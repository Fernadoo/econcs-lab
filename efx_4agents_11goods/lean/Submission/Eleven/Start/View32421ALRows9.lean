import Submission.Eleven.Start.Coverage
import Submission.Eleven.Start.View32421ALRows8

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Start.View32421AL

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban2093_2286_2463_2556 (_rows : Prices q) : hit2093 q → hit2286 q → hit2463 q → hit2556 q → False :=
  fun h2093 _h2286 h2463 h2556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2093 h2093))) (Strict.weak (up2463 h2463))) (Strict.weak (up2463 h2463))) (Strict.weak (up2463 h2463))) (Strict.weak (up2556 h2556))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2093_2286_2460_2545 (_rows : Prices q) : hit2093 q → hit2286 q → hit2460 q → hit2545 q → False :=
  fun h2093 h2286 h2460 h2545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2286 h2286))) (Strict.weak (up2460 h2460))) (Strict.weak (up2545 h2545))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound114 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2093_2286_2459_2546 (_rows : Prices q) : hit2093 q → hit2286 q → hit2459 q → hit2546 q → False :=
  fun h2093 h2286 h2459 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2093 h2093))) (Strict.weak (up2093 h2093))) (Strict.weak (up2286 h2286))) (Strict.weak (up2459 h2459))) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2093_2286_2449_2546_2749_2771 (_rows : Prices q) : hit2093 q → hit2286 q → hit2449 q → hit2546 q → hit2749 q → hit2771 q → False :=
  fun h2093 h2286 h2449 h2546 _h2749 h2771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2093 h2093))) (Strict.weak (up2093 h2093))) (Strict.weak (up2286 h2286))) (Strict.weak (up2286 h2286))) (Strict.weak (up2449 h2449))) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (Strict.weak (up2771 h2771))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2093_2286_2442_2546 (_rows : Prices q) : hit2093 q → hit2286 q → hit2442 q → hit2546 q → False :=
  fun h2093 _h2286 h2442 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2093 h2093))) (Strict.weak (up2442 h2442))) (Strict.weak (up2442 h2442))) (Strict.weak (up2546 h2546))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound100 _rows)) (rowBound84 _rows)) rfl

theorem ban2093_2286_2441_2556 (_rows : Prices q) : hit2093 q → hit2286 q → hit2441 q → hit2556 q → False :=
  fun h2093 h2286 h2441 h2556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2093 h2093))) (Strict.weak (up2286 h2286))) (Strict.weak (up2441 h2441))) (Strict.weak (up2556 h2556))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2093_2286_2436_2546_2749_2771 (_rows : Prices q) : hit2093 q → hit2286 q → hit2436 q → hit2546 q → hit2749 q → hit2771 q → False :=
  fun h2093 h2286 h2436 h2546 _h2749 _h2771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2093 h2093))) (Strict.weak (up2093 h2093))) (Strict.weak (up2286 h2286))) (Strict.weak (up2436 h2436))) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2093_2286_2432_2857 (_rows : Prices q) : hit2093 q → hit2286 q → hit2432 q → hit2857 q → False :=
  fun h2093 _h2286 h2432 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2093 h2093))) (Strict.weak (up2093 h2093))) (Strict.weak (up2432 h2432))) (Strict.weak (up2432 h2432))) (Strict.weak (up2432 h2432))) (Strict.weak (up2857 h2857))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound115 _rows)) (rowBound100 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2093_2286_2432_2742 (_rows : Prices q) : hit2093 q → hit2286 q → hit2432 q → hit2742 q → False :=
  fun h2093 _h2286 h2432 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2093 h2093))) (Strict.weak (up2093 h2093))) (Strict.weak (up2432 h2432))) (Strict.weak (up2432 h2432))) (Strict.weak (up2432 h2432))) (Strict.weak (up2742 h2742))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound115 _rows)) (rowBound100 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2093_2286_2432_2556 (_rows : Prices q) : hit2093 q → hit2286 q → hit2432 q → hit2556 q → False :=
  fun h2093 _h2286 h2432 h2556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2093 h2093))) (Strict.weak (up2432 h2432))) (Strict.weak (up2432 h2432))) (Strict.weak (up2556 h2556))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound100 _rows)) (rowBound86 _rows)) rfl

theorem ban2093_2286_2431_2874 (_rows : Prices q) : hit2093 q → hit2286 q → hit2431 q → hit2874 q → False :=
  fun h2093 h2286 h2431 h2874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2093 h2093))) (Strict.weak (up2093 h2093))) (Strict.weak (up2286 h2286))) (Strict.weak (up2286 h2286))) (Strict.weak (up2286 h2286))) (Strict.weak (up2431 h2431))) (Strict.weak (up2431 h2431))) (Strict.weak (up2431 h2431))) (Strict.weak (up2874 h2874))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound114 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2093_2286_2431_2868 (_rows : Prices q) : hit2093 q → hit2286 q → hit2431 q → hit2868 q → False :=
  fun h2093 h2286 h2431 h2868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2093 h2093))) (Strict.weak (up2093 h2093))) (Strict.weak (up2093 h2093))) (Strict.weak (up2286 h2286))) (Strict.weak (up2286 h2286))) (Strict.weak (up2286 h2286))) (Strict.weak (up2286 h2286))) (Strict.weak (up2431 h2431))) (Strict.weak (up2431 h2431))) (Strict.weak (up2431 h2431))) (Strict.weak (up2431 h2431))) (Strict.weak (up2868 h2868))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2093_2286_2431_2866 (_rows : Prices q) : hit2093 q → hit2286 q → hit2431 q → hit2866 q → False :=
  fun h2093 h2286 h2431 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2093 h2093))) (Strict.weak (up2286 h2286))) (Strict.weak (up2286 h2286))) (Strict.weak (up2431 h2431))) (Strict.weak (up2866 h2866))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2093_2286_2431_2865 (_rows : Prices q) : hit2093 q → hit2286 q → hit2431 q → hit2865 q → False :=
  fun h2093 h2286 h2431 h2865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2093 h2093))) (Strict.weak (up2093 h2093))) (Strict.weak (up2093 h2093))) (Strict.weak (up2286 h2286))) (Strict.weak (up2286 h2286))) (Strict.weak (up2286 h2286))) (Strict.weak (up2431 h2431))) (Strict.weak (up2431 h2431))) (Strict.weak (up2431 h2431))) (Strict.weak (up2865 h2865))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound115 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2093_2286_2431_2862 (_rows : Prices q) : hit2093 q → hit2286 q → hit2431 q → hit2862 q → False :=
  fun h2093 h2286 h2431 h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2286 h2286))) (Strict.weak (up2431 h2431))) (Strict.weak (up2862 h2862))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2093_2286_2370_2572_2776_2818 (_rows : Prices q) : hit2093 q → hit2286 q → hit2370 q → hit2572 q → hit2776 q → hit2818 q → False :=
  fun h2093 h2286 h2370 h2572 h2776 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2286 h2286))) (Strict.weak (up2370 h2370))) (Strict.weak (up2572 h2572))) (Strict.weak (up2776 h2776))) (Strict.weak (up2776 h2776))) (Strict.weak (up2818 h2818))) (rowBound162 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound84 _rows)) rfl

theorem ban2093_2286_2370_2572_2636_2776_2866 (_rows : Prices q) : hit2093 q → hit2286 q → hit2370 q → hit2572 q → hit2636 q → hit2776 q → hit2866 q → False :=
  fun h2093 h2286 h2370 h2572 h2636 h2776 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2286 h2286))) (Strict.weak (up2286 h2286))) (Strict.weak (up2370 h2370))) (Strict.weak (up2572 h2572))) (Strict.weak (up2572 h2572))) (Strict.weak (up2572 h2572))) (Strict.weak (up2636 h2636))) (Strict.weak (up2776 h2776))) (Strict.weak (up2776 h2776))) (Strict.weak (up2776 h2776))) (Strict.weak (up2776 h2776))) (Strict.weak (up2776 h2776))) (Strict.weak (up2866 h2866))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound92 _rows)) rfl

theorem ban2093_2286_2370_2572_2636_2667_2749 (_rows : Prices q) : hit2093 q → hit2286 q → hit2370 q → hit2572 q → hit2636 q → hit2667 q → hit2749 q → False :=
  fun h2093 _h2286 h2370 _h2572 _h2636 h2667 _h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2370 h2370))) (Strict.weak (up2667 h2667))) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban2093_2286_2370_2572_2613_2776 (_rows : Prices q) : hit2093 q → hit2286 q → hit2370 q → hit2572 q → hit2613 q → hit2776 q → False :=
  fun h2093 h2286 h2370 h2572 h2613 _h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2093 h2093))) (Strict.weak (up2286 h2286))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2572 h2572))) (Strict.weak (up2572 h2572))) (Strict.weak (up2572 h2572))) (Strict.weak (up2613 h2613))) (Strict.weak (up2613 h2613))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound113 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound92 _rows)) rfl

theorem ban2093_2286_2370_2477_2844 (_rows : Prices q) : hit2093 q → hit2286 q → hit2370 q → hit2477 q → hit2844 q → False :=
  fun h2093 h2286 h2370 h2477 h2844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2093 h2093))) (Strict.weak (up2093 h2093))) (Strict.weak (up2286 h2286))) (Strict.weak (up2370 h2370))) (Strict.weak (up2477 h2477))) (Strict.weak (up2477 h2477))) (Strict.weak (up2477 h2477))) (Strict.weak (up2477 h2477))) (Strict.weak (up2477 h2477))) (Strict.weak (up2844 h2844))) (Strict.weak (up2844 h2844))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound92 _rows)) (rowBound84 _rows)) rfl

theorem ban2093_2286_2370_2409_2572 (_rows : Prices q) : hit2093 q → hit2286 q → hit2370 q → hit2409 q → hit2572 q → False :=
  fun h2093 h2286 h2370 h2409 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2286 h2286))) (Strict.weak (up2370 h2370))) (Strict.weak (up2409 h2409))) (Strict.weak (up2572 h2572))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound100 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound84 _rows)) rfl

theorem ban2093_2286_2370_2405_2572_2776 (_rows : Prices q) : hit2093 q → hit2286 q → hit2370 q → hit2405 q → hit2572 q → hit2776 q → False :=
  fun h2093 _h2286 h2370 h2405 h2572 _h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2370 h2370))) (Strict.weak (up2405 h2405))) (Strict.weak (up2572 h2572))) (rowBound162 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) rfl

theorem ban2093_2286_2370_2379_2572_2776 (_rows : Prices q) : hit2093 q → hit2286 q → hit2370 q → hit2379 q → hit2572 q → hit2776 q → False :=
  fun h2093 h2286 h2370 h2379 h2572 _h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2286 h2286))) (Strict.weak (up2370 h2370))) (Strict.weak (up2379 h2379))) (Strict.weak (up2572 h2572))) (Strict.weak (up2572 h2572))) (Strict.weak (up2572 h2572))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound84 _rows)) rfl

theorem ban2093_2286_2353_2571 (_rows : Prices q) : hit2093 q → hit2286 q → hit2353 q → hit2571 q → False :=
  fun h2093 h2286 h2353 h2571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2286 h2286))) (Strict.weak (up2353 h2353))) (Strict.weak (up2571 h2571))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2093_2282_2388_2666_2718_2761 (_rows : Prices q) : hit2093 q → hit2282 q → hit2388 q → hit2666 q → hit2718 q → hit2761 q → False :=
  fun h2093 h2282 h2388 h2666 _h2718 h2761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2282 h2282))) (Strict.weak (up2388 h2388))) (Strict.weak (up2666 h2666))) (Strict.weak (up2761 h2761))) (rowBound153 _rows)) (rowBound113 _rows)) (rowBound103 _rows)) rfl

theorem ban2093_2282_2286_2388_2680_2761 (_rows : Prices q) : hit2093 q → hit2282 q → hit2286 q → hit2388 q → hit2680 q → hit2761 q → False :=
  fun h2093 h2282 h2286 h2388 h2680 h2761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2093 h2093))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2286 h2286))) (Strict.weak (up2388 h2388))) (Strict.weak (up2388 h2388))) (Strict.weak (up2680 h2680))) (Strict.weak (up2761 h2761))) (Strict.weak (up2761 h2761))) (Strict.weak (up2761 h2761))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound113 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2093_2279_2286_2553 (_rows : Prices q) : hit2093 q → hit2279 q → hit2286 q → hit2553 q → False :=
  fun _h2093 h2279 h2286 h2553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2279 h2279) (Strict.weak (up2286 h2286))) (Strict.weak (up2286 h2286))) (Strict.weak (up2553 h2553))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound113 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2093_2275_2286_2551_2553 (_rows : Prices q) : hit2093 q → hit2275 q → hit2286 q → hit2551 q → hit2553 q → False :=
  fun h2093 h2275 h2286 h2551 h2553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2275 h2275))) (Strict.weak (up2286 h2286))) (Strict.weak (up2286 h2286))) (Strict.weak (up2286 h2286))) (Strict.weak (up2551 h2551))) (Strict.weak (up2553 h2553))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound113 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2093_2263_2719 (_rows : Prices q) : hit2093 q → hit2263 q → hit2719 q → False :=
  fun h2093 h2263 h2719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2093 h2093))) (Strict.weak (up2263 h2263))) (Strict.weak (up2719 h2719))) (Strict.weak (up2719 h2719))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2093_2260_2405_2888 (_rows : Prices q) : hit2093 q → hit2260 q → hit2405 q → hit2888 q → False :=
  fun h2093 h2260 h2405 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2260 h2260))) (Strict.weak (up2405 h2405))) (Strict.weak (up2888 h2888))) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound113 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2093_2229_2286_2551_2560 (_rows : Prices q) : hit2093 q → hit2229 q → hit2286 q → hit2551 q → hit2560 q → False :=
  fun _h2093 h2229 h2286 h2551 _h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2229 h2229) (Strict.weak (up2229 h2229))) (Strict.weak (up2286 h2286))) (Strict.weak (up2551 h2551))) (rowBound153 _rows)) (rowBound104 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban2093_2224_2286_2551 (_rows : Prices q) : hit2093 q → hit2224 q → hit2286 q → hit2551 q → False :=
  fun h2093 h2224 h2286 h2551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2093 h2093))) (Strict.weak (up2224 h2224))) (Strict.weak (up2224 h2224))) (Strict.weak (up2286 h2286))) (Strict.weak (up2286 h2286))) (Strict.weak (up2286 h2286))) (Strict.weak (up2286 h2286))) (Strict.weak (up2286 h2286))) (Strict.weak (up2551 h2551))) (Strict.weak (up2551 h2551))) (Strict.weak (up2551 h2551))) (Strict.weak (up2551 h2551))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2093_2221_2286_2557_2749_2776 (_rows : Prices q) : hit2093 q → hit2221 q → hit2286 q → hit2557 q → hit2749 q → hit2776 q → False :=
  fun h2093 h2221 _h2286 h2557 _h2749 _h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2221 h2221))) (Strict.weak (up2557 h2557))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound100 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2093_2220_2286_2477_2842 (_rows : Prices q) : hit2093 q → hit2220 q → hit2286 q → hit2477 q → hit2842 q → False :=
  fun h2093 _h2220 _h2286 h2477 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2477 h2477))) (Strict.weak (up2477 h2477))) (Strict.weak (up2842 h2842))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound86 _rows)) rfl

theorem ban2093_2214_2613 (_rows : Prices q) : hit2093 q → hit2214 q → hit2613 q → False :=
  fun h2093 h2214 h2613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2093 h2093))) (Strict.weak (up2214 h2214))) (Strict.weak (up2613 h2613))) (Strict.weak (up2613 h2613))) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound100 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2093_2214_2286_2370_2477_2572 (_rows : Prices q) : hit2093 q → hit2214 q → hit2286 q → hit2370 q → hit2477 q → hit2572 q → False :=
  fun _h2093 h2214 h2286 h2370 h2477 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2286 h2286))) (Strict.weak (up2370 h2370))) (Strict.weak (up2477 h2477))) (Strict.weak (up2477 h2477))) (Strict.weak (up2572 h2572))) (Strict.weak (up2572 h2572))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound92 _rows)) rfl

theorem ban2093_2210_2370_2477_2572 (_rows : Prices q) : hit2093 q → hit2210 q → hit2370 q → hit2477 q → hit2572 q → False :=
  fun h2093 h2210 h2370 h2477 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2093 h2093))) (Strict.weak (up2210 h2210))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2477 h2477))) (Strict.weak (up2477 h2477))) (Strict.weak (up2477 h2477))) (Strict.weak (up2477 h2477))) (Strict.weak (up2477 h2477))) (Strict.weak (up2477 h2477))) (Strict.weak (up2572 h2572))) (Strict.weak (up2572 h2572))) (Strict.weak (up2572 h2572))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound84 _rows)) rfl

theorem ban2093_2210_2286_2551 (_rows : Prices q) : hit2093 q → hit2210 q → hit2286 q → hit2551 q → False :=
  fun h2093 h2210 h2286 h2551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2210 h2210))) (Strict.weak (up2286 h2286))) (Strict.weak (up2286 h2286))) (Strict.weak (up2551 h2551))) (Strict.weak (up2551 h2551))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2093_2208_2477 (_rows : Prices q) : hit2093 q → hit2208 q → hit2477 q → False :=
  fun h2093 h2208 h2477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2208 h2208))) (Strict.weak (up2477 h2477))) (Strict.weak (up2477 h2477))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2093_2208_2442 (_rows : Prices q) : hit2093 q → hit2208 q → hit2442 q → False :=
  fun h2093 h2208 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2093 h2093))) (Strict.weak (up2208 h2208))) (Strict.weak (up2208 h2208))) (Strict.weak (up2442 h2442))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound100 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2093_2208_2286_2551 (_rows : Prices q) : hit2093 q → hit2208 q → hit2286 q → hit2551 q → False :=
  fun h2093 h2208 h2286 h2551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2208 h2208))) (Strict.weak (up2286 h2286))) (Strict.weak (up2286 h2286))) (Strict.weak (up2551 h2551))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2093_2208_2286_2370_2572_2636_2749 (_rows : Prices q) : hit2093 q → hit2208 q → hit2286 q → hit2370 q → hit2572 q → hit2636 q → hit2749 q → False :=
  fun h2093 h2208 h2286 h2370 h2572 h2636 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2208 h2208))) (Strict.weak (up2286 h2286))) (Strict.weak (up2286 h2286))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2572 h2572))) (Strict.weak (up2572 h2572))) (Strict.weak (up2572 h2572))) (Strict.weak (up2572 h2572))) (Strict.weak (up2636 h2636))) (Strict.weak (up2636 h2636))) (Strict.weak (up2636 h2636))) (Strict.weak (up2636 h2636))) (Strict.weak (up2749 h2749))) (Strict.weak (up2749 h2749))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2093_2182_2221_2388_2557_2776 (_rows : Prices q) : hit2093 q → hit2182 q → hit2221 q → hit2388 q → hit2557 q → hit2776 q → False :=
  fun h2093 _h2182 h2221 _h2388 h2557 _h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2221 h2221))) (Strict.weak (up2557 h2557))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound100 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2093_2179_2286_2771 (_rows : Prices q) : hit2093 q → hit2179 q → hit2286 q → hit2771 q → False :=
  fun h2093 h2179 h2286 h2771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2179 h2179))) (Strict.weak (up2286 h2286))) (Strict.weak (up2771 h2771))) (rowBound162 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2093_2178_2388_2552_2776 (_rows : Prices q) : hit2093 q → hit2178 q → hit2388 q → hit2552 q → hit2776 q → False :=
  fun h2093 h2178 h2388 h2552 h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2178 h2178))) (Strict.weak (up2388 h2388))) (Strict.weak (up2388 h2388))) (Strict.weak (up2388 h2388))) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (Strict.weak (up2776 h2776))) (rowBound152 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2093_2178_2388_2399_2776 (_rows : Prices q) : hit2093 q → hit2178 q → hit2388 q → hit2399 q → hit2776 q → False :=
  fun h2093 h2178 h2388 h2399 _h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2178 h2178))) (Strict.weak (up2388 h2388))) (Strict.weak (up2388 h2388))) (Strict.weak (up2388 h2388))) (Strict.weak (up2399 h2399))) (Strict.weak (up2399 h2399))) (rowBound152 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2093_2178_2286_2730_2776 (_rows : Prices q) : hit2093 q → hit2178 q → hit2286 q → hit2730 q → hit2776 q → False :=
  fun h2093 h2178 _h2286 h2730 _h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2093 h2093))) (Strict.weak (up2178 h2178))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2093_2177_2556_2776_2811 (_rows : Prices q) : hit2093 q → hit2177 q → hit2556 q → hit2776 q → hit2811 q → False :=
  fun h2093 h2177 h2556 _h2776 _h2811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2177 h2177))) (Strict.weak (up2556 h2556))) (Strict.weak (up2556 h2556))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound113 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound84 _rows)) rfl

theorem ban2093_2177_2286_2776_2811 (_rows : Prices q) : hit2093 q → hit2177 q → hit2286 q → hit2776 q → hit2811 q → False :=
  fun _h2093 h2177 _h2286 _h2776 h2811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (Strict.weak (up2811 h2811))) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound113 _rows)) rfl

theorem ban2093_2177_2286_2354_2571 (_rows : Prices q) : hit2093 q → hit2177 q → hit2286 q → hit2354 q → hit2571 q → False :=
  fun h2093 h2177 _h2286 h2354 h2571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2093 h2093))) (Strict.weak (up2177 h2177))) (Strict.weak (up2177 h2177))) (Strict.weak (up2177 h2177))) (Strict.weak (up2177 h2177))) (Strict.weak (up2354 h2354))) (Strict.weak (up2354 h2354))) (Strict.weak (up2354 h2354))) (Strict.weak (up2354 h2354))) (Strict.weak (up2354 h2354))) (Strict.weak (up2354 h2354))) (Strict.weak (up2571 h2571))) (Strict.weak (up2571 h2571))) (Strict.weak (up2571 h2571))) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2093_2175_2477_2811 (_rows : Prices q) : hit2093 q → hit2175 q → hit2477 q → hit2811 q → False :=
  fun h2093 h2175 _h2477 h2811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2093 h2093))) (Strict.weak (up2175 h2175))) (Strict.weak (up2175 h2175))) (Strict.weak (up2175 h2175))) (Strict.weak (up2811 h2811))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2093_2174_2687_2776_2811 (_rows : Prices q) : hit2093 q → hit2174 q → hit2687 q → hit2776 q → hit2811 q → False :=
  fun _h2093 h2174 _h2687 _h2776 h2811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2811 h2811))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound113 _rows)) rfl

theorem ban2093_2174_2556_2776 (_rows : Prices q) : hit2093 q → hit2174 q → hit2556 q → hit2776 q → False :=
  fun h2093 h2174 h2556 _h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2174 h2174))) (Strict.weak (up2556 h2556))) (Strict.weak (up2556 h2556))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound113 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound84 _rows)) rfl

theorem ban2093_2171_2477_2811 (_rows : Prices q) : hit2093 q → hit2171 q → hit2477 q → hit2811 q → False :=
  fun h2093 h2171 h2477 h2811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2171 h2171))) (Strict.weak (up2477 h2477))) (Strict.weak (up2811 h2811))) (Strict.weak (up2811 h2811))) (rowBound152 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound84 _rows)) rfl

theorem ban2093_2171_2297_2776 (_rows : Prices q) : hit2093 q → hit2171 q → hit2297 q → hit2776 q → False :=
  fun h2093 h2171 h2297 _h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2171 h2171))) (Strict.weak (up2297 h2297))) (Strict.weak (up2297 h2297))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound113 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2093_2171_2286_2553_2749 (_rows : Prices q) : hit2093 q → hit2171 q → hit2286 q → hit2553 q → hit2749 q → False :=
  fun _h2093 h2171 _h2286 h2553 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (Strict.weak (up2553 h2553))) (Strict.weak (up2749 h2749))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound112 _rows)) (rowBound103 _rows)) rfl

theorem ban2093_2169_2776_2811 (_rows : Prices q) : hit2093 q → hit2169 q → hit2776 q → hit2811 q → False :=
  fun h2093 h2169 h2776 h2811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2169 h2169))) (Strict.weak (up2776 h2776))) (Strict.weak (up2811 h2811))) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban2093_2169_2556_2776 (_rows : Prices q) : hit2093 q → hit2169 q → hit2556 q → hit2776 q → False :=
  fun h2093 h2169 h2556 h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2169 h2169))) (Strict.weak (up2556 h2556))) (Strict.weak (up2776 h2776))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound113 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban2093_2169_2286_2553_2749 (_rows : Prices q) : hit2093 q → hit2169 q → hit2286 q → hit2553 q → hit2749 q → False :=
  fun _h2093 h2169 _h2286 h2553 _h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (Strict.weak (up2553 h2553))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) rfl

theorem ban2093_2169_2286_2551_2749 (_rows : Prices q) : hit2093 q → hit2169 q → hit2286 q → hit2551 q → hit2749 q → False :=
  fun _h2093 h2169 _h2286 h2551 _h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (Strict.weak (up2551 h2551))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban2093_2169_2286_2370_2572 (_rows : Prices q) : hit2093 q → hit2169 q → hit2286 q → hit2370 q → hit2572 q → False :=
  fun h2093 h2169 _h2286 h2370 _h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2169 h2169))) (Strict.weak (up2370 h2370))) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban2093_2169_2286_2354_2571 (_rows : Prices q) : hit2093 q → hit2169 q → hit2286 q → hit2354 q → hit2571 q → False :=
  fun h2093 h2169 _h2286 h2354 h2571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2093 h2093))) (Strict.weak (up2169 h2169))) (Strict.weak (up2169 h2169))) (Strict.weak (up2169 h2169))) (Strict.weak (up2354 h2354))) (Strict.weak (up2354 h2354))) (Strict.weak (up2354 h2354))) (Strict.weak (up2354 h2354))) (Strict.weak (up2571 h2571))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2093_2167_2546 (_rows : Prices q) : hit2093 q → hit2167 q → hit2546 q → False :=
  fun h2093 h2167 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2167 h2167))) (Strict.weak (up2546 h2546))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2093_2167_2477_2776_2811 (_rows : Prices q) : hit2093 q → hit2167 q → hit2477 q → hit2776 q → hit2811 q → False :=
  fun _h2093 h2167 _h2477 _h2776 h2811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2811 h2811))) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban2093_2165_2564 (_rows : Prices q) : hit2093 q → hit2165 q → hit2564 q → False :=
  fun h2093 h2165 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2093 h2093))) (Strict.weak (up2165 h2165))) (Strict.weak (up2564 h2564))) (Strict.weak (up2564 h2564))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound100 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2093_2163_2286_2556_2776 (_rows : Prices q) : hit2093 q → hit2163 q → hit2286 q → hit2556 q → hit2776 q → False :=
  fun _h2093 h2163 h2286 h2556 _h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2163 h2163) (Strict.weak (up2163 h2163))) (Strict.weak (up2286 h2286))) (Strict.weak (up2286 h2286))) (Strict.weak (up2556 h2556))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound100 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2093_2155_2282_2286_2761 (_rows : Prices q) : hit2093 q → hit2155 q → hit2282 q → hit2286 q → hit2761 q → False :=
  fun h2093 h2155 _h2282 h2286 h2761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2155 h2155))) (Strict.weak (up2286 h2286))) (Strict.weak (up2761 h2761))) (Strict.weak (up2761 h2761))) (rowBound100 _rows)) (rowBound92 _rows)) (rowBound84 _rows)) rfl

theorem ban2093_2142_2442_2571 (_rows : Prices q) : hit2093 q → hit2142 q → hit2442 q → hit2571 q → False :=
  fun h2093 h2142 h2442 _h2571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2142 h2142))) (Strict.weak (up2442 h2442))) (Strict.weak (up2442 h2442))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2093_2139_2442_2553 (_rows : Prices q) : hit2093 q → hit2139 q → hit2442 q → hit2553 q → False :=
  fun h2093 h2139 h2442 h2553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2139 h2139))) (Strict.weak (up2442 h2442))) (Strict.weak (up2553 h2553))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound84 _rows)) rfl

theorem ban2093_2138_2442_2571 (_rows : Prices q) : hit2093 q → hit2138 q → hit2442 q → hit2571 q → False :=
  fun h2093 h2138 h2442 _h2571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2138 h2138))) (Strict.weak (up2442 h2442))) (Strict.weak (up2442 h2442))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2093_2136_2442_2571 (_rows : Prices q) : hit2093 q → hit2136 q → hit2442 q → hit2571 q → False :=
  fun h2093 h2136 h2442 _h2571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2136 h2136))) (Strict.weak (up2442 h2442))) (Strict.weak (up2442 h2442))) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound113 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2093_2136_2286_2553_2571 (_rows : Prices q) : hit2093 q → hit2136 q → hit2286 q → hit2553 q → hit2571 q → False :=
  fun _h2093 h2136 h2286 h2553 h2571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2286 h2286))) (Strict.weak (up2286 h2286))) (Strict.weak (up2553 h2553))) (Strict.weak (up2571 h2571))) (Strict.weak (up2571 h2571))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2093_2135_2442_2571 (_rows : Prices q) : hit2093 q → hit2135 q → hit2442 q → hit2571 q → False :=
  fun h2093 h2135 h2442 _h2571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2135 h2135))) (Strict.weak (up2442 h2442))) (rowBound162 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2093_2133_2388_2410_2884 (_rows : Prices q) : hit2093 q → hit2133 q → hit2388 q → hit2410 q → hit2884 q → False :=
  fun h2093 h2133 h2388 h2410 h2884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2093 h2093))) (Strict.weak (up2093 h2093))) (Strict.weak (up2133 h2133))) (Strict.weak (up2133 h2133))) (Strict.weak (up2133 h2133))) (Strict.weak (up2133 h2133))) (Strict.weak (up2388 h2388))) (Strict.weak (up2388 h2388))) (Strict.weak (up2388 h2388))) (Strict.weak (up2410 h2410))) (Strict.weak (up2410 h2410))) (Strict.weak (up2410 h2410))) (Strict.weak (up2410 h2410))) (Strict.weak (up2884 h2884))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2093_2125_2286_2370_2572 (_rows : Prices q) : hit2093 q → hit2125 q → hit2286 q → hit2370 q → hit2572 q → False :=
  fun h2093 h2125 h2286 h2370 _h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2125 h2125))) (Strict.weak (up2286 h2286))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2093_2119_2388_2662_2718_2756 (_rows : Prices q) : hit2093 q → hit2119 q → hit2388 q → hit2662 q → hit2718 q → hit2756 q → False :=
  fun _h2093 h2119 h2388 h2662 _h2718 h2756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2119 h2119))) (Strict.weak (up2388 h2388))) (Strict.weak (up2388 h2388))) (Strict.weak (up2662 h2662))) (Strict.weak (up2756 h2756))) (Strict.weak (up2756 h2756))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound103 _rows)) (rowBound91 _rows)) rfl

theorem ban2093_2119_2282_2388_2662_2667_2718_2761 (_rows : Prices q) : hit2093 q → hit2119 q → hit2282 q → hit2388 q → hit2662 q → hit2667 q → hit2718 q → hit2761 q → False :=
  fun _h2093 h2119 h2282 h2388 h2662 h2667 _h2718 h2761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2388 h2388))) (Strict.weak (up2388 h2388))) (Strict.weak (up2388 h2388))) (Strict.weak (up2662 h2662))) (Strict.weak (up2662 h2662))) (Strict.weak (up2667 h2667))) (Strict.weak (up2761 h2761))) (Strict.weak (up2761 h2761))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2093_2118_2388_2667_2718 (_rows : Prices q) : hit2093 q → hit2118 q → hit2388 q → hit2667 q → hit2718 q → False :=
  fun h2093 h2118 h2388 h2667 _h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2093 h2093))) (Strict.weak (up2118 h2118))) (Strict.weak (up2388 h2388))) (Strict.weak (up2388 h2388))) (Strict.weak (up2388 h2388))) (Strict.weak (up2667 h2667))) (Strict.weak (up2667 h2667))) (Strict.weak (up2667 h2667))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2093_2114_2388_2662_2718_2756 (_rows : Prices q) : hit2093 q → hit2114 q → hit2388 q → hit2662 q → hit2718 q → hit2756 q → False :=
  fun _h2093 h2114 h2388 h2662 h2718 h2756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2114 h2114))) (Strict.weak (up2388 h2388))) (Strict.weak (up2388 h2388))) (Strict.weak (up2388 h2388))) (Strict.weak (up2388 h2388))) (Strict.weak (up2662 h2662))) (Strict.weak (up2662 h2662))) (Strict.weak (up2662 h2662))) (Strict.weak (up2718 h2718))) (Strict.weak (up2718 h2718))) (Strict.weak (up2718 h2718))) (Strict.weak (up2718 h2718))) (Strict.weak (up2756 h2756))) (Strict.weak (up2756 h2756))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound91 _rows)) rfl

theorem ban2093_2114_2282_2388_2662_2667_2718_2761 (_rows : Prices q) : hit2093 q → hit2114 q → hit2282 q → hit2388 q → hit2662 q → hit2667 q → hit2718 q → hit2761 q → False :=
  fun _h2093 h2114 h2282 h2388 h2662 h2667 _h2718 h2761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2388 h2388))) (Strict.weak (up2388 h2388))) (Strict.weak (up2388 h2388))) (Strict.weak (up2388 h2388))) (Strict.weak (up2662 h2662))) (Strict.weak (up2662 h2662))) (Strict.weak (up2662 h2662))) (Strict.weak (up2667 h2667))) (Strict.weak (up2761 h2761))) (Strict.weak (up2761 h2761))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2093_2103_2286_2542_2636 (_rows : Prices q) : hit2093 q → hit2103 q → hit2286 q → hit2542 q → hit2636 q → False :=
  fun _h2093 h2103 h2286 h2542 _h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2103 h2103) (Strict.weak (up2103 h2103))) (Strict.weak (up2286 h2286))) (Strict.weak (up2286 h2286))) (Strict.weak (up2286 h2286))) (Strict.weak (up2542 h2542))) (Strict.weak (up2542 h2542))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound113 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2093_2100_2613 (_rows : Prices q) : hit2093 q → hit2100 q → hit2613 q → False :=
  fun h2093 h2100 h2613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2100 h2100))) (Strict.weak (up2613 h2613))) (Strict.weak (up2613 h2613))) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound113 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2093_2100_2286_2542_2636 (_rows : Prices q) : hit2093 q → hit2100 q → hit2286 q → hit2542 q → hit2636 q → False :=
  fun _h2093 h2100 h2286 h2542 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2100 h2100) (Strict.weak (up2286 h2286))) (Strict.weak (up2542 h2542))) (Strict.weak (up2636 h2636))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2093_2098_2463 (_rows : Prices q) : hit2093 q → hit2098 q → hit2463 q → False :=
  fun h2093 h2098 h2463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2098 h2098))) (Strict.weak (up2463 h2463))) (Strict.weak (up2463 h2463))) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound114 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2093_2097_2286_2542_2636 (_rows : Prices q) : hit2093 q → hit2097 q → hit2286 q → hit2542 q → hit2636 q → False :=
  fun h2093 h2097 h2286 h2542 _h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2097 h2097))) (Strict.weak (up2286 h2286))) (Strict.weak (up2286 h2286))) (Strict.weak (up2542 h2542))) (Strict.weak (up2542 h2542))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2092_2285 (_rows : Prices q) : hit2092 q → hit2285 q → False :=
  fun h2092 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (Strict.weak (up2285 h2285))) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2092_2284 (_rows : Prices q) : hit2092 q → hit2284 q → False :=
  fun h2092 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (Strict.weak (up2284 h2284))) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2091_2285 (_rows : Prices q) : hit2091 q → hit2285 q → False :=
  fun h2091 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (Strict.weak (up2091 h2091))) (Strict.weak (up2285 h2285))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2091_n2093 (_rows : Prices q) : hit2091 q → ¬ hit2093 q → False :=
  fun h2091 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (Strict.weak (up2091 h2091))) (down2093 h2093)) (down2093 h2093)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban2090_2285 (_rows : Prices q) : hit2090 q → hit2285 q → False :=
  fun h2090 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2285 h2285))) (rowBound92 _rows)) (rowBound84 _rows)) rfl

theorem ban2090_2284 (_rows : Prices q) : hit2090 q → hit2284 q → False :=
  fun h2090 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2284 h2284))) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem bann2090_2816 (_rows : Prices q) : ¬ hit2090 q → hit2816 q → False :=
  fun h2090 h2816 => Strict.close (Strict.combine (Strict.combine (up2816 h2816) (down2090 h2090)) (rowBound111 _rows)) rfl

theorem bann2093_2096 (_rows : Prices q) : ¬ hit2093 q → hit2096 q → False :=
  fun h2093 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2096 h2096) (down2093 h2093)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem bann2093_2095 (_rows : Prices q) : ¬ hit2093 q → hit2095 q → False :=
  fun h2093 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (down2093 h2093)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem bann2093_2094 (_rows : Prices q) : ¬ hit2093 q → hit2094 q → False :=
  fun h2093 h2094 => Strict.close (Strict.combine (Strict.combine (up2094 h2094) (down2093 h2093)) (rowBound154 _rows)) rfl

theorem bann2093_2092_2286 (_rows : Prices q) : ¬ hit2093 q → hit2092 q → hit2286 q → False :=
  fun h2093 h2092 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (down2093 h2093)) (Strict.weak (up2286 h2286))) (rowBound88 _rows)) rfl

theorem bann2093_2090_2286 (_rows : Prices q) : ¬ hit2093 q → hit2090 q → hit2286 q → False :=
  fun h2093 h2090 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (down2093 h2093)) (Strict.weak (up2286 h2286))) (rowBound92 _rows)) rfl

theorem bann2098_2093_2286_2370 (_rows : Prices q) : ¬ hit2098 q → hit2093 q → hit2286 q → hit2370 q → False :=
  fun h2098 h2093 h2286 h2370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (down2098 h2098)) (Strict.weak (up2286 h2286))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann2100_2093_2370 (_rows : Prices q) : ¬ hit2100 q → hit2093 q → hit2370 q → False :=
  fun h2100 h2093 h2370 => Strict.close (Strict.combine (Strict.combine (up2093 h2093) (down2100 h2100)) (Strict.weak (up2370 h2370))) rfl

theorem bann2104_2109 (_rows : Prices q) : ¬ hit2104 q → hit2109 q → False :=
  fun h2104 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (down2104 h2104)) (Strict.weak (up2109 h2109))) (Strict.weak (up2109 h2109))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem bann2104_2108 (_rows : Prices q) : ¬ hit2104 q → hit2108 q → False :=
  fun h2104 h2108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2108 h2108) (down2104 h2104)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem bann2104_2107 (_rows : Prices q) : ¬ hit2104 q → hit2107 q → False :=
  fun h2104 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2107 h2107) (down2104 h2104)) (rowBound154 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) rfl

theorem bann2104_2106 (_rows : Prices q) : ¬ hit2104 q → hit2106 q → False :=
  fun h2104 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2106 h2106) (down2104 h2104)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem bann2104_2105 (_rows : Prices q) : ¬ hit2104 q → hit2105 q → False :=
  fun h2104 h2105 => Strict.close (Strict.combine (Strict.combine (up2105 h2105) (down2104 h2104)) (rowBound154 _rows)) rfl

