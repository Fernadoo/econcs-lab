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

theorem ban2205_2550_2607_2741_2849 (_rows : Prices q) : hit2205 q → hit2550 q → hit2607 q → hit2741 q → hit2849 q → False :=
  fun h2205 h2550 h2607 h2741 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2550 h2550))) (Strict.weak (up2607 h2607))) (Strict.weak (up2741 h2741))) (Strict.weak (up2849 h2849))) (rowBound181 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2550_2607_2741_2854 (_rows : Prices q) : hit2205 q → hit2550 q → hit2607 q → hit2741 q → hit2854 q → False :=
  fun h2205 h2550 h2607 h2741 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2550 h2550))) (Strict.weak (up2607 h2607))) (Strict.weak (up2741 h2741))) (Strict.weak (up2854 h2854))) (rowBound181 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2550_2848 (_rows : Prices q) : hit2205 q → hit2550 q → hit2848 q → False :=
  fun h2205 h2550 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2550 h2550))) (Strict.weak (up2848 h2848))) (rowBound62 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2552_2607 (_rows : Prices q) : hit2205 q → hit2552 q → hit2607 q → False :=
  fun h2205 h2552 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2552 h2552))) (Strict.weak (up2607 h2607))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2553_2607_2848 (_rows : Prices q) : hit2205 q → hit2553 q → hit2607 q → hit2848 q → False :=
  fun h2205 h2553 h2607 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2553 h2553))) (Strict.weak (up2607 h2607))) (Strict.weak (up2848 h2848))) (rowBound177 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2553_2607_2849 (_rows : Prices q) : hit2205 q → hit2553 q → hit2607 q → hit2849 q → False :=
  fun h2205 h2553 h2607 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2553 h2553))) (Strict.weak (up2607 h2607))) (Strict.weak (up2849 h2849))) (rowBound177 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2553_2607_2854 (_rows : Prices q) : hit2205 q → hit2553 q → hit2607 q → hit2854 q → False :=
  fun h2205 h2553 h2607 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2553 h2553))) (Strict.weak (up2607 h2607))) (Strict.weak (up2854 h2854))) (rowBound177 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2555_2601_2604 (_rows : Prices q) : hit2205 q → hit2555 q → hit2601 q → hit2604 q → False :=
  fun h2205 h2555 h2601 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (Strict.weak (up2555 h2555))) (Strict.weak (up2555 h2555))) (Strict.weak (up2601 h2601))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (rowBound51 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2555_2698 (_rows : Prices q) : hit2205 q → hit2555 q → hit2698 q → False :=
  fun h2205 h2555 h2698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2555 h2555))) (Strict.weak (up2698 h2698))) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2555_2840 (_rows : Prices q) : hit2205 q → hit2555 q → hit2840 q → False :=
  fun h2205 h2555 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2555 h2555))) (Strict.weak (up2840 h2840))) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2598_2607_2658_2764 (_rows : Prices q) : hit2205 q → hit2598 q → hit2607 q → hit2658 q → hit2764 q → False :=
  fun h2205 h2598 h2607 h2658 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2205 h2205))) (Strict.weak (up2598 h2598))) (Strict.weak (up2607 h2607))) (Strict.weak (up2607 h2607))) (Strict.weak (up2658 h2658))) (Strict.weak (up2658 h2658))) (Strict.weak (up2764 h2764))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2600_2604 (_rows : Prices q) : hit2205 q → hit2600 q → hit2604 q → False :=
  fun h2205 h2600 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2600 h2600))) (Strict.weak (up2604 h2604))) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2600_2607_2681 (_rows : Prices q) : hit2205 q → hit2600 q → hit2607 q → hit2681 q → False :=
  fun h2205 h2600 h2607 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2600 h2600))) (Strict.weak (up2607 h2607))) (Strict.weak (up2681 h2681))) (rowBound177 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2600_2687_2840 (_rows : Prices q) : hit2205 q → hit2600 q → hit2687 q → hit2840 q → False :=
  fun h2205 h2600 h2687 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2205 h2205))) (Strict.weak (up2600 h2600))) (Strict.weak (up2600 h2600))) (Strict.weak (up2600 h2600))) (Strict.weak (up2687 h2687))) (Strict.weak (up2687 h2687))) (Strict.weak (up2687 h2687))) (Strict.weak (up2840 h2840))) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2600_2787 (_rows : Prices q) : hit2205 q → hit2600 q → hit2787 q → False :=
  fun h2205 h2600 h2787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2600 h2600))) (Strict.weak (up2787 h2787))) (rowBound51 _rows)) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2205_2600_2850 (_rows : Prices q) : hit2205 q → hit2600 q → hit2850 q → False :=
  fun h2205 h2600 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2600 h2600))) (Strict.weak (up2850 h2850))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban2205_2600_2887 (_rows : Prices q) : hit2205 q → hit2600 q → hit2887 q → False :=
  fun h2205 h2600 h2887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2600 h2600))) (Strict.weak (up2887 h2887))) (rowBound51 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2600_2912 (_rows : Prices q) : hit2205 q → hit2600 q → hit2912 q → False :=
  fun h2205 h2600 h2912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2600 h2600))) (Strict.weak (up2912 h2912))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2600_2919 (_rows : Prices q) : hit2205 q → hit2600 q → hit2919 q → False :=
  fun h2205 h2600 h2919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2600 h2600))) (Strict.weak (up2919 h2919))) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban2205_2601_2685_2912 (_rows : Prices q) : hit2205 q → hit2601 q → hit2685 q → hit2912 q → False :=
  fun h2205 h2601 h2685 h2912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2601 h2601))) (Strict.weak (up2685 h2685))) (Strict.weak (up2912 h2912))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2603_2604 (_rows : Prices q) : hit2205 q → hit2603 q → hit2604 q → False :=
  fun h2205 h2603 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2603 h2603))) (Strict.weak (up2604 h2604))) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2603_2607_2658_2764_3030 (_rows : Prices q) : hit2205 q → hit2603 q → hit2607 q → hit2658 q → hit2764 q → hit3030 q → False :=
  fun h2205 h2603 h2607 h2658 h2764 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up2607 h2607))) (Strict.weak (up2607 h2607))) (Strict.weak (up2607 h2607))) (Strict.weak (up2607 h2607))) (Strict.weak (up2658 h2658))) (Strict.weak (up2658 h2658))) (Strict.weak (up2658 h2658))) (Strict.weak (up2658 h2658))) (Strict.weak (up2764 h2764))) (Strict.weak (up2764 h2764))) (Strict.weak (up3030 h3030))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2603_2607_2687 (_rows : Prices q) : hit2205 q → hit2603 q → hit2607 q → hit2687 q → False :=
  fun h2205 h2603 h2607 h2687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2603 h2603))) (Strict.weak (up2607 h2607))) (Strict.weak (up2687 h2687))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2603_2607_2752 (_rows : Prices q) : hit2205 q → hit2603 q → hit2607 q → hit2752 q → False :=
  fun h2205 h2603 h2607 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2603 h2603))) (Strict.weak (up2607 h2607))) (Strict.weak (up2752 h2752))) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2603_2645 (_rows : Prices q) : hit2205 q → hit2603 q → hit2645 q → False :=
  fun h2205 h2603 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2603 h2603))) (Strict.weak (up2645 h2645))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2205_2603_2701 (_rows : Prices q) : hit2205 q → hit2603 q → hit2701 q → False :=
  fun h2205 h2603 h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2603 h2603))) (Strict.weak (up2701 h2701))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2205_2603_2717 (_rows : Prices q) : hit2205 q → hit2603 q → hit2717 q → False :=
  fun h2205 h2603 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2603 h2603))) (Strict.weak (up2717 h2717))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2205_2603_2767 (_rows : Prices q) : hit2205 q → hit2603 q → hit2767 q → False :=
  fun h2205 h2603 h2767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2603 h2603))) (Strict.weak (up2767 h2767))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2205_2603_2848 (_rows : Prices q) : hit2205 q → hit2603 q → hit2848 q → False :=
  fun h2205 h2603 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2603 h2603))) (Strict.weak (up2848 h2848))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2205_2603_2849 (_rows : Prices q) : hit2205 q → hit2603 q → hit2849 q → False :=
  fun h2205 h2603 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2603 h2603))) (Strict.weak (up2849 h2849))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2205_2603_2850 (_rows : Prices q) : hit2205 q → hit2603 q → hit2850 q → False :=
  fun h2205 h2603 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2603 h2603))) (Strict.weak (up2850 h2850))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem ban2205_2603_2854 (_rows : Prices q) : hit2205 q → hit2603 q → hit2854 q → False :=
  fun h2205 h2603 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2603 h2603))) (Strict.weak (up2854 h2854))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2603_2870 (_rows : Prices q) : hit2205 q → hit2603 q → hit2870 q → False :=
  fun h2205 h2603 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2603 h2603))) (Strict.weak (up2870 h2870))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem ban2205_2603_2887_2986 (_rows : Prices q) : hit2205 q → hit2603 q → hit2887 q → hit2986 q → False :=
  fun h2205 h2603 h2887 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2603 h2603))) (Strict.weak (up2887 h2887))) (Strict.weak (up2986 h2986))) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2603_2981 (_rows : Prices q) : hit2205 q → hit2603 q → hit2981 q → False :=
  fun h2205 h2603 h2981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up2981 h2981))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2603_3023 (_rows : Prices q) : hit2205 q → hit2603 q → hit3023 q → False :=
  fun h2205 h2603 h3023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up3023 h3023))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2604_2644_2878 (_rows : Prices q) : hit2205 q → hit2604 q → hit2644 q → hit2878 q → False :=
  fun h2205 h2604 h2644 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2604 h2604))) (Strict.weak (up2644 h2644))) (Strict.weak (up2878 h2878))) (rowBound181 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2205_2604_2645 (_rows : Prices q) : hit2205 q → hit2604 q → hit2645 q → False :=
  fun h2205 h2604 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2604 h2604))) (Strict.weak (up2645 h2645))) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2205_2604_2648_2878 (_rows : Prices q) : hit2205 q → hit2604 q → hit2648 q → hit2878 q → False :=
  fun h2205 h2604 h2648 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2604 h2604))) (Strict.weak (up2648 h2648))) (Strict.weak (up2878 h2878))) (rowBound181 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2604_2662_2927 (_rows : Prices q) : hit2205 q → hit2604 q → hit2662 q → hit2927 q → False :=
  fun h2205 h2604 h2662 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2604 h2604))) (Strict.weak (up2662 h2662))) (Strict.weak (up2927 h2927))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2604_2675_2907 (_rows : Prices q) : hit2205 q → hit2604 q → hit2675 q → hit2907 q → False :=
  fun h2205 h2604 h2675 h2907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2604 h2604))) (Strict.weak (up2675 h2675))) (Strict.weak (up2907 h2907))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2205_2604_2675_2933 (_rows : Prices q) : hit2205 q → hit2604 q → hit2675 q → hit2933 q → False :=
  fun h2205 h2604 h2675 h2933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2604 h2604))) (Strict.weak (up2675 h2675))) (Strict.weak (up2933 h2933))) (rowBound56 _rows)) (rowBound177 _rows)) (rowBound169 _rows)) rfl

theorem ban2205_2604_2677 (_rows : Prices q) : hit2205 q → hit2604 q → hit2677 q → False :=
  fun h2205 h2604 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2604 h2604))) (Strict.weak (up2677 h2677))) (rowBound51 _rows)) (rowBound181 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2205_2604_2685 (_rows : Prices q) : hit2205 q → hit2604 q → hit2685 q → False :=
  fun h2205 h2604 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2604 h2604))) (Strict.weak (up2685 h2685))) (rowBound51 _rows)) (rowBound181 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2604_2686_2907 (_rows : Prices q) : hit2205 q → hit2604 q → hit2686 q → hit2907 q → False :=
  fun h2205 h2604 h2686 h2907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2604 h2604))) (Strict.weak (up2686 h2686))) (Strict.weak (up2907 h2907))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2604_2686_2933 (_rows : Prices q) : hit2205 q → hit2604 q → hit2686 q → hit2933 q → False :=
  fun h2205 h2604 h2686 h2933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2604 h2604))) (Strict.weak (up2686 h2686))) (Strict.weak (up2933 h2933))) (rowBound58 _rows)) (rowBound177 _rows)) (rowBound169 _rows)) rfl

theorem ban2205_2604_2764_2878 (_rows : Prices q) : hit2205 q → hit2604 q → hit2764 q → hit2878 q → False :=
  fun h2205 h2604 h2764 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2604 h2604))) (Strict.weak (up2764 h2764))) (Strict.weak (up2878 h2878))) (rowBound181 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2604_2848 (_rows : Prices q) : hit2205 q → hit2604 q → hit2848 q → False :=
  fun h2205 h2604 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2205 h2205))) (Strict.weak (up2604 h2604))) (Strict.weak (up2848 h2848))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban2205_2604_2849 (_rows : Prices q) : hit2205 q → hit2604 q → hit2849 q → False :=
  fun h2205 h2604 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2205 h2205))) (Strict.weak (up2604 h2604))) (Strict.weak (up2849 h2849))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban2205_2604_2854 (_rows : Prices q) : hit2205 q → hit2604 q → hit2854 q → False :=
  fun h2205 h2604 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2205 h2205))) (Strict.weak (up2604 h2604))) (Strict.weak (up2854 h2854))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2604_2857 (_rows : Prices q) : hit2205 q → hit2604 q → hit2857 q → False :=
  fun h2205 h2604 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2604 h2604))) (Strict.weak (up2857 h2857))) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2604_2863 (_rows : Prices q) : hit2205 q → hit2604 q → hit2863 q → False :=
  fun h2205 h2604 h2863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2604 h2604))) (Strict.weak (up2863 h2863))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2604_2878_2924 (_rows : Prices q) : hit2205 q → hit2604 q → hit2878 q → hit2924 q → False :=
  fun h2205 h2604 h2878 h2924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2604 h2604))) (Strict.weak (up2878 h2878))) (Strict.weak (up2878 h2878))) (Strict.weak (up2924 h2924))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2604_2884 (_rows : Prices q) : hit2205 q → hit2604 q → hit2884 q → False :=
  fun h2205 h2604 h2884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2205 h2205))) (Strict.weak (up2604 h2604))) (Strict.weak (up2884 h2884))) (rowBound51 _rows)) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2205_2604_2889 (_rows : Prices q) : hit2205 q → hit2604 q → hit2889 q → False :=
  fun h2205 h2604 h2889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2205 h2205))) (Strict.weak (up2604 h2604))) (Strict.weak (up2889 h2889))) (rowBound51 _rows)) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2604_2891 (_rows : Prices q) : hit2205 q → hit2604 q → hit2891 q → False :=
  fun h2205 h2604 h2891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2205 h2205))) (Strict.weak (up2604 h2604))) (Strict.weak (up2891 h2891))) (rowBound51 _rows)) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2604_2958 (_rows : Prices q) : hit2205 q → hit2604 q → hit2958 q → False :=
  fun h2205 h2604 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2604 h2604))) (Strict.weak (up2958 h2958))) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound167 _rows)) rfl

theorem ban2205_2604_2960 (_rows : Prices q) : hit2205 q → hit2604 q → hit2960 q → False :=
  fun h2205 h2604 h2960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2604 h2604))) (Strict.weak (up2960 h2960))) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound169 _rows)) rfl

theorem ban2205_2604_2966 (_rows : Prices q) : hit2205 q → hit2604 q → hit2966 q → False :=
  fun h2205 h2604 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2604 h2604))) (Strict.weak (up2966 h2966))) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2606 (_rows : Prices q) : hit2205 q → hit2606 q → False :=
  fun h2205 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2606 h2606))) (rowBound177 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2607_2615_2760 (_rows : Prices q) : hit2205 q → hit2607 q → hit2615 q → hit2760 q → False :=
  fun h2205 h2607 h2615 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2607 h2607))) (Strict.weak (up2615 h2615))) (Strict.weak (up2760 h2760))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2607_2657_2764_2878 (_rows : Prices q) : hit2205 q → hit2607 q → hit2657 q → hit2764 q → hit2878 q → False :=
  fun h2205 h2607 h2657 h2764 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2607 h2607))) (Strict.weak (up2657 h2657))) (Strict.weak (up2764 h2764))) (Strict.weak (up2878 h2878))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2607_2657_2767 (_rows : Prices q) : hit2205 q → hit2607 q → hit2657 q → hit2767 q → False :=
  fun h2205 h2607 h2657 h2767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2607 h2607))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2767 h2767))) (rowBound51 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2205_2607_2657_2854 (_rows : Prices q) : hit2205 q → hit2607 q → hit2657 q → hit2854 q → False :=
  fun h2205 h2607 h2657 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2607 h2607))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2854 h2854))) (rowBound51 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2607_2657_2960 (_rows : Prices q) : hit2205 q → hit2607 q → hit2657 q → hit2960 q → False :=
  fun h2205 h2607 h2657 h2960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2607 h2607))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2960 h2960))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2205_2607_2658_2767 (_rows : Prices q) : hit2205 q → hit2607 q → hit2658 q → hit2767 q → False :=
  fun h2205 h2607 h2658 h2767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2607 h2607))) (Strict.weak (up2658 h2658))) (Strict.weak (up2767 h2767))) (rowBound72 _rows)) (rowBound181 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2205_2607_2662 (_rows : Prices q) : hit2205 q → hit2607 q → hit2662 q → False :=
  fun h2205 h2607 h2662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2607 h2607))) (Strict.weak (up2662 h2662))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2607_2674 (_rows : Prices q) : hit2205 q → hit2607 q → hit2674 q → False :=
  fun h2205 h2607 h2674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2607 h2607))) (Strict.weak (up2674 h2674))) (rowBound72 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2205_2607_2675_2878 (_rows : Prices q) : hit2205 q → hit2607 q → hit2675 q → hit2878 q → False :=
  fun h2205 h2607 h2675 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2607 h2607))) (Strict.weak (up2675 h2675))) (Strict.weak (up2878 h2878))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2205_2607_2677 (_rows : Prices q) : hit2205 q → hit2607 q → hit2677 q → False :=
  fun h2205 h2607 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2607 h2607))) (Strict.weak (up2677 h2677))) (rowBound177 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2205_2607_2684 (_rows : Prices q) : hit2205 q → hit2607 q → hit2684 q → False :=
  fun h2205 h2607 h2684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2607 h2607))) (Strict.weak (up2684 h2684))) (rowBound72 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2607_2686_2878 (_rows : Prices q) : hit2205 q → hit2607 q → hit2686 q → hit2878 q → False :=
  fun h2205 h2607 h2686 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2607 h2607))) (Strict.weak (up2686 h2686))) (Strict.weak (up2878 h2878))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2607_2691_2848 (_rows : Prices q) : hit2205 q → hit2607 q → hit2691 q → hit2848 q → False :=
  fun h2205 h2607 h2691 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2607 h2607))) (Strict.weak (up2691 h2691))) (Strict.weak (up2848 h2848))) (rowBound177 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2205_2607_2691_2854 (_rows : Prices q) : hit2205 q → hit2607 q → hit2691 q → hit2854 q → False :=
  fun h2205 h2607 h2691 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2607 h2607))) (Strict.weak (up2691 h2691))) (Strict.weak (up2854 h2854))) (rowBound177 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2607_2693 (_rows : Prices q) : hit2205 q → hit2607 q → hit2693 q → False :=
  fun h2205 h2607 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2607 h2607))) (Strict.weak (up2693 h2693))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2607_2762 (_rows : Prices q) : hit2205 q → hit2607 q → hit2762 q → False :=
  fun h2205 h2607 h2762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2607 h2607))) (Strict.weak (up2762 h2762))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2607_2814 (_rows : Prices q) : hit2205 q → hit2607 q → hit2814 q → False :=
  fun h2205 h2607 h2814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2607 h2607))) (Strict.weak (up2814 h2814))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2205_2607_2884 (_rows : Prices q) : hit2205 q → hit2607 q → hit2884 q → False :=
  fun h2205 h2607 h2884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2607 h2607))) (Strict.weak (up2884 h2884))) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2205_2607_2889 (_rows : Prices q) : hit2205 q → hit2607 q → hit2889 q → False :=
  fun h2205 h2607 h2889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2607 h2607))) (Strict.weak (up2889 h2889))) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2607_2891 (_rows : Prices q) : hit2205 q → hit2607 q → hit2891 q → False :=
  fun h2205 h2607 h2891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2607 h2607))) (Strict.weak (up2891 h2891))) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2607_2894_2958 (_rows : Prices q) : hit2205 q → hit2607 q → hit2894 q → hit2958 q → False :=
  fun h2205 h2607 h2894 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (Strict.weak (up2607 h2607))) (Strict.weak (up2607 h2607))) (Strict.weak (up2894 h2894))) (Strict.weak (up2894 h2894))) (Strict.weak (up2958 h2958))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2609 (_rows : Prices q) : hit2205 q → hit2609 q → False :=
  fun h2205 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2609 h2609))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2612_2684 (_rows : Prices q) : hit2205 q → hit2612 q → hit2684 q → False :=
  fun h2205 h2612 h2684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2612 h2612))) (Strict.weak (up2684 h2684))) (rowBound51 _rows)) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2612_2826 (_rows : Prices q) : hit2205 q → hit2612 q → hit2826 q → False :=
  fun h2205 h2612 h2826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2612 h2612))) (Strict.weak (up2826 h2826))) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2615_2684_2840 (_rows : Prices q) : hit2205 q → hit2615 q → hit2684 q → hit2840 q → False :=
  fun h2205 h2615 h2684 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2615 h2615))) (Strict.weak (up2684 h2684))) (Strict.weak (up2840 h2840))) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2615_2826 (_rows : Prices q) : hit2205 q → hit2615 q → hit2826 q → False :=
  fun h2205 h2615 h2826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2615 h2615))) (Strict.weak (up2826 h2826))) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2627_2828 (_rows : Prices q) : hit2205 q → hit2627 q → hit2828 q → False :=
  fun h2205 h2627 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2627 h2627))) (Strict.weak (up2828 h2828))) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2635_2651_2691 (_rows : Prices q) : hit2205 q → hit2635 q → hit2651 q → hit2691 q → False :=
  fun h2205 h2635 h2651 h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2635 h2635))) (Strict.weak (up2635 h2635))) (Strict.weak (up2651 h2651))) (Strict.weak (up2691 h2691))) (rowBound179 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2635_2673 (_rows : Prices q) : hit2205 q → hit2635 q → hit2673 q → False :=
  fun h2205 h2635 h2673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2635 h2635))) (Strict.weak (up2673 h2673))) (rowBound51 _rows)) (rowBound179 _rows)) rfl

theorem ban2205_2635_2681 (_rows : Prices q) : hit2205 q → hit2635 q → hit2681 q → False :=
  fun h2205 h2635 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2205 h2205))) (Strict.weak (up2635 h2635))) (Strict.weak (up2635 h2635))) (Strict.weak (up2681 h2681))) (rowBound57 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2205_2636_2741 (_rows : Prices q) : hit2205 q → hit2636 q → hit2741 q → False :=
  fun h2205 h2636 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2636 h2636))) (Strict.weak (up2741 h2741))) (rowBound179 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2638 (_rows : Prices q) : hit2205 q → hit2638 q → False :=
  fun h2205 h2638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2638 h2638))) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2642_2889 (_rows : Prices q) : hit2205 q → hit2642 q → hit2889 q → False :=
  fun h2205 h2642 h2889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2642 h2642))) (Strict.weak (up2889 h2889))) (rowBound179 _rows)) rfl

theorem ban2205_2658_2863_2986 (_rows : Prices q) : hit2205 q → hit2658 q → hit2863 q → hit2986 q → False :=
  fun h2205 h2658 h2863 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2658 h2658))) (Strict.weak (up2863 h2863))) (Strict.weak (up2986 h2986))) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban2205_2661_2986 (_rows : Prices q) : hit2205 q → hit2661 q → hit2986 q → False :=
  fun h2205 h2661 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2661 h2661))) (Strict.weak (up2661 h2661))) (Strict.weak (up2986 h2986))) (rowBound53 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2205_2662_2851_2986 (_rows : Prices q) : hit2205 q → hit2662 q → hit2851 q → hit2986 q → False :=
  fun h2205 h2662 h2851 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (Strict.weak (up2662 h2662))) (Strict.weak (up2662 h2662))) (Strict.weak (up2851 h2851))) (Strict.weak (up2851 h2851))) (Strict.weak (up2986 h2986))) (rowBound53 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban2205_2662_2866 (_rows : Prices q) : hit2205 q → hit2662 q → hit2866 q → False :=
  fun h2205 h2662 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2662 h2662))) (Strict.weak (up2866 h2866))) (rowBound183 _rows)) (rowBound169 _rows)) rfl

