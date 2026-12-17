import Submission.Eleven.Landing.La23422ATYRelations0
import Submission.Eleven.Landing.La23422ATYRelations1
import Submission.Eleven.Landing.La23422ATYRelations2
import Submission.Eleven.Landing.La23422ATYRelations3
import Submission.Eleven.Landing.La23422ATYRelations4
import Submission.Eleven.Landing.La23422ATYRelations5
import Submission.Eleven.Landing.La23422ATYRelations6
import Submission.Eleven.Landing.La23422ATYRelations7
import Submission.Eleven.Landing.La23422ATYRelations8
import Submission.Eleven.Landing.La23422ATYRelations9

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Landing.La23422ATY

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban2219_2396_2510_2771 (_rows : Prices q) : hit2219 q → hit2396 q → hit2510 q → hit2771 q → False :=
  fun h2219 h2396 h2510 h2771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (Strict.weak (up2396 h2396))) (Strict.weak (up2510 h2510))) (Strict.weak (up2771 h2771))) (Strict.weak (up2771 h2771))) (rowBound146 _rows)) rfl

theorem ban2219_2375_2512_2694_2769 (_rows : Prices q) : hit2219 q → hit2375 q → hit2512 q → hit2694 q → hit2769 q → False :=
  fun h2219 h2375 h2512 h2694 h2769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (Strict.weak (up2375 h2375))) (Strict.weak (up2512 h2512))) (Strict.weak (up2694 h2694))) (Strict.weak (up2769 h2769))) (rowBound153 _rows)) (rowBound146 _rows)) rfl

theorem ban2219_2370_2697_2788 (_rows : Prices q) : hit2219 q → hit2370 q → hit2697 q → hit2788 q → False :=
  fun h2219 h2370 h2697 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (Strict.weak (up2370 h2370))) (Strict.weak (up2697 h2697))) (Strict.weak (up2788 h2788))) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban2219_2370_2696_2804 (_rows : Prices q) : hit2219 q → hit2370 q → hit2696 q → hit2804 q → False :=
  fun h2219 h2370 h2696 h2804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (Strict.weak (up2370 h2370))) (Strict.weak (up2696 h2696))) (Strict.weak (up2804 h2804))) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban2219_2369_2621_2686_2780 (_rows : Prices q) : hit2219 q → hit2369 q → hit2621 q → hit2686 q → hit2780 q → False :=
  fun h2219 h2369 h2621 h2686 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (Strict.weak (up2369 h2369))) (Strict.weak (up2621 h2621))) (Strict.weak (up2686 h2686))) (Strict.weak (up2780 h2780))) (Strict.weak (up2780 h2780))) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2219_2369_2621_2686_2773 (_rows : Prices q) : hit2219 q → hit2369 q → hit2621 q → hit2686 q → hit2773 q → False :=
  fun h2219 h2369 h2621 h2686 h2773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (Strict.weak (up2369 h2369))) (Strict.weak (up2621 h2621))) (Strict.weak (up2686 h2686))) (Strict.weak (up2773 h2773))) (Strict.weak (up2773 h2773))) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban2219_2369_2621_2648_2788 (_rows : Prices q) : hit2219 q → hit2369 q → hit2621 q → hit2648 q → hit2788 q → False :=
  fun h2219 h2369 h2621 h2648 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (Strict.weak (up2369 h2369))) (Strict.weak (up2621 h2621))) (Strict.weak (up2648 h2648))) (Strict.weak (up2788 h2788))) (Strict.weak (up2788 h2788))) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2219_2369_2619_2649_2788 (_rows : Prices q) : hit2219 q → hit2369 q → hit2619 q → hit2649 q → hit2788 q → False :=
  fun h2219 h2369 h2619 h2649 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (Strict.weak (up2369 h2369))) (Strict.weak (up2619 h2619))) (Strict.weak (up2649 h2649))) (Strict.weak (up2788 h2788))) (Strict.weak (up2788 h2788))) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2219_2369_2617_2778_2783 (_rows : Prices q) : hit2219 q → hit2369 q → hit2617 q → hit2778 q → hit2783 q → False :=
  fun h2219 h2369 h2617 h2778 h2783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (Strict.weak (up2369 h2369))) (Strict.weak (up2617 h2617))) (Strict.weak (up2778 h2778))) (Strict.weak (up2783 h2783))) rfl

theorem ban2219_2369_2510_2609_2776 (_rows : Prices q) : hit2219 q → hit2369 q → hit2510 q → hit2609 q → hit2776 q → False :=
  fun h2219 h2369 h2510 h2609 h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (Strict.weak (up2369 h2369))) (Strict.weak (up2510 h2510))) (Strict.weak (up2609 h2609))) (Strict.weak (up2776 h2776))) (Strict.weak (up2776 h2776))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2219_2358_2621_2694_2788 (_rows : Prices q) : hit2219 q → hit2358 q → hit2621 q → hit2694 q → hit2788 q → False :=
  fun h2219 h2358 h2621 h2694 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (Strict.weak (up2358 h2358))) (Strict.weak (up2621 h2621))) (Strict.weak (up2694 h2694))) (Strict.weak (up2788 h2788))) (Strict.weak (up2788 h2788))) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2219_2358_2608_2636_2777 (_rows : Prices q) : hit2219 q → hit2358 q → hit2608 q → hit2636 q → hit2777 q → False :=
  fun h2219 h2358 h2608 h2636 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (Strict.weak (up2358 h2358))) (Strict.weak (up2608 h2608))) (Strict.weak (up2636 h2636))) (Strict.weak (up2777 h2777))) (Strict.weak (up2777 h2777))) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2219_2358_2607_2638_2768 (_rows : Prices q) : hit2219 q → hit2358 q → hit2607 q → hit2638 q → hit2768 q → False :=
  fun h2219 h2358 h2607 h2638 h2768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (Strict.weak (up2358 h2358))) (Strict.weak (up2607 h2607))) (Strict.weak (up2638 h2638))) (Strict.weak (up2768 h2768))) (Strict.weak (up2768 h2768))) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban2219_2358_2512_2619_2700_2772 (_rows : Prices q) : hit2219 q → hit2358 q → hit2512 q → hit2619 q → hit2700 q → hit2772 q → False :=
  fun h2219 h2358 h2512 h2619 h2700 h2772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (Strict.weak (up2358 h2358))) (Strict.weak (up2512 h2512))) (Strict.weak (up2619 h2619))) (Strict.weak (up2700 h2700))) (Strict.weak (up2772 h2772))) (Strict.weak (up2772 h2772))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2219_2351_2625_2692_2769 (_rows : Prices q) : hit2219 q → hit2351 q → hit2625 q → hit2692 q → hit2769 q → False :=
  fun h2219 h2351 h2625 h2692 h2769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (Strict.weak (up2351 h2351))) (Strict.weak (up2625 h2625))) (Strict.weak (up2692 h2692))) (Strict.weak (up2769 h2769))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban2219_2351_2618_2649_2788 (_rows : Prices q) : hit2219 q → hit2351 q → hit2618 q → hit2649 q → hit2788 q → False :=
  fun h2219 h2351 h2618 h2649 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (Strict.weak (up2351 h2351))) (Strict.weak (up2618 h2618))) (Strict.weak (up2649 h2649))) (Strict.weak (up2788 h2788))) (Strict.weak (up2788 h2788))) (rowBound180 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2219_2347_2705_2788 (_rows : Prices q) : hit2219 q → hit2347 q → hit2705 q → hit2788 q → False :=
  fun h2219 h2347 h2705 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (Strict.weak (up2347 h2347))) (Strict.weak (up2705 h2705))) (Strict.weak (up2788 h2788))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2219_2347_2633_2806 (_rows : Prices q) : hit2219 q → hit2347 q → hit2633 q → hit2806 q → False :=
  fun h2219 h2347 h2633 h2806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (Strict.weak (up2347 h2347))) (Strict.weak (up2633 h2633))) (Strict.weak (up2633 h2633))) (Strict.weak (up2806 h2806))) (Strict.weak (up2806 h2806))) (Strict.weak (up2806 h2806))) (rowBound180 _rows)) (rowBound175 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2219_2346_2626_2692_2775 (_rows : Prices q) : hit2219 q → hit2346 q → hit2626 q → hit2692 q → hit2775 q → False :=
  fun h2219 h2346 h2626 h2692 h2775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (Strict.weak (up2346 h2346))) (Strict.weak (up2626 h2626))) (Strict.weak (up2692 h2692))) (Strict.weak (up2775 h2775))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2219_2346_2619_2770_2773 (_rows : Prices q) : hit2219 q → hit2346 q → hit2619 q → hit2770 q → hit2773 q → False :=
  fun h2219 h2346 h2619 h2770 h2773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (Strict.weak (up2219 h2219))) (Strict.weak (up2346 h2346))) (Strict.weak (up2619 h2619))) (Strict.weak (up2619 h2619))) (Strict.weak (up2770 h2770))) (Strict.weak (up2770 h2770))) (Strict.weak (up2773 h2773))) (rowBound180 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2219_2343_2626_2718 (_rows : Prices q) : hit2219 q → hit2343 q → hit2626 q → hit2718 q → False :=
  fun h2219 h2343 h2626 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (Strict.weak (up2343 h2343))) (Strict.weak (up2626 h2626))) (Strict.weak (up2718 h2718))) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2219_2341_2626_2770 (_rows : Prices q) : hit2219 q → hit2341 q → hit2626 q → hit2770 q → False :=
  fun h2219 h2341 h2626 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (Strict.weak (up2341 h2341))) (Strict.weak (up2626 h2626))) (Strict.weak (up2770 h2770))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2219_2340_2625_2692_2775 (_rows : Prices q) : hit2219 q → hit2340 q → hit2625 q → hit2692 q → hit2775 q → False :=
  fun h2219 h2340 h2625 h2692 h2775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (Strict.weak (up2340 h2340))) (Strict.weak (up2625 h2625))) (Strict.weak (up2692 h2692))) (Strict.weak (up2775 h2775))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2219_2339_2625_2694_2769 (_rows : Prices q) : hit2219 q → hit2339 q → hit2625 q → hit2694 q → hit2769 q → False :=
  fun h2219 h2339 h2625 h2694 h2769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (Strict.weak (up2339 h2339))) (Strict.weak (up2625 h2625))) (Strict.weak (up2694 h2694))) (Strict.weak (up2769 h2769))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2219_2339_2625_2692_2769 (_rows : Prices q) : hit2219 q → hit2339 q → hit2625 q → hit2692 q → hit2769 q → False :=
  fun h2219 h2339 h2625 h2692 h2769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (Strict.weak (up2339 h2339))) (Strict.weak (up2625 h2625))) (Strict.weak (up2692 h2692))) (Strict.weak (up2769 h2769))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2219_2337_2519_2591_2700_2775 (_rows : Prices q) : hit2219 q → hit2337 q → hit2519 q → hit2591 q → hit2700 q → hit2775 q → False :=
  fun h2219 h2337 h2519 h2591 h2700 h2775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (Strict.weak (up2337 h2337))) (Strict.weak (up2519 h2519))) (Strict.weak (up2591 h2591))) (Strict.weak (up2700 h2700))) (Strict.weak (up2775 h2775))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2219_2336_2626_2692_2793 (_rows : Prices q) : hit2219 q → hit2336 q → hit2626 q → hit2692 q → hit2793 q → False :=
  fun h2219 h2336 h2626 h2692 h2793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (Strict.weak (up2336 h2336))) (Strict.weak (up2626 h2626))) (Strict.weak (up2692 h2692))) (Strict.weak (up2793 h2793))) (Strict.weak (up2793 h2793))) (rowBound161 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2219_2336_2511_2626_2775 (_rows : Prices q) : hit2219 q → hit2336 q → hit2511 q → hit2626 q → hit2775 q → False :=
  fun h2219 h2336 h2511 h2626 h2775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (Strict.weak (up2336 h2336))) (Strict.weak (up2511 h2511))) (Strict.weak (up2626 h2626))) (Strict.weak (up2775 h2775))) (Strict.weak (up2775 h2775))) (rowBound180 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2219_2335_2791_2796 (_rows : Prices q) : hit2219 q → hit2335 q → hit2791 q → hit2796 q → False :=
  fun h2219 h2335 h2791 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (Strict.weak (up2335 h2335))) (Strict.weak (up2791 h2791))) (Strict.weak (up2796 h2796))) (rowBound180 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2219_2335_2705_2792 (_rows : Prices q) : hit2219 q → hit2335 q → hit2705 q → hit2792 q → False :=
  fun h2219 h2335 h2705 h2792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (Strict.weak (up2335 h2335))) (Strict.weak (up2705 h2705))) (Strict.weak (up2792 h2792))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2219_2335_2705_2783 (_rows : Prices q) : hit2219 q → hit2335 q → hit2705 q → hit2783 q → False :=
  fun h2219 h2335 h2705 h2783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (Strict.weak (up2335 h2335))) (Strict.weak (up2705 h2705))) (Strict.weak (up2783 h2783))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2219_2335_2705_2775 (_rows : Prices q) : hit2219 q → hit2335 q → hit2705 q → hit2775 q → False :=
  fun h2219 h2335 h2705 h2775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (Strict.weak (up2335 h2335))) (Strict.weak (up2705 h2705))) (Strict.weak (up2775 h2775))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2219_2335_2638_2778 (_rows : Prices q) : hit2219 q → hit2335 q → hit2638 q → hit2778 q → False :=
  fun h2219 h2335 h2638 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (Strict.weak (up2335 h2335))) (Strict.weak (up2638 h2638))) (Strict.weak (up2778 h2778))) (Strict.weak (up2778 h2778))) (rowBound180 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2219_2334_2692_2776_2791 (_rows : Prices q) : hit2219 q → hit2334 q → hit2692 q → hit2776 q → hit2791 q → False :=
  fun h2219 h2334 h2692 h2776 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (Strict.weak (up2334 h2334))) (Strict.weak (up2692 h2692))) (Strict.weak (up2776 h2776))) (Strict.weak (up2791 h2791))) (rowBound153 _rows)) (rowBound149 _rows)) rfl

theorem ban2219_2327_2511_2649_2699_2788 (_rows : Prices q) : hit2219 q → hit2327 q → hit2511 q → hit2649 q → hit2699 q → hit2788 q → False :=
  fun h2219 h2327 h2511 h2649 h2699 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (Strict.weak (up2327 h2327))) (Strict.weak (up2511 h2511))) (Strict.weak (up2649 h2649))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2788 h2788))) (Strict.weak (up2788 h2788))) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban2219_2326_2591_2694_2770 (_rows : Prices q) : hit2219 q → hit2326 q → hit2591 q → hit2694 q → hit2770 q → False :=
  fun h2219 h2326 h2591 h2694 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (Strict.weak (up2326 h2326))) (Strict.weak (up2591 h2591))) (Strict.weak (up2694 h2694))) (Strict.weak (up2770 h2770))) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2219_2326_2591_2694_2769 (_rows : Prices q) : hit2219 q → hit2326 q → hit2591 q → hit2694 q → hit2769 q → False :=
  fun h2219 h2326 h2591 h2694 h2769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (Strict.weak (up2326 h2326))) (Strict.weak (up2591 h2591))) (Strict.weak (up2694 h2694))) (Strict.weak (up2769 h2769))) (rowBound153 _rows)) (rowBound145 _rows)) rfl

theorem ban2219_2323_2774_2788 (_rows : Prices q) : hit2219 q → hit2323 q → hit2774 q → hit2788 q → False :=
  fun h2219 h2323 h2774 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (Strict.weak (up2323 h2323))) (Strict.weak (up2774 h2774))) (Strict.weak (up2788 h2788))) (rowBound180 _rows)) (rowBound145 _rows)) rfl

theorem ban2219_2308_2705_2785 (_rows : Prices q) : hit2219 q → hit2308 q → hit2705 q → hit2785 q → False :=
  fun h2219 h2308 h2705 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (Strict.weak (up2308 h2308))) (Strict.weak (up2705 h2705))) (Strict.weak (up2785 h2785))) (rowBound152 _rows)) (rowBound145 _rows)) rfl

theorem ban2219_2308_2649_2788 (_rows : Prices q) : hit2219 q → hit2308 q → hit2649 q → hit2788 q → False :=
  fun h2219 h2308 h2649 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (Strict.weak (up2308 h2308))) (Strict.weak (up2649 h2649))) (Strict.weak (up2788 h2788))) (Strict.weak (up2788 h2788))) (rowBound180 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban2219_2308_2647_2704_2788 (_rows : Prices q) : hit2219 q → hit2308 q → hit2647 q → hit2704 q → hit2788 q → False :=
  fun h2219 h2308 h2647 h2704 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (Strict.weak (up2219 h2219))) (Strict.weak (up2308 h2308))) (Strict.weak (up2647 h2647))) (Strict.weak (up2704 h2704))) (Strict.weak (up2788 h2788))) (Strict.weak (up2788 h2788))) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban2219_2308_2626_2692_2788 (_rows : Prices q) : hit2219 q → hit2308 q → hit2626 q → hit2692 q → hit2788 q → False :=
  fun h2219 h2308 h2626 h2692 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (Strict.weak (up2219 h2219))) (Strict.weak (up2308 h2308))) (Strict.weak (up2626 h2626))) (Strict.weak (up2692 h2692))) (Strict.weak (up2788 h2788))) (Strict.weak (up2788 h2788))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2219_2231_2619_2693_2815 (_rows : Prices q) : hit2219 q → hit2231 q → hit2619 q → hit2693 q → hit2815 q → False :=
  fun h2219 h2231 h2619 h2693 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (Strict.weak (up2231 h2231))) (Strict.weak (up2619 h2619))) (Strict.weak (up2693 h2693))) (Strict.weak (up2815 h2815))) (Strict.weak (up2815 h2815))) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2219_2231_2619_2693_2803 (_rows : Prices q) : hit2219 q → hit2231 q → hit2619 q → hit2693 q → hit2803 q → False :=
  fun h2219 h2231 h2619 h2693 h2803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (Strict.weak (up2231 h2231))) (Strict.weak (up2619 h2619))) (Strict.weak (up2693 h2693))) (Strict.weak (up2803 h2803))) (Strict.weak (up2803 h2803))) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban2219_2231_2540_2636_2702_2818 (_rows : Prices q) : hit2219 q → hit2231 q → hit2540 q → hit2636 q → hit2702 q → hit2818 q → False :=
  fun h2219 h2231 h2540 h2636 h2702 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (Strict.weak (up2231 h2231))) (Strict.weak (up2540 h2540))) (Strict.weak (up2636 h2636))) (Strict.weak (up2702 h2702))) (Strict.weak (up2818 h2818))) (Strict.weak (up2818 h2818))) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2219_2231_2519_2619_2702_2793 (_rows : Prices q) : hit2219 q → hit2231 q → hit2519 q → hit2619 q → hit2702 q → hit2793 q → False :=
  fun h2219 h2231 h2519 h2619 h2702 h2793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (Strict.weak (up2231 h2231))) (Strict.weak (up2519 h2519))) (Strict.weak (up2619 h2619))) (Strict.weak (up2702 h2702))) (Strict.weak (up2793 h2793))) (Strict.weak (up2793 h2793))) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2218_n2207 (_rows : Prices q) : hit2218 q → ¬ hit2207 q → False :=
  fun h2218 h2207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2218 h2218) (down2207 h2207)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2218_n2219 (_rows : Prices q) : hit2218 q → ¬ hit2219 q → False :=
  fun h2218 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2218 h2218) (down2219 h2219)) (rowBound167 _rows)) (rowBound146 _rows)) rfl

theorem ban2217_n2219 (_rows : Prices q) : hit2217 q → ¬ hit2219 q → False :=
  fun h2217 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2217 h2217) (down2219 h2219)) (rowBound166 _rows)) (rowBound146 _rows)) rfl

theorem ban2216_n2209 (_rows : Prices q) : hit2216 q → ¬ hit2209 q → False :=
  fun h2216 h2209 => Strict.close (Strict.combine (Strict.combine (up2216 h2216) (down2209 h2209)) (rowBound148 _rows)) rfl

theorem ban2216_n2212 (_rows : Prices q) : hit2216 q → ¬ hit2212 q → False :=
  fun h2216 h2212 => Strict.close (Strict.combine (Strict.combine (up2216 h2216) (down2212 h2212)) (rowBound149 _rows)) rfl

theorem ban2216_n2219 (_rows : Prices q) : hit2216 q → ¬ hit2219 q → False :=
  fun h2216 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2216 h2216) (down2219 h2219)) (rowBound180 _rows)) (rowBound149 _rows)) rfl

theorem ban2215_n2207 (_rows : Prices q) : hit2215 q → ¬ hit2207 q → False :=
  fun h2215 h2207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2215 h2215) (down2207 h2207)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2215_n2219 (_rows : Prices q) : hit2215 q → ¬ hit2219 q → False :=
  fun h2215 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2215 h2215) (down2219 h2219)) (rowBound180 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban2214_2705 (_rows : Prices q) : hit2214 q → hit2705 q → False :=
  fun h2214 h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2705 h2705))) (rowBound151 _rows)) (rowBound144 _rows)) rfl

theorem ban2214_n2212 (_rows : Prices q) : hit2214 q → ¬ hit2212 q → False :=
  fun h2214 h2212 => Strict.close (Strict.combine (Strict.combine (up2214 h2214) (down2212 h2212)) (rowBound151 _rows)) rfl

theorem ban2214_n2219 (_rows : Prices q) : hit2214 q → ¬ hit2219 q → False :=
  fun h2214 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (down2219 h2219)) (rowBound180 _rows)) (rowBound151 _rows)) rfl

theorem ban2213_2705 (_rows : Prices q) : hit2213 q → hit2705 q → False :=
  fun h2213 h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2213 h2213) (Strict.weak (up2705 h2705))) (rowBound152 _rows)) (rowBound144 _rows)) rfl

theorem ban2213_2619_2780 (_rows : Prices q) : hit2213 q → hit2619 q → hit2780 q → False :=
  fun h2213 h2619 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2213 h2213) (Strict.weak (up2619 h2619))) (Strict.weak (up2780 h2780))) (rowBound180 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2213_n2207 (_rows : Prices q) : hit2213 q → ¬ hit2207 q → False :=
  fun h2213 h2207 => Strict.close (Strict.combine (Strict.combine (up2213 h2213) (down2207 h2207)) (rowBound148 _rows)) rfl

theorem ban2213_n2212 (_rows : Prices q) : hit2213 q → ¬ hit2212 q → False :=
  fun h2213 h2212 => Strict.close (Strict.combine (Strict.combine (up2213 h2213) (down2212 h2212)) (rowBound152 _rows)) rfl

theorem ban2213_n2219 (_rows : Prices q) : hit2213 q → ¬ hit2219 q → False :=
  fun h2213 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2213 h2213) (down2219 h2219)) (rowBound180 _rows)) (rowBound152 _rows)) rfl

theorem ban2212_2705 (_rows : Prices q) : hit2212 q → hit2705 q → False :=
  fun h2212 h2705 => Strict.close (Strict.combine (Strict.combine (up2212 h2212) (Strict.weak (up2705 h2705))) (rowBound144 _rows)) rfl

theorem ban2212_2693 (_rows : Prices q) : hit2212 q → hit2693 q → False :=
  fun h2212 h2693 => Strict.close (Strict.combine (Strict.combine (up2212 h2212) (Strict.weak (up2693 h2693))) (rowBound150 _rows)) rfl

theorem ban2212_2677_2694_2775 (_rows : Prices q) : hit2212 q → hit2677 q → hit2694 q → hit2775 q → False :=
  fun h2212 h2677 h2694 h2775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2212 h2212) (Strict.weak (up2677 h2677))) (Strict.weak (up2694 h2694))) (Strict.weak (up2775 h2775))) (rowBound162 _rows)) (rowBound150 _rows)) rfl

theorem ban2212_2625_2694 (_rows : Prices q) : hit2212 q → hit2625 q → hit2694 q → False :=
  fun h2212 h2625 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2212 h2212) (Strict.weak (up2625 h2625))) (Strict.weak (up2694 h2694))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2212_2619_2673_2771_2775 (_rows : Prices q) : hit2212 q → hit2619 q → hit2673 q → hit2771 q → hit2775 q → False :=
  fun h2212 h2619 h2673 h2771 h2775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2212 h2212) (Strict.weak (up2619 h2619))) (Strict.weak (up2673 h2673))) (Strict.weak (up2771 h2771))) (Strict.weak (up2775 h2775))) (rowBound171 _rows)) rfl

theorem ban2212_2552_2703_2717 (_rows : Prices q) : hit2212 q → hit2552 q → hit2703 q → hit2717 q → False :=
  fun h2212 h2552 h2703 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2212 h2212) (Strict.weak (up2552 h2552))) (Strict.weak (up2703 h2703))) (Strict.weak (up2717 h2717))) rfl

theorem ban2212_2540_2702 (_rows : Prices q) : hit2212 q → hit2540 q → hit2702 q → False :=
  fun h2212 h2540 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2212 h2212) (Strict.weak (up2540 h2540))) (Strict.weak (up2702 h2702))) (rowBound150 _rows)) rfl