theorem bann2104_2103 (_rows : Prices q) : ¬ hit2104 q → hit2103 q → False :=
  fun h2104 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2103 h2103) (down2104 h2104)) (rowBound154 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem bann2104_2101_2182 (_rows : Prices q) : ¬ hit2104 q → hit2101 q → hit2182 q → False :=
  fun h2104 h2101 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2101 h2101) (down2104 h2104)) (Strict.weak (up2182 h2182))) (rowBound86 _rows)) rfl

theorem bann2104_2100_2286 (_rows : Prices q) : ¬ hit2104 q → hit2100 q → hit2286 q → False :=
  fun h2104 h2100 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2100 h2100) (down2104 h2104)) (Strict.weak (up2286 h2286))) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem bann2104_2097 (_rows : Prices q) : ¬ hit2104 q → hit2097 q → False :=
  fun h2104 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2097 h2097) (down2104 h2104)) (down2104 h2104)) (down2104 h2104)) (Strict.weak (up2097 h2097))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound100 _rows)) rfl

theorem bann2104_2093_2098_2286 (_rows : Prices q) : ¬ hit2104 q → hit2093 q → hit2098 q → hit2286 q → False :=
  fun h2104 h2093 h2098 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (down2104 h2104)) (down2104 h2104)) (Strict.weak (up2098 h2098))) (Strict.weak (up2286 h2286))) (rowBound92 _rows)) rfl

theorem bann2139_2160 (_rows : Prices q) : ¬ hit2139 q → hit2160 q → False :=
  fun h2139 h2160 => Strict.close (Strict.combine (Strict.combine (up2160 h2160) (down2139 h2139)) (rowBound103 _rows)) rfl

theorem bann2139_2143 (_rows : Prices q) : ¬ hit2139 q → hit2143 q → False :=
  fun h2139 h2143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (down2139 h2139)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem bann2139_2141 (_rows : Prices q) : ¬ hit2139 q → hit2141 q → False :=
  fun h2139 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (down2139 h2139)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem bann2139_2140 (_rows : Prices q) : ¬ hit2139 q → hit2140 q → False :=
  fun h2139 h2140 => Strict.close (Strict.combine (Strict.combine (up2140 h2140) (down2139 h2139)) (rowBound154 _rows)) rfl

theorem bann2139_2136_2286 (_rows : Prices q) : ¬ hit2139 q → hit2136 q → hit2286 q → False :=
  fun h2139 h2136 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (down2139 h2139)) (Strict.weak (up2286 h2286))) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem bann2139_2135 (_rows : Prices q) : ¬ hit2139 q → hit2135 q → False :=
  fun h2139 h2135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (down2139 h2139)) (down2139 h2139)) (down2139 h2139)) (Strict.weak (up2135 h2135))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound94 _rows)) rfl

theorem bann2146_2139_2776 (_rows : Prices q) : ¬ hit2146 q → hit2139 q → hit2776 q → False :=
  fun h2146 h2139 h2776 => Strict.close (Strict.combine (Strict.combine (up2139 h2139) (down2146 h2146)) (Strict.weak (up2776 h2776))) rfl

theorem bann2165_2263_2286 (_rows : Prices q) : ¬ hit2165 q → hit2263 q → hit2286 q → False :=
  fun h2165 h2263 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (down2165 h2165)) (Strict.weak (up2286 h2286))) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem bann2165_2204 (_rows : Prices q) : ¬ hit2165 q → hit2204 q → False :=
  fun h2165 h2204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (down2165 h2165)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem bann2165_2177 (_rows : Prices q) : ¬ hit2165 q → hit2177 q → False :=
  fun h2165 h2177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (down2165 h2165)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem bann2165_2174 (_rows : Prices q) : ¬ hit2165 q → hit2174 q → False :=
  fun h2165 h2174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (down2165 h2165)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem bann2165_2171 (_rows : Prices q) : ¬ hit2165 q → hit2171 q → False :=
  fun h2165 h2171 => Strict.close (Strict.combine (Strict.combine (up2171 h2171) (down2165 h2165)) (rowBound152 _rows)) rfl

theorem bann2165_2169 (_rows : Prices q) : ¬ hit2165 q → hit2169 q → False :=
  fun h2165 h2169 => Strict.close (Strict.combine (Strict.combine (up2169 h2169) (down2165 h2165)) (rowBound94 _rows)) rfl

theorem bann2165_2167 (_rows : Prices q) : ¬ hit2165 q → hit2167 q → False :=
  fun h2165 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (down2165 h2165)) (Strict.weak (up2167 h2167))) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound100 _rows)) (rowBound86 _rows)) rfl

theorem bann2165_2166_2564 (_rows : Prices q) : ¬ hit2165 q → hit2166 q → hit2564 q → False :=
  fun h2165 h2166 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (down2165 h2165)) (down2165 h2165)) (Strict.weak (up2166 h2166))) (Strict.weak (up2166 h2166))) (Strict.weak (up2166 h2166))) (Strict.weak (up2564 h2564))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound86 _rows)) rfl

theorem bann2165_2093_2442_2662 (_rows : Prices q) : ¬ hit2165 q → hit2093 q → hit2442 q → hit2662 q → False :=
  fun h2165 h2093 h2442 h2662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (down2165 h2165)) (Strict.weak (up2093 h2093))) (Strict.weak (up2442 h2442))) (Strict.weak (up2662 h2662))) (Strict.weak (up2662 h2662))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem bann2165_2093_2175 (_rows : Prices q) : ¬ hit2165 q → hit2093 q → hit2175 q → False :=
  fun h2165 h2093 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (down2165 h2165)) (Strict.weak (up2175 h2175))) (Strict.weak (up2175 h2175))) (Strict.weak (up2175 h2175))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem bann2166_2167 (_rows : Prices q) : ¬ hit2166 q → hit2167 q → False :=
  fun h2166 h2167 => Strict.close (Strict.combine (Strict.combine (up2167 h2167) (down2166 h2166)) (rowBound153 _rows)) rfl

theorem bann2166_2093_2412 (_rows : Prices q) : ¬ hit2166 q → hit2093 q → hit2412 q → False :=
  fun h2166 h2093 h2412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (down2166 h2166)) (Strict.weak (up2412 h2412))) (rowBound92 _rows)) rfl

theorem bann2169_2133_2286 (_rows : Prices q) : ¬ hit2169 q → hit2133 q → hit2286 q → False :=
  fun h2169 h2133 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2133 h2133) (down2169 h2169)) (Strict.weak (up2286 h2286))) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann2178_2286_2776_2818 (_rows : Prices q) : ¬ hit2178 q → hit2286 q → hit2776 q → hit2818 q → False :=
  fun h2178 h2286 h2776 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (down2178 h2178)) (Strict.weak (up2776 h2776))) (Strict.weak (up2818 h2818))) (rowBound108 _rows)) rfl

theorem bann2178_2264_2286 (_rows : Prices q) : ¬ hit2178 q → hit2264 q → hit2286 q → False :=
  fun h2178 h2264 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2264 h2264) (down2178 h2178)) (Strict.weak (up2286 h2286))) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem bann2178_2207 (_rows : Prices q) : ¬ hit2178 q → hit2207 q → False :=
  fun h2178 h2207 => Strict.close (Strict.combine (Strict.combine (up2207 h2207) (down2178 h2178)) (rowBound100 _rows)) rfl

theorem bann2178_2204_2776 (_rows : Prices q) : ¬ hit2178 q → hit2204 q → hit2776 q → False :=
  fun h2178 h2204 h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (down2178 h2178)) (Strict.weak (up2204 h2204))) (Strict.weak (up2776 h2776))) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound86 _rows)) rfl

theorem bann2178_2182_2776 (_rows : Prices q) : ¬ hit2178 q → hit2182 q → hit2776 q → False :=
  fun h2178 h2182 h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (down2178 h2178)) (Strict.weak (up2776 h2776))) (rowBound92 _rows)) rfl

theorem bann2178_2175_2220_2286_2477 (_rows : Prices q) : ¬ hit2178 q → hit2175 q → hit2220 q → hit2286 q → hit2477 q → False :=
  fun h2178 h2175 h2220 _h2286 h2477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (down2178 h2178)) (down2178 h2178)) (down2178 h2178)) (down2178 h2178)) (down2178 h2178)) (down2178 h2178)) (Strict.weak (up2175 h2175))) (Strict.weak (up2175 h2175))) (Strict.weak (up2175 h2175))) (Strict.weak (up2175 h2175))) (Strict.weak (up2220 h2220))) (Strict.weak (up2220 h2220))) (Strict.weak (up2220 h2220))) (Strict.weak (up2220 h2220))) (Strict.weak (up2477 h2477))) (Strict.weak (up2477 h2477))) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann2178_2174_2220_2286_2477 (_rows : Prices q) : ¬ hit2178 q → hit2174 q → hit2220 q → hit2286 q → hit2477 q → False :=
  fun h2178 h2174 h2220 _h2286 _h2477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (down2178 h2178)) (Strict.weak (up2220 h2220))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound86 _rows)) rfl

theorem bann2178_2168_2776 (_rows : Prices q) : ¬ hit2178 q → hit2168 q → hit2776 q → False :=
  fun h2178 h2168 h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (down2178 h2178)) (Strict.weak (up2776 h2776))) (rowBound154 _rows)) (rowBound96 _rows)) rfl

theorem bann2178_2167_2776 (_rows : Prices q) : ¬ hit2178 q → hit2167 q → hit2776 q → False :=
  fun h2178 h2167 h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (down2178 h2178)) (Strict.weak (up2776 h2776))) (Strict.weak (up2776 h2776))) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound103 _rows)) rfl

theorem bann2178_2166_2776 (_rows : Prices q) : ¬ hit2178 q → hit2166 q → hit2776 q → False :=
  fun h2178 h2166 h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (down2178 h2178)) (Strict.weak (up2776 h2776))) (Strict.weak (up2776 h2776))) (rowBound154 _rows)) (rowBound103 _rows)) rfl

theorem bann2178_2165_2776_2862 (_rows : Prices q) : ¬ hit2178 q → hit2165 q → hit2776 q → hit2862 q → False :=
  fun h2178 h2165 h2776 h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (down2178 h2178)) (down2178 h2178)) (Strict.weak (up2165 h2165))) (Strict.weak (up2776 h2776))) (Strict.weak (up2862 h2862))) (rowBound154 _rows)) (rowBound113 _rows)) rfl

theorem bann2178_2165_2749 (_rows : Prices q) : ¬ hit2178 q → hit2165 q → hit2749 q → False :=
  fun h2178 h2165 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (down2178 h2178)) (Strict.weak (up2749 h2749))) (rowBound96 _rows)) rfl

theorem bann2178_2165_2718 (_rows : Prices q) : ¬ hit2178 q → hit2165 q → hit2718 q → False :=
  fun h2178 h2165 h2718 => Strict.close (Strict.combine (Strict.combine (up2165 h2165) (down2178 h2178)) (Strict.weak (up2718 h2718))) rfl

theorem bann2178_2165_2220 (_rows : Prices q) : ¬ hit2178 q → hit2165 q → hit2220 q → False :=
  fun h2178 h2165 h2220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (down2178 h2178)) (Strict.weak (up2220 h2220))) (rowBound86 _rows)) rfl

theorem bann2178_2127_2572_2776 (_rows : Prices q) : ¬ hit2178 q → hit2127 q → hit2572 q → hit2776 q → False :=
  fun h2178 h2127 h2572 h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2127 h2127) (down2178 h2178)) (Strict.weak (up2572 h2572))) (Strict.weak (up2776 h2776))) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound100 _rows)) rfl

theorem bann2178_2093_2472_2776 (_rows : Prices q) : ¬ hit2178 q → hit2093 q → hit2472 q → hit2776 q → False :=
  fun h2178 h2093 h2472 h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (down2178 h2178)) (Strict.weak (up2472 h2472))) (Strict.weak (up2776 h2776))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound84 _rows)) rfl

theorem bann2178_2093_2465_2776 (_rows : Prices q) : ¬ hit2178 q → hit2093 q → hit2465 q → hit2776 q → False :=
  fun h2178 h2093 h2465 h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (down2178 h2178)) (Strict.weak (up2465 h2465))) (Strict.weak (up2776 h2776))) (rowBound152 _rows)) (rowBound84 _rows)) rfl

theorem bann2178_2093_2286_2636_2776_2866 (_rows : Prices q) : ¬ hit2178 q → hit2093 q → hit2286 q → hit2636 q → hit2776 q → hit2866 q → False :=
  fun h2178 h2093 h2286 h2636 h2776 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (down2178 h2178)) (Strict.weak (up2286 h2286))) (Strict.weak (up2286 h2286))) (Strict.weak (up2636 h2636))) (Strict.weak (up2776 h2776))) (Strict.weak (up2776 h2776))) (Strict.weak (up2776 h2776))) (Strict.weak (up2866 h2866))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann2178_2093_2286_2636_2776_2865 (_rows : Prices q) : ¬ hit2178 q → hit2093 q → hit2286 q → hit2636 q → hit2776 q → hit2865 q → False :=
  fun h2178 h2093 h2286 h2636 h2776 h2865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (down2178 h2178)) (Strict.weak (up2286 h2286))) (Strict.weak (up2286 h2286))) (Strict.weak (up2636 h2636))) (Strict.weak (up2776 h2776))) (Strict.weak (up2776 h2776))) (Strict.weak (up2776 h2776))) (Strict.weak (up2865 h2865))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem bann2178_2093_2286_2379_2572_2776 (_rows : Prices q) : ¬ hit2178 q → hit2093 q → hit2286 q → hit2379 q → hit2572 q → hit2776 q → False :=
  fun h2178 h2093 h2286 h2379 h2572 h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (down2178 h2178)) (Strict.weak (up2286 h2286))) (Strict.weak (up2379 h2379))) (Strict.weak (up2572 h2572))) (Strict.weak (up2572 h2572))) (Strict.weak (up2776 h2776))) (Strict.weak (up2776 h2776))) (Strict.weak (up2776 h2776))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound84 _rows)) rfl

theorem bann2178_2093_2180_2286_2776 (_rows : Prices q) : ¬ hit2178 q → hit2093 q → hit2180 q → hit2286 q → hit2776 q → False :=
  fun h2178 h2093 h2180 _h2286 h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (down2178 h2178)) (Strict.weak (up2180 h2180))) (Strict.weak (up2776 h2776))) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem bann2178_2093_2179_2286_2776 (_rows : Prices q) : ¬ hit2178 q → hit2093 q → hit2179 q → hit2286 q → hit2776 q → False :=
  fun h2178 h2093 h2179 h2286 h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (down2178 h2178)) (down2178 h2178)) (Strict.weak (up2179 h2179))) (Strict.weak (up2286 h2286))) (Strict.weak (up2286 h2286))) (Strict.weak (up2776 h2776))) (Strict.weak (up2776 h2776))) (Strict.weak (up2776 h2776))) (rowBound162 _rows)) (rowBound103 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem bann2178_2093_2169_2286_2776 (_rows : Prices q) : ¬ hit2178 q → hit2093 q → hit2169 q → hit2286 q → hit2776 q → False :=
  fun h2178 h2093 h2169 _h2286 h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (down2178 h2178)) (Strict.weak (up2169 h2169))) (Strict.weak (up2776 h2776))) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem bann2178_2093_2165_2477_2776 (_rows : Prices q) : ¬ hit2178 q → hit2093 q → hit2165 q → hit2477 q → hit2776 q → False :=
  fun h2178 h2093 h2165 h2477 h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (down2178 h2178)) (down2178 h2178)) (Strict.weak (up2165 h2165))) (Strict.weak (up2477 h2477))) (Strict.weak (up2776 h2776))) (rowBound84 _rows)) rfl

theorem bann2178_2093_2163_2286_2776 (_rows : Prices q) : ¬ hit2178 q → hit2093 q → hit2163 q → hit2286 q → hit2776 q → False :=
  fun h2178 h2093 h2163 _h2286 h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (down2178 h2178)) (down2178 h2178)) (down2178 h2178)) (down2178 h2178)) (down2178 h2178)) (down2178 h2178)) (down2178 h2178)) (Strict.weak (up2093 h2093))) (Strict.weak (up2093 h2093))) (Strict.weak (up2163 h2163))) (Strict.weak (up2163 h2163))) (Strict.weak (up2163 h2163))) (Strict.weak (up2163 h2163))) (Strict.weak (up2776 h2776))) (Strict.weak (up2776 h2776))) (Strict.weak (up2776 h2776))) (Strict.weak (up2776 h2776))) (Strict.weak (up2776 h2776))) (Strict.weak (up2776 h2776))) (Strict.weak (up2776 h2776))) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem bann2182_2185 (_rows : Prices q) : ¬ hit2182 q → hit2185 q → False :=
  fun h2182 h2185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2185 h2185) (down2182 h2182)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem bann2182_2184 (_rows : Prices q) : ¬ hit2182 q → hit2184 q → False :=
  fun h2182 h2184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2184 h2184) (down2182 h2182)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem bann2182_2183 (_rows : Prices q) : ¬ hit2182 q → hit2183 q → False :=
  fun h2182 h2183 => Strict.close (Strict.combine (Strict.combine (up2183 h2183) (down2182 h2182)) (rowBound154 _rows)) rfl

theorem bann2182_2104_2181 (_rows : Prices q) : ¬ hit2182 q → hit2104 q → hit2181 q → False :=
  fun h2182 h2104 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (down2182 h2182)) (Strict.weak (up2181 h2181))) (rowBound84 _rows)) rfl

theorem bann2182_2093_2180 (_rows : Prices q) : ¬ hit2182 q → hit2093 q → hit2180 q → False :=
  fun h2182 h2093 h2180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (down2182 h2182)) (Strict.weak (up2180 h2180))) (rowBound86 _rows)) rfl

theorem bann2182_n2104_2093_2286 (_rows : Prices q) : ¬ hit2182 q → ¬ hit2104 q → hit2093 q → hit2286 q → False :=
  fun h2182 h2104 h2093 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (down2182 h2182)) (down2104 h2104)) (Strict.weak (up2286 h2286))) rfl

theorem bann2214_2093_2209_2370_2424 (_rows : Prices q) : ¬ hit2214 q → hit2093 q → hit2209 q → hit2370 q → hit2424 q → False :=
  fun h2214 _h2093 h2209 h2370 _h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (down2214 h2214)) (Strict.weak (up2370 h2370))) (rowBound165 _rows)) (rowBound100 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem bann2214_2093_2209_2286_2386_2572 (_rows : Prices q) : ¬ hit2214 q → hit2093 q → hit2209 q → hit2286 q → hit2386 q → hit2572 q → False :=
  fun h2214 h2093 h2209 h2286 h2386 _h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (down2214 h2214)) (down2214 h2214)) (Strict.weak (up2093 h2093))) (Strict.weak (up2209 h2209))) (Strict.weak (up2209 h2209))) (Strict.weak (up2286 h2286))) (Strict.weak (up2386 h2386))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem bann2220_2214_2286_2776 (_rows : Prices q) : ¬ hit2220 q → hit2214 q → hit2286 q → hit2776 q → False :=
  fun h2220 h2214 h2286 h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (down2220 h2220)) (Strict.weak (up2286 h2286))) (Strict.weak (up2776 h2776))) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem bann2220_2214_2286_2636 (_rows : Prices q) : ¬ hit2220 q → hit2214 q → hit2286 q → hit2636 q → False :=
  fun h2220 h2214 h2286 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (down2220 h2220)) (down2220 h2220)) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2286 h2286))) (Strict.weak (up2286 h2286))) (Strict.weak (up2636 h2636))) (Strict.weak (up2636 h2636))) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound100 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem bann2220_2093_2546_2776 (_rows : Prices q) : ¬ hit2220 q → hit2093 q → hit2546 q → hit2776 q → False :=
  fun h2220 h2093 h2546 h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (down2220 h2220)) (Strict.weak (up2546 h2546))) (Strict.weak (up2776 h2776))) (rowBound162 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem bann2220_2093_2210_2776 (_rows : Prices q) : ¬ hit2220 q → hit2093 q → hit2210 q → hit2776 q → False :=
  fun h2220 h2093 h2210 h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (down2220 h2220)) (down2220 h2220)) (Strict.weak (up2210 h2210))) (Strict.weak (up2776 h2776))) (Strict.weak (up2776 h2776))) (rowBound98 _rows)) rfl

theorem bann2223_2222_2386_2424_2572 (_rows : Prices q) : ¬ hit2223 q → hit2222 q → hit2386 q → hit2424 q → hit2572 q → False :=
  fun h2223 h2222 h2386 _h2424 _h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2222 h2222) (down2223 h2223)) (Strict.weak (up2222 h2222))) (Strict.weak (up2386 h2386))) (rowBound165 _rows)) (rowBound100 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem bann2230_2236 (_rows : Prices q) : ¬ hit2230 q → hit2236 q → False :=
  fun h2230 h2236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (down2230 h2230)) (rowBound162 _rows)) (rowBound103 _rows)) rfl

theorem bann2230_2226_2286 (_rows : Prices q) : ¬ hit2230 q → hit2226 q → hit2286 q → False :=
  fun h2230 h2226 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2226 h2226) (down2230 h2230)) (Strict.weak (up2286 h2286))) (rowBound162 _rows)) (rowBound100 _rows)) (rowBound92 _rows)) rfl

theorem bann2232_2263 (_rows : Prices q) : ¬ hit2232 q → hit2263 q → False :=
  fun h2232 h2263 => Strict.close (Strict.combine (Strict.combine (up2263 h2263) (down2232 h2232)) (rowBound154 _rows)) rfl

theorem bann2236_2229_2286_2572_2776 (_rows : Prices q) : ¬ hit2236 q → hit2229 q → hit2286 q → hit2572 q → hit2776 q → False :=
  fun h2236 h2229 h2286 h2572 h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2229 h2229) (down2236 h2236)) (Strict.weak (up2286 h2286))) (Strict.weak (up2572 h2572))) (Strict.weak (up2776 h2776))) (rowBound162 _rows)) (rowBound100 _rows)) (rowBound92 _rows)) rfl

theorem bann2236_2093_2223_2286_2572_2776 (_rows : Prices q) : ¬ hit2236 q → hit2093 q → hit2223 q → hit2286 q → hit2572 q → hit2776 q → False :=
  fun h2236 h2093 h2223 h2286 h2572 h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (down2236 h2236)) (down2236 h2236)) (Strict.weak (up2223 h2223))) (Strict.weak (up2286 h2286))) (Strict.weak (up2572 h2572))) (Strict.weak (up2776 h2776))) (Strict.weak (up2776 h2776))) (Strict.weak (up2776 h2776))) (Strict.weak (up2776 h2776))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound92 _rows)) rfl

theorem bann2250_2187_2862 (_rows : Prices q) : ¬ hit2250 q → hit2187 q → hit2862 q → False :=
  fun h2250 h2187 h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (down2250 h2250)) (Strict.weak (up2862 h2862))) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound103 _rows)) rfl

theorem bann2277_2279 (_rows : Prices q) : ¬ hit2277 q → hit2279 q → False :=
  fun h2277 h2279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2279 h2279) (down2277 h2277)) (rowBound162 _rows)) (rowBound113 _rows)) rfl

theorem bann2277_2214 (_rows : Prices q) : ¬ hit2277 q → hit2214 q → False :=
  fun h2277 h2214 => Strict.close (Strict.combine (Strict.combine (up2214 h2214) (down2277 h2277)) (rowBound152 _rows)) rfl

theorem bann2282_2220 (_rows : Prices q) : ¬ hit2282 q → hit2220 q → False :=
  fun h2282 h2220 => Strict.close (Strict.combine (Strict.combine (up2220 h2220) (down2282 h2282)) (rowBound152 _rows)) rfl

theorem bann2282_2093_2275_2286_2776 (_rows : Prices q) : ¬ hit2282 q → hit2093 q → hit2275 q → hit2286 q → hit2776 q → False :=
  fun h2282 h2093 h2275 h2286 h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (down2282 h2282)) (Strict.weak (up2275 h2275))) (Strict.weak (up2286 h2286))) (Strict.weak (up2776 h2776))) (rowBound162 _rows)) (rowBound100 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem bann2286_2289 (_rows : Prices q) : ¬ hit2286 q → hit2289 q → False :=
  fun h2286 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2289 h2289) (down2286 h2286)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem bann2286_2288 (_rows : Prices q) : ¬ hit2286 q → hit2288 q → False :=
  fun h2286 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2288 h2288) (down2286 h2286)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem bann2286_2287 (_rows : Prices q) : ¬ hit2286 q → hit2287 q → False :=
  fun h2286 h2287 => Strict.close (Strict.combine (Strict.combine (up2287 h2287) (down2286 h2286)) (rowBound154 _rows)) rfl

theorem bann2286_2096_2285 (_rows : Prices q) : ¬ hit2286 q → hit2096 q → hit2285 q → False :=
  fun h2286 h2096 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2096 h2096) (down2286 h2286)) (Strict.weak (up2285 h2285))) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound84 _rows)) rfl

theorem bann2286_2095_2285 (_rows : Prices q) : ¬ hit2286 q → hit2095 q → hit2285 q → False :=
  fun h2286 h2095 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (down2286 h2286)) (Strict.weak (up2285 h2285))) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound84 _rows)) rfl

theorem bann2286_2093_2285 (_rows : Prices q) : ¬ hit2286 q → hit2093 q → hit2285 q → False :=
  fun h2286 h2093 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (down2286 h2286)) (Strict.weak (up2285 h2285))) (rowBound84 _rows)) rfl

theorem bann2286_2093_2284 (_rows : Prices q) : ¬ hit2286 q → hit2093 q → hit2284 q → False :=
  fun h2286 h2093 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (down2286 h2286)) (Strict.weak (up2284 h2284))) (rowBound86 _rows)) rfl

theorem bann2286_n2285_2091_2284 (_rows : Prices q) : ¬ hit2286 q → ¬ hit2285 q → hit2091 q → hit2284 q → False :=
  fun h2286 _h2285 h2091 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (down2286 h2286)) (down2286 h2286)) (down2286 h2286)) (Strict.weak (up2284 h2284))) (Strict.weak (up2284 h2284))) (Strict.weak (up2284 h2284))) (rowBound165 _rows)) (rowBound116 _rows)) (rowBound109 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann2287_2094_2285 (_rows : Prices q) : ¬ hit2287 q → hit2094 q → hit2285 q → False :=
  fun h2287 h2094 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2094 h2094) (down2287 h2287)) (Strict.weak (up2285 h2285))) (rowBound84 _rows)) rfl

theorem bann2297_2299 (_rows : Prices q) : ¬ hit2297 q → hit2299 q → False :=
  fun _h2297 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2299 h2299) (Strict.weak (up2299 h2299))) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem bann2297_2093_2286_2463_2564 (_rows : Prices q) : ¬ hit2297 q → hit2093 q → hit2286 q → hit2463 q → hit2564 q → False :=
  fun _h2297 h2093 _h2286 h2463 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2093 h2093))) (Strict.weak (up2463 h2463))) (Strict.weak (up2463 h2463))) (Strict.weak (up2564 h2564))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem bann2327_2282_2321 (_rows : Prices q) : ¬ hit2327 q → hit2282 q → hit2321 q → False :=
  fun h2327 h2282 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (down2327 h2327)) (Strict.weak (up2282 h2282))) (Strict.weak (up2321 h2321))) (Strict.weak (up2321 h2321))) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound113 _rows)) (rowBound103 _rows)) (rowBound88 _rows)) rfl

theorem bann2327_2093_2321_2776 (_rows : Prices q) : ¬ hit2327 q → hit2093 q → hit2321 q → hit2776 q → False :=
  fun h2327 h2093 h2321 h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (down2327 h2327)) (Strict.weak (up2321 h2321))) (Strict.weak (up2776 h2776))) (rowBound84 _rows)) rfl

theorem bann2327_2093_2319_2776 (_rows : Prices q) : ¬ hit2327 q → hit2093 q → hit2319 q → hit2776 q → False :=
  fun h2327 h2093 h2319 h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (down2327 h2327)) (Strict.weak (up2319 h2319))) (Strict.weak (up2776 h2776))) (rowBound86 _rows)) rfl

theorem bann2332_2286_2370_2459_2572_2776 (_rows : Prices q) : ¬ hit2332 q → hit2286 q → hit2370 q → hit2459 q → hit2572 q → hit2776 q → False :=
  fun h2332 h2286 h2370 h2459 h2572 _h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (down2332 h2332)) (down2332 h2332)) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2459 h2459))) (Strict.weak (up2459 h2459))) (Strict.weak (up2572 h2572))) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound107 _rows)) rfl

theorem bann2357_2388_2749 (_rows : Prices q) : ¬ hit2357 q → hit2388 q → hit2749 q → False :=
  fun h2357 h2388 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (down2357 h2357)) (Strict.weak (up2749 h2749))) (rowBound103 _rows)) rfl

theorem bann2358_2363 (_rows : Prices q) : ¬ hit2358 q → hit2363 q → False :=
  fun h2358 h2363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2363 h2363) (down2358 h2358)) (rowBound162 _rows)) (rowBound103 _rows)) rfl

theorem bann2358_2360 (_rows : Prices q) : ¬ hit2358 q → hit2360 q → False :=
  fun h2358 h2360 => Strict.close (Strict.combine (Strict.combine (up2360 h2360) (down2358 h2358)) (rowBound90 _rows)) rfl

theorem bann2367_2180_2370 (_rows : Prices q) : ¬ hit2367 q → hit2180 q → hit2370 q → False :=
  fun h2367 h2180 h2370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (down2367 h2367)) (Strict.weak (up2370 h2370))) (rowBound92 _rows)) rfl

theorem bann2370_2282_2388_2401 (_rows : Prices q) : ¬ hit2370 q → hit2282 q → hit2388 q → hit2401 q → False :=
  fun h2370 h2282 h2388 h2401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (down2370 h2370)) (Strict.weak (up2388 h2388))) (Strict.weak (up2388 h2388))) (Strict.weak (up2388 h2388))) (Strict.weak (up2401 h2401))) (Strict.weak (up2401 h2401))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound103 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann2370_2093_2221_2388_2557_2776 (_rows : Prices q) : ¬ hit2370 q → hit2093 q → hit2221 q → hit2388 q → hit2557 q → hit2776 q → False :=
  fun _h2370 h2093 h2221 _h2388 h2557 _h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2221 h2221))) (Strict.weak (up2557 h2557))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound100 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem bann2375_2264_2386 (_rows : Prices q) : ¬ hit2375 q → hit2264 q → hit2386 q → False :=
  fun h2375 h2264 h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2264 h2264) (down2375 h2375)) (Strict.weak (up2386 h2386))) (rowBound103 _rows)) (rowBound92 _rows)) rfl

theorem bann2375_2093_2133_2388_2776_2881 (_rows : Prices q) : ¬ hit2375 q → hit2093 q → hit2133 q → hit2388 q → hit2776 q → hit2881 q → False :=
  fun h2375 h2093 h2133 h2388 _h2776 h2881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (down2375 h2375)) (down2375 h2375)) (Strict.weak (up2093 h2093))) (Strict.weak (up2133 h2133))) (Strict.weak (up2133 h2133))) (Strict.weak (up2388 h2388))) (Strict.weak (up2388 h2388))) (Strict.weak (up2881 h2881))) (rowBound113 _rows)) (rowBound100 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem bann2375_n2257_n2169_2260_2388_2898 (_rows : Prices q) : ¬ hit2375 q → ¬ hit2257 q → ¬ hit2169 q → hit2260 q → hit2388 q → hit2898 q → False :=
  fun h2375 h2257 h2169 h2260 h2388 h2898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (down2375 h2375)) (down2257 h2257)) (down2169 h2169)) (Strict.weak (up2260 h2260))) (Strict.weak (up2388 h2388))) (Strict.weak (up2898 h2898))) (rowBound113 _rows)) (rowBound103 _rows)) rfl

theorem bann2376_2388 (_rows : Prices q) : ¬ hit2376 q → hit2388 q → False :=
  fun h2376 h2388 => Strict.close (Strict.combine (Strict.combine (up2388 h2388) (down2376 h2376)) (rowBound100 _rows)) rfl

theorem bann2376_2384 (_rows : Prices q) : ¬ hit2376 q → hit2384 q → False :=
  fun h2376 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (down2376 h2376)) (rowBound162 _rows)) (rowBound103 _rows)) rfl

theorem bann2376_2286_2771 (_rows : Prices q) : ¬ hit2376 q → hit2286 q → hit2771 q → False :=
  fun h2376 h2286 h2771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (down2376 h2376)) (Strict.weak (up2771 h2771))) (rowBound162 _rows)) (rowBound92 _rows)) rfl

theorem bann2376_2286_2377 (_rows : Prices q) : ¬ hit2376 q → hit2286 q → hit2377 q → False :=
  fun h2376 h2286 h2377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (down2376 h2376)) (Strict.weak (up2377 h2377))) (rowBound162 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem bann2376_2220_2386_2477 (_rows : Prices q) : ¬ hit2376 q → hit2220 q → hit2386 q → hit2477 q → False :=
  fun h2376 h2220 h2386 h2477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (down2376 h2376)) (Strict.weak (up2386 h2386))) (Strict.weak (up2477 h2477))) (Strict.weak (up2477 h2477))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann2376_2214_2286_2370_2477_2862 (_rows : Prices q) : ¬ hit2376 q → hit2214 q → hit2286 q → hit2370 q → hit2477 q → hit2862 q → False :=
  fun h2376 h2214 h2286 h2370 h2477 _h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (down2376 h2376)) (down2376 h2376)) (Strict.weak (up2214 h2214))) (Strict.weak (up2286 h2286))) (Strict.weak (up2370 h2370))) (Strict.weak (up2477 h2477))) (Strict.weak (up2477 h2477))) (Strict.weak (up2477 h2477))) (Strict.weak (up2477 h2477))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem bann2376_2178_2370 (_rows : Prices q) : ¬ hit2376 q → hit2178 q → hit2370 q → False :=
  fun h2376 h2178 h2370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (down2376 h2376)) (Strict.weak (up2370 h2370))) (rowBound162 _rows)) (rowBound103 _rows)) rfl

theorem bann2376_2165_2220_2286_2370_2477 (_rows : Prices q) : ¬ hit2376 q → hit2165 q → hit2220 q → hit2286 q → hit2370 q → hit2477 q → False :=
  fun h2376 h2165 _h2220 _h2286 h2370 _h2477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (down2376 h2376)) (Strict.weak (up2370 h2370))) (rowBound162 _rows)) (rowBound113 _rows)) rfl

theorem bann2376_2163_2370 (_rows : Prices q) : ¬ hit2376 q → hit2163 q → hit2370 q → False :=
  fun h2376 h2163 h2370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2163 h2163) (down2376 h2376)) (Strict.weak (up2370 h2370))) (rowBound162 _rows)) (rowBound93 _rows)) rfl

theorem bann2376_2163_2220_2286_2370_2477 (_rows : Prices q) : ¬ hit2376 q → hit2163 q → hit2220 q → hit2286 q → hit2370 q → hit2477 q → False :=
  fun h2376 h2163 _h2220 _h2286 h2370 _h2477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2163 h2163) (down2376 h2376)) (Strict.weak (up2370 h2370))) (rowBound162 _rows)) (rowBound93 _rows)) rfl

theorem bann2376_2093_2383 (_rows : Prices q) : ¬ hit2376 q → hit2093 q → hit2383 q → False :=
  fun h2376 h2093 h2383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (down2376 h2376)) (Strict.weak (up2383 h2383))) (rowBound162 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem bann2376_2093_2177_2370_2477 (_rows : Prices q) : ¬ hit2376 q → hit2093 q → hit2177 q → hit2370 q → hit2477 q → False :=
  fun h2376 h2093 h2177 h2370 _h2477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (down2376 h2376)) (down2376 h2376)) (down2376 h2376)) (Strict.weak (up2177 h2177))) (Strict.weak (up2177 h2177))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound84 _rows)) rfl

theorem bann2376_2093_2169_2370_2477_2776 (_rows : Prices q) : ¬ hit2376 q → hit2093 q → hit2169 q → hit2370 q → hit2477 q → hit2776 q → False :=
  fun h2376 h2093 h2169 h2370 _h2477 _h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (down2376 h2376)) (down2376 h2376)) (Strict.weak (up2169 h2169))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound100 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem bann2376_2093_2165_2370_2477_2862 (_rows : Prices q) : ¬ hit2376 q → hit2093 q → hit2165 q → hit2370 q → hit2477 q → hit2862 q → False :=
  fun h2376 _h2093 h2165 h2370 _h2477 _h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (down2376 h2376)) (Strict.weak (up2370 h2370))) (rowBound162 _rows)) (rowBound113 _rows)) rfl

theorem bann2376_2093_2165_2370_2477_2776 (_rows : Prices q) : ¬ hit2376 q → hit2093 q → hit2165 q → hit2370 q → hit2477 q → hit2776 q → False :=
  fun h2376 _h2093 h2165 h2370 _h2477 _h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (down2376 h2376)) (Strict.weak (up2370 h2370))) (rowBound162 _rows)) (rowBound113 _rows)) rfl

theorem bann2377_n2257_2260_2388_2749 (_rows : Prices q) : ¬ hit2377 q → ¬ hit2257 q → hit2260 q → hit2388 q → hit2749 q → False :=
  fun h2377 h2257 h2260 h2388 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (down2377 h2377)) (down2257 h2257)) (Strict.weak (up2388 h2388))) (Strict.weak (up2388 h2388))) (Strict.weak (up2749 h2749))) (Strict.weak (up2749 h2749))) (Strict.weak (up2749 h2749))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound88 _rows)) rfl

theorem bann2386_2388_2557_2749 (_rows : Prices q) : ¬ hit2386 q → hit2388 q → hit2557 q → hit2749 q → False :=
  fun h2386 h2388 h2557 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (down2386 h2386)) (Strict.weak (up2388 h2388))) (Strict.weak (up2557 h2557))) (Strict.weak (up2749 h2749))) (rowBound103 _rows)) (rowBound88 _rows)) rfl

theorem bann2386_2297 (_rows : Prices q) : ¬ hit2386 q → hit2297 q → False :=
  fun h2386 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2297 h2297) (down2386 h2386)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound113 _rows)) rfl

theorem bann2386_2286_2786 (_rows : Prices q) : ¬ hit2386 q → hit2286 q → hit2786 q → False :=
  fun h2386 h2286 h2786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (down2386 h2386)) (Strict.weak (up2786 h2786))) (rowBound162 _rows)) (rowBound92 _rows)) rfl

theorem bann2386_2286_2556_2749 (_rows : Prices q) : ¬ hit2386 q → hit2286 q → hit2556 q → hit2749 q → False :=
  fun h2386 h2286 h2556 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (down2386 h2386)) (Strict.weak (up2556 h2556))) (Strict.weak (up2749 h2749))) (Strict.weak (up2749 h2749))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound92 _rows)) rfl

theorem bann2410_2282_2406 (_rows : Prices q) : ¬ hit2410 q → hit2282 q → hit2406 q → False :=
  fun h2410 h2282 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (down2410 h2410)) (Strict.weak (up2406 h2406))) (rowBound103 _rows)) rfl

