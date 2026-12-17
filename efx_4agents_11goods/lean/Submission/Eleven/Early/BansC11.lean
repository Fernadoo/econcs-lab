import Submission.Eleven.Early.Relations0
import Submission.Eleven.Early.Relations1
import Submission.Eleven.Early.Relations2
import Submission.Eleven.Early.Relations3
import Submission.Eleven.Early.Relations4
import Submission.Eleven.Early.Relations5
import Submission.Eleven.Early.Relations6
import Submission.Eleven.Early.Relations7
import Submission.Eleven.Early.Relations8
import Submission.Eleven.Early.Relations9
import Submission.Eleven.Early.Relations10
import Submission.Eleven.Early.Relations11
import Submission.Eleven.Early.Relations12
import Submission.Eleven.Early.Relations13

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Early

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban2201_2393_2537_2840 (_rows : Prices q) : hit2201 q → hit2393 q → hit2537 q → hit2840 q → False :=
  fun h2201 h2393 h2537 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2393 h2393))) (Strict.weak (up2537 h2537))) (Strict.weak (up2840 h2840))) (rowBound72 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban2201_2393_2537_2849 (_rows : Prices q) : hit2201 q → hit2393 q → hit2537 q → hit2849 q → False :=
  fun h2201 h2393 h2537 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2393 h2393))) (Strict.weak (up2537 h2537))) (Strict.weak (up2849 h2849))) (rowBound67 _rows)) rfl

theorem ban2201_2393_2545_2769_2858 (_rows : Prices q) : hit2201 q → hit2393 q → hit2545 q → hit2769 q → hit2858 q → False :=
  fun h2201 h2393 h2545 h2769 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2393 h2393))) (Strict.weak (up2545 h2545))) (Strict.weak (up2769 h2769))) (Strict.weak (up2858 h2858))) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2201_2393_2553_2601_2849 (_rows : Prices q) : hit2201 q → hit2393 q → hit2553 q → hit2601 q → hit2849 q → False :=
  fun h2201 h2393 h2553 h2601 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2393 h2393))) (Strict.weak (up2553 h2553))) (Strict.weak (up2601 h2601))) (Strict.weak (up2849 h2849))) (rowBound72 _rows)) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2201_2393_2553_2601_2854 (_rows : Prices q) : hit2201 q → hit2393 q → hit2553 q → hit2601 q → hit2854 q → False :=
  fun h2201 h2393 h2553 h2601 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2393 h2393))) (Strict.weak (up2553 h2553))) (Strict.weak (up2601 h2601))) (Strict.weak (up2854 h2854))) (rowBound72 _rows)) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2201_2393_2553_2607_2686_2858_2878 (_rows : Prices q) : hit2201 q → hit2393 q → hit2553 q → hit2607 q → hit2686 q → hit2858 q → hit2878 q → False :=
  fun h2201 h2393 h2553 h2607 h2686 h2858 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2393 h2393))) (Strict.weak (up2553 h2553))) (Strict.weak (up2607 h2607))) (Strict.weak (up2686 h2686))) (Strict.weak (up2858 h2858))) (Strict.weak (up2878 h2878))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2201_2393_2553_2703_2858 (_rows : Prices q) : hit2201 q → hit2393 q → hit2553 q → hit2703 q → hit2858 q → False :=
  fun h2201 h2393 h2553 h2703 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2393 h2393))) (Strict.weak (up2553 h2553))) (Strict.weak (up2703 h2703))) (Strict.weak (up2858 h2858))) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2201_2393_2555_2858 (_rows : Prices q) : hit2201 q → hit2393 q → hit2555 q → hit2858 q → False :=
  fun h2201 h2393 h2555 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2393 h2393))) (Strict.weak (up2555 h2555))) (Strict.weak (up2858 h2858))) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2201_2393_2598_2848 (_rows : Prices q) : hit2201 q → hit2393 q → hit2598 q → hit2848 q → False :=
  fun h2201 h2393 h2598 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2393 h2393))) (Strict.weak (up2598 h2598))) (Strict.weak (up2848 h2848))) (rowBound72 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2201_2393_2598_2849 (_rows : Prices q) : hit2201 q → hit2393 q → hit2598 q → hit2849 q → False :=
  fun h2201 h2393 h2598 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2393 h2393))) (Strict.weak (up2598 h2598))) (Strict.weak (up2849 h2849))) (rowBound72 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2201_2393_2598_2854 (_rows : Prices q) : hit2201 q → hit2393 q → hit2598 q → hit2854 q → False :=
  fun h2201 h2393 h2598 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2393 h2393))) (Strict.weak (up2598 h2598))) (Strict.weak (up2854 h2854))) (rowBound72 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2201_2393_2601_2610_2675 (_rows : Prices q) : hit2201 q → hit2393 q → hit2601 q → hit2610 q → hit2675 q → False :=
  fun h2201 h2393 h2601 h2610 h2675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2393 h2393))) (Strict.weak (up2601 h2601))) (Strict.weak (up2610 h2610))) (Strict.weak (up2675 h2675))) (rowBound177 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2201_2393_2603_2675_2858 (_rows : Prices q) : hit2201 q → hit2393 q → hit2603 q → hit2675 q → hit2858 q → False :=
  fun h2201 h2393 h2603 h2675 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2393 h2393))) (Strict.weak (up2603 h2603))) (Strict.weak (up2675 h2675))) (Strict.weak (up2858 h2858))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2201_2393_2603_2677 (_rows : Prices q) : hit2201 q → hit2393 q → hit2603 q → hit2677 q → False :=
  fun h2201 h2393 h2603 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2393 h2393))) (Strict.weak (up2603 h2603))) (Strict.weak (up2677 h2677))) (rowBound45 _rows)) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2201_2393_2603_2678_2858 (_rows : Prices q) : hit2201 q → hit2393 q → hit2603 q → hit2678 q → hit2858 q → False :=
  fun h2201 h2393 h2603 h2678 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2393 h2393))) (Strict.weak (up2603 h2603))) (Strict.weak (up2678 h2678))) (Strict.weak (up2858 h2858))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2201_2393_2603_2686_2858 (_rows : Prices q) : hit2201 q → hit2393 q → hit2603 q → hit2686 q → hit2858 q → False :=
  fun h2201 h2393 h2603 h2686 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2393 h2393))) (Strict.weak (up2603 h2603))) (Strict.weak (up2686 h2686))) (Strict.weak (up2858 h2858))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2201_2393_2604_2848 (_rows : Prices q) : hit2201 q → hit2393 q → hit2604 q → hit2848 q → False :=
  fun h2201 h2393 h2604 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2393 h2393))) (Strict.weak (up2604 h2604))) (Strict.weak (up2848 h2848))) (rowBound72 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2201_2393_2604_2854 (_rows : Prices q) : hit2201 q → hit2393 q → hit2604 q → hit2854 q → False :=
  fun h2201 h2393 h2604 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2393 h2393))) (Strict.weak (up2604 h2604))) (Strict.weak (up2854 h2854))) (rowBound72 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2201_2393_2609_2657_2858 (_rows : Prices q) : hit2201 q → hit2393 q → hit2609 q → hit2657 q → hit2858 q → False :=
  fun h2201 h2393 h2609 h2657 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2201 h2201))) (Strict.weak (up2393 h2393))) (Strict.weak (up2393 h2393))) (Strict.weak (up2609 h2609))) (Strict.weak (up2657 h2657))) (Strict.weak (up2858 h2858))) (rowBound72 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2201_2393_2610_2677 (_rows : Prices q) : hit2201 q → hit2393 q → hit2610 q → hit2677 q → False :=
  fun h2201 h2393 h2610 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2393 h2393))) (Strict.weak (up2610 h2610))) (Strict.weak (up2677 h2677))) (rowBound51 _rows)) (rowBound181 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2201_2393_2612 (_rows : Prices q) : hit2201 q → hit2393 q → hit2612 q → False :=
  fun h2201 h2393 h2612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2393 h2393))) (Strict.weak (up2612 h2612))) (rowBound177 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2201_2393_2613_2675_2878 (_rows : Prices q) : hit2201 q → hit2393 q → hit2613 q → hit2675 q → hit2878 q → False :=
  fun h2201 h2393 h2613 h2675 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2393 h2393))) (Strict.weak (up2613 h2613))) (Strict.weak (up2675 h2675))) (Strict.weak (up2878 h2878))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2201_2393_2613_2677 (_rows : Prices q) : hit2201 q → hit2393 q → hit2613 q → hit2677 q → False :=
  fun h2201 h2393 h2613 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2393 h2393))) (Strict.weak (up2613 h2613))) (Strict.weak (up2677 h2677))) (rowBound177 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2201_2393_2613_2686_2878 (_rows : Prices q) : hit2201 q → hit2393 q → hit2613 q → hit2686 q → hit2878 q → False :=
  fun h2201 h2393 h2613 h2686 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2393 h2393))) (Strict.weak (up2613 h2613))) (Strict.weak (up2686 h2686))) (Strict.weak (up2878 h2878))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2201_2393_2615 (_rows : Prices q) : hit2201 q → hit2393 q → hit2615 q → False :=
  fun h2201 h2393 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2393 h2393))) (Strict.weak (up2615 h2615))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2201_2393_2657_2769_2858 (_rows : Prices q) : hit2201 q → hit2393 q → hit2657 q → hit2769 q → hit2858 q → False :=
  fun h2201 h2393 h2657 h2769 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2393 h2393))) (Strict.weak (up2657 h2657))) (Strict.weak (up2769 h2769))) (Strict.weak (up2858 h2858))) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2201_2393_2662_2866 (_rows : Prices q) : hit2201 q → hit2393 q → hit2662 q → hit2866 q → False :=
  fun h2201 h2393 h2662 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2393 h2393))) (Strict.weak (up2662 h2662))) (Strict.weak (up2866 h2866))) (rowBound181 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2201_2393_2693_2858 (_rows : Prices q) : hit2201 q → hit2393 q → hit2693 q → hit2858 q → False :=
  fun h2201 h2393 h2693 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2393 h2393))) (Strict.weak (up2693 h2693))) (Strict.weak (up2858 h2858))) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2201_2393_2790_2858 (_rows : Prices q) : hit2201 q → hit2393 q → hit2790 q → hit2858 q → False :=
  fun h2201 h2393 h2790 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2393 h2393))) (Strict.weak (up2790 h2790))) (Strict.weak (up2858 h2858))) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2201_2393_2857 (_rows : Prices q) : hit2201 q → hit2393 q → hit2857 q → False :=
  fun h2201 h2393 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2393 h2393))) (Strict.weak (up2857 h2857))) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound169 _rows)) rfl

theorem ban2201_2393_2863 (_rows : Prices q) : hit2201 q → hit2393 q → hit2863 q → False :=
  fun h2201 h2393 h2863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2393 h2393))) (Strict.weak (up2863 h2863))) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban2201_2393_2865 (_rows : Prices q) : hit2201 q → hit2393 q → hit2865 q → False :=
  fun h2201 h2393 h2865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2393 h2393))) (Strict.weak (up2865 h2865))) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound169 _rows)) rfl

theorem ban2201_2393_2871 (_rows : Prices q) : hit2201 q → hit2393 q → hit2871 q → False :=
  fun h2201 h2393 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2393 h2393))) (Strict.weak (up2871 h2871))) (rowBound181 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban2201_2393_2878_3023 (_rows : Prices q) : hit2201 q → hit2393 q → hit2878 q → hit3023 q → False :=
  fun h2201 h2393 h2878 h3023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2393 h2393))) (Strict.weak (up2878 h2878))) (Strict.weak (up2878 h2878))) (Strict.weak (up3023 h3023))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2201_2394_2537_2607_2648_2858 (_rows : Prices q) : hit2201 q → hit2394 q → hit2537 q → hit2607 q → hit2648 q → hit2858 q → False :=
  fun h2201 h2394 h2537 h2607 h2648 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2394 h2394))) (Strict.weak (up2537 h2537))) (Strict.weak (up2537 h2537))) (Strict.weak (up2607 h2607))) (Strict.weak (up2648 h2648))) (Strict.weak (up2858 h2858))) (rowBound183 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2201_2394_2600 (_rows : Prices q) : hit2201 q → hit2394 q → hit2600 q → False :=
  fun h2201 h2394 h2600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2394 h2394))) (Strict.weak (up2600 h2600))) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2201_2394_2604_2767 (_rows : Prices q) : hit2201 q → hit2394 q → hit2604 q → hit2767 q → False :=
  fun h2201 h2394 h2604 h2767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2394 h2394))) (Strict.weak (up2604 h2604))) (Strict.weak (up2767 h2767))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2201_2394_2604_2849 (_rows : Prices q) : hit2201 q → hit2394 q → hit2604 q → hit2849 q → False :=
  fun h2201 h2394 h2604 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2201 h2201))) (Strict.weak (up2394 h2394))) (Strict.weak (up2394 h2394))) (Strict.weak (up2604 h2604))) (Strict.weak (up2849 h2849))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2201_2394_2606 (_rows : Prices q) : hit2201 q → hit2394 q → hit2606 q → False :=
  fun h2201 h2394 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2394 h2394))) (Strict.weak (up2606 h2606))) (rowBound181 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2201_2394_2838 (_rows : Prices q) : hit2201 q → hit2394 q → hit2838 q → False :=
  fun h2201 h2394 h2838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2394 h2394))) (Strict.weak (up2838 h2838))) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound169 _rows)) rfl

theorem ban2201_2394_2906 (_rows : Prices q) : hit2201 q → hit2394 q → hit2906 q → False :=
  fun h2201 h2394 h2906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2394 h2394))) (Strict.weak (up2906 h2906))) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound169 _rows)) rfl

theorem ban2201_2395 (_rows : Prices q) : hit2201 q → hit2395 q → False :=
  fun h2201 h2395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2395 h2395))) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban2201_2396_2600 (_rows : Prices q) : hit2201 q → hit2396 q → hit2600 q → False :=
  fun h2201 h2396 h2600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2396 h2396))) (Strict.weak (up2600 h2600))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2201_2397_2600_2604 (_rows : Prices q) : hit2201 q → hit2397 q → hit2600 q → hit2604 q → False :=
  fun h2201 h2397 h2600 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2397 h2397))) (Strict.weak (up2600 h2600))) (Strict.weak (up2604 h2604))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2201_2397_2604_2849 (_rows : Prices q) : hit2201 q → hit2397 q → hit2604 q → hit2849 q → False :=
  fun h2201 h2397 h2604 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2201 h2201))) (Strict.weak (up2397 h2397))) (Strict.weak (up2397 h2397))) (Strict.weak (up2604 h2604))) (Strict.weak (up2849 h2849))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2201_2397_2604_2906 (_rows : Prices q) : hit2201 q → hit2397 q → hit2604 q → hit2906 q → False :=
  fun h2201 h2397 h2604 h2906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2397 h2397))) (Strict.weak (up2604 h2604))) (Strict.weak (up2906 h2906))) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2201_2397_2606 (_rows : Prices q) : hit2201 q → hit2397 q → hit2606 q → False :=
  fun h2201 h2397 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2397 h2397))) (Strict.weak (up2606 h2606))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2201_2397_2838 (_rows : Prices q) : hit2201 q → hit2397 q → hit2838 q → False :=
  fun h2201 h2397 h2838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2397 h2397))) (Strict.weak (up2838 h2838))) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2201_2397_2914 (_rows : Prices q) : hit2201 q → hit2397 q → hit2914 q → False :=
  fun h2201 h2397 h2914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2397 h2397))) (Strict.weak (up2914 h2914))) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2201_2398_2524_2927 (_rows : Prices q) : hit2201 q → hit2398 q → hit2524 q → hit2927 q → False :=
  fun h2201 h2398 h2524 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2398 h2398))) (Strict.weak (up2524 h2524))) (Strict.weak (up2927 h2927))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2201_2398_2525_2741_2960 (_rows : Prices q) : hit2201 q → hit2398 q → hit2525 q → hit2741 q → hit2960 q → False :=
  fun h2201 h2398 h2525 h2741 h2960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2398 h2398))) (Strict.weak (up2525 h2525))) (Strict.weak (up2741 h2741))) (Strict.weak (up2960 h2960))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2201_2398_2525_2958 (_rows : Prices q) : hit2201 q → hit2398 q → hit2525 q → hit2958 q → False :=
  fun h2201 h2398 h2525 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2398 h2398))) (Strict.weak (up2525 h2525))) (Strict.weak (up2525 h2525))) (Strict.weak (up2958 h2958))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2201_2398_2537_2601_2645 (_rows : Prices q) : hit2201 q → hit2398 q → hit2537 q → hit2601 q → hit2645 q → False :=
  fun h2201 h2398 h2537 h2601 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2398 h2398))) (Strict.weak (up2537 h2537))) (Strict.weak (up2537 h2537))) (Strict.weak (up2601 h2601))) (Strict.weak (up2645 h2645))) (rowBound51 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2201_2398_2537_2741_2849_2927 (_rows : Prices q) : hit2201 q → hit2398 q → hit2537 q → hit2741 q → hit2849 q → hit2927 q → False :=
  fun h2201 h2398 h2537 h2741 h2849 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2398 h2398))) (Strict.weak (up2537 h2537))) (Strict.weak (up2741 h2741))) (Strict.weak (up2849 h2849))) (Strict.weak (up2927 h2927))) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2201_2398_2540_2741_2849_2927 (_rows : Prices q) : hit2201 q → hit2398 q → hit2540 q → hit2741 q → hit2849 q → hit2927 q → False :=
  fun h2201 h2398 h2540 h2741 h2849 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2398 h2398))) (Strict.weak (up2540 h2540))) (Strict.weak (up2741 h2741))) (Strict.weak (up2849 h2849))) (Strict.weak (up2927 h2927))) (rowBound181 _rows)) (rowBound173 _rows)) rfl

theorem ban2201_2398_2547_2856 (_rows : Prices q) : hit2201 q → hit2398 q → hit2547 q → hit2856 q → False :=
  fun h2201 h2398 h2547 h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2398 h2398))) (Strict.weak (up2398 h2398))) (Strict.weak (up2547 h2547))) (Strict.weak (up2856 h2856))) (rowBound51 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2201_2398_2548_2741_2927 (_rows : Prices q) : hit2201 q → hit2398 q → hit2548 q → hit2741 q → hit2927 q → False :=
  fun h2201 h2398 h2548 h2741 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2398 h2398))) (Strict.weak (up2548 h2548))) (Strict.weak (up2741 h2741))) (Strict.weak (up2927 h2927))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2201_2398_2648_2741 (_rows : Prices q) : hit2201 q → hit2398 q → hit2648 q → hit2741 q → False :=
  fun h2201 h2398 h2648 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2398 h2398))) (Strict.weak (up2648 h2648))) (Strict.weak (up2741 h2741))) (rowBound181 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2201_2398_2741_2966 (_rows : Prices q) : hit2201 q → hit2398 q → hit2741 q → hit2966 q → False :=
  fun h2201 h2398 h2741 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2398 h2398))) (Strict.weak (up2741 h2741))) (Strict.weak (up2741 h2741))) (Strict.weak (up2966 h2966))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2201_2398_2924 (_rows : Prices q) : hit2201 q → hit2398 q → hit2924 q → False :=
  fun h2201 h2398 h2924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2398 h2398))) (Strict.weak (up2924 h2924))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound169 _rows)) rfl

theorem ban2201_2399_2524_2986 (_rows : Prices q) : hit2201 q → hit2399 q → hit2524 q → hit2986 q → False :=
  fun h2201 h2399 h2524 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2399 h2399))) (Strict.weak (up2524 h2524))) (Strict.weak (up2986 h2986))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2201_2399_2537_2607_2645 (_rows : Prices q) : hit2201 q → hit2399 q → hit2537 q → hit2607 q → hit2645 q → False :=
  fun h2201 h2399 h2537 h2607 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2399 h2399))) (Strict.weak (up2537 h2537))) (Strict.weak (up2537 h2537))) (Strict.weak (up2607 h2607))) (Strict.weak (up2645 h2645))) (rowBound51 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2201_2399_2537_2741_2849_2986 (_rows : Prices q) : hit2201 q → hit2399 q → hit2537 q → hit2741 q → hit2849 q → hit2986 q → False :=
  fun h2201 h2399 h2537 h2741 h2849 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2399 h2399))) (Strict.weak (up2537 h2537))) (Strict.weak (up2741 h2741))) (Strict.weak (up2849 h2849))) (Strict.weak (up2986 h2986))) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2201_2399_2542_2607 (_rows : Prices q) : hit2201 q → hit2399 q → hit2542 q → hit2607 q → False :=
  fun h2201 h2399 h2542 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2399 h2399))) (Strict.weak (up2542 h2542))) (Strict.weak (up2607 h2607))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2201_2399_2604_2645 (_rows : Prices q) : hit2201 q → hit2399 q → hit2604 q → hit2645 q → False :=
  fun h2201 h2399 h2604 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2201 h2201))) (Strict.weak (up2399 h2399))) (Strict.weak (up2399 h2399))) (Strict.weak (up2604 h2604))) (Strict.weak (up2645 h2645))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2201_2399_2648_2741 (_rows : Prices q) : hit2201 q → hit2399 q → hit2648 q → hit2741 q → False :=
  fun h2201 h2399 h2648 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2399 h2399))) (Strict.weak (up2648 h2648))) (Strict.weak (up2741 h2741))) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2201_2399_3023 (_rows : Prices q) : hit2201 q → hit2399 q → hit3023 q → False :=
  fun h2201 h2399 h3023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2399 h2399))) (Strict.weak (up3023 h3023))) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2201_2401 (_rows : Prices q) : hit2201 q → hit2401 q → False :=
  fun h2201 h2401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2401 h2401))) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2201_2402_2485_2526 (_rows : Prices q) : hit2201 q → hit2402 q → hit2485 q → hit2526 q → False :=
  fun h2201 h2402 h2485 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2402 h2402))) (Strict.weak (up2402 h2402))) (Strict.weak (up2485 h2485))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2201_2402_2485_2536 (_rows : Prices q) : hit2201 q → hit2402 q → hit2485 q → hit2536 q → False :=
  fun h2201 h2402 h2485 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2402 h2402))) (Strict.weak (up2402 h2402))) (Strict.weak (up2485 h2485))) (Strict.weak (up2536 h2536))) (Strict.weak (up2536 h2536))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2201_2402_2485_2665 (_rows : Prices q) : hit2201 q → hit2402 q → hit2485 q → hit2665 q → False :=
  fun h2201 h2402 h2485 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2402 h2402))) (Strict.weak (up2402 h2402))) (Strict.weak (up2485 h2485))) (Strict.weak (up2665 h2665))) (Strict.weak (up2665 h2665))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2201_2402_2485_2883 (_rows : Prices q) : hit2201 q → hit2402 q → hit2485 q → hit2883 q → False :=
  fun h2201 h2402 h2485 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2402 h2402))) (Strict.weak (up2402 h2402))) (Strict.weak (up2485 h2485))) (Strict.weak (up2883 h2883))) (Strict.weak (up2883 h2883))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2201_2402_2487_2526 (_rows : Prices q) : hit2201 q → hit2402 q → hit2487 q → hit2526 q → False :=
  fun h2201 h2402 h2487 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2402 h2402))) (Strict.weak (up2402 h2402))) (Strict.weak (up2487 h2487))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2201_2402_2487_2536 (_rows : Prices q) : hit2201 q → hit2402 q → hit2487 q → hit2536 q → False :=
  fun h2201 h2402 h2487 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2402 h2402))) (Strict.weak (up2402 h2402))) (Strict.weak (up2487 h2487))) (Strict.weak (up2536 h2536))) (Strict.weak (up2536 h2536))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2201_2402_2487_2545_2751_2840 (_rows : Prices q) : hit2201 q → hit2402 q → hit2487 q → hit2545 q → hit2751 q → hit2840 q → False :=
  fun h2201 h2402 h2487 h2545 h2751 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2402 h2402))) (Strict.weak (up2402 h2402))) (Strict.weak (up2487 h2487))) (Strict.weak (up2545 h2545))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (Strict.weak (up2840 h2840))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2201_2402_2487_2747 (_rows : Prices q) : hit2201 q → hit2402 q → hit2487 q → hit2747 q → False :=
  fun h2201 h2402 h2487 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2402 h2402))) (Strict.weak (up2402 h2402))) (Strict.weak (up2487 h2487))) (Strict.weak (up2747 h2747))) (Strict.weak (up2747 h2747))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2201_2402_2488_2530_2673_2840 (_rows : Prices q) : hit2201 q → hit2402 q → hit2488 q → hit2530 q → hit2673 q → hit2840 q → False :=
  fun h2201 h2402 h2488 h2530 h2673 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2402 h2402))) (Strict.weak (up2402 h2402))) (Strict.weak (up2488 h2488))) (Strict.weak (up2530 h2530))) (Strict.weak (up2530 h2530))) (Strict.weak (up2673 h2673))) (Strict.weak (up2840 h2840))) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2201_2402_2488_2535 (_rows : Prices q) : hit2201 q → hit2402 q → hit2488 q → hit2535 q → False :=
  fun h2201 h2402 h2488 h2535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2402 h2402))) (Strict.weak (up2402 h2402))) (Strict.weak (up2488 h2488))) (Strict.weak (up2535 h2535))) (Strict.weak (up2535 h2535))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2201_2402_2488_2751 (_rows : Prices q) : hit2201 q → hit2402 q → hit2488 q → hit2751 q → False :=
  fun h2201 h2402 h2488 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2402 h2402))) (Strict.weak (up2402 h2402))) (Strict.weak (up2488 h2488))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2201_2402_2495_2526 (_rows : Prices q) : hit2201 q → hit2402 q → hit2495 q → hit2526 q → False :=
  fun h2201 h2402 h2495 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2402 h2402))) (Strict.weak (up2402 h2402))) (Strict.weak (up2495 h2495))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2201_2402_2495_2536 (_rows : Prices q) : hit2201 q → hit2402 q → hit2495 q → hit2536 q → False :=
  fun h2201 h2402 h2495 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2402 h2402))) (Strict.weak (up2402 h2402))) (Strict.weak (up2495 h2495))) (Strict.weak (up2536 h2536))) (Strict.weak (up2536 h2536))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2201_2402_2495_2545_2751_2840 (_rows : Prices q) : hit2201 q → hit2402 q → hit2495 q → hit2545 q → hit2751 q → hit2840 q → False :=
  fun h2201 h2402 h2495 h2545 h2751 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2402 h2402))) (Strict.weak (up2402 h2402))) (Strict.weak (up2495 h2495))) (Strict.weak (up2545 h2545))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (Strict.weak (up2840 h2840))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2201_2402_2495_2663_2747 (_rows : Prices q) : hit2201 q → hit2402 q → hit2495 q → hit2663 q → hit2747 q → False :=
  fun h2201 h2402 h2495 h2663 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2402 h2402))) (Strict.weak (up2495 h2495))) (Strict.weak (up2663 h2663))) (Strict.weak (up2747 h2747))) (rowBound72 _rows)) rfl

