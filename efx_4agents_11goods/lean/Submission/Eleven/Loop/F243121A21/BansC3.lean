import Submission.Eleven.Loop.F243121A21.Relations0
import Submission.Eleven.Loop.F243121A21.Relations1
import Submission.Eleven.Loop.F243121A21.Relations2
import Submission.Eleven.Loop.F243121A21.Relations3
import Submission.Eleven.Loop.F243121A21.Relations4
import Submission.Eleven.Loop.F243121A21.Relations5
import Submission.Eleven.Loop.F243121A21.Relations6
import Submission.Eleven.Loop.F243121A21.Relations7
import Submission.Eleven.Loop.F243121A21.Relations8
import Submission.Eleven.Loop.F243121A21.Relations9
import Submission.Eleven.Loop.F243121A21.Relations10
import Submission.Eleven.Loop.F243121A21.Relations11
import Submission.Eleven.Loop.F243121A21.Relations12
import Submission.Eleven.Loop.F243121A21.Relations13

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F243121A21

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban2552_2766_2931_3262 (_rows : Prices q) : hit2552 q → hit2766 q → hit2931 q → hit3262 q → False :=
  fun h2552 h2766 h2931 h3262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2552 h2552) (Strict.weak (up2766 h2766))) (Strict.weak (up2931 h2931))) (Strict.weak (up3262 h3262))) (rowBound88 _rows)) (rowBound115 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2552_2763_2931_3060_3163_3217 (_rows : Prices q) : hit2552 q → hit2763 q → hit2931 q → hit3060 q → hit3163 q → hit3217 q → False :=
  fun h2552 h2763 h2931 h3060 h3163 h3217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2552 h2552) (Strict.weak (up2763 h2763))) (Strict.weak (up2931 h2931))) (Strict.weak (up2931 h2931))) (Strict.weak (up3060 h3060))) (Strict.weak (up3163 h3163))) (Strict.weak (up3217 h3217))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2552_2763_2904_3060 (_rows : Prices q) : hit2552 q → hit2763 q → hit2904 q → hit3060 q → False :=
  fun h2552 h2763 h2904 h3060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2552 h2552) (Strict.weak (up2763 h2763))) (Strict.weak (up2904 h2904))) (Strict.weak (up3060 h3060))) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) rfl

theorem ban2552_2763_2822_3200 (_rows : Prices q) : hit2552 q → hit2763 q → hit2822 q → hit3200 q → False :=
  fun h2552 h2763 h2822 h3200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2552 h2552) (Strict.weak (up2763 h2763))) (Strict.weak (up2822 h2822))) (Strict.weak (up3200 h3200))) (rowBound88 _rows)) (rowBound113 _rows)) (rowBound118 _rows)) rfl

theorem ban2552_2754 (_rows : Prices q) : hit2552 q → hit2754 q → False :=
  fun h2552 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2552 h2552) (Strict.weak (up2754 h2754))) (rowBound88 _rows)) (rowBound118 _rows)) rfl

theorem ban2552_2753 (_rows : Prices q) : hit2552 q → hit2753 q → False :=
  fun h2552 h2753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2552 h2552) (Strict.weak (up2753 h2753))) (rowBound88 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban2552_2752_3094 (_rows : Prices q) : hit2552 q → hit2752 q → hit3094 q → False :=
  fun h2552 h2752 h3094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2552 h2552) (Strict.weak (up2752 h2752))) (Strict.weak (up3094 h3094))) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2552_2752_3075 (_rows : Prices q) : hit2552 q → hit2752 q → hit3075 q → False :=
  fun h2552 h2752 h3075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2552 h2552) (Strict.weak (up2552 h2552))) (Strict.weak (up2752 h2752))) (Strict.weak (up3075 h3075))) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2552_2752_2931 (_rows : Prices q) : hit2552 q → hit2752 q → hit2931 q → False :=
  fun h2552 h2752 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2552 h2552) (Strict.weak (up2752 h2752))) (Strict.weak (up2931 h2931))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2552_2752_2930 (_rows : Prices q) : hit2552 q → hit2752 q → hit2930 q → False :=
  fun h2552 h2752 h2930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2552 h2552) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (Strict.weak (up2752 h2752))) (Strict.weak (up2752 h2752))) (Strict.weak (up2752 h2752))) (Strict.weak (up2752 h2752))) (Strict.weak (up2752 h2752))) (Strict.weak (up2930 h2930))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound103 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2552_2751_3200 (_rows : Prices q) : hit2552 q → hit2751 q → hit3200 q → False :=
  fun h2552 h2751 h3200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2552 h2552) (Strict.weak (up2751 h2751))) (Strict.weak (up3200 h3200))) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban2552_2751_3139 (_rows : Prices q) : hit2552 q → hit2751 q → hit3139 q → False :=
  fun h2552 h2751 h3139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2552 h2552) (Strict.weak (up2751 h2751))) (Strict.weak (up3139 h3139))) (rowBound93 _rows)) (rowBound118 _rows)) rfl

theorem ban2552_2745_3060_3269 (_rows : Prices q) : hit2552 q → hit2745 q → hit3060 q → hit3269 q → False :=
  fun h2552 h2745 h3060 h3269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2552 h2552) (Strict.weak (up2745 h2745))) (Strict.weak (up3060 h3060))) (Strict.weak (up3269 h3269))) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) rfl

theorem ban2552_2741_3094_3269 (_rows : Prices q) : hit2552 q → hit2741 q → hit3094 q → hit3269 q → False :=
  fun h2552 h2741 h3094 h3269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2552 h2552) (Strict.weak (up2741 h2741))) (Strict.weak (up3094 h3094))) (Strict.weak (up3269 h3269))) (rowBound88 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) rfl

theorem ban2552_2741_2931_3262 (_rows : Prices q) : hit2552 q → hit2741 q → hit2931 q → hit3262 q → False :=
  fun h2552 h2741 h2931 h3262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2552 h2552) (Strict.weak (up2741 h2741))) (Strict.weak (up2931 h2931))) (Strict.weak (up3262 h3262))) (rowBound88 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) rfl

theorem ban2552_2737_3132_3262_3269_3282 (_rows : Prices q) : hit2552 q → hit2737 q → hit3132 q → hit3262 q → hit3269 q → hit3282 q → False :=
  fun h2552 h2737 h3132 h3262 h3269 h3282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2552 h2552) (Strict.weak (up2552 h2552))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (Strict.weak (up3132 h3132))) (Strict.weak (up3132 h3132))) (Strict.weak (up3262 h3262))) (Strict.weak (up3262 h3262))) (Strict.weak (up3269 h3269))) (Strict.weak (up3269 h3269))) (Strict.weak (up3282 h3282))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2552_2737_2817_3310 (_rows : Prices q) : hit2552 q → hit2737 q → hit2817 q → hit3310 q → False :=
  fun h2552 h2737 h2817 h3310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2552 h2552) (Strict.weak (up2737 h2737))) (Strict.weak (up2817 h2817))) (Strict.weak (up3310 h3310))) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) rfl

theorem ban2552_2713_2827_3216 (_rows : Prices q) : hit2552 q → hit2713 q → hit2827 q → hit3216 q → False :=
  fun h2552 h2713 h2827 h3216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2552 h2552) (Strict.weak (up2713 h2713))) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (Strict.weak (up3216 h3216))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2552_2701_3094_3217_3269_3284 (_rows : Prices q) : hit2552 q → hit2701 q → hit3094 q → hit3217 q → hit3269 q → hit3284 q → False :=
  fun h2552 h2701 h3094 h3217 h3269 h3284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2552 h2552) (Strict.weak (up2701 h2701))) (Strict.weak (up3094 h3094))) (Strict.weak (up3217 h3217))) (Strict.weak (up3269 h3269))) (Strict.weak (up3284 h3284))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2552_2691_3262_3269 (_rows : Prices q) : hit2552 q → hit2691 q → hit3262 q → hit3269 q → False :=
  fun h2552 h2691 h3262 h3269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2552 h2552) (Strict.weak (up2691 h2691))) (Strict.weak (up3262 h3262))) (Strict.weak (up3269 h3269))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound118 _rows)) rfl

theorem ban2552_2682_2775_2931_3262 (_rows : Prices q) : hit2552 q → hit2682 q → hit2775 q → hit2931 q → hit3262 q → False :=
  fun h2552 h2682 h2775 h2931 h3262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2552 h2552) (Strict.weak (up2682 h2682))) (Strict.weak (up2775 h2775))) (Strict.weak (up2931 h2931))) (Strict.weak (up3262 h3262))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2552_2661_2827_3216 (_rows : Prices q) : hit2552 q → hit2661 q → hit2827 q → hit3216 q → False :=
  fun h2552 h2661 h2827 h3216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2552 h2552) (Strict.weak (up2661 h2661))) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (Strict.weak (up3216 h3216))) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2552_2661_2822 (_rows : Prices q) : hit2552 q → hit2661 q → hit2822 q → False :=
  fun h2552 h2661 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2552 h2552) (Strict.weak (up2661 h2661))) (Strict.weak (up2822 h2822))) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound113 _rows)) (rowBound118 _rows)) rfl

theorem ban2552_2606_3059_3294 (_rows : Prices q) : hit2552 q → hit2606 q → hit3059 q → hit3294 q → False :=
  fun h2552 h2606 h3059 h3294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2552 h2552) (Strict.weak (up2552 h2552))) (Strict.weak (up2606 h2606))) (Strict.weak (up2606 h2606))) (Strict.weak (up3059 h3059))) (Strict.weak (up3294 h3294))) (Strict.weak (up3294 h3294))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound103 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2552_2606_3052_3094_3294 (_rows : Prices q) : hit2552 q → hit2606 q → hit3052 q → hit3094 q → hit3294 q → False :=
  fun h2552 h2606 h3052 h3094 h3294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2552 h2552) (Strict.weak (up2552 h2552))) (Strict.weak (up2606 h2606))) (Strict.weak (up2606 h2606))) (Strict.weak (up3052 h3052))) (Strict.weak (up3094 h3094))) (Strict.weak (up3294 h3294))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) rfl

theorem ban2552_2578_2751 (_rows : Prices q) : hit2552 q → hit2578 q → hit2751 q → False :=
  fun h2552 h2578 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2552 h2552) (Strict.weak (up2552 h2552))) (Strict.weak (up2578 h2578))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound103 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2552_n2565 (_rows : Prices q) : hit2552 q → ¬ hit2565 q → False :=
  fun h2552 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2552 h2552) (down2565 h2565)) (rowBound92 _rows)) (rowBound120 _rows)) rfl

theorem ban2552_n2625 (_rows : Prices q) : hit2552 q → ¬ hit2625 q → False :=
  fun h2552 h2625 => Strict.close (Strict.combine (Strict.combine (up2552 h2552) (down2625 h2625)) (rowBound92 _rows)) rfl

theorem ban2552_n3182 (_rows : Prices q) : hit2552 q → ¬ hit3182 q → False :=
  fun h2552 h3182 => Strict.close (Strict.combine (Strict.combine (up2552 h2552) (down3182 h3182)) (rowBound84 _rows)) rfl

theorem ban2551_n2540 (_rows : Prices q) : hit2551 q → ¬ hit2540 q → False :=
  fun h2551 h2540 => Strict.close (Strict.combine (Strict.combine (up2551 h2551) (down2540 h2540)) (rowBound87 _rows)) rfl

theorem ban2551_n2541 (_rows : Prices q) : hit2551 q → ¬ hit2541 q → False :=
  fun h2551 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2551 h2551) (down2541 h2541)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban2551_n2545 (_rows : Prices q) : hit2551 q → ¬ hit2545 q → False :=
  fun h2551 h2545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2551 h2551) (down2545 h2545)) (rowBound88 _rows)) (rowBound115 _rows)) rfl

theorem ban2551_n2546 (_rows : Prices q) : hit2551 q → ¬ hit2546 q → False :=
  fun h2551 h2546 => Strict.close (Strict.combine (Strict.combine (up2551 h2551) (down2546 h2546)) (rowBound85 _rows)) rfl

theorem ban2551_n2548 (_rows : Prices q) : hit2551 q → ¬ hit2548 q → False :=
  fun h2551 h2548 => Strict.close (Strict.combine (Strict.combine (up2551 h2551) (down2548 h2548)) (rowBound89 _rows)) rfl

theorem ban2551_n2616 (_rows : Prices q) : hit2551 q → ¬ hit2616 q → False :=
  fun h2551 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2551 h2551) (down2616 h2616)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound115 _rows)) rfl

theorem ban2551_n3127 (_rows : Prices q) : hit2551 q → ¬ hit3127 q → False :=
  fun h2551 h3127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2551 h2551) (down3127 h3127)) (rowBound93 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban2551_n3175 (_rows : Prices q) : hit2551 q → ¬ hit3175 q → False :=
  fun h2551 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2551 h2551) (down3175 h3175)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound115 _rows)) rfl

theorem ban2551_n3176 (_rows : Prices q) : hit2551 q → ¬ hit3176 q → False :=
  fun h2551 h3176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2551 h2551) (down3176 h3176)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2551_n3178 (_rows : Prices q) : hit2551 q → ¬ hit3178 q → False :=
  fun h2551 h3178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2551 h2551) (down3178 h3178)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2548_3082 (_rows : Prices q) : hit2548 q → hit3082 q → False :=
  fun h2548 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2548 h2548) (Strict.weak (up3082 h3082))) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound84 _rows)) rfl

theorem ban2548_3075 (_rows : Prices q) : hit2548 q → hit3075 q → False :=
  fun h2548 h3075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2548 h2548) (Strict.weak (up3075 h3075))) (rowBound84 _rows)) (rowBound120 _rows)) rfl

theorem ban2548_3057 (_rows : Prices q) : hit2548 q → hit3057 q → False :=
  fun h2548 h3057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2548 h2548) (Strict.weak (up3057 h3057))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) rfl

theorem ban2548_3023 (_rows : Prices q) : hit2548 q → hit3023 q → False :=
  fun h2548 h3023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2548 h2548) (Strict.weak (up3023 h3023))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound115 _rows)) (rowBound120 _rows)) rfl

theorem ban2548_3016_3269_3315 (_rows : Prices q) : hit2548 q → hit3016 q → hit3269 q → hit3315 q → False :=
  fun h2548 h3016 h3269 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2548 h2548) (Strict.weak (up3016 h3016))) (Strict.weak (up3016 h3016))) (Strict.weak (up3269 h3269))) (Strict.weak (up3315 h3315))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound104 _rows)) (rowBound118 _rows)) rfl

theorem ban2548_2917_3038 (_rows : Prices q) : hit2548 q → hit2917 q → hit3038 q → False :=
  fun h2548 h2917 h3038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2548 h2548) (Strict.weak (up2917 h2917))) (Strict.weak (up3038 h3038))) (rowBound84 _rows)) (rowBound115 _rows)) rfl

theorem ban2548_2911_3072 (_rows : Prices q) : hit2548 q → hit2911 q → hit3072 q → False :=
  fun h2548 h2911 h3072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2548 h2548) (Strict.weak (up2548 h2548))) (Strict.weak (up2911 h2911))) (Strict.weak (up2911 h2911))) (Strict.weak (up3072 h3072))) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound106 _rows)) (rowBound115 _rows)) rfl

theorem ban2548_2827_3326 (_rows : Prices q) : hit2548 q → hit2827 q → hit3326 q → False :=
  fun h2548 h2827 h3326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2548 h2548) (Strict.weak (up2827 h2827))) (Strict.weak (up3326 h3326))) (rowBound96 _rows)) (rowBound84 _rows)) rfl

theorem ban2548_2827_3240 (_rows : Prices q) : hit2548 q → hit2827 q → hit3240 q → False :=
  fun h2548 h2827 h3240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2548 h2548) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (Strict.weak (up3240 h3240))) (rowBound85 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2548_2827_3085 (_rows : Prices q) : hit2548 q → hit2827 q → hit3085 q → False :=
  fun h2548 h2827 h3085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2548 h2548) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (Strict.weak (up3085 h3085))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound113 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) rfl

theorem ban2548_2827_2982 (_rows : Prices q) : hit2548 q → hit2827 q → hit2982 q → False :=
  fun h2548 h2827 h2982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2548 h2548) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (Strict.weak (up2982 h2982))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound113 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2548_2822 (_rows : Prices q) : hit2548 q → hit2822 q → False :=
  fun h2548 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2548 h2548) (Strict.weak (up2822 h2822))) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban2548_2818 (_rows : Prices q) : hit2548 q → hit2818 q → False :=
  fun h2548 h2818 => Strict.close (Strict.combine (Strict.combine (up2548 h2548) (Strict.weak (up2818 h2818))) (rowBound85 _rows)) rfl

theorem ban2548_2817 (_rows : Prices q) : hit2548 q → hit2817 q → False :=
  fun h2548 h2817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2548 h2548) (Strict.weak (up2817 h2817))) (rowBound96 _rows)) (rowBound87 _rows)) rfl

theorem ban2548_2816 (_rows : Prices q) : hit2548 q → hit2816 q → False :=
  fun h2548 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2548 h2548) (Strict.weak (up2816 h2816))) (rowBound87 _rows)) (rowBound120 _rows)) rfl

theorem ban2548_2754_2827 (_rows : Prices q) : hit2548 q → hit2754 q → hit2827 q → False :=
  fun h2548 h2754 h2827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2548 h2548) (Strict.weak (up2754 h2754))) (Strict.weak (up2827 h2827))) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound118 _rows)) rfl

theorem ban2548_2751_3031 (_rows : Prices q) : hit2548 q → hit2751 q → hit3031 q → False :=
  fun h2548 h2751 h3031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2548 h2548) (Strict.weak (up2751 h2751))) (Strict.weak (up3031 h3031))) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban2548_2637_2752 (_rows : Prices q) : hit2548 q → hit2637 q → hit2752 q → False :=
  fun h2548 h2637 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2548 h2548) (Strict.weak (up2637 h2637))) (Strict.weak (up2637 h2637))) (Strict.weak (up2752 h2752))) (Strict.weak (up2752 h2752))) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound103 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2548_2628_2752 (_rows : Prices q) : hit2548 q → hit2628 q → hit2752 q → False :=
  fun h2548 h2628 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2548 h2548) (Strict.weak (up2628 h2628))) (Strict.weak (up2628 h2628))) (Strict.weak (up2752 h2752))) (Strict.weak (up2752 h2752))) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2548_2591_3094 (_rows : Prices q) : hit2548 q → hit2591 q → hit3094 q → False :=
  fun h2548 h2591 h3094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2548 h2548) (Strict.weak (up2591 h2591))) (Strict.weak (up3094 h3094))) (rowBound93 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound115 _rows)) (rowBound118 _rows)) rfl

theorem ban2548_2577_2751 (_rows : Prices q) : hit2548 q → hit2577 q → hit2751 q → False :=
  fun h2548 h2577 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2548 h2548) (Strict.weak (up2577 h2577))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound103 _rows)) (rowBound120 _rows)) rfl

theorem ban2548_2577_2737_2754 (_rows : Prices q) : hit2548 q → hit2577 q → hit2737 q → hit2754 q → False :=
  fun h2548 h2577 h2737 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2548 h2548) (Strict.weak (up2577 h2577))) (Strict.weak (up2737 h2737))) (Strict.weak (up2754 h2754))) (Strict.weak (up2754 h2754))) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound118 _rows)) rfl

theorem ban2548_n3178 (_rows : Prices q) : hit2548 q → ¬ hit3178 q → False :=
  fun h2548 h3178 => Strict.close (Strict.combine (Strict.combine (up2548 h2548) (down3178 h3178)) (rowBound84 _rows)) rfl

theorem ban2547_n2435 (_rows : Prices q) : hit2547 q → ¬ hit2435 q → False :=
  fun h2547 h2435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2547 h2547) (down2435 h2435)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound103 _rows)) rfl

theorem ban2547_n2541 (_rows : Prices q) : hit2547 q → ¬ hit2541 q → False :=
  fun h2547 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2547 h2547) (Strict.weak (up2547 h2547))) (down2541 h2541)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound103 _rows)) rfl

theorem ban2547_n2545 (_rows : Prices q) : hit2547 q → ¬ hit2545 q → False :=
  fun h2547 h2545 => Strict.close (Strict.combine (Strict.combine (up2547 h2547) (down2545 h2545)) (rowBound85 _rows)) rfl

theorem ban2547_n2548 (_rows : Prices q) : hit2547 q → ¬ hit2548 q → False :=
  fun h2547 h2548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2547 h2547) (Strict.weak (up2547 h2547))) (down2548 h2548)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound103 _rows)) rfl

theorem ban2547_n2616 (_rows : Prices q) : hit2547 q → ¬ hit2616 q → False :=
  fun h2547 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2547 h2547) (down2616 h2616)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound85 _rows)) rfl

theorem ban2547_n2871 (_rows : Prices q) : hit2547 q → ¬ hit2871 q → False :=
  fun h2547 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2547 h2547) (down2871 h2871)) (rowBound84 _rows)) (rowBound104 _rows)) rfl

theorem ban2547_n3128 (_rows : Prices q) : hit2547 q → ¬ hit3128 q → False :=
  fun h2547 h3128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2547 h2547) (Strict.weak (up2547 h2547))) (down3128 h3128)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound103 _rows)) rfl

theorem ban2547_n3175 (_rows : Prices q) : hit2547 q → ¬ hit3175 q → False :=
  fun h2547 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2547 h2547) (down3175 h3175)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2547_n3178 (_rows : Prices q) : hit2547 q → ¬ hit3178 q → False :=
  fun h2547 h3178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2547 h2547) (Strict.weak (up2547 h2547))) (down3178 h3178)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound103 _rows)) rfl

theorem ban2547_n3336 (_rows : Prices q) : hit2547 q → ¬ hit3336 q → False :=
  fun h2547 h3336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2547 h2547) (down3336 h3336)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound84 _rows)) (rowBound118 _rows)) rfl

theorem ban2547_n3341 (_rows : Prices q) : hit2547 q → ¬ hit3341 q → False :=
  fun h2547 h3341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2547 h2547) (down3341 h3341)) (rowBound92 _rows)) (rowBound84 _rows)) (rowBound118 _rows)) rfl