theorem bann2410_2264_2406_2888 (_rows : Prices q) : ¬ hit2410 q → hit2264 q → hit2406 q → hit2888 q → False :=
  fun h2410 h2264 h2406 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2264 h2264) (down2410 h2410)) (Strict.weak (up2406 h2406))) (Strict.weak (up2888 h2888))) (rowBound154 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann2414_2415 (_rows : Prices q) : ¬ hit2414 q → hit2415 q → False :=
  fun h2414 h2415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2415 h2415) (down2414 h2414)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem bann2414_2286_2571 (_rows : Prices q) : ¬ hit2414 q → hit2286 q → hit2571 q → False :=
  fun h2414 h2286 h2571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (down2414 h2414)) (Strict.weak (up2571 h2571))) (Strict.weak (up2571 h2571))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem bann2417_n2414_2286_2415 (_rows : Prices q) : ¬ hit2417 q → ¬ hit2414 q → hit2286 q → hit2415 q → False :=
  fun _h2417 h2414 _h2286 h2415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2415 h2415) (down2414 h2414)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem bann2421_2423 (_rows : Prices q) : ¬ hit2421 q → hit2423 q → False :=
  fun h2421 h2423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2423 h2423) (down2421 h2421)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem bann2421_2422 (_rows : Prices q) : ¬ hit2421 q → hit2422 q → False :=
  fun h2421 h2422 => Strict.close (Strict.combine (Strict.combine (up2422 h2422) (down2421 h2421)) (rowBound153 _rows)) rfl

theorem bann2424_2286_2572 (_rows : Prices q) : ¬ hit2424 q → hit2286 q → hit2572 q → False :=
  fun h2424 h2286 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (down2424 h2424)) (Strict.weak (up2572 h2572))) (rowBound162 _rows)) rfl

theorem bann2424_2093_2420 (_rows : Prices q) : ¬ hit2424 q → hit2093 q → hit2420 q → False :=
  fun h2424 h2093 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (down2424 h2424)) (Strict.weak (up2420 h2420))) (rowBound84 _rows)) rfl

theorem bann2432_2520 (_rows : Prices q) : ¬ hit2432 q → hit2520 q → False :=
  fun h2432 h2520 => Strict.close (Strict.combine (Strict.combine (up2520 h2520) (down2432 h2432)) (rowBound100 _rows)) rfl

theorem bann2432_2463 (_rows : Prices q) : ¬ hit2432 q → hit2463 q → False :=
  fun h2432 h2463 => Strict.close (Strict.combine (Strict.combine (up2463 h2463) (down2432 h2432)) (rowBound84 _rows)) rfl

theorem bann2432_2431 (_rows : Prices q) : ¬ hit2432 q → hit2431 q → False :=
  fun h2432 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (down2432 h2432)) (rowBound162 _rows)) (rowBound107 _rows)) rfl

theorem bann2432_2286_2462 (_rows : Prices q) : ¬ hit2432 q → hit2286 q → hit2462 q → False :=
  fun h2432 h2286 h2462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (down2432 h2432)) (Strict.weak (up2462 h2462))) (rowBound162 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem bann2442_2463 (_rows : Prices q) : ¬ hit2442 q → hit2463 q → False :=
  fun h2442 h2463 => Strict.close (Strict.combine (Strict.combine (up2463 h2463) (down2442 h2442)) (rowBound86 _rows)) rfl

theorem bann2442_2441 (_rows : Prices q) : ¬ hit2442 q → hit2441 q → False :=
  fun h2442 h2441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2441 h2441) (down2442 h2442)) (rowBound162 _rows)) (rowBound107 _rows)) rfl

theorem bann2442_2392 (_rows : Prices q) : ¬ hit2442 q → hit2392 q → False :=
  fun h2442 h2392 => Strict.close (Strict.combine (Strict.combine (up2392 h2392) (down2442 h2442)) (rowBound92 _rows)) rfl

theorem bann2460_2461 (_rows : Prices q) : ¬ hit2460 q → hit2461 q → False :=
  fun h2460 h2461 => Strict.close (Strict.combine (Strict.combine (up2461 h2461) (down2460 h2460)) (rowBound153 _rows)) rfl

theorem bann2465_2472 (_rows : Prices q) : ¬ hit2465 q → hit2472 q → False :=
  fun h2465 h2472 => Strict.close (Strict.combine (Strict.combine (up2472 h2472) (down2465 h2465)) (rowBound153 _rows)) rfl

theorem bann2472_2476 (_rows : Prices q) : ¬ hit2472 q → hit2476 q → False :=
  fun h2472 h2476 => Strict.close (Strict.combine (Strict.combine (up2476 h2476) (down2472 h2472)) (rowBound154 _rows)) rfl

theorem bann2472_2093_2442_2857 (_rows : Prices q) : ¬ hit2472 q → hit2093 q → hit2442 q → hit2857 q → False :=
  fun h2472 h2093 h2442 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (down2472 h2472)) (Strict.weak (up2093 h2093))) (Strict.weak (up2093 h2093))) (Strict.weak (up2093 h2093))) (Strict.weak (up2442 h2442))) (Strict.weak (up2442 h2442))) (Strict.weak (up2442 h2442))) (Strict.weak (up2442 h2442))) (Strict.weak (up2857 h2857))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem bann2472_2093_2282_2442 (_rows : Prices q) : ¬ hit2472 q → hit2093 q → hit2282 q → hit2442 q → False :=
  fun h2472 h2093 h2282 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (down2472 h2472)) (Strict.weak (up2282 h2282))) (Strict.weak (up2442 h2442))) (Strict.weak (up2442 h2442))) (rowBound162 _rows)) (rowBound103 _rows)) (rowBound84 _rows)) rfl

theorem bann2477_2533 (_rows : Prices q) : ¬ hit2477 q → hit2533 q → False :=
  fun h2477 h2533 => Strict.close (Strict.combine (Strict.combine (up2533 h2533) (down2477 h2477)) (rowBound100 _rows)) rfl

theorem bann2477_2532_2776 (_rows : Prices q) : ¬ hit2477 q → hit2532 q → hit2776 q → False :=
  fun h2477 h2532 h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2532 h2532) (down2477 h2477)) (Strict.weak (up2776 h2776))) (rowBound115 _rows)) rfl

theorem bann2477_2530_2776 (_rows : Prices q) : ¬ hit2477 q → hit2530 q → hit2776 q → False :=
  fun h2477 h2530 h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2530 h2530) (down2477 h2477)) (Strict.weak (up2776 h2776))) (rowBound152 _rows)) (rowBound113 _rows)) rfl

theorem bann2477_2497 (_rows : Prices q) : ¬ hit2477 q → hit2497 q → False :=
  fun h2477 h2497 => Strict.close (Strict.combine (Strict.combine (up2497 h2497) (down2477 h2477)) (rowBound96 _rows)) rfl

theorem bann2477_2472_2718 (_rows : Prices q) : ¬ hit2477 q → hit2472 q → hit2718 q → False :=
  fun h2477 h2472 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2472 h2472) (down2477 h2477)) (Strict.weak (up2718 h2718))) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem bann2477_2465_2718 (_rows : Prices q) : ¬ hit2477 q → hit2465 q → hit2718 q → False :=
  fun h2477 h2465 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2465 h2465) (down2477 h2477)) (Strict.weak (up2718 h2718))) (rowBound152 _rows)) rfl

theorem bann2477_2286_2776_2818 (_rows : Prices q) : ¬ hit2477 q → hit2286 q → hit2776 q → hit2818 q → False :=
  fun h2477 h2286 h2776 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (down2477 h2477)) (Strict.weak (up2776 h2776))) (Strict.weak (up2818 h2818))) (rowBound113 _rows)) rfl

theorem bann2477_2286_2460_2776 (_rows : Prices q) : ¬ hit2477 q → hit2286 q → hit2460 q → hit2776 q → False :=
  fun h2477 h2286 h2460 h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (down2477 h2477)) (down2477 h2477)) (Strict.weak (up2460 h2460))) (Strict.weak (up2776 h2776))) (Strict.weak (up2776 h2776))) (Strict.weak (up2776 h2776))) (rowBound154 _rows)) (rowBound103 _rows)) (rowBound88 _rows)) rfl

theorem bann2477_2286_2457_2749 (_rows : Prices q) : ¬ hit2477 q → hit2286 q → hit2457 q → hit2749 q → False :=
  fun h2477 h2286 h2457 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (down2477 h2477)) (down2477 h2477)) (down2477 h2477)) (down2477 h2477)) (down2477 h2477)) (Strict.weak (up2286 h2286))) (Strict.weak (up2286 h2286))) (Strict.weak (up2457 h2457))) (Strict.weak (up2457 h2457))) (Strict.weak (up2457 h2457))) (Strict.weak (up2749 h2749))) (Strict.weak (up2749 h2749))) (Strict.weak (up2749 h2749))) (Strict.weak (up2749 h2749))) (Strict.weak (up2749 h2749))) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound104 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann2477_2282_2476 (_rows : Prices q) : ¬ hit2477 q → hit2282 q → hit2476 q → False :=
  fun h2477 h2282 h2476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (down2477 h2477)) (Strict.weak (up2476 h2476))) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound86 _rows)) rfl

theorem bann2477_2282_2465 (_rows : Prices q) : ¬ hit2477 q → hit2282 q → hit2465 q → False :=
  fun h2477 h2282 h2465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (down2477 h2477)) (Strict.weak (up2465 h2465))) (rowBound86 _rows)) rfl

theorem bann2477_2220_2472 (_rows : Prices q) : ¬ hit2477 q → hit2220 q → hit2472 q → False :=
  fun h2477 h2220 h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (down2477 h2477)) (Strict.weak (up2472 h2472))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound86 _rows)) rfl

theorem bann2477_2220_2465 (_rows : Prices q) : ¬ hit2477 q → hit2220 q → hit2465 q → False :=
  fun h2477 h2220 h2465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (down2477 h2477)) (Strict.weak (up2465 h2465))) (rowBound152 _rows)) (rowBound86 _rows)) rfl

theorem bann2477_2220_2286_2810 (_rows : Prices q) : ¬ hit2477 q → hit2220 q → hit2286 q → hit2810 q → False :=
  fun h2477 h2220 h2286 h2810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (down2477 h2477)) (Strict.weak (up2286 h2286))) (Strict.weak (up2810 h2810))) (rowBound100 _rows)) (rowBound92 _rows)) rfl

theorem bann2477_2220_2286_2776_2813 (_rows : Prices q) : ¬ hit2477 q → hit2220 q → hit2286 q → hit2776 q → hit2813 q → False :=
  fun h2477 h2220 h2286 h2776 h2813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (down2477 h2477)) (Strict.weak (up2286 h2286))) (Strict.weak (up2776 h2776))) (Strict.weak (up2813 h2813))) (rowBound103 _rows)) (rowBound88 _rows)) rfl

theorem bann2477_2204_2776 (_rows : Prices q) : ¬ hit2477 q → hit2204 q → hit2776 q → False :=
  fun h2477 h2204 h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (down2477 h2477)) (Strict.weak (up2776 h2776))) (rowBound113 _rows)) (rowBound86 _rows)) rfl

theorem bann2477_2174_2862 (_rows : Prices q) : ¬ hit2477 q → hit2174 q → hit2862 q → False :=
  fun h2477 h2174 h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (down2477 h2477)) (Strict.weak (up2862 h2862))) (rowBound86 _rows)) rfl

theorem bann2477_2146_2442 (_rows : Prices q) : ¬ hit2477 q → hit2146 q → hit2442 q → False :=
  fun h2477 h2146 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2146 h2146) (down2477 h2477)) (Strict.weak (up2442 h2442))) (rowBound88 _rows)) rfl

theorem bann2477_2093_2442_2776 (_rows : Prices q) : ¬ hit2477 q → hit2093 q → hit2442 q → hit2776 q → False :=
  fun h2477 h2093 h2442 h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (down2477 h2477)) (Strict.weak (up2442 h2442))) (Strict.weak (up2776 h2776))) (rowBound84 _rows)) rfl

theorem bann2477_2093_2432_2776 (_rows : Prices q) : ¬ hit2477 q → hit2093 q → hit2432 q → hit2776 q → False :=
  fun h2477 h2093 h2432 h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (down2477 h2477)) (Strict.weak (up2432 h2432))) (Strict.weak (up2776 h2776))) (rowBound86 _rows)) rfl

theorem bann2477_2093_2286_2431_2880 (_rows : Prices q) : ¬ hit2477 q → hit2093 q → hit2286 q → hit2431 q → hit2880 q → False :=
  fun h2477 h2093 h2286 h2431 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (down2477 h2477)) (Strict.weak (up2093 h2093))) (Strict.weak (up2286 h2286))) (Strict.weak (up2286 h2286))) (Strict.weak (up2431 h2431))) (Strict.weak (up2431 h2431))) (Strict.weak (up2880 h2880))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann2477_2093_2286_2431_2776 (_rows : Prices q) : ¬ hit2477 q → hit2093 q → hit2286 q → hit2431 q → hit2776 q → False :=
  fun h2477 h2093 h2286 h2431 h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (down2477 h2477)) (Strict.weak (up2286 h2286))) (Strict.weak (up2431 h2431))) (Strict.weak (up2776 h2776))) (rowBound162 _rows)) (rowBound100 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem bann2477_2093_2220_2442 (_rows : Prices q) : ¬ hit2477 q → hit2093 q → hit2220 q → hit2442 q → False :=
  fun h2477 h2093 h2220 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (down2477 h2477)) (Strict.weak (up2220 h2220))) (Strict.weak (up2220 h2220))) (Strict.weak (up2442 h2442))) (Strict.weak (up2442 h2442))) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem bann2477_2093_2214_2286_2761_2776 (_rows : Prices q) : ¬ hit2477 q → hit2093 q → hit2214 q → hit2286 q → hit2761 q → hit2776 q → False :=
  fun _h2477 _h2093 h2214 h2286 h2761 _h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2286 h2286))) (Strict.weak (up2761 h2761))) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem bann2477_n2250_2133_2405_2776 (_rows : Prices q) : ¬ hit2477 q → ¬ hit2250 q → hit2133 q → hit2405 q → hit2776 q → False :=
  fun h2477 h2250 h2133 h2405 h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2133 h2133) (down2477 h2477)) (down2250 h2250)) (Strict.weak (up2405 h2405))) (Strict.weak (up2776 h2776))) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound113 _rows)) (rowBound88 _rows)) rfl

theorem bann2477_n2375_n2257_2459_2749 (_rows : Prices q) : ¬ hit2477 q → ¬ hit2375 q → ¬ hit2257 q → hit2459 q → hit2749 q → False :=
  fun h2477 _h2375 h2257 h2459 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2459 h2459) (down2477 h2477)) (down2477 h2477)) (down2477 h2477)) (down2477 h2477)) (down2477 h2477)) (down2477 h2477)) (down2477 h2477)) (down2477 h2477)) (down2477 h2477)) (down2477 h2477)) (down2477 h2477)) (down2257 h2257)) (down2257 h2257)) (Strict.weak (up2459 h2459))) (Strict.weak (up2459 h2459))) (Strict.weak (up2459 h2459))) (Strict.weak (up2459 h2459))) (Strict.weak (up2459 h2459))) (Strict.weak (up2459 h2459))) (Strict.weak (up2749 h2749))) (Strict.weak (up2749 h2749))) (Strict.weak (up2749 h2749))) (Strict.weak (up2749 h2749))) (Strict.weak (up2749 h2749))) (Strict.weak (up2749 h2749))) (Strict.weak (up2749 h2749))) (Strict.weak (up2749 h2749))) (Strict.weak (up2749 h2749))) (Strict.weak (up2749 h2749))) (Strict.weak (up2749 h2749))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem bann2497_2472_2749 (_rows : Prices q) : ¬ hit2497 q → hit2472 q → hit2749 q → False :=
  fun _h2497 h2472 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2472 h2472) (Strict.weak (up2749 h2749))) (Strict.weak (up2749 h2749))) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann2497_n2263_2175_2862 (_rows : Prices q) : ¬ hit2497 q → ¬ hit2263 q → hit2175 q → hit2862 q → False :=
  fun h2497 h2263 h2175 h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (down2497 h2497)) (down2263 h2263)) (Strict.weak (up2175 h2175))) (Strict.weak (up2175 h2175))) (Strict.weak (up2862 h2862))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann2522_2286_2441 (_rows : Prices q) : ¬ hit2522 q → hit2286 q → hit2441 q → False :=
  fun h2522 h2286 h2441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (down2522 h2522)) (Strict.weak (up2441 h2441))) (rowBound162 _rows)) (rowBound88 _rows)) rfl

theorem bann2533_2220_2530 (_rows : Prices q) : ¬ hit2533 q → hit2220 q → hit2530 q → False :=
  fun h2533 h2220 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (down2533 h2533)) (Strict.weak (up2530 h2530))) (rowBound152 _rows)) (rowBound86 _rows)) rfl

theorem bann2533_2093_2522_2776 (_rows : Prices q) : ¬ hit2533 q → hit2093 q → hit2522 q → hit2776 q → False :=
  fun h2533 h2093 h2522 h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (down2533 h2533)) (Strict.weak (up2522 h2522))) (Strict.weak (up2776 h2776))) (rowBound84 _rows)) rfl

theorem bann2538_2563 (_rows : Prices q) : ¬ hit2538 q → hit2563 q → False :=
  fun h2538 h2563 => Strict.close (Strict.combine (Strict.combine (up2563 h2563) (down2538 h2538)) (rowBound84 _rows)) rfl

theorem bann2538_2547 (_rows : Prices q) : ¬ hit2538 q → hit2547 q → False :=
  fun h2538 h2547 => Strict.close (Strict.combine (Strict.combine (up2547 h2547) (down2538 h2538)) (rowBound86 _rows)) rfl

theorem bann2538_2286_2727 (_rows : Prices q) : ¬ hit2538 q → hit2286 q → hit2727 q → False :=
  fun h2538 h2286 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (down2538 h2538)) (Strict.weak (up2727 h2727))) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem bann2538_n2253_2776_2828 (_rows : Prices q) : ¬ hit2538 q → ¬ hit2253 q → hit2776 q → hit2828 q → False :=
  fun h2538 h2253 h2776 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2776 h2776) (down2538 h2538)) (down2253 h2253)) (Strict.weak (up2828 h2828))) (rowBound103 _rows)) rfl

theorem bann2542_2547 (_rows : Prices q) : ¬ hit2542 q → hit2547 q → False :=
  fun h2542 h2547 => Strict.close (Strict.combine (Strict.combine (up2547 h2547) (down2542 h2542)) (rowBound88 _rows)) rfl

theorem bann2546_2547 (_rows : Prices q) : ¬ hit2546 q → hit2547 q → False :=
  fun h2546 h2547 => Strict.close (Strict.combine (Strict.combine (up2547 h2547) (down2546 h2546)) (rowBound153 _rows)) rfl

theorem bann2546_2104_2388_2541_2636_2776 (_rows : Prices q) : ¬ hit2546 q → hit2104 q → hit2388 q → hit2541 q → hit2636 q → hit2776 q → False :=
  fun h2546 h2104 h2388 h2541 h2636 _h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (down2546 h2546)) (down2546 h2546)) (Strict.weak (up2388 h2388))) (Strict.weak (up2388 h2388))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2636 h2636))) (rowBound103 _rows)) (rowBound100 _rows)) rfl

theorem bann2546_n2178_2093_2286_2636_2847 (_rows : Prices q) : ¬ hit2546 q → ¬ hit2178 q → hit2093 q → hit2286 q → hit2636 q → hit2847 q → False :=
  fun h2546 h2178 h2093 h2286 h2636 h2847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (down2546 h2546)) (down2178 h2178)) (down2178 h2178)) (down2178 h2178)) (Strict.weak (up2093 h2093))) (Strict.weak (up2093 h2093))) (Strict.weak (up2286 h2286))) (Strict.weak (up2286 h2286))) (Strict.weak (up2286 h2286))) (Strict.weak (up2286 h2286))) (Strict.weak (up2636 h2636))) (Strict.weak (up2636 h2636))) (Strict.weak (up2636 h2636))) (Strict.weak (up2636 h2636))) (Strict.weak (up2636 h2636))) (Strict.weak (up2636 h2636))) (Strict.weak (up2636 h2636))) (Strict.weak (up2847 h2847))) (Strict.weak (up2847 h2847))) (Strict.weak (up2847 h2847))) (Strict.weak (up2847 h2847))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound113 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann2547_2286_2776_2828 (_rows : Prices q) : ¬ hit2547 q → hit2286 q → hit2776 q → hit2828 q → False :=
  fun h2547 h2286 h2776 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (down2547 h2547)) (Strict.weak (up2776 h2776))) (Strict.weak (up2828 h2828))) (rowBound103 _rows)) (rowBound92 _rows)) rfl

theorem bann2547_2286_2719 (_rows : Prices q) : ¬ hit2547 q → hit2286 q → hit2719 q → False :=
  fun h2547 h2286 h2719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (down2547 h2547)) (Strict.weak (up2719 h2719))) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem bann2547_2286_2572_2727_2776 (_rows : Prices q) : ¬ hit2547 q → hit2286 q → hit2572 q → hit2727 q → hit2776 q → False :=
  fun h2547 h2286 h2572 h2727 _h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (down2547 h2547)) (Strict.weak (up2572 h2572))) (Strict.weak (up2727 h2727))) (rowBound162 _rows)) (rowBound100 _rows)) rfl

theorem bann2547_2221_2286_2370_2572_2776 (_rows : Prices q) : ¬ hit2547 q → hit2221 q → hit2286 q → hit2370 q → hit2572 q → hit2776 q → False :=
  fun h2547 h2221 h2286 h2370 h2572 _h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2221 h2221) (down2547 h2547)) (Strict.weak (up2286 h2286))) (Strict.weak (up2370 h2370))) (Strict.weak (up2572 h2572))) (Strict.weak (up2572 h2572))) (rowBound162 _rows)) (rowBound100 _rows)) (rowBound92 _rows)) rfl

theorem bann2551_2556 (_rows : Prices q) : ¬ hit2551 q → hit2556 q → False :=
  fun h2551 h2556 => Strict.close (Strict.combine (Strict.combine (up2556 h2556) (down2551 h2551)) (rowBound88 _rows)) rfl

theorem bann2551_2553 (_rows : Prices q) : ¬ hit2551 q → hit2553 q → False :=
  fun h2551 h2553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2553 h2553) (down2551 h2551)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem bann2551_2552 (_rows : Prices q) : ¬ hit2551 q → hit2552 q → False :=
  fun h2551 h2552 => Strict.close (Strict.combine (Strict.combine (up2552 h2552) (down2551 h2551)) (rowBound152 _rows)) rfl

theorem bann2551_2370_2571_2572_2636 (_rows : Prices q) : ¬ hit2551 q → hit2370 q → hit2571 q → hit2572 q → hit2636 q → False :=
  fun h2551 h2370 h2571 _h2572 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (down2551 h2551)) (Strict.weak (up2571 h2571))) (Strict.weak (up2571 h2571))) (Strict.weak (up2636 h2636))) (rowBound162 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) rfl

theorem bann2551_2370_2571_2572_2617 (_rows : Prices q) : ¬ hit2551 q → hit2370 q → hit2571 q → hit2572 q → hit2617 q → False :=
  fun h2551 h2370 h2571 h2572 h2617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (down2551 h2551)) (down2551 h2551)) (down2551 h2551)) (Strict.weak (up2370 h2370))) (Strict.weak (up2571 h2571))) (Strict.weak (up2571 h2571))) (Strict.weak (up2571 h2571))) (Strict.weak (up2572 h2572))) (Strict.weak (up2572 h2572))) (Strict.weak (up2617 h2617))) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem bann2551_2093_2386_2646 (_rows : Prices q) : ¬ hit2551 q → hit2093 q → hit2386 q → hit2646 q → False :=
  fun h2551 h2093 h2386 h2646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (down2551 h2551)) (Strict.weak (up2093 h2093))) (Strict.weak (up2386 h2386))) (Strict.weak (up2646 h2646))) (Strict.weak (up2646 h2646))) (rowBound113 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem bann2553_2564_2572 (_rows : Prices q) : ¬ hit2553 q → hit2564 q → hit2572 q → False :=
  fun h2553 h2564 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2564 h2564) (down2553 h2553)) (Strict.weak (up2572 h2572))) (rowBound162 _rows)) rfl

theorem bann2553_2563 (_rows : Prices q) : ¬ hit2553 q → hit2563 q → False :=
  fun h2553 h2563 => Strict.close (Strict.combine (Strict.combine (up2563 h2563) (down2553 h2553)) (rowBound88 _rows)) rfl

theorem bann2553_2286_2354_2574_2578_2776 (_rows : Prices q) : ¬ hit2553 q → hit2286 q → hit2354 q → hit2574 q → hit2578 q → hit2776 q → False :=
  fun h2553 h2286 h2354 h2574 h2578 _h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (down2553 h2553)) (Strict.weak (up2354 h2354))) (Strict.weak (up2574 h2574))) (Strict.weak (up2574 h2574))) (Strict.weak (up2578 h2578))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound92 _rows)) rfl

theorem bann2553_2277_2286_2564 (_rows : Prices q) : ¬ hit2553 q → hit2277 q → hit2286 q → hit2564 q → False :=
  fun _h2553 h2277 h2286 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2277 h2277) (Strict.weak (up2286 h2286))) (Strict.weak (up2286 h2286))) (Strict.weak (up2564 h2564))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound100 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann2553_2093_2564_2617 (_rows : Prices q) : ¬ hit2553 q → hit2093 q → hit2564 q → hit2617 q → False :=
  fun h2553 h2093 h2564 h2617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (down2553 h2553)) (Strict.weak (up2093 h2093))) (Strict.weak (up2564 h2564))) (Strict.weak (up2564 h2564))) (Strict.weak (up2617 h2617))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem bann2553_2093_2286_2564_2633 (_rows : Prices q) : ¬ hit2553 q → hit2093 q → hit2286 q → hit2564 q → hit2633 q → False :=
  fun h2553 h2093 h2286 h2564 h2633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (down2553 h2553)) (down2553 h2553)) (down2553 h2553)) (Strict.weak (up2093 h2093))) (Strict.weak (up2093 h2093))) (Strict.weak (up2093 h2093))) (Strict.weak (up2286 h2286))) (Strict.weak (up2286 h2286))) (Strict.weak (up2564 h2564))) (Strict.weak (up2564 h2564))) (Strict.weak (up2564 h2564))) (Strict.weak (up2564 h2564))) (Strict.weak (up2564 h2564))) (Strict.weak (up2564 h2564))) (Strict.weak (up2564 h2564))) (Strict.weak (up2633 h2633))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem bann2553_2093_2286_2460_2564 (_rows : Prices q) : ¬ hit2553 q → hit2093 q → hit2286 q → hit2460 q → hit2564 q → False :=
  fun h2553 h2093 h2286 h2460 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (down2553 h2553)) (down2553 h2553)) (down2553 h2553)) (Strict.weak (up2093 h2093))) (Strict.weak (up2093 h2093))) (Strict.weak (up2286 h2286))) (Strict.weak (up2286 h2286))) (Strict.weak (up2460 h2460))) (Strict.weak (up2564 h2564))) (Strict.weak (up2564 h2564))) (Strict.weak (up2564 h2564))) (Strict.weak (up2564 h2564))) (Strict.weak (up2564 h2564))) (Strict.weak (up2564 h2564))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem bann2553_2093_2286_2431_2564 (_rows : Prices q) : ¬ hit2553 q → hit2093 q → hit2286 q → hit2431 q → hit2564 q → False :=
  fun h2553 h2093 h2286 h2431 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (down2553 h2553)) (down2553 h2553)) (down2553 h2553)) (down2553 h2553)) (Strict.weak (up2093 h2093))) (Strict.weak (up2093 h2093))) (Strict.weak (up2093 h2093))) (Strict.weak (up2286 h2286))) (Strict.weak (up2286 h2286))) (Strict.weak (up2286 h2286))) (Strict.weak (up2431 h2431))) (Strict.weak (up2564 h2564))) (Strict.weak (up2564 h2564))) (Strict.weak (up2564 h2564))) (Strict.weak (up2564 h2564))) (Strict.weak (up2564 h2564))) (Strict.weak (up2564 h2564))) (Strict.weak (up2564 h2564))) (Strict.weak (up2564 h2564))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem bann2553_2093_2163_2286_2564 (_rows : Prices q) : ¬ hit2553 q → hit2093 q → hit2163 q → hit2286 q → hit2564 q → False :=
  fun h2553 h2093 h2163 h2286 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (down2553 h2553)) (down2553 h2553)) (down2553 h2553)) (down2553 h2553)) (down2553 h2553)) (Strict.weak (up2093 h2093))) (Strict.weak (up2093 h2093))) (Strict.weak (up2093 h2093))) (Strict.weak (up2093 h2093))) (Strict.weak (up2163 h2163))) (Strict.weak (up2286 h2286))) (Strict.weak (up2286 h2286))) (Strict.weak (up2286 h2286))) (Strict.weak (up2286 h2286))) (Strict.weak (up2564 h2564))) (Strict.weak (up2564 h2564))) (Strict.weak (up2564 h2564))) (Strict.weak (up2564 h2564))) (Strict.weak (up2564 h2564))) (Strict.weak (up2564 h2564))) (Strict.weak (up2564 h2564))) (Strict.weak (up2564 h2564))) (Strict.weak (up2564 h2564))) (Strict.weak (up2564 h2564))) (Strict.weak (up2564 h2564))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem bann2556_2560 (_rows : Prices q) : ¬ hit2556 q → hit2560 q → False :=
  fun h2556 h2560 => Strict.close (Strict.combine (Strict.combine (up2560 h2560) (down2556 h2556)) (rowBound152 _rows)) rfl

theorem bann2556_2297 (_rows : Prices q) : ¬ hit2556 q → hit2297 q → False :=
  fun h2556 h2297 => Strict.close (Strict.combine (Strict.combine (up2297 h2297) (down2556 h2556)) (rowBound88 _rows)) rfl

theorem bann2556_2286_2868 (_rows : Prices q) : ¬ hit2556 q → hit2286 q → hit2868 q → False :=
  fun h2556 h2286 h2868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (down2556 h2556)) (Strict.weak (up2868 h2868))) (rowBound152 _rows)) (rowBound100 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem bann2556_2286_2370_2574 (_rows : Prices q) : ¬ hit2556 q → hit2286 q → hit2370 q → hit2574 q → False :=
  fun h2556 h2286 h2370 h2574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (down2556 h2556)) (Strict.weak (up2370 h2370))) (Strict.weak (up2574 h2574))) (Strict.weak (up2574 h2574))) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound100 _rows)) (rowBound92 _rows)) rfl

theorem bann2556_2178_2388_2551 (_rows : Prices q) : ¬ hit2556 q → hit2178 q → hit2388 q → hit2551 q → False :=
  fun _h2556 h2178 h2388 h2551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2388 h2388))) (Strict.weak (up2388 h2388))) (Strict.weak (up2551 h2551))) (rowBound113 _rows)) (rowBound103 _rows)) (rowBound88 _rows)) rfl

theorem bann2557_2558 (_rows : Prices q) : ¬ hit2557 q → hit2558 q → False :=
  fun h2557 h2558 => Strict.close (Strict.combine (Strict.combine (up2558 h2558) (down2557 h2557)) (rowBound153 _rows)) rfl

theorem bann2558_2556 (_rows : Prices q) : ¬ hit2558 q → hit2556 q → False :=
  fun h2558 h2556 => Strict.close (Strict.combine (Strict.combine (up2556 h2556) (down2558 h2558)) (rowBound98 _rows)) rfl

theorem bann2558_2327_2388_2551 (_rows : Prices q) : ¬ hit2558 q → hit2327 q → hit2388 q → hit2551 q → False :=
  fun h2558 h2327 h2388 h2551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2327 h2327) (down2558 h2558)) (down2558 h2558)) (Strict.weak (up2388 h2388))) (Strict.weak (up2551 h2551))) (Strict.weak (up2551 h2551))) (rowBound154 _rows)) (rowBound113 _rows)) (rowBound103 _rows)) rfl

theorem bann2558_2178_2388_2398_2862 (_rows : Prices q) : ¬ hit2558 q → hit2178 q → hit2388 q → hit2398 q → hit2862 q → False :=
  fun h2558 h2178 h2388 h2398 h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (down2558 h2558)) (Strict.weak (up2388 h2388))) (Strict.weak (up2388 h2388))) (Strict.weak (up2398 h2398))) (Strict.weak (up2398 h2398))) (Strict.weak (up2862 h2862))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann2558_2093_2406_2884 (_rows : Prices q) : ¬ hit2558 q → hit2093 q → hit2406 q → hit2884 q → False :=
  fun h2558 h2093 h2406 h2884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (down2558 h2558)) (Strict.weak (up2406 h2406))) (Strict.weak (up2406 h2406))) (Strict.weak (up2884 h2884))) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound113 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound84 _rows)) rfl

theorem bann2559_2286_2736 (_rows : Prices q) : ¬ hit2559 q → hit2286 q → hit2736 q → False :=
  fun h2559 h2286 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (down2559 h2559)) (Strict.weak (up2736 h2736))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem bann2559_n2178_2093_2477_2662 (_rows : Prices q) : ¬ hit2559 q → ¬ hit2178 q → hit2093 q → hit2477 q → hit2662 q → False :=
  fun _h2559 h2178 h2093 h2477 h2662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (down2178 h2178)) (Strict.weak (up2477 h2477))) (Strict.weak (up2662 h2662))) (rowBound162 _rows)) (rowBound103 _rows)) (rowBound84 _rows)) rfl

theorem bann2560_2563 (_rows : Prices q) : ¬ hit2560 q → hit2563 q → False :=
  fun h2560 h2563 => Strict.close (Strict.combine (Strict.combine (up2563 h2563) (down2560 h2560)) (rowBound153 _rows)) rfl

theorem bann2560_2286_2850 (_rows : Prices q) : ¬ hit2560 q → hit2286 q → hit2850 q → False :=
  fun h2560 h2286 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (down2560 h2560)) (Strict.weak (up2850 h2850))) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem bann2563_2286_2730 (_rows : Prices q) : ¬ hit2563 q → hit2286 q → hit2730 q → False :=
  fun h2563 h2286 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (down2563 h2563)) (Strict.weak (up2730 h2730))) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem bann2564_2143_2286_2553 (_rows : Prices q) : ¬ hit2564 q → hit2143 q → hit2286 q → hit2553 q → False :=
  fun _h2564 h2143 h2286 h2553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2286 h2286))) (Strict.weak (up2553 h2553))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound100 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem bann2564_2141_2286_2553 (_rows : Prices q) : ¬ hit2564 q → hit2141 q → hit2286 q → hit2553 q → False :=
  fun _h2564 h2141 h2286 h2553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2286 h2286))) (Strict.weak (up2553 h2553))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound100 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem bann2564_2140_2286_2553 (_rows : Prices q) : ¬ hit2564 q → hit2140 q → hit2286 q → hit2553 q → False :=
  fun _h2564 h2140 h2286 h2553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (Strict.weak (up2286 h2286))) (Strict.weak (up2553 h2553))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound100 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem bann2564_2093_2135_2286_2553 (_rows : Prices q) : ¬ hit2564 q → hit2093 q → hit2135 q → hit2286 q → hit2553 q → False :=
  fun _h2564 h2093 h2135 h2286 h2553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2093 h2093))) (Strict.weak (up2135 h2135))) (Strict.weak (up2286 h2286))) (Strict.weak (up2286 h2286))) (Strict.weak (up2286 h2286))) (Strict.weak (up2553 h2553))) (Strict.weak (up2553 h2553))) (Strict.weak (up2553 h2553))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem bann2571_2578 (_rows : Prices q) : ¬ hit2571 q → hit2578 q → False :=
  fun h2571 h2578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2578 h2578) (down2571 h2571)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem bann2571_2574 (_rows : Prices q) : ¬ hit2571 q → hit2574 q → False :=
  fun h2571 h2574 => Strict.close (Strict.combine (Strict.combine (up2574 h2574) (down2571 h2571)) (rowBound153 _rows)) rfl

theorem bann2571_2166_2370_2572_2776 (_rows : Prices q) : ¬ hit2571 q → hit2166 q → hit2370 q → hit2572 q → hit2776 q → False :=
  fun _h2571 h2166 h2370 _h2572 _h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2370 h2370))) (rowBound98 _rows)) (rowBound88 _rows)) rfl

theorem bann2571_2093_2171_2370_2572_2776 (_rows : Prices q) : ¬ hit2571 q → hit2093 q → hit2171 q → hit2370 q → hit2572 q → hit2776 q → False :=
  fun h2571 _h2093 h2171 h2370 h2572 _h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (down2571 h2571)) (Strict.weak (up2171 h2171))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2572 h2572))) (Strict.weak (up2572 h2572))) (Strict.weak (up2572 h2572))) (Strict.weak (up2572 h2572))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) rfl

theorem bann2572_2579 (_rows : Prices q) : ¬ hit2572 q → hit2579 q → False :=
  fun h2572 h2579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2579 h2579) (down2572 h2572)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem bann2572_2575 (_rows : Prices q) : ¬ hit2572 q → hit2575 q → False :=
  fun h2572 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2575 h2575) (down2572 h2572)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem bann2572_2574 (_rows : Prices q) : ¬ hit2572 q → hit2574 q → False :=
  fun h2572 h2574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (down2572 h2572)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound100 _rows)) rfl

theorem bann2572_2573 (_rows : Prices q) : ¬ hit2572 q → hit2573 q → False :=
  fun h2572 h2573 => Strict.close (Strict.combine (Strict.combine (up2573 h2573) (down2572 h2572)) (rowBound154 _rows)) rfl

theorem bann2572_2571 (_rows : Prices q) : ¬ hit2572 q → hit2571 q → False :=
  fun h2572 h2571 => Strict.close (Strict.combine (Strict.combine (up2571 h2571) (down2572 h2572)) (rowBound98 _rows)) rfl

theorem bann2572_2477_2872 (_rows : Prices q) : ¬ hit2572 q → hit2477 q → hit2872 q → False :=
  fun h2572 h2477 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (down2572 h2572)) (Strict.weak (up2477 h2477))) (Strict.weak (up2872 h2872))) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann2572_2408_2749 (_rows : Prices q) : ¬ hit2572 q → hit2408 q → hit2749 q → False :=
  fun h2572 h2408 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2408 h2408) (down2572 h2572)) (Strict.weak (up2749 h2749))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound103 _rows)) (rowBound92 _rows)) rfl

theorem bann2572_2093_2671_2862 (_rows : Prices q) : ¬ hit2572 q → hit2093 q → hit2671 q → hit2862 q → False :=
  fun h2572 h2093 h2671 h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (down2572 h2572)) (Strict.weak (up2671 h2671))) (Strict.weak (up2862 h2862))) (rowBound103 _rows)) (rowBound84 _rows)) rfl

theorem bann2572_2093_2671_2749 (_rows : Prices q) : ¬ hit2572 q → hit2093 q → hit2671 q → hit2749 q → False :=
  fun h2572 h2093 h2671 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (down2572 h2572)) (Strict.weak (up2671 h2671))) (Strict.weak (up2749 h2749))) (rowBound153 _rows)) (rowBound103 _rows)) (rowBound84 _rows)) rfl

theorem bann2572_2093_2667_2749 (_rows : Prices q) : ¬ hit2572 q → hit2093 q → hit2667 q → hit2749 q → False :=
  fun h2572 h2093 h2667 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (down2572 h2572)) (Strict.weak (up2667 h2667))) (Strict.weak (up2749 h2749))) (rowBound153 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) rfl