theorem ban2212_2524_2611_2636_2702 (_rows : Prices q) : hit2212 q → hit2524 q → hit2611 q → hit2636 q → hit2702 q → False :=
  fun h2212 h2524 h2611 h2636 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2212 h2212) (Strict.weak (up2524 h2524))) (Strict.weak (up2611 h2611))) (Strict.weak (up2636 h2636))) (Strict.weak (up2702 h2702))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2212_2523_2618_2700 (_rows : Prices q) : hit2212 q → hit2523 q → hit2618 q → hit2700 q → False :=
  fun h2212 h2523 h2618 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2212 h2212) (Strict.weak (up2523 h2523))) (Strict.weak (up2618 h2618))) (Strict.weak (up2700 h2700))) (rowBound147 _rows)) rfl

theorem ban2212_2519_2591_2700 (_rows : Prices q) : hit2212 q → hit2519 q → hit2591 q → hit2700 q → False :=
  fun h2212 h2519 h2591 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2212 h2212) (Strict.weak (up2519 h2519))) (Strict.weak (up2591 h2591))) (Strict.weak (up2700 h2700))) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2212_2519_2540_2700 (_rows : Prices q) : hit2212 q → hit2519 q → hit2540 q → hit2700 q → False :=
  fun h2212 h2519 h2540 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2212 h2212) (Strict.weak (up2212 h2212))) (Strict.weak (up2519 h2519))) (Strict.weak (up2540 h2540))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2212_2517_2615 (_rows : Prices q) : hit2212 q → hit2517 q → hit2615 q → False :=
  fun h2212 h2517 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2212 h2212) (Strict.weak (up2517 h2517))) (Strict.weak (up2615 h2615))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2212_2517_2614 (_rows : Prices q) : hit2212 q → hit2517 q → hit2614 q → False :=
  fun h2212 h2517 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2212 h2212) (Strict.weak (up2517 h2517))) (Strict.weak (up2614 h2614))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2212_2511_2699 (_rows : Prices q) : hit2212 q → hit2511 q → hit2699 q → False :=
  fun h2212 h2511 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2212 h2212) (Strict.weak (up2511 h2511))) (Strict.weak (up2699 h2699))) (rowBound147 _rows)) rfl

theorem ban2212_2461_2692_2780 (_rows : Prices q) : hit2212 q → hit2461 q → hit2692 q → hit2780 q → False :=
  fun h2212 h2461 h2692 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2212 h2212) (Strict.weak (up2461 h2461))) (Strict.weak (up2692 h2692))) (Strict.weak (up2780 h2780))) rfl

theorem ban2212_2447_2692_2818 (_rows : Prices q) : hit2212 q → hit2447 q → hit2692 q → hit2818 q → False :=
  fun h2212 h2447 h2692 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2212 h2212) (Strict.weak (up2447 h2447))) (Strict.weak (up2692 h2692))) (Strict.weak (up2818 h2818))) (rowBound147 _rows)) rfl

theorem ban2212_2447_2692_2796 (_rows : Prices q) : hit2212 q → hit2447 q → hit2692 q → hit2796 q → False :=
  fun h2212 h2447 h2692 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2212 h2212) (Strict.weak (up2447 h2447))) (Strict.weak (up2692 h2692))) (Strict.weak (up2796 h2796))) (rowBound148 _rows)) rfl

theorem ban2212_2447_2692_2778 (_rows : Prices q) : hit2212 q → hit2447 q → hit2692 q → hit2778 q → False :=
  fun h2212 h2447 h2692 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2212 h2212) (Strict.weak (up2447 h2447))) (Strict.weak (up2692 h2692))) (Strict.weak (up2778 h2778))) (rowBound150 _rows)) rfl

theorem ban2212_2447_2539_2702_2796 (_rows : Prices q) : hit2212 q → hit2447 q → hit2539 q → hit2702 q → hit2796 q → False :=
  fun h2212 h2447 h2539 h2702 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2212 h2212) (Strict.weak (up2447 h2447))) (Strict.weak (up2539 h2539))) (Strict.weak (up2702 h2702))) (Strict.weak (up2796 h2796))) (rowBound148 _rows)) rfl

theorem ban2212_2447_2510_2699_2777 (_rows : Prices q) : hit2212 q → hit2447 q → hit2510 q → hit2699 q → hit2777 q → False :=
  fun h2212 h2447 h2510 h2699 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2212 h2212) (Strict.weak (up2447 h2447))) (Strict.weak (up2510 h2510))) (Strict.weak (up2699 h2699))) (Strict.weak (up2777 h2777))) (rowBound153 _rows)) rfl

theorem ban2212_2437_2692_2777 (_rows : Prices q) : hit2212 q → hit2437 q → hit2692 q → hit2777 q → False :=
  fun h2212 h2437 h2692 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2212 h2212) (Strict.weak (up2437 h2437))) (Strict.weak (up2692 h2692))) (Strict.weak (up2777 h2777))) rfl

theorem ban2212_2386_2511_2704 (_rows : Prices q) : hit2212 q → hit2386 q → hit2511 q → hit2704 q → False :=
  fun h2212 h2386 h2511 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2212 h2212) (Strict.weak (up2386 h2386))) (Strict.weak (up2511 h2511))) (Strict.weak (up2704 h2704))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2212_2375_2694_2749 (_rows : Prices q) : hit2212 q → hit2375 q → hit2694 q → hit2749 q → False :=
  fun h2212 h2375 h2694 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2212 h2212) (Strict.weak (up2375 h2375))) (Strict.weak (up2694 h2694))) (Strict.weak (up2749 h2749))) (rowBound180 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2212_2370_2704 (_rows : Prices q) : hit2212 q → hit2370 q → hit2704 q → False :=
  fun h2212 h2370 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2212 h2212) (Strict.weak (up2370 h2370))) (Strict.weak (up2704 h2704))) (rowBound145 _rows)) rfl

theorem ban2212_2347_2625_2788 (_rows : Prices q) : hit2212 q → hit2347 q → hit2625 q → hit2788 q → False :=
  fun h2212 h2347 h2625 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2212 h2212) (Strict.weak (up2347 h2347))) (Strict.weak (up2625 h2625))) (Strict.weak (up2788 h2788))) (rowBound180 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2212_2343_2606_2626 (_rows : Prices q) : hit2212 q → hit2343 q → hit2606 q → hit2626 q → False :=
  fun h2212 h2343 h2606 h2626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2212 h2212) (Strict.weak (up2343 h2343))) (Strict.weak (up2606 h2606))) (Strict.weak (up2626 h2626))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2212_2335_2697 (_rows : Prices q) : hit2212 q → hit2335 q → hit2697 q → False :=
  fun h2212 h2335 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2212 h2212) (Strict.weak (up2335 h2335))) (Strict.weak (up2697 h2697))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2212_2335_2512_2699 (_rows : Prices q) : hit2212 q → hit2335 q → hit2512 q → hit2699 q → False :=
  fun h2212 h2335 h2512 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2212 h2212) (Strict.weak (up2335 h2335))) (Strict.weak (up2512 h2512))) (Strict.weak (up2699 h2699))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2212_2323_2704 (_rows : Prices q) : hit2212 q → hit2323 q → hit2704 q → False :=
  fun h2212 h2323 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2212 h2212) (Strict.weak (up2323 h2323))) (Strict.weak (up2704 h2704))) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2212_2308_2542_2699 (_rows : Prices q) : hit2212 q → hit2308 q → hit2542 q → hit2699 q → False :=
  fun h2212 h2308 h2542 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2212 h2212) (Strict.weak (up2308 h2308))) (Strict.weak (up2542 h2542))) (Strict.weak (up2699 h2699))) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2211_2705 (_rows : Prices q) : hit2211 q → hit2705 q → False :=
  fun h2211 h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2705 h2705))) (rowBound153 _rows)) (rowBound144 _rows)) rfl

theorem ban2211_n2212 (_rows : Prices q) : hit2211 q → ¬ hit2212 q → False :=
  fun h2211 h2212 => Strict.close (Strict.combine (Strict.combine (up2211 h2211) (down2212 h2212)) (rowBound153 _rows)) rfl

theorem ban2211_n2219 (_rows : Prices q) : hit2211 q → ¬ hit2219 q → False :=
  fun h2211 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (down2219 h2219)) (rowBound180 _rows)) (rowBound153 _rows)) rfl

theorem ban2210_n2207 (_rows : Prices q) : hit2210 q → ¬ hit2207 q → False :=
  fun h2210 h2207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2210 h2210) (down2207 h2207)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2210_n2219 (_rows : Prices q) : hit2210 q → ¬ hit2219 q → False :=
  fun h2210 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2210 h2210) (down2219 h2219)) (rowBound180 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban2209_2625_2636_2694 (_rows : Prices q) : hit2209 q → hit2625 q → hit2636 q → hit2694 q → False :=
  fun h2209 h2625 h2636 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (Strict.weak (up2209 h2209))) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (Strict.weak (up2636 h2636))) (Strict.weak (up2694 h2694))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2209_2619_2643_2779 (_rows : Prices q) : hit2209 q → hit2619 q → hit2643 q → hit2779 q → False :=
  fun h2209 h2619 h2643 h2779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (Strict.weak (up2619 h2619))) (Strict.weak (up2643 h2643))) (Strict.weak (up2779 h2779))) (rowBound171 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2209_2616 (_rows : Prices q) : hit2209 q → hit2616 q → False :=
  fun h2209 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (Strict.weak (up2616 h2616))) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban2209_2612 (_rows : Prices q) : hit2209 q → hit2612 q → False :=
  fun h2209 h2612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (Strict.weak (up2612 h2612))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2209_2611_2619_2694 (_rows : Prices q) : hit2209 q → hit2611 q → hit2619 q → hit2694 q → False :=
  fun h2209 h2611 h2619 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (Strict.weak (up2209 h2209))) (Strict.weak (up2611 h2611))) (Strict.weak (up2611 h2611))) (Strict.weak (up2619 h2619))) (Strict.weak (up2694 h2694))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2209_2607_2636_2705 (_rows : Prices q) : hit2209 q → hit2607 q → hit2636 q → hit2705 q → False :=
  fun h2209 h2607 h2636 h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (Strict.weak (up2209 h2209))) (Strict.weak (up2607 h2607))) (Strict.weak (up2636 h2636))) (Strict.weak (up2705 h2705))) (Strict.weak (up2705 h2705))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2209_2591_2636_2694 (_rows : Prices q) : hit2209 q → hit2591 q → hit2636 q → hit2694 q → False :=
  fun h2209 h2591 h2636 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (Strict.weak (up2209 h2209))) (Strict.weak (up2591 h2591))) (Strict.weak (up2591 h2591))) (Strict.weak (up2636 h2636))) (Strict.weak (up2694 h2694))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2209_2547_2640_2694 (_rows : Prices q) : hit2209 q → hit2547 q → hit2640 q → hit2694 q → False :=
  fun h2209 h2547 h2640 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (Strict.weak (up2547 h2547))) (Strict.weak (up2640 h2640))) (Strict.weak (up2694 h2694))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2209_2545_2609_2694 (_rows : Prices q) : hit2209 q → hit2545 q → hit2609 q → hit2694 q → False :=
  fun h2209 h2545 h2609 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (Strict.weak (up2545 h2545))) (Strict.weak (up2609 h2609))) (Strict.weak (up2694 h2694))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2209_2540_2703 (_rows : Prices q) : hit2209 q → hit2540 q → hit2703 q → False :=
  fun h2209 h2540 h2703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (Strict.weak (up2540 h2540))) (Strict.weak (up2703 h2703))) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2209_2540_2668 (_rows : Prices q) : hit2209 q → hit2540 q → hit2668 q → False :=
  fun h2209 h2540 h2668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (Strict.weak (up2540 h2540))) (Strict.weak (up2668 h2668))) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2209_2530_2625_2630_2694 (_rows : Prices q) : hit2209 q → hit2530 q → hit2625 q → hit2630 q → hit2694 q → False :=
  fun h2209 h2530 h2625 h2630 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (Strict.weak (up2530 h2530))) (Strict.weak (up2625 h2625))) (Strict.weak (up2630 h2630))) (Strict.weak (up2694 h2694))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2209_2517_2615 (_rows : Prices q) : hit2209 q → hit2517 q → hit2615 q → False :=
  fun h2209 h2517 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (Strict.weak (up2517 h2517))) (Strict.weak (up2615 h2615))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2209_2517_2614 (_rows : Prices q) : hit2209 q → hit2517 q → hit2614 q → False :=
  fun h2209 h2517 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (Strict.weak (up2517 h2517))) (Strict.weak (up2614 h2614))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2209_2516_2619_2640_2705_2718 (_rows : Prices q) : hit2209 q → hit2516 q → hit2619 q → hit2640 q → hit2705 q → hit2718 q → False :=
  fun h2209 h2516 h2619 h2640 h2705 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (Strict.weak (up2209 h2209))) (Strict.weak (up2516 h2516))) (Strict.weak (up2619 h2619))) (Strict.weak (up2640 h2640))) (Strict.weak (up2705 h2705))) (Strict.weak (up2705 h2705))) (Strict.weak (up2718 h2718))) (rowBound171 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2209_2516_2519_2549_2700 (_rows : Prices q) : hit2209 q → hit2516 q → hit2519 q → hit2549 q → hit2700 q → False :=
  fun h2209 h2516 h2519 h2549 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (Strict.weak (up2516 h2516))) (Strict.weak (up2519 h2519))) (Strict.weak (up2549 h2549))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2209_2516_2519_2545_2700 (_rows : Prices q) : hit2209 q → hit2516 q → hit2519 q → hit2545 q → hit2700 q → False :=
  fun h2209 h2516 h2519 h2545 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (Strict.weak (up2516 h2516))) (Strict.weak (up2519 h2519))) (Strict.weak (up2545 h2545))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2209_2515_2643_2694 (_rows : Prices q) : hit2209 q → hit2515 q → hit2643 q → hit2694 q → False :=
  fun h2209 h2515 h2643 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (Strict.weak (up2515 h2515))) (Strict.weak (up2643 h2643))) (Strict.weak (up2694 h2694))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2209_2511_2698 (_rows : Prices q) : hit2209 q → hit2511 q → hit2698 q → False :=
  fun h2209 h2511 h2698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (Strict.weak (up2511 h2511))) (Strict.weak (up2698 h2698))) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2209_2511_2609_2774 (_rows : Prices q) : hit2209 q → hit2511 q → hit2609 q → hit2774 q → False :=
  fun h2209 h2511 h2609 h2774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (Strict.weak (up2511 h2511))) (Strict.weak (up2609 h2609))) (Strict.weak (up2774 h2774))) (rowBound180 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2209_2447_2692_2796 (_rows : Prices q) : hit2209 q → hit2447 q → hit2692 q → hit2796 q → False :=
  fun h2209 h2447 h2692 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (Strict.weak (up2447 h2447))) (Strict.weak (up2692 h2692))) (Strict.weak (up2796 h2796))) (rowBound149 _rows)) rfl

theorem ban2209_2447_2692_2788 (_rows : Prices q) : hit2209 q → hit2447 q → hit2692 q → hit2788 q → False :=
  fun h2209 h2447 h2692 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (Strict.weak (up2447 h2447))) (Strict.weak (up2692 h2692))) (Strict.weak (up2788 h2788))) (rowBound152 _rows)) rfl

theorem ban2209_2447_2620_2718 (_rows : Prices q) : hit2209 q → hit2447 q → hit2620 q → hit2718 q → False :=
  fun h2209 h2447 h2620 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (Strict.weak (up2447 h2447))) (Strict.weak (up2620 h2620))) (Strict.weak (up2718 h2718))) (rowBound149 _rows)) rfl

theorem ban2209_2447_2606_2777 (_rows : Prices q) : hit2209 q → hit2447 q → hit2606 q → hit2777 q → False :=
  fun h2209 h2447 h2606 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (Strict.weak (up2447 h2447))) (Strict.weak (up2606 h2606))) (Strict.weak (up2777 h2777))) (rowBound149 _rows)) rfl

theorem ban2209_2447_2540_2620_2702_2720 (_rows : Prices q) : hit2209 q → hit2447 q → hit2540 q → hit2620 q → hit2702 q → hit2720 q → False :=
  fun h2209 h2447 h2540 h2620 h2702 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (Strict.weak (up2209 h2209))) (Strict.weak (up2447 h2447))) (Strict.weak (up2540 h2540))) (Strict.weak (up2620 h2620))) (Strict.weak (up2702 h2702))) (Strict.weak (up2720 h2720))) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2209_2447_2539_2702_2796 (_rows : Prices q) : hit2209 q → hit2447 q → hit2539 q → hit2702 q → hit2796 q → False :=
  fun h2209 h2447 h2539 h2702 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (Strict.weak (up2447 h2447))) (Strict.weak (up2539 h2539))) (Strict.weak (up2702 h2702))) (Strict.weak (up2796 h2796))) (rowBound149 _rows)) rfl

theorem ban2209_2447_2518_2700_2830 (_rows : Prices q) : hit2209 q → hit2447 q → hit2518 q → hit2700 q → hit2830 q → False :=
  fun h2209 h2447 h2518 h2700 h2830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (Strict.weak (up2447 h2447))) (Strict.weak (up2518 h2518))) (Strict.weak (up2700 h2700))) (Strict.weak (up2830 h2830))) (rowBound153 _rows)) (rowBound147 _rows)) rfl

theorem ban2209_2423_2692 (_rows : Prices q) : hit2209 q → hit2423 q → hit2692 q → False :=
  fun h2209 h2423 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (Strict.weak (up2423 h2423))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban2209_2370_2665 (_rows : Prices q) : hit2209 q → hit2370 q → hit2665 q → False :=
  fun h2209 h2370 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (Strict.weak (up2370 h2370))) (Strict.weak (up2665 h2665))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2209_2370_2512_2699 (_rows : Prices q) : hit2209 q → hit2370 q → hit2512 q → hit2699 q → False :=
  fun h2209 h2370 h2512 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (Strict.weak (up2370 h2370))) (Strict.weak (up2512 h2512))) (Strict.weak (up2699 h2699))) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2209_2346_2626_2692 (_rows : Prices q) : hit2209 q → hit2346 q → hit2626 q → hit2692 q → False :=
  fun h2209 h2346 h2626 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (Strict.weak (up2346 h2346))) (Strict.weak (up2626 h2626))) (Strict.weak (up2692 h2692))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2209_2346_2426_2692 (_rows : Prices q) : hit2209 q → hit2346 q → hit2426 q → hit2692 q → False :=
  fun h2209 h2346 h2426 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (Strict.weak (up2209 h2209))) (Strict.weak (up2346 h2346))) (Strict.weak (up2426 h2426))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2209_2346_2425_2692 (_rows : Prices q) : hit2209 q → hit2346 q → hit2425 q → hit2692 q → False :=
  fun h2209 h2346 h2425 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (Strict.weak (up2209 h2209))) (Strict.weak (up2346 h2346))) (Strict.weak (up2425 h2425))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2209_2345_2626_2692 (_rows : Prices q) : hit2209 q → hit2345 q → hit2626 q → hit2692 q → False :=
  fun h2209 h2345 h2626 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (Strict.weak (up2345 h2345))) (Strict.weak (up2626 h2626))) (Strict.weak (up2692 h2692))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2209_2345_2425_2692 (_rows : Prices q) : hit2209 q → hit2345 q → hit2425 q → hit2692 q → False :=
  fun h2209 h2345 h2425 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (Strict.weak (up2209 h2209))) (Strict.weak (up2345 h2345))) (Strict.weak (up2425 h2425))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2209_2344_2425_2692 (_rows : Prices q) : hit2209 q → hit2344 q → hit2425 q → hit2692 q → False :=
  fun h2209 h2344 h2425 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (Strict.weak (up2209 h2209))) (Strict.weak (up2344 h2344))) (Strict.weak (up2425 h2425))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2209_2343_2547_2623_2692 (_rows : Prices q) : hit2209 q → hit2343 q → hit2547 q → hit2623 q → hit2692 q → False :=
  fun h2209 h2343 h2547 h2623 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (Strict.weak (up2343 h2343))) (Strict.weak (up2547 h2547))) (Strict.weak (up2623 h2623))) (Strict.weak (up2692 h2692))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2209_2342_2540_2702_2796 (_rows : Prices q) : hit2209 q → hit2342 q → hit2540 q → hit2702 q → hit2796 q → False :=
  fun h2209 h2342 h2540 h2702 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (Strict.weak (up2342 h2342))) (Strict.weak (up2540 h2540))) (Strict.weak (up2702 h2702))) (Strict.weak (up2796 h2796))) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2209_2335_2705 (_rows : Prices q) : hit2209 q → hit2335 q → hit2705 q → False :=
  fun h2209 h2335 h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (Strict.weak (up2335 h2335))) (Strict.weak (up2705 h2705))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2209_2335_2512_2700 (_rows : Prices q) : hit2209 q → hit2335 q → hit2512 q → hit2700 q → False :=
  fun h2209 h2335 h2512 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (Strict.weak (up2335 h2335))) (Strict.weak (up2512 h2512))) (Strict.weak (up2700 h2700))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2209_2327_2611_2619_2649 (_rows : Prices q) : hit2209 q → hit2327 q → hit2611 q → hit2619 q → hit2649 q → False :=
  fun h2209 h2327 h2611 h2619 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (Strict.weak (up2327 h2327))) (Strict.weak (up2611 h2611))) (Strict.weak (up2611 h2611))) (Strict.weak (up2619 h2619))) (Strict.weak (up2649 h2649))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2209_2266_2336_2552_2619_2692_2773 (_rows : Prices q) : hit2209 q → hit2266 q → hit2336 q → hit2552 q → hit2619 q → hit2692 q → hit2773 q → False :=
  fun h2209 h2266 h2336 h2552 h2619 h2692 h2773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (Strict.weak (up2266 h2266))) (Strict.weak (up2266 h2266))) (Strict.weak (up2336 h2336))) (Strict.weak (up2336 h2336))) (Strict.weak (up2552 h2552))) (Strict.weak (up2619 h2619))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (Strict.weak (up2773 h2773))) (Strict.weak (up2773 h2773))) (Strict.weak (up2773 h2773))) (Strict.weak (up2773 h2773))) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2209_2250_2511_2699 (_rows : Prices q) : hit2209 q → hit2250 q → hit2511 q → hit2699 q → False :=
  fun h2209 h2250 h2511 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (Strict.weak (up2250 h2250))) (Strict.weak (up2511 h2511))) (Strict.weak (up2511 h2511))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2209_2249_2428_2515_2717 (_rows : Prices q) : hit2209 q → hit2249 q → hit2428 q → hit2515 q → hit2717 q → False :=
  fun h2209 h2249 h2428 h2515 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (Strict.weak (up2249 h2249))) (Strict.weak (up2428 h2428))) (Strict.weak (up2515 h2515))) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (rowBound180 _rows)) (rowBound166 _rows)) (rowBound145 _rows)) rfl

theorem ban2209_2249_2345_2540_2694 (_rows : Prices q) : hit2209 q → hit2249 q → hit2345 q → hit2540 q → hit2694 q → False :=
  fun h2209 h2249 h2345 h2540 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (Strict.weak (up2249 h2249))) (Strict.weak (up2345 h2345))) (Strict.weak (up2540 h2540))) (Strict.weak (up2694 h2694))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2209_2249_2345_2519_2692 (_rows : Prices q) : hit2209 q → hit2249 q → hit2345 q → hit2519 q → hit2692 q → False :=
  fun h2209 h2249 h2345 h2519 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (Strict.weak (up2249 h2249))) (Strict.weak (up2345 h2345))) (Strict.weak (up2519 h2519))) (Strict.weak (up2692 h2692))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2209_2249_2281_2511_2607_2717 (_rows : Prices q) : hit2209 q → hit2249 q → hit2281 q → hit2511 q → hit2607 q → hit2717 q → False :=
  fun h2209 h2249 h2281 h2511 h2607 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (Strict.weak (up2249 h2249))) (Strict.weak (up2249 h2249))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (Strict.weak (up2511 h2511))) (Strict.weak (up2607 h2607))) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (rowBound163 _rows)) (rowBound149 _rows)) rfl

theorem ban2209_2249_2281_2341_2515_2717 (_rows : Prices q) : hit2209 q → hit2249 q → hit2281 q → hit2341 q → hit2515 q → hit2717 q → False :=
  fun h2209 h2249 h2281 h2341 h2515 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (Strict.weak (up2249 h2249))) (Strict.weak (up2281 h2281))) (Strict.weak (up2341 h2341))) (Strict.weak (up2515 h2515))) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (rowBound180 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2209_2249_2266_2344_2692_2717 (_rows : Prices q) : hit2209 q → hit2249 q → hit2266 q → hit2344 q → hit2692 q → hit2717 q → False :=
  fun h2209 h2249 h2266 h2344 h2692 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (Strict.weak (up2249 h2249))) (Strict.weak (up2249 h2249))) (Strict.weak (up2266 h2266))) (Strict.weak (up2344 h2344))) (Strict.weak (up2692 h2692))) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound153 _rows)) rfl