theorem ban2546_2931_3135 (_rows : Prices q) : hit2546 q → hit2931 q → hit3135 q → False :=
  fun h2546 h2931 h3135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2546 h2546) (Strict.weak (up2931 h2931))) (Strict.weak (up2931 h2931))) (Strict.weak (up3135 h3135))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound85 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2546_2931_3054 (_rows : Prices q) : hit2546 q → hit2931 q → hit3054 q → False :=
  fun h2546 h2931 h3054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2546 h2546) (Strict.weak (up2931 h2931))) (Strict.weak (up2931 h2931))) (Strict.weak (up3054 h3054))) (rowBound89 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2546_2920_3316 (_rows : Prices q) : hit2546 q → hit2920 q → hit3316 q → False :=
  fun h2546 h2920 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2546 h2546) (Strict.weak (up2920 h2920))) (Strict.weak (up2920 h2920))) (Strict.weak (up3316 h3316))) (rowBound118 _rows)) rfl

theorem ban2546_2917 (_rows : Prices q) : hit2546 q → hit2917 q → False :=
  fun h2546 h2917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2546 h2546) (Strict.weak (up2917 h2917))) (rowBound92 _rows)) (rowBound84 _rows)) (rowBound120 _rows)) rfl

theorem ban2546_2914 (_rows : Prices q) : hit2546 q → hit2914 q → False :=
  fun h2546 h2914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2546 h2546) (Strict.weak (up2914 h2914))) (rowBound93 _rows)) (rowBound84 _rows)) (rowBound115 _rows)) rfl

theorem ban2546_2911 (_rows : Prices q) : hit2546 q → hit2911 q → False :=
  fun h2546 h2911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2546 h2546) (Strict.weak (up2911 h2911))) (rowBound84 _rows)) (rowBound115 _rows)) rfl

theorem ban2546_2888_2931_3262 (_rows : Prices q) : hit2546 q → hit2888 q → hit2931 q → hit3262 q → False :=
  fun h2546 h2888 h2931 h3262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2546 h2546) (Strict.weak (up2888 h2888))) (Strict.weak (up2931 h2931))) (Strict.weak (up2931 h2931))) (Strict.weak (up3262 h3262))) (Strict.weak (up3262 h3262))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2546_2827_3240 (_rows : Prices q) : hit2546 q → hit2827 q → hit3240 q → False :=
  fun h2546 h2827 h3240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2546 h2546) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (Strict.weak (up3240 h3240))) (rowBound89 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2546_2827_3194 (_rows : Prices q) : hit2546 q → hit2827 q → hit3194 q → False :=
  fun h2546 h2827 h3194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2546 h2546) (Strict.weak (up2827 h2827))) (Strict.weak (up3194 h3194))) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound115 _rows)) (rowBound118 _rows)) rfl

theorem ban2546_2827_2931_3210 (_rows : Prices q) : hit2546 q → hit2827 q → hit2931 q → hit3210 q → False :=
  fun h2546 h2827 h2931 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2546 h2546) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (Strict.weak (up2931 h2931))) (Strict.weak (up3210 h3210))) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) rfl

theorem ban2546_2827_2908 (_rows : Prices q) : hit2546 q → hit2827 q → hit2908 q → False :=
  fun h2546 h2827 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2546 h2546) (Strict.weak (up2546 h2546))) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (Strict.weak (up2908 h2908))) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound115 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2546_2827_2864 (_rows : Prices q) : hit2546 q → hit2827 q → hit2864 q → False :=
  fun h2546 h2827 h2864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2546 h2546) (Strict.weak (up2546 h2546))) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (Strict.weak (up2864 h2864))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound115 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2546_2822 (_rows : Prices q) : hit2546 q → hit2822 q → False :=
  fun h2546 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2546 h2546) (Strict.weak (up2822 h2822))) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) rfl

theorem ban2546_2818 (_rows : Prices q) : hit2546 q → hit2818 q → False :=
  fun h2546 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2546 h2546) (Strict.weak (up2818 h2818))) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban2546_2817 (_rows : Prices q) : hit2546 q → hit2817 q → False :=
  fun h2546 h2817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2546 h2546) (Strict.weak (up2817 h2817))) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban2546_2816 (_rows : Prices q) : hit2546 q → hit2816 q → False :=
  fun h2546 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2546 h2546) (Strict.weak (up2816 h2816))) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound120 _rows)) rfl

theorem ban2546_2766_2931_3262 (_rows : Prices q) : hit2546 q → hit2766 q → hit2931 q → hit3262 q → False :=
  fun h2546 h2766 h2931 h3262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2546 h2546) (Strict.weak (up2766 h2766))) (Strict.weak (up2931 h2931))) (Strict.weak (up2931 h2931))) (Strict.weak (up3262 h3262))) (rowBound88 _rows)) (rowBound115 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2546_2763_2931_3060_3217 (_rows : Prices q) : hit2546 q → hit2763 q → hit2931 q → hit3060 q → hit3217 q → False :=
  fun h2546 h2763 h2931 h3060 h3217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2546 h2546) (Strict.weak (up2763 h2763))) (Strict.weak (up2931 h2931))) (Strict.weak (up2931 h2931))) (Strict.weak (up2931 h2931))) (Strict.weak (up3060 h3060))) (Strict.weak (up3060 h3060))) (Strict.weak (up3217 h3217))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2546_2763_2827_3216 (_rows : Prices q) : hit2546 q → hit2763 q → hit2827 q → hit3216 q → False :=
  fun h2546 h2763 h2827 h3216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2546 h2546) (Strict.weak (up2763 h2763))) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (Strict.weak (up3216 h3216))) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2546_2754_2827 (_rows : Prices q) : hit2546 q → hit2754 q → hit2827 q → False :=
  fun h2546 h2754 h2827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2546 h2546) (Strict.weak (up2754 h2754))) (Strict.weak (up2827 h2827))) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound118 _rows)) rfl

theorem ban2546_2751_2827 (_rows : Prices q) : hit2546 q → hit2751 q → hit2827 q → False :=
  fun h2546 h2751 h2827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2546 h2546) (Strict.weak (up2751 h2751))) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound113 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2546_2641_3269 (_rows : Prices q) : hit2546 q → hit2641 q → hit3269 q → False :=
  fun h2546 h2641 h3269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2546 h2546) (Strict.weak (up2641 h2641))) (Strict.weak (up3269 h3269))) (rowBound92 _rows)) (rowBound84 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban2546_2637_2752 (_rows : Prices q) : hit2546 q → hit2637 q → hit2752 q → False :=
  fun h2546 h2637 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2546 h2546) (Strict.weak (up2637 h2637))) (Strict.weak (up2752 h2752))) (Strict.weak (up2752 h2752))) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound103 _rows)) (rowBound118 _rows)) rfl

theorem ban2546_2628_2752 (_rows : Prices q) : hit2546 q → hit2628 q → hit2752 q → False :=
  fun h2546 h2628 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2546 h2546) (Strict.weak (up2628 h2628))) (Strict.weak (up2628 h2628))) (Strict.weak (up2752 h2752))) (Strict.weak (up2752 h2752))) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2546_2571_2931_3262 (_rows : Prices q) : hit2546 q → hit2571 q → hit2931 q → hit3262 q → False :=
  fun h2546 h2571 h2931 h3262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2546 h2546) (Strict.weak (up2571 h2571))) (Strict.weak (up2931 h2931))) (Strict.weak (up2931 h2931))) (Strict.weak (up3262 h3262))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) rfl

theorem ban2546_2567_2827_2931_3262 (_rows : Prices q) : hit2546 q → hit2567 q → hit2827 q → hit2931 q → hit3262 q → False :=
  fun h2546 h2567 h2827 h2931 h3262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2546 h2546) (Strict.weak (up2567 h2567))) (Strict.weak (up2827 h2827))) (Strict.weak (up2931 h2931))) (Strict.weak (up3262 h3262))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) rfl

theorem ban2546_n3176 (_rows : Prices q) : hit2546 q → ¬ hit3176 q → False :=
  fun h2546 h3176 => Strict.close (Strict.combine (Strict.combine (up2546 h2546) (down3176 h3176)) (rowBound84 _rows)) rfl

theorem ban2545_2912_3262 (_rows : Prices q) : hit2545 q → hit2912 q → hit3262 q → False :=
  fun h2545 h2912 h3262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2545 h2545) (Strict.weak (up2912 h2912))) (Strict.weak (up3262 h3262))) (rowBound94 _rows)) (rowBound84 _rows)) (rowBound103 _rows)) (rowBound113 _rows)) rfl

theorem ban2545_2911 (_rows : Prices q) : hit2545 q → hit2911 q → False :=
  fun h2545 h2911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2545 h2545) (Strict.weak (up2911 h2911))) (rowBound84 _rows)) (rowBound106 _rows)) rfl

theorem ban2545_2818 (_rows : Prices q) : hit2545 q → hit2818 q → False :=
  fun h2545 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2545 h2545) (Strict.weak (up2545 h2545))) (Strict.weak (up2818 h2818))) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound84 _rows)) (rowBound103 _rows)) rfl

theorem ban2545_2816 (_rows : Prices q) : hit2545 q → hit2816 q → False :=
  fun h2545 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2545 h2545) (Strict.weak (up2545 h2545))) (Strict.weak (up2816 h2816))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound84 _rows)) (rowBound103 _rows)) (rowBound120 _rows)) rfl

theorem ban2545_2754 (_rows : Prices q) : hit2545 q → hit2754 q → False :=
  fun h2545 h2754 => Strict.close (Strict.combine (Strict.combine (up2545 h2545) (Strict.weak (up2754 h2754))) (rowBound95 _rows)) rfl

theorem ban2545_2753 (_rows : Prices q) : hit2545 q → hit2753 q → False :=
  fun h2545 h2753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2545 h2545) (Strict.weak (up2753 h2753))) (rowBound95 _rows)) (rowBound120 _rows)) rfl

theorem ban2545_2752 (_rows : Prices q) : hit2545 q → hit2752 q → False :=
  fun h2545 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2545 h2545) (Strict.weak (up2752 h2752))) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound103 _rows)) rfl

theorem ban2545_2751 (_rows : Prices q) : hit2545 q → hit2751 q → False :=
  fun h2545 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2545 h2545) (Strict.weak (up2751 h2751))) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound103 _rows)) (rowBound120 _rows)) rfl

theorem ban2545_2645_3350 (_rows : Prices q) : hit2545 q → hit2645 q → hit3350 q → False :=
  fun h2545 h2645 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2545 h2545) (Strict.weak (up2645 h2645))) (Strict.weak (up3350 h3350))) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound84 _rows)) (rowBound115 _rows)) rfl

theorem ban2545_n2616 (_rows : Prices q) : hit2545 q → ¬ hit2616 q → False :=
  fun h2545 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2545 h2545) (down2616 h2616)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2545_n3175 (_rows : Prices q) : hit2545 q → ¬ hit3175 q → False :=
  fun h2545 h3175 => Strict.close (Strict.combine (Strict.combine (up2545 h2545) (down3175 h3175)) (rowBound84 _rows)) rfl

theorem ban2544_n2514 (_rows : Prices q) : hit2544 q → ¬ hit2514 q → False :=
  fun h2544 h2514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2544 h2544) (down2514 h2514)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound103 _rows)) rfl

theorem ban2544_n2526 (_rows : Prices q) : hit2544 q → ¬ hit2526 q → False :=
  fun h2544 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2544 h2544) (Strict.weak (up2544 h2544))) (down2526 h2526)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound84 _rows)) (rowBound103 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban2544_n2540 (_rows : Prices q) : hit2544 q → ¬ hit2540 q → False :=
  fun h2544 h2540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2544 h2544) (Strict.weak (up2544 h2544))) (down2540 h2540)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound103 _rows)) rfl

theorem ban2544_n2545 (_rows : Prices q) : hit2544 q → ¬ hit2545 q → False :=
  fun h2544 h2545 => Strict.close (Strict.combine (Strict.combine (up2544 h2544) (down2545 h2545)) (rowBound89 _rows)) rfl

theorem ban2544_n2546 (_rows : Prices q) : hit2544 q → ¬ hit2546 q → False :=
  fun h2544 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2544 h2544) (Strict.weak (up2544 h2544))) (down2546 h2546)) (rowBound92 _rows)) (rowBound84 _rows)) (rowBound102 _rows)) rfl

theorem ban2544_n2616 (_rows : Prices q) : hit2544 q → ¬ hit2616 q → False :=
  fun h2544 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2544 h2544) (down2616 h2616)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) rfl

theorem ban2544_n2978 (_rows : Prices q) : hit2544 q → ¬ hit2978 q → False :=
  fun h2544 h2978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2544 h2544) (Strict.weak (up2544 h2544))) (down2978 h2978)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound103 _rows)) (rowBound115 _rows)) rfl

theorem ban2544_n3175 (_rows : Prices q) : hit2544 q → ¬ hit3175 q → False :=
  fun h2544 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2544 h2544) (down3175 h3175)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2544_n3330 (_rows : Prices q) : hit2544 q → ¬ hit3330 q → False :=
  fun h2544 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2544 h2544) (down3330 h3330)) (rowBound92 _rows)) (rowBound84 _rows)) (rowBound118 _rows)) rfl

theorem ban2543_n2545 (_rows : Prices q) : hit2543 q → ¬ hit2545 q → False :=
  fun h2543 h2545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2543 h2543) (down2545 h2545)) (rowBound88 _rows)) (rowBound99 _rows)) rfl

theorem ban2543_n2616 (_rows : Prices q) : hit2543 q → ¬ hit2616 q → False :=
  fun h2543 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2543 h2543) (down2616 h2616)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound99 _rows)) rfl

theorem ban2543_n3124 (_rows : Prices q) : hit2543 q → ¬ hit3124 q → False :=
  fun h2543 h3124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2543 h2543) (down3124 h3124)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound103 _rows)) rfl

theorem ban2543_n3175 (_rows : Prices q) : hit2543 q → ¬ hit3175 q → False :=
  fun h2543 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2543 h2543) (down3175 h3175)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound99 _rows)) rfl

theorem ban2543_n3211 (_rows : Prices q) : hit2543 q → ¬ hit3211 q → False :=
  fun h2543 h3211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2543 h2543) (Strict.weak (up2543 h2543))) (down3211 h3211)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound120 _rows)) (rowBound99 _rows)) rfl

theorem ban2541_3057 (_rows : Prices q) : hit2541 q → hit3057 q → False :=
  fun h2541 h3057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2541 h2541) (Strict.weak (up3057 h3057))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban2541_2915_3039 (_rows : Prices q) : hit2541 q → hit2915 q → hit3039 q → False :=
  fun h2541 h2915 h3039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2541 h2541) (Strict.weak (up2915 h2915))) (Strict.weak (up2915 h2915))) (Strict.weak (up3039 h3039))) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban2541_2827_3114_3269 (_rows : Prices q) : hit2541 q → hit2827 q → hit3114 q → hit3269 q → False :=
  fun h2541 h2827 h3114 h3269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2541 h2541) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (Strict.weak (up3114 h3114))) (Strict.weak (up3269 h3269))) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2541_2827_3110 (_rows : Prices q) : hit2541 q → hit2827 q → hit3110 q → False :=
  fun h2541 h2827 h3110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2541 h2541) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (Strict.weak (up3110 h3110))) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound113 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) rfl

theorem ban2541_2827_3094_3217_3271 (_rows : Prices q) : hit2541 q → hit2827 q → hit3094 q → hit3217 q → hit3271 q → False :=
  fun h2541 h2827 h3094 h3217 h3271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2541 h2541) (Strict.weak (up2827 h2827))) (Strict.weak (up3094 h3094))) (Strict.weak (up3094 h3094))) (Strict.weak (up3217 h3217))) (Strict.weak (up3271 h3271))) (rowBound84 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2541_2827_3094_3217_3249 (_rows : Prices q) : hit2541 q → hit2827 q → hit3094 q → hit3217 q → hit3249 q → False :=
  fun h2541 h2827 h3094 h3217 h3249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2541 h2541) (Strict.weak (up2827 h2827))) (Strict.weak (up3094 h3094))) (Strict.weak (up3094 h3094))) (Strict.weak (up3217 h3217))) (Strict.weak (up3249 h3249))) (rowBound94 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2541_2827_3094_3216 (_rows : Prices q) : hit2541 q → hit2827 q → hit3094 q → hit3216 q → False :=
  fun h2541 h2827 h3094 h3216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2541 h2541) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (Strict.weak (up3094 h3094))) (Strict.weak (up3216 h3216))) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2541_2827_3085 (_rows : Prices q) : hit2541 q → hit2827 q → hit3085 q → False :=
  fun h2541 h2827 h3085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2541 h2541) (Strict.weak (up2827 h2827))) (Strict.weak (up3085 h3085))) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) rfl

theorem ban2541_2827_3049_3286 (_rows : Prices q) : hit2541 q → hit2827 q → hit3049 q → hit3286 q → False :=
  fun h2541 h2827 h3049 h3286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2541 h2541) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (Strict.weak (up3049 h3049))) (Strict.weak (up3286 h3286))) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2541_2827_3049_3284 (_rows : Prices q) : hit2541 q → hit2827 q → hit3049 q → hit3284 q → False :=
  fun h2541 h2827 h3049 h3284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2541 h2541) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (Strict.weak (up3049 h3049))) (Strict.weak (up3284 h3284))) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound113 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2541_2827_3038_3094_3233 (_rows : Prices q) : hit2541 q → hit2827 q → hit3038 q → hit3094 q → hit3233 q → False :=
  fun h2541 h2827 h3038 h3094 h3233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2541 h2541) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (Strict.weak (up3038 h3038))) (Strict.weak (up3094 h3094))) (Strict.weak (up3233 h3233))) (Strict.weak (up3233 h3233))) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2541_2827_3037_3094_3271 (_rows : Prices q) : hit2541 q → hit2827 q → hit3037 q → hit3094 q → hit3271 q → False :=
  fun h2541 h2827 h3037 h3094 h3271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2541 h2541) (Strict.weak (up2541 h2541))) (Strict.weak (up2827 h2827))) (Strict.weak (up3037 h3037))) (Strict.weak (up3094 h3094))) (Strict.weak (up3094 h3094))) (Strict.weak (up3271 h3271))) (Strict.weak (up3271 h3271))) (rowBound93 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2541_2827_3031_3210 (_rows : Prices q) : hit2541 q → hit2827 q → hit3031 q → hit3210 q → False :=
  fun h2541 h2827 h3031 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2541 h2541) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (Strict.weak (up3031 h3031))) (Strict.weak (up3210 h3210))) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) rfl

theorem ban2541_2827_2982 (_rows : Prices q) : hit2541 q → hit2827 q → hit2982 q → False :=
  fun h2541 h2827 h2982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2541 h2541) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (Strict.weak (up2982 h2982))) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound113 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2541_2751_2827 (_rows : Prices q) : hit2541 q → hit2751 q → hit2827 q → False :=
  fun h2541 h2751 h2827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2541 h2541) (Strict.weak (up2751 h2751))) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound113 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2541_2661_2827_3216 (_rows : Prices q) : hit2541 q → hit2661 q → hit2827 q → hit3216 q → False :=
  fun h2541 h2661 h2827 h3216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2541 h2541) (Strict.weak (up2661 h2661))) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (Strict.weak (up3216 h3216))) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2541_2574_2827_3122_3271 (_rows : Prices q) : hit2541 q → hit2574 q → hit2827 q → hit3122 q → hit3271 q → False :=
  fun h2541 h2574 h2827 h3122 h3271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2541 h2541) (Strict.weak (up2574 h2574))) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (Strict.weak (up3122 h3122))) (Strict.weak (up3122 h3122))) (Strict.weak (up3271 h3271))) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2541_2574_2827_2901_3036 (_rows : Prices q) : hit2541 q → hit2574 q → hit2827 q → hit2901 q → hit3036 q → False :=
  fun h2541 h2574 h2827 h2901 h3036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2541 h2541) (Strict.weak (up2574 h2574))) (Strict.weak (up2574 h2574))) (Strict.weak (up2574 h2574))) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (Strict.weak (up3036 h3036))) (Strict.weak (up3036 h3036))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2541_2573_2827_3094 (_rows : Prices q) : hit2541 q → hit2573 q → hit2827 q → hit3094 q → False :=
  fun h2541 h2573 h2827 h3094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2541 h2541) (Strict.weak (up2573 h2573))) (Strict.weak (up2827 h2827))) (Strict.weak (up3094 h3094))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2541_n2548 (_rows : Prices q) : hit2541 q → ¬ hit2548 q → False :=
  fun h2541 h2548 => Strict.close (Strict.combine (Strict.combine (up2541 h2541) (down2548 h2548)) (rowBound94 _rows)) rfl

theorem ban2541_n3128 (_rows : Prices q) : hit2541 q → ¬ hit3128 q → False :=
  fun h2541 h3128 => Strict.close (Strict.combine (Strict.combine (up2541 h2541) (down3128 h3128)) (rowBound84 _rows)) rfl

theorem ban2541_n3178 (_rows : Prices q) : hit2541 q → ¬ hit3178 q → False :=
  fun h2541 h3178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2541 h2541) (down3178 h3178)) (rowBound94 _rows)) (rowBound84 _rows)) rfl