theorem ban2205_2662_2912 (_rows : Prices q) : hit2205 q → hit2662 q → hit2912 q → False :=
  fun h2205 h2662 h2912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2205 h2205))) (Strict.weak (up2662 h2662))) (Strict.weak (up2662 h2662))) (Strict.weak (up2912 h2912))) (rowBound50 _rows)) (rowBound51 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2205_2662_2916 (_rows : Prices q) : hit2205 q → hit2662 q → hit2916 q → False :=
  fun h2205 h2662 h2916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2662 h2662))) (Strict.weak (up2916 h2916))) (rowBound55 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2205_2662_2918 (_rows : Prices q) : hit2205 q → hit2662 q → hit2918 q → False :=
  fun h2205 h2662 h2918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2662 h2662))) (Strict.weak (up2918 h2918))) (rowBound55 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2662_2919 (_rows : Prices q) : hit2205 q → hit2662 q → hit2919 q → False :=
  fun h2205 h2662 h2919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2662 h2662))) (Strict.weak (up2919 h2919))) (rowBound55 _rows)) (rowBound169 _rows)) (rowBound163 _rows)) rfl

theorem ban2205_2663_2851 (_rows : Prices q) : hit2205 q → hit2663 q → hit2851 q → False :=
  fun h2205 h2663 h2851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2663 h2663))) (Strict.weak (up2851 h2851))) (rowBound179 _rows)) rfl

theorem ban2205_2663_2889_2986 (_rows : Prices q) : hit2205 q → hit2663 q → hit2889 q → hit2986 q → False :=
  fun h2205 h2663 h2889 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2663 h2663))) (Strict.weak (up2889 h2889))) (Strict.weak (up2986 h2986))) rfl

theorem ban2205_2665_2870 (_rows : Prices q) : hit2205 q → hit2665 q → hit2870 q → False :=
  fun h2205 h2665 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2665 h2665))) (Strict.weak (up2870 h2870))) (rowBound55 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban2205_2685_2741_2866 (_rows : Prices q) : hit2205 q → hit2685 q → hit2741 q → hit2866 q → False :=
  fun h2205 h2685 h2741 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2685 h2685))) (Strict.weak (up2741 h2741))) (Strict.weak (up2866 h2866))) (rowBound183 _rows)) (rowBound169 _rows)) rfl

theorem ban2205_2685_2771_2851 (_rows : Prices q) : hit2205 q → hit2685 q → hit2771 q → hit2851 q → False :=
  fun h2205 h2685 h2771 h2851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2685 h2685))) (Strict.weak (up2771 h2771))) (Strict.weak (up2851 h2851))) (rowBound179 _rows)) (rowBound169 _rows)) rfl

theorem ban2205_2685_2916 (_rows : Prices q) : hit2205 q → hit2685 q → hit2916 q → False :=
  fun h2205 h2685 h2916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2685 h2685))) (Strict.weak (up2916 h2916))) (rowBound55 _rows)) (rowBound177 _rows)) (rowBound169 _rows)) rfl

theorem ban2205_2702_2741 (_rows : Prices q) : hit2205 q → hit2702 q → hit2741 q → False :=
  fun h2205 h2702 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2702 h2702))) (Strict.weak (up2741 h2741))) (rowBound179 _rows)) (rowBound169 _rows)) rfl

theorem ban2205_2703 (_rows : Prices q) : hit2205 q → hit2703 q → False :=
  fun h2205 h2703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2703 h2703))) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban2205_2764_2872_2986 (_rows : Prices q) : hit2205 q → hit2764 q → hit2872 q → hit2986 q → False :=
  fun h2205 h2764 h2872 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2764 h2764))) (Strict.weak (up2764 h2764))) (Strict.weak (up2872 h2872))) (Strict.weak (up2872 h2872))) (Strict.weak (up2986 h2986))) (rowBound53 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2205_2764_2873 (_rows : Prices q) : hit2205 q → hit2764 q → hit2873 q → False :=
  fun h2205 h2764 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2764 h2764))) (Strict.weak (up2873 h2873))) (rowBound50 _rows)) (rowBound72 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2205_2789_2867 (_rows : Prices q) : hit2205 q → hit2789 q → hit2867 q → False :=
  fun h2205 h2789 h2867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2789 h2789))) (Strict.weak (up2867 h2867))) (rowBound56 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban2205_2799 (_rows : Prices q) : hit2205 q → hit2799 q → False :=
  fun h2205 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2799 h2799))) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2205_2803 (_rows : Prices q) : hit2205 q → hit2803 q → False :=
  fun h2205 h2803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2803 h2803))) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2205_2817 (_rows : Prices q) : hit2205 q → hit2817 q → False :=
  fun h2205 h2817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2817 h2817))) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound167 _rows)) rfl

theorem ban2205_2829 (_rows : Prices q) : hit2205 q → hit2829 q → False :=
  fun h2205 h2829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2829 h2829))) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban2205_2838 (_rows : Prices q) : hit2205 q → hit2838 q → False :=
  fun h2205 h2838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2838 h2838))) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban2205_2839 (_rows : Prices q) : hit2205 q → hit2839 q → False :=
  fun h2205 h2839 => Strict.close (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2839 h2839))) (rowBound179 _rows)) rfl

theorem ban2205_2840_2873 (_rows : Prices q) : hit2205 q → hit2840 q → hit2873 q → False :=
  fun h2205 h2840 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2840 h2840))) (Strict.weak (up2873 h2873))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem ban2205_2855 (_rows : Prices q) : hit2205 q → hit2855 q → False :=
  fun h2205 h2855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2855 h2855))) (rowBound179 _rows)) (rowBound171 _rows)) rfl

theorem ban2205_2857_2864 (_rows : Prices q) : hit2205 q → hit2857 q → hit2864 q → False :=
  fun h2205 h2857 h2864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2857 h2857))) (Strict.weak (up2864 h2864))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban2205_2865 (_rows : Prices q) : hit2205 q → hit2865 q → False :=
  fun h2205 h2865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2865 h2865))) (rowBound183 _rows)) (rowBound177 _rows)) rfl

theorem ban2205_2871 (_rows : Prices q) : hit2205 q → hit2871 q → False :=
  fun h2205 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2871 h2871))) (rowBound183 _rows)) (rowBound171 _rows)) rfl

theorem ban2205_2872_3023 (_rows : Prices q) : hit2205 q → hit2872 q → hit3023 q → False :=
  fun h2205 h2872 h3023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2872 h2872))) (Strict.weak (up2872 h2872))) (Strict.weak (up3023 h3023))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) rfl

theorem ban2205_2873_3023 (_rows : Prices q) : hit2205 q → hit2873 q → hit3023 q → False :=
  fun h2205 h2873 h3023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2205 h2205))) (Strict.weak (up2873 h2873))) (Strict.weak (up2873 h2873))) (Strict.weak (up3023 h3023))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound72 _rows)) (rowBound181 _rows)) (rowBound171 _rows)) rfl

theorem ban2205_2876 (_rows : Prices q) : hit2205 q → hit2876 q → False :=
  fun h2205 h2876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2876 h2876))) (rowBound51 _rows)) (rowBound179 _rows)) rfl

theorem ban2205_2883_2958 (_rows : Prices q) : hit2205 q → hit2883 q → hit2958 q → False :=
  fun h2205 h2883 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2883 h2883))) (Strict.weak (up2958 h2958))) (rowBound55 _rows)) (rowBound179 _rows)) (rowBound167 _rows)) rfl

theorem ban2205_2883_2960 (_rows : Prices q) : hit2205 q → hit2883 q → hit2960 q → False :=
  fun h2205 h2883 h2960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2883 h2883))) (Strict.weak (up2960 h2960))) (rowBound55 _rows)) (rowBound179 _rows)) (rowBound169 _rows)) rfl

theorem ban2205_2883_2966 (_rows : Prices q) : hit2205 q → hit2883 q → hit2966 q → False :=
  fun h2205 h2883 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2883 h2883))) (Strict.weak (up2966 h2966))) (rowBound55 _rows)) (rowBound179 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2892_2986 (_rows : Prices q) : hit2205 q → hit2892 q → hit2986 q → False :=
  fun h2205 h2892 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2892 h2892))) (Strict.weak (up2986 h2986))) (rowBound171 _rows)) rfl

theorem ban2205_2894_2915 (_rows : Prices q) : hit2205 q → hit2894 q → hit2915 q → False :=
  fun h2205 h2894 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2894 h2894))) (Strict.weak (up2915 h2915))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem ban2205_2894_2972 (_rows : Prices q) : hit2205 q → hit2894 q → hit2972 q → False :=
  fun h2205 h2894 h2972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2894 h2894))) (Strict.weak (up2972 h2972))) (rowBound51 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban2205_2914 (_rows : Prices q) : hit2205 q → hit2914 q → False :=
  fun h2205 h2914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2914 h2914))) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban2206_2227_2263_2266 (_rows : Prices q) : hit2206 q → hit2227 q → hit2263 q → hit2266 q → False :=
  fun h2206 h2227 h2263 h2266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (Strict.weak (up2227 h2227))) (Strict.weak (up2263 h2263))) (Strict.weak (up2266 h2266))) (rowBound46 _rows)) (rowBound55 _rows)) (rowBound165 _rows)) rfl

theorem ban2206_2227_2263_2321_2642 (_rows : Prices q) : hit2206 q → hit2227 q → hit2263 q → hit2321 q → hit2642 q → False :=
  fun h2206 h2227 h2263 h2321 h2642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (Strict.weak (up2227 h2227))) (Strict.weak (up2263 h2263))) (Strict.weak (up2263 h2263))) (Strict.weak (up2321 h2321))) (Strict.weak (up2642 h2642))) (rowBound46 _rows)) (rowBound55 _rows)) (rowBound165 _rows)) rfl

theorem ban2206_2239_2598_3023 (_rows : Prices q) : hit2206 q → hit2239 q → hit2598 q → hit3023 q → False :=
  fun h2206 h2239 h2598 h3023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (Strict.weak (up2239 h2239))) (Strict.weak (up2598 h2598))) (Strict.weak (up3023 h3023))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2206_2263_2283_2663 (_rows : Prices q) : hit2206 q → hit2263 q → hit2283 q → hit2663 q → False :=
  fun h2206 h2263 h2283 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (Strict.weak (up2263 h2263))) (Strict.weak (up2283 h2283))) (Strict.weak (up2663 h2663))) (rowBound55 _rows)) (rowBound167 _rows)) rfl

theorem ban2206_2263_2321_2640 (_rows : Prices q) : hit2206 q → hit2263 q → hit2321 q → hit2640 q → False :=
  fun h2206 h2263 h2321 h2640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (Strict.weak (up2263 h2263))) (Strict.weak (up2263 h2263))) (Strict.weak (up2321 h2321))) (Strict.weak (up2640 h2640))) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound165 _rows)) rfl

theorem ban2206_2263_2321_2647 (_rows : Prices q) : hit2206 q → hit2263 q → hit2321 q → hit2647 q → False :=
  fun h2206 h2263 h2321 h2647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (Strict.weak (up2263 h2263))) (Strict.weak (up2263 h2263))) (Strict.weak (up2263 h2263))) (Strict.weak (up2321 h2321))) (Strict.weak (up2647 h2647))) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2206_2263_2387 (_rows : Prices q) : hit2206 q → hit2263 q → hit2387 q → False :=
  fun h2206 h2263 h2387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (Strict.weak (up2263 h2263))) (Strict.weak (up2387 h2387))) (rowBound72 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2206_2263_2388 (_rows : Prices q) : hit2206 q → hit2263 q → hit2388 q → False :=
  fun h2206 h2263 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (Strict.weak (up2263 h2263))) (Strict.weak (up2263 h2263))) (Strict.weak (up2388 h2388))) (rowBound57 _rows)) (rowBound72 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2206_2263_2662 (_rows : Prices q) : hit2206 q → hit2263 q → hit2662 q → False :=
  fun h2206 h2263 h2662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (Strict.weak (up2263 h2263))) (Strict.weak (up2662 h2662))) (rowBound46 _rows)) rfl

theorem ban2206_2263_2685 (_rows : Prices q) : hit2206 q → hit2263 q → hit2685 q → False :=
  fun h2206 h2263 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (Strict.weak (up2263 h2263))) (Strict.weak (up2263 h2263))) (Strict.weak (up2685 h2685))) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound165 _rows)) rfl

theorem ban2206_2266_2292_2741 (_rows : Prices q) : hit2206 q → hit2266 q → hit2292 q → hit2741 q → False :=
  fun h2206 h2266 h2292 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (Strict.weak (up2266 h2266))) (Strict.weak (up2292 h2292))) (Strict.weak (up2741 h2741))) (rowBound55 _rows)) (rowBound169 _rows)) rfl

theorem ban2206_2271_2321_2427_2841 (_rows : Prices q) : hit2206 q → hit2271 q → hit2321 q → hit2427 q → hit2841 q → False :=
  fun h2206 h2271 h2321 h2427 h2841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (Strict.weak (up2271 h2271))) (Strict.weak (up2271 h2271))) (Strict.weak (up2271 h2271))) (Strict.weak (up2321 h2321))) (Strict.weak (up2427 h2427))) (Strict.weak (up2841 h2841))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound169 _rows)) rfl

theorem ban2206_2271_2321_2839 (_rows : Prices q) : hit2206 q → hit2271 q → hit2321 q → hit2839 q → False :=
  fun h2206 h2271 h2321 h2839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (Strict.weak (up2271 h2271))) (Strict.weak (up2271 h2271))) (Strict.weak (up2321 h2321))) (Strict.weak (up2839 h2839))) (rowBound54 _rows)) (rowBound58 _rows)) rfl

theorem ban2206_2283_2318_2663 (_rows : Prices q) : hit2206 q → hit2283 q → hit2318 q → hit2663 q → False :=
  fun h2206 h2283 h2318 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (Strict.weak (up2283 h2283))) (Strict.weak (up2318 h2318))) (Strict.weak (up2663 h2663))) (rowBound61 _rows)) rfl

theorem ban2206_2283_2526 (_rows : Prices q) : hit2206 q → hit2283 q → hit2526 q → False :=
  fun h2206 h2283 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (Strict.weak (up2283 h2283))) (Strict.weak (up2526 h2526))) (rowBound55 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2206_2292_2395 (_rows : Prices q) : hit2206 q → hit2292 q → hit2395 q → False :=
  fun h2206 h2292 h2395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (Strict.weak (up2292 h2292))) (Strict.weak (up2395 h2395))) (rowBound183 _rows)) (rowBound169 _rows)) (rowBound163 _rows)) rfl

theorem ban2206_2292_2528 (_rows : Prices q) : hit2206 q → hit2292 q → hit2528 q → False :=
  fun h2206 h2292 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (Strict.weak (up2292 h2292))) (Strict.weak (up2528 h2528))) (rowBound55 _rows)) (rowBound165 _rows)) rfl

theorem ban2206_2292_2742 (_rows : Prices q) : hit2206 q → hit2292 q → hit2742 q → False :=
  fun h2206 h2292 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (Strict.weak (up2292 h2292))) (Strict.weak (up2742 h2742))) (rowBound55 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2206_2292_2785 (_rows : Prices q) : hit2206 q → hit2292 q → hit2785 q → False :=
  fun h2206 h2292 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (Strict.weak (up2292 h2292))) (Strict.weak (up2785 h2785))) (rowBound55 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2206_2307_2640 (_rows : Prices q) : hit2206 q → hit2307 q → hit2640 q → False :=
  fun h2206 h2307 h2640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (Strict.weak (up2307 h2307))) (Strict.weak (up2640 h2640))) (rowBound183 _rows)) rfl

theorem ban2206_2313_2663 (_rows : Prices q) : hit2206 q → hit2313 q → hit2663 q → False :=
  fun h2206 h2313 h2663 => Strict.close (Strict.combine (Strict.combine (up2206 h2206) (Strict.weak (up2313 h2313))) (Strict.weak (up2663 h2663))) rfl

theorem ban2206_2327_2741 (_rows : Prices q) : hit2206 q → hit2327 q → hit2741 q → False :=
  fun h2206 h2327 h2741 => Strict.close (Strict.combine (Strict.combine (up2206 h2206) (Strict.weak (up2327 h2327))) (Strict.weak (up2741 h2741))) rfl

theorem ban2206_2343_2839 (_rows : Prices q) : hit2206 q → hit2343 q → hit2839 q → False :=
  fun h2206 h2343 h2839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (Strict.weak (up2343 h2343))) (Strict.weak (up2839 h2839))) (rowBound183 _rows)) rfl

theorem ban2211_n2502 (_rows : Prices q) : hit2211 q → ¬ hit2502 q → False :=
  fun h2211 h2502 => Strict.close (Strict.combine (Strict.combine (up2211 h2211) (down2502 h2502)) (rowBound47 _rows)) rfl

theorem ban2211_2214_2477_2601_2747_2868 (_rows : Prices q) : hit2211 q → hit2214 q → hit2477 q → hit2601 q → hit2747 q → hit2868 q → False :=
  fun h2211 h2214 h2477 h2601 h2747 h2868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2214 h2214))) (Strict.weak (up2477 h2477))) (Strict.weak (up2477 h2477))) (Strict.weak (up2601 h2601))) (Strict.weak (up2747 h2747))) (Strict.weak (up2868 h2868))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2211_2214_2498_2601_2657_2747_2867 (_rows : Prices q) : hit2211 q → hit2214 q → hit2498 q → hit2601 q → hit2657 q → hit2747 q → hit2867 q → False :=
  fun h2211 h2214 h2498 h2601 h2657 h2747 h2867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2214 h2214))) (Strict.weak (up2498 h2498))) (Strict.weak (up2498 h2498))) (Strict.weak (up2601 h2601))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2747 h2747))) (Strict.weak (up2867 h2867))) (rowBound169 _rows)) rfl

theorem ban2211_2223_2263_2607 (_rows : Prices q) : hit2211 q → hit2223 q → hit2263 q → hit2607 q → False :=
  fun h2211 h2223 h2263 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2223 h2223))) (Strict.weak (up2263 h2263))) (Strict.weak (up2607 h2607))) (rowBound46 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2211_2223_2496_2607_2751 (_rows : Prices q) : hit2211 q → hit2223 q → hit2496 q → hit2607 q → hit2751 q → False :=
  fun h2211 h2223 h2496 h2607 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2223 h2223))) (Strict.weak (up2496 h2496))) (Strict.weak (up2607 h2607))) (Strict.weak (up2751 h2751))) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2211_2223_2604_2933 (_rows : Prices q) : hit2211 q → hit2223 q → hit2604 q → hit2933 q → False :=
  fun h2211 h2223 h2604 h2933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2223 h2223))) (Strict.weak (up2604 h2604))) (Strict.weak (up2933 h2933))) (rowBound46 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) rfl

theorem ban2211_2223_2604_2953 (_rows : Prices q) : hit2211 q → hit2223 q → hit2604 q → hit2953 q → False :=
  fun h2211 h2223 h2604 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2223 h2223))) (Strict.weak (up2604 h2604))) (Strict.weak (up2953 h2953))) (rowBound183 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2211_2223_2607_2658_2953 (_rows : Prices q) : hit2211 q → hit2223 q → hit2607 q → hit2658 q → hit2953 q → False :=
  fun h2211 h2223 h2607 h2658 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2223 h2223))) (Strict.weak (up2607 h2607))) (Strict.weak (up2658 h2658))) (Strict.weak (up2953 h2953))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2211_2223_2607_3006 (_rows : Prices q) : hit2211 q → hit2223 q → hit2607 q → hit3006 q → False :=
  fun h2211 h2223 h2607 h3006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2223 h2223))) (Strict.weak (up2607 h2607))) (Strict.weak (up3006 h3006))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) rfl

theorem ban2211_2223_2985 (_rows : Prices q) : hit2211 q → hit2223 q → hit2985 q → False :=
  fun h2211 h2223 h2985 => Strict.close (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2223 h2223))) (Strict.weak (up2985 h2985))) rfl

theorem ban2211_2228_2383_2985 (_rows : Prices q) : hit2211 q → hit2228 q → hit2383 q → hit2985 q → False :=
  fun h2211 h2228 h2383 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2228 h2228))) (Strict.weak (up2383 h2383))) (Strict.weak (up2985 h2985))) (rowBound167 _rows)) rfl

theorem ban2211_2230_2383_2985 (_rows : Prices q) : hit2211 q → hit2230 q → hit2383 q → hit2985 q → False :=
  fun h2211 h2230 h2383 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2230 h2230))) (Strict.weak (up2383 h2383))) (Strict.weak (up2985 h2985))) (rowBound169 _rows)) rfl

theorem ban2211_2231_2477_2607 (_rows : Prices q) : hit2211 q → hit2231 q → hit2477 q → hit2607 q → False :=
  fun h2211 h2231 h2477 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2231 h2231))) (Strict.weak (up2477 h2477))) (Strict.weak (up2607 h2607))) (rowBound183 _rows)) (rowBound173 _rows)) rfl

theorem ban2211_2231_2481_2604 (_rows : Prices q) : hit2211 q → hit2231 q → hit2481 q → hit2604 q → False :=
  fun h2211 h2231 h2481 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2231 h2231))) (Strict.weak (up2481 h2481))) (Strict.weak (up2604 h2604))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) rfl

theorem ban2211_2231_2494_2607_2737 (_rows : Prices q) : hit2211 q → hit2231 q → hit2494 q → hit2607 q → hit2737 q → False :=
  fun h2211 h2231 h2494 h2607 h2737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2231 h2231))) (Strict.weak (up2494 h2494))) (Strict.weak (up2607 h2607))) (Strict.weak (up2737 h2737))) (rowBound183 _rows)) (rowBound173 _rows)) rfl

theorem ban2211_2231_2498_2607_2737 (_rows : Prices q) : hit2211 q → hit2231 q → hit2498 q → hit2607 q → hit2737 q → False :=
  fun h2211 h2231 h2498 h2607 h2737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2231 h2231))) (Strict.weak (up2498 h2498))) (Strict.weak (up2607 h2607))) (Strict.weak (up2737 h2737))) (rowBound183 _rows)) rfl

theorem ban2211_2231_2499_2607 (_rows : Prices q) : hit2211 q → hit2231 q → hit2499 q → hit2607 q → False :=
  fun h2211 h2231 h2499 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2231 h2231))) (Strict.weak (up2499 h2499))) (Strict.weak (up2607 h2607))) (rowBound183 _rows)) rfl

theorem ban2211_2233_2383_2985 (_rows : Prices q) : hit2211 q → hit2233 q → hit2383 q → hit2985 q → False :=
  fun h2211 h2233 h2383 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2233 h2233))) (Strict.weak (up2383 h2383))) (Strict.weak (up2985 h2985))) (rowBound165 _rows)) rfl

theorem ban2211_2252 (_rows : Prices q) : hit2211 q → hit2252 q → False :=
  fun h2211 h2252 => Strict.close (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2252 h2252))) (rowBound46 _rows)) rfl

theorem ban2211_2273 (_rows : Prices q) : hit2211 q → hit2273 q → False :=
  fun h2211 h2273 => Strict.close (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2273 h2273))) (rowBound47 _rows)) rfl

theorem ban2211_2276_2604 (_rows : Prices q) : hit2211 q → hit2276 q → hit2604 q → False :=
  fun h2211 h2276 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2276 h2276))) (Strict.weak (up2604 h2604))) (rowBound45 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2211_2285_2398_2927 (_rows : Prices q) : hit2211 q → hit2285 q → hit2398 q → hit2927 q → False :=
  fun h2211 h2285 h2398 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2285 h2285))) (Strict.weak (up2398 h2398))) (Strict.weak (up2927 h2927))) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban2211_2285_2402 (_rows : Prices q) : hit2211 q → hit2285 q → hit2402 q → False :=
  fun h2211 h2285 h2402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2285 h2285))) (Strict.weak (up2402 h2402))) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban2211_2285_2604_2927 (_rows : Prices q) : hit2211 q → hit2285 q → hit2604 q → hit2927 q → False :=
  fun h2211 h2285 h2604 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2285 h2285))) (Strict.weak (up2604 h2604))) (Strict.weak (up2927 h2927))) (rowBound181 _rows)) (rowBound167 _rows)) rfl

