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

theorem ban2552_2703_2807 (_rows : Prices q) : hit2552 q → hit2703 q → hit2807 q → False :=
  fun h2552 h2703 h2807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2552 h2552) (Strict.weak (up2703 h2703))) (Strict.weak (up2807 h2807))) (rowBound151 _rows)) rfl

theorem ban2552_2703_2804 (_rows : Prices q) : hit2552 q → hit2703 q → hit2804 q → False :=
  fun h2552 h2703 h2804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2552 h2552) (Strict.weak (up2703 h2703))) (Strict.weak (up2804 h2804))) (rowBound153 _rows)) rfl

theorem ban2552_2703_2758_2769 (_rows : Prices q) : hit2552 q → hit2703 q → hit2758 q → hit2769 q → False :=
  fun h2552 h2703 h2758 h2769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2552 h2552) (Strict.weak (up2703 h2703))) (Strict.weak (up2758 h2758))) (Strict.weak (up2769 h2769))) (rowBound162 _rows)) (rowBound152 _rows)) rfl

theorem ban2552_2703_2711_2809 (_rows : Prices q) : hit2552 q → hit2703 q → hit2711 q → hit2809 q → False :=
  fun h2552 h2703 h2711 h2809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2552 h2552) (Strict.weak (up2552 h2552))) (Strict.weak (up2703 h2703))) (Strict.weak (up2711 h2711))) (Strict.weak (up2809 h2809))) (Strict.weak (up2809 h2809))) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2552_2703_2711_2803 (_rows : Prices q) : hit2552 q → hit2703 q → hit2711 q → hit2803 q → False :=
  fun h2552 h2703 h2711 h2803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2552 h2552) (Strict.weak (up2552 h2552))) (Strict.weak (up2703 h2703))) (Strict.weak (up2711 h2711))) (Strict.weak (up2803 h2803))) (Strict.weak (up2803 h2803))) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban2552_2673_2711_2815 (_rows : Prices q) : hit2552 q → hit2673 q → hit2711 q → hit2815 q → False :=
  fun h2552 h2673 h2711 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2552 h2552) (Strict.weak (up2673 h2673))) (Strict.weak (up2711 h2711))) (Strict.weak (up2815 h2815))) (Strict.weak (up2815 h2815))) (rowBound149 _rows)) rfl

theorem ban2552_2646_2757_2809 (_rows : Prices q) : hit2552 q → hit2646 q → hit2757 q → hit2809 q → False :=
  fun h2552 h2646 h2757 h2809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2552 h2552) (Strict.weak (up2646 h2646))) (Strict.weak (up2757 h2757))) (Strict.weak (up2809 h2809))) rfl

theorem ban2552_2632_2806 (_rows : Prices q) : hit2552 q → hit2632 q → hit2806 q → False :=
  fun h2552 h2632 h2806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2552 h2552) (Strict.weak (up2632 h2632))) (Strict.weak (up2806 h2806))) (Strict.weak (up2806 h2806))) (rowBound180 _rows)) (rowBound151 _rows)) rfl

theorem ban2551_n2552 (_rows : Prices q) : hit2551 q → ¬ hit2552 q → False :=
  fun h2551 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2551 h2551) (down2552 h2552)) (rowBound167 _rows)) (rowBound146 _rows)) rfl

theorem ban2550_n2552 (_rows : Prices q) : hit2550 q → ¬ hit2552 q → False :=
  fun h2550 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2550 h2550) (down2552 h2552)) (rowBound171 _rows)) (rowBound147 _rows)) rfl

theorem ban2549_2705_2758 (_rows : Prices q) : hit2549 q → hit2705 q → hit2758 q → False :=
  fun h2549 h2705 h2758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2549 h2549) (Strict.weak (up2705 h2705))) (Strict.weak (up2758 h2758))) (rowBound172 _rows)) (rowBound149 _rows)) rfl

theorem ban2549_2705_2757 (_rows : Prices q) : hit2549 q → hit2705 q → hit2757 q → False :=
  fun h2549 h2705 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2549 h2549) (Strict.weak (up2705 h2705))) (Strict.weak (up2757 h2757))) (rowBound171 _rows)) (rowBound149 _rows)) rfl

theorem ban2549_2702 (_rows : Prices q) : hit2549 q → hit2702 q → False :=
  fun h2549 h2702 => Strict.close (Strict.combine (Strict.combine (up2549 h2549) (Strict.weak (up2702 h2702))) (rowBound149 _rows)) rfl

theorem ban2549_2641_2699_2818 (_rows : Prices q) : hit2549 q → hit2641 q → hit2699 q → hit2818 q → False :=
  fun h2549 h2641 h2699 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2549 h2549) (Strict.weak (up2641 h2641))) (Strict.weak (up2699 h2699))) (Strict.weak (up2818 h2818))) (rowBound163 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2549_n2552 (_rows : Prices q) : hit2549 q → ¬ hit2552 q → False :=
  fun h2549 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2549 h2549) (down2552 h2552)) (rowBound180 _rows)) (rowBound149 _rows)) rfl

theorem ban2549_n2584 (_rows : Prices q) : hit2549 q → ¬ hit2584 q → False :=
  fun h2549 h2584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2549 h2549) (down2584 h2584)) (rowBound180 _rows)) (rowBound146 _rows)) rfl

theorem ban2548_n2552 (_rows : Prices q) : hit2548 q → ¬ hit2552 q → False :=
  fun h2548 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2548 h2548) (down2552 h2552)) (rowBound180 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban2547_2705_2758 (_rows : Prices q) : hit2547 q → hit2705 q → hit2758 q → False :=
  fun h2547 h2705 h2758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2547 h2547) (Strict.weak (up2705 h2705))) (Strict.weak (up2758 h2758))) (rowBound172 _rows)) (rowBound151 _rows)) rfl

theorem ban2547_2705_2757 (_rows : Prices q) : hit2547 q → hit2705 q → hit2757 q → False :=
  fun h2547 h2705 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2547 h2547) (Strict.weak (up2705 h2705))) (Strict.weak (up2757 h2757))) (rowBound171 _rows)) (rowBound151 _rows)) rfl

theorem ban2547_2702 (_rows : Prices q) : hit2547 q → hit2702 q → False :=
  fun h2547 h2702 => Strict.close (Strict.combine (Strict.combine (up2547 h2547) (Strict.weak (up2702 h2702))) (rowBound151 _rows)) rfl

theorem ban2547_2641 (_rows : Prices q) : hit2547 q → hit2641 q → False :=
  fun h2547 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2547 h2547) (Strict.weak (up2641 h2641))) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2547_2610_2757_2773 (_rows : Prices q) : hit2547 q → hit2610 q → hit2757 q → hit2773 q → False :=
  fun h2547 h2610 h2757 h2773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2547 h2547) (Strict.weak (up2610 h2610))) (Strict.weak (up2757 h2757))) (Strict.weak (up2773 h2773))) (rowBound180 _rows)) (rowBound163 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2547_n2552 (_rows : Prices q) : hit2547 q → ¬ hit2552 q → False :=
  fun h2547 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2547 h2547) (down2552 h2552)) (rowBound180 _rows)) (rowBound151 _rows)) rfl

theorem ban2547_n2663 (_rows : Prices q) : hit2547 q → ¬ hit2663 q → False :=
  fun h2547 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2547 h2547) (down2663 h2663)) (rowBound180 _rows)) (rowBound146 _rows)) rfl

theorem ban2546_2757 (_rows : Prices q) : hit2546 q → hit2757 q → False :=
  fun h2546 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2546 h2546) (Strict.weak (up2757 h2757))) (rowBound180 _rows)) (rowBound150 _rows)) rfl

theorem ban2546_2711_2809 (_rows : Prices q) : hit2546 q → hit2711 q → hit2809 q → False :=
  fun h2546 h2711 h2809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2546 h2546) (Strict.weak (up2711 h2711))) (Strict.weak (up2809 h2809))) (rowBound180 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2546_2705_2758 (_rows : Prices q) : hit2546 q → hit2705 q → hit2758 q → False :=
  fun h2546 h2705 h2758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2546 h2546) (Strict.weak (up2705 h2705))) (Strict.weak (up2758 h2758))) (rowBound172 _rows)) (rowBound152 _rows)) rfl

theorem ban2546_2704_2762 (_rows : Prices q) : hit2546 q → hit2704 q → hit2762 q → False :=
  fun h2546 h2704 h2762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2546 h2546) (Strict.weak (up2704 h2704))) (Strict.weak (up2762 h2762))) (rowBound172 _rows)) rfl

theorem ban2546_2702 (_rows : Prices q) : hit2546 q → hit2702 q → False :=
  fun h2546 h2702 => Strict.close (Strict.combine (Strict.combine (up2546 h2546) (Strict.weak (up2702 h2702))) (rowBound152 _rows)) rfl

theorem ban2546_2624_2809 (_rows : Prices q) : hit2546 q → hit2624 q → hit2809 q → False :=
  fun h2546 h2624 h2809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2546 h2546) (Strict.weak (up2624 h2624))) (Strict.weak (up2809 h2809))) (rowBound180 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2546_2623 (_rows : Prices q) : hit2546 q → hit2623 q → False :=
  fun h2546 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2546 h2546) (Strict.weak (up2623 h2623))) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2546_2621_2694_2809 (_rows : Prices q) : hit2546 q → hit2621 q → hit2694 q → hit2809 q → False :=
  fun h2546 h2621 h2694 h2809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2546 h2546) (Strict.weak (up2621 h2621))) (Strict.weak (up2694 h2694))) (Strict.weak (up2809 h2809))) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2546_n2552 (_rows : Prices q) : hit2546 q → ¬ hit2552 q → False :=
  fun h2546 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2546 h2546) (down2552 h2552)) (rowBound180 _rows)) (rowBound152 _rows)) rfl

theorem ban2545_2820 (_rows : Prices q) : hit2545 q → hit2820 q → False :=
  fun h2545 h2820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2545 h2545) (Strict.weak (up2820 h2820))) (rowBound180 _rows)) (rowBound146 _rows)) rfl

theorem ban2545_2764 (_rows : Prices q) : hit2545 q → hit2764 q → False :=
  fun h2545 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2545 h2545) (Strict.weak (up2764 h2764))) (rowBound180 _rows)) (rowBound148 _rows)) rfl

theorem ban2545_2758 (_rows : Prices q) : hit2545 q → hit2758 q → False :=
  fun h2545 h2758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2545 h2545) (Strict.weak (up2758 h2758))) (rowBound180 _rows)) (rowBound150 _rows)) rfl

theorem ban2545_2706 (_rows : Prices q) : hit2545 q → hit2706 q → False :=
  fun h2545 h2706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2545 h2545) (Strict.weak (up2706 h2706))) (rowBound153 _rows)) (rowBound146 _rows)) rfl

theorem ban2545_2705_2757 (_rows : Prices q) : hit2545 q → hit2705 q → hit2757 q → False :=
  fun h2545 h2705 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2545 h2545) (Strict.weak (up2705 h2705))) (Strict.weak (up2757 h2757))) (rowBound171 _rows)) (rowBound153 _rows)) rfl

theorem ban2545_2704_2762 (_rows : Prices q) : hit2545 q → hit2704 q → hit2762 q → False :=
  fun h2545 h2704 h2762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2545 h2545) (Strict.weak (up2704 h2704))) (Strict.weak (up2762 h2762))) (rowBound171 _rows)) rfl

theorem ban2545_2702 (_rows : Prices q) : hit2545 q → hit2702 q → False :=
  fun h2545 h2702 => Strict.close (Strict.combine (Strict.combine (up2545 h2545) (Strict.weak (up2702 h2702))) (rowBound153 _rows)) rfl

theorem ban2545_2610 (_rows : Prices q) : hit2545 q → hit2610 q → False :=
  fun h2545 h2610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2545 h2545) (Strict.weak (up2610 h2610))) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2545_2602_2815 (_rows : Prices q) : hit2545 q → hit2602 q → hit2815 q → False :=
  fun h2545 h2602 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2545 h2545) (Strict.weak (up2602 h2602))) (Strict.weak (up2815 h2815))) (Strict.weak (up2815 h2815))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2545_2578_2809 (_rows : Prices q) : hit2545 q → hit2578 q → hit2809 q → False :=
  fun h2545 h2578 h2809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2545 h2545) (Strict.weak (up2578 h2578))) (Strict.weak (up2809 h2809))) (Strict.weak (up2809 h2809))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound151 _rows)) rfl

theorem ban2545_n2552 (_rows : Prices q) : hit2545 q → ¬ hit2552 q → False :=
  fun h2545 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2545 h2545) (down2552 h2552)) (rowBound180 _rows)) (rowBound153 _rows)) rfl

theorem ban2544_n2552 (_rows : Prices q) : hit2544 q → ¬ hit2552 q → False :=
  fun h2544 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2544 h2544) (down2552 h2552)) (rowBound177 _rows)) (rowBound150 _rows)) rfl

theorem ban2543_n2552 (_rows : Prices q) : hit2543 q → ¬ hit2552 q → False :=
  fun h2543 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2543 h2543) (down2552 h2552)) (rowBound161 _rows)) (rowBound146 _rows)) rfl

theorem ban2541_n2552 (_rows : Prices q) : hit2541 q → ¬ hit2552 q → False :=
  fun h2541 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2541 h2541) (down2552 h2552)) (rowBound156 _rows)) (rowBound144 _rows)) rfl

theorem ban2538_n2552 (_rows : Prices q) : hit2538 q → ¬ hit2552 q → False :=
  fun h2538 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2538 h2538) (down2552 h2552)) (rowBound156 _rows)) (rowBound145 _rows)) rfl

theorem ban2530_2782 (_rows : Prices q) : hit2530 q → hit2782 q → False :=
  fun h2530 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2530 h2530) (Strict.weak (up2782 h2782))) (rowBound180 _rows)) (rowBound146 _rows)) rfl

theorem ban2530_2781 (_rows : Prices q) : hit2530 q → hit2781 q → False :=
  fun h2530 h2781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2530 h2530) (Strict.weak (up2781 h2781))) (rowBound180 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2530_2705 (_rows : Prices q) : hit2530 q → hit2705 q → False :=
  fun h2530 h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2530 h2530) (Strict.weak (up2705 h2705))) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2530_2703 (_rows : Prices q) : hit2530 q → hit2703 q → False :=
  fun h2530 h2703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2530 h2530) (Strict.weak (up2703 h2703))) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2530_2700 (_rows : Prices q) : hit2530 q → hit2700 q → False :=
  fun h2530 h2700 => Strict.close (Strict.combine (Strict.combine (up2530 h2530) (Strict.weak (up2700 h2700))) (rowBound149 _rows)) rfl

theorem ban2530_2698 (_rows : Prices q) : hit2530 q → hit2698 q → False :=
  fun h2530 h2698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2530 h2530) (Strict.weak (up2698 h2698))) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2530_2673_2771 (_rows : Prices q) : hit2530 q → hit2673 q → hit2771 q → False :=
  fun h2530 h2673 h2771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2530 h2530) (Strict.weak (up2673 h2673))) (Strict.weak (up2771 h2771))) (rowBound146 _rows)) rfl

theorem ban2530_2673_2757_2773 (_rows : Prices q) : hit2530 q → hit2673 q → hit2757 q → hit2773 q → False :=
  fun h2530 h2673 h2757 h2773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2530 h2530) (Strict.weak (up2673 h2673))) (Strict.weak (up2673 h2673))) (Strict.weak (up2757 h2757))) (Strict.weak (up2773 h2773))) (rowBound153 _rows)) rfl

theorem ban2530_2663_2702_2791 (_rows : Prices q) : hit2530 q → hit2663 q → hit2702 q → hit2791 q → False :=
  fun h2530 h2663 h2702 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2530 h2530) (Strict.weak (up2663 h2663))) (Strict.weak (up2702 h2702))) (Strict.weak (up2791 h2791))) (rowBound149 _rows)) rfl

theorem ban2530_2646_2704_2762 (_rows : Prices q) : hit2530 q → hit2646 q → hit2704 q → hit2762 q → False :=
  fun h2530 h2646 h2704 h2762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2530 h2530) (Strict.weak (up2646 h2646))) (Strict.weak (up2704 h2704))) (Strict.weak (up2762 h2762))) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2530_2641_2694_2796 (_rows : Prices q) : hit2530 q → hit2641 q → hit2694 q → hit2796 q → False :=
  fun h2530 h2641 h2694 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2530 h2530) (Strict.weak (up2641 h2641))) (Strict.weak (up2694 h2694))) (Strict.weak (up2796 h2796))) (rowBound157 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2530_2640_2702_2796 (_rows : Prices q) : hit2530 q → hit2640 q → hit2702 q → hit2796 q → False :=
  fun h2530 h2640 h2702 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2530 h2530) (Strict.weak (up2640 h2640))) (Strict.weak (up2702 h2702))) (Strict.weak (up2796 h2796))) (rowBound163 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2530_2625_2767 (_rows : Prices q) : hit2530 q → hit2625 q → hit2767 q → False :=
  fun h2530 h2625 h2767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2530 h2530) (Strict.weak (up2625 h2625))) (Strict.weak (up2767 h2767))) (rowBound171 _rows)) (rowBound146 _rows)) rfl

theorem ban2530_2609_2702_2774 (_rows : Prices q) : hit2530 q → hit2609 q → hit2702 q → hit2774 q → False :=
  fun h2530 h2609 h2702 h2774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2530 h2530) (Strict.weak (up2609 h2609))) (Strict.weak (up2702 h2702))) (Strict.weak (up2774 h2774))) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2530_2588_2702_2783 (_rows : Prices q) : hit2530 q → hit2588 q → hit2702 q → hit2783 q → False :=
  fun h2530 h2588 h2702 h2783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2530 h2530) (Strict.weak (up2588 h2588))) (Strict.weak (up2702 h2702))) (Strict.weak (up2783 h2783))) (rowBound163 _rows)) (rowBound149 _rows)) rfl

theorem ban2530_2552_2641_2699_2818 (_rows : Prices q) : hit2530 q → hit2552 q → hit2641 q → hit2699 q → hit2818 q → False :=
  fun h2530 h2552 h2641 h2699 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2530 h2530) (Strict.weak (up2552 h2552))) (Strict.weak (up2641 h2641))) (Strict.weak (up2699 h2699))) (Strict.weak (up2818 h2818))) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2530_n2525 (_rows : Prices q) : hit2530 q → ¬ hit2525 q → False :=
  fun h2530 h2525 => Strict.close (Strict.combine (Strict.combine (up2530 h2530) (down2525 h2525)) (rowBound148 _rows)) rfl

theorem ban2530_n2527 (_rows : Prices q) : hit2530 q → ¬ hit2527 q → False :=
  fun h2530 h2527 => Strict.close (Strict.combine (Strict.combine (up2530 h2530) (down2527 h2527)) (rowBound149 _rows)) rfl

theorem ban2529_2791 (_rows : Prices q) : hit2529 q → hit2791 q → False :=
  fun h2529 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2529 h2529) (Strict.weak (up2791 h2791))) (rowBound180 _rows)) (rowBound146 _rows)) rfl

theorem ban2529_2705 (_rows : Prices q) : hit2529 q → hit2705 q → False :=
  fun h2529 h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2529 h2529) (Strict.weak (up2705 h2705))) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2529_2703 (_rows : Prices q) : hit2529 q → hit2703 q → False :=
  fun h2529 h2703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2529 h2529) (Strict.weak (up2703 h2703))) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2529_2700 (_rows : Prices q) : hit2529 q → hit2700 q → False :=
  fun h2529 h2700 => Strict.close (Strict.combine (Strict.combine (up2529 h2529) (Strict.weak (up2700 h2700))) (rowBound151 _rows)) rfl

theorem ban2529_2698 (_rows : Prices q) : hit2529 q → hit2698 q → False :=
  fun h2529 h2698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2529 h2529) (Strict.weak (up2698 h2698))) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2529_2649_2702_2788 (_rows : Prices q) : hit2529 q → hit2649 q → hit2702 q → hit2788 q → False :=
  fun h2529 h2649 h2702 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2529 h2529) (Strict.weak (up2649 h2649))) (Strict.weak (up2702 h2702))) (Strict.weak (up2788 h2788))) (rowBound156 _rows)) (rowBound144 _rows)) rfl

theorem ban2529_2646_2771 (_rows : Prices q) : hit2529 q → hit2646 q → hit2771 q → False :=
  fun h2529 h2646 h2771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2529 h2529) (Strict.weak (up2646 h2646))) (Strict.weak (up2771 h2771))) (rowBound146 _rows)) rfl

theorem ban2529_2646_2689_2702_2780 (_rows : Prices q) : hit2529 q → hit2646 q → hit2689 q → hit2702 q → hit2780 q → False :=
  fun h2529 h2646 h2689 h2702 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2529 h2529) (Strict.weak (up2529 h2529))) (Strict.weak (up2646 h2646))) (Strict.weak (up2646 h2646))) (Strict.weak (up2689 h2689))) (Strict.weak (up2702 h2702))) (Strict.weak (up2780 h2780))) (Strict.weak (up2780 h2780))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2529_2643 (_rows : Prices q) : hit2529 q → hit2643 q → False :=
  fun h2529 h2643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2529 h2529) (Strict.weak (up2643 h2643))) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2529_2641 (_rows : Prices q) : hit2529 q → hit2641 q → False :=
  fun h2529 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2529 h2529) (Strict.weak (up2641 h2641))) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2529_2625_2772 (_rows : Prices q) : hit2529 q → hit2625 q → hit2772 q → False :=
  fun h2529 h2625 h2772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2529 h2529) (Strict.weak (up2625 h2625))) (Strict.weak (up2772 h2772))) (rowBound171 _rows)) (rowBound146 _rows)) rfl