theorem bann2572_2093_2477_2551 (_rows : Prices q) : ¬ hit2572 q → hit2093 q → hit2477 q → hit2551 q → False :=
  fun h2572 h2093 h2477 h2551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (down2572 h2572)) (Strict.weak (up2477 h2477))) (Strict.weak (up2551 h2551))) (rowBound162 _rows)) (rowBound103 _rows)) (rowBound84 _rows)) rfl

theorem bann2572_2093_2465_2551 (_rows : Prices q) : ¬ hit2572 q → hit2093 q → hit2465 q → hit2551 q → False :=
  fun h2572 h2093 h2465 h2551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (down2572 h2572)) (down2572 h2572)) (Strict.weak (up2093 h2093))) (Strict.weak (up2465 h2465))) (Strict.weak (up2551 h2551))) (Strict.weak (up2551 h2551))) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem bann2572_2093_2449_2551 (_rows : Prices q) : ¬ hit2572 q → hit2093 q → hit2449 q → hit2551 q → False :=
  fun h2572 h2093 h2449 h2551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (down2572 h2572)) (Strict.weak (up2093 h2093))) (Strict.weak (up2449 h2449))) (Strict.weak (up2551 h2551))) (rowBound162 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem bann2574_2676 (_rows : Prices q) : ¬ hit2574 q → hit2676 q → False :=
  fun h2574 h2676 => Strict.close (Strict.combine (Strict.combine (up2676 h2676) (down2574 h2574)) (rowBound113 _rows)) rfl

theorem bann2574_2578 (_rows : Prices q) : ¬ hit2574 q → hit2578 q → False :=
  fun h2574 h2578 => Strict.close (Strict.combine (Strict.combine (up2578 h2578) (down2574 h2574)) (rowBound152 _rows)) rfl

theorem bann2612_2667_2749 (_rows : Prices q) : ¬ hit2612 q → hit2667 q → hit2749 q → False :=
  fun h2612 h2667 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2667 h2667) (down2612 h2612)) (Strict.weak (up2749 h2749))) (rowBound103 _rows)) rfl

theorem bann2613_2633 (_rows : Prices q) : ¬ hit2613 q → hit2633 q → False :=
  fun h2613 h2633 => Strict.close (Strict.combine (Strict.combine (up2633 h2633) (down2613 h2613)) (rowBound84 _rows)) rfl

theorem bann2613_2432 (_rows : Prices q) : ¬ hit2613 q → hit2432 q → False :=
  fun h2613 h2432 => Strict.close (Strict.combine (Strict.combine (up2432 h2432) (down2613 h2613)) (rowBound152 _rows)) rfl

theorem bann2613_2431 (_rows : Prices q) : ¬ hit2613 q → hit2431 q → False :=
  fun h2613 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (down2613 h2613)) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound107 _rows)) rfl

theorem bann2615_2671_2749 (_rows : Prices q) : ¬ hit2615 q → hit2671 q → hit2749 q → False :=
  fun h2615 h2671 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2671 h2671) (down2615 h2615)) (Strict.weak (up2749 h2749))) (rowBound103 _rows)) rfl

theorem bann2617_2406 (_rows : Prices q) : ¬ hit2617 q → hit2406 q → False :=
  fun h2617 h2406 => Strict.close (Strict.combine (Strict.combine (up2406 h2406) (down2617 h2617)) (rowBound92 _rows)) rfl

theorem bann2629_n2386_2388_2616 (_rows : Prices q) : ¬ hit2629 q → ¬ hit2386 q → hit2388 q → hit2616 q → False :=
  fun h2629 h2386 h2388 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (down2629 h2629)) (down2386 h2386)) (Strict.weak (up2616 h2616))) rfl

theorem bann2636_2687 (_rows : Prices q) : ¬ hit2636 q → hit2687 q → False :=
  fun h2636 h2687 => Strict.close (Strict.combine (Strict.combine (up2687 h2687) (down2636 h2636)) (rowBound100 _rows)) rfl

theorem bann2636_2629_2776_2862 (_rows : Prices q) : ¬ hit2636 q → hit2629 q → hit2776 q → hit2862 q → False :=
  fun h2636 h2629 _h2776 h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2629 h2629) (down2636 h2636)) (Strict.weak (up2862 h2862))) (rowBound98 _rows)) rfl

theorem bann2636_2477 (_rows : Prices q) : ¬ hit2636 q → hit2477 q → False :=
  fun h2636 h2477 => Strict.close (Strict.combine (Strict.combine (up2477 h2477) (down2636 h2636)) (rowBound152 _rows)) rfl

theorem bann2636_2410_2776 (_rows : Prices q) : ¬ hit2636 q → hit2410 q → hit2776 q → False :=
  fun h2636 h2410 h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2410 h2410) (down2636 h2636)) (Strict.weak (up2776 h2776))) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound92 _rows)) rfl

theorem bann2636_2327 (_rows : Prices q) : ¬ hit2636 q → hit2327 q → False :=
  fun h2636 h2327 => Strict.close (Strict.combine (Strict.combine (up2327 h2327) (down2636 h2636)) (rowBound88 _rows)) rfl

theorem bann2636_2286_2625_2776 (_rows : Prices q) : ¬ hit2636 q → hit2286 q → hit2625 q → hit2776 q → False :=
  fun h2636 h2286 h2625 h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (down2636 h2636)) (Strict.weak (up2625 h2625))) (Strict.weak (up2776 h2776))) (rowBound162 _rows)) (rowBound113 _rows)) (rowBound88 _rows)) rfl

theorem bann2636_2286_2622_2776 (_rows : Prices q) : ¬ hit2636 q → hit2286 q → hit2622 q → hit2776 q → False :=
  fun h2636 h2286 h2622 h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (down2636 h2636)) (down2636 h2636)) (Strict.weak (up2622 h2622))) (Strict.weak (up2776 h2776))) (Strict.weak (up2776 h2776))) (rowBound154 _rows)) (rowBound92 _rows)) rfl

theorem bann2636_2286_2621_2776 (_rows : Prices q) : ¬ hit2636 q → hit2286 q → hit2621 q → hit2776 q → False :=
  fun h2636 h2286 h2621 h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (down2636 h2636)) (down2636 h2636)) (Strict.weak (up2621 h2621))) (Strict.weak (up2776 h2776))) (Strict.weak (up2776 h2776))) (rowBound92 _rows)) rfl

theorem bann2636_2286_2574_2776 (_rows : Prices q) : ¬ hit2636 q → hit2286 q → hit2574 q → hit2776 q → False :=
  fun h2636 h2286 h2574 h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (down2636 h2636)) (Strict.weak (up2574 h2574))) (Strict.weak (up2776 h2776))) (Strict.weak (up2776 h2776))) (rowBound162 _rows)) (rowBound103 _rows)) (rowBound92 _rows)) rfl

theorem bann2636_2093_2617_2776 (_rows : Prices q) : ¬ hit2636 q → hit2093 q → hit2617 q → hit2776 q → False :=
  fun h2636 h2093 h2617 h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (down2636 h2636)) (Strict.weak (up2617 h2617))) (Strict.weak (up2776 h2776))) (rowBound84 _rows)) rfl

theorem bann2636_2093_2613_2776 (_rows : Prices q) : ¬ hit2636 q → hit2093 q → hit2613 q → hit2776 q → False :=
  fun h2636 h2093 h2613 h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (down2636 h2636)) (Strict.weak (up2613 h2613))) (Strict.weak (up2776 h2776))) (rowBound86 _rows)) rfl

theorem bann2636_2093_2442_2776 (_rows : Prices q) : ¬ hit2636 q → hit2093 q → hit2442 q → hit2776 q → False :=
  fun h2636 h2093 h2442 h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (down2636 h2636)) (Strict.weak (up2442 h2442))) (Strict.weak (up2776 h2776))) (rowBound152 _rows)) (rowBound84 _rows)) rfl

theorem bann2636_2093_2405_2776 (_rows : Prices q) : ¬ hit2636 q → hit2093 q → hit2405 q → hit2776 q → False :=
  fun h2636 h2093 h2405 h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (down2636 h2636)) (Strict.weak (up2405 h2405))) (Strict.weak (up2776 h2776))) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem bann2636_n2551_2370_2572_2629_2776 (_rows : Prices q) : ¬ hit2636 q → ¬ hit2551 q → hit2370 q → hit2572 q → hit2629 q → hit2776 q → False :=
  fun h2636 h2551 h2370 h2572 h2629 h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (down2636 h2636)) (down2551 h2551)) (Strict.weak (up2572 h2572))) (Strict.weak (up2572 h2572))) (Strict.weak (up2629 h2629))) (Strict.weak (up2776 h2776))) rfl

theorem bann2662_2657_2749 (_rows : Prices q) : ¬ hit2662 q → hit2657 q → hit2749 q → False :=
  fun h2662 h2657 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (down2662 h2662)) (Strict.weak (up2657 h2657))) (Strict.weak (up2749 h2749))) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem bann2667_2093_2666_2756 (_rows : Prices q) : ¬ hit2667 q → hit2093 q → hit2666 q → hit2756 q → False :=
  fun h2667 h2093 h2666 h2756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (down2667 h2667)) (Strict.weak (up2666 h2666))) (Strict.weak (up2756 h2756))) rfl

theorem bann2667_2093_2286_2388_2679_2756 (_rows : Prices q) : ¬ hit2667 q → hit2093 q → hit2286 q → hit2388 q → hit2679 q → hit2756 q → False :=
  fun h2667 h2093 h2286 h2388 h2679 h2756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (down2667 h2667)) (Strict.weak (up2093 h2093))) (Strict.weak (up2286 h2286))) (Strict.weak (up2388 h2388))) (Strict.weak (up2679 h2679))) (Strict.weak (up2756 h2756))) (Strict.weak (up2756 h2756))) (Strict.weak (up2756 h2756))) (rowBound113 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann2671_2646 (_rows : Prices q) : ¬ hit2671 q → hit2646 q → False :=
  fun h2671 h2646 => Strict.close (Strict.combine (Strict.combine (up2646 h2646) (down2671 h2671)) (rowBound154 _rows)) rfl

theorem bann2671_2093_2666_2761 (_rows : Prices q) : ¬ hit2671 q → hit2093 q → hit2666 q → hit2761 q → False :=
  fun h2671 h2093 h2666 h2761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (down2671 h2671)) (Strict.weak (up2666 h2666))) (Strict.weak (up2761 h2761))) rfl

theorem bann2679_2680 (_rows : Prices q) : ¬ hit2679 q → hit2680 q → False :=
  fun h2679 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2680 h2680) (down2679 h2679)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem bann2687_2662 (_rows : Prices q) : ¬ hit2687 q → hit2662 q → False :=
  fun h2687 h2662 => Strict.close (Strict.combine (Strict.combine (up2662 h2662) (down2687 h2687)) (rowBound154 _rows)) rfl

theorem bann2687_2515 (_rows : Prices q) : ¬ hit2687 q → hit2515 q → False :=
  fun h2687 h2515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2515 h2515) (down2687 h2687)) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem bann2687_2282_2413 (_rows : Prices q) : ¬ hit2687 q → hit2282 q → hit2413 q → False :=
  fun h2687 h2282 h2413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (down2687 h2687)) (Strict.weak (up2413 h2413))) (rowBound154 _rows)) (rowBound92 _rows)) rfl

theorem bann2687_2178_2388_2558 (_rows : Prices q) : ¬ hit2687 q → hit2178 q → hit2388 q → hit2558 q → False :=
  fun h2687 h2178 h2388 h2558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (down2687 h2687)) (Strict.weak (up2388 h2388))) (Strict.weak (up2558 h2558))) (rowBound88 _rows)) rfl

theorem bann2687_2104_2667_2776 (_rows : Prices q) : ¬ hit2687 q → hit2104 q → hit2667 q → hit2776 q → False :=
  fun h2687 h2104 h2667 h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (down2687 h2687)) (Strict.weak (up2667 h2667))) (Strict.weak (up2776 h2776))) rfl

theorem bann2687_2093_2673_2776 (_rows : Prices q) : ¬ hit2687 q → hit2093 q → hit2673 q → hit2776 q → False :=
  fun h2687 h2093 h2673 h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (down2687 h2687)) (Strict.weak (up2673 h2673))) (Strict.weak (up2776 h2776))) (rowBound84 _rows)) rfl

theorem bann2687_2093_2669_2776 (_rows : Prices q) : ¬ hit2687 q → hit2093 q → hit2669 q → hit2776 q → False :=
  fun h2687 h2093 h2669 h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (down2687 h2687)) (Strict.weak (up2669 h2669))) (Strict.weak (up2776 h2776))) (rowBound86 _rows)) rfl

theorem bann2687_2093_2666_2749 (_rows : Prices q) : ¬ hit2687 q → hit2093 q → hit2666 q → hit2749 q → False :=
  fun h2687 h2093 h2666 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (down2687 h2687)) (Strict.weak (up2093 h2093))) (Strict.weak (up2666 h2666))) (Strict.weak (up2666 h2666))) (Strict.weak (up2749 h2749))) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem bann2687_2093_2384_2667 (_rows : Prices q) : ¬ hit2687 q → hit2093 q → hit2384 q → hit2667 q → False :=
  fun h2687 h2093 h2384 h2667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (down2687 h2687)) (Strict.weak (up2384 h2384))) (Strict.weak (up2667 h2667))) (rowBound86 _rows)) rfl

theorem bann2687_n2477_2220_2424_2617_2776 (_rows : Prices q) : ¬ hit2687 q → ¬ hit2477 q → hit2220 q → hit2424 q → hit2617 q → hit2776 q → False :=
  fun h2687 h2477 h2220 h2424 h2617 h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (down2687 h2687)) (down2477 h2477)) (Strict.weak (up2424 h2424))) (Strict.weak (up2617 h2617))) (Strict.weak (up2776 h2776))) (rowBound92 _rows)) rfl

theorem bann2702_2636 (_rows : Prices q) : ¬ hit2702 q → hit2636 q → False :=
  fun h2702 h2636 => Strict.close (Strict.combine (Strict.combine (up2636 h2636) (down2702 h2702)) (rowBound153 _rows)) rfl

theorem bann2702_2477 (_rows : Prices q) : ¬ hit2702 q → hit2477 q → False :=
  fun h2702 h2477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (down2702 h2702)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem bann2718_2093_2286_2705_2776 (_rows : Prices q) : ¬ hit2718 q → hit2093 q → hit2286 q → hit2705 q → hit2776 q → False :=
  fun h2718 h2093 h2286 h2705 h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (down2718 h2718)) (Strict.weak (up2286 h2286))) (Strict.weak (up2705 h2705))) (Strict.weak (up2776 h2776))) (rowBound162 _rows)) (rowBound100 _rows)) (rowBound92 _rows)) rfl

theorem bann2728_2729 (_rows : Prices q) : ¬ hit2728 q → hit2729 q → False :=
  fun h2728 h2729 => Strict.close (Strict.combine (Strict.combine (up2729 h2729) (down2728 h2728)) (rowBound154 _rows)) rfl

theorem bann2742_2719 (_rows : Prices q) : ¬ hit2742 q → hit2719 q → False :=
  fun h2742 h2719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2719 h2719) (down2742 h2742)) (rowBound162 _rows)) (rowBound109 _rows)) rfl

theorem bann2742_2104_2724 (_rows : Prices q) : ¬ hit2742 q → hit2104 q → hit2724 q → False :=
  fun h2742 h2104 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (down2742 h2742)) (Strict.weak (up2724 h2724))) (rowBound162 _rows)) (rowBound100 _rows)) rfl

theorem bann2742_2093_2286_2442_2727 (_rows : Prices q) : ¬ hit2742 q → hit2093 q → hit2286 q → hit2442 q → hit2727 q → False :=
  fun h2742 h2093 h2286 h2442 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (down2742 h2742)) (down2742 h2742)) (Strict.weak (up2093 h2093))) (Strict.weak (up2093 h2093))) (Strict.weak (up2093 h2093))) (Strict.weak (up2093 h2093))) (Strict.weak (up2093 h2093))) (Strict.weak (up2286 h2286))) (Strict.weak (up2286 h2286))) (Strict.weak (up2286 h2286))) (Strict.weak (up2286 h2286))) (Strict.weak (up2286 h2286))) (Strict.weak (up2286 h2286))) (Strict.weak (up2442 h2442))) (Strict.weak (up2727 h2727))) (Strict.weak (up2727 h2727))) (Strict.weak (up2727 h2727))) (Strict.weak (up2727 h2727))) (Strict.weak (up2727 h2727))) (Strict.weak (up2727 h2727))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann2742_2093_2109_2286_2724 (_rows : Prices q) : ¬ hit2742 q → hit2093 q → hit2109 q → hit2286 q → hit2724 q → False :=
  fun h2742 _h2093 h2109 _h2286 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (down2742 h2742)) (down2742 h2742)) (down2742 h2742)) (Strict.weak (up2109 h2109))) (Strict.weak (up2109 h2109))) (Strict.weak (up2109 h2109))) (Strict.weak (up2109 h2109))) (Strict.weak (up2724 h2724))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem bann2742_2093_2107_2286_2724 (_rows : Prices q) : ¬ hit2742 q → hit2093 q → hit2107 q → hit2286 q → hit2724 q → False :=
  fun h2742 h2093 h2107 h2286 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (down2742 h2742)) (Strict.weak (up2093 h2093))) (Strict.weak (up2107 h2107))) (Strict.weak (up2286 h2286))) (Strict.weak (up2286 h2286))) (Strict.weak (up2286 h2286))) (Strict.weak (up2286 h2286))) (Strict.weak (up2724 h2724))) (Strict.weak (up2724 h2724))) (Strict.weak (up2724 h2724))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann2742_2093_2103_2286_2724 (_rows : Prices q) : ¬ hit2742 q → hit2093 q → hit2103 q → hit2286 q → hit2724 q → False :=
  fun h2742 h2093 h2103 h2286 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (down2742 h2742)) (Strict.weak (up2093 h2093))) (Strict.weak (up2103 h2103))) (Strict.weak (up2286 h2286))) (Strict.weak (up2286 h2286))) (Strict.weak (up2286 h2286))) (Strict.weak (up2286 h2286))) (Strict.weak (up2724 h2724))) (Strict.weak (up2724 h2724))) (Strict.weak (up2724 h2724))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann2742_2093_2100_2286_2724 (_rows : Prices q) : ¬ hit2742 q → hit2093 q → hit2100 q → hit2286 q → hit2724 q → False :=
  fun h2742 _h2093 h2100 h2286 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2100 h2100) (down2742 h2742)) (Strict.weak (up2286 h2286))) (Strict.weak (up2724 h2724))) (rowBound162 _rows)) (rowBound100 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem bann2742_2093_2097_2286_2724 (_rows : Prices q) : ¬ hit2742 q → hit2093 q → hit2097 q → hit2286 q → hit2724 q → False :=
  fun h2742 h2093 h2097 _h2286 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (down2742 h2742)) (down2742 h2742)) (down2742 h2742)) (down2742 h2742)) (down2742 h2742)) (down2742 h2742)) (down2742 h2742)) (down2742 h2742)) (Strict.weak (up2093 h2093))) (Strict.weak (up2097 h2097))) (Strict.weak (up2097 h2097))) (Strict.weak (up2097 h2097))) (Strict.weak (up2724 h2724))) (Strict.weak (up2724 h2724))) (Strict.weak (up2724 h2724))) (Strict.weak (up2724 h2724))) (Strict.weak (up2724 h2724))) (Strict.weak (up2724 h2724))) (Strict.weak (up2724 h2724))) (Strict.weak (up2724 h2724))) (Strict.weak (up2724 h2724))) (Strict.weak (up2724 h2724))) (Strict.weak (up2724 h2724))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem bann2749_2841 (_rows : Prices q) : ¬ hit2749 q → hit2841 q → False :=
  fun h2749 h2841 => Strict.close (Strict.combine (Strict.combine (up2841 h2841) (down2749 h2749)) (rowBound100 _rows)) rfl

theorem bann2749_2702_2744 (_rows : Prices q) : ¬ hit2749 q → hit2702 q → hit2744 q → False :=
  fun h2749 h2702 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2702 h2702) (down2749 h2749)) (Strict.weak (up2744 h2744))) (rowBound154 _rows)) rfl

theorem bann2749_2563_2776 (_rows : Prices q) : ¬ hit2749 q → hit2563 q → hit2776 q → False :=
  fun h2749 h2563 h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2563 h2563) (down2749 h2749)) (Strict.weak (up2776 h2776))) (rowBound162 _rows)) (rowBound108 _rows)) rfl

theorem bann2749_2477_2858 (_rows : Prices q) : ¬ hit2749 q → hit2477 q → hit2858 q → False :=
  fun h2749 h2477 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (down2749 h2749)) (Strict.weak (up2858 h2858))) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem bann2749_2477_2744 (_rows : Prices q) : ¬ hit2749 q → hit2477 q → hit2744 q → False :=
  fun h2749 h2477 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (down2749 h2749)) (Strict.weak (up2744 h2744))) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem bann2749_2477_2728 (_rows : Prices q) : ¬ hit2749 q → hit2477 q → hit2728 q → False :=
  fun h2749 h2477 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (down2749 h2749)) (Strict.weak (up2728 h2728))) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound109 _rows)) rfl

theorem bann2749_2424_2744_2776 (_rows : Prices q) : ¬ hit2749 q → hit2424 q → hit2744 q → hit2776 q → False :=
  fun h2749 h2424 h2744 h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (down2749 h2749)) (Strict.weak (up2744 h2744))) (Strict.weak (up2776 h2776))) (rowBound92 _rows)) rfl

theorem bann2749_2388_2477_2731 (_rows : Prices q) : ¬ hit2749 q → hit2388 q → hit2477 q → hit2731 q → False :=
  fun h2749 h2388 h2477 h2731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (down2749 h2749)) (Strict.weak (up2477 h2477))) (Strict.weak (up2731 h2731))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound111 _rows)) (rowBound84 _rows)) rfl

theorem bann2749_2286_2743_2776 (_rows : Prices q) : ¬ hit2749 q → hit2286 q → hit2743 q → hit2776 q → False :=
  fun h2749 h2286 h2743 h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (down2749 h2749)) (Strict.weak (up2743 h2743))) (Strict.weak (up2776 h2776))) (rowBound88 _rows)) rfl

theorem bann2749_2286_2742_2776 (_rows : Prices q) : ¬ hit2749 q → hit2286 q → hit2742 q → hit2776 q → False :=
  fun h2749 h2286 h2742 h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (down2749 h2749)) (Strict.weak (up2742 h2742))) (Strict.weak (up2776 h2776))) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem bann2749_2286_2738_2776 (_rows : Prices q) : ¬ hit2749 q → hit2286 q → hit2738 q → hit2776 q → False :=
  fun h2749 h2286 h2738 h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (down2749 h2749)) (Strict.weak (up2738 h2738))) (Strict.weak (up2776 h2776))) (rowBound92 _rows)) rfl

theorem bann2749_2282_2388_2401 (_rows : Prices q) : ¬ hit2749 q → hit2282 q → hit2388 q → hit2401 q → False :=
  fun h2749 h2282 h2388 h2401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (down2749 h2749)) (Strict.weak (up2388 h2388))) (Strict.weak (up2401 h2401))) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem bann2749_2282_2388_2398_2776 (_rows : Prices q) : ¬ hit2749 q → hit2282 q → hit2388 q → hit2398 q → hit2776 q → False :=
  fun h2749 h2282 h2388 h2398 _h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (down2749 h2749)) (Strict.weak (up2388 h2388))) (Strict.weak (up2398 h2398))) (rowBound100 _rows)) (rowBound92 _rows)) rfl

theorem bann2749_2282_2370_2477_2572 (_rows : Prices q) : ¬ hit2749 q → hit2282 q → hit2370 q → hit2477 q → hit2572 q → False :=
  fun h2749 h2282 h2370 h2477 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (down2749 h2749)) (Strict.weak (up2370 h2370))) (Strict.weak (up2477 h2477))) (Strict.weak (up2572 h2572))) (rowBound162 _rows)) (rowBound103 _rows)) rfl

theorem bann2749_2277_2477 (_rows : Prices q) : ¬ hit2749 q → hit2277 q → hit2477 q → False :=
  fun h2749 h2277 h2477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2277 h2277) (down2749 h2749)) (Strict.weak (up2477 h2477))) (rowBound86 _rows)) rfl

theorem bann2749_2220_2477_2811 (_rows : Prices q) : ¬ hit2749 q → hit2220 q → hit2477 q → hit2811 q → False :=
  fun h2749 h2220 h2477 h2811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (down2749 h2749)) (Strict.weak (up2477 h2477))) (Strict.weak (up2811 h2811))) (rowBound152 _rows)) (rowBound103 _rows)) rfl

theorem bann2749_2220_2370_2572_2636 (_rows : Prices q) : ¬ hit2749 q → hit2220 q → hit2370 q → hit2572 q → hit2636 q → False :=
  fun h2749 h2220 h2370 h2572 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (down2749 h2749)) (Strict.weak (up2370 h2370))) (Strict.weak (up2572 h2572))) (Strict.weak (up2636 h2636))) (rowBound162 _rows)) (rowBound103 _rows)) rfl

theorem bann2749_2220_2370_2477_2572 (_rows : Prices q) : ¬ hit2749 q → hit2220 q → hit2370 q → hit2477 q → hit2572 q → False :=
  fun h2749 h2220 h2370 h2477 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (down2749 h2749)) (Strict.weak (up2370 h2370))) (Strict.weak (up2477 h2477))) (Strict.weak (up2572 h2572))) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound103 _rows)) rfl

theorem bann2749_2214_2477 (_rows : Prices q) : ¬ hit2749 q → hit2214 q → hit2477 q → False :=
  fun h2749 h2214 h2477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (down2749 h2749)) (Strict.weak (up2477 h2477))) (rowBound152 _rows)) (rowBound86 _rows)) rfl

theorem bann2749_2178_2733 (_rows : Prices q) : ¬ hit2749 q → hit2178 q → hit2733 q → False :=
  fun h2749 h2178 h2733 => Strict.close (Strict.combine (Strict.combine (up2178 h2178) (down2749 h2749)) (Strict.weak (up2733 h2733))) rfl

theorem bann2749_2146_2553 (_rows : Prices q) : ¬ hit2749 q → hit2146 q → hit2553 q → False :=
  fun h2749 h2146 h2553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2146 h2146) (down2749 h2749)) (Strict.weak (up2553 h2553))) (rowBound162 _rows)) (rowBound100 _rows)) rfl

theorem bann2749_2139_2553_2776 (_rows : Prices q) : ¬ hit2749 q → hit2139 q → hit2553 q → hit2776 q → False :=
  fun h2749 h2139 h2553 h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (down2749 h2749)) (Strict.weak (up2553 h2553))) (Strict.weak (up2776 h2776))) (rowBound162 _rows)) (rowBound100 _rows)) rfl

theorem bann2749_2111_2542 (_rows : Prices q) : ¬ hit2749 q → hit2111 q → hit2542 q → False :=
  fun h2749 h2111 h2542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (down2749 h2749)) (Strict.weak (up2542 h2542))) (rowBound162 _rows)) (rowBound100 _rows)) rfl

theorem bann2749_2104_2725_2776 (_rows : Prices q) : ¬ hit2749 q → hit2104 q → hit2725 q → hit2776 q → False :=
  fun h2749 h2104 h2725 h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (down2749 h2749)) (down2749 h2749)) (Strict.weak (up2725 h2725))) (Strict.weak (up2776 h2776))) (Strict.weak (up2776 h2776))) rfl

theorem bann2749_2104_2542_2776 (_rows : Prices q) : ¬ hit2749 q → hit2104 q → hit2542 q → hit2776 q → False :=
  fun h2749 h2104 h2542 h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (down2749 h2749)) (Strict.weak (up2542 h2542))) (Strict.weak (up2776 h2776))) (Strict.weak (up2776 h2776))) (rowBound162 _rows)) (rowBound103 _rows)) rfl

theorem bann2749_2093_2735_2776 (_rows : Prices q) : ¬ hit2749 q → hit2093 q → hit2735 q → hit2776 q → False :=
  fun h2749 h2093 h2735 h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (down2749 h2749)) (down2749 h2749)) (Strict.weak (up2735 h2735))) (Strict.weak (up2776 h2776))) (Strict.weak (up2776 h2776))) (rowBound84 _rows)) rfl

theorem bann2749_2093_2728_2776 (_rows : Prices q) : ¬ hit2749 q → hit2093 q → hit2728 q → hit2776 q → False :=
  fun h2749 h2093 h2728 h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (down2749 h2749)) (down2749 h2749)) (Strict.weak (up2728 h2728))) (Strict.weak (up2776 h2776))) (Strict.weak (up2776 h2776))) (rowBound86 _rows)) rfl

theorem bann2749_2093_2722_2776 (_rows : Prices q) : ¬ hit2749 q → hit2093 q → hit2722 q → hit2776 q → False :=
  fun h2749 h2093 h2722 h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (down2749 h2749)) (down2749 h2749)) (Strict.weak (up2722 h2722))) (Strict.weak (up2776 h2776))) (Strict.weak (up2776 h2776))) rfl

theorem bann2749_2093_2720_2776 (_rows : Prices q) : ¬ hit2749 q → hit2093 q → hit2720 q → hit2776 q → False :=
  fun h2749 h2093 h2720 h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (down2749 h2749)) (down2749 h2749)) (Strict.weak (up2720 h2720))) (Strict.weak (up2776 h2776))) (Strict.weak (up2776 h2776))) (Strict.weak (up2776 h2776))) (rowBound154 _rows)) (rowBound103 _rows)) rfl

theorem bann2749_2093_2538_2776 (_rows : Prices q) : ¬ hit2749 q → hit2093 q → hit2538 q → hit2776 q → False :=
  fun h2749 h2093 h2538 h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (down2749 h2749)) (Strict.weak (up2538 h2538))) (Strict.weak (up2776 h2776))) (Strict.weak (up2776 h2776))) (rowBound162 _rows)) (rowBound103 _rows)) rfl

theorem bann2749_2093_2286_2736_2776 (_rows : Prices q) : ¬ hit2749 q → hit2093 q → hit2286 q → hit2736 q → hit2776 q → False :=
  fun h2749 h2093 h2286 h2736 h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (down2749 h2749)) (Strict.weak (up2286 h2286))) (Strict.weak (up2736 h2736))) (Strict.weak (up2776 h2776))) (rowBound162 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem bann2749_2093_2286_2732_2776 (_rows : Prices q) : ¬ hit2749 q → hit2093 q → hit2286 q → hit2732 q → hit2776 q → False :=
  fun h2749 h2093 h2286 h2732 h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (down2749 h2749)) (Strict.weak (up2286 h2286))) (Strict.weak (up2732 h2732))) (Strict.weak (up2776 h2776))) (rowBound162 _rows)) (rowBound92 _rows)) (rowBound84 _rows)) rfl

theorem bann2749_2093_2286_2727_2776 (_rows : Prices q) : ¬ hit2749 q → hit2093 q → hit2286 q → hit2727 q → hit2776 q → False :=
  fun h2749 h2093 h2286 h2727 h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (down2749 h2749)) (Strict.weak (up2286 h2286))) (Strict.weak (up2727 h2727))) (Strict.weak (up2776 h2776))) (Strict.weak (up2776 h2776))) (rowBound162 _rows)) (rowBound103 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem bann2749_2093_2286_2721_2776 (_rows : Prices q) : ¬ hit2749 q → hit2093 q → hit2286 q → hit2721 q → hit2776 q → False :=
  fun h2749 h2093 h2286 h2721 h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (down2749 h2749)) (Strict.weak (up2286 h2286))) (Strict.weak (up2721 h2721))) (Strict.weak (up2776 h2776))) (Strict.weak (up2776 h2776))) (rowBound162 _rows)) (rowBound103 _rows)) (rowBound92 _rows)) rfl

theorem bann2749_2093_2286_2477_2727 (_rows : Prices q) : ¬ hit2749 q → hit2093 q → hit2286 q → hit2477 q → hit2727 q → False :=
  fun _h2749 h2093 h2286 h2477 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2286 h2286))) (Strict.weak (up2477 h2477))) (Strict.weak (up2727 h2727))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem bann2749_2093_2286_2370_2572_2726_2776 (_rows : Prices q) : ¬ hit2749 q → hit2093 q → hit2286 q → hit2370 q → hit2572 q → hit2726 q → hit2776 q → False :=
  fun h2749 h2093 h2286 h2370 h2572 h2726 h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (down2749 h2749)) (Strict.weak (up2286 h2286))) (Strict.weak (up2286 h2286))) (Strict.weak (up2370 h2370))) (Strict.weak (up2572 h2572))) (Strict.weak (up2572 h2572))) (Strict.weak (up2726 h2726))) (Strict.weak (up2776 h2776))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann2749_2093_2136_2286_2553_2776 (_rows : Prices q) : ¬ hit2749 q → hit2093 q → hit2136 q → hit2286 q → hit2553 q → hit2776 q → False :=
  fun h2749 _h2093 h2136 h2286 h2553 h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (down2749 h2749)) (Strict.weak (up2286 h2286))) (Strict.weak (up2553 h2553))) (Strict.weak (up2776 h2776))) (Strict.weak (up2776 h2776))) (rowBound162 _rows)) (rowBound103 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem bann2749_n2742_2093_2111_2286_2724 (_rows : Prices q) : ¬ hit2749 q → ¬ hit2742 q → hit2093 q → hit2111 q → hit2286 q → hit2724 q → False :=
  fun h2749 _h2742 _h2093 h2111 h2286 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (down2749 h2749)) (Strict.weak (up2286 h2286))) (Strict.weak (up2724 h2724))) (rowBound162 _rows)) (rowBound100 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem bann2761_2646 (_rows : Prices q) : ¬ hit2761 q → hit2646 q → False :=
  fun h2761 h2646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2646 h2646) (down2761 h2761)) (rowBound162 _rows)) (rowBound113 _rows)) rfl

theorem bann2766_n2282_2277_2776 (_rows : Prices q) : ¬ hit2766 q → ¬ hit2282 q → hit2277 q → hit2776 q → False :=
  fun h2766 h2282 h2277 h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2277 h2277) (down2766 h2766)) (down2282 h2282)) (Strict.weak (up2776 h2776))) (rowBound88 _rows)) rfl

theorem bann2766_n2477_2220_2761 (_rows : Prices q) : ¬ hit2766 q → ¬ hit2477 q → hit2220 q → hit2761 q → False :=
  fun h2766 h2477 h2220 h2761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (down2766 h2766)) (down2477 h2477)) (Strict.weak (up2761 h2761))) rfl

theorem bann2770_n2472_2459_2771 (_rows : Prices q) : ¬ hit2770 q → ¬ hit2472 q → hit2459 q → hit2771 q → False :=
  fun h2770 h2472 h2459 h2771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2459 h2459) (down2770 h2770)) (down2472 h2472)) (Strict.weak (up2771 h2771))) (rowBound154 _rows)) rfl

theorem bann2770_n2687_n2654_2679_2776 (_rows : Prices q) : ¬ hit2770 q → ¬ hit2687 q → ¬ hit2654 q → hit2679 q → hit2776 q → False :=
  fun h2770 h2687 _h2654 h2679 h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2679 h2679) (down2770 h2770)) (down2687 h2687)) (Strict.weak (up2776 h2776))) (rowBound162 _rows)) (rowBound113 _rows)) rfl

theorem bann2771_2377 (_rows : Prices q) : ¬ hit2771 q → hit2377 q → False :=
  fun h2771 h2377 => Strict.close (Strict.combine (Strict.combine (up2377 h2377) (down2771 h2771)) (rowBound88 _rows)) rfl

theorem bann2771_2258 (_rows : Prices q) : ¬ hit2771 q → hit2258 q → False :=
  fun h2771 h2258 => Strict.close (Strict.combine (Strict.combine (up2258 h2258) (down2771 h2771)) (rowBound86 _rows)) rfl

theorem bann2776_2662 (_rows : Prices q) : ¬ hit2776 q → hit2662 q → False :=
  fun h2776 h2662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2662 h2662) (down2776 h2776)) (rowBound162 _rows)) (rowBound113 _rows)) rfl

theorem bann2776_2636_2862 (_rows : Prices q) : ¬ hit2776 q → hit2636 q → hit2862 q → False :=
  fun h2776 h2636 h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2636 h2636) (down2776 h2776)) (Strict.weak (up2862 h2862))) (rowBound162 _rows)) (rowBound103 _rows)) rfl

theorem bann2776_2636_2771 (_rows : Prices q) : ¬ hit2776 q → hit2636 q → hit2771 q → False :=
  fun h2776 h2636 h2771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2636 h2636) (down2776 h2776)) (Strict.weak (up2771 h2771))) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem bann2776_2477_2862 (_rows : Prices q) : ¬ hit2776 q → hit2477 q → hit2862 q → False :=
  fun h2776 h2477 h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (down2776 h2776)) (down2776 h2776)) (Strict.weak (up2862 h2862))) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound100 _rows)) rfl

theorem bann2776_2477_2771 (_rows : Prices q) : ¬ hit2776 q → hit2477 q → hit2771 q → False :=
  fun h2776 h2477 h2771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (down2776 h2776)) (Strict.weak (up2771 h2771))) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem bann2776_2477_2749 (_rows : Prices q) : ¬ hit2776 q → hit2477 q → hit2749 q → False :=
  fun h2776 h2477 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (down2776 h2776)) (down2776 h2776)) (Strict.weak (up2749 h2749))) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound100 _rows)) rfl

theorem bann2776_n2139_2146 (_rows : Prices q) : ¬ hit2776 q → ¬ hit2139 q → hit2146 q → False :=
  fun h2776 h2139 h2146 => Strict.close (Strict.combine (Strict.combine (up2146 h2146) (down2776 h2776)) (down2139 h2139)) rfl

theorem bann2811_2556 (_rows : Prices q) : ¬ hit2811 q → hit2556 q → False :=
  fun h2811 h2556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2556 h2556) (down2811 h2811)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound113 _rows)) rfl

theorem bann2811_2386 (_rows : Prices q) : ¬ hit2811 q → hit2386 q → False :=
  fun h2811 h2386 => Strict.close (Strict.combine (Strict.combine (up2386 h2386) (down2811 h2811)) (rowBound88 _rows)) rfl

theorem bann2811_2370_2572 (_rows : Prices q) : ¬ hit2811 q → hit2370 q → hit2572 q → False :=
  fun h2811 h2370 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (down2811 h2811)) (Strict.weak (up2572 h2572))) (rowBound162 _rows)) rfl

theorem bann2811_2354_2571 (_rows : Prices q) : ¬ hit2811 q → hit2354 q → hit2571 q → False :=
  fun h2811 h2354 h2571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2354 h2354) (down2811 h2811)) (Strict.weak (up2571 h2571))) (rowBound162 _rows)) rfl

theorem bann2811_2286_2786 (_rows : Prices q) : ¬ hit2811 q → hit2286 q → hit2786 q → False :=
  fun h2811 h2286 h2786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (down2811 h2811)) (Strict.weak (up2786 h2786))) (rowBound162 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem bann2818_2823 (_rows : Prices q) : ¬ hit2818 q → hit2823 q → False :=
  fun h2818 h2823 => Strict.close (Strict.combine (Strict.combine (up2823 h2823) (down2818 h2818)) (rowBound88 _rows)) rfl

theorem bann2841_2286_2776_2838 (_rows : Prices q) : ¬ hit2841 q → hit2286 q → hit2776 q → hit2838 q → False :=
  fun h2841 h2286 h2776 h2838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (down2841 h2841)) (Strict.weak (up2776 h2776))) (Strict.weak (up2838 h2838))) (rowBound88 _rows)) rfl

