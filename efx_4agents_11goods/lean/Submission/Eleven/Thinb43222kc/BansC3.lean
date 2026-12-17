import Submission.Eleven.Thinb43222kc.Relations0
import Submission.Eleven.Thinb43222kc.Relations1
import Submission.Eleven.Thinb43222kc.Relations2
import Submission.Eleven.Thinb43222kc.Relations3
import Submission.Eleven.Thinb43222kc.Relations4
import Submission.Eleven.Thinb43222kc.Relations5
import Submission.Eleven.Thinb43222kc.Relations6
import Submission.Eleven.Thinb43222kc.Relations7
import Submission.Eleven.Thinb43222kc.Relations8
import Submission.Eleven.Thinb43222kc.Relations9
import Submission.Eleven.Thinb43222kc.Relations10
import Submission.Eleven.Thinb43222kc.Relations11
import Submission.Eleven.Thinb43222kc.Relations12
import Submission.Eleven.Thinb43222kc.Relations13

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb43222kc

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem bann2564_2537_2710_2858_2979 (_rows : Prices q) : ¬ hit2564 q → hit2537 q → hit2710 q → hit2858 q → hit2979 q → False :=
  fun h2564 h2537 h2710 h2858 h2979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2537 h2537) (down2564 h2564)) (Strict.weak (up2710 h2710))) (Strict.weak (up2858 h2858))) (Strict.weak (up2979 h2979))) (Strict.weak (up2979 h2979))) (rowBound167 _rows)) (rowBound153 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem bann2564_1962_2457 (_rows : Prices q) : ¬ hit2564 q → hit1962 q → hit2457 q → False :=
  fun h2564 h1962 h2457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (down2564 h2564)) (Strict.weak (up2457 h2457))) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem bann2564_1899_2544_2710_2858_2979 (_rows : Prices q) : ¬ hit2564 q → hit1899 q → hit2544 q → hit2710 q → hit2858 q → hit2979 q → False :=
  fun h2564 h1899 h2544 h2710 h2858 h2979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (down2564 h2564)) (Strict.weak (up2544 h2544))) (Strict.weak (up2710 h2710))) (Strict.weak (up2858 h2858))) (Strict.weak (up2979 h2979))) (Strict.weak (up2979 h2979))) (rowBound167 _rows)) (rowBound109 _rows)) rfl

theorem bann2564_1899_2543_2710_2858_2979 (_rows : Prices q) : ¬ hit2564 q → hit1899 q → hit2543 q → hit2710 q → hit2858 q → hit2979 q → False :=
  fun h2564 h1899 h2543 h2710 h2858 h2979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (down2564 h2564)) (Strict.weak (up2543 h2543))) (Strict.weak (up2710 h2710))) (Strict.weak (up2858 h2858))) (Strict.weak (up2979 h2979))) (Strict.weak (up2979 h2979))) (Strict.weak (up2979 h2979))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem bann2564_1852_2540_2710_2858_2979 (_rows : Prices q) : ¬ hit2564 q → hit1852 q → hit2540 q → hit2710 q → hit2858 q → hit2979 q → False :=
  fun h2564 h1852 h2540 h2710 h2858 h2979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down2564 h2564)) (Strict.weak (up2540 h2540))) (Strict.weak (up2710 h2710))) (Strict.weak (up2858 h2858))) (Strict.weak (up2979 h2979))) (Strict.weak (up2979 h2979))) (Strict.weak (up2979 h2979))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem bann2564_n2562_1899_2544_2710_2858_2979 (_rows : Prices q) : ¬ hit2564 q → ¬ hit2562 q → hit1899 q → hit2544 q → hit2710 q → hit2858 q → hit2979 q → False :=
  fun h2564 h2562 h1899 h2544 h2710 h2858 h2979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (down2564 h2564)) (down2562 h2562)) (Strict.weak (up1899 h1899))) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (Strict.weak (up2710 h2710))) (Strict.weak (up2710 h2710))) (Strict.weak (up2858 h2858))) (Strict.weak (up2858 h2858))) (Strict.weak (up2979 h2979))) (Strict.weak (up2979 h2979))) (Strict.weak (up2979 h2979))) (rowBound167 _rows)) rfl

theorem bann2564_n2562_1852_2541_2710_2858_2979 (_rows : Prices q) : ¬ hit2564 q → ¬ hit2562 q → hit1852 q → hit2541 q → hit2710 q → hit2858 q → hit2979 q → False :=
  fun h2564 h2562 h1852 h2541 h2710 h2858 h2979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down2564 h2564)) (down2562 h2562)) (Strict.weak (up1852 h1852))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2710 h2710))) (Strict.weak (up2710 h2710))) (Strict.weak (up2858 h2858))) (Strict.weak (up2858 h2858))) (Strict.weak (up2979 h2979))) (Strict.weak (up2979 h2979))) (Strict.weak (up2979 h2979))) (rowBound167 _rows)) rfl

theorem bann2571_2810 (_rows : Prices q) : ¬ hit2571 q → hit2810 q → False :=
  fun h2571 h2810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2810 h2810) (down2571 h2571)) (rowBound153 _rows)) (rowBound112 _rows)) rfl

theorem bann2571_1899_2566 (_rows : Prices q) : ¬ hit2571 q → hit1899 q → hit2566 q → False :=
  fun h2571 h1899 h2566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (down2571 h2571)) (Strict.weak (up2566 h2566))) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem bann2571_1899_2562_2710 (_rows : Prices q) : ¬ hit2571 q → hit1899 q → hit2562 q → hit2710 q → False :=
  fun h2571 h1899 h2562 _h2710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (down2571 h2571)) (Strict.weak (up2562 h2562))) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem bann2571_1852_2754_2842 (_rows : Prices q) : ¬ hit2571 q → hit1852 q → hit2754 q → hit2842 q → False :=
  fun h2571 h1852 h2754 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down2571 h2571)) (Strict.weak (up1852 h1852))) (Strict.weak (up2754 h2754))) (Strict.weak (up2842 h2842))) (Strict.weak (up2842 h2842))) (rowBound148 _rows)) (rowBound120 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem bann2571_1852_2567 (_rows : Prices q) : ¬ hit2571 q → hit1852 q → hit2567 q → False :=
  fun h2571 h1852 h2567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down2571 h2571)) (Strict.weak (up2567 h2567))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem bann2571_1852_2565 (_rows : Prices q) : ¬ hit2571 q → hit1852 q → hit2565 q → False :=
  fun h2571 h1852 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down2571 h2571)) (Strict.weak (up2565 h2565))) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem bann2571_1852_2564 (_rows : Prices q) : ¬ hit2571 q → hit1852 q → hit2564 q → False :=
  fun h2571 h1852 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down2571 h2571)) (Strict.weak (up2564 h2564))) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem bann2571_1852_2563 (_rows : Prices q) : ¬ hit2571 q → hit1852 q → hit2563 q → False :=
  fun h2571 h1852 h2563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down2571 h2571)) (Strict.weak (up2563 h2563))) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem bann2571_1852_2547_2553 (_rows : Prices q) : ¬ hit2571 q → hit1852 q → hit2547 q → hit2553 q → False :=
  fun h2571 h1852 _h2547 h2553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down2571 h2571)) (Strict.weak (up2553 h2553))) (rowBound109 _rows)) (rowBound103 _rows)) rfl

theorem bann2571_1852_2535 (_rows : Prices q) : ¬ hit2571 q → hit1852 q → hit2535 q → False :=
  fun h2571 h1852 h2535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down2571 h2571)) (Strict.weak (up2535 h2535))) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem bann2571_1822_1852_2552 (_rows : Prices q) : ¬ hit2571 q → hit1822 q → hit1852 q → hit2552 q → False :=
  fun h2571 h1822 h1852 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1822 h1822) (down2571 h2571)) (down2571 h2571)) (Strict.weak (up1852 h1852))) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (rowBound153 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann2571_1822_1852_2146_2547_2555 (_rows : Prices q) : ¬ hit2571 q → hit1822 q → hit1852 q → hit2146 q → hit2547 q → hit2555 q → False :=
  fun h2571 h1822 h1852 h2146 h2547 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1822 h1822) (down2571 h2571)) (Strict.weak (up1822 h1822))) (Strict.weak (up1822 h1822))) (Strict.weak (up1852 h1852))) (Strict.weak (up1852 h1852))) (Strict.weak (up2146 h2146))) (Strict.weak (up2146 h2146))) (Strict.weak (up2547 h2547))) (Strict.weak (up2555 h2555))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann2585_2540 (_rows : Prices q) : ¬ hit2585 q → hit2540 q → False :=
  fun h2585 h2540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2540 h2540) (down2585 h2585)) (rowBound114 _rows)) (rowBound107 _rows)) rfl

theorem bann2606_1964_2146_2542 (_rows : Prices q) : ¬ hit2606 q → hit1964 q → hit2146 q → hit2542 q → False :=
  fun h2606 h1964 h2146 h2542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (down2606 h2606)) (Strict.weak (up2146 h2146))) (Strict.weak (up2542 h2542))) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem bann2606_1852_2605 (_rows : Prices q) : ¬ hit2606 q → hit1852 q → hit2605 q → False :=
  fun h2606 h1852 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down2606 h2606)) (Strict.weak (up2605 h2605))) (rowBound145 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem bann2606_1852_2601 (_rows : Prices q) : ¬ hit2606 q → hit1852 q → hit2601 q → False :=
  fun h2606 h1852 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down2606 h2606)) (Strict.weak (up2601 h2601))) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem bann2606_1852_2599 (_rows : Prices q) : ¬ hit2606 q → hit1852 q → hit2599 q → False :=
  fun h2606 h1852 h2599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down2606 h2606)) (Strict.weak (up2599 h2599))) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem bann2606_1852_2584 (_rows : Prices q) : ¬ hit2606 q → hit1852 q → hit2584 q → False :=
  fun h2606 h1852 h2584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down2606 h2606)) (Strict.weak (up2584 h2584))) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem bann2606_1852_1962_2598 (_rows : Prices q) : ¬ hit2606 q → hit1852 q → hit1962 q → hit2598 q → False :=
  fun h2606 h1852 h1962 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down2606 h2606)) (Strict.weak (up1962 h1962))) (Strict.weak (up2598 h2598))) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann2611_2613 (_rows : Prices q) : ¬ hit2611 q → hit2613 q → False :=
  fun h2611 h2613 => Strict.close (Strict.combine (Strict.combine (up2613 h2613) (down2611 h2611)) (rowBound108 _rows)) rfl

theorem bann2617_2348_2611 (_rows : Prices q) : ¬ hit2617 q → hit2348 q → hit2611 q → False :=
  fun h2617 h2348 h2611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (down2617 h2617)) (Strict.weak (up2348 h2348))) (Strict.weak (up2611 h2611))) (rowBound148 _rows)) (rowBound114 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem bann2619_2447 (_rows : Prices q) : ¬ hit2619 q → hit2447 q → False :=
  fun h2619 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (down2619 h2619)) (rowBound145 _rows)) (rowBound121 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem bann2619_2440 (_rows : Prices q) : ¬ hit2619 q → hit2440 q → False :=
  fun h2619 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (down2619 h2619)) (rowBound121 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem bann2619_2272_2449 (_rows : Prices q) : ¬ hit2619 q → hit2272 q → hit2449 q → False :=
  fun h2619 h2272 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2272 h2272) (down2619 h2619)) (Strict.weak (up2449 h2449))) (Strict.weak (up2449 h2449))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem bann2619_2055_2620_2922 (_rows : Prices q) : ¬ hit2619 q → hit2055 q → hit2620 q → hit2922 q → False :=
  fun h2619 h2055 h2620 h2922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (down2619 h2619)) (Strict.weak (up2620 h2620))) (Strict.weak (up2922 h2922))) rfl