theorem ban2540_2931_3059 (_rows : Prices q) : hit2540 q → hit2931 q → hit3059 q → False :=
  fun h2540 h2931 h3059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2540 h2540) (Strict.weak (up2931 h2931))) (Strict.weak (up2931 h2931))) (Strict.weak (up3059 h3059))) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2540_2931_3053 (_rows : Prices q) : hit2540 q → hit2931 q → hit3053 q → False :=
  fun h2540 h2931 h3053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2540 h2540) (Strict.weak (up2931 h2931))) (Strict.weak (up2931 h2931))) (Strict.weak (up2931 h2931))) (Strict.weak (up3053 h3053))) (rowBound88 _rows)) (rowBound113 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2540_2891_2931_3262 (_rows : Prices q) : hit2540 q → hit2891 q → hit2931 q → hit3262 q → False :=
  fun h2540 h2891 h2931 h3262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2540 h2540) (Strict.weak (up2891 h2891))) (Strict.weak (up2931 h2931))) (Strict.weak (up2931 h2931))) (Strict.weak (up3262 h3262))) (Strict.weak (up3262 h3262))) (rowBound84 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2540_2888_2931_3262 (_rows : Prices q) : hit2540 q → hit2888 q → hit2931 q → hit3262 q → False :=
  fun h2540 h2888 h2931 h3262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2540 h2540) (Strict.weak (up2888 h2888))) (Strict.weak (up2931 h2931))) (Strict.weak (up2931 h2931))) (Strict.weak (up3262 h3262))) (Strict.weak (up3262 h3262))) (rowBound94 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2540_2886_2931_3262 (_rows : Prices q) : hit2540 q → hit2886 q → hit2931 q → hit3262 q → False :=
  fun h2540 h2886 h2931 h3262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2540 h2540) (Strict.weak (up2886 h2886))) (Strict.weak (up2931 h2931))) (Strict.weak (up2931 h2931))) (Strict.weak (up3262 h3262))) (Strict.weak (up3262 h3262))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2540_2827_3233 (_rows : Prices q) : hit2540 q → hit2827 q → hit3233 q → False :=
  fun h2540 h2827 h3233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2540 h2540) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (Strict.weak (up3233 h3233))) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) rfl

theorem ban2540_2827_2945_3262 (_rows : Prices q) : hit2540 q → hit2827 q → hit2945 q → hit3262 q → False :=
  fun h2540 h2827 h2945 h3262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2540 h2540) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (Strict.weak (up2945 h2945))) (Strict.weak (up3262 h3262))) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound113 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) rfl

theorem ban2540_2827_2931_3210 (_rows : Prices q) : hit2540 q → hit2827 q → hit2931 q → hit3210 q → False :=
  fun h2540 h2827 h2931 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2540 h2540) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (Strict.weak (up2931 h2931))) (Strict.weak (up3210 h3210))) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) rfl

theorem ban2540_2827_2874 (_rows : Prices q) : hit2540 q → hit2827 q → hit2874 q → False :=
  fun h2540 h2827 h2874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2540 h2540) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (Strict.weak (up2874 h2874))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound113 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2540_2827_2867 (_rows : Prices q) : hit2540 q → hit2827 q → hit2867 q → False :=
  fun h2540 h2827 h2867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2540 h2540) (Strict.weak (up2827 h2827))) (Strict.weak (up2867 h2867))) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound118 _rows)) rfl

theorem ban2540_2816 (_rows : Prices q) : hit2540 q → hit2816 q → False :=
  fun h2540 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2540 h2540) (Strict.weak (up2816 h2816))) (rowBound89 _rows)) (rowBound120 _rows)) rfl

theorem ban2540_2741_2931_3262 (_rows : Prices q) : hit2540 q → hit2741 q → hit2931 q → hit3262 q → False :=
  fun h2540 h2741 h2931 h3262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2540 h2540) (Strict.weak (up2741 h2741))) (Strict.weak (up2741 h2741))) (Strict.weak (up2931 h2931))) (Strict.weak (up2931 h2931))) (Strict.weak (up3262 h3262))) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) rfl

theorem ban2540_2573_2827_2931 (_rows : Prices q) : hit2540 q → hit2573 q → hit2827 q → hit2931 q → False :=
  fun h2540 h2573 h2827 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2540 h2540) (Strict.weak (up2573 h2573))) (Strict.weak (up2827 h2827))) (Strict.weak (up2931 h2931))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2540_2571_2931_3262 (_rows : Prices q) : hit2540 q → hit2571 q → hit2931 q → hit3262 q → False :=
  fun h2540 h2571 h2931 h3262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2540 h2540) (Strict.weak (up2571 h2571))) (Strict.weak (up2931 h2931))) (Strict.weak (up2931 h2931))) (Strict.weak (up3262 h3262))) (rowBound94 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) rfl

theorem ban2540_n2546 (_rows : Prices q) : hit2540 q → ¬ hit2546 q → False :=
  fun h2540 h2546 => Strict.close (Strict.combine (Strict.combine (up2540 h2540) (down2546 h2546)) (rowBound94 _rows)) rfl

theorem ban2540_n3127 (_rows : Prices q) : hit2540 q → ¬ hit3127 q → False :=
  fun h2540 h3127 => Strict.close (Strict.combine (Strict.combine (up2540 h2540) (down3127 h3127)) (rowBound84 _rows)) rfl

theorem ban2540_n3176 (_rows : Prices q) : hit2540 q → ¬ hit3176 q → False :=
  fun h2540 h3176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2540 h2540) (down3176 h3176)) (rowBound94 _rows)) (rowBound84 _rows)) rfl

theorem ban2539_n2545 (_rows : Prices q) : hit2539 q → ¬ hit2545 q → False :=
  fun h2539 h2545 => Strict.close (Strict.combine (Strict.combine (up2539 h2539) (down2545 h2545)) (rowBound94 _rows)) rfl

theorem ban2539_n3175 (_rows : Prices q) : hit2539 q → ¬ hit3175 q → False :=
  fun h2539 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2539 h2539) (down3175 h3175)) (rowBound94 _rows)) (rowBound84 _rows)) rfl

theorem ban2538_n2539 (_rows : Prices q) : hit2538 q → ¬ hit2539 q → False :=
  fun h2538 h2539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2538 h2538) (down2539 h2539)) (rowBound88 _rows)) (rowBound99 _rows)) rfl

theorem ban2538_n2545 (_rows : Prices q) : hit2538 q → ¬ hit2545 q → False :=
  fun h2538 h2545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2538 h2538) (down2545 h2545)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound99 _rows)) rfl

theorem ban2538_n3175 (_rows : Prices q) : hit2538 q → ¬ hit3175 q → False :=
  fun h2538 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2538 h2538) (down3175 h3175)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound99 _rows)) rfl

theorem ban2538_n3211 (_rows : Prices q) : hit2538 q → ¬ hit3211 q → False :=
  fun h2538 h3211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2538 h2538) (Strict.weak (up2538 h2538))) (down3211 h3211)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound120 _rows)) (rowBound99 _rows)) rfl

theorem ban2537_3125_3233 (_rows : Prices q) : hit2537 q → hit3125 q → hit3233 q → False :=
  fun h2537 h3125 h3233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2537 h2537) (Strict.weak (up3125 h3125))) (Strict.weak (up3233 h3233))) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) rfl

theorem ban2537_2782_3194 (_rows : Prices q) : hit2537 q → hit2782 q → hit3194 q → False :=
  fun h2537 h2782 h3194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2537 h2537) (Strict.weak (up2782 h2782))) (Strict.weak (up3194 h3194))) (rowBound88 _rows)) (rowBound113 _rows)) (rowBound118 _rows)) rfl

theorem ban2537_2661_3269 (_rows : Prices q) : hit2537 q → hit2661 q → hit3269 q → False :=
  fun h2537 h2661 h3269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2537 h2537) (Strict.weak (up2661 h2661))) (Strict.weak (up3269 h3269))) (rowBound88 _rows)) (rowBound113 _rows)) (rowBound118 _rows)) rfl

theorem ban2537_2541_2763_2827_3217 (_rows : Prices q) : hit2537 q → hit2541 q → hit2763 q → hit2827 q → hit3217 q → False :=
  fun h2537 h2541 h2763 h2827 h3217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2537 h2537) (Strict.weak (up2541 h2541))) (Strict.weak (up2763 h2763))) (Strict.weak (up2763 h2763))) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (Strict.weak (up3217 h3217))) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2536_n2577 (_rows : Prices q) : hit2536 q → ¬ hit2577 q → False :=
  fun h2536 h2577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2536 h2536) (down2577 h2577)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound119 _rows)) rfl

theorem ban2536_n2578 (_rows : Prices q) : hit2536 q → ¬ hit2578 q → False :=
  fun h2536 h2578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2536 h2536) (down2578 h2578)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound113 _rows)) rfl

theorem ban2536_n3139 (_rows : Prices q) : hit2536 q → ¬ hit3139 q → False :=
  fun h2536 h3139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2536 h2536) (down3139 h3139)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound119 _rows)) rfl

theorem ban2535_2661_3269 (_rows : Prices q) : hit2535 q → hit2661 q → hit3269 q → False :=
  fun h2535 h2661 h3269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2535 h2535) (Strict.weak (up2661 h2661))) (Strict.weak (up3269 h3269))) (rowBound88 _rows)) (rowBound113 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban2535_n2513 (_rows : Prices q) : hit2535 q → ¬ hit2513 q → False :=
  fun h2535 h2513 => Strict.close (Strict.combine (Strict.combine (up2535 h2535) (down2513 h2513)) (rowBound119 _rows)) rfl

theorem ban2535_n3075 (_rows : Prices q) : hit2535 q → ¬ hit3075 q → False :=
  fun h2535 h3075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2535 h2535) (down3075 h3075)) (rowBound92 _rows)) (rowBound84 _rows)) rfl

theorem ban2534_n2512 (_rows : Prices q) : hit2534 q → ¬ hit2512 q → False :=
  fun h2534 h2512 => Strict.close (Strict.combine (Strict.combine (up2534 h2534) (down2512 h2512)) (rowBound119 _rows)) rfl

theorem ban2534_n2513 (_rows : Prices q) : hit2534 q → ¬ hit2513 q → False :=
  fun h2534 h2513 => Strict.close (Strict.combine (Strict.combine (up2534 h2534) (down2513 h2513)) (rowBound117 _rows)) rfl

theorem ban2534_n2577 (_rows : Prices q) : hit2534 q → ¬ hit2577 q → False :=
  fun h2534 h2577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2534 h2534) (down2577 h2577)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound113 _rows)) rfl

theorem ban2534_n3139 (_rows : Prices q) : hit2534 q → ¬ hit3139 q → False :=
  fun h2534 h3139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2534 h2534) (down3139 h3139)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound113 _rows)) rfl

theorem ban2531_n2519 (_rows : Prices q) : hit2531 q → ¬ hit2519 q → False :=
  fun h2531 h2519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2531 h2531) (down2519 h2519)) (rowBound93 _rows)) (rowBound113 _rows)) rfl

theorem ban2531_n3072 (_rows : Prices q) : hit2531 q → ¬ hit3072 q → False :=
  fun h2531 h3072 => Strict.close (Strict.combine (Strict.combine (up2531 h2531) (down3072 h3072)) (rowBound84 _rows)) rfl

theorem ban2530_n2505 (_rows : Prices q) : hit2530 q → ¬ hit2505 q → False :=
  fun h2530 h2505 => Strict.close (Strict.combine (Strict.combine (up2530 h2530) (down2505 h2505)) (rowBound119 _rows)) rfl

theorem ban2530_n3070 (_rows : Prices q) : hit2530 q → ¬ hit3070 q → False :=
  fun h2530 h3070 => Strict.close (Strict.combine (Strict.combine (up2530 h2530) (down3070 h3070)) (rowBound84 _rows)) rfl

theorem ban2529_n2526 (_rows : Prices q) : hit2529 q → ¬ hit2526 q → False :=
  fun h2529 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2529 h2529) (down2526 h2526)) (rowBound92 _rows)) (rowBound85 _rows)) (rowBound113 _rows)) rfl

theorem ban2528_n2526 (_rows : Prices q) : hit2528 q → ¬ hit2526 q → False :=
  fun h2528 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2528 h2528) (down2526 h2526)) (rowBound93 _rows)) (rowBound86 _rows)) rfl

theorem ban2527_n2526 (_rows : Prices q) : hit2527 q → ¬ hit2526 q → False :=
  fun h2527 h2526 => Strict.close (Strict.combine (Strict.combine (up2527 h2527) (down2526 h2526)) (rowBound93 _rows)) rfl

theorem ban2526_2930 (_rows : Prices q) : hit2526 q → hit2930 q → False :=
  fun h2526 h2930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2526 h2526) (Strict.weak (up2930 h2930))) (rowBound90 _rows)) (rowBound84 _rows)) rfl

theorem ban2526_2925 (_rows : Prices q) : hit2526 q → hit2925 q → False :=
  fun h2526 h2925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2526 h2526) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2925 h2925))) (Strict.weak (up2925 h2925))) (Strict.weak (up2925 h2925))) (Strict.weak (up2925 h2925))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound103 _rows)) rfl

theorem ban2526_2921 (_rows : Prices q) : hit2526 q → hit2921 q → False :=
  fun h2526 h2921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2526 h2526) (Strict.weak (up2921 h2921))) (Strict.weak (up2921 h2921))) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2526_2827_2899 (_rows : Prices q) : hit2526 q → hit2827 q → hit2899 q → False :=
  fun h2526 h2827 h2899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2526 h2526) (Strict.weak (up2827 h2827))) (Strict.weak (up2899 h2899))) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound118 _rows)) rfl

theorem ban2526_2827_2896 (_rows : Prices q) : hit2526 q → hit2827 q → hit2896 q → False :=
  fun h2526 h2827 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2526 h2526) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) rfl

theorem ban2526_2574_2827_2901 (_rows : Prices q) : hit2526 q → hit2574 q → hit2827 q → hit2901 q → False :=
  fun h2526 h2574 h2827 h2901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2526 h2526) (Strict.weak (up2574 h2574))) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2526_2574_2827_2900_3094 (_rows : Prices q) : hit2526 q → hit2574 q → hit2827 q → hit2900 q → hit3094 q → False :=
  fun h2526 h2574 h2827 h2900 h3094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2526 h2526) (Strict.weak (up2574 h2574))) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (Strict.weak (up2900 h2900))) (Strict.weak (up2900 h2900))) (Strict.weak (up3094 h3094))) (Strict.weak (up3094 h3094))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2525_n3037 (_rows : Prices q) : hit2525 q → ¬ hit3037 q → False :=
  fun h2525 h3037 => Strict.close (Strict.combine (Strict.combine (up2525 h2525) (down3037 h3037)) (rowBound84 _rows)) rfl

theorem ban2524_2827_2896 (_rows : Prices q) : hit2524 q → hit2827 q → hit2896 q → False :=
  fun h2524 h2827 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2524 h2524) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound113 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) rfl

theorem ban2524_2541_2574_2827_2899 (_rows : Prices q) : hit2524 q → hit2541 q → hit2574 q → hit2827 q → hit2899 q → False :=
  fun h2524 h2541 h2574 h2827 h2899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2524 h2524) (Strict.weak (up2524 h2524))) (Strict.weak (up2541 h2541))) (Strict.weak (up2574 h2574))) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (Strict.weak (up2899 h2899))) (Strict.weak (up2899 h2899))) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2524_n3036 (_rows : Prices q) : hit2524 q → ¬ hit3036 q → False :=
  fun h2524 h3036 => Strict.close (Strict.combine (Strict.combine (up2524 h2524) (down3036 h3036)) (rowBound84 _rows)) rfl

theorem ban2523_n3331 (_rows : Prices q) : hit2523 q → ¬ hit3331 q → False :=
  fun h2523 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2523 h2523) (down3331 h3331)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) rfl

theorem ban2522_n2977 (_rows : Prices q) : hit2522 q → ¬ hit2977 q → False :=
  fun h2522 h2977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2522 h2522) (down2977 h2977)) (rowBound94 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban2521_n2520 (_rows : Prices q) : hit2521 q → ¬ hit2520 q → False :=
  fun h2521 h2520 => Strict.close (Strict.combine (Strict.combine (up2521 h2521) (down2520 h2520)) (rowBound86 _rows)) rfl

theorem ban2520_2737_3271 (_rows : Prices q) : hit2520 q → hit2737 q → hit3271 q → False :=
  fun h2520 h2737 h3271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2520 h2520) (Strict.weak (up2737 h2737))) (Strict.weak (up3271 h3271))) (Strict.weak (up3271 h3271))) (rowBound84 _rows)) (rowBound115 _rows)) (rowBound118 _rows)) rfl

theorem ban2519_3271 (_rows : Prices q) : hit2519 q → hit3271 q → False :=
  fun h2519 h3271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2519 h2519) (Strict.weak (up3271 h3271))) (Strict.weak (up3271 h3271))) (rowBound84 _rows)) (rowBound103 _rows)) (rowBound117 _rows)) rfl

theorem ban2519_2763_2827_3178 (_rows : Prices q) : hit2519 q → hit2763 q → hit2827 q → hit3178 q → False :=
  fun h2519 h2763 h2827 h3178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2519 h2519) (Strict.weak (up2763 h2763))) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (Strict.weak (up3178 h3178))) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2519_2737_3194 (_rows : Prices q) : hit2519 q → hit2737 q → hit3194 q → False :=
  fun h2519 h2737 h3194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2519 h2519) (Strict.weak (up2737 h2737))) (Strict.weak (up3194 h3194))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound118 _rows)) rfl

theorem ban2518_3271 (_rows : Prices q) : hit2518 q → hit3271 q → False :=
  fun h2518 h3271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2518 h2518) (Strict.weak (up3271 h3271))) (Strict.weak (up3271 h3271))) (rowBound84 _rows)) (rowBound103 _rows)) (rowBound115 _rows)) rfl

theorem ban2517_n2968 (_rows : Prices q) : hit2517 q → ¬ hit2968 q → False :=
  fun h2517 h2968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2517 h2517) (Strict.weak (up2517 h2517))) (down2968 h2968)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2516_3245 (_rows : Prices q) : hit2516 q → hit3245 q → False :=
  fun h2516 h3245 => Strict.close (Strict.combine (Strict.combine (up2516 h2516) (Strict.weak (up3245 h3245))) (rowBound118 _rows)) rfl

theorem ban2515_3245 (_rows : Prices q) : hit2515 q → hit3245 q → False :=
  fun h2515 h3245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2515 h2515) (Strict.weak (up3245 h3245))) (rowBound96 _rows)) (rowBound119 _rows)) rfl

theorem ban2514_3249 (_rows : Prices q) : hit2514 q → hit3249 q → False :=
  fun h2514 h3249 => Strict.close (Strict.combine (Strict.combine (up2514 h2514) (Strict.weak (up3249 h3249))) (rowBound115 _rows)) rfl

theorem ban2514_2754 (_rows : Prices q) : hit2514 q → hit2754 q → False :=
  fun h2514 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2514 h2514) (Strict.weak (up2754 h2754))) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban2514_2753 (_rows : Prices q) : hit2514 q → hit2753 q → False :=
  fun h2514 h2753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2514 h2514) (Strict.weak (up2753 h2753))) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound120 _rows)) rfl

theorem ban2513_3249 (_rows : Prices q) : hit2513 q → hit3249 q → False :=
  fun h2513 h3249 => Strict.close (Strict.combine (Strict.combine (up2513 h2513) (Strict.weak (up3249 h3249))) (rowBound113 _rows)) rfl

theorem ban2513_2661_3269 (_rows : Prices q) : hit2513 q → hit2661 q → hit3269 q → False :=
  fun h2513 h2661 h3269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2513 h2513) (Strict.weak (up2661 h2661))) (Strict.weak (up3269 h3269))) (Strict.weak (up3269 h3269))) (rowBound86 _rows)) (rowBound113 _rows)) (rowBound120 _rows)) rfl

theorem ban2512_3233 (_rows : Prices q) : hit2512 q → hit3233 q → False :=
  fun h2512 h3233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2512 h2512) (Strict.weak (up3233 h3233))) (rowBound84 _rows)) (rowBound99 _rows)) rfl

theorem ban2512_3190 (_rows : Prices q) : hit2512 q → hit3190 q → False :=
  fun h2512 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2512 h2512) (Strict.weak (up3190 h3190))) (rowBound94 _rows)) (rowBound104 _rows)) rfl

theorem ban2512_3156 (_rows : Prices q) : hit2512 q → hit3156 q → False :=
  fun h2512 h3156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2512 h2512) (Strict.weak (up3156 h3156))) (rowBound92 _rows)) (rowBound104 _rows)) rfl

theorem ban2512_2930 (_rows : Prices q) : hit2512 q → hit2930 q → False :=
  fun h2512 h2930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2512 h2512) (Strict.weak (up2930 h2930))) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban2512_2753 (_rows : Prices q) : hit2512 q → hit2753 q → False :=
  fun h2512 h2753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2512 h2512) (Strict.weak (up2753 h2753))) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound113 _rows)) rfl

theorem ban2510_n2512 (_rows : Prices q) : hit2510 q → ¬ hit2512 q → False :=
  fun h2510 h2512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2510 h2510) (down2512 h2512)) (rowBound88 _rows)) (rowBound103 _rows)) rfl

theorem ban2508_3249 (_rows : Prices q) : hit2508 q → hit3249 q → False :=
  fun h2508 h3249 => Strict.close (Strict.combine (Strict.combine (up2508 h2508) (Strict.weak (up3249 h3249))) (rowBound104 _rows)) rfl

theorem ban2507_n2506 (_rows : Prices q) : hit2507 q → ¬ hit2506 q → False :=
  fun h2507 h2506 => Strict.close (Strict.combine (Strict.combine (up2507 h2507) (down2506 h2506)) (rowBound93 _rows)) rfl

theorem ban2506_3245 (_rows : Prices q) : hit2506 q → hit3245 q → False :=
  fun h2506 h3245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2506 h2506) (Strict.weak (up3245 h3245))) (Strict.weak (up3245 h3245))) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound85 _rows)) (rowBound103 _rows)) rfl

theorem ban2505_3194 (_rows : Prices q) : hit2505 q → hit3194 q → False :=
  fun h2505 h3194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2505 h2505) (Strict.weak (up3194 h3194))) (rowBound94 _rows)) (rowBound99 _rows)) rfl

theorem ban2505_2661_3269 (_rows : Prices q) : hit2505 q → hit2661 q → hit3269 q → False :=
  fun h2505 h2661 h3269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2505 h2505) (Strict.weak (up2661 h2661))) (Strict.weak (up3269 h3269))) (rowBound88 _rows)) (rowBound120 _rows)) (rowBound99 _rows)) rfl