theorem ban2529_2622_2702_2788 (_rows : Prices q) : hit2529 q → hit2622 q → hit2702 q → hit2788 q → False :=
  fun h2529 h2622 h2702 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2529 h2529) (Strict.weak (up2529 h2529))) (Strict.weak (up2529 h2529))) (Strict.weak (up2622 h2622))) (Strict.weak (up2622 h2622))) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (Strict.weak (up2788 h2788))) (rowBound166 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2529_2609_2702_2774 (_rows : Prices q) : hit2529 q → hit2609 q → hit2702 q → hit2774 q → False :=
  fun h2529 h2609 h2702 h2774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2529 h2529) (Strict.weak (up2609 h2609))) (Strict.weak (up2702 h2702))) (Strict.weak (up2774 h2774))) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2529_n2524 (_rows : Prices q) : hit2529 q → ¬ hit2524 q → False :=
  fun h2529 h2524 => Strict.close (Strict.combine (Strict.combine (up2529 h2529) (down2524 h2524)) (rowBound148 _rows)) rfl

theorem ban2529_n2527 (_rows : Prices q) : hit2529 q → ¬ hit2527 q → False :=
  fun h2529 h2527 => Strict.close (Strict.combine (Strict.combine (up2529 h2529) (down2527 h2527)) (rowBound151 _rows)) rfl

theorem ban2528_2842 (_rows : Prices q) : hit2528 q → hit2842 q → False :=
  fun h2528 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2528 h2528) (Strict.weak (up2842 h2842))) (rowBound180 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2528_2700 (_rows : Prices q) : hit2528 q → hit2700 q → False :=
  fun h2528 h2700 => Strict.close (Strict.combine (Strict.combine (up2528 h2528) (Strict.weak (up2700 h2700))) (rowBound152 _rows)) rfl

theorem ban2528_2640_2702_2778 (_rows : Prices q) : hit2528 q → hit2640 q → hit2702 q → hit2778 q → False :=
  fun h2528 h2640 h2702 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2528 h2528) (Strict.weak (up2640 h2640))) (Strict.weak (up2702 h2702))) (Strict.weak (up2778 h2778))) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban2528_2626_2771 (_rows : Prices q) : hit2528 q → hit2626 q → hit2771 q → False :=
  fun h2528 h2626 h2771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2528 h2528) (Strict.weak (up2528 h2528))) (Strict.weak (up2626 h2626))) (Strict.weak (up2771 h2771))) (rowBound180 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2528_2626_2702 (_rows : Prices q) : hit2528 q → hit2626 q → hit2702 q → False :=
  fun h2528 h2626 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2528 h2528) (Strict.weak (up2528 h2528))) (Strict.weak (up2626 h2626))) (Strict.weak (up2702 h2702))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2528_2624_2704 (_rows : Prices q) : hit2528 q → hit2624 q → hit2704 q → False :=
  fun h2528 h2624 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2528 h2528) (Strict.weak (up2528 h2528))) (Strict.weak (up2624 h2624))) (Strict.weak (up2704 h2704))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2528_2624_2702 (_rows : Prices q) : hit2528 q → hit2624 q → hit2702 q → False :=
  fun h2528 h2624 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2528 h2528) (Strict.weak (up2528 h2528))) (Strict.weak (up2624 h2624))) (Strict.weak (up2702 h2702))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2528_2624_2699 (_rows : Prices q) : hit2528 q → hit2624 q → hit2699 q → False :=
  fun h2528 h2624 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2528 h2528) (Strict.weak (up2528 h2528))) (Strict.weak (up2624 h2624))) (Strict.weak (up2699 h2699))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2528_2619_2702_2742 (_rows : Prices q) : hit2528 q → hit2619 q → hit2702 q → hit2742 q → False :=
  fun h2528 h2619 h2702 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2528 h2528) (Strict.weak (up2619 h2619))) (Strict.weak (up2702 h2702))) (Strict.weak (up2742 h2742))) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2528_2602_2704 (_rows : Prices q) : hit2528 q → hit2602 q → hit2704 q → False :=
  fun h2528 h2602 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2528 h2528) (Strict.weak (up2602 h2602))) (Strict.weak (up2704 h2704))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2528_n2523 (_rows : Prices q) : hit2528 q → ¬ hit2523 q → False :=
  fun h2528 h2523 => Strict.close (Strict.combine (Strict.combine (up2528 h2528) (down2523 h2523)) (rowBound148 _rows)) rfl

theorem ban2528_n2527 (_rows : Prices q) : hit2528 q → ¬ hit2527 q → False :=
  fun h2528 h2527 => Strict.close (Strict.combine (Strict.combine (up2528 h2528) (down2527 h2527)) (rowBound152 _rows)) rfl

theorem ban2527_2700 (_rows : Prices q) : hit2527 q → hit2700 q → False :=
  fun h2527 h2700 => Strict.close (Strict.combine (up2527 h2527) (Strict.weak (up2700 h2700))) rfl

theorem ban2527_2646_2673_2757_2780 (_rows : Prices q) : hit2527 q → hit2646 q → hit2673 q → hit2757 q → hit2780 q → False :=
  fun h2527 h2646 h2673 h2757 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2527 h2527) (Strict.weak (up2646 h2646))) (Strict.weak (up2673 h2673))) (Strict.weak (up2757 h2757))) (Strict.weak (up2780 h2780))) rfl

theorem ban2527_2640_2680_2702 (_rows : Prices q) : hit2527 q → hit2640 q → hit2680 q → hit2702 q → False :=
  fun h2527 h2640 h2680 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2527 h2527) (Strict.weak (up2527 h2527))) (Strict.weak (up2640 h2640))) (Strict.weak (up2680 h2680))) (Strict.weak (up2702 h2702))) (rowBound153 _rows)) (rowBound148 _rows)) rfl

theorem ban2527_2630_2673_2704_2757 (_rows : Prices q) : hit2527 q → hit2630 q → hit2673 q → hit2704 q → hit2757 q → False :=
  fun h2527 h2630 h2673 h2704 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2527 h2527) (Strict.weak (up2527 h2527))) (Strict.weak (up2630 h2630))) (Strict.weak (up2673 h2673))) (Strict.weak (up2704 h2704))) (Strict.weak (up2757 h2757))) rfl

theorem ban2527_2626_2692_2702_2828 (_rows : Prices q) : hit2527 q → hit2626 q → hit2692 q → hit2702 q → hit2828 q → False :=
  fun h2527 h2626 h2692 h2702 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2527 h2527) (Strict.weak (up2626 h2626))) (Strict.weak (up2692 h2692))) (Strict.weak (up2702 h2702))) (Strict.weak (up2828 h2828))) (Strict.weak (up2828 h2828))) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban2527_2609_2680_2702 (_rows : Prices q) : hit2527 q → hit2609 q → hit2680 q → hit2702 q → False :=
  fun h2527 h2609 h2680 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2527 h2527) (Strict.weak (up2527 h2527))) (Strict.weak (up2527 h2527))) (Strict.weak (up2609 h2609))) (Strict.weak (up2680 h2680))) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2526_2798 (_rows : Prices q) : hit2526 q → hit2798 q → False :=
  fun h2526 h2798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2526 h2526) (Strict.weak (up2798 h2798))) (rowBound180 _rows)) (rowBound146 _rows)) rfl

theorem ban2526_2764 (_rows : Prices q) : hit2526 q → hit2764 q → False :=
  fun h2526 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2526 h2526) (Strict.weak (up2764 h2764))) (rowBound180 _rows)) (rowBound147 _rows)) rfl

theorem ban2526_2762_2793 (_rows : Prices q) : hit2526 q → hit2762 q → hit2793 q → False :=
  fun h2526 h2762 h2793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2526 h2526) (Strict.weak (up2762 h2762))) (Strict.weak (up2793 h2793))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound149 _rows)) rfl

theorem ban2526_2762_2788 (_rows : Prices q) : hit2526 q → hit2762 q → hit2788 q → False :=
  fun h2526 h2762 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2526 h2526) (Strict.weak (up2762 h2762))) (Strict.weak (up2788 h2788))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound151 _rows)) rfl

theorem ban2526_2754 (_rows : Prices q) : hit2526 q → hit2754 q → False :=
  fun h2526 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2526 h2526) (Strict.weak (up2754 h2754))) (rowBound180 _rows)) (rowBound150 _rows)) rfl

theorem ban2526_2704_2762 (_rows : Prices q) : hit2526 q → hit2704 q → hit2762 q → False :=
  fun h2526 h2704 h2762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2526 h2526) (Strict.weak (up2704 h2704))) (Strict.weak (up2762 h2762))) (rowBound174 _rows)) rfl

theorem ban2526_2700 (_rows : Prices q) : hit2526 q → hit2700 q → False :=
  fun h2526 h2700 => Strict.close (Strict.combine (Strict.combine (up2526 h2526) (Strict.weak (up2700 h2700))) (rowBound153 _rows)) rfl

theorem ban2526_2663_2702_2793 (_rows : Prices q) : hit2526 q → hit2663 q → hit2702 q → hit2793 q → False :=
  fun h2526 h2663 h2702 h2793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2526 h2526) (Strict.weak (up2663 h2663))) (Strict.weak (up2702 h2702))) (Strict.weak (up2793 h2793))) rfl

theorem ban2526_2641_2673_2699_2818 (_rows : Prices q) : hit2526 q → hit2641 q → hit2673 q → hit2699 q → hit2818 q → False :=
  fun h2526 h2641 h2673 h2699 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2526 h2526) (Strict.weak (up2526 h2526))) (Strict.weak (up2641 h2641))) (Strict.weak (up2673 h2673))) (Strict.weak (up2699 h2699))) (Strict.weak (up2818 h2818))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) rfl

theorem ban2526_2640_2702_2796 (_rows : Prices q) : hit2526 q → hit2640 q → hit2702 q → hit2796 q → False :=
  fun h2526 h2640 h2702 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2526 h2526) (Strict.weak (up2640 h2640))) (Strict.weak (up2702 h2702))) (Strict.weak (up2796 h2796))) (rowBound163 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) rfl

theorem ban2526_2625_2779 (_rows : Prices q) : hit2526 q → hit2625 q → hit2779 q → False :=
  fun h2526 h2625 h2779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2526 h2526) (Strict.weak (up2625 h2625))) (Strict.weak (up2779 h2779))) (rowBound171 _rows)) (rowBound146 _rows)) rfl

theorem ban2526_2622_2779 (_rows : Prices q) : hit2526 q → hit2622 q → hit2779 q → False :=
  fun h2526 h2622 h2779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2526 h2526) (Strict.weak (up2622 h2622))) (Strict.weak (up2779 h2779))) (rowBound171 _rows)) (rowBound150 _rows)) rfl

theorem ban2526_2622_2702_2775 (_rows : Prices q) : hit2526 q → hit2622 q → hit2702 q → hit2775 q → False :=
  fun h2526 h2622 h2702 h2775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2526 h2526) (Strict.weak (up2622 h2622))) (Strict.weak (up2702 h2702))) (Strict.weak (up2775 h2775))) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) rfl

theorem ban2526_2610 (_rows : Prices q) : hit2526 q → hit2610 q → False :=
  fun h2526 h2610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2526 h2526) (Strict.weak (up2610 h2610))) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2526_2609 (_rows : Prices q) : hit2526 q → hit2609 q → False :=
  fun h2526 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2526 h2526) (Strict.weak (up2609 h2609))) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2526_2603_2791 (_rows : Prices q) : hit2526 q → hit2603 q → hit2791 q → False :=
  fun h2526 h2603 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2526 h2526) (Strict.weak (up2603 h2603))) (Strict.weak (up2791 h2791))) (rowBound180 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2526_2588_2815 (_rows : Prices q) : hit2526 q → hit2588 q → hit2815 q → False :=
  fun h2526 h2588 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2526 h2526) (Strict.weak (up2588 h2588))) (Strict.weak (up2815 h2815))) (rowBound180 _rows)) (rowBound149 _rows)) rfl

theorem ban2526_2577_2809 (_rows : Prices q) : hit2526 q → hit2577 q → hit2809 q → False :=
  fun h2526 h2577 h2809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2526 h2526) (Strict.weak (up2577 h2577))) (Strict.weak (up2809 h2809))) (rowBound180 _rows)) (rowBound150 _rows)) rfl

theorem ban2526_2562_2702_2788 (_rows : Prices q) : hit2526 q → hit2562 q → hit2702 q → hit2788 q → False :=
  fun h2526 h2562 h2702 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2526 h2526) (Strict.weak (up2562 h2562))) (Strict.weak (up2702 h2702))) (Strict.weak (up2788 h2788))) (rowBound147 _rows)) rfl

theorem ban2526_n2522 (_rows : Prices q) : hit2526 q → ¬ hit2522 q → False :=
  fun h2526 h2522 => Strict.close (Strict.combine (Strict.combine (up2526 h2526) (down2522 h2522)) (rowBound148 _rows)) rfl

theorem ban2526_n2527 (_rows : Prices q) : hit2526 q → ¬ hit2527 q → False :=
  fun h2526 h2527 => Strict.close (Strict.combine (Strict.combine (up2526 h2526) (down2527 h2527)) (rowBound153 _rows)) rfl

theorem ban2525_2650_2703_2788 (_rows : Prices q) : hit2525 q → hit2650 q → hit2703 q → hit2788 q → False :=
  fun h2525 h2650 h2703 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2525 h2525) (Strict.weak (up2525 h2525))) (Strict.weak (up2650 h2650))) (Strict.weak (up2703 h2703))) (Strict.weak (up2703 h2703))) (Strict.weak (up2788 h2788))) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2525_2616 (_rows : Prices q) : hit2525 q → hit2616 q → False :=
  fun h2525 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2525 h2525) (Strict.weak (up2616 h2616))) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2525_2615 (_rows : Prices q) : hit2525 q → hit2615 q → False :=
  fun h2525 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2525 h2525) (Strict.weak (up2615 h2615))) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2525_2614 (_rows : Prices q) : hit2525 q → hit2614 q → False :=
  fun h2525 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2525 h2525) (Strict.weak (up2614 h2614))) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2524_2650_2702_2788 (_rows : Prices q) : hit2524 q → hit2650 q → hit2702 q → hit2788 q → False :=
  fun h2524 h2650 h2702 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2524 h2524) (Strict.weak (up2650 h2650))) (Strict.weak (up2702 h2702))) (Strict.weak (up2788 h2788))) (rowBound162 _rows)) (rowBound151 _rows)) rfl

theorem ban2524_2643 (_rows : Prices q) : hit2524 q → hit2643 q → False :=
  fun h2524 h2643 => Strict.close (Strict.combine (Strict.combine (up2524 h2524) (Strict.weak (up2643 h2643))) (rowBound146 _rows)) rfl

theorem ban2524_2641 (_rows : Prices q) : hit2524 q → hit2641 q → False :=
  fun h2524 h2641 => Strict.close (Strict.combine (Strict.combine (up2524 h2524) (Strict.weak (up2641 h2641))) (rowBound147 _rows)) rfl

theorem ban2524_2640 (_rows : Prices q) : hit2524 q → hit2640 q → False :=
  fun h2524 h2640 => Strict.close (Strict.combine (Strict.combine (up2524 h2524) (Strict.weak (up2640 h2640))) (rowBound150 _rows)) rfl

theorem ban2524_2615 (_rows : Prices q) : hit2524 q → hit2615 q → False :=
  fun h2524 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2524 h2524) (Strict.weak (up2615 h2615))) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2523_2640_2704_2762 (_rows : Prices q) : hit2523 q → hit2640 q → hit2704 q → hit2762 q → False :=
  fun h2523 h2640 h2704 h2762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2523 h2523) (Strict.weak (up2640 h2640))) (Strict.weak (up2704 h2704))) (Strict.weak (up2762 h2762))) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban2523_2626_2703 (_rows : Prices q) : hit2523 q → hit2626 q → hit2703 q → False :=
  fun h2523 h2626 h2703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2523 h2523) (Strict.weak (up2626 h2626))) (Strict.weak (up2703 h2703))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2523_2626_2646_2809 (_rows : Prices q) : hit2523 q → hit2626 q → hit2646 q → hit2809 q → False :=
  fun h2523 h2626 h2646 h2809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2523 h2523) (Strict.weak (up2626 h2626))) (Strict.weak (up2646 h2646))) (Strict.weak (up2809 h2809))) (rowBound146 _rows)) rfl

theorem ban2523_2626_2641 (_rows : Prices q) : hit2523 q → hit2626 q → hit2641 q → False :=
  fun h2523 h2626 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2523 h2523) (Strict.weak (up2626 h2626))) (Strict.weak (up2641 h2641))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2523_2625 (_rows : Prices q) : hit2523 q → hit2625 q → False :=
  fun h2523 h2625 => Strict.close (Strict.combine (Strict.combine (up2523 h2523) (Strict.weak (up2625 h2625))) (rowBound146 _rows)) rfl

theorem ban2523_2623 (_rows : Prices q) : hit2523 q → hit2623 q → False :=
  fun h2523 h2623 => Strict.close (Strict.combine (Strict.combine (up2523 h2523) (Strict.weak (up2623 h2623))) (rowBound147 _rows)) rfl

theorem ban2523_2622 (_rows : Prices q) : hit2523 q → hit2622 q → False :=
  fun h2523 h2622 => Strict.close (Strict.combine (Strict.combine (up2523 h2523) (Strict.weak (up2622 h2622))) (rowBound150 _rows)) rfl

theorem ban2523_2615 (_rows : Prices q) : hit2523 q → hit2615 q → False :=
  fun h2523 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2523 h2523) (Strict.weak (up2615 h2615))) (rowBound152 _rows)) (rowBound147 _rows)) rfl

theorem ban2523_2611_2624 (_rows : Prices q) : hit2523 q → hit2611 q → hit2624 q → False :=
  fun h2523 h2611 h2624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2523 h2523) (Strict.weak (up2611 h2611))) (Strict.weak (up2624 h2624))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2523_2610_2626 (_rows : Prices q) : hit2523 q → hit2610 q → hit2626 q → False :=
  fun h2523 h2610 h2626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2523 h2523) (Strict.weak (up2610 h2610))) (Strict.weak (up2626 h2626))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2523_2602_2643 (_rows : Prices q) : hit2523 q → hit2602 q → hit2643 q → False :=
  fun h2523 h2602 h2643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2523 h2523) (Strict.weak (up2602 h2602))) (Strict.weak (up2643 h2643))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2522_2646_2673_2762_2780 (_rows : Prices q) : hit2522 q → hit2646 q → hit2673 q → hit2762 q → hit2780 q → False :=
  fun h2522 h2646 h2673 h2762 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2522 h2522) (Strict.weak (up2646 h2646))) (Strict.weak (up2673 h2673))) (Strict.weak (up2762 h2762))) (Strict.weak (up2780 h2780))) rfl

theorem ban2522_2641_2788 (_rows : Prices q) : hit2522 q → hit2641 q → hit2788 q → False :=
  fun h2522 h2641 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2522 h2522) (Strict.weak (up2641 h2641))) (Strict.weak (up2788 h2788))) (rowBound179 _rows)) rfl

theorem ban2522_2611 (_rows : Prices q) : hit2522 q → hit2611 q → False :=
  fun h2522 h2611 => Strict.close (Strict.combine (Strict.combine (up2522 h2522) (Strict.weak (up2611 h2611))) (rowBound146 _rows)) rfl

theorem ban2522_2610 (_rows : Prices q) : hit2522 q → hit2610 q → False :=
  fun h2522 h2610 => Strict.close (Strict.combine (Strict.combine (up2522 h2522) (Strict.weak (up2610 h2610))) (rowBound147 _rows)) rfl

theorem ban2522_2609 (_rows : Prices q) : hit2522 q → hit2609 q → False :=
  fun h2522 h2609 => Strict.close (Strict.combine (Strict.combine (up2522 h2522) (Strict.weak (up2609 h2609))) (rowBound150 _rows)) rfl

theorem ban2522_2602_2673_2815 (_rows : Prices q) : hit2522 q → hit2602 q → hit2673 q → hit2815 q → False :=
  fun h2522 h2602 h2673 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2522 h2522) (Strict.weak (up2602 h2602))) (Strict.weak (up2673 h2673))) (Strict.weak (up2673 h2673))) (Strict.weak (up2815 h2815))) (Strict.weak (up2815 h2815))) (rowBound147 _rows)) rfl

theorem ban2522_2588_2828 (_rows : Prices q) : hit2522 q → hit2588 q → hit2828 q → False :=
  fun h2522 h2588 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2522 h2522) (Strict.weak (up2588 h2588))) (Strict.weak (up2828 h2828))) (rowBound180 _rows)) rfl