theorem ban2211_2285_2607 (_rows : Prices q) : hit2211 q → hit2285 q → hit2607 q → False :=
  fun h2211 h2285 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2285 h2285))) (Strict.weak (up2607 h2607))) (rowBound181 _rows)) (rowBound167 _rows)) rfl

theorem ban2211_2294_2398_2927 (_rows : Prices q) : hit2211 q → hit2294 q → hit2398 q → hit2927 q → False :=
  fun h2211 h2294 h2398 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2294 h2294))) (Strict.weak (up2398 h2398))) (Strict.weak (up2927 h2927))) (rowBound173 _rows)) (rowBound163 _rows)) rfl

theorem ban2211_2294_2402 (_rows : Prices q) : hit2211 q → hit2294 q → hit2402 q → False :=
  fun h2211 h2294 h2402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2294 h2294))) (Strict.weak (up2402 h2402))) (rowBound173 _rows)) (rowBound163 _rows)) rfl

theorem ban2211_2294_2604_2927 (_rows : Prices q) : hit2211 q → hit2294 q → hit2604 q → hit2927 q → False :=
  fun h2211 h2294 h2604 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2294 h2294))) (Strict.weak (up2604 h2604))) (Strict.weak (up2927 h2927))) (rowBound181 _rows)) (rowBound173 _rows)) rfl

theorem ban2211_2294_2607 (_rows : Prices q) : hit2211 q → hit2294 q → hit2607 q → False :=
  fun h2211 h2294 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2294 h2294))) (Strict.weak (up2607 h2607))) (rowBound181 _rows)) (rowBound173 _rows)) rfl

theorem ban2211_2299_2398_2858 (_rows : Prices q) : hit2211 q → hit2299 q → hit2398 q → hit2858 q → False :=
  fun h2211 h2299 h2398 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2299 h2299))) (Strict.weak (up2398 h2398))) (Strict.weak (up2858 h2858))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound163 _rows)) rfl

theorem ban2211_2299_2402 (_rows : Prices q) : hit2211 q → hit2299 q → hit2402 q → False :=
  fun h2211 h2299 h2402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2299 h2299))) (Strict.weak (up2402 h2402))) (rowBound169 _rows)) (rowBound163 _rows)) rfl

theorem ban2211_2299_2604_2927 (_rows : Prices q) : hit2211 q → hit2299 q → hit2604 q → hit2927 q → False :=
  fun h2211 h2299 h2604 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2299 h2299))) (Strict.weak (up2604 h2604))) (Strict.weak (up2927 h2927))) (rowBound181 _rows)) (rowBound169 _rows)) rfl

theorem ban2211_2299_2607 (_rows : Prices q) : hit2211 q → hit2299 q → hit2607 q → False :=
  fun h2211 h2299 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2299 h2299))) (Strict.weak (up2607 h2607))) (rowBound181 _rows)) (rowBound169 _rows)) rfl

theorem ban2211_2306 (_rows : Prices q) : hit2211 q → hit2306 q → False :=
  fun h2211 h2306 => Strict.close (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2306 h2306))) (rowBound48 _rows)) rfl

theorem ban2211_2307_2604_2927 (_rows : Prices q) : hit2211 q → hit2307 q → hit2604 q → hit2927 q → False :=
  fun h2211 h2307 h2604 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2307 h2307))) (Strict.weak (up2604 h2604))) (Strict.weak (up2927 h2927))) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2211_2307_2607 (_rows : Prices q) : hit2211 q → hit2307 q → hit2607 q → False :=
  fun h2211 h2307 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2307 h2307))) (Strict.weak (up2607 h2607))) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2211_2314_2321_2771_2866 (_rows : Prices q) : hit2211 q → hit2314 q → hit2321 q → hit2771 q → hit2866 q → False :=
  fun h2211 h2314 h2321 h2771 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2314 h2314))) (Strict.weak (up2321 h2321))) (Strict.weak (up2771 h2771))) (Strict.weak (up2866 h2866))) (rowBound183 _rows)) rfl

theorem ban2211_2320 (_rows : Prices q) : hit2211 q → hit2320 q → False :=
  fun h2211 h2320 => Strict.close (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2320 h2320))) (rowBound49 _rows)) rfl

theorem ban2211_2321_2402_2867 (_rows : Prices q) : hit2211 q → hit2321 q → hit2402 q → hit2867 q → False :=
  fun h2211 h2321 h2402 h2867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2321 h2321))) (Strict.weak (up2402 h2402))) (Strict.weak (up2867 h2867))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2211_2321_2604_2927 (_rows : Prices q) : hit2211 q → hit2321 q → hit2604 q → hit2927 q → False :=
  fun h2211 h2321 h2604 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2321 h2321))) (Strict.weak (up2604 h2604))) (Strict.weak (up2927 h2927))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2211_2321_2607 (_rows : Prices q) : hit2211 q → hit2321 q → hit2607 q → False :=
  fun h2211 h2321 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2321 h2321))) (Strict.weak (up2607 h2607))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2211_2324_2604 (_rows : Prices q) : hit2211 q → hit2324 q → hit2604 q → False :=
  fun h2211 h2324 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2324 h2324))) (Strict.weak (up2604 h2604))) (rowBound45 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2211_2330_2402 (_rows : Prices q) : hit2211 q → hit2330 q → hit2402 q → False :=
  fun h2211 h2330 h2402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2330 h2330))) (Strict.weak (up2402 h2402))) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2211_2330_2606_2771_2927 (_rows : Prices q) : hit2211 q → hit2330 q → hit2606 q → hit2771 q → hit2927 q → False :=
  fun h2211 h2330 h2606 h2771 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2330 h2330))) (Strict.weak (up2330 h2330))) (Strict.weak (up2606 h2606))) (Strict.weak (up2771 h2771))) (Strict.weak (up2927 h2927))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2211_2330_2787_2927 (_rows : Prices q) : hit2211 q → hit2330 q → hit2787 q → hit2927 q → False :=
  fun h2211 h2330 h2787 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2330 h2330))) (Strict.weak (up2787 h2787))) (Strict.weak (up2927 h2927))) (rowBound47 _rows)) rfl

theorem ban2211_2335_2398_2927 (_rows : Prices q) : hit2211 q → hit2335 q → hit2398 q → hit2927 q → False :=
  fun h2211 h2335 h2398 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2335 h2335))) (Strict.weak (up2398 h2398))) (Strict.weak (up2927 h2927))) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2211_2335_2402 (_rows : Prices q) : hit2211 q → hit2335 q → hit2402 q → False :=
  fun h2211 h2335 h2402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2335 h2335))) (Strict.weak (up2402 h2402))) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2211_2335_2604_2927 (_rows : Prices q) : hit2211 q → hit2335 q → hit2604 q → hit2927 q → False :=
  fun h2211 h2335 h2604 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2335 h2335))) (Strict.weak (up2604 h2604))) (Strict.weak (up2927 h2927))) (rowBound181 _rows)) (rowBound165 _rows)) rfl

theorem ban2211_2335_2607 (_rows : Prices q) : hit2211 q → hit2335 q → hit2607 q → False :=
  fun h2211 h2335 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2335 h2335))) (Strict.weak (up2607 h2607))) (rowBound181 _rows)) (rowBound165 _rows)) rfl

theorem ban2211_2342 (_rows : Prices q) : hit2211 q → hit2342 q → False :=
  fun h2211 h2342 => Strict.close (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2342 h2342))) (rowBound50 _rows)) rfl

theorem ban2211_2343_2604_2927 (_rows : Prices q) : hit2211 q → hit2343 q → hit2604 q → hit2927 q → False :=
  fun h2211 h2343 h2604 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2343 h2343))) (Strict.weak (up2604 h2604))) (Strict.weak (up2927 h2927))) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2211_2343_2607 (_rows : Prices q) : hit2211 q → hit2343 q → hit2607 q → False :=
  fun h2211 h2343 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2343 h2343))) (Strict.weak (up2607 h2607))) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2211_2343_2866 (_rows : Prices q) : hit2211 q → hit2343 q → hit2866 q → False :=
  fun h2211 h2343 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2343 h2343))) (Strict.weak (up2866 h2866))) (rowBound183 _rows)) rfl

theorem ban2211_2349_2657_2926 (_rows : Prices q) : hit2211 q → hit2349 q → hit2657 q → hit2926 q → False :=
  fun h2211 h2349 h2657 h2926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2349 h2349))) (Strict.weak (up2657 h2657))) (Strict.weak (up2926 h2926))) (rowBound169 _rows)) (rowBound163 _rows)) rfl

theorem ban2211_2365_2498_2785_2866_3030 (_rows : Prices q) : hit2211 q → hit2365 q → hit2498 q → hit2785 q → hit2866 q → hit3030 q → False :=
  fun h2211 h2365 h2498 h2785 h2866 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2365 h2365))) (Strict.weak (up2498 h2498))) (Strict.weak (up2785 h2785))) (Strict.weak (up2785 h2785))) (Strict.weak (up2866 h2866))) (Strict.weak (up3030 h3030))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2211_2365_2518_2604_2926_3034 (_rows : Prices q) : hit2211 q → hit2365 q → hit2518 q → hit2604 q → hit2926 q → hit3034 q → False :=
  fun h2211 h2365 h2518 h2604 h2926 h3034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2365 h2365))) (Strict.weak (up2518 h2518))) (Strict.weak (up2604 h2604))) (Strict.weak (up2926 h2926))) (Strict.weak (up3034 h3034))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2211_2365_2537_2800_2810_2926_2990_3030 (_rows : Prices q) : hit2211 q → hit2365 q → hit2537 q → hit2800 q → hit2810 q → hit2926 q → hit2990 q → hit3030 q → False :=
  fun h2211 h2365 h2537 h2800 h2810 h2926 h2990 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2537 h2537))) (Strict.weak (up2800 h2800))) (Strict.weak (up2810 h2810))) (Strict.weak (up2926 h2926))) (Strict.weak (up2990 h2990))) (Strict.weak (up3030 h3030))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2211_2365_2604_2657_2926_3033 (_rows : Prices q) : hit2211 q → hit2365 q → hit2604 q → hit2657 q → hit2926 q → hit3033 q → False :=
  fun h2211 h2365 h2604 h2657 h2926 h3033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2365 h2365))) (Strict.weak (up2604 h2604))) (Strict.weak (up2657 h2657))) (Strict.weak (up2926 h2926))) (Strict.weak (up3033 h3033))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2211_2365_2604_2657_2926_3035 (_rows : Prices q) : hit2211 q → hit2365 q → hit2604 q → hit2657 q → hit2926 q → hit3035 q → False :=
  fun h2211 h2365 h2604 h2657 h2926 h3035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2365 h2365))) (Strict.weak (up2604 h2604))) (Strict.weak (up2657 h2657))) (Strict.weak (up2926 h2926))) (Strict.weak (up3035 h3035))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2211_2365_2609_2657_2926_2990_3030 (_rows : Prices q) : hit2211 q → hit2365 q → hit2609 q → hit2657 q → hit2926 q → hit2990 q → hit3030 q → False :=
  fun h2211 h2365 h2609 h2657 h2926 h2990 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2365 h2365))) (Strict.weak (up2609 h2609))) (Strict.weak (up2657 h2657))) (Strict.weak (up2926 h2926))) (Strict.weak (up2990 h2990))) (Strict.weak (up3030 h3030))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2211_2365_2609_2657_2926_2990_3032 (_rows : Prices q) : hit2211 q → hit2365 q → hit2609 q → hit2657 q → hit2926 q → hit2990 q → hit3032 q → False :=
  fun h2211 h2365 h2609 h2657 h2926 h2990 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2365 h2365))) (Strict.weak (up2609 h2609))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2926 h2926))) (Strict.weak (up2990 h2990))) (Strict.weak (up3032 h3032))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2211_2365_2609_2657_2926_2991_3030 (_rows : Prices q) : hit2211 q → hit2365 q → hit2609 q → hit2657 q → hit2926 q → hit2991 q → hit3030 q → False :=
  fun h2211 h2365 h2609 h2657 h2926 h2991 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2365 h2365))) (Strict.weak (up2609 h2609))) (Strict.weak (up2657 h2657))) (Strict.weak (up2926 h2926))) (Strict.weak (up2991 h2991))) (Strict.weak (up3030 h3030))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2211_2365_2609_2657_2926_2991_3032 (_rows : Prices q) : hit2211 q → hit2365 q → hit2609 q → hit2657 q → hit2926 q → hit2991 q → hit3032 q → False :=
  fun h2211 h2365 h2609 h2657 h2926 h2991 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2365 h2365))) (Strict.weak (up2609 h2609))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2926 h2926))) (Strict.weak (up2991 h2991))) (Strict.weak (up3032 h3032))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2211_2365_2609_2657_2926_2996_3030 (_rows : Prices q) : hit2211 q → hit2365 q → hit2609 q → hit2657 q → hit2926 q → hit2996 q → hit3030 q → False :=
  fun h2211 h2365 h2609 h2657 h2926 h2996 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2365 h2365))) (Strict.weak (up2609 h2609))) (Strict.weak (up2657 h2657))) (Strict.weak (up2926 h2926))) (Strict.weak (up2996 h2996))) (Strict.weak (up3030 h3030))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2211_2365_2609_2657_2926_2996_3032 (_rows : Prices q) : hit2211 q → hit2365 q → hit2609 q → hit2657 q → hit2926 q → hit2996 q → hit3032 q → False :=
  fun h2211 h2365 h2609 h2657 h2926 h2996 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2365 h2365))) (Strict.weak (up2609 h2609))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2926 h2926))) (Strict.weak (up2996 h2996))) (Strict.weak (up3032 h3032))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2211_2382_2916 (_rows : Prices q) : hit2211 q → hit2382 q → hit2916 q → False :=
  fun h2211 h2382 h2916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2382 h2382))) (Strict.weak (up2916 h2916))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2211_2382_2917 (_rows : Prices q) : hit2211 q → hit2382 q → hit2917 q → False :=
  fun h2211 h2382 h2917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2382 h2382))) (Strict.weak (up2917 h2917))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2211_2382_2918 (_rows : Prices q) : hit2211 q → hit2382 q → hit2918 q → False :=
  fun h2211 h2382 h2918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2382 h2382))) (Strict.weak (up2918 h2918))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2211_2383_2919 (_rows : Prices q) : hit2211 q → hit2383 q → hit2919 q → False :=
  fun h2211 h2383 h2919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2383 h2383))) (Strict.weak (up2919 h2919))) (rowBound173 _rows)) (rowBound163 _rows)) rfl

theorem ban2211_2383_2990 (_rows : Prices q) : hit2211 q → hit2383 q → hit2990 q → False :=
  fun h2211 h2383 h2990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2383 h2383))) (Strict.weak (up2990 h2990))) (rowBound167 _rows)) rfl

theorem ban2211_2383_2991 (_rows : Prices q) : hit2211 q → hit2383 q → hit2991 q → False :=
  fun h2211 h2383 h2991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2383 h2383))) (Strict.weak (up2991 h2991))) (rowBound169 _rows)) rfl

theorem ban2211_2383_2996 (_rows : Prices q) : hit2211 q → hit2383 q → hit2996 q → False :=
  fun h2211 h2383 h2996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2383 h2383))) (Strict.weak (up2996 h2996))) (rowBound165 _rows)) rfl

theorem ban2211_2389_2545_2820_3024 (_rows : Prices q) : hit2211 q → hit2389 q → hit2545 q → hit2820 q → hit3024 q → False :=
  fun h2211 h2389 h2545 h2820 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2389 h2389))) (Strict.weak (up2545 h2545))) (Strict.weak (up2545 h2545))) (Strict.weak (up2820 h2820))) (Strict.weak (up3024 h3024))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2211_2389_2545_2820_3026 (_rows : Prices q) : hit2211 q → hit2389 q → hit2545 q → hit2820 q → hit3026 q → False :=
  fun h2211 h2389 h2545 h2820 h3026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2389 h2389))) (Strict.weak (up2389 h2389))) (Strict.weak (up2545 h2545))) (Strict.weak (up2545 h2545))) (Strict.weak (up2820 h2820))) (Strict.weak (up3026 h3026))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2211_2389_2545_2820_3027 (_rows : Prices q) : hit2211 q → hit2389 q → hit2545 q → hit2820 q → hit3027 q → False :=
  fun h2211 h2389 h2545 h2820 h3027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2389 h2389))) (Strict.weak (up2389 h2389))) (Strict.weak (up2545 h2545))) (Strict.weak (up2545 h2545))) (Strict.weak (up2820 h2820))) (Strict.weak (up3027 h3027))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2211_2389_2545_3025 (_rows : Prices q) : hit2211 q → hit2389 q → hit2545 q → hit3025 q → False :=
  fun h2211 h2389 h2545 h3025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2389 h2389))) (Strict.weak (up2545 h2545))) (Strict.weak (up3025 h3025))) (rowBound183 _rows)) (rowBound165 _rows)) rfl

theorem ban2211_2398_2546_3021 (_rows : Prices q) : hit2211 q → hit2398 q → hit2546 q → hit3021 q → False :=
  fun h2211 h2398 h2546 h3021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2398 h2398))) (Strict.weak (up2546 h2546))) (Strict.weak (up3021 h3021))) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2211_2402_2537_2604_2933 (_rows : Prices q) : hit2211 q → hit2402 q → hit2537 q → hit2604 q → hit2933 q → False :=
  fun h2211 h2402 h2537 h2604 h2933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2402 h2402))) (Strict.weak (up2537 h2537))) (Strict.weak (up2604 h2604))) (Strict.weak (up2933 h2933))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2211_2402_2545_2604_2933 (_rows : Prices q) : hit2211 q → hit2402 q → hit2545 q → hit2604 q → hit2933 q → False :=
  fun h2211 h2402 h2545 h2604 h2933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2402 h2402))) (Strict.weak (up2545 h2545))) (Strict.weak (up2604 h2604))) (Strict.weak (up2933 h2933))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2211_2402_2545_2990 (_rows : Prices q) : hit2211 q → hit2402 q → hit2545 q → hit2990 q → False :=
  fun h2211 h2402 h2545 h2990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2402 h2402))) (Strict.weak (up2545 h2545))) (Strict.weak (up2990 h2990))) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2211_2402_2673_3027 (_rows : Prices q) : hit2211 q → hit2402 q → hit2673 q → hit3027 q → False :=
  fun h2211 h2402 h2673 h3027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2402 h2402))) (Strict.weak (up2673 h2673))) (Strict.weak (up3027 h3027))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2211_2406 (_rows : Prices q) : hit2211 q → hit2406 q → False :=
  fun h2211 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2406 h2406))) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2211_2449_2535_2545_3024 (_rows : Prices q) : hit2211 q → hit2449 q → hit2535 q → hit2545 q → hit3024 q → False :=
  fun h2211 h2449 h2535 h2545 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2449 h2449))) (Strict.weak (up2535 h2535))) (Strict.weak (up2545 h2545))) (Strict.weak (up3024 h3024))) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2211_2449_2535_2545_3026 (_rows : Prices q) : hit2211 q → hit2449 q → hit2535 q → hit2545 q → hit3026 q → False :=
  fun h2211 h2449 h2535 h2545 h3026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2449 h2449))) (Strict.weak (up2449 h2449))) (Strict.weak (up2535 h2535))) (Strict.weak (up2545 h2545))) (Strict.weak (up3026 h3026))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2211_2449_2535_2545_3027 (_rows : Prices q) : hit2211 q → hit2449 q → hit2535 q → hit2545 q → hit3027 q → False :=
  fun h2211 h2449 h2535 h2545 h3027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2449 h2449))) (Strict.weak (up2449 h2449))) (Strict.weak (up2535 h2535))) (Strict.weak (up2545 h2545))) (Strict.weak (up3027 h3027))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2211_2449_2553_3025 (_rows : Prices q) : hit2211 q → hit2449 q → hit2553 q → hit3025 q → False :=
  fun h2211 h2449 h2553 h3025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2449 h2449))) (Strict.weak (up2553 h2553))) (Strict.weak (up3025 h3025))) (rowBound183 _rows)) (rowBound167 _rows)) rfl

theorem ban2211_2449_2553_3026 (_rows : Prices q) : hit2211 q → hit2449 q → hit2553 q → hit3026 q → False :=
  fun h2211 h2449 h2553 h3026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2449 h2449))) (Strict.weak (up2553 h2553))) (Strict.weak (up3026 h3026))) (rowBound183 _rows)) (rowBound169 _rows)) rfl

theorem ban2211_2449_2553_3027 (_rows : Prices q) : hit2211 q → hit2449 q → hit2553 q → hit3027 q → False :=
  fun h2211 h2449 h2553 h3027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2449 h2449))) (Strict.weak (up2553 h2553))) (Strict.weak (up3027 h3027))) (rowBound183 _rows)) (rowBound165 _rows)) rfl

theorem ban2211_2476 (_rows : Prices q) : hit2211 q → hit2476 q → False :=
  fun h2211 h2476 => Strict.close (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2476 h2476))) (rowBound163 _rows)) rfl

theorem ban2211_2477_2528_2800 (_rows : Prices q) : hit2211 q → hit2477 q → hit2528 q → hit2800 q → False :=
  fun h2211 h2477 h2528 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2477 h2477))) (Strict.weak (up2528 h2528))) (Strict.weak (up2800 h2800))) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2211_2477_2535_2601_2864 (_rows : Prices q) : hit2211 q → hit2477 q → hit2535 q → hit2601 q → hit2864 q → False :=
  fun h2211 h2477 h2535 h2601 h2864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2477 h2477))) (Strict.weak (up2535 h2535))) (Strict.weak (up2601 h2601))) (Strict.weak (up2864 h2864))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2211_2477_2535_2866 (_rows : Prices q) : hit2211 q → hit2477 q → hit2535 q → hit2866 q → False :=
  fun h2211 h2477 h2535 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2477 h2477))) (Strict.weak (up2535 h2535))) (Strict.weak (up2866 h2866))) (rowBound165 _rows)) rfl

theorem ban2211_2477_2751_2866 (_rows : Prices q) : hit2211 q → hit2477 q → hit2751 q → hit2866 q → False :=
  fun h2211 h2477 h2751 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2477 h2477))) (Strict.weak (up2751 h2751))) (Strict.weak (up2866 h2866))) (rowBound167 _rows)) rfl

theorem ban2211_2481_2528_2609_3030 (_rows : Prices q) : hit2211 q → hit2481 q → hit2528 q → hit2609 q → hit3030 q → False :=
  fun h2211 h2481 h2528 h2609 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2481 h2481))) (Strict.weak (up2528 h2528))) (Strict.weak (up2609 h2609))) (Strict.weak (up3030 h3030))) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2211_2483_2604 (_rows : Prices q) : hit2211 q → hit2483 q → hit2604 q → False :=
  fun h2211 h2483 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2483 h2483))) (Strict.weak (up2604 h2604))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban2211_2489_2604 (_rows : Prices q) : hit2211 q → hit2489 q → hit2604 q → False :=
  fun h2211 h2489 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2489 h2489))) (Strict.weak (up2604 h2604))) (rowBound181 _rows)) (rowBound163 _rows)) rfl