theorem ban2209_2249_2266_2343_2607_2717 (_rows : Prices q) : hit2209 q → hit2249 q → hit2266 q → hit2343 q → hit2607 q → hit2717 q → False :=
  fun h2209 h2249 h2266 h2343 h2607 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (Strict.weak (up2249 h2249))) (Strict.weak (up2249 h2249))) (Strict.weak (up2266 h2266))) (Strict.weak (up2343 h2343))) (Strict.weak (up2607 h2607))) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (rowBound166 _rows)) (rowBound163 _rows)) (rowBound145 _rows)) rfl

theorem ban2209_2249_2266_2343_2606_2717 (_rows : Prices q) : hit2209 q → hit2249 q → hit2266 q → hit2343 q → hit2606 q → hit2717 q → False :=
  fun h2209 h2249 h2266 h2343 h2606 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (Strict.weak (up2249 h2249))) (Strict.weak (up2249 h2249))) (Strict.weak (up2266 h2266))) (Strict.weak (up2343 h2343))) (Strict.weak (up2606 h2606))) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (rowBound166 _rows)) (rowBound163 _rows)) (rowBound153 _rows)) rfl

theorem ban2209_2249_2266_2342_2516_2692_2717 (_rows : Prices q) : hit2209 q → hit2249 q → hit2266 q → hit2342 q → hit2516 q → hit2692 q → hit2717 q → False :=
  fun h2209 h2249 h2266 h2342 h2516 h2692 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (Strict.weak (up2249 h2249))) (Strict.weak (up2249 h2249))) (Strict.weak (up2266 h2266))) (Strict.weak (up2342 h2342))) (Strict.weak (up2516 h2516))) (Strict.weak (up2692 h2692))) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) rfl

theorem ban2209_2248_2308_2704_2720 (_rows : Prices q) : hit2209 q → hit2248 q → hit2308 q → hit2704 q → hit2720 q → False :=
  fun h2209 h2248 h2308 h2704 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (Strict.weak (up2248 h2248))) (Strict.weak (up2308 h2308))) (Strict.weak (up2704 h2704))) (Strict.weak (up2720 h2720))) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2209_2246_2326_2720 (_rows : Prices q) : hit2209 q → hit2246 q → hit2326 q → hit2720 q → False :=
  fun h2209 h2246 h2326 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (Strict.weak (up2246 h2246))) (Strict.weak (up2326 h2326))) (Strict.weak (up2720 h2720))) (Strict.weak (up2720 h2720))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound148 _rows)) rfl

theorem ban2209_2246_2309_2720 (_rows : Prices q) : hit2209 q → hit2246 q → hit2309 q → hit2720 q → False :=
  fun h2209 h2246 h2309 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (Strict.weak (up2246 h2246))) (Strict.weak (up2309 h2309))) (Strict.weak (up2720 h2720))) (Strict.weak (up2720 h2720))) (rowBound180 _rows)) (rowBound167 _rows)) rfl

theorem ban2209_2246_2308_2720 (_rows : Prices q) : hit2209 q → hit2246 q → hit2308 q → hit2720 q → False :=
  fun h2209 h2246 h2308 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (Strict.weak (up2246 h2246))) (Strict.weak (up2308 h2308))) (Strict.weak (up2720 h2720))) (rowBound180 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2209_2237_2691 (_rows : Prices q) : hit2209 q → hit2237 q → hit2691 q → False :=
  fun h2209 h2237 h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (Strict.weak (up2237 h2237))) (Strict.weak (up2691 h2691))) (Strict.weak (up2691 h2691))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2209_2237_2345_2518_2700 (_rows : Prices q) : hit2209 q → hit2237 q → hit2345 q → hit2518 q → hit2700 q → False :=
  fun h2209 h2237 h2345 h2518 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (Strict.weak (up2237 h2237))) (Strict.weak (up2345 h2345))) (Strict.weak (up2518 h2518))) (Strict.weak (up2700 h2700))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2209_2235_2691_2720 (_rows : Prices q) : hit2209 q → hit2235 q → hit2691 q → hit2720 q → False :=
  fun h2209 h2235 h2691 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (Strict.weak (up2235 h2235))) (Strict.weak (up2691 h2691))) (Strict.weak (up2720 h2720))) (rowBound166 _rows)) (rowBound149 _rows)) rfl

theorem ban2208_2680_2691 (_rows : Prices q) : hit2208 q → hit2680 q → hit2691 q → False :=
  fun h2208 h2680 h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (Strict.weak (up2680 h2680))) (Strict.weak (up2691 h2691))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2208_2648_2788 (_rows : Prices q) : hit2208 q → hit2648 q → hit2788 q → False :=
  fun h2208 h2648 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (Strict.weak (up2648 h2648))) (Strict.weak (up2788 h2788))) (rowBound180 _rows)) (rowBound150 _rows)) rfl

theorem ban2208_2648_2700_2780 (_rows : Prices q) : hit2208 q → hit2648 q → hit2700 q → hit2780 q → False :=
  fun h2208 h2648 h2700 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (Strict.weak (up2648 h2648))) (Strict.weak (up2700 h2700))) (Strict.weak (up2780 h2780))) (rowBound162 _rows)) (rowBound149 _rows)) rfl

theorem ban2208_2643 (_rows : Prices q) : hit2208 q → hit2643 q → False :=
  fun h2208 h2643 => Strict.close (Strict.combine (Strict.combine (up2208 h2208) (Strict.weak (up2643 h2643))) (rowBound144 _rows)) rfl

theorem ban2208_2640_2717 (_rows : Prices q) : hit2208 q → hit2640 q → hit2717 q → False :=
  fun h2208 h2640 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (Strict.weak (up2640 h2640))) (Strict.weak (up2717 h2717))) (rowBound162 _rows)) rfl

theorem ban2208_2636_2788 (_rows : Prices q) : hit2208 q → hit2636 q → hit2788 q → False :=
  fun h2208 h2636 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (Strict.weak (up2636 h2636))) (Strict.weak (up2788 h2788))) (rowBound180 _rows)) (rowBound152 _rows)) rfl

theorem ban2208_2628_2673_2777 (_rows : Prices q) : hit2208 q → hit2628 q → hit2673 q → hit2777 q → False :=
  fun h2208 h2628 h2673 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (Strict.weak (up2628 h2628))) (Strict.weak (up2673 h2673))) (Strict.weak (up2777 h2777))) rfl

theorem ban2208_2625_2636 (_rows : Prices q) : hit2208 q → hit2625 q → hit2636 q → False :=
  fun h2208 h2625 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (Strict.weak (up2625 h2625))) (Strict.weak (up2636 h2636))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2208_2612 (_rows : Prices q) : hit2208 q → hit2612 q → False :=
  fun h2208 h2612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (Strict.weak (up2612 h2612))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2208_2611_2648 (_rows : Prices q) : hit2208 q → hit2611 q → hit2648 q → False :=
  fun h2208 h2611 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (Strict.weak (up2611 h2611))) (Strict.weak (up2648 h2648))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2208_2611_2636 (_rows : Prices q) : hit2208 q → hit2611 q → hit2636 q → False :=
  fun h2208 h2611 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (Strict.weak (up2611 h2611))) (Strict.weak (up2636 h2636))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2208_2547_2640_2694 (_rows : Prices q) : hit2208 q → hit2547 q → hit2640 q → hit2694 q → False :=
  fun h2208 h2547 h2640 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (Strict.weak (up2547 h2547))) (Strict.weak (up2640 h2640))) (Strict.weak (up2694 h2694))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2208_2545_2641_2717 (_rows : Prices q) : hit2208 q → hit2545 q → hit2641 q → hit2717 q → False :=
  fun h2208 h2545 h2641 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (Strict.weak (up2545 h2545))) (Strict.weak (up2641 h2641))) (Strict.weak (up2717 h2717))) (rowBound180 _rows)) (rowBound153 _rows)) rfl

theorem ban2208_2540_2703 (_rows : Prices q) : hit2208 q → hit2540 q → hit2703 q → False :=
  fun h2208 h2540 h2703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (Strict.weak (up2540 h2540))) (Strict.weak (up2703 h2703))) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2208_2540_2641 (_rows : Prices q) : hit2208 q → hit2540 q → hit2641 q → False :=
  fun h2208 h2540 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (Strict.weak (up2540 h2540))) (Strict.weak (up2641 h2641))) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2208_2539_2641_2717 (_rows : Prices q) : hit2208 q → hit2539 q → hit2641 q → hit2717 q → False :=
  fun h2208 h2539 h2641 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (Strict.weak (up2539 h2539))) (Strict.weak (up2641 h2641))) (Strict.weak (up2717 h2717))) (rowBound156 _rows)) rfl

theorem ban2208_2526_2641_2720 (_rows : Prices q) : hit2208 q → hit2526 q → hit2641 q → hit2720 q → False :=
  fun h2208 h2526 h2641 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (Strict.weak (up2526 h2526))) (Strict.weak (up2641 h2641))) (Strict.weak (up2720 h2720))) (rowBound180 _rows)) (rowBound147 _rows)) rfl

theorem ban2208_2519_2540_2640 (_rows : Prices q) : hit2208 q → hit2519 q → hit2540 q → hit2640 q → False :=
  fun h2208 h2519 h2540 h2640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (Strict.weak (up2208 h2208))) (Strict.weak (up2519 h2519))) (Strict.weak (up2540 h2540))) (Strict.weak (up2640 h2640))) (Strict.weak (up2640 h2640))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2208_2517_2641 (_rows : Prices q) : hit2208 q → hit2517 q → hit2641 q → False :=
  fun h2208 h2517 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (Strict.weak (up2517 h2517))) (Strict.weak (up2641 h2641))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2208_2517_2614 (_rows : Prices q) : hit2208 q → hit2517 q → hit2614 q → False :=
  fun h2208 h2517 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (Strict.weak (up2517 h2517))) (Strict.weak (up2614 h2614))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2208_2516_2640_2704 (_rows : Prices q) : hit2208 q → hit2516 q → hit2640 q → hit2704 q → False :=
  fun h2208 h2516 h2640 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (Strict.weak (up2516 h2516))) (Strict.weak (up2640 h2640))) (Strict.weak (up2704 h2704))) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban2208_2515_2636_2700 (_rows : Prices q) : hit2208 q → hit2515 q → hit2636 q → hit2700 q → False :=
  fun h2208 h2515 h2636 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (Strict.weak (up2515 h2515))) (Strict.weak (up2636 h2636))) (Strict.weak (up2700 h2700))) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2208_2515_2519_2641 (_rows : Prices q) : hit2208 q → hit2515 q → hit2519 q → hit2641 q → False :=
  fun h2208 h2515 h2519 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (Strict.weak (up2208 h2208))) (Strict.weak (up2515 h2515))) (Strict.weak (up2519 h2519))) (Strict.weak (up2519 h2519))) (Strict.weak (up2641 h2641))) (Strict.weak (up2641 h2641))) (Strict.weak (up2641 h2641))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2208_2511_2698 (_rows : Prices q) : hit2208 q → hit2511 q → hit2698 q → False :=
  fun h2208 h2511 h2698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (Strict.weak (up2511 h2511))) (Strict.weak (up2698 h2698))) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2208_2511_2640 (_rows : Prices q) : hit2208 q → hit2511 q → hit2640 q → False :=
  fun h2208 h2511 h2640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (Strict.weak (up2511 h2511))) (Strict.weak (up2640 h2640))) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2208_2511_2609_2774 (_rows : Prices q) : hit2208 q → hit2511 q → hit2609 q → hit2774 q → False :=
  fun h2208 h2511 h2609 h2774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (Strict.weak (up2511 h2511))) (Strict.weak (up2609 h2609))) (Strict.weak (up2774 h2774))) (rowBound180 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2208_2511_2545_2630_2699 (_rows : Prices q) : hit2208 q → hit2511 q → hit2545 q → hit2630 q → hit2699 q → False :=
  fun h2208 h2511 h2545 h2630 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (Strict.weak (up2511 h2511))) (Strict.weak (up2545 h2545))) (Strict.weak (up2630 h2630))) (Strict.weak (up2699 h2699))) (rowBound148 _rows)) rfl

theorem ban2208_2511_2527_2641_2694 (_rows : Prices q) : hit2208 q → hit2511 q → hit2527 q → hit2641 q → hit2694 q → False :=
  fun h2208 h2511 h2527 h2641 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (Strict.weak (up2208 h2208))) (Strict.weak (up2511 h2511))) (Strict.weak (up2527 h2527))) (Strict.weak (up2641 h2641))) (Strict.weak (up2641 h2641))) (Strict.weak (up2694 h2694))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2208_2511_2519_2641 (_rows : Prices q) : hit2208 q → hit2511 q → hit2519 q → hit2641 q → False :=
  fun h2208 h2511 h2519 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (Strict.weak (up2208 h2208))) (Strict.weak (up2511 h2511))) (Strict.weak (up2519 h2519))) (Strict.weak (up2641 h2641))) (Strict.weak (up2641 h2641))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2208_2479_2611 (_rows : Prices q) : hit2208 q → hit2479 q → hit2611 q → False :=
  fun h2208 h2479 h2611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (Strict.weak (up2479 h2479))) (Strict.weak (up2611 h2611))) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2208_2461_2692_2840 (_rows : Prices q) : hit2208 q → hit2461 q → hit2692 q → hit2840 q → False :=
  fun h2208 h2461 h2692 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (Strict.weak (up2461 h2461))) (Strict.weak (up2692 h2692))) (Strict.weak (up2840 h2840))) (rowBound147 _rows)) rfl

theorem ban2208_2447_2692_2796 (_rows : Prices q) : hit2208 q → hit2447 q → hit2692 q → hit2796 q → False :=
  fun h2208 h2447 h2692 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (Strict.weak (up2447 h2447))) (Strict.weak (up2692 h2692))) (Strict.weak (up2796 h2796))) (rowBound151 _rows)) rfl

theorem ban2208_2447_2635_2818 (_rows : Prices q) : hit2208 q → hit2447 q → hit2635 q → hit2818 q → False :=
  fun h2208 h2447 h2635 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (Strict.weak (up2447 h2447))) (Strict.weak (up2635 h2635))) (Strict.weak (up2818 h2818))) (rowBound147 _rows)) rfl

theorem ban2208_2447_2635_2796 (_rows : Prices q) : hit2208 q → hit2447 q → hit2635 q → hit2796 q → False :=
  fun h2208 h2447 h2635 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (Strict.weak (up2447 h2447))) (Strict.weak (up2635 h2635))) (Strict.weak (up2796 h2796))) (rowBound148 _rows)) rfl

theorem ban2208_2447_2618_2745 (_rows : Prices q) : hit2208 q → hit2447 q → hit2618 q → hit2745 q → False :=
  fun h2208 h2447 h2618 h2745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (Strict.weak (up2447 h2447))) (Strict.weak (up2618 h2618))) (Strict.weak (up2745 h2745))) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2208_2447_2606_2777 (_rows : Prices q) : hit2208 q → hit2447 q → hit2606 q → hit2777 q → False :=
  fun h2208 h2447 h2606 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (Strict.weak (up2447 h2447))) (Strict.weak (up2606 h2606))) (Strict.weak (up2777 h2777))) (rowBound151 _rows)) rfl

theorem ban2208_2447_2606_2773 (_rows : Prices q) : hit2208 q → hit2447 q → hit2606 q → hit2773 q → False :=
  fun h2208 h2447 h2606 h2773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (Strict.weak (up2447 h2447))) (Strict.weak (up2606 h2606))) (Strict.weak (up2773 h2773))) (rowBound152 _rows)) rfl

theorem ban2208_2447_2539_2610_2842 (_rows : Prices q) : hit2208 q → hit2447 q → hit2539 q → hit2610 q → hit2842 q → False :=
  fun h2208 h2447 h2539 h2610 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (Strict.weak (up2447 h2447))) (Strict.weak (up2539 h2539))) (Strict.weak (up2610 h2610))) (Strict.weak (up2842 h2842))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2208_2447_2518_2641_2818 (_rows : Prices q) : hit2208 q → hit2447 q → hit2518 q → hit2641 q → hit2818 q → False :=
  fun h2208 h2447 h2518 h2641 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (Strict.weak (up2447 h2447))) (Strict.weak (up2518 h2518))) (Strict.weak (up2641 h2641))) (Strict.weak (up2818 h2818))) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2208_2437_2635_2777 (_rows : Prices q) : hit2208 q → hit2437 q → hit2635 q → hit2777 q → False :=
  fun h2208 h2437 h2635 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (Strict.weak (up2437 h2437))) (Strict.weak (up2635 h2635))) (Strict.weak (up2777 h2777))) rfl

theorem ban2208_2385_2705 (_rows : Prices q) : hit2208 q → hit2385 q → hit2705 q → False :=
  fun h2208 h2385 h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (Strict.weak (up2385 h2385))) (Strict.weak (up2705 h2705))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2208_2375_2638_2694 (_rows : Prices q) : hit2208 q → hit2375 q → hit2638 q → hit2694 q → False :=
  fun h2208 h2375 h2638 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (Strict.weak (up2375 h2375))) (Strict.weak (up2638 h2638))) (Strict.weak (up2694 h2694))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2208_2372_2512_2694 (_rows : Prices q) : hit2208 q → hit2372 q → hit2512 q → hit2694 q → False :=
  fun h2208 h2372 h2512 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (Strict.weak (up2372 h2372))) (Strict.weak (up2512 h2512))) (Strict.weak (up2694 h2694))) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2208_2345_2621_2636 (_rows : Prices q) : hit2208 q → hit2345 q → hit2621 q → hit2636 q → False :=
  fun h2208 h2345 h2621 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (Strict.weak (up2345 h2345))) (Strict.weak (up2621 h2621))) (Strict.weak (up2636 h2636))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2208_2335_2512_2699 (_rows : Prices q) : hit2208 q → hit2335 q → hit2512 q → hit2699 q → False :=
  fun h2208 h2335 h2512 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (Strict.weak (up2335 h2335))) (Strict.weak (up2512 h2512))) (Strict.weak (up2699 h2699))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2208_2328_2542_2636_2699 (_rows : Prices q) : hit2208 q → hit2328 q → hit2542 q → hit2636 q → hit2699 q → False :=
  fun h2208 h2328 h2542 h2636 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (Strict.weak (up2328 h2328))) (Strict.weak (up2542 h2542))) (Strict.weak (up2636 h2636))) (Strict.weak (up2699 h2699))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2208_2327_2611_2619_2638 (_rows : Prices q) : hit2208 q → hit2327 q → hit2611 q → hit2619 q → hit2638 q → False :=
  fun h2208 h2327 h2611 h2619 h2638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (Strict.weak (up2327 h2327))) (Strict.weak (up2611 h2611))) (Strict.weak (up2619 h2619))) (Strict.weak (up2638 h2638))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2208_2326_2540_2638_2702 (_rows : Prices q) : hit2208 q → hit2326 q → hit2540 q → hit2638 q → hit2702 q → False :=
  fun h2208 h2326 h2540 h2638 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (Strict.weak (up2208 h2208))) (Strict.weak (up2326 h2326))) (Strict.weak (up2540 h2540))) (Strict.weak (up2540 h2540))) (Strict.weak (up2638 h2638))) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2208_2324_2692_2793 (_rows : Prices q) : hit2208 q → hit2324 q → hit2692 q → hit2793 q → False :=
  fun h2208 h2324 h2692 h2793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (Strict.weak (up2324 h2324))) (Strict.weak (up2692 h2692))) (Strict.weak (up2793 h2793))) (rowBound167 _rows)) (rowBound147 _rows)) rfl

theorem ban2208_2323_2696 (_rows : Prices q) : hit2208 q → hit2323 q → hit2696 q → False :=
  fun h2208 h2323 h2696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (Strict.weak (up2323 h2323))) (Strict.weak (up2696 h2696))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2208_2250_2703_2718 (_rows : Prices q) : hit2208 q → hit2250 q → hit2703 q → hit2718 q → False :=
  fun h2208 h2250 h2703 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (Strict.weak (up2250 h2250))) (Strict.weak (up2703 h2703))) (Strict.weak (up2703 h2703))) (Strict.weak (up2718 h2718))) (Strict.weak (up2718 h2718))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2208_2250_2641_2720 (_rows : Prices q) : hit2208 q → hit2250 q → hit2641 q → hit2720 q → False :=
  fun h2208 h2250 h2641 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (Strict.weak (up2250 h2250))) (Strict.weak (up2641 h2641))) (Strict.weak (up2641 h2641))) (Strict.weak (up2720 h2720))) (Strict.weak (up2720 h2720))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2208_2250_2323_2702_2720 (_rows : Prices q) : hit2208 q → hit2250 q → hit2323 q → hit2702 q → hit2720 q → False :=
  fun h2208 h2250 h2323 h2702 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (Strict.weak (up2250 h2250))) (Strict.weak (up2323 h2323))) (Strict.weak (up2702 h2702))) (Strict.weak (up2720 h2720))) (rowBound166 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2208_2249_2609_2636_2717 (_rows : Prices q) : hit2208 q → hit2249 q → hit2609 q → hit2636 q → hit2717 q → False :=
  fun h2208 h2249 h2609 h2636 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (Strict.weak (up2208 h2208))) (Strict.weak (up2249 h2249))) (Strict.weak (up2609 h2609))) (Strict.weak (up2636 h2636))) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound150 _rows)) rfl

theorem ban2208_2249_2607_2636_2717 (_rows : Prices q) : hit2208 q → hit2249 q → hit2607 q → hit2636 q → hit2717 q → False :=
  fun h2208 h2249 h2607 h2636 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (Strict.weak (up2208 h2208))) (Strict.weak (up2249 h2249))) (Strict.weak (up2249 h2249))) (Strict.weak (up2607 h2607))) (Strict.weak (up2636 h2636))) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2208_2249_2346_2540_2702 (_rows : Prices q) : hit2208 q → hit2249 q → hit2346 q → hit2540 q → hit2702 q → False :=
  fun h2208 h2249 h2346 h2540 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (Strict.weak (up2249 h2249))) (Strict.weak (up2346 h2346))) (Strict.weak (up2540 h2540))) (Strict.weak (up2540 h2540))) (Strict.weak (up2702 h2702))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2208_2249_2343_2525_2606_2717 (_rows : Prices q) : hit2208 q → hit2249 q → hit2343 q → hit2525 q → hit2606 q → hit2717 q → False :=
  fun h2208 h2249 h2343 h2525 h2606 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (Strict.weak (up2249 h2249))) (Strict.weak (up2249 h2249))) (Strict.weak (up2249 h2249))) (Strict.weak (up2343 h2343))) (Strict.weak (up2525 h2525))) (Strict.weak (up2606 h2606))) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (rowBound180 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban2208_2248_2385_2518_2611 (_rows : Prices q) : hit2208 q → hit2248 q → hit2385 q → hit2518 q → hit2611 q → False :=
  fun h2208 h2248 h2385 h2518 h2611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (Strict.weak (up2248 h2248))) (Strict.weak (up2385 h2385))) (Strict.weak (up2518 h2518))) (Strict.weak (up2611 h2611))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2208_2247_2511_2699_2720 (_rows : Prices q) : hit2208 q → hit2247 q → hit2511 q → hit2699 q → hit2720 q → False :=
  fun h2208 h2247 h2511 h2699 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (Strict.weak (up2247 h2247))) (Strict.weak (up2511 h2511))) (Strict.weak (up2699 h2699))) (Strict.weak (up2720 h2720))) (rowBound159 _rows)) (rowBound150 _rows)) rfl

theorem ban2208_2247_2340_2702_2720 (_rows : Prices q) : hit2208 q → hit2247 q → hit2340 q → hit2702 q → hit2720 q → False :=
  fun h2208 h2247 h2340 h2702 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (Strict.weak (up2247 h2247))) (Strict.weak (up2340 h2340))) (Strict.weak (up2702 h2702))) (Strict.weak (up2720 h2720))) (Strict.weak (up2720 h2720))) (rowBound180 _rows)) (rowBound167 _rows)) (rowBound149 _rows)) rfl

theorem ban2208_2247_2326_2720 (_rows : Prices q) : hit2208 q → hit2247 q → hit2326 q → hit2720 q → False :=
  fun h2208 h2247 h2326 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (Strict.weak (up2247 h2247))) (Strict.weak (up2326 h2326))) (Strict.weak (up2720 h2720))) (Strict.weak (up2720 h2720))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound148 _rows)) rfl

theorem ban2208_2247_2309_2720 (_rows : Prices q) : hit2208 q → hit2247 q → hit2309 q → hit2720 q → False :=
  fun h2208 h2247 h2309 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (Strict.weak (up2247 h2247))) (Strict.weak (up2309 h2309))) (Strict.weak (up2720 h2720))) (Strict.weak (up2720 h2720))) (rowBound180 _rows)) (rowBound167 _rows)) rfl

theorem ban2208_2246_2636_2702_2720 (_rows : Prices q) : hit2208 q → hit2246 q → hit2636 q → hit2702 q → hit2720 q → False :=
  fun h2208 h2246 h2636 h2702 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (Strict.weak (up2246 h2246))) (Strict.weak (up2636 h2636))) (Strict.weak (up2702 h2702))) (Strict.weak (up2720 h2720))) (Strict.weak (up2720 h2720))) (rowBound163 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) rfl