theorem bann2619_1899 (_rows : Prices q) : ¬ hit2619 q → hit1899 q → False :=
  fun h2619 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (down2619 h2619)) (rowBound148 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem bann2619_1852_2746_2851 (_rows : Prices q) : ¬ hit2619 q → hit1852 q → hit2746 q → hit2851 q → False :=
  fun h2619 h1852 h2746 h2851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down2619 h2619)) (Strict.weak (up2746 h2746))) (Strict.weak (up2746 h2746))) (Strict.weak (up2851 h2851))) (Strict.weak (up2851 h2851))) (rowBound148 _rows)) (rowBound136 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound102 _rows)) rfl

theorem bann2619_1852_2621_2922 (_rows : Prices q) : ¬ hit2619 q → hit1852 q → hit2621 q → hit2922 q → False :=
  fun h2619 h1852 h2621 h2922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down2619 h2619)) (down2619 h2619)) (Strict.weak (up2621 h2621))) (Strict.weak (up2621 h2621))) (Strict.weak (up2922 h2922))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem bann2619_1852_2269_2449_2922 (_rows : Prices q) : ¬ hit2619 q → hit1852 q → hit2269 q → hit2449 q → hit2922 q → False :=
  fun h2619 h1852 h2269 h2449 h2922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down2619 h2619)) (Strict.weak (up2269 h2269))) (Strict.weak (up2449 h2449))) (Strict.weak (up2449 h2449))) (Strict.weak (up2922 h2922))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem bann2619_n1899_2055_2835 (_rows : Prices q) : ¬ hit2619 q → ¬ hit1899 q → hit2055 q → hit2835 q → False :=
  fun h2619 h1899 h2055 h2835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (down2619 h2619)) (down1899 h1899)) (Strict.weak (up2055 h2055))) (Strict.weak (up2835 h2835))) (Strict.weak (up2835 h2835))) (rowBound148 _rows)) (rowBound136 _rows)) rfl

theorem bann2619_n2399_2146_2398 (_rows : Prices q) : ¬ hit2619 q → ¬ hit2399 q → hit2146 q → hit2398 q → False :=
  fun h2619 h2399 h2146 h2398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2146 h2146) (down2619 h2619)) (down2399 h2399)) (down2399 h2399)) (Strict.weak (up2398 h2398))) (rowBound167 _rows)) (rowBound104 _rows)) rfl

theorem bann2635_2131 (_rows : Prices q) : ¬ hit2635 q → hit2131 q → False :=
  fun h2635 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (down2635 h2635)) (rowBound156 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem bann2635_1910_2808 (_rows : Prices q) : ¬ hit2635 q → hit1910 q → hit2808 q → False :=
  fun h2635 h1910 h2808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (down2635 h2635)) (Strict.weak (up2808 h2808))) (Strict.weak (up2808 h2808))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem bann2635_n2055_2138 (_rows : Prices q) : ¬ hit2635 q → ¬ hit2055 q → hit2138 q → False :=
  fun _h2635 h2055 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2138 h2138) (down2055 h2055)) (rowBound153 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem bann2646_2470 (_rows : Prices q) : ¬ hit2646 q → hit2470 q → False :=
  fun h2646 h2470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2470 h2470) (down2646 h2646)) (rowBound121 _rows)) (rowBound104 _rows)) rfl

theorem bann2649_2809 (_rows : Prices q) : ¬ hit2649 q → hit2809 q → False :=
  fun h2649 h2809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2809 h2809) (down2649 h2649)) (rowBound153 _rows)) (rowBound117 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem bann2654_2671_2856 (_rows : Prices q) : ¬ hit2654 q → hit2671 q → hit2856 q → False :=
  fun h2654 h2671 h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2671 h2671) (down2654 h2654)) (Strict.weak (up2671 h2671))) (Strict.weak (up2856 h2856))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound102 _rows)) rfl

theorem bann2654_2657 (_rows : Prices q) : ¬ hit2654 q → hit2657 q → False :=
  fun h2654 h2657 => Strict.close (Strict.combine (Strict.combine (up2657 h2657) (down2654 h2654)) (rowBound102 _rows)) rfl

theorem bann2660_2666 (_rows : Prices q) : ¬ hit2660 q → hit2666 q → False :=
  fun h2660 h2666 => Strict.close (Strict.combine (Strict.combine (up2666 h2666) (down2660 h2660)) (rowBound106 _rows)) rfl

theorem bann2661_2667 (_rows : Prices q) : ¬ hit2661 q → hit2667 q → False :=
  fun h2661 h2667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2667 h2667) (down2661 h2661)) (rowBound112 _rows)) (rowBound106 _rows)) rfl

theorem bann2671_2348_2667 (_rows : Prices q) : ¬ hit2671 q → hit2348 q → hit2667 q → False :=
  fun h2671 h2348 h2667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (down2671 h2671)) (Strict.weak (up2348 h2348))) (Strict.weak (up2667 h2667))) (rowBound148 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem bann2671_2348_2666_2710_2979 (_rows : Prices q) : ¬ hit2671 q → hit2348 q → hit2666 q → hit2710 q → hit2979 q → False :=
  fun h2671 h2348 h2666 h2710 _h2979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (down2671 h2671)) (down2671 h2671)) (Strict.weak (up2348 h2348))) (Strict.weak (up2666 h2666))) (Strict.weak (up2666 h2666))) (Strict.weak (up2710 h2710))) (rowBound137 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem bann2671_2348_2664 (_rows : Prices q) : ¬ hit2671 q → hit2348 q → hit2664 q → False :=
  fun h2671 _h2348 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2664 h2664) (down2671 h2671)) (rowBound167 _rows)) (rowBound110 _rows)) rfl

theorem bann2671_2348_2654 (_rows : Prices q) : ¬ hit2671 q → hit2348 q → hit2654 q → False :=
  fun h2671 h2348 h2654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (down2671 h2671)) (Strict.weak (up2654 h2654))) (rowBound114 _rows)) rfl

theorem bann2671_1852_2663 (_rows : Prices q) : ¬ hit2671 q → hit1852 q → hit2663 q → False :=
  fun h2671 h1852 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down2671 h2671)) (Strict.weak (up2663 h2663))) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem bann2671_1852_2661 (_rows : Prices q) : ¬ hit2671 q → hit1852 q → hit2661 q → False :=
  fun h2671 h1852 h2661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down2671 h2671)) (Strict.weak (up2661 h2661))) (rowBound108 _rows)) (rowBound103 _rows)) rfl

theorem bann2671_1852_2660 (_rows : Prices q) : ¬ hit2671 q → hit1852 q → hit2660 q → False :=
  fun h2671 h1852 h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down2671 h2671)) (Strict.weak (up2660 h2660))) (rowBound109 _rows)) (rowBound103 _rows)) rfl

theorem bann2671_1852_2659 (_rows : Prices q) : ¬ hit2671 q → hit1852 q → hit2659 q → False :=
  fun h2671 h1852 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down2671 h2671)) (Strict.weak (up2659 h2659))) (rowBound112 _rows)) (rowBound103 _rows)) rfl

theorem bann2692_1950_2816 (_rows : Prices q) : ¬ hit2692 q → hit1950 q → hit2816 q → False :=
  fun h2692 h1950 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1950 h1950) (down2692 h2692)) (Strict.weak (up2816 h2816))) (Strict.weak (up2816 h2816))) (rowBound145 _rows)) (rowBound136 _rows)) rfl

theorem bann2695_2700 (_rows : Prices q) : ¬ hit2695 q → hit2700 q → False :=
  fun h2695 h2700 => Strict.close (Strict.combine (Strict.combine (up2700 h2700) (down2695 h2695)) (rowBound102 _rows)) rfl

theorem bann2707_2704 (_rows : Prices q) : ¬ hit2707 q → hit2704 q → False :=
  fun h2707 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2704 h2704) (down2707 h2707)) (rowBound145 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound104 _rows)) rfl

theorem bann2707_2603 (_rows : Prices q) : ¬ hit2707 q → hit2603 q → False :=
  fun h2707 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2603 h2603) (down2707 h2707)) (Strict.weak (up2603 h2603))) (rowBound145 _rows)) (rowBound137 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem bann2709_2174 (_rows : Prices q) : ¬ hit2709 q → hit2174 q → False :=
  fun h2709 h2174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (down2709 h2709)) (Strict.weak (up2174 h2174))) (rowBound145 _rows)) (rowBound137 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem bann2710_2712 (_rows : Prices q) : ¬ hit2710 q → hit2712 q → False :=
  fun h2710 h2712 => Strict.close (Strict.combine (Strict.combine (up2712 h2712) (down2710 h2710)) (rowBound148 _rows)) rfl

theorem bann2710_2695 (_rows : Prices q) : ¬ hit2710 q → hit2695 q → False :=
  fun h2710 h2695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2695 h2695) (down2710 h2710)) (rowBound117 _rows)) (rowBound105 _rows)) rfl

theorem bann2710_2693 (_rows : Prices q) : ¬ hit2710 q → hit2693 q → False :=
  fun h2710 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2693 h2693) (down2710 h2710)) (rowBound117 _rows)) (rowBound106 _rows)) rfl

theorem bann2710_2692 (_rows : Prices q) : ¬ hit2710 q → hit2692 q → False :=
  fun h2710 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2692 h2692) (down2710 h2710)) (rowBound117 _rows)) (rowBound107 _rows)) rfl

theorem bann2710_2348_2699 (_rows : Prices q) : ¬ hit2710 q → hit2348 q → hit2699 q → False :=
  fun h2710 h2348 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (down2710 h2710)) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (Strict.weak (up2699 h2699))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann2710_2348_2690 (_rows : Prices q) : ¬ hit2710 q → hit2348 q → hit2690 q → False :=
  fun h2710 h2348 h2690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (down2710 h2710)) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (Strict.weak (up2690 h2690))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem bann2710_1937_2055_2261 (_rows : Prices q) : ¬ hit2710 q → hit1937 q → hit2055 q → hit2261 q → False :=
  fun h2710 h1937 h2055 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1937 h1937) (down2710 h2710)) (Strict.weak (up1937 h1937))) (Strict.weak (up1937 h1937))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2261 h2261))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann2710_1852_2929 (_rows : Prices q) : ¬ hit2710 q → hit1852 q → hit2929 q → False :=
  fun h2710 h1852 h2929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down2710 h2710)) (Strict.weak (up2929 h2929))) (rowBound120 _rows)) (rowBound103 _rows)) rfl