theorem ban2522_2562_2700_2788 (_rows : Prices q) : hit2522 q → hit2562 q → hit2700 q → hit2788 q → False :=
  fun h2522 h2562 h2700 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2522 h2522) (Strict.weak (up2562 h2562))) (Strict.weak (up2700 h2700))) (Strict.weak (up2788 h2788))) rfl

theorem ban2521_2626_2833 (_rows : Prices q) : hit2521 q → hit2626 q → hit2833 q → False :=
  fun h2521 h2626 h2833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2521 h2521) (Strict.weak (up2626 h2626))) (Strict.weak (up2833 h2833))) (Strict.weak (up2833 h2833))) (rowBound180 _rows)) (rowBound159 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2521_2624_2828 (_rows : Prices q) : hit2521 q → hit2624 q → hit2828 q → False :=
  fun h2521 h2624 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2521 h2521) (Strict.weak (up2624 h2624))) (Strict.weak (up2828 h2828))) (Strict.weak (up2828 h2828))) (rowBound180 _rows)) (rowBound159 _rows)) (rowBound147 _rows)) rfl

theorem ban2521_2623_2833 (_rows : Prices q) : hit2521 q → hit2623 q → hit2833 q → False :=
  fun h2521 h2623 h2833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2521 h2521) (Strict.weak (up2623 h2623))) (Strict.weak (up2833 h2833))) (rowBound159 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2520_2668_2777 (_rows : Prices q) : hit2520 q → hit2668 q → hit2777 q → False :=
  fun h2520 h2668 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2520 h2520) (Strict.weak (up2668 h2668))) (Strict.weak (up2777 h2777))) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban2520_2615_2718 (_rows : Prices q) : hit2520 q → hit2615 q → hit2718 q → False :=
  fun h2520 h2615 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2520 h2520) (Strict.weak (up2615 h2615))) (Strict.weak (up2718 h2718))) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2520_n2518 (_rows : Prices q) : hit2520 q → ¬ hit2518 q → False :=
  fun h2520 h2518 => Strict.close (Strict.combine (Strict.combine (up2520 h2520) (down2518 h2518)) (rowBound144 _rows)) rfl

theorem ban2520_n2521 (_rows : Prices q) : hit2520 q → ¬ hit2521 q → False :=
  fun h2520 h2521 => Strict.close (Strict.combine (Strict.combine (up2520 h2520) (down2521 h2521)) (rowBound148 _rows)) rfl

theorem ban2519_2678_2744 (_rows : Prices q) : hit2519 q → hit2678 q → hit2744 q → False :=
  fun h2519 h2678 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2519 h2519) (Strict.weak (up2678 h2678))) (Strict.weak (up2744 h2744))) (rowBound156 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) rfl

theorem ban2519_2641_2796 (_rows : Prices q) : hit2519 q → hit2641 q → hit2796 q → False :=
  fun h2519 h2641 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2519 h2519) (Strict.weak (up2641 h2641))) (Strict.weak (up2796 h2796))) (rowBound157 _rows)) (rowBound149 _rows)) rfl

theorem ban2519_2641_2747 (_rows : Prices q) : hit2519 q → hit2641 q → hit2747 q → False :=
  fun h2519 h2641 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2519 h2519) (Strict.weak (up2641 h2641))) (Strict.weak (up2747 h2747))) (rowBound156 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2519_2626_2828 (_rows : Prices q) : hit2519 q → hit2626 q → hit2828 q → False :=
  fun h2519 h2626 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2519 h2519) (Strict.weak (up2626 h2626))) (Strict.weak (up2828 h2828))) (Strict.weak (up2828 h2828))) (rowBound180 _rows)) (rowBound157 _rows)) (rowBound146 _rows)) rfl

theorem ban2519_2624_2828 (_rows : Prices q) : hit2519 q → hit2624 q → hit2828 q → False :=
  fun h2519 h2624 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2519 h2519) (Strict.weak (up2624 h2624))) (Strict.weak (up2828 h2828))) (Strict.weak (up2828 h2828))) (rowBound180 _rows)) (rowBound157 _rows)) (rowBound147 _rows)) rfl

theorem ban2519_2623_2791 (_rows : Prices q) : hit2519 q → hit2623 q → hit2791 q → False :=
  fun h2519 h2623 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2519 h2519) (Strict.weak (up2623 h2623))) (Strict.weak (up2791 h2791))) (rowBound157 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) rfl

theorem ban2519_2623_2788 (_rows : Prices q) : hit2519 q → hit2623 q → hit2788 q → False :=
  fun h2519 h2623 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2519 h2519) (Strict.weak (up2623 h2623))) (Strict.weak (up2788 h2788))) (rowBound157 _rows)) (rowBound151 _rows)) rfl

theorem ban2519_2623_2745 (_rows : Prices q) : hit2519 q → hit2623 q → hit2745 q → False :=
  fun h2519 h2623 h2745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2519 h2519) (Strict.weak (up2623 h2623))) (Strict.weak (up2745 h2745))) (rowBound156 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2519_2623_2629_2778 (_rows : Prices q) : hit2519 q → hit2623 q → hit2629 q → hit2778 q → False :=
  fun h2519 h2623 h2629 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2519 h2519) (Strict.weak (up2623 h2623))) (Strict.weak (up2629 h2629))) (Strict.weak (up2778 h2778))) (rowBound156 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2519_2619_2700_2833 (_rows : Prices q) : hit2519 q → hit2619 q → hit2700 q → hit2833 q → False :=
  fun h2519 h2619 h2700 h2833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2519 h2519) (Strict.weak (up2619 h2619))) (Strict.weak (up2700 h2700))) (Strict.weak (up2833 h2833))) (Strict.weak (up2833 h2833))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2519_2619_2700_2741 (_rows : Prices q) : hit2519 q → hit2619 q → hit2700 q → hit2741 q → False :=
  fun h2519 h2619 h2700 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2519 h2519) (Strict.weak (up2619 h2619))) (Strict.weak (up2700 h2700))) (Strict.weak (up2741 h2741))) (Strict.weak (up2741 h2741))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban2519_2589_2741 (_rows : Prices q) : hit2519 q → hit2589 q → hit2741 q → False :=
  fun h2519 h2589 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2519 h2519) (Strict.weak (up2589 h2589))) (Strict.weak (up2741 h2741))) (rowBound156 _rows)) (rowBound147 _rows)) rfl

theorem ban2519_2588_2741 (_rows : Prices q) : hit2519 q → hit2588 q → hit2741 q → False :=
  fun h2519 h2588 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2519 h2519) (Strict.weak (up2588 h2588))) (Strict.weak (up2741 h2741))) (rowBound156 _rows)) (rowBound150 _rows)) rfl

theorem ban2519_2542_2641_2762 (_rows : Prices q) : hit2519 q → hit2542 q → hit2641 q → hit2762 q → False :=
  fun h2519 h2542 h2641 h2762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2519 h2519) (Strict.weak (up2542 h2542))) (Strict.weak (up2641 h2641))) (Strict.weak (up2762 h2762))) (rowBound156 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2518_2700_2840_2842 (_rows : Prices q) : hit2518 q → hit2700 q → hit2840 q → hit2842 q → False :=
  fun h2518 h2700 h2840 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2518 h2518) (Strict.weak (up2700 h2700))) (Strict.weak (up2840 h2840))) (Strict.weak (up2842 h2842))) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound149 _rows)) rfl

theorem ban2517_2700_2745 (_rows : Prices q) : hit2517 q → hit2700 q → hit2745 q → False :=
  fun h2517 h2700 h2745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2517 h2517) (Strict.weak (up2700 h2700))) (Strict.weak (up2745 h2745))) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban2517_2641_2818 (_rows : Prices q) : hit2517 q → hit2641 q → hit2818 q → False :=
  fun h2517 h2641 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2517 h2517) (Strict.weak (up2641 h2641))) (Strict.weak (up2818 h2818))) (rowBound157 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2517_2623_2828 (_rows : Prices q) : hit2517 q → hit2623 q → hit2828 q → False :=
  fun h2517 h2623 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2517 h2517) (Strict.weak (up2623 h2623))) (Strict.weak (up2828 h2828))) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2517_n2296 (_rows : Prices q) : hit2517 q → ¬ hit2296 q → False :=
  fun h2517 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2517 h2517) (down2296 h2296)) (rowBound156 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2517_n2518 (_rows : Prices q) : hit2517 q → ¬ hit2518 q → False :=
  fun h2517 h2518 => Strict.close (Strict.combine (Strict.combine (up2517 h2517) (down2518 h2518)) (rowBound145 _rows)) rfl

theorem ban2517_n2519 (_rows : Prices q) : hit2517 q → ¬ hit2519 q → False :=
  fun h2517 h2519 => Strict.close (Strict.combine (Strict.combine (up2517 h2517) (down2519 h2519)) (rowBound148 _rows)) rfl

theorem ban2516_2767 (_rows : Prices q) : hit2516 q → hit2767 q → False :=
  fun h2516 h2767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2516 h2516) (Strict.weak (up2767 h2767))) (rowBound180 _rows)) (rowBound146 _rows)) rfl

theorem ban2516_2700_2740 (_rows : Prices q) : hit2516 q → hit2700 q → hit2740 q → False :=
  fun h2516 h2700 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2516 h2516) (Strict.weak (up2700 h2700))) (Strict.weak (up2740 h2740))) (rowBound159 _rows)) (rowBound148 _rows)) rfl

theorem ban2516_2699 (_rows : Prices q) : hit2516 q → hit2699 q → False :=
  fun h2516 h2699 => Strict.close (Strict.combine (Strict.combine (up2516 h2516) (Strict.weak (up2699 h2699))) (rowBound149 _rows)) rfl

theorem ban2516_2640_2702_2778 (_rows : Prices q) : hit2516 q → hit2640 q → hit2702 q → hit2778 q → False :=
  fun h2516 h2640 h2702 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2516 h2516) (Strict.weak (up2640 h2640))) (Strict.weak (up2702 h2702))) (Strict.weak (up2778 h2778))) (rowBound163 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2516_2609_2702_2774 (_rows : Prices q) : hit2516 q → hit2609 q → hit2702 q → hit2774 q → False :=
  fun h2516 h2609 h2702 h2774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2516 h2516) (Strict.weak (up2609 h2609))) (Strict.weak (up2702 h2702))) (Strict.weak (up2774 h2774))) (rowBound163 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2515_2772 (_rows : Prices q) : hit2515 q → hit2772 q → False :=
  fun h2515 h2772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2515 h2515) (Strict.weak (up2772 h2772))) (rowBound180 _rows)) (rowBound146 _rows)) rfl

theorem ban2515_2699 (_rows : Prices q) : hit2515 q → hit2699 q → False :=
  fun h2515 h2699 => Strict.close (Strict.combine (Strict.combine (up2515 h2515) (Strict.weak (up2699 h2699))) (rowBound151 _rows)) rfl

theorem ban2515_2698 (_rows : Prices q) : hit2515 q → hit2698 q → False :=
  fun h2515 h2698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2515 h2515) (Strict.weak (up2698 h2698))) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2515_2694_2791 (_rows : Prices q) : hit2515 q → hit2694 q → hit2791 q → False :=
  fun h2515 h2694 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2515 h2515) (Strict.weak (up2694 h2694))) (Strict.weak (up2791 h2791))) (rowBound157 _rows)) (rowBound146 _rows)) rfl

theorem ban2515_2689_2705_2758 (_rows : Prices q) : hit2515 q → hit2689 q → hit2705 q → hit2758 q → False :=
  fun h2515 h2689 h2705 h2758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2515 h2515) (Strict.weak (up2689 h2689))) (Strict.weak (up2705 h2705))) (Strict.weak (up2705 h2705))) (Strict.weak (up2758 h2758))) (rowBound163 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2515_2688_2705_2758 (_rows : Prices q) : hit2515 q → hit2688 q → hit2705 q → hit2758 q → False :=
  fun h2515 h2688 h2705 h2758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2515 h2515) (Strict.weak (up2515 h2515))) (Strict.weak (up2688 h2688))) (Strict.weak (up2705 h2705))) (Strict.weak (up2705 h2705))) (Strict.weak (up2705 h2705))) (Strict.weak (up2705 h2705))) (Strict.weak (up2758 h2758))) (Strict.weak (up2758 h2758))) (Strict.weak (up2758 h2758))) (Strict.weak (up2758 h2758))) (rowBound175 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2515_2649_2702_2788 (_rows : Prices q) : hit2515 q → hit2649 q → hit2702 q → hit2788 q → False :=
  fun h2515 h2649 h2702 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2515 h2515) (Strict.weak (up2649 h2649))) (Strict.weak (up2702 h2702))) (Strict.weak (up2788 h2788))) (rowBound159 _rows)) (rowBound148 _rows)) rfl

theorem ban2515_2640 (_rows : Prices q) : hit2515 q → hit2640 q → False :=
  fun h2515 h2640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2515 h2515) (Strict.weak (up2640 h2640))) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2515_2609_2702_2774 (_rows : Prices q) : hit2515 q → hit2609 q → hit2702 q → hit2774 q → False :=
  fun h2515 h2609 h2702 h2774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2515 h2515) (Strict.weak (up2609 h2609))) (Strict.weak (up2702 h2702))) (Strict.weak (up2774 h2774))) (rowBound163 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2514_2776 (_rows : Prices q) : hit2514 q → hit2776 q → False :=
  fun h2514 h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2514 h2514) (Strict.weak (up2776 h2776))) (rowBound180 _rows)) (rowBound146 _rows)) rfl

theorem ban2514_2757 (_rows : Prices q) : hit2514 q → hit2757 q → False :=
  fun h2514 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2514 h2514) (Strict.weak (up2757 h2757))) (rowBound180 _rows)) (rowBound147 _rows)) rfl

theorem ban2514_2699 (_rows : Prices q) : hit2514 q → hit2699 q → False :=
  fun h2514 h2699 => Strict.close (Strict.combine (Strict.combine (up2514 h2514) (Strict.weak (up2699 h2699))) (rowBound152 _rows)) rfl

theorem ban2514_2624_2775 (_rows : Prices q) : hit2514 q → hit2624 q → hit2775 q → False :=
  fun h2514 h2624 h2775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2514 h2514) (Strict.weak (up2624 h2624))) (Strict.weak (up2775 h2775))) (rowBound180 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2514_2622 (_rows : Prices q) : hit2514 q → hit2622 q → False :=
  fun h2514 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2514 h2514) (Strict.weak (up2622 h2622))) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2514_2523_2626_2700 (_rows : Prices q) : hit2514 q → hit2523 q → hit2626 q → hit2700 q → False :=
  fun h2514 h2523 h2626 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2514 h2514) (Strict.weak (up2523 h2523))) (Strict.weak (up2523 h2523))) (Strict.weak (up2626 h2626))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem ban2513_2779 (_rows : Prices q) : hit2513 q → hit2779 q → False :=
  fun h2513 h2779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2513 h2513) (Strict.weak (up2779 h2779))) (rowBound180 _rows)) (rowBound146 _rows)) rfl

theorem ban2513_2758 (_rows : Prices q) : hit2513 q → hit2758 q → False :=
  fun h2513 h2758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2513 h2513) (Strict.weak (up2758 h2758))) (rowBound180 _rows)) (rowBound147 _rows)) rfl

theorem ban2513_2754 (_rows : Prices q) : hit2513 q → hit2754 q → False :=
  fun h2513 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2513 h2513) (Strict.weak (up2754 h2754))) (rowBound180 _rows)) (rowBound148 _rows)) rfl

theorem ban2513_2703_2769 (_rows : Prices q) : hit2513 q → hit2703 q → hit2769 q → False :=
  fun h2513 h2703 h2769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2513 h2513) (Strict.weak (up2703 h2703))) (Strict.weak (up2769 h2769))) (rowBound179 _rows)) (rowBound153 _rows)) rfl

theorem ban2513_2699 (_rows : Prices q) : hit2513 q → hit2699 q → False :=
  fun h2513 h2699 => Strict.close (Strict.combine (Strict.combine (up2513 h2513) (Strict.weak (up2699 h2699))) (rowBound153 _rows)) rfl

theorem ban2513_2698 (_rows : Prices q) : hit2513 q → hit2698 q → False :=
  fun h2513 h2698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2513 h2513) (Strict.weak (up2698 h2698))) (rowBound153 _rows)) (rowBound148 _rows)) rfl

theorem ban2513_2609 (_rows : Prices q) : hit2513 q → hit2609 q → False :=
  fun h2513 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2513 h2513) (Strict.weak (up2609 h2609))) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2513_2608_2705_2757 (_rows : Prices q) : hit2513 q → hit2608 q → hit2705 q → hit2757 q → False :=
  fun h2513 h2608 h2705 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2513 h2513) (Strict.weak (up2608 h2608))) (Strict.weak (up2705 h2705))) (Strict.weak (up2757 h2757))) (Strict.weak (up2757 h2757))) (rowBound166 _rows)) (rowBound159 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2513_2588_2702_2769 (_rows : Prices q) : hit2513 q → hit2588 q → hit2702 q → hit2769 q → False :=
  fun h2513 h2588 h2702 h2769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2513 h2513) (Strict.weak (up2588 h2588))) (Strict.weak (up2702 h2702))) (Strict.weak (up2769 h2769))) (rowBound163 _rows)) (rowBound153 _rows)) rfl

theorem ban2513_2577_2809 (_rows : Prices q) : hit2513 q → hit2577 q → hit2809 q → False :=
  fun h2513 h2577 h2809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2513 h2513) (Strict.weak (up2577 h2577))) (Strict.weak (up2809 h2809))) (rowBound180 _rows)) (rowBound148 _rows)) rfl

theorem ban2511_2527_2609_2699_2741 (_rows : Prices q) : hit2511 q → hit2527 q → hit2609 q → hit2699 q → hit2741 q → False :=
  fun h2511 h2527 h2609 h2699 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2511 h2511) (Strict.weak (up2527 h2527))) (Strict.weak (up2527 h2527))) (Strict.weak (up2609 h2609))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2741 h2741))) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban2511_2521_2650_2788 (_rows : Prices q) : hit2511 q → hit2521 q → hit2650 q → hit2788 q → False :=
  fun h2511 h2521 h2650 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2511 h2511) (Strict.weak (up2521 h2521))) (Strict.weak (up2650 h2650))) (Strict.weak (up2788 h2788))) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2506_2703_2744 (_rows : Prices q) : hit2506 q → hit2703 q → hit2744 q → False :=
  fun h2506 h2703 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2506 h2506) (Strict.weak (up2703 h2703))) (Strict.weak (up2744 h2744))) (Strict.weak (up2744 h2744))) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban2504_n2489 (_rows : Prices q) : hit2504 q → ¬ hit2489 q → False :=
  fun h2504 h2489 => Strict.close (Strict.combine (Strict.combine (up2504 h2504) (down2489 h2489)) (rowBound152 _rows)) rfl

theorem ban2504_n2491 (_rows : Prices q) : hit2504 q → ¬ hit2491 q → False :=
  fun h2504 h2491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2504 h2504) (down2491 h2491)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban2504_n2502 (_rows : Prices q) : hit2504 q → ¬ hit2502 q → False :=
  fun h2504 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2504 h2504) (down2502 h2502)) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2503_n2486 (_rows : Prices q) : hit2503 q → ¬ hit2486 q → False :=
  fun h2503 h2486 => Strict.close (Strict.combine (Strict.combine (up2503 h2503) (down2486 h2486)) (rowBound152 _rows)) rfl

theorem ban2503_n2502 (_rows : Prices q) : hit2503 q → ¬ hit2502 q → False :=
  fun h2503 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2503 h2503) (down2502 h2502)) (rowBound155 _rows)) (rowBound152 _rows)) rfl

theorem ban2502_2748_2760 (_rows : Prices q) : hit2502 q → hit2748 q → hit2760 q → False :=
  fun h2502 h2748 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2502 h2502) (Strict.weak (up2748 h2748))) (Strict.weak (up2760 h2760))) (rowBound167 _rows)) rfl

theorem ban2502_2744 (_rows : Prices q) : hit2502 q → hit2744 q → False :=
  fun h2502 h2744 => Strict.close (Strict.combine (up2502 h2502) (Strict.weak (up2744 h2744))) rfl

theorem ban2502_2520_2791 (_rows : Prices q) : hit2502 q → hit2520 q → hit2791 q → False :=
  fun h2502 h2520 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2502 h2502) (Strict.weak (up2520 h2520))) (Strict.weak (up2791 h2791))) (rowBound146 _rows)) rfl

theorem ban2501_n2502 (_rows : Prices q) : hit2501 q → ¬ hit2502 q → False :=
  fun h2501 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2501 h2501) (down2502 h2502)) (rowBound167 _rows)) (rowBound146 _rows)) rfl

theorem ban2500_n2502 (_rows : Prices q) : hit2500 q → ¬ hit2502 q → False :=
  fun h2500 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2500 h2500) (down2502 h2502)) (rowBound166 _rows)) (rowBound146 _rows)) rfl

theorem ban2499_n2488 (_rows : Prices q) : hit2499 q → ¬ hit2488 q → False :=
  fun h2499 h2488 => Strict.close (Strict.combine (Strict.combine (up2499 h2499) (down2488 h2488)) (rowBound144 _rows)) rfl