theorem bann2841_2286_2776_2837 (_rows : Prices q) : ¬ hit2841 q → hit2286 q → hit2776 q → hit2837 q → False :=
  fun h2841 h2286 h2776 h2837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (down2841 h2841)) (Strict.weak (up2776 h2776))) (Strict.weak (up2837 h2837))) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem bann2841_2236_2386_2572 (_rows : Prices q) : ¬ hit2841 q → hit2236 q → hit2386 q → hit2572 q → False :=
  fun h2841 h2236 h2386 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (down2841 h2841)) (Strict.weak (up2386 h2386))) (Strict.weak (up2572 h2572))) rfl

theorem bann2841_2093_2564_2636 (_rows : Prices q) : ¬ hit2841 q → hit2093 q → hit2564 q → hit2636 q → False :=
  fun h2841 h2093 h2564 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (down2841 h2841)) (Strict.weak (up2093 h2093))) (Strict.weak (up2564 h2564))) (Strict.weak (up2564 h2564))) (Strict.weak (up2636 h2636))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem bann2841_2093_2538_2776 (_rows : Prices q) : ¬ hit2841 q → hit2093 q → hit2538 q → hit2776 q → False :=
  fun h2841 h2093 h2538 h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (down2841 h2841)) (Strict.weak (up2538 h2538))) (Strict.weak (up2776 h2776))) (rowBound162 _rows)) rfl

theorem bann2841_2093_2286_2370_2547_2572_2776 (_rows : Prices q) : ¬ hit2841 q → hit2093 q → hit2286 q → hit2370 q → hit2547 q → hit2572 q → hit2776 q → False :=
  fun h2841 h2093 h2286 h2370 h2547 h2572 h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (down2841 h2841)) (Strict.weak (up2286 h2286))) (Strict.weak (up2370 h2370))) (Strict.weak (up2547 h2547))) (Strict.weak (up2572 h2572))) (Strict.weak (up2572 h2572))) (Strict.weak (up2776 h2776))) (Strict.weak (up2776 h2776))) (Strict.weak (up2776 h2776))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound92 _rows)) rfl

theorem bann2857_2742 (_rows : Prices q) : ¬ hit2857 q → hit2742 q → False :=
  fun h2857 h2742 => Strict.close (Strict.combine (Strict.combine (up2742 h2742) (down2857 h2857)) (rowBound153 _rows)) rfl

theorem bann2862_2749 (_rows : Prices q) : ¬ hit2862 q → hit2749 q → False :=
  fun h2862 h2749 => Strict.close (Strict.combine (Strict.combine (up2749 h2749) (down2862 h2862)) (rowBound153 _rows)) rfl

theorem bann2862_2286_2776_2857 (_rows : Prices q) : ¬ hit2862 q → hit2286 q → hit2776 q → hit2857 q → False :=
  fun h2862 h2286 h2776 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (down2862 h2862)) (Strict.weak (up2776 h2776))) (Strict.weak (up2857 h2857))) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem bann2862_2286_2743_2776 (_rows : Prices q) : ¬ hit2862 q → hit2286 q → hit2743 q → hit2776 q → False :=
  fun h2862 h2286 h2743 h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (down2862 h2862)) (Strict.weak (up2743 h2743))) (Strict.weak (up2776 h2776))) (rowBound153 _rows)) (rowBound88 _rows)) rfl

theorem bann2862_2286_2738_2776 (_rows : Prices q) : ¬ hit2862 q → hit2286 q → hit2738 q → hit2776 q → False :=
  fun h2862 h2286 h2738 h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (down2862 h2862)) (Strict.weak (up2738 h2738))) (Strict.weak (up2776 h2776))) (rowBound153 _rows)) (rowBound92 _rows)) rfl

theorem bann2862_2178_2857 (_rows : Prices q) : ¬ hit2862 q → hit2178 q → hit2857 q → False :=
  fun h2862 h2178 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (down2862 h2862)) (Strict.weak (up2857 h2857))) (rowBound86 _rows)) rfl

theorem bann2862_2093_2286_2776_2847 (_rows : Prices q) : ¬ hit2862 q → hit2093 q → hit2286 q → hit2776 q → hit2847 q → False :=
  fun h2862 h2093 h2286 h2776 h2847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (down2862 h2862)) (Strict.weak (up2286 h2286))) (Strict.weak (up2776 h2776))) (Strict.weak (up2847 h2847))) (rowBound162 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem bann2874_2104_2865 (_rows : Prices q) : ¬ hit2874 q → hit2104 q → hit2865 q → False :=
  fun h2874 h2104 h2865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (down2874 h2874)) (Strict.weak (up2865 h2865))) (rowBound162 _rows)) (rowBound100 _rows)) rfl

theorem bann2880_2636_2876 (_rows : Prices q) : ¬ hit2880 q → hit2636 q → hit2876 q → False :=
  fun h2880 h2636 h2876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2636 h2636) (down2880 h2880)) (Strict.weak (up2636 h2636))) (Strict.weak (up2636 h2636))) (Strict.weak (up2876 h2876))) (Strict.weak (up2876 h2876))) (rowBound162 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann2880_2286_2776_2875 (_rows : Prices q) : ¬ hit2880 q → hit2286 q → hit2776 q → hit2875 q → False :=
  fun h2880 h2286 h2776 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (down2880 h2880)) (Strict.weak (up2776 h2776))) (Strict.weak (up2875 h2875))) (rowBound88 _rows)) rfl

theorem bann2880_2286_2776_2874 (_rows : Prices q) : ¬ hit2880 q → hit2286 q → hit2776 q → hit2874 q → False :=
  fun h2880 h2286 h2776 h2874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (down2880 h2880)) (Strict.weak (up2776 h2776))) (Strict.weak (up2874 h2874))) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem bann2880_2286_2776_2872 (_rows : Prices q) : ¬ hit2880 q → hit2286 q → hit2776 q → hit2872 q → False :=
  fun h2880 h2286 h2776 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (down2880 h2880)) (Strict.weak (up2776 h2776))) (Strict.weak (up2872 h2872))) (rowBound92 _rows)) rfl

theorem bann2880_2093_2388_2546_2776 (_rows : Prices q) : ¬ hit2880 q → hit2093 q → hit2388 q → hit2546 q → hit2776 q → False :=
  fun h2880 h2093 _h2388 h2546 h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (down2880 h2880)) (Strict.weak (up2546 h2546))) (Strict.weak (up2776 h2776))) (rowBound162 _rows)) (rowBound86 _rows)) rfl

theorem bann2880_2093_2286_2776_2868 (_rows : Prices q) : ¬ hit2880 q → hit2093 q → hit2286 q → hit2776 q → hit2868 q → False :=
  fun h2880 h2093 h2286 h2776 h2868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (down2880 h2880)) (Strict.weak (up2286 h2286))) (Strict.weak (up2776 h2776))) (Strict.weak (up2776 h2776))) (Strict.weak (up2868 h2868))) (rowBound162 _rows)) (rowBound103 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem bann2895_2897 (_rows : Prices q) : ¬ hit2895 q → hit2897 q → False :=
  fun h2895 h2897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2897 h2897) (down2895 h2895)) (rowBound162 _rows)) (rowBound113 _rows)) rfl

theorem bann2898_2880 (_rows : Prices q) : ¬ hit2898 q → hit2880 q → False :=
  fun h2898 h2880 => Strict.close (Strict.combine (Strict.combine (up2880 h2880) (down2898 h2898)) (rowBound152 _rows)) rfl

theorem bann2898_2286_2776_2895 (_rows : Prices q) : ¬ hit2898 q → hit2286 q → hit2776 q → hit2895 q → False :=
  fun h2898 h2286 h2776 h2895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (down2898 h2898)) (Strict.weak (up2776 h2776))) (Strict.weak (up2895 h2895))) (rowBound92 _rows)) (rowBound88 _rows)) rfl

end Submission.Eleven.Start.View32421AL

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Start.View32421AL

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban3622 (_rows : Prices q) : hit3622 q → False :=
  fun h3622 => Strict.close (Strict.combine (up3622 h3622) (rowBound118 _rows)) rfl

theorem ban3623 (_rows : Prices q) : hit3623 q → False :=
  fun h3623 => Strict.close (Strict.combine (up3623 h3623) (rowBound146 _rows)) rfl

theorem ban3624 (_rows : Prices q) : hit3624 q → False :=
  fun h3624 => Strict.close (Strict.combine (up3624 h3624) (rowBound138 _rows)) rfl

theorem ban3625 (_rows : Prices q) : hit3625 q → False :=
  fun h3625 => Strict.close (Strict.combine (up3625 h3625) (rowBound147 _rows)) rfl

theorem ban3629 (_rows : Prices q) : hit3629 q → False :=
  fun h3629 => Strict.close (Strict.combine (up3629 h3629) (rowBound172 _rows)) rfl

theorem ban3634 (_rows : Prices q) : hit3634 q → False :=
  fun h3634 => Strict.close (Strict.combine (up3634 h3634) (rowBound174 _rows)) rfl

theorem ban3636 (_rows : Prices q) : hit3636 q → False :=
  fun h3636 => Strict.close (Strict.combine (up3636 h3636) (rowBound145 _rows)) rfl

theorem ban3640 (_rows : Prices q) : hit3640 q → False :=
  fun h3640 => Strict.close (Strict.combine (up3640 h3640) (rowBound120 _rows)) rfl

theorem ban3641 (_rows : Prices q) : hit3641 q → False :=
  fun h3641 => Strict.close (Strict.combine (up3641 h3641) (rowBound176 _rows)) rfl

theorem ban3655 (_rows : Prices q) : hit3655 q → False :=
  fun h3655 => Strict.close (Strict.combine (up3655 h3655) (rowBound178 _rows)) rfl

theorem ban3662 (_rows : Prices q) : hit3662 q → False :=
  fun h3662 => Strict.close (Strict.combine (up3662 h3662) (rowBound144 _rows)) rfl

theorem ban3673 (_rows : Prices q) : hit3673 q → False :=
  fun h3673 => Strict.close (Strict.combine (up3673 h3673) (rowBound122 _rows)) rfl

theorem ban3676 (_rows : Prices q) : hit3676 q → False :=
  fun h3676 => Strict.close (Strict.combine (up3676 h3676) (rowBound180 _rows)) rfl

theorem ban3684 (_rows : Prices q) : hit3684 q → False :=
  fun h3684 => Strict.close (Strict.combine (up3684 h3684) (rowBound149 _rows)) rfl

theorem ban3694 (_rows : Prices q) : hit3694 q → False :=
  fun h3694 => Strict.close (Strict.combine (up3694 h3694) (rowBound124 _rows)) rfl

theorem ban3695 (_rows : Prices q) : hit3695 q → False :=
  fun h3695 => Strict.close (Strict.combine (up3695 h3695) (rowBound139 _rows)) rfl

theorem ban3697 (_rows : Prices q) : hit3697 q → False :=
  fun h3697 => Strict.close (Strict.combine (up3697 h3697) (rowBound148 _rows)) rfl

theorem ban3701 (_rows : Prices q) : hit3701 q → False :=
  fun h3701 => Strict.close (Strict.combine (up3701 h3701) (rowBound126 _rows)) rfl

theorem ban3703 (_rows : Prices q) : hit3703 q → False :=
  fun h3703 => Strict.close (Strict.combine (up3703 h3703) (rowBound150 _rows)) rfl

theorem ban3707 (_rows : Prices q) : hit3707 q → False :=
  fun h3707 => Strict.close (Strict.combine (up3707 h3707) (rowBound128 _rows)) rfl

theorem ban3709 (_rows : Prices q) : hit3709 q → False :=
  fun h3709 => Strict.close (Strict.combine (Strict.combine (up3709 h3709) (rowBound142 _rows)) (rowBound133 _rows)) rfl

theorem ban3711 (_rows : Prices q) : hit3711 q → False :=
  fun h3711 => Strict.close (Strict.combine (up3711 h3711) (rowBound143 _rows)) rfl

theorem ban3712 (_rows : Prices q) : hit3712 q → False :=
  fun h3712 => Strict.close (Strict.combine (up3712 h3712) (rowBound167 _rows)) rfl

theorem ban3713 (_rows : Prices q) : hit3713 q → False :=
  fun h3713 => Strict.close (Strict.combine (up3713 h3713) (rowBound142 _rows)) rfl

theorem ban3714 (_rows : Prices q) : hit3714 q → False :=
  fun h3714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3714 h3714) (rowBound167 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban3716 (_rows : Prices q) : hit3716 q → False :=
  fun h3716 => Strict.close (Strict.combine (up3716 h3716) (rowBound141 _rows)) rfl

theorem ban3717 (_rows : Prices q) : hit3717 q → False :=
  fun h3717 => Strict.close (Strict.combine (Strict.combine (up3717 h3717) (rowBound141 _rows)) (rowBound131 _rows)) rfl

theorem ban3719 (_rows : Prices q) : hit3719 q → False :=
  fun h3719 => Strict.close (Strict.combine (up3719 h3719) (rowBound137 _rows)) rfl

theorem ban3720 (_rows : Prices q) : hit3720 q → False :=
  fun h3720 => Strict.close (Strict.combine (up3720 h3720) (rowBound130 _rows)) rfl

theorem ban3722 (_rows : Prices q) : hit3722 q → False :=
  fun h3722 => Strict.close (Strict.combine (Strict.combine (up3722 h3722) (rowBound140 _rows)) (rowBound133 _rows)) rfl

theorem ban3724 (_rows : Prices q) : hit3724 q → False :=
  fun h3724 => Strict.close (Strict.combine (up3724 h3724) (rowBound140 _rows)) rfl

theorem ban3725 (_rows : Prices q) : hit3725 q → False :=
  fun h3725 => Strict.close (Strict.combine (Strict.combine (up3725 h3725) (rowBound140 _rows)) (rowBound131 _rows)) rfl

theorem ban3727 (_rows : Prices q) : hit3727 q → False :=
  fun h3727 => Strict.close (Strict.combine (up3727 h3727) (rowBound132 _rows)) rfl

theorem ban3729 (_rows : Prices q) : hit3729 q → False :=
  fun h3729 => Strict.close (Strict.combine (Strict.combine (up3729 h3729) (rowBound141 _rows)) (rowBound127 _rows)) rfl

theorem ban3731 (_rows : Prices q) : hit3731 q → False :=
  fun h3731 => Strict.close (Strict.combine (up3731 h3731) (rowBound134 _rows)) rfl

theorem ban3732_n2930 (_rows : Prices q) : hit3732 q → ¬ hit2930 q → False :=
  fun h3732 h2930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3732 h3732) (down2930 h2930)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound127 _rows)) rfl

theorem ban3732_n3014 (_rows : Prices q) : hit3732 q → ¬ hit3014 q → False :=
  fun h3732 h3014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3732 h3732) (down3014 h3014)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3732_n3148 (_rows : Prices q) : hit3732 q → ¬ hit3148 q → False :=
  fun h3732 h3148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3732 h3732) (down3148 h3148)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban3732_n3258 (_rows : Prices q) : hit3732 q → ¬ hit3258 q → False :=
  fun h3732 h3258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3732 h3732) (down3258 h3258)) (rowBound167 _rows)) (rowBound149 _rows)) rfl

theorem ban3732_n3385 (_rows : Prices q) : hit3732 q → ¬ hit3385 q → False :=
  fun h3732 h3385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3732 h3732) (Strict.weak (up3732 h3732))) (down3385 h3385)) (rowBound148 _rows)) (rowBound142 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban3732_n3461 (_rows : Prices q) : hit3732 q → ¬ hit3461 q → False :=
  fun h3732 h3461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3732 h3732) (down3461 h3461)) (rowBound150 _rows)) (rowBound142 _rows)) (rowBound129 _rows)) rfl

theorem ban3732_n3476 (_rows : Prices q) : hit3732 q → ¬ hit3476 q → False :=
  fun h3732 h3476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3732 h3732) (down3476 h3476)) (rowBound150 _rows)) (rowBound142 _rows)) rfl

theorem ban3732_n3497 (_rows : Prices q) : hit3732 q → ¬ hit3497 q → False :=
  fun h3732 h3497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3732 h3732) (down3497 h3497)) (rowBound150 _rows)) (rowBound141 _rows)) rfl

theorem ban3732_n3521 (_rows : Prices q) : hit3732 q → ¬ hit3521 q → False :=
  fun h3732 h3521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3732 h3732) (down3521 h3521)) (rowBound150 _rows)) (rowBound140 _rows)) rfl

theorem ban3732_n3672 (_rows : Prices q) : hit3732 q → ¬ hit3672 q → False :=
  fun h3732 h3672 => Strict.close (Strict.combine (Strict.combine (up3732 h3732) (down3672 h3672)) (rowBound119 _rows)) rfl

theorem ban3732_n3693 (_rows : Prices q) : hit3732 q → ¬ hit3693 q → False :=
  fun h3732 h3693 => Strict.close (Strict.combine (Strict.combine (up3732 h3732) (down3693 h3693)) (rowBound121 _rows)) rfl

theorem ban3730_n3476 (_rows : Prices q) : hit3730 q → ¬ hit3476 q → False :=
  fun h3730 h3476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3730 h3730) (down3476 h3476)) (rowBound167 _rows)) (rowBound150 _rows)) rfl

theorem ban3728_n2949 (_rows : Prices q) : hit3728 q → ¬ hit2949 q → False :=
  fun h3728 h2949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3728 h3728) (down2949 h2949)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound127 _rows)) rfl

theorem ban3728_n3199 (_rows : Prices q) : hit3728 q → ¬ hit3199 q → False :=
  fun h3728 h3199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3728 h3728) (down3199 h3199)) (rowBound147 _rows)) (rowBound140 _rows)) (rowBound117 _rows)) rfl

theorem ban3728_n3383 (_rows : Prices q) : hit3728 q → ¬ hit3383 q → False :=
  fun h3728 h3383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3728 h3728) (Strict.weak (up3728 h3728))) (down3383 h3383)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban3728_n3461 (_rows : Prices q) : hit3728 q → ¬ hit3461 q → False :=
  fun h3728 h3461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3728 h3728) (down3461 h3461)) (rowBound150 _rows)) (rowBound143 _rows)) (rowBound129 _rows)) rfl

theorem ban3728_n3476 (_rows : Prices q) : hit3728 q → ¬ hit3476 q → False :=
  fun h3728 h3476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3728 h3728) (down3476 h3476)) (rowBound150 _rows)) (rowBound143 _rows)) rfl

theorem ban3726_n3169 (_rows : Prices q) : hit3726 q → ¬ hit3169 q → False :=
  fun h3726 h3169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3726 h3726) (down3169 h3169)) (rowBound167 _rows)) (rowBound147 _rows)) (rowBound117 _rows)) rfl

theorem ban3721_n3169 (_rows : Prices q) : hit3721 q → ¬ hit3169 q → False :=
  fun h3721 h3169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3721 h3721) (down3169 h3169)) (rowBound167 _rows)) (rowBound147 _rows)) (rowBound133 _rows)) (rowBound117 _rows)) rfl

theorem ban3721_n3281 (_rows : Prices q) : hit3721 q → ¬ hit3281 q → False :=
  fun h3721 h3281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3721 h3721) (down3281 h3281)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound133 _rows)) rfl

theorem ban3721_n3288 (_rows : Prices q) : hit3721 q → ¬ hit3288 q → False :=
  fun h3721 h3288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3721 h3721) (down3288 h3288)) (rowBound167 _rows)) (rowBound149 _rows)) rfl

theorem ban3721_n3333 (_rows : Prices q) : hit3721 q → ¬ hit3333 q → False :=
  fun h3721 h3333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3721 h3721) (down3333 h3333)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound127 _rows)) rfl

theorem ban3721_n3507 (_rows : Prices q) : hit3721 q → ¬ hit3507 q → False :=
  fun h3721 h3507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3721 h3721) (down3507 h3507)) (rowBound167 _rows)) (rowBound150 _rows)) rfl

theorem ban3710_n3333 (_rows : Prices q) : hit3710 q → ¬ hit3333 q → False :=
  fun h3710 h3333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3710 h3710) (down3333 h3333)) (rowBound167 _rows)) (rowBound149 _rows)) rfl

theorem ban3708_n2949 (_rows : Prices q) : hit3708 q → ¬ hit2949 q → False :=
  fun h3708 h2949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3708 h3708) (down2949 h2949)) (rowBound167 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban3708_n3028 (_rows : Prices q) : hit3708 q → ¬ hit3028 q → False :=
  fun h3708 h3028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3708 h3708) (down3028 h3028)) (rowBound167 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound119 _rows)) rfl

theorem ban3708_n3210 (_rows : Prices q) : hit3708 q → ¬ hit3210 q → False :=
  fun h3708 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3708 h3708) (down3210 h3210)) (rowBound167 _rows)) (rowBound147 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) rfl

theorem ban3708_n3325 (_rows : Prices q) : hit3708 q → ¬ hit3325 q → False :=
  fun h3708 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3708 h3708) (down3325 h3325)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound131 _rows)) rfl

theorem ban3708_n3333 (_rows : Prices q) : hit3708 q → ¬ hit3333 q → False :=
  fun h3708 h3333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3708 h3708) (down3333 h3333)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound129 _rows)) rfl

theorem ban3708_n3381 (_rows : Prices q) : hit3708 q → ¬ hit3381 q → False :=
  fun h3708 h3381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3708 h3708) (Strict.weak (up3708 h3708))) (down3381 h3381)) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban3708_n3421 (_rows : Prices q) : hit3708 q → ¬ hit3421 q → False :=
  fun h3708 h3421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3708 h3708) (Strict.weak (up3708 h3708))) (down3421 h3421)) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban3708_n3521 (_rows : Prices q) : hit3708 q → ¬ hit3521 q → False :=
  fun h3708 h3521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3708 h3708) (down3521 h3521)) (rowBound150 _rows)) (rowBound143 _rows)) rfl

theorem ban3706_3723 (_rows : Prices q) : hit3706 q → hit3723 q → False :=
  fun h3706 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3706 h3706) (Strict.weak (up3723 h3723))) (rowBound150 _rows)) (rowBound140 _rows)) rfl

theorem ban3706_3721 (_rows : Prices q) : hit3706 q → hit3721 q → False :=
  fun h3706 h3721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3706 h3706) (Strict.weak (up3721 h3721))) (rowBound150 _rows)) (rowBound142 _rows)) (rowBound127 _rows)) rfl

theorem ban3706_3715 (_rows : Prices q) : hit3706 q → hit3715 q → False :=
  fun h3706 h3715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3706 h3706) (Strict.weak (up3715 h3715))) (rowBound150 _rows)) (rowBound141 _rows)) rfl

theorem ban3706_3710 (_rows : Prices q) : hit3706 q → hit3710 q → False :=
  fun h3706 h3710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3706 h3706) (Strict.weak (up3710 h3710))) (rowBound150 _rows)) (rowBound142 _rows)) rfl

theorem ban3706_n3148 (_rows : Prices q) : hit3706 q → ¬ hit3148 q → False :=
  fun h3706 h3148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3706 h3706) (down3148 h3148)) (rowBound178 _rows)) (rowBound142 _rows)) rfl

theorem ban3706_n3169 (_rows : Prices q) : hit3706 q → ¬ hit3169 q → False :=
  fun h3706 h3169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3706 h3706) (down3169 h3169)) (rowBound178 _rows)) (rowBound141 _rows)) rfl

theorem ban3705_3726 (_rows : Prices q) : hit3705 q → hit3726 q → False :=
  fun h3705 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3705 h3705) (Strict.weak (up3726 h3726))) (rowBound150 _rows)) (rowBound140 _rows)) rfl

theorem ban3705_3721 (_rows : Prices q) : hit3705 q → hit3721 q → False :=
  fun h3705 h3721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3705 h3705) (Strict.weak (up3721 h3721))) (rowBound150 _rows)) (rowBound140 _rows)) (rowBound133 _rows)) rfl

theorem ban3705_3718 (_rows : Prices q) : hit3705 q → hit3718 q → False :=
  fun h3705 h3718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3705 h3705) (Strict.weak (up3718 h3718))) (rowBound150 _rows)) (rowBound141 _rows)) rfl

theorem ban3705_3710 (_rows : Prices q) : hit3705 q → hit3710 q → False :=
  fun h3705 h3710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3705 h3705) (Strict.weak (up3710 h3710))) (rowBound150 _rows)) (rowBound143 _rows)) rfl

theorem ban3705_3708 (_rows : Prices q) : hit3705 q → hit3708 q → False :=
  fun h3705 h3708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3705 h3705) (Strict.weak (up3708 h3708))) (rowBound150 _rows)) (rowBound141 _rows)) (rowBound133 _rows)) rfl

theorem ban3705_n3148 (_rows : Prices q) : hit3705 q → ¬ hit3148 q → False :=
  fun h3705 h3148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3705 h3705) (down3148 h3148)) (rowBound178 _rows)) (rowBound143 _rows)) rfl

theorem ban3705_n3199 (_rows : Prices q) : hit3705 q → ¬ hit3199 q → False :=
  fun h3705 h3199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3705 h3705) (down3199 h3199)) (rowBound178 _rows)) (rowBound140 _rows)) rfl

theorem ban3705_n3248 (_rows : Prices q) : hit3705 q → ¬ hit3248 q → False :=
  fun h3705 h3248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3705 h3705) (down3248 h3248)) (rowBound180 _rows)) (rowBound143 _rows)) rfl

theorem ban3704_3730 (_rows : Prices q) : hit3704 q → hit3730 q → False :=
  fun h3704 h3730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3704 h3704) (Strict.weak (up3730 h3730))) (rowBound150 _rows)) (rowBound140 _rows)) rfl

theorem ban3704_3718 (_rows : Prices q) : hit3704 q → hit3718 q → False :=
  fun h3704 h3718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3704 h3704) (Strict.weak (up3718 h3718))) (rowBound150 _rows)) (rowBound142 _rows)) rfl

theorem ban3704_3715 (_rows : Prices q) : hit3704 q → hit3715 q → False :=
  fun h3704 h3715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3704 h3704) (Strict.weak (up3715 h3715))) (rowBound150 _rows)) (rowBound143 _rows)) rfl

theorem ban3704_3708 (_rows : Prices q) : hit3704 q → hit3708 q → False :=
  fun h3704 h3708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3704 h3704) (Strict.weak (up3708 h3708))) (rowBound150 _rows)) (rowBound142 _rows)) (rowBound133 _rows)) rfl

theorem ban3704_n3169 (_rows : Prices q) : hit3704 q → ¬ hit3169 q → False :=
  fun h3704 h3169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3704 h3704) (down3169 h3169)) (rowBound178 _rows)) (rowBound143 _rows)) rfl

theorem ban3704_n3210 (_rows : Prices q) : hit3704 q → ¬ hit3210 q → False :=
  fun h3704 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3704 h3704) (down3210 h3210)) (rowBound178 _rows)) (rowBound140 _rows)) rfl

theorem ban3704_n3621 (_rows : Prices q) : hit3704 q → ¬ hit3621 q → False :=
  fun h3704 h3621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3704 h3704) (down3621 h3621)) (rowBound150 _rows)) (rowBound140 _rows)) rfl

theorem ban3702_3730 (_rows : Prices q) : hit3702 q → hit3730 q → False :=
  fun h3702 h3730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3702 h3702) (Strict.weak (up3730 h3730))) (rowBound150 _rows)) (rowBound141 _rows)) rfl

theorem ban3702_3726 (_rows : Prices q) : hit3702 q → hit3726 q → False :=
  fun h3702 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3702 h3702) (Strict.weak (up3726 h3726))) (rowBound150 _rows)) (rowBound142 _rows)) rfl

theorem ban3702_3723 (_rows : Prices q) : hit3702 q → hit3723 q → False :=
  fun h3702 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3702 h3702) (Strict.weak (up3723 h3723))) (rowBound150 _rows)) (rowBound143 _rows)) rfl

theorem ban3702_3721 (_rows : Prices q) : hit3702 q → hit3721 q → False :=
  fun h3702 h3721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3702 h3702) (Strict.weak (up3721 h3721))) (rowBound150 _rows)) (rowBound142 _rows)) (rowBound133 _rows)) rfl

theorem ban3702_n3199 (_rows : Prices q) : hit3702 q → ¬ hit3199 q → False :=
  fun h3702 h3199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3702 h3702) (down3199 h3199)) (rowBound178 _rows)) (rowBound142 _rows)) rfl

theorem ban3700_3723 (_rows : Prices q) : hit3700 q → hit3723 q → False :=
  fun h3700 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (Strict.weak (up3723 h3723))) (rowBound148 _rows)) (rowBound140 _rows)) rfl

theorem ban3700_3721 (_rows : Prices q) : hit3700 q → hit3721 q → False :=
  fun h3700 h3721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (Strict.weak (up3721 h3721))) (rowBound148 _rows)) (rowBound140 _rows)) (rowBound131 _rows)) rfl

theorem ban3700_3715 (_rows : Prices q) : hit3700 q → hit3715 q → False :=
  fun h3700 h3715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (Strict.weak (up3715 h3715))) (rowBound148 _rows)) (rowBound141 _rows)) rfl

theorem ban3700_3710 (_rows : Prices q) : hit3700 q → hit3710 q → False :=
  fun h3700 h3710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (Strict.weak (up3710 h3710))) (rowBound148 _rows)) (rowBound142 _rows)) rfl

theorem ban3700_3705 (_rows : Prices q) : hit3700 q → hit3705 q → False :=
  fun h3700 h3705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (Strict.weak (up3705 h3705))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound127 _rows)) rfl

theorem ban3700_3704 (_rows : Prices q) : hit3700 q → hit3704 q → False :=
  fun h3700 h3704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (Strict.weak (up3704 h3704))) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) rfl

theorem ban3700_3702 (_rows : Prices q) : hit3700 q → hit3702 q → False :=
  fun h3700 h3702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (Strict.weak (up3702 h3702))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) rfl

theorem ban3699_3726 (_rows : Prices q) : hit3699 q → hit3726 q → False :=
  fun h3699 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3699 h3699) (Strict.weak (up3726 h3726))) (rowBound148 _rows)) (rowBound140 _rows)) rfl

theorem ban3699_3718 (_rows : Prices q) : hit3699 q → hit3718 q → False :=
  fun h3699 h3718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3699 h3699) (Strict.weak (up3718 h3718))) (rowBound148 _rows)) (rowBound141 _rows)) rfl

theorem ban3699_3710 (_rows : Prices q) : hit3699 q → hit3710 q → False :=
  fun h3699 h3710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3699 h3699) (Strict.weak (up3710 h3710))) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban3699_3706 (_rows : Prices q) : hit3699 q → hit3706 q → False :=
  fun h3699 h3706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3699 h3699) (Strict.weak (up3706 h3706))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound127 _rows)) rfl

theorem ban3699_3702 (_rows : Prices q) : hit3699 q → hit3702 q → False :=
  fun h3699 h3702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3699 h3699) (Strict.weak (up3702 h3702))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) rfl

theorem ban3699_n3476 (_rows : Prices q) : hit3699 q → ¬ hit3476 q → False :=
  fun h3699 h3476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3699 h3699) (down3476 h3476)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban3698_3730 (_rows : Prices q) : hit3698 q → hit3730 q → False :=
  fun h3698 h3730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3698 h3698) (Strict.weak (up3730 h3730))) (rowBound148 _rows)) (rowBound140 _rows)) rfl

theorem ban3698_3718 (_rows : Prices q) : hit3698 q → hit3718 q → False :=
  fun h3698 h3718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3698 h3698) (Strict.weak (up3718 h3718))) (rowBound148 _rows)) (rowBound142 _rows)) rfl

theorem ban3698_3715 (_rows : Prices q) : hit3698 q → hit3715 q → False :=
  fun h3698 h3715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3698 h3698) (Strict.weak (up3715 h3715))) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban3698_3706 (_rows : Prices q) : hit3698 q → hit3706 q → False :=
  fun h3698 h3706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3698 h3698) (Strict.weak (up3706 h3706))) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound127 _rows)) rfl

theorem ban3698_3705 (_rows : Prices q) : hit3698 q → hit3705 q → False :=
  fun h3698 h3705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3698 h3698) (Strict.weak (up3705 h3705))) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) rfl

theorem ban3698_3702 (_rows : Prices q) : hit3698 q → hit3702 q → False :=
  fun h3698 h3702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3698 h3698) (Strict.weak (up3702 h3702))) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) rfl

theorem ban3698_n3461 (_rows : Prices q) : hit3698 q → ¬ hit3461 q → False :=
  fun h3698 h3461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3698 h3698) (down3461 h3461)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) rfl

theorem ban3698_n3497 (_rows : Prices q) : hit3698 q → ¬ hit3497 q → False :=
  fun h3698 h3497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3698 h3698) (down3497 h3497)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban3698_n3507 (_rows : Prices q) : hit3698 q → ¬ hit3507 q → False :=
  fun h3698 h3507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3698 h3698) (down3507 h3507)) (rowBound167 _rows)) (rowBound139 _rows)) rfl

theorem ban3696_3730 (_rows : Prices q) : hit3696 q → hit3730 q → False :=
  fun h3696 h3730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3696 h3696) (Strict.weak (up3730 h3730))) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound129 _rows)) rfl

theorem ban3696_3726 (_rows : Prices q) : hit3696 q → hit3726 q → False :=
  fun h3696 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3696 h3696) (Strict.weak (up3726 h3726))) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound131 _rows)) rfl

theorem ban3696_3723 (_rows : Prices q) : hit3696 q → hit3723 q → False :=
  fun h3696 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3696 h3696) (Strict.weak (up3723 h3723))) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound133 _rows)) rfl

theorem ban3696_3721 (_rows : Prices q) : hit3696 q → hit3721 q → False :=
  fun h3696 h3721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3696 h3696) (Strict.weak (up3721 h3721))) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban3696_3705 (_rows : Prices q) : hit3696 q → hit3705 q → False :=
  fun h3696 h3705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3696 h3696) (Strict.weak (up3705 h3705))) (rowBound167 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban3696_3704 (_rows : Prices q) : hit3696 q → hit3704 q → False :=
  fun h3696 h3704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3696 h3696) (Strict.weak (up3704 h3704))) (rowBound167 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban3696_n3528 (_rows : Prices q) : hit3696 q → ¬ hit3528 q → False :=
  fun h3696 h3528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3696 h3696) (down3528 h3528)) (rowBound167 _rows)) (rowBound139 _rows)) rfl

theorem ban3696_n3613 (_rows : Prices q) : hit3696 q → ¬ hit3613 q → False :=
  fun h3696 h3613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3696 h3696) (down3613 h3613)) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound131 _rows)) rfl

theorem ban3691_3704 (_rows : Prices q) : hit3691 q → hit3704 q → False :=
  fun h3691 h3704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3691 h3691) (Strict.weak (up3704 h3704))) (rowBound180 _rows)) (rowBound167 _rows)) (rowBound127 _rows)) rfl

theorem ban3691_3702 (_rows : Prices q) : hit3691 q → hit3702 q → False :=
  fun h3691 h3702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3691 h3691) (Strict.weak (up3702 h3702))) (rowBound180 _rows)) (rowBound167 _rows)) (rowBound129 _rows)) rfl

theorem ban3689_3726 (_rows : Prices q) : hit3689 q → hit3726 q → False :=
  fun h3689 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3689 h3689) (Strict.weak (up3726 h3726))) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound127 _rows)) rfl

theorem ban3689_3721 (_rows : Prices q) : hit3689 q → hit3721 q → False :=
  fun h3689 h3721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3689 h3689) (Strict.weak (up3721 h3721))) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) rfl

theorem ban3689_3718 (_rows : Prices q) : hit3689 q → hit3718 q → False :=
  fun h3689 h3718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3689 h3689) (Strict.weak (up3718 h3718))) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound129 _rows)) rfl

theorem ban3689_3710 (_rows : Prices q) : hit3689 q → hit3710 q → False :=
  fun h3689 h3710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3689 h3689) (Strict.weak (up3710 h3710))) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound133 _rows)) rfl

theorem ban3689_3708 (_rows : Prices q) : hit3689 q → hit3708 q → False :=
  fun h3689 h3708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3689 h3689) (Strict.weak (up3708 h3708))) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban3689_3706 (_rows : Prices q) : hit3689 q → hit3706 q → False :=
  fun h3689 h3706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3689 h3689) (Strict.weak (up3706 h3706))) (rowBound180 _rows)) (rowBound167 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban3689_3704 (_rows : Prices q) : hit3689 q → hit3704 q → False :=
  fun h3689 h3704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3689 h3689) (Strict.weak (up3704 h3704))) (rowBound180 _rows)) (rowBound167 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) rfl

theorem ban3689_3702 (_rows : Prices q) : hit3689 q → hit3702 q → False :=
  fun h3689 h3702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3689 h3689) (Strict.weak (up3702 h3702))) (rowBound180 _rows)) (rowBound167 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban3689_n3679 (_rows : Prices q) : hit3689 q → ¬ hit3679 q → False :=
  fun h3689 h3679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3689 h3689) (down3679 h3679)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban3689_n3691 (_rows : Prices q) : hit3689 q → ¬ hit3691 q → False :=
  fun h3689 h3691 => Strict.close (Strict.combine (Strict.combine (up3689 h3689) (down3691 h3691)) (rowBound133 _rows)) rfl

theorem ban3688_3705 (_rows : Prices q) : hit3688 q → hit3705 q → False :=
  fun h3688 h3705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3688 h3688) (Strict.weak (up3705 h3705))) (rowBound180 _rows)) (rowBound140 _rows)) rfl

theorem ban3687_3702 (_rows : Prices q) : hit3687 q → hit3702 q → False :=
  fun h3687 h3702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3687 h3687) (Strict.weak (up3702 h3702))) (rowBound180 _rows)) (rowBound167 _rows)) rfl

theorem ban3686_3718 (_rows : Prices q) : hit3686 q → hit3718 q → False :=
  fun h3686 h3718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3686 h3686) (Strict.weak (up3718 h3718))) (rowBound167 _rows)) (rowBound149 _rows)) rfl

theorem ban3686_3706 (_rows : Prices q) : hit3686 q → hit3706 q → False :=
  fun h3686 h3706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3686 h3686) (Strict.weak (up3706 h3706))) (rowBound180 _rows)) (rowBound140 _rows)) rfl

theorem ban3686_n3461 (_rows : Prices q) : hit3686 q → ¬ hit3461 q → False :=
  fun h3686 h3461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3686 h3686) (down3461 h3461)) (rowBound180 _rows)) (rowBound143 _rows)) rfl

theorem ban3686_n3687 (_rows : Prices q) : hit3686 q → ¬ hit3687 q → False :=
  fun h3686 h3687 => Strict.close (Strict.combine (Strict.combine (up3686 h3686) (down3687 h3687)) (rowBound133 _rows)) rfl

theorem ban3685_3730 (_rows : Prices q) : hit3685 q → hit3730 q → False :=
  fun h3685 h3730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3685 h3685) (Strict.weak (up3730 h3730))) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound127 _rows)) rfl