theorem ban2201_2402_2495_2665 (_rows : Prices q) : hit2201 q → hit2402 q → hit2495 q → hit2665 q → False :=
  fun h2201 h2402 h2495 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2402 h2402))) (Strict.weak (up2402 h2402))) (Strict.weak (up2495 h2495))) (Strict.weak (up2665 h2665))) (Strict.weak (up2665 h2665))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2201_2402_2495_2883 (_rows : Prices q) : hit2201 q → hit2402 q → hit2495 q → hit2883 q → False :=
  fun h2201 h2402 h2495 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2402 h2402))) (Strict.weak (up2402 h2402))) (Strict.weak (up2495 h2495))) (Strict.weak (up2883 h2883))) (Strict.weak (up2883 h2883))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2201_2402_2518_2855 (_rows : Prices q) : hit2201 q → hit2402 q → hit2518 q → hit2855 q → False :=
  fun h2201 h2402 h2518 h2855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2402 h2402))) (Strict.weak (up2518 h2518))) (Strict.weak (up2855 h2855))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2201_2402_2525_2657_2848 (_rows : Prices q) : hit2201 q → hit2402 q → hit2525 q → hit2657 q → hit2848 q → False :=
  fun h2201 h2402 h2525 h2657 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2402 h2402))) (Strict.weak (up2525 h2525))) (Strict.weak (up2657 h2657))) (Strict.weak (up2848 h2848))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2201_2402_2525_2675 (_rows : Prices q) : hit2201 q → hit2402 q → hit2525 q → hit2675 q → False :=
  fun h2201 h2402 h2525 h2675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2402 h2402))) (Strict.weak (up2525 h2525))) (Strict.weak (up2675 h2675))) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2201_2402_2526_2677 (_rows : Prices q) : hit2201 q → hit2402 q → hit2526 q → hit2677 q → False :=
  fun h2201 h2402 h2526 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2402 h2402))) (Strict.weak (up2402 h2402))) (Strict.weak (up2526 h2526))) (Strict.weak (up2677 h2677))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2201_2402_2530_2545_2848 (_rows : Prices q) : hit2201 q → hit2402 q → hit2530 q → hit2545 q → hit2848 q → False :=
  fun h2201 h2402 h2530 h2545 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2402 h2402))) (Strict.weak (up2402 h2402))) (Strict.weak (up2530 h2530))) (Strict.weak (up2545 h2545))) (Strict.weak (up2848 h2848))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2201_2402_2530_2657_2849 (_rows : Prices q) : hit2201 q → hit2402 q → hit2530 q → hit2657 q → hit2849 q → False :=
  fun h2201 h2402 h2530 h2657 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2402 h2402))) (Strict.weak (up2402 h2402))) (Strict.weak (up2530 h2530))) (Strict.weak (up2657 h2657))) (Strict.weak (up2849 h2849))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2201_2402_2530_2677 (_rows : Prices q) : hit2201 q → hit2402 q → hit2530 q → hit2677 q → False :=
  fun h2201 h2402 h2530 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2402 h2402))) (Strict.weak (up2402 h2402))) (Strict.weak (up2530 h2530))) (Strict.weak (up2677 h2677))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2201_2402_2530_2737_2849 (_rows : Prices q) : hit2201 q → hit2402 q → hit2530 q → hit2737 q → hit2849 q → False :=
  fun h2201 h2402 h2530 h2737 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2402 h2402))) (Strict.weak (up2402 h2402))) (Strict.weak (up2530 h2530))) (Strict.weak (up2737 h2737))) (Strict.weak (up2849 h2849))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2201_2402_2535_2537_2854 (_rows : Prices q) : hit2201 q → hit2402 q → hit2535 q → hit2537 q → hit2854 q → False :=
  fun h2201 h2402 h2535 h2537 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2402 h2402))) (Strict.weak (up2402 h2402))) (Strict.weak (up2535 h2535))) (Strict.weak (up2537 h2537))) (Strict.weak (up2854 h2854))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2201_2402_2537_2603_2848 (_rows : Prices q) : hit2201 q → hit2402 q → hit2537 q → hit2603 q → hit2848 q → False :=
  fun h2201 h2402 h2537 h2603 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2402 h2402))) (Strict.weak (up2537 h2537))) (Strict.weak (up2603 h2603))) (Strict.weak (up2848 h2848))) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2201_2402_2537_2603_2849 (_rows : Prices q) : hit2201 q → hit2402 q → hit2537 q → hit2603 q → hit2849 q → False :=
  fun h2201 h2402 h2537 h2603 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2402 h2402))) (Strict.weak (up2537 h2537))) (Strict.weak (up2603 h2603))) (Strict.weak (up2849 h2849))) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2201_2402_2537_2603_2850 (_rows : Prices q) : hit2201 q → hit2402 q → hit2537 q → hit2603 q → hit2850 q → False :=
  fun h2201 h2402 h2537 h2603 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2402 h2402))) (Strict.weak (up2537 h2537))) (Strict.weak (up2603 h2603))) (Strict.weak (up2850 h2850))) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban2201_2402_2537_2603_2854 (_rows : Prices q) : hit2201 q → hit2402 q → hit2537 q → hit2603 q → hit2854 q → False :=
  fun h2201 h2402 h2537 h2603 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2402 h2402))) (Strict.weak (up2537 h2537))) (Strict.weak (up2603 h2603))) (Strict.weak (up2854 h2854))) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2201_2402_2537_2645_2741 (_rows : Prices q) : hit2201 q → hit2402 q → hit2537 q → hit2645 q → hit2741 q → False :=
  fun h2201 h2402 h2537 h2645 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2402 h2402))) (Strict.weak (up2537 h2537))) (Strict.weak (up2645 h2645))) (Strict.weak (up2741 h2741))) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2201_2402_2537_2648_2741 (_rows : Prices q) : hit2201 q → hit2402 q → hit2537 q → hit2648 q → hit2741 q → False :=
  fun h2201 h2402 h2537 h2648 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2402 h2402))) (Strict.weak (up2537 h2537))) (Strict.weak (up2648 h2648))) (Strict.weak (up2741 h2741))) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2201_2402_2537_2663_2717 (_rows : Prices q) : hit2201 q → hit2402 q → hit2537 q → hit2663 q → hit2717 q → False :=
  fun h2201 h2402 h2537 h2663 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2402 h2402))) (Strict.weak (up2537 h2537))) (Strict.weak (up2663 h2663))) (Strict.weak (up2717 h2717))) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2201_2402_2537_2663_2718 (_rows : Prices q) : hit2201 q → hit2402 q → hit2537 q → hit2663 q → hit2718 q → False :=
  fun h2201 h2402 h2537 h2663 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2402 h2402))) (Strict.weak (up2537 h2537))) (Strict.weak (up2663 h2663))) (Strict.weak (up2718 h2718))) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban2201_2402_2537_2663_2719 (_rows : Prices q) : hit2201 q → hit2402 q → hit2537 q → hit2663 q → hit2719 q → False :=
  fun h2201 h2402 h2537 h2663 h2719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2402 h2402))) (Strict.weak (up2537 h2537))) (Strict.weak (up2663 h2663))) (Strict.weak (up2719 h2719))) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2201_2402_2537_2663_2741_2966 (_rows : Prices q) : hit2201 q → hit2402 q → hit2537 q → hit2663 q → hit2741 q → hit2966 q → False :=
  fun h2201 h2402 h2537 h2663 h2741 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2402 h2402))) (Strict.weak (up2537 h2537))) (Strict.weak (up2663 h2663))) (Strict.weak (up2741 h2741))) (Strict.weak (up2966 h2966))) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2201_2402_2537_2716 (_rows : Prices q) : hit2201 q → hit2402 q → hit2537 q → hit2716 q → False :=
  fun h2201 h2402 h2537 h2716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2402 h2402))) (Strict.weak (up2537 h2537))) (Strict.weak (up2716 h2716))) (rowBound177 _rows)) (rowBound167 _rows)) rfl

theorem ban2201_2402_2537_2754_2854 (_rows : Prices q) : hit2201 q → hit2402 q → hit2537 q → hit2754 q → hit2854 q → False :=
  fun h2201 h2402 h2537 h2754 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2201 h2201))) (Strict.weak (up2201 h2201))) (Strict.weak (up2402 h2402))) (Strict.weak (up2402 h2402))) (Strict.weak (up2402 h2402))) (Strict.weak (up2537 h2537))) (Strict.weak (up2537 h2537))) (Strict.weak (up2754 h2754))) (Strict.weak (up2754 h2754))) (Strict.weak (up2854 h2854))) (rowBound51 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban2201_2402_2537_2855 (_rows : Prices q) : hit2201 q → hit2402 q → hit2537 q → hit2855 q → False :=
  fun h2201 h2402 h2537 h2855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2402 h2402))) (Strict.weak (up2537 h2537))) (Strict.weak (up2855 h2855))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban2201_2402_2538 (_rows : Prices q) : hit2201 q → hit2402 q → hit2538 q → False :=
  fun h2201 h2402 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2402 h2402))) (Strict.weak (up2538 h2538))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban2201_2402_2540_2663_2848 (_rows : Prices q) : hit2201 q → hit2402 q → hit2540 q → hit2663 q → hit2848 q → False :=
  fun h2201 h2402 h2540 h2663 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2402 h2402))) (Strict.weak (up2540 h2540))) (Strict.weak (up2663 h2663))) (Strict.weak (up2848 h2848))) (rowBound181 _rows)) (rowBound173 _rows)) rfl

theorem ban2201_2402_2540_2677_2741_2927 (_rows : Prices q) : hit2201 q → hit2402 q → hit2540 q → hit2677 q → hit2741 q → hit2927 q → False :=
  fun h2201 h2402 h2540 h2677 h2741 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2402 h2402))) (Strict.weak (up2540 h2540))) (Strict.weak (up2677 h2677))) (Strict.weak (up2741 h2741))) (Strict.weak (up2927 h2927))) (rowBound169 _rows)) rfl

theorem ban2201_2402_2540_2741_2849 (_rows : Prices q) : hit2201 q → hit2402 q → hit2540 q → hit2741 q → hit2849 q → False :=
  fun h2201 h2402 h2540 h2741 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2402 h2402))) (Strict.weak (up2540 h2540))) (Strict.weak (up2741 h2741))) (Strict.weak (up2849 h2849))) (rowBound181 _rows)) (rowBound173 _rows)) rfl

theorem ban2201_2402_2542 (_rows : Prices q) : hit2201 q → hit2402 q → hit2542 q → False :=
  fun h2201 h2402 h2542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2402 h2402))) (Strict.weak (up2542 h2542))) (rowBound72 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban2201_2402_2544_2737_2849_2927 (_rows : Prices q) : hit2201 q → hit2402 q → hit2544 q → hit2737 q → hit2849 q → hit2927 q → False :=
  fun h2201 h2402 h2544 h2737 h2849 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2402 h2402))) (Strict.weak (up2544 h2544))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (Strict.weak (up2849 h2849))) (Strict.weak (up2927 h2927))) (rowBound51 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2201_2402_2545_2598_2609_2849 (_rows : Prices q) : hit2201 q → hit2402 q → hit2545 q → hit2598 q → hit2609 q → hit2849 q → False :=
  fun h2201 h2402 h2545 h2598 h2609 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2201 h2201))) (Strict.weak (up2402 h2402))) (Strict.weak (up2402 h2402))) (Strict.weak (up2545 h2545))) (Strict.weak (up2545 h2545))) (Strict.weak (up2598 h2598))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2849 h2849))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2201_2402_2545_2598_2609_2854 (_rows : Prices q) : hit2201 q → hit2402 q → hit2545 q → hit2598 q → hit2609 q → hit2854 q → False :=
  fun h2201 h2402 h2545 h2598 h2609 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2201 h2201))) (Strict.weak (up2402 h2402))) (Strict.weak (up2402 h2402))) (Strict.weak (up2545 h2545))) (Strict.weak (up2545 h2545))) (Strict.weak (up2598 h2598))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2854 h2854))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2201_2402_2545_2603_2848 (_rows : Prices q) : hit2201 q → hit2402 q → hit2545 q → hit2603 q → hit2848 q → False :=
  fun h2201 h2402 h2545 h2603 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2402 h2402))) (Strict.weak (up2545 h2545))) (Strict.weak (up2603 h2603))) (Strict.weak (up2848 h2848))) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2201_2402_2545_2609_2857 (_rows : Prices q) : hit2201 q → hit2402 q → hit2545 q → hit2609 q → hit2857 q → False :=
  fun h2201 h2402 h2545 h2609 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2402 h2402))) (Strict.weak (up2545 h2545))) (Strict.weak (up2609 h2609))) (Strict.weak (up2857 h2857))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2201_2402_2545_2716 (_rows : Prices q) : hit2201 q → hit2402 q → hit2545 q → hit2716 q → False :=
  fun h2201 h2402 h2545 h2716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2402 h2402))) (Strict.weak (up2545 h2545))) (Strict.weak (up2716 h2716))) (rowBound177 _rows)) (rowBound169 _rows)) rfl

theorem ban2201_2402_2545_2719 (_rows : Prices q) : hit2201 q → hit2402 q → hit2545 q → hit2719 q → False :=
  fun h2201 h2402 h2545 h2719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2402 h2402))) (Strict.weak (up2545 h2545))) (Strict.weak (up2719 h2719))) (rowBound177 _rows)) (rowBound165 _rows)) rfl

theorem ban2201_2402_2545_2722 (_rows : Prices q) : hit2201 q → hit2402 q → hit2545 q → hit2722 q → False :=
  fun h2201 h2402 h2545 h2722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2402 h2402))) (Strict.weak (up2545 h2545))) (Strict.weak (up2722 h2722))) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2201_2402_2545_2741_2960 (_rows : Prices q) : hit2201 q → hit2402 q → hit2545 q → hit2741 q → hit2960 q → False :=
  fun h2201 h2402 h2545 h2741 h2960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2402 h2402))) (Strict.weak (up2545 h2545))) (Strict.weak (up2741 h2741))) (Strict.weak (up2741 h2741))) (Strict.weak (up2960 h2960))) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2201_2402_2545_2741_2966 (_rows : Prices q) : hit2201 q → hit2402 q → hit2545 q → hit2741 q → hit2966 q → False :=
  fun h2201 h2402 h2545 h2741 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2402 h2402))) (Strict.weak (up2545 h2545))) (Strict.weak (up2741 h2741))) (Strict.weak (up2741 h2741))) (Strict.weak (up2966 h2966))) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2201_2402_2545_2747_2849 (_rows : Prices q) : hit2201 q → hit2402 q → hit2545 q → hit2747 q → hit2849 q → False :=
  fun h2201 h2402 h2545 h2747 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2402 h2402))) (Strict.weak (up2402 h2402))) (Strict.weak (up2545 h2545))) (Strict.weak (up2747 h2747))) (Strict.weak (up2849 h2849))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2201_2402_2545_2747_2850 (_rows : Prices q) : hit2201 q → hit2402 q → hit2545 q → hit2747 q → hit2850 q → False :=
  fun h2201 h2402 h2545 h2747 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2402 h2402))) (Strict.weak (up2402 h2402))) (Strict.weak (up2545 h2545))) (Strict.weak (up2747 h2747))) (Strict.weak (up2850 h2850))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban2201_2402_2545_2747_2854 (_rows : Prices q) : hit2201 q → hit2402 q → hit2545 q → hit2747 q → hit2854 q → False :=
  fun h2201 h2402 h2545 h2747 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2402 h2402))) (Strict.weak (up2402 h2402))) (Strict.weak (up2545 h2545))) (Strict.weak (up2747 h2747))) (Strict.weak (up2854 h2854))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2201_2402_2545_2751_2849 (_rows : Prices q) : hit2201 q → hit2402 q → hit2545 q → hit2751 q → hit2849 q → False :=
  fun h2201 h2402 h2545 h2751 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2402 h2402))) (Strict.weak (up2402 h2402))) (Strict.weak (up2545 h2545))) (Strict.weak (up2751 h2751))) (Strict.weak (up2849 h2849))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2201_2402_2545_2751_2854 (_rows : Prices q) : hit2201 q → hit2402 q → hit2545 q → hit2751 q → hit2854 q → False :=
  fun h2201 h2402 h2545 h2751 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2402 h2402))) (Strict.weak (up2402 h2402))) (Strict.weak (up2545 h2545))) (Strict.weak (up2751 h2751))) (Strict.weak (up2854 h2854))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2201_2402_2545_2826 (_rows : Prices q) : hit2201 q → hit2402 q → hit2545 q → hit2826 q → False :=
  fun h2201 h2402 h2545 h2826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2402 h2402))) (Strict.weak (up2545 h2545))) (Strict.weak (up2826 h2826))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban2201_2402_2547_2615 (_rows : Prices q) : hit2201 q → hit2402 q → hit2547 q → hit2615 q → False :=
  fun h2201 h2402 h2547 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2402 h2402))) (Strict.weak (up2547 h2547))) (Strict.weak (up2615 h2615))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2201_2402_2548_2741 (_rows : Prices q) : hit2201 q → hit2402 q → hit2548 q → hit2741 q → False :=
  fun h2201 h2402 h2548 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2402 h2402))) (Strict.weak (up2548 h2548))) (Strict.weak (up2741 h2741))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2201_2402_2552_2600 (_rows : Prices q) : hit2201 q → hit2402 q → hit2552 q → hit2600 q → False :=
  fun h2201 h2402 h2552 h2600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2402 h2402))) (Strict.weak (up2552 h2552))) (Strict.weak (up2600 h2600))) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2201_2402_2552_2741_2958 (_rows : Prices q) : hit2201 q → hit2402 q → hit2552 q → hit2741 q → hit2958 q → False :=
  fun h2201 h2402 h2552 h2741 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2402 h2402))) (Strict.weak (up2552 h2552))) (Strict.weak (up2741 h2741))) (Strict.weak (up2958 h2958))) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) rfl

theorem ban2201_2402_2553_2741_2849 (_rows : Prices q) : hit2201 q → hit2402 q → hit2553 q → hit2741 q → hit2849 q → False :=
  fun h2201 h2402 h2553 h2741 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2402 h2402))) (Strict.weak (up2553 h2553))) (Strict.weak (up2741 h2741))) (Strict.weak (up2849 h2849))) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2201_2402_2553_2741_2854 (_rows : Prices q) : hit2201 q → hit2402 q → hit2553 q → hit2741 q → hit2854 q → False :=
  fun h2201 h2402 h2553 h2741 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2402 h2402))) (Strict.weak (up2553 h2553))) (Strict.weak (up2741 h2741))) (Strict.weak (up2854 h2854))) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2201_2402_2553_2855 (_rows : Prices q) : hit2201 q → hit2402 q → hit2553 q → hit2855 q → False :=
  fun h2201 h2402 h2553 h2855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2402 h2402))) (Strict.weak (up2553 h2553))) (Strict.weak (up2855 h2855))) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2201_2402_2555 (_rows : Prices q) : hit2201 q → hit2402 q → hit2555 q → False :=
  fun h2201 h2402 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2402 h2402))) (Strict.weak (up2555 h2555))) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2201_2402_2588_2677 (_rows : Prices q) : hit2201 q → hit2402 q → hit2588 q → hit2677 q → False :=
  fun h2201 h2402 h2588 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2402 h2402))) (Strict.weak (up2588 h2588))) (Strict.weak (up2677 h2677))) (rowBound72 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2201_2402_2603_2657_2849 (_rows : Prices q) : hit2201 q → hit2402 q → hit2603 q → hit2657 q → hit2849 q → False :=
  fun h2201 h2402 h2603 h2657 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2402 h2402))) (Strict.weak (up2603 h2603))) (Strict.weak (up2657 h2657))) (Strict.weak (up2849 h2849))) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2201_2402_2603_2657_2854 (_rows : Prices q) : hit2201 q → hit2402 q → hit2603 q → hit2657 q → hit2854 q → False :=
  fun h2201 h2402 h2603 h2657 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2402 h2402))) (Strict.weak (up2603 h2603))) (Strict.weak (up2657 h2657))) (Strict.weak (up2854 h2854))) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2201_2402_2603_2681 (_rows : Prices q) : hit2201 q → hit2402 q → hit2603 q → hit2681 q → False :=
  fun h2201 h2402 h2603 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2402 h2402))) (Strict.weak (up2603 h2603))) (Strict.weak (up2681 h2681))) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2201_2402_2603_2687 (_rows : Prices q) : hit2201 q → hit2402 q → hit2603 q → hit2687 q → False :=
  fun h2201 h2402 h2603 h2687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2402 h2402))) (Strict.weak (up2603 h2603))) (Strict.weak (up2687 h2687))) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2201_2402_2603_2752 (_rows : Prices q) : hit2201 q → hit2402 q → hit2603 q → hit2752 q → False :=
  fun h2201 h2402 h2603 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2402 h2402))) (Strict.weak (up2603 h2603))) (Strict.weak (up2752 h2752))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2201_2402_2609_2677 (_rows : Prices q) : hit2201 q → hit2402 q → hit2609 q → hit2677 q → False :=
  fun h2201 h2402 h2609 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2402 h2402))) (Strict.weak (up2609 h2609))) (Strict.weak (up2677 h2677))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2201_2402_2609_2682 (_rows : Prices q) : hit2201 q → hit2402 q → hit2609 q → hit2682 q → False :=
  fun h2201 h2402 h2609 h2682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2402 h2402))) (Strict.weak (up2609 h2609))) (Strict.weak (up2682 h2682))) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2201_2402_2609_2688 (_rows : Prices q) : hit2201 q → hit2402 q → hit2609 q → hit2688 q → False :=
  fun h2201 h2402 h2609 h2688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2402 h2402))) (Strict.weak (up2609 h2609))) (Strict.weak (up2688 h2688))) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2201_2402_2609_2737_2849 (_rows : Prices q) : hit2201 q → hit2402 q → hit2609 q → hit2737 q → hit2849 q → False :=
  fun h2201 h2402 h2609 h2737 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2402 h2402))) (Strict.weak (up2609 h2609))) (Strict.weak (up2737 h2737))) (Strict.weak (up2849 h2849))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2201_2402_2609_2753 (_rows : Prices q) : hit2201 q → hit2402 q → hit2609 q → hit2753 q → False :=
  fun h2201 h2402 h2609 h2753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2402 h2402))) (Strict.weak (up2609 h2609))) (Strict.weak (up2753 h2753))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2201_2402_2615_2684 (_rows : Prices q) : hit2201 q → hit2402 q → hit2615 q → hit2684 q → False :=
  fun h2201 h2402 h2615 h2684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2402 h2402))) (Strict.weak (up2615 h2615))) (Strict.weak (up2684 h2684))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2201_2402_2636_2673_2741 (_rows : Prices q) : hit2201 q → hit2402 q → hit2636 q → hit2673 q → hit2741 q → False :=
  fun h2201 h2402 h2636 h2673 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2402 h2402))) (Strict.weak (up2636 h2636))) (Strict.weak (up2673 h2673))) (Strict.weak (up2741 h2741))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2201_2402_2657_2741_2854 (_rows : Prices q) : hit2201 q → hit2402 q → hit2657 q → hit2741 q → hit2854 q → False :=
  fun h2201 h2402 h2657 h2741 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2402 h2402))) (Strict.weak (up2657 h2657))) (Strict.weak (up2741 h2741))) (Strict.weak (up2854 h2854))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2201_2402_2657_2855 (_rows : Prices q) : hit2201 q → hit2402 q → hit2657 q → hit2855 q → False :=
  fun h2201 h2402 h2657 h2855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2402 h2402))) (Strict.weak (up2657 h2657))) (Strict.weak (up2855 h2855))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2201_2402_2663_2757_2854 (_rows : Prices q) : hit2201 q → hit2402 q → hit2663 q → hit2757 q → hit2854 q → False :=
  fun h2201 h2402 h2663 h2757 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2402 h2402))) (Strict.weak (up2663 h2663))) (Strict.weak (up2757 h2757))) (Strict.weak (up2854 h2854))) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2201_2402_2686_2741 (_rows : Prices q) : hit2201 q → hit2402 q → hit2686 q → hit2741 q → False :=
  fun h2201 h2402 h2686 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2402 h2402))) (Strict.weak (up2686 h2686))) (Strict.weak (up2741 h2741))) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2201_2402_2691_2702_2741 (_rows : Prices q) : hit2201 q → hit2402 q → hit2691 q → hit2702 q → hit2741 q → False :=
  fun h2201 h2402 h2691 h2702 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2402 h2402))) (Strict.weak (up2691 h2691))) (Strict.weak (up2702 h2702))) (Strict.weak (up2741 h2741))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2201_2402_2693 (_rows : Prices q) : hit2201 q → hit2402 q → hit2693 q → False :=
  fun h2201 h2402 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2402 h2402))) (Strict.weak (up2693 h2693))) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2201_2402_2737_2855 (_rows : Prices q) : hit2201 q → hit2402 q → hit2737 q → hit2855 q → False :=
  fun h2201 h2402 h2737 h2855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2402 h2402))) (Strict.weak (up2737 h2737))) (Strict.weak (up2855 h2855))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2201_2402_2741_2854_2872 (_rows : Prices q) : hit2201 q → hit2402 q → hit2741 q → hit2854 q → hit2872 q → False :=
  fun h2201 h2402 h2741 h2854 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2402 h2402))) (Strict.weak (up2741 h2741))) (Strict.weak (up2854 h2854))) (Strict.weak (up2872 h2872))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2201_2402_2760 (_rows : Prices q) : hit2201 q → hit2402 q → hit2760 q → False :=
  fun h2201 h2402 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2402 h2402))) (Strict.weak (up2760 h2760))) (rowBound72 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban2201_2403 (_rows : Prices q) : hit2201 q → hit2403 q → False :=
  fun h2201 h2403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2403 h2403))) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban2201_2404_2537_2644 (_rows : Prices q) : hit2201 q → hit2404 q → hit2537 q → hit2644 q → False :=
  fun h2201 h2404 h2537 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2404 h2404))) (Strict.weak (up2537 h2537))) (Strict.weak (up2644 h2644))) rfl