theorem ban2211_2493_2518_2601_2604_2751_2859 (_rows : Prices q) : hit2211 q → hit2493 q → hit2518 q → hit2601 q → hit2604 q → hit2751 q → hit2859 q → False :=
  fun h2211 h2493 h2518 h2601 h2604 h2751 h2859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2211 h2211))) (Strict.weak (up2493 h2493))) (Strict.weak (up2493 h2493))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2601 h2601))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (Strict.weak (up2751 h2751))) (Strict.weak (up2859 h2859))) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2211_2493_2526_2610 (_rows : Prices q) : hit2211 q → hit2493 q → hit2526 q → hit2610 q → False :=
  fun h2211 h2493 h2526 h2610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2493 h2493))) (Strict.weak (up2526 h2526))) (Strict.weak (up2610 h2610))) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2211_2493_2528_2657_2800 (_rows : Prices q) : hit2211 q → hit2493 q → hit2528 q → hit2657 q → hit2800 q → False :=
  fun h2211 h2493 h2528 h2657 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2493 h2493))) (Strict.weak (up2528 h2528))) (Strict.weak (up2657 h2657))) (Strict.weak (up2800 h2800))) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2211_2493_2609_2785_3030 (_rows : Prices q) : hit2211 q → hit2493 q → hit2609 q → hit2785 q → hit3030 q → False :=
  fun h2211 h2493 h2609 h2785 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2493 h2493))) (Strict.weak (up2609 h2609))) (Strict.weak (up2785 h2785))) (Strict.weak (up3030 h3030))) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2211_2496_2518_2604_2751_2858 (_rows : Prices q) : hit2211 q → hit2496 q → hit2518 q → hit2604 q → hit2751 q → hit2858 q → False :=
  fun h2211 h2496 h2518 h2604 h2751 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2496 h2496))) (Strict.weak (up2518 h2518))) (Strict.weak (up2604 h2604))) (Strict.weak (up2751 h2751))) (Strict.weak (up2858 h2858))) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2211_2496_2528_2604_2657_2705 (_rows : Prices q) : hit2211 q → hit2496 q → hit2528 q → hit2604 q → hit2657 q → hit2705 q → False :=
  fun h2211 h2496 h2528 h2604 h2657 h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2496 h2496))) (Strict.weak (up2528 h2528))) (Strict.weak (up2604 h2604))) (Strict.weak (up2657 h2657))) (Strict.weak (up2705 h2705))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2211_2496_2528_2604_2657_2858 (_rows : Prices q) : hit2211 q → hit2496 q → hit2528 q → hit2604 q → hit2657 q → hit2858 q → False :=
  fun h2211 h2496 h2528 h2604 h2657 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2496 h2496))) (Strict.weak (up2528 h2528))) (Strict.weak (up2604 h2604))) (Strict.weak (up2657 h2657))) (Strict.weak (up2858 h2858))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2211_2496_2528_2657_2800 (_rows : Prices q) : hit2211 q → hit2496 q → hit2528 q → hit2657 q → hit2800 q → False :=
  fun h2211 h2496 h2528 h2657 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2496 h2496))) (Strict.weak (up2528 h2528))) (Strict.weak (up2657 h2657))) (Strict.weak (up2800 h2800))) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2211_2496_2535_2604_2657_3032 (_rows : Prices q) : hit2211 q → hit2496 q → hit2535 q → hit2604 q → hit2657 q → hit3032 q → False :=
  fun h2211 h2496 h2535 h2604 h2657 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2211 h2211))) (Strict.weak (up2496 h2496))) (Strict.weak (up2535 h2535))) (Strict.weak (up2604 h2604))) (Strict.weak (up2657 h2657))) (Strict.weak (up3032 h3032))) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2211_2496_2535_2604_3030 (_rows : Prices q) : hit2211 q → hit2496 q → hit2535 q → hit2604 q → hit3030 q → False :=
  fun h2211 h2496 h2535 h2604 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2211 h2211))) (Strict.weak (up2496 h2496))) (Strict.weak (up2535 h2535))) (Strict.weak (up2604 h2604))) (Strict.weak (up3030 h3030))) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2211_2496_2535_2657_2800 (_rows : Prices q) : hit2211 q → hit2496 q → hit2535 q → hit2657 q → hit2800 q → False :=
  fun h2211 h2496 h2535 h2657 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2496 h2496))) (Strict.weak (up2535 h2535))) (Strict.weak (up2657 h2657))) (Strict.weak (up2800 h2800))) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2211_2496_2604_2657_2747_2858 (_rows : Prices q) : hit2211 q → hit2496 q → hit2604 q → hit2657 q → hit2747 q → hit2858 q → False :=
  fun h2211 h2496 h2604 h2657 h2747 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2496 h2496))) (Strict.weak (up2604 h2604))) (Strict.weak (up2657 h2657))) (Strict.weak (up2747 h2747))) (Strict.weak (up2858 h2858))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2211_2496_2604_2657_2747_2860 (_rows : Prices q) : hit2211 q → hit2496 q → hit2604 q → hit2657 q → hit2747 q → hit2860 q → False :=
  fun h2211 h2496 h2604 h2657 h2747 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2211 h2211))) (Strict.weak (up2496 h2496))) (Strict.weak (up2496 h2496))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (Strict.weak (up2657 h2657))) (Strict.weak (up2747 h2747))) (Strict.weak (up2860 h2860))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2211_2496_2604_2657_2859 (_rows : Prices q) : hit2211 q → hit2496 q → hit2604 q → hit2657 q → hit2859 q → False :=
  fun h2211 h2496 h2604 h2657 h2859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2496 h2496))) (Strict.weak (up2604 h2604))) (Strict.weak (up2657 h2657))) (Strict.weak (up2859 h2859))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2211_2496_2604_2737_2860 (_rows : Prices q) : hit2211 q → hit2496 q → hit2604 q → hit2737 q → hit2860 q → False :=
  fun h2211 h2496 h2604 h2737 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2496 h2496))) (Strict.weak (up2604 h2604))) (Strict.weak (up2737 h2737))) (Strict.weak (up2860 h2860))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2211_2496_2604_2751_3030 (_rows : Prices q) : hit2211 q → hit2496 q → hit2604 q → hit2751 q → hit3030 q → False :=
  fun h2211 h2496 h2604 h2751 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2211 h2211))) (Strict.weak (up2496 h2496))) (Strict.weak (up2604 h2604))) (Strict.weak (up2751 h2751))) (Strict.weak (up3030 h3030))) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2211_2496_2657_2747_2800 (_rows : Prices q) : hit2211 q → hit2496 q → hit2657 q → hit2747 q → hit2800 q → False :=
  fun h2211 h2496 h2657 h2747 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2496 h2496))) (Strict.weak (up2657 h2657))) (Strict.weak (up2747 h2747))) (Strict.weak (up2800 h2800))) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2211_2496_2657_2751_2800 (_rows : Prices q) : hit2211 q → hit2496 q → hit2657 q → hit2751 q → hit2800 q → False :=
  fun h2211 h2496 h2657 h2751 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2496 h2496))) (Strict.weak (up2657 h2657))) (Strict.weak (up2751 h2751))) (Strict.weak (up2800 h2800))) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2211_2496_2657_2751_2866 (_rows : Prices q) : hit2211 q → hit2496 q → hit2657 q → hit2751 q → hit2866 q → False :=
  fun h2211 h2496 h2657 h2751 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2496 h2496))) (Strict.weak (up2657 h2657))) (Strict.weak (up2751 h2751))) (Strict.weak (up2866 h2866))) rfl

theorem ban2211_2498_2518_2604_2751_2858 (_rows : Prices q) : hit2211 q → hit2498 q → hit2518 q → hit2604 q → hit2751 q → hit2858 q → False :=
  fun h2211 h2498 h2518 h2604 h2751 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2498 h2498))) (Strict.weak (up2518 h2518))) (Strict.weak (up2604 h2604))) (Strict.weak (up2751 h2751))) (Strict.weak (up2858 h2858))) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2211_2498_2526_2610 (_rows : Prices q) : hit2211 q → hit2498 q → hit2526 q → hit2610 q → False :=
  fun h2211 h2498 h2526 h2610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2498 h2498))) (Strict.weak (up2526 h2526))) (Strict.weak (up2610 h2610))) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2211_2498_2528_2604_2657_2705 (_rows : Prices q) : hit2211 q → hit2498 q → hit2528 q → hit2604 q → hit2657 q → hit2705 q → False :=
  fun h2211 h2498 h2528 h2604 h2657 h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2498 h2498))) (Strict.weak (up2528 h2528))) (Strict.weak (up2604 h2604))) (Strict.weak (up2657 h2657))) (Strict.weak (up2705 h2705))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2211_2498_2528_2604_2657_3032 (_rows : Prices q) : hit2211 q → hit2498 q → hit2528 q → hit2604 q → hit2657 q → hit3032 q → False :=
  fun h2211 h2498 h2528 h2604 h2657 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2211 h2211))) (Strict.weak (up2498 h2498))) (Strict.weak (up2528 h2528))) (Strict.weak (up2604 h2604))) (Strict.weak (up2657 h2657))) (Strict.weak (up3032 h3032))) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2211_2498_2528_2604_3030 (_rows : Prices q) : hit2211 q → hit2498 q → hit2528 q → hit2604 q → hit3030 q → False :=
  fun h2211 h2498 h2528 h2604 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2211 h2211))) (Strict.weak (up2498 h2498))) (Strict.weak (up2528 h2528))) (Strict.weak (up2604 h2604))) (Strict.weak (up3030 h3030))) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2211_2498_2528_2657_2800 (_rows : Prices q) : hit2211 q → hit2498 q → hit2528 q → hit2657 q → hit2800 q → False :=
  fun h2211 h2498 h2528 h2657 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2498 h2498))) (Strict.weak (up2528 h2528))) (Strict.weak (up2657 h2657))) (Strict.weak (up2800 h2800))) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2211_2498_2604_2657_2859 (_rows : Prices q) : hit2211 q → hit2498 q → hit2604 q → hit2657 q → hit2859 q → False :=
  fun h2211 h2498 h2604 h2657 h2859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2498 h2498))) (Strict.weak (up2604 h2604))) (Strict.weak (up2657 h2657))) (Strict.weak (up2859 h2859))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2211_2498_2604_2657_2860_2926 (_rows : Prices q) : hit2211 q → hit2498 q → hit2604 q → hit2657 q → hit2860 q → hit2926 q → False :=
  fun h2211 h2498 h2604 h2657 h2860 h2926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2211 h2211))) (Strict.weak (up2498 h2498))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2860 h2860))) (Strict.weak (up2926 h2926))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2211_2498_2609_2785_3030 (_rows : Prices q) : hit2211 q → hit2498 q → hit2609 q → hit2785 q → hit3030 q → False :=
  fun h2211 h2498 h2609 h2785 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2498 h2498))) (Strict.weak (up2609 h2609))) (Strict.weak (up2785 h2785))) (Strict.weak (up3030 h3030))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2211_2498_2610_2785 (_rows : Prices q) : hit2211 q → hit2498 q → hit2610 q → hit2785 q → False :=
  fun h2211 h2498 h2610 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2498 h2498))) (Strict.weak (up2610 h2610))) (Strict.weak (up2785 h2785))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2211_2498_2657_2747_2800 (_rows : Prices q) : hit2211 q → hit2498 q → hit2657 q → hit2747 q → hit2800 q → False :=
  fun h2211 h2498 h2657 h2747 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2498 h2498))) (Strict.weak (up2657 h2657))) (Strict.weak (up2747 h2747))) (Strict.weak (up2800 h2800))) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2211_2498_2657_2747_2866 (_rows : Prices q) : hit2211 q → hit2498 q → hit2657 q → hit2747 q → hit2866 q → False :=
  fun h2211 h2498 h2657 h2747 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2498 h2498))) (Strict.weak (up2657 h2657))) (Strict.weak (up2747 h2747))) (Strict.weak (up2866 h2866))) rfl

theorem ban2211_2518_2601_3013 (_rows : Prices q) : hit2211 q → hit2518 q → hit2601 q → hit3013 q → False :=
  fun h2211 h2518 h2601 h3013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2518 h2518))) (Strict.weak (up2601 h2601))) (Strict.weak (up3013 h3013))) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2211_2518_2604_2933 (_rows : Prices q) : hit2211 q → hit2518 q → hit2604 q → hit2933 q → False :=
  fun h2211 h2518 h2604 h2933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2518 h2518))) (Strict.weak (up2604 h2604))) (Strict.weak (up2933 h2933))) (rowBound46 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2211_2518_2607_3006 (_rows : Prices q) : hit2211 q → hit2518 q → hit2607 q → hit3006 q → False :=
  fun h2211 h2518 h2607 h3006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2518 h2518))) (Strict.weak (up2607 h2607))) (Strict.weak (up3006 h3006))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2211_2518_3000 (_rows : Prices q) : hit2211 q → hit2518 q → hit3000 q → False :=
  fun h2211 h2518 h3000 => Strict.close (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2518 h2518))) (Strict.weak (up3000 h3000))) rfl

theorem ban2211_2537_2604_2953 (_rows : Prices q) : hit2211 q → hit2537 q → hit2604 q → hit2953 q → False :=
  fun h2211 h2537 h2604 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2537 h2537))) (Strict.weak (up2604 h2604))) (Strict.weak (up2953 h2953))) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2211_2537_2609_2926_3037 (_rows : Prices q) : hit2211 q → hit2537 q → hit2609 q → hit2926 q → hit3037 q → False :=
  fun h2211 h2537 h2609 h2926 h3037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2537 h2537))) (Strict.weak (up2609 h2609))) (Strict.weak (up2926 h2926))) (Strict.weak (up3037 h3037))) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2211_2545_2604_2907 (_rows : Prices q) : hit2211 q → hit2545 q → hit2604 q → hit2907 q → False :=
  fun h2211 h2545 h2604 h2907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2545 h2545))) (Strict.weak (up2604 h2604))) (Strict.weak (up2907 h2907))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2211_2545_2604_2953 (_rows : Prices q) : hit2211 q → hit2545 q → hit2604 q → hit2953 q → False :=
  fun h2211 h2545 h2604 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2545 h2545))) (Strict.weak (up2604 h2604))) (Strict.weak (up2953 h2953))) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2211_2553_2604_2933 (_rows : Prices q) : hit2211 q → hit2553 q → hit2604 q → hit2933 q → False :=
  fun h2211 h2553 h2604 h2933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2553 h2553))) (Strict.weak (up2604 h2604))) (Strict.weak (up2933 h2933))) (rowBound46 _rows)) (rowBound165 _rows)) rfl

theorem ban2211_2601_2604_2659_3037 (_rows : Prices q) : hit2211 q → hit2601 q → hit2604 q → hit2659 q → hit3037 q → False :=
  fun h2211 h2601 h2604 h2659 h3037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2601 h2601))) (Strict.weak (up2604 h2604))) (Strict.weak (up2659 h2659))) (Strict.weak (up3037 h3037))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2211_2601_2657_3015 (_rows : Prices q) : hit2211 q → hit2601 q → hit2657 q → hit3015 q → False :=
  fun h2211 h2601 h2657 h3015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2601 h2601))) (Strict.weak (up2657 h2657))) (Strict.weak (up3015 h3015))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2211_2601_2658_3037 (_rows : Prices q) : hit2211 q → hit2601 q → hit2658 q → hit3037 q → False :=
  fun h2211 h2601 h2658 h3037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2601 h2601))) (Strict.weak (up2658 h2658))) (Strict.weak (up3037 h3037))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2211_2601_2737_3018 (_rows : Prices q) : hit2211 q → hit2601 q → hit2737 q → hit3018 q → False :=
  fun h2211 h2601 h2737 h3018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2601 h2601))) (Strict.weak (up2737 h2737))) (Strict.weak (up3018 h3018))) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2211_2604_2657_2926_3037 (_rows : Prices q) : hit2211 q → hit2604 q → hit2657 q → hit2926 q → hit3037 q → False :=
  fun h2211 h2604 h2657 h2926 h3037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2211 h2211))) (Strict.weak (up2604 h2604))) (Strict.weak (up2657 h2657))) (Strict.weak (up2926 h2926))) (Strict.weak (up3037 h3037))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2211_2604_2657_2953 (_rows : Prices q) : hit2211 q → hit2604 q → hit2657 q → hit2953 q → False :=
  fun h2211 h2604 h2657 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2604 h2604))) (Strict.weak (up2657 h2657))) (Strict.weak (up2953 h2953))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2211_2604_2659_3033 (_rows : Prices q) : hit2211 q → hit2604 q → hit2659 q → hit3033 q → False :=
  fun h2211 h2604 h2659 h3033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2604 h2604))) (Strict.weak (up2659 h2659))) (Strict.weak (up3033 h3033))) (rowBound46 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2211_2604_2659_3035 (_rows : Prices q) : hit2211 q → hit2604 q → hit2659 q → hit3035 q → False :=
  fun h2211 h2604 h2659 h3035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2604 h2604))) (Strict.weak (up2659 h2659))) (Strict.weak (up3035 h3035))) (rowBound46 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2211_2604_3036 (_rows : Prices q) : hit2211 q → hit2604 q → hit3036 q → False :=
  fun h2211 h2604 h3036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2604 h2604))) (Strict.weak (up3036 h3036))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) rfl

theorem ban2211_2604_3038 (_rows : Prices q) : hit2211 q → hit2604 q → hit3038 q → False :=
  fun h2211 h2604 h3038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2604 h2604))) (Strict.weak (up3038 h3038))) (rowBound183 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2211_2607_2657_3036 (_rows : Prices q) : hit2211 q → hit2607 q → hit2657 q → hit3036 q → False :=
  fun h2211 h2607 h2657 h3036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2607 h2607))) (Strict.weak (up2657 h2657))) (Strict.weak (up3036 h3036))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2211_2607_2659_3037 (_rows : Prices q) : hit2211 q → hit2607 q → hit2659 q → hit3037 q → False :=
  fun h2211 h2607 h2659 h3037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2607 h2607))) (Strict.weak (up2659 h2659))) (Strict.weak (up3037 h3037))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2211_2607_2814_3030 (_rows : Prices q) : hit2211 q → hit2607 q → hit2814 q → hit3030 q → False :=
  fun h2211 h2607 h2814 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2607 h2607))) (Strict.weak (up2814 h2814))) (Strict.weak (up3030 h3030))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2211_2609_2657_2926_3037 (_rows : Prices q) : hit2211 q → hit2609 q → hit2657 q → hit2926 q → hit3037 q → False :=
  fun h2211 h2609 h2657 h2926 h3037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2609 h2609))) (Strict.weak (up2657 h2657))) (Strict.weak (up2926 h2926))) (Strict.weak (up3037 h3037))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2211_2609_2658_2953_3030 (_rows : Prices q) : hit2211 q → hit2609 q → hit2658 q → hit2953 q → hit3030 q → False :=
  fun h2211 h2609 h2658 h2953 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2609 h2609))) (Strict.weak (up2658 h2658))) (Strict.weak (up2953 h2953))) (Strict.weak (up3030 h3030))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2211_2609_2659_2991_3030 (_rows : Prices q) : hit2211 q → hit2609 q → hit2659 q → hit2991 q → hit3030 q → False :=
  fun h2211 h2609 h2659 h2991 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2609 h2609))) (Strict.weak (up2659 h2659))) (Strict.weak (up2991 h2991))) (Strict.weak (up3030 h3030))) (rowBound46 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2211_2609_2659_2996_3030 (_rows : Prices q) : hit2211 q → hit2609 q → hit2659 q → hit2996 q → hit3030 q → False :=
  fun h2211 h2609 h2659 h2996 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2609 h2609))) (Strict.weak (up2659 h2659))) (Strict.weak (up2996 h2996))) (Strict.weak (up3030 h3030))) (rowBound46 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2211_2609_2659_3021_3030 (_rows : Prices q) : hit2211 q → hit2609 q → hit2659 q → hit3021 q → hit3030 q → False :=
  fun h2211 h2609 h2659 h3021 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2609 h2609))) (Strict.weak (up2659 h2659))) (Strict.weak (up3021 h3021))) (Strict.weak (up3030 h3030))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2211_2628_2787 (_rows : Prices q) : hit2211 q → hit2628 q → hit2787 q → False :=
  fun h2211 h2628 h2787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2628 h2628))) (Strict.weak (up2787 h2787))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2211_2657_2798_2953 (_rows : Prices q) : hit2211 q → hit2657 q → hit2798 q → hit2953 q → False :=
  fun h2211 h2657 h2798 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2657 h2657))) (Strict.weak (up2798 h2798))) (Strict.weak (up2953 h2953))) (rowBound183 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2211_2657_2864_2926 (_rows : Prices q) : hit2211 q → hit2657 q → hit2864 q → hit2926 q → False :=
  fun h2211 h2657 h2864 h2926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2657 h2657))) (Strict.weak (up2864 h2864))) (Strict.weak (up2926 h2926))) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2211_2657_2864_2953 (_rows : Prices q) : hit2211 q → hit2657 q → hit2864 q → hit2953 q → False :=
  fun h2211 h2657 h2864 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2657 h2657))) (Strict.weak (up2864 h2864))) (Strict.weak (up2953 h2953))) (rowBound183 _rows)) (rowBound169 _rows)) rfl

theorem ban2211_2657_2915 (_rows : Prices q) : hit2211 q → hit2657 q → hit2915 q → False :=
  fun h2211 h2657 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2657 h2657))) (Strict.weak (up2915 h2915))) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2211_2657_3012 (_rows : Prices q) : hit2211 q → hit2657 q → hit3012 q → False :=
  fun h2211 h2657 h3012 => Strict.close (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2657 h2657))) (Strict.weak (up3012 h3012))) rfl

theorem ban2211_2658_2765_3030 (_rows : Prices q) : hit2211 q → hit2658 q → hit2765 q → hit3030 q → False :=
  fun h2211 h2658 h2765 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2658 h2658))) (Strict.weak (up2765 h2765))) (Strict.weak (up3030 h3030))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2211_2658_2840_3030 (_rows : Prices q) : hit2211 q → hit2658 q → hit2840 q → hit3030 q → False :=
  fun h2211 h2658 h2840 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2658 h2658))) (Strict.weak (up2840 h2840))) (Strict.weak (up3030 h3030))) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2211_2658_2840_3037 (_rows : Prices q) : hit2211 q → hit2658 q → hit2840 q → hit3037 q → False :=
  fun h2211 h2658 h2840 h3037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2658 h2658))) (Strict.weak (up2840 h2840))) (Strict.weak (up3037 h3037))) (rowBound181 _rows)) (rowBound169 _rows)) rfl

theorem ban2211_2658_2871_2926_3030 (_rows : Prices q) : hit2211 q → hit2658 q → hit2871 q → hit2926 q → hit3030 q → False :=
  fun h2211 h2658 h2871 h2926 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2658 h2658))) (Strict.weak (up2871 h2871))) (Strict.weak (up2926 h2926))) (Strict.weak (up3030 h3030))) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2211_2658_3032 (_rows : Prices q) : hit2211 q → hit2658 q → hit3032 q → False :=
  fun h2211 h2658 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2658 h2658))) (Strict.weak (up3032 h3032))) (rowBound169 _rows)) rfl

theorem ban2211_2737_3016 (_rows : Prices q) : hit2211 q → hit2737 q → hit3016 q → False :=
  fun h2211 h2737 h3016 => Strict.close (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2737 h2737))) (Strict.weak (up3016 h3016))) rfl

theorem ban2211_2805_3017 (_rows : Prices q) : hit2211 q → hit2805 q → hit3017 q → False :=
  fun h2211 h2805 h3017 => Strict.close (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2805 h2805))) (Strict.weak (up3017 h3017))) rfl

theorem ban2211_2872_3021 (_rows : Prices q) : hit2211 q → hit2872 q → hit3021 q → False :=
  fun h2211 h2872 h3021 => Strict.close (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2872 h2872))) (Strict.weak (up3021 h3021))) rfl

theorem ban2211_2912 (_rows : Prices q) : hit2211 q → hit2912 q → False :=
  fun h2211 h2912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2912 h2912))) (rowBound181 _rows)) (rowBound173 _rows)) rfl

theorem ban2211_2979 (_rows : Prices q) : hit2211 q → hit2979 q → False :=
  fun h2211 h2979 => Strict.close (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2979 h2979))) (rowBound181 _rows)) rfl

theorem ban2211_3022 (_rows : Prices q) : hit2211 q → hit3022 q → False :=
  fun h2211 h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up3022 h3022))) (rowBound183 _rows)) (rowBound181 _rows)) rfl

theorem ban2213_n2227 (_rows : Prices q) : hit2213 q → ¬ hit2227 q → False :=
  fun h2213 h2227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2213 h2213) (Strict.weak (up2213 h2213))) (down2227 h2227)) (rowBound52 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) rfl