theorem ban2208_2245_2636_2694_2720 (_rows : Prices q) : hit2208 q → hit2245 q → hit2636 q → hit2694 q → hit2720 q → False :=
  fun h2208 h2245 h2636 h2694 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (Strict.weak (up2208 h2208))) (Strict.weak (up2245 h2245))) (Strict.weak (up2245 h2245))) (Strict.weak (up2636 h2636))) (Strict.weak (up2694 h2694))) (Strict.weak (up2720 h2720))) (Strict.weak (up2720 h2720))) rfl

theorem ban2208_2237_2519_2630 (_rows : Prices q) : hit2208 q → hit2237 q → hit2519 q → hit2630 q → False :=
  fun h2208 h2237 h2519 h2630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (Strict.weak (up2237 h2237))) (Strict.weak (up2519 h2519))) (Strict.weak (up2519 h2519))) (Strict.weak (up2630 h2630))) (Strict.weak (up2630 h2630))) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2208_2235_2360_2516_2692_2717 (_rows : Prices q) : hit2208 q → hit2235 q → hit2360 q → hit2516 q → hit2692 q → hit2717 q → False :=
  fun h2208 h2235 h2360 h2516 h2692 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (Strict.weak (up2235 h2235))) (Strict.weak (up2360 h2360))) (Strict.weak (up2516 h2516))) (Strict.weak (up2692 h2692))) (Strict.weak (up2717 h2717))) (rowBound166 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2208_2235_2344_2530_2540_2702 (_rows : Prices q) : hit2208 q → hit2235 q → hit2344 q → hit2530 q → hit2540 q → hit2702 q → False :=
  fun h2208 h2235 h2344 h2530 h2540 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (Strict.weak (up2208 h2208))) (Strict.weak (up2235 h2235))) (Strict.weak (up2344 h2344))) (Strict.weak (up2530 h2530))) (Strict.weak (up2540 h2540))) (Strict.weak (up2540 h2540))) (Strict.weak (up2540 h2540))) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2208_2235_2343_2549_2694 (_rows : Prices q) : hit2208 q → hit2235 q → hit2343 q → hit2549 q → hit2694 q → False :=
  fun h2208 h2235 h2343 h2549 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (Strict.weak (up2235 h2235))) (Strict.weak (up2343 h2343))) (Strict.weak (up2549 h2549))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2207_2648_2673_2818 (_rows : Prices q) : hit2207 q → hit2648 q → hit2673 q → hit2818 q → False :=
  fun h2207 h2648 h2673 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (Strict.weak (up2648 h2648))) (Strict.weak (up2673 h2673))) (Strict.weak (up2673 h2673))) (Strict.weak (up2818 h2818))) (Strict.weak (up2818 h2818))) (rowBound147 _rows)) rfl

theorem ban2207_2625 (_rows : Prices q) : hit2207 q → hit2625 q → False :=
  fun h2207 h2625 => Strict.close (Strict.combine (Strict.combine (up2207 h2207) (Strict.weak (up2625 h2625))) (rowBound144 _rows)) rfl

theorem ban2207_2622_2717 (_rows : Prices q) : hit2207 q → hit2622 q → hit2717 q → False :=
  fun h2207 h2622 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (Strict.weak (up2622 h2622))) (Strict.weak (up2717 h2717))) (rowBound162 _rows)) rfl

theorem ban2207_2619_2840 (_rows : Prices q) : hit2207 q → hit2619 q → hit2840 q → False :=
  fun h2207 h2619 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (Strict.weak (up2619 h2619))) (Strict.weak (up2840 h2840))) (rowBound180 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2207_2619_2793 (_rows : Prices q) : hit2207 q → hit2619 q → hit2793 q → False :=
  fun h2207 h2619 h2793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (Strict.weak (up2619 h2619))) (Strict.weak (up2793 h2793))) (rowBound180 _rows)) (rowBound149 _rows)) rfl

theorem ban2207_2619_2673_2775 (_rows : Prices q) : hit2207 q → hit2619 q → hit2673 q → hit2775 q → False :=
  fun h2207 h2619 h2673 h2775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (Strict.weak (up2619 h2619))) (Strict.weak (up2673 h2673))) (Strict.weak (up2775 h2775))) (rowBound150 _rows)) rfl

theorem ban2207_2619_2646_2780 (_rows : Prices q) : hit2207 q → hit2619 q → hit2646 q → hit2780 q → False :=
  fun h2207 h2619 h2646 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (Strict.weak (up2619 h2619))) (Strict.weak (up2646 h2646))) (Strict.weak (up2780 h2780))) (rowBound149 _rows)) rfl

theorem ban2207_2618 (_rows : Prices q) : hit2207 q → hit2618 q → False :=
  fun h2207 h2618 => Strict.close (Strict.combine (Strict.combine (up2207 h2207) (Strict.weak (up2618 h2618))) (rowBound147 _rows)) rfl

theorem ban2207_2552_2623_2717 (_rows : Prices q) : hit2207 q → hit2552 q → hit2623 q → hit2717 q → False :=
  fun h2207 h2552 h2623 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (Strict.weak (up2552 h2552))) (Strict.weak (up2623 h2623))) (Strict.weak (up2717 h2717))) rfl

theorem ban2207_2545_2623_2720 (_rows : Prices q) : hit2207 q → hit2545 q → hit2623 q → hit2720 q → False :=
  fun h2207 h2545 h2623 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (Strict.weak (up2545 h2545))) (Strict.weak (up2623 h2623))) (Strict.weak (up2720 h2720))) (rowBound180 _rows)) (rowBound148 _rows)) rfl

theorem ban2207_2540_2623 (_rows : Prices q) : hit2207 q → hit2540 q → hit2623 q → False :=
  fun h2207 h2540 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (Strict.weak (up2540 h2540))) (Strict.weak (up2623 h2623))) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2207_2518_2700_2842 (_rows : Prices q) : hit2207 q → hit2518 q → hit2700 q → hit2842 q → False :=
  fun h2207 h2518 h2700 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (Strict.weak (up2518 h2518))) (Strict.weak (up2700 h2700))) (Strict.weak (up2842 h2842))) (Strict.weak (up2842 h2842))) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound147 _rows)) rfl

theorem ban2207_2517_2614 (_rows : Prices q) : hit2207 q → hit2517 q → hit2614 q → False :=
  fun h2207 h2517 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (Strict.weak (up2517 h2517))) (Strict.weak (up2614 h2614))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2207_2511_2698 (_rows : Prices q) : hit2207 q → hit2511 q → hit2698 q → False :=
  fun h2207 h2511 h2698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (Strict.weak (up2511 h2511))) (Strict.weak (up2698 h2698))) (rowBound152 _rows)) (rowBound147 _rows)) rfl

theorem ban2207_2511_2624_2699 (_rows : Prices q) : hit2207 q → hit2511 q → hit2624 q → hit2699 q → False :=
  fun h2207 h2511 h2624 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (Strict.weak (up2207 h2207))) (Strict.weak (up2511 h2511))) (Strict.weak (up2511 h2511))) (Strict.weak (up2624 h2624))) (Strict.weak (up2699 h2699))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2207_2447_2692_2796 (_rows : Prices q) : hit2207 q → hit2447 q → hit2692 q → hit2796 q → False :=
  fun h2207 h2447 h2692 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (Strict.weak (up2447 h2447))) (Strict.weak (up2692 h2692))) (Strict.weak (up2796 h2796))) (rowBound152 _rows)) rfl

theorem ban2207_2447_2621_2720 (_rows : Prices q) : hit2207 q → hit2447 q → hit2621 q → hit2720 q → False :=
  fun h2207 h2447 h2621 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (Strict.weak (up2447 h2447))) (Strict.weak (up2621 h2621))) (Strict.weak (up2720 h2720))) (rowBound148 _rows)) rfl

theorem ban2207_2447_2621_2718 (_rows : Prices q) : hit2207 q → hit2447 q → hit2621 q → hit2718 q → False :=
  fun h2207 h2447 h2621 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (Strict.weak (up2447 h2447))) (Strict.weak (up2621 h2621))) (Strict.weak (up2718 h2718))) (rowBound150 _rows)) rfl

theorem ban2207_2437_2621_2717 (_rows : Prices q) : hit2207 q → hit2437 q → hit2621 q → hit2717 q → False :=
  fun h2207 h2437 h2621 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (Strict.weak (up2437 h2437))) (Strict.weak (up2621 h2621))) (Strict.weak (up2717 h2717))) rfl

theorem ban2207_2391_2611_2620_2636 (_rows : Prices q) : hit2207 q → hit2391 q → hit2611 q → hit2620 q → hit2636 q → False :=
  fun h2207 h2391 h2611 h2620 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (Strict.weak (up2391 h2391))) (Strict.weak (up2391 h2391))) (Strict.weak (up2611 h2611))) (Strict.weak (up2620 h2620))) (Strict.weak (up2620 h2620))) (Strict.weak (up2636 h2636))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2207_2370_2705 (_rows : Prices q) : hit2207 q → hit2370 q → hit2705 q → False :=
  fun h2207 h2370 h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (Strict.weak (up2370 h2370))) (Strict.weak (up2705 h2705))) (rowBound152 _rows)) (rowBound145 _rows)) rfl

theorem ban2207_2346_2626_2692 (_rows : Prices q) : hit2207 q → hit2346 q → hit2626 q → hit2692 q → False :=
  fun h2207 h2346 h2626 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (Strict.weak (up2207 h2207))) (Strict.weak (up2346 h2346))) (Strict.weak (up2346 h2346))) (Strict.weak (up2626 h2626))) (Strict.weak (up2626 h2626))) (Strict.weak (up2626 h2626))) (Strict.weak (up2692 h2692))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2207_2345_2626_2692 (_rows : Prices q) : hit2207 q → hit2345 q → hit2626 q → hit2692 q → False :=
  fun h2207 h2345 h2626 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (Strict.weak (up2207 h2207))) (Strict.weak (up2345 h2345))) (Strict.weak (up2626 h2626))) (Strict.weak (up2626 h2626))) (Strict.weak (up2692 h2692))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2207_2345_2510_2698_2777 (_rows : Prices q) : hit2207 q → hit2345 q → hit2510 q → hit2698 q → hit2777 q → False :=
  fun h2207 h2345 h2510 h2698 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (Strict.weak (up2207 h2207))) (Strict.weak (up2345 h2345))) (Strict.weak (up2510 h2510))) (Strict.weak (up2510 h2510))) (Strict.weak (up2510 h2510))) (Strict.weak (up2698 h2698))) (Strict.weak (up2698 h2698))) (Strict.weak (up2698 h2698))) (Strict.weak (up2777 h2777))) (Strict.weak (up2777 h2777))) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2207_2343_2626_2692 (_rows : Prices q) : hit2207 q → hit2343 q → hit2626 q → hit2692 q → False :=
  fun h2207 h2343 h2626 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (Strict.weak (up2207 h2207))) (Strict.weak (up2343 h2343))) (Strict.weak (up2343 h2343))) (Strict.weak (up2626 h2626))) (Strict.weak (up2626 h2626))) (Strict.weak (up2626 h2626))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2207_2337_2620_2720 (_rows : Prices q) : hit2207 q → hit2337 q → hit2620 q → hit2720 q → False :=
  fun h2207 h2337 h2620 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (Strict.weak (up2337 h2337))) (Strict.weak (up2620 h2620))) (Strict.weak (up2720 h2720))) (rowBound180 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2207_2335_2620 (_rows : Prices q) : hit2207 q → hit2335 q → hit2620 q → False :=
  fun h2207 h2335 h2620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (Strict.weak (up2335 h2335))) (Strict.weak (up2620 h2620))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2207_2335_2512_2700 (_rows : Prices q) : hit2207 q → hit2335 q → hit2512 q → hit2700 q → False :=
  fun h2207 h2335 h2512 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (Strict.weak (up2335 h2335))) (Strict.weak (up2512 h2512))) (Strict.weak (up2700 h2700))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2207_2323_2512_2699 (_rows : Prices q) : hit2207 q → hit2323 q → hit2512 q → hit2699 q → False :=
  fun h2207 h2323 h2512 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (Strict.weak (up2323 h2323))) (Strict.weak (up2512 h2512))) (Strict.weak (up2699 h2699))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2207_2250_2703_2717 (_rows : Prices q) : hit2207 q → hit2250 q → hit2703 q → hit2717 q → False :=
  fun h2207 h2250 h2703 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (Strict.weak (up2250 h2250))) (Strict.weak (up2703 h2703))) (Strict.weak (up2717 h2717))) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound144 _rows)) rfl

theorem ban2207_2250_2308_2720 (_rows : Prices q) : hit2207 q → hit2250 q → hit2308 q → hit2720 q → False :=
  fun h2207 h2250 h2308 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (Strict.weak (up2250 h2250))) (Strict.weak (up2308 h2308))) (Strict.weak (up2720 h2720))) (rowBound180 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2207_2249_2694_2720 (_rows : Prices q) : hit2207 q → hit2249 q → hit2694 q → hit2720 q → False :=
  fun h2207 h2249 h2694 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (Strict.weak (up2249 h2249))) (Strict.weak (up2694 h2694))) (Strict.weak (up2720 h2720))) (rowBound162 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2207_2249_2515_2519_2700 (_rows : Prices q) : hit2207 q → hit2249 q → hit2515 q → hit2519 q → hit2700 q → False :=
  fun h2207 h2249 h2515 h2519 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (Strict.weak (up2207 h2207))) (Strict.weak (up2249 h2249))) (Strict.weak (up2515 h2515))) (Strict.weak (up2515 h2515))) (Strict.weak (up2515 h2515))) (Strict.weak (up2515 h2515))) (Strict.weak (up2519 h2519))) (Strict.weak (up2519 h2519))) (Strict.weak (up2519 h2519))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2207_2249_2511_2717 (_rows : Prices q) : hit2207 q → hit2249 q → hit2511 q → hit2717 q → False :=
  fun h2207 h2249 h2511 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (Strict.weak (up2249 h2249))) (Strict.weak (up2511 h2511))) (Strict.weak (up2717 h2717))) (rowBound180 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) rfl

theorem ban2207_2249_2511_2609 (_rows : Prices q) : hit2207 q → hit2249 q → hit2511 q → hit2609 q → False :=
  fun h2207 h2249 h2511 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (Strict.weak (up2249 h2249))) (Strict.weak (up2511 h2511))) (Strict.weak (up2511 h2511))) (Strict.weak (up2609 h2609))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2207_2248_2694_2720 (_rows : Prices q) : hit2207 q → hit2248 q → hit2694 q → hit2720 q → False :=
  fun h2207 h2248 h2694 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (Strict.weak (up2248 h2248))) (Strict.weak (up2694 h2694))) (Strict.weak (up2720 h2720))) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban2207_2246_2478_2522_2623_2720 (_rows : Prices q) : hit2207 q → hit2246 q → hit2478 q → hit2522 q → hit2623 q → hit2720 q → False :=
  fun h2207 h2246 h2478 h2522 h2623 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (Strict.weak (up2246 h2246))) (Strict.weak (up2478 h2478))) (Strict.weak (up2522 h2522))) (Strict.weak (up2623 h2623))) (Strict.weak (up2720 h2720))) (Strict.weak (up2720 h2720))) (rowBound180 _rows)) rfl

theorem ban2207_2235_2540_2694 (_rows : Prices q) : hit2207 q → hit2235 q → hit2540 q → hit2694 q → False :=
  fun h2207 h2235 h2540 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (Strict.weak (up2235 h2235))) (Strict.weak (up2540 h2540))) (Strict.weak (up2694 h2694))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2207_2235_2519_2540_2700 (_rows : Prices q) : hit2207 q → hit2235 q → hit2519 q → hit2540 q → hit2700 q → False :=
  fun h2207 h2235 h2519 h2540 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (Strict.weak (up2235 h2235))) (Strict.weak (up2519 h2519))) (Strict.weak (up2540 h2540))) (Strict.weak (up2700 h2700))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2207_2235_2511_2694 (_rows : Prices q) : hit2207 q → hit2235 q → hit2511 q → hit2694 q → False :=
  fun h2207 h2235 h2511 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (Strict.weak (up2235 h2235))) (Strict.weak (up2511 h2511))) (Strict.weak (up2694 h2694))) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2206_2640_2694_2796 (_rows : Prices q) : hit2206 q → hit2640 q → hit2694 q → hit2796 q → False :=
  fun h2206 h2640 h2694 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (Strict.weak (up2640 h2640))) (Strict.weak (up2694 h2694))) (Strict.weak (up2796 h2796))) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) rfl

theorem ban2206_2622_2694_2783 (_rows : Prices q) : hit2206 q → hit2622 q → hit2694 q → hit2783 q → False :=
  fun h2206 h2622 h2694 h2783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (Strict.weak (up2622 h2622))) (Strict.weak (up2694 h2694))) (Strict.weak (up2783 h2783))) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban2206_2612 (_rows : Prices q) : hit2206 q → hit2612 q → False :=
  fun h2206 h2612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (Strict.weak (up2612 h2612))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2206_2611 (_rows : Prices q) : hit2206 q → hit2611 q → False :=
  fun h2206 h2611 => Strict.close (Strict.combine (Strict.combine (up2206 h2206) (Strict.weak (up2611 h2611))) (rowBound144 _rows)) rfl

theorem ban2206_2609_2717 (_rows : Prices q) : hit2206 q → hit2609 q → hit2717 q → False :=
  fun h2206 h2609 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (Strict.weak (up2609 h2609))) (Strict.weak (up2717 h2717))) (rowBound162 _rows)) rfl

theorem ban2206_2607_2705 (_rows : Prices q) : hit2206 q → hit2607 q → hit2705 q → False :=
  fun h2206 h2607 h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (Strict.weak (up2607 h2607))) (Strict.weak (up2705 h2705))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2206_2607_2643 (_rows : Prices q) : hit2206 q → hit2607 q → hit2643 q → False :=
  fun h2206 h2607 h2643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (Strict.weak (up2607 h2607))) (Strict.weak (up2643 h2643))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2206_2607_2625 (_rows : Prices q) : hit2206 q → hit2607 q → hit2625 q → False :=
  fun h2206 h2607 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (Strict.weak (up2607 h2607))) (Strict.weak (up2625 h2625))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2206_2591_2628_2694 (_rows : Prices q) : hit2206 q → hit2591 q → hit2628 q → hit2694 q → False :=
  fun h2206 h2591 h2628 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (Strict.weak (up2206 h2206))) (Strict.weak (up2591 h2591))) (Strict.weak (up2591 h2591))) (Strict.weak (up2628 h2628))) (Strict.weak (up2694 h2694))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2206_2549_2610_2717 (_rows : Prices q) : hit2206 q → hit2549 q → hit2610 q → hit2717 q → False :=
  fun h2206 h2549 h2610 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (Strict.weak (up2549 h2549))) (Strict.weak (up2610 h2610))) (Strict.weak (up2717 h2717))) (rowBound180 _rows)) (rowBound149 _rows)) rfl

theorem ban2206_2549_2610_2694 (_rows : Prices q) : hit2206 q → hit2549 q → hit2610 q → hit2694 q → False :=
  fun h2206 h2549 h2610 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (Strict.weak (up2549 h2549))) (Strict.weak (up2610 h2610))) (Strict.weak (up2694 h2694))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2206_2547_2630_2694 (_rows : Prices q) : hit2206 q → hit2547 q → hit2630 q → hit2694 q → False :=
  fun h2206 h2547 h2630 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (Strict.weak (up2547 h2547))) (Strict.weak (up2630 h2630))) (Strict.weak (up2694 h2694))) (rowBound150 _rows)) rfl

theorem ban2206_2546_2589_2694 (_rows : Prices q) : hit2206 q → hit2546 q → hit2589 q → hit2694 q → False :=
  fun h2206 h2546 h2589 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (Strict.weak (up2546 h2546))) (Strict.weak (up2589 h2589))) (Strict.weak (up2694 h2694))) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2206_2545_2607_2699 (_rows : Prices q) : hit2206 q → hit2545 q → hit2607 q → hit2699 q → False :=
  fun h2206 h2545 h2607 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (Strict.weak (up2545 h2545))) (Strict.weak (up2607 h2607))) (Strict.weak (up2699 h2699))) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2206_2542_2610_2717 (_rows : Prices q) : hit2206 q → hit2542 q → hit2610 q → hit2717 q → False :=
  fun h2206 h2542 h2610 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (Strict.weak (up2206 h2206))) (Strict.weak (up2542 h2542))) (Strict.weak (up2610 h2610))) (Strict.weak (up2610 h2610))) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (rowBound162 _rows)) (rowBound159 _rows)) rfl

theorem ban2206_2540_2703 (_rows : Prices q) : hit2206 q → hit2540 q → hit2703 q → False :=
  fun h2206 h2540 h2703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (Strict.weak (up2540 h2540))) (Strict.weak (up2703 h2703))) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban2206_2540_2610 (_rows : Prices q) : hit2206 q → hit2540 q → hit2610 q → False :=
  fun h2206 h2540 h2610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (Strict.weak (up2540 h2540))) (Strict.weak (up2610 h2610))) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2206_2540_2589_2702_2788 (_rows : Prices q) : hit2206 q → hit2540 q → hit2589 q → hit2702 q → hit2788 q → False :=
  fun h2206 h2540 h2589 h2702 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (Strict.weak (up2206 h2206))) (Strict.weak (up2540 h2540))) (Strict.weak (up2540 h2540))) (Strict.weak (up2589 h2589))) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (Strict.weak (up2788 h2788))) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban2206_2530_2625_2630_2694 (_rows : Prices q) : hit2206 q → hit2530 q → hit2625 q → hit2630 q → hit2694 q → False :=
  fun h2206 h2530 h2625 h2630 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (Strict.weak (up2530 h2530))) (Strict.weak (up2625 h2625))) (Strict.weak (up2630 h2630))) (Strict.weak (up2694 h2694))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2206_2519_2591_2630 (_rows : Prices q) : hit2206 q → hit2519 q → hit2591 q → hit2630 q → False :=
  fun h2206 h2519 h2591 h2630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (Strict.weak (up2519 h2519))) (Strict.weak (up2591 h2591))) (Strict.weak (up2630 h2630))) (rowBound149 _rows)) rfl

theorem ban2206_2517_2615 (_rows : Prices q) : hit2206 q → hit2517 q → hit2615 q → False :=
  fun h2206 h2517 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (Strict.weak (up2517 h2517))) (Strict.weak (up2615 h2615))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2206_2517_2614 (_rows : Prices q) : hit2206 q → hit2517 q → hit2614 q → False :=
  fun h2206 h2517 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (Strict.weak (up2517 h2517))) (Strict.weak (up2614 h2614))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2206_2516_2673_2700_2718 (_rows : Prices q) : hit2206 q → hit2516 q → hit2673 q → hit2700 q → hit2718 q → False :=
  fun h2206 h2516 h2673 h2700 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (Strict.weak (up2516 h2516))) (Strict.weak (up2673 h2673))) (Strict.weak (up2700 h2700))) (Strict.weak (up2718 h2718))) rfl

theorem ban2206_2511_2698 (_rows : Prices q) : hit2206 q → hit2511 q → hit2698 q → False :=
  fun h2206 h2511 h2698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (Strict.weak (up2511 h2511))) (Strict.weak (up2698 h2698))) (rowBound153 _rows)) (rowBound147 _rows)) rfl

theorem ban2206_2511_2609 (_rows : Prices q) : hit2206 q → hit2511 q → hit2609 q → False :=
  fun h2206 h2511 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (Strict.weak (up2511 h2511))) (Strict.weak (up2609 h2609))) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2206_2511_2527_2610_2699 (_rows : Prices q) : hit2206 q → hit2511 q → hit2527 q → hit2610 q → hit2699 q → False :=
  fun h2206 h2511 h2527 h2610 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (Strict.weak (up2511 h2511))) (Strict.weak (up2527 h2527))) (Strict.weak (up2610 h2610))) (Strict.weak (up2699 h2699))) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2206_2447_2608_2777 (_rows : Prices q) : hit2206 q → hit2447 q → hit2608 q → hit2777 q → False :=
  fun h2206 h2447 h2608 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (Strict.weak (up2447 h2447))) (Strict.weak (up2608 h2608))) (Strict.weak (up2777 h2777))) (rowBound144 _rows)) rfl

theorem ban2206_2447_2607_2777 (_rows : Prices q) : hit2206 q → hit2447 q → hit2607 q → hit2777 q → False :=
  fun h2206 h2447 h2607 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (Strict.weak (up2447 h2447))) (Strict.weak (up2607 h2607))) (Strict.weak (up2777 h2777))) (rowBound145 _rows)) rfl

theorem ban2206_2447_2606_2818 (_rows : Prices q) : hit2206 q → hit2447 q → hit2606 q → hit2818 q → False :=
  fun h2206 h2447 h2606 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (Strict.weak (up2447 h2447))) (Strict.weak (up2606 h2606))) (Strict.weak (up2818 h2818))) (rowBound147 _rows)) rfl

theorem ban2206_2447_2606_2780 (_rows : Prices q) : hit2206 q → hit2447 q → hit2606 q → hit2780 q → False :=
  fun h2206 h2447 h2606 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (Strict.weak (up2447 h2447))) (Strict.weak (up2606 h2606))) (Strict.weak (up2780 h2780))) (rowBound152 _rows)) rfl