theorem ban2201_2406_2524_2783_2927 (_rows : Prices q) : hit2201 q → hit2406 q → hit2524 q → hit2783 q → hit2927 q → False :=
  fun h2201 h2406 h2524 h2783 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2406 h2406))) (Strict.weak (up2524 h2524))) (Strict.weak (up2783 h2783))) (Strict.weak (up2927 h2927))) (rowBound51 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2201_2417_2606_2741 (_rows : Prices q) : hit2201 q → hit2417 q → hit2606 q → hit2741 q → False :=
  fun h2201 h2417 h2606 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2417 h2417))) (Strict.weak (up2606 h2606))) (Strict.weak (up2741 h2741))) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound165 _rows)) rfl

theorem ban2201_2430_2493_2601_2747 (_rows : Prices q) : hit2201 q → hit2430 q → hit2493 q → hit2601 q → hit2747 q → False :=
  fun h2201 h2430 h2493 h2601 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2430 h2430))) (Strict.weak (up2430 h2430))) (Strict.weak (up2493 h2493))) (Strict.weak (up2601 h2601))) (Strict.weak (up2747 h2747))) (Strict.weak (up2747 h2747))) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2201_2444_2487_2526_2598 (_rows : Prices q) : hit2201 q → hit2444 q → hit2487 q → hit2526 q → hit2598 q → False :=
  fun h2201 h2444 h2487 h2526 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2201 h2201))) (Strict.weak (up2444 h2444))) (Strict.weak (up2444 h2444))) (Strict.weak (up2444 h2444))) (Strict.weak (up2487 h2487))) (Strict.weak (up2487 h2487))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2598 h2598))) (rowBound45 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2201_2444_2487_2526_2601 (_rows : Prices q) : hit2201 q → hit2444 q → hit2487 q → hit2526 q → hit2601 q → False :=
  fun h2201 h2444 h2487 h2526 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2201 h2201))) (Strict.weak (up2201 h2201))) (Strict.weak (up2444 h2444))) (Strict.weak (up2444 h2444))) (Strict.weak (up2444 h2444))) (Strict.weak (up2444 h2444))) (Strict.weak (up2487 h2487))) (Strict.weak (up2487 h2487))) (Strict.weak (up2487 h2487))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2201_2444_2487_2530_2601 (_rows : Prices q) : hit2201 q → hit2444 q → hit2487 q → hit2530 q → hit2601 q → False :=
  fun h2201 h2444 h2487 h2530 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2201 h2201))) (Strict.weak (up2444 h2444))) (Strict.weak (up2444 h2444))) (Strict.weak (up2487 h2487))) (Strict.weak (up2487 h2487))) (Strict.weak (up2530 h2530))) (Strict.weak (up2530 h2530))) (Strict.weak (up2530 h2530))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (rowBound56 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2201_2444_2495_2526_2598 (_rows : Prices q) : hit2201 q → hit2444 q → hit2495 q → hit2526 q → hit2598 q → False :=
  fun h2201 h2444 h2495 h2526 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2201 h2201))) (Strict.weak (up2444 h2444))) (Strict.weak (up2444 h2444))) (Strict.weak (up2444 h2444))) (Strict.weak (up2495 h2495))) (Strict.weak (up2495 h2495))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2598 h2598))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2201_2444_2495_2526_2601 (_rows : Prices q) : hit2201 q → hit2444 q → hit2495 q → hit2526 q → hit2601 q → False :=
  fun h2201 h2444 h2495 h2526 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2201 h2201))) (Strict.weak (up2201 h2201))) (Strict.weak (up2444 h2444))) (Strict.weak (up2444 h2444))) (Strict.weak (up2444 h2444))) (Strict.weak (up2444 h2444))) (Strict.weak (up2495 h2495))) (Strict.weak (up2495 h2495))) (Strict.weak (up2495 h2495))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2201_2444_2495_2530_2601 (_rows : Prices q) : hit2201 q → hit2444 q → hit2495 q → hit2530 q → hit2601 q → False :=
  fun h2201 h2444 h2495 h2530 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2201 h2201))) (Strict.weak (up2444 h2444))) (Strict.weak (up2444 h2444))) (Strict.weak (up2444 h2444))) (Strict.weak (up2495 h2495))) (Strict.weak (up2495 h2495))) (Strict.weak (up2530 h2530))) (Strict.weak (up2530 h2530))) (Strict.weak (up2530 h2530))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (rowBound51 _rows)) (rowBound181 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2201_2444_2535_2601_2849 (_rows : Prices q) : hit2201 q → hit2444 q → hit2535 q → hit2601 q → hit2849 q → False :=
  fun h2201 h2444 h2535 h2601 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2444 h2444))) (Strict.weak (up2444 h2444))) (Strict.weak (up2535 h2535))) (Strict.weak (up2601 h2601))) (Strict.weak (up2849 h2849))) (rowBound72 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2201_2444_2555_2927 (_rows : Prices q) : hit2201 q → hit2444 q → hit2555 q → hit2927 q → False :=
  fun h2201 h2444 h2555 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2444 h2444))) (Strict.weak (up2555 h2555))) (Strict.weak (up2927 h2927))) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban2201_2444_2600 (_rows : Prices q) : hit2201 q → hit2444 q → hit2600 q → False :=
  fun h2201 h2444 h2600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2444 h2444))) (Strict.weak (up2600 h2600))) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2201_2444_2601_2693 (_rows : Prices q) : hit2201 q → hit2444 q → hit2601 q → hit2693 q → False :=
  fun h2201 h2444 h2601 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2444 h2444))) (Strict.weak (up2601 h2601))) (Strict.weak (up2693 h2693))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2201_2444_2603 (_rows : Prices q) : hit2201 q → hit2444 q → hit2603 q → False :=
  fun h2201 h2444 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2444 h2444))) (Strict.weak (up2603 h2603))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2201_2445_2487_2526_2604 (_rows : Prices q) : hit2201 q → hit2445 q → hit2487 q → hit2526 q → hit2604 q → False :=
  fun h2201 h2445 h2487 h2526 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2201 h2201))) (Strict.weak (up2445 h2445))) (Strict.weak (up2445 h2445))) (Strict.weak (up2445 h2445))) (Strict.weak (up2487 h2487))) (Strict.weak (up2487 h2487))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2604 h2604))) (rowBound45 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2201_2445_2487_2530_2607 (_rows : Prices q) : hit2201 q → hit2445 q → hit2487 q → hit2530 q → hit2607 q → False :=
  fun h2201 h2445 h2487 h2530 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2201 h2201))) (Strict.weak (up2445 h2445))) (Strict.weak (up2445 h2445))) (Strict.weak (up2487 h2487))) (Strict.weak (up2487 h2487))) (Strict.weak (up2530 h2530))) (Strict.weak (up2530 h2530))) (Strict.weak (up2530 h2530))) (Strict.weak (up2607 h2607))) (Strict.weak (up2607 h2607))) (rowBound56 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2201_2445_2487_2535_2607 (_rows : Prices q) : hit2201 q → hit2445 q → hit2487 q → hit2535 q → hit2607 q → False :=
  fun h2201 h2445 h2487 h2535 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2445 h2445))) (Strict.weak (up2487 h2487))) (Strict.weak (up2535 h2535))) (Strict.weak (up2607 h2607))) (rowBound72 _rows)) (rowBound177 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2201_2445_2495_2530_2607 (_rows : Prices q) : hit2201 q → hit2445 q → hit2495 q → hit2530 q → hit2607 q → False :=
  fun h2201 h2445 h2495 h2530 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2201 h2201))) (Strict.weak (up2445 h2445))) (Strict.weak (up2445 h2445))) (Strict.weak (up2445 h2445))) (Strict.weak (up2495 h2495))) (Strict.weak (up2495 h2495))) (Strict.weak (up2530 h2530))) (Strict.weak (up2530 h2530))) (Strict.weak (up2530 h2530))) (Strict.weak (up2607 h2607))) (Strict.weak (up2607 h2607))) (rowBound51 _rows)) (rowBound179 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2201_2445_2540 (_rows : Prices q) : hit2201 q → hit2445 q → hit2540 q → False :=
  fun h2201 h2445 h2540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2445 h2445))) (Strict.weak (up2540 h2540))) (rowBound51 _rows)) (rowBound171 _rows)) rfl

theorem ban2201_2445_2606 (_rows : Prices q) : hit2201 q → hit2445 q → hit2606 q → False :=
  fun h2201 h2445 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2445 h2445))) (Strict.weak (up2606 h2606))) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2201_2447_2530 (_rows : Prices q) : hit2201 q → hit2447 q → hit2530 q → False :=
  fun h2201 h2447 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2201 h2201))) (Strict.weak (up2447 h2447))) (Strict.weak (up2447 h2447))) (Strict.weak (up2530 h2530))) (rowBound55 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2201_2447_2555 (_rows : Prices q) : hit2201 q → hit2447 q → hit2555 q → False :=
  fun h2201 h2447 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2201 h2201))) (Strict.weak (up2447 h2447))) (Strict.weak (up2447 h2447))) (Strict.weak (up2555 h2555))) (rowBound47 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2201_2447_2603 (_rows : Prices q) : hit2201 q → hit2447 q → hit2603 q → False :=
  fun h2201 h2447 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2447 h2447))) (Strict.weak (up2603 h2603))) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2201_2447_2609 (_rows : Prices q) : hit2201 q → hit2447 q → hit2609 q → False :=
  fun h2201 h2447 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2447 h2447))) (Strict.weak (up2609 h2609))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2201_2447_2748 (_rows : Prices q) : hit2201 q → hit2447 q → hit2748 q → False :=
  fun h2201 h2447 h2748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2447 h2447))) (Strict.weak (up2748 h2748))) (rowBound55 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2201_2448_2529 (_rows : Prices q) : hit2201 q → hit2448 q → hit2529 q → False :=
  fun h2201 h2448 h2529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2448 h2448))) (Strict.weak (up2529 h2529))) (rowBound54 _rows)) rfl

theorem ban2201_2449_2487_2528 (_rows : Prices q) : hit2201 q → hit2449 q → hit2487 q → hit2528 q → False :=
  fun h2201 h2449 h2487 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2449 h2449))) (Strict.weak (up2449 h2449))) (Strict.weak (up2487 h2487))) (Strict.weak (up2528 h2528))) (Strict.weak (up2528 h2528))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound173 _rows)) rfl

theorem ban2201_2449_2495_2526 (_rows : Prices q) : hit2201 q → hit2449 q → hit2495 q → hit2526 q → False :=
  fun h2201 h2449 h2495 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2449 h2449))) (Strict.weak (up2449 h2449))) (Strict.weak (up2495 h2495))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2201_2449_2495_2528_2535 (_rows : Prices q) : hit2201 q → hit2449 q → hit2495 q → hit2528 q → hit2535 q → False :=
  fun h2201 h2449 h2495 h2528 h2535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2449 h2449))) (Strict.weak (up2449 h2449))) (Strict.weak (up2495 h2495))) (Strict.weak (up2528 h2528))) (Strict.weak (up2535 h2535))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound165 _rows)) rfl

theorem ban2201_2450_2555_2607_2677 (_rows : Prices q) : hit2201 q → hit2450 q → hit2555 q → hit2607 q → hit2677 q → False :=
  fun h2201 h2450 h2555 h2607 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2450 h2450))) (Strict.weak (up2555 h2555))) (Strict.weak (up2607 h2607))) (Strict.weak (up2677 h2677))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2201_2450_2555_2607_2686 (_rows : Prices q) : hit2201 q → hit2450 q → hit2555 q → hit2607 q → hit2686 q → False :=
  fun h2201 h2450 h2555 h2607 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2450 h2450))) (Strict.weak (up2555 h2555))) (Strict.weak (up2607 h2607))) (Strict.weak (up2686 h2686))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2201_2450_2609_2686 (_rows : Prices q) : hit2201 q → hit2450 q → hit2609 q → hit2686 q → False :=
  fun h2201 h2450 h2609 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2450 h2450))) (Strict.weak (up2609 h2609))) (Strict.weak (up2686 h2686))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2201_2451_2544_2719 (_rows : Prices q) : hit2201 q → hit2451 q → hit2544 q → hit2719 q → False :=
  fun h2201 h2451 h2544 h2719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2451 h2451))) (Strict.weak (up2544 h2544))) (Strict.weak (up2719 h2719))) (rowBound181 _rows)) rfl

theorem ban2201_2453_2495_2530_2601 (_rows : Prices q) : hit2201 q → hit2453 q → hit2495 q → hit2530 q → hit2601 q → False :=
  fun h2201 h2453 h2495 h2530 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2453 h2453))) (Strict.weak (up2495 h2495))) (Strict.weak (up2530 h2530))) (Strict.weak (up2601 h2601))) (rowBound72 _rows)) (rowBound179 _rows)) rfl

theorem ban2201_2453_2495_2535_2601 (_rows : Prices q) : hit2201 q → hit2453 q → hit2495 q → hit2535 q → hit2601 q → False :=
  fun h2201 h2453 h2495 h2535 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2453 h2453))) (Strict.weak (up2495 h2495))) (Strict.weak (up2535 h2535))) (Strict.weak (up2601 h2601))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound179 _rows)) (rowBound169 _rows)) rfl

theorem ban2201_2453_2600_2604 (_rows : Prices q) : hit2201 q → hit2453 q → hit2600 q → hit2604 q → False :=
  fun h2201 h2453 h2600 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2453 h2453))) (Strict.weak (up2600 h2600))) (Strict.weak (up2604 h2604))) (rowBound72 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2201_2454_2529 (_rows : Prices q) : hit2201 q → hit2454 q → hit2529 q → False :=
  fun h2201 h2454 h2529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2454 h2454))) (Strict.weak (up2529 h2529))) (Strict.weak (up2529 h2529))) (rowBound46 _rows)) (rowBound57 _rows)) rfl

theorem ban2201_2455_2496_2555_2601_2677_2747 (_rows : Prices q) : hit2201 q → hit2455 q → hit2496 q → hit2555 q → hit2601 q → hit2677 q → hit2747 q → False :=
  fun h2201 h2455 h2496 h2555 h2601 h2677 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2455 h2455))) (Strict.weak (up2496 h2496))) (Strict.weak (up2555 h2555))) (Strict.weak (up2555 h2555))) (Strict.weak (up2601 h2601))) (Strict.weak (up2677 h2677))) (Strict.weak (up2747 h2747))) (rowBound45 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2201_2455_2496_2555_2607_2677_2747 (_rows : Prices q) : hit2201 q → hit2455 q → hit2496 q → hit2555 q → hit2607 q → hit2677 q → hit2747 q → False :=
  fun h2201 h2455 h2496 h2555 h2607 h2677 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2455 h2455))) (Strict.weak (up2496 h2496))) (Strict.weak (up2555 h2555))) (Strict.weak (up2555 h2555))) (Strict.weak (up2607 h2607))) (Strict.weak (up2677 h2677))) (Strict.weak (up2747 h2747))) (rowBound45 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2201_2455_2538_2693 (_rows : Prices q) : hit2201 q → hit2455 q → hit2538 q → hit2693 q → False :=
  fun h2201 h2455 h2538 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2455 h2455))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (Strict.weak (up2693 h2693))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem ban2201_2455_2550_2603 (_rows : Prices q) : hit2201 q → hit2455 q → hit2550 q → hit2603 q → False :=
  fun h2201 h2455 h2550 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2455 h2455))) (Strict.weak (up2550 h2550))) (Strict.weak (up2603 h2603))) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2201_2455_2551_2609 (_rows : Prices q) : hit2201 q → hit2455 q → hit2551 q → hit2609 q → False :=
  fun h2201 h2455 h2551 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2455 h2455))) (Strict.weak (up2551 h2551))) (Strict.weak (up2609 h2609))) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2201_2455_2555_2601_2686 (_rows : Prices q) : hit2201 q → hit2455 q → hit2555 q → hit2601 q → hit2686 q → False :=
  fun h2201 h2455 h2555 h2601 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2455 h2455))) (Strict.weak (up2555 h2555))) (Strict.weak (up2601 h2601))) (Strict.weak (up2686 h2686))) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2201_2455_2555_2607_2686 (_rows : Prices q) : hit2201 q → hit2455 q → hit2555 q → hit2607 q → hit2686 q → False :=
  fun h2201 h2455 h2555 h2607 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2455 h2455))) (Strict.weak (up2555 h2555))) (Strict.weak (up2607 h2607))) (Strict.weak (up2686 h2686))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2201_2456_2487_2535_2607 (_rows : Prices q) : hit2201 q → hit2456 q → hit2487 q → hit2535 q → hit2607 q → False :=
  fun h2201 h2456 h2487 h2535 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2456 h2456))) (Strict.weak (up2487 h2487))) (Strict.weak (up2535 h2535))) (Strict.weak (up2607 h2607))) (rowBound72 _rows)) (rowBound181 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2201_2456_2496_2555_2601_2677_2747 (_rows : Prices q) : hit2201 q → hit2456 q → hit2496 q → hit2555 q → hit2601 q → hit2677 q → hit2747 q → False :=
  fun h2201 h2456 h2496 h2555 h2601 h2677 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2456 h2456))) (Strict.weak (up2496 h2496))) (Strict.weak (up2555 h2555))) (Strict.weak (up2601 h2601))) (Strict.weak (up2677 h2677))) (Strict.weak (up2747 h2747))) (rowBound45 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2201_2456_2496_2607_2748 (_rows : Prices q) : hit2201 q → hit2456 q → hit2496 q → hit2607 q → hit2748 q → False :=
  fun h2201 h2456 h2496 h2607 h2748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2456 h2456))) (Strict.weak (up2456 h2456))) (Strict.weak (up2496 h2496))) (Strict.weak (up2607 h2607))) (Strict.weak (up2748 h2748))) (Strict.weak (up2748 h2748))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2201_2456_2496_2609_2686_2747 (_rows : Prices q) : hit2201 q → hit2456 q → hit2496 q → hit2609 q → hit2686 q → hit2747 q → False :=
  fun h2201 h2456 h2496 h2609 h2686 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2456 h2456))) (Strict.weak (up2496 h2496))) (Strict.weak (up2609 h2609))) (Strict.weak (up2686 h2686))) (Strict.weak (up2747 h2747))) (rowBound45 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2201_2456_2529 (_rows : Prices q) : hit2201 q → hit2456 q → hit2529 q → False :=
  fun h2201 h2456 h2529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2456 h2456))) (Strict.weak (up2529 h2529))) (rowBound46 _rows)) (rowBound171 _rows)) rfl

theorem ban2201_2456_2538 (_rows : Prices q) : hit2201 q → hit2456 q → hit2538 q → False :=
  fun h2201 h2456 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2456 h2456))) (Strict.weak (up2538 h2538))) (rowBound45 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem ban2201_2456_2601_2686 (_rows : Prices q) : hit2201 q → hit2456 q → hit2601 q → hit2686 q → False :=
  fun h2201 h2456 h2601 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2456 h2456))) (Strict.weak (up2601 h2601))) (Strict.weak (up2686 h2686))) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2201_2456_2607_2686 (_rows : Prices q) : hit2201 q → hit2456 q → hit2607 q → hit2686 q → False :=
  fun h2201 h2456 h2607 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2456 h2456))) (Strict.weak (up2607 h2607))) (Strict.weak (up2686 h2686))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2201_2461_2524 (_rows : Prices q) : hit2201 q → hit2461 q → hit2524 q → False :=
  fun h2201 h2461 h2524 => Strict.close (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2461 h2461))) (Strict.weak (up2524 h2524))) rfl

theorem ban2201_2461_2548_2741 (_rows : Prices q) : hit2201 q → hit2461 q → hit2548 q → hit2741 q → False :=
  fun h2201 h2461 h2548 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2461 h2461))) (Strict.weak (up2548 h2548))) (Strict.weak (up2741 h2741))) rfl

theorem ban2201_2463_2751 (_rows : Prices q) : hit2201 q → hit2463 q → hit2751 q → False :=
  fun h2201 h2463 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2463 h2463))) (Strict.weak (up2751 h2751))) (rowBound55 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2201_2466_2535 (_rows : Prices q) : hit2201 q → hit2466 q → hit2535 q → False :=
  fun h2201 h2466 h2535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2466 h2466))) (Strict.weak (up2535 h2535))) (rowBound55 _rows)) (rowBound169 _rows)) rfl

theorem ban2201_2469_2535 (_rows : Prices q) : hit2201 q → hit2469 q → hit2535 q → False :=
  fun h2201 h2469 h2535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2469 h2469))) (Strict.weak (up2535 h2535))) (rowBound55 _rows)) (rowBound165 _rows)) rfl

theorem ban2201_2476_2600 (_rows : Prices q) : hit2201 q → hit2476 q → hit2600 q → False :=
  fun h2201 h2476 h2600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2476 h2476))) (Strict.weak (up2600 h2600))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2201_2476_2609_2648 (_rows : Prices q) : hit2201 q → hit2476 q → hit2609 q → hit2648 q → False :=
  fun h2201 h2476 h2609 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2476 h2476))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2648 h2648))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2201_2476_2609_2848 (_rows : Prices q) : hit2201 q → hit2476 q → hit2609 q → hit2848 q → False :=
  fun h2201 h2476 h2609 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2476 h2476))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2848 h2848))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2201_2476_2609_2849 (_rows : Prices q) : hit2201 q → hit2476 q → hit2609 q → hit2849 q → False :=
  fun h2201 h2476 h2609 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2476 h2476))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2849 h2849))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2201_2477_2525_2767 (_rows : Prices q) : hit2201 q → hit2477 q → hit2525 q → hit2767 q → False :=
  fun h2201 h2477 h2525 h2767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2477 h2477))) (Strict.weak (up2525 h2525))) (Strict.weak (up2525 h2525))) (Strict.weak (up2767 h2767))) (rowBound169 _rows)) rfl