theorem ban2504_3049 (_rows : Prices q) : hit2504 q → hit3049 q → False :=
  fun h2504 h3049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2504 h2504) (Strict.weak (up3049 h3049))) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban2504_n2496 (_rows : Prices q) : hit2504 q → ¬ hit2496 q → False :=
  fun h2504 h2496 => Strict.close (Strict.combine (Strict.combine (up2504 h2504) (down2496 h2496)) (rowBound95 _rows)) rfl

theorem ban2504_n2915 (_rows : Prices q) : hit2504 q → ¬ hit2915 q → False :=
  fun h2504 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2504 h2504) (down2915 h2915)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound84 _rows)) rfl

theorem ban2503_n2573 (_rows : Prices q) : hit2503 q → ¬ hit2573 q → False :=
  fun h2503 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2503 h2503) (down2573 h2573)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound119 _rows)) rfl

theorem ban2502_n2501 (_rows : Prices q) : hit2502 q → ¬ hit2501 q → False :=
  fun h2502 h2501 => Strict.close (Strict.combine (Strict.combine (up2502 h2502) (down2501 h2501)) (rowBound93 _rows)) rfl

theorem ban2501_2688_3036 (_rows : Prices q) : hit2501 q → hit2688 q → hit3036 q → False :=
  fun h2501 h2688 h3036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2501 h2501) (Strict.weak (up2501 h2501))) (Strict.weak (up2688 h2688))) (Strict.weak (up2688 h2688))) (Strict.weak (up2688 h2688))) (Strict.weak (up3036 h3036))) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2501_2541_3049_3094 (_rows : Prices q) : hit2501 q → hit2541 q → hit3049 q → hit3094 q → False :=
  fun h2501 h2541 h3049 h3094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2501 h2501) (Strict.weak (up2541 h2541))) (Strict.weak (up3049 h3049))) (Strict.weak (up3094 h3094))) (Strict.weak (up3094 h3094))) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2501_2541_3039_3094 (_rows : Prices q) : hit2501 q → hit2541 q → hit3039 q → hit3094 q → False :=
  fun h2501 h2541 h3039 h3094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2501 h2501) (Strict.weak (up2501 h2501))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up3039 h3039))) (Strict.weak (up3094 h3094))) (Strict.weak (up3094 h3094))) (Strict.weak (up3094 h3094))) (Strict.weak (up3094 h3094))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound103 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2500_2541_3049_3094 (_rows : Prices q) : hit2500 q → hit2541 q → hit3049 q → hit3094 q → False :=
  fun h2500 h2541 h3049 h3094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2500 h2500) (Strict.weak (up2541 h2541))) (Strict.weak (up3049 h3049))) (Strict.weak (up3094 h3094))) (Strict.weak (up3094 h3094))) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2500_2541_3039_3094 (_rows : Prices q) : hit2500 q → hit2541 q → hit3039 q → hit3094 q → False :=
  fun h2500 h2541 h3039 h3094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2500 h2500) (Strict.weak (up2500 h2500))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up3039 h3039))) (Strict.weak (up3094 h3094))) (Strict.weak (up3094 h3094))) (Strict.weak (up3094 h3094))) (Strict.weak (up3094 h3094))) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound103 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2500_n2907 (_rows : Prices q) : hit2500 q → ¬ hit2907 q → False :=
  fun h2500 h2907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2500 h2500) (down2907 h2907)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound103 _rows)) rfl

theorem ban2499_3049_3094_3211_3271 (_rows : Prices q) : hit2499 q → hit3049 q → hit3094 q → hit3211 q → hit3271 q → False :=
  fun h2499 h3049 h3094 h3211 h3271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2499 h2499) (Strict.weak (up3049 h3049))) (Strict.weak (up3094 h3094))) (Strict.weak (up3094 h3094))) (Strict.weak (up3211 h3211))) (Strict.weak (up3271 h3271))) (Strict.weak (up3271 h3271))) (Strict.weak (up3271 h3271))) (Strict.weak (up3271 h3271))) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound103 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2499_3036_3094_3271 (_rows : Prices q) : hit2499 q → hit3036 q → hit3094 q → hit3271 q → False :=
  fun h2499 h3036 h3094 h3271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2499 h2499) (Strict.weak (up2499 h2499))) (Strict.weak (up2499 h2499))) (Strict.weak (up2499 h2499))) (Strict.weak (up2499 h2499))) (Strict.weak (up3036 h3036))) (Strict.weak (up3036 h3036))) (Strict.weak (up3036 h3036))) (Strict.weak (up3094 h3094))) (Strict.weak (up3094 h3094))) (Strict.weak (up3094 h3094))) (Strict.weak (up3271 h3271))) (Strict.weak (up3271 h3271))) (Strict.weak (up3271 h3271))) (Strict.weak (up3271 h3271))) (Strict.weak (up3271 h3271))) (Strict.weak (up3271 h3271))) (Strict.weak (up3271 h3271))) (Strict.weak (up3271 h3271))) (Strict.weak (up3271 h3271))) (Strict.weak (up3271 h3271))) (Strict.weak (up3271 h3271))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2499_2688_3039 (_rows : Prices q) : hit2499 q → hit2688 q → hit3039 q → False :=
  fun h2499 h2688 h3039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2499 h2499) (Strict.weak (up2499 h2499))) (Strict.weak (up2688 h2688))) (Strict.weak (up2688 h2688))) (Strict.weak (up2688 h2688))) (Strict.weak (up3039 h3039))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound120 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2498_3315 (_rows : Prices q) : hit2498 q → hit3315 q → False :=
  fun h2498 h3315 => Strict.close (Strict.combine (Strict.combine (up2498 h2498) (Strict.weak (up3315 h3315))) (rowBound119 _rows)) rfl

theorem ban2498_3123_3262 (_rows : Prices q) : hit2498 q → hit3123 q → hit3262 q → False :=
  fun h2498 h3123 h3262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (Strict.weak (up3123 h3123))) (Strict.weak (up3262 h3262))) (rowBound94 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) rfl

theorem ban2498_2763_3163_3262 (_rows : Prices q) : hit2498 q → hit2763 q → hit3163 q → hit3262 q → False :=
  fun h2498 h2763 h3163 h3262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (Strict.weak (up2763 h2763))) (Strict.weak (up3163 h3163))) (Strict.weak (up3262 h3262))) (rowBound113 _rows)) (rowBound118 _rows)) rfl

theorem ban2498_2755 (_rows : Prices q) : hit2498 q → hit2755 q → False :=
  fun h2498 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (Strict.weak (up2755 h2755))) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound118 _rows)) rfl

theorem ban2498_2661_3262 (_rows : Prices q) : hit2498 q → hit2661 q → hit3262 q → False :=
  fun h2498 h2661 h3262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (Strict.weak (up2661 h2661))) (Strict.weak (up3262 h3262))) (rowBound88 _rows)) (rowBound113 _rows)) (rowBound118 _rows)) rfl

theorem ban2498_2647_3262 (_rows : Prices q) : hit2498 q → hit2647 q → hit3262 q → False :=
  fun h2498 h2647 h3262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (Strict.weak (up2647 h2647))) (Strict.weak (up3262 h3262))) (Strict.weak (up3262 h3262))) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound118 _rows)) rfl

theorem ban2498_n2920 (_rows : Prices q) : hit2498 q → ¬ hit2920 q → False :=
  fun h2498 h2920 => Strict.close (Strict.combine (Strict.combine (up2498 h2498) (down2920 h2920)) (rowBound84 _rows)) rfl

theorem ban2497_n2574 (_rows : Prices q) : hit2497 q → ¬ hit2574 q → False :=
  fun h2497 h2574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2497 h2497) (down2574 h2574)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound113 _rows)) rfl

theorem ban2497_n2577 (_rows : Prices q) : hit2497 q → ¬ hit2577 q → False :=
  fun h2497 h2577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2497 h2497) (down2577 h2577)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound119 _rows)) rfl

theorem ban2497_n2578 (_rows : Prices q) : hit2497 q → ¬ hit2578 q → False :=
  fun h2497 h2578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2497 h2497) (down2578 h2578)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound113 _rows)) rfl

theorem ban2497_n2588 (_rows : Prices q) : hit2497 q → ¬ hit2588 q → False :=
  fun h2497 h2588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2497 h2497) (down2588 h2588)) (rowBound88 _rows)) (rowBound113 _rows)) rfl

theorem ban2497_n2919 (_rows : Prices q) : hit2497 q → ¬ hit2919 q → False :=
  fun h2497 h2919 => Strict.close (Strict.combine (Strict.combine (up2497 h2497) (down2919 h2919)) (rowBound84 _rows)) rfl

theorem ban2497_n3139 (_rows : Prices q) : hit2497 q → ¬ hit3139 q → False :=
  fun h2497 h3139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2497 h2497) (down3139 h3139)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound119 _rows)) rfl

theorem ban2496_3182_3262 (_rows : Prices q) : hit2496 q → hit3182 q → hit3262 q → False :=
  fun h2496 h3182 h3262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (Strict.weak (up3182 h3182))) (Strict.weak (up3262 h3262))) (rowBound84 _rows)) (rowBound113 _rows)) (rowBound118 _rows)) rfl

theorem ban2496_3124_3262 (_rows : Prices q) : hit2496 q → hit3124 q → hit3262 q → False :=
  fun h2496 h3124 h3262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (Strict.weak (up3124 h3124))) (Strict.weak (up3262 h3262))) (rowBound94 _rows)) (rowBound84 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban2496_3036_3211 (_rows : Prices q) : hit2496 q → hit3036 q → hit3211 q → False :=
  fun h2496 h3036 h3211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (Strict.weak (up2496 h2496))) (Strict.weak (up3036 h3036))) (Strict.weak (up3211 h3211))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2496_2645_3315 (_rows : Prices q) : hit2496 q → hit2645 q → hit3315 q → False :=
  fun h2496 h2645 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (Strict.weak (up2645 h2645))) (Strict.weak (up3315 h3315))) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound113 _rows)) (rowBound119 _rows)) rfl

theorem ban2496_n2434 (_rows : Prices q) : hit2496 q → ¬ hit2434 q → False :=
  fun h2496 h2434 => Strict.close (Strict.combine (Strict.combine (up2496 h2496) (down2434 h2434)) (rowBound119 _rows)) rfl

theorem ban2496_n2912 (_rows : Prices q) : hit2496 q → ¬ hit2912 q → False :=
  fun h2496 h2912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (down2912 h2912)) (rowBound92 _rows)) (rowBound84 _rows)) rfl

theorem ban2496_n2917 (_rows : Prices q) : hit2496 q → ¬ hit2917 q → False :=
  fun h2496 h2917 => Strict.close (Strict.combine (Strict.combine (up2496 h2496) (down2917 h2917)) (rowBound84 _rows)) rfl

theorem ban2496_n2918 (_rows : Prices q) : hit2496 q → ¬ hit2918 q → False :=
  fun h2496 h2918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (down2918 h2918)) (rowBound95 _rows)) (rowBound84 _rows)) rfl

theorem ban2495_3095 (_rows : Prices q) : hit2495 q → hit3095 q → False :=
  fun h2495 h3095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2495 h2495) (Strict.weak (up3095 h3095))) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban2495_3094_3211 (_rows : Prices q) : hit2495 q → hit3094 q → hit3211 q → False :=
  fun h2495 h3094 h3211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2495 h2495) (Strict.weak (up3094 h3094))) (Strict.weak (up3211 h3211))) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) rfl

theorem ban2495_3094_3128_3217 (_rows : Prices q) : hit2495 q → hit3094 q → hit3128 q → hit3217 q → False :=
  fun h2495 h3094 h3128 h3217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2495 h2495) (Strict.weak (up3094 h3094))) (Strict.weak (up3094 h3094))) (Strict.weak (up3128 h3128))) (Strict.weak (up3217 h3217))) (rowBound94 _rows)) (rowBound84 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2495_2616_3031 (_rows : Prices q) : hit2495 q → hit2616 q → hit3031 q → False :=
  fun h2495 h2616 h3031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2495 h2495) (Strict.weak (up2616 h2616))) (Strict.weak (up3031 h3031))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound113 _rows)) (rowBound118 _rows)) rfl

theorem ban2495_n2433 (_rows : Prices q) : hit2495 q → ¬ hit2433 q → False :=
  fun h2495 h2433 => Strict.close (Strict.combine (Strict.combine (up2495 h2495) (down2433 h2433)) (rowBound119 _rows)) rfl

theorem ban2495_n2436 (_rows : Prices q) : hit2495 q → ¬ hit2436 q → False :=
  fun h2495 h2436 => Strict.close (Strict.combine (Strict.combine (up2495 h2495) (down2436 h2436)) (rowBound113 _rows)) rfl

theorem ban2495_n2577 (_rows : Prices q) : hit2495 q → ¬ hit2577 q → False :=
  fun h2495 h2577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2495 h2495) (down2577 h2577)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound113 _rows)) rfl

theorem ban2495_n2911 (_rows : Prices q) : hit2495 q → ¬ hit2911 q → False :=
  fun h2495 h2911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2495 h2495) (down2911 h2911)) (rowBound92 _rows)) (rowBound84 _rows)) rfl

theorem ban2495_n2914 (_rows : Prices q) : hit2495 q → ¬ hit2914 q → False :=
  fun h2495 h2914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2495 h2495) (down2914 h2914)) (rowBound94 _rows)) (rowBound84 _rows)) rfl

theorem ban2495_n2916 (_rows : Prices q) : hit2495 q → ¬ hit2916 q → False :=
  fun h2495 h2916 => Strict.close (Strict.combine (Strict.combine (up2495 h2495) (down2916 h2916)) (rowBound84 _rows)) rfl

theorem ban2495_n2918 (_rows : Prices q) : hit2495 q → ¬ hit2918 q → False :=
  fun h2495 h2918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2495 h2495) (down2918 h2918)) (rowBound96 _rows)) (rowBound84 _rows)) rfl

theorem ban2495_n3139 (_rows : Prices q) : hit2495 q → ¬ hit3139 q → False :=
  fun h2495 h3139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2495 h2495) (down3139 h3139)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound113 _rows)) rfl

theorem ban2492_2645_3315 (_rows : Prices q) : hit2492 q → hit2645 q → hit3315 q → False :=
  fun h2492 h2645 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2492 h2492) (Strict.weak (up2645 h2645))) (Strict.weak (up3315 h3315))) (rowBound92 _rows)) (rowBound85 _rows)) (rowBound119 _rows)) rfl

theorem ban2492_2552_3262 (_rows : Prices q) : hit2492 q → hit2552 q → hit3262 q → False :=
  fun h2492 h2552 h3262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2492 h2492) (Strict.weak (up2552 h2552))) (Strict.weak (up3262 h3262))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound106 _rows)) (rowBound118 _rows)) rfl

theorem ban2492_n2429 (_rows : Prices q) : hit2492 q → ¬ hit2429 q → False :=
  fun h2492 h2429 => Strict.close (Strict.combine (Strict.combine (up2492 h2492) (down2429 h2429)) (rowBound119 _rows)) rfl

theorem ban2492_n2907 (_rows : Prices q) : hit2492 q → ¬ hit2907 q → False :=
  fun h2492 h2907 => Strict.close (Strict.combine (Strict.combine (up2492 h2492) (down2907 h2907)) (rowBound84 _rows)) rfl

theorem ban2492_n2908 (_rows : Prices q) : hit2492 q → ¬ hit2908 q → False :=
  fun h2492 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2492 h2492) (down2908 h2908)) (rowBound94 _rows)) (rowBound84 _rows)) rfl

theorem ban2491_2838_3331 (_rows : Prices q) : hit2491 q → hit2838 q → hit3331 q → False :=
  fun h2491 h2838 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2491 h2491) (Strict.weak (up2838 h2838))) (Strict.weak (up3331 h3331))) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound99 _rows)) rfl

theorem ban2491_2763_3039 (_rows : Prices q) : hit2491 q → hit2763 q → hit3039 q → False :=
  fun h2491 h2763 h3039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2491 h2491) (Strict.weak (up2491 h2491))) (Strict.weak (up2763 h2763))) (Strict.weak (up2763 h2763))) (Strict.weak (up3039 h3039))) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2491_2713_3039 (_rows : Prices q) : hit2491 q → hit2713 q → hit3039 q → False :=
  fun h2491 h2713 h3039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2491 h2491) (Strict.weak (up2491 h2491))) (Strict.weak (up2713 h2713))) (Strict.weak (up2713 h2713))) (Strict.weak (up3039 h3039))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2491_2661_3039 (_rows : Prices q) : hit2491 q → hit2661 q → hit3039 q → False :=
  fun h2491 h2661 h3039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2491 h2491) (Strict.weak (up2491 h2491))) (Strict.weak (up2661 h2661))) (Strict.weak (up2661 h2661))) (Strict.weak (up3039 h3039))) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2491_n2426 (_rows : Prices q) : hit2491 q → ¬ hit2426 q → False :=
  fun h2491 h2426 => Strict.close (Strict.combine (Strict.combine (up2491 h2491) (down2426 h2426)) (rowBound119 _rows)) rfl

theorem ban2491_n2567 (_rows : Prices q) : hit2491 q → ¬ hit2567 q → False :=
  fun h2491 h2567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2491 h2491) (down2567 h2567)) (rowBound88 _rows)) (rowBound113 _rows)) rfl

theorem ban2491_n2902 (_rows : Prices q) : hit2491 q → ¬ hit2902 q → False :=
  fun h2491 h2902 => Strict.close (Strict.combine (Strict.combine (up2491 h2491) (down2902 h2902)) (rowBound84 _rows)) rfl

theorem ban2491_n2904 (_rows : Prices q) : hit2491 q → ¬ hit2904 q → False :=
  fun h2491 h2904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2491 h2491) (down2904 h2904)) (rowBound92 _rows)) (rowBound84 _rows)) rfl

theorem ban2490_3135 (_rows : Prices q) : hit2490 q → hit3135 q → False :=
  fun h2490 h3135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2490 h2490) (Strict.weak (up3135 h3135))) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban2490_3053 (_rows : Prices q) : hit2490 q → hit3053 q → False :=
  fun h2490 h3053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2490 h2490) (Strict.weak (up3053 h3053))) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound118 _rows)) rfl

theorem ban2490_3031_3194_3217 (_rows : Prices q) : hit2490 q → hit3031 q → hit3194 q → hit3217 q → False :=
  fun h2490 h3031 h3194 h3217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2490 h2490) (Strict.weak (up3031 h3031))) (Strict.weak (up3194 h3194))) (Strict.weak (up3217 h3217))) (rowBound94 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2490_2818_3163_3211 (_rows : Prices q) : hit2490 q → hit2818 q → hit3163 q → hit3211 q → False :=
  fun h2490 h2818 h3163 h3211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2490 h2490) (Strict.weak (up2818 h2818))) (Strict.weak (up3163 h3163))) (Strict.weak (up3211 h3211))) (rowBound88 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) rfl

theorem ban2490_2763_3048 (_rows : Prices q) : hit2490 q → hit2763 q → hit3048 q → False :=
  fun h2490 h2763 h3048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2490 h2490) (Strict.weak (up2763 h2763))) (Strict.weak (up3048 h3048))) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound115 _rows)) (rowBound118 _rows)) rfl

theorem ban2490_2763_2818_3163_3217 (_rows : Prices q) : hit2490 q → hit2763 q → hit2818 q → hit3163 q → hit3217 q → False :=
  fun h2490 h2763 h2818 h3163 h3217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2490 h2490) (Strict.weak (up2490 h2490))) (Strict.weak (up2490 h2490))) (Strict.weak (up2763 h2763))) (Strict.weak (up2818 h2818))) (Strict.weak (up3163 h3163))) (Strict.weak (up3163 h3163))) (Strict.weak (up3163 h3163))) (Strict.weak (up3217 h3217))) (Strict.weak (up3217 h3217))) (rowBound84 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2490_2752 (_rows : Prices q) : hit2490 q → hit2752 q → False :=
  fun h2490 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2490 h2490) (Strict.weak (up2752 h2752))) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound118 _rows)) rfl

theorem ban2490_2751_3163 (_rows : Prices q) : hit2490 q → hit2751 q → hit3163 q → False :=
  fun h2490 h2751 h3163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2490 h2490) (Strict.weak (up2751 h2751))) (Strict.weak (up3163 h3163))) (Strict.weak (up3163 h3163))) (rowBound93 _rows)) (rowBound113 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban2490_2741 (_rows : Prices q) : hit2490 q → hit2741 q → False :=
  fun h2490 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2490 h2490) (Strict.weak (up2741 h2741))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) rfl

theorem ban2490_2701_3217_3284 (_rows : Prices q) : hit2490 q → hit2701 q → hit3217 q → hit3284 q → False :=
  fun h2490 h2701 h3217 h3284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2490 h2490) (Strict.weak (up2701 h2701))) (Strict.weak (up3217 h3217))) (Strict.weak (up3284 h3284))) (rowBound88 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban2490_2701_2818_3217_3233 (_rows : Prices q) : hit2490 q → hit2701 q → hit2818 q → hit3217 q → hit3233 q → False :=
  fun h2490 h2701 h2818 h3217 h3233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2490 h2490) (Strict.weak (up2701 h2701))) (Strict.weak (up2818 h2818))) (Strict.weak (up3217 h3217))) (Strict.weak (up3233 h3233))) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) rfl

theorem ban2490_2682_3163_3262_3269 (_rows : Prices q) : hit2490 q → hit2682 q → hit3163 q → hit3262 q → hit3269 q → False :=
  fun h2490 h2682 h3163 h3262 h3269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2490 h2490) (Strict.weak (up2682 h2682))) (Strict.weak (up3163 h3163))) (Strict.weak (up3262 h3262))) (Strict.weak (up3269 h3269))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban2490_2661_3052 (_rows : Prices q) : hit2490 q → hit2661 q → hit3052 q → False :=
  fun h2490 h2661 h3052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2490 h2490) (Strict.weak (up2661 h2661))) (Strict.weak (up3052 h3052))) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) rfl