theorem ban2213_n2214 (_rows : Prices q) : hit2213 q → ¬ hit2214 q → False :=
  fun h2213 h2214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2213 h2213) (down2214 h2214)) (rowBound52 _rows)) (rowBound183 _rows)) rfl

theorem ban2214_n2514 (_rows : Prices q) : hit2214 q → ¬ hit2514 q → False :=
  fun h2214 h2514 => Strict.close (Strict.combine (Strict.combine (up2214 h2214) (down2514 h2514)) (rowBound47 _rows)) rfl

theorem ban2214_2223_2231_2481_2601 (_rows : Prices q) : hit2214 q → hit2223 q → hit2231 q → hit2481 q → hit2601 q → False :=
  fun h2214 h2223 h2231 h2481 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2223 h2223))) (Strict.weak (up2231 h2231))) (Strict.weak (up2481 h2481))) (Strict.weak (up2601 h2601))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) rfl

theorem ban2214_2223_2266_2598_2986 (_rows : Prices q) : hit2214 q → hit2223 q → hit2266 q → hit2598 q → hit2986 q → False :=
  fun h2214 h2223 h2266 h2598 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2223 h2223))) (Strict.weak (up2266 h2266))) (Strict.weak (up2598 h2598))) (Strict.weak (up2986 h2986))) (rowBound46 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2214_2223_2266_2601 (_rows : Prices q) : hit2214 q → hit2223 q → hit2266 q → hit2601 q → False :=
  fun h2214 h2223 h2266 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2223 h2223))) (Strict.weak (up2266 h2266))) (Strict.weak (up2601 h2601))) (rowBound46 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2214_2223_2389_2908 (_rows : Prices q) : hit2214 q → hit2223 q → hit2389 q → hit2908 q → False :=
  fun h2214 h2223 h2389 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2223 h2223))) (Strict.weak (up2389 h2389))) (Strict.weak (up2908 h2908))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2214_2223_2389_2909 (_rows : Prices q) : hit2214 q → hit2223 q → hit2389 q → hit2909 q → False :=
  fun h2214 h2223 h2389 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2223 h2223))) (Strict.weak (up2389 h2389))) (Strict.weak (up2909 h2909))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2214_2223_2389_2910 (_rows : Prices q) : hit2214 q → hit2223 q → hit2389 q → hit2910 q → False :=
  fun h2214 h2223 h2389 h2910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2223 h2223))) (Strict.weak (up2389 h2389))) (Strict.weak (up2910 h2910))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2214_2223_2389_2911 (_rows : Prices q) : hit2214 q → hit2223 q → hit2389 q → hit2911 q → False :=
  fun h2214 h2223 h2389 h2911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2223 h2223))) (Strict.weak (up2389 h2389))) (Strict.weak (up2911 h2911))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound163 _rows)) rfl

theorem ban2214_2223_2402_2908 (_rows : Prices q) : hit2214 q → hit2223 q → hit2402 q → hit2908 q → False :=
  fun h2214 h2223 h2402 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2223 h2223))) (Strict.weak (up2402 h2402))) (Strict.weak (up2908 h2908))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2214_2223_2402_2909 (_rows : Prices q) : hit2214 q → hit2223 q → hit2402 q → hit2909 q → False :=
  fun h2214 h2223 h2402 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2223 h2223))) (Strict.weak (up2402 h2402))) (Strict.weak (up2909 h2909))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2214_2223_2402_2910 (_rows : Prices q) : hit2214 q → hit2223 q → hit2402 q → hit2910 q → False :=
  fun h2214 h2223 h2402 h2910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2223 h2223))) (Strict.weak (up2402 h2402))) (Strict.weak (up2910 h2910))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2214_2223_2402_2911 (_rows : Prices q) : hit2214 q → hit2223 q → hit2402 q → hit2911 q → False :=
  fun h2214 h2223 h2402 h2911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2223 h2223))) (Strict.weak (up2402 h2402))) (Strict.weak (up2911 h2911))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound163 _rows)) rfl

theorem ban2214_2223_2489_2601 (_rows : Prices q) : hit2214 q → hit2223 q → hit2489 q → hit2601 q → False :=
  fun h2214 h2223 h2489 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2223 h2223))) (Strict.weak (up2489 h2489))) (Strict.weak (up2601 h2601))) (rowBound183 _rows)) (rowBound163 _rows)) rfl

theorem ban2214_2223_2598_3021 (_rows : Prices q) : hit2214 q → hit2223 q → hit2598 q → hit3021 q → False :=
  fun h2214 h2223 h2598 h3021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2223 h2223))) (Strict.weak (up2598 h2598))) (Strict.weak (up3021 h3021))) (rowBound183 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2214_2223_2607_2659_2953 (_rows : Prices q) : hit2214 q → hit2223 q → hit2607 q → hit2659 q → hit2953 q → False :=
  fun h2214 h2223 h2607 h2659 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2223 h2223))) (Strict.weak (up2607 h2607))) (Strict.weak (up2659 h2659))) (Strict.weak (up2953 h2953))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2214_2223_2907 (_rows : Prices q) : hit2214 q → hit2223 q → hit2907 q → False :=
  fun h2214 h2223 h2907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2223 h2223))) (Strict.weak (up2907 h2907))) (rowBound183 _rows)) (rowBound173 _rows)) rfl

theorem ban2214_2223_2926 (_rows : Prices q) : hit2214 q → hit2223 q → hit2926 q → False :=
  fun h2214 h2223 h2926 => Strict.close (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2223 h2223))) (Strict.weak (up2926 h2926))) rfl

theorem ban2214_2230_2499_2601 (_rows : Prices q) : hit2214 q → hit2230 q → hit2499 q → hit2601 q → False :=
  fun h2214 h2230 h2499 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2230 h2230))) (Strict.weak (up2499 h2499))) (Strict.weak (up2601 h2601))) (rowBound183 _rows)) (rowBound169 _rows)) rfl

theorem ban2214_2231_2263_2601_2657 (_rows : Prices q) : hit2214 q → hit2231 q → hit2263 q → hit2601 q → hit2657 q → False :=
  fun h2214 h2231 h2263 h2601 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2231 h2231))) (Strict.weak (up2263 h2263))) (Strict.weak (up2601 h2601))) (Strict.weak (up2657 h2657))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound173 _rows)) rfl

theorem ban2214_2231_2383_2481_2601 (_rows : Prices q) : hit2214 q → hit2231 q → hit2383 q → hit2481 q → hit2601 q → False :=
  fun h2214 h2231 h2383 h2481 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2383 h2383))) (Strict.weak (up2481 h2481))) (Strict.weak (up2601 h2601))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) rfl

theorem ban2214_2231_2383_2489_2601 (_rows : Prices q) : hit2214 q → hit2231 q → hit2383 q → hit2489 q → hit2601 q → False :=
  fun h2214 h2231 h2383 h2489 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2231 h2231))) (Strict.weak (up2383 h2383))) (Strict.weak (up2489 h2489))) (Strict.weak (up2601 h2601))) (rowBound183 _rows)) (rowBound163 _rows)) rfl

theorem ban2214_2231_2383_2926 (_rows : Prices q) : hit2214 q → hit2231 q → hit2383 q → hit2926 q → False :=
  fun h2214 h2231 h2383 h2926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2231 h2231))) (Strict.weak (up2383 h2383))) (Strict.weak (up2926 h2926))) rfl

theorem ban2214_2231_2481_2598 (_rows : Prices q) : hit2214 q → hit2231 q → hit2481 q → hit2598 q → False :=
  fun h2214 h2231 h2481 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2231 h2231))) (Strict.weak (up2481 h2481))) (Strict.weak (up2598 h2598))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) rfl

theorem ban2214_2231_2495_2601_2777 (_rows : Prices q) : hit2214 q → hit2231 q → hit2495 q → hit2601 q → hit2777 q → False :=
  fun h2214 h2231 h2495 h2601 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2231 h2231))) (Strict.weak (up2495 h2495))) (Strict.weak (up2601 h2601))) (Strict.weak (up2777 h2777))) (rowBound183 _rows)) (rowBound173 _rows)) rfl

theorem ban2214_2231_2499_2601 (_rows : Prices q) : hit2214 q → hit2231 q → hit2499 q → hit2601 q → False :=
  fun h2214 h2231 h2499 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2231 h2231))) (Strict.weak (up2499 h2499))) (Strict.weak (up2601 h2601))) (rowBound183 _rows)) rfl

theorem ban2214_2238_2907 (_rows : Prices q) : hit2214 q → hit2238 q → hit2907 q → False :=
  fun h2214 h2238 h2907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2238 h2238))) (Strict.weak (up2907 h2907))) (rowBound183 _rows)) (rowBound179 _rows)) rfl

theorem ban2214_2253 (_rows : Prices q) : hit2214 q → hit2253 q → False :=
  fun h2214 h2253 => Strict.close (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2253 h2253))) (rowBound46 _rows)) rfl

theorem ban2214_2263_2321_2600 (_rows : Prices q) : hit2214 q → hit2263 q → hit2321 q → hit2600 q → False :=
  fun h2214 h2263 h2321 h2600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2263 h2263))) (Strict.weak (up2321 h2321))) (Strict.weak (up2600 h2600))) (rowBound46 _rows)) (rowBound52 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2214_2263_2340_2451 (_rows : Prices q) : hit2214 q → hit2263 q → hit2340 q → hit2451 q → False :=
  fun h2214 h2263 h2340 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2263 h2263))) (Strict.weak (up2340 h2340))) (Strict.weak (up2451 h2451))) (rowBound45 _rows)) rfl

theorem ban2214_2263_2383_2856_2986 (_rows : Prices q) : hit2214 q → hit2263 q → hit2383 q → hit2856 q → hit2986 q → False :=
  fun h2214 h2263 h2383 h2856 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2263 h2263))) (Strict.weak (up2383 h2383))) (Strict.weak (up2856 h2856))) (Strict.weak (up2986 h2986))) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2214_2263_2383_2858 (_rows : Prices q) : hit2214 q → hit2263 q → hit2383 q → hit2858 q → False :=
  fun h2214 h2263 h2383 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2263 h2263))) (Strict.weak (up2383 h2383))) (Strict.weak (up2858 h2858))) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2214_2263_2383_2860 (_rows : Prices q) : hit2214 q → hit2263 q → hit2383 q → hit2860 q → False :=
  fun h2214 h2263 h2383 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2263 h2263))) (Strict.weak (up2383 h2383))) (Strict.weak (up2860 h2860))) (rowBound46 _rows)) (rowBound173 _rows)) rfl

theorem ban2214_2263_2393_2856 (_rows : Prices q) : hit2214 q → hit2263 q → hit2393 q → hit2856 q → False :=
  fun h2214 h2263 h2393 h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2263 h2263))) (Strict.weak (up2393 h2393))) (Strict.weak (up2856 h2856))) (rowBound45 _rows)) (rowBound179 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2214_2263_2399 (_rows : Prices q) : hit2214 q → hit2263 q → hit2399 q → False :=
  fun h2214 h2263 h2399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2263 h2263))) (Strict.weak (up2399 h2399))) (rowBound45 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2214_2263_2481_2598 (_rows : Prices q) : hit2214 q → hit2263 q → hit2481 q → hit2598 q → False :=
  fun h2214 h2263 h2481 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2263 h2263))) (Strict.weak (up2481 h2481))) (Strict.weak (up2598 h2598))) (rowBound72 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2214_2263_2611 (_rows : Prices q) : hit2214 q → hit2263 q → hit2611 q → False :=
  fun h2214 h2263 h2611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2263 h2263))) (Strict.weak (up2611 h2611))) (rowBound46 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2214_2266_2383_2858 (_rows : Prices q) : hit2214 q → hit2266 q → hit2383 q → hit2858 q → False :=
  fun h2214 h2266 h2383 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2266 h2266))) (Strict.weak (up2383 h2383))) (Strict.weak (up2858 h2858))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2214_2266_2384 (_rows : Prices q) : hit2214 q → hit2266 q → hit2384 q → False :=
  fun h2214 h2266 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2266 h2266))) (Strict.weak (up2384 h2384))) (rowBound45 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2214_2266_2399 (_rows : Prices q) : hit2214 q → hit2266 q → hit2399 q → False :=
  fun h2214 h2266 h2399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2266 h2266))) (Strict.weak (up2399 h2399))) (rowBound45 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2214_2271_2317_2377_2451_2860_2986 (_rows : Prices q) : hit2214 q → hit2271 q → hit2317 q → hit2377 q → hit2451 q → hit2860 q → hit2986 q → False :=
  fun h2214 h2271 h2317 h2377 h2451 h2860 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2271 h2271))) (Strict.weak (up2317 h2317))) (Strict.weak (up2317 h2317))) (Strict.weak (up2377 h2377))) (Strict.weak (up2451 h2451))) (Strict.weak (up2860 h2860))) (Strict.weak (up2986 h2986))) (rowBound179 _rows)) rfl

theorem ban2214_2271_2399 (_rows : Prices q) : hit2214 q → hit2271 q → hit2399 q → False :=
  fun h2214 h2271 h2399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2271 h2271))) (Strict.weak (up2399 h2399))) (rowBound45 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2214_2271_2472 (_rows : Prices q) : hit2214 q → hit2271 q → hit2472 q → False :=
  fun h2214 h2271 h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2271 h2271))) (Strict.weak (up2472 h2472))) (rowBound49 _rows)) rfl

theorem ban2214_2271_2611 (_rows : Prices q) : hit2214 q → hit2271 q → hit2611 q → False :=
  fun h2214 h2271 h2611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2271 h2271))) (Strict.weak (up2611 h2611))) (rowBound46 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2214_2271_2856 (_rows : Prices q) : hit2214 q → hit2271 q → hit2856 q → False :=
  fun h2214 h2271 h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2271 h2271))) (Strict.weak (up2856 h2856))) (rowBound46 _rows)) (rowBound179 _rows)) rfl

theorem ban2214_2275 (_rows : Prices q) : hit2214 q → hit2275 q → False :=
  fun h2214 h2275 => Strict.close (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2275 h2275))) (rowBound47 _rows)) rfl

theorem ban2214_2283_2561 (_rows : Prices q) : hit2214 q → hit2283 q → hit2561 q → False :=
  fun h2214 h2283 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2283 h2283))) (Strict.weak (up2561 h2561))) (rowBound50 _rows)) rfl

theorem ban2214_2285_2791 (_rows : Prices q) : hit2214 q → hit2285 q → hit2791 q → False :=
  fun h2214 h2285 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2285 h2285))) (Strict.weak (up2791 h2791))) (rowBound47 _rows)) (rowBound167 _rows)) rfl

theorem ban2214_2286_2382_2858 (_rows : Prices q) : hit2214 q → hit2286 q → hit2382 q → hit2858 q → False :=
  fun h2214 h2286 h2382 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2286 h2286))) (Strict.weak (up2382 h2382))) (Strict.weak (up2858 h2858))) (rowBound183 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban2214_2292_2587 (_rows : Prices q) : hit2214 q → hit2292 q → hit2587 q → False :=
  fun h2214 h2292 h2587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2292 h2292))) (Strict.weak (up2587 h2587))) (rowBound50 _rows)) rfl

theorem ban2214_2294_2402_2856 (_rows : Prices q) : hit2214 q → hit2294 q → hit2402 q → hit2856 q → False :=
  fun h2214 h2294 h2402 h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2294 h2294))) (Strict.weak (up2402 h2402))) (Strict.weak (up2856 h2856))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound163 _rows)) rfl

theorem ban2214_2294_2791 (_rows : Prices q) : hit2214 q → hit2294 q → hit2791 q → False :=
  fun h2214 h2294 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2294 h2294))) (Strict.weak (up2791 h2791))) (rowBound47 _rows)) (rowBound173 _rows)) rfl

theorem ban2214_2295_2628 (_rows : Prices q) : hit2214 q → hit2295 q → hit2628 q → False :=
  fun h2214 h2295 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2214 h2214))) (Strict.weak (up2295 h2295))) (Strict.weak (up2295 h2295))) (Strict.weak (up2628 h2628))) (rowBound55 _rows)) (rowBound163 _rows)) rfl

theorem ban2214_2299_2402_2856 (_rows : Prices q) : hit2214 q → hit2299 q → hit2402 q → hit2856 q → False :=
  fun h2214 h2299 h2402 h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2299 h2299))) (Strict.weak (up2402 h2402))) (Strict.weak (up2856 h2856))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound163 _rows)) rfl

theorem ban2214_2299_2791 (_rows : Prices q) : hit2214 q → hit2299 q → hit2791 q → False :=
  fun h2214 h2299 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2299 h2299))) (Strict.weak (up2791 h2791))) (rowBound47 _rows)) (rowBound169 _rows)) rfl

theorem ban2214_2300_2382_2858 (_rows : Prices q) : hit2214 q → hit2300 q → hit2382 q → hit2858 q → False :=
  fun h2214 h2300 h2382 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2300 h2300))) (Strict.weak (up2382 h2382))) (Strict.weak (up2858 h2858))) (rowBound183 _rows)) (rowBound169 _rows)) (rowBound163 _rows)) rfl

theorem ban2214_2300_2402 (_rows : Prices q) : hit2214 q → hit2300 q → hit2402 q → False :=
  fun h2214 h2300 h2402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2300 h2300))) (Strict.weak (up2402 h2402))) (rowBound169 _rows)) (rowBound163 _rows)) rfl

theorem ban2214_2301_2399 (_rows : Prices q) : hit2214 q → hit2301 q → hit2399 q → False :=
  fun h2214 h2301 h2399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2301 h2301))) (Strict.weak (up2399 h2399))) (rowBound45 _rows)) (rowBound169 _rows)) (rowBound163 _rows)) rfl

theorem ban2214_2307_2598_2986 (_rows : Prices q) : hit2214 q → hit2307 q → hit2598 q → hit2986 q → False :=
  fun h2214 h2307 h2598 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2307 h2307))) (Strict.weak (up2598 h2598))) (Strict.weak (up2986 h2986))) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2214_2307_2598_3021 (_rows : Prices q) : hit2214 q → hit2307 q → hit2598 q → hit3021 q → False :=
  fun h2214 h2307 h2598 h3021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (Strict.weak (up2598 h2598))) (Strict.weak (up2598 h2598))) (Strict.weak (up3021 h3021))) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2214_2307_2601 (_rows : Prices q) : hit2214 q → hit2307 q → hit2601 q → False :=
  fun h2214 h2307 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2307 h2307))) (Strict.weak (up2601 h2601))) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2214_2309 (_rows : Prices q) : hit2214 q → hit2309 q → False :=
  fun h2214 h2309 => Strict.close (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2309 h2309))) (rowBound48 _rows)) rfl

theorem ban2214_2316_2856 (_rows : Prices q) : hit2214 q → hit2316 q → hit2856 q → False :=
  fun h2214 h2316 h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2316 h2316))) (Strict.weak (up2856 h2856))) (rowBound48 _rows)) (rowBound183 _rows)) rfl

theorem ban2214_2317_2598_2986 (_rows : Prices q) : hit2214 q → hit2317 q → hit2598 q → hit2986 q → False :=
  fun h2214 h2317 h2598 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2317 h2317))) (Strict.weak (up2598 h2598))) (Strict.weak (up2986 h2986))) (rowBound179 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2214_2317_2601 (_rows : Prices q) : hit2214 q → hit2317 q → hit2601 q → False :=
  fun h2214 h2317 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2317 h2317))) (Strict.weak (up2601 h2601))) (rowBound179 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2214_2317_2901 (_rows : Prices q) : hit2214 q → hit2317 q → hit2901 q → False :=
  fun h2214 h2317 h2901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2317 h2317))) (Strict.weak (up2901 h2901))) (rowBound55 _rows)) rfl

theorem ban2214_2320_2856 (_rows : Prices q) : hit2214 q → hit2320 q → hit2856 q → False :=
  fun h2214 h2320 h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2320 h2320))) (Strict.weak (up2856 h2856))) (rowBound49 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) rfl

theorem ban2214_2321_2598_2986 (_rows : Prices q) : hit2214 q → hit2321 q → hit2598 q → hit2986 q → False :=
  fun h2214 h2321 h2598 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2321 h2321))) (Strict.weak (up2598 h2598))) (Strict.weak (up2986 h2986))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2214_2321_2598_3021 (_rows : Prices q) : hit2214 q → hit2321 q → hit2598 q → hit3021 q → False :=
  fun h2214 h2321 h2598 h3021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2321 h2321))) (Strict.weak (up2321 h2321))) (Strict.weak (up2321 h2321))) (Strict.weak (up2598 h2598))) (Strict.weak (up2598 h2598))) (Strict.weak (up3021 h3021))) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2214_2321_2601 (_rows : Prices q) : hit2214 q → hit2321 q → hit2601 q → False :=
  fun h2214 h2321 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2321 h2321))) (Strict.weak (up2601 h2601))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2214_2323 (_rows : Prices q) : hit2214 q → hit2323 q → False :=
  fun h2214 h2323 => Strict.close (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2323 h2323))) (rowBound49 _rows)) rfl

theorem ban2214_2331_2343_2642_2714_2866 (_rows : Prices q) : hit2214 q → hit2331 q → hit2343 q → hit2642 q → hit2714 q → hit2866 q → False :=
  fun h2214 h2331 h2343 h2642 h2714 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2331 h2331))) (Strict.weak (up2331 h2331))) (Strict.weak (up2343 h2343))) (Strict.weak (up2343 h2343))) (Strict.weak (up2642 h2642))) (Strict.weak (up2714 h2714))) (Strict.weak (up2866 h2866))) (rowBound62 _rows)) (rowBound183 _rows)) (rowBound165 _rows)) rfl

theorem ban2214_2331_2383_2796_2986 (_rows : Prices q) : hit2214 q → hit2331 q → hit2383 q → hit2796 q → hit2986 q → False :=
  fun h2214 h2331 h2383 h2796 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2331 h2331))) (Strict.weak (up2331 h2331))) (Strict.weak (up2383 h2383))) (Strict.weak (up2796 h2796))) (Strict.weak (up2986 h2986))) (Strict.weak (up2986 h2986))) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2214_2331_2383_2797_2986 (_rows : Prices q) : hit2214 q → hit2331 q → hit2383 q → hit2797 q → hit2986 q → False :=
  fun h2214 h2331 h2383 h2797 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2331 h2331))) (Strict.weak (up2331 h2331))) (Strict.weak (up2383 h2383))) (Strict.weak (up2797 h2797))) (Strict.weak (up2986 h2986))) (Strict.weak (up2986 h2986))) (rowBound173 _rows)) (rowBound163 _rows)) rfl

theorem ban2214_2331_2386_2771_2986 (_rows : Prices q) : hit2214 q → hit2331 q → hit2386 q → hit2771 q → hit2986 q → False :=
  fun h2214 h2331 h2386 h2771 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2331 h2331))) (Strict.weak (up2331 h2331))) (Strict.weak (up2386 h2386))) (Strict.weak (up2771 h2771))) (Strict.weak (up2986 h2986))) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2214_2331_2389 (_rows : Prices q) : hit2214 q → hit2331 q → hit2389 q → False :=
  fun h2214 h2331 h2389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2331 h2331))) (Strict.weak (up2389 h2389))) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2214_2331_2392_2866 (_rows : Prices q) : hit2214 q → hit2331 q → hit2392 q → hit2866 q → False :=
  fun h2214 h2331 h2392 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2331 h2331))) (Strict.weak (up2392 h2392))) (Strict.weak (up2866 h2866))) (rowBound183 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2214_2331_2598_2986 (_rows : Prices q) : hit2214 q → hit2331 q → hit2598 q → hit2986 q → False :=
  fun h2214 h2331 h2598 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2331 h2331))) (Strict.weak (up2598 h2598))) (Strict.weak (up2986 h2986))) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2214_2331_2600_2771_2986 (_rows : Prices q) : hit2214 q → hit2331 q → hit2600 q → hit2771 q → hit2986 q → False :=
  fun h2214 h2331 h2600 h2771 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2331 h2331))) (Strict.weak (up2331 h2331))) (Strict.weak (up2600 h2600))) (Strict.weak (up2771 h2771))) (Strict.weak (up2986 h2986))) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2214_2331_2601 (_rows : Prices q) : hit2214 q → hit2331 q → hit2601 q → False :=
  fun h2214 h2331 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2331 h2331))) (Strict.weak (up2601 h2601))) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2214_2331_2771_2793_2986 (_rows : Prices q) : hit2214 q → hit2331 q → hit2771 q → hit2793 q → hit2986 q → False :=
  fun h2214 h2331 h2771 h2793 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2331 h2331))) (Strict.weak (up2331 h2331))) (Strict.weak (up2771 h2771))) (Strict.weak (up2793 h2793))) (Strict.weak (up2986 h2986))) (rowBound179 _rows)) (rowBound173 _rows)) rfl