theorem ban3685_3718 (_rows : Prices q) : hit3685 q → hit3718 q → False :=
  fun h3685 h3718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3685 h3685) (Strict.weak (up3718 h3718))) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound131 _rows)) rfl

theorem ban3685_3715 (_rows : Prices q) : hit3685 q → hit3715 q → False :=
  fun h3685 h3715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3685 h3685) (Strict.weak (up3715 h3715))) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound133 _rows)) rfl

theorem ban3685_3702 (_rows : Prices q) : hit3685 q → hit3702 q → False :=
  fun h3685 h3702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3685 h3685) (Strict.weak (up3702 h3702))) (rowBound180 _rows)) (rowBound167 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban3685_n3497 (_rows : Prices q) : hit3685 q → ¬ hit3497 q → False :=
  fun h3685 h3497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3685 h3685) (down3497 h3497)) (rowBound180 _rows)) (rowBound167 _rows)) (rowBound133 _rows)) rfl

theorem ban3685_n3679 (_rows : Prices q) : hit3685 q → ¬ hit3679 q → False :=
  fun h3685 h3679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3685 h3685) (down3679 h3679)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban3685_n3680 (_rows : Prices q) : hit3685 q → ¬ hit3680 q → False :=
  fun h3685 h3680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3685 h3685) (down3680 h3680)) (rowBound133 _rows)) (rowBound127 _rows)) rfl

theorem ban3685_n3687 (_rows : Prices q) : hit3685 q → ¬ hit3687 q → False :=
  fun h3685 h3687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3685 h3685) (down3687 h3687)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban3681_3704 (_rows : Prices q) : hit3681 q → hit3704 q → False :=
  fun h3681 h3704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3681 h3681) (Strict.weak (up3704 h3704))) (rowBound180 _rows)) (rowBound143 _rows)) rfl

theorem ban3681_n2949 (_rows : Prices q) : hit3681 q → ¬ hit2949 q → False :=
  fun h3681 h2949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3681 h3681) (down2949 h2949)) (rowBound167 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) rfl

theorem ban3681_n3028 (_rows : Prices q) : hit3681 q → ¬ hit3028 q → False :=
  fun h3681 h3028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3681 h3681) (down3028 h3028)) (rowBound167 _rows)) (rowBound138 _rows)) (rowBound119 _rows)) rfl

theorem ban3681_n3613 (_rows : Prices q) : hit3681 q → ¬ hit3613 q → False :=
  fun h3681 h3613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3681 h3681) (down3613 h3613)) (rowBound167 _rows)) (rowBound149 _rows)) rfl

theorem ban3678_n3555 (_rows : Prices q) : hit3678 q → ¬ hit3555 q → False :=
  fun h3678 h3555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3678 h3678) (down3555 h3555)) (rowBound180 _rows)) (rowBound167 _rows)) (rowBound133 _rows)) rfl

theorem ban3677_3721 (_rows : Prices q) : hit3677 q → hit3721 q → False :=
  fun h3677 h3721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3677 h3677) (Strict.weak (up3721 h3721))) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban3677_n3683 (_rows : Prices q) : hit3677 q → ¬ hit3683 q → False :=
  fun h3677 h3683 => Strict.close (Strict.combine (Strict.combine (up3677 h3677) (down3683 h3683)) (rowBound133 _rows)) rfl

theorem ban3671_3710 (_rows : Prices q) : hit3671 q → hit3710 q → False :=
  fun h3671 h3710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3671 h3671) (Strict.weak (up3710 h3710))) (rowBound167 _rows)) (rowBound144 _rows)) (rowBound131 _rows)) rfl

theorem ban3671_3704 (_rows : Prices q) : hit3671 q → hit3704 q → False :=
  fun h3671 h3704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3671 h3671) (Strict.weak (up3704 h3704))) (rowBound178 _rows)) (rowBound167 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban3671_3702 (_rows : Prices q) : hit3671 q → hit3702 q → False :=
  fun h3671 h3702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3671 h3671) (Strict.weak (up3702 h3702))) (rowBound178 _rows)) (rowBound167 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban3671_3689 (_rows : Prices q) : hit3671 q → hit3689 q → False :=
  fun h3671 h3689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3671 h3671) (Strict.weak (up3689 h3689))) (rowBound167 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound117 _rows)) rfl

theorem ban3671_n3667 (_rows : Prices q) : hit3671 q → ¬ hit3667 q → False :=
  fun h3671 h3667 => Strict.close (Strict.combine (Strict.combine (up3671 h3671) (down3667 h3667)) (rowBound129 _rows)) rfl

theorem ban3668_3718 (_rows : Prices q) : hit3668 q → hit3718 q → False :=
  fun h3668 h3718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3668 h3668) (Strict.weak (up3718 h3718))) (rowBound167 _rows)) (rowBound144 _rows)) (rowBound129 _rows)) rfl

theorem ban3668_3710 (_rows : Prices q) : hit3668 q → hit3710 q → False :=
  fun h3668 h3710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3668 h3668) (Strict.weak (up3710 h3710))) (rowBound167 _rows)) (rowBound144 _rows)) (rowBound133 _rows)) rfl

theorem ban3668_3704 (_rows : Prices q) : hit3668 q → hit3704 q → False :=
  fun h3668 h3704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3668 h3668) (Strict.weak (up3704 h3704))) (rowBound178 _rows)) (rowBound167 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) rfl

theorem ban3668_n2985 (_rows : Prices q) : hit3668 q → ¬ hit2985 q → False :=
  fun h3668 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3668 h3668) (down2985 h2985)) (rowBound167 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban3668_n3028 (_rows : Prices q) : hit3668 q → ¬ hit3028 q → False :=
  fun h3668 h3028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3668 h3668) (down3028 h3028)) (rowBound167 _rows)) (rowBound138 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) rfl

theorem ban3668_n3660 (_rows : Prices q) : hit3668 q → ¬ hit3660 q → False :=
  fun h3668 h3660 => Strict.close (Strict.combine (Strict.combine (up3668 h3668) (down3660 h3660)) (rowBound127 _rows)) rfl

theorem ban3667_n3461 (_rows : Prices q) : hit3667 q → ¬ hit3461 q → False :=
  fun h3667 h3461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3667 h3667) (down3461 h3461)) (rowBound178 _rows)) (rowBound167 _rows)) (rowBound131 _rows)) rfl

theorem ban3663_3730 (_rows : Prices q) : hit3663 q → hit3730 q → False :=
  fun h3663 h3730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3663 h3663) (Strict.weak (up3730 h3730))) (rowBound167 _rows)) (rowBound147 _rows)) (rowBound127 _rows)) (rowBound117 _rows)) rfl

theorem ban3663_3718 (_rows : Prices q) : hit3663 q → hit3718 q → False :=
  fun h3663 h3718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3663 h3663) (Strict.weak (up3718 h3718))) (rowBound167 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound117 _rows)) rfl

theorem ban3663_3715 (_rows : Prices q) : hit3663 q → hit3715 q → False :=
  fun h3663 h3715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3663 h3663) (Strict.weak (up3715 h3715))) (rowBound167 _rows)) (rowBound147 _rows)) (rowBound133 _rows)) (rowBound117 _rows)) rfl

theorem ban3663_n2985 (_rows : Prices q) : hit3663 q → ¬ hit2985 q → False :=
  fun h3663 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3663 h3663) (down2985 h2985)) (rowBound167 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban3663_n3658 (_rows : Prices q) : hit3663 q → ¬ hit3658 q → False :=
  fun h3663 h3658 => Strict.close (Strict.combine (Strict.combine (up3663 h3663) (down3658 h3658)) (rowBound127 _rows)) rfl

theorem ban3663_n3665 (_rows : Prices q) : hit3663 q → ¬ hit3665 q → False :=
  fun h3663 h3665 => Strict.close (Strict.combine (Strict.combine (up3663 h3663) (down3665 h3665)) (rowBound131 _rows)) rfl

theorem ban3660_n2985 (_rows : Prices q) : hit3660 q → ¬ hit2985 q → False :=
  fun h3660 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3660 h3660) (down2985 h2985)) (rowBound167 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) rfl

theorem ban3660_n3028 (_rows : Prices q) : hit3660 q → ¬ hit3028 q → False :=
  fun h3660 h3028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3660 h3660) (down3028 h3028)) (rowBound167 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) rfl

theorem ban3660_n3613 (_rows : Prices q) : hit3660 q → ¬ hit3613 q → False :=
  fun h3660 h3613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3660 h3660) (down3613 h3613)) (rowBound167 _rows)) (rowBound147 _rows)) (rowBound117 _rows)) rfl

theorem ban3658_3730 (_rows : Prices q) : hit3658 q → hit3730 q → False :=
  fun h3658 h3730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3658 h3658) (Strict.weak (up3730 h3730))) (rowBound167 _rows)) (rowBound147 _rows)) (rowBound117 _rows)) rfl

theorem ban3658_n2985 (_rows : Prices q) : hit3658 q → ¬ hit2985 q → False :=
  fun h3658 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3658 h3658) (down2985 h2985)) (rowBound142 _rows)) (rowBound138 _rows)) rfl

theorem ban3658_n3555 (_rows : Prices q) : hit3658 q → ¬ hit3555 q → False :=
  fun h3658 h3555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3658 h3658) (down3555 h3555)) (rowBound178 _rows)) (rowBound143 _rows)) rfl

theorem ban3656_3721 (_rows : Prices q) : hit3656 q → hit3721 q → False :=
  fun h3656 h3721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3656 h3656) (Strict.weak (up3721 h3721))) (rowBound167 _rows)) (rowBound147 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound117 _rows)) rfl

theorem ban3656_3685 (_rows : Prices q) : hit3656 q → hit3685 q → False :=
  fun h3656 h3685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3656 h3656) (Strict.weak (up3685 h3685))) (rowBound167 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound117 _rows)) rfl

theorem ban3656_n3658 (_rows : Prices q) : hit3656 q → ¬ hit3658 q → False :=
  fun h3656 h3658 => Strict.close (Strict.combine (Strict.combine (up3656 h3656) (down3658 h3658)) (rowBound129 _rows)) rfl

theorem ban3650_n3028 (_rows : Prices q) : hit3650 q → ¬ hit3028 q → False :=
  fun h3650 h3028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3650 h3650) (down3028 h3028)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban3650_n3645 (_rows : Prices q) : hit3650 q → ¬ hit3645 q → False :=
  fun h3650 h3645 => Strict.close (Strict.combine (Strict.combine (up3650 h3650) (down3645 h3645)) (rowBound127 _rows)) rfl

theorem ban3650_n3648 (_rows : Prices q) : hit3650 q → ¬ hit3648 q → False :=
  fun h3650 h3648 => Strict.close (Strict.combine (Strict.combine (up3650 h3650) (down3648 h3648)) (rowBound129 _rows)) rfl

theorem ban3647_n3044 (_rows : Prices q) : hit3647 q → ¬ hit3044 q → False :=
  fun h3647 h3044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3647 h3647) (down3044 h3044)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban3639_3721 (_rows : Prices q) : hit3639 q → hit3721 q → False :=
  fun h3639 h3721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3639 h3639) (Strict.weak (up3721 h3721))) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound127 _rows)) rfl

theorem ban3639_3710 (_rows : Prices q) : hit3639 q → hit3710 q → False :=
  fun h3639 h3710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3639 h3639) (Strict.weak (up3710 h3710))) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban3639_3705 (_rows : Prices q) : hit3639 q → hit3705 q → False :=
  fun h3639 h3705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3639 h3639) (Strict.weak (up3705 h3705))) (rowBound174 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) rfl

theorem ban3639_3704 (_rows : Prices q) : hit3639 q → hit3704 q → False :=
  fun h3639 h3704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3639 h3639) (Strict.weak (up3704 h3704))) (rowBound174 _rows)) (rowBound140 _rows)) (rowBound131 _rows)) rfl

theorem ban3639_3702 (_rows : Prices q) : hit3639 q → hit3702 q → False :=
  fun h3639 h3702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3639 h3639) (Strict.weak (up3702 h3702))) (rowBound174 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) rfl

theorem ban3639_3689 (_rows : Prices q) : hit3639 q → hit3689 q → False :=
  fun h3639 h3689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3639 h3639) (Strict.weak (up3689 h3689))) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) rfl

theorem ban3639_3656 (_rows : Prices q) : hit3639 q → hit3656 q → False :=
  fun h3639 h3656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3639 h3639) (Strict.weak (up3656 h3656))) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban3639_n3169 (_rows : Prices q) : hit3639 q → ¬ hit3169 q → False :=
  fun h3639 h3169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3639 h3639) (down3169 h3169)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) rfl

theorem ban3639_n3248 (_rows : Prices q) : hit3639 q → ¬ hit3248 q → False :=
  fun h3639 h3248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3639 h3639) (down3248 h3248)) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound119 _rows)) rfl

theorem ban3639_n3258 (_rows : Prices q) : hit3639 q → ¬ hit3258 q → False :=
  fun h3639 h3258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3639 h3639) (down3258 h3258)) (rowBound167 _rows)) (rowBound138 _rows)) (rowBound119 _rows)) rfl

theorem ban3639_n3281 (_rows : Prices q) : hit3639 q → ¬ hit3281 q → False :=
  fun h3639 h3281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3639 h3639) (down3281 h3281)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound119 _rows)) rfl

theorem ban3639_n3307 (_rows : Prices q) : hit3639 q → ¬ hit3307 q → False :=
  fun h3639 h3307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3639 h3639) (down3307 h3307)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound119 _rows)) rfl

theorem ban3639_n3441 (_rows : Prices q) : hit3639 q → ¬ hit3441 q → False :=
  fun h3639 h3441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3639 h3639) (Strict.weak (up3639 h3639))) (down3441 h3441)) (rowBound174 _rows)) (rowBound142 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) rfl

theorem ban3639_n3461 (_rows : Prices q) : hit3639 q → ¬ hit3461 q → False :=
  fun h3639 h3461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3639 h3639) (down3461 h3461)) (rowBound174 _rows)) (rowBound142 _rows)) (rowBound129 _rows)) rfl

theorem ban3639_n3464 (_rows : Prices q) : hit3639 q → ¬ hit3464 q → False :=
  fun h3639 h3464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3639 h3639) (Strict.weak (up3639 h3639))) (down3464 h3464)) (rowBound174 _rows)) (rowBound142 _rows)) (rowBound119 _rows)) rfl

theorem ban3639_n3544 (_rows : Prices q) : hit3639 q → ¬ hit3544 q → False :=
  fun h3639 h3544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3639 h3639) (Strict.weak (up3639 h3639))) (down3544 h3544)) (rowBound174 _rows)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) rfl

theorem ban3639_n3595 (_rows : Prices q) : hit3639 q → ¬ hit3595 q → False :=
  fun h3639 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3639 h3639) (down3595 h3595)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3638_3710 (_rows : Prices q) : hit3638 q → hit3710 q → False :=
  fun h3638 h3710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3638 h3638) (Strict.weak (up3710 h3710))) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban3638_3706 (_rows : Prices q) : hit3638 q → hit3706 q → False :=
  fun h3638 h3706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3638 h3638) (Strict.weak (up3706 h3706))) (rowBound174 _rows)) (rowBound141 _rows)) (rowBound127 _rows)) rfl

theorem ban3638_3702 (_rows : Prices q) : hit3638 q → hit3702 q → False :=
  fun h3638 h3702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3638 h3638) (Strict.weak (up3702 h3702))) (rowBound174 _rows)) (rowBound141 _rows)) (rowBound133 _rows)) rfl

theorem ban3638_3652 (_rows : Prices q) : hit3638 q → hit3652 q → False :=
  fun h3638 h3652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3638 h3638) (Strict.weak (up3652 h3652))) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound127 _rows)) rfl

theorem ban3638_n3461 (_rows : Prices q) : hit3638 q → ¬ hit3461 q → False :=
  fun h3638 h3461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3638 h3638) (down3461 h3461)) (rowBound174 _rows)) (rowBound141 _rows)) (rowBound133 _rows)) rfl

theorem ban3638_n3476 (_rows : Prices q) : hit3638 q → ¬ hit3476 q → False :=
  fun h3638 h3476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3638 h3638) (down3476 h3476)) (rowBound174 _rows)) (rowBound143 _rows)) rfl

theorem ban3638_n3613 (_rows : Prices q) : hit3638 q → ¬ hit3613 q → False :=
  fun h3638 h3613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3638 h3638) (down3613 h3613)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3637_3730 (_rows : Prices q) : hit3637 q → hit3730 q → False :=
  fun h3637 h3730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3637 h3637) (Strict.weak (up3730 h3730))) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3637_3718 (_rows : Prices q) : hit3637 q → hit3718 q → False :=
  fun h3637 h3718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3637 h3637) (Strict.weak (up3718 h3718))) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban3637_3715 (_rows : Prices q) : hit3637 q → hit3715 q → False :=
  fun h3637 h3715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3637 h3637) (Strict.weak (up3715 h3715))) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban3637_3706 (_rows : Prices q) : hit3637 q → hit3706 q → False :=
  fun h3637 h3706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3637 h3637) (Strict.weak (up3706 h3706))) (rowBound174 _rows)) (rowBound142 _rows)) (rowBound127 _rows)) rfl

theorem ban3637_3705 (_rows : Prices q) : hit3637 q → hit3705 q → False :=
  fun h3637 h3705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3637 h3637) (Strict.weak (up3705 h3705))) (rowBound174 _rows)) (rowBound140 _rows)) (rowBound133 _rows)) rfl

theorem ban3637_3702 (_rows : Prices q) : hit3637 q → hit3702 q → False :=
  fun h3637 h3702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3637 h3637) (Strict.weak (up3702 h3702))) (rowBound174 _rows)) (rowBound142 _rows)) (rowBound133 _rows)) rfl

theorem ban3637_3672 (_rows : Prices q) : hit3637 q → hit3672 q → False :=
  fun h3637 h3672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3637 h3637) (Strict.weak (up3672 h3672))) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound127 _rows)) rfl

theorem ban3637_3652 (_rows : Prices q) : hit3637 q → hit3652 q → False :=
  fun h3637 h3652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3637 h3637) (Strict.weak (up3652 h3652))) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound127 _rows)) rfl

theorem ban3637_n3098 (_rows : Prices q) : hit3637 q → ¬ hit3098 q → False :=
  fun h3637 h3098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3637 h3637) (down3098 h3098)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban3637_n3281 (_rows : Prices q) : hit3637 q → ¬ hit3281 q → False :=
  fun h3637 h3281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3637 h3637) (down3281 h3281)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound119 _rows)) rfl

theorem ban3637_n3507 (_rows : Prices q) : hit3637 q → ¬ hit3507 q → False :=
  fun h3637 h3507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3637 h3637) (down3507 h3507)) (rowBound174 _rows)) (rowBound167 _rows)) rfl

theorem ban3635_3730 (_rows : Prices q) : hit3635 q → hit3730 q → False :=
  fun h3635 h3730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3635 h3635) (Strict.weak (up3730 h3730))) (rowBound167 _rows)) (rowBound145 _rows)) (rowBound129 _rows)) rfl

theorem ban3635_3726 (_rows : Prices q) : hit3635 q → hit3726 q → False :=
  fun h3635 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3635 h3635) (Strict.weak (up3726 h3726))) (rowBound167 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) rfl

theorem ban3635_3652 (_rows : Prices q) : hit3635 q → hit3652 q → False :=
  fun h3635 h3652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3635 h3635) (Strict.weak (up3652 h3652))) (rowBound167 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban3635_n3521 (_rows : Prices q) : hit3635 q → ¬ hit3521 q → False :=
  fun h3635 h3521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3635 h3635) (down3521 h3521)) (rowBound174 _rows)) (rowBound167 _rows)) (rowBound133 _rows)) rfl

theorem ban3635_n3528 (_rows : Prices q) : hit3635 q → ¬ hit3528 q → False :=
  fun h3635 h3528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3635 h3635) (down3528 h3528)) (rowBound174 _rows)) (rowBound167 _rows)) rfl

theorem ban3635_n3613 (_rows : Prices q) : hit3635 q → ¬ hit3613 q → False :=
  fun h3635 h3613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3635 h3635) (down3613 h3613)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban3633_n3169 (_rows : Prices q) : hit3633 q → ¬ hit3169 q → False :=
  fun h3633 h3169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3633 h3633) (down3169 h3169)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban3628_3723 (_rows : Prices q) : hit3628 q → hit3723 q → False :=
  fun h3628 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3628 h3628) (Strict.weak (up3723 h3723))) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban3628_3721 (_rows : Prices q) : hit3628 q → hit3721 q → False :=
  fun h3628 h3721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3628 h3628) (Strict.weak (up3721 h3721))) (rowBound147 _rows)) (rowBound140 _rows)) (rowBound131 _rows)) rfl

theorem ban3628_3715 (_rows : Prices q) : hit3628 q → hit3715 q → False :=
  fun h3628 h3715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3628 h3628) (Strict.weak (up3715 h3715))) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban3628_3710 (_rows : Prices q) : hit3628 q → hit3710 q → False :=
  fun h3628 h3710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3628 h3628) (Strict.weak (up3710 h3710))) (rowBound147 _rows)) (rowBound142 _rows)) rfl

theorem ban3628_3704_3705 (_rows : Prices q) : hit3628 q → hit3704 q → hit3705 q → False :=
  fun h3628 h3704 h3705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3628 h3628) (Strict.weak (up3704 h3704))) (Strict.weak (up3705 h3705))) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound140 _rows)) rfl

theorem ban3628_3689 (_rows : Prices q) : hit3628 q → hit3689 q → False :=
  fun h3628 h3689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3628 h3628) (Strict.weak (up3689 h3689))) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound127 _rows)) rfl

theorem ban3628_3685 (_rows : Prices q) : hit3628 q → hit3685 q → False :=
  fun h3628 h3685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3628 h3628) (Strict.weak (up3685 h3685))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) rfl

theorem ban3628_3677 (_rows : Prices q) : hit3628 q → hit3677 q → False :=
  fun h3628 h3677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3628 h3628) (Strict.weak (up3677 h3677))) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) rfl

theorem ban3628_n3248 (_rows : Prices q) : hit3628 q → ¬ hit3248 q → False :=
  fun h3628 h3248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3628 h3628) (down3248 h3248)) (rowBound142 _rows)) (rowBound138 _rows)) rfl

theorem ban3628_n3281 (_rows : Prices q) : hit3628 q → ¬ hit3281 q → False :=
  fun h3628 h3281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3628 h3628) (down3281 h3281)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban3627_3726 (_rows : Prices q) : hit3627 q → hit3726 q → False :=
  fun h3627 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3627 h3627) (Strict.weak (up3726 h3726))) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban3627_3721 (_rows : Prices q) : hit3627 q → hit3721 q → False :=
  fun h3627 h3721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3627 h3627) (Strict.weak (up3721 h3721))) (rowBound147 _rows)) (rowBound140 _rows)) (rowBound133 _rows)) rfl

theorem ban3627_3718 (_rows : Prices q) : hit3627 q → hit3718 q → False :=
  fun h3627 h3718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3627 h3627) (Strict.weak (up3718 h3718))) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban3627_3710 (_rows : Prices q) : hit3627 q → hit3710 q → False :=
  fun h3627 h3710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3627 h3627) (Strict.weak (up3710 h3710))) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban3626_3730 (_rows : Prices q) : hit3626 q → hit3730 q → False :=
  fun h3626 h3730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3626 h3626) (Strict.weak (up3730 h3730))) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban3621_3730 (_rows : Prices q) : hit3621 q → hit3730 q → False :=
  fun h3621 h3730 => Strict.close (Strict.combine (up3621 h3621) (Strict.weak (up3730 h3730))) rfl

theorem ban3620_3730 (_rows : Prices q) : hit3620 q → hit3730 q → False :=
  fun h3620 h3730 => Strict.close (Strict.combine (Strict.combine (up3620 h3620) (Strict.weak (up3730 h3730))) (rowBound130 _rows)) rfl

theorem ban3619_3730 (_rows : Prices q) : hit3619 q → hit3730 q → False :=
  fun h3619 h3730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3619 h3619) (Strict.weak (up3730 h3730))) (Strict.weak (up3730 h3730))) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban3619_n3613 (_rows : Prices q) : hit3619 q → ¬ hit3613 q → False :=
  fun h3619 h3613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3619 h3619) (down3613 h3613)) (rowBound142 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban3618_3730 (_rows : Prices q) : hit3618 q → hit3730 q → False :=
  fun h3618 h3730 => Strict.close (Strict.combine (Strict.combine (up3618 h3618) (Strict.weak (up3730 h3730))) (rowBound126 _rows)) rfl

theorem ban3617_3730 (_rows : Prices q) : hit3617 q → hit3730 q → False :=
  fun h3617 h3730 => Strict.close (Strict.combine (Strict.combine (up3617 h3617) (Strict.weak (up3730 h3730))) (rowBound124 _rows)) rfl

theorem ban3616_3730 (_rows : Prices q) : hit3616 q → hit3730 q → False :=
  fun h3616 h3730 => Strict.close (Strict.combine (Strict.combine (up3616 h3616) (Strict.weak (up3730 h3730))) (rowBound122 _rows)) rfl

theorem ban3615_3730 (_rows : Prices q) : hit3615 q → hit3730 q → False :=
  fun h3615 h3730 => Strict.close (Strict.combine (Strict.combine (up3615 h3615) (Strict.weak (up3730 h3730))) (rowBound120 _rows)) rfl

theorem ban3614_3730 (_rows : Prices q) : hit3614 q → hit3730 q → False :=
  fun h3614 h3730 => Strict.close (Strict.combine (Strict.combine (up3614 h3614) (Strict.weak (up3730 h3730))) (rowBound118 _rows)) rfl

theorem ban3613_3732 (_rows : Prices q) : hit3613 q → hit3732 q → False :=
  fun h3613 h3732 => Strict.close (Strict.combine (Strict.combine (up3613 h3613) (Strict.weak (up3732 h3732))) (rowBound129 _rows)) rfl

theorem ban3613_3726 (_rows : Prices q) : hit3613 q → hit3726 q → False :=
  fun h3613 h3726 => Strict.close (Strict.combine (up3613 h3613) (Strict.weak (up3726 h3726))) rfl

theorem ban3613_3721 (_rows : Prices q) : hit3613 q → hit3721 q → False :=
  fun h3613 h3721 => Strict.close (Strict.combine (Strict.combine (up3613 h3613) (Strict.weak (up3721 h3721))) (rowBound133 _rows)) rfl

theorem ban3606_n3613 (_rows : Prices q) : hit3606 q → ¬ hit3613 q → False :=
  fun h3606 h3613 => Strict.close (Strict.combine (Strict.combine (up3606 h3606) (down3613 h3613)) (rowBound118 _rows)) rfl

theorem ban3605_3723 (_rows : Prices q) : hit3605 q → hit3723 q → False :=
  fun h3605 h3723 => Strict.close (Strict.combine (Strict.combine (up3605 h3605) (Strict.weak (up3723 h3723))) (rowBound133 _rows)) rfl

theorem ban3604_n3605 (_rows : Prices q) : hit3604 q → ¬ hit3605 q → False :=
  fun h3604 h3605 => Strict.close (Strict.combine (Strict.combine (up3604 h3604) (down3605 h3605)) (rowBound128 _rows)) rfl

theorem ban3603_n3598 (_rows : Prices q) : hit3603 q → ¬ hit3598 q → False :=
  fun h3603 h3598 => Strict.close (Strict.combine (Strict.combine (up3603 h3603) (down3598 h3598)) (rowBound117 _rows)) rfl

theorem ban3601_3723 (_rows : Prices q) : hit3601 q → hit3723 q → False :=
  fun h3601 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3601 h3601) (Strict.weak (up3723 h3723))) (rowBound180 _rows)) (rowBound133 _rows)) rfl

theorem ban3600_3723 (_rows : Prices q) : hit3600 q → hit3723 q → False :=
  fun h3600 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3600 h3600) (Strict.weak (up3723 h3723))) (rowBound133 _rows)) (rowBound122 _rows)) rfl

theorem ban3599_n3605 (_rows : Prices q) : hit3599 q → ¬ hit3605 q → False :=
  fun h3599 h3605 => Strict.close (Strict.combine (Strict.combine (up3599 h3599) (down3605 h3605)) (rowBound120 _rows)) rfl

theorem ban3598_3723 (_rows : Prices q) : hit3598 q → hit3723 q → False :=
  fun h3598 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3598 h3598) (Strict.weak (up3723 h3723))) (rowBound174 _rows)) (rowBound133 _rows)) rfl

theorem ban3595_3715 (_rows : Prices q) : hit3595 q → hit3715 q → False :=
  fun h3595 h3715 => Strict.close (Strict.combine (up3595 h3595) (Strict.weak (up3715 h3715))) rfl

theorem ban3593_3715 (_rows : Prices q) : hit3593 q → hit3715 q → False :=
  fun h3593 h3715 => Strict.close (Strict.combine (Strict.combine (up3593 h3593) (Strict.weak (up3715 h3715))) (rowBound130 _rows)) rfl

theorem ban3592_3715 (_rows : Prices q) : hit3592 q → hit3715 q → False :=
  fun h3592 h3715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3592 h3592) (Strict.weak (up3715 h3715))) (Strict.weak (up3715 h3715))) (rowBound150 _rows)) (rowBound141 _rows)) (rowBound133 _rows)) rfl

theorem ban3591_3715 (_rows : Prices q) : hit3591 q → hit3715 q → False :=
  fun h3591 h3715 => Strict.close (Strict.combine (Strict.combine (up3591 h3591) (Strict.weak (up3715 h3715))) (rowBound124 _rows)) rfl

theorem ban3590_3715 (_rows : Prices q) : hit3590 q → hit3715 q → False :=
  fun h3590 h3715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3590 h3590) (Strict.weak (up3715 h3715))) (Strict.weak (up3715 h3715))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound133 _rows)) rfl

theorem ban3589_3715 (_rows : Prices q) : hit3589 q → hit3715 q → False :=
  fun h3589 h3715 => Strict.close (Strict.combine (Strict.combine (up3589 h3589) (Strict.weak (up3715 h3715))) (rowBound120 _rows)) rfl

theorem ban3589_3708 (_rows : Prices q) : hit3589 q → hit3708 q → False :=
  fun h3589 h3708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3589 h3589) (Strict.weak (up3708 h3708))) (rowBound131 _rows)) (rowBound120 _rows)) rfl

theorem ban3588_3715 (_rows : Prices q) : hit3588 q → hit3715 q → False :=
  fun h3588 h3715 => Strict.close (Strict.combine (Strict.combine (up3588 h3588) (Strict.weak (up3715 h3715))) (rowBound118 _rows)) rfl

theorem ban3588_3708 (_rows : Prices q) : hit3588 q → hit3708 q → False :=
  fun h3588 h3708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3588 h3588) (Strict.weak (up3708 h3708))) (rowBound131 _rows)) (rowBound118 _rows)) rfl

theorem ban3579_3718_3723 (_rows : Prices q) : hit3579 q → hit3718 q → hit3723 q → False :=
  fun h3579 h3718 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3579 h3579) (Strict.weak (up3718 h3718))) (Strict.weak (up3723 h3723))) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3579_3715_3726 (_rows : Prices q) : hit3579 q → hit3715 q → hit3726 q → False :=
  fun h3579 h3715 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3579 h3579) (Strict.weak (up3715 h3715))) (Strict.weak (up3726 h3726))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound119 _rows)) rfl

theorem ban3579_3651_3696 (_rows : Prices q) : hit3579 q → hit3651 q → hit3696 q → False :=
  fun h3579 h3651 h3696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3579 h3579) (Strict.weak (up3651 h3651))) (Strict.weak (up3696 h3696))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) rfl

theorem ban3579_3650_3698 (_rows : Prices q) : hit3579 q → hit3650 q → hit3698 q → False :=
  fun h3579 h3650 h3698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3579 h3579) (Strict.weak (up3650 h3650))) (Strict.weak (up3698 h3698))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) rfl

theorem ban3577_3706 (_rows : Prices q) : hit3577 q → hit3706 q → False :=
  fun h3577 h3706 => Strict.close (Strict.combine (Strict.combine (up3577 h3577) (Strict.weak (up3706 h3706))) (rowBound131 _rows)) rfl

theorem ban3576_3706 (_rows : Prices q) : hit3576 q → hit3706 q → False :=
  fun h3576 h3706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3576 h3576) (Strict.weak (up3706 h3706))) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban3575_3621_3706 (_rows : Prices q) : hit3575 q → hit3621 q → hit3706 q → False :=
  fun h3575 h3621 h3706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3575 h3575) (Strict.weak (up3621 h3621))) (Strict.weak (up3706 h3706))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban3575_3579_3706 (_rows : Prices q) : hit3575 q → hit3579 q → hit3706 q → False :=
  fun h3575 _h3579 h3706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3575 h3575) (Strict.weak (up3706 h3706))) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound119 _rows)) rfl

theorem ban3575_n2949 (_rows : Prices q) : hit3575 q → ¬ hit2949 q → False :=
  fun h3575 h2949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3575 h3575) (down2949 h2949)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban3575_n3044 (_rows : Prices q) : hit3575 q → ¬ hit3044 q → False :=
  fun h3575 h3044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3575 h3575) (down3044 h3044)) (rowBound145 _rows)) (rowBound125 _rows)) rfl

theorem ban3575_n3240 (_rows : Prices q) : hit3575 q → ¬ hit3240 q → False :=
  fun h3575 h3240 => Strict.close (Strict.combine (Strict.combine (up3575 h3575) (down3240 h3240)) (rowBound149 _rows)) rfl

theorem ban3574_3706 (_rows : Prices q) : hit3574 q → hit3706 q → False :=
  fun h3574 h3706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3574 h3574) (Strict.weak (up3706 h3706))) (Strict.weak (up3706 h3706))) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban3574_n3521 (_rows : Prices q) : hit3574 q → ¬ hit3521 q → False :=
  fun h3574 h3521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3574 h3574) (down3521 h3521)) (rowBound142 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban3573_3706 (_rows : Prices q) : hit3573 q → hit3706 q → False :=
  fun h3573 h3706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3573 h3573) (Strict.weak (up3706 h3706))) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban3572_3706 (_rows : Prices q) : hit3572 q → hit3706 q → False :=
  fun h3572 h3706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3572 h3572) (Strict.weak (up3706 h3706))) (Strict.weak (up3706 h3706))) (rowBound180 _rows)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban3571_3706 (_rows : Prices q) : hit3571 q → hit3706 q → False :=
  fun h3571 h3706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3571 h3571) (Strict.weak (up3706 h3706))) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban3571_n2949 (_rows : Prices q) : hit3571 q → ¬ hit2949 q → False :=
  fun h3571 h2949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3571 h3571) (down2949 h2949)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban3571_n3044 (_rows : Prices q) : hit3571 q → ¬ hit3044 q → False :=
  fun h3571 h3044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3571 h3571) (down3044 h3044)) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban3570_3706 (_rows : Prices q) : hit3570 q → hit3706 q → False :=
  fun h3570 h3706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3570 h3570) (Strict.weak (up3706 h3706))) (rowBound131 _rows)) (rowBound120 _rows)) rfl

theorem ban3570_n2985 (_rows : Prices q) : hit3570 q → ¬ hit2985 q → False :=
  fun h3570 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3570 h3570) (down2985 h2985)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban3569_3579_3706 (_rows : Prices q) : hit3569 q → hit3579 q → hit3706 q → False :=
  fun h3569 h3579 h3706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3569 h3569) (Strict.weak (up3579 h3579))) (Strict.weak (up3706 h3706))) (Strict.weak (up3706 h3706))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban3569_n3577 (_rows : Prices q) : hit3569 q → ¬ hit3577 q → False :=
  fun h3569 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3569 h3569) (down3577 h3577)) (down3577 h3577)) (rowBound174 _rows)) (rowBound140 _rows)) rfl

theorem ban3568_3706 (_rows : Prices q) : hit3568 q → hit3706 q → False :=
  fun h3568 h3706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3568 h3568) (Strict.weak (up3706 h3706))) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound119 _rows)) rfl

theorem ban3567_3706 (_rows : Prices q) : hit3567 q → hit3706 q → False :=
  fun h3567 h3706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3567 h3567) (Strict.weak (up3706 h3706))) (rowBound131 _rows)) (rowBound118 _rows)) rfl

theorem ban3564_n3507 (_rows : Prices q) : hit3564 q → ¬ hit3507 q → False :=
  fun h3564 h3507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3564 h3564) (down3507 h3507)) (rowBound142 _rows)) (rowBound136 _rows)) rfl

theorem ban3563_n3528 (_rows : Prices q) : hit3563 q → ¬ hit3528 q → False :=
  fun h3563 h3528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3563 h3563) (down3528 h3528)) (rowBound142 _rows)) (rowBound136 _rows)) rfl

theorem ban3560_n3549 (_rows : Prices q) : hit3560 q → ¬ hit3549 q → False :=
  fun h3560 h3549 => Strict.close (Strict.combine (Strict.combine (up3560 h3560) (down3549 h3549)) (rowBound136 _rows)) rfl

theorem ban3557_n3566 (_rows : Prices q) : hit3557 q → ¬ hit3566 q → False :=
  fun h3557 h3566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3557 h3557) (down3566 h3566)) (rowBound138 _rows)) (rowBound119 _rows)) rfl

theorem ban3556_n3540 (_rows : Prices q) : hit3556 q → ¬ hit3540 q → False :=
  fun h3556 h3540 => Strict.close (Strict.combine (Strict.combine (up3556 h3556) (down3540 h3540)) (rowBound136 _rows)) rfl

theorem ban3555_3705 (_rows : Prices q) : hit3555 q → hit3705 q → False :=
  fun h3555 h3705 => Strict.close (Strict.combine (up3555 h3555) (Strict.weak (up3705 h3705))) rfl

theorem ban3554_n3497 (_rows : Prices q) : hit3554 q → ¬ hit3497 q → False :=
  fun h3554 h3497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3554 h3554) (down3497 h3497)) (rowBound142 _rows)) (rowBound129 _rows)) rfl

theorem ban3553_3705 (_rows : Prices q) : hit3553 q → hit3705 q → False :=
  fun h3553 h3705 => Strict.close (Strict.combine (Strict.combine (up3553 h3553) (Strict.weak (up3705 h3705))) (rowBound130 _rows)) rfl

theorem ban3552_3705 (_rows : Prices q) : hit3552 q → hit3705 q → False :=
  fun h3552 h3705 => Strict.close (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up3705 h3705))) (rowBound137 _rows)) rfl

theorem ban3551_3705 (_rows : Prices q) : hit3551 q → hit3705 q → False :=
  fun h3551 h3705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3551 h3551) (Strict.weak (up3705 h3705))) (Strict.weak (up3705 h3705))) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound126 _rows)) rfl

theorem ban3550_3705 (_rows : Prices q) : hit3550 q → hit3705 q → False :=
  fun h3550 h3705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3550 h3550) (Strict.weak (up3705 h3705))) (Strict.weak (up3705 h3705))) (rowBound139 _rows)) (rowBound132 _rows)) rfl

theorem ban3549_3705 (_rows : Prices q) : hit3549 q → hit3705 q → False :=
  fun h3549 h3705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3549 h3549) (Strict.weak (up3705 h3705))) (Strict.weak (up3705 h3705))) (rowBound180 _rows)) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) rfl