theorem ban2201_2477_2601_2607_2790 (_rows : Prices q) : hit2201 q → hit2477 q → hit2601 q → hit2607 q → hit2790 q → False :=
  fun h2201 h2477 h2601 h2607 h2790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2201 h2201))) (Strict.weak (up2477 h2477))) (Strict.weak (up2477 h2477))) (Strict.weak (up2601 h2601))) (Strict.weak (up2607 h2607))) (Strict.weak (up2790 h2790))) (Strict.weak (up2790 h2790))) (Strict.weak (up2790 h2790))) (rowBound51 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2201_2478_2603_3023 (_rows : Prices q) : hit2201 q → hit2478 q → hit2603 q → hit3023 q → False :=
  fun h2201 h2478 h2603 h3023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2478 h2478))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up3023 h3023))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2201_2481_2537_2609_2648 (_rows : Prices q) : hit2201 q → hit2481 q → hit2537 q → hit2609 q → hit2648 q → False :=
  fun h2201 h2481 h2537 h2609 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2481 h2481))) (Strict.weak (up2537 h2537))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2648 h2648))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2201_2481_2537_2609_2848 (_rows : Prices q) : hit2201 q → hit2481 q → hit2537 q → hit2609 q → hit2848 q → False :=
  fun h2201 h2481 h2537 h2609 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2481 h2481))) (Strict.weak (up2537 h2537))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2848 h2848))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2201_2481_2542_2603 (_rows : Prices q) : hit2201 q → hit2481 q → hit2542 q → hit2603 q → False :=
  fun h2201 h2481 h2542 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2481 h2481))) (Strict.weak (up2542 h2542))) (Strict.weak (up2603 h2603))) (rowBound72 _rows)) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban2201_2481_2542_2609 (_rows : Prices q) : hit2201 q → hit2481 q → hit2542 q → hit2609 q → False :=
  fun h2201 h2481 h2542 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2481 h2481))) (Strict.weak (up2542 h2542))) (Strict.weak (up2609 h2609))) (rowBound72 _rows)) (rowBound181 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban2201_2481_2545_2598_2609 (_rows : Prices q) : hit2201 q → hit2481 q → hit2545 q → hit2598 q → hit2609 q → False :=
  fun h2201 h2481 h2545 h2598 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2481 h2481))) (Strict.weak (up2545 h2545))) (Strict.weak (up2598 h2598))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2201_2481_2545_2603_2604 (_rows : Prices q) : hit2201 q → hit2481 q → hit2545 q → hit2603 q → hit2604 q → False :=
  fun h2201 h2481 h2545 h2603 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2481 h2481))) (Strict.weak (up2545 h2545))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up2604 h2604))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2201_2481_2545_2609_2848 (_rows : Prices q) : hit2201 q → hit2481 q → hit2545 q → hit2609 q → hit2848 q → False :=
  fun h2201 h2481 h2545 h2609 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2481 h2481))) (Strict.weak (up2545 h2545))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2848 h2848))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2201_2481_2552_2598_2607_2625 (_rows : Prices q) : hit2201 q → hit2481 q → hit2552 q → hit2598 q → hit2607 q → hit2625 q → False :=
  fun h2201 h2481 h2552 h2598 h2607 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2481 h2481))) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (Strict.weak (up2598 h2598))) (Strict.weak (up2607 h2607))) (Strict.weak (up2607 h2607))) (Strict.weak (up2625 h2625))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2201_2481_2552_2598_2609 (_rows : Prices q) : hit2201 q → hit2481 q → hit2552 q → hit2598 q → hit2609 q → False :=
  fun h2201 h2481 h2552 h2598 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2481 h2481))) (Strict.weak (up2552 h2552))) (Strict.weak (up2598 h2598))) (Strict.weak (up2609 h2609))) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2201_2481_2552_2600_2609 (_rows : Prices q) : hit2201 q → hit2481 q → hit2552 q → hit2600 q → hit2609 q → False :=
  fun h2201 h2481 h2552 h2600 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2481 h2481))) (Strict.weak (up2552 h2552))) (Strict.weak (up2600 h2600))) (Strict.weak (up2609 h2609))) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2201_2481_2552_2601_2609_2625 (_rows : Prices q) : hit2201 q → hit2481 q → hit2552 q → hit2601 q → hit2609 q → hit2625 q → False :=
  fun h2201 h2481 h2552 h2601 h2609 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2481 h2481))) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (Strict.weak (up2601 h2601))) (Strict.weak (up2609 h2609))) (Strict.weak (up2625 h2625))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2201_2481_2553_2609_2854 (_rows : Prices q) : hit2201 q → hit2481 q → hit2553 q → hit2609 q → hit2854 q → False :=
  fun h2201 h2481 h2553 h2609 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2481 h2481))) (Strict.weak (up2553 h2553))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2854 h2854))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2201_2481_2606_2894 (_rows : Prices q) : hit2201 q → hit2481 q → hit2606 q → hit2894 q → False :=
  fun h2201 h2481 h2606 h2894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2481 h2481))) (Strict.weak (up2606 h2606))) (Strict.weak (up2894 h2894))) (rowBound72 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2201_2484_2537_2601_2815_2986 (_rows : Prices q) : hit2201 q → hit2484 q → hit2537 q → hit2601 q → hit2815 q → hit2986 q → False :=
  fun h2201 h2484 h2537 h2601 h2815 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2484 h2484))) (Strict.weak (up2537 h2537))) (Strict.weak (up2601 h2601))) (Strict.weak (up2815 h2815))) (Strict.weak (up2815 h2815))) (Strict.weak (up2986 h2986))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2201_2484_2537_2603_2607_2812 (_rows : Prices q) : hit2201 q → hit2484 q → hit2537 q → hit2603 q → hit2607 q → hit2812 q → False :=
  fun h2201 h2484 h2537 h2603 h2607 h2812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2484 h2484))) (Strict.weak (up2537 h2537))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up2607 h2607))) (Strict.weak (up2812 h2812))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2201_2484_2545_2601_2815_2986 (_rows : Prices q) : hit2201 q → hit2484 q → hit2545 q → hit2601 q → hit2815 q → hit2986 q → False :=
  fun h2201 h2484 h2545 h2601 h2815 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2484 h2484))) (Strict.weak (up2545 h2545))) (Strict.weak (up2601 h2601))) (Strict.weak (up2815 h2815))) (Strict.weak (up2815 h2815))) (Strict.weak (up2986 h2986))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2201_2484_2545_2603_2607_2790 (_rows : Prices q) : hit2201 q → hit2484 q → hit2545 q → hit2603 q → hit2607 q → hit2790 q → False :=
  fun h2201 h2484 h2545 h2603 h2607 h2790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2484 h2484))) (Strict.weak (up2545 h2545))) (Strict.weak (up2603 h2603))) (Strict.weak (up2607 h2607))) (Strict.weak (up2790 h2790))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2201_2484_2545_2603_2607_2812 (_rows : Prices q) : hit2201 q → hit2484 q → hit2545 q → hit2603 q → hit2607 q → hit2812 q → False :=
  fun h2201 h2484 h2545 h2603 h2607 h2812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2484 h2484))) (Strict.weak (up2545 h2545))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up2607 h2607))) (Strict.weak (up2812 h2812))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2201_2484_2545_2603_2609 (_rows : Prices q) : hit2201 q → hit2484 q → hit2545 q → hit2603 q → hit2609 q → False :=
  fun h2201 h2484 h2545 h2603 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2484 h2484))) (Strict.weak (up2545 h2545))) (Strict.weak (up2603 h2603))) (Strict.weak (up2609 h2609))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2201_2484_2553_2601_2815_2986 (_rows : Prices q) : hit2201 q → hit2484 q → hit2553 q → hit2601 q → hit2815 q → hit2986 q → False :=
  fun h2201 h2484 h2553 h2601 h2815 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2484 h2484))) (Strict.weak (up2553 h2553))) (Strict.weak (up2601 h2601))) (Strict.weak (up2815 h2815))) (Strict.weak (up2815 h2815))) (Strict.weak (up2986 h2986))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2201_2485_2537_2683_2742_2840 (_rows : Prices q) : hit2201 q → hit2485 q → hit2537 q → hit2683 q → hit2742 q → hit2840 q → False :=
  fun h2201 h2485 h2537 h2683 h2742 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2485 h2485))) (Strict.weak (up2537 h2537))) (Strict.weak (up2683 h2683))) (Strict.weak (up2742 h2742))) (Strict.weak (up2840 h2840))) (Strict.weak (up2840 h2840))) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound173 _rows)) rfl

theorem ban2201_2485_2545_2820 (_rows : Prices q) : hit2201 q → hit2485 q → hit2545 q → hit2820 q → False :=
  fun h2201 h2485 h2545 h2820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2485 h2485))) (Strict.weak (up2545 h2545))) (Strict.weak (up2820 h2820))) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban2201_2485_2552_2601_2604 (_rows : Prices q) : hit2201 q → hit2485 q → hit2552 q → hit2601 q → hit2604 q → False :=
  fun h2201 h2485 h2552 h2601 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2485 h2485))) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (Strict.weak (up2604 h2604))) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2201_2485_2603 (_rows : Prices q) : hit2201 q → hit2485 q → hit2603 q → False :=
  fun h2201 h2485 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2485 h2485))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2201_2485_2609 (_rows : Prices q) : hit2201 q → hit2485 q → hit2609 q → False :=
  fun h2201 h2485 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2485 h2485))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2201_2485_2615 (_rows : Prices q) : hit2201 q → hit2485 q → hit2615 q → False :=
  fun h2201 h2485 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2485 h2485))) (Strict.weak (up2615 h2615))) (Strict.weak (up2615 h2615))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2201_2487_2603 (_rows : Prices q) : hit2201 q → hit2487 q → hit2603 q → False :=
  fun h2201 h2487 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2487 h2487))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2201_2487_2609 (_rows : Prices q) : hit2201 q → hit2487 q → hit2609 q → False :=
  fun h2201 h2487 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2487 h2487))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2201_2487_2615 (_rows : Prices q) : hit2201 q → hit2487 q → hit2615 q → False :=
  fun h2201 h2487 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2487 h2487))) (Strict.weak (up2615 h2615))) (Strict.weak (up2615 h2615))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2201_2488_2603 (_rows : Prices q) : hit2201 q → hit2488 q → hit2603 q → False :=
  fun h2201 h2488 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2488 h2488))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2201_2488_2609 (_rows : Prices q) : hit2201 q → hit2488 q → hit2609 q → False :=
  fun h2201 h2488 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2488 h2488))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2201_2488_2615 (_rows : Prices q) : hit2201 q → hit2488 q → hit2615 q → False :=
  fun h2201 h2488 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2488 h2488))) (Strict.weak (up2615 h2615))) (Strict.weak (up2615 h2615))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2201_2488_2786 (_rows : Prices q) : hit2201 q → hit2488 q → hit2786 q → False :=
  fun h2201 h2488 h2786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2488 h2488))) (Strict.weak (up2786 h2786))) (Strict.weak (up2786 h2786))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound169 _rows)) rfl

theorem ban2201_2488_2790 (_rows : Prices q) : hit2201 q → hit2488 q → hit2790 q → False :=
  fun h2201 h2488 h2790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2488 h2488))) (Strict.weak (up2790 h2790))) (Strict.weak (up2790 h2790))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound169 _rows)) rfl

theorem ban2201_2489_2525_2606_2741 (_rows : Prices q) : hit2201 q → hit2489 q → hit2525 q → hit2606 q → hit2741 q → False :=
  fun h2201 h2489 h2525 h2606 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2489 h2489))) (Strict.weak (up2525 h2525))) (Strict.weak (up2606 h2606))) (Strict.weak (up2741 h2741))) (rowBound181 _rows)) rfl

theorem ban2201_2490_2555_2607_2927 (_rows : Prices q) : hit2201 q → hit2490 q → hit2555 q → hit2607 q → hit2927 q → False :=
  fun h2201 h2490 h2555 h2607 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2490 h2490))) (Strict.weak (up2555 h2555))) (Strict.weak (up2555 h2555))) (Strict.weak (up2607 h2607))) (Strict.weak (up2927 h2927))) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2201_2492_2606 (_rows : Prices q) : hit2201 q → hit2492 q → hit2606 q → False :=
  fun h2201 h2492 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2492 h2492))) (Strict.weak (up2606 h2606))) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban2201_2493_2538_2601_2686 (_rows : Prices q) : hit2201 q → hit2493 q → hit2538 q → hit2601 q → hit2686 q → False :=
  fun h2201 h2493 h2538 h2601 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2493 h2493))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (Strict.weak (up2686 h2686))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2201_2493_2555_2601 (_rows : Prices q) : hit2201 q → hit2493 q → hit2555 q → hit2601 q → False :=
  fun h2201 h2493 h2555 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2493 h2493))) (Strict.weak (up2555 h2555))) (Strict.weak (up2555 h2555))) (Strict.weak (up2601 h2601))) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2201_2493_2555_2607 (_rows : Prices q) : hit2201 q → hit2493 q → hit2555 q → hit2607 q → False :=
  fun h2201 h2493 h2555 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2493 h2493))) (Strict.weak (up2555 h2555))) (Strict.weak (up2555 h2555))) (Strict.weak (up2607 h2607))) (rowBound181 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2201_2493_2601_2693 (_rows : Prices q) : hit2201 q → hit2493 q → hit2601 q → hit2693 q → False :=
  fun h2201 h2493 h2601 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2493 h2493))) (Strict.weak (up2601 h2601))) (Strict.weak (up2693 h2693))) (Strict.weak (up2693 h2693))) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2201_2493_2601_2790 (_rows : Prices q) : hit2201 q → hit2493 q → hit2601 q → hit2790 q → False :=
  fun h2201 h2493 h2601 h2790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2493 h2493))) (Strict.weak (up2601 h2601))) (Strict.weak (up2790 h2790))) (Strict.weak (up2790 h2790))) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2201_2493_2603_2658 (_rows : Prices q) : hit2201 q → hit2493 q → hit2603 q → hit2658 q → False :=
  fun h2201 h2493 h2603 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2493 h2493))) (Strict.weak (up2603 h2603))) (Strict.weak (up2658 h2658))) (rowBound72 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban2201_2493_2603_2675 (_rows : Prices q) : hit2201 q → hit2493 q → hit2603 q → hit2675 q → False :=
  fun h2201 h2493 h2603 h2675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2493 h2493))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up2675 h2675))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2201_2493_2603_2677 (_rows : Prices q) : hit2201 q → hit2493 q → hit2603 q → hit2677 q → False :=
  fun h2201 h2493 h2603 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2493 h2493))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up2677 h2677))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2201_2493_2603_2686 (_rows : Prices q) : hit2201 q → hit2493 q → hit2603 q → hit2686 q → False :=
  fun h2201 h2493 h2603 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2493 h2493))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up2686 h2686))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2201_2493_2603_2693 (_rows : Prices q) : hit2201 q → hit2493 q → hit2603 q → hit2693 q → False :=
  fun h2201 h2493 h2603 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2493 h2493))) (Strict.weak (up2603 h2603))) (Strict.weak (up2693 h2693))) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban2201_2493_2603_2790 (_rows : Prices q) : hit2201 q → hit2493 q → hit2603 q → hit2790 q → False :=
  fun h2201 h2493 h2603 h2790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2493 h2493))) (Strict.weak (up2603 h2603))) (Strict.weak (up2790 h2790))) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2201_2493_2607_2693 (_rows : Prices q) : hit2201 q → hit2493 q → hit2607 q → hit2693 q → False :=
  fun h2201 h2493 h2607 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2493 h2493))) (Strict.weak (up2607 h2607))) (Strict.weak (up2693 h2693))) (Strict.weak (up2693 h2693))) (rowBound181 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2201_2493_2607_2762 (_rows : Prices q) : hit2201 q → hit2493 q → hit2607 q → hit2762 q → False :=
  fun h2201 h2493 h2607 h2762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2493 h2493))) (Strict.weak (up2607 h2607))) (Strict.weak (up2762 h2762))) (Strict.weak (up2762 h2762))) (rowBound181 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2201_2493_2609_2675 (_rows : Prices q) : hit2201 q → hit2493 q → hit2609 q → hit2675 q → False :=
  fun h2201 h2493 h2609 h2675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2493 h2493))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2675 h2675))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2201_2493_2609_2677 (_rows : Prices q) : hit2201 q → hit2493 q → hit2609 q → hit2677 q → False :=
  fun h2201 h2493 h2609 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2493 h2493))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2677 h2677))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2201_2493_2609_2678 (_rows : Prices q) : hit2201 q → hit2493 q → hit2609 q → hit2678 q → False :=
  fun h2201 h2493 h2609 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2493 h2493))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2678 h2678))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2201_2493_2609_2686 (_rows : Prices q) : hit2201 q → hit2493 q → hit2609 q → hit2686 q → False :=
  fun h2201 h2493 h2609 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2493 h2493))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2686 h2686))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2201_2493_2609_2693 (_rows : Prices q) : hit2201 q → hit2493 q → hit2609 q → hit2693 q → False :=
  fun h2201 h2493 h2609 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2493 h2493))) (Strict.weak (up2609 h2609))) (Strict.weak (up2693 h2693))) (rowBound181 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban2201_2495_2603 (_rows : Prices q) : hit2201 q → hit2495 q → hit2603 q → False :=
  fun h2201 h2495 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2495 h2495))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2201_2495_2609 (_rows : Prices q) : hit2201 q → hit2495 q → hit2609 q → False :=
  fun h2201 h2495 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2495 h2495))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2201_2495_2615 (_rows : Prices q) : hit2201 q → hit2495 q → hit2615 q → False :=
  fun h2201 h2495 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2495 h2495))) (Strict.weak (up2615 h2615))) (Strict.weak (up2615 h2615))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2201_2495_2790 (_rows : Prices q) : hit2201 q → hit2495 q → hit2790 q → False :=
  fun h2201 h2495 h2790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2495 h2495))) (Strict.weak (up2790 h2790))) (Strict.weak (up2790 h2790))) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound169 _rows)) rfl

theorem ban2201_2496_2598_2609_2657 (_rows : Prices q) : hit2201 q → hit2496 q → hit2598 q → hit2609 q → hit2657 q → False :=
  fun h2201 h2496 h2598 h2609 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2496 h2496))) (Strict.weak (up2598 h2598))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2657 h2657))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2201_2496_2601_2677_2760 (_rows : Prices q) : hit2201 q → hit2496 q → hit2601 q → hit2677 q → hit2760 q → False :=
  fun h2201 h2496 h2601 h2677 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2496 h2496))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (Strict.weak (up2677 h2677))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound167 _rows)) rfl

theorem ban2201_2496_2601_2762 (_rows : Prices q) : hit2201 q → hit2496 q → hit2601 q → hit2762 q → False :=
  fun h2201 h2496 h2601 h2762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2496 h2496))) (Strict.weak (up2601 h2601))) (Strict.weak (up2762 h2762))) (Strict.weak (up2762 h2762))) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban2201_2496_2603_2609_2657 (_rows : Prices q) : hit2201 q → hit2496 q → hit2603 q → hit2609 q → hit2657 q → False :=
  fun h2201 h2496 h2603 h2609 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2496 h2496))) (Strict.weak (up2603 h2603))) (Strict.weak (up2609 h2609))) (Strict.weak (up2657 h2657))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2201_2496_2603_2675 (_rows : Prices q) : hit2201 q → hit2496 q → hit2603 q → hit2675 q → False :=
  fun h2201 h2496 h2603 h2675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2496 h2496))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up2675 h2675))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2201_2496_2603_2677_2760 (_rows : Prices q) : hit2201 q → hit2496 q → hit2603 q → hit2677 q → hit2760 q → False :=
  fun h2201 h2496 h2603 h2677 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2496 h2496))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up2677 h2677))) (Strict.weak (up2760 h2760))) (rowBound45 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2201_2496_2603_2686_2748 (_rows : Prices q) : hit2201 q → hit2496 q → hit2603 q → hit2686 q → hit2748 q → False :=
  fun h2201 h2496 h2603 h2686 h2748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2496 h2496))) (Strict.weak (up2496 h2496))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up2686 h2686))) (Strict.weak (up2748 h2748))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2201_2496_2603_2686_2760 (_rows : Prices q) : hit2201 q → hit2496 q → hit2603 q → hit2686 q → hit2760 q → False :=
  fun h2201 h2496 h2603 h2686 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2496 h2496))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up2686 h2686))) (Strict.weak (up2760 h2760))) (rowBound45 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2201_2496_2603_2693_2760 (_rows : Prices q) : hit2201 q → hit2496 q → hit2603 q → hit2693 q → hit2760 q → False :=
  fun h2201 h2496 h2603 h2693 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2496 h2496))) (Strict.weak (up2603 h2603))) (Strict.weak (up2693 h2693))) (Strict.weak (up2760 h2760))) (rowBound45 _rows)) (rowBound179 _rows)) (rowBound171 _rows)) rfl

theorem ban2201_2496_2607_2693_2737_2927 (_rows : Prices q) : hit2201 q → hit2496 q → hit2607 q → hit2693 q → hit2737 q → hit2927 q → False :=
  fun h2201 h2496 h2607 h2693 h2737 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2496 h2496))) (Strict.weak (up2607 h2607))) (Strict.weak (up2693 h2693))) (Strict.weak (up2693 h2693))) (Strict.weak (up2737 h2737))) (Strict.weak (up2927 h2927))) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2201_2496_2607_2762 (_rows : Prices q) : hit2201 q → hit2496 q → hit2607 q → hit2762 q → False :=
  fun h2201 h2496 h2607 h2762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2496 h2496))) (Strict.weak (up2607 h2607))) (Strict.weak (up2762 h2762))) (Strict.weak (up2762 h2762))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban2201_2496_2609_2675 (_rows : Prices q) : hit2201 q → hit2496 q → hit2609 q → hit2675 q → False :=
  fun h2201 h2496 h2609 h2675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2496 h2496))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2675 h2675))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2201_2496_2609_2677_2748 (_rows : Prices q) : hit2201 q → hit2496 q → hit2609 q → hit2677 q → hit2748 q → False :=
  fun h2201 h2496 h2609 h2677 h2748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2496 h2496))) (Strict.weak (up2496 h2496))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2677 h2677))) (Strict.weak (up2748 h2748))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2201_2496_2609_2678_2760 (_rows : Prices q) : hit2201 q → hit2496 q → hit2609 q → hit2678 q → hit2760 q → False :=
  fun h2201 h2496 h2609 h2678 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2496 h2496))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2678 h2678))) (Strict.weak (up2760 h2760))) (rowBound45 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban2201_2496_2609_2686_2748 (_rows : Prices q) : hit2201 q → hit2496 q → hit2609 q → hit2686 q → hit2748 q → False :=
  fun h2201 h2496 h2609 h2686 h2748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2496 h2496))) (Strict.weak (up2496 h2496))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2686 h2686))) (Strict.weak (up2748 h2748))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2201_2496_2609_2686_2760 (_rows : Prices q) : hit2201 q → hit2496 q → hit2609 q → hit2686 q → hit2760 q → False :=
  fun h2201 h2496 h2609 h2686 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2496 h2496))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2686 h2686))) (Strict.weak (up2760 h2760))) (rowBound45 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2201_2496_2609_2693_2748 (_rows : Prices q) : hit2201 q → hit2496 q → hit2609 q → hit2693 q → hit2748 q → False :=
  fun h2201 h2496 h2609 h2693 h2748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2496 h2496))) (Strict.weak (up2496 h2496))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2693 h2693))) (Strict.weak (up2748 h2748))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban2201_2496_2609_2762 (_rows : Prices q) : hit2201 q → hit2496 q → hit2609 q → hit2762 q → False :=
  fun h2201 h2496 h2609 h2762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2496 h2496))) (Strict.weak (up2609 h2609))) (Strict.weak (up2762 h2762))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem ban2201_2496_2609_2789 (_rows : Prices q) : hit2201 q → hit2496 q → hit2609 q → hit2789 q → False :=
  fun h2201 h2496 h2609 h2789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2496 h2496))) (Strict.weak (up2609 h2609))) (Strict.weak (up2789 h2789))) (rowBound72 _rows)) (rowBound181 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban2201_2498_2537_2601_2607_2693 (_rows : Prices q) : hit2201 q → hit2498 q → hit2537 q → hit2601 q → hit2607 q → hit2693 q → False :=
  fun h2201 h2498 h2537 h2601 h2607 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2498 h2498))) (Strict.weak (up2537 h2537))) (Strict.weak (up2601 h2601))) (Strict.weak (up2607 h2607))) (Strict.weak (up2693 h2693))) (Strict.weak (up2693 h2693))) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2201_2498_2537_2601_2609_2693 (_rows : Prices q) : hit2201 q → hit2498 q → hit2537 q → hit2601 q → hit2609 q → hit2693 q → False :=
  fun h2201 h2498 h2537 h2601 h2609 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2498 h2498))) (Strict.weak (up2537 h2537))) (Strict.weak (up2601 h2601))) (Strict.weak (up2609 h2609))) (Strict.weak (up2693 h2693))) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2201_2498_2537_2603_2609 (_rows : Prices q) : hit2201 q → hit2498 q → hit2537 q → hit2603 q → hit2609 q → False :=
  fun h2201 h2498 h2537 h2603 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2498 h2498))) (Strict.weak (up2537 h2537))) (Strict.weak (up2603 h2603))) (Strict.weak (up2609 h2609))) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2201_2498_2553_2601_2607_2693 (_rows : Prices q) : hit2201 q → hit2498 q → hit2553 q → hit2601 q → hit2607 q → hit2693 q → False :=
  fun h2201 h2498 h2553 h2601 h2607 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2498 h2498))) (Strict.weak (up2553 h2553))) (Strict.weak (up2601 h2601))) (Strict.weak (up2607 h2607))) (Strict.weak (up2693 h2693))) (Strict.weak (up2693 h2693))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2201_2498_2553_2601_2609_2693 (_rows : Prices q) : hit2201 q → hit2498 q → hit2553 q → hit2601 q → hit2609 q → hit2693 q → False :=
  fun h2201 h2498 h2553 h2601 h2609 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2498 h2498))) (Strict.weak (up2553 h2553))) (Strict.weak (up2601 h2601))) (Strict.weak (up2609 h2609))) (Strict.weak (up2693 h2693))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2201_2498_2553_2603_2609 (_rows : Prices q) : hit2201 q → hit2498 q → hit2553 q → hit2603 q → hit2609 q → False :=
  fun h2201 h2498 h2553 h2603 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2498 h2498))) (Strict.weak (up2553 h2553))) (Strict.weak (up2603 h2603))) (Strict.weak (up2609 h2609))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2201_2498_2601_2607_2693_2761 (_rows : Prices q) : hit2201 q → hit2498 q → hit2601 q → hit2607 q → hit2693 q → hit2761 q → False :=
  fun h2201 h2498 h2601 h2607 h2693 h2761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2201 h2201))) (Strict.weak (up2498 h2498))) (Strict.weak (up2498 h2498))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (Strict.weak (up2607 h2607))) (Strict.weak (up2693 h2693))) (Strict.weak (up2693 h2693))) (Strict.weak (up2693 h2693))) (Strict.weak (up2693 h2693))) (Strict.weak (up2761 h2761))) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2201_2498_2601_2609_2693_2761 (_rows : Prices q) : hit2201 q → hit2498 q → hit2601 q → hit2609 q → hit2693 q → hit2761 q → False :=
  fun h2201 h2498 h2601 h2609 h2693 h2761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2201 h2201))) (Strict.weak (up2498 h2498))) (Strict.weak (up2498 h2498))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (Strict.weak (up2609 h2609))) (Strict.weak (up2693 h2693))) (Strict.weak (up2693 h2693))) (Strict.weak (up2693 h2693))) (Strict.weak (up2761 h2761))) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2201_2498_2601_2762 (_rows : Prices q) : hit2201 q → hit2498 q → hit2601 q → hit2762 q → False :=
  fun h2201 h2498 h2601 h2762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2498 h2498))) (Strict.weak (up2601 h2601))) (Strict.weak (up2762 h2762))) (Strict.weak (up2762 h2762))) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2201_2498_2601_2790 (_rows : Prices q) : hit2201 q → hit2498 q → hit2601 q → hit2790 q → False :=
  fun h2201 h2498 h2601 h2790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2498 h2498))) (Strict.weak (up2601 h2601))) (Strict.weak (up2790 h2790))) (Strict.weak (up2790 h2790))) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2201_2498_2603_2607_2693_2761 (_rows : Prices q) : hit2201 q → hit2498 q → hit2603 q → hit2607 q → hit2693 q → hit2761 q → False :=
  fun h2201 h2498 h2603 h2607 h2693 h2761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2201 h2201))) (Strict.weak (up2498 h2498))) (Strict.weak (up2498 h2498))) (Strict.weak (up2603 h2603))) (Strict.weak (up2607 h2607))) (Strict.weak (up2607 h2607))) (Strict.weak (up2693 h2693))) (Strict.weak (up2693 h2693))) (Strict.weak (up2693 h2693))) (Strict.weak (up2761 h2761))) (rowBound181 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2201_2498_2603_2609_2761 (_rows : Prices q) : hit2201 q → hit2498 q → hit2603 q → hit2609 q → hit2761 q → False :=
  fun h2201 h2498 h2603 h2609 h2761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2498 h2498))) (Strict.weak (up2603 h2603))) (Strict.weak (up2609 h2609))) (Strict.weak (up2761 h2761))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2201_2498_2603_2675 (_rows : Prices q) : hit2201 q → hit2498 q → hit2603 q → hit2675 q → False :=
  fun h2201 h2498 h2603 h2675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2498 h2498))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up2675 h2675))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2201_2498_2603_2677_2748 (_rows : Prices q) : hit2201 q → hit2498 q → hit2603 q → hit2677 q → hit2748 q → False :=
  fun h2201 h2498 h2603 h2677 h2748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2498 h2498))) (Strict.weak (up2498 h2498))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up2677 h2677))) (Strict.weak (up2748 h2748))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2201_2498_2603_2790 (_rows : Prices q) : hit2201 q → hit2498 q → hit2603 q → hit2790 q → False :=
  fun h2201 h2498 h2603 h2790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2498 h2498))) (Strict.weak (up2603 h2603))) (Strict.weak (up2790 h2790))) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2201_2498_2604_2659_2765 (_rows : Prices q) : hit2201 q → hit2498 q → hit2604 q → hit2659 q → hit2765 q → False :=
  fun h2201 h2498 h2604 h2659 h2765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2498 h2498))) (Strict.weak (up2604 h2604))) (Strict.weak (up2659 h2659))) (Strict.weak (up2659 h2659))) (Strict.weak (up2765 h2765))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2201_2498_2604_2659_2767 (_rows : Prices q) : hit2201 q → hit2498 q → hit2604 q → hit2659 q → hit2767 q → False :=
  fun h2201 h2498 h2604 h2659 h2767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2498 h2498))) (Strict.weak (up2604 h2604))) (Strict.weak (up2659 h2659))) (Strict.weak (up2659 h2659))) (Strict.weak (up2767 h2767))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2201_2498_2604_2659_2769 (_rows : Prices q) : hit2201 q → hit2498 q → hit2604 q → hit2659 q → hit2769 q → False :=
  fun h2201 h2498 h2604 h2659 h2769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2498 h2498))) (Strict.weak (up2604 h2604))) (Strict.weak (up2659 h2659))) (Strict.weak (up2659 h2659))) (Strict.weak (up2769 h2769))) (rowBound45 _rows)) (rowBound72 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2201_2498_2607_2762 (_rows : Prices q) : hit2201 q → hit2498 q → hit2607 q → hit2762 q → False :=
  fun h2201 h2498 h2607 h2762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2498 h2498))) (Strict.weak (up2607 h2607))) (Strict.weak (up2762 h2762))) (Strict.weak (up2762 h2762))) (rowBound181 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2201_2498_2607_2790 (_rows : Prices q) : hit2201 q → hit2498 q → hit2607 q → hit2790 q → False :=
  fun h2201 h2498 h2607 h2790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2498 h2498))) (Strict.weak (up2607 h2607))) (Strict.weak (up2790 h2790))) (Strict.weak (up2790 h2790))) (rowBound181 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2201_2498_2609_2675 (_rows : Prices q) : hit2201 q → hit2498 q → hit2609 q → hit2675 q → False :=
  fun h2201 h2498 h2609 h2675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2498 h2498))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2675 h2675))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2201_2498_2609_2677_2748 (_rows : Prices q) : hit2201 q → hit2498 q → hit2609 q → hit2677 q → hit2748 q → False :=
  fun h2201 h2498 h2609 h2677 h2748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2498 h2498))) (Strict.weak (up2498 h2498))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2677 h2677))) (Strict.weak (up2748 h2748))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2201_2498_2609_2762 (_rows : Prices q) : hit2201 q → hit2498 q → hit2609 q → hit2762 q → False :=
  fun h2201 h2498 h2609 h2762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2498 h2498))) (Strict.weak (up2609 h2609))) (Strict.weak (up2762 h2762))) (rowBound181 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban2201_2499_2555_2607_2927 (_rows : Prices q) : hit2201 q → hit2499 q → hit2555 q → hit2607 q → hit2927 q → False :=
  fun h2201 h2499 h2555 h2607 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2499 h2499))) (Strict.weak (up2555 h2555))) (Strict.weak (up2555 h2555))) (Strict.weak (up2607 h2607))) (Strict.weak (up2927 h2927))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2201_2507_2657 (_rows : Prices q) : hit2201 q → hit2507 q → hit2657 q → False :=
  fun h2201 h2507 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2507 h2507))) (Strict.weak (up2657 h2657))) (rowBound58 _rows)) rfl