theorem ban2214_2331_2785 (_rows : Prices q) : hit2214 q → hit2331 q → hit2785 q → False :=
  fun h2214 h2331 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2331 h2331))) (Strict.weak (up2785 h2785))) (rowBound45 _rows)) (rowBound46 _rows)) rfl

theorem ban2214_2331_2788_2986 (_rows : Prices q) : hit2214 q → hit2331 q → hit2788 q → hit2986 q → False :=
  fun h2214 h2331 h2788 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2331 h2331))) (Strict.weak (up2788 h2788))) (Strict.weak (up2986 h2986))) (rowBound47 _rows)) rfl

theorem ban2214_2331_2791_2986 (_rows : Prices q) : hit2214 q → hit2331 q → hit2791 q → hit2986 q → False :=
  fun h2214 h2331 h2791 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2331 h2331))) (Strict.weak (up2791 h2791))) (Strict.weak (up2986 h2986))) (rowBound179 _rows)) (rowBound173 _rows)) rfl

theorem ban2214_2331_2795_2986 (_rows : Prices q) : hit2214 q → hit2331 q → hit2795 q → hit2986 q → False :=
  fun h2214 h2331 h2795 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2331 h2331))) (Strict.weak (up2331 h2331))) (Strict.weak (up2795 h2795))) (Strict.weak (up2986 h2986))) (rowBound55 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) rfl

theorem ban2214_2332_2598 (_rows : Prices q) : hit2214 q → hit2332 q → hit2598 q → False :=
  fun h2214 h2332 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2332 h2332))) (Strict.weak (up2598 h2598))) (rowBound45 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2214_2333_2631 (_rows : Prices q) : hit2214 q → hit2333 q → hit2631 q → False :=
  fun h2214 h2333 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2333 h2333))) (Strict.weak (up2631 h2631))) (rowBound53 _rows)) (rowBound165 _rows)) rfl

theorem ban2214_2333_2776 (_rows : Prices q) : hit2214 q → hit2333 q → hit2776 q → False :=
  fun h2214 h2333 h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2333 h2333))) (Strict.weak (up2776 h2776))) (rowBound50 _rows)) rfl

theorem ban2214_2336_2382_2858 (_rows : Prices q) : hit2214 q → hit2336 q → hit2382 q → hit2858 q → False :=
  fun h2214 h2336 h2382 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2336 h2336))) (Strict.weak (up2382 h2382))) (Strict.weak (up2858 h2858))) (rowBound183 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2214_2336_2399_2986 (_rows : Prices q) : hit2214 q → hit2336 q → hit2399 q → hit2986 q → False :=
  fun h2214 h2336 h2399 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2336 h2336))) (Strict.weak (up2399 h2399))) (Strict.weak (up2986 h2986))) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2214_2336_2402 (_rows : Prices q) : hit2214 q → hit2336 q → hit2402 q → False :=
  fun h2214 h2336 h2402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2336 h2336))) (Strict.weak (up2402 h2402))) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2214_2336_2601 (_rows : Prices q) : hit2214 q → hit2336 q → hit2601 q → False :=
  fun h2214 h2336 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2336 h2336))) (Strict.weak (up2601 h2601))) (rowBound179 _rows)) (rowBound165 _rows)) rfl

theorem ban2214_2336_2791_2986 (_rows : Prices q) : hit2214 q → hit2336 q → hit2791 q → hit2986 q → False :=
  fun h2214 h2336 h2791 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2336 h2336))) (Strict.weak (up2791 h2791))) (Strict.weak (up2986 h2986))) (rowBound179 _rows)) rfl

theorem ban2214_2337_2445 (_rows : Prices q) : hit2214 q → hit2337 q → hit2445 q → False :=
  fun h2214 h2337 h2445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2337 h2337))) (Strict.weak (up2445 h2445))) (rowBound45 _rows)) (rowBound163 _rows)) rfl

theorem ban2214_2337_2451_2631_2861 (_rows : Prices q) : hit2214 q → hit2337 q → hit2451 q → hit2631 q → hit2861 q → False :=
  fun h2214 h2337 h2451 h2631 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2337 h2337))) (Strict.weak (up2451 h2451))) (Strict.weak (up2631 h2631))) (Strict.weak (up2861 h2861))) (rowBound179 _rows)) (rowBound165 _rows)) rfl

theorem ban2214_2337_2598 (_rows : Prices q) : hit2214 q → hit2337 q → hit2598 q → False :=
  fun h2214 h2337 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2337 h2337))) (Strict.weak (up2598 h2598))) (rowBound45 _rows)) (rowBound179 _rows)) (rowBound165 _rows)) rfl

theorem ban2214_2337_2631_2859 (_rows : Prices q) : hit2214 q → hit2337 q → hit2631 q → hit2859 q → False :=
  fun h2214 h2337 h2631 h2859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2337 h2337))) (Strict.weak (up2631 h2631))) (Strict.weak (up2859 h2859))) (rowBound57 _rows)) (rowBound179 _rows)) rfl

theorem ban2214_2340_2601 (_rows : Prices q) : hit2214 q → hit2340 q → hit2601 q → False :=
  fun h2214 h2340 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2340 h2340))) (Strict.weak (up2601 h2601))) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2214_2343_2598_2986 (_rows : Prices q) : hit2214 q → hit2343 q → hit2598 q → hit2986 q → False :=
  fun h2214 h2343 h2598 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2343 h2343))) (Strict.weak (up2598 h2598))) (Strict.weak (up2986 h2986))) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2214_2343_2598_3021 (_rows : Prices q) : hit2214 q → hit2343 q → hit2598 q → hit3021 q → False :=
  fun h2214 h2343 h2598 h3021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2343 h2343))) (Strict.weak (up2343 h2343))) (Strict.weak (up2598 h2598))) (Strict.weak (up2598 h2598))) (Strict.weak (up3021 h3021))) (rowBound50 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2214_2343_2601 (_rows : Prices q) : hit2214 q → hit2343 q → hit2601 q → False :=
  fun h2214 h2343 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2343 h2343))) (Strict.weak (up2601 h2601))) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2214_2343_2856_2986 (_rows : Prices q) : hit2214 q → hit2343 q → hit2856 q → hit2986 q → False :=
  fun h2214 h2343 h2856 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2343 h2343))) (Strict.weak (up2856 h2856))) (Strict.weak (up2986 h2986))) (rowBound183 _rows)) rfl

theorem ban2214_2343_2858 (_rows : Prices q) : hit2214 q → hit2343 q → hit2858 q → False :=
  fun h2214 h2343 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2343 h2343))) (Strict.weak (up2858 h2858))) (rowBound183 _rows)) rfl

theorem ban2214_2343_2910 (_rows : Prices q) : hit2214 q → hit2343 q → hit2910 q → False :=
  fun h2214 h2343 h2910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2343 h2343))) (Strict.weak (up2910 h2910))) (rowBound55 _rows)) (rowBound165 _rows)) rfl

theorem ban2214_2345 (_rows : Prices q) : hit2214 q → hit2345 q → False :=
  fun h2214 h2345 => Strict.close (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2345 h2345))) (rowBound50 _rows)) rfl

theorem ban2214_2365_2493_2535_2657_2737_2858_2868_2926 (_rows : Prices q) : hit2214 q → hit2365 q → hit2493 q → hit2535 q → hit2657 q → hit2737 q → hit2858 q → hit2868 q → hit2926 q → False :=
  fun h2214 h2365 h2493 h2535 h2657 h2737 h2858 h2868 h2926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2365 h2365))) (Strict.weak (up2493 h2493))) (Strict.weak (up2535 h2535))) (Strict.weak (up2657 h2657))) (Strict.weak (up2737 h2737))) (Strict.weak (up2858 h2858))) (Strict.weak (up2868 h2868))) (Strict.weak (up2926 h2926))) rfl

theorem ban2214_2365_2528_2704_2985_3030 (_rows : Prices q) : hit2214 q → hit2365 q → hit2528 q → hit2704 q → hit2985 q → hit3030 q → False :=
  fun h2214 h2365 h2528 h2704 h2985 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2365 h2365))) (Strict.weak (up2528 h2528))) (Strict.weak (up2704 h2704))) (Strict.weak (up2985 h2985))) (Strict.weak (up3030 h3030))) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2214_2365_2598_2657_2985_3033 (_rows : Prices q) : hit2214 q → hit2365 q → hit2598 q → hit2657 q → hit2985 q → hit3033 q → False :=
  fun h2214 h2365 h2598 h2657 h2985 h3033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2365 h2365))) (Strict.weak (up2598 h2598))) (Strict.weak (up2657 h2657))) (Strict.weak (up2985 h2985))) (Strict.weak (up3033 h3033))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2214_2383_2908 (_rows : Prices q) : hit2214 q → hit2383 q → hit2908 q → False :=
  fun h2214 h2383 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2383 h2383))) (Strict.weak (up2908 h2908))) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2214_2383_2909 (_rows : Prices q) : hit2214 q → hit2383 q → hit2909 q → False :=
  fun h2214 h2383 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2383 h2383))) (Strict.weak (up2909 h2909))) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2214_2383_2910 (_rows : Prices q) : hit2214 q → hit2383 q → hit2910 q → False :=
  fun h2214 h2383 h2910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2383 h2383))) (Strict.weak (up2910 h2910))) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2214_2383_2911 (_rows : Prices q) : hit2214 q → hit2383 q → hit2911 q → False :=
  fun h2214 h2383 h2911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2383 h2383))) (Strict.weak (up2911 h2911))) (rowBound173 _rows)) (rowBound163 _rows)) rfl

theorem ban2214_2383_2933 (_rows : Prices q) : hit2214 q → hit2383 q → hit2933 q → False :=
  fun h2214 h2383 h2933 => Strict.close (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2383 h2383))) (Strict.weak (up2933 h2933))) rfl

theorem ban2214_2384_2933 (_rows : Prices q) : hit2214 q → hit2384 q → hit2933 q → False :=
  fun h2214 h2384 h2933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2384 h2384))) (Strict.weak (up2933 h2933))) (rowBound179 _rows)) rfl

theorem ban2214_2389_2537_2909 (_rows : Prices q) : hit2214 q → hit2389 q → hit2537 q → hit2909 q → False :=
  fun h2214 h2389 h2537 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2389 h2389))) (Strict.weak (up2537 h2537))) (Strict.weak (up2909 h2909))) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2214_2389_2537_2975 (_rows : Prices q) : hit2214 q → hit2389 q → hit2537 q → hit2975 q → False :=
  fun h2214 h2389 h2537 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2389 h2389))) (Strict.weak (up2537 h2537))) (Strict.weak (up2975 h2975))) (rowBound183 _rows)) (rowBound165 _rows)) rfl

theorem ban2214_2389_2757_2909 (_rows : Prices q) : hit2214 q → hit2389 q → hit2757 q → hit2909 q → False :=
  fun h2214 h2389 h2757 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2389 h2389))) (Strict.weak (up2757 h2757))) (Strict.weak (up2909 h2909))) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2214_2389_2872_2908 (_rows : Prices q) : hit2214 q → hit2389 q → hit2872 q → hit2908 q → False :=
  fun h2214 h2389 h2872 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2389 h2389))) (Strict.weak (up2872 h2872))) (Strict.weak (up2908 h2908))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2214_2389_2872_2909 (_rows : Prices q) : hit2214 q → hit2389 q → hit2872 q → hit2909 q → False :=
  fun h2214 h2389 h2872 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2389 h2389))) (Strict.weak (up2872 h2872))) (Strict.weak (up2909 h2909))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2214_2389_2872_2910 (_rows : Prices q) : hit2214 q → hit2389 q → hit2872 q → hit2910 q → False :=
  fun h2214 h2389 h2872 h2910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2389 h2389))) (Strict.weak (up2872 h2872))) (Strict.weak (up2910 h2910))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2214_2392_2900 (_rows : Prices q) : hit2214 q → hit2392 q → hit2900 q → False :=
  fun h2214 h2392 h2900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2392 h2392))) (Strict.weak (up2900 h2900))) (rowBound167 _rows)) rfl

theorem ban2214_2392_2902 (_rows : Prices q) : hit2214 q → hit2392 q → hit2902 q → False :=
  fun h2214 h2392 h2902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2392 h2392))) (Strict.weak (up2902 h2902))) (rowBound165 _rows)) rfl

theorem ban2214_2392_2909 (_rows : Prices q) : hit2214 q → hit2392 q → hit2909 q → False :=
  fun h2214 h2392 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2392 h2392))) (Strict.weak (up2909 h2909))) (rowBound179 _rows)) (rowBound169 _rows)) rfl

theorem ban2214_2398_2951 (_rows : Prices q) : hit2214 q → hit2398 q → hit2951 q → False :=
  fun h2214 h2398 h2951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2398 h2398))) (Strict.weak (up2951 h2951))) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2214_2399_2528_3032 (_rows : Prices q) : hit2214 q → hit2399 q → hit2528 q → hit3032 q → False :=
  fun h2214 h2399 h2528 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2399 h2399))) (Strict.weak (up2528 h2528))) (Strict.weak (up3032 h3032))) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2214_2399_2546_3021 (_rows : Prices q) : hit2214 q → hit2399 q → hit2546 q → hit3021 q → False :=
  fun h2214 h2399 h2546 h3021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2399 h2399))) (Strict.weak (up2546 h2546))) (Strict.weak (up3021 h3021))) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2214_2399_2931 (_rows : Prices q) : hit2214 q → hit2399 q → hit2931 q → False :=
  fun h2214 h2399 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2399 h2399))) (Strict.weak (up2931 h2931))) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2214_2399_3033 (_rows : Prices q) : hit2214 q → hit2399 q → hit3033 q → False :=
  fun h2214 h2399 h3033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2399 h2399))) (Strict.weak (up3033 h3033))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2214_2399_3034 (_rows : Prices q) : hit2214 q → hit2399 q → hit3034 q → False :=
  fun h2214 h2399 h3034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2399 h2399))) (Strict.weak (up3034 h3034))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2214_2399_3035 (_rows : Prices q) : hit2214 q → hit2399 q → hit3035 q → False :=
  fun h2214 h2399 h3035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2399 h2399))) (Strict.weak (up3035 h3035))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2214_2399_3036 (_rows : Prices q) : hit2214 q → hit2399 q → hit3036 q → False :=
  fun h2214 h2399 h3036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2399 h2399))) (Strict.weak (up3036 h3036))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound163 _rows)) rfl

theorem ban2214_2402_2493_2535_2657_2859 (_rows : Prices q) : hit2214 q → hit2402 q → hit2493 q → hit2535 q → hit2657 q → hit2859 q → False :=
  fun h2214 h2402 h2493 h2535 h2657 h2859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2402 h2402))) (Strict.weak (up2493 h2493))) (Strict.weak (up2535 h2535))) (Strict.weak (up2657 h2657))) (Strict.weak (up2859 h2859))) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2214_2402_2493_2535_2657_2860 (_rows : Prices q) : hit2214 q → hit2402 q → hit2493 q → hit2535 q → hit2657 q → hit2860 q → False :=
  fun h2214 h2402 h2493 h2535 h2657 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2402 h2402))) (Strict.weak (up2493 h2493))) (Strict.weak (up2535 h2535))) (Strict.weak (up2657 h2657))) (Strict.weak (up2860 h2860))) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2214_2402_2493_2535_2657_2861 (_rows : Prices q) : hit2214 q → hit2402 q → hit2493 q → hit2535 q → hit2657 q → hit2861 q → False :=
  fun h2214 h2402 h2493 h2535 h2657 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2402 h2402))) (Strict.weak (up2493 h2493))) (Strict.weak (up2535 h2535))) (Strict.weak (up2657 h2657))) (Strict.weak (up2861 h2861))) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2214_2402_2498_2535_2657_2859 (_rows : Prices q) : hit2214 q → hit2402 q → hit2498 q → hit2535 q → hit2657 q → hit2859 q → False :=
  fun h2214 h2402 h2498 h2535 h2657 h2859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2402 h2402))) (Strict.weak (up2498 h2498))) (Strict.weak (up2535 h2535))) (Strict.weak (up2657 h2657))) (Strict.weak (up2859 h2859))) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2214_2402_2498_2657_2751_2861 (_rows : Prices q) : hit2214 q → hit2402 q → hit2498 q → hit2657 q → hit2751 q → hit2861 q → False :=
  fun h2214 h2402 h2498 h2657 h2751 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2402 h2402))) (Strict.weak (up2498 h2498))) (Strict.weak (up2657 h2657))) (Strict.weak (up2751 h2751))) (Strict.weak (up2861 h2861))) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2214_2402_2528_2545_2973 (_rows : Prices q) : hit2214 q → hit2402 q → hit2528 q → hit2545 q → hit2973 q → False :=
  fun h2214 h2402 h2528 h2545 h2973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2402 h2402))) (Strict.weak (up2528 h2528))) (Strict.weak (up2545 h2545))) (Strict.weak (up2973 h2973))) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2214_2402_2528_2545_2975 (_rows : Prices q) : hit2214 q → hit2402 q → hit2528 q → hit2545 q → hit2975 q → False :=
  fun h2214 h2402 h2528 h2545 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2402 h2402))) (Strict.weak (up2402 h2402))) (Strict.weak (up2528 h2528))) (Strict.weak (up2545 h2545))) (Strict.weak (up2975 h2975))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2214_2402_2528_2545_2976 (_rows : Prices q) : hit2214 q → hit2402 q → hit2528 q → hit2545 q → hit2976 q → False :=
  fun h2214 h2402 h2528 h2545 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2402 h2402))) (Strict.weak (up2402 h2402))) (Strict.weak (up2528 h2528))) (Strict.weak (up2545 h2545))) (Strict.weak (up2976 h2976))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2214_2402_2528_3038 (_rows : Prices q) : hit2214 q → hit2402 q → hit2528 q → hit3038 q → False :=
  fun h2214 h2402 h2528 h3038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2402 h2402))) (Strict.weak (up2528 h2528))) (Strict.weak (up3038 h3038))) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2214_2402_2535_2537_2840_3038 (_rows : Prices q) : hit2214 q → hit2402 q → hit2535 q → hit2537 q → hit2840 q → hit3038 q → False :=
  fun h2214 h2402 h2535 h2537 h2840 h3038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2402 h2402))) (Strict.weak (up2535 h2535))) (Strict.weak (up2537 h2537))) (Strict.weak (up2840 h2840))) (Strict.weak (up3038 h3038))) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2214_2402_2535_2537_2973 (_rows : Prices q) : hit2214 q → hit2402 q → hit2535 q → hit2537 q → hit2973 q → False :=
  fun h2214 h2402 h2535 h2537 h2973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2402 h2402))) (Strict.weak (up2535 h2535))) (Strict.weak (up2537 h2537))) (Strict.weak (up2973 h2973))) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2214_2402_2535_2537_2974 (_rows : Prices q) : hit2214 q → hit2402 q → hit2535 q → hit2537 q → hit2974 q → False :=
  fun h2214 h2402 h2535 h2537 h2974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2402 h2402))) (Strict.weak (up2402 h2402))) (Strict.weak (up2535 h2535))) (Strict.weak (up2537 h2537))) (Strict.weak (up2974 h2974))) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2214_2402_2535_2537_2976 (_rows : Prices q) : hit2214 q → hit2402 q → hit2535 q → hit2537 q → hit2976 q → False :=
  fun h2214 h2402 h2535 h2537 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2402 h2402))) (Strict.weak (up2402 h2402))) (Strict.weak (up2535 h2535))) (Strict.weak (up2537 h2537))) (Strict.weak (up2976 h2976))) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2214_2402_2535_2545_2973 (_rows : Prices q) : hit2214 q → hit2402 q → hit2535 q → hit2545 q → hit2973 q → False :=
  fun h2214 h2402 h2535 h2545 h2973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2402 h2402))) (Strict.weak (up2535 h2535))) (Strict.weak (up2545 h2545))) (Strict.weak (up2973 h2973))) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2214_2402_2535_2545_2975 (_rows : Prices q) : hit2214 q → hit2402 q → hit2535 q → hit2545 q → hit2975 q → False :=
  fun h2214 h2402 h2535 h2545 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2402 h2402))) (Strict.weak (up2402 h2402))) (Strict.weak (up2535 h2535))) (Strict.weak (up2545 h2545))) (Strict.weak (up2975 h2975))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2214_2402_2535_2545_2976 (_rows : Prices q) : hit2214 q → hit2402 q → hit2535 q → hit2545 q → hit2976 q → False :=
  fun h2214 h2402 h2535 h2545 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2402 h2402))) (Strict.weak (up2402 h2402))) (Strict.weak (up2535 h2535))) (Strict.weak (up2545 h2545))) (Strict.weak (up2976 h2976))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2214_2402_2537_2598_2916 (_rows : Prices q) : hit2214 q → hit2402 q → hit2537 q → hit2598 q → hit2916 q → False :=
  fun h2214 h2402 h2537 h2598 h2916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2402 h2402))) (Strict.weak (up2537 h2537))) (Strict.weak (up2598 h2598))) (Strict.weak (up2916 h2916))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2214_2402_2537_2598_2918 (_rows : Prices q) : hit2214 q → hit2402 q → hit2537 q → hit2598 q → hit2918 q → False :=
  fun h2214 h2402 h2537 h2598 h2918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2402 h2402))) (Strict.weak (up2537 h2537))) (Strict.weak (up2598 h2598))) (Strict.weak (up2918 h2918))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2214_2402_2545_2751_2840_3038 (_rows : Prices q) : hit2214 q → hit2402 q → hit2545 q → hit2751 q → hit2840 q → hit3038 q → False :=
  fun h2214 h2402 h2545 h2751 h2840 h3038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2402 h2402))) (Strict.weak (up2545 h2545))) (Strict.weak (up2545 h2545))) (Strict.weak (up2751 h2751))) (Strict.weak (up2840 h2840))) (Strict.weak (up2840 h2840))) (Strict.weak (up3038 h3038))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2214_2402_2545_2791_2917 (_rows : Prices q) : hit2214 q → hit2402 q → hit2545 q → hit2791 q → hit2917 q → False :=
  fun h2214 h2402 h2545 h2791 h2917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2402 h2402))) (Strict.weak (up2545 h2545))) (Strict.weak (up2791 h2791))) (Strict.weak (up2917 h2917))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2214_2402_2545_2791_2918 (_rows : Prices q) : hit2214 q → hit2402 q → hit2545 q → hit2791 q → hit2918 q → False :=
  fun h2214 h2402 h2545 h2791 h2918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2402 h2402))) (Strict.weak (up2545 h2545))) (Strict.weak (up2791 h2791))) (Strict.weak (up2918 h2918))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2214_2402_2545_2908 (_rows : Prices q) : hit2214 q → hit2402 q → hit2545 q → hit2908 q → False :=
  fun h2214 h2402 h2545 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2402 h2402))) (Strict.weak (up2545 h2545))) (Strict.weak (up2908 h2908))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2214_2402_2545_2974 (_rows : Prices q) : hit2214 q → hit2402 q → hit2545 q → hit2974 q → False :=
  fun h2214 h2402 h2545 h2974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2402 h2402))) (Strict.weak (up2545 h2545))) (Strict.weak (up2974 h2974))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2214_2402_2547_3038 (_rows : Prices q) : hit2214 q → hit2402 q → hit2547 q → hit3038 q → False :=
  fun h2214 h2402 h2547 h3038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2402 h2402))) (Strict.weak (up2547 h2547))) (Strict.weak (up3038 h3038))) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2214_2402_2553_2908 (_rows : Prices q) : hit2214 q → hit2402 q → hit2553 q → hit2908 q → False :=
  fun h2214 h2402 h2553 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2402 h2402))) (Strict.weak (up2553 h2553))) (Strict.weak (up2908 h2908))) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2214_2402_2553_2909 (_rows : Prices q) : hit2214 q → hit2402 q → hit2553 q → hit2909 q → False :=
  fun h2214 h2402 h2553 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2402 h2402))) (Strict.weak (up2553 h2553))) (Strict.weak (up2909 h2909))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2214_2402_2553_2910 (_rows : Prices q) : hit2214 q → hit2402 q → hit2553 q → hit2910 q → False :=
  fun h2214 h2402 h2553 h2910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2402 h2402))) (Strict.weak (up2553 h2553))) (Strict.weak (up2910 h2910))) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2214_2402_2657_2931 (_rows : Prices q) : hit2214 q → hit2402 q → hit2657 q → hit2931 q → False :=
  fun h2214 h2402 h2657 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2402 h2402))) (Strict.weak (up2657 h2657))) (Strict.weak (up2931 h2931))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2214_2402_2657_2933 (_rows : Prices q) : hit2214 q → hit2402 q → hit2657 q → hit2933 q → False :=
  fun h2214 h2402 h2657 h2933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2402 h2402))) (Strict.weak (up2657 h2657))) (Strict.weak (up2933 h2933))) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2214_2402_2665_3038 (_rows : Prices q) : hit2214 q → hit2402 q → hit2665 q → hit3038 q → False :=
  fun h2214 h2402 h2665 h3038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2402 h2402))) (Strict.weak (up2665 h2665))) (Strict.weak (up3038 h3038))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2214_2402_2747_3038 (_rows : Prices q) : hit2214 q → hit2402 q → hit2747 q → hit3038 q → False :=
  fun h2214 h2402 h2747 h3038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2402 h2402))) (Strict.weak (up2747 h2747))) (Strict.weak (up3038 h3038))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2214_2402_2754_3038 (_rows : Prices q) : hit2214 q → hit2402 q → hit2754 q → hit3038 q → False :=
  fun h2214 h2402 h2754 h3038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2402 h2402))) (Strict.weak (up2754 h2754))) (Strict.weak (up3038 h3038))) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban2214_2402_2872_2911 (_rows : Prices q) : hit2214 q → hit2402 q → hit2872 q → hit2911 q → False :=
  fun h2214 h2402 h2872 h2911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2402 h2402))) (Strict.weak (up2872 h2872))) (Strict.weak (up2911 h2911))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound163 _rows)) rfl