theorem ban2499_n2502 (_rows : Prices q) : hit2499 q → ¬ hit2502 q → False :=
  fun h2499 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2499 h2499) (down2502 h2502)) (rowBound163 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2498_n2502 (_rows : Prices q) : hit2498 q → ¬ hit2502 q → False :=
  fun h2498 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (down2502 h2502)) (down2502 h2502)) (rowBound180 _rows)) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban2497_n2502 (_rows : Prices q) : hit2497 q → ¬ hit2502 q → False :=
  fun h2497 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2497 h2497) (down2502 h2502)) (rowBound180 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban2496_n2502 (_rows : Prices q) : hit2496 q → ¬ hit2502 q → False :=
  fun h2496 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (down2502 h2502)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2495_n2502 (_rows : Prices q) : hit2495 q → ¬ hit2502 q → False :=
  fun h2495 h2502 => Strict.close (Strict.combine (Strict.combine (up2495 h2495) (down2502 h2502)) (rowBound171 _rows)) rfl

theorem ban2494_n2502 (_rows : Prices q) : hit2494 q → ¬ hit2502 q → False :=
  fun h2494 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2494 h2494) (down2502 h2502)) (rowBound163 _rows)) (rowBound146 _rows)) rfl

theorem ban2493_n2502 (_rows : Prices q) : hit2493 q → ¬ hit2502 q → False :=
  fun h2493 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2493 h2493) (down2502 h2502)) (rowBound162 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2492_n2502 (_rows : Prices q) : hit2492 q → ¬ hit2502 q → False :=
  fun h2492 h2502 => Strict.close (Strict.combine (Strict.combine (up2492 h2492) (down2502 h2502)) (rowBound166 _rows)) rfl

theorem ban2491_n2502 (_rows : Prices q) : hit2491 q → ¬ hit2502 q → False :=
  fun h2491 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2491 h2491) (down2502 h2502)) (rowBound163 _rows)) (rowBound147 _rows)) rfl

theorem ban2490_n2502 (_rows : Prices q) : hit2490 q → ¬ hit2502 q → False :=
  fun h2490 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2490 h2490) (down2502 h2502)) (rowBound162 _rows)) (rowBound148 _rows)) rfl

theorem ban2489_2791 (_rows : Prices q) : hit2489 q → hit2791 q → False :=
  fun h2489 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2489 h2489) (Strict.weak (up2791 h2791))) (rowBound163 _rows)) (rowBound145 _rows)) rfl

theorem ban2489_2745 (_rows : Prices q) : hit2489 q → hit2745 q → False :=
  fun h2489 h2745 => Strict.close (Strict.combine (Strict.combine (up2489 h2489) (Strict.weak (up2745 h2745))) (rowBound167 _rows)) rfl

theorem ban2489_n2502 (_rows : Prices q) : hit2489 q → ¬ hit2502 q → False :=
  fun h2489 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2489 h2489) (down2502 h2502)) (rowBound166 _rows)) (rowBound152 _rows)) rfl

theorem ban2488_n2502 (_rows : Prices q) : hit2488 q → ¬ hit2502 q → False :=
  fun h2488 h2502 => Strict.close (Strict.combine (Strict.combine (up2488 h2488) (down2502 h2502)) (rowBound157 _rows)) rfl

theorem ban2487_n2502 (_rows : Prices q) : hit2487 q → ¬ hit2502 q → False :=
  fun h2487 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2487 h2487) (down2502 h2502)) (down2502 h2502)) (rowBound178 _rows)) (rowBound156 _rows)) rfl

theorem ban2486_n2502 (_rows : Prices q) : hit2486 q → ¬ hit2502 q → False :=
  fun h2486 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2486 h2486) (down2502 h2502)) (rowBound156 _rows)) (rowBound145 _rows)) rfl

theorem ban2485_2742 (_rows : Prices q) : hit2485 q → hit2742 q → False :=
  fun h2485 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2485 h2485) (Strict.weak (up2742 h2742))) (rowBound180 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) rfl

theorem ban2484_2562_2742 (_rows : Prices q) : hit2484 q → hit2562 q → hit2742 q → False :=
  fun h2484 h2562 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (Strict.weak (up2562 h2562))) (Strict.weak (up2742 h2742))) (rowBound149 _rows)) rfl

theorem ban2484_2557 (_rows : Prices q) : hit2484 q → hit2557 q → False :=
  fun h2484 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (Strict.weak (up2557 h2557))) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2484_2526_2608 (_rows : Prices q) : hit2484 q → hit2526 q → hit2608 q → False :=
  fun h2484 h2526 h2608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (Strict.weak (up2526 h2526))) (Strict.weak (up2608 h2608))) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2483_2552_2742 (_rows : Prices q) : hit2483 q → hit2552 q → hit2742 q → False :=
  fun h2483 h2552 h2742 => Strict.close (Strict.combine (Strict.combine (up2483 h2483) (Strict.weak (up2552 h2552))) (Strict.weak (up2742 h2742))) rfl

theorem ban2482_2742 (_rows : Prices q) : hit2482 q → hit2742 q → False :=
  fun h2482 h2742 => Strict.close (Strict.combine (Strict.combine (up2482 h2482) (Strict.weak (up2742 h2742))) (rowBound163 _rows)) rfl

theorem ban2481_2742 (_rows : Prices q) : hit2481 q → hit2742 q → False :=
  fun h2481 h2742 => Strict.close (Strict.combine (Strict.combine (up2481 h2481) (Strict.weak (up2742 h2742))) (rowBound162 _rows)) rfl

theorem ban2480_2742 (_rows : Prices q) : hit2480 q → hit2742 q → False :=
  fun h2480 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2480 h2480) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (rowBound180 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) rfl

theorem ban2479_2742 (_rows : Prices q) : hit2479 q → hit2742 q → False :=
  fun h2479 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2479 h2479) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (rowBound180 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) rfl

theorem ban2478_2748_2781 (_rows : Prices q) : hit2478 q → hit2748 q → hit2781 q → False :=
  fun h2478 h2748 h2781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2478 h2478) (Strict.weak (up2748 h2748))) (Strict.weak (up2781 h2781))) (rowBound172 _rows)) rfl

theorem ban2478_2740 (_rows : Prices q) : hit2478 q → hit2740 q → False :=
  fun h2478 h2740 => Strict.close (Strict.combine (up2478 h2478) (Strict.weak (up2740 h2740))) rfl

theorem ban2477_n2478 (_rows : Prices q) : hit2477 q → ¬ hit2478 q → False :=
  fun h2477 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (down2478 h2478)) (rowBound172 _rows)) (rowBound147 _rows)) rfl

theorem ban2476_n2478 (_rows : Prices q) : hit2476 q → ¬ hit2478 q → False :=
  fun h2476 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2476 h2476) (down2478 h2478)) (rowBound180 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2475_n2478 (_rows : Prices q) : hit2475 q → ¬ hit2478 q → False :=
  fun h2475 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2475 h2475) (down2478 h2478)) (rowBound180 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2474_n2478 (_rows : Prices q) : hit2474 q → ¬ hit2478 q → False :=
  fun h2474 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2474 h2474) (down2478 h2478)) (rowBound180 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban2473_n2478 (_rows : Prices q) : hit2473 q → ¬ hit2478 q → False :=
  fun h2473 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2473 h2473) (down2478 h2478)) (rowBound159 _rows)) (rowBound145 _rows)) rfl

theorem ban2472_n2478 (_rows : Prices q) : hit2472 q → ¬ hit2478 q → False :=
  fun h2472 h2478 => Strict.close (Strict.combine (Strict.combine (up2472 h2472) (down2478 h2478)) (rowBound174 _rows)) rfl

theorem ban2471_n2478 (_rows : Prices q) : hit2471 q → ¬ hit2478 q → False :=
  fun h2471 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2471 h2471) (down2478 h2478)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2470_n2478 (_rows : Prices q) : hit2470 q → ¬ hit2478 q → False :=
  fun h2470 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2470 h2470) (down2478 h2478)) (rowBound163 _rows)) (rowBound146 _rows)) rfl

theorem ban2469_n2478 (_rows : Prices q) : hit2469 q → ¬ hit2478 q → False :=
  fun h2469 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2469 h2469) (down2478 h2478)) (rowBound162 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2468_n2478 (_rows : Prices q) : hit2468 q → ¬ hit2478 q → False :=
  fun h2468 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2468 h2468) (down2478 h2478)) (rowBound163 _rows)) (rowBound147 _rows)) rfl

theorem ban2467_n2478 (_rows : Prices q) : hit2467 q → ¬ hit2478 q → False :=
  fun h2467 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2467 h2467) (down2478 h2478)) (rowBound162 _rows)) (rowBound148 _rows)) rfl

theorem ban2466_n2478 (_rows : Prices q) : hit2466 q → ¬ hit2478 q → False :=
  fun h2466 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2466 h2466) (down2478 h2478)) (rowBound162 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2465_n2478 (_rows : Prices q) : hit2465 q → ¬ hit2478 q → False :=
  fun h2465 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2465 h2465) (down2478 h2478)) (down2478 h2478)) (rowBound180 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban2464_n2478 (_rows : Prices q) : hit2464 q → ¬ hit2478 q → False :=
  fun h2464 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2464 h2464) (down2478 h2478)) (down2478 h2478)) (rowBound180 _rows)) (rowBound156 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban2462_n2478 (_rows : Prices q) : hit2462 q → ¬ hit2478 q → False :=
  fun h2462 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2462 h2462) (down2478 h2478)) (rowBound156 _rows)) (rowBound145 _rows)) rfl

theorem ban2461_2739 (_rows : Prices q) : hit2461 q → hit2739 q → False :=
  fun h2461 h2739 => Strict.close (Strict.combine (up2461 h2461) (Strict.weak (up2739 h2739))) rfl

theorem ban2461_2703_2747_2779 (_rows : Prices q) : hit2461 q → hit2703 q → hit2747 q → hit2779 q → False :=
  fun h2461 h2703 h2747 h2779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (Strict.weak (up2703 h2703))) (Strict.weak (up2747 h2747))) (Strict.weak (up2779 h2779))) (rowBound163 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2461_2703_2745_2778 (_rows : Prices q) : hit2461 q → hit2703 q → hit2745 q → hit2778 q → False :=
  fun h2461 h2703 h2745 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (Strict.weak (up2703 h2703))) (Strict.weak (up2745 h2745))) (Strict.weak (up2778 h2778))) (rowBound163 _rows)) (rowBound149 _rows)) rfl

theorem ban2461_2697_2762_2793 (_rows : Prices q) : hit2461 q → hit2697 q → hit2762 q → hit2793 q → False :=
  fun h2461 h2697 h2762 h2793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (Strict.weak (up2697 h2697))) (Strict.weak (up2762 h2762))) (Strict.weak (up2793 h2793))) (rowBound163 _rows)) (rowBound149 _rows)) rfl

theorem ban2461_2697_2762_2775 (_rows : Prices q) : hit2461 q → hit2697 q → hit2762 q → hit2775 q → False :=
  fun h2461 h2697 h2762 h2775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (Strict.weak (up2697 h2697))) (Strict.weak (up2762 h2762))) (Strict.weak (up2775 h2775))) (rowBound162 _rows)) (rowBound149 _rows)) rfl

theorem ban2461_2673_2747_2758_2773 (_rows : Prices q) : hit2461 q → hit2673 q → hit2747 q → hit2758 q → hit2773 q → False :=
  fun h2461 h2673 h2747 h2758 h2773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (Strict.weak (up2673 h2673))) (Strict.weak (up2747 h2747))) (Strict.weak (up2758 h2758))) (Strict.weak (up2773 h2773))) (rowBound163 _rows)) rfl

theorem ban2461_2657_2811 (_rows : Prices q) : hit2461 q → hit2657 q → hit2811 q → False :=
  fun h2461 h2657 h2811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (Strict.weak (up2657 h2657))) (Strict.weak (up2811 h2811))) (rowBound148 _rows)) rfl

theorem ban2461_2649_2809 (_rows : Prices q) : hit2461 q → hit2649 q → hit2809 q → False :=
  fun h2461 h2649 h2809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (Strict.weak (up2649 h2649))) (Strict.weak (up2809 h2809))) (Strict.weak (up2809 h2809))) (rowBound179 _rows)) rfl

theorem ban2461_2629_2807 (_rows : Prices q) : hit2461 q → hit2629 q → hit2807 q → False :=
  fun h2461 h2629 h2807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (Strict.weak (up2629 h2629))) (Strict.weak (up2807 h2807))) (Strict.weak (up2807 h2807))) (rowBound180 _rows)) rfl

theorem ban2461_2557_2782 (_rows : Prices q) : hit2461 q → hit2557 q → hit2782 q → False :=
  fun h2461 h2557 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (Strict.weak (up2557 h2557))) (Strict.weak (up2782 h2782))) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2461_2549_2697_2758 (_rows : Prices q) : hit2461 q → hit2549 q → hit2697 q → hit2758 q → False :=
  fun h2461 h2549 h2697 h2758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (Strict.weak (up2549 h2549))) (Strict.weak (up2697 h2697))) (Strict.weak (up2758 h2758))) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2461_2547_2697_2758 (_rows : Prices q) : hit2461 q → hit2547 q → hit2697 q → hit2758 q → False :=
  fun h2461 h2547 h2697 h2758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (Strict.weak (up2547 h2547))) (Strict.weak (up2697 h2697))) (Strict.weak (up2758 h2758))) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2461_2546_2697_2758 (_rows : Prices q) : hit2461 q → hit2546 q → hit2697 q → hit2758 q → False :=
  fun h2461 h2546 h2697 h2758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (Strict.weak (up2546 h2546))) (Strict.weak (up2697 h2697))) (Strict.weak (up2758 h2758))) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban2461_2530_2697_2764 (_rows : Prices q) : hit2461 q → hit2530 q → hit2697 q → hit2764 q → False :=
  fun h2461 h2530 h2697 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (Strict.weak (up2530 h2530))) (Strict.weak (up2697 h2697))) (Strict.weak (up2764 h2764))) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2461_2529_2697_2754 (_rows : Prices q) : hit2461 q → hit2529 q → hit2697 q → hit2754 q → False :=
  fun h2461 h2529 h2697 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (Strict.weak (up2529 h2529))) (Strict.weak (up2697 h2697))) (Strict.weak (up2754 h2754))) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2461_2525_2700_2742 (_rows : Prices q) : hit2461 q → hit2525 q → hit2700 q → hit2742 q → False :=
  fun h2461 h2525 h2700 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (Strict.weak (up2525 h2525))) (Strict.weak (up2700 h2700))) (Strict.weak (up2742 h2742))) rfl

theorem ban2461_2524_2700_2745 (_rows : Prices q) : hit2461 q → hit2524 q → hit2700 q → hit2745 q → False :=
  fun h2461 h2524 h2700 h2745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (Strict.weak (up2524 h2524))) (Strict.weak (up2700 h2700))) (Strict.weak (up2745 h2745))) rfl

theorem ban2461_2523_2700_2747 (_rows : Prices q) : hit2461 q → hit2523 q → hit2700 q → hit2747 q → False :=
  fun h2461 h2523 h2700 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (Strict.weak (up2523 h2523))) (Strict.weak (up2700 h2700))) (Strict.weak (up2747 h2747))) rfl

theorem ban2461_2523_2542_2702_2762 (_rows : Prices q) : hit2461 q → hit2523 q → hit2542 q → hit2702 q → hit2762 q → False :=
  fun h2461 h2523 h2542 h2702 h2762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (Strict.weak (up2523 h2523))) (Strict.weak (up2542 h2542))) (Strict.weak (up2702 h2702))) (Strict.weak (up2762 h2762))) (rowBound150 _rows)) rfl

theorem ban2461_2521_2846 (_rows : Prices q) : hit2461 q → hit2521 q → hit2846 q → False :=
  fun h2461 h2521 h2846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (Strict.weak (up2521 h2521))) (Strict.weak (up2846 h2846))) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2461_2521_2764 (_rows : Prices q) : hit2461 q → hit2521 q → hit2764 q → False :=
  fun h2461 h2521 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (Strict.weak (up2521 h2521))) (Strict.weak (up2764 h2764))) (rowBound147 _rows)) rfl

theorem ban2461_2521_2754 (_rows : Prices q) : hit2461 q → hit2521 q → hit2754 q → False :=
  fun h2461 h2521 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (Strict.weak (up2521 h2521))) (Strict.weak (up2754 h2754))) (rowBound150 _rows)) rfl

theorem ban2461_2521_2589_2770 (_rows : Prices q) : hit2461 q → hit2521 q → hit2589 q → hit2770 q → False :=
  fun h2461 h2521 h2589 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (Strict.weak (up2521 h2521))) (Strict.weak (up2589 h2589))) (Strict.weak (up2770 h2770))) (rowBound151 _rows)) rfl

theorem ban2461_2521_2588_2840 (_rows : Prices q) : hit2461 q → hit2521 q → hit2588 q → hit2840 q → False :=
  fun h2461 h2521 h2588 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (Strict.weak (up2521 h2521))) (Strict.weak (up2588 h2588))) (Strict.weak (up2840 h2840))) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2461_2521_2542_2758 (_rows : Prices q) : hit2461 q → hit2521 q → hit2542 q → hit2758 q → False :=
  fun h2461 h2521 h2542 h2758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (Strict.weak (up2461 h2461))) (Strict.weak (up2521 h2521))) (Strict.weak (up2542 h2542))) (Strict.weak (up2758 h2758))) (Strict.weak (up2758 h2758))) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2461_2520_2758 (_rows : Prices q) : hit2461 q → hit2520 q → hit2758 q → False :=
  fun h2461 h2520 h2758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (Strict.weak (up2520 h2520))) (Strict.weak (up2758 h2758))) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2461_2515_2697_2754 (_rows : Prices q) : hit2461 q → hit2515 q → hit2697 q → hit2754 q → False :=
  fun h2461 h2515 h2697 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (Strict.weak (up2515 h2515))) (Strict.weak (up2697 h2697))) (Strict.weak (up2754 h2754))) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2461_2515_2521_2703_2758 (_rows : Prices q) : hit2461 q → hit2515 q → hit2521 q → hit2703 q → hit2758 q → False :=
  fun h2461 h2515 h2521 h2703 h2758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (Strict.weak (up2515 h2515))) (Strict.weak (up2521 h2521))) (Strict.weak (up2703 h2703))) (Strict.weak (up2758 h2758))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2461_2512_2547_2699_2758 (_rows : Prices q) : hit2461 q → hit2512 q → hit2547 q → hit2699 q → hit2758 q → False :=
  fun h2461 h2512 h2547 h2699 h2758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (Strict.weak (up2512 h2512))) (Strict.weak (up2547 h2547))) (Strict.weak (up2699 h2699))) (Strict.weak (up2758 h2758))) (Strict.weak (up2758 h2758))) (rowBound167 _rows)) (rowBound151 _rows)) rfl

theorem ban2461_2512_2542_2758 (_rows : Prices q) : hit2461 q → hit2512 q → hit2542 q → hit2758 q → False :=
  fun h2461 h2512 h2542 h2758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (Strict.weak (up2461 h2461))) (Strict.weak (up2512 h2512))) (Strict.weak (up2542 h2542))) (Strict.weak (up2758 h2758))) (Strict.weak (up2758 h2758))) (Strict.weak (up2758 h2758))) (Strict.weak (up2758 h2758))) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2461_2509_2744 (_rows : Prices q) : hit2461 q → hit2509 q → hit2744 q → False :=
  fun h2461 h2509 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (Strict.weak (up2509 h2509))) (Strict.weak (up2744 h2744))) (Strict.weak (up2744 h2744))) (rowBound179 _rows)) (rowBound152 _rows)) rfl

theorem ban2460_n2461 (_rows : Prices q) : hit2460 q → ¬ hit2461 q → False :=
  fun h2460 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2460 h2460) (down2461 h2461)) (rowBound180 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2459_n2461 (_rows : Prices q) : hit2459 q → ¬ hit2461 q → False :=
  fun h2459 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2459 h2459) (down2461 h2461)) (rowBound179 _rows)) (rowBound149 _rows)) rfl

theorem ban2458_n2461 (_rows : Prices q) : hit2458 q → ¬ hit2461 q → False :=
  fun h2458 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2458 h2458) (down2461 h2461)) (rowBound180 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban2457_n2170 (_rows : Prices q) : hit2457 q → ¬ hit2170 q → False :=
  fun h2457 h2170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2457 h2457) (down2170 h2170)) (rowBound157 _rows)) (rowBound148 _rows)) rfl

theorem ban2457_n2461 (_rows : Prices q) : hit2457 q → ¬ hit2461 q → False :=
  fun h2457 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2457 h2457) (down2461 h2461)) (rowBound163 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2456_n2461 (_rows : Prices q) : hit2456 q → ¬ hit2461 q → False :=
  fun h2456 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2456 h2456) (down2461 h2461)) (rowBound179 _rows)) (rowBound150 _rows)) rfl

theorem ban2455_n2461 (_rows : Prices q) : hit2455 q → ¬ hit2461 q → False :=
  fun h2455 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2455 h2455) (down2461 h2461)) (rowBound179 _rows)) (rowBound151 _rows)) rfl