theorem ban2490_2661_2827_3217 (_rows : Prices q) : hit2490 q → hit2661 q → hit2827 q → hit3217 q → False :=
  fun h2490 h2661 h2827 h3217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2490 h2490) (Strict.weak (up2661 h2661))) (Strict.weak (up2827 h2827))) (Strict.weak (up3217 h3217))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2490_2647_3216 (_rows : Prices q) : hit2490 q → hit2647 q → hit3216 q → False :=
  fun h2490 h2647 h3216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2490 h2490) (Strict.weak (up2647 h2647))) (Strict.weak (up3216 h3216))) (rowBound88 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban2490_2548_2751_3139 (_rows : Prices q) : hit2490 q → hit2548 q → hit2751 q → hit3139 q → False :=
  fun h2490 h2548 h2751 h3139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2490 h2490) (Strict.weak (up2548 h2548))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (Strict.weak (up3139 h3139))) (Strict.weak (up3139 h3139))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound86 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban2490_n2448 (_rows : Prices q) : hit2490 q → ¬ hit2448 q → False :=
  fun h2490 h2448 => Strict.close (Strict.combine (Strict.combine (up2490 h2490) (down2448 h2448)) (rowBound120 _rows)) rfl

theorem ban2490_n2565 (_rows : Prices q) : hit2490 q → ¬ hit2565 q → False :=
  fun h2490 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2490 h2490) (down2565 h2565)) (rowBound88 _rows)) (rowBound113 _rows)) (rowBound120 _rows)) rfl

theorem ban2490_n2625 (_rows : Prices q) : hit2490 q → ¬ hit2625 q → False :=
  fun h2490 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2490 h2490) (down2625 h2625)) (rowBound88 _rows)) (rowBound113 _rows)) rfl

theorem ban2490_n2637 (_rows : Prices q) : hit2490 q → ¬ hit2637 q → False :=
  fun h2490 h2637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2490 h2490) (down2637 h2637)) (rowBound88 _rows)) (rowBound115 _rows)) rfl

theorem ban2480_n2383 (_rows : Prices q) : hit2480 q → ¬ hit2383 q → False :=
  fun h2480 h2383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2480 h2480) (down2383 h2383)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound99 _rows)) rfl

theorem ban2480_n2572 (_rows : Prices q) : hit2480 q → ¬ hit2572 q → False :=
  fun h2480 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2480 h2480) (down2572 h2572)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound115 _rows)) rfl

theorem ban2480_n2577 (_rows : Prices q) : hit2480 q → ¬ hit2577 q → False :=
  fun h2480 h2577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2480 h2480) (Strict.weak (up2480 h2480))) (down2577 h2577)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound103 _rows)) (rowBound115 _rows)) rfl

theorem ban2480_n2578 (_rows : Prices q) : hit2480 q → ¬ hit2578 q → False :=
  fun h2480 h2578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2480 h2480) (Strict.weak (up2480 h2480))) (down2578 h2578)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound103 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban2480_n2778 (_rows : Prices q) : hit2480 q → ¬ hit2778 q → False :=
  fun h2480 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2480 h2480) (down2778 h2778)) (rowBound93 _rows)) (rowBound84 _rows)) rfl

theorem ban2480_n2785 (_rows : Prices q) : hit2480 q → ¬ hit2785 q → False :=
  fun h2480 h2785 => Strict.close (Strict.combine (Strict.combine (up2480 h2480) (down2785 h2785)) (rowBound84 _rows)) rfl

theorem ban2480_n3139 (_rows : Prices q) : hit2480 q → ¬ hit3139 q → False :=
  fun h2480 h3139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2480 h2480) (down3139 h3139)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound103 _rows)) (rowBound115 _rows)) rfl

theorem ban2479_n2572 (_rows : Prices q) : hit2479 q → ¬ hit2572 q → False :=
  fun h2479 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2479 h2479) (down2572 h2572)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound113 _rows)) rfl

theorem ban2479_n2776 (_rows : Prices q) : hit2479 q → ¬ hit2776 q → False :=
  fun h2479 h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2479 h2479) (down2776 h2776)) (rowBound93 _rows)) (rowBound84 _rows)) rfl

theorem ban2479_n2783 (_rows : Prices q) : hit2479 q → ¬ hit2783 q → False :=
  fun h2479 h2783 => Strict.close (Strict.combine (Strict.combine (up2479 h2479) (down2783 h2783)) (rowBound84 _rows)) rfl

theorem ban2479_n3139 (_rows : Prices q) : hit2479 q → ¬ hit3139 q → False :=
  fun h2479 h3139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2479 h2479) (down3139 h3139)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound103 _rows)) (rowBound113 _rows)) rfl

theorem ban2478_2713 (_rows : Prices q) : hit2478 q → hit2713 q → False :=
  fun h2478 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2478 h2478) (Strict.weak (up2713 h2713))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban2478_n2474 (_rows : Prices q) : hit2478 q → ¬ hit2474 q → False :=
  fun h2478 h2474 => Strict.close (Strict.combine (Strict.combine (up2478 h2478) (down2474 h2474)) (rowBound93 _rows)) rfl

theorem ban2478_n2775 (_rows : Prices q) : hit2478 q → ¬ hit2775 q → False :=
  fun h2478 h2775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2478 h2478) (down2775 h2775)) (rowBound93 _rows)) (rowBound84 _rows)) rfl

theorem ban2478_n2782 (_rows : Prices q) : hit2478 q → ¬ hit2782 q → False :=
  fun h2478 h2782 => Strict.close (Strict.combine (Strict.combine (up2478 h2478) (down2782 h2782)) (rowBound84 _rows)) rfl

theorem ban2476_n2383 (_rows : Prices q) : hit2476 q → ¬ hit2383 q → False :=
  fun h2476 h2383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2476 h2476) (down2383 h2383)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound99 _rows)) rfl

theorem ban2476_n2572 (_rows : Prices q) : hit2476 q → ¬ hit2572 q → False :=
  fun h2476 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2476 h2476) (down2572 h2572)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound115 _rows)) rfl

theorem ban2476_n2577 (_rows : Prices q) : hit2476 q → ¬ hit2577 q → False :=
  fun h2476 h2577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2476 h2476) (down2577 h2577)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound103 _rows)) (rowBound115 _rows)) rfl

theorem ban2476_n2778 (_rows : Prices q) : hit2476 q → ¬ hit2778 q → False :=
  fun h2476 h2778 => Strict.close (Strict.combine (Strict.combine (up2476 h2476) (down2778 h2778)) (rowBound84 _rows)) rfl

theorem ban2476_n3331 (_rows : Prices q) : hit2476 q → ¬ hit3331 q → False :=
  fun h2476 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2476 h2476) (down3331 h3331)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound118 _rows)) rfl

theorem ban2475_n2572 (_rows : Prices q) : hit2475 q → ¬ hit2572 q → False :=
  fun h2475 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2475 h2475) (down2572 h2572)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound113 _rows)) rfl

theorem ban2475_n2754 (_rows : Prices q) : hit2475 q → ¬ hit2754 q → False :=
  fun h2475 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2475 h2475) (down2754 h2754)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2475_n2776 (_rows : Prices q) : hit2475 q → ¬ hit2776 q → False :=
  fun h2475 h2776 => Strict.close (Strict.combine (Strict.combine (up2475 h2475) (down2776 h2776)) (rowBound84 _rows)) rfl

theorem ban2474_3194 (_rows : Prices q) : hit2474 q → hit3194 q → False :=
  fun h2474 h3194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2474 h2474) (Strict.weak (up3194 h3194))) (rowBound94 _rows)) (rowBound86 _rows)) (rowBound120 _rows)) rfl

theorem ban2474_2661 (_rows : Prices q) : hit2474 q → hit2661 q → False :=
  fun h2474 h2661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2474 h2474) (Strict.weak (up2661 h2661))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban2474_n2555 (_rows : Prices q) : hit2474 q → ¬ hit2555 q → False :=
  fun h2474 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2474 h2474) (down2555 h2555)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound113 _rows)) (rowBound120 _rows)) rfl

theorem ban2474_n2628 (_rows : Prices q) : hit2474 q → ¬ hit2628 q → False :=
  fun h2474 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2474 h2474) (down2628 h2628)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound115 _rows)) rfl

theorem ban2474_n2775 (_rows : Prices q) : hit2474 q → ¬ hit2775 q → False :=
  fun h2474 h2775 => Strict.close (Strict.combine (Strict.combine (up2474 h2474) (down2775 h2775)) (rowBound84 _rows)) rfl

theorem ban2467_3060_3269 (_rows : Prices q) : hit2467 q → hit3060 q → hit3269 q → False :=
  fun h2467 h3060 h3269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2467 h2467) (Strict.weak (up3060 h3060))) (Strict.weak (up3269 h3269))) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban2467_3054 (_rows : Prices q) : hit2467 q → hit3054 q → False :=
  fun h2467 h3054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2467 h2467) (Strict.weak (up3054 h3054))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban2467_2974 (_rows : Prices q) : hit2467 q → hit2974 q → False :=
  fun h2467 h2974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2467 h2467) (Strict.weak (up2974 h2974))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound120 _rows)) rfl

theorem ban2467_2891_3262 (_rows : Prices q) : hit2467 q → hit2891 q → hit3262 q → False :=
  fun h2467 h2891 h3262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2467 h2467) (Strict.weak (up2891 h2891))) (Strict.weak (up3262 h3262))) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban2467_2888_3262 (_rows : Prices q) : hit2467 q → hit2888 q → hit3262 q → False :=
  fun h2467 h2888 h3262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2467 h2467) (Strict.weak (up2888 h2888))) (Strict.weak (up3262 h3262))) (Strict.weak (up3262 h3262))) (Strict.weak (up3262 h3262))) (rowBound90 _rows)) (rowBound104 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban2467_2818 (_rows : Prices q) : hit2467 q → hit2818 q → False :=
  fun h2467 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2467 h2467) (Strict.weak (up2818 h2818))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban2467_2816_3139 (_rows : Prices q) : hit2467 q → hit2816 q → hit3139 q → False :=
  fun h2467 h2816 h3139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2467 h2467) (Strict.weak (up2816 h2816))) (Strict.weak (up3139 h3139))) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban2467_2752 (_rows : Prices q) : hit2467 q → hit2752 q → False :=
  fun h2467 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2467 h2467) (Strict.weak (up2467 h2467))) (Strict.weak (up2752 h2752))) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban2467_2741 (_rows : Prices q) : hit2467 q → hit2741 q → False :=
  fun h2467 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2467 h2467) (Strict.weak (up2741 h2741))) (Strict.weak (up2741 h2741))) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound99 _rows)) rfl

theorem ban2467_2682 (_rows : Prices q) : hit2467 q → hit2682 q → False :=
  fun h2467 h2682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2467 h2467) (Strict.weak (up2682 h2682))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban2467_2541_2573_2827 (_rows : Prices q) : hit2467 q → hit2541 q → hit2573 q → hit2827 q → False :=
  fun h2467 h2541 h2573 h2827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2467 h2467) (Strict.weak (up2541 h2541))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2467_n2699 (_rows : Prices q) : hit2467 q → ¬ hit2699 q → False :=
  fun h2467 h2699 => Strict.close (Strict.combine (Strict.combine (up2467 h2467) (down2699 h2699)) (rowBound84 _rows)) rfl

theorem ban2466_3249_3262 (_rows : Prices q) : hit2466 q → hit3249 q → hit3262 q → False :=
  fun h2466 h3249 h3262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2466 h2466) (Strict.weak (up3249 h3249))) (Strict.weak (up3262 h3262))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban2466_3213 (_rows : Prices q) : hit2466 q → hit3213 q → False :=
  fun h2466 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2466 h2466) (Strict.weak (up3213 h3213))) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound115 _rows)) (rowBound120 _rows)) rfl

theorem ban2466_3210 (_rows : Prices q) : hit2466 q → hit3210 q → False :=
  fun h2466 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2466 h2466) (Strict.weak (up3210 h3210))) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound120 _rows)) (rowBound99 _rows)) rfl

theorem ban2466_3135 (_rows : Prices q) : hit2466 q → hit3135 q → False :=
  fun h2466 h3135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2466 h2466) (Strict.weak (up3135 h3135))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound113 _rows)) (rowBound117 _rows)) rfl

theorem ban2466_3130 (_rows : Prices q) : hit2466 q → hit3130 q → False :=
  fun h2466 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2466 h2466) (Strict.weak (up3130 h3130))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban2466_3057 (_rows : Prices q) : hit2466 q → hit3057 q → False :=
  fun h2466 h3057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2466 h2466) (Strict.weak (up3057 h3057))) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound113 _rows)) (rowBound117 _rows)) rfl

theorem ban2466_3053 (_rows : Prices q) : hit2466 q → hit3053 q → False :=
  fun h2466 h3053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2466 h2466) (Strict.weak (up3053 h3053))) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound90 _rows)) (rowBound113 _rows)) rfl

theorem ban2466_2886_3262 (_rows : Prices q) : hit2466 q → hit2886 q → hit3262 q → False :=
  fun h2466 h2886 h3262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2466 h2466) (Strict.weak (up2886 h2886))) (Strict.weak (up3262 h3262))) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban2466_2766 (_rows : Prices q) : hit2466 q → hit2766 q → False :=
  fun h2466 h2766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2466 h2466) (Strict.weak (up2766 h2766))) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban2466_2763_3132 (_rows : Prices q) : hit2466 q → hit2763 q → hit3132 q → False :=
  fun h2466 h2763 h3132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2466 h2466) (Strict.weak (up2763 h2763))) (Strict.weak (up3132 h3132))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban2466_2763_3059 (_rows : Prices q) : hit2466 q → hit2763 q → hit3059 q → False :=
  fun h2466 h2763 h3059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2466 h2466) (Strict.weak (up2763 h2763))) (Strict.weak (up3059 h3059))) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound113 _rows)) rfl

theorem ban2466_2754 (_rows : Prices q) : hit2466 q → hit2754 q → False :=
  fun h2466 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2466 h2466) (Strict.weak (up2754 h2754))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban2466_2752 (_rows : Prices q) : hit2466 q → hit2752 q → False :=
  fun h2466 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2466 h2466) (Strict.weak (up2466 h2466))) (Strict.weak (up2752 h2752))) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban2466_2751_3139 (_rows : Prices q) : hit2466 q → hit2751 q → hit3139 q → False :=
  fun h2466 h2751 h3139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2466 h2466) (Strict.weak (up2751 h2751))) (Strict.weak (up3139 h3139))) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban2466_2741 (_rows : Prices q) : hit2466 q → hit2741 q → False :=
  fun h2466 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2466 h2466) (Strict.weak (up2741 h2741))) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban2466_2683_3216 (_rows : Prices q) : hit2466 q → hit2683 q → hit3216 q → False :=
  fun h2466 h2683 h3216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2466 h2466) (Strict.weak (up2466 h2466))) (Strict.weak (up2683 h2683))) (Strict.weak (up2683 h2683))) (Strict.weak (up3216 h3216))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound117 _rows)) rfl

theorem ban2466_2682_3262_3269 (_rows : Prices q) : hit2466 q → hit2682 q → hit3262 q → hit3269 q → False :=
  fun h2466 h2682 h3262 h3269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2466 h2466) (Strict.weak (up2682 h2682))) (Strict.weak (up3262 h3262))) (Strict.weak (up3262 h3262))) (Strict.weak (up3269 h3269))) (rowBound90 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound117 _rows)) rfl

theorem ban2466_2540_2887 (_rows : Prices q) : hit2466 q → hit2540 q → hit2887 q → False :=
  fun h2466 h2540 h2887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2466 h2466) (Strict.weak (up2540 h2540))) (Strict.weak (up2887 h2887))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban2466_n2698 (_rows : Prices q) : hit2466 q → ¬ hit2698 q → False :=
  fun h2466 h2698 => Strict.close (Strict.combine (Strict.combine (up2466 h2466) (down2698 h2698)) (rowBound84 _rows)) rfl

theorem ban2460_3298 (_rows : Prices q) : hit2460 q → hit3298 q → False :=
  fun h2460 h3298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2460 h2460) (Strict.weak (up3298 h3298))) (rowBound94 _rows)) (rowBound84 _rows)) rfl

theorem ban2460_3284 (_rows : Prices q) : hit2460 q → hit3284 q → False :=
  fun h2460 h3284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2460 h2460) (Strict.weak (up3284 h3284))) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound113 _rows)) (rowBound119 _rows)) rfl

theorem ban2460_3281 (_rows : Prices q) : hit2460 q → hit3281 q → False :=
  fun h2460 h3281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2460 h2460) (Strict.weak (up3281 h3281))) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound119 _rows)) (rowBound99 _rows)) rfl

theorem ban2460_2782 (_rows : Prices q) : hit2460 q → hit2782 q → False :=
  fun h2460 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2460 h2460) (Strict.weak (up2782 h2782))) (Strict.weak (up2782 h2782))) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban2460_2763_3282 (_rows : Prices q) : hit2460 q → hit2763 q → hit3282 q → False :=
  fun h2460 h2763 h3282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2460 h2460) (Strict.weak (up2460 h2460))) (Strict.weak (up2763 h2763))) (Strict.weak (up2763 h2763))) (Strict.weak (up3282 h3282))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban2460_2763_3216 (_rows : Prices q) : hit2460 q → hit2763 q → hit3216 q → False :=
  fun h2460 h2763 h3216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2460 h2460) (Strict.weak (up2460 h2460))) (Strict.weak (up2763 h2763))) (Strict.weak (up2763 h2763))) (Strict.weak (up2763 h2763))) (Strict.weak (up3216 h3216))) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound101 _rows)) (rowBound115 _rows)) rfl

theorem ban2460_2763_2775 (_rows : Prices q) : hit2460 q → hit2763 q → hit2775 q → False :=
  fun h2460 h2763 h2775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2460 h2460) (Strict.weak (up2763 h2763))) (Strict.weak (up2775 h2775))) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban2460_2763_2771 (_rows : Prices q) : hit2460 q → hit2763 q → hit2771 q → False :=
  fun h2460 h2763 h2771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2460 h2460) (Strict.weak (up2763 h2763))) (Strict.weak (up2763 h2763))) (Strict.weak (up2771 h2771))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound101 _rows)) (rowBound113 _rows)) rfl

theorem ban2460_2752 (_rows : Prices q) : hit2460 q → hit2752 q → False :=
  fun h2460 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2460 h2460) (Strict.weak (up2752 h2752))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban2460_2751 (_rows : Prices q) : hit2460 q → hit2751 q → False :=
  fun h2460 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2460 h2460) (Strict.weak (up2751 h2751))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound113 _rows)) (rowBound117 _rows)) rfl

theorem ban2460_2745_2763 (_rows : Prices q) : hit2460 q → hit2745 q → hit2763 q → False :=
  fun h2460 h2745 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2460 h2460) (Strict.weak (up2745 h2745))) (Strict.weak (up2763 h2763))) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban2460_2720_2763 (_rows : Prices q) : hit2460 q → hit2720 q → hit2763 q → False :=
  fun h2460 h2720 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2460 h2460) (Strict.weak (up2720 h2720))) (Strict.weak (up2763 h2763))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban2460_2661_2931_3211_3262 (_rows : Prices q) : hit2460 q → hit2661 q → hit2931 q → hit3211 q → hit3262 q → False :=
  fun h2460 h2661 h2931 h3211 h3262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2460 h2460) (Strict.weak (up2661 h2661))) (Strict.weak (up2931 h2931))) (Strict.weak (up3211 h3211))) (Strict.weak (up3262 h3262))) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound115 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) rfl

theorem ban2460_2637_2763_3217 (_rows : Prices q) : hit2460 q → hit2637 q → hit2763 q → hit3217 q → False :=
  fun h2460 h2637 h2763 h3217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2460 h2460) (Strict.weak (up2637 h2637))) (Strict.weak (up2763 h2763))) (Strict.weak (up2763 h2763))) (Strict.weak (up3217 h3217))) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound118 _rows)) rfl

theorem ban2460_2637_2763_3210 (_rows : Prices q) : hit2460 q → hit2637 q → hit2763 q → hit3210 q → False :=
  fun h2460 h2637 h2763 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2460 h2460) (Strict.weak (up2637 h2637))) (Strict.weak (up2763 h2763))) (Strict.weak (up3210 h3210))) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) rfl

theorem ban2460_2628_2763 (_rows : Prices q) : hit2460 q → hit2628 q → hit2763 q → False :=
  fun h2460 h2628 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2460 h2460) (Strict.weak (up2460 h2460))) (Strict.weak (up2628 h2628))) (Strict.weak (up2763 h2763))) (Strict.weak (up2763 h2763))) (Strict.weak (up2763 h2763))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban2460_2555_2763 (_rows : Prices q) : hit2460 q → hit2555 q → hit2763 q → False :=
  fun h2460 h2555 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2460 h2460) (Strict.weak (up2555 h2555))) (Strict.weak (up2763 h2763))) (Strict.weak (up2763 h2763))) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound115 _rows)) rfl

theorem ban2458_2752 (_rows : Prices q) : hit2458 q → hit2752 q → False :=
  fun h2458 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2458 h2458) (Strict.weak (up2752 h2752))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban2458_2751 (_rows : Prices q) : hit2458 q → hit2751 q → False :=
  fun h2458 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2458 h2458) (Strict.weak (up2751 h2751))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound113 _rows)) (rowBound119 _rows)) rfl

theorem ban2458_2616 (_rows : Prices q) : hit2458 q → hit2616 q → False :=
  fun h2458 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2458 h2458) (Strict.weak (up2616 h2616))) (rowBound94 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2458_n2577 (_rows : Prices q) : hit2458 q → ¬ hit2577 q → False :=
  fun h2458 h2577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2458 h2458) (down2577 h2577)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound113 _rows)) rfl

theorem ban2458_n3139 (_rows : Prices q) : hit2458 q → ¬ hit3139 q → False :=
  fun h2458 h3139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2458 h2458) (down3139 h3139)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound113 _rows)) rfl