theorem ban2214_2405_2683_2908 (_rows : Prices q) : hit2214 q → hit2405 q → hit2683 q → hit2908 q → False :=
  fun h2214 h2405 h2683 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2405 h2405))) (Strict.weak (up2683 h2683))) (Strict.weak (up2908 h2908))) (rowBound173 _rows)) rfl

theorem ban2214_2407 (_rows : Prices q) : hit2214 q → hit2407 q → False :=
  fun h2214 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2407 h2407))) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2214_2477_2528_2704_2986 (_rows : Prices q) : hit2214 q → hit2477 q → hit2528 q → hit2704 q → hit2986 q → False :=
  fun h2214 h2477 h2528 h2704 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2477 h2477))) (Strict.weak (up2528 h2528))) (Strict.weak (up2704 h2704))) (Strict.weak (up2986 h2986))) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2214_2477_2528_2705 (_rows : Prices q) : hit2214 q → hit2477 q → hit2528 q → hit2705 q → False :=
  fun h2214 h2477 h2528 h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2477 h2477))) (Strict.weak (up2528 h2528))) (Strict.weak (up2705 h2705))) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2214_2477_2535_2858 (_rows : Prices q) : hit2214 q → hit2477 q → hit2535 q → hit2858 q → False :=
  fun h2214 h2477 h2535 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2477 h2477))) (Strict.weak (up2535 h2535))) (Strict.weak (up2858 h2858))) (rowBound165 _rows)) rfl

theorem ban2214_2477_2598_2747_2866 (_rows : Prices q) : hit2214 q → hit2477 q → hit2598 q → hit2747 q → hit2866 q → False :=
  fun h2214 h2477 h2598 h2747 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2477 h2477))) (Strict.weak (up2598 h2598))) (Strict.weak (up2747 h2747))) (Strict.weak (up2866 h2866))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2214_2477_2598_2867 (_rows : Prices q) : hit2214 q → hit2477 q → hit2598 q → hit2867 q → False :=
  fun h2214 h2477 h2598 h2867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2477 h2477))) (Strict.weak (up2598 h2598))) (Strict.weak (up2867 h2867))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2214_2477_2598_2868 (_rows : Prices q) : hit2214 q → hit2477 q → hit2598 q → hit2868 q → False :=
  fun h2214 h2477 h2598 h2868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2477 h2477))) (Strict.weak (up2598 h2598))) (Strict.weak (up2868 h2868))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2214_2477_2598_2869 (_rows : Prices q) : hit2214 q → hit2477 q → hit2598 q → hit2869 q → False :=
  fun h2214 h2477 h2598 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2477 h2477))) (Strict.weak (up2598 h2598))) (Strict.weak (up2869 h2869))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2214_2477_2601_2666 (_rows : Prices q) : hit2214 q → hit2477 q → hit2601 q → hit2666 q → False :=
  fun h2214 h2477 h2601 h2666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2477 h2477))) (Strict.weak (up2601 h2601))) (Strict.weak (up2666 h2666))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2214_2477_2601_2669 (_rows : Prices q) : hit2214 q → hit2477 q → hit2601 q → hit2669 q → False :=
  fun h2214 h2477 h2601 h2669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2477 h2477))) (Strict.weak (up2601 h2601))) (Strict.weak (up2669 h2669))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2214_2477_2705_2747 (_rows : Prices q) : hit2214 q → hit2477 q → hit2705 q → hit2747 q → False :=
  fun h2214 h2477 h2705 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2477 h2477))) (Strict.weak (up2705 h2705))) (Strict.weak (up2747 h2747))) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2214_2477_2705_2751 (_rows : Prices q) : hit2214 q → hit2477 q → hit2705 q → hit2751 q → False :=
  fun h2214 h2477 h2705 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2477 h2477))) (Strict.weak (up2705 h2705))) (Strict.weak (up2751 h2751))) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2214_2477_2751_2858 (_rows : Prices q) : hit2214 q → hit2477 q → hit2751 q → hit2858 q → False :=
  fun h2214 h2477 h2751 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2477 h2477))) (Strict.weak (up2751 h2751))) (Strict.weak (up2858 h2858))) (rowBound167 _rows)) rfl

theorem ban2214_2477_2810_2858 (_rows : Prices q) : hit2214 q → hit2477 q → hit2810 q → hit2858 q → False :=
  fun h2214 h2477 h2810 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2477 h2477))) (Strict.weak (up2810 h2810))) (Strict.weak (up2858 h2858))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2214_2478 (_rows : Prices q) : hit2214 q → hit2478 q → False :=
  fun h2214 h2478 => Strict.close (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2478 h2478))) (rowBound163 _rows)) rfl

theorem ban2214_2481_2528_2545_2603_3032 (_rows : Prices q) : hit2214 q → hit2481 q → hit2528 q → hit2545 q → hit2603 q → hit3032 q → False :=
  fun h2214 h2481 h2528 h2545 h2603 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2481 h2481))) (Strict.weak (up2528 h2528))) (Strict.weak (up2545 h2545))) (Strict.weak (up2603 h2603))) (Strict.weak (up3032 h3032))) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2214_2481_2528_2545_2603_3034 (_rows : Prices q) : hit2214 q → hit2481 q → hit2528 q → hit2545 q → hit2603 q → hit3034 q → False :=
  fun h2214 h2481 h2528 h2545 h2603 h3034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2481 h2481))) (Strict.weak (up2481 h2481))) (Strict.weak (up2481 h2481))) (Strict.weak (up2528 h2528))) (Strict.weak (up2528 h2528))) (Strict.weak (up2545 h2545))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up3034 h3034))) (rowBound72 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2214_2481_2528_2545_2603_3035 (_rows : Prices q) : hit2214 q → hit2481 q → hit2528 q → hit2545 q → hit2603 q → hit3035 q → False :=
  fun h2214 h2481 h2528 h2545 h2603 h3035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2481 h2481))) (Strict.weak (up2481 h2481))) (Strict.weak (up2528 h2528))) (Strict.weak (up2545 h2545))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up3035 h3035))) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2214_2481_2528_2603_3030 (_rows : Prices q) : hit2214 q → hit2481 q → hit2528 q → hit2603 q → hit3030 q → False :=
  fun h2214 h2481 h2528 h2603 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2481 h2481))) (Strict.weak (up2528 h2528))) (Strict.weak (up2603 h2603))) (Strict.weak (up3030 h3030))) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2214_2481_2535_2545_2603_2607_3038 (_rows : Prices q) : hit2214 q → hit2481 q → hit2535 q → hit2545 q → hit2603 q → hit2607 q → hit3038 q → False :=
  fun h2214 h2481 h2535 h2545 h2603 h2607 h3038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2481 h2481))) (Strict.weak (up2535 h2535))) (Strict.weak (up2545 h2545))) (Strict.weak (up2603 h2603))) (Strict.weak (up2607 h2607))) (Strict.weak (up3038 h3038))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2214_2481_2535_2545_2603_3034 (_rows : Prices q) : hit2214 q → hit2481 q → hit2535 q → hit2545 q → hit2603 q → hit3034 q → False :=
  fun h2214 h2481 h2535 h2545 h2603 h3034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2481 h2481))) (Strict.weak (up2481 h2481))) (Strict.weak (up2481 h2481))) (Strict.weak (up2535 h2535))) (Strict.weak (up2535 h2535))) (Strict.weak (up2545 h2545))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up3034 h3034))) (rowBound72 _rows)) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2214_2481_2535_2545_2603_3035 (_rows : Prices q) : hit2214 q → hit2481 q → hit2535 q → hit2545 q → hit2603 q → hit3035 q → False :=
  fun h2214 h2481 h2535 h2545 h2603 h3035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2481 h2481))) (Strict.weak (up2481 h2481))) (Strict.weak (up2481 h2481))) (Strict.weak (up2535 h2535))) (Strict.weak (up2535 h2535))) (Strict.weak (up2545 h2545))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up3035 h3035))) (rowBound72 _rows)) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2214_2481_2535_2603_3030 (_rows : Prices q) : hit2214 q → hit2481 q → hit2535 q → hit2603 q → hit3030 q → False :=
  fun h2214 h2481 h2535 h2603 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2481 h2481))) (Strict.weak (up2535 h2535))) (Strict.weak (up2603 h2603))) (Strict.weak (up3030 h3030))) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2214_2481_2537_2598_3025 (_rows : Prices q) : hit2214 q → hit2481 q → hit2537 q → hit2598 q → hit3025 q → False :=
  fun h2214 h2481 h2537 h2598 h3025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2214 h2214))) (Strict.weak (up2481 h2481))) (Strict.weak (up2537 h2537))) (Strict.weak (up2598 h2598))) (Strict.weak (up2598 h2598))) (Strict.weak (up3025 h3025))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2214_2481_2537_2598_3027 (_rows : Prices q) : hit2214 q → hit2481 q → hit2537 q → hit2598 q → hit3027 q → False :=
  fun h2214 h2481 h2537 h2598 h3027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2214 h2214))) (Strict.weak (up2481 h2481))) (Strict.weak (up2537 h2537))) (Strict.weak (up2598 h2598))) (Strict.weak (up2598 h2598))) (Strict.weak (up3027 h3027))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2214_2481_2545_2603_3033 (_rows : Prices q) : hit2214 q → hit2481 q → hit2545 q → hit2603 q → hit3033 q → False :=
  fun h2214 h2481 h2545 h2603 h3033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2481 h2481))) (Strict.weak (up2545 h2545))) (Strict.weak (up2603 h2603))) (Strict.weak (up3033 h3033))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2214_2481_2550_2598 (_rows : Prices q) : hit2214 q → hit2481 q → hit2550 q → hit2598 q → False :=
  fun h2214 h2481 h2550 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2481 h2481))) (Strict.weak (up2550 h2550))) (Strict.weak (up2598 h2598))) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2214_2481_2598_2683_3026 (_rows : Prices q) : hit2214 q → hit2481 q → hit2598 q → hit2683 q → hit3026 q → False :=
  fun h2214 h2481 h2598 h2683 h3026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2214 h2214))) (Strict.weak (up2481 h2481))) (Strict.weak (up2598 h2598))) (Strict.weak (up2598 h2598))) (Strict.weak (up2683 h2683))) (Strict.weak (up3026 h3026))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2214_2481_2598_2683_3027 (_rows : Prices q) : hit2214 q → hit2481 q → hit2598 q → hit2683 q → hit3027 q → False :=
  fun h2214 h2481 h2598 h2683 h3027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2214 h2214))) (Strict.weak (up2481 h2481))) (Strict.weak (up2598 h2598))) (Strict.weak (up2598 h2598))) (Strict.weak (up2683 h2683))) (Strict.weak (up3027 h3027))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2214_2482_2598 (_rows : Prices q) : hit2214 q → hit2482 q → hit2598 q → False :=
  fun h2214 h2482 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2482 h2482))) (Strict.weak (up2598 h2598))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban2214_2483_2526 (_rows : Prices q) : hit2214 q → hit2483 q → hit2526 q → False :=
  fun h2214 h2483 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2483 h2483))) (Strict.weak (up2526 h2526))) (rowBound45 _rows)) rfl

theorem ban2214_2484_2535_2545_2603_3032 (_rows : Prices q) : hit2214 q → hit2484 q → hit2535 q → hit2545 q → hit2603 q → hit3032 q → False :=
  fun h2214 h2484 h2535 h2545 h2603 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2484 h2484))) (Strict.weak (up2535 h2535))) (Strict.weak (up2545 h2545))) (Strict.weak (up2603 h2603))) (Strict.weak (up3032 h3032))) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2214_2489_2598 (_rows : Prices q) : hit2214 q → hit2489 q → hit2598 q → False :=
  fun h2214 h2489 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2489 h2489))) (Strict.weak (up2598 h2598))) (rowBound179 _rows)) (rowBound163 _rows)) rfl

theorem ban2214_2489_2601_2872 (_rows : Prices q) : hit2214 q → hit2489 q → hit2601 q → hit2872 q → False :=
  fun h2214 h2489 h2601 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2489 h2489))) (Strict.weak (up2601 h2601))) (Strict.weak (up2872 h2872))) (rowBound173 _rows)) (rowBound163 _rows)) rfl

theorem ban2214_2490_2601_2786 (_rows : Prices q) : hit2214 q → hit2490 q → hit2601 q → hit2786 q → False :=
  fun h2214 h2490 h2601 h2786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2490 h2490))) (Strict.weak (up2601 h2601))) (Strict.weak (up2786 h2786))) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2214_2493_2528_2601_2657_2860 (_rows : Prices q) : hit2214 q → hit2493 q → hit2528 q → hit2601 q → hit2657 q → hit2860 q → False :=
  fun h2214 h2493 h2528 h2601 h2657 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2214 h2214))) (Strict.weak (up2493 h2493))) (Strict.weak (up2493 h2493))) (Strict.weak (up2528 h2528))) (Strict.weak (up2601 h2601))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2860 h2860))) (rowBound165 _rows)) rfl

theorem ban2214_2493_2528_2603_2657_3032 (_rows : Prices q) : hit2214 q → hit2493 q → hit2528 q → hit2603 q → hit2657 q → hit3032 q → False :=
  fun h2214 h2493 h2528 h2603 h2657 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2493 h2493))) (Strict.weak (up2528 h2528))) (Strict.weak (up2603 h2603))) (Strict.weak (up2657 h2657))) (Strict.weak (up3032 h3032))) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2214_2493_2528_2607_2657_2856 (_rows : Prices q) : hit2214 q → hit2493 q → hit2528 q → hit2607 q → hit2657 q → hit2856 q → False :=
  fun h2214 h2493 h2528 h2607 h2657 h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2493 h2493))) (Strict.weak (up2528 h2528))) (Strict.weak (up2607 h2607))) (Strict.weak (up2657 h2657))) (Strict.weak (up2856 h2856))) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2214_2493_2528_2657_2704_2986 (_rows : Prices q) : hit2214 q → hit2493 q → hit2528 q → hit2657 q → hit2704 q → hit2986 q → False :=
  fun h2214 h2493 h2528 h2657 h2704 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2493 h2493))) (Strict.weak (up2528 h2528))) (Strict.weak (up2657 h2657))) (Strict.weak (up2704 h2704))) (Strict.weak (up2986 h2986))) (rowBound165 _rows)) rfl

theorem ban2214_2493_2528_2657_2705 (_rows : Prices q) : hit2214 q → hit2493 q → hit2528 q → hit2657 q → hit2705 q → False :=
  fun h2214 h2493 h2528 h2657 h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2493 h2493))) (Strict.weak (up2528 h2528))) (Strict.weak (up2657 h2657))) (Strict.weak (up2705 h2705))) (rowBound165 _rows)) rfl

theorem ban2214_2493_2535_2607_2657_2704 (_rows : Prices q) : hit2214 q → hit2493 q → hit2535 q → hit2607 q → hit2657 q → hit2704 q → False :=
  fun h2214 h2493 h2535 h2607 h2657 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2493 h2493))) (Strict.weak (up2535 h2535))) (Strict.weak (up2607 h2607))) (Strict.weak (up2657 h2657))) (Strict.weak (up2704 h2704))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2214_2493_2535_2607_2657_2856 (_rows : Prices q) : hit2214 q → hit2493 q → hit2535 q → hit2607 q → hit2657 q → hit2856 q → False :=
  fun h2214 h2493 h2535 h2607 h2657 h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2493 h2493))) (Strict.weak (up2535 h2535))) (Strict.weak (up2607 h2607))) (Strict.weak (up2657 h2657))) (Strict.weak (up2856 h2856))) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2214_2493_2598_2657_2867 (_rows : Prices q) : hit2214 q → hit2493 q → hit2598 q → hit2657 q → hit2867 q → False :=
  fun h2214 h2493 h2598 h2657 h2867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2493 h2493))) (Strict.weak (up2598 h2598))) (Strict.weak (up2657 h2657))) (Strict.weak (up2867 h2867))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2214_2493_2598_2657_2868 (_rows : Prices q) : hit2214 q → hit2493 q → hit2598 q → hit2657 q → hit2868 q → False :=
  fun h2214 h2493 h2598 h2657 h2868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2493 h2493))) (Strict.weak (up2598 h2598))) (Strict.weak (up2657 h2657))) (Strict.weak (up2868 h2868))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2214_2493_2598_2657_2869 (_rows : Prices q) : hit2214 q → hit2493 q → hit2598 q → hit2657 q → hit2869 q → False :=
  fun h2214 h2493 h2598 h2657 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2493 h2493))) (Strict.weak (up2598 h2598))) (Strict.weak (up2657 h2657))) (Strict.weak (up2869 h2869))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2214_2493_2598_2785_3030 (_rows : Prices q) : hit2214 q → hit2493 q → hit2598 q → hit2785 q → hit3030 q → False :=
  fun h2214 h2493 h2598 h2785 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2214 h2214))) (Strict.weak (up2493 h2493))) (Strict.weak (up2598 h2598))) (Strict.weak (up2785 h2785))) (Strict.weak (up3030 h3030))) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2214_2493_2657_2705_2747 (_rows : Prices q) : hit2214 q → hit2493 q → hit2657 q → hit2705 q → hit2747 q → False :=
  fun h2214 h2493 h2657 h2705 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2493 h2493))) (Strict.weak (up2657 h2657))) (Strict.weak (up2705 h2705))) (Strict.weak (up2747 h2747))) (rowBound167 _rows)) rfl

theorem ban2214_2493_2657_2785_2858 (_rows : Prices q) : hit2214 q → hit2493 q → hit2657 q → hit2785 q → hit2858 q → False :=
  fun h2214 h2493 h2657 h2785 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2493 h2493))) (Strict.weak (up2657 h2657))) (Strict.weak (up2785 h2785))) (Strict.weak (up2858 h2858))) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2214_2496_2528_2607_2657_2704 (_rows : Prices q) : hit2214 q → hit2496 q → hit2528 q → hit2607 q → hit2657 q → hit2704 q → False :=
  fun h2214 h2496 h2528 h2607 h2657 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2496 h2496))) (Strict.weak (up2528 h2528))) (Strict.weak (up2607 h2607))) (Strict.weak (up2657 h2657))) (Strict.weak (up2704 h2704))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2214_2496_2528_2607_2657_2856 (_rows : Prices q) : hit2214 q → hit2496 q → hit2528 q → hit2607 q → hit2657 q → hit2856 q → False :=
  fun h2214 h2496 h2528 h2607 h2657 h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2496 h2496))) (Strict.weak (up2528 h2528))) (Strict.weak (up2607 h2607))) (Strict.weak (up2657 h2657))) (Strict.weak (up2856 h2856))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2214_2496_2528_2705_2783 (_rows : Prices q) : hit2214 q → hit2496 q → hit2528 q → hit2705 q → hit2783 q → False :=
  fun h2214 h2496 h2528 h2705 h2783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2496 h2496))) (Strict.weak (up2528 h2528))) (Strict.weak (up2705 h2705))) (Strict.weak (up2783 h2783))) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2214_2496_2535_2607_2657_2704 (_rows : Prices q) : hit2214 q → hit2496 q → hit2535 q → hit2607 q → hit2657 q → hit2704 q → False :=
  fun h2214 h2496 h2535 h2607 h2657 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2496 h2496))) (Strict.weak (up2535 h2535))) (Strict.weak (up2607 h2607))) (Strict.weak (up2657 h2657))) (Strict.weak (up2704 h2704))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2214_2496_2535_2705_2737 (_rows : Prices q) : hit2214 q → hit2496 q → hit2535 q → hit2705 q → hit2737 q → False :=
  fun h2214 h2496 h2535 h2705 h2737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2496 h2496))) (Strict.weak (up2535 h2535))) (Strict.weak (up2705 h2705))) (Strict.weak (up2737 h2737))) (rowBound165 _rows)) rfl

theorem ban2214_2496_2598_2657_2747_2866 (_rows : Prices q) : hit2214 q → hit2496 q → hit2598 q → hit2657 q → hit2747 q → hit2866 q → False :=
  fun h2214 h2496 h2598 h2657 h2747 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2496 h2496))) (Strict.weak (up2598 h2598))) (Strict.weak (up2657 h2657))) (Strict.weak (up2747 h2747))) (Strict.weak (up2866 h2866))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2214_2496_2598_2657_2867 (_rows : Prices q) : hit2214 q → hit2496 q → hit2598 q → hit2657 q → hit2867 q → False :=
  fun h2214 h2496 h2598 h2657 h2867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2496 h2496))) (Strict.weak (up2598 h2598))) (Strict.weak (up2657 h2657))) (Strict.weak (up2867 h2867))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2214_2496_2598_2657_2868_2985 (_rows : Prices q) : hit2214 q → hit2496 q → hit2598 q → hit2657 q → hit2868 q → hit2985 q → False :=
  fun h2214 h2496 h2598 h2657 h2868 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2214 h2214))) (Strict.weak (up2496 h2496))) (Strict.weak (up2598 h2598))) (Strict.weak (up2598 h2598))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2868 h2868))) (Strict.weak (up2985 h2985))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2214_2496_2598_2657_2869_2985 (_rows : Prices q) : hit2214 q → hit2496 q → hit2598 q → hit2657 q → hit2869 q → hit2985 q → False :=
  fun h2214 h2496 h2598 h2657 h2869 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2214 h2214))) (Strict.weak (up2496 h2496))) (Strict.weak (up2598 h2598))) (Strict.weak (up2598 h2598))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2869 h2869))) (Strict.weak (up2985 h2985))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2214_2496_2607_2657_2747_2856 (_rows : Prices q) : hit2214 q → hit2496 q → hit2607 q → hit2657 q → hit2747 q → hit2856 q → False :=
  fun h2214 h2496 h2607 h2657 h2747 h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2496 h2496))) (Strict.weak (up2607 h2607))) (Strict.weak (up2657 h2657))) (Strict.weak (up2747 h2747))) (Strict.weak (up2856 h2856))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2214_2496_2657_2705_2747 (_rows : Prices q) : hit2214 q → hit2496 q → hit2657 q → hit2705 q → hit2747 q → False :=
  fun h2214 h2496 h2657 h2705 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2496 h2496))) (Strict.weak (up2657 h2657))) (Strict.weak (up2705 h2705))) (Strict.weak (up2747 h2747))) (rowBound173 _rows)) rfl