theorem ban2206_2447_2527_2610_2692_2818 (_rows : Prices q) : hit2206 q → hit2447 q → hit2527 q → hit2610 q → hit2692 q → hit2818 q → False :=
  fun h2206 h2447 h2527 h2610 h2692 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (Strict.weak (up2447 h2447))) (Strict.weak (up2527 h2527))) (Strict.weak (up2610 h2610))) (Strict.weak (up2692 h2692))) (Strict.weak (up2818 h2818))) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2206_2437_2692_2796 (_rows : Prices q) : hit2206 q → hit2437 q → hit2692 q → hit2796 q → False :=
  fun h2206 h2437 h2692 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (Strict.weak (up2437 h2437))) (Strict.weak (up2692 h2692))) (Strict.weak (up2796 h2796))) rfl

theorem ban2206_2437_2620_2718 (_rows : Prices q) : hit2206 q → hit2437 q → hit2620 q → hit2718 q → False :=
  fun h2206 h2437 h2620 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (Strict.weak (up2437 h2437))) (Strict.weak (up2620 h2620))) (Strict.weak (up2718 h2718))) rfl

theorem ban2206_2437_2606_2777 (_rows : Prices q) : hit2206 q → hit2437 q → hit2606 q → hit2777 q → False :=
  fun h2206 h2437 h2606 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (Strict.weak (up2437 h2437))) (Strict.weak (up2606 h2606))) (Strict.weak (up2777 h2777))) rfl

theorem ban2206_2385_2705 (_rows : Prices q) : hit2206 q → hit2385 q → hit2705 q → False :=
  fun h2206 h2385 h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (Strict.weak (up2385 h2385))) (Strict.weak (up2705 h2705))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2206_2385_2512_2700 (_rows : Prices q) : hit2206 q → hit2385 q → hit2512 q → hit2700 q → False :=
  fun h2206 h2385 h2512 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (Strict.weak (up2385 h2385))) (Strict.weak (up2512 h2512))) (Strict.weak (up2700 h2700))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2206_2369_2539_2610_2777 (_rows : Prices q) : hit2206 q → hit2369 q → hit2539 q → hit2610 q → hit2777 q → False :=
  fun h2206 h2369 h2539 h2610 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (Strict.weak (up2369 h2369))) (Strict.weak (up2539 h2539))) (Strict.weak (up2610 h2610))) (Strict.weak (up2777 h2777))) (rowBound147 _rows)) rfl

theorem ban2206_2347_2621_2643 (_rows : Prices q) : hit2206 q → hit2347 q → hit2621 q → hit2643 q → False :=
  fun h2206 h2347 h2621 h2643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (Strict.weak (up2347 h2347))) (Strict.weak (up2621 h2621))) (Strict.weak (up2643 h2643))) (Strict.weak (up2643 h2643))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2206_2346_2626_2692 (_rows : Prices q) : hit2206 q → hit2346 q → hit2626 q → hit2692 q → False :=
  fun h2206 h2346 h2626 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (Strict.weak (up2346 h2346))) (Strict.weak (up2626 h2626))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2206_2345_2625_2646_2718 (_rows : Prices q) : hit2206 q → hit2345 q → hit2625 q → hit2646 q → hit2718 q → False :=
  fun h2206 h2345 h2625 h2646 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (Strict.weak (up2206 h2206))) (Strict.weak (up2345 h2345))) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (Strict.weak (up2646 h2646))) (Strict.weak (up2718 h2718))) (Strict.weak (up2718 h2718))) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2206_2344_2511_2608_2699 (_rows : Prices q) : hit2206 q → hit2344 q → hit2511 q → hit2608 q → hit2699 q → False :=
  fun h2206 h2344 h2511 h2608 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (Strict.weak (up2206 h2206))) (Strict.weak (up2344 h2344))) (Strict.weak (up2511 h2511))) (Strict.weak (up2511 h2511))) (Strict.weak (up2608 h2608))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2206_2343_2608_2694 (_rows : Prices q) : hit2206 q → hit2343 q → hit2608 q → hit2694 q → False :=
  fun h2206 h2343 h2608 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (Strict.weak (up2343 h2343))) (Strict.weak (up2608 h2608))) (Strict.weak (up2694 h2694))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2206_2340_2518_2700_2796 (_rows : Prices q) : hit2206 q → hit2340 q → hit2518 q → hit2700 q → hit2796 q → False :=
  fun h2206 h2340 h2518 h2700 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (Strict.weak (up2340 h2340))) (Strict.weak (up2518 h2518))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (Strict.weak (up2796 h2796))) (rowBound166 _rows)) (rowBound149 _rows)) rfl

theorem ban2206_2337_2608_2694 (_rows : Prices q) : hit2206 q → hit2337 q → hit2608 q → hit2694 q → False :=
  fun h2206 h2337 h2608 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (Strict.weak (up2337 h2337))) (Strict.weak (up2608 h2608))) (Strict.weak (up2694 h2694))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2206_2336_2511_2608_2699 (_rows : Prices q) : hit2206 q → hit2336 q → hit2511 q → hit2608 q → hit2699 q → False :=
  fun h2206 h2336 h2511 h2608 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (Strict.weak (up2206 h2206))) (Strict.weak (up2336 h2336))) (Strict.weak (up2511 h2511))) (Strict.weak (up2511 h2511))) (Strict.weak (up2608 h2608))) (Strict.weak (up2699 h2699))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2206_2335_2608_2697 (_rows : Prices q) : hit2206 q → hit2335 q → hit2608 q → hit2697 q → False :=
  fun h2206 h2335 h2608 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (Strict.weak (up2206 h2206))) (Strict.weak (up2335 h2335))) (Strict.weak (up2335 h2335))) (Strict.weak (up2608 h2608))) (Strict.weak (up2697 h2697))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2206_2324_2540_2702_2796 (_rows : Prices q) : hit2206 q → hit2324 q → hit2540 q → hit2702 q → hit2796 q → False :=
  fun h2206 h2324 h2540 h2702 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (Strict.weak (up2324 h2324))) (Strict.weak (up2540 h2540))) (Strict.weak (up2702 h2702))) (Strict.weak (up2796 h2796))) (rowBound166 _rows)) (rowBound145 _rows)) rfl

theorem ban2206_2323_2608_2704 (_rows : Prices q) : hit2206 q → hit2323 q → hit2608 q → hit2704 q → False :=
  fun h2206 h2323 h2608 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (Strict.weak (up2206 h2206))) (Strict.weak (up2323 h2323))) (Strict.weak (up2323 h2323))) (Strict.weak (up2608 h2608))) (Strict.weak (up2704 h2704))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2206_2250_2511_2699 (_rows : Prices q) : hit2206 q → hit2250 q → hit2511 q → hit2699 q → False :=
  fun h2206 h2250 h2511 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (Strict.weak (up2250 h2250))) (Strict.weak (up2511 h2511))) (Strict.weak (up2511 h2511))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2206_2249_2607_2717 (_rows : Prices q) : hit2206 q → hit2249 q → hit2607 q → hit2717 q → False :=
  fun h2206 h2249 h2607 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (Strict.weak (up2249 h2249))) (Strict.weak (up2607 h2607))) (Strict.weak (up2717 h2717))) (rowBound166 _rows)) (rowBound150 _rows)) rfl

theorem ban2206_2235_2345_2540_2627_2796 (_rows : Prices q) : hit2206 q → hit2235 q → hit2345 q → hit2540 q → hit2627 q → hit2796 q → False :=
  fun h2206 h2235 h2345 h2540 h2627 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (Strict.weak (up2235 h2235))) (Strict.weak (up2345 h2345))) (Strict.weak (up2540 h2540))) (Strict.weak (up2627 h2627))) (Strict.weak (up2796 h2796))) (rowBound180 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2206_2234_2694_2720 (_rows : Prices q) : hit2206 q → hit2234 q → hit2694 q → hit2720 q → False :=
  fun h2206 h2234 h2694 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (Strict.weak (up2234 h2234))) (Strict.weak (up2694 h2694))) (Strict.weak (up2720 h2720))) (rowBound162 _rows)) (rowBound153 _rows)) rfl

theorem ban2205_n2207 (_rows : Prices q) : hit2205 q → ¬ hit2207 q → False :=
  fun h2205 h2207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (down2207 h2207)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2205_n2219 (_rows : Prices q) : hit2205 q → ¬ hit2219 q → False :=
  fun h2205 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (down2219 h2219)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2204_2625_2770 (_rows : Prices q) : hit2204 q → hit2625 q → hit2770 q → False :=
  fun h2204 h2625 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2625 h2625))) (Strict.weak (up2770 h2770))) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) rfl

theorem ban2204_2591_2769 (_rows : Prices q) : hit2204 q → hit2591 q → hit2769 q → False :=
  fun h2204 h2591 h2769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2591 h2591))) (Strict.weak (up2769 h2769))) (rowBound162 _rows)) (rowBound144 _rows)) rfl

theorem ban2204_2515_2705 (_rows : Prices q) : hit2204 q → hit2515 q → hit2705 q → False :=
  fun h2204 h2515 h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2515 h2515))) (Strict.weak (up2705 h2705))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2204_2511 (_rows : Prices q) : hit2204 q → hit2511 q → False :=
  fun h2204 h2511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2511 h2511))) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2204_2437_2518_2842 (_rows : Prices q) : hit2204 q → hit2437 q → hit2518 q → hit2842 q → False :=
  fun h2204 h2437 h2518 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2437 h2437))) (Strict.weak (up2437 h2437))) (Strict.weak (up2518 h2518))) (Strict.weak (up2842 h2842))) (Strict.weak (up2842 h2842))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2204_2347_2512 (_rows : Prices q) : hit2204 q → hit2347 q → hit2512 q → False :=
  fun h2204 h2347 h2512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2347 h2347))) (Strict.weak (up2512 h2512))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2204_n2173 (_rows : Prices q) : hit2204 q → ¬ hit2173 q → False :=
  fun h2204 h2173 => Strict.close (Strict.combine (Strict.combine (up2204 h2204) (down2173 h2173)) (rowBound150 _rows)) rfl

theorem ban2203_2842 (_rows : Prices q) : hit2203 q → hit2842 q → False :=
  fun h2203 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2842 h2842))) (rowBound166 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2203_2720 (_rows : Prices q) : hit2203 q → hit2720 q → False :=
  fun h2203 h2720 => Strict.close (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2720 h2720))) (rowBound167 _rows)) rfl

theorem ban2203_2717 (_rows : Prices q) : hit2203 q → hit2717 q → False :=
  fun h2203 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2717 h2717))) (rowBound162 _rows)) (rowBound147 _rows)) rfl

theorem ban2203_2705_2718 (_rows : Prices q) : hit2203 q → hit2705 q → hit2718 q → False :=
  fun h2203 h2705 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2705 h2705))) (Strict.weak (up2718 h2718))) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2203_2694_2796 (_rows : Prices q) : hit2203 q → hit2694 q → hit2796 q → False :=
  fun h2203 h2694 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2694 h2694))) (Strict.weak (up2796 h2796))) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2203_2643_2718 (_rows : Prices q) : hit2203 q → hit2643 q → hit2718 q → False :=
  fun h2203 h2643 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2643 h2643))) (Strict.weak (up2718 h2718))) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2203_2636_2796 (_rows : Prices q) : hit2203 q → hit2636 q → hit2796 q → False :=
  fun h2203 h2636 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2636 h2636))) (Strict.weak (up2796 h2796))) (Strict.weak (up2796 h2796))) (rowBound180 _rows)) (rowBound163 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2203_2625_2793 (_rows : Prices q) : hit2203 q → hit2625 q → hit2793 q → False :=
  fun h2203 h2625 h2793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2625 h2625))) (Strict.weak (up2793 h2793))) (rowBound163 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2203_2625_2788 (_rows : Prices q) : hit2203 q → hit2625 q → hit2788 q → False :=
  fun h2203 h2625 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2625 h2625))) (Strict.weak (up2788 h2788))) (rowBound163 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2203_2526_2607_2699 (_rows : Prices q) : hit2203 q → hit2526 q → hit2607 q → hit2699 q → False :=
  fun h2203 h2526 h2607 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2607 h2607))) (Strict.weak (up2699 h2699))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2203_2525_2612 (_rows : Prices q) : hit2203 q → hit2525 q → hit2612 q → False :=
  fun h2203 h2525 h2612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2525 h2525))) (Strict.weak (up2612 h2612))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2203_2524_2612 (_rows : Prices q) : hit2203 q → hit2524 q → hit2612 q → False :=
  fun h2203 h2524 h2612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2524 h2524))) (Strict.weak (up2612 h2612))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2203_2522_2612 (_rows : Prices q) : hit2203 q → hit2522 q → hit2612 q → False :=
  fun h2203 h2522 h2612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2522 h2522))) (Strict.weak (up2612 h2612))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2203_2517 (_rows : Prices q) : hit2203 q → hit2517 q → False :=
  fun h2203 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2517 h2517))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2203_2515_2519_2700 (_rows : Prices q) : hit2203 q → hit2515 q → hit2519 q → hit2700 q → False :=
  fun h2203 h2515 h2519 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2515 h2515))) (Strict.weak (up2519 h2519))) (Strict.weak (up2700 h2700))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2203_2514_2704 (_rows : Prices q) : hit2203 q → hit2514 q → hit2704 q → False :=
  fun h2203 h2514 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2514 h2514))) (Strict.weak (up2704 h2704))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2203_2513_2704 (_rows : Prices q) : hit2203 q → hit2513 q → hit2704 q → False :=
  fun h2203 h2513 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2513 h2513))) (Strict.weak (up2704 h2704))) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2203_2447_2539_2796 (_rows : Prices q) : hit2203 q → hit2447 q → hit2539 q → hit2796 q → False :=
  fun h2203 h2447 h2539 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2447 h2447))) (Strict.weak (up2539 h2539))) (Strict.weak (up2796 h2796))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2203_2447_2518_2818 (_rows : Prices q) : hit2203 q → hit2447 q → hit2518 q → hit2818 q → False :=
  fun h2203 h2447 h2518 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2447 h2447))) (Strict.weak (up2518 h2518))) (Strict.weak (up2818 h2818))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2203_2447_2518_2796 (_rows : Prices q) : hit2203 q → hit2447 q → hit2518 q → hit2796 q → False :=
  fun h2203 h2447 h2518 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2447 h2447))) (Strict.weak (up2518 h2518))) (Strict.weak (up2796 h2796))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2203_2447_2510_2818 (_rows : Prices q) : hit2203 q → hit2447 q → hit2510 q → hit2818 q → False :=
  fun h2203 h2447 h2510 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2447 h2447))) (Strict.weak (up2510 h2510))) (Strict.weak (up2818 h2818))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2203_2447_2510_2796 (_rows : Prices q) : hit2203 q → hit2447 q → hit2510 q → hit2796 q → False :=
  fun h2203 h2447 h2510 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2447 h2447))) (Strict.weak (up2510 h2510))) (Strict.weak (up2796 h2796))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2203_2447_2510_2777 (_rows : Prices q) : hit2203 q → hit2447 q → hit2510 q → hit2777 q → False :=
  fun h2203 h2447 h2510 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2447 h2447))) (Strict.weak (up2510 h2510))) (Strict.weak (up2777 h2777))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2203_2396_2512_2692_2757_2780 (_rows : Prices q) : hit2203 q → hit2396 q → hit2512 q → hit2692 q → hit2757 q → hit2780 q → False :=
  fun h2203 h2396 h2512 h2692 h2757 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2396 h2396))) (Strict.weak (up2396 h2396))) (Strict.weak (up2512 h2512))) (Strict.weak (up2692 h2692))) (Strict.weak (up2757 h2757))) (Strict.weak (up2780 h2780))) (Strict.weak (up2780 h2780))) (rowBound167 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2203_2369_2510_2777 (_rows : Prices q) : hit2203 q → hit2369 q → hit2510 q → hit2777 q → False :=
  fun h2203 h2369 h2510 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2369 h2369))) (Strict.weak (up2510 h2510))) (Strict.weak (up2777 h2777))) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2203_2335_2692_2796 (_rows : Prices q) : hit2203 q → hit2335 q → hit2692 q → hit2796 q → False :=
  fun h2203 h2335 h2692 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2203 h2203))) (Strict.weak (up2335 h2335))) (Strict.weak (up2692 h2692))) (Strict.weak (up2796 h2796))) (Strict.weak (up2796 h2796))) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2203_2249_2636_2780 (_rows : Prices q) : hit2203 q → hit2249 q → hit2636 q → hit2780 q → False :=
  fun h2203 h2249 h2636 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2249 h2249))) (Strict.weak (up2636 h2636))) (Strict.weak (up2780 h2780))) (Strict.weak (up2780 h2780))) (Strict.weak (up2780 h2780))) (rowBound180 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban2203_2240_2718 (_rows : Prices q) : hit2203 q → hit2240 q → hit2718 q → False :=
  fun h2203 h2240 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2240 h2240))) (Strict.weak (up2718 h2718))) (Strict.weak (up2718 h2718))) (rowBound180 _rows)) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban2203_n2172 (_rows : Prices q) : hit2203 q → ¬ hit2172 q → False :=
  fun h2203 h2172 => Strict.close (Strict.combine (Strict.combine (up2203 h2203) (down2172 h2172)) (rowBound150 _rows)) rfl

theorem ban2203_n2173 (_rows : Prices q) : hit2203 q → ¬ hit2173 q → False :=
  fun h2203 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (down2173 h2173)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2203_n2174 (_rows : Prices q) : hit2203 q → ¬ hit2174 q → False :=
  fun h2203 h2174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (down2174 h2174)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban2203_n2201 (_rows : Prices q) : hit2203 q → ¬ hit2201 q → False :=
  fun h2203 h2201 => Strict.close (Strict.combine (Strict.combine (up2203 h2203) (down2201 h2201)) (rowBound145 _rows)) rfl

theorem ban2203_n2204 (_rows : Prices q) : hit2203 q → ¬ hit2204 q → False :=
  fun h2203 h2204 => Strict.close (Strict.combine (Strict.combine (up2203 h2203) (down2204 h2204)) (rowBound148 _rows)) rfl

theorem ban2203_n2219 (_rows : Prices q) : hit2203 q → ¬ hit2219 q → False :=
  fun h2203 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (down2219 h2219)) (rowBound162 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2202_2437_2842 (_rows : Prices q) : hit2202 q → hit2437 q → hit2842 q → False :=
  fun h2202 h2437 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2437 h2437))) (Strict.weak (up2842 h2842))) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2202_2437_2619_2780 (_rows : Prices q) : hit2202 q → hit2437 q → hit2619 q → hit2780 q → False :=
  fun h2202 h2437 h2619 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2437 h2437))) (Strict.weak (up2619 h2619))) (Strict.weak (up2780 h2780))) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2202_2398 (_rows : Prices q) : hit2202 q → hit2398 q → False :=
  fun h2202 h2398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2398 h2398))) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2202_2372_2511 (_rows : Prices q) : hit2202 q → hit2372 q → hit2511 q → False :=
  fun h2202 h2372 h2511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2372 h2372))) (Strict.weak (up2511 h2511))) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2202_2358_2680_2791 (_rows : Prices q) : hit2202 q → hit2358 q → hit2680 q → hit2791 q → False :=
  fun h2202 h2358 h2680 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2358 h2358))) (Strict.weak (up2680 h2680))) (Strict.weak (up2791 h2791))) (rowBound153 _rows)) (rowBound144 _rows)) rfl

theorem ban2202_2344_2619 (_rows : Prices q) : hit2202 q → hit2344 q → hit2619 q → False :=
  fun h2202 h2344 h2619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2344 h2344))) (Strict.weak (up2619 h2619))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2202_2342_2522_2618 (_rows : Prices q) : hit2202 q → hit2342 q → hit2522 q → hit2618 q → False :=
  fun h2202 h2342 h2522 h2618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2342 h2342))) (Strict.weak (up2522 h2522))) (Strict.weak (up2618 h2618))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2202_2340_2693 (_rows : Prices q) : hit2202 q → hit2340 q → hit2693 q → False :=
  fun h2202 h2340 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2340 h2340))) (Strict.weak (up2693 h2693))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2202_2340_2511_2698 (_rows : Prices q) : hit2202 q → hit2340 q → hit2511 q → hit2698 q → False :=
  fun h2202 h2340 h2511 h2698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2340 h2340))) (Strict.weak (up2511 h2511))) (Strict.weak (up2698 h2698))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2202_2339_2511_2699 (_rows : Prices q) : hit2202 q → hit2339 q → hit2511 q → hit2699 q → False :=
  fun h2202 h2339 h2511 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2339 h2339))) (Strict.weak (up2511 h2511))) (Strict.weak (up2699 h2699))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2202_2338_2693 (_rows : Prices q) : hit2202 q → hit2338 q → hit2693 q → False :=
  fun h2202 h2338 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2338 h2338))) (Strict.weak (up2693 h2693))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2202_2337_2511_2700 (_rows : Prices q) : hit2202 q → hit2337 q → hit2511 q → hit2700 q → False :=
  fun h2202 h2337 h2511 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2337 h2337))) (Strict.weak (up2511 h2511))) (Strict.weak (up2700 h2700))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2202_2335 (_rows : Prices q) : hit2202 q → hit2335 q → False :=
  fun h2202 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2335 h2335))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2202_2327_2511_2699 (_rows : Prices q) : hit2202 q → hit2327 q → hit2511 q → hit2699 q → False :=
  fun h2202 h2327 h2511 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2327 h2327))) (Strict.weak (up2511 h2511))) (Strict.weak (up2699 h2699))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2202_2323 (_rows : Prices q) : hit2202 q → hit2323 q → False :=
  fun h2202 h2323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2323 h2323))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2202_2250_2345_2591 (_rows : Prices q) : hit2202 q → hit2250 q → hit2345 q → hit2591 q → False :=
  fun h2202 h2250 h2345 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2250 h2250))) (Strict.weak (up2345 h2345))) (Strict.weak (up2591 h2591))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2201_2511_2698_2775 (_rows : Prices q) : hit2201 q → hit2511 q → hit2698 q → hit2775 q → False :=
  fun h2201 h2511 h2698 h2775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2511 h2511))) (Strict.weak (up2511 h2511))) (Strict.weak (up2698 h2698))) (Strict.weak (up2698 h2698))) (Strict.weak (up2775 h2775))) (Strict.weak (up2775 h2775))) (rowBound163 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2201_2447_2619_2780 (_rows : Prices q) : hit2201 q → hit2447 q → hit2619 q → hit2780 q → False :=
  fun h2201 h2447 h2619 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2447 h2447))) (Strict.weak (up2619 h2619))) (Strict.weak (up2780 h2780))) (Strict.weak (up2780 h2780))) (rowBound163 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2201_2447_2539_2818 (_rows : Prices q) : hit2201 q → hit2447 q → hit2539 q → hit2818 q → False :=
  fun h2201 h2447 h2539 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2447 h2447))) (Strict.weak (up2447 h2447))) (Strict.weak (up2539 h2539))) (Strict.weak (up2818 h2818))) (Strict.weak (up2818 h2818))) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2201_2447_2518_2842 (_rows : Prices q) : hit2201 q → hit2447 q → hit2518 q → hit2842 q → False :=
  fun h2201 h2447 h2518 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2447 h2447))) (Strict.weak (up2447 h2447))) (Strict.weak (up2518 h2518))) (Strict.weak (up2842 h2842))) (Strict.weak (up2842 h2842))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2201_2447_2511_2778 (_rows : Prices q) : hit2201 q → hit2447 q → hit2511 q → hit2778 q → False :=
  fun h2201 h2447 h2511 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2447 h2447))) (Strict.weak (up2511 h2511))) (Strict.weak (up2778 h2778))) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2201_2447_2510_2778 (_rows : Prices q) : hit2201 q → hit2447 q → hit2510 q → hit2778 q → False :=
  fun h2201 h2447 h2510 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2447 h2447))) (Strict.weak (up2447 h2447))) (Strict.weak (up2510 h2510))) (Strict.weak (up2778 h2778))) (Strict.weak (up2778 h2778))) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2201_2437_2518_2777 (_rows : Prices q) : hit2201 q → hit2437 q → hit2518 q → hit2777 q → False :=
  fun h2201 h2437 h2518 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2437 h2437))) (Strict.weak (up2437 h2437))) (Strict.weak (up2518 h2518))) (Strict.weak (up2777 h2777))) (Strict.weak (up2777 h2777))) rfl

theorem ban2200_2461_2780 (_rows : Prices q) : hit2200 q → hit2461 q → hit2780 q → False :=
  fun h2200 h2461 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2461 h2461))) (Strict.weak (up2780 h2780))) (rowBound144 _rows)) rfl

theorem ban2200_2461_2718 (_rows : Prices q) : hit2200 q → hit2461 q → hit2718 q → False :=
  fun h2200 h2461 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2461 h2461))) (Strict.weak (up2718 h2718))) (rowBound150 _rows)) rfl