theorem ban2201_2508_2737 (_rows : Prices q) : hit2201 q → hit2508 q → hit2737 q → False :=
  fun h2201 h2508 h2737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2508 h2508))) (Strict.weak (up2737 h2737))) (rowBound58 _rows)) rfl

theorem ban2201_2518_2716 (_rows : Prices q) : hit2201 q → hit2518 q → hit2716 q → False :=
  fun h2201 h2518 h2716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2518 h2518))) (Strict.weak (up2716 h2716))) (rowBound56 _rows)) rfl

theorem ban2201_2518_2719 (_rows : Prices q) : hit2201 q → hit2518 q → hit2719 q → False :=
  fun h2201 h2518 h2719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2518 h2518))) (Strict.weak (up2719 h2719))) (rowBound57 _rows)) rfl

theorem ban2201_2522 (_rows : Prices q) : hit2201 q → hit2522 q → False :=
  fun h2201 h2522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2522 h2522))) (rowBound55 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2201_2526_2615_2675 (_rows : Prices q) : hit2201 q → hit2526 q → hit2615 q → hit2675 q → False :=
  fun h2201 h2526 h2615 h2675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2526 h2526))) (Strict.weak (up2615 h2615))) (Strict.weak (up2675 h2675))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2201_2527_2603_2812 (_rows : Prices q) : hit2201 q → hit2527 q → hit2603 q → hit2812 q → False :=
  fun h2201 h2527 h2603 h2812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2527 h2527))) (Strict.weak (up2527 h2527))) (Strict.weak (up2603 h2603))) (Strict.weak (up2812 h2812))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2201_2527_2677_2786 (_rows : Prices q) : hit2201 q → hit2527 q → hit2677 q → hit2786 q → False :=
  fun h2201 h2527 h2677 h2786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2527 h2527))) (Strict.weak (up2527 h2527))) (Strict.weak (up2677 h2677))) (Strict.weak (up2786 h2786))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound58 _rows)) rfl

theorem ban2201_2531_2603_2812 (_rows : Prices q) : hit2201 q → hit2531 q → hit2603 q → hit2812 q → False :=
  fun h2201 h2531 h2603 h2812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2531 h2531))) (Strict.weak (up2603 h2603))) (Strict.weak (up2812 h2812))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2201_2537_2600_2609 (_rows : Prices q) : hit2201 q → hit2537 q → hit2600 q → hit2609 q → False :=
  fun h2201 h2537 h2600 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2537 h2537))) (Strict.weak (up2600 h2600))) (Strict.weak (up2609 h2609))) (rowBound46 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2201_2537_2600_2850 (_rows : Prices q) : hit2201 q → hit2537 q → hit2600 q → hit2850 q → False :=
  fun h2201 h2537 h2600 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2537 h2537))) (Strict.weak (up2600 h2600))) (Strict.weak (up2850 h2850))) (rowBound55 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2201_2537_2601_2606_2679 (_rows : Prices q) : hit2201 q → hit2537 q → hit2601 q → hit2606 q → hit2679 q → False :=
  fun h2201 h2537 h2601 h2606 h2679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2537 h2537))) (Strict.weak (up2601 h2601))) (Strict.weak (up2606 h2606))) (Strict.weak (up2679 h2679))) (rowBound46 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2201_2537_2601_2607_2674_2854 (_rows : Prices q) : hit2201 q → hit2537 q → hit2601 q → hit2607 q → hit2674 q → hit2854 q → False :=
  fun h2201 h2537 h2601 h2607 h2674 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2537 h2537))) (Strict.weak (up2537 h2537))) (Strict.weak (up2601 h2601))) (Strict.weak (up2607 h2607))) (Strict.weak (up2674 h2674))) (Strict.weak (up2674 h2674))) (Strict.weak (up2674 h2674))) (Strict.weak (up2854 h2854))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2201_2537_2601_2609_2645 (_rows : Prices q) : hit2201 q → hit2537 q → hit2601 q → hit2609 q → hit2645 q → False :=
  fun h2201 h2537 h2601 h2609 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2537 h2537))) (Strict.weak (up2537 h2537))) (Strict.weak (up2601 h2601))) (Strict.weak (up2609 h2609))) (Strict.weak (up2645 h2645))) (rowBound46 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2201_2537_2601_2609_2677 (_rows : Prices q) : hit2201 q → hit2537 q → hit2601 q → hit2609 q → hit2677 q → False :=
  fun h2201 h2537 h2601 h2609 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2537 h2537))) (Strict.weak (up2601 h2601))) (Strict.weak (up2609 h2609))) (Strict.weak (up2677 h2677))) (rowBound46 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2201_2537_2601_2609_2686 (_rows : Prices q) : hit2201 q → hit2537 q → hit2601 q → hit2609 q → hit2686 q → False :=
  fun h2201 h2537 h2601 h2609 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2537 h2537))) (Strict.weak (up2601 h2601))) (Strict.weak (up2609 h2609))) (Strict.weak (up2686 h2686))) (rowBound46 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2201_2537_2603_2607_2645 (_rows : Prices q) : hit2201 q → hit2537 q → hit2603 q → hit2607 q → hit2645 q → False :=
  fun h2201 h2537 h2603 h2607 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2537 h2537))) (Strict.weak (up2537 h2537))) (Strict.weak (up2603 h2603))) (Strict.weak (up2607 h2607))) (Strict.weak (up2645 h2645))) (rowBound46 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2201_2537_2603_2607_2677 (_rows : Prices q) : hit2201 q → hit2537 q → hit2603 q → hit2607 q → hit2677 q → False :=
  fun h2201 h2537 h2603 h2607 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2537 h2537))) (Strict.weak (up2603 h2603))) (Strict.weak (up2607 h2607))) (Strict.weak (up2677 h2677))) (rowBound46 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2201_2537_2603_3023 (_rows : Prices q) : hit2201 q → hit2537 q → hit2603 q → hit3023 q → False :=
  fun h2201 h2537 h2603 h3023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2537 h2537))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up3023 h3023))) (rowBound46 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2201_2537_2606_2646 (_rows : Prices q) : hit2201 q → hit2537 q → hit2606 q → hit2646 q → False :=
  fun h2201 h2537 h2606 h2646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2537 h2537))) (Strict.weak (up2606 h2606))) (Strict.weak (up2646 h2646))) (rowBound55 _rows)) (rowBound181 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2201_2537_2609_2923 (_rows : Prices q) : hit2201 q → hit2537 q → hit2609 q → hit2923 q → False :=
  fun h2201 h2537 h2609 h2923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2537 h2537))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2923 h2923))) (rowBound46 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2201_2537_2609_2924 (_rows : Prices q) : hit2201 q → hit2537 q → hit2609 q → hit2924 q → False :=
  fun h2201 h2537 h2609 h2924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2201 h2201))) (Strict.weak (up2537 h2537))) (Strict.weak (up2537 h2537))) (Strict.weak (up2537 h2537))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2924 h2924))) (Strict.weak (up2924 h2924))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound51 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2201_2537_2663_2713_2960 (_rows : Prices q) : hit2201 q → hit2537 q → hit2663 q → hit2713 q → hit2960 q → False :=
  fun h2201 h2537 h2663 h2713 h2960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2537 h2537))) (Strict.weak (up2537 h2537))) (Strict.weak (up2663 h2663))) (Strict.weak (up2713 h2713))) (Strict.weak (up2960 h2960))) (rowBound55 _rows)) (rowBound165 _rows)) rfl

theorem ban2201_2537_2663_2958 (_rows : Prices q) : hit2201 q → hit2537 q → hit2663 q → hit2958 q → False :=
  fun h2201 h2537 h2663 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2537 h2537))) (Strict.weak (up2663 h2663))) (Strict.weak (up2958 h2958))) (rowBound55 _rows)) rfl

theorem ban2201_2537_2764 (_rows : Prices q) : hit2201 q → hit2537 q → hit2764 q → False :=
  fun h2201 h2537 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2537 h2537))) (Strict.weak (up2764 h2764))) (rowBound56 _rows)) (rowBound165 _rows)) rfl

theorem ban2201_2537_2767 (_rows : Prices q) : hit2201 q → hit2537 q → hit2767 q → False :=
  fun h2201 h2537 h2767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2537 h2537))) (Strict.weak (up2767 h2767))) (rowBound55 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2201_2537_2769 (_rows : Prices q) : hit2201 q → hit2537 q → hit2769 q → False :=
  fun h2201 h2537 h2769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2537 h2537))) (Strict.weak (up2769 h2769))) (rowBound46 _rows)) (rowBound171 _rows)) rfl

theorem ban2201_2538_2601_2675 (_rows : Prices q) : hit2201 q → hit2538 q → hit2601 q → hit2675 q → False :=
  fun h2201 h2538 h2601 h2675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2201 h2201))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (Strict.weak (up2601 h2601))) (Strict.weak (up2675 h2675))) (Strict.weak (up2675 h2675))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound179 _rows)) rfl

theorem ban2201_2538_2603_2812 (_rows : Prices q) : hit2201 q → hit2538 q → hit2603 q → hit2812 q → False :=
  fun h2201 h2538 h2603 h2812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2201 h2201))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (Strict.weak (up2603 h2603))) (Strict.weak (up2812 h2812))) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban2201_2538_2615 (_rows : Prices q) : hit2201 q → hit2538 q → hit2615 q → False :=
  fun h2201 h2538 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2538 h2538))) (Strict.weak (up2615 h2615))) (rowBound46 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban2201_2539 (_rows : Prices q) : hit2201 q → hit2539 q → False :=
  fun h2201 h2539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2539 h2539))) (rowBound55 _rows)) (rowBound165 _rows)) rfl

theorem ban2201_2540_2600 (_rows : Prices q) : hit2201 q → hit2540 q → hit2600 q → False :=
  fun h2201 h2540 h2600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2540 h2540))) (Strict.weak (up2600 h2600))) (rowBound55 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2201_2540_2603 (_rows : Prices q) : hit2201 q → hit2540 q → hit2603 q → False :=
  fun h2201 h2540 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2540 h2540))) (Strict.weak (up2603 h2603))) (rowBound46 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban2201_2540_2700 (_rows : Prices q) : hit2201 q → hit2540 q → hit2700 q → False :=
  fun h2201 h2540 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2540 h2540))) (Strict.weak (up2700 h2700))) (rowBound55 _rows)) (rowBound181 _rows)) (rowBound169 _rows)) rfl

theorem ban2201_2541_2606 (_rows : Prices q) : hit2201 q → hit2541 q → hit2606 q → False :=
  fun h2201 h2541 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2541 h2541))) (Strict.weak (up2606 h2606))) (rowBound55 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2201_2541_2609 (_rows : Prices q) : hit2201 q → hit2541 q → hit2609 q → False :=
  fun h2201 h2541 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2541 h2541))) (Strict.weak (up2609 h2609))) (rowBound46 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban2201_2541_2700 (_rows : Prices q) : hit2201 q → hit2541 q → hit2700 q → False :=
  fun h2201 h2541 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2541 h2541))) (Strict.weak (up2700 h2700))) (rowBound55 _rows)) (rowBound179 _rows)) (rowBound169 _rows)) rfl

theorem ban2201_2542_2606 (_rows : Prices q) : hit2201 q → hit2542 q → hit2606 q → False :=
  fun h2201 h2542 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2542 h2542))) (Strict.weak (up2606 h2606))) (rowBound54 _rows)) (rowBound181 _rows)) (rowBound165 _rows)) rfl

theorem ban2201_2542_2815 (_rows : Prices q) : hit2201 q → hit2542 q → hit2815 q → False :=
  fun h2201 h2542 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2542 h2542))) (Strict.weak (up2815 h2815))) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound171 _rows)) rfl

theorem ban2201_2544_2600 (_rows : Prices q) : hit2201 q → hit2544 q → hit2600 q → False :=
  fun h2201 h2544 h2600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2544 h2544))) (Strict.weak (up2600 h2600))) (rowBound55 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2201_2544_2767 (_rows : Prices q) : hit2201 q → hit2544 q → hit2767 q → False :=
  fun h2201 h2544 h2767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2544 h2544))) (Strict.weak (up2767 h2767))) (rowBound55 _rows)) (rowBound181 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2201_2545_2600_2609 (_rows : Prices q) : hit2201 q → hit2545 q → hit2600 q → hit2609 q → False :=
  fun h2201 h2545 h2600 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2545 h2545))) (Strict.weak (up2600 h2600))) (Strict.weak (up2609 h2609))) (rowBound46 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2201_2545_2601_2607_2686_2769_2786 (_rows : Prices q) : hit2201 q → hit2545 q → hit2601 q → hit2607 q → hit2686 q → hit2769 q → hit2786 q → False :=
  fun h2201 h2545 h2601 h2607 h2686 h2769 h2786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2545 h2545))) (Strict.weak (up2545 h2545))) (Strict.weak (up2601 h2601))) (Strict.weak (up2607 h2607))) (Strict.weak (up2686 h2686))) (Strict.weak (up2769 h2769))) (Strict.weak (up2786 h2786))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2201_2545_2603_2716 (_rows : Prices q) : hit2201 q → hit2545 q → hit2603 q → hit2716 q → False :=
  fun h2201 h2545 h2603 h2716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2545 h2545))) (Strict.weak (up2603 h2603))) (Strict.weak (up2716 h2716))) (rowBound46 _rows)) (rowBound179 _rows)) (rowBound169 _rows)) rfl

theorem ban2201_2545_2603_2719 (_rows : Prices q) : hit2201 q → hit2545 q → hit2603 q → hit2719 q → False :=
  fun h2201 h2545 h2603 h2719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2545 h2545))) (Strict.weak (up2603 h2603))) (Strict.weak (up2719 h2719))) (rowBound46 _rows)) (rowBound179 _rows)) (rowBound165 _rows)) rfl

theorem ban2201_2545_2603_2914 (_rows : Prices q) : hit2201 q → hit2545 q → hit2603 q → hit2914 q → False :=
  fun h2201 h2545 h2603 h2914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2545 h2545))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up2914 h2914))) (rowBound46 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2201_2545_2603_3023 (_rows : Prices q) : hit2201 q → hit2545 q → hit2603 q → hit3023 q → False :=
  fun h2201 h2545 h2603 h3023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2545 h2545))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up3023 h3023))) (rowBound46 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2201_2545_2607_2677_2769_2786 (_rows : Prices q) : hit2201 q → hit2545 q → hit2607 q → hit2677 q → hit2769 q → hit2786 q → False :=
  fun h2201 h2545 h2607 h2677 h2769 h2786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2545 h2545))) (Strict.weak (up2607 h2607))) (Strict.weak (up2677 h2677))) (Strict.weak (up2769 h2769))) (Strict.weak (up2786 h2786))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound181 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2201_2545_2609_2716 (_rows : Prices q) : hit2201 q → hit2545 q → hit2609 q → hit2716 q → False :=
  fun h2201 h2545 h2609 h2716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2545 h2545))) (Strict.weak (up2609 h2609))) (Strict.weak (up2716 h2716))) (rowBound46 _rows)) (rowBound181 _rows)) (rowBound169 _rows)) rfl

theorem ban2201_2545_2609_2719 (_rows : Prices q) : hit2201 q → hit2545 q → hit2609 q → hit2719 q → False :=
  fun h2201 h2545 h2609 h2719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2545 h2545))) (Strict.weak (up2609 h2609))) (Strict.weak (up2719 h2719))) (rowBound46 _rows)) (rowBound181 _rows)) (rowBound165 _rows)) rfl

theorem ban2201_2545_2609_2923 (_rows : Prices q) : hit2201 q → hit2545 q → hit2609 q → hit2923 q → False :=
  fun h2201 h2545 h2609 h2923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2545 h2545))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2923 h2923))) (rowBound46 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2201_2545_2609_2924 (_rows : Prices q) : hit2201 q → hit2545 q → hit2609 q → hit2924 q → False :=
  fun h2201 h2545 h2609 h2924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2545 h2545))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2924 h2924))) (rowBound46 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2201_2545_2627_2855 (_rows : Prices q) : hit2201 q → hit2545 q → hit2627 q → hit2855 q → False :=
  fun h2201 h2545 h2627 h2855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2545 h2545))) (Strict.weak (up2627 h2627))) (Strict.weak (up2855 h2855))) (rowBound55 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2201_2545_2717 (_rows : Prices q) : hit2201 q → hit2545 q → hit2717 q → False :=
  fun h2201 h2545 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2545 h2545))) (Strict.weak (up2717 h2717))) (rowBound55 _rows)) rfl

theorem ban2201_2545_2741_2958 (_rows : Prices q) : hit2201 q → hit2545 q → hit2741 q → hit2958 q → False :=
  fun h2201 h2545 h2741 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2545 h2545))) (Strict.weak (up2741 h2741))) (Strict.weak (up2958 h2958))) (rowBound55 _rows)) rfl

theorem ban2201_2545_2764 (_rows : Prices q) : hit2201 q → hit2545 q → hit2764 q → False :=
  fun h2201 h2545 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2545 h2545))) (Strict.weak (up2764 h2764))) (rowBound58 _rows)) (rowBound169 _rows)) rfl