theorem ban2214_2496_2657_2705_2751 (_rows : Prices q) : hit2214 q → hit2496 q → hit2657 q → hit2705 q → hit2751 q → False :=
  fun h2214 h2496 h2657 h2705 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2496 h2496))) (Strict.weak (up2657 h2657))) (Strict.weak (up2705 h2705))) (Strict.weak (up2751 h2751))) (rowBound169 _rows)) rfl

theorem ban2214_2496_2657_2751_2858 (_rows : Prices q) : hit2214 q → hit2496 q → hit2657 q → hit2751 q → hit2858 q → False :=
  fun h2214 h2496 h2657 h2751 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2496 h2496))) (Strict.weak (up2657 h2657))) (Strict.weak (up2751 h2751))) (Strict.weak (up2858 h2858))) rfl

theorem ban2214_2498_2526_2598_3030 (_rows : Prices q) : hit2214 q → hit2498 q → hit2526 q → hit2598 q → hit3030 q → False :=
  fun h2214 h2498 h2526 h2598 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2214 h2214))) (Strict.weak (up2498 h2498))) (Strict.weak (up2526 h2526))) (Strict.weak (up2598 h2598))) (Strict.weak (up3030 h3030))) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2214_2498_2528_2603_2657_3032 (_rows : Prices q) : hit2214 q → hit2498 q → hit2528 q → hit2603 q → hit2657 q → hit3032 q → False :=
  fun h2214 h2498 h2528 h2603 h2657 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2498 h2498))) (Strict.weak (up2528 h2528))) (Strict.weak (up2603 h2603))) (Strict.weak (up2657 h2657))) (Strict.weak (up3032 h3032))) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2214_2498_2528_2603_3030 (_rows : Prices q) : hit2214 q → hit2498 q → hit2528 q → hit2603 q → hit3030 q → False :=
  fun h2214 h2498 h2528 h2603 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2498 h2498))) (Strict.weak (up2528 h2528))) (Strict.weak (up2603 h2603))) (Strict.weak (up3030 h3030))) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2214_2498_2528_2607_2657_2704 (_rows : Prices q) : hit2214 q → hit2498 q → hit2528 q → hit2607 q → hit2657 q → hit2704 q → False :=
  fun h2214 h2498 h2528 h2607 h2657 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2498 h2498))) (Strict.weak (up2528 h2528))) (Strict.weak (up2607 h2607))) (Strict.weak (up2657 h2657))) (Strict.weak (up2704 h2704))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2214_2498_2528_2607_2737_2856 (_rows : Prices q) : hit2214 q → hit2498 q → hit2528 q → hit2607 q → hit2737 q → hit2856 q → False :=
  fun h2214 h2498 h2528 h2607 h2737 h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2498 h2498))) (Strict.weak (up2528 h2528))) (Strict.weak (up2607 h2607))) (Strict.weak (up2737 h2737))) (Strict.weak (up2856 h2856))) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2214_2498_2528_2705_2737 (_rows : Prices q) : hit2214 q → hit2498 q → hit2528 q → hit2705 q → hit2737 q → False :=
  fun h2214 h2498 h2528 h2705 h2737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2498 h2498))) (Strict.weak (up2528 h2528))) (Strict.weak (up2705 h2705))) (Strict.weak (up2737 h2737))) (rowBound165 _rows)) rfl

theorem ban2214_2498_2528_2705_2783 (_rows : Prices q) : hit2214 q → hit2498 q → hit2528 q → hit2705 q → hit2783 q → False :=
  fun h2214 h2498 h2528 h2705 h2783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2498 h2498))) (Strict.weak (up2528 h2528))) (Strict.weak (up2705 h2705))) (Strict.weak (up2783 h2783))) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2214_2498_2535_2607_2657_2704 (_rows : Prices q) : hit2214 q → hit2498 q → hit2535 q → hit2607 q → hit2657 q → hit2704 q → False :=
  fun h2214 h2498 h2535 h2607 h2657 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2498 h2498))) (Strict.weak (up2535 h2535))) (Strict.weak (up2607 h2607))) (Strict.weak (up2657 h2657))) (Strict.weak (up2704 h2704))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2214_2498_2535_2607_2657_2856 (_rows : Prices q) : hit2214 q → hit2498 q → hit2535 q → hit2607 q → hit2657 q → hit2856 q → False :=
  fun h2214 h2498 h2535 h2607 h2657 h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2498 h2498))) (Strict.weak (up2535 h2535))) (Strict.weak (up2607 h2607))) (Strict.weak (up2657 h2657))) (Strict.weak (up2856 h2856))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2214_2498_2535_2657_2800_2856 (_rows : Prices q) : hit2214 q → hit2498 q → hit2535 q → hit2657 q → hit2800 q → hit2856 q → False :=
  fun h2214 h2498 h2535 h2657 h2800 h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2498 h2498))) (Strict.weak (up2535 h2535))) (Strict.weak (up2657 h2657))) (Strict.weak (up2800 h2800))) (Strict.weak (up2856 h2856))) (rowBound183 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2214_2498_2598_2657_2751_2866 (_rows : Prices q) : hit2214 q → hit2498 q → hit2598 q → hit2657 q → hit2751 q → hit2866 q → False :=
  fun h2214 h2498 h2598 h2657 h2751 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2498 h2498))) (Strict.weak (up2598 h2598))) (Strict.weak (up2657 h2657))) (Strict.weak (up2751 h2751))) (Strict.weak (up2866 h2866))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2214_2498_2598_2657_2867 (_rows : Prices q) : hit2214 q → hit2498 q → hit2598 q → hit2657 q → hit2867 q → False :=
  fun h2214 h2498 h2598 h2657 h2867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2498 h2498))) (Strict.weak (up2598 h2598))) (Strict.weak (up2657 h2657))) (Strict.weak (up2867 h2867))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2214_2498_2598_2657_2868_2985 (_rows : Prices q) : hit2214 q → hit2498 q → hit2598 q → hit2657 q → hit2868 q → hit2985 q → False :=
  fun h2214 h2498 h2598 h2657 h2868 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2214 h2214))) (Strict.weak (up2498 h2498))) (Strict.weak (up2598 h2598))) (Strict.weak (up2598 h2598))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2868 h2868))) (Strict.weak (up2985 h2985))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2214_2498_2598_2657_2869_2985 (_rows : Prices q) : hit2214 q → hit2498 q → hit2598 q → hit2657 q → hit2869 q → hit2985 q → False :=
  fun h2214 h2498 h2598 h2657 h2869 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2214 h2214))) (Strict.weak (up2498 h2498))) (Strict.weak (up2598 h2598))) (Strict.weak (up2598 h2598))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2869 h2869))) (Strict.weak (up2985 h2985))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2214_2498_2603_2673_2747_3032 (_rows : Prices q) : hit2214 q → hit2498 q → hit2603 q → hit2673 q → hit2747 q → hit3032 q → False :=
  fun h2214 h2498 h2603 h2673 h2747 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2498 h2498))) (Strict.weak (up2603 h2603))) (Strict.weak (up2673 h2673))) (Strict.weak (up2747 h2747))) (Strict.weak (up3032 h3032))) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2214_2498_2603_2747_3030 (_rows : Prices q) : hit2214 q → hit2498 q → hit2603 q → hit2747 q → hit3030 q → False :=
  fun h2214 h2498 h2603 h2747 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2498 h2498))) (Strict.weak (up2603 h2603))) (Strict.weak (up2747 h2747))) (Strict.weak (up3030 h3030))) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2214_2498_2611_2785 (_rows : Prices q) : hit2214 q → hit2498 q → hit2611 q → hit2785 q → False :=
  fun h2214 h2498 h2611 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2498 h2498))) (Strict.weak (up2611 h2611))) (Strict.weak (up2785 h2785))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2214_2498_2657_2705_2785 (_rows : Prices q) : hit2214 q → hit2498 q → hit2657 q → hit2705 q → hit2785 q → False :=
  fun h2214 h2498 h2657 h2705 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2498 h2498))) (Strict.weak (up2657 h2657))) (Strict.weak (up2705 h2705))) (Strict.weak (up2785 h2785))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2214_2498_2657_2747_2858 (_rows : Prices q) : hit2214 q → hit2498 q → hit2657 q → hit2747 q → hit2858 q → False :=
  fun h2214 h2498 h2657 h2747 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2498 h2498))) (Strict.weak (up2657 h2657))) (Strict.weak (up2747 h2747))) (Strict.weak (up2858 h2858))) rfl

theorem ban2214_2499_2527_2601 (_rows : Prices q) : hit2214 q → hit2499 q → hit2527 q → hit2601 q → False :=
  fun h2214 h2499 h2527 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2499 h2499))) (Strict.weak (up2527 h2527))) (Strict.weak (up2601 h2601))) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2214_2499_2531_2601 (_rows : Prices q) : hit2214 q → hit2499 q → hit2531 q → hit2601 q → False :=
  fun h2214 h2499 h2531 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2499 h2499))) (Strict.weak (up2531 h2531))) (Strict.weak (up2601 h2601))) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2214_2518_2856_2985 (_rows : Prices q) : hit2214 q → hit2518 q → hit2856 q → hit2985 q → False :=
  fun h2214 h2518 h2856 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2518 h2518))) (Strict.weak (up2856 h2856))) (Strict.weak (up2985 h2985))) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2214_2518_2856_3021 (_rows : Prices q) : hit2214 q → hit2518 q → hit2856 q → hit3021 q → False :=
  fun h2214 h2518 h2856 h3021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2518 h2518))) (Strict.weak (up2856 h2856))) (Strict.weak (up3021 h3021))) (rowBound183 _rows)) (rowBound165 _rows)) rfl

theorem ban2214_2518_2939 (_rows : Prices q) : hit2214 q → hit2518 q → hit2939 q → False :=
  fun h2214 h2518 h2939 => Strict.close (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2518 h2518))) (Strict.weak (up2939 h2939))) rfl

theorem ban2214_2528_2673_2973 (_rows : Prices q) : hit2214 q → hit2528 q → hit2673 q → hit2973 q → False :=
  fun h2214 h2528 h2673 h2973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2528 h2528))) (Strict.weak (up2673 h2673))) (Strict.weak (up2973 h2973))) (rowBound46 _rows)) rfl

theorem ban2214_2537_2590_3024 (_rows : Prices q) : hit2214 q → hit2537 q → hit2590 q → hit3024 q → False :=
  fun h2214 h2537 h2590 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2537 h2537))) (Strict.weak (up2590 h2590))) (Strict.weak (up3024 h3024))) (rowBound183 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2214_2537_2598_2917 (_rows : Prices q) : hit2214 q → hit2537 q → hit2598 q → hit2917 q → False :=
  fun h2214 h2537 h2598 h2917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2537 h2537))) (Strict.weak (up2598 h2598))) (Strict.weak (up2917 h2917))) (rowBound46 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2214_2537_2598_3021 (_rows : Prices q) : hit2214 q → hit2537 q → hit2598 q → hit3021 q → False :=
  fun h2214 h2537 h2598 h3021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2537 h2537))) (Strict.weak (up2598 h2598))) (Strict.weak (up3021 h3021))) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2214_2537_2598_3026 (_rows : Prices q) : hit2214 q → hit2537 q → hit2598 q → hit3026 q → False :=
  fun h2214 h2537 h2598 h3026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2537 h2537))) (Strict.weak (up2598 h2598))) (Strict.weak (up3026 h3026))) (rowBound46 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2214_2537_2607_2951 (_rows : Prices q) : hit2214 q → hit2537 q → hit2607 q → hit2951 q → False :=
  fun h2214 h2537 h2607 h2951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2537 h2537))) (Strict.weak (up2607 h2607))) (Strict.weak (up2951 h2951))) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2214_2540_2598_3021 (_rows : Prices q) : hit2214 q → hit2540 q → hit2598 q → hit3021 q → False :=
  fun h2214 h2540 h2598 h3021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2540 h2540))) (Strict.weak (up2540 h2540))) (Strict.weak (up2598 h2598))) (Strict.weak (up2598 h2598))) (Strict.weak (up3021 h3021))) (rowBound50 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2214_2542_2601_3030 (_rows : Prices q) : hit2214 q → hit2542 q → hit2601 q → hit3030 q → False :=
  fun h2214 h2542 h2601 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2542 h2542))) (Strict.weak (up2601 h2601))) (Strict.weak (up3030 h3030))) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2214_2542_2611_3021 (_rows : Prices q) : hit2214 q → hit2542 q → hit2611 q → hit3021 q → False :=
  fun h2214 h2542 h2611 h3021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2542 h2542))) (Strict.weak (up2542 h2542))) (Strict.weak (up2611 h2611))) (Strict.weak (up2611 h2611))) (Strict.weak (up3021 h3021))) (rowBound50 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2214_2545_2598_3024 (_rows : Prices q) : hit2214 q → hit2545 q → hit2598 q → hit3024 q → False :=
  fun h2214 h2545 h2598 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2545 h2545))) (Strict.weak (up2598 h2598))) (Strict.weak (up3024 h3024))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2214_2545_2601_2673_3006 (_rows : Prices q) : hit2214 q → hit2545 q → hit2601 q → hit2673 q → hit3006 q → False :=
  fun h2214 h2545 h2601 h2673 h3006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2545 h2545))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (Strict.weak (up2673 h2673))) (Strict.weak (up3006 h3006))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2214_2545_2607_2951 (_rows : Prices q) : hit2214 q → hit2545 q → hit2607 q → hit2951 q → False :=
  fun h2214 h2545 h2607 h2951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2545 h2545))) (Strict.weak (up2607 h2607))) (Strict.weak (up2951 h2951))) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2214_2545_2791_2915 (_rows : Prices q) : hit2214 q → hit2545 q → hit2791 q → hit2915 q → False :=
  fun h2214 h2545 h2791 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2545 h2545))) (Strict.weak (up2791 h2791))) (Strict.weak (up2915 h2915))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2214_2545_2791_2916 (_rows : Prices q) : hit2214 q → hit2545 q → hit2791 q → hit2916 q → False :=
  fun h2214 h2545 h2791 h2916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2545 h2545))) (Strict.weak (up2791 h2791))) (Strict.weak (up2916 h2916))) (rowBound46 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2214_2545_2820_3038 (_rows : Prices q) : hit2214 q → hit2545 q → hit2820 q → hit3038 q → False :=
  fun h2214 h2545 h2820 h3038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2545 h2545))) (Strict.weak (up2820 h2820))) (Strict.weak (up3038 h3038))) (rowBound46 _rows)) (rowBound165 _rows)) rfl

theorem ban2214_2553_2598_3024 (_rows : Prices q) : hit2214 q → hit2553 q → hit2598 q → hit3024 q → False :=
  fun h2214 h2553 h2598 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2553 h2553))) (Strict.weak (up2598 h2598))) (Strict.weak (up3024 h3024))) (rowBound183 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2214_2553_2601_2911 (_rows : Prices q) : hit2214 q → hit2553 q → hit2601 q → hit2911 q → False :=
  fun h2214 h2553 h2601 h2911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2553 h2553))) (Strict.weak (up2601 h2601))) (Strict.weak (up2911 h2911))) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2214_2553_2704_2985 (_rows : Prices q) : hit2214 q → hit2553 q → hit2704 q → hit2985 q → False :=
  fun h2214 h2553 h2704 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2553 h2553))) (Strict.weak (up2704 h2704))) (Strict.weak (up2985 h2985))) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2214_2553_2907 (_rows : Prices q) : hit2214 q → hit2553 q → hit2907 q → False :=
  fun h2214 h2553 h2907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2553 h2553))) (Strict.weak (up2907 h2907))) (rowBound165 _rows)) rfl

theorem ban2214_2555_2926_3030 (_rows : Prices q) : hit2214 q → hit2555 q → hit2926 q → hit3030 q → False :=
  fun h2214 h2555 h2926 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2555 h2555))) (Strict.weak (up2926 h2926))) (Strict.weak (up3030 h3030))) (rowBound165 _rows)) rfl

theorem ban2214_2562_2906 (_rows : Prices q) : hit2214 q → hit2562 q → hit2906 q → False :=
  fun h2214 h2562 h2906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2562 h2562))) (Strict.weak (up2906 h2906))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2214_2598_2607_2658_3038 (_rows : Prices q) : hit2214 q → hit2598 q → hit2607 q → hit2658 q → hit3038 q → False :=
  fun h2214 h2598 h2607 h2658 h3038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2598 h2598))) (Strict.weak (up2607 h2607))) (Strict.weak (up2658 h2658))) (Strict.weak (up3038 h3038))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2214_2598_2657_3021 (_rows : Prices q) : hit2214 q → hit2598 q → hit2657 q → hit3021 q → False :=
  fun h2214 h2598 h2657 h3021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2598 h2598))) (Strict.weak (up2657 h2657))) (Strict.weak (up3021 h3021))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2214_2598_2658_3033 (_rows : Prices q) : hit2214 q → hit2598 q → hit2658 q → hit3033 q → False :=
  fun h2214 h2598 h2658 h3033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2598 h2598))) (Strict.weak (up2658 h2658))) (Strict.weak (up3033 h3033))) (rowBound46 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2214_2598_2658_3034 (_rows : Prices q) : hit2214 q → hit2598 q → hit2658 q → hit3034 q → False :=
  fun h2214 h2598 h2658 h3034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2598 h2598))) (Strict.weak (up2658 h2658))) (Strict.weak (up3034 h3034))) (rowBound46 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2214_2598_2658_3035 (_rows : Prices q) : hit2214 q → hit2598 q → hit2658 q → hit3035 q → False :=
  fun h2214 h2598 h2658 h3035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2598 h2598))) (Strict.weak (up2658 h2658))) (Strict.weak (up3035 h3035))) (rowBound46 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2214_2598_2659_3021_3030 (_rows : Prices q) : hit2214 q → hit2598 q → hit2659 q → hit3021 q → hit3030 q → False :=
  fun h2214 h2598 h2659 h3021 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2214 h2214))) (Strict.weak (up2598 h2598))) (Strict.weak (up2659 h2659))) (Strict.weak (up3021 h3021))) (Strict.weak (up3030 h3030))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2214_2598_2683_3024 (_rows : Prices q) : hit2214 q → hit2598 q → hit2683 q → hit3024 q → False :=
  fun h2214 h2598 h2683 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2598 h2598))) (Strict.weak (up2683 h2683))) (Strict.weak (up3024 h3024))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2214_2598_2683_3025 (_rows : Prices q) : hit2214 q → hit2598 q → hit2683 q → hit3025 q → False :=
  fun h2214 h2598 h2683 h3025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2598 h2598))) (Strict.weak (up2683 h2683))) (Strict.weak (up3025 h3025))) (rowBound46 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2214_2598_2754_3032 (_rows : Prices q) : hit2214 q → hit2598 q → hit2754 q → hit3032 q → False :=
  fun h2214 h2598 h2754 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2598 h2598))) (Strict.weak (up2754 h2754))) (Strict.weak (up3032 h3032))) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2214_2598_2826_3030 (_rows : Prices q) : hit2214 q → hit2598 q → hit2826 q → hit3030 q → False :=
  fun h2214 h2598 h2826 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2598 h2598))) (Strict.weak (up2826 h2826))) (Strict.weak (up3030 h3030))) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2214_2598_2942 (_rows : Prices q) : hit2214 q → hit2598 q → hit2942 q → False :=
  fun h2214 h2598 h2942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2598 h2598))) (Strict.weak (up2942 h2942))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) rfl

theorem ban2214_2598_2977 (_rows : Prices q) : hit2214 q → hit2598 q → hit2977 q → False :=
  fun h2214 h2598 h2977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2598 h2598))) (Strict.weak (up2977 h2977))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) rfl

theorem ban2214_2598_3037 (_rows : Prices q) : hit2214 q → hit2598 q → hit3037 q → False :=
  fun h2214 h2598 h3037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2598 h2598))) (Strict.weak (up3037 h3037))) (rowBound183 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2214_2601_2658_3038 (_rows : Prices q) : hit2214 q → hit2601 q → hit2658 q → hit3038 q → False :=
  fun h2214 h2601 h2658 h3038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2601 h2601))) (Strict.weak (up2658 h2658))) (Strict.weak (up3038 h3038))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2214_2601_2659_2768_3030 (_rows : Prices q) : hit2214 q → hit2601 q → hit2659 q → hit2768 q → hit3030 q → False :=
  fun h2214 h2601 h2659 h2768 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2601 h2601))) (Strict.weak (up2659 h2659))) (Strict.weak (up2768 h2768))) (Strict.weak (up3030 h3030))) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2214_2601_2659_3037 (_rows : Prices q) : hit2214 q → hit2601 q → hit2659 q → hit3037 q → False :=
  fun h2214 h2601 h2659 h3037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2601 h2601))) (Strict.weak (up2659 h2659))) (Strict.weak (up3037 h3037))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2214_2601_2684_3030 (_rows : Prices q) : hit2214 q → hit2601 q → hit2684 q → hit3030 q → False :=
  fun h2214 h2601 h2684 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2601 h2601))) (Strict.weak (up2684 h2684))) (Strict.weak (up3030 h3030))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2214_2601_2760_3030 (_rows : Prices q) : hit2214 q → hit2601 q → hit2760 q → hit3030 q → False :=
  fun h2214 h2601 h2760 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2601 h2601))) (Strict.weak (up2760 h2760))) (Strict.weak (up3030 h3030))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2214_2601_2789_3030 (_rows : Prices q) : hit2214 q → hit2601 q → hit2789 q → hit3030 q → False :=
  fun h2214 h2601 h2789 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2601 h2601))) (Strict.weak (up2789 h2789))) (Strict.weak (up3030 h3030))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2214_2603_2657_2985_3038 (_rows : Prices q) : hit2214 q → hit2603 q → hit2657 q → hit2985 q → hit3038 q → False :=
  fun h2214 h2603 h2657 h2985 h3038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2603 h2603))) (Strict.weak (up2657 h2657))) (Strict.weak (up2985 h2985))) (Strict.weak (up3038 h3038))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2214_2603_2658_2929_3030 (_rows : Prices q) : hit2214 q → hit2603 q → hit2658 q → hit2929 q → hit3030 q → False :=
  fun h2214 h2603 h2658 h2929 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2603 h2603))) (Strict.weak (up2658 h2658))) (Strict.weak (up2929 h2929))) (Strict.weak (up3030 h3030))) (rowBound46 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2214_2603_2658_2931_3030 (_rows : Prices q) : hit2214 q → hit2603 q → hit2658 q → hit2931 q → hit3030 q → False :=
  fun h2214 h2603 h2658 h2931 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2603 h2603))) (Strict.weak (up2658 h2658))) (Strict.weak (up2931 h2931))) (Strict.weak (up3030 h3030))) (rowBound46 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2214_2603_2658_2935_3030 (_rows : Prices q) : hit2214 q → hit2603 q → hit2658 q → hit2935 q → hit3030 q → False :=
  fun h2214 h2603 h2658 h2935 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2603 h2603))) (Strict.weak (up2658 h2658))) (Strict.weak (up2935 h2935))) (Strict.weak (up3030 h3030))) (rowBound46 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2214_2603_2658_2953_3030 (_rows : Prices q) : hit2214 q → hit2603 q → hit2658 q → hit2953 q → hit3030 q → False :=
  fun h2214 h2603 h2658 h2953 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2603 h2603))) (Strict.weak (up2658 h2658))) (Strict.weak (up2953 h2953))) (Strict.weak (up3030 h3030))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2214_2607_2659_3038 (_rows : Prices q) : hit2214 q → hit2607 q → hit2659 q → hit3038 q → False :=
  fun h2214 h2607 h2659 h3038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2607 h2607))) (Strict.weak (up2659 h2659))) (Strict.weak (up3038 h3038))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2214_2607_2737_2949 (_rows : Prices q) : hit2214 q → hit2607 q → hit2737 q → hit2949 q → False :=
  fun h2214 h2607 h2737 h2949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2607 h2607))) (Strict.weak (up2737 h2737))) (Strict.weak (up2949 h2949))) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

end Submission.Eleven.Early