theorem ban2200_2447_2818 (_rows : Prices q) : hit2200 q → hit2447 q → hit2818 q → False :=
  fun h2200 h2447 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2447 h2447))) (Strict.weak (up2818 h2818))) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2200_2447_2796 (_rows : Prices q) : hit2200 q → hit2447 q → hit2796 q → False :=
  fun h2200 h2447 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2447 h2447))) (Strict.weak (up2796 h2796))) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2200_2437_2842 (_rows : Prices q) : hit2200 q → hit2437 q → hit2842 q → False :=
  fun h2200 h2437 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2437 h2437))) (Strict.weak (up2842 h2842))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2200_2437_2777 (_rows : Prices q) : hit2200 q → hit2437 q → hit2777 q → False :=
  fun h2200 h2437 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2437 h2437))) (Strict.weak (up2777 h2777))) (rowBound144 _rows)) rfl

theorem ban2200_2372_2519 (_rows : Prices q) : hit2200 q → hit2372 q → hit2519 q → False :=
  fun h2200 h2372 h2519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2372 h2372))) (Strict.weak (up2519 h2519))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2200_2351_2511_2609 (_rows : Prices q) : hit2200 q → hit2351 q → hit2511 q → hit2609 q → False :=
  fun h2200 h2351 h2511 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2351 h2351))) (Strict.weak (up2511 h2511))) (Strict.weak (up2609 h2609))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2200_2348_2517 (_rows : Prices q) : hit2200 q → hit2348 q → hit2517 q → False :=
  fun h2200 h2348 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2348 h2348))) (Strict.weak (up2517 h2517))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2200_2346_2694 (_rows : Prices q) : hit2200 q → hit2346 q → hit2694 q → False :=
  fun h2200 h2346 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2346 h2346))) (Strict.weak (up2694 h2694))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2200_2345_2619 (_rows : Prices q) : hit2200 q → hit2345 q → hit2619 q → False :=
  fun h2200 h2345 h2619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2345 h2345))) (Strict.weak (up2619 h2619))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2200_2343_2619 (_rows : Prices q) : hit2200 q → hit2343 q → hit2619 q → False :=
  fun h2200 h2343 h2619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2343 h2343))) (Strict.weak (up2619 h2619))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2200_2343_2585 (_rows : Prices q) : hit2200 q → hit2343 q → hit2585 q → False :=
  fun h2200 h2343 h2585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2343 h2343))) (Strict.weak (up2585 h2585))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2200_2337_2540_2700 (_rows : Prices q) : hit2200 q → hit2337 q → hit2540 q → hit2700 q → False :=
  fun h2200 h2337 h2540 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2337 h2337))) (Strict.weak (up2540 h2540))) (Strict.weak (up2700 h2700))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2200_2334_2717 (_rows : Prices q) : hit2200 q → hit2334 q → hit2717 q → False :=
  fun h2200 h2334 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2334 h2334))) (Strict.weak (up2717 h2717))) (rowBound147 _rows)) rfl

theorem ban2200_2328_2540_2702 (_rows : Prices q) : hit2200 q → hit2328 q → hit2540 q → hit2702 q → False :=
  fun h2200 h2328 h2540 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2328 h2328))) (Strict.weak (up2540 h2540))) (Strict.weak (up2702 h2702))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2200_2327_2625 (_rows : Prices q) : hit2200 q → hit2327 q → hit2625 q → False :=
  fun h2200 h2327 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2327 h2327))) (Strict.weak (up2625 h2625))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2200_2327_2618 (_rows : Prices q) : hit2200 q → hit2327 q → hit2618 q → False :=
  fun h2200 h2327 h2618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2327 h2327))) (Strict.weak (up2618 h2618))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2200_2326_2694 (_rows : Prices q) : hit2200 q → hit2326 q → hit2694 q → False :=
  fun h2200 h2326 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2326 h2326))) (Strict.weak (up2694 h2694))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2200_n2171 (_rows : Prices q) : hit2200 q → ¬ hit2171 q → False :=
  fun h2200 h2171 => Strict.close (Strict.combine (Strict.combine (up2200 h2200) (down2171 h2171)) (rowBound150 _rows)) rfl

theorem ban2200_n2201 (_rows : Prices q) : hit2200 q → ¬ hit2201 q → False :=
  fun h2200 h2201 => Strict.close (Strict.combine (Strict.combine (up2200 h2200) (down2201 h2201)) (rowBound146 _rows)) rfl

theorem ban2200_n2202 (_rows : Prices q) : hit2200 q → ¬ hit2202 q → False :=
  fun h2200 h2202 => Strict.close (Strict.combine (Strict.combine (up2200 h2200) (down2202 h2202)) (rowBound148 _rows)) rfl

theorem ban2200_n2219 (_rows : Prices q) : hit2200 q → ¬ hit2219 q → False :=
  fun h2200 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (down2219 h2219)) (rowBound156 _rows)) (rowBound144 _rows)) rfl

theorem ban2199_2726_2776 (_rows : Prices q) : hit2199 q → hit2726 q → hit2776 q → False :=
  fun h2199 h2726 h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2726 h2726))) (Strict.weak (up2776 h2776))) (rowBound180 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) rfl

theorem ban2199_2726_2770 (_rows : Prices q) : hit2199 q → hit2726 q → hit2770 q → False :=
  fun h2199 h2726 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2726 h2726))) (Strict.weak (up2770 h2770))) (rowBound180 _rows)) (rowBound152 _rows)) rfl

theorem ban2199_2724_2778 (_rows : Prices q) : hit2199 q → hit2724 q → hit2778 q → False :=
  fun h2199 h2724 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2724 h2724))) (Strict.weak (up2778 h2778))) (rowBound180 _rows)) (rowBound151 _rows)) rfl

theorem ban2199_2724_2773 (_rows : Prices q) : hit2199 q → hit2724 q → hit2773 q → False :=
  fun h2199 h2724 h2773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2724 h2724))) (Strict.weak (up2773 h2773))) (rowBound179 _rows)) rfl

theorem ban2199_2721 (_rows : Prices q) : hit2199 q → hit2721 q → False :=
  fun h2199 h2721 => Strict.close (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2721 h2721))) (rowBound147 _rows)) rfl

theorem ban2199_2716 (_rows : Prices q) : hit2199 q → hit2716 q → False :=
  fun h2199 h2716 => Strict.close (Strict.combine (up2199 h2199) (Strict.weak (up2716 h2716))) rfl

theorem ban2199_2708_2791 (_rows : Prices q) : hit2199 q → hit2708 q → hit2791 q → False :=
  fun h2199 h2708 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2708 h2708))) (Strict.weak (up2791 h2791))) (rowBound153 _rows)) (rowBound149 _rows)) rfl

theorem ban2199_2708_2788 (_rows : Prices q) : hit2199 q → hit2708 q → hit2788 q → False :=
  fun h2199 h2708 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2708 h2708))) (Strict.weak (up2788 h2788))) (rowBound151 _rows)) rfl

theorem ban2199_2694_2795 (_rows : Prices q) : hit2199 q → hit2694 q → hit2795 q → False :=
  fun h2199 h2694 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2694 h2694))) (Strict.weak (up2795 h2795))) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2199_2694_2792 (_rows : Prices q) : hit2199 q → hit2694 q → hit2792 q → False :=
  fun h2199 h2694 h2792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2694 h2694))) (Strict.weak (up2792 h2792))) (rowBound149 _rows)) rfl

theorem ban2199_2694_2790 (_rows : Prices q) : hit2199 q → hit2694 q → hit2790 q → False :=
  fun h2199 h2694 h2790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2694 h2694))) (Strict.weak (up2790 h2790))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban2199_2694_2787 (_rows : Prices q) : hit2199 q → hit2694 q → hit2787 q → False :=
  fun h2199 h2694 h2787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2694 h2694))) (Strict.weak (up2787 h2787))) (rowBound151 _rows)) rfl

theorem ban2199_2694_2785 (_rows : Prices q) : hit2199 q → hit2694 q → hit2785 q → False :=
  fun h2199 h2694 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2694 h2694))) (Strict.weak (up2785 h2785))) (rowBound152 _rows)) rfl

theorem ban2199_2694_2784 (_rows : Prices q) : hit2199 q → hit2694 q → hit2784 q → False :=
  fun h2199 h2694 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2694 h2694))) (Strict.weak (up2784 h2784))) (rowBound153 _rows)) rfl

theorem ban2199_2693_2813 (_rows : Prices q) : hit2199 q → hit2693 q → hit2813 q → False :=
  fun h2199 h2693 h2813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2693 h2693))) (Strict.weak (up2813 h2813))) (rowBound149 _rows)) rfl

theorem ban2199_2693_2807 (_rows : Prices q) : hit2199 q → hit2693 q → hit2807 q → False :=
  fun h2199 h2693 h2807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2693 h2693))) (Strict.weak (up2807 h2807))) (rowBound151 _rows)) rfl

theorem ban2199_2693_2804 (_rows : Prices q) : hit2199 q → hit2693 q → hit2804 q → False :=
  fun h2199 h2693 h2804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2693 h2693))) (Strict.weak (up2804 h2804))) (rowBound153 _rows)) rfl

theorem ban2199_2691_2778 (_rows : Prices q) : hit2199 q → hit2691 q → hit2778 q → False :=
  fun h2199 h2691 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2691 h2691))) (Strict.weak (up2778 h2778))) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2199_2691_2774 (_rows : Prices q) : hit2199 q → hit2691 q → hit2774 q → False :=
  fun h2199 h2691 h2774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2691 h2691))) (Strict.weak (up2774 h2774))) (rowBound153 _rows)) (rowBound149 _rows)) rfl

theorem ban2199_2651_2694_2770 (_rows : Prices q) : hit2199 q → hit2651 q → hit2694 q → hit2770 q → False :=
  fun h2199 h2651 h2694 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2651 h2651))) (Strict.weak (up2694 h2694))) (Strict.weak (up2770 h2770))) (Strict.weak (up2770 h2770))) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2199_2648_2702_2770 (_rows : Prices q) : hit2199 q → hit2648 q → hit2702 q → hit2770 q → False :=
  fun h2199 h2648 h2702 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2648 h2648))) (Strict.weak (up2702 h2702))) (Strict.weak (up2770 h2770))) (Strict.weak (up2770 h2770))) (rowBound162 _rows)) (rowBound152 _rows)) rfl

theorem ban2199_2648_2694_2770 (_rows : Prices q) : hit2199 q → hit2648 q → hit2694 q → hit2770 q → False :=
  fun h2199 h2648 h2694 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2648 h2648))) (Strict.weak (up2694 h2694))) (Strict.weak (up2770 h2770))) (Strict.weak (up2770 h2770))) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban2199_2636_2694_2776 (_rows : Prices q) : hit2199 q → hit2636 q → hit2694 q → hit2776 q → False :=
  fun h2199 h2636 h2694 h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2636 h2636))) (Strict.weak (up2694 h2694))) (Strict.weak (up2776 h2776))) (Strict.weak (up2776 h2776))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2199_2633_2663_2694_2804 (_rows : Prices q) : hit2199 q → hit2633 q → hit2663 q → hit2694 q → hit2804 q → False :=
  fun h2199 h2633 h2663 h2694 h2804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2633 h2633))) (Strict.weak (up2663 h2663))) (Strict.weak (up2694 h2694))) (Strict.weak (up2804 h2804))) (Strict.weak (up2804 h2804))) rfl

theorem ban2199_2633_2655_2804 (_rows : Prices q) : hit2199 q → hit2633 q → hit2655 q → hit2804 q → False :=
  fun h2199 h2633 h2655 h2804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2633 h2633))) (Strict.weak (up2655 h2655))) (Strict.weak (up2804 h2804))) (Strict.weak (up2804 h2804))) (Strict.weak (up2804 h2804))) (rowBound180 _rows)) (rowBound180 _rows)) rfl

theorem ban2199_2624_2694_2775 (_rows : Prices q) : hit2199 q → hit2624 q → hit2694 q → hit2775 q → False :=
  fun h2199 h2624 h2694 h2775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2624 h2624))) (Strict.weak (up2694 h2694))) (Strict.weak (up2775 h2775))) (Strict.weak (up2775 h2775))) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2199_2622_2694_2770_2804 (_rows : Prices q) : hit2199 q → hit2622 q → hit2694 q → hit2770 q → hit2804 q → False :=
  fun h2199 h2622 h2694 h2770 h2804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2622 h2622))) (Strict.weak (up2694 h2694))) (Strict.weak (up2770 h2770))) (Strict.weak (up2804 h2804))) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban2199_2619_2770_2772 (_rows : Prices q) : hit2199 q → hit2619 q → hit2770 q → hit2772 q → False :=
  fun h2199 h2619 h2770 h2772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2619 h2619))) (Strict.weak (up2770 h2770))) (Strict.weak (up2772 h2772))) (rowBound171 _rows)) rfl

theorem ban2199_2619_2703_2779 (_rows : Prices q) : hit2199 q → hit2619 q → hit2703 q → hit2779 q → False :=
  fun h2199 h2619 h2703 h2779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2619 h2619))) (Strict.weak (up2703 h2703))) (Strict.weak (up2779 h2779))) (Strict.weak (up2779 h2779))) (rowBound163 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2199_2619_2703_2775 (_rows : Prices q) : hit2199 q → hit2619 q → hit2703 q → hit2775 q → False :=
  fun h2199 h2619 h2703 h2775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2619 h2619))) (Strict.weak (up2703 h2703))) (Strict.weak (up2775 h2775))) (Strict.weak (up2775 h2775))) (rowBound163 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2199_2619_2703_2770 (_rows : Prices q) : hit2199 q → hit2619 q → hit2703 q → hit2770 q → False :=
  fun h2199 h2619 h2703 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2619 h2619))) (Strict.weak (up2703 h2703))) (Strict.weak (up2770 h2770))) (Strict.weak (up2770 h2770))) (rowBound163 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2199_2619_2701_2775 (_rows : Prices q) : hit2199 q → hit2619 q → hit2701 q → hit2775 q → False :=
  fun h2199 h2619 h2701 h2775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2619 h2619))) (Strict.weak (up2701 h2701))) (Strict.weak (up2775 h2775))) (Strict.weak (up2775 h2775))) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2199_2619_2694_2775 (_rows : Prices q) : hit2199 q → hit2619 q → hit2694 q → hit2775 q → False :=
  fun h2199 h2619 h2694 h2775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2619 h2619))) (Strict.weak (up2694 h2694))) (Strict.weak (up2775 h2775))) (Strict.weak (up2775 h2775))) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2199_2619_2694_2770 (_rows : Prices q) : hit2199 q → hit2619 q → hit2694 q → hit2770 q → False :=
  fun h2199 h2619 h2694 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2619 h2619))) (Strict.weak (up2694 h2694))) (Strict.weak (up2770 h2770))) (Strict.weak (up2770 h2770))) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2199_2619_2694_2769 (_rows : Prices q) : hit2199 q → hit2619 q → hit2694 q → hit2769 q → False :=
  fun h2199 h2619 h2694 h2769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2619 h2619))) (Strict.weak (up2694 h2694))) (Strict.weak (up2769 h2769))) (Strict.weak (up2769 h2769))) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban2199_2607_2694_2774 (_rows : Prices q) : hit2199 q → hit2607 q → hit2694 q → hit2774 q → False :=
  fun h2199 h2607 h2694 h2774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2607 h2607))) (Strict.weak (up2694 h2694))) (Strict.weak (up2774 h2774))) (Strict.weak (up2774 h2774))) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2199_2607_2694_2769 (_rows : Prices q) : hit2199 q → hit2607 q → hit2694 q → hit2769 q → False :=
  fun h2199 h2607 h2694 h2769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2607 h2607))) (Strict.weak (up2694 h2694))) (Strict.weak (up2769 h2769))) (Strict.weak (up2769 h2769))) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban2199_2597_2806_2815 (_rows : Prices q) : hit2199 q → hit2597 q → hit2806 q → hit2815 q → False :=
  fun h2199 h2597 h2806 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2597 h2597))) (Strict.weak (up2806 h2806))) (Strict.weak (up2806 h2806))) (Strict.weak (up2815 h2815))) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound151 _rows)) rfl

theorem ban2199_2597_2804_2809 (_rows : Prices q) : hit2199 q → hit2597 q → hit2804 q → hit2809 q → False :=
  fun h2199 h2597 h2804 h2809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2597 h2597))) (Strict.weak (up2804 h2804))) (Strict.weak (up2809 h2809))) (rowBound180 _rows)) (rowBound151 _rows)) rfl

theorem ban2199_2588_2694_2788_2806 (_rows : Prices q) : hit2199 q → hit2588 q → hit2694 q → hit2788 q → hit2806 q → False :=
  fun h2199 h2588 h2694 h2788 h2806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2588 h2588))) (Strict.weak (up2694 h2694))) (Strict.weak (up2788 h2788))) (Strict.weak (up2806 h2806))) (rowBound163 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2199_2580_2694_2809 (_rows : Prices q) : hit2199 q → hit2580 q → hit2694 q → hit2809 q → False :=
  fun h2199 h2580 h2694 h2809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2580 h2580))) (Strict.weak (up2694 h2694))) (Strict.weak (up2809 h2809))) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2199_2546_2694_2777 (_rows : Prices q) : hit2199 q → hit2546 q → hit2694 q → hit2777 q → False :=
  fun h2199 h2546 h2694 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2546 h2546))) (Strict.weak (up2694 h2694))) (Strict.weak (up2777 h2777))) (rowBound146 _rows)) rfl

theorem ban2199_2546_2694_2771 (_rows : Prices q) : hit2199 q → hit2546 q → hit2694 q → hit2771 q → False :=
  fun h2199 h2546 h2694 h2771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2546 h2546))) (Strict.weak (up2694 h2694))) (Strict.weak (up2771 h2771))) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem ban2199_2540_2758_2771 (_rows : Prices q) : hit2199 q → hit2540 q → hit2758 q → hit2771 q → False :=
  fun h2199 h2540 h2758 h2771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2540 h2540))) (Strict.weak (up2758 h2758))) (Strict.weak (up2771 h2771))) (rowBound172 _rows)) rfl

theorem ban2199_2540_2711_2809 (_rows : Prices q) : hit2199 q → hit2540 q → hit2711 q → hit2809 q → False :=
  fun h2199 h2540 h2711 h2809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2540 h2540))) (Strict.weak (up2711 h2711))) (Strict.weak (up2809 h2809))) (Strict.weak (up2809 h2809))) (rowBound180 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2199_2540_2702_2804 (_rows : Prices q) : hit2199 q → hit2540 q → hit2702 q → hit2804 q → False :=
  fun h2199 h2540 h2702 h2804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2540 h2540))) (Strict.weak (up2702 h2702))) (Strict.weak (up2804 h2804))) (rowBound153 _rows)) rfl

theorem ban2199_2530_2622_2694_2775 (_rows : Prices q) : hit2199 q → hit2530 q → hit2622 q → hit2694 q → hit2775 q → False :=
  fun h2199 h2530 h2622 h2694 h2775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2530 h2530))) (Strict.weak (up2622 h2622))) (Strict.weak (up2694 h2694))) (Strict.weak (up2775 h2775))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2199_2529_2677_2694_2780 (_rows : Prices q) : hit2199 q → hit2529 q → hit2677 q → hit2694 q → hit2780 q → False :=
  fun h2199 h2529 h2677 h2694 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2529 h2529))) (Strict.weak (up2677 h2677))) (Strict.weak (up2694 h2694))) (Strict.weak (up2780 h2780))) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2199_2529_2636_2699_2770 (_rows : Prices q) : hit2199 q → hit2529 q → hit2636 q → hit2699 q → hit2770 q → False :=
  fun h2199 h2529 h2636 h2699 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2529 h2529))) (Strict.weak (up2636 h2636))) (Strict.weak (up2699 h2699))) (Strict.weak (up2770 h2770))) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban2199_2526_2699_2720 (_rows : Prices q) : hit2199 q → hit2526 q → hit2699 q → hit2720 q → False :=
  fun h2199 h2526 h2699 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2526 h2526))) (Strict.weak (up2699 h2699))) (Strict.weak (up2720 h2720))) rfl

theorem ban2199_2526_2607_2699_2796 (_rows : Prices q) : hit2199 q → hit2526 q → hit2607 q → hit2699 q → hit2796 q → False :=
  fun h2199 h2526 h2607 h2699 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2607 h2607))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2796 h2796))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2199_2519_2700_2795 (_rows : Prices q) : hit2199 q → hit2519 q → hit2700 q → hit2795 q → False :=
  fun h2199 h2519 h2700 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2519 h2519))) (Strict.weak (up2700 h2700))) (Strict.weak (up2795 h2795))) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2199_2519_2700_2792 (_rows : Prices q) : hit2199 q → hit2519 q → hit2700 q → hit2792 q → False :=
  fun h2199 h2519 h2700 h2792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2519 h2519))) (Strict.weak (up2700 h2700))) (Strict.weak (up2792 h2792))) (rowBound149 _rows)) rfl

theorem ban2199_2519_2700_2790 (_rows : Prices q) : hit2199 q → hit2519 q → hit2700 q → hit2790 q → False :=
  fun h2199 h2519 h2700 h2790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2519 h2519))) (Strict.weak (up2700 h2700))) (Strict.weak (up2790 h2790))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban2199_2519_2700_2787 (_rows : Prices q) : hit2199 q → hit2519 q → hit2700 q → hit2787 q → False :=
  fun h2199 h2519 h2700 h2787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2519 h2519))) (Strict.weak (up2700 h2700))) (Strict.weak (up2787 h2787))) (rowBound151 _rows)) rfl

theorem ban2199_2519_2700_2784 (_rows : Prices q) : hit2199 q → hit2519 q → hit2700 q → hit2784 q → False :=
  fun h2199 h2519 h2700 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2519 h2519))) (Strict.weak (up2700 h2700))) (Strict.weak (up2784 h2784))) (rowBound153 _rows)) rfl

theorem ban2199_2519_2698_2796 (_rows : Prices q) : hit2199 q → hit2519 q → hit2698 q → hit2796 q → False :=
  fun h2199 h2519 h2698 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2519 h2519))) (Strict.weak (up2698 h2698))) (Strict.weak (up2796 h2796))) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2199_2519_2698_2788 (_rows : Prices q) : hit2199 q → hit2519 q → hit2698 q → hit2788 q → False :=
  fun h2199 h2519 h2698 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2519 h2519))) (Strict.weak (up2698 h2698))) (Strict.weak (up2788 h2788))) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban2199_2519_2686_2705_2779 (_rows : Prices q) : hit2199 q → hit2519 q → hit2686 q → hit2705 q → hit2779 q → False :=
  fun h2199 h2519 h2686 h2705 h2779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2519 h2519))) (Strict.weak (up2686 h2686))) (Strict.weak (up2705 h2705))) (Strict.weak (up2779 h2779))) (Strict.weak (up2779 h2779))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2199_2519_2677_2780 (_rows : Prices q) : hit2199 q → hit2519 q → hit2677 q → hit2780 q → False :=
  fun h2199 h2519 h2677 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2519 h2519))) (Strict.weak (up2677 h2677))) (Strict.weak (up2780 h2780))) (rowBound151 _rows)) rfl

theorem ban2199_2519_2677_2771 (_rows : Prices q) : hit2199 q → hit2519 q → hit2677 q → hit2771 q → False :=
  fun h2199 h2519 h2677 h2771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2519 h2519))) (Strict.weak (up2677 h2677))) (Strict.weak (up2771 h2771))) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban2199_2519_2673_2689_2775 (_rows : Prices q) : hit2199 q → hit2519 q → hit2673 q → hit2689 q → hit2775 q → False :=
  fun h2199 h2519 h2673 h2689 h2775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2519 h2519))) (Strict.weak (up2673 h2673))) (Strict.weak (up2689 h2689))) (Strict.weak (up2775 h2775))) (Strict.weak (up2775 h2775))) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2199_2519_2640_2778 (_rows : Prices q) : hit2199 q → hit2519 q → hit2640 q → hit2778 q → False :=
  fun h2199 h2519 h2640 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2519 h2519))) (Strict.weak (up2640 h2640))) (Strict.weak (up2778 h2778))) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2199_2519_2636_2700_2778 (_rows : Prices q) : hit2199 q → hit2519 q → hit2636 q → hit2700 q → hit2778 q → False :=
  fun h2199 h2519 h2636 h2700 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2519 h2519))) (Strict.weak (up2636 h2636))) (Strict.weak (up2700 h2700))) (Strict.weak (up2778 h2778))) (Strict.weak (up2778 h2778))) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2199_2519_2630_2776 (_rows : Prices q) : hit2199 q → hit2519 q → hit2630 q → hit2776 q → False :=
  fun h2199 h2519 h2630 h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2519 h2519))) (Strict.weak (up2630 h2630))) (Strict.weak (up2776 h2776))) (rowBound149 _rows)) rfl

theorem ban2199_2519_2625_2779 (_rows : Prices q) : hit2199 q → hit2519 q → hit2625 q → hit2779 q → False :=
  fun h2199 h2519 h2625 h2779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2519 h2519))) (Strict.weak (up2625 h2625))) (Strict.weak (up2779 h2779))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2199_2519_2625_2770 (_rows : Prices q) : hit2199 q → hit2519 q → hit2625 q → hit2770 q → False :=
  fun h2199 h2519 h2625 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2519 h2519))) (Strict.weak (up2625 h2625))) (Strict.weak (up2770 h2770))) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2199_2519_2625_2769 (_rows : Prices q) : hit2199 q → hit2519 q → hit2625 q → hit2769 q → False :=
  fun h2199 h2519 h2625 h2769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2519 h2519))) (Strict.weak (up2625 h2625))) (Strict.weak (up2769 h2769))) (rowBound153 _rows)) (rowBound146 _rows)) rfl