theorem ban2454_n2461 (_rows : Prices q) : hit2454 q → ¬ hit2461 q → False :=
  fun h2454 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2454 h2454) (down2461 h2461)) (rowBound179 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2453_n2461 (_rows : Prices q) : hit2453 q → ¬ hit2461 q → False :=
  fun h2453 h2461 => Strict.close (Strict.combine (Strict.combine (up2453 h2453) (down2461 h2461)) (rowBound171 _rows)) rfl

theorem ban2452_n2461 (_rows : Prices q) : hit2452 q → ¬ hit2461 q → False :=
  fun h2452 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2452 h2452) (down2461 h2461)) (rowBound161 _rows)) (rowBound146 _rows)) rfl

theorem ban2451_n2461 (_rows : Prices q) : hit2451 q → ¬ hit2461 q → False :=
  fun h2451 h2461 => Strict.close (Strict.combine (Strict.combine (up2451 h2451) (down2461 h2461)) (rowBound166 _rows)) rfl

theorem ban2450_n2461 (_rows : Prices q) : hit2450 q → ¬ hit2461 q → False :=
  fun h2450 h2461 => Strict.close (Strict.combine (Strict.combine (up2450 h2450) (down2461 h2461)) (rowBound161 _rows)) rfl

theorem ban2449_2749 (_rows : Prices q) : hit2449 q → hit2749 q → False :=
  fun h2449 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2449 h2449) (Strict.weak (up2749 h2749))) (rowBound163 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2449_n2461 (_rows : Prices q) : hit2449 q → ¬ hit2461 q → False :=
  fun h2449 h2461 => Strict.close (Strict.combine (Strict.combine (up2449 h2449) (down2461 h2461)) (rowBound160 _rows)) rfl

theorem ban2448_n2461 (_rows : Prices q) : hit2448 q → ¬ hit2461 q → False :=
  fun h2448 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (down2461 h2461)) (rowBound157 _rows)) (rowBound150 _rows)) rfl

theorem ban2447_2817 (_rows : Prices q) : hit2447 q → hit2817 q → False :=
  fun h2447 h2817 => Strict.close (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up2817 h2817))) (rowBound145 _rows)) rfl

theorem ban2447_2764_2776 (_rows : Prices q) : hit2447 q → hit2764 q → hit2776 q → False :=
  fun h2447 h2764 h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up2764 h2764))) (Strict.weak (up2776 h2776))) (rowBound163 _rows)) (rowBound145 _rows)) rfl

theorem ban2447_2749_2776 (_rows : Prices q) : hit2447 q → hit2749 q → hit2776 q → False :=
  fun h2447 h2749 h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up2749 h2749))) (Strict.weak (up2776 h2776))) (rowBound163 _rows)) (rowBound146 _rows)) rfl

theorem ban2447_2749_2757 (_rows : Prices q) : hit2447 q → hit2749 q → hit2757 q → False :=
  fun h2447 h2749 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up2749 h2749))) (Strict.weak (up2757 h2757))) (rowBound163 _rows)) (rowBound147 _rows)) rfl

theorem ban2447_2747 (_rows : Prices q) : hit2447 q → hit2747 q → False :=
  fun h2447 h2747 => Strict.close (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up2747 h2747))) (rowBound148 _rows)) rfl

theorem ban2447_2740_2820 (_rows : Prices q) : hit2447 q → hit2740 q → hit2820 q → False :=
  fun h2447 h2740 h2820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up2740 h2740))) (Strict.weak (up2820 h2820))) (rowBound177 _rows)) (rowBound152 _rows)) rfl

theorem ban2447_2735_2757 (_rows : Prices q) : hit2447 q → hit2735 q → hit2757 q → False :=
  fun h2447 h2735 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up2735 h2735))) (Strict.weak (up2757 h2757))) (rowBound163 _rows)) (rowBound150 _rows)) rfl

theorem ban2447_2697_2762_2788 (_rows : Prices q) : hit2447 q → hit2697 q → hit2762 q → hit2788 q → False :=
  fun h2447 h2697 h2762 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up2697 h2697))) (Strict.weak (up2762 h2762))) (Strict.weak (up2762 h2762))) (Strict.weak (up2788 h2788))) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound151 _rows)) rfl

theorem ban2447_2697_2762_2778 (_rows : Prices q) : hit2447 q → hit2697 q → hit2762 q → hit2778 q → False :=
  fun h2447 h2697 h2762 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up2697 h2697))) (Strict.weak (up2762 h2762))) (Strict.weak (up2778 h2778))) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2447_2621_2758_2793 (_rows : Prices q) : hit2447 q → hit2621 q → hit2758 q → hit2793 q → False :=
  fun h2447 h2621 h2758 h2793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up2621 h2621))) (Strict.weak (up2758 h2758))) (Strict.weak (up2758 h2758))) (Strict.weak (up2793 h2793))) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound149 _rows)) rfl

theorem ban2447_2621_2758_2788 (_rows : Prices q) : hit2447 q → hit2621 q → hit2758 q → hit2788 q → False :=
  fun h2447 h2621 h2758 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up2621 h2621))) (Strict.weak (up2758 h2758))) (Strict.weak (up2758 h2758))) (Strict.weak (up2788 h2788))) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound151 _rows)) rfl

theorem ban2447_2621_2754_2809 (_rows : Prices q) : hit2447 q → hit2621 q → hit2754 q → hit2809 q → False :=
  fun h2447 h2621 h2754 h2809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up2621 h2621))) (Strict.weak (up2754 h2754))) (Strict.weak (up2809 h2809))) (rowBound163 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2447_2617_2807_2815 (_rows : Prices q) : hit2447 q → hit2617 q → hit2807 q → hit2815 q → False :=
  fun h2447 h2617 h2807 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up2617 h2617))) (Strict.weak (up2807 h2807))) (Strict.weak (up2815 h2815))) (rowBound157 _rows)) rfl

theorem ban2447_2608_2757_2773 (_rows : Prices q) : hit2447 q → hit2608 q → hit2757 q → hit2773 q → False :=
  fun h2447 h2608 h2757 h2773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up2608 h2608))) (Strict.weak (up2757 h2757))) (Strict.weak (up2757 h2757))) (Strict.weak (up2773 h2773))) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2447_2605_2741 (_rows : Prices q) : hit2447 q → hit2605 q → hit2741 q → False :=
  fun h2447 h2605 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up2605 h2605))) (Strict.weak (up2741 h2741))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2447_2575_2806 (_rows : Prices q) : hit2447 q → hit2575 q → hit2806 q → False :=
  fun h2447 h2575 h2806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up2575 h2575))) (Strict.weak (up2806 h2806))) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2447_2562_2742_2777 (_rows : Prices q) : hit2447 q → hit2562 q → hit2742 q → hit2777 q → False :=
  fun h2447 h2562 h2742 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up2562 h2562))) (Strict.weak (up2742 h2742))) (Strict.weak (up2777 h2777))) (rowBound148 _rows)) rfl

theorem ban2447_2557_2777 (_rows : Prices q) : hit2447 q → hit2557 q → hit2777 q → False :=
  fun h2447 h2557 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up2557 h2557))) (Strict.weak (up2777 h2777))) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2447_2552_2757_2820 (_rows : Prices q) : hit2447 q → hit2552 q → hit2757 q → hit2820 q → False :=
  fun h2447 h2552 h2757 h2820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up2552 h2552))) (Strict.weak (up2757 h2757))) (Strict.weak (up2820 h2820))) (rowBound145 _rows)) rfl

theorem ban2447_2552_2697_2762_2818 (_rows : Prices q) : hit2447 q → hit2552 q → hit2697 q → hit2762 q → hit2818 q → False :=
  fun h2447 h2552 h2697 h2762 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up2552 h2552))) (Strict.weak (up2697 h2697))) (Strict.weak (up2762 h2762))) (Strict.weak (up2818 h2818))) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2447_2549_2697_2762 (_rows : Prices q) : hit2447 q → hit2549 q → hit2697 q → hit2762 q → False :=
  fun h2447 h2549 h2697 h2762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up2549 h2549))) (Strict.weak (up2697 h2697))) (Strict.weak (up2762 h2762))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2447_2549_2697_2758 (_rows : Prices q) : hit2447 q → hit2549 q → hit2697 q → hit2758 q → False :=
  fun h2447 h2549 h2697 h2758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up2549 h2549))) (Strict.weak (up2697 h2697))) (Strict.weak (up2758 h2758))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2447_2549_2608_2704_2757 (_rows : Prices q) : hit2447 q → hit2549 q → hit2608 q → hit2704 q → hit2757 q → False :=
  fun h2447 h2549 h2608 h2704 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up2549 h2549))) (Strict.weak (up2608 h2608))) (Strict.weak (up2704 h2704))) (Strict.weak (up2757 h2757))) (Strict.weak (up2757 h2757))) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2447_2547_2697_2762 (_rows : Prices q) : hit2447 q → hit2547 q → hit2697 q → hit2762 q → False :=
  fun h2447 h2547 h2697 h2762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up2547 h2547))) (Strict.weak (up2697 h2697))) (Strict.weak (up2762 h2762))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2447_2542_2758_2777 (_rows : Prices q) : hit2447 q → hit2542 q → hit2758 q → hit2777 q → False :=
  fun h2447 h2542 h2758 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up2542 h2542))) (Strict.weak (up2758 h2758))) (Strict.weak (up2758 h2758))) (Strict.weak (up2777 h2777))) (rowBound172 _rows)) (rowBound162 _rows)) rfl

theorem ban2447_2539_2589_2706_2807 (_rows : Prices q) : hit2447 q → hit2539 q → hit2589 q → hit2706 q → hit2807 q → False :=
  fun h2447 h2539 h2589 h2706 h2807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up2539 h2539))) (Strict.weak (up2589 h2589))) (Strict.weak (up2706 h2706))) (Strict.weak (up2807 h2807))) (Strict.weak (up2807 h2807))) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2447_2530_2697_2762 (_rows : Prices q) : hit2447 q → hit2530 q → hit2697 q → hit2762 q → False :=
  fun h2447 h2530 h2697 h2762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up2530 h2530))) (Strict.weak (up2697 h2697))) (Strict.weak (up2762 h2762))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2447_2530_2697_2754 (_rows : Prices q) : hit2447 q → hit2530 q → hit2697 q → hit2754 q → False :=
  fun h2447 h2530 h2697 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up2530 h2530))) (Strict.weak (up2697 h2697))) (Strict.weak (up2754 h2754))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2447_2530_2680_2697_2770 (_rows : Prices q) : hit2447 q → hit2530 q → hit2680 q → hit2697 q → hit2770 q → False :=
  fun h2447 h2530 h2680 h2697 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up2530 h2530))) (Strict.weak (up2530 h2530))) (Strict.weak (up2680 h2680))) (Strict.weak (up2697 h2697))) (Strict.weak (up2770 h2770))) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2447_2530_2625_2697_2757 (_rows : Prices q) : hit2447 q → hit2530 q → hit2625 q → hit2697 q → hit2757 q → False :=
  fun h2447 h2530 h2625 h2697 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up2530 h2530))) (Strict.weak (up2625 h2625))) (Strict.weak (up2697 h2697))) (Strict.weak (up2757 h2757))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2447_2530_2622_2742 (_rows : Prices q) : hit2447 q → hit2530 q → hit2622 q → hit2742 q → False :=
  fun h2447 h2530 h2622 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up2530 h2530))) (Strict.weak (up2622 h2622))) (Strict.weak (up2742 h2742))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2447_2530_2588_2740 (_rows : Prices q) : hit2447 q → hit2530 q → hit2588 q → hit2740 q → False :=
  fun h2447 h2530 h2588 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up2530 h2530))) (Strict.weak (up2588 h2588))) (Strict.weak (up2740 h2740))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2447_2529_2704_2762 (_rows : Prices q) : hit2447 q → hit2529 q → hit2704 q → hit2762 q → False :=
  fun h2447 h2529 h2704 h2762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up2529 h2529))) (Strict.weak (up2704 h2704))) (Strict.weak (up2762 h2762))) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2447_2529_2624_2692_2815 (_rows : Prices q) : hit2447 q → hit2529 q → hit2624 q → hit2692 q → hit2815 q → False :=
  fun h2447 h2529 h2624 h2692 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up2529 h2529))) (Strict.weak (up2624 h2624))) (Strict.weak (up2692 h2692))) (Strict.weak (up2815 h2815))) (Strict.weak (up2815 h2815))) (rowBound157 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2447_2527_2697_2762 (_rows : Prices q) : hit2447 q → hit2527 q → hit2697 q → hit2762 q → False :=
  fun h2447 h2527 h2697 h2762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up2527 h2527))) (Strict.weak (up2697 h2697))) (Strict.weak (up2762 h2762))) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2447_2526_2608_2702_2762 (_rows : Prices q) : hit2447 q → hit2526 q → hit2608 q → hit2702 q → hit2762 q → False :=
  fun h2447 h2526 h2608 h2702 h2762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2608 h2608))) (Strict.weak (up2702 h2702))) (Strict.weak (up2762 h2762))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2447_2525_2542_2697_2762 (_rows : Prices q) : hit2447 q → hit2525 q → hit2542 q → hit2697 q → hit2762 q → False :=
  fun h2447 h2525 h2542 h2697 h2762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up2447 h2447))) (Strict.weak (up2525 h2525))) (Strict.weak (up2542 h2542))) (Strict.weak (up2697 h2697))) (Strict.weak (up2762 h2762))) (Strict.weak (up2762 h2762))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2447_2524_2638_2700_2762 (_rows : Prices q) : hit2447 q → hit2524 q → hit2638 q → hit2700 q → hit2762 q → False :=
  fun h2447 h2524 h2638 h2700 h2762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up2524 h2524))) (Strict.weak (up2524 h2524))) (Strict.weak (up2638 h2638))) (Strict.weak (up2700 h2700))) (Strict.weak (up2762 h2762))) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2447_2523_2626_2704_2762 (_rows : Prices q) : hit2447 q → hit2523 q → hit2626 q → hit2704 q → hit2762 q → False :=
  fun h2447 h2523 h2626 h2704 h2762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up2447 h2447))) (Strict.weak (up2523 h2523))) (Strict.weak (up2523 h2523))) (Strict.weak (up2626 h2626))) (Strict.weak (up2704 h2704))) (Strict.weak (up2762 h2762))) (Strict.weak (up2762 h2762))) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2447_2523_2624_2780 (_rows : Prices q) : hit2447 q → hit2523 q → hit2624 q → hit2780 q → False :=
  fun h2447 h2523 h2624 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up2523 h2523))) (Strict.weak (up2624 h2624))) (Strict.weak (up2780 h2780))) (rowBound145 _rows)) rfl

theorem ban2447_2523_2620_2762 (_rows : Prices q) : hit2447 q → hit2523 q → hit2620 q → hit2762 q → False :=
  fun h2447 h2523 h2620 h2762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up2523 h2523))) (Strict.weak (up2620 h2620))) (Strict.weak (up2762 h2762))) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2447_2522_2608_2757 (_rows : Prices q) : hit2447 q → hit2522 q → hit2608 q → hit2757 q → False :=
  fun h2447 h2522 h2608 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up2522 h2522))) (Strict.weak (up2608 h2608))) (Strict.weak (up2757 h2757))) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2447_2522_2542_2702_2762 (_rows : Prices q) : hit2447 q → hit2522 q → hit2542 q → hit2702 q → hit2762 q → False :=
  fun h2447 h2522 h2542 h2702 h2762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up2522 h2522))) (Strict.weak (up2542 h2542))) (Strict.weak (up2702 h2702))) (Strict.weak (up2762 h2762))) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban2447_2521_2796 (_rows : Prices q) : hit2447 q → hit2521 q → hit2796 q → False :=
  fun h2447 h2521 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up2521 h2521))) (Strict.weak (up2796 h2796))) (rowBound146 _rows)) rfl

theorem ban2447_2521_2795 (_rows : Prices q) : hit2447 q → hit2521 q → hit2795 q → False :=
  fun h2447 h2521 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up2521 h2521))) (Strict.weak (up2795 h2795))) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2447_2521_2764 (_rows : Prices q) : hit2447 q → hit2521 q → hit2764 q → False :=
  fun h2447 h2521 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up2521 h2521))) (Strict.weak (up2764 h2764))) (rowBound152 _rows)) (rowBound147 _rows)) rfl

theorem ban2447_2521_2762 (_rows : Prices q) : hit2447 q → hit2521 q → hit2762 q → False :=
  fun h2447 h2521 h2762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up2521 h2521))) (Strict.weak (up2762 h2762))) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2447_2521_2610_2778 (_rows : Prices q) : hit2447 q → hit2521 q → hit2610 q → hit2778 q → False :=
  fun h2447 h2521 h2610 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up2521 h2521))) (Strict.weak (up2610 h2610))) (Strict.weak (up2778 h2778))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2447_2521_2608_2757_2778 (_rows : Prices q) : hit2447 q → hit2521 q → hit2608 q → hit2757 q → hit2778 q → False :=
  fun h2447 h2521 h2608 h2757 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up2447 h2447))) (Strict.weak (up2521 h2521))) (Strict.weak (up2608 h2608))) (Strict.weak (up2757 h2757))) (Strict.weak (up2778 h2778))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2447_2521_2602_2780 (_rows : Prices q) : hit2447 q → hit2521 q → hit2602 q → hit2780 q → False :=
  fun h2447 h2521 h2602 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up2521 h2521))) (Strict.weak (up2602 h2602))) (Strict.weak (up2780 h2780))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2447_2521_2591_2813 (_rows : Prices q) : hit2447 q → hit2521 q → hit2591 q → hit2813 q → False :=
  fun h2447 h2521 h2591 h2813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up2521 h2521))) (Strict.weak (up2591 h2591))) (Strict.weak (up2813 h2813))) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2447_2521_2591_2758 (_rows : Prices q) : hit2447 q → hit2521 q → hit2591 q → hit2758 q → False :=
  fun h2447 h2521 h2591 h2758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up2521 h2521))) (Strict.weak (up2591 h2591))) (Strict.weak (up2758 h2758))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2447_2521_2589_2778 (_rows : Prices q) : hit2447 q → hit2521 q → hit2589 q → hit2778 q → False :=
  fun h2447 h2521 h2589 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up2521 h2521))) (Strict.weak (up2589 h2589))) (Strict.weak (up2778 h2778))) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2447_2520_2780 (_rows : Prices q) : hit2447 q → hit2520 q → hit2780 q → False :=
  fun h2447 h2520 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up2520 h2520))) (Strict.weak (up2780 h2780))) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem ban2447_2520_2778 (_rows : Prices q) : hit2447 q → hit2520 q → hit2778 q → False :=
  fun h2447 h2520 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up2520 h2520))) (Strict.weak (up2778 h2778))) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2447_2520_2762 (_rows : Prices q) : hit2447 q → hit2520 q → hit2762 q → False :=
  fun h2447 h2520 h2762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up2520 h2520))) (Strict.weak (up2762 h2762))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2447_2516_2697_2758 (_rows : Prices q) : hit2447 q → hit2516 q → hit2697 q → hit2758 q → False :=
  fun h2447 h2516 h2697 h2758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up2516 h2516))) (Strict.weak (up2697 h2697))) (Strict.weak (up2758 h2758))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2447_2516_2521_2700_2758 (_rows : Prices q) : hit2447 q → hit2516 q → hit2521 q → hit2700 q → hit2758 q → False :=
  fun h2447 h2516 h2521 h2700 h2758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up2516 h2516))) (Strict.weak (up2521 h2521))) (Strict.weak (up2700 h2700))) (Strict.weak (up2758 h2758))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2447_2515_2697_2758 (_rows : Prices q) : hit2447 q → hit2515 q → hit2697 q → hit2758 q → False :=
  fun h2447 h2515 h2697 h2758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up2515 h2515))) (Strict.weak (up2697 h2697))) (Strict.weak (up2758 h2758))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2447_2515_2521_2608_2757 (_rows : Prices q) : hit2447 q → hit2515 q → hit2521 q → hit2608 q → hit2757 q → False :=
  fun h2447 h2515 h2521 h2608 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up2447 h2447))) (Strict.weak (up2515 h2515))) (Strict.weak (up2521 h2521))) (Strict.weak (up2608 h2608))) (Strict.weak (up2757 h2757))) (Strict.weak (up2757 h2757))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2447_2514_2697_2758 (_rows : Prices q) : hit2447 q → hit2514 q → hit2697 q → hit2758 q → False :=
  fun h2447 h2514 h2697 h2758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up2514 h2514))) (Strict.weak (up2697 h2697))) (Strict.weak (up2758 h2758))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) rfl

theorem ban2447_2512_2542_2762 (_rows : Prices q) : hit2447 q → hit2512 q → hit2542 q → hit2762 q → False :=
  fun h2447 h2512 h2542 h2762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up2447 h2447))) (Strict.weak (up2512 h2512))) (Strict.weak (up2542 h2542))) (Strict.weak (up2762 h2762))) (Strict.weak (up2762 h2762))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2447_2512_2525_2699_2762 (_rows : Prices q) : hit2447 q → hit2512 q → hit2525 q → hit2699 q → hit2762 q → False :=
  fun h2447 h2512 h2525 h2699 h2762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up2512 h2512))) (Strict.weak (up2525 h2525))) (Strict.weak (up2699 h2699))) (Strict.weak (up2762 h2762))) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2447_2512_2521_2758 (_rows : Prices q) : hit2447 q → hit2512 q → hit2521 q → hit2758 q → False :=
  fun h2447 h2512 h2521 h2758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up2447 h2447))) (Strict.weak (up2512 h2512))) (Strict.weak (up2521 h2521))) (Strict.weak (up2758 h2758))) (Strict.weak (up2758 h2758))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2447_2510_2757_2780 (_rows : Prices q) : hit2447 q → hit2510 q → hit2757 q → hit2780 q → False :=
  fun h2447 h2510 h2757 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up2510 h2510))) (Strict.weak (up2757 h2757))) (Strict.weak (up2780 h2780))) (rowBound157 _rows)) rfl