theorem ban2457_3229_3321 (_rows : Prices q) : hit2457 q → hit3229 q → hit3321 q → False :=
  fun h2457 h3229 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2457 h2457) (Strict.weak (up3229 h3229))) (Strict.weak (up3321 h3321))) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound115 _rows)) rfl

theorem ban2457_3216 (_rows : Prices q) : hit2457 q → hit3216 q → False :=
  fun h2457 h3216 => Strict.close (Strict.combine (Strict.combine (up2457 h2457) (Strict.weak (up3216 h3216))) (rowBound84 _rows)) rfl

theorem ban2457_3213 (_rows : Prices q) : hit2457 q → hit3213 q → False :=
  fun h2457 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2457 h2457) (Strict.weak (up3213 h3213))) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound115 _rows)) rfl

theorem ban2457_3210 (_rows : Prices q) : hit2457 q → hit3210 q → False :=
  fun h2457 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2457 h2457) (Strict.weak (up3210 h3210))) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound99 _rows)) rfl

theorem ban2457_2914_3229_3330 (_rows : Prices q) : hit2457 q → hit2914 q → hit3229 q → hit3330 q → False :=
  fun h2457 h2914 h3229 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2457 h2457) (Strict.weak (up2914 h2914))) (Strict.weak (up2914 h2914))) (Strict.weak (up3229 h3229))) (Strict.weak (up3229 h3229))) (Strict.weak (up3330 h3330))) (Strict.weak (up3330 h3330))) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound115 _rows)) (rowBound117 _rows)) rfl

theorem ban2457_2782_3217 (_rows : Prices q) : hit2457 q → hit2782 q → hit3217 q → False :=
  fun h2457 h2782 h3217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2457 h2457) (Strict.weak (up2782 h2782))) (Strict.weak (up3217 h3217))) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2457_2763_3217 (_rows : Prices q) : hit2457 q → hit2763 q → hit3217 q → False :=
  fun h2457 h2763 h3217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2457 h2457) (Strict.weak (up2763 h2763))) (Strict.weak (up3217 h3217))) (rowBound94 _rows)) (rowBound88 _rows)) rfl

theorem ban2457_2763_2771 (_rows : Prices q) : hit2457 q → hit2763 q → hit2771 q → False :=
  fun h2457 h2763 h2771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2457 h2457) (Strict.weak (up2763 h2763))) (Strict.weak (up2771 h2771))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban2457_2754_3211 (_rows : Prices q) : hit2457 q → hit2754 q → hit3211 q → False :=
  fun h2457 h2754 h3211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2457 h2457) (Strict.weak (up2754 h2754))) (Strict.weak (up3211 h3211))) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound99 _rows)) rfl

theorem ban2457_2754_2782 (_rows : Prices q) : hit2457 q → hit2754 q → hit2782 q → False :=
  fun h2457 h2754 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2457 h2457) (Strict.weak (up2754 h2754))) (Strict.weak (up2782 h2782))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban2457_2752 (_rows : Prices q) : hit2457 q → hit2752 q → False :=
  fun h2457 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2457 h2457) (Strict.weak (up2752 h2752))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound113 _rows)) (rowBound117 _rows)) rfl

theorem ban2457_2751 (_rows : Prices q) : hit2457 q → hit2751 q → False :=
  fun h2457 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2457 h2457) (Strict.weak (up2751 h2751))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban2457_2741_2775 (_rows : Prices q) : hit2457 q → hit2741 q → hit2775 q → False :=
  fun h2457 h2741 h2775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2457 h2457) (Strict.weak (up2741 h2741))) (Strict.weak (up2775 h2775))) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban2455_3347 (_rows : Prices q) : hit2455 q → hit3347 q → False :=
  fun h2455 h3347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2455 h2455) (Strict.weak (up3347 h3347))) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound115 _rows)) rfl

theorem ban2455_3262_3341 (_rows : Prices q) : hit2455 q → hit3262 q → hit3341 q → False :=
  fun h2455 h3262 h3341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2455 h2455) (Strict.weak (up3262 h3262))) (Strict.weak (up3341 h3341))) (rowBound84 _rows)) (rowBound115 _rows)) rfl

theorem ban2455_3262_3310 (_rows : Prices q) : hit2455 q → hit3262 q → hit3310 q → False :=
  fun h2455 h3262 h3310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2455 h2455) (Strict.weak (up3262 h3262))) (Strict.weak (up3310 h3310))) (rowBound84 _rows)) (rowBound99 _rows)) rfl

theorem ban2455_3249_3330 (_rows : Prices q) : hit2455 q → hit3249 q → hit3330 q → False :=
  fun h2455 h3249 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2455 h2455) (Strict.weak (up3249 h3249))) (Strict.weak (up3330 h3330))) (rowBound92 _rows)) (rowBound115 _rows)) rfl

theorem ban2455_3240 (_rows : Prices q) : hit2455 q → hit3240 q → False :=
  fun h2455 h3240 => Strict.close (Strict.combine (Strict.combine (up2455 h2455) (Strict.weak (up3240 h3240))) (rowBound118 _rows)) rfl

theorem ban2455_3200_3215_3350 (_rows : Prices q) : hit2455 q → hit3200 q → hit3215 q → hit3350 q → False :=
  fun h2455 h3200 h3215 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2455 h2455) (Strict.weak (up2455 h2455))) (Strict.weak (up3200 h3200))) (Strict.weak (up3215 h3215))) (Strict.weak (up3350 h3350))) (Strict.weak (up3350 h3350))) (rowBound93 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound115 _rows)) (rowBound117 _rows)) rfl

theorem ban2455_3194_3262_3284 (_rows : Prices q) : hit2455 q → hit3194 q → hit3262 q → hit3284 q → False :=
  fun h2455 h3194 h3262 h3284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2455 h2455) (Strict.weak (up2455 h2455))) (Strict.weak (up3194 h3194))) (Strict.weak (up3194 h3194))) (Strict.weak (up3262 h3262))) (Strict.weak (up3262 h3262))) (Strict.weak (up3284 h3284))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound101 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2455_3194_3262_3282 (_rows : Prices q) : hit2455 q → hit3194 q → hit3262 q → hit3282 q → False :=
  fun h2455 h3194 h3262 h3282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2455 h2455) (Strict.weak (up2455 h2455))) (Strict.weak (up3194 h3194))) (Strict.weak (up3194 h3194))) (Strict.weak (up3262 h3262))) (Strict.weak (up3262 h3262))) (Strict.weak (up3282 h3282))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) rfl

theorem ban2455_3085_3139_3336 (_rows : Prices q) : hit2455 q → hit3085 q → hit3139 q → hit3336 q → False :=
  fun h2455 h3085 h3139 h3336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2455 h2455) (Strict.weak (up3085 h3085))) (Strict.weak (up3139 h3139))) (Strict.weak (up3336 h3336))) (rowBound84 _rows)) (rowBound99 _rows)) rfl

theorem ban2455_3082_3341 (_rows : Prices q) : hit2455 q → hit3082 q → hit3341 q → False :=
  fun h2455 h3082 h3341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2455 h2455) (Strict.weak (up3082 h3082))) (Strict.weak (up3341 h3341))) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound117 _rows)) rfl

theorem ban2455_3075_3341 (_rows : Prices q) : hit2455 q → hit3075 q → hit3341 q → False :=
  fun h2455 h3075 h3341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2455 h2455) (Strict.weak (up3075 h3075))) (Strict.weak (up3341 h3341))) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound113 _rows)) rfl

theorem ban2455_3072_3336 (_rows : Prices q) : hit2455 q → hit3072 q → hit3336 q → False :=
  fun h2455 h3072 h3336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2455 h2455) (Strict.weak (up2455 h2455))) (Strict.weak (up3072 h3072))) (Strict.weak (up3336 h3336))) (Strict.weak (up3336 h3336))) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound115 _rows)) rfl

theorem ban2455_3038_3269_3284 (_rows : Prices q) : hit2455 q → hit3038 q → hit3269 q → hit3284 q → False :=
  fun h2455 h3038 h3269 h3284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2455 h2455) (Strict.weak (up3038 h3038))) (Strict.weak (up3269 h3269))) (Strict.weak (up3284 h3284))) (rowBound90 _rows)) (rowBound113 _rows)) (rowBound118 _rows)) rfl

theorem ban2455_3038_3269_3281 (_rows : Prices q) : hit2455 q → hit3038 q → hit3269 q → hit3281 q → False :=
  fun h2455 h3038 h3269 h3281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2455 h2455) (Strict.weak (up2455 h2455))) (Strict.weak (up2455 h2455))) (Strict.weak (up3038 h3038))) (Strict.weak (up3269 h3269))) (Strict.weak (up3269 h3269))) (Strict.weak (up3269 h3269))) (Strict.weak (up3269 h3269))) (Strict.weak (up3281 h3281))) (Strict.weak (up3281 h3281))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound113 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2455_3038_3194_3286 (_rows : Prices q) : hit2455 q → hit3038 q → hit3194 q → hit3286 q → False :=
  fun h2455 h3038 h3194 h3286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2455 h2455) (Strict.weak (up2455 h2455))) (Strict.weak (up2455 h2455))) (Strict.weak (up3038 h3038))) (Strict.weak (up3194 h3194))) (Strict.weak (up3194 h3194))) (Strict.weak (up3286 h3286))) (Strict.weak (up3286 h3286))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound84 _rows)) (rowBound113 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2455_2973_3269 (_rows : Prices q) : hit2455 q → hit2973 q → hit3269 q → False :=
  fun h2455 h2973 h3269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2455 h2455) (Strict.weak (up2973 h2973))) (Strict.weak (up3269 h3269))) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound115 _rows)) (rowBound118 _rows)) rfl

theorem ban2455_2934_2990 (_rows : Prices q) : hit2455 q → hit2934 q → hit2990 q → False :=
  fun h2455 h2934 h2990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2455 h2455) (Strict.weak (up2934 h2934))) (Strict.weak (up2990 h2990))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound115 _rows)) (rowBound118 _rows)) rfl

theorem ban2455_2931_3210_3262 (_rows : Prices q) : hit2455 q → hit2931 q → hit3210 q → hit3262 q → False :=
  fun h2455 h2931 h3210 h3262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2455 h2455) (Strict.weak (up2931 h2931))) (Strict.weak (up3210 h3210))) (Strict.weak (up3262 h3262))) (rowBound88 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) rfl

theorem ban2455_2922_3130_3262 (_rows : Prices q) : hit2455 q → hit2922 q → hit3130 q → hit3262 q → False :=
  fun h2455 h2922 h3130 h3262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2455 h2455) (Strict.weak (up2922 h2922))) (Strict.weak (up3130 h3130))) (Strict.weak (up3262 h3262))) (rowBound88 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2455_2915_3074_3216_3341 (_rows : Prices q) : hit2455 q → hit2915 q → hit3074 q → hit3216 q → hit3341 q → False :=
  fun h2455 h2915 h3074 h3216 h3341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2455 h2455) (Strict.weak (up2455 h2455))) (Strict.weak (up2915 h2915))) (Strict.weak (up3074 h3074))) (Strict.weak (up3216 h3216))) (Strict.weak (up3341 h3341))) (Strict.weak (up3341 h3341))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2455_2907_3330 (_rows : Prices q) : hit2455 q → hit2907 q → hit3330 q → False :=
  fun h2455 h2907 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2455 h2455) (Strict.weak (up2907 h2907))) (Strict.weak (up3330 h3330))) (rowBound92 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2455_2904_3330 (_rows : Prices q) : hit2455 q → hit2904 q → hit3330 q → False :=
  fun h2455 h2904 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2455 h2455) (Strict.weak (up2904 h2904))) (Strict.weak (up3330 h3330))) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound99 _rows)) rfl

theorem ban2455_2879_3330 (_rows : Prices q) : hit2455 q → hit2879 q → hit3330 q → False :=
  fun h2455 h2879 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2455 h2455) (Strict.weak (up2879 h2879))) (Strict.weak (up3330 h3330))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2455_2866_3262 (_rows : Prices q) : hit2455 q → hit2866 q → hit3262 q → False :=
  fun h2455 h2866 h3262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2455 h2455) (Strict.weak (up2866 h2866))) (Strict.weak (up3262 h3262))) (Strict.weak (up3262 h3262))) (Strict.weak (up3262 h3262))) (rowBound90 _rows)) (rowBound104 _rows)) (rowBound115 _rows)) (rowBound118 _rows)) rfl

theorem ban2455_2775_3054 (_rows : Prices q) : hit2455 q → hit2775 q → hit3054 q → False :=
  fun h2455 h2775 h3054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2455 h2455) (Strict.weak (up2775 h2775))) (Strict.weak (up2775 h2775))) (Strict.weak (up3054 h3054))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound118 _rows)) rfl

theorem ban2455_2771_3330 (_rows : Prices q) : hit2455 q → hit2771 q → hit3330 q → False :=
  fun h2455 h2771 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2455 h2455) (Strict.weak (up2771 h2771))) (Strict.weak (up3330 h3330))) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2455_2756 (_rows : Prices q) : hit2455 q → hit2756 q → False :=
  fun h2455 h2756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2455 h2455) (Strict.weak (up2756 h2756))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban2455_2755 (_rows : Prices q) : hit2455 q → hit2755 q → False :=
  fun h2455 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2455 h2455) (Strict.weak (up2755 h2755))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound115 _rows)) (rowBound118 _rows)) rfl

theorem ban2455_2754_3336 (_rows : Prices q) : hit2455 q → hit2754 q → hit3336 q → False :=
  fun h2455 h2754 h3336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2455 h2455) (Strict.weak (up2754 h2754))) (Strict.weak (up3336 h3336))) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2455_2752_3330 (_rows : Prices q) : hit2455 q → hit2752 q → hit3330 q → False :=
  fun h2455 h2752 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2455 h2455) (Strict.weak (up2752 h2752))) (Strict.weak (up3330 h3330))) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban2455_2752_3200 (_rows : Prices q) : hit2455 q → hit2752 q → hit3200 q → False :=
  fun h2455 h2752 h3200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2455 h2455) (Strict.weak (up2752 h2752))) (Strict.weak (up3200 h3200))) (rowBound88 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban2455_2752_2930 (_rows : Prices q) : hit2455 q → hit2752 q → hit2930 q → False :=
  fun h2455 h2752 h2930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2455 h2455) (Strict.weak (up2752 h2752))) (Strict.weak (up2930 h2930))) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound113 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban2455_2751_3200 (_rows : Prices q) : hit2455 q → hit2751 q → hit3200 q → False :=
  fun h2455 h2751 h3200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2455 h2455) (Strict.weak (up2751 h2751))) (Strict.weak (up3200 h3200))) (Strict.weak (up3200 h3200))) (rowBound94 _rows)) (rowBound113 _rows)) (rowBound118 _rows)) rfl

theorem ban2455_2751_3163 (_rows : Prices q) : hit2455 q → hit2751 q → hit3163 q → False :=
  fun h2455 h2751 h3163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2455 h2455) (Strict.weak (up2751 h2751))) (Strict.weak (up3163 h3163))) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound113 _rows)) (rowBound118 _rows)) rfl

theorem ban2455_2745_3077_3341 (_rows : Prices q) : hit2455 q → hit2745 q → hit3077 q → hit3341 q → False :=
  fun h2455 h2745 h3077 h3341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2455 h2455) (Strict.weak (up2745 h2745))) (Strict.weak (up3077 h3077))) (Strict.weak (up3341 h3341))) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban2455_2745_3074_3341 (_rows : Prices q) : hit2455 q → hit2745 q → hit3074 q → hit3341 q → False :=
  fun h2455 h2745 h3074 h3341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2455 h2455) (Strict.weak (up2745 h2745))) (Strict.weak (up3074 h3074))) (Strict.weak (up3341 h3341))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban2455_2720_3053 (_rows : Prices q) : hit2455 q → hit2720 q → hit3053 q → False :=
  fun h2455 h2720 h3053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2455 h2455) (Strict.weak (up2720 h2720))) (Strict.weak (up3053 h3053))) (rowBound89 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound118 _rows)) rfl

theorem ban2455_2713_2771 (_rows : Prices q) : hit2455 q → hit2713 q → hit2771 q → False :=
  fun h2455 h2713 h2771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2455 h2455) (Strict.weak (up2713 h2713))) (Strict.weak (up2771 h2771))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound113 _rows)) (rowBound118 _rows)) rfl

theorem ban2455_2682_2720 (_rows : Prices q) : hit2455 q → hit2682 q → hit2720 q → False :=
  fun h2455 h2682 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2455 h2455) (Strict.weak (up2682 h2682))) (Strict.weak (up2720 h2720))) (Strict.weak (up2720 h2720))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound118 _rows)) rfl

theorem ban2455_2661_2931_3217_3262 (_rows : Prices q) : hit2455 q → hit2661 q → hit2931 q → hit3217 q → hit3262 q → False :=
  fun h2455 h2661 h2931 h3217 h3262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2455 h2455) (Strict.weak (up2661 h2661))) (Strict.weak (up2931 h2931))) (Strict.weak (up3217 h3217))) (Strict.weak (up3262 h3262))) (rowBound88 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2455_2661_2827_3216 (_rows : Prices q) : hit2455 q → hit2661 q → hit2827 q → hit3216 q → False :=
  fun h2455 h2661 h2827 h3216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2455 h2455) (Strict.weak (up2661 h2661))) (Strict.weak (up2827 h2827))) (Strict.weak (up3216 h3216))) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2455_2661_2771 (_rows : Prices q) : hit2455 q → hit2661 q → hit2771 q → False :=
  fun h2455 h2661 h2771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2455 h2455) (Strict.weak (up2661 h2661))) (Strict.weak (up2771 h2771))) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound113 _rows)) (rowBound118 _rows)) rfl

theorem ban2455_2661_2752 (_rows : Prices q) : hit2455 q → hit2661 q → hit2752 q → False :=
  fun h2455 h2661 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2455 h2455) (Strict.weak (up2661 h2661))) (Strict.weak (up2752 h2752))) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound101 _rows)) (rowBound118 _rows)) rfl

theorem ban2455_2647_3217 (_rows : Prices q) : hit2455 q → hit2647 q → hit3217 q → False :=
  fun h2455 h2647 h3217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2455 h2455) (Strict.weak (up2647 h2647))) (Strict.weak (up3217 h3217))) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound118 _rows)) rfl

theorem ban2455_2628_3330_3337 (_rows : Prices q) : hit2455 q → hit2628 q → hit3330 q → hit3337 q → False :=
  fun h2455 h2628 h3330 h3337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2455 h2455) (Strict.weak (up2455 h2455))) (Strict.weak (up2628 h2628))) (Strict.weak (up3330 h3330))) (Strict.weak (up3337 h3337))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2455_2574_2763 (_rows : Prices q) : hit2455 q → hit2574 q → hit2763 q → False :=
  fun h2455 h2574 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2455 h2455) (Strict.weak (up2574 h2574))) (Strict.weak (up2763 h2763))) (Strict.weak (up2763 h2763))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound118 _rows)) rfl

theorem ban2455_2540_2751 (_rows : Prices q) : hit2455 q → hit2540 q → hit2751 q → False :=
  fun h2455 h2540 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2455 h2455) (Strict.weak (up2540 h2540))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban2455_2458_2911_3215_3328 (_rows : Prices q) : hit2455 q → hit2458 q → hit2911 q → hit3215 q → hit3328 q → False :=
  fun h2455 h2458 h2911 h3215 h3328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2455 h2455) (Strict.weak (up2458 h2458))) (Strict.weak (up2911 h2911))) (Strict.weak (up3215 h3215))) (Strict.weak (up3328 h3328))) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound117 _rows)) rfl

theorem ban2455_n2437 (_rows : Prices q) : hit2455 q → ¬ hit2437 q → False :=
  fun h2455 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2455 h2455) (down2437 h2437)) (rowBound92 _rows)) (rowBound89 _rows)) rfl

theorem ban2455_n2448 (_rows : Prices q) : hit2455 q → ¬ hit2448 q → False :=
  fun h2455 h2448 => Strict.close (Strict.combine (Strict.combine (up2455 h2455) (down2448 h2448)) (rowBound92 _rows)) rfl

theorem ban2455_n2516 (_rows : Prices q) : hit2455 q → ¬ hit2516 q → False :=
  fun h2455 h2516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2455 h2455) (down2516 h2516)) (rowBound92 _rows)) (rowBound85 _rows)) rfl

theorem ban2455_n2565 (_rows : Prices q) : hit2455 q → ¬ hit2565 q → False :=
  fun h2455 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2455 h2455) (down2565 h2565)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound113 _rows)) rfl

theorem ban2455_n2645 (_rows : Prices q) : hit2455 q → ¬ hit2645 q → False :=
  fun h2455 h2645 => Strict.close (Strict.combine (Strict.combine (up2455 h2455) (down2645 h2645)) (rowBound84 _rows)) rfl

theorem ban2451_3298 (_rows : Prices q) : hit2451 q → hit3298 q → False :=
  fun h2451 h3298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2451 h2451) (Strict.weak (up2451 h2451))) (Strict.weak (up3298 h3298))) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban2451_3282 (_rows : Prices q) : hit2451 q → hit3282 q → False :=
  fun h2451 h3282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2451 h2451) (Strict.weak (up2451 h2451))) (Strict.weak (up3282 h3282))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban2451_3233 (_rows : Prices q) : hit2451 q → hit3233 q → False :=
  fun h2451 h3233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2451 h2451) (Strict.weak (up3233 h3233))) (rowBound92 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound99 _rows)) rfl

theorem ban2451_3229_3316 (_rows : Prices q) : hit2451 q → hit3229 q → hit3316 q → False :=
  fun h2451 h3229 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2451 h2451) (Strict.weak (up2451 h2451))) (Strict.weak (up3229 h3229))) (Strict.weak (up3316 h3316))) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound115 _rows)) (rowBound117 _rows)) rfl

theorem ban2451_3229_3262_3336 (_rows : Prices q) : hit2451 q → hit3229 q → hit3262 q → hit3336 q → False :=
  fun h2451 h3229 h3262 h3336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2451 h2451) (Strict.weak (up2451 h2451))) (Strict.weak (up3229 h3229))) (Strict.weak (up3262 h3262))) (Strict.weak (up3336 h3336))) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound117 _rows)) rfl