theorem bann2710_1852_2708 (_rows : Prices q) : ¬ hit2710 q → hit1852 q → hit2708 q → False :=
  fun h2710 h1852 h2708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down2710 h2710)) (down2710 h2710)) (Strict.weak (up2708 h2708))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound114 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem bann2710_1852_2707 (_rows : Prices q) : ¬ hit2710 q → hit1852 q → hit2707 q → False :=
  fun h2710 h1852 h2707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down2710 h2710)) (down2710 h2710)) (Strict.weak (up2707 h2707))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem bann2710_1852_2348_2706 (_rows : Prices q) : ¬ hit2710 q → hit1852 q → hit2348 q → hit2706 q → False :=
  fun h2710 _h1852 h2348 h2706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (down2710 h2710)) (Strict.weak (up2348 h2348))) (Strict.weak (up2706 h2706))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem bann2710_1852_2055_2922_2935 (_rows : Prices q) : ¬ hit2710 q → hit1852 q → hit2055 q → hit2922 q → hit2935 q → False :=
  fun h2710 h1852 _h2055 _h2922 h2935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down2710 h2710)) (Strict.weak (up2935 h2935))) (rowBound120 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem bann2710_1852_1983 (_rows : Prices q) : ¬ hit2710 q → hit1852 q → hit1983 q → False :=
  fun h2710 h1852 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down2710 h2710)) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (rowBound148 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann2710_1852_1982 (_rows : Prices q) : ¬ hit2710 q → hit1852 q → hit1982 q → False :=
  fun h2710 h1852 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down2710 h2710)) (Strict.weak (up1982 h1982))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem bann2710_1834_1852 (_rows : Prices q) : ¬ hit2710 q → hit1834 q → hit1852 q → False :=
  fun h2710 h1834 h1852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (down2710 h2710)) (Strict.weak (up1852 h1852))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem bann2710_n1926_1852 (_rows : Prices q) : ¬ hit2710 q → ¬ hit1926 q → hit1852 q → False :=
  fun h2710 h1926 h1852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down2710 h2710)) (down1926 h1926)) (rowBound136 _rows)) (rowBound106 _rows)) rfl

theorem bann2712_2055_2697 (_rows : Prices q) : ¬ hit2712 q → hit2055 q → hit2697 q → False :=
  fun h2712 h2055 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (down2712 h2712)) (down2712 h2712)) (Strict.weak (up2697 h2697))) (rowBound167 _rows)) (rowBound106 _rows)) rfl

theorem bann2712_1899_2921 (_rows : Prices q) : ¬ hit2712 q → hit1899 q → hit2921 q → False :=
  fun h2712 h1899 h2921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (down2712 h2712)) (Strict.weak (up2921 h2921))) (rowBound167 _rows)) rfl

theorem bann2712_1852_2918 (_rows : Prices q) : ¬ hit2712 q → hit1852 q → hit2918 q → False :=
  fun h2712 h1852 h2918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down2712 h2712)) (Strict.weak (up2918 h2918))) (rowBound167 _rows)) rfl

theorem bann2712_1852_2718 (_rows : Prices q) : ¬ hit2712 q → hit1852 q → hit2718 q → False :=
  fun h2712 h1852 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down2712 h2712)) (down2712 h2712)) (Strict.weak (up1852 h1852))) (Strict.weak (up2718 h2718))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem bann2712_1852_2717 (_rows : Prices q) : ¬ hit2712 q → hit1852 q → hit2717 q → False :=
  fun h2712 h1852 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down2712 h2712)) (down2712 h2712)) (Strict.weak (up1852 h1852))) (Strict.weak (up2717 h2717))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound137 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem bann2712_1852_2694 (_rows : Prices q) : ¬ hit2712 q → hit1852 q → hit2694 q → False :=
  fun h2712 h1852 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down2712 h2712)) (down2712 h2712)) (Strict.weak (up2694 h2694))) (rowBound167 _rows)) (rowBound106 _rows)) rfl

theorem bann2712_1852_2055_2696_2922 (_rows : Prices q) : ¬ hit2712 q → hit1852 q → hit2055 q → hit2696 q → hit2922 q → False :=
  fun h2712 h1852 h2055 h2696 h2922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down2712 h2712)) (down2712 h2712)) (Strict.weak (up2055 h2055))) (Strict.weak (up2696 h2696))) (Strict.weak (up2922 h2922))) (rowBound167 _rows)) (rowBound106 _rows)) rfl

theorem bann2714_1852_2713_2922 (_rows : Prices q) : ¬ hit2714 q → hit1852 q → hit2713 q → hit2922 q → False :=
  fun h2714 h1852 h2713 h2922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down2714 h2714)) (Strict.weak (up2713 h2713))) (Strict.weak (up2922 h2922))) rfl

theorem bann2719_1962_2714 (_rows : Prices q) : ¬ hit2719 q → hit1962 q → hit2714 q → False :=
  fun h2719 h1962 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (down2719 h2719)) (Strict.weak (up2714 h2714))) (Strict.weak (up2714 h2714))) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem bann2732_2710_2736 (_rows : Prices q) : ¬ hit2732 q → hit2710 q → hit2736 q → False :=
  fun h2732 _h2710 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2736 h2736) (down2732 h2732)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem bann2746_2764 (_rows : Prices q) : ¬ hit2746 q → hit2764 q → False :=
  fun h2746 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2764 h2764) (down2746 h2746)) (rowBound148 _rows)) (rowBound104 _rows)) rfl

theorem bann2746_2254_2348 (_rows : Prices q) : ¬ hit2746 q → hit2254 q → hit2348 q → False :=
  fun h2746 h2254 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (down2746 h2746)) (Strict.weak (up2348 h2348))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem bann2746_2075_2747 (_rows : Prices q) : ¬ hit2746 q → hit2075 q → hit2747 q → False :=
  fun h2746 h2075 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2075 h2075) (down2746 h2746)) (Strict.weak (up2747 h2747))) (rowBound148 _rows)) (rowBound104 _rows)) rfl

theorem bann2746_1899_2781 (_rows : Prices q) : ¬ hit2746 q → hit1899 q → hit2781 q → False :=
  fun h2746 _h1899 h2781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2781 h2781) (down2746 h2746)) (rowBound148 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) rfl

theorem bann2746_1852_2063_2747 (_rows : Prices q) : ¬ hit2746 q → hit1852 q → hit2063 q → hit2747 q → False :=
  fun h2746 h1852 h2063 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down2746 h2746)) (down2746 h2746)) (Strict.weak (up2063 h2063))) (Strict.weak (up2747 h2747))) (Strict.weak (up2747 h2747))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem bann2747_2752 (_rows : Prices q) : ¬ hit2747 q → hit2752 q → False :=
  fun h2747 h2752 => Strict.close (Strict.combine (Strict.combine (up2752 h2752) (down2747 h2747)) (rowBound102 _rows)) rfl

theorem bann2748_1852_2754_2983 (_rows : Prices q) : ¬ hit2748 q → hit1852 q → hit2754 q → hit2983 q → False :=
  fun _h2748 h1852 h2754 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up2754 h2754))) (Strict.weak (up2983 h2983))) (rowBound145 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) rfl

theorem bann2752_2323 (_rows : Prices q) : ¬ hit2752 q → hit2323 q → False :=
  fun h2752 h2323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2323 h2323) (down2752 h2752)) (rowBound108 _rows)) (rowBound103 _rows)) rfl

theorem bann2764_2348_2748 (_rows : Prices q) : ¬ hit2764 q → hit2348 q → hit2748 q → False :=
  fun h2764 h2348 h2748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (down2764 h2764)) (Strict.weak (up2748 h2748))) (rowBound145 _rows)) (rowBound114 _rows)) rfl

theorem bann2764_2348_2523 (_rows : Prices q) : ¬ hit2764 q → hit2348 q → hit2523 q → False :=
  fun h2764 h2348 h2523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (down2764 h2764)) (Strict.weak (up2523 h2523))) (rowBound148 _rows)) (rowBound104 _rows)) rfl

theorem bann2764_2254_2348 (_rows : Prices q) : ¬ hit2764 q → hit2254 q → hit2348 q → False :=
  fun h2764 h2254 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (down2764 h2764)) (Strict.weak (up2348 h2348))) (rowBound148 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem bann2764_2063_2348_2747 (_rows : Prices q) : ¬ hit2764 q → hit2063 q → hit2348 q → hit2747 q → False :=
  fun h2764 h2063 h2348 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (down2764 h2764)) (Strict.weak (up2348 h2348))) (Strict.weak (up2747 h2747))) (rowBound102 _rows)) rfl

theorem bann2764_1926 (_rows : Prices q) : ¬ hit2764 q → hit1926 q → False :=
  fun h2764 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1926 h1926) (down2764 h2764)) (rowBound145 _rows)) (rowBound104 _rows)) rfl

theorem bann2764_1852_2785 (_rows : Prices q) : ¬ hit2764 q → hit1852 q → hit2785 q → False :=
  fun h2764 h1852 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down2764 h2764)) (Strict.weak (up2785 h2785))) (rowBound145 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) rfl

theorem bann2764_1852_2761 (_rows : Prices q) : ¬ hit2764 q → hit1852 q → hit2761 q → False :=
  fun h2764 h1852 h2761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down2764 h2764)) (Strict.weak (up2761 h2761))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound114 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem bann2764_1852_2758 (_rows : Prices q) : ¬ hit2764 q → hit1852 q → hit2758 q → False :=
  fun h2764 h1852 h2758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down2764 h2764)) (down2764 h2764)) (Strict.weak (up1852 h1852))) (Strict.weak (up2758 h2758))) (rowBound145 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem bann2764_1852_2757 (_rows : Prices q) : ¬ hit2764 q → hit1852 q → hit2757 q → False :=
  fun h2764 h1852 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down2764 h2764)) (down2764 h2764)) (Strict.weak (up1852 h1852))) (Strict.weak (up2757 h2757))) (rowBound145 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem bann2764_1852_2754 (_rows : Prices q) : ¬ hit2764 q → hit1852 q → hit2754 q → False :=
  fun h2764 h1852 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down2764 h2764)) (down2764 h2764)) (Strict.weak (up1852 h1852))) (Strict.weak (up2754 h2754))) (rowBound145 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem bann2764_1852_2749 (_rows : Prices q) : ¬ hit2764 q → hit1852 q → hit2749 q → False :=
  fun h2764 h1852 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down2764 h2764)) (Strict.weak (up2749 h2749))) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem bann2764_1852_2744 (_rows : Prices q) : ¬ hit2764 q → hit1852 q → hit2744 q → False :=
  fun h2764 h1852 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down2764 h2764)) (Strict.weak (up2744 h2744))) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem bann2764_1852_2060_2747 (_rows : Prices q) : ¬ hit2764 q → hit1852 q → hit2060 q → hit2747 q → False :=
  fun _h2764 _h1852 h2060 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2060 h2060) (Strict.weak (up2060 h2060))) (Strict.weak (up2747 h2747))) (Strict.weak (up2747 h2747))) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound102 _rows)) rfl

theorem bann2764_n2707_1852 (_rows : Prices q) : ¬ hit2764 q → ¬ hit2707 q → hit1852 q → False :=
  fun h2764 h2707 h1852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down2764 h2764)) (down2764 h2764)) (down2707 h2707)) (rowBound167 _rows)) (rowBound145 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem bann2766_2732 (_rows : Prices q) : ¬ hit2766 q → hit2732 q → False :=
  fun h2766 h2732 => Strict.close (Strict.combine (Strict.combine (up2732 h2732) (down2766 h2766)) (rowBound112 _rows)) rfl

theorem bann2766_2710_2772 (_rows : Prices q) : ¬ hit2766 q → hit2710 q → hit2772 q → False :=
  fun h2766 _h2710 h2772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2772 h2772) (down2766 h2766)) (rowBound109 _rows)) (rowBound103 _rows)) rfl

theorem bann2767_2733 (_rows : Prices q) : ¬ hit2767 q → hit2733 q → False :=
  fun h2767 h2733 => Strict.close (Strict.combine (Strict.combine (up2733 h2733) (down2767 h2767)) (rowBound112 _rows)) rfl