theorem ban2446_n2447 (_rows : Prices q) : hit2446 q → ¬ hit2447 q → False :=
  fun h2446 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2446 h2446) (down2447 h2447)) (rowBound179 _rows)) (rowBound149 _rows)) rfl

theorem ban2445_n2447 (_rows : Prices q) : hit2445 q → ¬ hit2447 q → False :=
  fun h2445 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2445 h2445) (down2447 h2447)) (rowBound179 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2444_n2447 (_rows : Prices q) : hit2444 q → ¬ hit2447 q → False :=
  fun h2444 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2444 h2444) (down2447 h2447)) (rowBound157 _rows)) (rowBound144 _rows)) rfl

theorem ban2443_n2447 (_rows : Prices q) : hit2443 q → ¬ hit2447 q → False :=
  fun h2443 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2443 h2443) (down2447 h2447)) (rowBound180 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban2442_n2447 (_rows : Prices q) : hit2442 q → ¬ hit2447 q → False :=
  fun h2442 h2447 => Strict.close (Strict.combine (Strict.combine (up2442 h2442) (down2447 h2447)) (rowBound177 _rows)) rfl

theorem ban2441_n2447 (_rows : Prices q) : hit2441 q → ¬ hit2447 q → False :=
  fun h2441 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2441 h2441) (down2447 h2447)) (rowBound180 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban2440_n2372 (_rows : Prices q) : hit2440 q → ¬ hit2372 q → False :=
  fun h2440 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (down2372 h2372)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem ban2440_n2447 (_rows : Prices q) : hit2440 q → ¬ hit2447 q → False :=
  fun h2440 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (down2447 h2447)) (rowBound161 _rows)) (rowBound146 _rows)) rfl

theorem ban2439_n2371 (_rows : Prices q) : hit2439 q → ¬ hit2371 q → False :=
  fun h2439 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2439 h2439) (down2371 h2371)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban2439_n2373 (_rows : Prices q) : hit2439 q → ¬ hit2373 q → False :=
  fun h2439 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2439 h2439) (down2373 h2373)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban2439_n2428 (_rows : Prices q) : hit2439 q → ¬ hit2428 q → False :=
  fun h2439 h2428 => Strict.close (Strict.combine (Strict.combine (up2439 h2439) (down2428 h2428)) (rowBound153 _rows)) rfl

theorem ban2439_n2447 (_rows : Prices q) : hit2439 q → ¬ hit2447 q → False :=
  fun h2439 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2439 h2439) (down2447 h2447)) (rowBound161 _rows)) (rowBound147 _rows)) rfl

theorem ban2438_n2447 (_rows : Prices q) : hit2438 q → ¬ hit2447 q → False :=
  fun h2438 h2447 => Strict.close (Strict.combine (Strict.combine (up2438 h2438) (down2447 h2447)) (rowBound155 _rows)) rfl

theorem ban2437_2738 (_rows : Prices q) : hit2437 q → hit2738 q → False :=
  fun h2437 h2738 => Strict.close (Strict.combine (up2437 h2437) (Strict.weak (up2738 h2738))) rfl

theorem ban2437_2621_2805 (_rows : Prices q) : hit2437 q → hit2621 q → hit2805 q → False :=
  fun h2437 h2621 h2805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2437 h2437) (Strict.weak (up2621 h2621))) (Strict.weak (up2805 h2805))) (rowBound148 _rows)) rfl

theorem ban2437_2621_2721_2809 (_rows : Prices q) : hit2437 q → hit2621 q → hit2721 q → hit2809 q → False :=
  fun h2437 h2621 h2721 h2809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2437 h2437) (Strict.weak (up2621 h2621))) (Strict.weak (up2721 h2721))) (Strict.weak (up2809 h2809))) (rowBound157 _rows)) (rowBound151 _rows)) rfl

theorem ban2437_2552_2696_2711_2803 (_rows : Prices q) : hit2437 q → hit2552 q → hit2696 q → hit2711 q → hit2803 q → False :=
  fun h2437 h2552 h2696 h2711 h2803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2437 h2437) (Strict.weak (up2552 h2552))) (Strict.weak (up2696 h2696))) (Strict.weak (up2711 h2711))) (Strict.weak (up2711 h2711))) (Strict.weak (up2803 h2803))) (Strict.weak (up2803 h2803))) (Strict.weak (up2803 h2803))) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban2437_2549_2697_2757 (_rows : Prices q) : hit2437 q → hit2549 q → hit2697 q → hit2757 q → False :=
  fun h2437 h2549 h2697 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2437 h2437) (Strict.weak (up2549 h2549))) (Strict.weak (up2697 h2697))) (Strict.weak (up2757 h2757))) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2437_2547_2697_2757 (_rows : Prices q) : hit2437 q → hit2547 q → hit2697 q → hit2757 q → False :=
  fun h2437 h2547 h2697 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2437 h2437) (Strict.weak (up2547 h2547))) (Strict.weak (up2697 h2697))) (Strict.weak (up2757 h2757))) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2437_2545_2697_2757 (_rows : Prices q) : hit2437 q → hit2545 q → hit2697 q → hit2757 q → False :=
  fun h2437 h2545 h2697 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2437 h2437) (Strict.weak (up2545 h2545))) (Strict.weak (up2697 h2697))) (Strict.weak (up2757 h2757))) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban2437_2529_2638_2699_2818 (_rows : Prices q) : hit2437 q → hit2529 q → hit2638 q → hit2699 q → hit2818 q → False :=
  fun h2437 h2529 h2638 h2699 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2437 h2437) (Strict.weak (up2529 h2529))) (Strict.weak (up2638 h2638))) (Strict.weak (up2699 h2699))) (Strict.weak (up2818 h2818))) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban2437_2527_2695_2757 (_rows : Prices q) : hit2437 q → hit2527 q → hit2695 q → hit2757 q → False :=
  fun h2437 h2527 h2695 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2437 h2437) (Strict.weak (up2527 h2527))) (Strict.weak (up2695 h2695))) (Strict.weak (up2757 h2757))) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2437_2522_2700_2747 (_rows : Prices q) : hit2437 q → hit2522 q → hit2700 q → hit2747 q → False :=
  fun h2437 h2522 h2700 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2437 h2437) (Strict.weak (up2522 h2522))) (Strict.weak (up2700 h2700))) (Strict.weak (up2747 h2747))) rfl

theorem ban2437_2521_2842 (_rows : Prices q) : hit2437 q → hit2521 q → hit2842 q → False :=
  fun h2437 h2521 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2437 h2437) (Strict.weak (up2521 h2521))) (Strict.weak (up2842 h2842))) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2437_2521_2690_2758 (_rows : Prices q) : hit2437 q → hit2521 q → hit2690 q → hit2758 q → False :=
  fun h2437 h2521 h2690 h2758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2437 h2437) (Strict.weak (up2521 h2521))) (Strict.weak (up2690 h2690))) (Strict.weak (up2758 h2758))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2437_2521_2689_2773 (_rows : Prices q) : hit2437 q → hit2521 q → hit2689 q → hit2773 q → False :=
  fun h2437 h2521 h2689 h2773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2437 h2437) (Strict.weak (up2521 h2521))) (Strict.weak (up2689 h2689))) (Strict.weak (up2773 h2773))) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban2437_2521_2680_2757 (_rows : Prices q) : hit2437 q → hit2521 q → hit2680 q → hit2757 q → False :=
  fun h2437 h2521 h2680 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2437 h2437) (Strict.weak (up2521 h2521))) (Strict.weak (up2680 h2680))) (Strict.weak (up2757 h2757))) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban2437_2521_2626_2758 (_rows : Prices q) : hit2437 q → hit2521 q → hit2626 q → hit2758 q → False :=
  fun h2437 h2521 h2626 h2758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2437 h2437) (Strict.weak (up2521 h2521))) (Strict.weak (up2626 h2626))) (Strict.weak (up2758 h2758))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2437_2521_2624_2785 (_rows : Prices q) : hit2437 q → hit2521 q → hit2624 q → hit2785 q → False :=
  fun h2437 h2521 h2624 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2437 h2437) (Strict.weak (up2521 h2521))) (Strict.weak (up2624 h2624))) (Strict.weak (up2785 h2785))) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2437_2521_2624_2770 (_rows : Prices q) : hit2437 q → hit2521 q → hit2624 q → hit2770 q → False :=
  fun h2437 h2521 h2624 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2437 h2437) (Strict.weak (up2521 h2521))) (Strict.weak (up2624 h2624))) (Strict.weak (up2770 h2770))) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2437_2521_2591_2757 (_rows : Prices q) : hit2437 q → hit2521 q → hit2591 q → hit2757 q → False :=
  fun h2437 h2521 h2591 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2437 h2437) (Strict.weak (up2521 h2521))) (Strict.weak (up2591 h2591))) (Strict.weak (up2757 h2757))) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2437_2520_2757 (_rows : Prices q) : hit2437 q → hit2520 q → hit2757 q → False :=
  fun h2437 h2520 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2437 h2437) (Strict.weak (up2520 h2520))) (Strict.weak (up2757 h2757))) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2437_2516_2697_2757 (_rows : Prices q) : hit2437 q → hit2516 q → hit2697 q → hit2757 q → False :=
  fun h2437 h2516 h2697 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2437 h2437) (Strict.weak (up2516 h2516))) (Strict.weak (up2697 h2697))) (Strict.weak (up2757 h2757))) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2437_2516_2521_2700_2757 (_rows : Prices q) : hit2437 q → hit2516 q → hit2521 q → hit2700 q → hit2757 q → False :=
  fun h2437 h2516 h2521 h2700 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2437 h2437) (Strict.weak (up2516 h2516))) (Strict.weak (up2521 h2521))) (Strict.weak (up2700 h2700))) (Strict.weak (up2757 h2757))) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2437_2515_2697_2757 (_rows : Prices q) : hit2437 q → hit2515 q → hit2697 q → hit2757 q → False :=
  fun h2437 h2515 h2697 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2437 h2437) (Strict.weak (up2515 h2515))) (Strict.weak (up2697 h2697))) (Strict.weak (up2757 h2757))) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2437_2513_2697_2757 (_rows : Prices q) : hit2437 q → hit2513 q → hit2697 q → hit2757 q → False :=
  fun h2437 h2513 h2697 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2437 h2437) (Strict.weak (up2513 h2513))) (Strict.weak (up2697 h2697))) (Strict.weak (up2757 h2757))) (rowBound153 _rows)) (rowBound147 _rows)) rfl

theorem ban2437_2512_2527_2699_2757 (_rows : Prices q) : hit2437 q → hit2512 q → hit2527 q → hit2699 q → hit2757 q → False :=
  fun h2437 h2512 h2527 h2699 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2437 h2437) (Strict.weak (up2512 h2512))) (Strict.weak (up2527 h2527))) (Strict.weak (up2699 h2699))) (Strict.weak (up2757 h2757))) (rowBound147 _rows)) rfl

theorem ban2437_2512_2527_2697_2757 (_rows : Prices q) : hit2437 q → hit2512 q → hit2527 q → hit2697 q → hit2757 q → False :=
  fun h2437 h2512 h2527 h2697 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2437 h2437) (Strict.weak (up2437 h2437))) (Strict.weak (up2512 h2512))) (Strict.weak (up2527 h2527))) (Strict.weak (up2697 h2697))) (Strict.weak (up2757 h2757))) (Strict.weak (up2757 h2757))) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2437_2512_2522_2699_2762 (_rows : Prices q) : hit2437 q → hit2512 q → hit2522 q → hit2699 q → hit2762 q → False :=
  fun h2437 h2512 h2522 h2699 h2762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2437 h2437) (Strict.weak (up2512 h2512))) (Strict.weak (up2522 h2522))) (Strict.weak (up2699 h2699))) (Strict.weak (up2762 h2762))) (rowBound147 _rows)) rfl

theorem ban2437_2512_2521_2757 (_rows : Prices q) : hit2437 q → hit2512 q → hit2521 q → hit2757 q → False :=
  fun h2437 h2512 h2521 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2437 h2437) (Strict.weak (up2437 h2437))) (Strict.weak (up2512 h2512))) (Strict.weak (up2521 h2521))) (Strict.weak (up2757 h2757))) (Strict.weak (up2757 h2757))) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2436_n2437 (_rows : Prices q) : hit2436 q → ¬ hit2437 q → False :=
  fun h2436 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2436 h2436) (down2437 h2437)) (rowBound167 _rows)) (rowBound146 _rows)) rfl

theorem ban2435_n2437 (_rows : Prices q) : hit2435 q → ¬ hit2437 q → False :=
  fun h2435 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2435 h2435) (down2437 h2437)) (rowBound179 _rows)) (rowBound149 _rows)) rfl

theorem ban2434_n2437 (_rows : Prices q) : hit2434 q → ¬ hit2437 q → False :=
  fun h2434 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2434 h2434) (down2437 h2437)) (rowBound178 _rows)) (rowBound149 _rows)) rfl

theorem ban2433_n2437 (_rows : Prices q) : hit2433 q → ¬ hit2437 q → False :=
  fun h2433 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (down2437 h2437)) (rowBound179 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2432_n2437 (_rows : Prices q) : hit2432 q → ¬ hit2437 q → False :=
  fun h2432 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2432 h2432) (down2437 h2437)) (rowBound179 _rows)) (rowBound150 _rows)) rfl

theorem ban2431_n2437 (_rows : Prices q) : hit2431 q → ¬ hit2437 q → False :=
  fun h2431 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (down2437 h2437)) (rowBound179 _rows)) (rowBound151 _rows)) rfl

theorem ban2430_n2437 (_rows : Prices q) : hit2430 q → ¬ hit2437 q → False :=
  fun h2430 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (down2437 h2437)) (rowBound179 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2429_n2437 (_rows : Prices q) : hit2429 q → ¬ hit2437 q → False :=
  fun h2429 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (down2437 h2437)) (rowBound161 _rows)) (rowBound146 _rows)) rfl

theorem ban2428_2777 (_rows : Prices q) : hit2428 q → hit2777 q → False :=
  fun h2428 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2428 h2428) (Strict.weak (up2777 h2777))) (rowBound163 _rows)) (rowBound145 _rows)) rfl

theorem ban2428_2523_2621 (_rows : Prices q) : hit2428 q → hit2523 q → hit2621 q → False :=
  fun h2428 h2523 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2428 h2428) (Strict.weak (up2523 h2523))) (Strict.weak (up2621 h2621))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2428_2522_2625 (_rows : Prices q) : hit2428 q → hit2522 q → hit2625 q → False :=
  fun h2428 h2522 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2428 h2428) (Strict.weak (up2522 h2522))) (Strict.weak (up2625 h2625))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2428_n2437 (_rows : Prices q) : hit2428 q → ¬ hit2437 q → False :=
  fun h2428 h2437 => Strict.close (Strict.combine (Strict.combine (up2428 h2428) (down2437 h2437)) (rowBound160 _rows)) rfl

theorem ban2427_n2437 (_rows : Prices q) : hit2427 q → ¬ hit2437 q → False :=
  fun h2427 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (down2437 h2437)) (rowBound157 _rows)) (rowBound150 _rows)) rfl

theorem ban2426_2745 (_rows : Prices q) : hit2426 q → hit2745 q → False :=
  fun h2426 h2745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (Strict.weak (up2745 h2745))) (Strict.weak (up2745 h2745))) (rowBound180 _rows)) (rowBound159 _rows)) (rowBound148 _rows)) rfl

theorem ban2426_n2408 (_rows : Prices q) : hit2426 q → ¬ hit2408 q → False :=
  fun h2426 h2408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (down2408 h2408)) (rowBound153 _rows)) (rowBound147 _rows)) rfl

theorem ban2426_n2415 (_rows : Prices q) : hit2426 q → ¬ hit2415 q → False :=
  fun h2426 h2415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (down2415 h2415)) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban2426_n2502 (_rows : Prices q) : hit2426 q → ¬ hit2502 q → False :=
  fun h2426 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (down2502 h2502)) (down2502 h2502)) (rowBound180 _rows)) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) rfl

theorem ban2425_n2408 (_rows : Prices q) : hit2425 q → ¬ hit2408 q → False :=
  fun h2425 h2408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2425 h2425) (down2408 h2408)) (rowBound153 _rows)) (rowBound149 _rows)) rfl

theorem ban2425_n2413 (_rows : Prices q) : hit2425 q → ¬ hit2413 q → False :=
  fun h2425 h2413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2425 h2425) (down2413 h2413)) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban2424_n2408 (_rows : Prices q) : hit2424 q → ¬ hit2408 q → False :=
  fun h2424 h2408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (down2408 h2408)) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban2424_n2409 (_rows : Prices q) : hit2424 q → ¬ hit2409 q → False :=
  fun h2424 h2409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (down2409 h2409)) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban2423_n2408 (_rows : Prices q) : hit2423 q → ¬ hit2408 q → False :=
  fun h2423 h2408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2423 h2423) (down2408 h2408)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban2422_n2371 (_rows : Prices q) : hit2422 q → ¬ hit2371 q → False :=
  fun h2422 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2422 h2422) (down2371 h2371)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban2422_n2373 (_rows : Prices q) : hit2422 q → ¬ hit2373 q → False :=
  fun h2422 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2422 h2422) (down2373 h2373)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban2422_n2447 (_rows : Prices q) : hit2422 q → ¬ hit2447 q → False :=
  fun h2422 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2422 h2422) (down2447 h2447)) (rowBound166 _rows)) (rowBound151 _rows)) rfl

theorem ban2422_n2489 (_rows : Prices q) : hit2422 q → ¬ hit2489 q → False :=
  fun h2422 h2489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2422 h2422) (down2489 h2489)) (rowBound153 _rows)) (rowBound148 _rows)) rfl

theorem ban2422_n2490 (_rows : Prices q) : hit2422 q → ¬ hit2490 q → False :=
  fun h2422 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2422 h2422) (down2490 h2490)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2422_n2491 (_rows : Prices q) : hit2422 q → ¬ hit2491 q → False :=
  fun h2422 h2491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2422 h2422) (down2491 h2491)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2422_n2502 (_rows : Prices q) : hit2422 q → ¬ hit2502 q → False :=
  fun h2422 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2422 h2422) (down2502 h2502)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2422_n2677 (_rows : Prices q) : hit2422 q → ¬ hit2677 q → False :=
  fun h2422 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2422 h2422) (down2677 h2677)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2421_n2370 (_rows : Prices q) : hit2421 q → ¬ hit2370 q → False :=
  fun h2421 h2370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2421 h2421) (down2370 h2370)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban2421_n2486 (_rows : Prices q) : hit2421 q → ¬ hit2486 q → False :=
  fun h2421 h2486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2421 h2421) (down2486 h2486)) (rowBound153 _rows)) (rowBound148 _rows)) rfl

theorem ban2421_n2502 (_rows : Prices q) : hit2421 q → ¬ hit2502 q → False :=
  fun h2421 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2421 h2421) (down2502 h2502)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) rfl

theorem ban2421_n2674 (_rows : Prices q) : hit2421 q → ¬ hit2674 q → False :=
  fun h2421 h2674 => Strict.close (Strict.combine (Strict.combine (up2421 h2421) (down2674 h2674)) (rowBound145 _rows)) rfl

theorem ban2420_2525_2698_2741 (_rows : Prices q) : hit2420 q → hit2525 q → hit2698 q → hit2741 q → False :=
  fun h2420 h2525 h2698 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up2525 h2525))) (Strict.weak (up2698 h2698))) (Strict.weak (up2741 h2741))) (rowBound150 _rows)) rfl

theorem ban2420_2521_2791 (_rows : Prices q) : hit2420 q → hit2521 q → hit2791 q → False :=
  fun h2420 h2521 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up2521 h2521))) (Strict.weak (up2791 h2791))) (rowBound146 _rows)) rfl

theorem ban2420_n2502 (_rows : Prices q) : hit2420 q → ¬ hit2502 q → False :=
  fun h2420 h2502 => Strict.close (Strict.combine (Strict.combine (up2420 h2420) (down2502 h2502)) (rowBound148 _rows)) rfl

theorem ban2419_n2296 (_rows : Prices q) : hit2419 q → ¬ hit2296 q → False :=
  fun h2419 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2419 h2419) (down2296 h2296)) (rowBound167 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2419_n2401 (_rows : Prices q) : hit2419 q → ¬ hit2401 q → False :=
  fun h2419 h2401 => Strict.close (Strict.combine (Strict.combine (up2419 h2419) (down2401 h2401)) (rowBound144 _rows)) rfl

theorem ban2419_n2420 (_rows : Prices q) : hit2419 q → ¬ hit2420 q → False :=
  fun h2419 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2419 h2419) (down2420 h2420)) (rowBound167 _rows)) (rowBound146 _rows)) rfl