theorem ban2199_2519_2622_2775 (_rows : Prices q) : hit2199 q → hit2519 q → hit2622 q → hit2775 q → False :=
  fun h2199 h2519 h2622 h2775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2519 h2519))) (Strict.weak (up2622 h2622))) (Strict.weak (up2775 h2775))) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2199_2519_2622_2770 (_rows : Prices q) : hit2199 q → hit2519 q → hit2622 q → hit2770 q → False :=
  fun h2199 h2519 h2622 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2519 h2519))) (Strict.weak (up2622 h2622))) (Strict.weak (up2770 h2770))) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2199_2519_2622_2769 (_rows : Prices q) : hit2199 q → hit2519 q → hit2622 q → hit2769 q → False :=
  fun h2199 h2519 h2622 h2769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2519 h2519))) (Strict.weak (up2622 h2622))) (Strict.weak (up2769 h2769))) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban2199_2519_2619_2700_2769 (_rows : Prices q) : hit2199 q → hit2519 q → hit2619 q → hit2700 q → hit2769 q → False :=
  fun h2199 h2519 h2619 h2700 h2769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2519 h2519))) (Strict.weak (up2619 h2619))) (Strict.weak (up2700 h2700))) (Strict.weak (up2769 h2769))) (Strict.weak (up2769 h2769))) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban2199_2519_2611_2769 (_rows : Prices q) : hit2199 q → hit2519 q → hit2611 q → hit2769 q → False :=
  fun h2199 h2519 h2611 h2769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2519 h2519))) (Strict.weak (up2611 h2611))) (Strict.weak (up2769 h2769))) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem ban2199_2519_2609_2777 (_rows : Prices q) : hit2199 q → hit2519 q → hit2609 q → hit2777 q → False :=
  fun h2199 h2519 h2609 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2519 h2519))) (Strict.weak (up2609 h2609))) (Strict.weak (up2777 h2777))) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2199_2519_2609_2774 (_rows : Prices q) : hit2199 q → hit2519 q → hit2609 q → hit2774 q → False :=
  fun h2199 h2519 h2609 h2774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2519 h2519))) (Strict.weak (up2609 h2609))) (Strict.weak (up2774 h2774))) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2199_2519_2609_2773 (_rows : Prices q) : hit2199 q → hit2519 q → hit2609 q → hit2773 q → False :=
  fun h2199 h2519 h2609 h2773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2519 h2519))) (Strict.weak (up2609 h2609))) (Strict.weak (up2773 h2773))) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban2199_2519_2607_2700_2774 (_rows : Prices q) : hit2199 q → hit2519 q → hit2607 q → hit2700 q → hit2774 q → False :=
  fun h2199 h2519 h2607 h2700 h2774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2519 h2519))) (Strict.weak (up2607 h2607))) (Strict.weak (up2700 h2700))) (Strict.weak (up2774 h2774))) (Strict.weak (up2774 h2774))) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2199_2519_2588_2773 (_rows : Prices q) : hit2199 q → hit2519 q → hit2588 q → hit2773 q → False :=
  fun h2199 h2519 h2588 h2773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2519 h2519))) (Strict.weak (up2588 h2588))) (Strict.weak (up2773 h2773))) (rowBound149 _rows)) rfl

theorem ban2199_2519_2588_2769 (_rows : Prices q) : hit2199 q → hit2519 q → hit2588 q → hit2769 q → False :=
  fun h2199 h2519 h2588 h2769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2519 h2519))) (Strict.weak (up2588 h2588))) (Strict.weak (up2769 h2769))) (rowBound150 _rows)) rfl

theorem ban2199_2519_2588_2768 (_rows : Prices q) : hit2199 q → hit2519 q → hit2588 q → hit2768 q → False :=
  fun h2199 h2519 h2588 h2768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2519 h2519))) (Strict.weak (up2588 h2588))) (Strict.weak (up2768 h2768))) (rowBound151 _rows)) rfl

theorem ban2199_2519_2540_2771 (_rows : Prices q) : hit2199 q → hit2519 q → hit2540 q → hit2771 q → False :=
  fun h2199 h2519 h2540 h2771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2519 h2519))) (Strict.weak (up2540 h2540))) (Strict.weak (up2771 h2771))) (Strict.weak (up2771 h2771))) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2199_2519_2540_2705_2757 (_rows : Prices q) : hit2199 q → hit2519 q → hit2540 q → hit2705 q → hit2757 q → False :=
  fun h2199 h2519 h2540 h2705 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2519 h2519))) (Strict.weak (up2540 h2540))) (Strict.weak (up2705 h2705))) (Strict.weak (up2705 h2705))) (Strict.weak (up2757 h2757))) (Strict.weak (up2757 h2757))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2199_2516_2588_2694_2769 (_rows : Prices q) : hit2199 q → hit2516 q → hit2588 q → hit2694 q → hit2769 q → False :=
  fun h2199 h2516 h2588 h2694 h2769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2516 h2516))) (Strict.weak (up2588 h2588))) (Strict.weak (up2694 h2694))) (Strict.weak (up2769 h2769))) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2199_2515_2622_2694_2770 (_rows : Prices q) : hit2199 q → hit2515 q → hit2622 q → hit2694 q → hit2770 q → False :=
  fun h2199 h2515 h2622 h2694 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2515 h2515))) (Strict.weak (up2622 h2622))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (Strict.weak (up2770 h2770))) (Strict.weak (up2770 h2770))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2199_2515_2622_2694_2769 (_rows : Prices q) : hit2199 q → hit2515 q → hit2622 q → hit2694 q → hit2769 q → False :=
  fun h2199 h2515 h2622 h2694 h2769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2515 h2515))) (Strict.weak (up2622 h2622))) (Strict.weak (up2694 h2694))) (Strict.weak (up2769 h2769))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2199_2513_2626_2694_2775 (_rows : Prices q) : hit2199 q → hit2513 q → hit2626 q → hit2694 q → hit2775 q → False :=
  fun h2199 h2513 h2626 h2694 h2775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2513 h2513))) (Strict.weak (up2626 h2626))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (Strict.weak (up2775 h2775))) (Strict.weak (up2775 h2775))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2199_2511_2519_2698_2774 (_rows : Prices q) : hit2199 q → hit2511 q → hit2519 q → hit2698 q → hit2774 q → False :=
  fun h2199 h2511 h2519 h2698 h2774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2511 h2511))) (Strict.weak (up2519 h2519))) (Strict.weak (up2698 h2698))) (Strict.weak (up2698 h2698))) (Strict.weak (up2774 h2774))) (Strict.weak (up2774 h2774))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2199_2447_2647_2757_2780 (_rows : Prices q) : hit2199 q → hit2447 q → hit2647 q → hit2757 q → hit2780 q → False :=
  fun h2199 h2447 h2647 h2757 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2447 h2447))) (Strict.weak (up2647 h2647))) (Strict.weak (up2757 h2757))) (Strict.weak (up2780 h2780))) (Strict.weak (up2780 h2780))) (rowBound163 _rows)) (rowBound149 _rows)) rfl

theorem ban2199_2447_2619_2779_2804 (_rows : Prices q) : hit2199 q → hit2447 q → hit2619 q → hit2779 q → hit2804 q → False :=
  fun h2199 h2447 h2619 h2779 h2804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2447 h2447))) (Strict.weak (up2619 h2619))) (Strict.weak (up2779 h2779))) (Strict.weak (up2779 h2779))) (Strict.weak (up2804 h2804))) (rowBound171 _rows)) (rowBound145 _rows)) rfl

theorem ban2199_2447_2525_2539_2704_2762 (_rows : Prices q) : hit2199 q → hit2447 q → hit2525 q → hit2539 q → hit2704 q → hit2762 q → False :=
  fun h2199 h2447 h2525 h2539 h2704 h2762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2447 h2447))) (Strict.weak (up2525 h2525))) (Strict.weak (up2539 h2539))) (Strict.weak (up2704 h2704))) (Strict.weak (up2704 h2704))) (Strict.weak (up2762 h2762))) (Strict.weak (up2762 h2762))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2199_2447_2524_2689_2692_2780 (_rows : Prices q) : hit2199 q → hit2447 q → hit2524 q → hit2689 q → hit2692 q → hit2780 q → False :=
  fun h2199 h2447 h2524 h2689 h2692 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2447 h2447))) (Strict.weak (up2524 h2524))) (Strict.weak (up2689 h2689))) (Strict.weak (up2692 h2692))) (Strict.weak (up2780 h2780))) (Strict.weak (up2780 h2780))) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2199_2447_2518_2636_2702_2778 (_rows : Prices q) : hit2199 q → hit2447 q → hit2518 q → hit2636 q → hit2702 q → hit2778 q → False :=
  fun h2199 h2447 h2518 h2636 h2702 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2447 h2447))) (Strict.weak (up2518 h2518))) (Strict.weak (up2636 h2636))) (Strict.weak (up2702 h2702))) (Strict.weak (up2778 h2778))) (Strict.weak (up2778 h2778))) (Strict.weak (up2778 h2778))) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2199_2437_2542_2588_2694_2804 (_rows : Prices q) : hit2199 q → hit2437 q → hit2542 q → hit2588 q → hit2694 q → hit2804 q → False :=
  fun h2199 h2437 h2542 h2588 h2694 h2804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2437 h2437))) (Strict.weak (up2542 h2542))) (Strict.weak (up2588 h2588))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (Strict.weak (up2804 h2804))) (Strict.weak (up2804 h2804))) (Strict.weak (up2804 h2804))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban2199_2385_2806_2815 (_rows : Prices q) : hit2199 q → hit2385 q → hit2806 q → hit2815 q → False :=
  fun h2199 h2385 h2806 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2385 h2385))) (Strict.weak (up2806 h2806))) (Strict.weak (up2815 h2815))) (rowBound180 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2199_2385_2699_2745_2818 (_rows : Prices q) : hit2199 q → hit2385 q → hit2699 q → hit2745 q → hit2818 q → False :=
  fun h2199 h2385 h2699 h2745 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2385 h2385))) (Strict.weak (up2699 h2699))) (Strict.weak (up2745 h2745))) (Strict.weak (up2818 h2818))) (rowBound167 _rows)) (rowBound149 _rows)) rfl

theorem ban2199_2370_2709_2809 (_rows : Prices q) : hit2199 q → hit2370 q → hit2709 q → hit2809 q → False :=
  fun h2199 h2370 h2709 h2809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2370 h2370))) (Strict.weak (up2709 h2709))) (Strict.weak (up2809 h2809))) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2199_2370_2696_2804 (_rows : Prices q) : hit2199 q → hit2370 q → hit2696 q → hit2804 q → False :=
  fun h2199 h2370 h2696 h2804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2370 h2370))) (Strict.weak (up2696 h2696))) (Strict.weak (up2804 h2804))) (Strict.weak (up2804 h2804))) (rowBound180 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban2199_2369_2627_2776 (_rows : Prices q) : hit2199 q → hit2369 q → hit2627 q → hit2776 q → False :=
  fun h2199 h2369 h2627 h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2369 h2369))) (Strict.weak (up2627 h2627))) (Strict.weak (up2776 h2776))) (Strict.weak (up2776 h2776))) (rowBound149 _rows)) rfl

theorem ban2199_2369_2619_2697_2770 (_rows : Prices q) : hit2199 q → hit2369 q → hit2619 q → hit2697 q → hit2770 q → False :=
  fun h2199 h2369 h2619 h2697 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2369 h2369))) (Strict.weak (up2619 h2619))) (Strict.weak (up2619 h2619))) (Strict.weak (up2697 h2697))) (Strict.weak (up2770 h2770))) (Strict.weak (up2770 h2770))) (Strict.weak (up2770 h2770))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2199_2369_2619_2629_2770_2776 (_rows : Prices q) : hit2199 q → hit2369 q → hit2619 q → hit2629 q → hit2770 q → hit2776 q → False :=
  fun h2199 h2369 h2619 h2629 h2770 h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2369 h2369))) (Strict.weak (up2619 h2619))) (Strict.weak (up2629 h2629))) (Strict.weak (up2770 h2770))) (Strict.weak (up2770 h2770))) (Strict.weak (up2776 h2776))) (rowBound172 _rows)) rfl

theorem ban2199_2369_2521_2619_2705_2772 (_rows : Prices q) : hit2199 q → hit2369 q → hit2521 q → hit2619 q → hit2705 q → hit2772 q → False :=
  fun h2199 h2369 h2521 h2619 h2705 h2772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2369 h2369))) (Strict.weak (up2521 h2521))) (Strict.weak (up2619 h2619))) (Strict.weak (up2619 h2619))) (Strict.weak (up2705 h2705))) (Strict.weak (up2772 h2772))) (Strict.weak (up2772 h2772))) (Strict.weak (up2772 h2772))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2199_2358_2636_2687_2780 (_rows : Prices q) : hit2199 q → hit2358 q → hit2636 q → hit2687 q → hit2780 q → False :=
  fun h2199 h2358 h2636 h2687 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2358 h2358))) (Strict.weak (up2636 h2636))) (Strict.weak (up2687 h2687))) (Strict.weak (up2780 h2780))) (Strict.weak (up2780 h2780))) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban2199_2355_2680_2694_2769 (_rows : Prices q) : hit2199 q → hit2355 q → hit2680 q → hit2694 q → hit2769 q → False :=
  fun h2199 h2355 h2680 h2694 h2769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2355 h2355))) (Strict.weak (up2680 h2680))) (Strict.weak (up2694 h2694))) (Strict.weak (up2769 h2769))) (rowBound153 _rows)) (rowBound145 _rows)) rfl

theorem ban2199_2353_2625_2694_2770 (_rows : Prices q) : hit2199 q → hit2353 q → hit2625 q → hit2694 q → hit2770 q → False :=
  fun h2199 h2353 h2625 h2694 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2353 h2353))) (Strict.weak (up2625 h2625))) (Strict.weak (up2694 h2694))) (Strict.weak (up2770 h2770))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2199_2348_2692_2773_2778 (_rows : Prices q) : hit2199 q → hit2348 q → hit2692 q → hit2773 q → hit2778 q → False :=
  fun h2199 h2348 h2692 h2773 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2348 h2348))) (Strict.weak (up2692 h2692))) (Strict.weak (up2773 h2773))) (Strict.weak (up2778 h2778))) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2199_2345_2663_2694_2774 (_rows : Prices q) : hit2199 q → hit2345 q → hit2663 q → hit2694 q → hit2774 q → False :=
  fun h2199 h2345 h2663 h2694 h2774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2345 h2345))) (Strict.weak (up2663 h2663))) (Strict.weak (up2694 h2694))) (Strict.weak (up2774 h2774))) (Strict.weak (up2774 h2774))) (rowBound145 _rows)) rfl

theorem ban2199_2340_2680_2692_2769 (_rows : Prices q) : hit2199 q → hit2340 q → hit2680 q → hit2692 q → hit2769 q → False :=
  fun h2199 h2340 h2680 h2692 h2769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2340 h2340))) (Strict.weak (up2680 h2680))) (Strict.weak (up2692 h2692))) (Strict.weak (up2769 h2769))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2199_2339_2626_2694_2775 (_rows : Prices q) : hit2199 q → hit2339 q → hit2626 q → hit2694 q → hit2775 q → False :=
  fun h2199 h2339 h2626 h2694 h2775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2339 h2339))) (Strict.weak (up2626 h2626))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (Strict.weak (up2775 h2775))) (Strict.weak (up2775 h2775))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2199_2336_2510_2626_2775 (_rows : Prices q) : hit2199 q → hit2336 q → hit2510 q → hit2626 q → hit2775 q → False :=
  fun h2199 h2336 h2510 h2626 h2775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2336 h2336))) (Strict.weak (up2510 h2510))) (Strict.weak (up2626 h2626))) (Strict.weak (up2775 h2775))) (Strict.weak (up2775 h2775))) (rowBound180 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2199_2335_2704_2774 (_rows : Prices q) : hit2199 q → hit2335 q → hit2704 q → hit2774 q → False :=
  fun h2199 h2335 h2704 h2774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2335 h2335))) (Strict.weak (up2704 h2704))) (Strict.weak (up2774 h2774))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2199_2335_2704_2770 (_rows : Prices q) : hit2199 q → hit2335 q → hit2704 q → hit2770 q → False :=
  fun h2199 h2335 h2704 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2335 h2335))) (Strict.weak (up2704 h2704))) (Strict.weak (up2770 h2770))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2199_2335_2704_2769 (_rows : Prices q) : hit2199 q → hit2335 q → hit2704 q → hit2769 q → False :=
  fun h2199 h2335 h2704 h2769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2335 h2335))) (Strict.weak (up2704 h2704))) (Strict.weak (up2769 h2769))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound145 _rows)) rfl

theorem ban2199_2335_2697_2809 (_rows : Prices q) : hit2199 q → hit2335 q → hit2697 q → hit2809 q → False :=
  fun h2199 h2335 h2697 h2809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2335 h2335))) (Strict.weak (up2697 h2697))) (Strict.weak (up2809 h2809))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2199_2335_2649_2788 (_rows : Prices q) : hit2199 q → hit2335 q → hit2649 q → hit2788 q → False :=
  fun h2199 h2335 h2649 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2335 h2335))) (Strict.weak (up2649 h2649))) (Strict.weak (up2788 h2788))) (Strict.weak (up2788 h2788))) (rowBound180 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2199_2335_2625_2770 (_rows : Prices q) : hit2199 q → hit2335 q → hit2625 q → hit2770 q → False :=
  fun h2199 h2335 h2625 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2335 h2335))) (Strict.weak (up2625 h2625))) (Strict.weak (up2770 h2770))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2199_2335_2625_2769 (_rows : Prices q) : hit2199 q → hit2335 q → hit2625 q → hit2769 q → False :=
  fun h2199 h2335 h2625 h2769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2335 h2335))) (Strict.weak (up2625 h2625))) (Strict.weak (up2769 h2769))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2199_2334_2692_2770_2772 (_rows : Prices q) : hit2199 q → hit2334 q → hit2692 q → hit2770 q → hit2772 q → False :=
  fun h2199 h2334 h2692 h2770 h2772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2334 h2334))) (Strict.weak (up2692 h2692))) (Strict.weak (up2770 h2770))) (Strict.weak (up2772 h2772))) (rowBound152 _rows)) rfl

theorem ban2199_2334_2692_2769_2776 (_rows : Prices q) : hit2199 q → hit2334 q → hit2692 q → hit2769 q → hit2776 q → False :=
  fun h2199 h2334 h2692 h2769 h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2334 h2334))) (Strict.weak (up2692 h2692))) (Strict.weak (up2769 h2769))) (Strict.weak (up2776 h2776))) (rowBound153 _rows)) rfl

theorem ban2199_2334_2636_2697_2778 (_rows : Prices q) : hit2199 q → hit2334 q → hit2636 q → hit2697 q → hit2778 q → False :=
  fun h2199 h2334 h2636 h2697 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2334 h2334))) (Strict.weak (up2636 h2636))) (Strict.weak (up2697 h2697))) (Strict.weak (up2778 h2778))) (Strict.weak (up2778 h2778))) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2199_2334_2608_2694_2769 (_rows : Prices q) : hit2199 q → hit2334 q → hit2608 q → hit2694 q → hit2769 q → False :=
  fun h2199 h2334 h2608 h2694 h2769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2334 h2334))) (Strict.weak (up2608 h2608))) (Strict.weak (up2694 h2694))) (Strict.weak (up2769 h2769))) (Strict.weak (up2769 h2769))) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban2199_2334_2608_2619_2769 (_rows : Prices q) : hit2199 q → hit2334 q → hit2608 q → hit2619 q → hit2769 q → False :=
  fun h2199 h2334 h2608 h2619 h2769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2334 h2334))) (Strict.weak (up2608 h2608))) (Strict.weak (up2619 h2619))) (Strict.weak (up2769 h2769))) (Strict.weak (up2769 h2769))) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2199_2331_2626_2694_2775 (_rows : Prices q) : hit2199 q → hit2331 q → hit2626 q → hit2694 q → hit2775 q → False :=
  fun h2199 h2331 h2626 h2694 h2775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2331 h2331))) (Strict.weak (up2626 h2626))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (Strict.weak (up2775 h2775))) (Strict.weak (up2775 h2775))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2199_2326_2626_2694_2775 (_rows : Prices q) : hit2199 q → hit2326 q → hit2626 q → hit2694 q → hit2775 q → False :=
  fun h2199 h2326 h2626 h2694 h2775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2326 h2326))) (Strict.weak (up2626 h2626))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (Strict.weak (up2775 h2775))) (Strict.weak (up2775 h2775))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2199_2308_2626_2694_2775 (_rows : Prices q) : hit2199 q → hit2308 q → hit2626 q → hit2694 q → hit2775 q → False :=
  fun h2199 h2308 h2626 h2694 h2775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2308 h2308))) (Strict.weak (up2626 h2626))) (Strict.weak (up2694 h2694))) (Strict.weak (up2775 h2775))) (Strict.weak (up2775 h2775))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2199_2308_2519_2626_2700_2775 (_rows : Prices q) : hit2199 q → hit2308 q → hit2519 q → hit2626 q → hit2700 q → hit2775 q → False :=
  fun h2199 h2308 h2519 h2626 h2700 h2775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2308 h2308))) (Strict.weak (up2519 h2519))) (Strict.weak (up2626 h2626))) (Strict.weak (up2700 h2700))) (Strict.weak (up2775 h2775))) (Strict.weak (up2775 h2775))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2199_2237_2519_2630_2768 (_rows : Prices q) : hit2199 q → hit2237 q → hit2519 q → hit2630 q → hit2768 q → False :=
  fun h2199 h2237 h2519 h2630 h2768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2237 h2237))) (Strict.weak (up2519 h2519))) (Strict.weak (up2519 h2519))) (Strict.weak (up2630 h2630))) (Strict.weak (up2768 h2768))) (rowBound153 _rows)) (rowBound146 _rows)) rfl

theorem ban2199_2231_2549_2589_2694_2757_2773 (_rows : Prices q) : hit2199 q → hit2231 q → hit2549 q → hit2589 q → hit2694 q → hit2757 q → hit2773 q → False :=
  fun h2199 h2231 h2549 h2589 h2694 h2757 h2773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2231 h2231))) (Strict.weak (up2549 h2549))) (Strict.weak (up2549 h2549))) (Strict.weak (up2589 h2589))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (Strict.weak (up2757 h2757))) (Strict.weak (up2773 h2773))) (Strict.weak (up2773 h2773))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2199_2231_2373_2524_2694_2791 (_rows : Prices q) : hit2199 q → hit2231 q → hit2373 q → hit2524 q → hit2694 q → hit2791 q → False :=
  fun h2199 h2231 h2373 h2524 h2694 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2231 h2231))) (Strict.weak (up2373 h2373))) (Strict.weak (up2524 h2524))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (Strict.weak (up2791 h2791))) (Strict.weak (up2791 h2791))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2199_2231_2370_2694_2712_2815 (_rows : Prices q) : hit2199 q → hit2231 q → hit2370 q → hit2694 q → hit2712 q → hit2815 q → False :=
  fun h2199 h2231 h2370 h2694 h2712 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2231 h2231))) (Strict.weak (up2370 h2370))) (Strict.weak (up2694 h2694))) (Strict.weak (up2712 h2712))) (Strict.weak (up2815 h2815))) (Strict.weak (up2815 h2815))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2199_2219_2511_2636_2699_2778 (_rows : Prices q) : hit2199 q → hit2219 q → hit2511 q → hit2636 q → hit2699 q → hit2778 q → False :=
  fun h2199 h2219 h2511 h2636 h2699 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2219 h2219))) (Strict.weak (up2511 h2511))) (Strict.weak (up2636 h2636))) (Strict.weak (up2699 h2699))) (Strict.weak (up2778 h2778))) (Strict.weak (up2778 h2778))) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2199_2219_2447_2510_2636_2702_2778 (_rows : Prices q) : hit2199 q → hit2219 q → hit2447 q → hit2510 q → hit2636 q → hit2702 q → hit2778 q → False :=
  fun h2199 h2219 h2447 h2510 h2636 h2702 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2219 h2219))) (Strict.weak (up2447 h2447))) (Strict.weak (up2510 h2510))) (Strict.weak (up2636 h2636))) (Strict.weak (up2702 h2702))) (Strict.weak (up2778 h2778))) (Strict.weak (up2778 h2778))) (Strict.weak (up2778 h2778))) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2199_2208_2309_2540_2692_2773 (_rows : Prices q) : hit2199 q → hit2208 q → hit2309 q → hit2540 q → hit2692 q → hit2773 q → False :=
  fun h2199 h2208 h2309 h2540 h2692 h2773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2208 h2208))) (Strict.weak (up2309 h2309))) (Strict.weak (up2540 h2540))) (Strict.weak (up2692 h2692))) (Strict.weak (up2773 h2773))) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2199_2206_2249_2694_2720 (_rows : Prices q) : hit2199 q → hit2206 q → hit2249 q → hit2694 q → hit2720 q → False :=
  fun h2199 h2206 h2249 h2694 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2206 h2206))) (Strict.weak (up2249 h2249))) (Strict.weak (up2694 h2694))) (Strict.weak (up2720 h2720))) (Strict.weak (up2720 h2720))) (rowBound166 _rows)) rfl