theorem bann2767_n2712_2809 (_rows : Prices q) : ¬ hit2767 q → ¬ hit2712 q → hit2809 q → False :=
  fun h2767 h2712 h2809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2809 h2809) (down2767 h2767)) (down2712 h2712)) (rowBound167 _rows)) rfl

theorem bann2768_2734 (_rows : Prices q) : ¬ hit2768 q → hit2734 q → False :=
  fun h2768 h2734 => Strict.close (Strict.combine (Strict.combine (up2734 h2734) (down2768 h2768)) (rowBound112 _rows)) rfl

theorem bann2776_2775 (_rows : Prices q) : ¬ hit2776 q → hit2775 q → False :=
  fun h2776 h2775 => Strict.close (Strict.combine (Strict.combine (up2775 h2775) (down2776 h2776)) (rowBound112 _rows)) rfl

theorem bann2777_2813_2979 (_rows : Prices q) : ¬ hit2777 q → hit2813 q → hit2979 q → False :=
  fun h2777 h2813 h2979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2813 h2813) (down2777 h2777)) (Strict.weak (up2979 h2979))) (rowBound167 _rows)) rfl

theorem bann2777_2710_2772 (_rows : Prices q) : ¬ hit2777 q → hit2710 q → hit2772 q → False :=
  fun h2777 h2710 h2772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2710 h2710) (down2777 h2777)) (Strict.weak (up2772 h2772))) (Strict.weak (up2772 h2772))) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem bann2777_2348_2858 (_rows : Prices q) : ¬ hit2777 q → hit2348 q → hit2858 q → False :=
  fun h2777 h2348 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (down2777 h2777)) (Strict.weak (up2348 h2348))) (Strict.weak (up2858 h2858))) (Strict.weak (up2858 h2858))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound136 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann2777_1962_2809 (_rows : Prices q) : ¬ hit2777 q → hit1962 q → hit2809 q → False :=
  fun h2777 h1962 h2809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (down2777 h2777)) (Strict.weak (up1962 h1962))) (Strict.weak (up2809 h2809))) (Strict.weak (up2809 h2809))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem bann2777_1899_2767_2979 (_rows : Prices q) : ¬ hit2777 q → hit1899 q → hit2767 q → hit2979 q → False :=
  fun h2777 h1899 h2767 h2979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (down2777 h2777)) (Strict.weak (up1899 h1899))) (Strict.weak (up2767 h2767))) (Strict.weak (up2767 h2767))) (Strict.weak (up2979 h2979))) (Strict.weak (up2979 h2979))) (rowBound136 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem bann2777_1852_2642_2922 (_rows : Prices q) : ¬ hit2777 q → hit1852 q → hit2642 q → hit2922 q → False :=
  fun h2777 h1852 h2642 h2922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down2777 h2777)) (Strict.weak (up1852 h1852))) (Strict.weak (up2642 h2642))) (Strict.weak (up2642 h2642))) (Strict.weak (up2922 h2922))) (Strict.weak (up2922 h2922))) (Strict.weak (up2922 h2922))) (Strict.weak (up2922 h2922))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound136 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem bann2779_1910_2776 (_rows : Prices q) : ¬ hit2779 q → hit1910 q → hit2776 q → False :=
  fun h2779 h1910 h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (down2779 h2779)) (Strict.weak (up1910 h1910))) (Strict.weak (up2776 h2776))) (Strict.weak (up2776 h2776))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem bann2781_2479_2710_2858_2979 (_rows : Prices q) : ¬ hit2781 q → hit2479 q → hit2710 q → hit2858 q → hit2979 q → False :=
  fun h2781 h2479 h2710 h2858 h2979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2479 h2479) (down2781 h2781)) (Strict.weak (up2710 h2710))) (Strict.weak (up2858 h2858))) (Strict.weak (up2979 h2979))) (rowBound167 _rows)) (rowBound107 _rows)) rfl

theorem bann2781_2055_2768 (_rows : Prices q) : ¬ hit2781 q → hit2055 q → hit2768 q → False :=
  fun h2781 h2055 h2768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (down2781 h2781)) (Strict.weak (up2768 h2768))) (rowBound112 _rows)) rfl

theorem bann2781_1899_2733 (_rows : Prices q) : ¬ hit2781 q → hit1899 q → hit2733 q → False :=
  fun h2781 h1899 h2733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (down2781 h2781)) (Strict.weak (up2733 h2733))) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem bann2781_1852_2766 (_rows : Prices q) : ¬ hit2781 q → hit1852 q → hit2766 q → False :=
  fun h2781 h1852 h2766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down2781 h2781)) (Strict.weak (up2766 h2766))) (rowBound112 _rows)) rfl

theorem bann2781_1852_2732 (_rows : Prices q) : ¬ hit2781 q → hit1852 q → hit2732 q → False :=
  fun h2781 h1852 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down2781 h2781)) (Strict.weak (up2732 h2732))) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem bann2785_2816_2979 (_rows : Prices q) : ¬ hit2785 q → hit2816 q → hit2979 q → False :=
  fun h2785 h2816 h2979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (down2785 h2785)) (Strict.weak (up2979 h2979))) (rowBound167 _rows)) rfl

theorem bann2785_n2712_2816 (_rows : Prices q) : ¬ hit2785 q → ¬ hit2712 q → hit2816 q → False :=
  fun h2785 h2712 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (down2785 h2785)) (down2712 h2712)) (rowBound167 _rows)) rfl

theorem bann2787_2817_2979 (_rows : Prices q) : ¬ hit2787 q → hit2817 q → hit2979 q → False :=
  fun h2787 h2817 h2979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2817 h2817) (down2787 h2787)) (Strict.weak (up2979 h2979))) (rowBound167 _rows)) rfl

theorem bann2787_2790 (_rows : Prices q) : ¬ hit2787 q → hit2790 q → False :=
  fun h2787 h2790 => Strict.close (Strict.combine (Strict.combine (up2790 h2790) (down2787 h2787)) (rowBound102 _rows)) rfl

theorem bann2801_2766 (_rows : Prices q) : ¬ hit2801 q → hit2766 q → False :=
  fun h2801 h2766 => Strict.close (Strict.combine (Strict.combine (up2766 h2766) (down2801 h2801)) (rowBound114 _rows)) rfl

theorem bann2801_2732 (_rows : Prices q) : ¬ hit2801 q → hit2732 q → False :=
  fun h2801 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2732 h2732) (down2801 h2801)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem bann2801_2710_2805 (_rows : Prices q) : ¬ hit2801 q → hit2710 q → hit2805 q → False :=
  fun h2801 h2710 h2805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2710 h2710) (down2801 h2801)) (Strict.weak (up2805 h2805))) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem bann2801_n2348_2858 (_rows : Prices q) : ¬ hit2801 q → ¬ hit2348 q → hit2858 q → False :=
  fun h2801 h2348 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (down2801 h2801)) (down2348 h2348)) (rowBound167 _rows)) (rowBound106 _rows)) rfl

theorem bann2802_2767 (_rows : Prices q) : ¬ hit2802 q → hit2767 q → False :=
  fun h2802 h2767 => Strict.close (Strict.combine (Strict.combine (up2767 h2767) (down2802 h2802)) (rowBound114 _rows)) rfl

theorem bann2802_1852_2804_2923 (_rows : Prices q) : ¬ hit2802 q → hit1852 q → hit2804 q → hit2923 q → False :=
  fun h2802 h1852 h2804 h2923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down2802 h2802)) (Strict.weak (up1852 h1852))) (Strict.weak (up2804 h2804))) (Strict.weak (up2804 h2804))) (Strict.weak (up2923 h2923))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem bann2803_2804 (_rows : Prices q) : ¬ hit2803 q → hit2804 q → False :=
  fun h2803 h2804 => Strict.close (Strict.combine (Strict.combine (up2804 h2804) (down2803 h2803)) (rowBound102 _rows)) rfl

theorem bann2803_2768 (_rows : Prices q) : ¬ hit2803 q → hit2768 q → False :=
  fun h2803 h2768 => Strict.close (Strict.combine (Strict.combine (up2768 h2768) (down2803 h2803)) (rowBound114 _rows)) rfl

theorem bann2803_2740 (_rows : Prices q) : ¬ hit2803 q → hit2740 q → False :=
  fun h2803 h2740 => Strict.close (Strict.combine (Strict.combine (up2740 h2740) (down2803 h2803)) (rowBound112 _rows)) rfl

theorem bann2803_2734 (_rows : Prices q) : ¬ hit2803 q → hit2734 q → False :=
  fun h2803 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2734 h2734) (down2803 h2803)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem bann2803_2413 (_rows : Prices q) : ¬ hit2803 q → hit2413 q → False :=
  fun h2803 h2413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2413 h2413) (down2803 h2803)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem bann2803_1962_2592 (_rows : Prices q) : ¬ hit2803 q → hit1962 q → hit2592 q → False :=
  fun h2803 h1962 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (down2803 h2803)) (Strict.weak (up2592 h2592))) (rowBound137 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem bann2803_1852_2805_2842_2922 (_rows : Prices q) : ¬ hit2803 q → hit1852 q → hit2805 q → hit2842 q → hit2922 q → False :=
  fun h2803 h1852 h2805 h2842 h2922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down2803 h2803)) (Strict.weak (up1852 h1852))) (Strict.weak (up2805 h2805))) (Strict.weak (up2842 h2842))) (Strict.weak (up2922 h2922))) (rowBound148 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem bann2803_1852_1962_2605 (_rows : Prices q) : ¬ hit2803 q → hit1852 q → hit1962 q → hit2605 q → False :=
  fun h2803 h1852 h1962 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down2803 h2803)) (Strict.weak (up1962 h1962))) (Strict.weak (up2605 h2605))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem bann2805_2776 (_rows : Prices q) : ¬ hit2805 q → hit2776 q → False :=
  fun h2805 h2776 => Strict.close (Strict.combine (Strict.combine (up2776 h2776) (down2805 h2805)) (rowBound114 _rows)) rfl

theorem bann2806_2858 (_rows : Prices q) : ¬ hit2806 q → hit2858 q → False :=
  fun h2806 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (down2806 h2806)) (Strict.weak (up2858 h2858))) (rowBound136 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound102 _rows)) rfl

theorem bann2806_2777 (_rows : Prices q) : ¬ hit2806 q → hit2777 q → False :=
  fun h2806 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2777 h2777) (down2806 h2806)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem bann2806_2601 (_rows : Prices q) : ¬ hit2806 q → hit2601 q → False :=
  fun h2806 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2601 h2601) (down2806 h2806)) (Strict.weak (up2601 h2601))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem bann2806_1979 (_rows : Prices q) : ¬ hit2806 q → hit1979 q → False :=
  fun h2806 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (down2806 h2806)) (Strict.weak (up1979 h1979))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem bann2806_1978 (_rows : Prices q) : ¬ hit2806 q → hit1978 q → False :=
  fun h2806 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (down2806 h2806)) (Strict.weak (up1978 h1978))) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem bann2806_1852_2805 (_rows : Prices q) : ¬ hit2806 q → hit1852 q → hit2805 q → False :=
  fun h2806 h1852 h2805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down2806 h2806)) (Strict.weak (up1852 h1852))) (Strict.weak (up2805 h2805))) (Strict.weak (up2805 h2805))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem bann2807_2252 (_rows : Prices q) : ¬ hit2807 q → hit2252 q → False :=
  fun h2807 h2252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2252 h2252) (down2807 h2807)) (Strict.weak (up2252 h2252))) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem bann2809_2812 (_rows : Prices q) : ¬ hit2809 q → hit2812 q → False :=
  fun h2809 h2812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (down2809 h2809)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem bann2809_1852_2808_2828 (_rows : Prices q) : ¬ hit2809 q → hit1852 q → hit2808 q → hit2828 q → False :=
  fun h2809 h1852 h2808 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down2809 h2809)) (Strict.weak (up2808 h2808))) (Strict.weak (up2828 h2828))) (rowBound148 _rows)) rfl