theorem ban2451_3216 (_rows : Prices q) : hit2451 q → hit3216 q → False :=
  fun h2451 h3216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2451 h2451) (Strict.weak (up2451 h2451))) (Strict.weak (up3216 h3216))) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound115 _rows)) (rowBound117 _rows)) rfl

theorem ban2451_3057 (_rows : Prices q) : hit2451 q → hit3057 q → False :=
  fun h2451 h3057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2451 h2451) (Strict.weak (up3057 h3057))) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban2451_2973 (_rows : Prices q) : hit2451 q → hit2973 q → False :=
  fun h2451 h2973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2451 h2451) (Strict.weak (up2973 h2973))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound115 _rows)) rfl

theorem ban2451_2776 (_rows : Prices q) : hit2451 q → hit2776 q → False :=
  fun h2451 h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2451 h2451) (Strict.weak (up2776 h2776))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound113 _rows)) (rowBound117 _rows)) rfl

theorem ban2451_2766 (_rows : Prices q) : hit2451 q → hit2766 q → False :=
  fun h2451 h2766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2451 h2451) (Strict.weak (up2766 h2766))) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound115 _rows)) (rowBound117 _rows)) rfl

theorem ban2451_2754 (_rows : Prices q) : hit2451 q → hit2754 q → False :=
  fun h2451 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2451 h2451) (Strict.weak (up2754 h2754))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound113 _rows)) (rowBound117 _rows)) rfl

theorem ban2451_2637_2903_3262_3330 (_rows : Prices q) : hit2451 q → hit2637 q → hit2903 q → hit3262 q → hit3330 q → False :=
  fun h2451 h2637 h2903 h3262 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2451 h2451) (Strict.weak (up2637 h2637))) (Strict.weak (up2903 h2903))) (Strict.weak (up3262 h3262))) (Strict.weak (up3330 h3330))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban2451_2628 (_rows : Prices q) : hit2451 q → hit2628 q → False :=
  fun h2451 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2451 h2451) (Strict.weak (up2628 h2628))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound113 _rows)) rfl

theorem ban2451_n2433 (_rows : Prices q) : hit2451 q → ¬ hit2433 q → False :=
  fun h2451 h2433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2451 h2451) (down2433 h2433)) (rowBound92 _rows)) (rowBound89 _rows)) rfl

theorem ban2451_n2444 (_rows : Prices q) : hit2451 q → ¬ hit2444 q → False :=
  fun h2451 h2444 => Strict.close (Strict.combine (Strict.combine (up2451 h2451) (down2444 h2444)) (rowBound92 _rows)) rfl

theorem ban2451_n2457 (_rows : Prices q) : hit2451 q → ¬ hit2457 q → False :=
  fun h2451 h2457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2451 h2451) (Strict.weak (up2451 h2451))) (down2457 h2457)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound115 _rows)) (rowBound117 _rows)) rfl

theorem ban2451_n2460 (_rows : Prices q) : hit2451 q → ¬ hit2460 q → False :=
  fun h2451 h2460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2451 h2451) (Strict.weak (up2451 h2451))) (down2460 h2460)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban2451_n2512 (_rows : Prices q) : hit2451 q → ¬ hit2512 q → False :=
  fun h2451 h2512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2451 h2451) (down2512 h2512)) (rowBound92 _rows)) (rowBound85 _rows)) rfl

theorem ban2451_n2562 (_rows : Prices q) : hit2451 q → ¬ hit2562 q → False :=
  fun h2451 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2451 h2451) (down2562 h2562)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound113 _rows)) rfl

theorem ban2451_n2577 (_rows : Prices q) : hit2451 q → ¬ hit2577 q → False :=
  fun h2451 h2577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2451 h2451) (down2577 h2577)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban2451_n2641 (_rows : Prices q) : hit2451 q → ¬ hit2641 q → False :=
  fun h2451 h2641 => Strict.close (Strict.combine (Strict.combine (up2451 h2451) (down2641 h2641)) (rowBound84 _rows)) rfl

theorem ban2451_n3139 (_rows : Prices q) : hit2451 q → ¬ hit3139 q → False :=
  fun h2451 h3139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2451 h2451) (down3139 h3139)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban2448_3321 (_rows : Prices q) : hit2448 q → hit3321 q → False :=
  fun h2448 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up3321 h3321))) (rowBound88 _rows)) (rowBound115 _rows)) rfl

theorem ban2448_3316 (_rows : Prices q) : hit2448 q → hit3316 q → False :=
  fun h2448 h3316 => Strict.close (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up3316 h3316))) (rowBound90 _rows)) rfl

theorem ban2448_3309 (_rows : Prices q) : hit2448 q → hit3309 q → False :=
  fun h2448 h3309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up3309 h3309))) (rowBound88 _rows)) (rowBound99 _rows)) rfl

theorem ban2448_3239 (_rows : Prices q) : hit2448 q → hit3239 q → False :=
  fun h2448 h3239 => Strict.close (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up3239 h3239))) (rowBound118 _rows)) rfl

theorem ban2448_3125_3286 (_rows : Prices q) : hit2448 q → hit3125 q → hit3286 q → False :=
  fun h2448 h3125 h3286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up3125 h3125))) (Strict.weak (up3286 h3286))) (rowBound94 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban2448_3088_3341 (_rows : Prices q) : hit2448 q → hit3088 q → hit3341 q → False :=
  fun h2448 h3088 h3341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2448 h2448))) (Strict.weak (up3088 h3088))) (Strict.weak (up3341 h3341))) (Strict.weak (up3341 h3341))) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound115 _rows)) (rowBound120 _rows)) rfl

theorem ban2448_3078_3215_3341 (_rows : Prices q) : hit2448 q → hit3078 q → hit3215 q → hit3341 q → False :=
  fun h2448 h3078 h3215 h3341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up3078 h3078))) (Strict.weak (up3215 h3215))) (Strict.weak (up3341 h3341))) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound103 _rows)) rfl

theorem ban2448_3060_3182_3269_3281 (_rows : Prices q) : hit2448 q → hit3060 q → hit3182 q → hit3269 q → hit3281 q → False :=
  fun h2448 h3060 h3182 h3269 h3281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up3060 h3060))) (Strict.weak (up3182 h3182))) (Strict.weak (up3269 h3269))) (Strict.weak (up3281 h3281))) (rowBound90 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) rfl

theorem ban2448_2974_3269 (_rows : Prices q) : hit2448 q → hit2974 q → hit3269 q → False :=
  fun h2448 h2974 h3269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2974 h2974))) (Strict.weak (up3269 h3269))) (rowBound88 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban2448_2973_3269 (_rows : Prices q) : hit2448 q → hit2973 q → hit3269 q → False :=
  fun h2448 h2973 h3269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2973 h2973))) (Strict.weak (up3269 h3269))) (Strict.weak (up3269 h3269))) (rowBound86 _rows)) (rowBound115 _rows)) (rowBound118 _rows)) rfl

theorem ban2448_2937_3093_3332 (_rows : Prices q) : hit2448 q → hit2937 q → hit3093 q → hit3332 q → False :=
  fun h2448 h2937 h3093 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2937 h2937))) (Strict.weak (up3093 h3093))) (Strict.weak (up3332 h3332))) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban2448_2934_3326 (_rows : Prices q) : hit2448 q → hit2934 q → hit3326 q → False :=
  fun h2448 h2934 h3326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2934 h2934))) (Strict.weak (up3326 h3326))) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban2448_2932_3332 (_rows : Prices q) : hit2448 q → hit2932 q → hit3332 q → False :=
  fun h2448 h2932 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2932 h2932))) (Strict.weak (up3332 h3332))) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound99 _rows)) rfl

theorem ban2448_2930_3099_3342 (_rows : Prices q) : hit2448 q → hit2930 q → hit3099 q → hit3342 q → False :=
  fun h2448 h2930 h3099 h3342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2930 h2930))) (Strict.weak (up3099 h3099))) (Strict.weak (up3342 h3342))) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban2448_2930_2990 (_rows : Prices q) : hit2448 q → hit2930 q → hit2990 q → False :=
  fun h2448 h2930 h2990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2448 h2448))) (Strict.weak (up2930 h2930))) (Strict.weak (up2930 h2930))) (Strict.weak (up2990 h2990))) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2448_2911_3093_3330 (_rows : Prices q) : hit2448 q → hit2911 q → hit3093 q → hit3330 q → False :=
  fun h2448 h2911 h3093 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2911 h2911))) (Strict.weak (up3093 h3093))) (Strict.weak (up3330 h3330))) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban2448_2907_3330 (_rows : Prices q) : hit2448 q → hit2907 q → hit3330 q → False :=
  fun h2448 h2907 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2448 h2448))) (Strict.weak (up2907 h2907))) (Strict.weak (up3330 h3330))) (Strict.weak (up3330 h3330))) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound115 _rows)) rfl

theorem ban2448_2866_3262 (_rows : Prices q) : hit2448 q → hit2866 q → hit3262 q → False :=
  fun h2448 h2866 h3262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2866 h2866))) (Strict.weak (up3262 h3262))) (rowBound88 _rows)) (rowBound115 _rows)) (rowBound118 _rows)) rfl

theorem ban2448_2771_2866 (_rows : Prices q) : hit2448 q → hit2771 q → hit2866 q → False :=
  fun h2448 h2771 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2771 h2771))) (Strict.weak (up2866 h2866))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound118 _rows)) rfl

theorem ban2448_2763_3337 (_rows : Prices q) : hit2448 q → hit2763 q → hit3337 q → False :=
  fun h2448 h2763 h3337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2763 h2763))) (Strict.weak (up3337 h3337))) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2448_2763_3332 (_rows : Prices q) : hit2448 q → hit2763 q → hit3332 q → False :=
  fun h2448 h2763 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2763 h2763))) (Strict.weak (up3332 h3332))) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban2448_2756_2930 (_rows : Prices q) : hit2448 q → hit2756 q → hit2930 q → False :=
  fun h2448 h2756 h2930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2756 h2756))) (Strict.weak (up2930 h2930))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound113 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban2448_2754_3330 (_rows : Prices q) : hit2448 q → hit2754 q → hit3330 q → False :=
  fun h2448 h2754 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2754 h2754))) (Strict.weak (up3330 h3330))) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban2448_2752_2934 (_rows : Prices q) : hit2448 q → hit2752 q → hit2934 q → False :=
  fun h2448 h2752 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2752 h2752))) (Strict.weak (up2934 h2934))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound118 _rows)) rfl

theorem ban2448_2752_2775_3310 (_rows : Prices q) : hit2448 q → hit2752 q → hit2775 q → hit3310 q → False :=
  fun h2448 h2752 h2775 h3310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2752 h2752))) (Strict.weak (up2775 h2775))) (Strict.weak (up3310 h3310))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2448_2751_3163 (_rows : Prices q) : hit2448 q → hit2751 q → hit3163 q → False :=
  fun h2448 h2751 h3163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2751 h2751))) (Strict.weak (up3163 h3163))) (Strict.weak (up3163 h3163))) (rowBound93 _rows)) (rowBound113 _rows)) (rowBound118 _rows)) rfl

theorem ban2448_2751_2852_3331 (_rows : Prices q) : hit2448 q → hit2751 q → hit2852 q → hit3331 q → False :=
  fun h2448 h2751 h2852 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2448 h2448))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (Strict.weak (up2852 h2852))) (Strict.weak (up3331 h3331))) (Strict.weak (up3331 h3331))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2448_2720_3053 (_rows : Prices q) : hit2448 q → hit2720 q → hit3053 q → False :=
  fun h2448 h2720 h3053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2720 h2720))) (Strict.weak (up3053 h3053))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound118 _rows)) rfl

theorem ban2448_2701_3217_3284 (_rows : Prices q) : hit2448 q → hit2701 q → hit3217 q → hit3284 q → False :=
  fun h2448 h2701 h3217 h3284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2701 h2701))) (Strict.weak (up3217 h3217))) (Strict.weak (up3284 h3284))) (rowBound88 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban2448_2686_2931_3163_3217_3262 (_rows : Prices q) : hit2448 q → hit2686 q → hit2931 q → hit3163 q → hit3217 q → hit3262 q → False :=
  fun h2448 h2686 h2931 h3163 h3217 h3262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2686 h2686))) (Strict.weak (up2931 h2931))) (Strict.weak (up3163 h3163))) (Strict.weak (up3217 h3217))) (Strict.weak (up3262 h3262))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) rfl

theorem ban2448_2647_3217 (_rows : Prices q) : hit2448 q → hit2647 q → hit3217 q → False :=
  fun h2448 h2647 h3217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2647 h2647))) (Strict.weak (up3217 h3217))) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound118 _rows)) rfl

theorem ban2448_2578_2763 (_rows : Prices q) : hit2448 q → hit2578 q → hit2763 q → False :=
  fun h2448 h2578 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2578 h2578))) (Strict.weak (up2763 h2763))) (Strict.weak (up2763 h2763))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound118 _rows)) rfl

theorem ban2448_2548_2754 (_rows : Prices q) : hit2448 q → hit2548 q → hit2754 q → False :=
  fun h2448 h2548 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2548 h2548))) (Strict.weak (up2754 h2754))) (Strict.weak (up2754 h2754))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound118 _rows)) rfl

theorem ban2448_2546_2754 (_rows : Prices q) : hit2448 q → hit2546 q → hit2754 q → False :=
  fun h2448 h2546 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2546 h2546))) (Strict.weak (up2754 h2754))) (Strict.weak (up2754 h2754))) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound118 _rows)) rfl

theorem ban2448_n2437 (_rows : Prices q) : hit2448 q → ¬ hit2437 q → False :=
  fun h2448 h2437 => Strict.close (Strict.combine (Strict.combine (up2448 h2448) (down2437 h2437)) (rowBound89 _rows)) rfl

theorem ban2448_n2516 (_rows : Prices q) : hit2448 q → ¬ hit2516 q → False :=
  fun h2448 h2516 => Strict.close (Strict.combine (Strict.combine (up2448 h2448) (down2516 h2516)) (rowBound85 _rows)) rfl

theorem ban2448_n2565 (_rows : Prices q) : hit2448 q → ¬ hit2565 q → False :=
  fun h2448 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (down2565 h2565)) (rowBound88 _rows)) (rowBound113 _rows)) rfl

theorem ban2444_3307_3337 (_rows : Prices q) : hit2444 q → hit3307 q → hit3337 q → False :=
  fun h2444 h3307 h3337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2444 h2444) (Strict.weak (up3307 h3307))) (Strict.weak (up3337 h3337))) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban2444_3307_3315 (_rows : Prices q) : hit2444 q → hit3307 q → hit3315 q → False :=
  fun h2444 h3307 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2444 h2444) (Strict.weak (up2444 h2444))) (Strict.weak (up3307 h3307))) (Strict.weak (up3315 h3315))) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban2444_3307_3309 (_rows : Prices q) : hit2444 q → hit3307 q → hit3309 q → False :=
  fun h2444 h3307 h3309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2444 h2444) (Strict.weak (up2444 h2444))) (Strict.weak (up3307 h3307))) (Strict.weak (up3309 h3309))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban2444_3294 (_rows : Prices q) : hit2444 q → hit3294 q → False :=
  fun h2444 h3294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2444 h2444) (Strict.weak (up3294 h3294))) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound113 _rows)) (rowBound118 _rows)) rfl

theorem ban2444_3286 (_rows : Prices q) : hit2444 q → hit3286 q → False :=
  fun h2444 h3286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2444 h2444) (Strict.weak (up2444 h2444))) (Strict.weak (up3286 h3286))) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound113 _rows)) rfl

theorem ban2444_3284 (_rows : Prices q) : hit2444 q → hit3284 q → False :=
  fun h2444 h3284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2444 h2444) (Strict.weak (up2444 h2444))) (Strict.weak (up2444 h2444))) (Strict.weak (up3284 h3284))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound117 _rows)) rfl

theorem ban2444_3281 (_rows : Prices q) : hit2444 q → hit3281 q → False :=
  fun h2444 h3281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2444 h2444) (Strict.weak (up2444 h2444))) (Strict.weak (up2444 h2444))) (Strict.weak (up3281 h3281))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound117 _rows)) (rowBound99 _rows)) rfl

theorem ban2444_3240 (_rows : Prices q) : hit2444 q → hit3240 q → False :=
  fun h2444 h3240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2444 h2444) (Strict.weak (up2444 h2444))) (Strict.weak (up2444 h2444))) (Strict.weak (up3240 h3240))) (Strict.weak (up3240 h3240))) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound117 _rows)) rfl

theorem ban2444_3233 (_rows : Prices q) : hit2444 q → hit3233 q → False :=
  fun h2444 h3233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2444 h2444) (Strict.weak (up3233 h3233))) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound99 _rows)) rfl

theorem ban2444_3229_3316 (_rows : Prices q) : hit2444 q → hit3229 q → hit3316 q → False :=
  fun h2444 h3229 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2444 h2444) (Strict.weak (up2444 h2444))) (Strict.weak (up3229 h3229))) (Strict.weak (up3316 h3316))) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound115 _rows)) (rowBound117 _rows)) rfl

theorem ban2444_3229_3307_3330_3341 (_rows : Prices q) : hit2444 q → hit3229 q → hit3307 q → hit3330 q → hit3341 q → False :=
  fun h2444 h3229 h3307 h3330 h3341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2444 h2444) (Strict.weak (up2444 h2444))) (Strict.weak (up2444 h2444))) (Strict.weak (up3229 h3229))) (Strict.weak (up3307 h3307))) (Strict.weak (up3330 h3330))) (Strict.weak (up3341 h3341))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban2444_3215_3298 (_rows : Prices q) : hit2444 q → hit3215 q → hit3298 q → False :=
  fun h2444 h3215 h3298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2444 h2444) (Strict.weak (up2444 h2444))) (Strict.weak (up2444 h2444))) (Strict.weak (up3215 h3215))) (Strict.weak (up3298 h3298))) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound115 _rows)) rfl

theorem ban2444_3175 (_rows : Prices q) : hit2444 q → hit3175 q → False :=
  fun h2444 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2444 h2444) (Strict.weak (up3175 h3175))) (rowBound92 _rows)) (rowBound84 _rows)) (rowBound115 _rows)) rfl

theorem ban2444_3094_3215 (_rows : Prices q) : hit2444 q → hit3094 q → hit3215 q → False :=
  fun h2444 h3094 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2444 h2444) (Strict.weak (up3094 h3094))) (Strict.weak (up3215 h3215))) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound118 _rows)) rfl

theorem ban2444_2971 (_rows : Prices q) : hit2444 q → hit2971 q → False :=
  fun h2444 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2444 h2444) (Strict.weak (up2971 h2971))) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2444_2931_3215 (_rows : Prices q) : hit2444 q → hit2931 q → hit3215 q → False :=
  fun h2444 h2931 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2444 h2444) (Strict.weak (up2931 h2931))) (Strict.weak (up3215 h3215))) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound118 _rows)) rfl

theorem ban2444_2925 (_rows : Prices q) : hit2444 q → hit2925 q → False :=
  fun h2444 h2925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2444 h2444) (Strict.weak (up2925 h2925))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound113 _rows)) rfl

theorem ban2444_2922 (_rows : Prices q) : hit2444 q → hit2922 q → False :=
  fun h2444 h2922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2444 h2444) (Strict.weak (up2922 h2922))) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban2444_2877 (_rows : Prices q) : hit2444 q → hit2877 q → False :=
  fun h2444 h2877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2444 h2444) (Strict.weak (up2877 h2877))) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound113 _rows)) rfl

theorem ban2444_2874 (_rows : Prices q) : hit2444 q → hit2874 q → False :=
  fun h2444 h2874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2444 h2444) (Strict.weak (up2874 h2874))) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound113 _rows)) rfl

theorem ban2444_2866 (_rows : Prices q) : hit2444 q → hit2866 q → False :=
  fun h2444 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2444 h2444) (Strict.weak (up2866 h2866))) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound115 _rows)) rfl

theorem ban2444_2864 (_rows : Prices q) : hit2444 q → hit2864 q → False :=
  fun h2444 h2864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2444 h2444) (Strict.weak (up2864 h2864))) (rowBound92 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2444_2827_3316 (_rows : Prices q) : hit2444 q → hit2827 q → hit3316 q → False :=
  fun h2444 h2827 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2444 h2444) (Strict.weak (up2827 h2827))) (Strict.weak (up3316 h3316))) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound113 _rows)) (rowBound117 _rows)) rfl

theorem ban2444_2813_3215 (_rows : Prices q) : hit2444 q → hit2813 q → hit3215 q → False :=
  fun h2444 h2813 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2444 h2444) (Strict.weak (up2444 h2444))) (Strict.weak (up2813 h2813))) (Strict.weak (up3215 h3215))) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound117 _rows)) (rowBound99 _rows)) rfl

theorem ban2444_2776_3215 (_rows : Prices q) : hit2444 q → hit2776 q → hit3215 q → False :=
  fun h2444 h2776 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2444 h2444) (Strict.weak (up2444 h2444))) (Strict.weak (up2776 h2776))) (Strict.weak (up3215 h3215))) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound117 _rows)) rfl

theorem ban2444_2766 (_rows : Prices q) : hit2444 q → hit2766 q → False :=
  fun h2444 h2766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2444 h2444) (Strict.weak (up2766 h2766))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound115 _rows)) (rowBound117 _rows)) rfl

theorem ban2444_2752 (_rows : Prices q) : hit2444 q → hit2752 q → False :=
  fun h2444 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2444 h2444) (Strict.weak (up2752 h2752))) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound117 _rows)) rfl

theorem ban2444_2745 (_rows : Prices q) : hit2444 q → hit2745 q → False :=
  fun h2444 h2745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2444 h2444) (Strict.weak (up2745 h2745))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban2444_2741 (_rows : Prices q) : hit2444 q → hit2741 q → False :=
  fun h2444 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2444 h2444) (Strict.weak (up2741 h2741))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound117 _rows)) (rowBound99 _rows)) rfl