theorem ban2198_n2199 (_rows : Prices q) : hit2198 q → ¬ hit2199 q → False :=
  fun h2198 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (down2199 h2199)) (rowBound167 _rows)) (rowBound146 _rows)) rfl

theorem ban2197_n2199 (_rows : Prices q) : hit2197 q → ¬ hit2199 q → False :=
  fun h2197 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (down2199 h2199)) (rowBound180 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2196_n2199 (_rows : Prices q) : hit2196 q → ¬ hit2199 q → False :=
  fun h2196 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (down2199 h2199)) (rowBound171 _rows)) (rowBound147 _rows)) rfl

theorem ban2195_n2199 (_rows : Prices q) : hit2195 q → ¬ hit2199 q → False :=
  fun h2195 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (down2199 h2199)) (rowBound179 _rows)) (rowBound149 _rows)) rfl

theorem ban2194_n2199 (_rows : Prices q) : hit2194 q → ¬ hit2199 q → False :=
  fun h2194 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (down2199 h2199)) (rowBound178 _rows)) (rowBound149 _rows)) rfl

theorem ban2193_n2199 (_rows : Prices q) : hit2193 q → ¬ hit2199 q → False :=
  fun h2193 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (down2199 h2199)) (rowBound157 _rows)) (rowBound144 _rows)) rfl

theorem ban2192_n2199 (_rows : Prices q) : hit2192 q → ¬ hit2199 q → False :=
  fun h2192 h2199 => Strict.close (Strict.combine (Strict.combine (up2192 h2192) (down2199 h2199)) (rowBound178 _rows)) rfl

theorem ban2191_n2199 (_rows : Prices q) : hit2191 q → ¬ hit2199 q → False :=
  fun h2191 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (down2199 h2199)) (rowBound179 _rows)) (rowBound151 _rows)) rfl

theorem ban2190_n2199 (_rows : Prices q) : hit2190 q → ¬ hit2199 q → False :=
  fun h2190 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (down2199 h2199)) (rowBound179 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2189_n2199 (_rows : Prices q) : hit2189 q → ¬ hit2199 q → False :=
  fun h2189 h2199 => Strict.close (Strict.combine (Strict.combine (up2189 h2189) (down2199 h2199)) (rowBound167 _rows)) rfl

theorem ban2188_n2199 (_rows : Prices q) : hit2188 q → ¬ hit2199 q → False :=
  fun h2188 h2199 => Strict.close (Strict.combine (Strict.combine (up2188 h2188) (down2199 h2199)) (rowBound166 _rows)) rfl

theorem ban2187_n2199 (_rows : Prices q) : hit2187 q → ¬ hit2199 q → False :=
  fun h2187 h2199 => Strict.close (Strict.combine (Strict.combine (up2187 h2187) (down2199 h2199)) (rowBound160 _rows)) rfl

theorem ban2186_n2199 (_rows : Prices q) : hit2186 q → ¬ hit2199 q → False :=
  fun h2186 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (down2199 h2199)) (rowBound156 _rows)) (rowBound144 _rows)) rfl

theorem ban2185_2726_2781 (_rows : Prices q) : hit2185 q → hit2726 q → hit2781 q → False :=
  fun h2185 h2726 h2781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2185 h2185) (Strict.weak (up2726 h2726))) (Strict.weak (up2781 h2781))) (rowBound179 _rows)) (rowBound150 _rows)) rfl

theorem ban2185_2724_2791 (_rows : Prices q) : hit2185 q → hit2724 q → hit2791 q → False :=
  fun h2185 h2724 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2185 h2185) (Strict.weak (up2724 h2724))) (Strict.weak (up2791 h2791))) (rowBound179 _rows)) rfl

theorem ban2185_2715 (_rows : Prices q) : hit2185 q → hit2715 q → False :=
  fun h2185 h2715 => Strict.close (Strict.combine (up2185 h2185) (Strict.weak (up2715 h2715))) rfl

theorem ban2185_2607_2619_2769 (_rows : Prices q) : hit2185 q → hit2607 q → hit2619 q → hit2769 q → False :=
  fun h2185 h2607 h2619 h2769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2185 h2185) (Strict.weak (up2185 h2185))) (Strict.weak (up2607 h2607))) (Strict.weak (up2619 h2619))) (Strict.weak (up2769 h2769))) (Strict.weak (up2769 h2769))) rfl

theorem ban2185_2597_2803 (_rows : Prices q) : hit2185 q → hit2597 q → hit2803 q → False :=
  fun h2185 h2597 h2803 => Strict.close (Strict.combine (Strict.combine (up2185 h2185) (Strict.weak (up2597 h2597))) (Strict.weak (up2803 h2803))) rfl

theorem ban2185_2369_2619_2687_2775 (_rows : Prices q) : hit2185 q → hit2369 q → hit2619 q → hit2687 q → hit2775 q → False :=
  fun h2185 h2369 h2619 h2687 h2775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2185 h2185) (Strict.weak (up2369 h2369))) (Strict.weak (up2619 h2619))) (Strict.weak (up2687 h2687))) (Strict.weak (up2775 h2775))) (Strict.weak (up2775 h2775))) (rowBound150 _rows)) rfl

theorem ban2185_2369_2619_2649_2770 (_rows : Prices q) : hit2185 q → hit2369 q → hit2619 q → hit2649 q → hit2770 q → False :=
  fun h2185 h2369 h2619 h2649 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2185 h2185) (Strict.weak (up2369 h2369))) (Strict.weak (up2619 h2619))) (Strict.weak (up2649 h2649))) (Strict.weak (up2770 h2770))) (Strict.weak (up2770 h2770))) (rowBound150 _rows)) rfl

theorem ban2185_2351_2591_2692_2775 (_rows : Prices q) : hit2185 q → hit2351 q → hit2591 q → hit2692 q → hit2775 q → False :=
  fun h2185 h2351 h2591 h2692 h2775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2185 h2185) (Strict.weak (up2351 h2351))) (Strict.weak (up2591 h2591))) (Strict.weak (up2692 h2692))) (Strict.weak (up2775 h2775))) (rowBound149 _rows)) rfl

theorem ban2185_2341_2626_2775 (_rows : Prices q) : hit2185 q → hit2341 q → hit2626 q → hit2775 q → False :=
  fun h2185 h2341 h2626 h2775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2185 h2185) (Strict.weak (up2341 h2341))) (Strict.weak (up2626 h2626))) (Strict.weak (up2775 h2775))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2185_2335_2680_2775 (_rows : Prices q) : hit2185 q → hit2335 q → hit2680 q → hit2775 q → False :=
  fun h2185 h2335 h2680 h2775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2185 h2185) (Strict.weak (up2335 h2335))) (Strict.weak (up2680 h2680))) (Strict.weak (up2775 h2775))) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2185_2335_2649_2788 (_rows : Prices q) : hit2185 q → hit2335 q → hit2649 q → hit2788 q → False :=
  fun h2185 h2335 h2649 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2185 h2185) (Strict.weak (up2335 h2335))) (Strict.weak (up2649 h2649))) (Strict.weak (up2788 h2788))) (Strict.weak (up2788 h2788))) (rowBound180 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2185_2335_2608_2774 (_rows : Prices q) : hit2185 q → hit2335 q → hit2608 q → hit2774 q → False :=
  fun h2185 h2335 h2608 h2774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2185 h2185) (Strict.weak (up2335 h2335))) (Strict.weak (up2608 h2608))) (Strict.weak (up2774 h2774))) (Strict.weak (up2774 h2774))) (rowBound180 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2184_n2185 (_rows : Prices q) : hit2184 q → ¬ hit2185 q → False :=
  fun h2184 h2185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2184 h2184) (down2185 h2185)) (rowBound180 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2183_n2185 (_rows : Prices q) : hit2183 q → ¬ hit2185 q → False :=
  fun h2183 h2185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2183 h2183) (down2185 h2185)) (rowBound180 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2182_n2185 (_rows : Prices q) : hit2182 q → ¬ hit2185 q → False :=
  fun h2182 h2185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (down2185 h2185)) (rowBound179 _rows)) (rowBound149 _rows)) rfl

theorem ban2181_n2185 (_rows : Prices q) : hit2181 q → ¬ hit2185 q → False :=
  fun h2181 h2185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (down2185 h2185)) (rowBound180 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban2180_n2185 (_rows : Prices q) : hit2180 q → ¬ hit2185 q → False :=
  fun h2180 h2185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (down2185 h2185)) (rowBound157 _rows)) (rowBound144 _rows)) rfl

theorem ban2179_n2185 (_rows : Prices q) : hit2179 q → ¬ hit2185 q → False :=
  fun h2179 h2185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (down2185 h2185)) (rowBound180 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban2178_n2185 (_rows : Prices q) : hit2178 q → ¬ hit2185 q → False :=
  fun h2178 h2185 => Strict.close (Strict.combine (Strict.combine (up2178 h2178) (down2185 h2185)) (rowBound177 _rows)) rfl

theorem ban2177_n2185 (_rows : Prices q) : hit2177 q → ¬ hit2185 q → False :=
  fun h2177 h2185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (down2185 h2185)) (rowBound180 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban2176_2673_2726 (_rows : Prices q) : hit2176 q → hit2673 q → hit2726 q → False :=
  fun h2176 h2673 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (Strict.weak (up2673 h2673))) (Strict.weak (up2726 h2726))) (rowBound153 _rows)) (rowBound147 _rows)) rfl

theorem ban2176_2643_2754 (_rows : Prices q) : hit2176 q → hit2643 q → hit2754 q → False :=
  fun h2176 h2643 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (Strict.weak (up2643 h2643))) (Strict.weak (up2754 h2754))) (rowBound163 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban2176_2640_2770 (_rows : Prices q) : hit2176 q → hit2640 q → hit2770 q → False :=
  fun h2176 h2640 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (Strict.weak (up2640 h2640))) (Strict.weak (up2770 h2770))) (rowBound162 _rows)) (rowBound144 _rows)) rfl

theorem ban2176_2636_2788 (_rows : Prices q) : hit2176 q → hit2636 q → hit2788 q → False :=
  fun h2176 h2636 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (Strict.weak (up2636 h2636))) (Strict.weak (up2788 h2788))) (rowBound179 _rows)) (rowBound149 _rows)) rfl

theorem ban2176_2607_2636 (_rows : Prices q) : hit2176 q → hit2607 q → hit2636 q → False :=
  fun h2176 h2607 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (Strict.weak (up2176 h2176))) (Strict.weak (up2607 h2607))) (Strict.weak (up2636 h2636))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2176_2549_2630_2694 (_rows : Prices q) : hit2176 q → hit2549 q → hit2630 q → hit2694 q → False :=
  fun h2176 h2549 h2630 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (Strict.weak (up2549 h2549))) (Strict.weak (up2630 h2630))) (Strict.weak (up2694 h2694))) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2176_2547_2630_2694 (_rows : Prices q) : hit2176 q → hit2547 q → hit2630 q → hit2694 q → False :=
  fun h2176 h2547 h2630 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (Strict.weak (up2547 h2547))) (Strict.weak (up2630 h2630))) (Strict.weak (up2694 h2694))) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2176_2540_2610 (_rows : Prices q) : hit2176 q → hit2540 q → hit2610 q → False :=
  fun h2176 h2540 h2610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (Strict.weak (up2540 h2540))) (Strict.weak (up2610 h2610))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2176_2529_2630_2693 (_rows : Prices q) : hit2176 q → hit2529 q → hit2630 q → hit2693 q → False :=
  fun h2176 h2529 h2630 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (Strict.weak (up2529 h2529))) (Strict.weak (up2630 h2630))) (Strict.weak (up2693 h2693))) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2176_2522_2607_2640 (_rows : Prices q) : hit2176 q → hit2522 q → hit2607 q → hit2640 q → False :=
  fun h2176 h2522 h2607 h2640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (Strict.weak (up2522 h2522))) (Strict.weak (up2607 h2607))) (Strict.weak (up2640 h2640))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2176_2516_2640_2694 (_rows : Prices q) : hit2176 q → hit2516 q → hit2640 q → hit2694 q → False :=
  fun h2176 h2516 h2640 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (Strict.weak (up2516 h2516))) (Strict.weak (up2640 h2640))) (Strict.weak (up2694 h2694))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2176_2513_2631_2694 (_rows : Prices q) : hit2176 q → hit2513 q → hit2631 q → hit2694 q → False :=
  fun h2176 h2513 h2631 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (Strict.weak (up2513 h2513))) (Strict.weak (up2631 h2631))) (Strict.weak (up2694 h2694))) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2176_2396_2705_2741 (_rows : Prices q) : hit2176 q → hit2396 q → hit2705 q → hit2741 q → False :=
  fun h2176 h2396 h2705 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (Strict.weak (up2396 h2396))) (Strict.weak (up2705 h2705))) (Strict.weak (up2741 h2741))) (rowBound153 _rows)) (rowBound144 _rows)) rfl

theorem ban2176_2391_2611_2638 (_rows : Prices q) : hit2176 q → hit2391 q → hit2611 q → hit2638 q → False :=
  fun h2176 h2391 h2611 h2638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (Strict.weak (up2391 h2391))) (Strict.weak (up2611 h2611))) (Strict.weak (up2638 h2638))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2176_2386_2540_2809 (_rows : Prices q) : hit2176 q → hit2386 q → hit2540 q → hit2809 q → False :=
  fun h2176 h2386 h2540 h2809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (Strict.weak (up2386 h2386))) (Strict.weak (up2540 h2540))) (Strict.weak (up2809 h2809))) (rowBound180 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2176_2370_2521_2630 (_rows : Prices q) : hit2176 q → hit2370 q → hit2521 q → hit2630 q → False :=
  fun h2176 h2370 h2521 h2630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (Strict.weak (up2370 h2370))) (Strict.weak (up2521 h2521))) (Strict.weak (up2630 h2630))) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2176_2369_2512_2677_2775 (_rows : Prices q) : hit2176 q → hit2369 q → hit2512 q → hit2677 q → hit2775 q → False :=
  fun h2176 h2369 h2512 h2677 h2775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (Strict.weak (up2369 h2369))) (Strict.weak (up2512 h2512))) (Strict.weak (up2677 h2677))) (Strict.weak (up2677 h2677))) (Strict.weak (up2775 h2775))) (Strict.weak (up2775 h2775))) (rowBound163 _rows)) (rowBound144 _rows)) rfl

theorem ban2176_2347_2673_2840 (_rows : Prices q) : hit2176 q → hit2347 q → hit2673 q → hit2840 q → False :=
  fun h2176 h2347 h2673 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (Strict.weak (up2347 h2347))) (Strict.weak (up2673 h2673))) (Strict.weak (up2840 h2840))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2176_2346_2540_2698 (_rows : Prices q) : hit2176 q → hit2346 q → hit2540 q → hit2698 q → False :=
  fun h2176 h2346 h2540 h2698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (Strict.weak (up2176 h2176))) (Strict.weak (up2346 h2346))) (Strict.weak (up2540 h2540))) (Strict.weak (up2698 h2698))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2176_2345_2540_2702 (_rows : Prices q) : hit2176 q → hit2345 q → hit2540 q → hit2702 q → False :=
  fun h2176 h2345 h2540 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (Strict.weak (up2176 h2176))) (Strict.weak (up2345 h2345))) (Strict.weak (up2540 h2540))) (Strict.weak (up2540 h2540))) (Strict.weak (up2702 h2702))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2176_2345_2391_2692 (_rows : Prices q) : hit2176 q → hit2345 q → hit2391 q → hit2692 q → False :=
  fun h2176 h2345 h2391 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (Strict.weak (up2176 h2176))) (Strict.weak (up2345 h2345))) (Strict.weak (up2391 h2391))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2176_2343_2540_2702 (_rows : Prices q) : hit2176 q → hit2343 q → hit2540 q → hit2702 q → False :=
  fun h2176 h2343 h2540 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (Strict.weak (up2176 h2176))) (Strict.weak (up2343 h2343))) (Strict.weak (up2540 h2540))) (Strict.weak (up2540 h2540))) (Strict.weak (up2702 h2702))) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2176_2343_2540_2699 (_rows : Prices q) : hit2176 q → hit2343 q → hit2540 q → hit2699 q → False :=
  fun h2176 h2343 h2540 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (Strict.weak (up2176 h2176))) (Strict.weak (up2343 h2343))) (Strict.weak (up2540 h2540))) (Strict.weak (up2540 h2540))) (Strict.weak (up2699 h2699))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2176_2343_2540_2588 (_rows : Prices q) : hit2176 q → hit2343 q → hit2540 q → hit2588 q → False :=
  fun h2176 h2343 h2540 h2588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (Strict.weak (up2343 h2343))) (Strict.weak (up2540 h2540))) (Strict.weak (up2588 h2588))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2176_2342_2539 (_rows : Prices q) : hit2176 q → hit2342 q → hit2539 q → False :=
  fun h2176 h2342 h2539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (Strict.weak (up2342 h2342))) (Strict.weak (up2539 h2539))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2176_2340_2343_2692 (_rows : Prices q) : hit2176 q → hit2340 q → hit2343 q → hit2692 q → False :=
  fun h2176 h2340 h2343 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (Strict.weak (up2176 h2176))) (Strict.weak (up2340 h2340))) (Strict.weak (up2343 h2343))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2176_2336_2530_2611_2694 (_rows : Prices q) : hit2176 q → hit2336 q → hit2530 q → hit2611 q → hit2694 q → False :=
  fun h2176 h2336 h2530 h2611 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (Strict.weak (up2176 h2176))) (Strict.weak (up2336 h2336))) (Strict.weak (up2530 h2530))) (Strict.weak (up2611 h2611))) (Strict.weak (up2611 h2611))) (Strict.weak (up2694 h2694))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2176_2335_2791 (_rows : Prices q) : hit2176 q → hit2335 q → hit2791 q → False :=
  fun h2176 h2335 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (Strict.weak (up2335 h2335))) (Strict.weak (up2791 h2791))) (Strict.weak (up2791 h2791))) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2176_2249_2607_2717 (_rows : Prices q) : hit2176 q → hit2249 q → hit2607 q → hit2717 q → False :=
  fun h2176 h2249 h2607 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (Strict.weak (up2249 h2249))) (Strict.weak (up2607 h2607))) (Strict.weak (up2717 h2717))) (rowBound166 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2176_2246_2324_2718 (_rows : Prices q) : hit2176 q → hit2246 q → hit2324 q → hit2718 q → False :=
  fun h2176 h2246 h2324 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (Strict.weak (up2246 h2246))) (Strict.weak (up2324 h2324))) (Strict.weak (up2718 h2718))) (Strict.weak (up2718 h2718))) (rowBound180 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2176_2235_2281_2447_2510_2718 (_rows : Prices q) : hit2176 q → hit2235 q → hit2281 q → hit2447 q → hit2510 q → hit2718 q → False :=
  fun h2176 h2235 h2281 h2447 h2510 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (Strict.weak (up2235 h2235))) (Strict.weak (up2281 h2281))) (Strict.weak (up2447 h2447))) (Strict.weak (up2510 h2510))) (Strict.weak (up2718 h2718))) (Strict.weak (up2718 h2718))) rfl

theorem ban2176_2231_2335_2693_2809 (_rows : Prices q) : hit2176 q → hit2231 q → hit2335 q → hit2693 q → hit2809 q → False :=
  fun h2176 h2231 h2335 h2693 h2809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (Strict.weak (up2231 h2231))) (Strict.weak (up2335 h2335))) (Strict.weak (up2693 h2693))) (Strict.weak (up2809 h2809))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2176_n2185 (_rows : Prices q) : hit2176 q → ¬ hit2185 q → False :=
  fun h2176 h2185 => Strict.close (Strict.combine (Strict.combine (up2176 h2176) (down2185 h2185)) (rowBound174 _rows)) rfl

theorem ban2175_n2185 (_rows : Prices q) : hit2175 q → ¬ hit2185 q → False :=
  fun h2175 h2185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (down2185 h2185)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2174_2705_2785 (_rows : Prices q) : hit2174 q → hit2705 q → hit2785 q → False :=
  fun h2174 h2705 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2705 h2705))) (Strict.weak (up2785 h2785))) (rowBound163 _rows)) (rowBound144 _rows)) rfl

theorem ban2174_2691_2788 (_rows : Prices q) : hit2174 q → hit2691 q → hit2788 q → False :=
  fun h2174 h2691 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2691 h2691))) (Strict.weak (up2788 h2788))) (rowBound163 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2174_2652_2694_2788 (_rows : Prices q) : hit2174 q → hit2652 q → hit2694 q → hit2788 q → False :=
  fun h2174 h2652 h2694 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2652 h2652))) (Strict.weak (up2694 h2694))) (Strict.weak (up2788 h2788))) (Strict.weak (up2788 h2788))) (rowBound171 _rows)) (rowBound163 _rows)) (rowBound151 _rows)) rfl

theorem ban2174_2648_2788 (_rows : Prices q) : hit2174 q → hit2648 q → hit2788 q → False :=
  fun h2174 h2648 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2648 h2648))) (Strict.weak (up2788 h2788))) (Strict.weak (up2788 h2788))) (rowBound180 _rows)) (rowBound163 _rows)) (rowBound148 _rows)) rfl

theorem ban2174_2636_2770 (_rows : Prices q) : hit2174 q → hit2636 q → hit2770 q → False :=
  fun h2174 h2636 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2636 h2636))) (Strict.weak (up2770 h2770))) (Strict.weak (up2770 h2770))) (rowBound180 _rows)) (rowBound162 _rows)) (rowBound152 _rows)) rfl

theorem ban2174_2607_2769 (_rows : Prices q) : hit2174 q → hit2607 q → hit2769 q → False :=
  fun h2174 h2607 h2769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2607 h2607))) (Strict.weak (up2769 h2769))) (Strict.weak (up2769 h2769))) (rowBound180 _rows)) (rowBound162 _rows)) (rowBound152 _rows)) rfl

theorem ban2174_2588_2694_2769 (_rows : Prices q) : hit2174 q → hit2588 q → hit2694 q → hit2769 q → False :=
  fun h2174 h2588 h2694 h2769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2588 h2588))) (Strict.weak (up2694 h2694))) (Strict.weak (up2769 h2769))) (Strict.weak (up2769 h2769))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound153 _rows)) rfl

theorem ban2174_2552_2693_2803 (_rows : Prices q) : hit2174 q → hit2552 q → hit2693 q → hit2803 q → False :=
  fun h2174 h2552 h2693 h2803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2552 h2552))) (Strict.weak (up2693 h2693))) (Strict.weak (up2803 h2803))) (rowBound153 _rows)) rfl

theorem ban2174_2549_2673_2694_2773 (_rows : Prices q) : hit2174 q → hit2549 q → hit2673 q → hit2694 q → hit2773 q → False :=
  fun h2174 h2549 h2673 h2694 h2773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2549 h2549))) (Strict.weak (up2673 h2673))) (Strict.weak (up2694 h2694))) (Strict.weak (up2773 h2773))) (rowBound153 _rows)) (rowBound149 _rows)) rfl

theorem ban2174_2546_2694 (_rows : Prices q) : hit2174 q → hit2546 q → hit2694 q → False :=
  fun h2174 h2546 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2546 h2546))) (Strict.weak (up2694 h2694))) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2174_2545_2694_2780 (_rows : Prices q) : hit2174 q → hit2545 q → hit2694 q → hit2780 q → False :=
  fun h2174 h2545 h2694 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2545 h2545))) (Strict.weak (up2694 h2694))) (Strict.weak (up2780 h2780))) (rowBound174 _rows)) rfl

theorem ban2174_2545_2607_2773 (_rows : Prices q) : hit2174 q → hit2545 q → hit2607 q → hit2773 q → False :=
  fun h2174 h2545 h2607 h2773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2545 h2545))) (Strict.weak (up2607 h2607))) (Strict.weak (up2773 h2773))) (rowBound180 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2174_2540_2840 (_rows : Prices q) : hit2174 q → hit2540 q → hit2840 q → False :=
  fun h2174 h2540 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2540 h2540))) (Strict.weak (up2840 h2840))) (rowBound180 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2174_2540_2815 (_rows : Prices q) : hit2174 q → hit2540 q → hit2815 q → False :=
  fun h2174 h2540 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2540 h2540))) (Strict.weak (up2815 h2815))) (rowBound180 _rows)) (rowBound149 _rows)) rfl

theorem ban2174_2540_2803 (_rows : Prices q) : hit2174 q → hit2540 q → hit2803 q → False :=
  fun h2174 h2540 h2803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2540 h2540))) (Strict.weak (up2803 h2803))) (rowBound180 _rows)) (rowBound153 _rows)) rfl

end Submission.Eleven.Landing.La23422ATY