theorem ban3548_n3555 (_rows : Prices q) : hit3548 q → ¬ hit3555 q → False :=
  fun h3548 h3555 => Strict.close (Strict.combine (Strict.combine (up3548 h3548) (down3555 h3555)) (rowBound144 _rows)) rfl

theorem ban3546_3705 (_rows : Prices q) : hit3546 q → hit3705 q → False :=
  fun h3546 h3705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3546 h3546) (Strict.weak (up3705 h3705))) (Strict.weak (up3705 h3705))) (rowBound178 _rows)) (rowBound132 _rows)) rfl

theorem ban3545_3705 (_rows : Prices q) : hit3545 q → hit3705 q → False :=
  fun h3545 h3705 => Strict.close (Strict.combine (Strict.combine (up3545 h3545) (Strict.weak (up3705 h3705))) (rowBound145 _rows)) rfl

theorem ban3542_3705 (_rows : Prices q) : hit3542 q → hit3705 q → False :=
  fun h3542 h3705 => Strict.close (Strict.combine (Strict.combine (up3542 h3542) (Strict.weak (up3705 h3705))) (rowBound138 _rows)) rfl

theorem ban3541_3705 (_rows : Prices q) : hit3541 q → hit3705 q → False :=
  fun h3541 h3705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3541 h3541) (Strict.weak (up3705 h3705))) (rowBound138 _rows)) (rowBound121 _rows)) rfl

theorem ban3540_3705 (_rows : Prices q) : hit3540 q → hit3705 q → False :=
  fun h3540 h3705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3540 h3540) (Strict.weak (up3705 h3705))) (Strict.weak (up3705 h3705))) (rowBound174 _rows)) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) rfl

theorem ban3539_3706 (_rows : Prices q) : hit3539 q → hit3706 q → False :=
  fun h3539 h3706 => Strict.close (Strict.combine (Strict.combine (up3539 h3539) (Strict.weak (up3706 h3706))) (rowBound129 _rows)) rfl

theorem ban3539_3704 (_rows : Prices q) : hit3539 q → hit3704 q → False :=
  fun h3539 h3704 => Strict.close (Strict.combine (Strict.combine (up3539 h3539) (Strict.weak (up3704 h3704))) (rowBound133 _rows)) rfl

theorem ban3538_n3531 (_rows : Prices q) : hit3538 q → ¬ hit3531 q → False :=
  fun h3538 h3531 => Strict.close (Strict.combine (Strict.combine (up3538 h3538) (down3531 h3531)) (rowBound117 _rows)) rfl

theorem ban3537_3706 (_rows : Prices q) : hit3537 q → hit3706 q → False :=
  fun h3537 h3706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3537 h3537) (Strict.weak (up3706 h3706))) (rowBound147 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban3536_n3521 (_rows : Prices q) : hit3536 q → ¬ hit3521 q → False :=
  fun h3536 h3521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3536 h3536) (down3521 h3521)) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban3535_3706 (_rows : Prices q) : hit3535 q → hit3706 q → False :=
  fun h3535 h3706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3706 h3706))) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban3534_n3539 (_rows : Prices q) : hit3534 q → ¬ hit3539 q → False :=
  fun h3534 h3539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3534 h3534) (down3539 h3539)) (down3539 h3539)) (rowBound180 _rows)) (rowBound140 _rows)) rfl

theorem ban3533_n3539 (_rows : Prices q) : hit3533 q → ¬ hit3539 q → False :=
  fun h3533 h3539 => Strict.close (Strict.combine (Strict.combine (up3533 h3533) (down3539 h3539)) (rowBound122 _rows)) rfl

theorem ban3532_3706 (_rows : Prices q) : hit3532 q → hit3706 q → False :=
  fun h3532 h3706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3532 h3532) (Strict.weak (up3706 h3706))) (rowBound129 _rows)) (rowBound120 _rows)) rfl

theorem ban3531_3706 (_rows : Prices q) : hit3531 q → hit3706 q → False :=
  fun h3531 h3706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3531 h3531) (Strict.weak (up3706 h3706))) (Strict.weak (up3706 h3706))) (rowBound174 _rows)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban3530_3706 (_rows : Prices q) : hit3530 q → hit3706 q → False :=
  fun h3530 h3706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3530 h3530) (Strict.weak (up3706 h3706))) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) rfl

theorem ban3529_3706 (_rows : Prices q) : hit3529 q → hit3706 q → False :=
  fun h3529 h3706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3529 h3529) (Strict.weak (up3706 h3706))) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban3528_3706 (_rows : Prices q) : hit3528 q → hit3706 q → False :=
  fun h3528 h3706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3528 h3528) (Strict.weak (up3706 h3706))) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban3527_n3528 (_rows : Prices q) : hit3527 q → ¬ hit3528 q → False :=
  fun h3527 h3528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3527 h3527) (down3528 h3528)) (rowBound150 _rows)) (rowBound125 _rows)) rfl

theorem ban3526_n3528 (_rows : Prices q) : hit3526 q → ¬ hit3528 q → False :=
  fun h3526 h3528 => Strict.close (Strict.combine (Strict.combine (up3526 h3526) (down3528 h3528)) (rowBound128 _rows)) rfl

theorem ban3525_n3528 (_rows : Prices q) : hit3525 q → ¬ hit3528 q → False :=
  fun h3525 h3528 => Strict.close (Strict.combine (Strict.combine (up3525 h3525) (down3528 h3528)) (rowBound124 _rows)) rfl

theorem ban3524_n3528 (_rows : Prices q) : hit3524 q → ¬ hit3528 q → False :=
  fun h3524 h3528 => Strict.close (Strict.combine (Strict.combine (up3524 h3524) (down3528 h3528)) (rowBound122 _rows)) rfl

theorem ban3523_n3028 (_rows : Prices q) : hit3523 q → ¬ hit3028 q → False :=
  fun h3523 h3028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3523 h3523) (down3028 h3028)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban3522_n3528 (_rows : Prices q) : hit3522 q → ¬ hit3528 q → False :=
  fun h3522 h3528 => Strict.close (Strict.combine (Strict.combine (up3522 h3522) (down3528 h3528)) (rowBound118 _rows)) rfl

theorem ban3521_3705 (_rows : Prices q) : hit3521 q → hit3705 q → False :=
  fun h3521 h3705 => Strict.close (Strict.combine (Strict.combine (up3521 h3521) (Strict.weak (up3705 h3705))) (rowBound129 _rows)) rfl

theorem ban3521_3704 (_rows : Prices q) : hit3521 q → hit3704 q → False :=
  fun h3521 h3704 => Strict.close (Strict.combine (Strict.combine (up3521 h3521) (Strict.weak (up3704 h3704))) (rowBound131 _rows)) rfl

theorem ban3520_3704 (_rows : Prices q) : hit3520 q → hit3704 q → False :=
  fun h3520 h3704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3520 h3520) (Strict.weak (up3704 h3704))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban3520_n3521 (_rows : Prices q) : hit3520 q → ¬ hit3521 q → False :=
  fun h3520 h3521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3520 h3520) (down3521 h3521)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban3519_3704 (_rows : Prices q) : hit3519 q → hit3704 q → False :=
  fun h3519 h3704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3519 h3519) (Strict.weak (up3704 h3704))) (rowBound148 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban3519_n3521 (_rows : Prices q) : hit3519 q → ¬ hit3521 q → False :=
  fun h3519 h3521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3519 h3519) (down3521 h3521)) (rowBound145 _rows)) (rowBound117 _rows)) rfl

theorem ban3518_3704 (_rows : Prices q) : hit3518 q → hit3704 q → False :=
  fun h3518 h3704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3518 h3518) (Strict.weak (up3704 h3704))) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban3518_n3521 (_rows : Prices q) : hit3518 q → ¬ hit3521 q → False :=
  fun h3518 h3521 => Strict.close (Strict.combine (Strict.combine (up3518 h3518) (down3521 h3521)) (rowBound128 _rows)) rfl

theorem ban3517_3704 (_rows : Prices q) : hit3517 q → hit3704 q → False :=
  fun h3517 h3704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3517 h3517) (Strict.weak (up3704 h3704))) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban3517_n3521 (_rows : Prices q) : hit3517 q → ¬ hit3521 q → False :=
  fun h3517 h3521 => Strict.close (Strict.combine (Strict.combine (up3517 h3517) (down3521 h3521)) (rowBound124 _rows)) rfl

theorem ban3516_3704 (_rows : Prices q) : hit3516 q → hit3704 q → False :=
  fun h3516 h3704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3516 h3516) (Strict.weak (up3704 h3704))) (Strict.weak (up3704 h3704))) (rowBound180 _rows)) (rowBound140 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban3516_n3521 (_rows : Prices q) : hit3516 q → ¬ hit3521 q → False :=
  fun h3516 h3521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3516 h3516) (down3521 h3521)) (down3521 h3521)) (rowBound180 _rows)) (rowBound140 _rows)) rfl

theorem ban3515_3704 (_rows : Prices q) : hit3515 q → hit3704 q → False :=
  fun h3515 h3704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3515 h3515) (Strict.weak (up3704 h3704))) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban3515_n3521 (_rows : Prices q) : hit3515 q → ¬ hit3521 q → False :=
  fun h3515 h3521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3515 h3515) (down3521 h3521)) (rowBound138 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban3514_n3521 (_rows : Prices q) : hit3514 q → ¬ hit3521 q → False :=
  fun h3514 h3521 => Strict.close (Strict.combine (Strict.combine (up3514 h3514) (down3521 h3521)) (rowBound144 _rows)) rfl

theorem ban3513_3723 (_rows : Prices q) : hit3513 q → hit3723 q → False :=
  fun h3513 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3513 h3513) (Strict.weak (up3723 h3723))) (rowBound144 _rows)) (rowBound125 _rows)) rfl

theorem ban3513_3704 (_rows : Prices q) : hit3513 q → hit3704 q → False :=
  fun h3513 h3704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3513 h3513) (Strict.weak (up3704 h3704))) (rowBound131 _rows)) (rowBound120 _rows)) rfl

theorem ban3513_n3521 (_rows : Prices q) : hit3513 q → ¬ hit3521 q → False :=
  fun h3513 h3521 => Strict.close (Strict.combine (Strict.combine (up3513 h3513) (down3521 h3521)) (rowBound120 _rows)) rfl

theorem ban3512_3704 (_rows : Prices q) : hit3512 q → hit3704 q → False :=
  fun h3512 h3704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3512 h3512) (Strict.weak (up3704 h3704))) (Strict.weak (up3704 h3704))) (rowBound174 _rows)) (rowBound140 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban3512_n3521 (_rows : Prices q) : hit3512 q → ¬ hit3521 q → False :=
  fun h3512 h3521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3512 h3512) (down3521 h3521)) (down3521 h3521)) (rowBound174 _rows)) (rowBound140 _rows)) rfl

theorem ban3511_n3521 (_rows : Prices q) : hit3511 q → ¬ hit3521 q → False :=
  fun h3511 h3521 => Strict.close (Strict.combine (Strict.combine (up3511 h3511) (down3521 h3521)) (rowBound145 _rows)) rfl

theorem ban3508_3723 (_rows : Prices q) : hit3508 q → hit3723 q → False :=
  fun h3508 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3508 h3508) (Strict.weak (up3723 h3723))) (rowBound145 _rows)) (rowBound125 _rows)) rfl

theorem ban3508_3704 (_rows : Prices q) : hit3508 q → hit3704 q → False :=
  fun h3508 h3704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3508 h3508) (Strict.weak (up3704 h3704))) (rowBound131 _rows)) (rowBound118 _rows)) rfl

theorem ban3508_n3521 (_rows : Prices q) : hit3508 q → ¬ hit3521 q → False :=
  fun h3508 h3521 => Strict.close (Strict.combine (Strict.combine (up3508 h3508) (down3521 h3521)) (rowBound118 _rows)) rfl

theorem ban3507_3706 (_rows : Prices q) : hit3507 q → hit3706 q → False :=
  fun h3507 h3706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3507 h3507) (Strict.weak (up3706 h3706))) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban3506_3706 (_rows : Prices q) : hit3506 q → hit3706 q → False :=
  fun h3506 h3706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3506 h3506) (Strict.weak (up3706 h3706))) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) rfl

theorem ban3506_3579_3730 (_rows : Prices q) : hit3506 q → hit3579 q → hit3730 q → False :=
  fun h3506 h3579 h3730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3506 h3506) (Strict.weak (up3579 h3579))) (Strict.weak (up3730 h3730))) (rowBound145 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban3505_n3240 (_rows : Prices q) : hit3505 q → ¬ hit3240 q → False :=
  fun h3505 h3240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3505 h3505) (down3240 h3240)) (rowBound149 _rows)) (rowBound127 _rows)) rfl

theorem ban3503_3706 (_rows : Prices q) : hit3503 q → hit3706 q → False :=
  fun h3503 h3706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3503 h3503) (Strict.weak (up3706 h3706))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban3503_n3507 (_rows : Prices q) : hit3503 q → ¬ hit3507 q → False :=
  fun h3503 h3507 => Strict.close (Strict.combine (Strict.combine (up3503 h3503) (down3507 h3507)) (rowBound124 _rows)) rfl

theorem ban3503_n3621 (_rows : Prices q) : hit3503 q → ¬ hit3621 q → False :=
  fun h3503 h3621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3503 h3503) (down3621 h3621)) (rowBound148 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban3502_n3507 (_rows : Prices q) : hit3502 q → ¬ hit3507 q → False :=
  fun h3502 h3507 => Strict.close (Strict.combine (Strict.combine (up3502 h3502) (down3507 h3507)) (rowBound149 _rows)) rfl

theorem ban3500_3706 (_rows : Prices q) : hit3500 q → hit3706 q → False :=
  fun h3500 h3706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3500 h3500) (Strict.weak (up3706 h3706))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound122 _rows)) rfl

theorem ban3500_3628 (_rows : Prices q) : hit3500 q → hit3628 q → False :=
  fun h3500 h3628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3500 h3500) (Strict.weak (up3628 h3628))) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban3500_n3621 (_rows : Prices q) : hit3500 q → ¬ hit3621 q → False :=
  fun h3500 h3621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3500 h3500) (down3621 h3621)) (rowBound149 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban3499_n2985 (_rows : Prices q) : hit3499 q → ¬ hit2985 q → False :=
  fun h3499 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3499 h3499) (down2985 h2985)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban3499_n3240 (_rows : Prices q) : hit3499 q → ¬ hit3240 q → False :=
  fun h3499 h3240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3499 h3499) (down3240 h3240)) (rowBound138 _rows)) (rowBound127 _rows)) (rowBound117 _rows)) rfl

theorem ban3499_n3621 (_rows : Prices q) : hit3499 q → ¬ hit3621 q → False :=
  fun h3499 h3621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3499 h3499) (down3621 h3621)) (rowBound144 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban3498_3706 (_rows : Prices q) : hit3498 q → hit3706 q → False :=
  fun h3498 h3706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3498 h3498) (Strict.weak (up3706 h3706))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound118 _rows)) rfl

theorem ban3498_n3507 (_rows : Prices q) : hit3498 q → ¬ hit3507 q → False :=
  fun h3498 h3507 => Strict.close (Strict.combine (Strict.combine (up3498 h3498) (down3507 h3507)) (rowBound118 _rows)) rfl

theorem ban3498_n3621 (_rows : Prices q) : hit3498 q → ¬ hit3621 q → False :=
  fun h3498 h3621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3498 h3498) (down3621 h3621)) (rowBound145 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban3497_3705 (_rows : Prices q) : hit3497 q → hit3705 q → False :=
  fun h3497 h3705 => Strict.close (Strict.combine (Strict.combine (up3497 h3497) (Strict.weak (up3705 h3705))) (rowBound127 _rows)) rfl

theorem ban3497_3702 (_rows : Prices q) : hit3497 q → hit3702 q → False :=
  fun h3497 h3702 => Strict.close (Strict.combine (Strict.combine (up3497 h3497) (Strict.weak (up3702 h3702))) (rowBound131 _rows)) rfl

theorem ban3496_3705 (_rows : Prices q) : hit3496 q → hit3705 q → False :=
  fun h3496 h3705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3496 h3496) (Strict.weak (up3705 h3705))) (rowBound134 _rows)) (rowBound127 _rows)) rfl

theorem ban3496_3704 (_rows : Prices q) : hit3496 q → hit3704 q → False :=
  fun h3496 h3704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3496 h3496) (Strict.weak (up3704 h3704))) (rowBound140 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban3496_3702 (_rows : Prices q) : hit3496 q → hit3702 q → False :=
  fun h3496 h3702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3496 h3496) (Strict.weak (up3702 h3702))) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban3495_3705 (_rows : Prices q) : hit3495 q → hit3705 q → False :=
  fun h3495 h3705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3495 h3495) (Strict.weak (up3705 h3705))) (rowBound130 _rows)) (rowBound127 _rows)) rfl

theorem ban3495_n3458 (_rows : Prices q) : hit3495 q → ¬ hit3458 q → False :=
  fun h3495 h3458 => Strict.close (Strict.combine (Strict.combine (up3495 h3495) (down3458 h3458)) (rowBound131 _rows)) rfl

theorem ban3495_n3490 (_rows : Prices q) : hit3495 q → ¬ hit3490 q → False :=
  fun h3495 h3490 => Strict.close (Strict.combine (Strict.combine (up3495 h3495) (down3490 h3490)) (rowBound121 _rows)) rfl

theorem ban3494_3705 (_rows : Prices q) : hit3494 q → hit3705 q → False :=
  fun h3494 h3705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3494 h3494) (Strict.weak (up3705 h3705))) (rowBound147 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban3494_n3445 (_rows : Prices q) : hit3494 q → ¬ hit3445 q → False :=
  fun h3494 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3494 h3494) (down3445 h3445)) (rowBound131 _rows)) (rowBound117 _rows)) rfl

theorem ban3494_n3457 (_rows : Prices q) : hit3494 q → ¬ hit3457 q → False :=
  fun h3494 h3457 => Strict.close (Strict.combine (Strict.combine (up3494 h3494) (down3457 h3457)) (rowBound131 _rows)) rfl

theorem ban3494_n3497 (_rows : Prices q) : hit3494 q → ¬ hit3497 q → False :=
  fun h3494 h3497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3494 h3494) (down3497 h3497)) (rowBound147 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban3493_3702 (_rows : Prices q) : hit3493 q → hit3702 q → False :=
  fun h3493 h3702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3493 h3493) (Strict.weak (up3702 h3702))) (rowBound148 _rows)) (rowBound131 _rows)) rfl

theorem ban3492_3715 (_rows : Prices q) : hit3492 q → hit3715 q → False :=
  fun h3492 h3715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3492 h3492) (Strict.weak (up3715 h3715))) (rowBound148 _rows)) (rowBound125 _rows)) rfl

theorem ban3492_3705 (_rows : Prices q) : hit3492 q → hit3705 q → False :=
  fun h3492 h3705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3492 h3492) (Strict.weak (up3705 h3705))) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban3492_n3461 (_rows : Prices q) : hit3492 q → ¬ hit3461 q → False :=
  fun h3492 h3461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3492 h3492) (down3461 h3461)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban3491_3702 (_rows : Prices q) : hit3491 q → hit3702 q → False :=
  fun h3491 h3702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3491 h3491) (Strict.weak (up3702 h3702))) (Strict.weak (up3702 h3702))) (rowBound180 _rows)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban3491_n3497 (_rows : Prices q) : hit3491 q → ¬ hit3497 q → False :=
  fun h3491 h3497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3491 h3491) (down3497 h3497)) (down3497 h3497)) (rowBound180 _rows)) (rowBound141 _rows)) rfl

theorem ban3487_3715 (_rows : Prices q) : hit3487 q → hit3715 q → False :=
  fun h3487 h3715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3487 h3487) (Strict.weak (up3715 h3715))) (rowBound149 _rows)) (rowBound125 _rows)) rfl

theorem ban3487_3705 (_rows : Prices q) : hit3487 q → hit3705 q → False :=
  fun h3487 h3705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3487 h3487) (Strict.weak (up3705 h3705))) (rowBound127 _rows)) (rowBound122 _rows)) rfl

theorem ban3487_3702 (_rows : Prices q) : hit3487 q → hit3702 q → False :=
  fun h3487 h3702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3487 h3487) (Strict.weak (up3702 h3702))) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban3486_n3497 (_rows : Prices q) : hit3486 q → ¬ hit3497 q → False :=
  fun h3486 h3497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3486 h3486) (down3497 h3497)) (down3497 h3497)) (rowBound178 _rows)) (rowBound141 _rows)) rfl

theorem ban3485_n3497 (_rows : Prices q) : hit3485 q → ¬ hit3497 q → False :=
  fun h3485 h3497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3485 h3485) (down3497 h3497)) (down3497 h3497)) (rowBound178 _rows)) (rowBound143 _rows)) rfl

theorem ban3484_3702 (_rows : Prices q) : hit3484 q → hit3702 q → False :=
  fun h3484 h3702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3484 h3484) (Strict.weak (up3702 h3702))) (rowBound144 _rows)) (rowBound131 _rows)) rfl

theorem ban3484_n3497 (_rows : Prices q) : hit3484 q → ¬ hit3497 q → False :=
  fun h3484 h3497 => Strict.close (Strict.combine (Strict.combine (up3484 h3484) (down3497 h3497)) (rowBound144 _rows)) rfl

theorem ban3483_3705 (_rows : Prices q) : hit3483 q → hit3705 q → False :=
  fun h3483 h3705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3483 h3483) (Strict.weak (up3705 h3705))) (rowBound127 _rows)) (rowBound120 _rows)) rfl

theorem ban3483_n3438 (_rows : Prices q) : hit3483 q → ¬ hit3438 q → False :=
  fun h3483 h3438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3483 h3483) (down3438 h3438)) (rowBound131 _rows)) (rowBound117 _rows)) rfl

theorem ban3483_n3440 (_rows : Prices q) : hit3483 q → ¬ hit3440 q → False :=
  fun h3483 h3440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3483 h3483) (down3440 h3440)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound117 _rows)) rfl

theorem ban3483_n3478 (_rows : Prices q) : hit3483 q → ¬ hit3478 q → False :=
  fun h3483 h3478 => Strict.close (Strict.combine (Strict.combine (up3483 h3483) (down3478 h3478)) (rowBound117 _rows)) rfl

theorem ban3482_n3461 (_rows : Prices q) : hit3482 q → ¬ hit3461 q → False :=
  fun h3482 h3461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3482 h3482) (down3461 h3461)) (down3461 h3461)) (rowBound174 _rows)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban3481_n3497 (_rows : Prices q) : hit3481 q → ¬ hit3497 q → False :=
  fun h3481 h3497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3481 h3481) (down3497 h3497)) (down3497 h3497)) (rowBound174 _rows)) (rowBound143 _rows)) rfl

theorem ban3480_n3497 (_rows : Prices q) : hit3480 q → ¬ hit3497 q → False :=
  fun h3480 h3497 => Strict.close (Strict.combine (Strict.combine (up3480 h3480) (down3497 h3497)) (rowBound145 _rows)) rfl

theorem ban3479_3702 (_rows : Prices q) : hit3479 q → hit3702 q → False :=
  fun h3479 h3702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3479 h3479) (Strict.weak (up3702 h3702))) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound119 _rows)) rfl

theorem ban3479_n3497 (_rows : Prices q) : hit3479 q → ¬ hit3497 q → False :=
  fun h3479 h3497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3479 h3479) (down3497 h3497)) (rowBound138 _rows)) (rowBound119 _rows)) rfl

theorem ban3478_3715 (_rows : Prices q) : hit3478 q → hit3715 q → False :=
  fun h3478 h3715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3478 h3478) (Strict.weak (up3715 h3715))) (rowBound147 _rows)) (rowBound125 _rows)) rfl

theorem ban3478_n3438 (_rows : Prices q) : hit3478 q → ¬ hit3438 q → False :=
  fun h3478 h3438 => Strict.close (Strict.combine (Strict.combine (up3478 h3478) (down3438 h3438)) (rowBound131 _rows)) rfl

theorem ban3477_3715 (_rows : Prices q) : hit3477 q → hit3715 q → False :=
  fun h3477 h3715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3477 h3477) (Strict.weak (up3715 h3715))) (rowBound145 _rows)) (rowBound125 _rows)) rfl

theorem ban3477_3705 (_rows : Prices q) : hit3477 q → hit3705 q → False :=
  fun h3477 h3705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3477 h3477) (Strict.weak (up3705 h3705))) (rowBound127 _rows)) (rowBound118 _rows)) rfl

theorem ban3477_3702 (_rows : Prices q) : hit3477 q → hit3702 q → False :=
  fun h3477 h3702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3477 h3477) (Strict.weak (up3702 h3702))) (rowBound131 _rows)) (rowBound118 _rows)) rfl

theorem ban3476_3704 (_rows : Prices q) : hit3476 q → hit3704 q → False :=
  fun h3476 h3704 => Strict.close (Strict.combine (Strict.combine (up3476 h3476) (Strict.weak (up3704 h3704))) (rowBound127 _rows)) rfl

theorem ban3475_n3464 (_rows : Prices q) : hit3475 q → ¬ hit3464 q → False :=
  fun h3475 h3464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3475 h3475) (down3464 h3464)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban3475_n3466 (_rows : Prices q) : hit3475 q → ¬ hit3466 q → False :=
  fun h3475 h3466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3475 h3475) (down3466 h3466)) (rowBound121 _rows)) (rowBound117 _rows)) rfl

theorem ban3475_n3469 (_rows : Prices q) : hit3475 q → ¬ hit3469 q → False :=
  fun h3475 h3469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3475 h3475) (down3469 h3469)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban3475_n3476 (_rows : Prices q) : hit3475 q → ¬ hit3476 q → False :=
  fun h3475 h3476 => Strict.close (Strict.combine (Strict.combine (up3475 h3475) (down3476 h3476)) (rowBound134 _rows)) rfl

theorem ban3474_n3476 (_rows : Prices q) : hit3474 q → ¬ hit3476 q → False :=
  fun h3474 h3476 => Strict.close (Strict.combine (Strict.combine (up3474 h3474) (down3476 h3476)) (rowBound132 _rows)) rfl

theorem ban3473_3704 (_rows : Prices q) : hit3473 q → hit3704 q → False :=
  fun h3473 h3704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3473 h3473) (Strict.weak (up3704 h3704))) (rowBound145 _rows)) (rowBound127 _rows)) (rowBound117 _rows)) rfl

theorem ban3473_n3476 (_rows : Prices q) : hit3473 q → ¬ hit3476 q → False :=
  fun h3473 h3476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3473 h3473) (down3476 h3476)) (rowBound145 _rows)) (rowBound117 _rows)) rfl

theorem ban3472_3704 (_rows : Prices q) : hit3472 q → hit3704 q → False :=
  fun h3472 h3704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3472 h3472) (Strict.weak (up3704 h3704))) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban3472_n3476 (_rows : Prices q) : hit3472 q → ¬ hit3476 q → False :=
  fun h3472 h3476 => Strict.close (Strict.combine (Strict.combine (up3472 h3472) (down3476 h3476)) (rowBound124 _rows)) rfl

theorem ban3471_n3476 (_rows : Prices q) : hit3471 q → ¬ hit3476 q → False :=
  fun h3471 h3476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3471 h3471) (down3476 h3476)) (down3476 h3476)) (rowBound180 _rows)) (rowBound143 _rows)) rfl

theorem ban3470_n3469 (_rows : Prices q) : hit3470 q → ¬ hit3469 q → False :=
  fun h3470 h3469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3470 h3470) (down3469 h3469)) (rowBound133 _rows)) (rowBound119 _rows)) rfl

theorem ban3470_n3476 (_rows : Prices q) : hit3470 q → ¬ hit3476 q → False :=
  fun h3470 h3476 => Strict.close (Strict.combine (Strict.combine (up3470 h3470) (down3476 h3476)) (rowBound122 _rows)) rfl

theorem ban3468_n3464 (_rows : Prices q) : hit3468 q → ¬ hit3464 q → False :=
  fun h3468 h3464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3468 h3468) (down3464 h3464)) (rowBound133 _rows)) (rowBound117 _rows)) rfl

theorem ban3468_n3469 (_rows : Prices q) : hit3468 q → ¬ hit3469 q → False :=
  fun h3468 h3469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3468 h3468) (down3469 h3469)) (rowBound133 _rows)) (rowBound121 _rows)) rfl

theorem ban3468_n3476 (_rows : Prices q) : hit3468 q → ¬ hit3476 q → False :=
  fun h3468 h3476 => Strict.close (Strict.combine (Strict.combine (up3468 h3468) (down3476 h3476)) (rowBound120 _rows)) rfl

theorem ban3467_n3476 (_rows : Prices q) : hit3467 q → ¬ hit3476 q → False :=
  fun h3467 h3476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3467 h3467) (down3476 h3476)) (down3476 h3476)) (rowBound174 _rows)) (rowBound143 _rows)) rfl

theorem ban3465_n3476 (_rows : Prices q) : hit3465 q → ¬ hit3476 q → False :=
  fun h3465 h3476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3465 h3465) (down3476 h3476)) (rowBound138 _rows)) (rowBound119 _rows)) rfl

theorem ban3463_3704 (_rows : Prices q) : hit3463 q → hit3704 q → False :=
  fun h3463 h3704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3463 h3463) (Strict.weak (up3704 h3704))) (rowBound138 _rows)) (rowBound127 _rows)) rfl

theorem ban3463_n3476 (_rows : Prices q) : hit3463 q → ¬ hit3476 q → False :=
  fun h3463 h3476 => Strict.close (Strict.combine (Strict.combine (up3463 h3463) (down3476 h3476)) (rowBound138 _rows)) rfl

theorem ban3462_n3476 (_rows : Prices q) : hit3462 q → ¬ hit3476 q → False :=
  fun h3462 h3476 => Strict.close (Strict.combine (Strict.combine (up3462 h3462) (down3476 h3476)) (rowBound118 _rows)) rfl

theorem ban3461_3702 (_rows : Prices q) : hit3461 q → hit3702 q → False :=
  fun h3461 h3702 => Strict.close (Strict.combine (up3461 h3461) (Strict.weak (up3702 h3702))) rfl

theorem ban3460_3702 (_rows : Prices q) : hit3460 q → hit3702 q → False :=
  fun h3460 h3702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (Strict.weak (up3702 h3702))) (Strict.weak (up3702 h3702))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban3460_n3461 (_rows : Prices q) : hit3460 q → ¬ hit3461 q → False :=
  fun h3460 h3461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (down3461 h3461)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban3460_n3476 (_rows : Prices q) : hit3460 q → ¬ hit3476 q → False :=
  fun h3460 h3476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (down3476 h3476)) (rowBound140 _rows)) (rowBound131 _rows)) rfl

theorem ban3459_3702 (_rows : Prices q) : hit3459 q → hit3702 q → False :=
  fun h3459 h3702 => Strict.close (Strict.combine (Strict.combine (up3459 h3459) (Strict.weak (up3702 h3702))) (rowBound132 _rows)) rfl

theorem ban3459_n3461 (_rows : Prices q) : hit3459 q → ¬ hit3461 q → False :=
  fun h3459 h3461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3459 h3459) (down3461 h3461)) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban3459_n3476 (_rows : Prices q) : hit3459 q → ¬ hit3476 q → False :=
  fun h3459 h3476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3459 h3459) (down3476 h3476)) (rowBound140 _rows)) (rowBound133 _rows)) rfl

theorem ban3458_3702 (_rows : Prices q) : hit3458 q → hit3702 q → False :=
  fun h3458 h3702 => Strict.close (Strict.combine (Strict.combine (up3458 h3458) (Strict.weak (up3702 h3702))) (rowBound130 _rows)) rfl

theorem ban3458_n3461 (_rows : Prices q) : hit3458 q → ¬ hit3461 q → False :=
  fun h3458 h3461 => Strict.close (Strict.combine (Strict.combine (up3458 h3458) (down3461 h3461)) (rowBound130 _rows)) rfl

theorem ban3458_n3507 (_rows : Prices q) : hit3458 q → ¬ hit3507 q → False :=
  fun h3458 h3507 => Strict.close (Strict.combine (Strict.combine (up3458 h3458) (down3507 h3507)) (rowBound140 _rows)) rfl

theorem ban3457_3702 (_rows : Prices q) : hit3457 q → hit3702 q → False :=
  fun h3457 h3702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3457 h3457) (Strict.weak (up3702 h3702))) (rowBound148 _rows)) (rowBound123 _rows)) rfl

theorem ban3457_3696 (_rows : Prices q) : hit3457 q → hit3696 q → False :=
  fun h3457 h3696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3457 h3457) (Strict.weak (up3696 h3696))) (rowBound148 _rows)) (rowBound125 _rows)) rfl

theorem ban3457_n3461 (_rows : Prices q) : hit3457 q → ¬ hit3461 q → False :=
  fun h3457 h3461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3457 h3457) (down3461 h3461)) (rowBound148 _rows)) (rowBound123 _rows)) rfl

theorem ban3455_n3461 (_rows : Prices q) : hit3455 q → ¬ hit3461 q → False :=
  fun h3455 h3461 => Strict.close (Strict.combine (Strict.combine (up3455 h3455) (down3461 h3461)) (rowBound124 _rows)) rfl

theorem ban3454_n3461 (_rows : Prices q) : hit3454 q → ¬ hit3461 q → False :=
  fun h3454 h3461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3454 h3454) (down3461 h3461)) (down3461 h3461)) (rowBound180 _rows)) (rowBound141 _rows)) (rowBound133 _rows)) rfl

theorem ban3451_3702 (_rows : Prices q) : hit3451 q → hit3702 q → False :=
  fun h3451 h3702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (Strict.weak (up3702 h3702))) (Strict.weak (up3702 h3702))) (rowBound180 _rows)) (rowBound128 _rows)) rfl

theorem ban3451_n3461 (_rows : Prices q) : hit3451 q → ¬ hit3461 q → False :=
  fun h3451 h3461 => Strict.close (Strict.combine (Strict.combine (up3451 h3451) (down3461 h3461)) (rowBound122 _rows)) rfl

theorem ban3450_3702 (_rows : Prices q) : hit3450 q → hit3702 q → False :=
  fun h3450 h3702 => Strict.close (Strict.combine (Strict.combine (up3450 h3450) (Strict.weak (up3702 h3702))) (rowBound144 _rows)) rfl

theorem ban3447_3702 (_rows : Prices q) : hit3447 q → hit3702 q → False :=
  fun h3447 h3702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3447 h3447) (Strict.weak (up3702 h3702))) (Strict.weak (up3702 h3702))) (rowBound178 _rows)) (rowBound128 _rows)) rfl

theorem ban3446_n3461 (_rows : Prices q) : hit3446 q → ¬ hit3461 q → False :=
  fun h3446 h3461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3446 h3446) (down3461 h3461)) (down3461 h3461)) (rowBound174 _rows)) (rowBound141 _rows)) (rowBound133 _rows)) rfl

theorem ban3445_3702 (_rows : Prices q) : hit3445 q → hit3702 q → False :=
  fun h3445 h3702 => Strict.close (Strict.combine (Strict.combine (up3445 h3445) (Strict.weak (up3702 h3702))) (rowBound145 _rows)) rfl

theorem ban3442_n3461 (_rows : Prices q) : hit3442 q → ¬ hit3461 q → False :=
  fun h3442 h3461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3442 h3442) (down3461 h3461)) (rowBound138 _rows)) (rowBound119 _rows)) rfl

theorem ban3439_3702 (_rows : Prices q) : hit3439 q → hit3702 q → False :=
  fun h3439 h3702 => Strict.close (Strict.combine (Strict.combine (up3439 h3439) (Strict.weak (up3702 h3702))) (rowBound138 _rows)) rfl

theorem ban3438_3702 (_rows : Prices q) : hit3438 q → hit3702 q → False :=
  fun h3438 h3702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3438 h3438) (Strict.weak (up3702 h3702))) (rowBound138 _rows)) (rowBound121 _rows)) rfl

theorem ban3437_3702 (_rows : Prices q) : hit3437 q → hit3702 q → False :=
  fun h3437 h3702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3437 h3437) (Strict.weak (up3702 h3702))) (Strict.weak (up3702 h3702))) (rowBound174 _rows)) (rowBound128 _rows)) rfl

theorem ban3437_n3444 (_rows : Prices q) : hit3437 q → ¬ hit3444 q → False :=
  fun h3437 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3437 h3437) (down3444 h3444)) (rowBound133 _rows)) (rowBound121 _rows)) rfl

theorem ban3437_n3461 (_rows : Prices q) : hit3437 q → ¬ hit3461 q → False :=
  fun h3437 h3461 => Strict.close (Strict.combine (Strict.combine (up3437 h3437) (down3461 h3461)) (rowBound118 _rows)) rfl

theorem ban3436_3586 (_rows : Prices q) : hit3436 q → hit3586 q → False :=
  fun h3436 h3586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3436 h3436) (Strict.weak (up3586 h3586))) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban3430_3586_3710 (_rows : Prices q) : hit3430 q → hit3586 q → hit3710 q → False :=
  fun h3430 h3586 h3710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3430 h3430) (Strict.weak (up3586 h3586))) (Strict.weak (up3710 h3710))) (rowBound147 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban3429_3700 (_rows : Prices q) : hit3429 q → hit3700 q → False :=
  fun h3429 h3700 => Strict.close (Strict.combine (up3429 h3429) (Strict.weak (up3700 h3700))) rfl

theorem ban3428_n3422 (_rows : Prices q) : hit3428 q → ¬ hit3422 q → False :=
  fun h3428 h3422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3428 h3428) (down3422 h3422)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban3427_3700 (_rows : Prices q) : hit3427 q → hit3700 q → False :=
  fun h3427 h3700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up3700 h3700))) (Strict.weak (up3700 h3700))) (rowBound148 _rows)) (rowBound140 _rows)) rfl

theorem ban3426_n3421 (_rows : Prices q) : hit3426 q → ¬ hit3421 q → False :=
  fun h3426 h3421 => Strict.close (Strict.combine (Strict.combine (up3426 h3426) (down3421 h3421)) (rowBound127 _rows)) rfl

theorem ban3425_3700 (_rows : Prices q) : hit3425 q → hit3700 q → False :=
  fun h3425 h3700 => Strict.close (Strict.combine (Strict.combine (up3425 h3425) (Strict.weak (up3700 h3700))) (rowBound130 _rows)) rfl

theorem ban3424_n3421 (_rows : Prices q) : hit3424 q → ¬ hit3421 q → False :=
  fun h3424 h3421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3424 h3424) (down3421 h3421)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban3423_n3429 (_rows : Prices q) : hit3423 q → ¬ hit3429 q → False :=
  fun h3423 h3429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3423 h3423) (down3429 h3429)) (down3429 h3429)) (rowBound148 _rows)) (rowBound141 _rows)) rfl

theorem ban3422_3700 (_rows : Prices q) : hit3422 q → hit3700 q → False :=
  fun h3422 h3700 => Strict.close (Strict.combine (Strict.combine (up3422 h3422) (Strict.weak (up3700 h3700))) (rowBound143 _rows)) rfl