theorem ban2201_2545_2824 (_rows : Prices q) : hit2201 q → hit2545 q → hit2824 q → False :=
  fun h2201 h2545 h2824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2545 h2545))) (Strict.weak (up2824 h2824))) (rowBound55 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2201_2546_2606 (_rows : Prices q) : hit2201 q → hit2546 q → hit2606 q → False :=
  fun h2201 h2546 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2546 h2546))) (Strict.weak (up2606 h2606))) (rowBound55 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2201_2547_2603_2812 (_rows : Prices q) : hit2201 q → hit2547 q → hit2603 q → hit2812 q → False :=
  fun h2201 h2547 h2603 h2812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2547 h2547))) (Strict.weak (up2603 h2603))) (Strict.weak (up2812 h2812))) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2201_2547_2612 (_rows : Prices q) : hit2201 q → hit2547 q → hit2612 q → False :=
  fun h2201 h2547 h2612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2547 h2547))) (Strict.weak (up2612 h2612))) (rowBound55 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2201_2547_2615_2786 (_rows : Prices q) : hit2201 q → hit2547 q → hit2615 q → hit2786 q → False :=
  fun h2201 h2547 h2615 h2786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2547 h2547))) (Strict.weak (up2615 h2615))) (Strict.weak (up2786 h2786))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2201_2550_2600 (_rows : Prices q) : hit2201 q → hit2550 q → hit2600 q → False :=
  fun h2201 h2550 h2600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2550 h2550))) (Strict.weak (up2600 h2600))) (rowBound55 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2201_2550_2603_2812 (_rows : Prices q) : hit2201 q → hit2550 q → hit2603 q → hit2812 q → False :=
  fun h2201 h2550 h2603 h2812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2201 h2201))) (Strict.weak (up2550 h2550))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up2812 h2812))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2201_2551_2606 (_rows : Prices q) : hit2201 q → hit2551 q → hit2606 q → False :=
  fun h2201 h2551 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2551 h2551))) (Strict.weak (up2606 h2606))) (rowBound55 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2201_2552_2604_2906 (_rows : Prices q) : hit2201 q → hit2552 q → hit2604 q → hit2906 q → False :=
  fun h2201 h2552 h2604 h2906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2552 h2552))) (Strict.weak (up2604 h2604))) (Strict.weak (up2906 h2906))) (rowBound55 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2201_2552_2625_2741_2960 (_rows : Prices q) : hit2201 q → hit2552 q → hit2625 q → hit2741 q → hit2960 q → False :=
  fun h2201 h2552 h2625 h2741 h2960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2552 h2552))) (Strict.weak (up2625 h2625))) (Strict.weak (up2741 h2741))) (Strict.weak (up2960 h2960))) (rowBound55 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2201_2552_2625_2741_2966 (_rows : Prices q) : hit2201 q → hit2552 q → hit2625 q → hit2741 q → hit2966 q → False :=
  fun h2201 h2552 h2625 h2741 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2552 h2552))) (Strict.weak (up2625 h2625))) (Strict.weak (up2741 h2741))) (Strict.weak (up2966 h2966))) (rowBound55 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2201_2552_2625_2848 (_rows : Prices q) : hit2201 q → hit2552 q → hit2625 q → hit2848 q → False :=
  fun h2201 h2552 h2625 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2552 h2552))) (Strict.weak (up2625 h2625))) (Strict.weak (up2848 h2848))) (rowBound55 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2201_2552_2627 (_rows : Prices q) : hit2201 q → hit2552 q → hit2627 q → False :=
  fun h2201 h2552 h2627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2552 h2552))) (Strict.weak (up2627 h2627))) (rowBound55 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2201_2553_2601_2609_2675 (_rows : Prices q) : hit2201 q → hit2553 q → hit2601 q → hit2609 q → hit2675 q → False :=
  fun h2201 h2553 h2601 h2609 h2675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2553 h2553))) (Strict.weak (up2601 h2601))) (Strict.weak (up2609 h2609))) (Strict.weak (up2675 h2675))) (rowBound46 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2201_2553_2601_2609_2677 (_rows : Prices q) : hit2201 q → hit2553 q → hit2601 q → hit2609 q → hit2677 q → False :=
  fun h2201 h2553 h2601 h2609 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2553 h2553))) (Strict.weak (up2601 h2601))) (Strict.weak (up2609 h2609))) (Strict.weak (up2677 h2677))) (rowBound46 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2201_2553_2601_2609_2686 (_rows : Prices q) : hit2201 q → hit2553 q → hit2601 q → hit2609 q → hit2686 q → False :=
  fun h2201 h2553 h2601 h2609 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2553 h2553))) (Strict.weak (up2601 h2601))) (Strict.weak (up2609 h2609))) (Strict.weak (up2686 h2686))) (rowBound46 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2201_2553_2601_2609_2849 (_rows : Prices q) : hit2201 q → hit2553 q → hit2601 q → hit2609 q → hit2849 q → False :=
  fun h2201 h2553 h2601 h2609 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2553 h2553))) (Strict.weak (up2553 h2553))) (Strict.weak (up2601 h2601))) (Strict.weak (up2609 h2609))) (Strict.weak (up2849 h2849))) (rowBound46 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2201_2553_2601_2609_2854 (_rows : Prices q) : hit2201 q → hit2553 q → hit2601 q → hit2609 q → hit2854 q → False :=
  fun h2201 h2553 h2601 h2609 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2553 h2553))) (Strict.weak (up2553 h2553))) (Strict.weak (up2601 h2601))) (Strict.weak (up2609 h2609))) (Strict.weak (up2854 h2854))) (rowBound46 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2201_2553_2603_2607_2849 (_rows : Prices q) : hit2201 q → hit2553 q → hit2603 q → hit2607 q → hit2849 q → False :=
  fun h2201 h2553 h2603 h2607 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2553 h2553))) (Strict.weak (up2553 h2553))) (Strict.weak (up2603 h2603))) (Strict.weak (up2607 h2607))) (Strict.weak (up2849 h2849))) (rowBound46 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2201_2553_2606_2768 (_rows : Prices q) : hit2201 q → hit2553 q → hit2606 q → hit2768 q → False :=
  fun h2201 h2553 h2606 h2768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2553 h2553))) (Strict.weak (up2606 h2606))) (Strict.weak (up2768 h2768))) (rowBound56 _rows)) (rowBound181 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2201_2553_2765_2849 (_rows : Prices q) : hit2201 q → hit2553 q → hit2765 q → hit2849 q → False :=
  fun h2201 h2553 h2765 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2553 h2553))) (Strict.weak (up2553 h2553))) (Strict.weak (up2765 h2765))) (Strict.weak (up2849 h2849))) (rowBound58 _rows)) (rowBound169 _rows)) rfl

theorem ban2201_2553_2767 (_rows : Prices q) : hit2201 q → hit2553 q → hit2767 q → False :=
  fun h2201 h2553 h2767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2553 h2553))) (Strict.weak (up2767 h2767))) (rowBound56 _rows)) (rowBound169 _rows)) rfl

theorem ban2201_2553_2824 (_rows : Prices q) : hit2201 q → hit2553 q → hit2824 q → False :=
  fun h2201 h2553 h2824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2553 h2553))) (Strict.weak (up2824 h2824))) (rowBound55 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2201_2553_2829 (_rows : Prices q) : hit2201 q → hit2553 q → hit2829 q → False :=
  fun h2201 h2553 h2829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2553 h2553))) (Strict.weak (up2829 h2829))) (rowBound46 _rows)) (rowBound171 _rows)) rfl

theorem ban2201_2553_2848 (_rows : Prices q) : hit2201 q → hit2553 q → hit2848 q → False :=
  fun h2201 h2553 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2553 h2553))) (Strict.weak (up2848 h2848))) (rowBound55 _rows)) rfl

theorem ban2201_2555_2601_2675 (_rows : Prices q) : hit2201 q → hit2555 q → hit2601 q → hit2675 q → False :=
  fun h2201 h2555 h2601 h2675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2555 h2555))) (Strict.weak (up2601 h2601))) (Strict.weak (up2675 h2675))) (rowBound46 _rows)) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2201_2555_2601_2677_2748 (_rows : Prices q) : hit2201 q → hit2555 q → hit2601 q → hit2677 q → hit2748 q → False :=
  fun h2201 h2555 h2601 h2677 h2748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2555 h2555))) (Strict.weak (up2601 h2601))) (Strict.weak (up2677 h2677))) (Strict.weak (up2748 h2748))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound179 _rows)) (rowBound169 _rows)) rfl

theorem ban2201_2555_2607_2923 (_rows : Prices q) : hit2201 q → hit2555 q → hit2607 q → hit2923 q → False :=
  fun h2201 h2555 h2607 h2923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2555 h2555))) (Strict.weak (up2555 h2555))) (Strict.weak (up2607 h2607))) (Strict.weak (up2923 h2923))) (rowBound46 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2201_2555_3023 (_rows : Prices q) : hit2201 q → hit2555 q → hit3023 q → False :=
  fun h2201 h2555 h3023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2555 h2555))) (Strict.weak (up2555 h2555))) (Strict.weak (up3023 h3023))) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound165 _rows)) rfl

theorem ban2201_2598_2609_2675 (_rows : Prices q) : hit2201 q → hit2598 q → hit2609 q → hit2675 q → False :=
  fun h2201 h2598 h2609 h2675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2598 h2598))) (Strict.weak (up2609 h2609))) (Strict.weak (up2675 h2675))) (rowBound46 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2201_2598_2609_2677 (_rows : Prices q) : hit2201 q → hit2598 q → hit2609 q → hit2677 q → False :=
  fun h2201 h2598 h2609 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2598 h2598))) (Strict.weak (up2609 h2609))) (Strict.weak (up2677 h2677))) (rowBound46 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2201_2600_2681 (_rows : Prices q) : hit2201 q → hit2600 q → hit2681 q → False :=
  fun h2201 h2600 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2600 h2600))) (Strict.weak (up2681 h2681))) (rowBound55 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2201_2600_2687 (_rows : Prices q) : hit2201 q → hit2600 q → hit2687 q → False :=
  fun h2201 h2600 h2687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2600 h2600))) (Strict.weak (up2687 h2687))) (rowBound55 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2201_2600_2752 (_rows : Prices q) : hit2201 q → hit2600 q → hit2752 q → False :=
  fun h2201 h2600 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2600 h2600))) (Strict.weak (up2752 h2752))) (rowBound55 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2201_2600_2758 (_rows : Prices q) : hit2201 q → hit2600 q → hit2758 q → False :=
  fun h2201 h2600 h2758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2600 h2600))) (Strict.weak (up2758 h2758))) (rowBound55 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2201_2600_2787 (_rows : Prices q) : hit2201 q → hit2600 q → hit2787 q → False :=
  fun h2201 h2600 h2787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2600 h2600))) (Strict.weak (up2787 h2787))) (rowBound55 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2201_2600_2873 (_rows : Prices q) : hit2201 q → hit2600 q → hit2873 q → False :=
  fun h2201 h2600 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2600 h2600))) (Strict.weak (up2873 h2873))) (rowBound54 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2201_2600_2887 (_rows : Prices q) : hit2201 q → hit2600 q → hit2887 q → False :=
  fun h2201 h2600 h2887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2600 h2600))) (Strict.weak (up2887 h2887))) (rowBound55 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2201_2601_2609_2657_2767 (_rows : Prices q) : hit2201 q → hit2601 q → hit2609 q → hit2657 q → hit2767 q → False :=
  fun h2201 h2601 h2609 h2657 h2767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2601 h2601))) (Strict.weak (up2609 h2609))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2767 h2767))) (rowBound46 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2201_2601_2609_2657_2849 (_rows : Prices q) : hit2201 q → hit2601 q → hit2609 q → hit2657 q → hit2849 q → False :=
  fun h2201 h2601 h2609 h2657 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2601 h2601))) (Strict.weak (up2609 h2609))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2849 h2849))) (rowBound46 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2201_2601_2609_2686_2761 (_rows : Prices q) : hit2201 q → hit2601 q → hit2609 q → hit2686 q → hit2761 q → False :=
  fun h2201 h2601 h2609 h2686 h2761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2201 h2201))) (Strict.weak (up2601 h2601))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (Strict.weak (up2761 h2761))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound181 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2201_2603_2604_2657_2767 (_rows : Prices q) : hit2201 q → hit2603 q → hit2604 q → hit2657 q → hit2767 q → False :=
  fun h2201 h2603 h2604 h2657 h2767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2201 h2201))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up2604 h2604))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2767 h2767))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2201_2603_2604_2675 (_rows : Prices q) : hit2201 q → hit2603 q → hit2604 q → hit2675 q → False :=
  fun h2201 h2603 h2604 h2675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2603 h2603))) (Strict.weak (up2604 h2604))) (Strict.weak (up2675 h2675))) (rowBound46 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2201_2603_2604_2677 (_rows : Prices q) : hit2201 q → hit2603 q → hit2604 q → hit2677 q → False :=
  fun h2201 h2603 h2604 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2603 h2603))) (Strict.weak (up2604 h2604))) (Strict.weak (up2677 h2677))) (rowBound46 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2201_2603_2604_2686 (_rows : Prices q) : hit2201 q → hit2603 q → hit2604 q → hit2686 q → False :=
  fun h2201 h2603 h2604 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2603 h2603))) (Strict.weak (up2604 h2604))) (Strict.weak (up2686 h2686))) (rowBound46 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2201_2603_2607_2677_2761 (_rows : Prices q) : hit2201 q → hit2603 q → hit2607 q → hit2677 q → hit2761 q → False :=
  fun h2201 h2603 h2607 h2677 h2761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2603 h2603))) (Strict.weak (up2607 h2607))) (Strict.weak (up2677 h2677))) (Strict.weak (up2761 h2761))) (rowBound46 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2201_2603_2607_2681_2686 (_rows : Prices q) : hit2201 q → hit2603 q → hit2607 q → hit2681 q → hit2686 q → False :=
  fun h2201 h2603 h2607 h2681 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2603 h2603))) (Strict.weak (up2607 h2607))) (Strict.weak (up2681 h2681))) (Strict.weak (up2686 h2686))) (rowBound46 _rows)) (rowBound181 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2201_2603_2607_2683_2767 (_rows : Prices q) : hit2201 q → hit2603 q → hit2607 q → hit2683 q → hit2767 q → False :=
  fun h2201 h2603 h2607 h2683 h2767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2603 h2603))) (Strict.weak (up2607 h2607))) (Strict.weak (up2683 h2683))) (Strict.weak (up2683 h2683))) (Strict.weak (up2767 h2767))) (rowBound46 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2201_2603_2607_2686_2761 (_rows : Prices q) : hit2201 q → hit2603 q → hit2607 q → hit2686 q → hit2761 q → False :=
  fun h2201 h2603 h2607 h2686 h2761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2201 h2201))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up2607 h2607))) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (Strict.weak (up2761 h2761))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2201_2603_2607_2691_2854 (_rows : Prices q) : hit2201 q → hit2603 q → hit2607 q → hit2691 q → hit2854 q → False :=
  fun h2201 h2603 h2607 h2691 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2603 h2603))) (Strict.weak (up2607 h2607))) (Strict.weak (up2691 h2691))) (Strict.weak (up2691 h2691))) (Strict.weak (up2854 h2854))) (rowBound46 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2201_2603_2607_2761_2849 (_rows : Prices q) : hit2201 q → hit2603 q → hit2607 q → hit2761 q → hit2849 q → False :=
  fun h2201 h2603 h2607 h2761 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2603 h2603))) (Strict.weak (up2607 h2607))) (Strict.weak (up2761 h2761))) (Strict.weak (up2761 h2761))) (Strict.weak (up2849 h2849))) (rowBound46 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2201_2603_2686_2812 (_rows : Prices q) : hit2201 q → hit2603 q → hit2686 q → hit2812 q → False :=
  fun h2201 h2603 h2686 h2812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2603 h2603))) (Strict.weak (up2686 h2686))) (Strict.weak (up2812 h2812))) (rowBound46 _rows)) (rowBound47 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2201_2603_2758 (_rows : Prices q) : hit2201 q → hit2603 q → hit2758 q → False :=
  fun h2201 h2603 h2758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2603 h2603))) (Strict.weak (up2758 h2758))) (rowBound46 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban2201_2604_2659_2707 (_rows : Prices q) : hit2201 q → hit2604 q → hit2659 q → hit2707 q → False :=
  fun h2201 h2604 h2659 h2707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2604 h2604))) (Strict.weak (up2659 h2659))) (Strict.weak (up2707 h2707))) (rowBound55 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2201_2604_2659_2709 (_rows : Prices q) : hit2201 q → hit2604 q → hit2659 q → hit2709 q → False :=
  fun h2201 h2604 h2659 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2604 h2604))) (Strict.weak (up2659 h2659))) (Strict.weak (up2709 h2709))) (rowBound55 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2201_2604_2659_2710 (_rows : Prices q) : hit2201 q → hit2604 q → hit2659 q → hit2710 q → False :=
  fun h2201 h2604 h2659 h2710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2604 h2604))) (Strict.weak (up2659 h2659))) (Strict.weak (up2710 h2710))) (rowBound46 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2201_2606_2682 (_rows : Prices q) : hit2201 q → hit2606 q → hit2682 q → False :=
  fun h2201 h2606 h2682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2606 h2606))) (Strict.weak (up2682 h2682))) (rowBound55 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2201_2606_2688 (_rows : Prices q) : hit2201 q → hit2606 q → hit2688 q → False :=
  fun h2201 h2606 h2688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2606 h2606))) (Strict.weak (up2688 h2688))) (rowBound55 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2201_2606_2753 (_rows : Prices q) : hit2201 q → hit2606 q → hit2753 q → False :=
  fun h2201 h2606 h2753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2606 h2606))) (Strict.weak (up2753 h2753))) (rowBound55 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2201_2606_2759 (_rows : Prices q) : hit2201 q → hit2606 q → hit2759 q → False :=
  fun h2201 h2606 h2759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2606 h2606))) (Strict.weak (up2759 h2759))) (rowBound55 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2201_2606_2789 (_rows : Prices q) : hit2201 q → hit2606 q → hit2789 q → False :=
  fun h2201 h2606 h2789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2606 h2606))) (Strict.weak (up2789 h2789))) (rowBound54 _rows)) (rowBound181 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2201_2606_2875 (_rows : Prices q) : hit2201 q → hit2606 q → hit2875 q → False :=
  fun h2201 h2606 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2606 h2606))) (Strict.weak (up2875 h2875))) (rowBound54 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2201_2606_2888 (_rows : Prices q) : hit2201 q → hit2606 q → hit2888 q → False :=
  fun h2201 h2606 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2606 h2606))) (Strict.weak (up2888 h2888))) (rowBound55 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2201_2609_2657_2857 (_rows : Prices q) : hit2201 q → hit2609 q → hit2657 q → hit2857 q → False :=
  fun h2201 h2609 h2657 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2609 h2609))) (Strict.weak (up2657 h2657))) (Strict.weak (up2857 h2857))) (rowBound46 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2201_2609_2658_2856 (_rows : Prices q) : hit2201 q → hit2609 q → hit2658 q → hit2856 q → False :=
  fun h2201 h2609 h2658 h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2609 h2609))) (Strict.weak (up2658 h2658))) (Strict.weak (up2856 h2856))) (rowBound46 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2201_2609_2759 (_rows : Prices q) : hit2201 q → hit2609 q → hit2759 q → False :=
  fun h2201 h2609 h2759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2609 h2609))) (Strict.weak (up2759 h2759))) (rowBound46 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban2201_2612_2684 (_rows : Prices q) : hit2201 q → hit2612 q → hit2684 q → False :=
  fun h2201 h2612 h2684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2612 h2612))) (Strict.weak (up2684 h2684))) (rowBound55 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2201_2612_2789 (_rows : Prices q) : hit2201 q → hit2612 q → hit2789 q → False :=
  fun h2201 h2612 h2789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2612 h2612))) (Strict.weak (up2789 h2789))) (rowBound55 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2201_2615_2659_2764 (_rows : Prices q) : hit2201 q → hit2615 q → hit2659 q → hit2764 q → False :=
  fun h2201 h2615 h2659 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2615 h2615))) (Strict.weak (up2659 h2659))) (Strict.weak (up2764 h2764))) (rowBound46 _rows)) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2201_2615_2789 (_rows : Prices q) : hit2201 q → hit2615 q → hit2789 q → False :=
  fun h2201 h2615 h2789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2615 h2615))) (Strict.weak (up2789 h2789))) (rowBound46 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2201_2618_2863 (_rows : Prices q) : hit2201 q → hit2618 q → hit2863 q → False :=
  fun h2201 h2618 h2863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2618 h2618))) (Strict.weak (up2863 h2863))) (rowBound46 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban2201_2620_2871 (_rows : Prices q) : hit2201 q → hit2620 q → hit2871 q → False :=
  fun h2201 h2620 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2620 h2620))) (Strict.weak (up2871 h2871))) (rowBound46 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban2201_2635_2673 (_rows : Prices q) : hit2201 q → hit2635 q → hit2673 q → False :=
  fun h2201 h2635 h2673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2635 h2635))) (Strict.weak (up2673 h2673))) (rowBound55 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2201_2635_2681 (_rows : Prices q) : hit2201 q → hit2635 q → hit2681 q → False :=
  fun h2201 h2635 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2635 h2635))) (Strict.weak (up2681 h2681))) (rowBound55 _rows)) (rowBound181 _rows)) (rowBound169 _rows)) rfl

theorem ban2201_2635_2691 (_rows : Prices q) : hit2201 q → hit2635 q → hit2691 q → False :=
  fun h2201 h2635 h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2635 h2635))) (Strict.weak (up2691 h2691))) (rowBound55 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2201_2657_2719 (_rows : Prices q) : hit2201 q → hit2657 q → hit2719 q → False :=
  fun h2201 h2657 h2719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2657 h2657))) (Strict.weak (up2719 h2719))) (rowBound56 _rows)) rfl

theorem ban2201_2657_2764 (_rows : Prices q) : hit2201 q → hit2657 q → hit2764 q → False :=
  fun h2201 h2657 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2657 h2657))) (Strict.weak (up2764 h2764))) (rowBound56 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2201_2658_2857 (_rows : Prices q) : hit2201 q → hit2658 q → hit2857 q → False :=
  fun h2201 h2658 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2658 h2658))) (Strict.weak (up2857 h2857))) (rowBound55 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2201_2659_2865 (_rows : Prices q) : hit2201 q → hit2659 q → hit2865 q → False :=
  fun h2201 h2659 h2865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2659 h2659))) (Strict.weak (up2865 h2865))) (rowBound55 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2201_2661 (_rows : Prices q) : hit2201 q → hit2661 q → False :=
  fun h2201 h2661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2661 h2661))) (rowBound55 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2201_2740 (_rows : Prices q) : hit2201 q → hit2740 q → False :=
  fun h2201 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2740 h2740))) (rowBound55 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2201_2761_2854 (_rows : Prices q) : hit2201 q → hit2761 q → hit2854 q → False :=
  fun h2201 h2761 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2761 h2761))) (Strict.weak (up2854 h2854))) (rowBound55 _rows)) rfl

theorem ban2201_2764_2872 (_rows : Prices q) : hit2201 q → hit2764 q → hit2872 q → False :=
  fun h2201 h2764 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2764 h2764))) (Strict.weak (up2872 h2872))) (rowBound55 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2201_2784 (_rows : Prices q) : hit2201 q → hit2784 q → False :=
  fun h2201 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2784 h2784))) (rowBound55 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2201_2857_2873 (_rows : Prices q) : hit2201 q → hit2857 q → hit2873 q → False :=
  fun h2201 h2857 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2857 h2857))) (Strict.weak (up2873 h2873))) (rowBound55 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2201_2865_2875 (_rows : Prices q) : hit2201 q → hit2865 q → hit2875 q → False :=
  fun h2201 h2865 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2865 h2865))) (Strict.weak (up2875 h2875))) (rowBound55 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2201_2876 (_rows : Prices q) : hit2201 q → hit2876 q → False :=
  fun h2201 h2876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2876 h2876))) (rowBound55 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2201_2889 (_rows : Prices q) : hit2201 q → hit2889 q → False :=
  fun h2201 h2889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2889 h2889))) (rowBound55 _rows)) (rowBound173 _rows)) rfl

theorem ban2201_2894_2972 (_rows : Prices q) : hit2201 q → hit2894 q → hit2972 q → False :=
  fun h2201 h2894 h2972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2894 h2894))) (Strict.weak (up2972 h2972))) (rowBound55 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2202_n2516 (_rows : Prices q) : hit2202 q → ¬ hit2516 q → False :=
  fun h2202 h2516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (down2516 h2516)) (rowBound55 _rows)) (rowBound177 _rows)) rfl

theorem ban2202_2211_2214_2481_2783 (_rows : Prices q) : hit2202 q → hit2211 q → hit2214 q → hit2481 q → hit2783 q → False :=
  fun h2202 h2211 h2214 h2481 h2783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2211 h2211))) (Strict.weak (up2214 h2214))) (Strict.weak (up2481 h2481))) (Strict.weak (up2783 h2783))) (rowBound171 _rows)) rfl

theorem ban2202_2211_2214_2483_2518_2607 (_rows : Prices q) : hit2202 q → hit2211 q → hit2214 q → hit2483 q → hit2518 q → hit2607 q → False :=
  fun h2202 h2211 h2214 h2483 h2518 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2211 h2211))) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2483 h2483))) (Strict.weak (up2483 h2483))) (Strict.weak (up2518 h2518))) (Strict.weak (up2607 h2607))) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound163 _rows)) rfl

theorem ban2202_2211_2223_2333_2607 (_rows : Prices q) : hit2202 q → hit2211 q → hit2223 q → hit2333 q → hit2607 q → False :=
  fun h2202 h2211 h2223 h2333 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2211 h2211))) (Strict.weak (up2223 h2223))) (Strict.weak (up2333 h2333))) (Strict.weak (up2607 h2607))) (rowBound55 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2211_2223_2402_2604_2848 (_rows : Prices q) : hit2202 q → hit2211 q → hit2223 q → hit2402 q → hit2604 q → hit2848 q → False :=
  fun h2202 h2211 h2223 h2402 h2604 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2202 h2202))) (Strict.weak (up2211 h2211))) (Strict.weak (up2211 h2211))) (Strict.weak (up2223 h2223))) (Strict.weak (up2223 h2223))) (Strict.weak (up2402 h2402))) (Strict.weak (up2402 h2402))) (Strict.weak (up2604 h2604))) (Strict.weak (up2848 h2848))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2211_2223_2402_2604_2854 (_rows : Prices q) : hit2202 q → hit2211 q → hit2223 q → hit2402 q → hit2604 q → hit2854 q → False :=
  fun h2202 h2211 h2223 h2402 h2604 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2202 h2202))) (Strict.weak (up2211 h2211))) (Strict.weak (up2211 h2211))) (Strict.weak (up2223 h2223))) (Strict.weak (up2223 h2223))) (Strict.weak (up2402 h2402))) (Strict.weak (up2402 h2402))) (Strict.weak (up2604 h2604))) (Strict.weak (up2854 h2854))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2211_2223_2402_2607_2848 (_rows : Prices q) : hit2202 q → hit2211 q → hit2223 q → hit2402 q → hit2607 q → hit2848 q → False :=
  fun h2202 h2211 h2223 h2402 h2607 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2211 h2211))) (Strict.weak (up2223 h2223))) (Strict.weak (up2223 h2223))) (Strict.weak (up2402 h2402))) (Strict.weak (up2607 h2607))) (Strict.weak (up2848 h2848))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2211_2223_2402_2607_2854 (_rows : Prices q) : hit2202 q → hit2211 q → hit2223 q → hit2402 q → hit2607 q → hit2854 q → False :=
  fun h2202 h2211 h2223 h2402 h2607 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2211 h2211))) (Strict.weak (up2223 h2223))) (Strict.weak (up2223 h2223))) (Strict.weak (up2402 h2402))) (Strict.weak (up2607 h2607))) (Strict.weak (up2854 h2854))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2211_2223_2606 (_rows : Prices q) : hit2202 q → hit2211 q → hit2223 q → hit2606 q → False :=
  fun h2202 h2211 h2223 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2211 h2211))) (Strict.weak (up2223 h2223))) (Strict.weak (up2606 h2606))) (rowBound46 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2211_2237_2402 (_rows : Prices q) : hit2202 q → hit2211 q → hit2237 q → hit2402 q → False :=
  fun h2202 h2211 h2237 h2402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2211 h2211))) (Strict.weak (up2237 h2237))) (Strict.weak (up2402 h2402))) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2211_2313_2787 (_rows : Prices q) : hit2202 q → hit2211 q → hit2313 q → hit2787 q → False :=
  fun h2202 h2211 h2313 h2787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2211 h2211))) (Strict.weak (up2313 h2313))) (Strict.weak (up2787 h2787))) (rowBound45 _rows)) (rowBound55 _rows)) (rowBound167 _rows)) rfl