theorem ban2444_2737_3316 (_rows : Prices q) : hit2444 q → hit2737 q → hit3316 q → False :=
  fun h2444 h2737 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2444 h2444) (Strict.weak (up2737 h2737))) (Strict.weak (up3316 h3316))) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban2444_2645_3298_3337 (_rows : Prices q) : hit2444 q → hit2645 q → hit3298 q → hit3337 q → False :=
  fun h2444 h2645 h3298 h3337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2444 h2444) (Strict.weak (up2645 h2645))) (Strict.weak (up3298 h3298))) (Strict.weak (up3337 h3337))) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban2444_2625_3316 (_rows : Prices q) : hit2444 q → hit2625 q → hit3316 q → False :=
  fun h2444 h2625 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2444 h2444) (Strict.weak (up2625 h2625))) (Strict.weak (up3316 h3316))) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound115 _rows)) rfl

theorem ban2444_2548_3262 (_rows : Prices q) : hit2444 q → hit2548 q → hit3262 q → False :=
  fun h2444 h2548 h3262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2444 h2444) (Strict.weak (up2548 h2548))) (Strict.weak (up3262 h3262))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban2444_2548_2754 (_rows : Prices q) : hit2444 q → hit2548 q → hit2754 q → False :=
  fun h2444 h2548 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2444 h2444) (Strict.weak (up2548 h2548))) (Strict.weak (up2754 h2754))) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound115 _rows)) rfl

theorem ban2444_2545 (_rows : Prices q) : hit2444 q → hit2545 q → False :=
  fun h2444 h2545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2444 h2444) (Strict.weak (up2545 h2545))) (rowBound92 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound115 _rows)) rfl

theorem ban2444_n2433 (_rows : Prices q) : hit2444 q → ¬ hit2433 q → False :=
  fun h2444 h2433 => Strict.close (Strict.combine (Strict.combine (up2444 h2444) (down2433 h2433)) (rowBound89 _rows)) rfl

theorem ban2444_n2512 (_rows : Prices q) : hit2444 q → ¬ hit2512 q → False :=
  fun h2444 h2512 => Strict.close (Strict.combine (Strict.combine (up2444 h2444) (down2512 h2512)) (rowBound85 _rows)) rfl

theorem ban2444_n2562 (_rows : Prices q) : hit2444 q → ¬ hit2562 q → False :=
  fun h2444 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2444 h2444) (down2562 h2562)) (rowBound88 _rows)) (rowBound113 _rows)) rfl

theorem ban2444_n2577 (_rows : Prices q) : hit2444 q → ¬ hit2577 q → False :=
  fun h2444 h2577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2444 h2444) (down2577 h2577)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban2443_n2434 (_rows : Prices q) : hit2443 q → ¬ hit2434 q → False :=
  fun h2443 h2434 => Strict.close (Strict.combine (Strict.combine (up2443 h2443) (down2434 h2434)) (rowBound91 _rows)) rfl

theorem ban2443_n2513 (_rows : Prices q) : hit2443 q → ¬ hit2513 q → False :=
  fun h2443 h2513 => Strict.close (Strict.combine (Strict.combine (up2443 h2443) (down2513 h2513)) (rowBound87 _rows)) rfl

theorem ban2443_n2555 (_rows : Prices q) : hit2443 q → ¬ hit2555 q → False :=
  fun h2443 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2443 h2443) (down2555 h2555)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban2441_n2434 (_rows : Prices q) : hit2441 q → ¬ hit2434 q → False :=
  fun h2441 h2434 => Strict.close (Strict.combine (Strict.combine (up2441 h2441) (down2434 h2434)) (rowBound90 _rows)) rfl

theorem ban2441_n2513 (_rows : Prices q) : hit2441 q → ¬ hit2513 q → False :=
  fun h2441 h2513 => Strict.close (Strict.combine (Strict.combine (up2441 h2441) (down2513 h2513)) (rowBound86 _rows)) rfl

theorem ban2441_n2555 (_rows : Prices q) : hit2441 q → ¬ hit2555 q → False :=
  fun h2441 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2441 h2441) (down2555 h2555)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban2437_3238 (_rows : Prices q) : hit2437 q → hit3238 q → False :=
  fun h2437 h3238 => Strict.close (Strict.combine (Strict.combine (up2437 h2437) (Strict.weak (up3238 h3238))) (rowBound118 _rows)) rfl

theorem ban2436_3088 (_rows : Prices q) : hit2436 q → hit3088 q → False :=
  fun h2436 h3088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2436 h2436) (Strict.weak (up2436 h2436))) (Strict.weak (up3088 h3088))) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban2436_n2577 (_rows : Prices q) : hit2436 q → ¬ hit2577 q → False :=
  fun h2436 h2577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2436 h2436) (down2577 h2577)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2436_n3139 (_rows : Prices q) : hit2436 q → ¬ hit3139 q → False :=
  fun h2436 h3139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2436 h2436) (down3139 h3139)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban2435_3242 (_rows : Prices q) : hit2435 q → hit3242 q → False :=
  fun h2435 h3242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2435 h2435) (Strict.weak (up3242 h3242))) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound103 _rows)) (rowBound115 _rows)) rfl

theorem ban2435_2827_3232 (_rows : Prices q) : hit2435 q → hit2827 q → hit3232 q → False :=
  fun h2435 h2827 h3232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2435 h2435) (Strict.weak (up2827 h2827))) (Strict.weak (up3232 h3232))) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) rfl

theorem ban2434_3238 (_rows : Prices q) : hit2434 q → hit3238 q → False :=
  fun h2434 h3238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2434 h2434) (Strict.weak (up3238 h3238))) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban2434_2763_3139_3262 (_rows : Prices q) : hit2434 q → hit2763 q → hit3139 q → hit3262 q → False :=
  fun h2434 h2763 h3139 h3262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2434 h2434) (Strict.weak (up2763 h2763))) (Strict.weak (up3139 h3139))) (Strict.weak (up3262 h3262))) (rowBound113 _rows)) rfl

theorem ban2434_2763_2827_3331 (_rows : Prices q) : hit2434 q → hit2763 q → hit2827 q → hit3331 q → False :=
  fun h2434 h2763 h2827 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2434 h2434) (Strict.weak (up2763 h2763))) (Strict.weak (up2827 h2827))) (Strict.weak (up3331 h3331))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound113 _rows)) rfl

theorem ban2433_3262_3284 (_rows : Prices q) : hit2433 q → hit3262 q → hit3284 q → False :=
  fun h2433 h3262 h3284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up3262 h3262))) (Strict.weak (up3262 h3262))) (Strict.weak (up3284 h3284))) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound103 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban2433_3238 (_rows : Prices q) : hit2433 q → hit3238 q → False :=
  fun h2433 h3238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up3238 h3238))) (rowBound89 _rows)) (rowBound106 _rows)) rfl

theorem ban2433_3232 (_rows : Prices q) : hit2433 q → hit3232 q → False :=
  fun h2433 h3232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up3232 h3232))) (rowBound84 _rows)) (rowBound99 _rows)) rfl

theorem ban2433_3094_3210 (_rows : Prices q) : hit2433 q → hit3094 q → hit3210 q → False :=
  fun h2433 h3094 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up3094 h3094))) (Strict.weak (up3210 h3210))) (rowBound88 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) rfl

theorem ban2433_3093 (_rows : Prices q) : hit2433 q → hit3093 q → False :=
  fun h2433 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up3093 h3093))) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban2433_3054_3124_3269_3294 (_rows : Prices q) : hit2433 q → hit3054 q → hit3124 q → hit3269 q → hit3294 q → False :=
  fun h2433 h3054 h3124 h3269 h3294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up3054 h3054))) (Strict.weak (up3124 h3124))) (Strict.weak (up3124 h3124))) (Strict.weak (up3269 h3269))) (Strict.weak (up3294 h3294))) (Strict.weak (up3294 h3294))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2433_3051 (_rows : Prices q) : hit2433 q → hit3051 q → False :=
  fun h2433 h3051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up3051 h3051))) (rowBound88 _rows)) (rowBound117 _rows)) (rowBound99 _rows)) rfl

theorem ban2433_3049_3281 (_rows : Prices q) : hit2433 q → hit3049 q → hit3281 q → False :=
  fun h2433 h3049 h3281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up3049 h3049))) (Strict.weak (up3281 h3281))) (rowBound88 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) rfl

theorem ban2433_2974 (_rows : Prices q) : hit2433 q → hit2974 q → False :=
  fun h2433 h2974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2974 h2974))) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound117 _rows)) rfl

theorem ban2433_2973 (_rows : Prices q) : hit2433 q → hit2973 q → False :=
  fun h2433 h2973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2973 h2973))) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound115 _rows)) rfl

theorem ban2433_2966 (_rows : Prices q) : hit2433 q → hit2966 q → False :=
  fun h2433 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2966 h2966))) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound99 _rows)) rfl

theorem ban2433_2753 (_rows : Prices q) : hit2433 q → hit2753 q → False :=
  fun h2433 h2753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2753 h2753))) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound113 _rows)) rfl

theorem ban2433_2661_3262 (_rows : Prices q) : hit2433 q → hit2661 q → hit3262 q → False :=
  fun h2433 h2661 h3262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2661 h2661))) (Strict.weak (up3262 h3262))) (rowBound88 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban2431_n2433 (_rows : Prices q) : hit2431 q → ¬ hit2433 q → False :=
  fun h2431 h2433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (down2433 h2433)) (rowBound88 _rows)) (rowBound103 _rows)) rfl

theorem ban2429_3238 (_rows : Prices q) : hit2429 q → hit3238 q → False :=
  fun h2429 h3238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (Strict.weak (up3238 h3238))) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound85 _rows)) (rowBound103 _rows)) rfl

theorem ban2429_2763_3262 (_rows : Prices q) : hit2429 q → hit2763 q → hit3262 q → False :=
  fun h2429 h2763 h3262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (Strict.weak (up2763 h2763))) (Strict.weak (up3262 h3262))) (rowBound86 _rows)) (rowBound120 _rows)) rfl

theorem ban2428_n2427 (_rows : Prices q) : hit2428 q → ¬ hit2427 q → False :=
  fun h2428 h2427 => Strict.close (Strict.combine (Strict.combine (up2428 h2428) (down2427 h2427)) (rowBound93 _rows)) rfl

theorem ban2427_3238 (_rows : Prices q) : hit2427 q → hit3238 q → False :=
  fun h2427 h3238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (Strict.weak (up2427 h2427))) (Strict.weak (up3238 h3238))) (Strict.weak (up3238 h3238))) (Strict.weak (up3238 h3238))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound103 _rows)) rfl

theorem ban2426_2645_3316 (_rows : Prices q) : hit2426 q → hit2645 q → hit3316 q → False :=
  fun h2426 h2645 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (Strict.weak (up2645 h2645))) (Strict.weak (up3316 h3316))) (rowBound88 _rows)) (rowBound99 _rows)) rfl

theorem ban2426_n2427 (_rows : Prices q) : hit2426 q → ¬ hit2427 q → False :=
  fun h2426 h2427 => Strict.close (Strict.combine (Strict.combine (up2426 h2426) (down2427 h2427)) (rowBound92 _rows)) rfl

theorem ban2425_3233_3330 (_rows : Prices q) : hit2425 q → hit3233 q → hit3330 q → False :=
  fun h2425 h3233 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2425 h2425) (Strict.weak (up3233 h3233))) (Strict.weak (up3330 h3330))) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound103 _rows)) rfl

theorem ban2425_3008_3310 (_rows : Prices q) : hit2425 q → hit3008 q → hit3310 q → False :=
  fun h2425 h3008 h3310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2425 h2425) (Strict.weak (up3008 h3008))) (Strict.weak (up3310 h3310))) (rowBound92 _rows)) (rowBound118 _rows)) rfl

theorem ban2425_3004_3310 (_rows : Prices q) : hit2425 q → hit3004 q → hit3310 q → False :=
  fun h2425 h3004 h3310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2425 h2425) (Strict.weak (up2425 h2425))) (Strict.weak (up3004 h3004))) (Strict.weak (up3310 h3310))) (Strict.weak (up3310 h3310))) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound103 _rows)) rfl

theorem ban2425_2904_3176 (_rows : Prices q) : hit2425 q → hit2904 q → hit3176 q → False :=
  fun h2425 h2904 h3176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2425 h2425) (Strict.weak (up2904 h2904))) (Strict.weak (up3176 h3176))) (rowBound118 _rows)) rfl

theorem ban2425_2904_3127 (_rows : Prices q) : hit2425 q → hit2904 q → hit3127 q → False :=
  fun h2425 h2904 h3127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2425 h2425) (Strict.weak (up2904 h2904))) (Strict.weak (up3127 h3127))) (rowBound94 _rows)) (rowBound118 _rows)) rfl

theorem ban2425_2902_3176 (_rows : Prices q) : hit2425 q → hit2902 q → hit3176 q → False :=
  fun h2425 h2902 h3176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2425 h2425) (Strict.weak (up2902 h2902))) (Strict.weak (up3176 h3176))) (rowBound92 _rows)) (rowBound118 _rows)) rfl

theorem ban2425_2746 (_rows : Prices q) : hit2425 q → hit2746 q → False :=
  fun h2425 h2746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2425 h2425) (Strict.weak (up2746 h2746))) (rowBound88 _rows)) (rowBound118 _rows)) rfl

theorem ban2425_2737_3310_3330 (_rows : Prices q) : hit2425 q → hit2737 q → hit3310 q → hit3330 q → False :=
  fun h2425 h2737 h3310 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2425 h2425) (Strict.weak (up2737 h2737))) (Strict.weak (up3310 h3310))) (Strict.weak (up3330 h3330))) (rowBound94 _rows)) (rowBound120 _rows)) rfl

theorem ban2425_2701_2745_3217 (_rows : Prices q) : hit2425 q → hit2701 q → hit2745 q → hit3217 q → False :=
  fun h2425 h2701 h2745 h3217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2425 h2425) (Strict.weak (up2701 h2701))) (Strict.weak (up2745 h2745))) (Strict.weak (up3217 h3217))) (rowBound88 _rows)) (rowBound118 _rows)) rfl

theorem ban2425_2645_2903_3330 (_rows : Prices q) : hit2425 q → hit2645 q → hit2903 q → hit3330 q → False :=
  fun h2425 h2645 h2903 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2425 h2425) (Strict.weak (up2645 h2645))) (Strict.weak (up2903 h2903))) (Strict.weak (up3330 h3330))) (Strict.weak (up3330 h3330))) (rowBound92 _rows)) rfl

theorem ban2425_2625_3309 (_rows : Prices q) : hit2425 q → hit2625 q → hit3309 q → False :=
  fun h2425 h2625 h3309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2425 h2425) (Strict.weak (up2625 h2625))) (Strict.weak (up3309 h3309))) (rowBound118 _rows)) rfl

theorem ban2425_2616_3309 (_rows : Prices q) : hit2425 q → hit2616 q → hit3309 q → False :=
  fun h2425 h2616 h3309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2425 h2425) (Strict.weak (up2616 h2616))) (Strict.weak (up3309 h3309))) (rowBound94 _rows)) (rowBound103 _rows)) rfl

theorem ban2425_2616_2737_3130 (_rows : Prices q) : hit2425 q → hit2616 q → hit2737 q → hit3130 q → False :=
  fun h2425 h2616 h2737 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2425 h2425) (Strict.weak (up2616 h2616))) (Strict.weak (up2737 h2737))) (Strict.weak (up3130 h3130))) (rowBound94 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2425_2606_3123 (_rows : Prices q) : hit2425 q → hit2606 q → hit3123 q → False :=
  fun h2425 h2606 h3123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2425 h2425) (Strict.weak (up2606 h2606))) (Strict.weak (up3123 h3123))) (rowBound94 _rows)) (rowBound106 _rows)) (rowBound118 _rows)) rfl

theorem ban2425_2552_2931_3210_3262 (_rows : Prices q) : hit2425 q → hit2552 q → hit2931 q → hit3210 q → hit3262 q → False :=
  fun h2425 h2552 h2931 h3210 h3262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2425 h2425) (Strict.weak (up2552 h2552))) (Strict.weak (up2931 h2931))) (Strict.weak (up3210 h3210))) (Strict.weak (up3262 h3262))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2425_2552_2763_3038_3233 (_rows : Prices q) : hit2425 q → hit2552 q → hit2763 q → hit3038 q → hit3233 q → False :=
  fun h2425 h2552 h2763 h3038 h3233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2425 h2425) (Strict.weak (up2425 h2425))) (Strict.weak (up2552 h2552))) (Strict.weak (up2763 h2763))) (Strict.weak (up3038 h3038))) (Strict.weak (up3233 h3233))) (Strict.weak (up3233 h3233))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2425_2548_3088_3310 (_rows : Prices q) : hit2425 q → hit2548 q → hit3088 q → hit3310 q → False :=
  fun h2425 h2548 h3088 h3310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2425 h2425) (Strict.weak (up2548 h2548))) (Strict.weak (up3088 h3088))) (Strict.weak (up3310 h3310))) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound84 _rows)) (rowBound103 _rows)) (rowBound120 _rows)) rfl

theorem ban2425_2548_3018 (_rows : Prices q) : hit2425 q → hit2548 q → hit3018 q → False :=
  fun h2425 h2548 h3018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2425 h2425) (Strict.weak (up2548 h2548))) (Strict.weak (up3018 h3018))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban2425_2546_2741_2931 (_rows : Prices q) : hit2425 q → hit2546 q → hit2741 q → hit2931 q → False :=
  fun h2425 h2546 h2741 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2425 h2425) (Strict.weak (up2546 h2546))) (Strict.weak (up2741 h2741))) (Strict.weak (up2931 h2931))) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2425_2545_2741_2838 (_rows : Prices q) : hit2425 q → hit2545 q → hit2741 q → hit2838 q → False :=
  fun h2425 h2545 h2741 h2838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2425 h2425) (Strict.weak (up2545 h2545))) (Strict.weak (up2741 h2741))) (Strict.weak (up2838 h2838))) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2425_2541_3094_3130 (_rows : Prices q) : hit2425 q → hit2541 q → hit3094 q → hit3130 q → False :=
  fun h2425 h2541 h3094 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2425 h2425) (Strict.weak (up2541 h2541))) (Strict.weak (up3094 h3094))) (Strict.weak (up3130 h3130))) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2425_2530_2548 (_rows : Prices q) : hit2425 q → hit2530 q → hit2548 q → False :=
  fun h2425 h2530 h2548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2425 h2425) (Strict.weak (up2530 h2530))) (Strict.weak (up2548 h2548))) (rowBound92 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound118 _rows)) rfl

theorem ban2425_2526_2897 (_rows : Prices q) : hit2425 q → hit2526 q → hit2897 q → False :=
  fun h2425 h2526 h2897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2425 h2425) (Strict.weak (up2425 h2425))) (Strict.weak (up2425 h2425))) (Strict.weak (up2425 h2425))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2897 h2897))) (Strict.weak (up2897 h2897))) (Strict.weak (up2897 h2897))) (Strict.weak (up2897 h2897))) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound103 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2425_2490_3210 (_rows : Prices q) : hit2425 q → hit2490 q → hit3210 q → False :=
  fun h2425 h2490 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2425 h2425) (Strict.weak (up2490 h2490))) (Strict.weak (up3210 h3210))) (rowBound88 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2425_2444_3309 (_rows : Prices q) : hit2425 q → hit2444 q → hit3309 q → False :=
  fun h2425 h2444 h3309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2425 h2425) (Strict.weak (up2444 h2444))) (Strict.weak (up3309 h3309))) (rowBound88 _rows)) (rowBound113 _rows)) (rowBound117 _rows)) rfl

theorem ban2425_2426_3178_3316 (_rows : Prices q) : hit2425 q → hit2426 q → hit3178 q → hit3316 q → False :=
  fun h2425 h2426 h3178 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2425 h2425) (Strict.weak (up2425 h2425))) (Strict.weak (up2426 h2426))) (Strict.weak (up2426 h2426))) (Strict.weak (up3178 h3178))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (rowBound94 _rows)) (rowBound85 _rows)) (rowBound103 _rows)) rfl

theorem ban2424_n2409 (_rows : Prices q) : hit2424 q → ¬ hit2409 q → False :=
  fun h2424 h2409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (down2409 h2409)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound117 _rows)) rfl

theorem ban2423_3211 (_rows : Prices q) : hit2423 q → hit3211 q → False :=
  fun h2423 h3211 => Strict.close (Strict.combine (up2423 h2423) (Strict.weak (up3211 h3211))) rfl

theorem ban2423_2701_3217_3233 (_rows : Prices q) : hit2423 q → hit2701 q → hit3217 q → hit3233 q → False :=
  fun h2423 h2701 h3217 h3233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2423 h2423) (Strict.weak (up2701 h2701))) (Strict.weak (up3217 h3217))) (Strict.weak (up3233 h3233))) (rowBound106 _rows)) rfl

theorem ban2423_2625_3210 (_rows : Prices q) : hit2423 q → hit2625 q → hit3210 q → False :=
  fun h2423 h2625 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2423 h2423) (Strict.weak (up2625 h2625))) (Strict.weak (up3210 h3210))) (rowBound118 _rows)) rfl

theorem ban2423_2448_2701_3217_3281 (_rows : Prices q) : hit2423 q → hit2448 q → hit2701 q → hit3217 q → hit3281 q → False :=
  fun h2423 h2448 h2701 h3217 h3281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2423 h2423) (Strict.weak (up2423 h2423))) (Strict.weak (up2448 h2448))) (Strict.weak (up2701 h2701))) (Strict.weak (up2701 h2701))) (Strict.weak (up2701 h2701))) (Strict.weak (up3217 h3217))) (Strict.weak (up3217 h3217))) (Strict.weak (up3217 h3217))) (Strict.weak (up3281 h3281))) (Strict.weak (up3281 h3281))) (rowBound88 _rows)) (rowBound101 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

end Submission.Eleven.Loop.F243121A21