theorem ban3421_3700 (_rows : Prices q) : hit3421 q → hit3700 q → False :=
  fun h3421 h3700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3421 h3421) (Strict.weak (up3700 h3700))) (Strict.weak (up3700 h3700))) (rowBound148 _rows)) (rowBound142 _rows)) rfl

theorem ban3419_n3421 (_rows : Prices q) : hit3419 q → ¬ hit3421 q → False :=
  fun h3419 h3421 => Strict.close (Strict.combine (Strict.combine (up3419 h3419) (down3421 h3421)) (rowBound129 _rows)) rfl

theorem ban3418_n3421 (_rows : Prices q) : hit3418 q → ¬ hit3421 q → False :=
  fun h3418 h3421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3418 h3418) (down3421 h3421)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban3417_3700 (_rows : Prices q) : hit3417 q → hit3700 q → False :=
  fun h3417 h3700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3417 h3417) (Strict.weak (up3700 h3700))) (Strict.weak (up3700 h3700))) (rowBound139 _rows)) (rowBound134 _rows)) rfl

theorem ban3416_3700 (_rows : Prices q) : hit3416 q → hit3700 q → False :=
  fun h3416 h3700 => Strict.close (Strict.combine (Strict.combine (up3416 h3416) (Strict.weak (up3700 h3700))) (rowBound180 _rows)) rfl

theorem ban3415_3700 (_rows : Prices q) : hit3415 q → hit3700 q → False :=
  fun h3415 h3700 => Strict.close (Strict.combine (Strict.combine (up3415 h3415) (Strict.weak (up3700 h3700))) (rowBound122 _rows)) rfl

theorem ban3414_3700 (_rows : Prices q) : hit3414 q → hit3700 q → False :=
  fun h3414 h3700 => Strict.close (Strict.combine (Strict.combine (up3414 h3414) (Strict.weak (up3700 h3700))) (rowBound120 _rows)) rfl

theorem ban3412_3700 (_rows : Prices q) : hit3412 q → hit3700 q → False :=
  fun h3412 h3700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3412 h3412) (Strict.weak (up3700 h3700))) (rowBound138 _rows)) (rowBound119 _rows)) rfl

theorem ban3411_n3412 (_rows : Prices q) : hit3411 q → ¬ hit3412 q → False :=
  fun h3411 h3412 => Strict.close (Strict.combine (Strict.combine (up3411 h3411) (down3412 h3412)) (rowBound121 _rows)) rfl

theorem ban3410_3699 (_rows : Prices q) : hit3410 q → hit3699 q → False :=
  fun h3410 h3699 => Strict.close (Strict.combine (up3410 h3410) (Strict.weak (up3699 h3699))) rfl

theorem ban3409_3699 (_rows : Prices q) : hit3409 q → hit3699 q → False :=
  fun h3409 h3699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3409 h3409) (Strict.weak (up3699 h3699))) (Strict.weak (up3699 h3699))) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban3408_3699 (_rows : Prices q) : hit3408 q → hit3699 q → False :=
  fun h3408 h3699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3408 h3408) (Strict.weak (up3699 h3699))) (Strict.weak (up3699 h3699))) (rowBound148 _rows)) (rowBound140 _rows)) rfl

theorem ban3407_3699 (_rows : Prices q) : hit3407 q → hit3699 q → False :=
  fun h3407 h3699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3407 h3407) (Strict.weak (up3699 h3699))) (Strict.weak (up3699 h3699))) (rowBound148 _rows)) (rowBound140 _rows)) (rowBound133 _rows)) rfl

theorem ban3406_3699 (_rows : Prices q) : hit3406 q → hit3699 q → False :=
  fun h3406 h3699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (Strict.weak (up3699 h3699))) (Strict.weak (up3699 h3699))) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound124 _rows)) rfl

theorem ban3405_3699 (_rows : Prices q) : hit3405 q → hit3699 q → False :=
  fun h3405 h3699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3405 h3405) (Strict.weak (up3699 h3699))) (Strict.weak (up3699 h3699))) (rowBound148 _rows)) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban3404_3699 (_rows : Prices q) : hit3404 q → hit3699 q → False :=
  fun h3404 h3699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3404 h3404) (Strict.weak (up3699 h3699))) (Strict.weak (up3699 h3699))) (rowBound148 _rows)) (rowBound141 _rows)) rfl

theorem ban3403_3699 (_rows : Prices q) : hit3403 q → hit3699 q → False :=
  fun h3403 h3699 => Strict.close (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3699 h3699))) (rowBound142 _rows)) rfl

theorem ban3402_3699 (_rows : Prices q) : hit3402 q → hit3699 q → False :=
  fun h3402 h3699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3699 h3699))) (Strict.weak (up3699 h3699))) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban3401_3699 (_rows : Prices q) : hit3401 q → hit3699 q → False :=
  fun h3401 h3699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3401 h3401) (Strict.weak (up3699 h3699))) (Strict.weak (up3699 h3699))) (rowBound167 _rows)) (rowBound133 _rows)) (rowBound124 _rows)) rfl

theorem ban3400_3699 (_rows : Prices q) : hit3400 q → hit3699 q → False :=
  fun h3400 h3699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3400 h3400) (Strict.weak (up3699 h3699))) (Strict.weak (up3699 h3699))) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban3399_3699 (_rows : Prices q) : hit3399 q → hit3699 q → False :=
  fun h3399 h3699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3399 h3399) (Strict.weak (up3699 h3699))) (Strict.weak (up3699 h3699))) (rowBound167 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban3398_3699 (_rows : Prices q) : hit3398 q → hit3699 q → False :=
  fun h3398 h3699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3398 h3398) (Strict.weak (up3699 h3699))) (Strict.weak (up3699 h3699))) (rowBound167 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban3397_3699 (_rows : Prices q) : hit3397 q → hit3699 q → False :=
  fun h3397 h3699 => Strict.close (Strict.combine (Strict.combine (up3397 h3397) (Strict.weak (up3699 h3699))) (rowBound180 _rows)) rfl

theorem ban3396_3699 (_rows : Prices q) : hit3396 q → hit3699 q → False :=
  fun h3396 h3699 => Strict.close (Strict.combine (Strict.combine (up3396 h3396) (Strict.weak (up3699 h3699))) (rowBound122 _rows)) rfl

theorem ban3395_3699 (_rows : Prices q) : hit3395 q → hit3699 q → False :=
  fun h3395 h3699 => Strict.close (Strict.combine (Strict.combine (up3395 h3395) (Strict.weak (up3699 h3699))) (rowBound120 _rows)) rfl

theorem ban3394_3699 (_rows : Prices q) : hit3394 q → hit3699 q → False :=
  fun h3394 h3699 => Strict.close (Strict.combine (Strict.combine (up3394 h3394) (Strict.weak (up3699 h3699))) (rowBound174 _rows)) rfl

theorem ban3393_3699 (_rows : Prices q) : hit3393 q → hit3699 q → False :=
  fun h3393 h3699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3393 h3393) (Strict.weak (up3699 h3699))) (rowBound138 _rows)) (rowBound119 _rows)) rfl

theorem ban3392_3699 (_rows : Prices q) : hit3392 q → hit3699 q → False :=
  fun h3392 h3699 => Strict.close (Strict.combine (Strict.combine (up3392 h3392) (Strict.weak (up3699 h3699))) (rowBound118 _rows)) rfl

theorem ban3391_3698 (_rows : Prices q) : hit3391 q → hit3698 q → False :=
  fun h3391 h3698 => Strict.close (Strict.combine (up3391 h3391) (Strict.weak (up3698 h3698))) rfl

theorem ban3390_3698 (_rows : Prices q) : hit3390 q → hit3698 q → False :=
  fun h3390 h3698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (Strict.weak (up3698 h3698))) (Strict.weak (up3698 h3698))) (rowBound167 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban3389_3698 (_rows : Prices q) : hit3389 q → hit3698 q → False :=
  fun h3389 h3698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3389 h3389) (Strict.weak (up3698 h3698))) (Strict.weak (up3698 h3698))) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound127 _rows)) rfl

theorem ban3388_n3383 (_rows : Prices q) : hit3388 q → ¬ hit3383 q → False :=
  fun h3388 h3383 => Strict.close (Strict.combine (Strict.combine (up3388 h3388) (down3383 h3383)) (rowBound127 _rows)) rfl

theorem ban3387_3698 (_rows : Prices q) : hit3387 q → hit3698 q → False :=
  fun h3387 h3698 => Strict.close (Strict.combine (Strict.combine (up3387 h3387) (Strict.weak (up3698 h3698))) (rowBound132 _rows)) rfl

theorem ban3386_3698 (_rows : Prices q) : hit3386 q → hit3698 q → False :=
  fun h3386 h3698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3386 h3386) (Strict.weak (up3698 h3698))) (Strict.weak (up3698 h3698))) (rowBound148 _rows)) (rowBound130 _rows)) rfl

theorem ban3385_3698 (_rows : Prices q) : hit3385 q → hit3698 q → False :=
  fun h3385 h3698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3385 h3385) (Strict.weak (up3698 h3698))) (Strict.weak (up3698 h3698))) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound131 _rows)) rfl

theorem ban3384_3698 (_rows : Prices q) : hit3384 q → hit3698 q → False :=
  fun h3384 h3698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3384 h3384) (Strict.weak (up3698 h3698))) (Strict.weak (up3698 h3698))) (rowBound167 _rows)) (rowBound124 _rows)) rfl

theorem ban3383_3698 (_rows : Prices q) : hit3383 q → hit3698 q → False :=
  fun h3383 h3698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3383 h3383) (Strict.weak (up3698 h3698))) (Strict.weak (up3698 h3698))) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound133 _rows)) rfl

theorem ban3382_3698 (_rows : Prices q) : hit3382 q → hit3698 q → False :=
  fun h3382 h3698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3382 h3382) (Strict.weak (up3698 h3698))) (Strict.weak (up3698 h3698))) (rowBound167 _rows)) (rowBound133 _rows)) (rowBound124 _rows)) rfl

theorem ban3381_3698 (_rows : Prices q) : hit3381 q → hit3698 q → False :=
  fun h3381 h3698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3381 h3381) (Strict.weak (up3698 h3698))) (Strict.weak (up3698 h3698))) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban3380_3698 (_rows : Prices q) : hit3380 q → hit3698 q → False :=
  fun h3380 h3698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3380 h3380) (Strict.weak (up3698 h3698))) (Strict.weak (up3698 h3698))) (rowBound167 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban3379_3698 (_rows : Prices q) : hit3379 q → hit3698 q → False :=
  fun h3379 h3698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3379 h3379) (Strict.weak (up3698 h3698))) (Strict.weak (up3698 h3698))) (rowBound139 _rows)) (rowBound130 _rows)) rfl

theorem ban3378_3698 (_rows : Prices q) : hit3378 q → hit3698 q → False :=
  fun h3378 h3698 => Strict.close (Strict.combine (Strict.combine (up3378 h3378) (Strict.weak (up3698 h3698))) (rowBound180 _rows)) rfl

theorem ban3377_3698 (_rows : Prices q) : hit3377 q → hit3698 q → False :=
  fun h3377 h3698 => Strict.close (Strict.combine (Strict.combine (up3377 h3377) (Strict.weak (up3698 h3698))) (rowBound122 _rows)) rfl

theorem ban3374_3698 (_rows : Prices q) : hit3374 q → hit3698 q → False :=
  fun h3374 h3698 => Strict.close (Strict.combine (Strict.combine (up3374 h3374) (Strict.weak (up3698 h3698))) (rowBound120 _rows)) rfl

theorem ban3373_3698 (_rows : Prices q) : hit3373 q → hit3698 q → False :=
  fun h3373 h3698 => Strict.close (Strict.combine (Strict.combine (up3373 h3373) (Strict.weak (up3698 h3698))) (rowBound174 _rows)) rfl

theorem ban3371_3721 (_rows : Prices q) : hit3371 q → hit3721 q → False :=
  fun h3371 h3721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3371 h3371) (Strict.weak (up3721 h3721))) (rowBound145 _rows)) (rowBound123 _rows)) rfl

theorem ban3371_3698 (_rows : Prices q) : hit3371 q → hit3698 q → False :=
  fun h3371 h3698 => Strict.close (Strict.combine (Strict.combine (up3371 h3371) (Strict.weak (up3698 h3698))) (rowBound118 _rows)) rfl

theorem ban3369_3706 (_rows : Prices q) : hit3369 q → hit3706 q → False :=
  fun h3369 h3706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3369 h3369) (Strict.weak (up3706 h3706))) (Strict.weak (up3706 h3706))) (rowBound174 _rows)) (rowBound141 _rows)) (rowBound123 _rows)) (rowBound117 _rows)) rfl

theorem ban3368_3706 (_rows : Prices q) : hit3368 q → hit3706 q → False :=
  fun h3368 h3706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3706 h3706))) (rowBound143 _rows)) (rowBound123 _rows)) rfl

theorem ban3368_3700 (_rows : Prices q) : hit3368 q → hit3700 q → False :=
  fun h3368 h3700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3700 h3700))) (rowBound143 _rows)) (rowBound125 _rows)) rfl

theorem ban3367_3579_3706 (_rows : Prices q) : hit3367 q → hit3579 q → hit3706 q → False :=
  fun h3367 h3579 h3706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3367 h3367) (Strict.weak (up3579 h3579))) (Strict.weak (up3706 h3706))) (rowBound174 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban3367_3461_3706 (_rows : Prices q) : hit3367 q → hit3461 q → hit3706 q → False :=
  fun h3367 _h3461 h3706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3367 h3367) (Strict.weak (up3706 h3706))) (Strict.weak (up3706 h3706))) (rowBound174 _rows)) (rowBound142 _rows)) (rowBound123 _rows)) (rowBound117 _rows)) rfl

theorem ban3367_n3364 (_rows : Prices q) : hit3367 q → ¬ hit3364 q → False :=
  fun h3367 h3364 => Strict.close (Strict.combine (Strict.combine (up3367 h3367) (down3364 h3364)) (rowBound121 _rows)) rfl

theorem ban3366_3706 (_rows : Prices q) : hit3366 q → hit3706 q → False :=
  fun h3366 h3706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3366 h3366) (Strict.weak (up3706 h3706))) (Strict.weak (up3706 h3706))) (rowBound180 _rows)) (rowBound140 _rows)) (rowBound123 _rows)) rfl

theorem ban3365_3706 (_rows : Prices q) : hit3365 q → hit3706 q → False :=
  fun h3365 h3706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3365 h3365) (Strict.weak (up3706 h3706))) (Strict.weak (up3706 h3706))) (rowBound180 _rows)) (rowBound141 _rows)) (rowBound123 _rows)) rfl

theorem ban3364_3706 (_rows : Prices q) : hit3364 q → hit3706 q → False :=
  fun h3364 h3706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3364 h3364) (Strict.weak (up3706 h3706))) (Strict.weak (up3706 h3706))) (rowBound180 _rows)) (rowBound142 _rows)) (rowBound123 _rows)) rfl

theorem ban3363_3706 (_rows : Prices q) : hit3363 q → hit3706 q → False :=
  fun h3363 h3706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3363 h3363) (Strict.weak (up3706 h3706))) (rowBound144 _rows)) (rowBound123 _rows)) rfl

theorem ban3363_3700 (_rows : Prices q) : hit3363 q → hit3700 q → False :=
  fun h3363 h3700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3363 h3363) (Strict.weak (up3700 h3700))) (rowBound144 _rows)) (rowBound125 _rows)) rfl

theorem ban3361_3706 (_rows : Prices q) : hit3361 q → hit3706 q → False :=
  fun h3361 h3706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3361 h3361) (Strict.weak (up3706 h3706))) (rowBound145 _rows)) (rowBound123 _rows)) rfl

theorem ban3359_3706 (_rows : Prices q) : hit3359 q → hit3706 q → False :=
  fun h3359 h3706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3359 h3359) (Strict.weak (up3706 h3706))) (rowBound147 _rows)) (rowBound123 _rows)) rfl

theorem ban3358_3706 (_rows : Prices q) : hit3358 q → hit3706 q → False :=
  fun h3358 h3706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3358 h3358) (Strict.weak (up3706 h3706))) (rowBound138 _rows)) (rowBound123 _rows)) rfl

theorem ban3357_3706 (_rows : Prices q) : hit3357 q → hit3706 q → False :=
  fun h3357 h3706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3357 h3357) (Strict.weak (up3706 h3706))) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban3357_3700 (_rows : Prices q) : hit3357 q → hit3700 q → False :=
  fun h3357 h3700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3357 h3357) (Strict.weak (up3700 h3700))) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban3356_3693 (_rows : Prices q) : hit3356 q → hit3693 q → False :=
  fun h3356 h3693 => Strict.close (Strict.combine (up3356 h3356) (Strict.weak (up3693 h3693))) rfl

theorem ban3345_3692 (_rows : Prices q) : hit3345 q → hit3692 q → False :=
  fun h3345 h3692 => Strict.close (Strict.combine (up3345 h3345) (Strict.weak (up3692 h3692))) rfl

theorem ban3344_3692 (_rows : Prices q) : hit3344 q → hit3692 q → False :=
  fun h3344 h3692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3344 h3344) (Strict.weak (up3692 h3692))) (Strict.weak (up3692 h3692))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban3343_3692 (_rows : Prices q) : hit3343 q → hit3692 q → False :=
  fun h3343 h3692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3343 h3343) (Strict.weak (up3692 h3692))) (Strict.weak (up3692 h3692))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban3342_3692 (_rows : Prices q) : hit3342 q → hit3692 q → False :=
  fun h3342 h3692 => Strict.close (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3692 h3692))) (rowBound137 _rows)) rfl

theorem ban3342_3652 (_rows : Prices q) : hit3342 q → hit3652 q → False :=
  fun h3342 h3652 => Strict.close (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3652 h3652))) (rowBound144 _rows)) rfl

theorem ban3341_3692 (_rows : Prices q) : hit3341 q → hit3692 q → False :=
  fun h3341 h3692 => Strict.close (Strict.combine (Strict.combine (up3341 h3341) (Strict.weak (up3692 h3692))) (rowBound128 _rows)) rfl

theorem ban3340_3692 (_rows : Prices q) : hit3340 q → hit3692 q → False :=
  fun h3340 h3692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3340 h3340) (Strict.weak (up3692 h3692))) (Strict.weak (up3692 h3692))) (rowBound180 _rows)) (rowBound142 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban3338_3692 (_rows : Prices q) : hit3338 q → hit3692 q → False :=
  fun h3338 h3692 => Strict.close (Strict.combine (Strict.combine (up3338 h3338) (Strict.weak (up3692 h3692))) (rowBound178 _rows)) rfl

theorem ban3337_3692 (_rows : Prices q) : hit3337 q → hit3692 q → False :=
  fun h3337 h3692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3337 h3337) (Strict.weak (up3692 h3692))) (Strict.weak (up3692 h3692))) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound117 _rows)) rfl

theorem ban3336_3692 (_rows : Prices q) : hit3336 q → hit3692 q → False :=
  fun h3336 h3692 => Strict.close (Strict.combine (Strict.combine (up3336 h3336) (Strict.weak (up3692 h3692))) (rowBound174 _rows)) rfl

theorem ban3335_3692 (_rows : Prices q) : hit3335 q → hit3692 q → False :=
  fun h3335 h3692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3335 h3335) (Strict.weak (up3692 h3692))) (Strict.weak (up3692 h3692))) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban3334_3692 (_rows : Prices q) : hit3334 q → hit3692 q → False :=
  fun h3334 h3692 => Strict.close (Strict.combine (Strict.combine (up3334 h3334) (Strict.weak (up3692 h3692))) (rowBound118 _rows)) rfl

theorem ban3333_3691 (_rows : Prices q) : hit3333 q → hit3691 q → False :=
  fun h3333 h3691 => Strict.close (Strict.combine (up3333 h3333) (Strict.weak (up3691 h3691))) rfl

theorem ban3332_n3288 (_rows : Prices q) : hit3332 q → ¬ hit3288 q → False :=
  fun h3332 h3288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3332 h3332) (down3288 h3288)) (rowBound142 _rows)) (rowBound133 _rows)) rfl

theorem ban3331_n3333 (_rows : Prices q) : hit3331 q → ¬ hit3333 q → False :=
  fun h3331 h3333 => Strict.close (Strict.combine (Strict.combine (up3331 h3331) (down3333 h3333)) (rowBound137 _rows)) rfl

theorem ban3330_n3333 (_rows : Prices q) : hit3330 q → ¬ hit3333 q → False :=
  fun h3330 h3333 => Strict.close (Strict.combine (Strict.combine (up3330 h3330) (down3333 h3333)) (rowBound128 _rows)) rfl

theorem ban3329_n3333 (_rows : Prices q) : hit3329 q → ¬ hit3333 q → False :=
  fun h3329 h3333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3329 h3329) (down3333 h3333)) (rowBound139 _rows)) (rowBound123 _rows)) rfl

theorem ban3328_3705 (_rows : Prices q) : hit3328 q → hit3705 q → False :=
  fun h3328 h3705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3328 h3328) (Strict.weak (up3705 h3705))) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound121 _rows)) rfl

theorem ban3328_n3333 (_rows : Prices q) : hit3328 q → ¬ hit3333 q → False :=
  fun h3328 h3333 => Strict.close (Strict.combine (Strict.combine (up3328 h3328) (down3333 h3333)) (rowBound124 _rows)) rfl

theorem ban3327_3691 (_rows : Prices q) : hit3327 q → hit3691 q → False :=
  fun h3327 h3691 => Strict.close (Strict.combine (Strict.combine (up3327 h3327) (Strict.weak (up3691 h3691))) (rowBound120 _rows)) rfl

theorem ban3325_3688 (_rows : Prices q) : hit3325 q → hit3688 q → False :=
  fun h3325 h3688 => Strict.close (Strict.combine (up3325 h3325) (Strict.weak (up3688 h3688))) rfl

theorem ban3325_3469_3704 (_rows : Prices q) : hit3325 q → hit3469 q → hit3704 q → False :=
  fun h3325 h3469 h3704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3325 h3325) (Strict.weak (up3469 h3469))) (Strict.weak (up3704 h3704))) (Strict.weak (up3704 h3704))) (rowBound178 _rows)) (rowBound127 _rows)) rfl

theorem ban3323_n3325 (_rows : Prices q) : hit3323 q → ¬ hit3325 q → False :=
  fun h3323 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3323 h3323) (down3325 h3325)) (rowBound150 _rows)) (rowBound125 _rows)) rfl

theorem ban3323_n3539 (_rows : Prices q) : hit3323 q → ¬ hit3539 q → False :=
  fun h3323 h3539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3323 h3323) (down3539 h3539)) (rowBound150 _rows)) (rowBound121 _rows)) rfl

theorem ban3322_n3325 (_rows : Prices q) : hit3322 q → ¬ hit3325 q → False :=
  fun h3322 h3325 => Strict.close (Strict.combine (Strict.combine (up3322 h3322) (down3325 h3325)) (rowBound128 _rows)) rfl

theorem ban3320_3688 (_rows : Prices q) : hit3320 q → hit3688 q → False :=
  fun h3320 h3688 => Strict.close (Strict.combine (Strict.combine (up3320 h3320) (Strict.weak (up3688 h3688))) (rowBound124 _rows)) rfl

theorem ban3320_n3539 (_rows : Prices q) : hit3320 q → ¬ hit3539 q → False :=
  fun h3320 h3539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3320 h3320) (down3539 h3539)) (rowBound139 _rows)) (rowBound121 _rows)) rfl

theorem ban3320_n3613 (_rows : Prices q) : hit3320 q → ¬ hit3613 q → False :=
  fun h3320 h3613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3320 h3320) (down3613 h3613)) (rowBound148 _rows)) (rowBound121 _rows)) rfl

theorem ban3319_n3325 (_rows : Prices q) : hit3319 q → ¬ hit3325 q → False :=
  fun h3319 h3325 => Strict.close (Strict.combine (Strict.combine (up3319 h3319) (down3325 h3325)) (rowBound120 _rows)) rfl

theorem ban3318_n3325 (_rows : Prices q) : hit3318 q → ¬ hit3325 q → False :=
  fun h3318 h3325 => Strict.close (Strict.combine (Strict.combine (up3318 h3318) (down3325 h3325)) (rowBound118 _rows)) rfl

theorem ban3317_3687 (_rows : Prices q) : hit3317 q → hit3687 q → False :=
  fun h3317 h3687 => Strict.close (Strict.combine (up3317 h3317) (Strict.weak (up3687 h3687))) rfl

theorem ban3316_3687 (_rows : Prices q) : hit3316 q → hit3687 q → False :=
  fun h3316 h3687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3316 h3316) (Strict.weak (up3687 h3687))) (rowBound149 _rows)) (rowBound121 _rows)) rfl

theorem ban3315_3687 (_rows : Prices q) : hit3315 q → hit3687 q → False :=
  fun h3315 h3687 => Strict.close (Strict.combine (Strict.combine (up3315 h3315) (Strict.weak (up3687 h3687))) (rowBound128 _rows)) rfl

theorem ban3314_3687 (_rows : Prices q) : hit3314 q → hit3687 q → False :=
  fun h3314 h3687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (Strict.weak (up3687 h3687))) (Strict.weak (up3687 h3687))) (rowBound180 _rows)) (rowBound140 _rows)) rfl

theorem ban3313_3687 (_rows : Prices q) : hit3313 q → hit3687 q → False :=
  fun h3313 h3687 => Strict.close (Strict.combine (Strict.combine (up3313 h3313) (Strict.weak (up3687 h3687))) (rowBound124 _rows)) rfl

theorem ban3312_3687 (_rows : Prices q) : hit3312 q → hit3687 q → False :=
  fun h3312 h3687 => Strict.close (Strict.combine (Strict.combine (up3312 h3312) (Strict.weak (up3687 h3687))) (rowBound178 _rows)) rfl

theorem ban3311_3687 (_rows : Prices q) : hit3311 q → hit3687 q → False :=
  fun h3311 h3687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3311 h3311) (Strict.weak (up3687 h3687))) (Strict.weak (up3687 h3687))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound117 _rows)) rfl

theorem ban3310_3687 (_rows : Prices q) : hit3310 q → hit3687 q → False :=
  fun h3310 h3687 => Strict.close (Strict.combine (Strict.combine (up3310 h3310) (Strict.weak (up3687 h3687))) (rowBound174 _rows)) rfl

theorem ban3309_3687 (_rows : Prices q) : hit3309 q → hit3687 q → False :=
  fun h3309 h3687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3309 h3309) (Strict.weak (up3687 h3687))) (Strict.weak (up3687 h3687))) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban3308_3687 (_rows : Prices q) : hit3308 q → hit3687 q → False :=
  fun h3308 h3687 => Strict.close (Strict.combine (Strict.combine (up3308 h3308) (Strict.weak (up3687 h3687))) (rowBound118 _rows)) rfl

theorem ban3307_3689 (_rows : Prices q) : hit3307 q → hit3689 q → False :=
  fun h3307 h3689 => Strict.close (Strict.combine (Strict.combine (up3307 h3307) (Strict.weak (up3689 h3689))) (rowBound129 _rows)) rfl

theorem ban3307_3686 (_rows : Prices q) : hit3307 q → hit3686 q → False :=
  fun h3307 h3686 => Strict.close (Strict.combine (up3307 h3307) (Strict.weak (up3686 h3686))) rfl

theorem ban3306_3686 (_rows : Prices q) : hit3306 q → hit3686 q → False :=
  fun h3306 h3686 => Strict.close (Strict.combine (Strict.combine (up3306 h3306) (Strict.weak (up3686 h3686))) (rowBound134 _rows)) rfl

theorem ban3301_3686 (_rows : Prices q) : hit3301 q → hit3686 q → False :=
  fun h3301 h3686 => Strict.close (Strict.combine (Strict.combine (up3301 h3301) (Strict.weak (up3686 h3686))) (rowBound120 _rows)) rfl

theorem ban3299_3683 (_rows : Prices q) : hit3299 q → hit3683 q → False :=
  fun h3299 h3683 => Strict.close (Strict.combine (up3299 h3299) (Strict.weak (up3683 h3683))) rfl

theorem ban3299_3652_3708 (_rows : Prices q) : hit3299 q → hit3652 q → hit3708 q → False :=
  fun h3299 h3652 h3708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3299 h3299) (Strict.weak (up3652 h3652))) (Strict.weak (up3708 h3708))) (rowBound147 _rows)) (rowBound117 _rows)) rfl

theorem ban3299_3652_3702 (_rows : Prices q) : hit3299 q → hit3652 q → hit3702 q → False :=
  fun h3299 h3652 h3702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3299 h3299) (Strict.weak (up3652 h3652))) (Strict.weak (up3702 h3702))) (rowBound178 _rows)) rfl

theorem ban3299_3633_3702 (_rows : Prices q) : hit3299 q → hit3633 q → hit3702 q → False :=
  fun h3299 h3633 h3702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3299 h3299) (Strict.weak (up3633 h3633))) (Strict.weak (up3702 h3702))) (rowBound174 _rows)) rfl

theorem ban3298_n3299 (_rows : Prices q) : hit3298 q → ¬ hit3299 q → False :=
  fun h3298 h3299 => Strict.close (Strict.combine (Strict.combine (up3298 h3298) (down3299 h3299)) (rowBound132 _rows)) rfl

theorem ban3297_3683 (_rows : Prices q) : hit3297 q → hit3683 q → False :=
  fun h3297 h3683 => Strict.close (Strict.combine (Strict.combine (up3297 h3297) (Strict.weak (up3683 h3683))) (rowBound130 _rows)) rfl

theorem ban3297_n3299 (_rows : Prices q) : hit3297 q → ¬ hit3299 q → False :=
  fun h3297 h3299 => Strict.close (Strict.combine (Strict.combine (up3297 h3297) (down3299 h3299)) (rowBound130 _rows)) rfl

theorem ban3296_n3299 (_rows : Prices q) : hit3296 q → ¬ hit3299 q → False :=
  fun h3296 h3299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3296 h3296) (down3299 h3299)) (rowBound145 _rows)) (rowBound117 _rows)) rfl

theorem ban3292_n3299 (_rows : Prices q) : hit3292 q → ¬ hit3299 q → False :=
  fun h3292 h3299 => Strict.close (Strict.combine (Strict.combine (up3292 h3292) (down3299 h3299)) (rowBound120 _rows)) rfl

theorem ban3289_n3299 (_rows : Prices q) : hit3289 q → ¬ hit3299 q → False :=
  fun h3289 h3299 => Strict.close (Strict.combine (Strict.combine (up3289 h3289) (down3299 h3299)) (rowBound118 _rows)) rfl

theorem ban3288_3706_3728 (_rows : Prices q) : hit3288 q → hit3706 q → hit3728 q → False :=
  fun h3288 h3706 h3728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3288 h3288) (Strict.weak (up3706 h3706))) (Strict.weak (up3728 h3728))) (rowBound150 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) rfl

theorem ban3288_3706_3708 (_rows : Prices q) : hit3288 q → hit3706 q → hit3708 q → False :=
  fun h3288 h3706 h3708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3288 h3288) (Strict.weak (up3706 h3706))) (Strict.weak (up3708 h3708))) (rowBound150 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban3288_3705_3732 (_rows : Prices q) : hit3288 q → hit3705 q → hit3732 q → False :=
  fun h3288 h3705 h3732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3288 h3288) (Strict.weak (up3705 h3705))) (Strict.weak (up3732 h3732))) (rowBound150 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) rfl

theorem ban3288_3691 (_rows : Prices q) : hit3288 q → hit3691 q → False :=
  fun h3288 h3691 => Strict.close (Strict.combine (Strict.combine (up3288 h3288) (Strict.weak (up3691 h3691))) (rowBound127 _rows)) rfl

theorem ban3288_3683 (_rows : Prices q) : hit3288 q → hit3683 q → False :=
  fun h3288 h3683 => Strict.close (Strict.combine (Strict.combine (up3288 h3288) (Strict.weak (up3683 h3683))) (rowBound131 _rows)) rfl

theorem ban3288_3682 (_rows : Prices q) : hit3288 q → hit3682 q → False :=
  fun h3288 h3682 => Strict.close (Strict.combine (up3288 h3288) (Strict.weak (up3682 h3682))) rfl

theorem ban3288_3681 (_rows : Prices q) : hit3288 q → hit3681 q → False :=
  fun h3288 h3681 => Strict.close (Strict.combine (Strict.combine (up3288 h3288) (Strict.weak (up3681 h3681))) (rowBound133 _rows)) rfl

theorem ban3288_3652_3715 (_rows : Prices q) : hit3288 q → hit3652 q → hit3715 q → False :=
  fun h3288 h3652 h3715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3288 h3288) (Strict.weak (up3652 h3652))) (Strict.weak (up3715 h3715))) (rowBound144 _rows)) rfl

theorem ban3288_3652_3705 (_rows : Prices q) : hit3288 q → hit3652 q → hit3705 q → False :=
  fun h3288 h3652 h3705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3288 h3288) (Strict.weak (up3652 h3652))) (Strict.weak (up3705 h3705))) (rowBound178 _rows)) (rowBound127 _rows)) rfl

theorem ban3288_3650_3718 (_rows : Prices q) : hit3288 q → hit3650 q → hit3718 q → False :=
  fun h3288 h3650 h3718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3288 h3288) (Strict.weak (up3650 h3650))) (Strict.weak (up3718 h3718))) (rowBound144 _rows)) rfl

theorem ban3288_3650_3706 (_rows : Prices q) : hit3288 q → hit3650 q → hit3706 q → False :=
  fun h3288 h3650 h3706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3288 h3288) (Strict.weak (up3650 h3650))) (Strict.weak (up3706 h3706))) (rowBound178 _rows)) (rowBound127 _rows)) rfl

theorem ban3288_3650_3702 (_rows : Prices q) : hit3288 q → hit3650 q → hit3702 q → False :=
  fun h3288 h3650 h3702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3288 h3288) (Strict.weak (up3650 h3650))) (Strict.weak (up3702 h3702))) (rowBound178 _rows)) (rowBound133 _rows)) rfl

theorem ban3288_3633_3650 (_rows : Prices q) : hit3288 q → hit3633 q → hit3650 q → False :=
  fun h3288 h3633 h3650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3288 h3288) (Strict.weak (up3633 h3633))) (Strict.weak (up3650 h3650))) (rowBound138 _rows)) (rowBound127 _rows)) rfl

theorem ban3288_3632_3706 (_rows : Prices q) : hit3288 q → hit3632 q → hit3706 q → False :=
  fun h3288 h3632 h3706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3288 h3288) (Strict.weak (up3632 h3632))) (Strict.weak (up3706 h3706))) (rowBound174 _rows)) (rowBound127 _rows)) rfl

theorem ban3288_3627_3688_3730 (_rows : Prices q) : hit3288 q → hit3627 q → hit3688 q → hit3730 q → False :=
  fun _h3288 h3627 h3688 _h3730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3627 h3627) (Strict.weak (up3688 h3688))) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban3288_3554_3705 (_rows : Prices q) : hit3288 q → hit3554 q → hit3705 q → False :=
  fun h3288 h3554 h3705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3288 h3288) (Strict.weak (up3554 h3554))) (Strict.weak (up3705 h3705))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) rfl

theorem ban3288_3549_3706 (_rows : Prices q) : hit3288 q → hit3549 q → hit3706 q → False :=
  fun h3288 h3549 h3706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3288 h3288) (Strict.weak (up3549 h3549))) (Strict.weak (up3706 h3706))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban3288_3547_3705 (_rows : Prices q) : hit3288 q → hit3547 q → hit3705 q → False :=
  fun h3288 h3547 h3705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3288 h3288) (Strict.weak (up3547 h3547))) (Strict.weak (up3705 h3705))) (Strict.weak (up3705 h3705))) (rowBound178 _rows)) (rowBound127 _rows)) rfl

theorem ban3288_3544_3705 (_rows : Prices q) : hit3288 q → hit3544 q → hit3705 q → False :=
  fun h3288 h3544 h3705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3288 h3288) (Strict.weak (up3544 h3544))) (Strict.weak (up3705 h3705))) (Strict.weak (up3705 h3705))) (rowBound174 _rows)) (rowBound127 _rows)) rfl

theorem ban3288_3492_3702 (_rows : Prices q) : hit3288 q → hit3492 q → hit3702 q → False :=
  fun _h3288 h3492 h3702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3492 h3492) (Strict.weak (up3702 h3702))) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban3288_3488_3705 (_rows : Prices q) : hit3288 q → hit3488 q → hit3705 q → False :=
  fun h3288 h3488 h3705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3288 h3288) (Strict.weak (up3488 h3488))) (Strict.weak (up3705 h3705))) (Strict.weak (up3705 h3705))) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban3288_3482_3705 (_rows : Prices q) : hit3288 q → hit3482 q → hit3705 q → False :=
  fun h3288 h3482 h3705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3288 h3288) (Strict.weak (up3482 h3482))) (Strict.weak (up3705 h3705))) (Strict.weak (up3705 h3705))) (rowBound174 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) rfl

theorem ban3288_3475_3704 (_rows : Prices q) : hit3288 q → hit3475 q → hit3704 q → False :=
  fun h3288 h3475 h3704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3288 h3288) (Strict.weak (up3475 h3475))) (Strict.weak (up3704 h3704))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) rfl

theorem ban3288_3454_3702 (_rows : Prices q) : hit3288 q → hit3454 q → hit3702 q → False :=
  fun h3288 h3454 h3702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3288 h3288) (Strict.weak (up3454 h3454))) (Strict.weak (up3702 h3702))) (rowBound133 _rows)) (rowBound127 _rows)) rfl

theorem ban3288_3448_3702 (_rows : Prices q) : hit3288 q → hit3448 q → hit3702 q → False :=
  fun h3288 h3448 h3702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3288 h3288) (Strict.weak (up3448 h3448))) (Strict.weak (up3702 h3702))) (Strict.weak (up3702 h3702))) (rowBound178 _rows)) (rowBound133 _rows)) rfl

theorem ban3288_3446_3702 (_rows : Prices q) : hit3288 q → hit3446 q → hit3702 q → False :=
  fun h3288 h3446 h3702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3288 h3288) (Strict.weak (up3446 h3446))) (Strict.weak (up3702 h3702))) (Strict.weak (up3702 h3702))) (rowBound174 _rows)) (rowBound133 _rows)) (rowBound121 _rows)) rfl

theorem ban3288_3444_3702 (_rows : Prices q) : hit3288 q → hit3444 q → hit3702 q → False :=
  fun h3288 h3444 h3702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3288 h3288) (Strict.weak (up3444 h3444))) (Strict.weak (up3702 h3702))) (Strict.weak (up3702 h3702))) (rowBound174 _rows)) (rowBound131 _rows)) rfl

theorem ban3288_3442_3702 (_rows : Prices q) : hit3288 q → hit3442 q → hit3702 q → False :=
  fun h3288 h3442 h3702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3288 h3288) (Strict.weak (up3442 h3442))) (Strict.weak (up3702 h3702))) (Strict.weak (up3702 h3702))) (rowBound174 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban3286_n2908 (_rows : Prices q) : hit3286 q → ¬ hit2908 q → False :=
  fun h3286 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (down2908 h2908)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban3285_n3071 (_rows : Prices q) : hit3285 q → ¬ hit3071 q → False :=
  fun h3285 h3071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3285 h3285) (down3071 h3071)) (rowBound178 _rows)) (rowBound131 _rows)) rfl

end Submission.Eleven.Start.View32421AL