theorem bann2809_n2665_n2661_n2619_1852_2651_2983 (_rows : Prices q) : ¬ hit2809 q → ¬ hit2665 q → ¬ hit2661 q → ¬ hit2619 q → hit1852 q → hit2651 q → hit2983 q → False :=
  fun _h2809 h2665 _h2661 h2619 _h1852 h2651 _h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2651 h2651) (down2665 h2665)) (down2619 h2619)) (rowBound111 _rows)) (rowBound106 _rows)) rfl

theorem bann2810_1852_2767_2842 (_rows : Prices q) : ¬ hit2810 q → hit1852 q → hit2767 q → hit2842 q → False :=
  fun h2810 h1852 h2767 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down2810 h2810)) (Strict.weak (up2767 h2767))) (Strict.weak (up2842 h2842))) (rowBound148 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem bann2810_1852_2538_2710_2785_2858 (_rows : Prices q) : ¬ hit2810 q → hit1852 q → hit2538 q → hit2710 q → hit2785 q → hit2858 q → False :=
  fun h2810 h1852 h2538 h2710 h2785 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down2810 h2810)) (down2810 h2810)) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (Strict.weak (up2710 h2710))) (Strict.weak (up2785 h2785))) (Strict.weak (up2785 h2785))) (Strict.weak (up2858 h2858))) (rowBound148 _rows)) (rowBound120 _rows)) (rowBound106 _rows)) rfl

theorem bann2813_2810_2979 (_rows : Prices q) : ¬ hit2813 q → hit2810 q → hit2979 q → False :=
  fun h2813 h2810 h2979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2810 h2810) (down2813 h2813)) (Strict.weak (up2810 h2810))) (Strict.weak (up2979 h2979))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem bann2813_2808_2979 (_rows : Prices q) : ¬ hit2813 q → hit2808 q → hit2979 q → False :=
  fun h2813 h2808 h2979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2808 h2808) (down2813 h2813)) (Strict.weak (up2808 h2808))) (Strict.weak (up2979 h2979))) (rowBound153 _rows)) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem bann2813_2479_2710_2858_2979 (_rows : Prices q) : ¬ hit2813 q → hit2479 q → hit2710 q → hit2858 q → hit2979 q → False :=
  fun h2813 h2479 h2710 h2858 h2979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2479 h2479) (down2813 h2813)) (Strict.weak (up2479 h2479))) (Strict.weak (up2710 h2710))) (Strict.weak (up2710 h2710))) (Strict.weak (up2710 h2710))) (Strict.weak (up2858 h2858))) (Strict.weak (up2858 h2858))) (Strict.weak (up2979 h2979))) (Strict.weak (up2979 h2979))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem bann2813_2348_2710_2934 (_rows : Prices q) : ¬ hit2813 q → hit2348 q → hit2710 q → hit2934 q → False :=
  fun h2813 h2348 h2710 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (down2813 h2813)) (Strict.weak (up2348 h2348))) (Strict.weak (up2710 h2710))) (Strict.weak (up2934 h2934))) (Strict.weak (up2934 h2934))) rfl

theorem bann2813_1852_1962_2808 (_rows : Prices q) : ¬ hit2813 q → hit1852 q → hit1962 q → hit2808 q → False :=
  fun h2813 _h1852 h1962 h2808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (down2813 h2813)) (Strict.weak (up2808 h2808))) (Strict.weak (up2808 h2808))) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem bann2813_n2801_2777_2806_2808 (_rows : Prices q) : ¬ hit2813 q → ¬ hit2801 q → hit2777 q → hit2806 q → hit2808 q → False :=
  fun h2813 h2801 h2777 _h2806 h2808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2777 h2777) (down2813 h2813)) (down2801 h2801)) (Strict.weak (up2808 h2808))) (rowBound114 _rows)) rfl

theorem bann2814_2810_2983 (_rows : Prices q) : ¬ hit2814 q → hit2810 q → hit2983 q → False :=
  fun h2814 h2810 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2810 h2810) (down2814 h2814)) (Strict.weak (up2810 h2810))) (Strict.weak (up2983 h2983))) (rowBound153 _rows)) (rowBound117 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem bann2814_2809_2983 (_rows : Prices q) : ¬ hit2814 q → hit2809 q → hit2983 q → False :=
  fun h2814 h2809 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2809 h2809) (down2814 h2814)) (Strict.weak (up2809 h2809))) (Strict.weak (up2983 h2983))) (rowBound153 _rows)) (rowBound117 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem bann2814_1852_2808_2983 (_rows : Prices q) : ¬ hit2814 q → hit1852 q → hit2808 q → hit2983 q → False :=
  fun h2814 h1852 h2808 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down2814 h2814)) (Strict.weak (up1852 h1852))) (Strict.weak (up2808 h2808))) (Strict.weak (up2808 h2808))) (Strict.weak (up2983 h2983))) (Strict.weak (up2983 h2983))) (Strict.weak (up2983 h2983))) (rowBound167 _rows)) (rowBound136 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem bann2817_2818 (_rows : Prices q) : ¬ hit2817 q → hit2818 q → False :=
  fun h2817 h2818 => Strict.close (Strict.combine (Strict.combine (up2818 h2818) (down2817 h2817)) (rowBound102 _rows)) rfl

theorem bann2828_n2619_2922 (_rows : Prices q) : ¬ hit2828 q → ¬ hit2619 q → hit2922 q → False :=
  fun h2828 h2619 h2922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2922 h2922) (down2828 h2828)) (down2828 h2828)) (down2619 h2619)) (rowBound167 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem bann2829_2355 (_rows : Prices q) : ¬ hit2829 q → hit2355 q → False :=
  fun h2829 h2355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (down2829 h2829)) (Strict.weak (up2355 h2355))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann2829_1982 (_rows : Prices q) : ¬ hit2829 q → hit1982 q → False :=
  fun h2829 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (down2829 h2829)) (rowBound145 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem bann2829_n2348_1899_2855_2983 (_rows : Prices q) : ¬ hit2829 q → ¬ hit2348 q → hit1899 q → hit2855 q → hit2983 q → False :=
  fun h2829 h2348 h1899 h2855 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (down2829 h2829)) (down2348 h2348)) (Strict.weak (up2855 h2855))) (Strict.weak (up2983 h2983))) (rowBound167 _rows)) (rowBound145 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem bann2829_n2348_1852_2851_2983 (_rows : Prices q) : ¬ hit2829 q → ¬ hit2348 q → hit1852 q → hit2851 q → hit2983 q → False :=
  fun h2829 h2348 h1852 h2851 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down2829 h2829)) (down2348 h2348)) (Strict.weak (up2851 h2851))) (Strict.weak (up2983 h2983))) (rowBound167 _rows)) (rowBound145 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem bann2834_2851 (_rows : Prices q) : ¬ hit2834 q → hit2851 q → False :=
  fun h2834 h2851 => Strict.close (Strict.combine (Strict.combine (up2851 h2851) (down2834 h2834)) (rowBound102 _rows)) rfl

theorem bann2834_2842 (_rows : Prices q) : ¬ hit2834 q → hit2842 q → False :=
  fun h2834 h2842 => Strict.close (Strict.combine (Strict.combine (up2842 h2842) (down2834 h2834)) (rowBound106 _rows)) rfl

theorem bann2834_2573 (_rows : Prices q) : ¬ hit2834 q → hit2573 q → False :=
  fun h2834 h2573 => Strict.close (Strict.combine (Strict.combine (up2573 h2573) (down2834 h2834)) (rowBound105 _rows)) rfl

theorem bann2834_1982_2835 (_rows : Prices q) : ¬ hit2834 q → hit1982 q → hit2835 q → False :=
  fun h2834 h1982 h2835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (down2834 h2834)) (Strict.weak (up2835 h2835))) (rowBound145 _rows)) (rowBound104 _rows)) rfl

theorem bann2835_2852 (_rows : Prices q) : ¬ hit2835 q → hit2852 q → False :=
  fun h2835 h2852 => Strict.close (Strict.combine (Strict.combine (up2852 h2852) (down2835 h2835)) (rowBound102 _rows)) rfl

theorem bann2835_1982_2747 (_rows : Prices q) : ¬ hit2835 q → hit1982 q → hit2747 q → False :=
  fun h2835 h1982 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (down2835 h2835)) (Strict.weak (up2747 h2747))) (rowBound104 _rows)) rfl

theorem bann2835_1867_2927 (_rows : Prices q) : ¬ hit2835 q → hit1867 q → hit2927 q → False :=
  fun h2835 h1867 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (down2835 h2835)) (Strict.weak (up2927 h2927))) (rowBound104 _rows)) rfl

theorem bann2835_n2829_2834 (_rows : Prices q) : ¬ hit2835 q → ¬ hit2829 q → hit2834 q → False :=
  fun h2835 h2829 h2834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2834 h2834) (down2835 h2835)) (down2829 h2829)) (rowBound104 _rows)) rfl

theorem bann2838_2855 (_rows : Prices q) : ¬ hit2838 q → hit2855 q → False :=
  fun h2838 h2855 => Strict.close (Strict.combine (Strict.combine (up2855 h2855) (down2838 h2838)) (rowBound102 _rows)) rfl

theorem bann2838_1964_2307 (_rows : Prices q) : ¬ hit2838 q → hit1964 q → hit2307 q → False :=
  fun h2838 h1964 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (down2838 h2838)) (Strict.weak (up2307 h2307))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem bann2839_2856 (_rows : Prices q) : ¬ hit2839 q → hit2856 q → False :=
  fun h2839 h2856 => Strict.close (Strict.combine (Strict.combine (up2856 h2856) (down2839 h2839)) (rowBound102 _rows)) rfl

theorem bann2839_2817 (_rows : Prices q) : ¬ hit2839 q → hit2817 q → False :=
  fun h2839 h2817 => Strict.close (Strict.combine (Strict.combine (up2817 h2817) (down2839 h2839)) (rowBound112 _rows)) rfl

theorem bann2839_2787 (_rows : Prices q) : ¬ hit2839 q → hit2787 q → False :=
  fun h2839 h2787 => Strict.close (Strict.combine (Strict.combine (up2787 h2787) (down2839 h2839)) (rowBound109 _rows)) rfl

theorem bann2839_1964_2265 (_rows : Prices q) : ¬ hit2839 q → hit1964 q → hit2265 q → False :=
  fun h2839 h1964 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (down2839 h2839)) (Strict.weak (up2265 h2265))) (rowBound148 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem bann2839_1926_2932 (_rows : Prices q) : ¬ hit2839 q → hit1926 q → hit2932 q → False :=
  fun h2839 h1926 h2932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1926 h1926) (down2839 h2839)) (Strict.weak (up2932 h2932))) (rowBound104 _rows)) rfl

theorem bann2839_n2055_1852 (_rows : Prices q) : ¬ hit2839 q → ¬ hit2055 q → hit1852 q → False :=
  fun h2839 h2055 h1852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down2839 h2839)) (down2055 h2055)) (rowBound104 _rows)) rfl