theorem ban2419_n2502 (_rows : Prices q) : hit2419 q → ¬ hit2502 q → False :=
  fun h2419 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2419 h2419) (down2502 h2502)) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2418_n2502 (_rows : Prices q) : hit2418 q → ¬ hit2502 q → False :=
  fun h2418 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2418 h2418) (down2502 h2502)) (rowBound180 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2417_n2296 (_rows : Prices q) : hit2417 q → ¬ hit2296 q → False :=
  fun h2417 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2417 h2417) (down2296 h2296)) (rowBound166 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2417_n2400 (_rows : Prices q) : hit2417 q → ¬ hit2400 q → False :=
  fun h2417 h2400 => Strict.close (Strict.combine (Strict.combine (up2417 h2417) (down2400 h2400)) (rowBound144 _rows)) rfl

theorem ban2417_n2420 (_rows : Prices q) : hit2417 q → ¬ hit2420 q → False :=
  fun h2417 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2417 h2417) (down2420 h2420)) (rowBound166 _rows)) (rowBound146 _rows)) rfl

theorem ban2417_n2502 (_rows : Prices q) : hit2417 q → ¬ hit2502 q → False :=
  fun h2417 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2417 h2417) (down2502 h2502)) (rowBound166 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2416_n2296 (_rows : Prices q) : hit2416 q → ¬ hit2296 q → False :=
  fun h2416 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2416 h2416) (down2296 h2296)) (rowBound163 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2416_n2420 (_rows : Prices q) : hit2416 q → ¬ hit2420 q → False :=
  fun h2416 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2416 h2416) (down2420 h2420)) (rowBound163 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2416_n2488 (_rows : Prices q) : hit2416 q → ¬ hit2488 q → False :=
  fun h2416 h2488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2416 h2416) (down2488 h2488)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2416_n2502 (_rows : Prices q) : hit2416 q → ¬ hit2502 q → False :=
  fun h2416 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2416 h2416) (down2502 h2502)) (rowBound163 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2415_n2502 (_rows : Prices q) : hit2415 q → ¬ hit2502 q → False :=
  fun h2415 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2415 h2415) (down2502 h2502)) (down2502 h2502)) (rowBound180 _rows)) (rowBound159 _rows)) (rowBound148 _rows)) rfl

theorem ban2414_n2420 (_rows : Prices q) : hit2414 q → ¬ hit2420 q → False :=
  fun h2414 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2414 h2414) (down2420 h2420)) (rowBound180 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban2414_n2447 (_rows : Prices q) : hit2414 q → ¬ hit2447 q → False :=
  fun h2414 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2414 h2414) (down2447 h2447)) (rowBound180 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2414_n2502 (_rows : Prices q) : hit2414 q → ¬ hit2502 q → False :=
  fun h2414 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2414 h2414) (down2502 h2502)) (rowBound180 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2412_n2420 (_rows : Prices q) : hit2412 q → ¬ hit2420 q → False :=
  fun h2412 h2420 => Strict.close (Strict.combine (Strict.combine (up2412 h2412) (down2420 h2420)) (rowBound171 _rows)) rfl

theorem ban2411_n2296 (_rows : Prices q) : hit2411 q → ¬ hit2296 q → False :=
  fun h2411 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2411 h2411) (down2296 h2296)) (rowBound163 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2411_n2420 (_rows : Prices q) : hit2411 q → ¬ hit2420 q → False :=
  fun h2411 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2411 h2411) (down2420 h2420)) (rowBound163 _rows)) (rowBound146 _rows)) rfl

theorem ban2411_n2502 (_rows : Prices q) : hit2411 q → ¬ hit2502 q → False :=
  fun h2411 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2411 h2411) (down2502 h2502)) (rowBound163 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2410_2519_2744 (_rows : Prices q) : hit2410 q → hit2519 q → hit2744 q → False :=
  fun h2410 h2519 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2410 h2410) (Strict.weak (up2519 h2519))) (Strict.weak (up2744 h2744))) (Strict.weak (up2744 h2744))) (rowBound180 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem ban2408_2447_2521_2602_2745 (_rows : Prices q) : hit2408 q → hit2447 q → hit2521 q → hit2602 q → hit2745 q → False :=
  fun h2408 h2447 h2521 h2602 h2745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2408 h2408) (Strict.weak (up2447 h2447))) (Strict.weak (up2447 h2447))) (Strict.weak (up2521 h2521))) (Strict.weak (up2602 h2602))) (Strict.weak (up2745 h2745))) (Strict.weak (up2745 h2745))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2407_n2296 (_rows : Prices q) : hit2407 q → ¬ hit2296 q → False :=
  fun h2407 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2407 h2407) (down2296 h2296)) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2407_n2372 (_rows : Prices q) : hit2407 q → ¬ hit2372 q → False :=
  fun h2407 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2407 h2407) (down2372 h2372)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2407_n2398 (_rows : Prices q) : hit2407 q → ¬ hit2398 q → False :=
  fun h2407 h2398 => Strict.close (Strict.combine (Strict.combine (up2407 h2407) (down2398 h2398)) (rowBound144 _rows)) rfl

theorem ban2407_n2420 (_rows : Prices q) : hit2407 q → ¬ hit2420 q → False :=
  fun h2407 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2407 h2407) (down2420 h2420)) (rowBound163 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2407_n2502 (_rows : Prices q) : hit2407 q → ¬ hit2502 q → False :=
  fun h2407 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2407 h2407) (down2502 h2502)) (rowBound163 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2407_n2663 (_rows : Prices q) : hit2407 q → ¬ hit2663 q → False :=
  fun h2407 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2407 h2407) (down2663 h2663)) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2406_n2502 (_rows : Prices q) : hit2406 q → ¬ hit2502 q → False :=
  fun h2406 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (down2502 h2502)) (rowBound167 _rows)) (rowBound148 _rows)) rfl

theorem ban2405_n2420 (_rows : Prices q) : hit2405 q → ¬ hit2420 q → False :=
  fun h2405 h2420 => Strict.close (Strict.combine (Strict.combine (up2405 h2405) (down2420 h2420)) (rowBound166 _rows)) rfl

theorem ban2405_n2502 (_rows : Prices q) : hit2405 q → ¬ hit2502 q → False :=
  fun h2405 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2405 h2405) (down2502 h2502)) (rowBound166 _rows)) (rowBound148 _rows)) rfl

theorem ban2404_n2420 (_rows : Prices q) : hit2404 q → ¬ hit2420 q → False :=
  fun h2404 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (down2420 h2420)) (rowBound163 _rows)) (rowBound147 _rows)) rfl

theorem ban2404_n2502 (_rows : Prices q) : hit2404 q → ¬ hit2502 q → False :=
  fun h2404 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (down2502 h2502)) (rowBound163 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2403_n2372 (_rows : Prices q) : hit2403 q → ¬ hit2372 q → False :=
  fun h2403 h2372 => Strict.close (Strict.combine (Strict.combine (up2403 h2403) (down2372 h2372)) (rowBound151 _rows)) rfl

theorem ban2403_n2420 (_rows : Prices q) : hit2403 q → ¬ hit2420 q → False :=
  fun h2403 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (down2420 h2420)) (rowBound163 _rows)) (rowBound150 _rows)) rfl

theorem ban2403_n2502 (_rows : Prices q) : hit2403 q → ¬ hit2502 q → False :=
  fun h2403 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (down2502 h2502)) (rowBound163 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2402_n2371 (_rows : Prices q) : hit2402 q → ¬ hit2371 q → False :=
  fun h2402 h2371 => Strict.close (Strict.combine (Strict.combine (up2402 h2402) (down2371 h2371)) (rowBound151 _rows)) rfl

theorem ban2402_n2420 (_rows : Prices q) : hit2402 q → ¬ hit2420 q → False :=
  fun h2402 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (down2420 h2420)) (rowBound162 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2402_n2489 (_rows : Prices q) : hit2402 q → ¬ hit2489 q → False :=
  fun h2402 h2489 => Strict.close (Strict.combine (Strict.combine (up2402 h2402) (down2489 h2489)) (rowBound148 _rows)) rfl

theorem ban2402_n2502 (_rows : Prices q) : hit2402 q → ¬ hit2502 q → False :=
  fun h2402 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (down2502 h2502)) (rowBound162 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2402_n2663 (_rows : Prices q) : hit2402 q → ¬ hit2663 q → False :=
  fun h2402 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (down2663 h2663)) (rowBound163 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2401_n2502 (_rows : Prices q) : hit2401 q → ¬ hit2502 q → False :=
  fun h2401 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (down2502 h2502)) (down2502 h2502)) (rowBound180 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2400_n2502 (_rows : Prices q) : hit2400 q → ¬ hit2502 q → False :=
  fun h2400 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (down2502 h2502)) (down2502 h2502)) (rowBound180 _rows)) (rowBound156 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2399_n2488 (_rows : Prices q) : hit2399 q → ¬ hit2488 q → False :=
  fun h2399 h2488 => Strict.close (Strict.combine (Strict.combine (up2399 h2399) (down2488 h2488)) (rowBound148 _rows)) rfl

theorem ban2399_n2502 (_rows : Prices q) : hit2399 q → ¬ hit2502 q → False :=
  fun h2399 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2399 h2399) (down2502 h2502)) (rowBound157 _rows)) (rowBound148 _rows)) rfl

theorem ban2397_n2370 (_rows : Prices q) : hit2397 q → ¬ hit2370 q → False :=
  fun h2397 h2370 => Strict.close (Strict.combine (Strict.combine (up2397 h2397) (down2370 h2370)) (rowBound151 _rows)) rfl

theorem ban2397_n2420 (_rows : Prices q) : hit2397 q → ¬ hit2420 q → False :=
  fun h2397 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2397 h2397) (down2420 h2420)) (rowBound157 _rows)) (rowBound150 _rows)) rfl

theorem ban2397_n2486 (_rows : Prices q) : hit2397 q → ¬ hit2486 q → False :=
  fun h2397 h2486 => Strict.close (Strict.combine (Strict.combine (up2397 h2397) (down2486 h2486)) (rowBound148 _rows)) rfl

theorem ban2397_n2502 (_rows : Prices q) : hit2397 q → ¬ hit2502 q → False :=
  fun h2397 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2397 h2397) (down2502 h2502)) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2396_2697_2842 (_rows : Prices q) : hit2396 q → hit2697 q → hit2842 q → False :=
  fun h2396 h2697 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2396 h2396) (Strict.weak (up2697 h2697))) (Strict.weak (up2842 h2842))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2396_2697_2840 (_rows : Prices q) : hit2396 q → hit2697 q → hit2840 q → False :=
  fun h2396 h2697 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2396 h2396) (Strict.weak (up2697 h2697))) (Strict.weak (up2840 h2840))) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban2396_2697_2833 (_rows : Prices q) : hit2396 q → hit2697 q → hit2833 q → False :=
  fun h2396 h2697 h2833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2396 h2396) (Strict.weak (up2697 h2697))) (Strict.weak (up2833 h2833))) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban2396_2697_2830 (_rows : Prices q) : hit2396 q → hit2697 q → hit2830 q → False :=
  fun h2396 h2697 h2830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2396 h2396) (Strict.weak (up2697 h2697))) (Strict.weak (up2830 h2830))) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban2396_2695_2757_2773 (_rows : Prices q) : hit2396 q → hit2695 q → hit2757 q → hit2773 q → False :=
  fun h2396 h2695 h2757 h2773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2396 h2396) (Strict.weak (up2695 h2695))) (Strict.weak (up2757 h2757))) (Strict.weak (up2773 h2773))) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) rfl

theorem ban2396_2692_2809_2842 (_rows : Prices q) : hit2396 q → hit2692 q → hit2809 q → hit2842 q → False :=
  fun h2396 h2692 h2809 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2396 h2396) (Strict.weak (up2692 h2692))) (Strict.weak (up2809 h2809))) (Strict.weak (up2842 h2842))) (rowBound157 _rows)) (rowBound151 _rows)) rfl

theorem ban2396_2687_2815 (_rows : Prices q) : hit2396 q → hit2687 q → hit2815 q → False :=
  fun h2396 h2687 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2396 h2396) (Strict.weak (up2687 h2687))) (Strict.weak (up2815 h2815))) (Strict.weak (up2815 h2815))) (rowBound180 _rows)) (rowBound152 _rows)) rfl

theorem ban2396_2521_2623_2780 (_rows : Prices q) : hit2396 q → hit2521 q → hit2623 q → hit2780 q → False :=
  fun h2396 h2521 h2623 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2396 h2396) (Strict.weak (up2521 h2521))) (Strict.weak (up2623 h2623))) (Strict.weak (up2780 h2780))) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2396_2520_2700_2818 (_rows : Prices q) : hit2396 q → hit2520 q → hit2700 q → hit2818 q → False :=
  fun h2396 h2520 h2700 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2396 h2396) (Strict.weak (up2520 h2520))) (Strict.weak (up2700 h2700))) (Strict.weak (up2818 h2818))) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2396_2512_2521_2771 (_rows : Prices q) : hit2396 q → hit2512 q → hit2521 q → hit2771 q → False :=
  fun h2396 h2512 h2521 h2771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2396 h2396) (Strict.weak (up2396 h2396))) (Strict.weak (up2512 h2512))) (Strict.weak (up2521 h2521))) (Strict.weak (up2771 h2771))) (Strict.weak (up2771 h2771))) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2395_n2396 (_rows : Prices q) : hit2395 q → ¬ hit2396 q → False :=
  fun h2395 h2396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (down2396 h2396)) (rowBound167 _rows)) (rowBound146 _rows)) rfl

theorem ban2394_n2396 (_rows : Prices q) : hit2394 q → ¬ hit2396 q → False :=
  fun h2394 h2396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2394 h2394) (down2396 h2396)) (rowBound180 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2393_2703_2778_2791 (_rows : Prices q) : hit2393 q → hit2703 q → hit2778 q → hit2791 q → False :=
  fun h2393 h2703 h2778 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (Strict.weak (up2703 h2703))) (Strict.weak (up2703 h2703))) (Strict.weak (up2778 h2778))) (Strict.weak (up2791 h2791))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2393_2638_2673_2699_2818 (_rows : Prices q) : hit2393 q → hit2638 q → hit2673 q → hit2699 q → hit2818 q → False :=
  fun h2393 h2638 h2673 h2699 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (Strict.weak (up2638 h2638))) (Strict.weak (up2673 h2673))) (Strict.weak (up2699 h2699))) (Strict.weak (up2818 h2818))) (Strict.weak (up2818 h2818))) (rowBound163 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2393_2529_2638_2699 (_rows : Prices q) : hit2393 q → hit2529 q → hit2638 q → hit2699 q → False :=
  fun h2393 h2529 h2638 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (Strict.weak (up2529 h2529))) (Strict.weak (up2529 h2529))) (Strict.weak (up2638 h2638))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2393_2521_2700 (_rows : Prices q) : hit2393 q → hit2521 q → hit2700 q → False :=
  fun h2393 h2521 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (Strict.weak (up2521 h2521))) (Strict.weak (up2700 h2700))) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2393_n2396 (_rows : Prices q) : hit2393 q → ¬ hit2396 q → False :=
  fun h2393 h2396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (down2396 h2396)) (rowBound180 _rows)) (rowBound149 _rows)) rfl

theorem ban2393_n2478 (_rows : Prices q) : hit2393 q → ¬ hit2478 q → False :=
  fun h2393 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (down2478 h2478)) (rowBound180 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2392_n2396 (_rows : Prices q) : hit2392 q → ¬ hit2396 q → False :=
  fun h2392 h2396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (down2396 h2396)) (rowBound179 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2391_2697 (_rows : Prices q) : hit2391 q → hit2697 q → False :=
  fun h2391 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2391 h2391) (Strict.weak (up2697 h2697))) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2391_2521_2640 (_rows : Prices q) : hit2391 q → hit2521 q → hit2640 q → False :=
  fun h2391 h2521 h2640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2391 h2391) (Strict.weak (up2521 h2521))) (Strict.weak (up2640 h2640))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2391_2447_2621_2692_2815 (_rows : Prices q) : hit2391 q → hit2447 q → hit2621 q → hit2692 q → hit2815 q → False :=
  fun h2391 h2447 h2621 h2692 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2391 h2391) (Strict.weak (up2447 h2447))) (Strict.weak (up2621 h2621))) (Strict.weak (up2692 h2692))) (Strict.weak (up2815 h2815))) (Strict.weak (up2815 h2815))) (rowBound157 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2391_n2396 (_rows : Prices q) : hit2391 q → ¬ hit2396 q → False :=
  fun h2391 h2396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2391 h2391) (down2396 h2396)) (rowBound180 _rows)) (rowBound151 _rows)) rfl

theorem ban2390_2842 (_rows : Prices q) : hit2390 q → hit2842 q → False :=
  fun h2390 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (Strict.weak (up2842 h2842))) (rowBound180 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2390_2697 (_rows : Prices q) : hit2390 q → hit2697 q → False :=
  fun h2390 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (Strict.weak (up2697 h2697))) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban2390_2529_2638_2699 (_rows : Prices q) : hit2390 q → hit2529 q → hit2638 q → hit2699 q → False :=
  fun h2390 h2529 h2638 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (Strict.weak (up2529 h2529))) (Strict.weak (up2529 h2529))) (Strict.weak (up2638 h2638))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2390_2524_2638_2700 (_rows : Prices q) : hit2390 q → hit2524 q → hit2638 q → hit2700 q → False :=
  fun h2390 h2524 h2638 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (Strict.weak (up2524 h2524))) (Strict.weak (up2524 h2524))) (Strict.weak (up2638 h2638))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban2390_2521_2700 (_rows : Prices q) : hit2390 q → hit2521 q → hit2700 q → False :=
  fun h2390 h2521 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (Strict.weak (up2521 h2521))) (Strict.weak (up2700 h2700))) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban2390_2521_2623 (_rows : Prices q) : hit2390 q → hit2521 q → hit2623 q → False :=
  fun h2390 h2521 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (Strict.weak (up2521 h2521))) (Strict.weak (up2623 h2623))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2390_2521_2591_2641 (_rows : Prices q) : hit2390 q → hit2521 q → hit2591 q → hit2641 q → False :=
  fun h2390 h2521 h2591 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (Strict.weak (up2521 h2521))) (Strict.weak (up2591 h2591))) (Strict.weak (up2641 h2641))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2390_n2396 (_rows : Prices q) : hit2390 q → ¬ hit2396 q → False :=
  fun h2390 h2396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (down2396 h2396)) (rowBound180 _rows)) (rowBound152 _rows)) rfl

theorem ban2389_2697 (_rows : Prices q) : hit2389 q → hit2697 q → False :=
  fun h2389 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2697 h2697))) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban2389_2530_2699_2742 (_rows : Prices q) : hit2389 q → hit2530 q → hit2699 q → hit2742 q → False :=
  fun h2389 h2530 h2699 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2530 h2530))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2742 h2742))) (rowBound162 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2389_2524_2638_2700 (_rows : Prices q) : hit2389 q → hit2524 q → hit2638 q → hit2700 q → False :=
  fun h2389 h2524 h2638 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2524 h2524))) (Strict.weak (up2524 h2524))) (Strict.weak (up2638 h2638))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban2389_2521_2611 (_rows : Prices q) : hit2389 q → hit2521 q → hit2611 q → False :=
  fun h2389 h2521 h2611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2521 h2521))) (Strict.weak (up2611 h2611))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2389_2521_2608_2702 (_rows : Prices q) : hit2389 q → hit2521 q → hit2608 q → hit2702 q → False :=
  fun h2389 h2521 h2608 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2389 h2389))) (Strict.weak (up2521 h2521))) (Strict.weak (up2608 h2608))) (Strict.weak (up2702 h2702))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2389_n2396 (_rows : Prices q) : hit2389 q → ¬ hit2396 q → False :=
  fun h2389 h2396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (down2396 h2396)) (rowBound180 _rows)) (rowBound153 _rows)) rfl

theorem ban2388_n2396 (_rows : Prices q) : hit2388 q → ¬ hit2396 q → False :=
  fun h2388 h2396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (down2396 h2396)) (rowBound180 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban2387_n2396 (_rows : Prices q) : hit2387 q → ¬ hit2396 q → False :=
  fun h2387 h2396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (down2396 h2396)) (rowBound161 _rows)) (rowBound146 _rows)) rfl

theorem ban2386_2842 (_rows : Prices q) : hit2386 q → hit2842 q → False :=
  fun h2386 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up2842 h2842))) (rowBound166 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2386_2742_2815 (_rows : Prices q) : hit2386 q → hit2742 q → hit2815 q → False :=
  fun h2386 h2742 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up2742 h2742))) (Strict.weak (up2815 h2815))) (rowBound180 _rows)) (rowBound167 _rows)) (rowBound152 _rows)) rfl