theorem ban2202_2211_2321_2606 (_rows : Prices q) : hit2202 q → hit2211 q → hit2321 q → hit2606 q → False :=
  fun h2202 h2211 h2321 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2211 h2211))) (Strict.weak (up2321 h2321))) (Strict.weak (up2606 h2606))) (rowBound55 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2211_2382 (_rows : Prices q) : hit2202 q → hit2211 q → hit2382 q → False :=
  fun h2202 h2211 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2211 h2211))) (Strict.weak (up2382 h2382))) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2211_2388_2604 (_rows : Prices q) : hit2202 q → hit2211 q → hit2388 q → hit2604 q → False :=
  fun h2202 h2211 h2388 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2211 h2211))) (Strict.weak (up2388 h2388))) (Strict.weak (up2604 h2604))) (rowBound181 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2211_2389_2606_2683 (_rows : Prices q) : hit2202 q → hit2211 q → hit2389 q → hit2606 q → hit2683 q → False :=
  fun h2202 h2211 h2389 h2606 h2683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2211 h2211))) (Strict.weak (up2389 h2389))) (Strict.weak (up2606 h2606))) (Strict.weak (up2683 h2683))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2211_2389_2606_2757 (_rows : Prices q) : hit2202 q → hit2211 q → hit2389 q → hit2606 q → hit2757 q → False :=
  fun h2202 h2211 h2389 h2606 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2211 h2211))) (Strict.weak (up2389 h2389))) (Strict.weak (up2606 h2606))) (Strict.weak (up2757 h2757))) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2211_2389_2607_2737_2854 (_rows : Prices q) : hit2202 q → hit2211 q → hit2389 q → hit2607 q → hit2737 q → hit2854 q → False :=
  fun h2202 h2211 h2389 h2607 h2737 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2211 h2211))) (Strict.weak (up2389 h2389))) (Strict.weak (up2607 h2607))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (Strict.weak (up2854 h2854))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2211_2393_2553_2604_2858 (_rows : Prices q) : hit2202 q → hit2211 q → hit2393 q → hit2553 q → hit2604 q → hit2858 q → False :=
  fun h2202 h2211 h2393 h2553 h2604 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2211 h2211))) (Strict.weak (up2393 h2393))) (Strict.weak (up2553 h2553))) (Strict.weak (up2604 h2604))) (Strict.weak (up2858 h2858))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2211_2399_2864 (_rows : Prices q) : hit2202 q → hit2211 q → hit2399 q → hit2864 q → False :=
  fun h2202 h2211 h2399 h2864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2211 h2211))) (Strict.weak (up2399 h2399))) (Strict.weak (up2864 h2864))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2211_2402_2485_2530_2607_2683 (_rows : Prices q) : hit2202 q → hit2211 q → hit2402 q → hit2485 q → hit2530 q → hit2607 q → hit2683 q → False :=
  fun h2202 h2211 h2402 h2485 h2530 h2607 h2683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2211 h2211))) (Strict.weak (up2402 h2402))) (Strict.weak (up2485 h2485))) (Strict.weak (up2530 h2530))) (Strict.weak (up2607 h2607))) (Strict.weak (up2683 h2683))) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2211_2402_2537_2606 (_rows : Prices q) : hit2202 q → hit2211 q → hit2402 q → hit2537 q → hit2606 q → False :=
  fun h2202 h2211 h2402 h2537 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2211 h2211))) (Strict.weak (up2402 h2402))) (Strict.weak (up2537 h2537))) (Strict.weak (up2606 h2606))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2211_2402_2545_2606 (_rows : Prices q) : hit2202 q → hit2211 q → hit2402 q → hit2545 q → hit2606 q → False :=
  fun h2202 h2211 h2402 h2545 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2211 h2211))) (Strict.weak (up2402 h2402))) (Strict.weak (up2545 h2545))) (Strict.weak (up2606 h2606))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2211_2402_2553_2607_2854 (_rows : Prices q) : hit2202 q → hit2211 q → hit2402 q → hit2553 q → hit2607 q → hit2854 q → False :=
  fun h2202 h2211 h2402 h2553 h2607 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2211 h2211))) (Strict.weak (up2402 h2402))) (Strict.weak (up2553 h2553))) (Strict.weak (up2553 h2553))) (Strict.weak (up2607 h2607))) (Strict.weak (up2854 h2854))) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2211_2402_2607_2657_2849 (_rows : Prices q) : hit2202 q → hit2211 q → hit2402 q → hit2607 q → hit2657 q → hit2849 q → False :=
  fun h2202 h2211 h2402 h2607 h2657 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2211 h2211))) (Strict.weak (up2402 h2402))) (Strict.weak (up2607 h2607))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2849 h2849))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2211_2402_2607_2854_2872 (_rows : Prices q) : hit2202 q → hit2211 q → hit2402 q → hit2607 q → hit2854 q → hit2872 q → False :=
  fun h2202 h2211 h2402 h2607 h2854 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2211 h2211))) (Strict.weak (up2402 h2402))) (Strict.weak (up2607 h2607))) (Strict.weak (up2854 h2854))) (Strict.weak (up2872 h2872))) (Strict.weak (up2872 h2872))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2211_2444 (_rows : Prices q) : hit2202 q → hit2211 q → hit2444 q → False :=
  fun h2202 h2211 h2444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2211 h2211))) (Strict.weak (up2444 h2444))) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem ban2202_2211_2477_2604 (_rows : Prices q) : hit2202 q → hit2211 q → hit2477 q → hit2604 q → False :=
  fun h2202 h2211 h2477 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2211 h2211))) (Strict.weak (up2211 h2211))) (Strict.weak (up2477 h2477))) (Strict.weak (up2604 h2604))) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2211_2481_2553_2604 (_rows : Prices q) : hit2202 q → hit2211 q → hit2481 q → hit2553 q → hit2604 q → False :=
  fun h2202 h2211 h2481 h2553 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2211 h2211))) (Strict.weak (up2211 h2211))) (Strict.weak (up2481 h2481))) (Strict.weak (up2553 h2553))) (Strict.weak (up2604 h2604))) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2211_2481_2553_2609 (_rows : Prices q) : hit2202 q → hit2211 q → hit2481 q → hit2553 q → hit2609 q → False :=
  fun h2202 h2211 h2481 h2553 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2211 h2211))) (Strict.weak (up2481 h2481))) (Strict.weak (up2553 h2553))) (Strict.weak (up2609 h2609))) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2211_2481_2609_2657 (_rows : Prices q) : hit2202 q → hit2211 q → hit2481 q → hit2609 q → hit2657 q → False :=
  fun h2202 h2211 h2481 h2609 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2211 h2211))) (Strict.weak (up2481 h2481))) (Strict.weak (up2609 h2609))) (Strict.weak (up2657 h2657))) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2211_2482_2604 (_rows : Prices q) : hit2202 q → hit2211 q → hit2482 q → hit2604 q → False :=
  fun h2202 h2211 h2482 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2211 h2211))) (Strict.weak (up2211 h2211))) (Strict.weak (up2482 h2482))) (Strict.weak (up2604 h2604))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem ban2202_2211_2482_2609 (_rows : Prices q) : hit2202 q → hit2211 q → hit2482 q → hit2609 q → False :=
  fun h2202 h2211 h2482 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2211 h2211))) (Strict.weak (up2482 h2482))) (Strict.weak (up2609 h2609))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem ban2202_2211_2485_2604 (_rows : Prices q) : hit2202 q → hit2211 q → hit2485 q → hit2604 q → False :=
  fun h2202 h2211 h2485 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2211 h2211))) (Strict.weak (up2211 h2211))) (Strict.weak (up2485 h2485))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2211_2487_2604 (_rows : Prices q) : hit2202 q → hit2211 q → hit2487 q → hit2604 q → False :=
  fun h2202 h2211 h2487 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2211 h2211))) (Strict.weak (up2211 h2211))) (Strict.weak (up2487 h2487))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2211_2488_2604 (_rows : Prices q) : hit2202 q → hit2211 q → hit2488 q → hit2604 q → False :=
  fun h2202 h2211 h2488 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2211 h2211))) (Strict.weak (up2211 h2211))) (Strict.weak (up2488 h2488))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2211_2493_2604_2657 (_rows : Prices q) : hit2202 q → hit2211 q → hit2493 q → hit2604 q → hit2657 q → False :=
  fun h2202 h2211 h2493 h2604 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2211 h2211))) (Strict.weak (up2211 h2211))) (Strict.weak (up2493 h2493))) (Strict.weak (up2604 h2604))) (Strict.weak (up2657 h2657))) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2211_2493_2604_2659 (_rows : Prices q) : hit2202 q → hit2211 q → hit2493 q → hit2604 q → hit2659 q → False :=
  fun h2202 h2211 h2493 h2604 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2211 h2211))) (Strict.weak (up2493 h2493))) (Strict.weak (up2604 h2604))) (Strict.weak (up2659 h2659))) (rowBound72 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2211_2493_2609_2657 (_rows : Prices q) : hit2202 q → hit2211 q → hit2493 q → hit2609 q → hit2657 q → False :=
  fun h2202 h2211 h2493 h2609 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2211 h2211))) (Strict.weak (up2493 h2493))) (Strict.weak (up2609 h2609))) (Strict.weak (up2657 h2657))) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2211_2495_2604 (_rows : Prices q) : hit2202 q → hit2211 q → hit2495 q → hit2604 q → False :=
  fun h2202 h2211 h2495 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2211 h2211))) (Strict.weak (up2211 h2211))) (Strict.weak (up2495 h2495))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2211_2496_2604_2805 (_rows : Prices q) : hit2202 q → hit2211 q → hit2496 q → hit2604 q → hit2805 q → False :=
  fun h2202 h2211 h2496 h2604 h2805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2211 h2211))) (Strict.weak (up2211 h2211))) (Strict.weak (up2496 h2496))) (Strict.weak (up2604 h2604))) (Strict.weak (up2805 h2805))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2211_2496_2609_2783 (_rows : Prices q) : hit2202 q → hit2211 q → hit2496 q → hit2609 q → hit2783 q → False :=
  fun h2202 h2211 h2496 h2609 h2783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2211 h2211))) (Strict.weak (up2496 h2496))) (Strict.weak (up2609 h2609))) (Strict.weak (up2783 h2783))) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2211_2498_2609_2737 (_rows : Prices q) : hit2202 q → hit2211 q → hit2498 q → hit2609 q → hit2737 q → False :=
  fun h2202 h2211 h2498 h2609 h2737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2211 h2211))) (Strict.weak (up2498 h2498))) (Strict.weak (up2609 h2609))) (Strict.weak (up2737 h2737))) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2211_2499_2609 (_rows : Prices q) : hit2202 q → hit2211 q → hit2499 q → hit2609 q → False :=
  fun h2202 h2211 h2499 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2211 h2211))) (Strict.weak (up2499 h2499))) (Strict.weak (up2609 h2609))) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2211_2537_2604_2906 (_rows : Prices q) : hit2202 q → hit2211 q → hit2537 q → hit2604 q → hit2906 q → False :=
  fun h2202 h2211 h2537 h2604 h2906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2211 h2211))) (Strict.weak (up2211 h2211))) (Strict.weak (up2537 h2537))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (Strict.weak (up2906 h2906))) (rowBound46 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2211_2545_2604_2906 (_rows : Prices q) : hit2202 q → hit2211 q → hit2545 q → hit2604 q → hit2906 q → False :=
  fun h2202 h2211 h2545 h2604 h2906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2211 h2211))) (Strict.weak (up2211 h2211))) (Strict.weak (up2545 h2545))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (Strict.weak (up2906 h2906))) (rowBound46 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2211_2553_2606 (_rows : Prices q) : hit2202 q → hit2211 q → hit2553 q → hit2606 q → False :=
  fun h2202 h2211 h2553 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2211 h2211))) (Strict.weak (up2553 h2553))) (Strict.weak (up2606 h2606))) (rowBound46 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2211_2606_2691 (_rows : Prices q) : hit2202 q → hit2211 q → hit2606 q → hit2691 q → False :=
  fun h2202 h2211 h2606 h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2211 h2211))) (Strict.weak (up2606 h2606))) (Strict.weak (up2691 h2691))) (rowBound46 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2213 (_rows : Prices q) : hit2202 q → hit2213 q → False :=
  fun h2202 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2213 h2213))) (rowBound55 _rows)) (rowBound181 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2214_2223_2239_2481_2601 (_rows : Prices q) : hit2202 q → hit2214 q → hit2223 q → hit2239 q → hit2481 q → hit2601 q → False :=
  fun h2202 h2214 h2223 h2239 h2481 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2214 h2214))) (Strict.weak (up2223 h2223))) (Strict.weak (up2239 h2239))) (Strict.weak (up2481 h2481))) (Strict.weak (up2601 h2601))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2214_2223_2389_2857 (_rows : Prices q) : hit2202 q → hit2214 q → hit2223 q → hit2389 q → hit2857 q → False :=
  fun h2202 h2214 h2223 h2389 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2214 h2214))) (Strict.weak (up2223 h2223))) (Strict.weak (up2389 h2389))) (Strict.weak (up2857 h2857))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2214_2223_2393_2858 (_rows : Prices q) : hit2202 q → hit2214 q → hit2223 q → hit2393 q → hit2858 q → False :=
  fun h2202 h2214 h2223 h2393 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2214 h2214))) (Strict.weak (up2223 h2223))) (Strict.weak (up2393 h2393))) (Strict.weak (up2858 h2858))) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2214_2223_2481_2603 (_rows : Prices q) : hit2202 q → hit2214 q → hit2223 q → hit2481 q → hit2603 q → False :=
  fun h2202 h2214 h2223 h2481 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2214 h2214))) (Strict.weak (up2223 h2223))) (Strict.weak (up2481 h2481))) (Strict.weak (up2603 h2603))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2214_2223_2485_2601 (_rows : Prices q) : hit2202 q → hit2214 q → hit2223 q → hit2485 q → hit2601 q → False :=
  fun h2202 h2214 h2223 h2485 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2223 h2223))) (Strict.weak (up2223 h2223))) (Strict.weak (up2485 h2485))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2214_2223_2487_2601 (_rows : Prices q) : hit2202 q → hit2214 q → hit2223 q → hit2487 q → hit2601 q → False :=
  fun h2202 h2214 h2223 h2487 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2223 h2223))) (Strict.weak (up2223 h2223))) (Strict.weak (up2487 h2487))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2214_2223_2488_2601 (_rows : Prices q) : hit2202 q → hit2214 q → hit2223 q → hit2488 q → hit2601 q → False :=
  fun h2202 h2214 h2223 h2488 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2223 h2223))) (Strict.weak (up2223 h2223))) (Strict.weak (up2488 h2488))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2214_2223_2495_2601 (_rows : Prices q) : hit2202 q → hit2214 q → hit2223 q → hit2495 q → hit2601 q → False :=
  fun h2202 h2214 h2223 h2495 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2223 h2223))) (Strict.weak (up2223 h2223))) (Strict.weak (up2495 h2495))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2214_2223_2600 (_rows : Prices q) : hit2202 q → hit2214 q → hit2223 q → hit2600 q → False :=
  fun h2202 h2214 h2223 h2600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2214 h2214))) (Strict.weak (up2223 h2223))) (Strict.weak (up2600 h2600))) (rowBound46 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2214_2223_2906 (_rows : Prices q) : hit2202 q → hit2214 q → hit2223 q → hit2906 q → False :=
  fun h2202 h2214 h2223 h2906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2214 h2214))) (Strict.weak (up2223 h2223))) (Strict.weak (up2906 h2906))) (rowBound55 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2214_2227_2383_2481_2601 (_rows : Prices q) : hit2202 q → hit2214 q → hit2227 q → hit2383 q → hit2481 q → hit2601 q → False :=
  fun h2202 h2214 h2227 h2383 h2481 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2202 h2202))) (Strict.weak (up2214 h2214))) (Strict.weak (up2227 h2227))) (Strict.weak (up2227 h2227))) (Strict.weak (up2383 h2383))) (Strict.weak (up2481 h2481))) (Strict.weak (up2601 h2601))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2214_2227_2383_2601_2854 (_rows : Prices q) : hit2202 q → hit2214 q → hit2227 q → hit2383 q → hit2601 q → hit2854 q → False :=
  fun h2202 h2214 h2227 h2383 h2601 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2202 h2202))) (Strict.weak (up2214 h2214))) (Strict.weak (up2227 h2227))) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (Strict.weak (up2601 h2601))) (Strict.weak (up2854 h2854))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2214_2227_2481_2598 (_rows : Prices q) : hit2202 q → hit2214 q → hit2227 q → hit2481 q → hit2598 q → False :=
  fun h2202 h2214 h2227 h2481 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2214 h2214))) (Strict.weak (up2227 h2227))) (Strict.weak (up2481 h2481))) (Strict.weak (up2598 h2598))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2214_2231_2383_2485_2601 (_rows : Prices q) : hit2202 q → hit2214 q → hit2231 q → hit2383 q → hit2485 q → hit2601 q → False :=
  fun h2202 h2214 h2231 h2383 h2485 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (Strict.weak (up2485 h2485))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2214_2231_2383_2487_2601 (_rows : Prices q) : hit2202 q → hit2214 q → hit2231 q → hit2383 q → hit2487 q → hit2601 q → False :=
  fun h2202 h2214 h2231 h2383 h2487 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (Strict.weak (up2487 h2487))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2214_2231_2383_2488_2601 (_rows : Prices q) : hit2202 q → hit2214 q → hit2231 q → hit2383 q → hit2488 q → hit2601 q → False :=
  fun h2202 h2214 h2231 h2383 h2488 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (Strict.weak (up2488 h2488))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2214_2231_2383_2495_2601 (_rows : Prices q) : hit2202 q → hit2214 q → hit2231 q → hit2383 q → hit2495 q → hit2601 q → False :=
  fun h2202 h2214 h2231 h2383 h2495 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (Strict.weak (up2495 h2495))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2214_2231_2383_2601_2854 (_rows : Prices q) : hit2202 q → hit2214 q → hit2231 q → hit2383 q → hit2601 q → hit2854 q → False :=
  fun h2202 h2214 h2231 h2383 h2601 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2214 h2214))) (Strict.weak (up2231 h2231))) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (Strict.weak (up2601 h2601))) (Strict.weak (up2854 h2854))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2214_2238_2449 (_rows : Prices q) : hit2202 q → hit2214 q → hit2238 q → hit2449 q → False :=
  fun h2202 h2214 h2238 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2214 h2214))) (Strict.weak (up2238 h2238))) (Strict.weak (up2449 h2449))) (rowBound183 _rows)) (rowBound171 _rows)) rfl

theorem ban2202_2214_2239_2389_2875 (_rows : Prices q) : hit2202 q → hit2214 q → hit2239 q → hit2389 q → hit2875 q → False :=
  fun h2202 h2214 h2239 h2389 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2202 h2202))) (Strict.weak (up2214 h2214))) (Strict.weak (up2239 h2239))) (Strict.weak (up2389 h2389))) (Strict.weak (up2389 h2389))) (Strict.weak (up2875 h2875))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2214_2239_2481_2598 (_rows : Prices q) : hit2202 q → hit2214 q → hit2239 q → hit2481 q → hit2598 q → False :=
  fun h2202 h2214 h2239 h2481 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2214 h2214))) (Strict.weak (up2239 h2239))) (Strict.weak (up2481 h2481))) (Strict.weak (up2598 h2598))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2214_2241_2481_2791 (_rows : Prices q) : hit2202 q → hit2214 q → hit2241 q → hit2481 q → hit2791 q → False :=
  fun h2202 h2214 h2241 h2481 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2214 h2214))) (Strict.weak (up2241 h2241))) (Strict.weak (up2481 h2481))) (Strict.weak (up2791 h2791))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem ban2202_2214_2307_2600 (_rows : Prices q) : hit2202 q → hit2214 q → hit2307 q → hit2600 q → False :=
  fun h2202 h2214 h2307 h2600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2214 h2214))) (Strict.weak (up2307 h2307))) (Strict.weak (up2600 h2600))) (rowBound55 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2214_2314_2553_2601 (_rows : Prices q) : hit2202 q → hit2214 q → hit2314 q → hit2553 q → hit2601 q → False :=
  fun h2202 h2214 h2314 h2553 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2214 h2214))) (Strict.weak (up2314 h2314))) (Strict.weak (up2553 h2553))) (Strict.weak (up2601 h2601))) (rowBound57 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2214_2321_2600 (_rows : Prices q) : hit2202 q → hit2214 q → hit2321 q → hit2600 q → False :=
  fun h2202 h2214 h2321 h2600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2214 h2214))) (Strict.weak (up2321 h2321))) (Strict.weak (up2600 h2600))) (rowBound55 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2214_2328_2383_2795 (_rows : Prices q) : hit2202 q → hit2214 q → hit2328 q → hit2383 q → hit2795 q → False :=
  fun h2202 h2214 h2328 h2383 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2214 h2214))) (Strict.weak (up2328 h2328))) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (Strict.weak (up2795 h2795))) (rowBound51 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2214_2328_2383_2796 (_rows : Prices q) : hit2202 q → hit2214 q → hit2328 q → hit2383 q → hit2796 q → False :=
  fun h2202 h2214 h2328 h2383 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2202 h2202))) (Strict.weak (up2214 h2214))) (Strict.weak (up2328 h2328))) (Strict.weak (up2328 h2328))) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (Strict.weak (up2796 h2796))) (rowBound51 _rows)) (rowBound58 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2214_2328_2392_2795 (_rows : Prices q) : hit2202 q → hit2214 q → hit2328 q → hit2392 q → hit2795 q → False :=
  fun h2202 h2214 h2328 h2392 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2202 h2202))) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2328 h2328))) (Strict.weak (up2328 h2328))) (Strict.weak (up2392 h2392))) (Strict.weak (up2795 h2795))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) rfl

theorem ban2202_2214_2328_2392_2796 (_rows : Prices q) : hit2202 q → hit2214 q → hit2328 q → hit2392 q → hit2796 q → False :=
  fun h2202 h2214 h2328 h2392 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2202 h2202))) (Strict.weak (up2214 h2214))) (Strict.weak (up2328 h2328))) (Strict.weak (up2328 h2328))) (Strict.weak (up2392 h2392))) (Strict.weak (up2796 h2796))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound179 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2214_2328_2791 (_rows : Prices q) : hit2202 q → hit2214 q → hit2328 q → hit2791 q → False :=
  fun h2202 h2214 h2328 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2214 h2214))) (Strict.weak (up2328 h2328))) (Strict.weak (up2791 h2791))) (rowBound55 _rows)) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2214_2333_2383_2601 (_rows : Prices q) : hit2202 q → hit2214 q → hit2333 q → hit2383 q → hit2601 q → False :=
  fun h2202 h2214 h2333 h2383 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2333 h2333))) (Strict.weak (up2383 h2383))) (Strict.weak (up2601 h2601))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2214_2333_2383_2795 (_rows : Prices q) : hit2202 q → hit2214 q → hit2333 q → hit2383 q → hit2795 q → False :=
  fun h2202 h2214 h2333 h2383 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2202 h2202))) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2333 h2333))) (Strict.weak (up2333 h2333))) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (Strict.weak (up2795 h2795))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2214_2333_2383_2796 (_rows : Prices q) : hit2202 q → hit2214 q → hit2333 q → hit2383 q → hit2796 q → False :=
  fun h2202 h2214 h2333 h2383 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2202 h2202))) (Strict.weak (up2214 h2214))) (Strict.weak (up2333 h2333))) (Strict.weak (up2333 h2333))) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (Strict.weak (up2796 h2796))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2214_2333_2598 (_rows : Prices q) : hit2202 q → hit2214 q → hit2333 q → hit2598 q → False :=
  fun h2202 h2214 h2333 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2214 h2214))) (Strict.weak (up2333 h2333))) (Strict.weak (up2598 h2598))) (rowBound55 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2214_2336_2600 (_rows : Prices q) : hit2202 q → hit2214 q → hit2336 q → hit2600 q → False :=
  fun h2202 h2214 h2336 h2600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2214 h2214))) (Strict.weak (up2336 h2336))) (Strict.weak (up2600 h2600))) (rowBound55 _rows)) (rowBound179 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2214_2343_2600 (_rows : Prices q) : hit2202 q → hit2214 q → hit2343 q → hit2600 q → False :=
  fun h2202 h2214 h2343 h2600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2214 h2214))) (Strict.weak (up2343 h2343))) (Strict.weak (up2343 h2343))) (Strict.weak (up2600 h2600))) (rowBound51 _rows)) (rowBound58 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2214_2360_2389_2526_2601_2683 (_rows : Prices q) : hit2202 q → hit2214 q → hit2360 q → hit2389 q → hit2526 q → hit2601 q → hit2683 q → False :=
  fun h2202 h2214 h2360 h2389 h2526 h2601 h2683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2202 h2202))) (Strict.weak (up2202 h2202))) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2360 h2360))) (Strict.weak (up2360 h2360))) (Strict.weak (up2360 h2360))) (Strict.weak (up2389 h2389))) (Strict.weak (up2389 h2389))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (Strict.weak (up2683 h2683))) (Strict.weak (up2683 h2683))) (rowBound58 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2214_2360_2601_2673 (_rows : Prices q) : hit2202 q → hit2214 q → hit2360 q → hit2601 q → hit2673 q → False :=
  fun h2202 h2214 h2360 h2601 h2673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2214 h2214))) (Strict.weak (up2360 h2360))) (Strict.weak (up2601 h2601))) (Strict.weak (up2673 h2673))) (rowBound183 _rows)) rfl