theorem bann2839_n2108_1926 (_rows : Prices q) : ¬ hit2839 q → ¬ hit2108 q → hit1926 q → False :=
  fun h2839 h2108 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1926 h1926) (down2839 h2839)) (down2108 h2108)) (rowBound104 _rows)) rfl

theorem bann2839_n2732_2734 (_rows : Prices q) : ¬ hit2839 q → ¬ hit2732 q → hit2734 q → False :=
  fun h2839 h2732 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2734 h2734) (down2839 h2839)) (down2732 h2732)) (rowBound104 _rows)) rfl

theorem bann2839_n2829_2838 (_rows : Prices q) : ¬ hit2839 q → ¬ hit2829 q → hit2838 q → False :=
  fun h2839 h2829 h2838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (down2839 h2839)) (down2829 h2829)) (rowBound104 _rows)) rfl

theorem bann2841_2858 (_rows : Prices q) : ¬ hit2841 q → hit2858 q → False :=
  fun h2841 h2858 => Strict.close (Strict.combine (Strict.combine (up2858 h2858) (down2841 h2841)) (rowBound102 _rows)) rfl

theorem bann2841_1962_2146_2584 (_rows : Prices q) : ¬ hit2841 q → hit1962 q → hit2146 q → hit2584 q → False :=
  fun h2841 h1962 h2146 h2584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (down2841 h2841)) (Strict.weak (up2146 h2146))) (Strict.weak (up2584 h2584))) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem bann2841_1822_2146_2571 (_rows : Prices q) : ¬ hit2841 q → hit1822 q → hit2146 q → hit2571 q → False :=
  fun h2841 h1822 h2146 h2571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1822 h1822) (down2841 h2841)) (Strict.weak (up2146 h2146))) (Strict.weak (up2571 h2571))) (Strict.weak (up2571 h2571))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound114 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem bann2842_2859 (_rows : Prices q) : ¬ hit2842 q → hit2859 q → False :=
  fun h2842 h2859 => Strict.close (Strict.combine (Strict.combine (up2859 h2859) (down2842 h2842)) (rowBound102 _rows)) rfl

theorem bann2842_2319_2545 (_rows : Prices q) : ¬ hit2842 q → hit2319 q → hit2545 q → False :=
  fun h2842 h2319 h2545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2319 h2319) (down2842 h2842)) (down2842 h2842)) (Strict.weak (up2545 h2545))) (Strict.weak (up2545 h2545))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound104 _rows)) rfl

theorem bann2842_2207 (_rows : Prices q) : ¬ hit2842 q → hit2207 q → False :=
  fun h2842 h2207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (down2842 h2842)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem bann2842_2055_2747_2898_2983 (_rows : Prices q) : ¬ hit2842 q → hit2055 q → hit2747 q → hit2898 q → hit2983 q → False :=
  fun h2842 h2055 h2747 h2898 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (down2842 h2842)) (Strict.weak (up2055 h2055))) (Strict.weak (up2747 h2747))) (Strict.weak (up2747 h2747))) (Strict.weak (up2898 h2898))) (Strict.weak (up2898 h2898))) (Strict.weak (up2983 h2983))) (Strict.weak (up2983 h2983))) (rowBound136 _rows)) (rowBound120 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) rfl

theorem bann2842_1982_2750 (_rows : Prices q) : ¬ hit2842 q → hit1982 q → hit2750 q → False :=
  fun h2842 h1982 h2750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (down2842 h2842)) (Strict.weak (up1982 h1982))) (Strict.weak (up2750 h2750))) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem bann2842_1982_2747_2894 (_rows : Prices q) : ¬ hit2842 q → hit1982 q → hit2747 q → hit2894 q → False :=
  fun h2842 h1982 h2747 h2894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (down2842 h2842)) (Strict.weak (up2747 h2747))) (Strict.weak (up2894 h2894))) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem bann2842_1982_2571 (_rows : Prices q) : ¬ hit2842 q → hit1982 q → hit2571 q → False :=
  fun h2842 h1982 h2571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (down2842 h2842)) (Strict.weak (up2571 h2571))) (rowBound148 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem bann2842_1982_2547 (_rows : Prices q) : ¬ hit2842 q → hit1982 q → hit2547 q → False :=
  fun h2842 h1982 h2547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (down2842 h2842)) (down2842 h2842)) (Strict.weak (up1982 h1982))) (Strict.weak (up2547 h2547))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem bann2842_1982_2535 (_rows : Prices q) : ¬ hit2842 q → hit1982 q → hit2535 q → False :=
  fun h2842 h1982 h2535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (down2842 h2842)) (down2842 h2842)) (Strict.weak (up1982 h1982))) (Strict.weak (up2535 h2535))) (rowBound144 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem bann2842_1964_2638 (_rows : Prices q) : ¬ hit2842 q → hit1964 q → hit2638 q → False :=
  fun h2842 h1964 h2638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (down2842 h2842)) (Strict.weak (up2638 h2638))) (rowBound114 _rows)) (rowBound104 _rows)) rfl

theorem bann2842_1964_2146_2637 (_rows : Prices q) : ¬ hit2842 q → hit1964 q → hit2146 q → hit2637 q → False :=
  fun h2842 h1964 h2146 h2637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (down2842 h2842)) (Strict.weak (up1964 h1964))) (Strict.weak (up1964 h1964))) (Strict.weak (up2146 h2146))) (Strict.weak (up2637 h2637))) (Strict.weak (up2637 h2637))) (rowBound148 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann2842_1964_2146_2571 (_rows : Prices q) : ¬ hit2842 q → hit1964 q → hit2146 q → hit2571 q → False :=
  fun h2842 h1964 h2146 h2571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (down2842 h2842)) (Strict.weak (up2146 h2146))) (Strict.weak (up2571 h2571))) (Strict.weak (up2571 h2571))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem bann2842_1964_2146_2547 (_rows : Prices q) : ¬ hit2842 q → hit1964 q → hit2146 q → hit2547 q → False :=
  fun h2842 h1964 h2146 h2547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (down2842 h2842)) (Strict.weak (up2146 h2146))) (Strict.weak (up2547 h2547))) (rowBound148 _rows)) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem bann2842_1852_1964_2645 (_rows : Prices q) : ¬ hit2842 q → hit1852 q → hit1964 q → hit2645 q → False :=
  fun h2842 h1852 h1964 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down2842 h2842)) (down2842 h2842)) (Strict.weak (up1964 h1964))) (Strict.weak (up1964 h1964))) (Strict.weak (up1964 h1964))) (Strict.weak (up2645 h2645))) (Strict.weak (up2645 h2645))) (rowBound148 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem bann2842_n2319_1983 (_rows : Prices q) : ¬ hit2842 q → ¬ hit2319 q → hit1983 q → False :=
  fun h2842 h2319 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (down2842 h2842)) (down2842 h2842)) (down2319 h2319)) (Strict.weak (up1983 h1983))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem bann2852_2258 (_rows : Prices q) : ¬ hit2852 q → hit2258 q → False :=
  fun h2852 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (down2852 h2852)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) rfl

theorem bann2852_2254_2871 (_rows : Prices q) : ¬ hit2852 q → hit2254 q → hit2871 q → False :=
  fun h2852 h2254 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (down2852 h2852)) (Strict.weak (up2871 h2871))) (rowBound148 _rows)) (rowBound104 _rows)) rfl

theorem bann2852_n2114_2110_2835 (_rows : Prices q) : ¬ hit2852 q → ¬ hit2114 q → hit2110 q → hit2835 q → False :=
  fun _h2852 h2114 h2110 _h2835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2110 h2110) (down2114 h2114)) (down2114 h2114)) (Strict.weak (up2110 h2110))) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound102 _rows)) rfl

theorem bann2855_2859 (_rows : Prices q) : ¬ hit2855 q → hit2859 q → False :=
  fun h2855 h2859 => Strict.close (Strict.combine (Strict.combine (up2859 h2859) (down2855 h2855)) (rowBound107 _rows)) rfl

theorem bann2856_1964_2304_2746 (_rows : Prices q) : ¬ hit2856 q → hit1964 q → hit2304 q → hit2746 q → False :=
  fun h2856 h1964 h2304 h2746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (down2856 h2856)) (Strict.weak (up2304 h2304))) (Strict.weak (up2746 h2746))) (Strict.weak (up2746 h2746))) (rowBound145 _rows)) (rowBound114 _rows)) rfl

theorem bann2856_1964_2265 (_rows : Prices q) : ¬ hit2856 q → hit1964 q → hit2265 q → False :=
  fun h2856 h1964 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (down2856 h2856)) (Strict.weak (up2265 h2265))) (rowBound148 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem bann2856_1962_2224 (_rows : Prices q) : ¬ hit2856 q → hit1962 q → hit2224 q → False :=
  fun h2856 h1962 h2224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (down2856 h2856)) (Strict.weak (up2224 h2224))) (rowBound148 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem bann2858_2348_2610 (_rows : Prices q) : ¬ hit2858 q → hit2348 q → hit2610 q → False :=
  fun h2858 h2348 h2610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (down2858 h2858)) (Strict.weak (up2610 h2610))) (rowBound148 _rows)) (rowBound114 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem bann2858_2249 (_rows : Prices q) : ¬ hit2858 q → hit2249 q → False :=
  fun h2858 h2249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (down2858 h2858)) (rowBound109 _rows)) (rowBound104 _rows)) rfl

theorem bann2858_2183_2348_2934 (_rows : Prices q) : ¬ hit2858 q → hit2183 q → hit2348 q → hit2934 q → False :=
  fun _h2858 h2183 h2348 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2183 h2183) (Strict.weak (up2348 h2348))) (Strict.weak (up2934 h2934))) (rowBound145 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) rfl

theorem bann2858_1962_2278 (_rows : Prices q) : ¬ hit2858 q → hit1962 q → hit2278 q → False :=
  fun h2858 h1962 h2278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (down2858 h2858)) (Strict.weak (up2278 h2278))) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem bann2858_1852_2399_2663_2922 (_rows : Prices q) : ¬ hit2858 q → hit1852 q → hit2399 q → hit2663 q → hit2922 q → False :=
  fun h2858 h1852 h2399 h2663 h2922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down2858 h2858)) (Strict.weak (up2399 h2399))) (Strict.weak (up2663 h2663))) (Strict.weak (up2922 h2922))) (rowBound148 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem bann2859_2279_2922 (_rows : Prices q) : ¬ hit2859 q → hit2279 q → hit2922 q → False :=
  fun h2859 h2279 h2922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2279 h2279) (down2859 h2859)) (Strict.weak (up2922 h2922))) (rowBound153 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem bann2859_2207 (_rows : Prices q) : ¬ hit2859 q → hit2207 q → False :=
  fun h2859 h2207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (down2859 h2859)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem bann2859_2069 (_rows : Prices q) : ¬ hit2859 q → hit2069 q → False :=
  fun h2859 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (down2859 h2859)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem bann2859_1852_2174_2922 (_rows : Prices q) : ¬ hit2859 q → hit1852 q → hit2174 q → hit2922 q → False :=
  fun h2859 h1852 h2174 h2922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down2859 h2859)) (Strict.weak (up2174 h2174))) (Strict.weak (up2922 h2922))) (rowBound145 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem bann2860_2075_2871 (_rows : Prices q) : ¬ hit2860 q → hit2075 q → hit2871 q → False :=
  fun h2860 h2075 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2075 h2075) (down2860 h2860)) (Strict.weak (up2871 h2871))) (rowBound148 _rows)) (rowBound104 _rows)) rfl