theorem ban2386_2705_2809 (_rows : Prices q) : hit2386 q → hit2705 q → hit2809 q → False :=
  fun h2386 h2705 h2809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up2705 h2705))) (Strict.weak (up2809 h2809))) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2386_2697_2807 (_rows : Prices q) : hit2386 q → hit2697 q → hit2807 q → False :=
  fun h2386 h2697 h2807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up2697 h2697))) (Strict.weak (up2807 h2807))) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2386_2697_2769 (_rows : Prices q) : hit2386 q → hit2697 q → hit2769 q → False :=
  fun h2386 h2697 h2769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up2697 h2697))) (Strict.weak (up2769 h2769))) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban2386_2649_2818 (_rows : Prices q) : hit2386 q → hit2649 q → hit2818 q → False :=
  fun h2386 h2649 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up2649 h2649))) (Strict.weak (up2818 h2818))) (Strict.weak (up2818 h2818))) (rowBound180 _rows)) (rowBound166 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2386_2643_2818 (_rows : Prices q) : hit2386 q → hit2643 q → hit2818 q → False :=
  fun h2386 h2643 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up2643 h2643))) (Strict.weak (up2818 h2818))) (rowBound163 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2386_2626_2815 (_rows : Prices q) : hit2386 q → hit2626 q → hit2815 q → False :=
  fun h2386 h2626 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up2626 h2626))) (Strict.weak (up2815 h2815))) (Strict.weak (up2815 h2815))) (rowBound180 _rows)) (rowBound163 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2386_2621_2809 (_rows : Prices q) : hit2386 q → hit2621 q → hit2809 q → False :=
  fun h2386 h2621 h2809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up2621 h2621))) (Strict.weak (up2809 h2809))) (rowBound166 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2386_2621_2803 (_rows : Prices q) : hit2386 q → hit2621 q → hit2803 q → False :=
  fun h2386 h2621 h2803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up2621 h2621))) (Strict.weak (up2803 h2803))) (rowBound166 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) rfl

theorem ban2386_2621_2702_2783 (_rows : Prices q) : hit2386 q → hit2621 q → hit2702 q → hit2783 q → False :=
  fun h2386 h2621 h2702 h2783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up2621 h2621))) (Strict.weak (up2702 h2702))) (Strict.weak (up2783 h2783))) (Strict.weak (up2783 h2783))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) rfl

theorem ban2386_2620_2793 (_rows : Prices q) : hit2386 q → hit2620 q → hit2793 q → False :=
  fun h2386 h2620 h2793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up2620 h2620))) (Strict.weak (up2793 h2793))) (rowBound163 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2386_2620_2788 (_rows : Prices q) : hit2386 q → hit2620 q → hit2788 q → False :=
  fun h2386 h2620 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up2620 h2620))) (Strict.weak (up2788 h2788))) (rowBound163 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2386_2545_2697 (_rows : Prices q) : hit2386 q → hit2545 q → hit2697 q → False :=
  fun h2386 h2545 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up2545 h2545))) (Strict.weak (up2697 h2697))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2386_2526_2608_2702 (_rows : Prices q) : hit2386 q → hit2526 q → hit2608 q → hit2702 q → False :=
  fun h2386 h2526 h2608 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2608 h2608))) (Strict.weak (up2702 h2702))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2386_2525_2696 (_rows : Prices q) : hit2386 q → hit2525 q → hit2696 q → False :=
  fun h2386 h2525 h2696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up2525 h2525))) (Strict.weak (up2696 h2696))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2386_2524_2608_2625_2702 (_rows : Prices q) : hit2386 q → hit2524 q → hit2608 q → hit2625 q → hit2702 q → False :=
  fun h2386 h2524 h2608 h2625 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up2524 h2524))) (Strict.weak (up2524 h2524))) (Strict.weak (up2608 h2608))) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (Strict.weak (up2702 h2702))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2386_2514_2697 (_rows : Prices q) : hit2386 q → hit2514 q → hit2697 q → False :=
  fun h2386 h2514 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up2514 h2514))) (Strict.weak (up2697 h2697))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2386_2423_2745 (_rows : Prices q) : hit2386 q → hit2423 q → hit2745 q → False :=
  fun h2386 h2423 h2745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up2423 h2423))) (Strict.weak (up2745 h2745))) (Strict.weak (up2745 h2745))) (rowBound180 _rows)) (rowBound161 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2386_n2396 (_rows : Prices q) : hit2386 q → ¬ hit2396 q → False :=
  fun h2386 h2396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (down2396 h2396)) (rowBound167 _rows)) (rowBound153 _rows)) rfl

theorem ban2385_2678_2696_2815 (_rows : Prices q) : hit2385 q → hit2678 q → hit2696 q → hit2815 q → False :=
  fun h2385 h2678 h2696 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (Strict.weak (up2678 h2678))) (Strict.weak (up2696 h2696))) (Strict.weak (up2815 h2815))) (Strict.weak (up2815 h2815))) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban2385_2620_2745 (_rows : Prices q) : hit2385 q → hit2620 q → hit2745 q → False :=
  fun h2385 h2620 h2745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (Strict.weak (up2620 h2620))) (Strict.weak (up2745 h2745))) (rowBound156 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2385_2570_2696_2804_2815 (_rows : Prices q) : hit2385 q → hit2570 q → hit2696 q → hit2804 q → hit2815 q → False :=
  fun h2385 h2570 h2696 h2804 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (Strict.weak (up2570 h2570))) (Strict.weak (up2570 h2570))) (Strict.weak (up2696 h2696))) (Strict.weak (up2696 h2696))) (Strict.weak (up2804 h2804))) (Strict.weak (up2804 h2804))) (Strict.weak (up2815 h2815))) (rowBound156 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban2385_n2396 (_rows : Prices q) : hit2385 q → ¬ hit2396 q → False :=
  fun h2385 h2396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (down2396 h2396)) (rowBound156 _rows)) (rowBound145 _rows)) rfl

theorem ban2384_2736 (_rows : Prices q) : hit2384 q → hit2736 q → False :=
  fun h2384 h2736 => Strict.close (Strict.combine (up2384 h2384) (Strict.weak (up2736 h2736))) rfl

theorem ban2384_2709_2833 (_rows : Prices q) : hit2384 q → hit2709 q → hit2833 q → False :=
  fun h2384 h2709 h2833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up2709 h2709))) (Strict.weak (up2833 h2833))) (rowBound151 _rows)) rfl

theorem ban2383_n2384 (_rows : Prices q) : hit2383 q → ¬ hit2384 q → False :=
  fun h2383 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (down2384 h2384)) (rowBound180 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2382_n2384 (_rows : Prices q) : hit2382 q → ¬ hit2384 q → False :=
  fun h2382 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2382 h2382) (down2384 h2384)) (rowBound180 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2381_n2384 (_rows : Prices q) : hit2381 q → ¬ hit2384 q → False :=
  fun h2381 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2381 h2381) (down2384 h2384)) (rowBound179 _rows)) (rowBound149 _rows)) rfl

theorem ban2380_n2384 (_rows : Prices q) : hit2380 q → ¬ hit2384 q → False :=
  fun h2380 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2380 h2380) (down2384 h2384)) (rowBound179 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2379_n2384 (_rows : Prices q) : hit2379 q → ¬ hit2384 q → False :=
  fun h2379 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2379 h2379) (down2384 h2384)) (rowBound157 _rows)) (rowBound144 _rows)) rfl

theorem ban2378_n2384 (_rows : Prices q) : hit2378 q → ¬ hit2384 q → False :=
  fun h2378 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2378 h2378) (down2384 h2384)) (rowBound180 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban2377_n2384 (_rows : Prices q) : hit2377 q → ¬ hit2384 q → False :=
  fun h2377 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (down2384 h2384)) (rowBound179 _rows)) (rowBound151 _rows)) rfl

theorem ban2376_n2384 (_rows : Prices q) : hit2376 q → ¬ hit2384 q → False :=
  fun h2376 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2376 h2376) (down2384 h2384)) (rowBound179 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2375_2702_2745 (_rows : Prices q) : hit2375 q → hit2702 q → hit2745 q → False :=
  fun h2375 h2702 h2745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2375 h2375) (Strict.weak (up2702 h2702))) (Strict.weak (up2745 h2745))) (rowBound163 _rows)) (rowBound149 _rows)) rfl

theorem ban2375_2522_2608_2702 (_rows : Prices q) : hit2375 q → hit2522 q → hit2608 q → hit2702 q → False :=
  fun h2375 h2522 h2608 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2375 h2375) (Strict.weak (up2522 h2522))) (Strict.weak (up2608 h2608))) (Strict.weak (up2702 h2702))) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2375_2514_2521_2702 (_rows : Prices q) : hit2375 q → hit2514 q → hit2521 q → hit2702 q → False :=
  fun h2375 h2514 h2521 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2375 h2375) (Strict.weak (up2514 h2514))) (Strict.weak (up2521 h2521))) (Strict.weak (up2702 h2702))) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2375_2437_2521_2737 (_rows : Prices q) : hit2375 q → hit2437 q → hit2521 q → hit2737 q → False :=
  fun h2375 h2437 h2521 h2737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2375 h2375) (Strict.weak (up2437 h2437))) (Strict.weak (up2521 h2521))) (Strict.weak (up2737 h2737))) (rowBound146 _rows)) rfl

theorem ban2375_n2384 (_rows : Prices q) : hit2375 q → ¬ hit2384 q → False :=
  fun h2375 h2384 => Strict.close (Strict.combine (Strict.combine (up2375 h2375) (down2384 h2384)) (rowBound171 _rows)) rfl

theorem ban2374_n2384 (_rows : Prices q) : hit2374 q → ¬ hit2384 q → False :=
  fun h2374 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2374 h2374) (down2384 h2384)) (rowBound162 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2373_2704_2745 (_rows : Prices q) : hit2373 q → hit2704 q → hit2745 q → False :=
  fun h2373 h2704 h2745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2373 h2373) (Strict.weak (up2704 h2704))) (Strict.weak (up2745 h2745))) (rowBound163 _rows)) (rowBound149 _rows)) rfl

theorem ban2373_2697_2772 (_rows : Prices q) : hit2373 q → hit2697 q → hit2772 q → False :=
  fun h2373 h2697 h2772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2373 h2373) (Strict.weak (up2697 h2697))) (Strict.weak (up2772 h2772))) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) rfl

theorem ban2373_2697_2770 (_rows : Prices q) : hit2373 q → hit2697 q → hit2770 q → False :=
  fun h2373 h2697 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2373 h2373) (Strict.weak (up2697 h2697))) (Strict.weak (up2770 h2770))) (rowBound162 _rows)) (rowBound151 _rows)) rfl

theorem ban2373_2697_2769 (_rows : Prices q) : hit2373 q → hit2697 q → hit2769 q → False :=
  fun h2373 h2697 h2769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2373 h2373) (Strict.weak (up2697 h2697))) (Strict.weak (up2769 h2769))) (rowBound162 _rows)) (rowBound153 _rows)) rfl

theorem ban2373_2692_2791_2809 (_rows : Prices q) : hit2373 q → hit2692 q → hit2791 q → hit2809 q → False :=
  fun h2373 h2692 h2791 h2809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2373 h2373) (Strict.weak (up2692 h2692))) (Strict.weak (up2791 h2791))) (Strict.weak (up2809 h2809))) (rowBound163 _rows)) (rowBound157 _rows)) rfl

theorem ban2373_2546_2697 (_rows : Prices q) : hit2373 q → hit2546 q → hit2697 q → False :=
  fun h2373 h2546 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2373 h2373) (Strict.weak (up2546 h2546))) (Strict.weak (up2697 h2697))) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2373_2528_2704 (_rows : Prices q) : hit2373 q → hit2528 q → hit2704 q → False :=
  fun h2373 h2528 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2373 h2373) (Strict.weak (up2528 h2528))) (Strict.weak (up2704 h2704))) (rowBound145 _rows)) rfl

theorem ban2373_2528_2697 (_rows : Prices q) : hit2373 q → hit2528 q → hit2697 q → False :=
  fun h2373 h2528 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2373 h2373) (Strict.weak (up2528 h2528))) (Strict.weak (up2697 h2697))) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2373_2527_2629_2697_2704 (_rows : Prices q) : hit2373 q → hit2527 q → hit2629 q → hit2697 q → hit2704 q → False :=
  fun h2373 h2527 h2629 h2697 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2373 h2373) (Strict.weak (up2373 h2373))) (Strict.weak (up2527 h2527))) (Strict.weak (up2527 h2527))) (Strict.weak (up2629 h2629))) (Strict.weak (up2697 h2697))) (Strict.weak (up2704 h2704))) (Strict.weak (up2704 h2704))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2373_2521_2705 (_rows : Prices q) : hit2373 q → hit2521 q → hit2705 q → False :=
  fun h2373 h2521 h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2373 h2373) (Strict.weak (up2521 h2521))) (Strict.weak (up2705 h2705))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2373_2521_2643 (_rows : Prices q) : hit2373 q → hit2521 q → hit2643 q → False :=
  fun h2373 h2521 h2643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2373 h2373) (Strict.weak (up2521 h2521))) (Strict.weak (up2643 h2643))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2373_2521_2611 (_rows : Prices q) : hit2373 q → hit2521 q → hit2611 q → False :=
  fun h2373 h2521 h2611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2373 h2373) (Strict.weak (up2521 h2521))) (Strict.weak (up2611 h2611))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2373_2447_2521_2780 (_rows : Prices q) : hit2373 q → hit2447 q → hit2521 q → hit2780 q → False :=
  fun h2373 h2447 h2521 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2373 h2373) (Strict.weak (up2447 h2447))) (Strict.weak (up2521 h2521))) (Strict.weak (up2780 h2780))) (rowBound145 _rows)) rfl

theorem ban2373_2410_2744 (_rows : Prices q) : hit2373 q → hit2410 q → hit2744 q → False :=
  fun h2373 h2410 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2373 h2373) (Strict.weak (up2410 h2410))) (Strict.weak (up2744 h2744))) (Strict.weak (up2744 h2744))) (rowBound180 _rows)) (rowBound163 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2373_n2384 (_rows : Prices q) : hit2373 q → ¬ hit2384 q → False :=
  fun h2373 h2384 => Strict.close (Strict.combine (Strict.combine (up2373 h2373) (down2384 h2384)) (rowBound166 _rows)) rfl

theorem ban2372_2528_2697 (_rows : Prices q) : hit2372 q → hit2528 q → hit2697 q → False :=
  fun h2372 h2528 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2372 h2372) (Strict.weak (up2528 h2528))) (Strict.weak (up2697 h2697))) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban2372_2524_2638_2700 (_rows : Prices q) : hit2372 q → hit2524 q → hit2638 q → hit2700 q → False :=
  fun h2372 h2524 h2638 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2372 h2372) (Strict.weak (up2524 h2524))) (Strict.weak (up2524 h2524))) (Strict.weak (up2638 h2638))) (Strict.weak (up2700 h2700))) (rowBound150 _rows)) rfl

theorem ban2372_2523_2620 (_rows : Prices q) : hit2372 q → hit2523 q → hit2620 q → False :=
  fun h2372 h2523 h2620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2372 h2372) (Strict.weak (up2523 h2523))) (Strict.weak (up2620 h2620))) (rowBound148 _rows)) rfl

theorem ban2372_2522_2608_2700 (_rows : Prices q) : hit2372 q → hit2522 q → hit2608 q → hit2700 q → False :=
  fun h2372 h2522 h2608 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2372 h2372) (Strict.weak (up2522 h2522))) (Strict.weak (up2522 h2522))) (Strict.weak (up2608 h2608))) (Strict.weak (up2700 h2700))) (rowBound150 _rows)) rfl

theorem ban2372_2521 (_rows : Prices q) : hit2372 q → hit2521 q → False :=
  fun h2372 h2521 => Strict.close (Strict.combine (Strict.combine (up2372 h2372) (Strict.weak (up2521 h2521))) (rowBound150 _rows)) rfl

theorem ban2372_2516_2697 (_rows : Prices q) : hit2372 q → hit2516 q → hit2697 q → False :=
  fun h2372 h2516 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2372 h2372) (Strict.weak (up2516 h2516))) (Strict.weak (up2697 h2697))) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2372_n2384 (_rows : Prices q) : hit2372 q → ¬ hit2384 q → False :=
  fun h2372 h2384 => Strict.close (Strict.combine (Strict.combine (up2372 h2372) (down2384 h2384)) (rowBound161 _rows)) rfl

theorem ban2371_2771 (_rows : Prices q) : hit2371 q → hit2771 q → False :=
  fun h2371 h2771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2371 h2371) (Strict.weak (up2771 h2771))) (rowBound163 _rows)) (rowBound145 _rows)) rfl

theorem ban2371_2741_2796 (_rows : Prices q) : hit2371 q → hit2741 q → hit2796 q → False :=
  fun h2371 h2741 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2371 h2371) (Strict.weak (up2741 h2741))) (Strict.weak (up2796 h2796))) (rowBound180 _rows)) (rowBound163 _rows)) (rowBound148 _rows)) rfl

theorem ban2371_2737 (_rows : Prices q) : hit2371 q → hit2737 q → False :=
  fun h2371 h2737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2371 h2371) (Strict.weak (up2737 h2737))) (rowBound163 _rows)) (rowBound147 _rows)) rfl

theorem ban2371_2697_2807 (_rows : Prices q) : hit2371 q → hit2697 q → hit2807 q → False :=
  fun h2371 h2697 h2807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2371 h2371) (Strict.weak (up2697 h2697))) (Strict.weak (up2807 h2807))) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2371_2620_2769 (_rows : Prices q) : hit2371 q → hit2620 q → hit2769 q → False :=
  fun h2371 h2620 h2769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2371 h2371) (Strict.weak (up2620 h2620))) (Strict.weak (up2769 h2769))) (rowBound163 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) rfl

theorem ban2371_2529_2773 (_rows : Prices q) : hit2371 q → hit2529 q → hit2773 q → False :=
  fun h2371 h2529 h2773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2371 h2371) (Strict.weak (up2529 h2529))) (Strict.weak (up2773 h2773))) (rowBound180 _rows)) (rowBound145 _rows)) rfl

theorem ban2371_2526_2608_2702 (_rows : Prices q) : hit2371 q → hit2526 q → hit2608 q → hit2702 q → False :=
  fun h2371 h2526 h2608 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2371 h2371) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2608 h2608))) (Strict.weak (up2702 h2702))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2371_2524_2744 (_rows : Prices q) : hit2371 q → hit2524 q → hit2744 q → False :=
  fun h2371 h2524 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2371 h2371) (Strict.weak (up2524 h2524))) (Strict.weak (up2744 h2744))) (rowBound180 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2371_2524_2696 (_rows : Prices q) : hit2371 q → hit2524 q → hit2696 q → False :=
  fun h2371 h2524 h2696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2371 h2371) (Strict.weak (up2524 h2524))) (Strict.weak (up2696 h2696))) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2371_2521 (_rows : Prices q) : hit2371 q → hit2521 q → False :=
  fun h2371 h2521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2371 h2371) (Strict.weak (up2521 h2521))) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2371_2518_2625_2803 (_rows : Prices q) : hit2371 q → hit2518 q → hit2625 q → hit2803 q → False :=
  fun h2371 h2518 h2625 h2803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2371 h2371) (Strict.weak (up2518 h2518))) (Strict.weak (up2625 h2625))) (Strict.weak (up2803 h2803))) (rowBound157 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) rfl

theorem ban2371_n2384 (_rows : Prices q) : hit2371 q → ¬ hit2384 q → False :=
  fun h2371 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2371 h2371) (down2384 h2384)) (rowBound166 _rows)) (rowBound152 _rows)) rfl

theorem ban2371_n2461 (_rows : Prices q) : hit2371 q → ¬ hit2461 q → False :=
  fun h2371 h2461 => Strict.close (Strict.combine (Strict.combine (up2371 h2371) (down2461 h2461)) (rowBound167 _rows)) rfl

theorem ban2370_n2384 (_rows : Prices q) : hit2370 q → ¬ hit2384 q → False :=
  fun h2370 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (down2384 h2384)) (rowBound157 _rows)) (rowBound150 _rows)) rfl

theorem ban2369_2741_2795 (_rows : Prices q) : hit2369 q → hit2741 q → hit2795 q → False :=
  fun h2369 h2741 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2369 h2369) (Strict.weak (up2741 h2741))) (Strict.weak (up2795 h2795))) (rowBound180 _rows)) (rowBound152 _rows)) rfl

theorem ban2369_2734 (_rows : Prices q) : hit2369 q → hit2734 q → False :=
  fun h2369 h2734 => Strict.close (Strict.combine (up2369 h2369) (Strict.weak (up2734 h2734))) rfl

theorem ban2369_2712_2741 (_rows : Prices q) : hit2369 q → hit2712 q → hit2741 q → False :=
  fun h2369 h2712 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2369 h2369) (Strict.weak (up2712 h2712))) (Strict.weak (up2741 h2741))) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban2369_2690_2745 (_rows : Prices q) : hit2369 q → hit2690 q → hit2745 q → False :=
  fun h2369 h2690 h2745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2369 h2369) (Strict.weak (up2690 h2690))) (Strict.weak (up2745 h2745))) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2369_2690_2697_2762_2780 (_rows : Prices q) : hit2369 q → hit2690 q → hit2697 q → hit2762 q → hit2780 q → False :=
  fun h2369 h2690 h2697 h2762 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2369 h2369) (Strict.weak (up2690 h2690))) (Strict.weak (up2697 h2697))) (Strict.weak (up2762 h2762))) (Strict.weak (up2780 h2780))) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

end Submission.Eleven.Landing.La23422ATY