theorem ban2202_2214_2365_2402_2528_2545_2601_3031 (_rows : Prices q) : hit2202 q → hit2214 q → hit2365 q → hit2402 q → hit2528 q → hit2545 q → hit2601 q → hit3031 q → False :=
  fun h2202 h2214 h2365 h2402 h2528 h2545 h2601 h3031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2214 h2214))) (Strict.weak (up2365 h2365))) (Strict.weak (up2402 h2402))) (Strict.weak (up2528 h2528))) (Strict.weak (up2545 h2545))) (Strict.weak (up2601 h2601))) (Strict.weak (up3031 h3031))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2214_2365_2402_2528_2601_2683_3031 (_rows : Prices q) : hit2202 q → hit2214 q → hit2365 q → hit2402 q → hit2528 q → hit2601 q → hit2683 q → hit3031 q → False :=
  fun h2202 h2214 h2365 h2402 h2528 h2601 h2683 h3031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2202 h2202))) (Strict.weak (up2202 h2202))) (Strict.weak (up2214 h2214))) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2402 h2402))) (Strict.weak (up2402 h2402))) (Strict.weak (up2402 h2402))) (Strict.weak (up2402 h2402))) (Strict.weak (up2528 h2528))) (Strict.weak (up2528 h2528))) (Strict.weak (up2528 h2528))) (Strict.weak (up2528 h2528))) (Strict.weak (up2601 h2601))) (Strict.weak (up2683 h2683))) (Strict.weak (up2683 h2683))) (Strict.weak (up3031 h3031))) (Strict.weak (up3031 h3031))) (Strict.weak (up3031 h3031))) (rowBound51 _rows)) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2214_2365_2492_2527_2601_2686 (_rows : Prices q) : hit2202 q → hit2214 q → hit2365 q → hit2492 q → hit2527 q → hit2601 q → hit2686 q → False :=
  fun h2202 h2214 h2365 h2492 h2527 h2601 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2214 h2214))) (Strict.weak (up2365 h2365))) (Strict.weak (up2492 h2492))) (Strict.weak (up2527 h2527))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (Strict.weak (up2686 h2686))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2214_2365_2499_2526_2601_2613_2686 (_rows : Prices q) : hit2202 q → hit2214 q → hit2365 q → hit2499 q → hit2526 q → hit2601 q → hit2613 q → hit2686 q → False :=
  fun h2202 h2214 h2365 h2499 h2526 h2601 h2613 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2214 h2214))) (Strict.weak (up2365 h2365))) (Strict.weak (up2499 h2499))) (Strict.weak (up2526 h2526))) (Strict.weak (up2601 h2601))) (Strict.weak (up2613 h2613))) (Strict.weak (up2686 h2686))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2214_2365_2598_3031 (_rows : Prices q) : hit2202 q → hit2214 q → hit2365 q → hit2598 q → hit3031 q → False :=
  fun h2202 h2214 h2365 h2598 h3031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2214 h2214))) (Strict.weak (up2365 h2365))) (Strict.weak (up2598 h2598))) (Strict.weak (up3031 h3031))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2214_2382_2659_2858 (_rows : Prices q) : hit2202 q → hit2214 q → hit2382 q → hit2659 q → hit2858 q → False :=
  fun h2202 h2214 h2382 h2659 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2214 h2214))) (Strict.weak (up2382 h2382))) (Strict.weak (up2659 h2659))) (Strict.weak (up2858 h2858))) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2214_2383_2600 (_rows : Prices q) : hit2202 q → hit2214 q → hit2383 q → hit2600 q → False :=
  fun h2202 h2214 h2383 h2600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2214 h2214))) (Strict.weak (up2383 h2383))) (Strict.weak (up2600 h2600))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2214_2383_2601_2677 (_rows : Prices q) : hit2202 q → hit2214 q → hit2383 q → hit2601 q → hit2677 q → False :=
  fun h2202 h2214 h2383 h2601 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2214 h2214))) (Strict.weak (up2383 h2383))) (Strict.weak (up2601 h2601))) (Strict.weak (up2677 h2677))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2214_2383_2793 (_rows : Prices q) : hit2202 q → hit2214 q → hit2383 q → hit2793 q → False :=
  fun h2202 h2214 h2383 h2793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2214 h2214))) (Strict.weak (up2383 h2383))) (Strict.weak (up2793 h2793))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2214_2383_2795_2849 (_rows : Prices q) : hit2202 q → hit2214 q → hit2383 q → hit2795 q → hit2849 q → False :=
  fun h2202 h2214 h2383 h2795 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2214 h2214))) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (Strict.weak (up2795 h2795))) (Strict.weak (up2849 h2849))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2202_2214_2383_2796_2849 (_rows : Prices q) : hit2202 q → hit2214 q → hit2383 q → hit2796 q → hit2849 q → False :=
  fun h2202 h2214 h2383 h2796 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2202 h2202))) (Strict.weak (up2214 h2214))) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (Strict.weak (up2796 h2796))) (Strict.weak (up2849 h2849))) (Strict.weak (up2849 h2849))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2214_2383_2796_2854 (_rows : Prices q) : hit2202 q → hit2214 q → hit2383 q → hit2796 q → hit2854 q → False :=
  fun h2202 h2214 h2383 h2796 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2202 h2202))) (Strict.weak (up2214 h2214))) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (Strict.weak (up2796 h2796))) (Strict.weak (up2854 h2854))) (Strict.weak (up2854 h2854))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2214_2383_2797_2849 (_rows : Prices q) : hit2202 q → hit2214 q → hit2383 q → hit2797 q → hit2849 q → False :=
  fun h2202 h2214 h2383 h2797 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2202 h2202))) (Strict.weak (up2214 h2214))) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (Strict.weak (up2797 h2797))) (Strict.weak (up2849 h2849))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban2202_2214_2383_2857 (_rows : Prices q) : hit2202 q → hit2214 q → hit2383 q → hit2857 q → False :=
  fun h2202 h2214 h2383 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2214 h2214))) (Strict.weak (up2383 h2383))) (Strict.weak (up2857 h2857))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2214_2383_2923 (_rows : Prices q) : hit2202 q → hit2214 q → hit2383 q → hit2923 q → False :=
  fun h2202 h2214 h2383 h2923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2383 h2383))) (Strict.weak (up2923 h2923))) (rowBound165 _rows)) rfl

theorem ban2202_2214_2384 (_rows : Prices q) : hit2202 q → hit2214 q → hit2384 q → False :=
  fun h2202 h2214 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2214 h2214))) (Strict.weak (up2384 h2384))) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2214_2389_2485_2526_2601_2683 (_rows : Prices q) : hit2202 q → hit2214 q → hit2389 q → hit2485 q → hit2526 q → hit2601 q → hit2683 q → False :=
  fun h2202 h2214 h2389 h2485 h2526 h2601 h2683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2202 h2202))) (Strict.weak (up2202 h2202))) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2389 h2389))) (Strict.weak (up2389 h2389))) (Strict.weak (up2485 h2485))) (Strict.weak (up2485 h2485))) (Strict.weak (up2485 h2485))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (Strict.weak (up2683 h2683))) (Strict.weak (up2683 h2683))) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2214_2389_2537_2600 (_rows : Prices q) : hit2202 q → hit2214 q → hit2389 q → hit2537 q → hit2600 q → False :=
  fun h2202 h2214 h2389 h2537 h2600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2214 h2214))) (Strict.weak (up2389 h2389))) (Strict.weak (up2537 h2537))) (Strict.weak (up2600 h2600))) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2214_2389_2537_2601_2648 (_rows : Prices q) : hit2202 q → hit2214 q → hit2389 q → hit2537 q → hit2601 q → hit2648 q → False :=
  fun h2202 h2214 h2389 h2537 h2601 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2214 h2214))) (Strict.weak (up2389 h2389))) (Strict.weak (up2537 h2537))) (Strict.weak (up2537 h2537))) (Strict.weak (up2601 h2601))) (Strict.weak (up2648 h2648))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2214_2389_2545_2600 (_rows : Prices q) : hit2202 q → hit2214 q → hit2389 q → hit2545 q → hit2600 q → False :=
  fun h2202 h2214 h2389 h2545 h2600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2214 h2214))) (Strict.weak (up2389 h2389))) (Strict.weak (up2545 h2545))) (Strict.weak (up2600 h2600))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2214_2389_2553_2601_2848 (_rows : Prices q) : hit2202 q → hit2214 q → hit2389 q → hit2553 q → hit2601 q → hit2848 q → False :=
  fun h2202 h2214 h2389 h2553 h2601 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2214 h2214))) (Strict.weak (up2389 h2389))) (Strict.weak (up2553 h2553))) (Strict.weak (up2553 h2553))) (Strict.weak (up2601 h2601))) (Strict.weak (up2848 h2848))) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2214_2389_2553_2601_2854 (_rows : Prices q) : hit2202 q → hit2214 q → hit2389 q → hit2553 q → hit2601 q → hit2854 q → False :=
  fun h2202 h2214 h2389 h2553 h2601 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2214 h2214))) (Strict.weak (up2389 h2389))) (Strict.weak (up2553 h2553))) (Strict.weak (up2553 h2553))) (Strict.weak (up2601 h2601))) (Strict.weak (up2854 h2854))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2214_2389_2600_2683 (_rows : Prices q) : hit2202 q → hit2214 q → hit2389 q → hit2600 q → hit2683 q → False :=
  fun h2202 h2214 h2389 h2600 h2683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2214 h2214))) (Strict.weak (up2389 h2389))) (Strict.weak (up2600 h2600))) (Strict.weak (up2683 h2683))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2214_2389_2600_2757 (_rows : Prices q) : hit2202 q → hit2214 q → hit2389 q → hit2600 q → hit2757 q → False :=
  fun h2202 h2214 h2389 h2600 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2214 h2214))) (Strict.weak (up2389 h2389))) (Strict.weak (up2600 h2600))) (Strict.weak (up2757 h2757))) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2214_2389_2601_2761_2848 (_rows : Prices q) : hit2202 q → hit2214 q → hit2389 q → hit2601 q → hit2761 q → hit2848 q → False :=
  fun h2202 h2214 h2389 h2601 h2761 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2214 h2214))) (Strict.weak (up2389 h2389))) (Strict.weak (up2601 h2601))) (Strict.weak (up2761 h2761))) (Strict.weak (up2761 h2761))) (Strict.weak (up2848 h2848))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2214_2389_2601_2761_2854 (_rows : Prices q) : hit2202 q → hit2214 q → hit2389 q → hit2601 q → hit2761 q → hit2854 q → False :=
  fun h2202 h2214 h2389 h2601 h2761 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2214 h2214))) (Strict.weak (up2389 h2389))) (Strict.weak (up2601 h2601))) (Strict.weak (up2761 h2761))) (Strict.weak (up2761 h2761))) (Strict.weak (up2854 h2854))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2214_2391_2598 (_rows : Prices q) : hit2202 q → hit2214 q → hit2391 q → hit2598 q → False :=
  fun h2202 h2214 h2391 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2214 h2214))) (Strict.weak (up2391 h2391))) (Strict.weak (up2598 h2598))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2214_2391_2856 (_rows : Prices q) : hit2202 q → hit2214 q → hit2391 q → hit2856 q → False :=
  fun h2202 h2214 h2391 h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2214 h2214))) (Strict.weak (up2391 h2391))) (Strict.weak (up2856 h2856))) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2214_2392_2600 (_rows : Prices q) : hit2202 q → hit2214 q → hit2392 q → hit2600 q → False :=
  fun h2202 h2214 h2392 h2600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2214 h2214))) (Strict.weak (up2392 h2392))) (Strict.weak (up2600 h2600))) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2214_2393_2518_2858 (_rows : Prices q) : hit2202 q → hit2214 q → hit2393 q → hit2518 q → hit2858 q → False :=
  fun h2202 h2214 h2393 h2518 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2214 h2214))) (Strict.weak (up2393 h2393))) (Strict.weak (up2518 h2518))) (Strict.weak (up2858 h2858))) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2214_2393_2537_2598_2866 (_rows : Prices q) : hit2202 q → hit2214 q → hit2393 q → hit2537 q → hit2598 q → hit2866 q → False :=
  fun h2202 h2214 h2393 h2537 h2598 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2214 h2214))) (Strict.weak (up2393 h2393))) (Strict.weak (up2537 h2537))) (Strict.weak (up2598 h2598))) (Strict.weak (up2866 h2866))) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2214_2393_2545_2598_2866 (_rows : Prices q) : hit2202 q → hit2214 q → hit2393 q → hit2545 q → hit2598 q → hit2866 q → False :=
  fun h2202 h2214 h2393 h2545 h2598 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2214 h2214))) (Strict.weak (up2393 h2393))) (Strict.weak (up2545 h2545))) (Strict.weak (up2598 h2598))) (Strict.weak (up2866 h2866))) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2214_2393_2553_2598_2866 (_rows : Prices q) : hit2202 q → hit2214 q → hit2393 q → hit2553 q → hit2598 q → hit2866 q → False :=
  fun h2202 h2214 h2393 h2553 h2598 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2214 h2214))) (Strict.weak (up2393 h2393))) (Strict.weak (up2553 h2553))) (Strict.weak (up2598 h2598))) (Strict.weak (up2866 h2866))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2214_2393_2657_2858 (_rows : Prices q) : hit2202 q → hit2214 q → hit2393 q → hit2657 q → hit2858 q → False :=
  fun h2202 h2214 h2393 h2657 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2214 h2214))) (Strict.weak (up2393 h2393))) (Strict.weak (up2657 h2657))) (Strict.weak (up2858 h2858))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2214_2393_2856 (_rows : Prices q) : hit2202 q → hit2214 q → hit2393 q → hit2856 q → False :=
  fun h2202 h2214 h2393 h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2214 h2214))) (Strict.weak (up2393 h2393))) (Strict.weak (up2856 h2856))) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2214_2398_2856 (_rows : Prices q) : hit2202 q → hit2214 q → hit2398 q → hit2856 q → False :=
  fun h2202 h2214 h2398 h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2214 h2214))) (Strict.weak (up2398 h2398))) (Strict.weak (up2856 h2856))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2214_2399 (_rows : Prices q) : hit2202 q → hit2214 q → hit2399 q → False :=
  fun h2202 h2214 h2399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2214 h2214))) (Strict.weak (up2399 h2399))) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2214_2402_2485_2530_2601_2683 (_rows : Prices q) : hit2202 q → hit2214 q → hit2402 q → hit2485 q → hit2530 q → hit2601 q → hit2683 q → False :=
  fun h2202 h2214 h2402 h2485 h2530 h2601 h2683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2214 h2214))) (Strict.weak (up2402 h2402))) (Strict.weak (up2485 h2485))) (Strict.weak (up2530 h2530))) (Strict.weak (up2601 h2601))) (Strict.weak (up2683 h2683))) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2214_2402_2535_2657_2709 (_rows : Prices q) : hit2202 q → hit2214 q → hit2402 q → hit2535 q → hit2657 q → hit2709 q → False :=
  fun h2202 h2214 h2402 h2535 h2657 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2214 h2214))) (Strict.weak (up2402 h2402))) (Strict.weak (up2402 h2402))) (Strict.weak (up2535 h2535))) (Strict.weak (up2657 h2657))) (Strict.weak (up2709 h2709))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2214_2402_2545_2600 (_rows : Prices q) : hit2202 q → hit2214 q → hit2402 q → hit2545 q → hit2600 q → False :=
  fun h2202 h2214 h2402 h2545 h2600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2214 h2214))) (Strict.weak (up2402 h2402))) (Strict.weak (up2545 h2545))) (Strict.weak (up2600 h2600))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2214_2402_2545_2741_2906 (_rows : Prices q) : hit2202 q → hit2214 q → hit2402 q → hit2545 q → hit2741 q → hit2906 q → False :=
  fun h2202 h2214 h2402 h2545 h2741 h2906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2214 h2214))) (Strict.weak (up2402 h2402))) (Strict.weak (up2545 h2545))) (Strict.weak (up2741 h2741))) (Strict.weak (up2906 h2906))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2214_2402_2545_2741_2924 (_rows : Prices q) : hit2202 q → hit2214 q → hit2402 q → hit2545 q → hit2741 q → hit2924 q → False :=
  fun h2202 h2214 h2402 h2545 h2741 h2924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2214 h2214))) (Strict.weak (up2402 h2402))) (Strict.weak (up2545 h2545))) (Strict.weak (up2741 h2741))) (Strict.weak (up2924 h2924))) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2214_2402_2552_2601_2625_2854 (_rows : Prices q) : hit2202 q → hit2214 q → hit2402 q → hit2552 q → hit2601 q → hit2625 q → hit2854 q → False :=
  fun h2202 h2214 h2402 h2552 h2601 h2625 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2214 h2214))) (Strict.weak (up2402 h2402))) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (Strict.weak (up2601 h2601))) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (Strict.weak (up2854 h2854))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2214_2402_2552_2631 (_rows : Prices q) : hit2202 q → hit2214 q → hit2402 q → hit2552 q → hit2631 q → False :=
  fun h2202 h2214 h2402 h2552 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2214 h2214))) (Strict.weak (up2402 h2402))) (Strict.weak (up2552 h2552))) (Strict.weak (up2631 h2631))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2214_2402_2553_2601_2848 (_rows : Prices q) : hit2202 q → hit2214 q → hit2402 q → hit2553 q → hit2601 q → hit2848 q → False :=
  fun h2202 h2214 h2402 h2553 h2601 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2214 h2214))) (Strict.weak (up2402 h2402))) (Strict.weak (up2553 h2553))) (Strict.weak (up2553 h2553))) (Strict.weak (up2601 h2601))) (Strict.weak (up2848 h2848))) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2214_2402_2553_2601_2854 (_rows : Prices q) : hit2202 q → hit2214 q → hit2402 q → hit2553 q → hit2601 q → hit2854 q → False :=
  fun h2202 h2214 h2402 h2553 h2601 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2214 h2214))) (Strict.weak (up2402 h2402))) (Strict.weak (up2553 h2553))) (Strict.weak (up2553 h2553))) (Strict.weak (up2601 h2601))) (Strict.weak (up2854 h2854))) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2214_2402_2601_2691_2849 (_rows : Prices q) : hit2202 q → hit2214 q → hit2402 q → hit2601 q → hit2691 q → hit2849 q → False :=
  fun h2202 h2214 h2402 h2601 h2691 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2214 h2214))) (Strict.weak (up2402 h2402))) (Strict.weak (up2601 h2601))) (Strict.weak (up2691 h2691))) (Strict.weak (up2691 h2691))) (Strict.weak (up2849 h2849))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2214_2402_2601_2848_2872 (_rows : Prices q) : hit2202 q → hit2214 q → hit2402 q → hit2601 q → hit2848 q → hit2872 q → False :=
  fun h2202 h2214 h2402 h2601 h2848 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2214 h2214))) (Strict.weak (up2402 h2402))) (Strict.weak (up2601 h2601))) (Strict.weak (up2848 h2848))) (Strict.weak (up2872 h2872))) (Strict.weak (up2872 h2872))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2214_2402_2611_2684 (_rows : Prices q) : hit2202 q → hit2214 q → hit2402 q → hit2611 q → hit2684 q → False :=
  fun h2202 h2214 h2402 h2611 h2684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2214 h2214))) (Strict.weak (up2402 h2402))) (Strict.weak (up2611 h2611))) (Strict.weak (up2684 h2684))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2214_2402_2657_2707 (_rows : Prices q) : hit2202 q → hit2214 q → hit2402 q → hit2657 q → hit2707 q → False :=
  fun h2202 h2214 h2402 h2657 h2707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2214 h2214))) (Strict.weak (up2402 h2402))) (Strict.weak (up2657 h2657))) (Strict.weak (up2707 h2707))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2202_2214_2402_2658_2856 (_rows : Prices q) : hit2202 q → hit2214 q → hit2402 q → hit2658 q → hit2856 q → False :=
  fun h2202 h2214 h2402 h2658 h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2214 h2214))) (Strict.weak (up2402 h2402))) (Strict.weak (up2658 h2658))) (Strict.weak (up2856 h2856))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2214_2402_2753 (_rows : Prices q) : hit2202 q → hit2214 q → hit2402 q → hit2753 q → False :=
  fun h2202 h2214 h2402 h2753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2214 h2214))) (Strict.weak (up2402 h2402))) (Strict.weak (up2753 h2753))) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban2202_2214_2445 (_rows : Prices q) : hit2202 q → hit2214 q → hit2445 q → False :=
  fun h2202 h2214 h2445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2214 h2214))) (Strict.weak (up2445 h2445))) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem ban2202_2214_2477_2598 (_rows : Prices q) : hit2202 q → hit2214 q → hit2477 q → hit2598 q → False :=
  fun h2202 h2214 h2477 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2477 h2477))) (Strict.weak (up2598 h2598))) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2214_2477_2601_2686_2751 (_rows : Prices q) : hit2202 q → hit2214 q → hit2477 q → hit2601 q → hit2686 q → hit2751 q → False :=
  fun h2202 h2214 h2477 h2601 h2686 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2477 h2477))) (Strict.weak (up2477 h2477))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (Strict.weak (up2686 h2686))) (Strict.weak (up2751 h2751))) (rowBound72 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2214_2481_2537_2791_2849 (_rows : Prices q) : hit2202 q → hit2214 q → hit2481 q → hit2537 q → hit2791 q → hit2849 q → False :=
  fun h2202 h2214 h2481 h2537 h2791 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2481 h2481))) (Strict.weak (up2537 h2537))) (Strict.weak (up2791 h2791))) (Strict.weak (up2791 h2791))) (Strict.weak (up2849 h2849))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2202_2214_2481_2545_2603_3031 (_rows : Prices q) : hit2202 q → hit2214 q → hit2481 q → hit2545 q → hit2603 q → hit3031 q → False :=
  fun h2202 h2214 h2481 h2545 h2603 h3031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2214 h2214))) (Strict.weak (up2481 h2481))) (Strict.weak (up2545 h2545))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up3031 h3031))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2214_2481_2553_2598 (_rows : Prices q) : hit2202 q → hit2214 q → hit2481 q → hit2553 q → hit2598 q → False :=
  fun h2202 h2214 h2481 h2553 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2481 h2481))) (Strict.weak (up2553 h2553))) (Strict.weak (up2598 h2598))) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2214_2481_2553_2603 (_rows : Prices q) : hit2202 q → hit2214 q → hit2481 q → hit2553 q → hit2603 q → False :=
  fun h2202 h2214 h2481 h2553 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2214 h2214))) (Strict.weak (up2481 h2481))) (Strict.weak (up2553 h2553))) (Strict.weak (up2603 h2603))) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2214_2481_2598_2673 (_rows : Prices q) : hit2202 q → hit2214 q → hit2481 q → hit2598 q → hit2673 q → False :=
  fun h2202 h2214 h2481 h2598 h2673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2481 h2481))) (Strict.weak (up2598 h2598))) (Strict.weak (up2673 h2673))) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban2202_2214_2481_2598_2683_3031 (_rows : Prices q) : hit2202 q → hit2214 q → hit2481 q → hit2598 q → hit2683 q → hit3031 q → False :=
  fun h2202 h2214 h2481 h2598 h2683 h3031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2481 h2481))) (Strict.weak (up2598 h2598))) (Strict.weak (up2598 h2598))) (Strict.weak (up2683 h2683))) (Strict.weak (up3031 h3031))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2214_2481_2598_2686 (_rows : Prices q) : hit2202 q → hit2214 q → hit2481 q → hit2598 q → hit2686 q → False :=
  fun h2202 h2214 h2481 h2598 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2481 h2481))) (Strict.weak (up2598 h2598))) (Strict.weak (up2598 h2598))) (Strict.weak (up2686 h2686))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2214_2481_2598_2891 (_rows : Prices q) : hit2202 q → hit2214 q → hit2481 q → hit2598 q → hit2891 q → False :=
  fun h2202 h2214 h2481 h2598 h2891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2481 h2481))) (Strict.weak (up2598 h2598))) (Strict.weak (up2598 h2598))) (Strict.weak (up2891 h2891))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2214_2483_2553_2601 (_rows : Prices q) : hit2202 q → hit2214 q → hit2483 q → hit2553 q → hit2601 q → False :=
  fun h2202 h2214 h2483 h2553 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2483 h2483))) (Strict.weak (up2483 h2483))) (Strict.weak (up2553 h2553))) (Strict.weak (up2601 h2601))) (rowBound171 _rows)) (rowBound163 _rows)) rfl

theorem ban2202_2214_2485_2598 (_rows : Prices q) : hit2202 q → hit2214 q → hit2485 q → hit2598 q → False :=
  fun h2202 h2214 h2485 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2485 h2485))) (Strict.weak (up2598 h2598))) (Strict.weak (up2598 h2598))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2214_2487_2598 (_rows : Prices q) : hit2202 q → hit2214 q → hit2487 q → hit2598 q → False :=
  fun h2202 h2214 h2487 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2487 h2487))) (Strict.weak (up2598 h2598))) (Strict.weak (up2598 h2598))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2214_2488_2553_2601 (_rows : Prices q) : hit2202 q → hit2214 q → hit2488 q → hit2553 q → hit2601 q → False :=
  fun h2202 h2214 h2488 h2553 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2488 h2488))) (Strict.weak (up2553 h2553))) (Strict.weak (up2553 h2553))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2202_2214_2488_2598 (_rows : Prices q) : hit2202 q → hit2214 q → hit2488 q → hit2598 q → False :=
  fun h2202 h2214 h2488 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2488 h2488))) (Strict.weak (up2598 h2598))) (Strict.weak (up2598 h2598))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

end Submission.Eleven.Early