theorem bann2898_2900 (_rows : Prices q) : ¬ hit2898 q → hit2900 q → False :=
  fun h2898 h2900 => Strict.close (Strict.combine (Strict.combine (up2900 h2900) (down2898 h2898)) (rowBound107 _rows)) rfl

theorem bann2898_1852_2334_2747_2894_2983 (_rows : Prices q) : ¬ hit2898 q → hit1852 q → hit2334 q → hit2747 q → hit2894 q → hit2983 q → False :=
  fun _h2898 h1852 h2334 h2747 h2894 _h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1852 h1852))) (Strict.weak (up1852 h1852))) (Strict.weak (up2334 h2334))) (Strict.weak (up2334 h2334))) (Strict.weak (up2334 h2334))) (Strict.weak (up2747 h2747))) (Strict.weak (up2894 h2894))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem bann2898_1852_2329_2747_2894 (_rows : Prices q) : ¬ hit2898 q → hit1852 q → hit2329 q → hit2747 q → hit2894 q → False :=
  fun _h2898 h1852 h2329 h2747 h2894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up2329 h2329))) (Strict.weak (up2747 h2747))) (Strict.weak (up2894 h2894))) (rowBound148 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem bann2918_2944 (_rows : Prices q) : ¬ hit2918 q → hit2944 q → False :=
  fun h2918 h2944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (down2918 h2918)) (Strict.weak (up2944 h2944))) (rowBound153 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem bann2918_2929 (_rows : Prices q) : ¬ hit2918 q → hit2929 q → False :=
  fun h2918 h2929 => Strict.close (Strict.combine (Strict.combine (up2929 h2929) (down2918 h2918)) (rowBound105 _rows)) rfl

theorem bann2918_2923 (_rows : Prices q) : ¬ hit2918 q → hit2923 q → False :=
  fun h2918 h2923 => Strict.close (Strict.combine (Strict.combine (up2923 h2923) (down2918 h2918)) (rowBound106 _rows)) rfl

theorem bann2918_2851 (_rows : Prices q) : ¬ hit2918 q → hit2851 q → False :=
  fun h2918 h2851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (down2918 h2918)) (Strict.weak (up2851 h2851))) (rowBound148 _rows)) (rowBound117 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem bann2918_2834 (_rows : Prices q) : ¬ hit2918 q → hit2834 q → False :=
  fun h2918 h2834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2834 h2834) (down2918 h2918)) (rowBound148 _rows)) (rowBound105 _rows)) rfl

theorem bann2918_2707_2979 (_rows : Prices q) : ¬ hit2918 q → hit2707 q → hit2979 q → False :=
  fun h2918 h2707 h2979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2707 h2707) (down2918 h2918)) (Strict.weak (up2979 h2979))) (rowBound145 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem bann2918_2180_2927 (_rows : Prices q) : ¬ hit2918 q → hit2180 q → hit2927 q → False :=
  fun h2918 h2180 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (down2918 h2918)) (Strict.weak (up2927 h2927))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound104 _rows)) rfl

theorem bann2918_2135_2927 (_rows : Prices q) : ¬ hit2918 q → hit2135 q → hit2927 q → False :=
  fun h2918 h2135 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (down2918 h2918)) (Strict.weak (up2927 h2927))) (rowBound148 _rows)) (rowBound104 _rows)) rfl

theorem bann2918_2125_2927 (_rows : Prices q) : ¬ hit2918 q → hit2125 q → hit2927 q → False :=
  fun h2918 h2125 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2125 h2125) (down2918 h2918)) (down2918 h2918)) (Strict.weak (up2927 h2927))) (Strict.weak (up2927 h2927))) (rowBound145 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem bann2918_2123_2764_2927 (_rows : Prices q) : ¬ hit2918 q → hit2123 q → hit2764 q → hit2927 q → False :=
  fun h2918 h2123 _h2764 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2123 h2123) (down2918 h2918)) (down2918 h2918)) (Strict.weak (up2927 h2927))) (Strict.weak (up2927 h2927))) (rowBound145 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem bann2918_2055_2133_2764_2927_2983 (_rows : Prices q) : ¬ hit2918 q → hit2055 q → hit2133 q → hit2764 q → hit2927 q → hit2983 q → False :=
  fun h2918 h2055 h2133 h2764 h2927 _h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (down2918 h2918)) (Strict.weak (up2133 h2133))) (Strict.weak (up2764 h2764))) (Strict.weak (up2927 h2927))) (Strict.weak (up2927 h2927))) (rowBound148 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem bann2918_2055_2126_2764_2927_2983 (_rows : Prices q) : ¬ hit2918 q → hit2055 q → hit2126 q → hit2764 q → hit2927 q → hit2983 q → False :=
  fun h2918 h2055 h2126 _h2764 h2927 _h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (down2918 h2918)) (down2918 h2918)) (Strict.weak (up2055 h2055))) (Strict.weak (up2126 h2126))) (Strict.weak (up2927 h2927))) (Strict.weak (up2927 h2927))) (Strict.weak (up2927 h2927))) (rowBound148 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem bann2918_1982 (_rows : Prices q) : ¬ hit2918 q → hit1982 q → False :=
  fun h2918 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (down2918 h2918)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem bann2918_1899_2131_2927 (_rows : Prices q) : ¬ hit2918 q → hit1899 q → hit2131 q → hit2927 q → False :=
  fun h2918 h1899 h2131 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (down2918 h2918)) (down2918 h2918)) (Strict.weak (up2131 h2131))) (Strict.weak (up2927 h2927))) (Strict.weak (up2927 h2927))) (rowBound148 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem bann2918_1899_2130_2927 (_rows : Prices q) : ¬ hit2918 q → hit1899 q → hit2130 q → hit2927 q → False :=
  fun h2918 h1899 h2130 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (down2918 h2918)) (down2918 h2918)) (Strict.weak (up2130 h2130))) (Strict.weak (up2927 h2927))) (Strict.weak (up2927 h2927))) (rowBound148 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem bann2918_1899_2127_2927 (_rows : Prices q) : ¬ hit2918 q → hit1899 q → hit2127 q → hit2927 q → False :=
  fun h2918 h1899 h2127 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (down2918 h2918)) (down2918 h2918)) (Strict.weak (up2127 h2127))) (Strict.weak (up2927 h2927))) (Strict.weak (up2927 h2927))) (rowBound148 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem bann2918_1872 (_rows : Prices q) : ¬ hit2918 q → hit1872 q → False :=
  fun h2918 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1872 h1872) (down2918 h2918)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem bann2918_n2254_2852 (_rows : Prices q) : ¬ hit2918 q → ¬ hit2254 q → hit2852 q → False :=
  fun h2918 h2254 h2852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2852 h2852) (down2918 h2918)) (down2254 h2254)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound114 _rows)) rfl

theorem bann2918_n2348_2855 (_rows : Prices q) : ¬ hit2918 q → ¬ hit2348 q → hit2855 q → False :=
  fun h2918 h2348 h2855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (down2918 h2918)) (down2348 h2348)) (rowBound145 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem bann2918_n2839_2927 (_rows : Prices q) : ¬ hit2918 q → ¬ hit2839 q → hit2927 q → False :=
  fun h2918 h2839 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2927 h2927) (down2918 h2918)) (down2839 h2839)) (rowBound104 _rows)) rfl

theorem bann2922_2828 (_rows : Prices q) : ¬ hit2922 q → hit2828 q → False :=
  fun h2922 h2828 => Strict.close (Strict.combine (Strict.combine (up2828 h2828) (down2922 h2922)) (rowBound148 _rows)) rfl

theorem bann2922_1970 (_rows : Prices q) : ¬ hit2922 q → hit1970 q → False :=
  fun h2922 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (down2922 h2922)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem bann2922_1964 (_rows : Prices q) : ¬ hit2922 q → hit1964 q → False :=
  fun h2922 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (down2922 h2922)) (rowBound148 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem bann2922_1962 (_rows : Prices q) : ¬ hit2922 q → hit1962 q → False :=
  fun h2922 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (down2922 h2922)) (rowBound148 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem bann2922_1852_2943 (_rows : Prices q) : ¬ hit2922 q → hit1852 q → hit2943 q → False :=
  fun h2922 h1852 h2943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down2922 h2922)) (Strict.weak (up2943 h2943))) (Strict.weak (up2943 h2943))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem bann2923_2935 (_rows : Prices q) : ¬ hit2923 q → hit2935 q → False :=
  fun h2923 h2935 => Strict.close (Strict.combine (Strict.combine (up2935 h2935) (down2923 h2923)) (rowBound105 _rows)) rfl

theorem bann2923_2829 (_rows : Prices q) : ¬ hit2923 q → hit2829 q → False :=
  fun h2923 h2829 => Strict.close (Strict.combine (Strict.combine (up2829 h2829) (down2923 h2923)) (rowBound148 _rows)) rfl

theorem bann2923_2348_2842 (_rows : Prices q) : ¬ hit2923 q → hit2348 q → hit2842 q → False :=
  fun h2923 h2348 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (down2923 h2923)) (Strict.weak (up2348 h2348))) (Strict.weak (up2842 h2842))) (Strict.weak (up2842 h2842))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) rfl

theorem bann2923_2146_2842_2922 (_rows : Prices q) : ¬ hit2923 q → hit2146 q → hit2842 q → hit2922 q → False :=
  fun h2923 _h2146 h2842 _h2922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2842 h2842) (down2923 h2923)) (rowBound148 _rows)) (rowBound105 _rows)) rfl

theorem bann2923_2135_2932 (_rows : Prices q) : ¬ hit2923 q → hit2135 q → hit2932 q → False :=
  fun h2923 h2135 h2932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (down2923 h2923)) (Strict.weak (up2932 h2932))) (rowBound148 _rows)) (rowBound104 _rows)) rfl

theorem bann2923_1982 (_rows : Prices q) : ¬ hit2923 q → hit1982 q → False :=
  fun h2923 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (down2923 h2923)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem bann2923_1852_1899_2412 (_rows : Prices q) : ¬ hit2923 q → hit1852 q → hit1899 q → hit2412 q → False :=
  fun h2923 h1852 h1899 h2412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down2923 h2923)) (Strict.weak (up1899 h1899))) (Strict.weak (up2412 h2412))) (Strict.weak (up2412 h2412))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem bann2923_n2635_2602 (_rows : Prices q) : ¬ hit2923 q → ¬ hit2635 q → hit2602 q → False :=
  fun h2923 _h2635 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2602 h2602) (down2923 h2923)) (down2923 h2923)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem bann2923_n2835_2944 (_rows : Prices q) : ¬ hit2923 q → ¬ hit2835 q → hit2944 q → False :=
  fun h2923 h2835 h2944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (down2923 h2923)) (down2835 h2835)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem bann2923_n2835_2929 (_rows : Prices q) : ¬ hit2923 q → ¬ hit2835 q → hit2929 q → False :=
  fun h2923 h2835 h2929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2929 h2929) (down2923 h2923)) (down2835 h2835)) (rowBound104 _rows)) rfl

theorem bann2927_2947 (_rows : Prices q) : ¬ hit2927 q → hit2947 q → False :=
  fun h2927 h2947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2947 h2947) (down2927 h2927)) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem bann2927_2944 (_rows : Prices q) : ¬ hit2927 q → hit2944 q → False :=
  fun h2927 h2944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (down2927 h2927)) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem bann2927_2942 (_rows : Prices q) : ¬ hit2927 q → hit2942 q → False :=
  fun h2927 h2942 => Strict.close (Strict.combine (Strict.combine (up2942 h2942) (down2927 h2927)) (rowBound102 _rows)) rfl

theorem bann2927_2932 (_rows : Prices q) : ¬ hit2927 q → hit2932 q → False :=
  fun h2927 h2932 => Strict.close (Strict.combine (Strict.combine (up2932 h2932) (down2927 h2927)) (rowBound106 _rows)) rfl

theorem bann2927_2929 (_rows : Prices q) : ¬ hit2927 q → hit2929 q → False :=
  fun h2927 h2929 => Strict.close (Strict.combine (Strict.combine (up2929 h2929) (down2927 h2927)) (rowBound107 _rows)) rfl

theorem bann2927_2851 (_rows : Prices q) : ¬ hit2927 q → hit2851 q → False :=
  fun h2927 h2851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (down2927 h2927)) (rowBound148 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem bann2927_2842 (_rows : Prices q) : ¬ hit2927 q → hit2842 q → False :=
  fun h2927 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2842 h2842) (down2927 h2927)) (rowBound148 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem bann2927_2838 (_rows : Prices q) : ¬ hit2927 q → hit2838 q → False :=
  fun h2927 h2838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (down2927 h2927)) (rowBound148 _rows)) (rowBound106 _rows)) rfl

theorem bann2927_2834 (_rows : Prices q) : ¬ hit2927 q → hit2834 q → False :=
  fun h2927 h2834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2834 h2834) (down2927 h2927)) (rowBound148 _rows)) (rowBound107 _rows)) rfl

theorem bann2927_2348_2585 (_rows : Prices q) : ¬ hit2927 q → hit2348 q → hit2585 q → False :=
  fun h2927 h2348 h2585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (down2927 h2927)) (Strict.weak (up2585 h2585))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound104 _rows)) rfl

theorem bann2927_2348_2543 (_rows : Prices q) : ¬ hit2927 q → hit2348 q → hit2543 q → False :=
  fun h2927 h2348 h2543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (down2927 h2927)) (Strict.weak (up2543 h2543))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound114 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem bann2927_2348_2538 (_rows : Prices q) : ¬ hit2927 q → hit2348 q → hit2538 q → False :=
  fun h2927 h2348 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (down2927 h2927)) (Strict.weak (up2538 h2538))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound114 _rows)) (rowBound104 _rows)) rfl

theorem bann2927_2348_2355 (_rows : Prices q) : ¬ hit2927 q → hit2348 q → hit2355 q → False :=
  fun h2927 h2348 h2355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (down2927 h2927)) (Strict.weak (up2355 h2355))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound114 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann2927_1852_2590_2816 (_rows : Prices q) : ¬ hit2927 q → hit1852 q → hit2590 q → hit2816 q → False :=
  fun h2927 h1852 h2590 _h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down2927 h2927)) (Strict.weak (up2590 h2590))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem bann2929_2944 (_rows : Prices q) : ¬ hit2929 q → hit2944 q → False :=
  fun h2929 h2944 => Strict.close (Strict.combine (Strict.combine (up2944 h2944) (down2929 h2929)) (rowBound102 _rows)) rfl

theorem bann2929_2842 (_rows : Prices q) : ¬ hit2929 q → hit2842 q → False :=
  fun h2929 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2842 h2842) (down2929 h2929)) (rowBound148 _rows)) (rowBound106 _rows)) rfl

theorem bann2930_2945 (_rows : Prices q) : ¬ hit2930 q → hit2945 q → False :=
  fun h2930 h2945 => Strict.close (Strict.combine (Strict.combine (up2945 h2945) (down2930 h2930)) (rowBound102 _rows)) rfl

theorem bann2932_1964_2534 (_rows : Prices q) : ¬ hit2932 q → hit1964 q → hit2534 q → False :=
  fun h2932 h1964 h2534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (down2932 h2932)) (Strict.weak (up2534 h2534))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem bann2934_2949 (_rows : Prices q) : ¬ hit2934 q → hit2949 q → False :=
  fun h2934 h2949 => Strict.close (Strict.combine (Strict.combine (up2949 h2949) (down2934 h2934)) (rowBound102 _rows)) rfl

theorem bann2934_2858 (_rows : Prices q) : ¬ hit2934 q → hit2858 q → False :=
  fun h2934 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (down2934 h2934)) (rowBound148 _rows)) (rowBound102 _rows)) rfl

theorem bann2934_2841 (_rows : Prices q) : ¬ hit2934 q → hit2841 q → False :=
  fun h2934 h2841 => Strict.close (Strict.combine (Strict.combine (up2841 h2841) (down2934 h2934)) (rowBound148 _rows)) rfl

theorem bann2934_n2348_1979 (_rows : Prices q) : ¬ hit2934 q → ¬ hit2348 q → hit1979 q → False :=
  fun h2934 h2348 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (down2934 h2934)) (down2348 h2348)) (rowBound104 _rows)) rfl

theorem bann2934_n2399_1822_2146 (_rows : Prices q) : ¬ hit2934 q → ¬ hit2399 q → hit1822 q → hit2146 q → False :=
  fun h2934 h2399 h1822 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1822 h1822) (down2934 h2934)) (down2399 h2399)) (down2399 h2399)) (Strict.weak (up2146 h2146))) (rowBound114 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem bann2934_n2710_n1979_2055_2810 (_rows : Prices q) : ¬ hit2934 q → ¬ hit2710 q → ¬ hit1979 q → hit2055 q → hit2810 q → False :=
  fun h2934 h2710 _h1979 h2055 h2810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (down2934 h2934)) (down2710 h2710)) (Strict.weak (up2810 h2810))) (Strict.weak (up2810 h2810))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) rfl

theorem bann2935_2950 (_rows : Prices q) : ¬ hit2935 q → hit2950 q → False :=
  fun h2935 h2950 => Strict.close (Strict.combine (Strict.combine (up2950 h2950) (down2935 h2935)) (rowBound102 _rows)) rfl

theorem bann2935_2859 (_rows : Prices q) : ¬ hit2935 q → hit2859 q → False :=
  fun h2935 h2859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2859 h2859) (down2935 h2935)) (rowBound148 _rows)) (rowBound102 _rows)) rfl

theorem bann2935_2842 (_rows : Prices q) : ¬ hit2935 q → hit2842 q → False :=
  fun h2935 h2842 => Strict.close (Strict.combine (Strict.combine (up2842 h2842) (down2935 h2935)) (rowBound148 _rows)) rfl

theorem bann2935_n2348_1983 (_rows : Prices q) : ¬ hit2935 q → ¬ hit2348 q → hit1983 q → False :=
  fun h2935 h2348 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (down2935 h2935)) (down2348 h2348)) (rowBound104 _rows)) rfl

theorem bann2942_2851 (_rows : Prices q) : ¬ hit2942 q → hit2851 q → False :=
  fun h2942 h2851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (down2942 h2942)) (rowBound148 _rows)) (rowBound107 _rows)) rfl

theorem bann2944_2859 (_rows : Prices q) : ¬ hit2944 q → hit2859 q → False :=
  fun h2944 h2859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2859 h2859) (down2944 h2944)) (rowBound148 _rows)) (rowBound106 _rows)) rfl

theorem bann2948_1962_1964_2146 (_rows : Prices q) : ¬ hit2948 q → hit1962 q → hit1964 q → hit2146 q → False :=
  fun _h2948 h1962 h1964 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up1964 h1964))) (Strict.weak (up2146 h2146))) (Strict.weak (up2146 h2146))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem bann2949_2858 (_rows : Prices q) : ¬ hit2949 q → hit2858 q → False :=
  fun h2949 h2858 => Strict.close (Strict.combine (Strict.combine (up2858 h2858) (down2949 h2949)) (rowBound148 _rows)) rfl

theorem bann2976_n1867_1858 (_rows : Prices q) : ¬ hit2976 q → ¬ hit1867 q → hit1858 q → False :=
  fun h2976 h1867 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (down2976 h2976)) (down1867 h1867)) (rowBound109 _rows)) rfl

theorem bann2976_n2617_2614 (_rows : Prices q) : ¬ hit2976 q → ¬ hit2617 q → hit2614 q → False :=
  fun h2976 h2617 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2614 h2614) (down2976 h2976)) (down2617 h2617)) (rowBound108 _rows)) rfl

theorem bann2976_n2617_2612 (_rows : Prices q) : ¬ hit2976 q → ¬ hit2617 q → hit2612 q → False :=
  fun h2976 h2617 h2612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2612 h2612) (down2976 h2976)) (down2617 h2617)) (rowBound109 _rows)) rfl

theorem bann2979_1962 (_rows : Prices q) : ¬ hit2979 q → hit1962 q → False :=
  fun h2979 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (down2979 h2979)) (rowBound148 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem bann2979_1857_2983 (_rows : Prices q) : ¬ hit2979 q → hit1857 q → hit2983 q → False :=
  fun h2979 h1857 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1857 h1857) (down2979 h2979)) (Strict.weak (up2983 h2983))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem bann2979_1822 (_rows : Prices q) : ¬ hit2979 q → hit1822 q → False :=
  fun h2979 h1822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1822 h1822) (down2979 h2979)) (rowBound148 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem bann2983_2348_2550_2710_2979 (_rows : Prices q) : ¬ hit2983 q → hit2348 q → hit2550 q → hit2710 q → hit2979 q → False :=
  fun h2983 h2348 h2550 h2710 h2979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (down2983 h2983)) (Strict.weak (up2550 h2550))) (Strict.weak (up2710 h2710))) (Strict.weak (up2710 h2710))) (Strict.weak (up2710 h2710))) (Strict.weak (up2979 h2979))) (Strict.weak (up2979 h2979))) (Strict.weak (up2979 h2979))) (rowBound153 _rows)) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem bann2983_1964 (_rows : Prices q) : ¬ hit2983 q → hit1964 q → False :=
  fun h2983 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (down2983 h2983)) (rowBound148 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem bann2983_1937 (_rows : Prices q) : ¬ hit2983 q → hit1937 q → False :=
  fun h2983 h1937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1937 h1937) (down2983 h2983)) (rowBound148 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) rfl

theorem bann2983_1808_2918 (_rows : Prices q) : ¬ hit2983 q → hit1808 q → hit2918 q → False :=
  fun h2983 h1808 h2918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (down2983 h2983)) (Strict.weak (up2918 h2918))) (Strict.weak (up2918 h2918))) (rowBound153 _rows)) rfl

theorem bann2983_n2254_2348_2807 (_rows : Prices q) : ¬ hit2983 q → ¬ hit2254 q → hit2348 q → hit2807 q → False :=
  fun h2983 h2254 h2348 h2807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (down2983 h2983)) (down2254 h2254)) (down2254 h2254)) (Strict.weak (up2348 h2348))) (Strict.weak (up2807 h2807))) (rowBound148 _rows)) rfl

theorem bann2986_1852_2110_2983 (_rows : Prices q) : ¬ hit2986 q → hit1852 q → hit2110 q → hit2983 q → False :=
  fun h2986 h1852 h2110 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down2986 h2986)) (Strict.weak (up2110 h2110))) (Strict.weak (up2110 h2110))) (Strict.weak (up2983 h2983))) (Strict.weak (up2983 h2983))) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

end Submission.Eleven.Thinb43222kc
