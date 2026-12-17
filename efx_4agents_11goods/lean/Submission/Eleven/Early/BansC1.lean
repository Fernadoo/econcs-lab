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

theorem ban2151_2214_2498_2598_2737_2866 (_rows : Prices q) : hit2151 q → hit2214 q → hit2498 q → hit2598 q → hit2737 q → hit2866 q → False :=
  fun h2151 h2214 h2498 h2598 h2737 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2214 h2214))) (Strict.weak (up2498 h2498))) (Strict.weak (up2598 h2598))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (Strict.weak (up2866 h2866))) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2151_2214_2498_2607_2737_2856 (_rows : Prices q) : hit2151 q → hit2214 q → hit2498 q → hit2607 q → hit2737 q → hit2856 q → False :=
  fun h2151 h2214 h2498 h2607 h2737 h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2214 h2214))) (Strict.weak (up2498 h2498))) (Strict.weak (up2607 h2607))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (Strict.weak (up2856 h2856))) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2151_2214_2498_2617_2858 (_rows : Prices q) : hit2151 q → hit2214 q → hit2498 q → hit2617 q → hit2858 q → False :=
  fun h2151 h2214 h2498 h2617 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2214 h2214))) (Strict.weak (up2498 h2498))) (Strict.weak (up2617 h2617))) (Strict.weak (up2617 h2617))) (Strict.weak (up2858 h2858))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2151_2214_2498_2705_2737 (_rows : Prices q) : hit2151 q → hit2214 q → hit2498 q → hit2705 q → hit2737 q → False :=
  fun h2151 h2214 h2498 h2705 h2737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2214 h2214))) (Strict.weak (up2498 h2498))) (Strict.weak (up2705 h2705))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) rfl

theorem ban2151_2214_2498_2783_2858 (_rows : Prices q) : hit2151 q → hit2214 q → hit2498 q → hit2783 q → hit2858 q → False :=
  fun h2151 h2214 h2498 h2783 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2214 h2214))) (Strict.weak (up2498 h2498))) (Strict.weak (up2783 h2783))) (Strict.weak (up2783 h2783))) (Strict.weak (up2858 h2858))) (rowBound169 _rows)) rfl

theorem ban2151_2223_2389 (_rows : Prices q) : hit2151 q → hit2223 q → hit2389 q → False :=
  fun h2151 h2223 h2389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2223 h2223))) (Strict.weak (up2389 h2389))) (rowBound165 _rows)) rfl

theorem ban2151_2348_2434_2477_2607_2657_2737_2858 (_rows : Prices q) : hit2151 q → hit2348 q → hit2434 q → hit2477 q → hit2607 q → hit2657 q → hit2737 q → hit2858 q → False :=
  fun h2151 h2348 h2434 h2477 h2607 h2657 h2737 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2151 h2151))) (Strict.weak (up2151 h2151))) (Strict.weak (up2348 h2348))) (Strict.weak (up2434 h2434))) (Strict.weak (up2477 h2477))) (Strict.weak (up2607 h2607))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (Strict.weak (up2858 h2858))) (Strict.weak (up2858 h2858))) (Strict.weak (up2858 h2858))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2151_2348_2434_2493_2607_2657_2737_2858 (_rows : Prices q) : hit2151 q → hit2348 q → hit2434 q → hit2493 q → hit2607 q → hit2657 q → hit2737 q → hit2858 q → False :=
  fun h2151 h2348 h2434 h2493 h2607 h2657 h2737 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2151 h2151))) (Strict.weak (up2151 h2151))) (Strict.weak (up2151 h2151))) (Strict.weak (up2151 h2151))) (Strict.weak (up2151 h2151))) (Strict.weak (up2151 h2151))) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (Strict.weak (up2434 h2434))) (Strict.weak (up2434 h2434))) (Strict.weak (up2493 h2493))) (Strict.weak (up2493 h2493))) (Strict.weak (up2493 h2493))) (Strict.weak (up2607 h2607))) (Strict.weak (up2607 h2607))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (Strict.weak (up2858 h2858))) (Strict.weak (up2858 h2858))) (Strict.weak (up2858 h2858))) (Strict.weak (up2858 h2858))) (Strict.weak (up2858 h2858))) (Strict.weak (up2858 h2858))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2151_2348_2434_2496_2607_2657_2737_2858 (_rows : Prices q) : hit2151 q → hit2348 q → hit2434 q → hit2496 q → hit2607 q → hit2657 q → hit2737 q → hit2858 q → False :=
  fun h2151 h2348 h2434 h2496 h2607 h2657 h2737 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2151 h2151))) (Strict.weak (up2151 h2151))) (Strict.weak (up2348 h2348))) (Strict.weak (up2434 h2434))) (Strict.weak (up2496 h2496))) (Strict.weak (up2607 h2607))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (Strict.weak (up2858 h2858))) (Strict.weak (up2858 h2858))) (Strict.weak (up2858 h2858))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2151_2348_2434_2498_2607_2657_2737_2858 (_rows : Prices q) : hit2151 q → hit2348 q → hit2434 q → hit2498 q → hit2607 q → hit2657 q → hit2737 q → hit2858 q → False :=
  fun h2151 h2348 h2434 h2498 h2607 h2657 h2737 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2151 h2151))) (Strict.weak (up2151 h2151))) (Strict.weak (up2348 h2348))) (Strict.weak (up2434 h2434))) (Strict.weak (up2498 h2498))) (Strict.weak (up2607 h2607))) (Strict.weak (up2657 h2657))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (Strict.weak (up2858 h2858))) (Strict.weak (up2858 h2858))) (Strict.weak (up2858 h2858))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2151_2348_2477_2569_2737_2934 (_rows : Prices q) : hit2151 q → hit2348 q → hit2477 q → hit2569 q → hit2737 q → hit2934 q → False :=
  fun h2151 h2348 h2477 h2569 h2737 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2151 h2151))) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (Strict.weak (up2477 h2477))) (Strict.weak (up2569 h2569))) (Strict.weak (up2569 h2569))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (Strict.weak (up2934 h2934))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2151_2348_2477_2601_2657_2747_2861_2866 (_rows : Prices q) : hit2151 q → hit2348 q → hit2477 q → hit2601 q → hit2657 q → hit2747 q → hit2861 q → hit2866 q → False :=
  fun h2151 h2348 h2477 h2601 h2657 h2747 h2861 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2151 h2151))) (Strict.weak (up2151 h2151))) (Strict.weak (up2151 h2151))) (Strict.weak (up2151 h2151))) (Strict.weak (up2151 h2151))) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (Strict.weak (up2477 h2477))) (Strict.weak (up2477 h2477))) (Strict.weak (up2477 h2477))) (Strict.weak (up2477 h2477))) (Strict.weak (up2477 h2477))) (Strict.weak (up2477 h2477))) (Strict.weak (up2477 h2477))) (Strict.weak (up2477 h2477))) (Strict.weak (up2477 h2477))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2747 h2747))) (Strict.weak (up2747 h2747))) (Strict.weak (up2747 h2747))) (Strict.weak (up2747 h2747))) (Strict.weak (up2747 h2747))) (Strict.weak (up2747 h2747))) (Strict.weak (up2747 h2747))) (Strict.weak (up2861 h2861))) (Strict.weak (up2861 h2861))) (Strict.weak (up2861 h2861))) (Strict.weak (up2861 h2861))) (Strict.weak (up2861 h2861))) (Strict.weak (up2866 h2866))) (Strict.weak (up2866 h2866))) (Strict.weak (up2866 h2866))) (Strict.weak (up2866 h2866))) (Strict.weak (up2866 h2866))) (Strict.weak (up2866 h2866))) (Strict.weak (up2866 h2866))) (Strict.weak (up2866 h2866))) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2151_2348_2477_2607_2657_2737_2858_2868 (_rows : Prices q) : hit2151 q → hit2348 q → hit2477 q → hit2607 q → hit2657 q → hit2737 q → hit2858 q → hit2868 q → False :=
  fun h2151 h2348 h2477 h2607 h2657 h2737 h2858 h2868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2151 h2151))) (Strict.weak (up2151 h2151))) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (Strict.weak (up2477 h2477))) (Strict.weak (up2477 h2477))) (Strict.weak (up2607 h2607))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (Strict.weak (up2858 h2858))) (Strict.weak (up2858 h2858))) (Strict.weak (up2868 h2868))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2151_2348_2477_2607_2657_2737_2861 (_rows : Prices q) : hit2151 q → hit2348 q → hit2477 q → hit2607 q → hit2657 q → hit2737 q → hit2861 q → False :=
  fun h2151 h2348 h2477 h2607 h2657 h2737 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2348 h2348))) (Strict.weak (up2477 h2477))) (Strict.weak (up2607 h2607))) (Strict.weak (up2657 h2657))) (Strict.weak (up2737 h2737))) (Strict.weak (up2861 h2861))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2151_2348_2477_2607_2657_2859 (_rows : Prices q) : hit2151 q → hit2348 q → hit2477 q → hit2607 q → hit2657 q → hit2859 q → False :=
  fun h2151 h2348 h2477 h2607 h2657 h2859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2348 h2348))) (Strict.weak (up2477 h2477))) (Strict.weak (up2607 h2607))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2859 h2859))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2151_2348_2477_2607_2737_2860 (_rows : Prices q) : hit2151 q → hit2348 q → hit2477 q → hit2607 q → hit2737 q → hit2860 q → False :=
  fun h2151 h2348 h2477 h2607 h2737 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2348 h2348))) (Strict.weak (up2477 h2477))) (Strict.weak (up2607 h2607))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (Strict.weak (up2860 h2860))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2151_2348_2477_2657_2737_2831_2934 (_rows : Prices q) : hit2151 q → hit2348 q → hit2477 q → hit2657 q → hit2737 q → hit2831 q → hit2934 q → False :=
  fun h2151 h2348 h2477 h2657 h2737 h2831 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2151 h2151))) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (Strict.weak (up2477 h2477))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (Strict.weak (up2831 h2831))) (Strict.weak (up2831 h2831))) (Strict.weak (up2934 h2934))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2151_2348_2477_2657_2737_2858_2999 (_rows : Prices q) : hit2151 q → hit2348 q → hit2477 q → hit2657 q → hit2737 q → hit2858 q → hit2999 q → False :=
  fun h2151 h2348 h2477 h2657 h2737 h2858 h2999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2151 h2151))) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (Strict.weak (up2477 h2477))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (Strict.weak (up2858 h2858))) (Strict.weak (up2858 h2858))) (Strict.weak (up2999 h2999))) (rowBound173 _rows)) rfl

theorem ban2151_2348_2477_2657_2737_2866_2938 (_rows : Prices q) : hit2151 q → hit2348 q → hit2477 q → hit2657 q → hit2737 q → hit2866 q → hit2938 q → False :=
  fun h2151 h2348 h2477 h2657 h2737 h2866 h2938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2151 h2151))) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (Strict.weak (up2477 h2477))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (Strict.weak (up2866 h2866))) (Strict.weak (up2866 h2866))) (Strict.weak (up2938 h2938))) (rowBound173 _rows)) rfl

theorem ban2151_2348_2477_2657_2747_2858_2866 (_rows : Prices q) : hit2151 q → hit2348 q → hit2477 q → hit2657 q → hit2747 q → hit2858 q → hit2866 q → False :=
  fun h2151 h2348 h2477 h2657 h2747 h2858 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2348 h2348))) (Strict.weak (up2477 h2477))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2747 h2747))) (Strict.weak (up2858 h2858))) (Strict.weak (up2866 h2866))) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2151_2348_2493_2535_2657_2737_2858_2866 (_rows : Prices q) : hit2151 q → hit2348 q → hit2493 q → hit2535 q → hit2657 q → hit2737 q → hit2858 q → hit2866 q → False :=
  fun h2151 h2348 h2493 h2535 h2657 h2737 h2858 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2348 h2348))) (Strict.weak (up2493 h2493))) (Strict.weak (up2535 h2535))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2737 h2737))) (Strict.weak (up2858 h2858))) (Strict.weak (up2866 h2866))) (rowBound165 _rows)) rfl

theorem ban2151_2348_2493_2569_2657_2737_2934 (_rows : Prices q) : hit2151 q → hit2348 q → hit2493 q → hit2569 q → hit2657 q → hit2737 q → hit2934 q → False :=
  fun h2151 h2348 h2493 h2569 h2657 h2737 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2151 h2151))) (Strict.weak (up2151 h2151))) (Strict.weak (up2151 h2151))) (Strict.weak (up2151 h2151))) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (Strict.weak (up2493 h2493))) (Strict.weak (up2493 h2493))) (Strict.weak (up2493 h2493))) (Strict.weak (up2569 h2569))) (Strict.weak (up2569 h2569))) (Strict.weak (up2569 h2569))) (Strict.weak (up2569 h2569))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (Strict.weak (up2934 h2934))) (Strict.weak (up2934 h2934))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2151_2348_2493_2570_2657_2737_2934 (_rows : Prices q) : hit2151 q → hit2348 q → hit2493 q → hit2570 q → hit2657 q → hit2737 q → hit2934 q → False :=
  fun h2151 h2348 h2493 h2570 h2657 h2737 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (Strict.weak (up2493 h2493))) (Strict.weak (up2570 h2570))) (Strict.weak (up2657 h2657))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (Strict.weak (up2934 h2934))) (rowBound165 _rows)) rfl

theorem ban2151_2348_2493_2607_2657_2737_2860 (_rows : Prices q) : hit2151 q → hit2348 q → hit2493 q → hit2607 q → hit2657 q → hit2737 q → hit2860 q → False :=
  fun h2151 h2348 h2493 h2607 h2657 h2737 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2348 h2348))) (Strict.weak (up2493 h2493))) (Strict.weak (up2607 h2607))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2737 h2737))) (Strict.weak (up2860 h2860))) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2151_2348_2493_2607_2657_2737_2861 (_rows : Prices q) : hit2151 q → hit2348 q → hit2493 q → hit2607 q → hit2657 q → hit2737 q → hit2861 q → False :=
  fun h2151 h2348 h2493 h2607 h2657 h2737 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2348 h2348))) (Strict.weak (up2493 h2493))) (Strict.weak (up2607 h2607))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2737 h2737))) (Strict.weak (up2861 h2861))) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2151_2348_2493_2657_2737_2858_2999 (_rows : Prices q) : hit2151 q → hit2348 q → hit2493 q → hit2657 q → hit2737 q → hit2858 q → hit2999 q → False :=
  fun h2151 h2348 h2493 h2657 h2737 h2858 h2999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2151 h2151))) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (Strict.weak (up2493 h2493))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (Strict.weak (up2858 h2858))) (Strict.weak (up2858 h2858))) (Strict.weak (up2999 h2999))) rfl

theorem ban2151_2348_2493_2657_2737_2866_2938 (_rows : Prices q) : hit2151 q → hit2348 q → hit2493 q → hit2657 q → hit2737 q → hit2866 q → hit2938 q → False :=
  fun h2151 h2348 h2493 h2657 h2737 h2866 h2938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2151 h2151))) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (Strict.weak (up2493 h2493))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (Strict.weak (up2866 h2866))) (Strict.weak (up2866 h2866))) (Strict.weak (up2938 h2938))) rfl

theorem ban2151_2348_2493_2657_2747_2858_2866 (_rows : Prices q) : hit2151 q → hit2348 q → hit2493 q → hit2657 q → hit2747 q → hit2858 q → hit2866 q → False :=
  fun h2151 h2348 h2493 h2657 h2747 h2858 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2348 h2348))) (Strict.weak (up2493 h2493))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2747 h2747))) (Strict.weak (up2858 h2858))) (Strict.weak (up2866 h2866))) (rowBound173 _rows)) rfl

theorem ban2151_2348_2496_2569_2657_2737_2934 (_rows : Prices q) : hit2151 q → hit2348 q → hit2496 q → hit2569 q → hit2657 q → hit2737 q → hit2934 q → False :=
  fun h2151 h2348 h2496 h2569 h2657 h2737 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2151 h2151))) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (Strict.weak (up2496 h2496))) (Strict.weak (up2569 h2569))) (Strict.weak (up2569 h2569))) (Strict.weak (up2657 h2657))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (Strict.weak (up2934 h2934))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2151_2348_2496_2572_2601_2657_2737_2858 (_rows : Prices q) : hit2151 q → hit2348 q → hit2496 q → hit2572 q → hit2601 q → hit2657 q → hit2737 q → hit2858 q → False :=
  fun h2151 h2348 h2496 h2572 h2601 h2657 h2737 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2151 h2151))) (Strict.weak (up2348 h2348))) (Strict.weak (up2496 h2496))) (Strict.weak (up2572 h2572))) (Strict.weak (up2601 h2601))) (Strict.weak (up2657 h2657))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (Strict.weak (up2858 h2858))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2151_2348_2496_2601_2657_2737_2867 (_rows : Prices q) : hit2151 q → hit2348 q → hit2496 q → hit2601 q → hit2657 q → hit2737 q → hit2867 q → False :=
  fun h2151 h2348 h2496 h2601 h2657 h2737 h2867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2348 h2348))) (Strict.weak (up2496 h2496))) (Strict.weak (up2601 h2601))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2737 h2737))) (Strict.weak (up2867 h2867))) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2151_2348_2496_2601_2657_2737_2868 (_rows : Prices q) : hit2151 q → hit2348 q → hit2496 q → hit2601 q → hit2657 q → hit2737 q → hit2868 q → False :=
  fun h2151 h2348 h2496 h2601 h2657 h2737 h2868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2348 h2348))) (Strict.weak (up2496 h2496))) (Strict.weak (up2601 h2601))) (Strict.weak (up2657 h2657))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (Strict.weak (up2868 h2868))) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2151_2348_2496_2604_2657_2737_2858 (_rows : Prices q) : hit2151 q → hit2348 q → hit2496 q → hit2604 q → hit2657 q → hit2737 q → hit2858 q → False :=
  fun h2151 h2348 h2496 h2604 h2657 h2737 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2151 h2151))) (Strict.weak (up2348 h2348))) (Strict.weak (up2496 h2496))) (Strict.weak (up2604 h2604))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (Strict.weak (up2858 h2858))) (Strict.weak (up2858 h2858))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2151_2348_2496_2607_2657_2737_2859 (_rows : Prices q) : hit2151 q → hit2348 q → hit2496 q → hit2607 q → hit2657 q → hit2737 q → hit2859 q → False :=
  fun h2151 h2348 h2496 h2607 h2657 h2737 h2859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2348 h2348))) (Strict.weak (up2496 h2496))) (Strict.weak (up2607 h2607))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2737 h2737))) (Strict.weak (up2859 h2859))) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2151_2348_2496_2607_2657_2737_2860 (_rows : Prices q) : hit2151 q → hit2348 q → hit2496 q → hit2607 q → hit2657 q → hit2737 q → hit2860 q → False :=
  fun h2151 h2348 h2496 h2607 h2657 h2737 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2348 h2348))) (Strict.weak (up2496 h2496))) (Strict.weak (up2607 h2607))) (Strict.weak (up2657 h2657))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (Strict.weak (up2860 h2860))) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2151_2348_2496_2607_2657_2737_2861_2926_3033 (_rows : Prices q) : hit2151 q → hit2348 q → hit2496 q → hit2607 q → hit2657 q → hit2737 q → hit2861 q → hit2926 q → hit3033 q → False :=
  fun h2151 h2348 h2496 h2607 h2657 h2737 h2861 h2926 h3033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2151 h2151))) (Strict.weak (up2151 h2151))) (Strict.weak (up2151 h2151))) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (Strict.weak (up2496 h2496))) (Strict.weak (up2496 h2496))) (Strict.weak (up2496 h2496))) (Strict.weak (up2607 h2607))) (Strict.weak (up2607 h2607))) (Strict.weak (up2607 h2607))) (Strict.weak (up2607 h2607))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (Strict.weak (up2861 h2861))) (Strict.weak (up2861 h2861))) (Strict.weak (up2861 h2861))) (Strict.weak (up2926 h2926))) (Strict.weak (up3033 h3033))) (Strict.weak (up3033 h3033))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2151_2348_2496_2657_2705_2737_2831 (_rows : Prices q) : hit2151 q → hit2348 q → hit2496 q → hit2657 q → hit2705 q → hit2737 q → hit2831 q → False :=
  fun h2151 h2348 h2496 h2657 h2705 h2737 h2831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2151 h2151))) (Strict.weak (up2348 h2348))) (Strict.weak (up2496 h2496))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2705 h2705))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (Strict.weak (up2831 h2831))) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2151_2348_2496_2657_2705_2737_2988 (_rows : Prices q) : hit2151 q → hit2348 q → hit2496 q → hit2657 q → hit2705 q → hit2737 q → hit2988 q → False :=
  fun h2151 h2348 h2496 h2657 h2705 h2737 h2988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2151 h2151))) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (Strict.weak (up2496 h2496))) (Strict.weak (up2657 h2657))) (Strict.weak (up2705 h2705))) (Strict.weak (up2705 h2705))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (Strict.weak (up2988 h2988))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2151_2348_2496_2657_2705_2737_2992 (_rows : Prices q) : hit2151 q → hit2348 q → hit2496 q → hit2657 q → hit2705 q → hit2737 q → hit2992 q → False :=
  fun h2151 h2348 h2496 h2657 h2705 h2737 h2992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2151 h2151))) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (Strict.weak (up2496 h2496))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2705 h2705))) (Strict.weak (up2705 h2705))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (Strict.weak (up2992 h2992))) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2151_2348_2496_2657_2705_2737_2999 (_rows : Prices q) : hit2151 q → hit2348 q → hit2496 q → hit2657 q → hit2705 q → hit2737 q → hit2999 q → False :=
  fun h2151 h2348 h2496 h2657 h2705 h2737 h2999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2151 h2151))) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (Strict.weak (up2496 h2496))) (Strict.weak (up2657 h2657))) (Strict.weak (up2705 h2705))) (Strict.weak (up2705 h2705))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (Strict.weak (up2999 h2999))) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2151_2348_2496_2657_2737_2831_2934 (_rows : Prices q) : hit2151 q → hit2348 q → hit2496 q → hit2657 q → hit2737 q → hit2831 q → hit2934 q → False :=
  fun h2151 h2348 h2496 h2657 h2737 h2831 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2151 h2151))) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (Strict.weak (up2496 h2496))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (Strict.weak (up2831 h2831))) (Strict.weak (up2831 h2831))) (Strict.weak (up2934 h2934))) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2151_2348_2496_2657_2737_2831_2938 (_rows : Prices q) : hit2151 q → hit2348 q → hit2496 q → hit2657 q → hit2737 q → hit2831 q → hit2938 q → False :=
  fun h2151 h2348 h2496 h2657 h2737 h2831 h2938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2151 h2151))) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (Strict.weak (up2496 h2496))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (Strict.weak (up2831 h2831))) (Strict.weak (up2831 h2831))) (Strict.weak (up2938 h2938))) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2151_2348_2496_2657_2737_2858_2934_2999 (_rows : Prices q) : hit2151 q → hit2348 q → hit2496 q → hit2657 q → hit2737 q → hit2858 q → hit2934 q → hit2999 q → False :=
  fun h2151 h2348 h2496 h2657 h2737 h2858 h2934 h2999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2151 h2151))) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (Strict.weak (up2496 h2496))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (Strict.weak (up2858 h2858))) (Strict.weak (up2858 h2858))) (Strict.weak (up2934 h2934))) (Strict.weak (up2999 h2999))) (Strict.weak (up2999 h2999))) rfl

theorem ban2151_2348_2496_2657_2737_2858_2938_2992 (_rows : Prices q) : hit2151 q → hit2348 q → hit2496 q → hit2657 q → hit2737 q → hit2858 q → hit2938 q → hit2992 q → False :=
  fun h2151 h2348 h2496 h2657 h2737 h2858 h2938 h2992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2151 h2151))) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (Strict.weak (up2496 h2496))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (Strict.weak (up2858 h2858))) (Strict.weak (up2858 h2858))) (Strict.weak (up2938 h2938))) (Strict.weak (up2938 h2938))) (Strict.weak (up2992 h2992))) (Strict.weak (up2992 h2992))) (Strict.weak (up2992 h2992))) rfl

theorem ban2151_2348_2496_2657_2737_2858_2938_2999 (_rows : Prices q) : hit2151 q → hit2348 q → hit2496 q → hit2657 q → hit2737 q → hit2858 q → hit2938 q → hit2999 q → False :=
  fun h2151 h2348 h2496 h2657 h2737 h2858 h2938 h2999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2151 h2151))) (Strict.weak (up2151 h2151))) (Strict.weak (up2151 h2151))) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (Strict.weak (up2496 h2496))) (Strict.weak (up2496 h2496))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (Strict.weak (up2858 h2858))) (Strict.weak (up2858 h2858))) (Strict.weak (up2858 h2858))) (Strict.weak (up2858 h2858))) (Strict.weak (up2938 h2938))) (Strict.weak (up2999 h2999))) (Strict.weak (up2999 h2999))) (Strict.weak (up2999 h2999))) rfl

theorem ban2151_2348_2498_2535_2657_2737_2858_2866 (_rows : Prices q) : hit2151 q → hit2348 q → hit2498 q → hit2535 q → hit2657 q → hit2737 q → hit2858 q → hit2866 q → False :=
  fun h2151 h2348 h2498 h2535 h2657 h2737 h2858 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2348 h2348))) (Strict.weak (up2498 h2498))) (Strict.weak (up2535 h2535))) (Strict.weak (up2657 h2657))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (Strict.weak (up2858 h2858))) (Strict.weak (up2866 h2866))) (rowBound165 _rows)) rfl

theorem ban2151_2348_2498_2569_2737_2934 (_rows : Prices q) : hit2151 q → hit2348 q → hit2498 q → hit2569 q → hit2737 q → hit2934 q → False :=
  fun h2151 h2348 h2498 h2569 h2737 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2151 h2151))) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (Strict.weak (up2498 h2498))) (Strict.weak (up2569 h2569))) (Strict.weak (up2569 h2569))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (Strict.weak (up2934 h2934))) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2151_2348_2498_2570_2737_2934 (_rows : Prices q) : hit2151 q → hit2348 q → hit2498 q → hit2570 q → hit2737 q → hit2934 q → False :=
  fun h2151 h2348 h2498 h2570 h2737 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (Strict.weak (up2498 h2498))) (Strict.weak (up2570 h2570))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (Strict.weak (up2934 h2934))) (rowBound165 _rows)) rfl

theorem ban2151_2348_2498_2607_2657_2737_2858_2867 (_rows : Prices q) : hit2151 q → hit2348 q → hit2498 q → hit2607 q → hit2657 q → hit2737 q → hit2858 q → hit2867 q → False :=
  fun h2151 h2348 h2498 h2607 h2657 h2737 h2858 h2867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2151 h2151))) (Strict.weak (up2151 h2151))) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (Strict.weak (up2498 h2498))) (Strict.weak (up2498 h2498))) (Strict.weak (up2607 h2607))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (Strict.weak (up2858 h2858))) (Strict.weak (up2858 h2858))) (Strict.weak (up2867 h2867))) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2151_2348_2498_2607_2657_2737_2858_2868 (_rows : Prices q) : hit2151 q → hit2348 q → hit2498 q → hit2607 q → hit2657 q → hit2737 q → hit2858 q → hit2868 q → False :=
  fun h2151 h2348 h2498 h2607 h2657 h2737 h2858 h2868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2151 h2151))) (Strict.weak (up2151 h2151))) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (Strict.weak (up2498 h2498))) (Strict.weak (up2498 h2498))) (Strict.weak (up2607 h2607))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (Strict.weak (up2858 h2858))) (Strict.weak (up2858 h2858))) (Strict.weak (up2868 h2868))) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2151_2348_2498_2607_2657_2737_2859 (_rows : Prices q) : hit2151 q → hit2348 q → hit2498 q → hit2607 q → hit2657 q → hit2737 q → hit2859 q → False :=
  fun h2151 h2348 h2498 h2607 h2657 h2737 h2859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2348 h2348))) (Strict.weak (up2498 h2498))) (Strict.weak (up2607 h2607))) (Strict.weak (up2657 h2657))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (Strict.weak (up2859 h2859))) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2151_2348_2498_2607_2737_2860 (_rows : Prices q) : hit2151 q → hit2348 q → hit2498 q → hit2607 q → hit2737 q → hit2860 q → False :=
  fun h2151 h2348 h2498 h2607 h2737 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2348 h2348))) (Strict.weak (up2498 h2498))) (Strict.weak (up2607 h2607))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (Strict.weak (up2860 h2860))) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2151_2348_2498_2657_2737_2831_2934 (_rows : Prices q) : hit2151 q → hit2348 q → hit2498 q → hit2657 q → hit2737 q → hit2831 q → hit2934 q → False :=
  fun h2151 h2348 h2498 h2657 h2737 h2831 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2151 h2151))) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (Strict.weak (up2498 h2498))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (Strict.weak (up2831 h2831))) (Strict.weak (up2831 h2831))) (Strict.weak (up2934 h2934))) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2151_2348_2498_2657_2737_2858_2999 (_rows : Prices q) : hit2151 q → hit2348 q → hit2498 q → hit2657 q → hit2737 q → hit2858 q → hit2999 q → False :=
  fun h2151 h2348 h2498 h2657 h2737 h2858 h2999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2151 h2151))) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (Strict.weak (up2498 h2498))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (Strict.weak (up2858 h2858))) (Strict.weak (up2858 h2858))) (Strict.weak (up2999 h2999))) rfl

theorem ban2151_2348_2498_2657_2737_2866_2938 (_rows : Prices q) : hit2151 q → hit2348 q → hit2498 q → hit2657 q → hit2737 q → hit2866 q → hit2938 q → False :=
  fun h2151 h2348 h2498 h2657 h2737 h2866 h2938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2151 h2151))) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (Strict.weak (up2498 h2498))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (Strict.weak (up2866 h2866))) (Strict.weak (up2866 h2866))) (Strict.weak (up2938 h2938))) rfl

theorem ban2151_2348_2518_2570_2657_2737_2934_3002 (_rows : Prices q) : hit2151 q → hit2348 q → hit2518 q → hit2570 q → hit2657 q → hit2737 q → hit2934 q → hit3002 q → False :=
  fun h2151 h2348 h2518 h2570 h2657 h2737 h2934 h3002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (Strict.weak (up2518 h2518))) (Strict.weak (up2570 h2570))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (Strict.weak (up2934 h2934))) (Strict.weak (up2934 h2934))) (Strict.weak (up3002 h3002))) (Strict.weak (up3002 h3002))) (rowBound173 _rows)) rfl

theorem ban2151_2348_2518_2657_2705_2737_3004 (_rows : Prices q) : hit2151 q → hit2348 q → hit2518 q → hit2657 q → hit2705 q → hit2737 q → hit3004 q → False :=
  fun h2151 h2348 h2518 h2657 h2705 h2737 h3004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2348 h2348))) (Strict.weak (up2518 h2518))) (Strict.weak (up2657 h2657))) (Strict.weak (up2705 h2705))) (Strict.weak (up2737 h2737))) (Strict.weak (up3004 h3004))) rfl

theorem ban2151_2348_2518_2657_2737_2858_3011 (_rows : Prices q) : hit2151 q → hit2348 q → hit2518 q → hit2657 q → hit2737 q → hit2858 q → hit3011 q → False :=
  fun h2151 h2348 h2518 h2657 h2737 h2858 h3011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2348 h2348))) (Strict.weak (up2518 h2518))) (Strict.weak (up2657 h2657))) (Strict.weak (up2737 h2737))) (Strict.weak (up2858 h2858))) (Strict.weak (up3011 h3011))) rfl

theorem ban2151_2348_2518_2657_2737_2866_2938_3002 (_rows : Prices q) : hit2151 q → hit2348 q → hit2518 q → hit2657 q → hit2737 q → hit2866 q → hit2938 q → hit3002 q → False :=
  fun h2151 h2348 h2518 h2657 h2737 h2866 h2938 h3002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (Strict.weak (up2518 h2518))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2737 h2737))) (Strict.weak (up2866 h2866))) (Strict.weak (up2938 h2938))) (Strict.weak (up3002 h3002))) rfl

theorem ban2151_2348_2572_2737_2858_2926 (_rows : Prices q) : hit2151 q → hit2348 q → hit2572 q → hit2737 q → hit2858 q → hit2926 q → False :=
  fun h2151 h2348 h2572 h2737 h2858 h2926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2348 h2348))) (Strict.weak (up2572 h2572))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (Strict.weak (up2858 h2858))) (Strict.weak (up2926 h2926))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2151_2348_2607_2657_2737_2926_3035 (_rows : Prices q) : hit2151 q → hit2348 q → hit2607 q → hit2657 q → hit2737 q → hit2926 q → hit3035 q → False :=
  fun h2151 h2348 h2607 h2657 h2737 h2926 h3035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (Strict.weak (up2607 h2607))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (Strict.weak (up2926 h2926))) (Strict.weak (up3035 h3035))) (Strict.weak (up3035 h3035))) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2151_2348_2657_2737_2858_3014 (_rows : Prices q) : hit2151 q → hit2348 q → hit2657 q → hit2737 q → hit2858 q → hit3014 q → False :=
  fun h2151 h2348 h2657 h2737 h2858 h3014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2348 h2348))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2737 h2737))) (Strict.weak (up2858 h2858))) (Strict.weak (up3014 h3014))) rfl

theorem ban2151_2348_2657_2737_3032 (_rows : Prices q) : hit2151 q → hit2348 q → hit2657 q → hit2737 q → hit3032 q → False :=
  fun h2151 h2348 h2657 h2737 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2348 h2348))) (Strict.weak (up2657 h2657))) (Strict.weak (up2737 h2737))) (Strict.weak (up3032 h3032))) rfl

theorem ban2151_2349_2601_2657 (_rows : Prices q) : hit2151 q → hit2349 q → hit2601 q → hit2657 q → False :=
  fun h2151 h2349 h2601 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2349 h2349))) (Strict.weak (up2601 h2601))) (Strict.weak (up2657 h2657))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2151_2350_2498_2601_2657_2737 (_rows : Prices q) : hit2151 q → hit2350 q → hit2498 q → hit2601 q → hit2657 q → hit2737 q → False :=
  fun h2151 h2350 h2498 h2601 h2657 h2737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2151 h2151))) (Strict.weak (up2350 h2350))) (Strict.weak (up2498 h2498))) (Strict.weak (up2601 h2601))) (Strict.weak (up2657 h2657))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (rowBound52 _rows)) (rowBound165 _rows)) rfl

theorem ban2151_2351_2402_2657_2737_2858 (_rows : Prices q) : hit2151 q → hit2351 q → hit2402 q → hit2657 q → hit2737 q → hit2858 q → False :=
  fun h2151 h2351 h2402 h2657 h2737 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2151 h2151))) (Strict.weak (up2351 h2351))) (Strict.weak (up2402 h2402))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2737 h2737))) (Strict.weak (up2858 h2858))) (rowBound173 _rows)) rfl

theorem ban2151_2351_2601_2657 (_rows : Prices q) : hit2151 q → hit2351 q → hit2601 q → hit2657 q → False :=
  fun h2151 h2351 h2601 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2351 h2351))) (Strict.weak (up2601 h2601))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (rowBound169 _rows)) rfl

theorem ban2151_2352_2601_2657_2737 (_rows : Prices q) : hit2151 q → hit2352 q → hit2601 q → hit2657 q → hit2737 q → False :=
  fun h2151 h2352 h2601 h2657 h2737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2352 h2352))) (Strict.weak (up2601 h2601))) (Strict.weak (up2657 h2657))) (Strict.weak (up2737 h2737))) (rowBound173 _rows)) rfl

theorem ban2151_2354_2402_2657_2737_2858 (_rows : Prices q) : hit2151 q → hit2354 q → hit2402 q → hit2657 q → hit2737 q → hit2858 q → False :=
  fun h2151 h2354 h2402 h2657 h2737 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2151 h2151))) (Strict.weak (up2354 h2354))) (Strict.weak (up2402 h2402))) (Strict.weak (up2657 h2657))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (Strict.weak (up2858 h2858))) (rowBound173 _rows)) rfl

theorem ban2151_2354_2601_2737 (_rows : Prices q) : hit2151 q → hit2354 q → hit2601 q → hit2737 q → False :=
  fun h2151 h2354 h2601 h2737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2354 h2354))) (Strict.weak (up2601 h2601))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (rowBound167 _rows)) rfl

theorem ban2151_2355_2601_2657_2737 (_rows : Prices q) : hit2151 q → hit2355 q → hit2601 q → hit2657 q → hit2737 q → False :=
  fun h2151 h2355 h2601 h2657 h2737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2355 h2355))) (Strict.weak (up2601 h2601))) (Strict.weak (up2657 h2657))) (Strict.weak (up2737 h2737))) (rowBound165 _rows)) rfl

theorem ban2151_2358_2601_2657 (_rows : Prices q) : hit2151 q → hit2358 q → hit2601 q → hit2657 q → False :=
  fun h2151 h2358 h2601 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2358 h2358))) (Strict.weak (up2601 h2601))) (Strict.weak (up2657 h2657))) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2151_2365_2462_2498_2657_2751_2858_2866 (_rows : Prices q) : hit2151 q → hit2365 q → hit2462 q → hit2498 q → hit2657 q → hit2751 q → hit2858 q → hit2866 q → False :=
  fun h2151 h2365 h2462 h2498 h2657 h2751 h2858 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2365 h2365))) (Strict.weak (up2462 h2462))) (Strict.weak (up2498 h2498))) (Strict.weak (up2657 h2657))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (Strict.weak (up2858 h2858))) (Strict.weak (up2866 h2866))) rfl

theorem ban2151_2365_2493_2601_2657_2751_2861_2866 (_rows : Prices q) : hit2151 q → hit2365 q → hit2493 q → hit2601 q → hit2657 q → hit2751 q → hit2861 q → hit2866 q → False :=
  fun h2151 h2365 h2493 h2601 h2657 h2751 h2861 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2493 h2493))) (Strict.weak (up2493 h2493))) (Strict.weak (up2601 h2601))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (Strict.weak (up2861 h2861))) (Strict.weak (up2866 h2866))) (Strict.weak (up2866 h2866))) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2151_2365_2493_2657_2705_2751_2866 (_rows : Prices q) : hit2151 q → hit2365 q → hit2493 q → hit2657 q → hit2705 q → hit2751 q → hit2866 q → False :=
  fun h2151 h2365 h2493 h2657 h2705 h2751 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2365 h2365))) (Strict.weak (up2493 h2493))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2705 h2705))) (Strict.weak (up2751 h2751))) (Strict.weak (up2866 h2866))) (rowBound169 _rows)) rfl

theorem ban2151_2365_2493_2657_2751_2858_2866 (_rows : Prices q) : hit2151 q → hit2365 q → hit2493 q → hit2657 q → hit2751 q → hit2858 q → hit2866 q → False :=
  fun h2151 h2365 h2493 h2657 h2751 h2858 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2365 h2365))) (Strict.weak (up2493 h2493))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2751 h2751))) (Strict.weak (up2858 h2858))) (Strict.weak (up2866 h2866))) rfl

theorem ban2151_2365_2498_2601_2657_2751_2859_2866 (_rows : Prices q) : hit2151 q → hit2365 q → hit2498 q → hit2601 q → hit2657 q → hit2751 q → hit2859 q → hit2866 q → False :=
  fun h2151 h2365 h2498 h2601 h2657 h2751 h2859 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2498 h2498))) (Strict.weak (up2498 h2498))) (Strict.weak (up2601 h2601))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (Strict.weak (up2859 h2859))) (Strict.weak (up2866 h2866))) (Strict.weak (up2866 h2866))) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2151_2365_2498_2657_2737_2800_2858 (_rows : Prices q) : hit2151 q → hit2365 q → hit2498 q → hit2657 q → hit2737 q → hit2800 q → hit2858 q → False :=
  fun h2151 h2365 h2498 h2657 h2737 h2800 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2151 h2151))) (Strict.weak (up2365 h2365))) (Strict.weak (up2498 h2498))) (Strict.weak (up2657 h2657))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (Strict.weak (up2800 h2800))) (Strict.weak (up2858 h2858))) (rowBound173 _rows)) rfl

theorem ban2151_2365_2498_2657_2751_2800_2858 (_rows : Prices q) : hit2151 q → hit2365 q → hit2498 q → hit2657 q → hit2751 q → hit2800 q → hit2858 q → False :=
  fun h2151 h2365 h2498 h2657 h2751 h2800 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2365 h2365))) (Strict.weak (up2498 h2498))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2751 h2751))) (Strict.weak (up2800 h2800))) (Strict.weak (up2858 h2858))) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2151_2365_2657_2737_2858_3021 (_rows : Prices q) : hit2151 q → hit2365 q → hit2657 q → hit2737 q → hit2858 q → hit3021 q → False :=
  fun h2151 h2365 h2657 h2737 h2858 h3021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2365 h2365))) (Strict.weak (up2657 h2657))) (Strict.weak (up2737 h2737))) (Strict.weak (up2858 h2858))) (Strict.weak (up3021 h3021))) rfl

theorem ban2151_2365_2657_2737_2866_2953 (_rows : Prices q) : hit2151 q → hit2365 q → hit2657 q → hit2737 q → hit2866 q → hit2953 q → False :=
  fun h2151 h2365 h2657 h2737 h2866 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2365 h2365))) (Strict.weak (up2657 h2657))) (Strict.weak (up2737 h2737))) (Strict.weak (up2866 h2866))) (Strict.weak (up2953 h2953))) rfl

theorem ban2151_2365_2657_2800_2953 (_rows : Prices q) : hit2151 q → hit2365 q → hit2657 q → hit2800 q → hit2953 q → False :=
  fun h2151 h2365 h2657 h2800 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2365 h2365))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2800 h2800))) (Strict.weak (up2953 h2953))) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2151_2365_2705_2805_3037 (_rows : Prices q) : hit2151 q → hit2365 q → hit2705 q → hit2805 q → hit3037 q → False :=
  fun h2151 h2365 h2705 h2805 h3037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2151 h2151))) (Strict.weak (up2365 h2365))) (Strict.weak (up2705 h2705))) (Strict.weak (up2805 h2805))) (Strict.weak (up2805 h2805))) (Strict.weak (up3037 h3037))) (rowBound46 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2151_2367_2705_2737 (_rows : Prices q) : hit2151 q → hit2367 q → hit2705 q → hit2737 q → False :=
  fun h2151 h2367 h2705 h2737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2367 h2367))) (Strict.weak (up2705 h2705))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2151_2368_2705_2737 (_rows : Prices q) : hit2151 q → hit2368 q → hit2705 q → hit2737 q → False :=
  fun h2151 h2368 h2705 h2737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2368 h2368))) (Strict.weak (up2705 h2705))) (Strict.weak (up2705 h2705))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2151_2369_2705_2737 (_rows : Prices q) : hit2151 q → hit2369 q → hit2705 q → hit2737 q → False :=
  fun h2151 h2369 h2705 h2737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2369 h2369))) (Strict.weak (up2705 h2705))) (Strict.weak (up2705 h2705))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2151_2370_2705_2737 (_rows : Prices q) : hit2151 q → hit2370 q → hit2705 q → hit2737 q → False :=
  fun h2151 h2370 h2705 h2737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2370 h2370))) (Strict.weak (up2705 h2705))) (Strict.weak (up2705 h2705))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2151_2372_2705_2737 (_rows : Prices q) : hit2151 q → hit2372 q → hit2705 q → hit2737 q → False :=
  fun h2151 h2372 h2705 h2737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2372 h2372))) (Strict.weak (up2705 h2705))) (Strict.weak (up2705 h2705))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2151_2391_2673_2858 (_rows : Prices q) : hit2151 q → hit2391 q → hit2673 q → hit2858 q → False :=
  fun h2151 h2391 h2673 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2391 h2391))) (Strict.weak (up2673 h2673))) (Strict.weak (up2858 h2858))) (rowBound169 _rows)) rfl

theorem ban2151_2395_3030 (_rows : Prices q) : hit2151 q → hit2395 q → hit3030 q → False :=
  fun h2151 h2395 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2395 h2395))) (Strict.weak (up3030 h3030))) (rowBound165 _rows)) rfl

theorem ban2151_2398_2518_2858 (_rows : Prices q) : hit2151 q → hit2398 q → hit2518 q → hit2858 q → False :=
  fun h2151 h2398 h2518 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2398 h2398))) (Strict.weak (up2518 h2518))) (Strict.weak (up2858 h2858))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2151_2398_2659_2858_3030 (_rows : Prices q) : hit2151 q → hit2398 q → hit2659 q → hit2858 q → hit3030 q → False :=
  fun h2151 h2398 h2659 h2858 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2151 h2151))) (Strict.weak (up2398 h2398))) (Strict.weak (up2398 h2398))) (Strict.weak (up2659 h2659))) (Strict.weak (up2858 h2858))) (Strict.weak (up3030 h3030))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2151_2398_2673_2858 (_rows : Prices q) : hit2151 q → hit2398 q → hit2673 q → hit2858 q → False :=
  fun h2151 h2398 h2673 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2398 h2398))) (Strict.weak (up2673 h2673))) (Strict.weak (up2858 h2858))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2151_2398_2737_2858 (_rows : Prices q) : hit2151 q → hit2398 q → hit2737 q → hit2858 q → False :=
  fun h2151 h2398 h2737 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2398 h2398))) (Strict.weak (up2737 h2737))) (Strict.weak (up2858 h2858))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2151_2398_2904 (_rows : Prices q) : hit2151 q → hit2398 q → hit2904 q → False :=
  fun h2151 h2398 h2904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2398 h2398))) (Strict.weak (up2398 h2398))) (Strict.weak (up2904 h2904))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2151_2399_2657_2866 (_rows : Prices q) : hit2151 q → hit2399 q → hit2657 q → hit2866 q → False :=
  fun h2151 h2399 h2657 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2399 h2399))) (Strict.weak (up2657 h2657))) (Strict.weak (up2866 h2866))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2151_2399_2864 (_rows : Prices q) : hit2151 q → hit2399 q → hit2864 q → False :=
  fun h2151 h2399 h2864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2399 h2399))) (Strict.weak (up2399 h2399))) (Strict.weak (up2864 h2864))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2151_2399_3022 (_rows : Prices q) : hit2151 q → hit2399 q → hit3022 q → False :=
  fun h2151 h2399 h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2151 h2151))) (Strict.weak (up2399 h2399))) (Strict.weak (up2399 h2399))) (Strict.weak (up2399 h2399))) (Strict.weak (up3022 h3022))) (rowBound72 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2151_2403_2657_3032 (_rows : Prices q) : hit2151 q → hit2403 q → hit2657 q → hit3032 q → False :=
  fun h2151 h2403 h2657 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2403 h2403))) (Strict.weak (up2657 h2657))) (Strict.weak (up3032 h3032))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2151_2403_3037 (_rows : Prices q) : hit2151 q → hit2403 q → hit3037 q → False :=
  fun h2151 h2403 h3037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2403 h2403))) (Strict.weak (up3037 h3037))) (rowBound181 _rows)) (rowBound165 _rows)) rfl

theorem ban2151_2403_3038 (_rows : Prices q) : hit2151 q → hit2403 q → hit3038 q → False :=
  fun h2151 h2403 h3038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2403 h2403))) (Strict.weak (up3038 h3038))) (rowBound179 _rows)) (rowBound165 _rows)) rfl

theorem ban2151_2421_2737 (_rows : Prices q) : hit2151 q → hit2421 q → hit2737 q → False :=
  fun h2151 h2421 h2737 => Strict.close (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2421 h2421))) (Strict.weak (up2737 h2737))) rfl

theorem ban2151_2429_2604 (_rows : Prices q) : hit2151 q → hit2429 q → hit2604 q → False :=
  fun h2151 h2429 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2429 h2429))) (Strict.weak (up2604 h2604))) (rowBound181 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2151_2432_2737_2858 (_rows : Prices q) : hit2151 q → hit2432 q → hit2737 q → hit2858 q → False :=
  fun h2151 h2432 h2737 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2432 h2432))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (Strict.weak (up2858 h2858))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2151_2433_2518_2737_2858 (_rows : Prices q) : hit2151 q → hit2433 q → hit2518 q → hit2737 q → hit2858 q → False :=
  fun h2151 h2433 h2518 h2737 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2433 h2433))) (Strict.weak (up2518 h2518))) (Strict.weak (up2737 h2737))) (Strict.weak (up2858 h2858))) (Strict.weak (up2858 h2858))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2151_2435_2607_2737_2858 (_rows : Prices q) : hit2151 q → hit2435 q → hit2607 q → hit2737 q → hit2858 q → False :=
  fun h2151 h2435 h2607 h2737 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2435 h2435))) (Strict.weak (up2607 h2607))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (Strict.weak (up2858 h2858))) (Strict.weak (up2858 h2858))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2151_2436_2737_2858 (_rows : Prices q) : hit2151 q → hit2436 q → hit2737 q → hit2858 q → False :=
  fun h2151 h2436 h2737 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2436 h2436))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (Strict.weak (up2858 h2858))) (Strict.weak (up2858 h2858))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2151_2477_2518_2797_2866 (_rows : Prices q) : hit2151 q → hit2477 q → hit2518 q → hit2797 q → hit2866 q → False :=
  fun h2151 h2477 h2518 h2797 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2477 h2477))) (Strict.weak (up2518 h2518))) (Strict.weak (up2797 h2797))) (Strict.weak (up2866 h2866))) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2151_2477_2607_2737_2863 (_rows : Prices q) : hit2151 q → hit2477 q → hit2607 q → hit2737 q → hit2863 q → False :=
  fun h2151 h2477 h2607 h2737 h2863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2477 h2477))) (Strict.weak (up2607 h2607))) (Strict.weak (up2737 h2737))) (Strict.weak (up2863 h2863))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2151_2477_2609_2657_2858 (_rows : Prices q) : hit2151 q → hit2477 q → hit2609 q → hit2657 q → hit2858 q → False :=
  fun h2151 h2477 h2609 h2657 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2477 h2477))) (Strict.weak (up2609 h2609))) (Strict.weak (up2657 h2657))) (Strict.weak (up2858 h2858))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2151_2482_2553_2601 (_rows : Prices q) : hit2151 q → hit2482 q → hit2553 q → hit2601 q → False :=
  fun h2151 h2482 h2553 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2482 h2482))) (Strict.weak (up2553 h2553))) (Strict.weak (up2601 h2601))) (rowBound72 _rows)) (rowBound165 _rows)) rfl

theorem ban2151_2482_2609_2657_2858 (_rows : Prices q) : hit2151 q → hit2482 q → hit2609 q → hit2657 q → hit2858 q → False :=
  fun h2151 h2482 h2609 h2657 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2482 h2482))) (Strict.weak (up2609 h2609))) (Strict.weak (up2657 h2657))) (Strict.weak (up2858 h2858))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2151_2483_2607_2657 (_rows : Prices q) : hit2151 q → hit2483 q → hit2607 q → hit2657 q → False :=
  fun h2151 h2483 h2607 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2483 h2483))) (Strict.weak (up2607 h2607))) (Strict.weak (up2657 h2657))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2151_2493_2603_2657_2866 (_rows : Prices q) : hit2151 q → hit2493 q → hit2603 q → hit2657 q → hit2866 q → False :=
  fun h2151 h2493 h2603 h2657 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2493 h2493))) (Strict.weak (up2603 h2603))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2866 h2866))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2151_2493_2607_2657_2863 (_rows : Prices q) : hit2151 q → hit2493 q → hit2607 q → hit2657 q → hit2863 q → False :=
  fun h2151 h2493 h2607 h2657 h2863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2493 h2493))) (Strict.weak (up2607 h2607))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2863 h2863))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2151_2493_2609_2657_2858 (_rows : Prices q) : hit2151 q → hit2493 q → hit2609 q → hit2657 q → hit2858 q → False :=
  fun h2151 h2493 h2609 h2657 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2493 h2493))) (Strict.weak (up2609 h2609))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2858 h2858))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2151_2496_2603_2657_2737_2866 (_rows : Prices q) : hit2151 q → hit2496 q → hit2603 q → hit2657 q → hit2737 q → hit2866 q → False :=
  fun h2151 h2496 h2603 h2657 h2737 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2496 h2496))) (Strict.weak (up2603 h2603))) (Strict.weak (up2657 h2657))) (Strict.weak (up2737 h2737))) (Strict.weak (up2866 h2866))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2151_2496_2609_2657_2737_2858 (_rows : Prices q) : hit2151 q → hit2496 q → hit2609 q → hit2657 q → hit2737 q → hit2858 q → False :=
  fun h2151 h2496 h2609 h2657 h2737 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2496 h2496))) (Strict.weak (up2609 h2609))) (Strict.weak (up2657 h2657))) (Strict.weak (up2737 h2737))) (Strict.weak (up2858 h2858))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2151_2498_2603_2737_2866 (_rows : Prices q) : hit2151 q → hit2498 q → hit2603 q → hit2737 q → hit2866 q → False :=
  fun h2151 h2498 h2603 h2737 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2498 h2498))) (Strict.weak (up2603 h2603))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (Strict.weak (up2866 h2866))) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2151_2498_2609_2737_2858 (_rows : Prices q) : hit2151 q → hit2498 q → hit2609 q → hit2737 q → hit2858 q → False :=
  fun h2151 h2498 h2609 h2737 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2498 h2498))) (Strict.weak (up2609 h2609))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (Strict.weak (up2858 h2858))) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2152_2199_2401_2737 (_rows : Prices q) : hit2152 q → hit2199 q → hit2401 q → hit2737 q → False :=
  fun h2152 h2199 h2401 h2737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2199 h2199))) (Strict.weak (up2401 h2401))) (Strict.weak (up2737 h2737))) (rowBound177 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2152_2199_2403_2657 (_rows : Prices q) : hit2152 q → hit2199 q → hit2403 q → hit2657 q → False :=
  fun h2152 h2199 h2403 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2199 h2199))) (Strict.weak (up2403 h2403))) (Strict.weak (up2657 h2657))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2152_2398 (_rows : Prices q) : hit2152 q → hit2398 q → False :=
  fun h2152 h2398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2398 h2398))) (rowBound181 _rows)) (rowBound165 _rows)) rfl

theorem ban2152_2399 (_rows : Prices q) : hit2152 q → hit2399 q → False :=
  fun h2152 h2399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2399 h2399))) (rowBound179 _rows)) (rowBound165 _rows)) rfl

theorem ban2152_2402_2657 (_rows : Prices q) : hit2152 q → hit2402 q → hit2657 q → False :=
  fun h2152 h2402 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2402 h2402))) (Strict.weak (up2657 h2657))) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2152_2477_2609 (_rows : Prices q) : hit2152 q → hit2477 q → hit2609 q → False :=
  fun h2152 h2477 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2477 h2477))) (Strict.weak (up2609 h2609))) (rowBound181 _rows)) (rowBound165 _rows)) rfl

theorem ban2152_2609_2659_3030 (_rows : Prices q) : hit2152 q → hit2609 q → hit2659 q → hit3030 q → False :=
  fun h2152 h2609 h2659 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2609 h2609))) (Strict.weak (up2659 h2659))) (Strict.weak (up3030 h3030))) (rowBound46 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2153_2204_2365_2805_2858 (_rows : Prices q) : hit2153 q → hit2204 q → hit2365 q → hit2805 q → hit2858 q → False :=
  fun h2153 h2204 h2365 h2805 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2204 h2204))) (Strict.weak (up2365 h2365))) (Strict.weak (up2805 h2805))) (Strict.weak (up2858 h2858))) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban2153_2211_2477_2604_3030 (_rows : Prices q) : hit2153 q → hit2211 q → hit2477 q → hit2604 q → hit3030 q → False :=
  fun h2153 h2211 h2477 h2604 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2211 h2211))) (Strict.weak (up2211 h2211))) (Strict.weak (up2477 h2477))) (Strict.weak (up2604 h2604))) (Strict.weak (up3030 h3030))) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2153_2211_2477_2657_2747_2866 (_rows : Prices q) : hit2153 q → hit2211 q → hit2477 q → hit2657 q → hit2747 q → hit2866 q → False :=
  fun h2153 h2211 h2477 h2657 h2747 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2211 h2211))) (Strict.weak (up2211 h2211))) (Strict.weak (up2477 h2477))) (Strict.weak (up2477 h2477))) (Strict.weak (up2657 h2657))) (Strict.weak (up2747 h2747))) (Strict.weak (up2866 h2866))) (Strict.weak (up2866 h2866))) (rowBound173 _rows)) rfl

theorem ban2153_2211_2477_2737_2866 (_rows : Prices q) : hit2153 q → hit2211 q → hit2477 q → hit2737 q → hit2866 q → False :=
  fun h2153 h2211 h2477 h2737 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2211 h2211))) (Strict.weak (up2477 h2477))) (Strict.weak (up2737 h2737))) (Strict.weak (up2866 h2866))) rfl

theorem ban2153_2211_2493_2604_2657_2858 (_rows : Prices q) : hit2153 q → hit2211 q → hit2493 q → hit2604 q → hit2657 q → hit2858 q → False :=
  fun h2153 h2211 h2493 h2604 h2657 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2211 h2211))) (Strict.weak (up2493 h2493))) (Strict.weak (up2604 h2604))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2858 h2858))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2153_2211_2496_2737_2800 (_rows : Prices q) : hit2153 q → hit2211 q → hit2496 q → hit2737 q → hit2800 q → False :=
  fun h2153 h2211 h2496 h2737 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2211 h2211))) (Strict.weak (up2496 h2496))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (Strict.weak (up2800 h2800))) (rowBound167 _rows)) rfl

theorem ban2153_2214_2477_2657_2747_2858 (_rows : Prices q) : hit2153 q → hit2214 q → hit2477 q → hit2657 q → hit2747 q → hit2858 q → False :=
  fun h2153 h2214 h2477 h2657 h2747 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2477 h2477))) (Strict.weak (up2477 h2477))) (Strict.weak (up2657 h2657))) (Strict.weak (up2747 h2747))) (Strict.weak (up2858 h2858))) (Strict.weak (up2858 h2858))) (rowBound173 _rows)) rfl

theorem ban2153_2214_2477_2737_2858 (_rows : Prices q) : hit2153 q → hit2214 q → hit2477 q → hit2737 q → hit2858 q → False :=
  fun h2153 h2214 h2477 h2737 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2214 h2214))) (Strict.weak (up2477 h2477))) (Strict.weak (up2737 h2737))) (Strict.weak (up2858 h2858))) rfl

theorem ban2153_2214_2496_2705_2737 (_rows : Prices q) : hit2153 q → hit2214 q → hit2496 q → hit2705 q → hit2737 q → False :=
  fun h2153 h2214 h2496 h2705 h2737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2214 h2214))) (Strict.weak (up2496 h2496))) (Strict.weak (up2705 h2705))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) rfl

theorem ban2153_2214_2496_2805_2858 (_rows : Prices q) : hit2153 q → hit2214 q → hit2496 q → hit2805 q → hit2858 q → False :=
  fun h2153 h2214 h2496 h2805 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2214 h2214))) (Strict.weak (up2496 h2496))) (Strict.weak (up2805 h2805))) (Strict.weak (up2805 h2805))) (Strict.weak (up2858 h2858))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2153_2348_2477_2518_2601_2867 (_rows : Prices q) : hit2153 q → hit2348 q → hit2477 q → hit2518 q → hit2601 q → hit2867 q → False :=
  fun h2153 h2348 h2477 h2518 h2601 h2867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2348 h2348))) (Strict.weak (up2477 h2477))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2601 h2601))) (Strict.weak (up2867 h2867))) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2153_2348_2477_2601_2737_2868 (_rows : Prices q) : hit2153 q → hit2348 q → hit2477 q → hit2601 q → hit2737 q → hit2868 q → False :=
  fun h2153 h2348 h2477 h2601 h2737 h2868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2153 h2153))) (Strict.weak (up2348 h2348))) (Strict.weak (up2477 h2477))) (Strict.weak (up2477 h2477))) (Strict.weak (up2601 h2601))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (Strict.weak (up2868 h2868))) (rowBound72 _rows)) (rowBound169 _rows)) rfl

theorem ban2153_2348_2493_2601_2657_2747_2859_2866 (_rows : Prices q) : hit2153 q → hit2348 q → hit2493 q → hit2601 q → hit2657 q → hit2747 q → hit2859 q → hit2866 q → False :=
  fun h2153 h2348 h2493 h2601 h2657 h2747 h2859 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2153 h2153))) (Strict.weak (up2153 h2153))) (Strict.weak (up2153 h2153))) (Strict.weak (up2153 h2153))) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (Strict.weak (up2493 h2493))) (Strict.weak (up2493 h2493))) (Strict.weak (up2493 h2493))) (Strict.weak (up2493 h2493))) (Strict.weak (up2493 h2493))) (Strict.weak (up2493 h2493))) (Strict.weak (up2493 h2493))) (Strict.weak (up2493 h2493))) (Strict.weak (up2493 h2493))) (Strict.weak (up2493 h2493))) (Strict.weak (up2493 h2493))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2747 h2747))) (Strict.weak (up2747 h2747))) (Strict.weak (up2747 h2747))) (Strict.weak (up2747 h2747))) (Strict.weak (up2747 h2747))) (Strict.weak (up2747 h2747))) (Strict.weak (up2747 h2747))) (Strict.weak (up2747 h2747))) (Strict.weak (up2747 h2747))) (Strict.weak (up2747 h2747))) (Strict.weak (up2859 h2859))) (Strict.weak (up2859 h2859))) (Strict.weak (up2859 h2859))) (Strict.weak (up2859 h2859))) (Strict.weak (up2866 h2866))) (Strict.weak (up2866 h2866))) (Strict.weak (up2866 h2866))) (Strict.weak (up2866 h2866))) (Strict.weak (up2866 h2866))) (Strict.weak (up2866 h2866))) (Strict.weak (up2866 h2866))) (Strict.weak (up2866 h2866))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2153_2348_2493_2601_2657_2867 (_rows : Prices q) : hit2153 q → hit2348 q → hit2493 q → hit2601 q → hit2657 q → hit2867 q → False :=
  fun h2153 h2348 h2493 h2601 h2657 h2867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2348 h2348))) (Strict.weak (up2493 h2493))) (Strict.weak (up2601 h2601))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2867 h2867))) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2153_2348_2493_2657_2747_2858_2866 (_rows : Prices q) : hit2153 q → hit2348 q → hit2493 q → hit2657 q → hit2747 q → hit2858 q → hit2866 q → False :=
  fun h2153 h2348 h2493 h2657 h2747 h2858 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2348 h2348))) (Strict.weak (up2493 h2493))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2747 h2747))) (Strict.weak (up2858 h2858))) (Strict.weak (up2866 h2866))) (rowBound169 _rows)) rfl

theorem ban2153_2348_2496_2607_2657_2737_2858_2867 (_rows : Prices q) : hit2153 q → hit2348 q → hit2496 q → hit2607 q → hit2657 q → hit2737 q → hit2858 q → hit2867 q → False :=
  fun h2153 h2348 h2496 h2607 h2657 h2737 h2858 h2867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2153 h2153))) (Strict.weak (up2153 h2153))) (Strict.weak (up2153 h2153))) (Strict.weak (up2153 h2153))) (Strict.weak (up2153 h2153))) (Strict.weak (up2153 h2153))) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (Strict.weak (up2496 h2496))) (Strict.weak (up2496 h2496))) (Strict.weak (up2496 h2496))) (Strict.weak (up2496 h2496))) (Strict.weak (up2496 h2496))) (Strict.weak (up2607 h2607))) (Strict.weak (up2607 h2607))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (Strict.weak (up2858 h2858))) (Strict.weak (up2858 h2858))) (Strict.weak (up2858 h2858))) (Strict.weak (up2858 h2858))) (Strict.weak (up2867 h2867))) (Strict.weak (up2867 h2867))) (rowBound72 _rows)) (rowBound173 _rows)) rfl

theorem ban2153_2348_2496_2607_2657_2737_2858_2868 (_rows : Prices q) : hit2153 q → hit2348 q → hit2496 q → hit2607 q → hit2657 q → hit2737 q → hit2858 q → hit2868 q → False :=
  fun h2153 h2348 h2496 h2607 h2657 h2737 h2858 h2868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2153 h2153))) (Strict.weak (up2153 h2153))) (Strict.weak (up2153 h2153))) (Strict.weak (up2153 h2153))) (Strict.weak (up2153 h2153))) (Strict.weak (up2153 h2153))) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (Strict.weak (up2496 h2496))) (Strict.weak (up2496 h2496))) (Strict.weak (up2496 h2496))) (Strict.weak (up2496 h2496))) (Strict.weak (up2496 h2496))) (Strict.weak (up2607 h2607))) (Strict.weak (up2607 h2607))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (Strict.weak (up2858 h2858))) (Strict.weak (up2858 h2858))) (Strict.weak (up2858 h2858))) (Strict.weak (up2858 h2858))) (Strict.weak (up2868 h2868))) (Strict.weak (up2868 h2868))) (rowBound72 _rows)) (rowBound173 _rows)) rfl

theorem ban2153_2348_2496_2607_2657_2737_2861 (_rows : Prices q) : hit2153 q → hit2348 q → hit2496 q → hit2607 q → hit2657 q → hit2737 q → hit2861 q → False :=
  fun h2153 h2348 h2496 h2607 h2657 h2737 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2348 h2348))) (Strict.weak (up2496 h2496))) (Strict.weak (up2607 h2607))) (Strict.weak (up2657 h2657))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (Strict.weak (up2861 h2861))) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2153_2348_2496_2657_2737_2858_2866 (_rows : Prices q) : hit2153 q → hit2348 q → hit2496 q → hit2657 q → hit2737 q → hit2858 q → hit2866 q → False :=
  fun h2153 h2348 h2496 h2657 h2737 h2858 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2153 h2153))) (Strict.weak (up2348 h2348))) (Strict.weak (up2496 h2496))) (Strict.weak (up2657 h2657))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (Strict.weak (up2858 h2858))) (Strict.weak (up2866 h2866))) rfl

theorem ban2153_2348_2496_2657_2747_2858_2866 (_rows : Prices q) : hit2153 q → hit2348 q → hit2496 q → hit2657 q → hit2747 q → hit2858 q → hit2866 q → False :=
  fun h2153 h2348 h2496 h2657 h2747 h2858 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (Strict.weak (up2496 h2496))) (Strict.weak (up2496 h2496))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2747 h2747))) (Strict.weak (up2747 h2747))) (Strict.weak (up2747 h2747))) (Strict.weak (up2858 h2858))) (Strict.weak (up2858 h2858))) (Strict.weak (up2866 h2866))) (Strict.weak (up2866 h2866))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2153_2365_2496_2607_2657_2737_2859 (_rows : Prices q) : hit2153 q → hit2365 q → hit2496 q → hit2607 q → hit2657 q → hit2737 q → hit2859 q → False :=
  fun h2153 h2365 h2496 h2607 h2657 h2737 h2859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2365 h2365))) (Strict.weak (up2496 h2496))) (Strict.weak (up2607 h2607))) (Strict.weak (up2657 h2657))) (Strict.weak (up2737 h2737))) (Strict.weak (up2859 h2859))) (rowBound173 _rows)) rfl

theorem ban2153_2365_2496_2607_2737_2860 (_rows : Prices q) : hit2153 q → hit2365 q → hit2496 q → hit2607 q → hit2737 q → hit2860 q → False :=
  fun h2153 h2365 h2496 h2607 h2737 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2365 h2365))) (Strict.weak (up2496 h2496))) (Strict.weak (up2607 h2607))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (Strict.weak (up2860 h2860))) (rowBound173 _rows)) rfl

theorem ban2153_2365_2498_2607_2737_2860 (_rows : Prices q) : hit2153 q → hit2365 q → hit2498 q → hit2607 q → hit2737 q → hit2860 q → False :=
  fun h2153 h2365 h2498 h2607 h2737 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2365 h2365))) (Strict.weak (up2498 h2498))) (Strict.weak (up2607 h2607))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (Strict.weak (up2860 h2860))) (rowBound169 _rows)) rfl

theorem ban2153_2477_2609_2657_2858 (_rows : Prices q) : hit2153 q → hit2477 q → hit2609 q → hit2657 q → hit2858 q → False :=
  fun h2153 h2477 h2609 h2657 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2477 h2477))) (Strict.weak (up2609 h2609))) (Strict.weak (up2657 h2657))) (Strict.weak (up2858 h2858))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2153_2482_2609_2657_2858 (_rows : Prices q) : hit2153 q → hit2482 q → hit2609 q → hit2657 q → hit2858 q → False :=
  fun h2153 h2482 h2609 h2657 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2482 h2482))) (Strict.weak (up2609 h2609))) (Strict.weak (up2657 h2657))) (Strict.weak (up2858 h2858))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2153_2493_2609_2657_2858 (_rows : Prices q) : hit2153 q → hit2493 q → hit2609 q → hit2657 q → hit2858 q → False :=
  fun h2153 h2493 h2609 h2657 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2493 h2493))) (Strict.weak (up2609 h2609))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2858 h2858))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2153_2496_2609_2737_2858 (_rows : Prices q) : hit2153 q → hit2496 q → hit2609 q → hit2737 q → hit2858 q → False :=
  fun h2153 h2496 h2609 h2737 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2496 h2496))) (Strict.weak (up2609 h2609))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (Strict.weak (up2858 h2858))) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2153_2498_2609_2737_2858 (_rows : Prices q) : hit2153 q → hit2498 q → hit2609 q → hit2737 q → hit2858 q → False :=
  fun h2153 h2498 h2609 h2737 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2498 h2498))) (Strict.weak (up2609 h2609))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (Strict.weak (up2858 h2858))) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2153_2498_2609_2783_2858 (_rows : Prices q) : hit2153 q → hit2498 q → hit2609 q → hit2783 q → hit2858 q → False :=
  fun h2153 h2498 h2609 h2783 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2498 h2498))) (Strict.weak (up2609 h2609))) (Strict.weak (up2783 h2783))) (Strict.weak (up2783 h2783))) (Strict.weak (up2858 h2858))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2155_2193_2283_2437_2525_2607_2663 (_rows : Prices q) : hit2155 q → hit2193 q → hit2283 q → hit2437 q → hit2525 q → hit2607 q → hit2663 q → False :=
  fun h2155 h2193 h2283 h2437 h2525 h2607 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2193 h2193))) (Strict.weak (up2283 h2283))) (Strict.weak (up2437 h2437))) (Strict.weak (up2525 h2525))) (Strict.weak (up2525 h2525))) (Strict.weak (up2607 h2607))) (Strict.weak (up2663 h2663))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2155_2193_2437_2525_2606 (_rows : Prices q) : hit2155 q → hit2193 q → hit2437 q → hit2525 q → hit2606 q → False :=
  fun h2155 h2193 h2437 h2525 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2193 h2193))) (Strict.weak (up2437 h2437))) (Strict.weak (up2525 h2525))) (Strict.weak (up2525 h2525))) (Strict.weak (up2606 h2606))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2155_2197_2606 (_rows : Prices q) : hit2155 q → hit2197 q → hit2606 q → False :=
  fun h2155 h2197 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2197 h2197))) (Strict.weak (up2606 h2606))) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban2155_2204_2524_2607 (_rows : Prices q) : hit2155 q → hit2204 q → hit2524 q → hit2607 q → False :=
  fun h2155 h2204 h2524 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2204 h2204))) (Strict.weak (up2524 h2524))) (Strict.weak (up2607 h2607))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound165 _rows)) rfl

theorem ban2155_2204_2606 (_rows : Prices q) : hit2155 q → hit2204 q → hit2606 q → False :=
  fun h2155 h2204 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2204 h2204))) (Strict.weak (up2606 h2606))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) rfl

theorem ban2155_2205_2600 (_rows : Prices q) : hit2155 q → hit2205 q → hit2600 q → False :=
  fun h2155 h2205 h2600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2205 h2205))) (Strict.weak (up2600 h2600))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban2155_2223_2402 (_rows : Prices q) : hit2155 q → hit2223 q → hit2402 q → False :=
  fun h2155 h2223 h2402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2223 h2223))) (Strict.weak (up2402 h2402))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound163 _rows)) rfl

theorem ban2155_2321_2607_2741 (_rows : Prices q) : hit2155 q → hit2321 q → hit2607 q → hit2741 q → False :=
  fun h2155 h2321 h2607 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2321 h2321))) (Strict.weak (up2607 h2607))) (Strict.weak (up2741 h2741))) (rowBound181 _rows)) (rowBound173 _rows)) rfl

theorem ban2155_2343 (_rows : Prices q) : hit2155 q → hit2343 q → False :=
  fun h2155 h2343 => Strict.close (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2343 h2343))) (rowBound62 _rows)) rfl

theorem ban2155_2383 (_rows : Prices q) : hit2155 q → hit2383 q → False :=
  fun h2155 h2383 => Strict.close (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2383 h2383))) (rowBound163 _rows)) rfl

theorem ban2155_2389_2872 (_rows : Prices q) : hit2155 q → hit2389 q → hit2872 q → False :=
  fun h2155 h2389 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2389 h2389))) (Strict.weak (up2872 h2872))) (rowBound173 _rows)) (rowBound163 _rows)) rfl

theorem ban2155_2604 (_rows : Prices q) : hit2155 q → hit2604 q → False :=
  fun h2155 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2604 h2604))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) rfl

theorem ban2156_2197_2401 (_rows : Prices q) : hit2156 q → hit2197 q → hit2401 q → False :=
  fun h2156 h2197 h2401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2197 h2197))) (Strict.weak (up2401 h2401))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound163 _rows)) rfl

theorem ban2156_2197_2402_2691_2741_2966 (_rows : Prices q) : hit2156 q → hit2197 q → hit2402 q → hit2691 q → hit2741 q → hit2966 q → False :=
  fun h2156 h2197 h2402 h2691 h2741 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2197 h2197))) (Strict.weak (up2402 h2402))) (Strict.weak (up2691 h2691))) (Strict.weak (up2741 h2741))) (Strict.weak (up2966 h2966))) (rowBound72 _rows)) (rowBound163 _rows)) rfl

theorem ban2156_2197_2403_2601_2737_2868 (_rows : Prices q) : hit2156 q → hit2197 q → hit2403 q → hit2601 q → hit2737 q → hit2868 q → False :=
  fun h2156 h2197 h2403 h2601 h2737 h2868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2197 h2197))) (Strict.weak (up2403 h2403))) (Strict.weak (up2601 h2601))) (Strict.weak (up2737 h2737))) (Strict.weak (up2868 h2868))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2156_2197_2598_2691_2741_2966_2986 (_rows : Prices q) : hit2156 q → hit2197 q → hit2598 q → hit2691 q → hit2741 q → hit2966 q → hit2986 q → False :=
  fun h2156 h2197 h2598 h2691 h2741 h2966 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2197 h2197))) (Strict.weak (up2598 h2598))) (Strict.weak (up2691 h2691))) (Strict.weak (up2741 h2741))) (Strict.weak (up2966 h2966))) (Strict.weak (up2986 h2986))) (rowBound72 _rows)) (rowBound179 _rows)) rfl

theorem ban2156_2197_2600 (_rows : Prices q) : hit2156 q → hit2197 q → hit2600 q → False :=
  fun h2156 h2197 h2600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2197 h2197))) (Strict.weak (up2600 h2600))) (rowBound72 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) rfl

theorem ban2156_2197_2601_2607_2657_2707 (_rows : Prices q) : hit2156 q → hit2197 q → hit2601 q → hit2607 q → hit2657 q → hit2707 q → False :=
  fun h2156 h2197 h2601 h2607 h2657 h2707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2156 h2156))) (Strict.weak (up2197 h2197))) (Strict.weak (up2601 h2601))) (Strict.weak (up2607 h2607))) (Strict.weak (up2607 h2607))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2707 h2707))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2156_2197_2601_2607_2657_2709 (_rows : Prices q) : hit2156 q → hit2197 q → hit2601 q → hit2607 q → hit2657 q → hit2709 q → False :=
  fun h2156 h2197 h2601 h2607 h2657 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2156 h2156))) (Strict.weak (up2197 h2197))) (Strict.weak (up2601 h2601))) (Strict.weak (up2607 h2607))) (Strict.weak (up2607 h2607))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2709 h2709))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2156_2197_2601_2691_2741_2966 (_rows : Prices q) : hit2156 q → hit2197 q → hit2601 q → hit2691 q → hit2741 q → hit2966 q → False :=
  fun h2156 h2197 h2601 h2691 h2741 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2197 h2197))) (Strict.weak (up2601 h2601))) (Strict.weak (up2691 h2691))) (Strict.weak (up2741 h2741))) (Strict.weak (up2966 h2966))) (rowBound72 _rows)) (rowBound179 _rows)) rfl

theorem ban2156_2197_2604_2863 (_rows : Prices q) : hit2156 q → hit2197 q → hit2604 q → hit2863 q → False :=
  fun h2156 h2197 h2604 h2863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2197 h2197))) (Strict.weak (up2604 h2604))) (Strict.weak (up2863 h2863))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem ban2156_2197_2606 (_rows : Prices q) : hit2156 q → hit2197 q → hit2606 q → False :=
  fun h2156 h2197 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2197 h2197))) (Strict.weak (up2606 h2606))) (rowBound72 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) rfl

theorem ban2156_2197_2607_2693_2863 (_rows : Prices q) : hit2156 q → hit2197 q → hit2607 q → hit2693 q → hit2863 q → False :=
  fun h2156 h2197 h2607 h2693 h2863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2197 h2197))) (Strict.weak (up2197 h2197))) (Strict.weak (up2607 h2607))) (Strict.weak (up2693 h2693))) (Strict.weak (up2863 h2863))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban2156_2197_2609_2657_2858 (_rows : Prices q) : hit2156 q → hit2197 q → hit2609 q → hit2657 q → hit2858 q → False :=
  fun h2156 h2197 h2609 h2657 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2197 h2197))) (Strict.weak (up2609 h2609))) (Strict.weak (up2657 h2657))) (Strict.weak (up2858 h2858))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban2156_2197_2609_2863 (_rows : Prices q) : hit2156 q → hit2197 q → hit2609 q → hit2863 q → False :=
  fun h2156 h2197 h2609 h2863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2197 h2197))) (Strict.weak (up2197 h2197))) (Strict.weak (up2609 h2609))) (Strict.weak (up2863 h2863))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban2156_2199_2401_2553 (_rows : Prices q) : hit2156 q → hit2199 q → hit2401 q → hit2553 q → False :=
  fun h2156 h2199 h2401 h2553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2199 h2199))) (Strict.weak (up2401 h2401))) (Strict.weak (up2553 h2553))) (rowBound72 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2156_2199_2518_2607_2857 (_rows : Prices q) : hit2156 q → hit2199 q → hit2518 q → hit2607 q → hit2857 q → False :=
  fun h2156 h2199 h2518 h2607 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2199 h2199))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2607 h2607))) (Strict.weak (up2857 h2857))) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2156_2204_2601_2657 (_rows : Prices q) : hit2156 q → hit2204 q → hit2601 q → hit2657 q → False :=
  fun h2156 h2204 h2601 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2204 h2204))) (Strict.weak (up2601 h2601))) (Strict.weak (up2657 h2657))) (rowBound72 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban2156_2205_2518_2607 (_rows : Prices q) : hit2156 q → hit2205 q → hit2518 q → hit2607 q → False :=
  fun h2156 h2205 h2518 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2205 h2205))) (Strict.weak (up2518 h2518))) (Strict.weak (up2607 h2607))) (rowBound72 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban2156_2205_2607_2657 (_rows : Prices q) : hit2156 q → hit2205 q → hit2607 q → hit2657 q → False :=
  fun h2156 h2205 h2607 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2205 h2205))) (Strict.weak (up2607 h2607))) (Strict.weak (up2657 h2657))) (rowBound72 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban2156_2211_2604_2657_3032 (_rows : Prices q) : hit2156 q → hit2211 q → hit2604 q → hit2657 q → hit3032 q → False :=
  fun h2156 h2211 h2604 h2657 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2211 h2211))) (Strict.weak (up2604 h2604))) (Strict.weak (up2657 h2657))) (Strict.weak (up3032 h3032))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2156_2211_2604_3030 (_rows : Prices q) : hit2156 q → hit2211 q → hit2604 q → hit3030 q → False :=
  fun h2156 h2211 h2604 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2211 h2211))) (Strict.weak (up2604 h2604))) (Strict.weak (up3030 h3030))) (rowBound181 _rows)) (rowBound173 _rows)) rfl

theorem ban2156_2211_2607_2657_3032 (_rows : Prices q) : hit2156 q → hit2211 q → hit2607 q → hit2657 q → hit3032 q → False :=
  fun h2156 h2211 h2607 h2657 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2211 h2211))) (Strict.weak (up2607 h2607))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up3032 h3032))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2156_2214_2399_3030 (_rows : Prices q) : hit2156 q → hit2214 q → hit2399 q → hit3030 q → False :=
  fun h2156 h2214 h2399 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2214 h2214))) (Strict.weak (up2399 h2399))) (Strict.weak (up3030 h3030))) (rowBound173 _rows)) (rowBound163 _rows)) rfl

theorem ban2156_2355_2601_2657_2737 (_rows : Prices q) : hit2156 q → hit2355 q → hit2601 q → hit2657 q → hit2737 q → False :=
  fun h2156 h2355 h2601 h2657 h2737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2355 h2355))) (Strict.weak (up2601 h2601))) (Strict.weak (up2657 h2657))) (Strict.weak (up2737 h2737))) (rowBound163 _rows)) rfl

theorem ban2156_2398_2553_2858 (_rows : Prices q) : hit2156 q → hit2398 q → hit2553 q → hit2858 q → False :=
  fun h2156 h2398 h2553 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2398 h2398))) (Strict.weak (up2553 h2553))) (Strict.weak (up2858 h2858))) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2156_2399_2657_2866 (_rows : Prices q) : hit2156 q → hit2399 q → hit2657 q → hit2866 q → False :=
  fun h2156 h2399 h2657 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2399 h2399))) (Strict.weak (up2657 h2657))) (Strict.weak (up2866 h2866))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound163 _rows)) rfl

theorem ban2156_2403_3030 (_rows : Prices q) : hit2156 q → hit2403 q → hit3030 q → False :=
  fun h2156 h2403 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2403 h2403))) (Strict.weak (up3030 h3030))) (rowBound173 _rows)) (rowBound163 _rows)) rfl

theorem ban2156_2403_3038 (_rows : Prices q) : hit2156 q → hit2403 q → hit3038 q → False :=
  fun h2156 h2403 h3038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2403 h2403))) (Strict.weak (up3038 h3038))) (rowBound179 _rows)) (rowBound163 _rows)) rfl

theorem ban2156_2477_2601_2607_2657_2868 (_rows : Prices q) : hit2156 q → hit2477 q → hit2601 q → hit2607 q → hit2657 q → hit2868 q → False :=
  fun h2156 h2477 h2601 h2607 h2657 h2868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2156 h2156))) (Strict.weak (up2477 h2477))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (Strict.weak (up2607 h2607))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2868 h2868))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2156_2477_2601_2607_2657_2869 (_rows : Prices q) : hit2156 q → hit2477 q → hit2601 q → hit2607 q → hit2657 q → hit2869 q → False :=
  fun h2156 h2477 h2601 h2607 h2657 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2156 h2156))) (Strict.weak (up2477 h2477))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (Strict.weak (up2607 h2607))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2869 h2869))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2156_2482_2518_2601 (_rows : Prices q) : hit2156 q → hit2482 q → hit2518 q → hit2601 q → False :=
  fun h2156 h2482 h2518 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2482 h2482))) (Strict.weak (up2518 h2518))) (Strict.weak (up2601 h2601))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound163 _rows)) rfl

theorem ban2156_2483_2518_2607 (_rows : Prices q) : hit2156 q → hit2483 q → hit2518 q → hit2607 q → False :=
  fun h2156 h2483 h2518 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2483 h2483))) (Strict.weak (up2518 h2518))) (Strict.weak (up2607 h2607))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound163 _rows)) rfl

theorem ban2156_2518_2601_3037 (_rows : Prices q) : hit2156 q → hit2518 q → hit2601 q → hit3037 q → False :=
  fun h2156 h2518 h2601 h3037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2156 h2156))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (Strict.weak (up3037 h3037))) (rowBound72 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2156_2518_2607_2657_2859 (_rows : Prices q) : hit2156 q → hit2518 q → hit2607 q → hit2657 q → hit2859 q → False :=
  fun h2156 h2518 h2607 h2657 h2859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2518 h2518))) (Strict.weak (up2607 h2607))) (Strict.weak (up2657 h2657))) (Strict.weak (up2859 h2859))) (rowBound46 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2156_2518_2607_2737_2860 (_rows : Prices q) : hit2156 q → hit2518 q → hit2607 q → hit2737 q → hit2860 q → False :=
  fun h2156 h2518 h2607 h2737 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2518 h2518))) (Strict.weak (up2607 h2607))) (Strict.weak (up2737 h2737))) (Strict.weak (up2860 h2860))) (rowBound46 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2156_2518_2607_2858 (_rows : Prices q) : hit2156 q → hit2518 q → hit2607 q → hit2858 q → False :=
  fun h2156 h2518 h2607 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2607 h2607))) (Strict.weak (up2858 h2858))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2156_2553_2601_2866 (_rows : Prices q) : hit2156 q → hit2553 q → hit2601 q → hit2866 q → False :=
  fun h2156 h2553 h2601 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2553 h2553))) (Strict.weak (up2553 h2553))) (Strict.weak (up2601 h2601))) (Strict.weak (up2866 h2866))) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2156_2553_2604_2705 (_rows : Prices q) : hit2156 q → hit2553 q → hit2604 q → hit2705 q → False :=
  fun h2156 h2553 h2604 h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2553 h2553))) (Strict.weak (up2604 h2604))) (Strict.weak (up2705 h2705))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2156_2553_2800 (_rows : Prices q) : hit2156 q → hit2553 q → hit2800 q → False :=
  fun h2156 h2553 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2553 h2553))) (Strict.weak (up2800 h2800))) (rowBound181 _rows)) rfl

theorem ban2156_2598_2657_2800 (_rows : Prices q) : hit2156 q → hit2598 q → hit2657 q → hit2800 q → False :=
  fun h2156 h2598 h2657 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2598 h2598))) (Strict.weak (up2657 h2657))) (Strict.weak (up2800 h2800))) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2156_2598_2657_2866 (_rows : Prices q) : hit2156 q → hit2598 q → hit2657 q → hit2866 q → False :=
  fun h2156 h2598 h2657 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2598 h2598))) (Strict.weak (up2657 h2657))) (Strict.weak (up2866 h2866))) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2156_2601_2657_2737_2869 (_rows : Prices q) : hit2156 q → hit2601 q → hit2657 q → hit2737 q → hit2869 q → False :=
  fun h2156 h2601 h2657 h2737 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2601 h2601))) (Strict.weak (up2657 h2657))) (Strict.weak (up2737 h2737))) (Strict.weak (up2869 h2869))) (rowBound46 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2156_2601_2657_2864 (_rows : Prices q) : hit2156 q → hit2601 q → hit2657 q → hit2864 q → False :=
  fun h2156 h2601 h2657 h2864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2156 h2156))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2864 h2864))) (rowBound45 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2156_2601_2657_2866 (_rows : Prices q) : hit2156 q → hit2601 q → hit2657 q → hit2866 q → False :=
  fun h2156 h2601 h2657 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2601 h2601))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2866 h2866))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2156_2603_3030 (_rows : Prices q) : hit2156 q → hit2603 q → hit3030 q → False :=
  fun h2156 h2603 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2603 h2603))) (Strict.weak (up3030 h3030))) (rowBound179 _rows)) (rowBound173 _rows)) rfl

theorem ban2156_2607_2657_2705 (_rows : Prices q) : hit2156 q → hit2607 q → hit2657 q → hit2705 q → False :=
  fun h2156 h2607 h2657 h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2607 h2607))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2705 h2705))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2156_2607_2657_2737_2861 (_rows : Prices q) : hit2156 q → hit2607 q → hit2657 q → hit2737 q → hit2861 q → False :=
  fun h2156 h2607 h2657 h2737 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2607 h2607))) (Strict.weak (up2657 h2657))) (Strict.weak (up2737 h2737))) (Strict.weak (up2861 h2861))) (rowBound46 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2156_2607_2657_2856 (_rows : Prices q) : hit2156 q → hit2607 q → hit2657 q → hit2856 q → False :=
  fun h2156 h2607 h2657 h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2156 h2156))) (Strict.weak (up2607 h2607))) (Strict.weak (up2607 h2607))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2856 h2856))) (rowBound45 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2156_2607_2657_2858 (_rows : Prices q) : hit2156 q → hit2607 q → hit2657 q → hit2858 q → False :=
  fun h2156 h2607 h2657 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2607 h2607))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2858 h2858))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2156_2607_2657_2953 (_rows : Prices q) : hit2156 q → hit2607 q → hit2657 q → hit2953 q → False :=
  fun h2156 h2607 h2657 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2607 h2607))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2953 h2953))) (rowBound72 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2156_2607_2657_3038 (_rows : Prices q) : hit2156 q → hit2607 q → hit2657 q → hit3038 q → False :=
  fun h2156 h2607 h2657 h3038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2156 h2156))) (Strict.weak (up2607 h2607))) (Strict.weak (up2607 h2607))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up3038 h3038))) (rowBound72 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2156_2607_2659_3030 (_rows : Prices q) : hit2156 q → hit2607 q → hit2659 q → hit3030 q → False :=
  fun h2156 h2607 h2659 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2607 h2607))) (Strict.weak (up2659 h2659))) (Strict.weak (up3030 h3030))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2156_2609_2657_3032 (_rows : Prices q) : hit2156 q → hit2609 q → hit2657 q → hit3032 q → False :=
  fun h2156 h2609 h2657 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2609 h2609))) (Strict.weak (up2657 h2657))) (Strict.weak (up3032 h3032))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2156_2609_3030 (_rows : Prices q) : hit2156 q → hit2609 q → hit3030 q → False :=
  fun h2156 h2609 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2609 h2609))) (Strict.weak (up3030 h3030))) (rowBound181 _rows)) (rowBound173 _rows)) rfl

theorem ban2157_2197_2609_2657_2858 (_rows : Prices q) : hit2157 q → hit2197 q → hit2609 q → hit2657 q → hit2858 q → False :=
  fun h2157 h2197 h2609 h2657 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2197 h2197))) (Strict.weak (up2609 h2609))) (Strict.weak (up2657 h2657))) (Strict.weak (up2858 h2858))) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2157_2199_2609_2657_2858 (_rows : Prices q) : hit2157 q → hit2199 q → hit2609 q → hit2657 q → hit2858 q → False :=
  fun h2157 h2199 h2609 h2657 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2199 h2199))) (Strict.weak (up2609 h2609))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2858 h2858))) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2157_2204_2609_2657_2858 (_rows : Prices q) : hit2157 q → hit2204 q → hit2609 q → hit2657 q → hit2858 q → False :=
  fun h2157 h2204 h2609 h2657 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2204 h2204))) (Strict.weak (up2609 h2609))) (Strict.weak (up2657 h2657))) (Strict.weak (up2858 h2858))) (rowBound181 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2157_2496_2609_2657_2737_2858 (_rows : Prices q) : hit2157 q → hit2496 q → hit2609 q → hit2657 q → hit2737 q → hit2858 q → False :=
  fun h2157 h2496 h2609 h2657 h2737 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2496 h2496))) (Strict.weak (up2609 h2609))) (Strict.weak (up2657 h2657))) (Strict.weak (up2737 h2737))) (Strict.weak (up2858 h2858))) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2157_2598_2657_2866 (_rows : Prices q) : hit2157 q → hit2598 q → hit2657 q → hit2866 q → False :=
  fun h2157 h2598 h2657 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2598 h2598))) (Strict.weak (up2657 h2657))) (Strict.weak (up2866 h2866))) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2157_2601_2657_2737_2869 (_rows : Prices q) : hit2157 q → hit2601 q → hit2657 q → hit2737 q → hit2869 q → False :=
  fun h2157 h2601 h2657 h2737 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2601 h2601))) (Strict.weak (up2657 h2657))) (Strict.weak (up2737 h2737))) (Strict.weak (up2869 h2869))) (rowBound46 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2157_2601_2657_2866 (_rows : Prices q) : hit2157 q → hit2601 q → hit2657 q → hit2866 q → False :=
  fun h2157 h2601 h2657 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2601 h2601))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2866 h2866))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2157_2601_2657_2867 (_rows : Prices q) : hit2157 q → hit2601 q → hit2657 q → hit2867 q → False :=
  fun h2157 h2601 h2657 h2867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2601 h2601))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2867 h2867))) (rowBound46 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2157_2601_2737_2868 (_rows : Prices q) : hit2157 q → hit2601 q → hit2737 q → hit2868 q → False :=
  fun h2157 h2601 h2737 h2868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2601 h2601))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (Strict.weak (up2868 h2868))) (rowBound46 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2157_2604_2657_2858 (_rows : Prices q) : hit2157 q → hit2604 q → hit2657 q → hit2858 q → False :=
  fun h2157 h2604 h2657 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2604 h2604))) (Strict.weak (up2657 h2657))) (Strict.weak (up2858 h2858))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2157_2607_2657_2705 (_rows : Prices q) : hit2157 q → hit2607 q → hit2657 q → hit2705 q → False :=
  fun h2157 h2607 h2657 h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2607 h2607))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2705 h2705))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2157_2607_2657_2858 (_rows : Prices q) : hit2157 q → hit2607 q → hit2657 q → hit2858 q → False :=
  fun h2157 h2607 h2657 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2607 h2607))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2858 h2858))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2157_2609_3030 (_rows : Prices q) : hit2157 q → hit2609 q → hit3030 q → False :=
  fun h2157 h2609 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2609 h2609))) (Strict.weak (up3030 h3030))) (rowBound181 _rows)) (rowBound165 _rows)) rfl

theorem ban2157_2805 (_rows : Prices q) : hit2157 q → hit2805 q → False :=
  fun h2157 h2805 => Strict.close (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2805 h2805))) (rowBound45 _rows)) rfl

theorem ban2159_2189 (_rows : Prices q) : hit2159 q → hit2189 q → False :=
  fun h2159 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2189 h2189))) (rowBound181 _rows)) (rowBound171 _rows)) rfl

theorem ban2159_2190 (_rows : Prices q) : hit2159 q → hit2190 q → False :=
  fun h2159 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2190 h2190))) (rowBound179 _rows)) (rowBound171 _rows)) rfl

theorem ban2159_2192_2231_2383 (_rows : Prices q) : hit2159 q → hit2192 q → hit2231 q → hit2383 q → False :=
  fun h2159 h2192 h2231 h2383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2192 h2192))) (Strict.weak (up2231 h2231))) (Strict.weak (up2383 h2383))) (rowBound183 _rows)) (rowBound171 _rows)) rfl

theorem ban2159_2193_2283_2343 (_rows : Prices q) : hit2159 q → hit2193 q → hit2283 q → hit2343 q → False :=
  fun h2159 h2193 h2283 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2193 h2193))) (Strict.weak (up2283 h2283))) (Strict.weak (up2343 h2343))) (rowBound55 _rows)) (rowBound61 _rows)) (rowBound167 _rows)) rfl

theorem ban2159_2193_2383 (_rows : Prices q) : hit2159 q → hit2193 q → hit2383 q → False :=
  fun h2159 h2193 h2383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2193 h2193))) (Strict.weak (up2383 h2383))) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban2159_2194_2383 (_rows : Prices q) : hit2159 q → hit2194 q → hit2383 q → False :=
  fun h2159 h2194 h2383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2194 h2194))) (Strict.weak (up2383 h2383))) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban2159_2195_2383 (_rows : Prices q) : hit2159 q → hit2195 q → hit2383 q → False :=
  fun h2159 h2195 h2383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2195 h2195))) (Strict.weak (up2383 h2383))) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban2159_2196_2383 (_rows : Prices q) : hit2159 q → hit2196 q → hit2383 q → False :=
  fun h2159 h2196 h2383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2196 h2196))) (Strict.weak (up2383 h2383))) (rowBound171 _rows)) (rowBound163 _rows)) rfl

theorem ban2159_2197_2606 (_rows : Prices q) : hit2159 q → hit2197 q → hit2606 q → False :=
  fun h2159 h2197 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2197 h2197))) (Strict.weak (up2606 h2606))) (rowBound181 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2159_2199_2401_2537 (_rows : Prices q) : hit2159 q → hit2199 q → hit2401 q → hit2537 q → False :=
  fun h2159 h2199 h2401 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2199 h2199))) (Strict.weak (up2401 h2401))) (Strict.weak (up2537 h2537))) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2159_2437 (_rows : Prices q) : hit2159 q → hit2437 q → False :=
  fun h2159 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2437 h2437))) (rowBound169 _rows)) (rowBound163 _rows)) rfl

theorem ban2160_n2348 (_rows : Prices q) : hit2160 q → ¬ hit2348 q → False :=
  fun h2160 h2348 => Strict.close (Strict.combine (Strict.combine (up2160 h2160) (down2348 h2348)) (rowBound46 _rows)) rfl

theorem ban2160_n2214 (_rows : Prices q) : hit2160 q → ¬ hit2214 q → False :=
  fun h2160 h2214 => Strict.close (Strict.combine (Strict.combine (up2160 h2160) (down2214 h2214)) (rowBound179 _rows)) rfl

theorem ban2160_n2211 (_rows : Prices q) : hit2160 q → ¬ hit2211 q → False :=
  fun h2160 h2211 => Strict.close (Strict.combine (Strict.combine (up2160 h2160) (down2211 h2211)) (rowBound181 _rows)) rfl

theorem ban2160_n2142 (_rows : Prices q) : hit2160 q → ¬ hit2142 q → False :=
  fun h2160 h2142 => Strict.close (Strict.combine (Strict.combine (up2160 h2160) (down2142 h2142)) (rowBound171 _rows)) rfl

theorem ban2160_2197 (_rows : Prices q) : hit2160 q → hit2197 q → False :=
  fun h2160 h2197 => Strict.close (Strict.combine (Strict.combine (up2160 h2160) (Strict.weak (up2197 h2197))) (rowBound171 _rows)) rfl

theorem ban2160_2199_2223 (_rows : Prices q) : hit2160 q → hit2199 q → hit2223 q → False :=
  fun h2160 h2199 h2223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (Strict.weak (up2199 h2199))) (Strict.weak (up2223 h2223))) (rowBound183 _rows)) (rowBound171 _rows)) rfl

theorem ban2160_2199_2356_2526 (_rows : Prices q) : hit2160 q → hit2199 q → hit2356 q → hit2526 q → False :=
  fun h2160 h2199 h2356 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (Strict.weak (up2199 h2199))) (Strict.weak (up2356 h2356))) (Strict.weak (up2526 h2526))) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban2160_2199_2401_2545 (_rows : Prices q) : hit2160 q → hit2199 q → hit2401 q → hit2545 q → False :=
  fun h2160 h2199 h2401 h2545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (Strict.weak (up2199 h2199))) (Strict.weak (up2401 h2401))) (Strict.weak (up2545 h2545))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2160_2199_2518 (_rows : Prices q) : hit2160 q → hit2199 q → hit2518 q → False :=
  fun h2160 h2199 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (Strict.weak (up2199 h2199))) (Strict.weak (up2518 h2518))) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban2160_2199_2526_2673_2972 (_rows : Prices q) : hit2160 q → hit2199 q → hit2526 q → hit2673 q → hit2972 q → False :=
  fun h2160 h2199 h2526 h2673 h2972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (Strict.weak (up2199 h2199))) (Strict.weak (up2526 h2526))) (Strict.weak (up2673 h2673))) (Strict.weak (up2972 h2972))) (rowBound54 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound169 _rows)) rfl

theorem ban2160_2199_2537_2607_2648 (_rows : Prices q) : hit2160 q → hit2199 q → hit2537 q → hit2607 q → hit2648 q → False :=
  fun h2160 h2199 h2537 h2607 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (Strict.weak (up2199 h2199))) (Strict.weak (up2537 h2537))) (Strict.weak (up2537 h2537))) (Strict.weak (up2607 h2607))) (Strict.weak (up2648 h2648))) (rowBound181 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2160_2199_2657 (_rows : Prices q) : hit2160 q → hit2199 q → hit2657 q → False :=
  fun h2160 h2199 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (Strict.weak (up2199 h2199))) (Strict.weak (up2657 h2657))) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban2160_2199_2673_2747_3031 (_rows : Prices q) : hit2160 q → hit2199 q → hit2673 q → hit2747 q → hit3031 q → False :=
  fun h2160 h2199 h2673 h2747 h3031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (Strict.weak (up2199 h2199))) (Strict.weak (up2673 h2673))) (Strict.weak (up2747 h2747))) (Strict.weak (up3031 h3031))) (rowBound55 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2160_2199_2872 (_rows : Prices q) : hit2160 q → hit2199 q → hit2872 q → False :=
  fun h2160 h2199 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (Strict.weak (up2199 h2199))) (Strict.weak (up2872 h2872))) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem ban2160_2200_2493_2601_2657 (_rows : Prices q) : hit2160 q → hit2200 q → hit2493 q → hit2601 q → hit2657 q → False :=
  fun h2160 h2200 h2493 h2601 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (Strict.weak (up2160 h2160))) (Strict.weak (up2200 h2200))) (Strict.weak (up2493 h2493))) (Strict.weak (up2601 h2601))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2160_2200_2493_2607_2657 (_rows : Prices q) : hit2160 q → hit2200 q → hit2493 q → hit2607 q → hit2657 q → False :=
  fun h2160 h2200 h2493 h2607 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (Strict.weak (up2160 h2160))) (Strict.weak (up2200 h2200))) (Strict.weak (up2493 h2493))) (Strict.weak (up2607 h2607))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (rowBound181 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2160_2200_2496_2607_2657 (_rows : Prices q) : hit2160 q → hit2200 q → hit2496 q → hit2607 q → hit2657 q → False :=
  fun h2160 h2200 h2496 h2607 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (Strict.weak (up2160 h2160))) (Strict.weak (up2200 h2200))) (Strict.weak (up2496 h2496))) (Strict.weak (up2607 h2607))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban2160_2200_2498_2601_2657 (_rows : Prices q) : hit2160 q → hit2200 q → hit2498 q → hit2601 q → hit2657 q → False :=
  fun h2160 h2200 h2498 h2601 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (Strict.weak (up2160 h2160))) (Strict.weak (up2200 h2200))) (Strict.weak (up2498 h2498))) (Strict.weak (up2601 h2601))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2160_2200_2498_2607_2657 (_rows : Prices q) : hit2160 q → hit2200 q → hit2498 q → hit2607 q → hit2657 q → False :=
  fun h2160 h2200 h2498 h2607 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (Strict.weak (up2160 h2160))) (Strict.weak (up2200 h2200))) (Strict.weak (up2498 h2498))) (Strict.weak (up2607 h2607))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (rowBound181 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2160_2201_2402_2537 (_rows : Prices q) : hit2160 q → hit2201 q → hit2402 q → hit2537 q → False :=
  fun h2160 h2201 h2402 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (Strict.weak (up2201 h2201))) (Strict.weak (up2402 h2402))) (Strict.weak (up2537 h2537))) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban2160_2201_2402_2657 (_rows : Prices q) : hit2160 q → hit2201 q → hit2402 q → hit2657 q → False :=
  fun h2160 h2201 h2402 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (Strict.weak (up2201 h2201))) (Strict.weak (up2402 h2402))) (Strict.weak (up2657 h2657))) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2160_2202_2402_2657 (_rows : Prices q) : hit2160 q → hit2202 q → hit2402 q → hit2657 q → False :=
  fun h2160 h2202 h2402 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (Strict.weak (up2202 h2202))) (Strict.weak (up2402 h2402))) (Strict.weak (up2657 h2657))) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2160_2202_2402_2673 (_rows : Prices q) : hit2160 q → hit2202 q → hit2402 q → hit2673 q → False :=
  fun h2160 h2202 h2402 h2673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (Strict.weak (up2202 h2202))) (Strict.weak (up2402 h2402))) (Strict.weak (up2673 h2673))) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban2160_2202_2402_2683_2757 (_rows : Prices q) : hit2160 q → hit2202 q → hit2402 q → hit2683 q → hit2757 q → False :=
  fun h2160 h2202 h2402 h2683 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (Strict.weak (up2160 h2160))) (Strict.weak (up2202 h2202))) (Strict.weak (up2202 h2202))) (Strict.weak (up2402 h2402))) (Strict.weak (up2402 h2402))) (Strict.weak (up2683 h2683))) (Strict.weak (up2757 h2757))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2160_2204_2601_2657 (_rows : Prices q) : hit2160 q → hit2204 q → hit2601 q → hit2657 q → False :=
  fun h2160 h2204 h2601 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (Strict.weak (up2204 h2204))) (Strict.weak (up2601 h2601))) (Strict.weak (up2657 h2657))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2160_2205_2607_2657 (_rows : Prices q) : hit2160 q → hit2205 q → hit2607 q → hit2657 q → False :=
  fun h2160 h2205 h2607 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (Strict.weak (up2205 h2205))) (Strict.weak (up2607 h2607))) (Strict.weak (up2657 h2657))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2160_2389_2526_2673_2975 (_rows : Prices q) : hit2160 q → hit2389 q → hit2526 q → hit2673 q → hit2975 q → False :=
  fun h2160 h2389 h2526 h2673 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (Strict.weak (up2389 h2389))) (Strict.weak (up2389 h2389))) (Strict.weak (up2526 h2526))) (Strict.weak (up2673 h2673))) (Strict.weak (up2975 h2975))) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2160_2389_2526_2673_3033 (_rows : Prices q) : hit2160 q → hit2389 q → hit2526 q → hit2673 q → hit3033 q → False :=
  fun h2160 h2389 h2526 h2673 h3033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (Strict.weak (up2389 h2389))) (Strict.weak (up2389 h2389))) (Strict.weak (up2526 h2526))) (Strict.weak (up2673 h2673))) (Strict.weak (up3033 h3033))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2160_2402_2535_2537_3032 (_rows : Prices q) : hit2160 q → hit2402 q → hit2535 q → hit2537 q → hit3032 q → False :=
  fun h2160 h2402 h2535 h2537 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (Strict.weak (up2402 h2402))) (Strict.weak (up2535 h2535))) (Strict.weak (up2537 h2537))) (Strict.weak (up3032 h3032))) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2160_2477 (_rows : Prices q) : hit2160 q → hit2477 q → False :=
  fun h2160 h2477 => Strict.close (Strict.combine (Strict.combine (up2160 h2160) (Strict.weak (up2477 h2477))) (rowBound163 _rows)) rfl

theorem ban2160_2482_2518_2858 (_rows : Prices q) : hit2160 q → hit2482 q → hit2518 q → hit2858 q → False :=
  fun h2160 h2482 h2518 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (Strict.weak (up2482 h2482))) (Strict.weak (up2518 h2518))) (Strict.weak (up2858 h2858))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound163 _rows)) rfl

theorem ban2160_2482_2553_2601 (_rows : Prices q) : hit2160 q → hit2482 q → hit2553 q → hit2601 q → False :=
  fun h2160 h2482 h2553 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (Strict.weak (up2160 h2160))) (Strict.weak (up2482 h2482))) (Strict.weak (up2482 h2482))) (Strict.weak (up2553 h2553))) (Strict.weak (up2601 h2601))) (rowBound181 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban2160_2598_2657_2866_2985 (_rows : Prices q) : hit2160 q → hit2598 q → hit2657 q → hit2866 q → hit2985 q → False :=
  fun h2160 h2598 h2657 h2866 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (Strict.weak (up2598 h2598))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2866 h2866))) (Strict.weak (up2985 h2985))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2160_2607_2657_2953 (_rows : Prices q) : hit2160 q → hit2607 q → hit2657 q → hit2953 q → False :=
  fun h2160 h2607 h2657 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (Strict.weak (up2607 h2607))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2953 h2953))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2160_2657_2800_2926 (_rows : Prices q) : hit2160 q → hit2657 q → hit2800 q → hit2926 q → False :=
  fun h2160 h2657 h2800 h2926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2800 h2800))) (Strict.weak (up2926 h2926))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2160_2657_2866_2926 (_rows : Prices q) : hit2160 q → hit2657 q → hit2866 q → hit2926 q → False :=
  fun h2160 h2657 h2866 h2926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2866 h2866))) (Strict.weak (up2926 h2926))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2160_3030 (_rows : Prices q) : hit2160 q → hit3030 q → False :=
  fun h2160 h3030 => Strict.close (Strict.combine (Strict.combine (up2160 h2160) (Strict.weak (up3030 h3030))) (rowBound183 _rows)) rfl

theorem ban2169_2283_2604 (_rows : Prices q) : hit2169 q → hit2283 q → hit2604 q → False :=
  fun h2169 h2283 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (Strict.weak (up2283 h2283))) (Strict.weak (up2604 h2604))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2169_2285_2401 (_rows : Prices q) : hit2169 q → hit2285 q → hit2401 q → False :=
  fun h2169 h2285 h2401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (Strict.weak (up2285 h2285))) (Strict.weak (up2401 h2401))) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban2169_2292_2398 (_rows : Prices q) : hit2169 q → hit2292 q → hit2398 q → False :=
  fun h2169 h2292 h2398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (Strict.weak (up2292 h2292))) (Strict.weak (up2398 h2398))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound163 _rows)) rfl

theorem ban2169_2292_2604 (_rows : Prices q) : hit2169 q → hit2292 q → hit2604 q → False :=
  fun h2169 h2292 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (Strict.weak (up2292 h2292))) (Strict.weak (up2604 h2604))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2169_2294_2401 (_rows : Prices q) : hit2169 q → hit2294 q → hit2401 q → False :=
  fun h2169 h2294 h2401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (Strict.weak (up2294 h2294))) (Strict.weak (up2401 h2401))) (rowBound173 _rows)) (rowBound163 _rows)) rfl

theorem ban2169_2299_2401 (_rows : Prices q) : hit2169 q → hit2299 q → hit2401 q → False :=
  fun h2169 h2299 h2401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (Strict.weak (up2299 h2299))) (Strict.weak (up2401 h2401))) (rowBound169 _rows)) (rowBound163 _rows)) rfl

theorem ban2169_2299_2606 (_rows : Prices q) : hit2169 q → hit2299 q → hit2606 q → False :=
  fun h2169 h2299 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (Strict.weak (up2299 h2299))) (Strict.weak (up2606 h2606))) (rowBound181 _rows)) (rowBound169 _rows)) rfl

theorem ban2169_2314_2398 (_rows : Prices q) : hit2169 q → hit2314 q → hit2398 q → False :=
  fun h2169 h2314 h2398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (Strict.weak (up2314 h2314))) (Strict.weak (up2398 h2398))) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2169_2314_2604 (_rows : Prices q) : hit2169 q → hit2314 q → hit2604 q → False :=
  fun h2169 h2314 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (Strict.weak (up2314 h2314))) (Strict.weak (up2604 h2604))) (rowBound181 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2169_2328_2398 (_rows : Prices q) : hit2169 q → hit2328 q → hit2398 q → False :=
  fun h2169 h2328 h2398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (Strict.weak (up2328 h2328))) (Strict.weak (up2398 h2398))) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2169_2335_2612 (_rows : Prices q) : hit2169 q → hit2335 q → hit2612 q → False :=
  fun h2169 h2335 h2612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (Strict.weak (up2335 h2335))) (Strict.weak (up2612 h2612))) (rowBound183 _rows)) (rowBound165 _rows)) rfl

theorem ban2170_n2172 (_rows : Prices q) : hit2170 q → ¬ hit2172 q → False :=
  fun h2170 h2172 => Strict.close (Strict.combine (Strict.combine (up2170 h2170) (down2172 h2172)) (rowBound51 _rows)) rfl

theorem ban2170_2199_2855 (_rows : Prices q) : hit2170 q → hit2199 q → hit2855 q → False :=
  fun h2170 h2199 h2855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (Strict.weak (up2199 h2199))) (Strict.weak (up2855 h2855))) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban2170_2200_2389_2855 (_rows : Prices q) : hit2170 q → hit2200 q → hit2389 q → hit2855 q → False :=
  fun h2170 h2200 h2389 h2855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (Strict.weak (up2200 h2200))) (Strict.weak (up2389 h2389))) (Strict.weak (up2855 h2855))) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban2170_2201_2389_2855 (_rows : Prices q) : hit2170 q → hit2201 q → hit2389 q → hit2855 q → False :=
  fun h2170 h2201 h2389 h2855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (Strict.weak (up2201 h2201))) (Strict.weak (up2389 h2389))) (Strict.weak (up2855 h2855))) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban2170_2202_2389_2855 (_rows : Prices q) : hit2170 q → hit2202 q → hit2389 q → hit2855 q → False :=
  fun h2170 h2202 h2389 h2855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (Strict.weak (up2202 h2202))) (Strict.weak (up2389 h2389))) (Strict.weak (up2855 h2855))) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban2170_2203_2389_2855 (_rows : Prices q) : hit2170 q → hit2203 q → hit2389 q → hit2855 q → False :=
  fun h2170 h2203 h2389 h2855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (Strict.weak (up2203 h2203))) (Strict.weak (up2389 h2389))) (Strict.weak (up2855 h2855))) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound163 _rows)) rfl

theorem ban2170_2314_2841 (_rows : Prices q) : hit2170 q → hit2314 q → hit2841 q → False :=
  fun h2170 h2314 h2841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (Strict.weak (up2314 h2314))) (Strict.weak (up2841 h2841))) (rowBound48 _rows)) rfl

theorem ban2170_2389_2844 (_rows : Prices q) : hit2170 q → hit2389 q → hit2844 q → False :=
  fun h2170 h2389 h2844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (Strict.weak (up2389 h2389))) (Strict.weak (up2844 h2844))) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban2170_2389_2845 (_rows : Prices q) : hit2170 q → hit2389 q → hit2845 q → False :=
  fun h2170 h2389 h2845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (Strict.weak (up2389 h2389))) (Strict.weak (up2845 h2845))) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban2170_2389_2847 (_rows : Prices q) : hit2170 q → hit2389 q → hit2847 q → False :=
  fun h2170 h2389 h2847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (Strict.weak (up2389 h2389))) (Strict.weak (up2847 h2847))) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban2170_2389_2850 (_rows : Prices q) : hit2170 q → hit2389 q → hit2850 q → False :=
  fun h2170 h2389 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (Strict.weak (up2389 h2389))) (Strict.weak (up2850 h2850))) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound163 _rows)) rfl

theorem ban2170_2606_2927 (_rows : Prices q) : hit2170 q → hit2606 q → hit2927 q → False :=
  fun h2170 h2606 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (Strict.weak (up2606 h2606))) (Strict.weak (up2927 h2927))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2170_2838 (_rows : Prices q) : hit2170 q → hit2838 q → False :=
  fun h2170 h2838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (Strict.weak (up2838 h2838))) (rowBound175 _rows)) (rowBound173 _rows)) rfl

theorem ban2170_2840 (_rows : Prices q) : hit2170 q → hit2840 q → False :=
  fun h2170 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (Strict.weak (up2840 h2840))) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem ban2170_2954 (_rows : Prices q) : hit2170 q → hit2954 q → False :=
  fun h2170 h2954 => Strict.close (Strict.combine (Strict.combine (up2170 h2170) (Strict.weak (up2954 h2954))) (rowBound171 _rows)) rfl

theorem ban2172_n2728 (_rows : Prices q) : hit2172 q → ¬ hit2728 q → False :=
  fun h2172 h2728 => Strict.close (Strict.combine (Strict.combine (up2172 h2172) (down2728 h2728)) (rowBound49 _rows)) rfl

theorem ban2172_n2651 (_rows : Prices q) : hit2172 q → ¬ hit2651 q → False :=
  fun h2172 h2651 => Strict.close (Strict.combine (Strict.combine (up2172 h2172) (down2651 h2651)) (rowBound48 _rows)) rfl

theorem ban2172_n2516 (_rows : Prices q) : hit2172 q → ¬ hit2516 q → False :=
  fun h2172 h2516 => Strict.close (Strict.combine (Strict.combine (up2172 h2172) (down2516 h2516)) (rowBound47 _rows)) rfl

theorem ban2172_2197_2283_2401 (_rows : Prices q) : hit2172 q → hit2197 q → hit2283 q → hit2401 q → False :=
  fun h2172 h2197 h2283 h2401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2197 h2197))) (Strict.weak (up2283 h2283))) (Strict.weak (up2401 h2401))) (rowBound51 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban2172_2197_2292_2386 (_rows : Prices q) : hit2172 q → hit2197 q → hit2292 q → hit2386 q → False :=
  fun h2172 h2197 h2292 h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2197 h2197))) (Strict.weak (up2292 h2292))) (Strict.weak (up2386 h2386))) (rowBound51 _rows)) (rowBound169 _rows)) (rowBound163 _rows)) rfl

theorem ban2172_2197_2292_2612 (_rows : Prices q) : hit2172 q → hit2197 q → hit2292 q → hit2612 q → False :=
  fun h2172 h2197 h2292 h2612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2197 h2197))) (Strict.weak (up2292 h2292))) (Strict.weak (up2612 h2612))) (rowBound51 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2172_2197_2328_2401 (_rows : Prices q) : hit2172 q → hit2197 q → hit2328 q → hit2401 q → False :=
  fun h2172 h2197 h2328 h2401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2197 h2197))) (Strict.weak (up2328 h2328))) (Strict.weak (up2401 h2401))) (rowBound51 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2172_2197_2333_2401 (_rows : Prices q) : hit2172 q → hit2197 q → hit2333 q → hit2401 q → False :=
  fun h2172 h2197 h2333 h2401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2197 h2197))) (Strict.weak (up2333 h2333))) (Strict.weak (up2401 h2401))) (rowBound51 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2172_2197_2518_2604_2737_2849_2927 (_rows : Prices q) : hit2172 q → hit2197 q → hit2518 q → hit2604 q → hit2737 q → hit2849 q → hit2927 q → False :=
  fun h2172 h2197 h2518 h2604 h2737 h2849 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2197 h2197))) (Strict.weak (up2518 h2518))) (Strict.weak (up2604 h2604))) (Strict.weak (up2737 h2737))) (Strict.weak (up2849 h2849))) (Strict.weak (up2849 h2849))) (Strict.weak (up2927 h2927))) (Strict.weak (up2927 h2927))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2172_2197_2518_2604_2752_2849_2927 (_rows : Prices q) : hit2172 q → hit2197 q → hit2518 q → hit2604 q → hit2752 q → hit2849 q → hit2927 q → False :=
  fun h2172 h2197 h2518 h2604 h2752 h2849 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2197 h2197))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2604 h2604))) (Strict.weak (up2752 h2752))) (Strict.weak (up2849 h2849))) (Strict.weak (up2849 h2849))) (Strict.weak (up2927 h2927))) (Strict.weak (up2927 h2927))) (Strict.weak (up2927 h2927))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2172_2197_2518_2607_2737_2849_2927 (_rows : Prices q) : hit2172 q → hit2197 q → hit2518 q → hit2607 q → hit2737 q → hit2849 q → hit2927 q → False :=
  fun h2172 h2197 h2518 h2607 h2737 h2849 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2197 h2197))) (Strict.weak (up2518 h2518))) (Strict.weak (up2607 h2607))) (Strict.weak (up2737 h2737))) (Strict.weak (up2849 h2849))) (Strict.weak (up2849 h2849))) (Strict.weak (up2927 h2927))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2172_2197_2518_2607_2752_2849_2927 (_rows : Prices q) : hit2172 q → hit2197 q → hit2518 q → hit2607 q → hit2752 q → hit2849 q → hit2927 q → False :=
  fun h2172 h2197 h2518 h2607 h2752 h2849 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2197 h2197))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2607 h2607))) (Strict.weak (up2752 h2752))) (Strict.weak (up2849 h2849))) (Strict.weak (up2849 h2849))) (Strict.weak (up2927 h2927))) (Strict.weak (up2927 h2927))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2172_2197_2544_2604_2737_2849_2927 (_rows : Prices q) : hit2172 q → hit2197 q → hit2544 q → hit2604 q → hit2737 q → hit2849 q → hit2927 q → False :=
  fun h2172 h2197 h2544 h2604 h2737 h2849 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2197 h2197))) (Strict.weak (up2544 h2544))) (Strict.weak (up2604 h2604))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (Strict.weak (up2849 h2849))) (Strict.weak (up2849 h2849))) (Strict.weak (up2927 h2927))) (Strict.weak (up2927 h2927))) (Strict.weak (up2927 h2927))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2172_2197_2544_2607_2737_2849_2927 (_rows : Prices q) : hit2172 q → hit2197 q → hit2544 q → hit2607 q → hit2737 q → hit2849 q → hit2927 q → False :=
  fun h2172 h2197 h2544 h2607 h2737 h2849 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2197 h2197))) (Strict.weak (up2544 h2544))) (Strict.weak (up2607 h2607))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (Strict.weak (up2849 h2849))) (Strict.weak (up2849 h2849))) (Strict.weak (up2927 h2927))) (Strict.weak (up2927 h2927))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2172_2197_2598_2606 (_rows : Prices q) : hit2172 q → hit2197 q → hit2598 q → hit2606 q → False :=
  fun h2172 h2197 h2598 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2197 h2197))) (Strict.weak (up2598 h2598))) (Strict.weak (up2606 h2606))) (Strict.weak (up2606 h2606))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2172_2197_2601_2607_2657_2848 (_rows : Prices q) : hit2172 q → hit2197 q → hit2601 q → hit2607 q → hit2657 q → hit2848 q → False :=
  fun h2172 h2197 h2601 h2607 h2657 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2197 h2197))) (Strict.weak (up2601 h2601))) (Strict.weak (up2607 h2607))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2848 h2848))) (Strict.weak (up2848 h2848))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2172_2197_2601_2607_2657_2849 (_rows : Prices q) : hit2172 q → hit2197 q → hit2601 q → hit2607 q → hit2657 q → hit2849 q → False :=
  fun h2172 h2197 h2601 h2607 h2657 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2197 h2197))) (Strict.weak (up2601 h2601))) (Strict.weak (up2607 h2607))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2849 h2849))) (Strict.weak (up2849 h2849))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2172_2197_2601_2607_2657_2854 (_rows : Prices q) : hit2172 q → hit2197 q → hit2601 q → hit2607 q → hit2657 q → hit2854 q → False :=
  fun h2172 h2197 h2601 h2607 h2657 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2197 h2197))) (Strict.weak (up2601 h2601))) (Strict.weak (up2607 h2607))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2854 h2854))) (Strict.weak (up2854 h2854))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2172_2197_2604_2716_2854 (_rows : Prices q) : hit2172 q → hit2197 q → hit2604 q → hit2716 q → hit2854 q → False :=
  fun h2172 h2197 h2604 h2716 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2197 h2197))) (Strict.weak (up2604 h2604))) (Strict.weak (up2716 h2716))) (Strict.weak (up2854 h2854))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2172_2197_2606_2848 (_rows : Prices q) : hit2172 q → hit2197 q → hit2606 q → hit2848 q → False :=
  fun h2172 h2197 h2606 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2197 h2197))) (Strict.weak (up2606 h2606))) (Strict.weak (up2848 h2848))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2172_2197_2606_2854 (_rows : Prices q) : hit2172 q → hit2197 q → hit2606 q → hit2854 q → False :=
  fun h2172 h2197 h2606 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2197 h2197))) (Strict.weak (up2606 h2606))) (Strict.weak (up2854 h2854))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2172_2199_2211_2299_2314_2862 (_rows : Prices q) : hit2172 q → hit2199 q → hit2211 q → hit2299 q → hit2314 q → hit2862 q → False :=
  fun h2172 h2199 h2211 h2299 h2314 h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2199 h2199))) (Strict.weak (up2211 h2211))) (Strict.weak (up2299 h2299))) (Strict.weak (up2299 h2299))) (Strict.weak (up2314 h2314))) (Strict.weak (up2314 h2314))) (Strict.weak (up2862 h2862))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound183 _rows)) rfl

theorem ban2172_2199_2279_2328_2444_2841 (_rows : Prices q) : hit2172 q → hit2199 q → hit2279 q → hit2328 q → hit2444 q → hit2841 q → False :=
  fun h2172 h2199 h2279 h2328 h2444 h2841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2172 h2172))) (Strict.weak (up2199 h2199))) (Strict.weak (up2279 h2279))) (Strict.weak (up2328 h2328))) (Strict.weak (up2328 h2328))) (Strict.weak (up2444 h2444))) (Strict.weak (up2841 h2841))) (rowBound62 _rows)) (rowBound181 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound163 _rows)) rfl

theorem ban2172_2199_2279_2545_2841 (_rows : Prices q) : hit2172 q → hit2199 q → hit2279 q → hit2545 q → hit2841 q → False :=
  fun h2172 h2199 h2279 h2545 h2841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2199 h2199))) (Strict.weak (up2279 h2279))) (Strict.weak (up2279 h2279))) (Strict.weak (up2545 h2545))) (Strict.weak (up2841 h2841))) (rowBound62 _rows)) (rowBound169 _rows)) rfl

theorem ban2172_2199_2283_2606 (_rows : Prices q) : hit2172 q → hit2199 q → hit2283 q → hit2606 q → False :=
  fun h2172 h2199 h2283 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2172 h2172))) (Strict.weak (up2199 h2199))) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2606 h2606))) (rowBound55 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban2172_2199_2292_2314 (_rows : Prices q) : hit2172 q → hit2199 q → hit2292 q → hit2314 q → False :=
  fun h2172 h2199 h2292 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2172 h2172))) (Strict.weak (up2172 h2172))) (Strict.weak (up2172 h2172))) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2292 h2292))) (Strict.weak (up2292 h2292))) (Strict.weak (up2292 h2292))) (Strict.weak (up2314 h2314))) (Strict.weak (up2314 h2314))) (Strict.weak (up2314 h2314))) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban2172_2199_2292_2328_2741 (_rows : Prices q) : hit2172 q → hit2199 q → hit2292 q → hit2328 q → hit2741 q → False :=
  fun h2172 h2199 h2292 h2328 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2199 h2199))) (Strict.weak (up2292 h2292))) (Strict.weak (up2328 h2328))) (Strict.weak (up2741 h2741))) (rowBound62 _rows)) (rowBound169 _rows)) rfl

theorem ban2172_2199_2292_2606 (_rows : Prices q) : hit2172 q → hit2199 q → hit2292 q → hit2606 q → False :=
  fun h2172 h2199 h2292 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2172 h2172))) (Strict.weak (up2199 h2199))) (Strict.weak (up2292 h2292))) (Strict.weak (up2292 h2292))) (Strict.weak (up2606 h2606))) (rowBound55 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound163 _rows)) rfl

theorem ban2172_2199_2299_2314_2377_2663_2859 (_rows : Prices q) : hit2172 q → hit2199 q → hit2299 q → hit2314 q → hit2377 q → hit2663 q → hit2859 q → False :=
  fun h2172 h2199 h2299 h2314 h2377 h2663 h2859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2199 h2199))) (Strict.weak (up2299 h2299))) (Strict.weak (up2314 h2314))) (Strict.weak (up2314 h2314))) (Strict.weak (up2377 h2377))) (Strict.weak (up2663 h2663))) (Strict.weak (up2859 h2859))) (rowBound62 _rows)) (rowBound183 _rows)) rfl

theorem ban2172_2199_2299_2314_2451_2663_2861 (_rows : Prices q) : hit2172 q → hit2199 q → hit2299 q → hit2314 q → hit2451 q → hit2663 q → hit2861 q → False :=
  fun h2172 h2199 h2299 h2314 h2451 h2663 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2199 h2199))) (Strict.weak (up2299 h2299))) (Strict.weak (up2314 h2314))) (Strict.weak (up2314 h2314))) (Strict.weak (up2451 h2451))) (Strict.weak (up2663 h2663))) (Strict.weak (up2861 h2861))) (rowBound62 _rows)) (rowBound183 _rows)) rfl

theorem ban2172_2199_2299_2314_2860 (_rows : Prices q) : hit2172 q → hit2199 q → hit2299 q → hit2314 q → hit2860 q → False :=
  fun h2172 h2199 h2299 h2314 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2172 h2172))) (Strict.weak (up2199 h2199))) (Strict.weak (up2299 h2299))) (Strict.weak (up2314 h2314))) (Strict.weak (up2314 h2314))) (Strict.weak (up2314 h2314))) (Strict.weak (up2860 h2860))) (rowBound57 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound183 _rows)) rfl

theorem ban2172_2199_2299_2604_2857 (_rows : Prices q) : hit2172 q → hit2199 q → hit2299 q → hit2604 q → hit2857 q → False :=
  fun h2172 h2199 h2299 h2604 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2172 h2172))) (Strict.weak (up2199 h2199))) (Strict.weak (up2299 h2299))) (Strict.weak (up2604 h2604))) (Strict.weak (up2857 h2857))) (Strict.weak (up2857 h2857))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban2172_2199_2314_2600 (_rows : Prices q) : hit2172 q → hit2199 q → hit2314 q → hit2600 q → False :=
  fun h2172 h2199 h2314 h2600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2172 h2172))) (Strict.weak (up2199 h2199))) (Strict.weak (up2314 h2314))) (Strict.weak (up2314 h2314))) (Strict.weak (up2600 h2600))) (rowBound57 _rows)) (rowBound179 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2172_2199_2328_2401 (_rows : Prices q) : hit2172 q → hit2199 q → hit2328 q → hit2401 q → False :=
  fun h2172 h2199 h2328 h2401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2172 h2172))) (Strict.weak (up2199 h2199))) (Strict.weak (up2328 h2328))) (Strict.weak (up2328 h2328))) (Strict.weak (up2401 h2401))) (rowBound58 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban2172_2199_2328_2451_2542_2859 (_rows : Prices q) : hit2172 q → hit2199 q → hit2328 q → hit2451 q → hit2542 q → hit2859 q → False :=
  fun h2172 h2199 h2328 h2451 h2542 h2859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2199 h2199))) (Strict.weak (up2328 h2328))) (Strict.weak (up2328 h2328))) (Strict.weak (up2451 h2451))) (Strict.weak (up2451 h2451))) (Strict.weak (up2542 h2542))) (Strict.weak (up2859 h2859))) (rowBound179 _rows)) (rowBound163 _rows)) rfl

theorem ban2172_2199_2328_2455_2542_2861 (_rows : Prices q) : hit2172 q → hit2199 q → hit2328 q → hit2455 q → hit2542 q → hit2861 q → False :=
  fun h2172 h2199 h2328 h2455 h2542 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2172 h2172))) (Strict.weak (up2172 h2172))) (Strict.weak (up2199 h2199))) (Strict.weak (up2328 h2328))) (Strict.weak (up2328 h2328))) (Strict.weak (up2328 h2328))) (Strict.weak (up2328 h2328))) (Strict.weak (up2455 h2455))) (Strict.weak (up2455 h2455))) (Strict.weak (up2455 h2455))) (Strict.weak (up2455 h2455))) (Strict.weak (up2542 h2542))) (Strict.weak (up2542 h2542))) (Strict.weak (up2542 h2542))) (Strict.weak (up2861 h2861))) (Strict.weak (up2861 h2861))) (rowBound62 _rows)) (rowBound67 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban2172_2199_2328_2600 (_rows : Prices q) : hit2172 q → hit2199 q → hit2328 q → hit2600 q → False :=
  fun h2172 h2199 h2328 h2600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2172 h2172))) (Strict.weak (up2199 h2199))) (Strict.weak (up2328 h2328))) (Strict.weak (up2328 h2328))) (Strict.weak (up2600 h2600))) (rowBound58 _rows)) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2172_2199_2388_2518_2848 (_rows : Prices q) : hit2172 q → hit2199 q → hit2388 q → hit2518 q → hit2848 q → False :=
  fun h2172 h2199 h2388 h2518 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2199 h2199))) (Strict.weak (up2388 h2388))) (Strict.weak (up2518 h2518))) (Strict.weak (up2848 h2848))) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2172_2199_2388_2518_2854 (_rows : Prices q) : hit2172 q → hit2199 q → hit2388 q → hit2518 q → hit2854 q → False :=
  fun h2172 h2199 h2388 h2518 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2199 h2199))) (Strict.weak (up2388 h2388))) (Strict.weak (up2518 h2518))) (Strict.weak (up2854 h2854))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2172_2199_2398_2601_2677 (_rows : Prices q) : hit2172 q → hit2199 q → hit2398 q → hit2601 q → hit2677 q → False :=
  fun h2172 h2199 h2398 h2601 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2199 h2199))) (Strict.weak (up2398 h2398))) (Strict.weak (up2601 h2601))) (Strict.weak (up2677 h2677))) (Strict.weak (up2677 h2677))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound163 _rows)) rfl

theorem ban2172_2199_2402_2545_2657_2848 (_rows : Prices q) : hit2172 q → hit2199 q → hit2402 q → hit2545 q → hit2657 q → hit2848 q → False :=
  fun h2172 h2199 h2402 h2545 h2657 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2199 h2199))) (Strict.weak (up2402 h2402))) (Strict.weak (up2545 h2545))) (Strict.weak (up2657 h2657))) (Strict.weak (up2848 h2848))) (Strict.weak (up2848 h2848))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound163 _rows)) rfl

theorem ban2172_2199_2471_2535_2601_2607_2675 (_rows : Prices q) : hit2172 q → hit2199 q → hit2471 q → hit2535 q → hit2601 q → hit2607 q → hit2675 q → False :=
  fun h2172 h2199 h2471 h2535 h2601 h2607 h2675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2199 h2199))) (Strict.weak (up2471 h2471))) (Strict.weak (up2535 h2535))) (Strict.weak (up2601 h2601))) (Strict.weak (up2607 h2607))) (Strict.weak (up2675 h2675))) (Strict.weak (up2675 h2675))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2172_2199_2471_2601_2607_2686_2751 (_rows : Prices q) : hit2172 q → hit2199 q → hit2471 q → hit2601 q → hit2607 q → hit2686 q → hit2751 q → False :=
  fun h2172 h2199 h2471 h2601 h2607 h2686 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2199 h2199))) (Strict.weak (up2471 h2471))) (Strict.weak (up2601 h2601))) (Strict.weak (up2607 h2607))) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (Strict.weak (up2751 h2751))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2172_2199_2487_2526_2600 (_rows : Prices q) : hit2172 q → hit2199 q → hit2487 q → hit2526 q → hit2600 q → False :=
  fun h2172 h2199 h2487 h2526 h2600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2199 h2199))) (Strict.weak (up2487 h2487))) (Strict.weak (up2526 h2526))) (Strict.weak (up2600 h2600))) (rowBound72 _rows)) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2172_2199_2518_2598_2606 (_rows : Prices q) : hit2172 q → hit2199 q → hit2518 q → hit2598 q → hit2606 q → False :=
  fun h2172 h2199 h2518 h2598 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2199 h2199))) (Strict.weak (up2518 h2518))) (Strict.weak (up2598 h2598))) (Strict.weak (up2606 h2606))) (Strict.weak (up2606 h2606))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2172_2199_2537_2601_2604_2849 (_rows : Prices q) : hit2172 q → hit2199 q → hit2537 q → hit2601 q → hit2604 q → hit2849 q → False :=
  fun h2172 h2199 h2537 h2601 h2604 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2199 h2199))) (Strict.weak (up2537 h2537))) (Strict.weak (up2537 h2537))) (Strict.weak (up2537 h2537))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (Strict.weak (up2604 h2604))) (Strict.weak (up2849 h2849))) (Strict.weak (up2849 h2849))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2172_2199_2537_2601_2607_2673_2849 (_rows : Prices q) : hit2172 q → hit2199 q → hit2537 q → hit2601 q → hit2607 q → hit2673 q → hit2849 q → False :=
  fun h2172 h2199 h2537 h2601 h2607 h2673 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2172 h2172))) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2537 h2537))) (Strict.weak (up2537 h2537))) (Strict.weak (up2537 h2537))) (Strict.weak (up2537 h2537))) (Strict.weak (up2537 h2537))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (Strict.weak (up2607 h2607))) (Strict.weak (up2607 h2607))) (Strict.weak (up2673 h2673))) (Strict.weak (up2849 h2849))) (Strict.weak (up2849 h2849))) (Strict.weak (up2849 h2849))) (Strict.weak (up2849 h2849))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2172_2199_2537_2601_2607_2675 (_rows : Prices q) : hit2172 q → hit2199 q → hit2537 q → hit2601 q → hit2607 q → hit2675 q → False :=
  fun h2172 h2199 h2537 h2601 h2607 h2675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2199 h2199))) (Strict.weak (up2537 h2537))) (Strict.weak (up2601 h2601))) (Strict.weak (up2607 h2607))) (Strict.weak (up2675 h2675))) (Strict.weak (up2675 h2675))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2172_2199_2537_2606_2849 (_rows : Prices q) : hit2172 q → hit2199 q → hit2537 q → hit2606 q → hit2849 q → False :=
  fun h2172 h2199 h2537 h2606 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2199 h2199))) (Strict.weak (up2537 h2537))) (Strict.weak (up2606 h2606))) (Strict.weak (up2849 h2849))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2172_2199_2537_2606_2850 (_rows : Prices q) : hit2172 q → hit2199 q → hit2537 q → hit2606 q → hit2850 q → False :=
  fun h2172 h2199 h2537 h2606 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2199 h2199))) (Strict.weak (up2537 h2537))) (Strict.weak (up2606 h2606))) (Strict.weak (up2606 h2606))) (Strict.weak (up2850 h2850))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2172_2199_2545_2601_2607_2675 (_rows : Prices q) : hit2172 q → hit2199 q → hit2545 q → hit2601 q → hit2607 q → hit2675 q → False :=
  fun h2172 h2199 h2545 h2601 h2607 h2675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2199 h2199))) (Strict.weak (up2545 h2545))) (Strict.weak (up2601 h2601))) (Strict.weak (up2607 h2607))) (Strict.weak (up2675 h2675))) (Strict.weak (up2675 h2675))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2172_2199_2553_2601_2607_2854 (_rows : Prices q) : hit2172 q → hit2199 q → hit2553 q → hit2601 q → hit2607 q → hit2854 q → False :=
  fun h2172 h2199 h2553 h2601 h2607 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2199 h2199))) (Strict.weak (up2553 h2553))) (Strict.weak (up2553 h2553))) (Strict.weak (up2553 h2553))) (Strict.weak (up2601 h2601))) (Strict.weak (up2607 h2607))) (Strict.weak (up2854 h2854))) (Strict.weak (up2854 h2854))) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2172_2199_2553_2606_2854 (_rows : Prices q) : hit2172 q → hit2199 q → hit2553 q → hit2606 q → hit2854 q → False :=
  fun h2172 h2199 h2553 h2606 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2199 h2199))) (Strict.weak (up2553 h2553))) (Strict.weak (up2606 h2606))) (Strict.weak (up2854 h2854))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2172_2199_2598_2606_2657 (_rows : Prices q) : hit2172 q → hit2199 q → hit2598 q → hit2606 q → hit2657 q → False :=
  fun h2172 h2199 h2598 h2606 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2199 h2199))) (Strict.weak (up2598 h2598))) (Strict.weak (up2606 h2606))) (Strict.weak (up2606 h2606))) (Strict.weak (up2657 h2657))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2172_2199_2598_2607_2657_2849 (_rows : Prices q) : hit2172 q → hit2199 q → hit2598 q → hit2607 q → hit2657 q → hit2849 q → False :=
  fun h2172 h2199 h2598 h2607 h2657 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2199 h2199))) (Strict.weak (up2598 h2598))) (Strict.weak (up2607 h2607))) (Strict.weak (up2607 h2607))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2849 h2849))) (Strict.weak (up2849 h2849))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2172_2199_2600_2675 (_rows : Prices q) : hit2172 q → hit2199 q → hit2600 q → hit2675 q → False :=
  fun h2172 h2199 h2600 h2675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2199 h2199))) (Strict.weak (up2600 h2600))) (Strict.weak (up2675 h2675))) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2172_2199_2600_2677 (_rows : Prices q) : hit2172 q → hit2199 q → hit2600 q → hit2677 q → False :=
  fun h2172 h2199 h2600 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2199 h2199))) (Strict.weak (up2600 h2600))) (Strict.weak (up2677 h2677))) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2172_2199_2600_2686 (_rows : Prices q) : hit2172 q → hit2199 q → hit2600 q → hit2686 q → False :=
  fun h2172 h2199 h2600 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2199 h2199))) (Strict.weak (up2600 h2600))) (Strict.weak (up2686 h2686))) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2172_2199_2601_2604_2675 (_rows : Prices q) : hit2172 q → hit2199 q → hit2601 q → hit2604 q → hit2675 q → False :=
  fun h2172 h2199 h2601 h2604 h2675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2199 h2199))) (Strict.weak (up2601 h2601))) (Strict.weak (up2604 h2604))) (Strict.weak (up2675 h2675))) (Strict.weak (up2675 h2675))) (rowBound181 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2172_2199_2601_2604_2686 (_rows : Prices q) : hit2172 q → hit2199 q → hit2601 q → hit2604 q → hit2686 q → False :=
  fun h2172 h2199 h2601 h2604 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2199 h2199))) (Strict.weak (up2601 h2601))) (Strict.weak (up2604 h2604))) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (rowBound181 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2172_2199_2601_2607_2677_2761 (_rows : Prices q) : hit2172 q → hit2199 q → hit2601 q → hit2607 q → hit2677 q → hit2761 q → False :=
  fun h2172 h2199 h2601 h2607 h2677 h2761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2199 h2199))) (Strict.weak (up2601 h2601))) (Strict.weak (up2607 h2607))) (Strict.weak (up2677 h2677))) (Strict.weak (up2677 h2677))) (Strict.weak (up2761 h2761))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2172_2199_2601_2607_2691_2849 (_rows : Prices q) : hit2172 q → hit2199 q → hit2601 q → hit2607 q → hit2691 q → hit2849 q → False :=
  fun h2172 h2199 h2601 h2607 h2691 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2199 h2199))) (Strict.weak (up2601 h2601))) (Strict.weak (up2607 h2607))) (Strict.weak (up2691 h2691))) (Strict.weak (up2691 h2691))) (Strict.weak (up2691 h2691))) (Strict.weak (up2849 h2849))) (Strict.weak (up2849 h2849))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2172_2199_2601_2607_2761_2848 (_rows : Prices q) : hit2172 q → hit2199 q → hit2601 q → hit2607 q → hit2761 q → hit2848 q → False :=
  fun h2172 h2199 h2601 h2607 h2761 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2199 h2199))) (Strict.weak (up2601 h2601))) (Strict.weak (up2607 h2607))) (Strict.weak (up2761 h2761))) (Strict.weak (up2761 h2761))) (Strict.weak (up2761 h2761))) (Strict.weak (up2848 h2848))) (Strict.weak (up2848 h2848))) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2172_2199_2601_2610_2675 (_rows : Prices q) : hit2172 q → hit2199 q → hit2601 q → hit2610 q → hit2675 q → False :=
  fun h2172 h2199 h2601 h2610 h2675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2199 h2199))) (Strict.weak (up2601 h2601))) (Strict.weak (up2610 h2610))) (Strict.weak (up2675 h2675))) (Strict.weak (up2675 h2675))) (rowBound183 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2172_2199_2601_2610_2677 (_rows : Prices q) : hit2172 q → hit2199 q → hit2601 q → hit2610 q → hit2677 q → False :=
  fun h2172 h2199 h2601 h2610 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2199 h2199))) (Strict.weak (up2601 h2601))) (Strict.weak (up2610 h2610))) (Strict.weak (up2677 h2677))) (Strict.weak (up2677 h2677))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2172_2199_2601_2610_2686 (_rows : Prices q) : hit2172 q → hit2199 q → hit2601 q → hit2610 q → hit2686 q → False :=
  fun h2172 h2199 h2601 h2610 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2199 h2199))) (Strict.weak (up2601 h2601))) (Strict.weak (up2610 h2610))) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (rowBound183 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2172_2199_2606_2657_2849 (_rows : Prices q) : hit2172 q → hit2199 q → hit2606 q → hit2657 q → hit2849 q → False :=
  fun h2172 h2199 h2606 h2657 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2199 h2199))) (Strict.weak (up2606 h2606))) (Strict.weak (up2657 h2657))) (Strict.weak (up2849 h2849))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2172_2199_2606_2675 (_rows : Prices q) : hit2172 q → hit2199 q → hit2606 q → hit2675 q → False :=
  fun h2172 h2199 h2606 h2675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2199 h2199))) (Strict.weak (up2606 h2606))) (Strict.weak (up2675 h2675))) (rowBound181 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2172_2199_2606_2677 (_rows : Prices q) : hit2172 q → hit2199 q → hit2606 q → hit2677 q → False :=
  fun h2172 h2199 h2606 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2199 h2199))) (Strict.weak (up2606 h2606))) (Strict.weak (up2677 h2677))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2172_2199_2606_2686 (_rows : Prices q) : hit2172 q → hit2199 q → hit2606 q → hit2686 q → False :=
  fun h2172 h2199 h2606 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2199 h2199))) (Strict.weak (up2606 h2606))) (Strict.weak (up2686 h2686))) (rowBound181 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2172_2199_2612_2675 (_rows : Prices q) : hit2172 q → hit2199 q → hit2612 q → hit2675 q → False :=
  fun h2172 h2199 h2612 h2675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2199 h2199))) (Strict.weak (up2612 h2612))) (Strict.weak (up2675 h2675))) (rowBound183 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2172_2199_2612_2677 (_rows : Prices q) : hit2172 q → hit2199 q → hit2612 q → hit2677 q → False :=
  fun h2172 h2199 h2612 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2199 h2199))) (Strict.weak (up2612 h2612))) (Strict.weak (up2677 h2677))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2172_2199_2612_2686 (_rows : Prices q) : hit2172 q → hit2199 q → hit2612 q → hit2686 q → False :=
  fun h2172 h2199 h2612 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2199 h2199))) (Strict.weak (up2612 h2612))) (Strict.weak (up2686 h2686))) (rowBound183 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2172_2200_2313_2388_2607 (_rows : Prices q) : hit2172 q → hit2200 q → hit2313 q → hit2388 q → hit2607 q → False :=
  fun h2172 h2200 h2313 h2388 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2200 h2200))) (Strict.weak (up2313 h2313))) (Strict.weak (up2388 h2388))) (Strict.weak (up2607 h2607))) (rowBound72 _rows)) (rowBound181 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2172_2200_2328 (_rows : Prices q) : hit2172 q → hit2200 q → hit2328 q → False :=
  fun h2172 h2200 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2200 h2200))) (Strict.weak (up2328 h2328))) (Strict.weak (up2328 h2328))) (rowBound58 _rows)) (rowBound62 _rows)) rfl

theorem ban2172_2200_2398_2540_2849_2927 (_rows : Prices q) : hit2172 q → hit2200 q → hit2398 q → hit2540 q → hit2849 q → hit2927 q → False :=
  fun h2172 h2200 h2398 h2540 h2849 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2200 h2200))) (Strict.weak (up2398 h2398))) (Strict.weak (up2398 h2398))) (Strict.weak (up2540 h2540))) (Strict.weak (up2849 h2849))) (Strict.weak (up2849 h2849))) (Strict.weak (up2927 h2927))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound163 _rows)) rfl

theorem ban2172_2200_2598_2607_2657_2767 (_rows : Prices q) : hit2172 q → hit2200 q → hit2598 q → hit2607 q → hit2657 q → hit2767 q → False :=
  fun h2172 h2200 h2598 h2607 h2657 h2767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2200 h2200))) (Strict.weak (up2598 h2598))) (Strict.weak (up2607 h2607))) (Strict.weak (up2607 h2607))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2767 h2767))) (Strict.weak (up2767 h2767))) (rowBound46 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2172_2201_2314 (_rows : Prices q) : hit2172 q → hit2201 q → hit2314 q → False :=
  fun h2172 h2201 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2201 h2201))) (Strict.weak (up2314 h2314))) (Strict.weak (up2314 h2314))) (rowBound57 _rows)) (rowBound62 _rows)) rfl

theorem ban2172_2201_2327_2388_2607 (_rows : Prices q) : hit2172 q → hit2201 q → hit2327 q → hit2388 q → hit2607 q → False :=
  fun h2172 h2201 h2327 h2388 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2201 h2201))) (Strict.weak (up2327 h2327))) (Strict.weak (up2388 h2388))) (Strict.weak (up2607 h2607))) (rowBound72 _rows)) (rowBound181 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2172_2201_2402_2544_2657_2848 (_rows : Prices q) : hit2172 q → hit2201 q → hit2402 q → hit2544 q → hit2657 q → hit2848 q → False :=
  fun h2172 h2201 h2402 h2544 h2657 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2201 h2201))) (Strict.weak (up2402 h2402))) (Strict.weak (up2402 h2402))) (Strict.weak (up2544 h2544))) (Strict.weak (up2657 h2657))) (Strict.weak (up2848 h2848))) (Strict.weak (up2848 h2848))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound163 _rows)) rfl

theorem ban2172_2201_2598_2607_2657_2767 (_rows : Prices q) : hit2172 q → hit2201 q → hit2598 q → hit2607 q → hit2657 q → hit2767 q → False :=
  fun h2172 h2201 h2598 h2607 h2657 h2767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2201 h2201))) (Strict.weak (up2598 h2598))) (Strict.weak (up2607 h2607))) (Strict.weak (up2607 h2607))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2767 h2767))) (Strict.weak (up2767 h2767))) (rowBound46 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2172_2202_2495_2600 (_rows : Prices q) : hit2172 q → hit2202 q → hit2495 q → hit2600 q → False :=
  fun h2172 h2202 h2495 h2600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2172 h2172))) (Strict.weak (up2202 h2202))) (Strict.weak (up2495 h2495))) (Strict.weak (up2600 h2600))) (Strict.weak (up2600 h2600))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2172_2202_2495_2606 (_rows : Prices q) : hit2172 q → hit2202 q → hit2495 q → hit2606 q → False :=
  fun h2172 h2202 h2495 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2172 h2172))) (Strict.weak (up2202 h2202))) (Strict.weak (up2495 h2495))) (Strict.weak (up2606 h2606))) (Strict.weak (up2606 h2606))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2172_2204_2289_2328_2741_2858 (_rows : Prices q) : hit2172 q → hit2204 q → hit2289 q → hit2328 q → hit2741 q → hit2858 q → False :=
  fun h2172 h2204 h2289 h2328 h2741 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2204 h2204))) (Strict.weak (up2289 h2289))) (Strict.weak (up2328 h2328))) (Strict.weak (up2328 h2328))) (Strict.weak (up2741 h2741))) (Strict.weak (up2741 h2741))) (Strict.weak (up2858 h2858))) (Strict.weak (up2858 h2858))) (rowBound62 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound169 _rows)) rfl

theorem ban2172_2204_2462_2601_2607_2675_2751 (_rows : Prices q) : hit2172 q → hit2204 q → hit2462 q → hit2601 q → hit2607 q → hit2675 q → hit2751 q → False :=
  fun h2172 h2204 h2462 h2601 h2607 h2675 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2204 h2204))) (Strict.weak (up2462 h2462))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (Strict.weak (up2607 h2607))) (Strict.weak (up2675 h2675))) (Strict.weak (up2675 h2675))) (Strict.weak (up2751 h2751))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2172_2204_2462_2601_2607_2686_2751 (_rows : Prices q) : hit2172 q → hit2204 q → hit2462 q → hit2601 q → hit2607 q → hit2686 q → hit2751 q → False :=
  fun h2172 h2204 h2462 h2601 h2607 h2686 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2204 h2204))) (Strict.weak (up2462 h2462))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (Strict.weak (up2607 h2607))) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (Strict.weak (up2751 h2751))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2172_2204_2537_2601_2607_2686 (_rows : Prices q) : hit2172 q → hit2204 q → hit2537 q → hit2601 q → hit2607 q → hit2686 q → False :=
  fun h2172 h2204 h2537 h2601 h2607 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2204 h2204))) (Strict.weak (up2537 h2537))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (Strict.weak (up2607 h2607))) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2172_2204_2545_2601_2607_2686 (_rows : Prices q) : hit2172 q → hit2204 q → hit2545 q → hit2601 q → hit2607 q → hit2686 q → False :=
  fun h2172 h2204 h2545 h2601 h2607 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2204 h2204))) (Strict.weak (up2545 h2545))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (Strict.weak (up2607 h2607))) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2172_2204_2601_2604_2686 (_rows : Prices q) : hit2172 q → hit2204 q → hit2601 q → hit2604 q → hit2686 q → False :=
  fun h2172 h2204 h2601 h2604 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2204 h2204))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (Strict.weak (up2604 h2604))) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (rowBound181 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2172_2204_2601_2606_2675 (_rows : Prices q) : hit2172 q → hit2204 q → hit2601 q → hit2606 q → hit2675 q → False :=
  fun h2172 h2204 h2601 h2606 h2675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2204 h2204))) (Strict.weak (up2601 h2601))) (Strict.weak (up2606 h2606))) (Strict.weak (up2675 h2675))) (rowBound181 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2172_2204_2601_2606_2686 (_rows : Prices q) : hit2172 q → hit2204 q → hit2601 q → hit2606 q → hit2686 q → False :=
  fun h2172 h2204 h2601 h2606 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2204 h2204))) (Strict.weak (up2601 h2601))) (Strict.weak (up2606 h2606))) (Strict.weak (up2686 h2686))) (rowBound181 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2172_2204_2601_2607_2675_2737 (_rows : Prices q) : hit2172 q → hit2204 q → hit2601 q → hit2607 q → hit2675 q → hit2737 q → False :=
  fun h2172 h2204 h2601 h2607 h2675 h2737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2204 h2204))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (Strict.weak (up2607 h2607))) (Strict.weak (up2675 h2675))) (Strict.weak (up2675 h2675))) (Strict.weak (up2737 h2737))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2172_2204_2601_2607_2686_2737 (_rows : Prices q) : hit2172 q → hit2204 q → hit2601 q → hit2607 q → hit2686 q → hit2737 q → False :=
  fun h2172 h2204 h2601 h2607 h2686 h2737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2204 h2204))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (Strict.weak (up2607 h2607))) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (Strict.weak (up2737 h2737))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2172_2205_2307_2328_2741_2841_2866 (_rows : Prices q) : hit2172 q → hit2205 q → hit2307 q → hit2328 q → hit2741 q → hit2841 q → hit2866 q → False :=
  fun h2172 h2205 h2307 h2328 h2741 h2841 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2205 h2205))) (Strict.weak (up2307 h2307))) (Strict.weak (up2328 h2328))) (Strict.weak (up2328 h2328))) (Strict.weak (up2741 h2741))) (Strict.weak (up2841 h2841))) (Strict.weak (up2866 h2866))) (rowBound62 _rows)) (rowBound183 _rows)) (rowBound165 _rows)) rfl

theorem ban2172_2205_2462_2535_2601_2607_2675 (_rows : Prices q) : hit2172 q → hit2205 q → hit2462 q → hit2535 q → hit2601 q → hit2607 q → hit2675 q → False :=
  fun h2172 h2205 h2462 h2535 h2601 h2607 h2675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2205 h2205))) (Strict.weak (up2462 h2462))) (Strict.weak (up2535 h2535))) (Strict.weak (up2601 h2601))) (Strict.weak (up2607 h2607))) (Strict.weak (up2607 h2607))) (Strict.weak (up2675 h2675))) (Strict.weak (up2675 h2675))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2172_2205_2462_2535_2601_2607_2686 (_rows : Prices q) : hit2172 q → hit2205 q → hit2462 q → hit2535 q → hit2601 q → hit2607 q → hit2686 q → False :=
  fun h2172 h2205 h2462 h2535 h2601 h2607 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2205 h2205))) (Strict.weak (up2462 h2462))) (Strict.weak (up2535 h2535))) (Strict.weak (up2601 h2601))) (Strict.weak (up2607 h2607))) (Strict.weak (up2607 h2607))) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2172_2214_2603_2658_2849_2926_3030 (_rows : Prices q) : hit2172 q → hit2214 q → hit2603 q → hit2658 q → hit2849 q → hit2926 q → hit3030 q → False :=
  fun h2172 h2214 h2603 h2658 h2849 h2926 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2214 h2214))) (Strict.weak (up2603 h2603))) (Strict.weak (up2658 h2658))) (Strict.weak (up2849 h2849))) (Strict.weak (up2926 h2926))) (Strict.weak (up3030 h3030))) (Strict.weak (up3030 h3030))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2172_2228_2263_2496_2607_2677 (_rows : Prices q) : hit2172 q → hit2228 q → hit2263 q → hit2496 q → hit2607 q → hit2677 q → False :=
  fun h2172 h2228 h2263 h2496 h2607 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2228 h2228))) (Strict.weak (up2263 h2263))) (Strict.weak (up2496 h2496))) (Strict.weak (up2607 h2607))) (Strict.weak (up2677 h2677))) (rowBound55 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) rfl

theorem ban2172_2228_2455_2496_2526_2601_2677 (_rows : Prices q) : hit2172 q → hit2228 q → hit2455 q → hit2496 q → hit2526 q → hit2601 q → hit2677 q → False :=
  fun h2172 h2228 h2455 h2496 h2526 h2601 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2228 h2228))) (Strict.weak (up2228 h2228))) (Strict.weak (up2455 h2455))) (Strict.weak (up2496 h2496))) (Strict.weak (up2496 h2496))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2601 h2601))) (Strict.weak (up2677 h2677))) (rowBound55 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2172_2228_2496_2526_2601_2675 (_rows : Prices q) : hit2172 q → hit2228 q → hit2496 q → hit2526 q → hit2601 q → hit2675 q → False :=
  fun h2172 h2228 h2496 h2526 h2601 h2675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2172 h2172))) (Strict.weak (up2228 h2228))) (Strict.weak (up2228 h2228))) (Strict.weak (up2496 h2496))) (Strict.weak (up2496 h2496))) (Strict.weak (up2496 h2496))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (Strict.weak (up2675 h2675))) (Strict.weak (up2675 h2675))) (rowBound55 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound165 _rows)) rfl

theorem ban2172_2231_2365_2450_2496_2526_2607_2677_2751 (_rows : Prices q) : hit2172 q → hit2231 q → hit2365 q → hit2450 q → hit2496 q → hit2526 q → hit2607 q → hit2677 q → hit2751 q → False :=
  fun h2172 h2231 h2365 h2450 h2496 h2526 h2607 h2677 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2450 h2450))) (Strict.weak (up2450 h2450))) (Strict.weak (up2450 h2450))) (Strict.weak (up2496 h2496))) (Strict.weak (up2496 h2496))) (Strict.weak (up2496 h2496))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2607 h2607))) (Strict.weak (up2607 h2607))) (Strict.weak (up2607 h2607))) (Strict.weak (up2677 h2677))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2172_2231_2365_2455_2493_2526_2601_2675 (_rows : Prices q) : hit2172 q → hit2231 q → hit2365 q → hit2455 q → hit2493 q → hit2526 q → hit2601 q → hit2675 q → False :=
  fun h2172 h2231 h2365 h2455 h2493 h2526 h2601 h2675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2365 h2365))) (Strict.weak (up2455 h2455))) (Strict.weak (up2493 h2493))) (Strict.weak (up2493 h2493))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (Strict.weak (up2675 h2675))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound167 _rows)) rfl

theorem ban2172_2231_2365_2493_2545_2601_2607_2686_2748 (_rows : Prices q) : hit2172 q → hit2231 q → hit2365 q → hit2493 q → hit2545 q → hit2601 q → hit2607 q → hit2686 q → hit2748 q → False :=
  fun h2172 h2231 h2365 h2493 h2545 h2601 h2607 h2686 h2748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2365 h2365))) (Strict.weak (up2493 h2493))) (Strict.weak (up2493 h2493))) (Strict.weak (up2545 h2545))) (Strict.weak (up2545 h2545))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (Strict.weak (up2607 h2607))) (Strict.weak (up2607 h2607))) (Strict.weak (up2686 h2686))) (Strict.weak (up2748 h2748))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2172_2231_2365_2498_2537_2601_2607_2686_2748 (_rows : Prices q) : hit2172 q → hit2231 q → hit2365 q → hit2498 q → hit2537 q → hit2601 q → hit2607 q → hit2686 q → hit2748 q → False :=
  fun h2172 h2231 h2365 h2498 h2537 h2601 h2607 h2686 h2748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2365 h2365))) (Strict.weak (up2498 h2498))) (Strict.weak (up2498 h2498))) (Strict.weak (up2537 h2537))) (Strict.weak (up2537 h2537))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (Strict.weak (up2607 h2607))) (Strict.weak (up2607 h2607))) (Strict.weak (up2686 h2686))) (Strict.weak (up2748 h2748))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2172_2231_2375_2498_2601_2786 (_rows : Prices q) : hit2172 q → hit2231 q → hit2375 q → hit2498 q → hit2601 q → hit2786 q → False :=
  fun h2172 h2231 h2375 h2498 h2601 h2786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2231 h2231))) (Strict.weak (up2375 h2375))) (Strict.weak (up2498 h2498))) (Strict.weak (up2601 h2601))) (Strict.weak (up2786 h2786))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2172_2231_2447_2493_2526 (_rows : Prices q) : hit2172 q → hit2231 q → hit2447 q → hit2493 q → hit2526 q → False :=
  fun h2172 h2231 h2447 h2493 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2231 h2231))) (Strict.weak (up2447 h2447))) (Strict.weak (up2493 h2493))) (Strict.weak (up2526 h2526))) (rowBound48 _rows)) rfl

theorem ban2172_2231_2447_2493_2601_2751 (_rows : Prices q) : hit2172 q → hit2231 q → hit2447 q → hit2493 q → hit2601 q → hit2751 q → False :=
  fun h2172 h2231 h2447 h2493 h2601 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2231 h2231))) (Strict.weak (up2447 h2447))) (Strict.weak (up2493 h2493))) (Strict.weak (up2601 h2601))) (Strict.weak (up2751 h2751))) (rowBound179 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2172_2231_2447_2496_2601_2751 (_rows : Prices q) : hit2172 q → hit2231 q → hit2447 q → hit2496 q → hit2601 q → hit2751 q → False :=
  fun h2172 h2231 h2447 h2496 h2601 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2231 h2231))) (Strict.weak (up2447 h2447))) (Strict.weak (up2496 h2496))) (Strict.weak (up2601 h2601))) (Strict.weak (up2751 h2751))) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2172_2231_2447_2498_2601_2747 (_rows : Prices q) : hit2172 q → hit2231 q → hit2447 q → hit2498 q → hit2601 q → hit2747 q → False :=
  fun h2172 h2231 h2447 h2498 h2601 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2231 h2231))) (Strict.weak (up2447 h2447))) (Strict.weak (up2498 h2498))) (Strict.weak (up2601 h2601))) (Strict.weak (up2747 h2747))) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2172_2231_2447_2498_2601_2751 (_rows : Prices q) : hit2172 q → hit2231 q → hit2447 q → hit2498 q → hit2601 q → hit2751 q → False :=
  fun h2172 h2231 h2447 h2498 h2601 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2231 h2231))) (Strict.weak (up2447 h2447))) (Strict.weak (up2498 h2498))) (Strict.weak (up2601 h2601))) (Strict.weak (up2751 h2751))) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2172_2231_2450_2493_2526_2607_2677 (_rows : Prices q) : hit2172 q → hit2231 q → hit2450 q → hit2493 q → hit2526 q → hit2607 q → hit2677 q → False :=
  fun h2172 h2231 h2450 h2493 h2526 h2607 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2450 h2450))) (Strict.weak (up2493 h2493))) (Strict.weak (up2493 h2493))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2607 h2607))) (Strict.weak (up2677 h2677))) (rowBound55 _rows)) (rowBound165 _rows)) rfl

theorem ban2172_2231_2450_2493_2526_2607_2686 (_rows : Prices q) : hit2172 q → hit2231 q → hit2450 q → hit2493 q → hit2526 q → hit2607 q → hit2686 q → False :=
  fun h2172 h2231 h2450 h2493 h2526 h2607 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2231 h2231))) (Strict.weak (up2450 h2450))) (Strict.weak (up2493 h2493))) (Strict.weak (up2526 h2526))) (Strict.weak (up2607 h2607))) (Strict.weak (up2686 h2686))) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2172_2231_2450_2493_2607_2686_2747 (_rows : Prices q) : hit2172 q → hit2231 q → hit2450 q → hit2493 q → hit2607 q → hit2686 q → hit2747 q → False :=
  fun h2172 h2231 h2450 h2493 h2607 h2686 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2231 h2231))) (Strict.weak (up2450 h2450))) (Strict.weak (up2493 h2493))) (Strict.weak (up2607 h2607))) (Strict.weak (up2686 h2686))) (Strict.weak (up2747 h2747))) (rowBound167 _rows)) rfl

theorem ban2172_2231_2450_2496_2526_2607_2675 (_rows : Prices q) : hit2172 q → hit2231 q → hit2450 q → hit2496 q → hit2526 q → hit2607 q → hit2675 q → False :=
  fun h2172 h2231 h2450 h2496 h2526 h2607 h2675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2231 h2231))) (Strict.weak (up2450 h2450))) (Strict.weak (up2496 h2496))) (Strict.weak (up2526 h2526))) (Strict.weak (up2607 h2607))) (Strict.weak (up2675 h2675))) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2172_2231_2450_2496_2603_2607_2677_2751 (_rows : Prices q) : hit2172 q → hit2231 q → hit2450 q → hit2496 q → hit2603 q → hit2607 q → hit2677 q → hit2751 q → False :=
  fun h2172 h2231 h2450 h2496 h2603 h2607 h2677 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2450 h2450))) (Strict.weak (up2496 h2496))) (Strict.weak (up2496 h2496))) (Strict.weak (up2496 h2496))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up2607 h2607))) (Strict.weak (up2677 h2677))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2172_2231_2450_2496_2607_2686_2747 (_rows : Prices q) : hit2172 q → hit2231 q → hit2450 q → hit2496 q → hit2607 q → hit2686 q → hit2747 q → False :=
  fun h2172 h2231 h2450 h2496 h2607 h2686 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2231 h2231))) (Strict.weak (up2450 h2450))) (Strict.weak (up2496 h2496))) (Strict.weak (up2607 h2607))) (Strict.weak (up2686 h2686))) (Strict.weak (up2747 h2747))) (rowBound173 _rows)) rfl

theorem ban2172_2231_2450_2496_2607_2686_2748 (_rows : Prices q) : hit2172 q → hit2231 q → hit2450 q → hit2496 q → hit2607 q → hit2686 q → hit2748 q → False :=
  fun h2172 h2231 h2450 h2496 h2607 h2686 h2748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2231 h2231))) (Strict.weak (up2450 h2450))) (Strict.weak (up2496 h2496))) (Strict.weak (up2607 h2607))) (Strict.weak (up2686 h2686))) (Strict.weak (up2748 h2748))) (rowBound183 _rows)) rfl

theorem ban2172_2231_2450_2496_2607_2686_2751 (_rows : Prices q) : hit2172 q → hit2231 q → hit2450 q → hit2496 q → hit2607 q → hit2686 q → hit2751 q → False :=
  fun h2172 h2231 h2450 h2496 h2607 h2686 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2231 h2231))) (Strict.weak (up2450 h2450))) (Strict.weak (up2496 h2496))) (Strict.weak (up2607 h2607))) (Strict.weak (up2686 h2686))) (Strict.weak (up2751 h2751))) (rowBound169 _rows)) rfl

theorem ban2172_2231_2455_2493_2526_2601_2677 (_rows : Prices q) : hit2172 q → hit2231 q → hit2455 q → hit2493 q → hit2526 q → hit2601 q → hit2677 q → False :=
  fun h2172 h2231 h2455 h2493 h2526 h2601 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2455 h2455))) (Strict.weak (up2493 h2493))) (Strict.weak (up2493 h2493))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2601 h2601))) (Strict.weak (up2677 h2677))) (rowBound55 _rows)) (rowBound179 _rows)) rfl

theorem ban2172_2231_2455_2496_2526_2601_2675_2748 (_rows : Prices q) : hit2172 q → hit2231 q → hit2455 q → hit2496 q → hit2526 q → hit2601 q → hit2675 q → hit2748 q → False :=
  fun h2172 h2231 h2455 h2496 h2526 h2601 h2675 h2748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2172 h2172))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2455 h2455))) (Strict.weak (up2496 h2496))) (Strict.weak (up2496 h2496))) (Strict.weak (up2496 h2496))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (Strict.weak (up2675 h2675))) (Strict.weak (up2675 h2675))) (Strict.weak (up2748 h2748))) (rowBound55 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban2172_2231_2455_2496_2526_2601_2686_2748 (_rows : Prices q) : hit2172 q → hit2231 q → hit2455 q → hit2496 q → hit2526 q → hit2601 q → hit2686 q → hit2748 q → False :=
  fun h2172 h2231 h2455 h2496 h2526 h2601 h2686 h2748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2455 h2455))) (Strict.weak (up2455 h2455))) (Strict.weak (up2496 h2496))) (Strict.weak (up2496 h2496))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2601 h2601))) (Strict.weak (up2686 h2686))) (Strict.weak (up2748 h2748))) (rowBound55 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) rfl

theorem ban2172_2231_2455_2496_2545_2601_2607_2686_2747 (_rows : Prices q) : hit2172 q → hit2231 q → hit2455 q → hit2496 q → hit2545 q → hit2601 q → hit2607 q → hit2686 q → hit2747 q → False :=
  fun h2172 h2231 h2455 h2496 h2545 h2601 h2607 h2686 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2172 h2172))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2455 h2455))) (Strict.weak (up2455 h2455))) (Strict.weak (up2455 h2455))) (Strict.weak (up2496 h2496))) (Strict.weak (up2496 h2496))) (Strict.weak (up2545 h2545))) (Strict.weak (up2545 h2545))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (Strict.weak (up2607 h2607))) (Strict.weak (up2607 h2607))) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (Strict.weak (up2747 h2747))) (Strict.weak (up2747 h2747))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2172_2231_2455_2496_2603_2607_2686_2751 (_rows : Prices q) : hit2172 q → hit2231 q → hit2455 q → hit2496 q → hit2603 q → hit2607 q → hit2686 q → hit2751 q → False :=
  fun h2172 h2231 h2455 h2496 h2603 h2607 h2686 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2455 h2455))) (Strict.weak (up2496 h2496))) (Strict.weak (up2496 h2496))) (Strict.weak (up2496 h2496))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up2607 h2607))) (Strict.weak (up2686 h2686))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) rfl

theorem ban2172_2231_2484_2537_2601_2607_2677 (_rows : Prices q) : hit2172 q → hit2231 q → hit2484 q → hit2537 q → hit2601 q → hit2607 q → hit2677 q → False :=
  fun h2172 h2231 h2484 h2537 h2601 h2607 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2231 h2231))) (Strict.weak (up2484 h2484))) (Strict.weak (up2537 h2537))) (Strict.weak (up2601 h2601))) (Strict.weak (up2607 h2607))) (Strict.weak (up2677 h2677))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2172_2231_2490_2601_2607_2675 (_rows : Prices q) : hit2172 q → hit2231 q → hit2490 q → hit2601 q → hit2607 q → hit2675 q → False :=
  fun h2172 h2231 h2490 h2601 h2607 h2675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2231 h2231))) (Strict.weak (up2490 h2490))) (Strict.weak (up2601 h2601))) (Strict.weak (up2607 h2607))) (Strict.weak (up2675 h2675))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2172_2231_2490_2601_2607_2677 (_rows : Prices q) : hit2172 q → hit2231 q → hit2490 q → hit2601 q → hit2607 q → hit2677 q → False :=
  fun h2172 h2231 h2490 h2601 h2607 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2231 h2231))) (Strict.weak (up2490 h2490))) (Strict.weak (up2601 h2601))) (Strict.weak (up2607 h2607))) (Strict.weak (up2677 h2677))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2172_2231_2490_2601_2607_2686 (_rows : Prices q) : hit2172 q → hit2231 q → hit2490 q → hit2601 q → hit2607 q → hit2686 q → False :=
  fun h2172 h2231 h2490 h2601 h2607 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2231 h2231))) (Strict.weak (up2490 h2490))) (Strict.weak (up2601 h2601))) (Strict.weak (up2607 h2607))) (Strict.weak (up2686 h2686))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2172_2231_2493_2537_2601_2607_2677 (_rows : Prices q) : hit2172 q → hit2231 q → hit2493 q → hit2537 q → hit2601 q → hit2607 q → hit2677 q → False :=
  fun h2172 h2231 h2493 h2537 h2601 h2607 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2231 h2231))) (Strict.weak (up2493 h2493))) (Strict.weak (up2537 h2537))) (Strict.weak (up2601 h2601))) (Strict.weak (up2607 h2607))) (Strict.weak (up2677 h2677))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2172_2231_2493_2537_2601_2607_2686 (_rows : Prices q) : hit2172 q → hit2231 q → hit2493 q → hit2537 q → hit2601 q → hit2607 q → hit2686 q → False :=
  fun h2172 h2231 h2493 h2537 h2601 h2607 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2231 h2231))) (Strict.weak (up2493 h2493))) (Strict.weak (up2537 h2537))) (Strict.weak (up2601 h2601))) (Strict.weak (up2607 h2607))) (Strict.weak (up2686 h2686))) (rowBound183 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2172_2231_2493_2538_2601_2675 (_rows : Prices q) : hit2172 q → hit2231 q → hit2493 q → hit2538 q → hit2601 q → hit2675 q → False :=
  fun h2172 h2231 h2493 h2538 h2601 h2675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2231 h2231))) (Strict.weak (up2493 h2493))) (Strict.weak (up2538 h2538))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (Strict.weak (up2675 h2675))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2172_2231_2493_2538_2601_2677 (_rows : Prices q) : hit2172 q → hit2231 q → hit2493 q → hit2538 q → hit2601 q → hit2677 q → False :=
  fun h2172 h2231 h2493 h2538 h2601 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2231 h2231))) (Strict.weak (up2493 h2493))) (Strict.weak (up2538 h2538))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (Strict.weak (up2677 h2677))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2172_2231_2493_2545_2601_2607_2675 (_rows : Prices q) : hit2172 q → hit2231 q → hit2493 q → hit2545 q → hit2601 q → hit2607 q → hit2675 q → False :=
  fun h2172 h2231 h2493 h2545 h2601 h2607 h2675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2231 h2231))) (Strict.weak (up2493 h2493))) (Strict.weak (up2545 h2545))) (Strict.weak (up2601 h2601))) (Strict.weak (up2607 h2607))) (Strict.weak (up2675 h2675))) (rowBound183 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2172_2231_2493_2545_2601_2607_2677_2747 (_rows : Prices q) : hit2172 q → hit2231 q → hit2493 q → hit2545 q → hit2601 q → hit2607 q → hit2677 q → hit2747 q → False :=
  fun h2172 h2231 h2493 h2545 h2601 h2607 h2677 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2172 h2172))) (Strict.weak (up2231 h2231))) (Strict.weak (up2493 h2493))) (Strict.weak (up2493 h2493))) (Strict.weak (up2545 h2545))) (Strict.weak (up2545 h2545))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (Strict.weak (up2607 h2607))) (Strict.weak (up2607 h2607))) (Strict.weak (up2677 h2677))) (Strict.weak (up2677 h2677))) (Strict.weak (up2747 h2747))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2172_2231_2493_2545_2601_2607_2686_2747 (_rows : Prices q) : hit2172 q → hit2231 q → hit2493 q → hit2545 q → hit2601 q → hit2607 q → hit2686 q → hit2747 q → False :=
  fun h2172 h2231 h2493 h2545 h2601 h2607 h2686 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2172 h2172))) (Strict.weak (up2231 h2231))) (Strict.weak (up2493 h2493))) (Strict.weak (up2493 h2493))) (Strict.weak (up2545 h2545))) (Strict.weak (up2545 h2545))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (Strict.weak (up2607 h2607))) (Strict.weak (up2607 h2607))) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (Strict.weak (up2747 h2747))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2172_2231_2493_2553_2601_2607_2677 (_rows : Prices q) : hit2172 q → hit2231 q → hit2493 q → hit2553 q → hit2601 q → hit2607 q → hit2677 q → False :=
  fun h2172 h2231 h2493 h2553 h2601 h2607 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2231 h2231))) (Strict.weak (up2493 h2493))) (Strict.weak (up2553 h2553))) (Strict.weak (up2601 h2601))) (Strict.weak (up2607 h2607))) (Strict.weak (up2677 h2677))) (rowBound183 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2172_2231_2493_2601_2607_2677_2737 (_rows : Prices q) : hit2172 q → hit2231 q → hit2493 q → hit2601 q → hit2607 q → hit2677 q → hit2737 q → False :=
  fun h2172 h2231 h2493 h2601 h2607 h2677 h2737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2231 h2231))) (Strict.weak (up2493 h2493))) (Strict.weak (up2601 h2601))) (Strict.weak (up2607 h2607))) (Strict.weak (up2677 h2677))) (Strict.weak (up2737 h2737))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2172_2231_2493_2601_2607_2686_2737 (_rows : Prices q) : hit2172 q → hit2231 q → hit2493 q → hit2601 q → hit2607 q → hit2686 q → hit2737 q → False :=
  fun h2172 h2231 h2493 h2601 h2607 h2686 h2737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2172 h2172))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2493 h2493))) (Strict.weak (up2493 h2493))) (Strict.weak (up2493 h2493))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (Strict.weak (up2607 h2607))) (Strict.weak (up2607 h2607))) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (rowBound57 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) rfl

theorem ban2172_2231_2493_2601_2677_2760 (_rows : Prices q) : hit2172 q → hit2231 q → hit2493 q → hit2601 q → hit2677 q → hit2760 q → False :=
  fun h2172 h2231 h2493 h2601 h2677 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2231 h2231))) (Strict.weak (up2493 h2493))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (Strict.weak (up2677 h2677))) (Strict.weak (up2760 h2760))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound167 _rows)) rfl

theorem ban2172_2231_2496_2537_2601_2607_2677_2747 (_rows : Prices q) : hit2172 q → hit2231 q → hit2496 q → hit2537 q → hit2601 q → hit2607 q → hit2677 q → hit2747 q → False :=
  fun h2172 h2231 h2496 h2537 h2601 h2607 h2677 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2172 h2172))) (Strict.weak (up2231 h2231))) (Strict.weak (up2496 h2496))) (Strict.weak (up2496 h2496))) (Strict.weak (up2537 h2537))) (Strict.weak (up2537 h2537))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (Strict.weak (up2607 h2607))) (Strict.weak (up2607 h2607))) (Strict.weak (up2677 h2677))) (Strict.weak (up2677 h2677))) (Strict.weak (up2747 h2747))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2172_2231_2496_2537_2601_2607_2677_2751 (_rows : Prices q) : hit2172 q → hit2231 q → hit2496 q → hit2537 q → hit2601 q → hit2607 q → hit2677 q → hit2751 q → False :=
  fun h2172 h2231 h2496 h2537 h2601 h2607 h2677 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2172 h2172))) (Strict.weak (up2231 h2231))) (Strict.weak (up2496 h2496))) (Strict.weak (up2496 h2496))) (Strict.weak (up2537 h2537))) (Strict.weak (up2537 h2537))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (Strict.weak (up2607 h2607))) (Strict.weak (up2607 h2607))) (Strict.weak (up2677 h2677))) (Strict.weak (up2677 h2677))) (Strict.weak (up2751 h2751))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2172_2231_2496_2538_2601_2675 (_rows : Prices q) : hit2172 q → hit2231 q → hit2496 q → hit2538 q → hit2601 q → hit2675 q → False :=
  fun h2172 h2231 h2496 h2538 h2601 h2675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2231 h2231))) (Strict.weak (up2496 h2496))) (Strict.weak (up2538 h2538))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (Strict.weak (up2675 h2675))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2172_2231_2496_2553_2601_2607_2675 (_rows : Prices q) : hit2172 q → hit2231 q → hit2496 q → hit2553 q → hit2601 q → hit2607 q → hit2675 q → False :=
  fun h2172 h2231 h2496 h2553 h2601 h2607 h2675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2231 h2231))) (Strict.weak (up2496 h2496))) (Strict.weak (up2553 h2553))) (Strict.weak (up2601 h2601))) (Strict.weak (up2607 h2607))) (Strict.weak (up2675 h2675))) (rowBound183 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2172_2231_2496_2601_2607_2675_2737 (_rows : Prices q) : hit2172 q → hit2231 q → hit2496 q → hit2601 q → hit2607 q → hit2675 q → hit2737 q → False :=
  fun h2172 h2231 h2496 h2601 h2607 h2675 h2737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2231 h2231))) (Strict.weak (up2496 h2496))) (Strict.weak (up2601 h2601))) (Strict.weak (up2607 h2607))) (Strict.weak (up2675 h2675))) (Strict.weak (up2737 h2737))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2172_2231_2496_2601_2607_2677_2737 (_rows : Prices q) : hit2172 q → hit2231 q → hit2496 q → hit2601 q → hit2607 q → hit2677 q → hit2737 q → False :=
  fun h2172 h2231 h2496 h2601 h2607 h2677 h2737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2231 h2231))) (Strict.weak (up2496 h2496))) (Strict.weak (up2601 h2601))) (Strict.weak (up2607 h2607))) (Strict.weak (up2677 h2677))) (Strict.weak (up2737 h2737))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2172_2231_2496_2601_2607_2686_2737 (_rows : Prices q) : hit2172 q → hit2231 q → hit2496 q → hit2601 q → hit2607 q → hit2686 q → hit2737 q → False :=
  fun h2172 h2231 h2496 h2601 h2607 h2686 h2737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2231 h2231))) (Strict.weak (up2496 h2496))) (Strict.weak (up2601 h2601))) (Strict.weak (up2607 h2607))) (Strict.weak (up2686 h2686))) (Strict.weak (up2737 h2737))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2172_2231_2496_2601_2675_2760 (_rows : Prices q) : hit2172 q → hit2231 q → hit2496 q → hit2601 q → hit2675 q → hit2760 q → False :=
  fun h2172 h2231 h2496 h2601 h2675 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2231 h2231))) (Strict.weak (up2496 h2496))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (Strict.weak (up2675 h2675))) (Strict.weak (up2760 h2760))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound167 _rows)) rfl

theorem ban2172_2231_2496_2601_2677_2760 (_rows : Prices q) : hit2172 q → hit2231 q → hit2496 q → hit2601 q → hit2677 q → hit2760 q → False :=
  fun h2172 h2231 h2496 h2601 h2677 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2231 h2231))) (Strict.weak (up2496 h2496))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (Strict.weak (up2677 h2677))) (Strict.weak (up2760 h2760))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) rfl

theorem ban2172_2231_2496_2601_2686_2760 (_rows : Prices q) : hit2172 q → hit2231 q → hit2496 q → hit2601 q → hit2686 q → hit2760 q → False :=
  fun h2172 h2231 h2496 h2601 h2686 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2231 h2231))) (Strict.weak (up2496 h2496))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (Strict.weak (up2686 h2686))) (Strict.weak (up2760 h2760))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound165 _rows)) rfl

theorem ban2172_2231_2498_2537_2601_2607_2677_2747 (_rows : Prices q) : hit2172 q → hit2231 q → hit2498 q → hit2537 q → hit2601 q → hit2607 q → hit2677 q → hit2747 q → False :=
  fun h2172 h2231 h2498 h2537 h2601 h2607 h2677 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2172 h2172))) (Strict.weak (up2231 h2231))) (Strict.weak (up2498 h2498))) (Strict.weak (up2498 h2498))) (Strict.weak (up2537 h2537))) (Strict.weak (up2537 h2537))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (Strict.weak (up2607 h2607))) (Strict.weak (up2607 h2607))) (Strict.weak (up2677 h2677))) (Strict.weak (up2677 h2677))) (Strict.weak (up2747 h2747))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2172_2233_2496_2601_2675_2747 (_rows : Prices q) : hit2172 q → hit2233 q → hit2496 q → hit2601 q → hit2675 q → hit2747 q → False :=
  fun h2172 h2233 h2496 h2601 h2675 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2172 h2172))) (Strict.weak (up2233 h2233))) (Strict.weak (up2496 h2496))) (Strict.weak (up2496 h2496))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (Strict.weak (up2675 h2675))) (Strict.weak (up2675 h2675))) (Strict.weak (up2747 h2747))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban2172_2263_2455_2496_2607_2686 (_rows : Prices q) : hit2172 q → hit2263 q → hit2455 q → hit2496 q → hit2607 q → hit2686 q → False :=
  fun h2172 h2263 h2455 h2496 h2607 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2263 h2263))) (Strict.weak (up2263 h2263))) (Strict.weak (up2455 h2455))) (Strict.weak (up2496 h2496))) (Strict.weak (up2607 h2607))) (Strict.weak (up2686 h2686))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) rfl

theorem ban2172_2263_2493_2601_2677 (_rows : Prices q) : hit2172 q → hit2263 q → hit2493 q → hit2601 q → hit2677 q → False :=
  fun h2172 h2263 h2493 h2601 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2263 h2263))) (Strict.weak (up2493 h2493))) (Strict.weak (up2601 h2601))) (Strict.weak (up2677 h2677))) (rowBound72 _rows)) (rowBound179 _rows)) rfl

theorem ban2172_2263_2496_2607_2675 (_rows : Prices q) : hit2172 q → hit2263 q → hit2496 q → hit2607 q → hit2675 q → False :=
  fun h2172 h2263 h2496 h2607 h2675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2263 h2263))) (Strict.weak (up2496 h2496))) (Strict.weak (up2607 h2607))) (Strict.weak (up2675 h2675))) (rowBound72 _rows)) (rowBound181 _rows)) rfl

theorem ban2172_2278 (_rows : Prices q) : hit2172 q → hit2278 q → False :=
  fun h2172 h2278 => Strict.close (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2278 h2278))) (rowBound47 _rows)) rfl

theorem ban2172_2279_2402 (_rows : Prices q) : hit2172 q → hit2279 q → hit2402 q → False :=
  fun h2172 h2279 h2402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2279 h2279))) (Strict.weak (up2402 h2402))) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban2172_2279_2601 (_rows : Prices q) : hit2172 q → hit2279 q → hit2601 q → False :=
  fun h2172 h2279 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2279 h2279))) (Strict.weak (up2601 h2601))) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2172_2279_2607 (_rows : Prices q) : hit2172 q → hit2279 q → hit2607 q → False :=
  fun h2172 h2279 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2279 h2279))) (Strict.weak (up2607 h2607))) (rowBound181 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2172_2283_2382_2927 (_rows : Prices q) : hit2172 q → hit2283 q → hit2382 q → hit2927 q → False :=
  fun h2172 h2283 h2382 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2283 h2283))) (Strict.weak (up2382 h2382))) (Strict.weak (up2927 h2927))) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban2172_2283_2399_2986 (_rows : Prices q) : hit2172 q → hit2283 q → hit2399 q → hit2986 q → False :=
  fun h2172 h2283 h2399 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2283 h2283))) (Strict.weak (up2399 h2399))) (Strict.weak (up2986 h2986))) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban2172_2283_2399_3021 (_rows : Prices q) : hit2172 q → hit2283 q → hit2399 q → hit3021 q → False :=
  fun h2172 h2283 h2399 h3021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2172 h2172))) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2399 h2399))) (Strict.weak (up2399 h2399))) (Strict.weak (up3021 h3021))) (rowBound51 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban2172_2283_2402 (_rows : Prices q) : hit2172 q → hit2283 q → hit2402 q → False :=
  fun h2172 h2283 h2402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2283 h2283))) (Strict.weak (up2402 h2402))) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban2172_2283_2601 (_rows : Prices q) : hit2172 q → hit2283 q → hit2601 q → False :=
  fun h2172 h2283 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2283 h2283))) (Strict.weak (up2601 h2601))) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2172_2283_2604_2927 (_rows : Prices q) : hit2172 q → hit2283 q → hit2604 q → hit2927 q → False :=
  fun h2172 h2283 h2604 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2283 h2283))) (Strict.weak (up2604 h2604))) (Strict.weak (up2927 h2927))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2172_2283_2607 (_rows : Prices q) : hit2172 q → hit2283 q → hit2607 q → False :=
  fun h2172 h2283 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2283 h2283))) (Strict.weak (up2607 h2607))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2172_2285_2401_2927 (_rows : Prices q) : hit2172 q → hit2285 q → hit2401 q → hit2927 q → False :=
  fun h2172 h2285 h2401 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2285 h2285))) (Strict.weak (up2401 h2401))) (Strict.weak (up2927 h2927))) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban2172_2285_2402_2857 (_rows : Prices q) : hit2172 q → hit2285 q → hit2402 q → hit2857 q → False :=
  fun h2172 h2285 h2402 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2285 h2285))) (Strict.weak (up2402 h2402))) (Strict.weak (up2857 h2857))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban2172_2285_2606_2927 (_rows : Prices q) : hit2172 q → hit2285 q → hit2606 q → hit2927 q → False :=
  fun h2172 h2285 h2606 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2285 h2285))) (Strict.weak (up2606 h2606))) (Strict.weak (up2927 h2927))) (rowBound181 _rows)) (rowBound167 _rows)) rfl

theorem ban2172_2285_2612_2927 (_rows : Prices q) : hit2172 q → hit2285 q → hit2612 q → hit2927 q → False :=
  fun h2172 h2285 h2612 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2285 h2285))) (Strict.weak (up2612 h2612))) (Strict.weak (up2927 h2927))) (rowBound183 _rows)) (rowBound167 _rows)) rfl

theorem ban2172_2292_2382_2927 (_rows : Prices q) : hit2172 q → hit2292 q → hit2382 q → hit2927 q → False :=
  fun h2172 h2292 h2382 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2292 h2292))) (Strict.weak (up2382 h2382))) (Strict.weak (up2927 h2927))) (rowBound169 _rows)) (rowBound163 _rows)) rfl

theorem ban2172_2292_2399_3021 (_rows : Prices q) : hit2172 q → hit2292 q → hit2399 q → hit3021 q → False :=
  fun h2172 h2292 h2399 h3021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2172 h2172))) (Strict.weak (up2292 h2292))) (Strict.weak (up2292 h2292))) (Strict.weak (up2399 h2399))) (Strict.weak (up2399 h2399))) (Strict.weak (up3021 h3021))) (rowBound51 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban2172_2292_2402 (_rows : Prices q) : hit2172 q → hit2292 q → hit2402 q → False :=
  fun h2172 h2292 h2402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2292 h2292))) (Strict.weak (up2402 h2402))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound163 _rows)) rfl

theorem ban2172_2292_2601 (_rows : Prices q) : hit2172 q → hit2292 q → hit2601 q → False :=
  fun h2172 h2292 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2292 h2292))) (Strict.weak (up2601 h2601))) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2172_2292_2604_2927 (_rows : Prices q) : hit2172 q → hit2292 q → hit2604 q → hit2927 q → False :=
  fun h2172 h2292 h2604 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2292 h2292))) (Strict.weak (up2604 h2604))) (Strict.weak (up2927 h2927))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2172_2292_2607 (_rows : Prices q) : hit2172 q → hit2292 q → hit2607 q → False :=
  fun h2172 h2292 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2292 h2292))) (Strict.weak (up2607 h2607))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2172_2294_2401_2927 (_rows : Prices q) : hit2172 q → hit2294 q → hit2401 q → hit2927 q → False :=
  fun h2172 h2294 h2401 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2294 h2294))) (Strict.weak (up2401 h2401))) (Strict.weak (up2927 h2927))) (rowBound173 _rows)) (rowBound163 _rows)) rfl

theorem ban2172_2294_2606_2927 (_rows : Prices q) : hit2172 q → hit2294 q → hit2606 q → hit2927 q → False :=
  fun h2172 h2294 h2606 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2294 h2294))) (Strict.weak (up2606 h2606))) (Strict.weak (up2927 h2927))) (rowBound181 _rows)) (rowBound173 _rows)) rfl

theorem ban2172_2294_2612_2927 (_rows : Prices q) : hit2172 q → hit2294 q → hit2612 q → hit2927 q → False :=
  fun h2172 h2294 h2612 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2294 h2294))) (Strict.weak (up2612 h2612))) (Strict.weak (up2927 h2927))) (rowBound183 _rows)) (rowBound173 _rows)) rfl

theorem ban2172_2299_2386_2840 (_rows : Prices q) : hit2172 q → hit2299 q → hit2386 q → hit2840 q → False :=
  fun h2172 h2299 h2386 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2299 h2299))) (Strict.weak (up2386 h2386))) (Strict.weak (up2840 h2840))) (rowBound181 _rows)) (rowBound169 _rows)) (rowBound163 _rows)) rfl

theorem ban2172_2299_2387_2858 (_rows : Prices q) : hit2172 q → hit2299 q → hit2387 q → hit2858 q → False :=
  fun h2172 h2299 h2387 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2299 h2299))) (Strict.weak (up2387 h2387))) (Strict.weak (up2858 h2858))) (rowBound169 _rows)) (rowBound163 _rows)) rfl

theorem ban2172_2299_2402_2530_2752_2854_2927 (_rows : Prices q) : hit2172 q → hit2299 q → hit2402 q → hit2530 q → hit2752 q → hit2854 q → hit2927 q → False :=
  fun h2172 h2299 h2402 h2530 h2752 h2854 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2299 h2299))) (Strict.weak (up2299 h2299))) (Strict.weak (up2402 h2402))) (Strict.weak (up2402 h2402))) (Strict.weak (up2530 h2530))) (Strict.weak (up2752 h2752))) (Strict.weak (up2854 h2854))) (Strict.weak (up2927 h2927))) (Strict.weak (up2927 h2927))) (rowBound181 _rows)) (rowBound163 _rows)) rfl

theorem ban2172_2299_2402_2530_2848_2927 (_rows : Prices q) : hit2172 q → hit2299 q → hit2402 q → hit2530 q → hit2848 q → hit2927 q → False :=
  fun h2172 h2299 h2402 h2530 h2848 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2299 h2299))) (Strict.weak (up2299 h2299))) (Strict.weak (up2402 h2402))) (Strict.weak (up2402 h2402))) (Strict.weak (up2530 h2530))) (Strict.weak (up2848 h2848))) (Strict.weak (up2927 h2927))) (rowBound181 _rows)) (rowBound163 _rows)) rfl

theorem ban2172_2299_2402_2760_2854_2927 (_rows : Prices q) : hit2172 q → hit2299 q → hit2402 q → hit2760 q → hit2854 q → hit2927 q → False :=
  fun h2172 h2299 h2402 h2760 h2854 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2299 h2299))) (Strict.weak (up2299 h2299))) (Strict.weak (up2402 h2402))) (Strict.weak (up2402 h2402))) (Strict.weak (up2760 h2760))) (Strict.weak (up2854 h2854))) (Strict.weak (up2927 h2927))) (rowBound72 _rows)) (rowBound181 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban2172_2299_2402_2857 (_rows : Prices q) : hit2172 q → hit2299 q → hit2402 q → hit2857 q → False :=
  fun h2172 h2299 h2402 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2299 h2299))) (Strict.weak (up2402 h2402))) (Strict.weak (up2857 h2857))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound163 _rows)) rfl

theorem ban2172_2299_2518_2604_2752_2854_2927 (_rows : Prices q) : hit2172 q → hit2299 q → hit2518 q → hit2604 q → hit2752 q → hit2854 q → hit2927 q → False :=
  fun h2172 h2299 h2518 h2604 h2752 h2854 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2299 h2299))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2604 h2604))) (Strict.weak (up2752 h2752))) (Strict.weak (up2854 h2854))) (Strict.weak (up2927 h2927))) (Strict.weak (up2927 h2927))) (Strict.weak (up2927 h2927))) (Strict.weak (up2927 h2927))) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2172_2299_2518_2604_2848_2927 (_rows : Prices q) : hit2172 q → hit2299 q → hit2518 q → hit2604 q → hit2848 q → hit2927 q → False :=
  fun h2172 h2299 h2518 h2604 h2848 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2299 h2299))) (Strict.weak (up2518 h2518))) (Strict.weak (up2604 h2604))) (Strict.weak (up2848 h2848))) (Strict.weak (up2927 h2927))) (Strict.weak (up2927 h2927))) (rowBound181 _rows)) (rowBound173 _rows)) rfl

theorem ban2172_2299_2518_2607_2752_2854_2927 (_rows : Prices q) : hit2172 q → hit2299 q → hit2518 q → hit2607 q → hit2752 q → hit2854 q → hit2927 q → False :=
  fun h2172 h2299 h2518 h2607 h2752 h2854 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2299 h2299))) (Strict.weak (up2518 h2518))) (Strict.weak (up2607 h2607))) (Strict.weak (up2752 h2752))) (Strict.weak (up2854 h2854))) (Strict.weak (up2927 h2927))) (Strict.weak (up2927 h2927))) (rowBound181 _rows)) (rowBound173 _rows)) rfl

theorem ban2172_2299_2518_2607_2848_2927 (_rows : Prices q) : hit2172 q → hit2299 q → hit2518 q → hit2607 q → hit2848 q → hit2927 q → False :=
  fun h2172 h2299 h2518 h2607 h2848 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2299 h2299))) (Strict.weak (up2518 h2518))) (Strict.weak (up2607 h2607))) (Strict.weak (up2848 h2848))) (Strict.weak (up2927 h2927))) (rowBound181 _rows)) (rowBound173 _rows)) rfl

theorem ban2172_2299_2544_2604_2737_2848_2927 (_rows : Prices q) : hit2172 q → hit2299 q → hit2544 q → hit2604 q → hit2737 q → hit2848 q → hit2927 q → False :=
  fun h2172 h2299 h2544 h2604 h2737 h2848 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2299 h2299))) (Strict.weak (up2544 h2544))) (Strict.weak (up2604 h2604))) (Strict.weak (up2737 h2737))) (Strict.weak (up2848 h2848))) (Strict.weak (up2927 h2927))) (Strict.weak (up2927 h2927))) (Strict.weak (up2927 h2927))) (rowBound181 _rows)) (rowBound173 _rows)) rfl

theorem ban2172_2299_2544_2604_2737_2849_2927 (_rows : Prices q) : hit2172 q → hit2299 q → hit2544 q → hit2604 q → hit2737 q → hit2849 q → hit2927 q → False :=
  fun h2172 h2299 h2544 h2604 h2737 h2849 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2299 h2299))) (Strict.weak (up2544 h2544))) (Strict.weak (up2604 h2604))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (Strict.weak (up2849 h2849))) (Strict.weak (up2927 h2927))) (Strict.weak (up2927 h2927))) (Strict.weak (up2927 h2927))) (Strict.weak (up2927 h2927))) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2172_2299_2544_2607_2737_2848_2927 (_rows : Prices q) : hit2172 q → hit2299 q → hit2544 q → hit2607 q → hit2737 q → hit2848 q → hit2927 q → False :=
  fun h2172 h2299 h2544 h2607 h2737 h2848 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2299 h2299))) (Strict.weak (up2544 h2544))) (Strict.weak (up2607 h2607))) (Strict.weak (up2737 h2737))) (Strict.weak (up2848 h2848))) (Strict.weak (up2927 h2927))) (Strict.weak (up2927 h2927))) (rowBound181 _rows)) (rowBound173 _rows)) rfl

theorem ban2172_2299_2544_2607_2737_2849_2927 (_rows : Prices q) : hit2172 q → hit2299 q → hit2544 q → hit2607 q → hit2737 q → hit2849 q → hit2927 q → False :=
  fun h2172 h2299 h2544 h2607 h2737 h2849 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2299 h2299))) (Strict.weak (up2544 h2544))) (Strict.weak (up2607 h2607))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (Strict.weak (up2849 h2849))) (Strict.weak (up2927 h2927))) (Strict.weak (up2927 h2927))) (Strict.weak (up2927 h2927))) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2172_2299_2553_2604_2848_2927 (_rows : Prices q) : hit2172 q → hit2299 q → hit2553 q → hit2604 q → hit2848 q → hit2927 q → False :=
  fun h2172 h2299 h2553 h2604 h2848 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2299 h2299))) (Strict.weak (up2553 h2553))) (Strict.weak (up2604 h2604))) (Strict.weak (up2848 h2848))) (Strict.weak (up2927 h2927))) (Strict.weak (up2927 h2927))) (rowBound181 _rows)) rfl

theorem ban2172_2299_2604_2635_2927 (_rows : Prices q) : hit2172 q → hit2299 q → hit2604 q → hit2635 q → hit2927 q → False :=
  fun h2172 h2299 h2604 h2635 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2299 h2299))) (Strict.weak (up2604 h2604))) (Strict.weak (up2635 h2635))) (Strict.weak (up2927 h2927))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2172_2299_2604_2737_2854_2927 (_rows : Prices q) : hit2172 q → hit2299 q → hit2604 q → hit2737 q → hit2854 q → hit2927 q → False :=
  fun h2172 h2299 h2604 h2737 h2854 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2299 h2299))) (Strict.weak (up2604 h2604))) (Strict.weak (up2737 h2737))) (Strict.weak (up2854 h2854))) (Strict.weak (up2927 h2927))) (Strict.weak (up2927 h2927))) (rowBound181 _rows)) (rowBound173 _rows)) rfl

theorem ban2172_2299_2606_2927 (_rows : Prices q) : hit2172 q → hit2299 q → hit2606 q → hit2927 q → False :=
  fun h2172 h2299 h2606 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2299 h2299))) (Strict.weak (up2606 h2606))) (Strict.weak (up2927 h2927))) (rowBound181 _rows)) (rowBound169 _rows)) rfl

theorem ban2172_2299_2607_2737_2854_2927 (_rows : Prices q) : hit2172 q → hit2299 q → hit2607 q → hit2737 q → hit2854 q → hit2927 q → False :=
  fun h2172 h2299 h2607 h2737 h2854 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2299 h2299))) (Strict.weak (up2607 h2607))) (Strict.weak (up2737 h2737))) (Strict.weak (up2854 h2854))) (Strict.weak (up2927 h2927))) (rowBound181 _rows)) (rowBound173 _rows)) rfl

theorem ban2172_2299_2607_2851 (_rows : Prices q) : hit2172 q → hit2299 q → hit2607 q → hit2851 q → False :=
  fun h2172 h2299 h2607 h2851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2299 h2299))) (Strict.weak (up2607 h2607))) (Strict.weak (up2851 h2851))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) rfl

theorem ban2172_2303_2328_2858 (_rows : Prices q) : hit2172 q → hit2303 q → hit2328 q → hit2858 q → False :=
  fun h2172 h2303 h2328 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2303 h2303))) (Strict.weak (up2328 h2328))) (Strict.weak (up2858 h2858))) (rowBound62 _rows)) (rowBound183 _rows)) (rowBound169 _rows)) rfl

theorem ban2172_2307_2606_2927 (_rows : Prices q) : hit2172 q → hit2307 q → hit2606 q → hit2927 q → False :=
  fun h2172 h2307 h2606 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2307 h2307))) (Strict.weak (up2606 h2606))) (Strict.weak (up2927 h2927))) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2172_2312 (_rows : Prices q) : hit2172 q → hit2312 q → False :=
  fun h2172 h2312 => Strict.close (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2312 h2312))) (rowBound48 _rows)) rfl

theorem ban2172_2313_2610_2927 (_rows : Prices q) : hit2172 q → hit2313 q → hit2610 q → hit2927 q → False :=
  fun h2172 h2313 h2610 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2313 h2313))) (Strict.weak (up2610 h2610))) (Strict.weak (up2927 h2927))) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2172_2313_2611_2986 (_rows : Prices q) : hit2172 q → hit2313 q → hit2611 q → hit2986 q → False :=
  fun h2172 h2313 h2611 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2313 h2313))) (Strict.weak (up2611 h2611))) (Strict.weak (up2986 h2986))) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2172_2313_2613 (_rows : Prices q) : hit2172 q → hit2313 q → hit2613 q → False :=
  fun h2172 h2313 h2613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2313 h2313))) (Strict.weak (up2613 h2613))) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2172_2314_2398_2927 (_rows : Prices q) : hit2172 q → hit2314 q → hit2398 q → hit2927 q → False :=
  fun h2172 h2314 h2398 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2314 h2314))) (Strict.weak (up2398 h2398))) (Strict.weak (up2927 h2927))) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2172_2314_2402 (_rows : Prices q) : hit2172 q → hit2314 q → hit2402 q → False :=
  fun h2172 h2314 h2402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2314 h2314))) (Strict.weak (up2402 h2402))) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2172_2314_2601 (_rows : Prices q) : hit2172 q → hit2314 q → hit2601 q → False :=
  fun h2172 h2314 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2314 h2314))) (Strict.weak (up2601 h2601))) (rowBound179 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2172_2314_2604_2927 (_rows : Prices q) : hit2172 q → hit2314 q → hit2604 q → hit2927 q → False :=
  fun h2172 h2314 h2604 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2314 h2314))) (Strict.weak (up2604 h2604))) (Strict.weak (up2927 h2927))) (rowBound181 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2172_2314_2607 (_rows : Prices q) : hit2172 q → hit2314 q → hit2607 q → False :=
  fun h2172 h2314 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2314 h2314))) (Strict.weak (up2607 h2607))) (rowBound181 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2172_2316_2328_2455_2542_2862 (_rows : Prices q) : hit2172 q → hit2316 q → hit2328 q → hit2455 q → hit2542 q → hit2862 q → False :=
  fun h2172 h2316 h2328 h2455 h2542 h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2172 h2172))) (Strict.weak (up2316 h2316))) (Strict.weak (up2328 h2328))) (Strict.weak (up2328 h2328))) (Strict.weak (up2455 h2455))) (Strict.weak (up2455 h2455))) (Strict.weak (up2542 h2542))) (Strict.weak (up2862 h2862))) (rowBound47 _rows)) (rowBound62 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban2172_2321_2606_2927 (_rows : Prices q) : hit2172 q → hit2321 q → hit2606 q → hit2927 q → False :=
  fun h2172 h2321 h2606 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2321 h2321))) (Strict.weak (up2606 h2606))) (Strict.weak (up2927 h2927))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2172_2326 (_rows : Prices q) : hit2172 q → hit2326 q → False :=
  fun h2172 h2326 => Strict.close (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2326 h2326))) (rowBound49 _rows)) rfl

theorem ban2172_2327_2604_2858 (_rows : Prices q) : hit2172 q → hit2327 q → hit2604 q → hit2858 q → False :=
  fun h2172 h2327 h2604 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2327 h2327))) (Strict.weak (up2604 h2604))) (Strict.weak (up2858 h2858))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2172_2327_2610_2927 (_rows : Prices q) : hit2172 q → hit2327 q → hit2610 q → hit2927 q → False :=
  fun h2172 h2327 h2610 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2327 h2327))) (Strict.weak (up2610 h2610))) (Strict.weak (up2927 h2927))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2172_2327_2611_2986 (_rows : Prices q) : hit2172 q → hit2327 q → hit2611 q → hit2986 q → False :=
  fun h2172 h2327 h2611 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2327 h2327))) (Strict.weak (up2611 h2611))) (Strict.weak (up2986 h2986))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2172_2327_2613 (_rows : Prices q) : hit2172 q → hit2327 q → hit2613 q → False :=
  fun h2172 h2327 h2613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2327 h2327))) (Strict.weak (up2613 h2613))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2172_2328_2398_2927 (_rows : Prices q) : hit2172 q → hit2328 q → hit2398 q → hit2927 q → False :=
  fun h2172 h2328 h2398 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2328 h2328))) (Strict.weak (up2398 h2398))) (Strict.weak (up2927 h2927))) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2172_2328_2399_2986 (_rows : Prices q) : hit2172 q → hit2328 q → hit2399 q → hit2986 q → False :=
  fun h2172 h2328 h2399 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2328 h2328))) (Strict.weak (up2399 h2399))) (Strict.weak (up2986 h2986))) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2172_2328_2402 (_rows : Prices q) : hit2172 q → hit2328 q → hit2402 q → False :=
  fun h2172 h2328 h2402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2328 h2328))) (Strict.weak (up2402 h2402))) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2172_2328_2601 (_rows : Prices q) : hit2172 q → hit2328 q → hit2601 q → False :=
  fun h2172 h2328 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2328 h2328))) (Strict.weak (up2601 h2601))) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2172_2328_2604_2927 (_rows : Prices q) : hit2172 q → hit2328 q → hit2604 q → hit2927 q → False :=
  fun h2172 h2328 h2604 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2328 h2328))) (Strict.weak (up2604 h2604))) (Strict.weak (up2927 h2927))) (rowBound181 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2172_2328_2607 (_rows : Prices q) : hit2172 q → hit2328 q → hit2607 q → False :=
  fun h2172 h2328 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2328 h2328))) (Strict.weak (up2607 h2607))) (rowBound181 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2172_2328_2613 (_rows : Prices q) : hit2172 q → hit2328 q → hit2613 q → False :=
  fun h2172 h2328 h2613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2328 h2328))) (Strict.weak (up2613 h2613))) (rowBound183 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2172_2333_2382_2927 (_rows : Prices q) : hit2172 q → hit2333 q → hit2382 q → hit2927 q → False :=
  fun h2172 h2333 h2382 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2333 h2333))) (Strict.weak (up2382 h2382))) (Strict.weak (up2927 h2927))) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2172_2333_2399_2986 (_rows : Prices q) : hit2172 q → hit2333 q → hit2399 q → hit2986 q → False :=
  fun h2172 h2333 h2399 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2333 h2333))) (Strict.weak (up2399 h2399))) (Strict.weak (up2986 h2986))) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2172_2333_2399_3021 (_rows : Prices q) : hit2172 q → hit2333 q → hit2399 q → hit3021 q → False :=
  fun h2172 h2333 h2399 h3021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2172 h2172))) (Strict.weak (up2333 h2333))) (Strict.weak (up2333 h2333))) (Strict.weak (up2399 h2399))) (Strict.weak (up2399 h2399))) (Strict.weak (up3021 h3021))) (rowBound51 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban2172_2333_2458 (_rows : Prices q) : hit2172 q → hit2333 q → hit2458 q → False :=
  fun h2172 h2333 h2458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2333 h2333))) (Strict.weak (up2458 h2458))) (rowBound163 _rows)) rfl

theorem ban2172_2333_2601 (_rows : Prices q) : hit2172 q → hit2333 q → hit2601 q → False :=
  fun h2172 h2333 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2333 h2333))) (Strict.weak (up2601 h2601))) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2172_2333_2604_2927 (_rows : Prices q) : hit2172 q → hit2333 q → hit2604 q → hit2927 q → False :=
  fun h2172 h2333 h2604 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2333 h2333))) (Strict.weak (up2604 h2604))) (Strict.weak (up2927 h2927))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2172_2333_2607 (_rows : Prices q) : hit2172 q → hit2333 q → hit2607 q → False :=
  fun h2172 h2333 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2333 h2333))) (Strict.weak (up2607 h2607))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2172_2333_2787_2927 (_rows : Prices q) : hit2172 q → hit2333 q → hit2787 q → hit2927 q → False :=
  fun h2172 h2333 h2787 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2333 h2333))) (Strict.weak (up2787 h2787))) (Strict.weak (up2927 h2927))) (rowBound47 _rows)) rfl

theorem ban2172_2335_2401_2927 (_rows : Prices q) : hit2172 q → hit2335 q → hit2401 q → hit2927 q → False :=
  fun h2172 h2335 h2401 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2335 h2335))) (Strict.weak (up2401 h2401))) (Strict.weak (up2927 h2927))) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2172_2335_2606_2927 (_rows : Prices q) : hit2172 q → hit2335 q → hit2606 q → hit2927 q → False :=
  fun h2172 h2335 h2606 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2335 h2335))) (Strict.weak (up2606 h2606))) (Strict.weak (up2927 h2927))) (rowBound181 _rows)) (rowBound165 _rows)) rfl

theorem ban2172_2342_2848_2927 (_rows : Prices q) : hit2172 q → hit2342 q → hit2848 q → hit2927 q → False :=
  fun h2172 h2342 h2848 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2342 h2342))) (Strict.weak (up2342 h2342))) (Strict.weak (up2848 h2848))) (Strict.weak (up2927 h2927))) (rowBound61 _rows)) (rowBound181 _rows)) rfl

theorem ban2172_2342_2849_2927 (_rows : Prices q) : hit2172 q → hit2342 q → hit2849 q → hit2927 q → False :=
  fun h2172 h2342 h2849 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2342 h2342))) (Strict.weak (up2342 h2342))) (Strict.weak (up2849 h2849))) (Strict.weak (up2927 h2927))) (rowBound62 _rows)) (rowBound181 _rows)) (rowBound169 _rows)) rfl

theorem ban2172_2342_2854_2927 (_rows : Prices q) : hit2172 q → hit2342 q → hit2854 q → hit2927 q → False :=
  fun h2172 h2342 h2854 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2342 h2342))) (Strict.weak (up2342 h2342))) (Strict.weak (up2854 h2854))) (Strict.weak (up2927 h2927))) (rowBound62 _rows)) (rowBound181 _rows)) (rowBound165 _rows)) rfl

theorem ban2172_2343_2606_2927 (_rows : Prices q) : hit2172 q → hit2343 q → hit2606 q → hit2927 q → False :=
  fun h2172 h2343 h2606 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2343 h2343))) (Strict.weak (up2606 h2606))) (Strict.weak (up2927 h2927))) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2172_2348_2493_2528_2657_2857_2866_2926 (_rows : Prices q) : hit2172 q → hit2348 q → hit2493 q → hit2528 q → hit2657 q → hit2857 q → hit2866 q → hit2926 q → False :=
  fun h2172 h2348 h2493 h2528 h2657 h2857 h2866 h2926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2348 h2348))) (Strict.weak (up2493 h2493))) (Strict.weak (up2528 h2528))) (Strict.weak (up2528 h2528))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2857 h2857))) (Strict.weak (up2866 h2866))) (Strict.weak (up2866 h2866))) (Strict.weak (up2926 h2926))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2172_2348_2496_2535_2601_2657_2737_2857_2866 (_rows : Prices q) : hit2172 q → hit2348 q → hit2496 q → hit2535 q → hit2601 q → hit2657 q → hit2737 q → hit2857 q → hit2866 q → False :=
  fun h2172 h2348 h2496 h2535 h2601 h2657 h2737 h2857 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2172 h2172))) (Strict.weak (up2172 h2172))) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (Strict.weak (up2496 h2496))) (Strict.weak (up2496 h2496))) (Strict.weak (up2496 h2496))) (Strict.weak (up2496 h2496))) (Strict.weak (up2496 h2496))) (Strict.weak (up2535 h2535))) (Strict.weak (up2535 h2535))) (Strict.weak (up2535 h2535))) (Strict.weak (up2535 h2535))) (Strict.weak (up2535 h2535))) (Strict.weak (up2535 h2535))) (Strict.weak (up2535 h2535))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (Strict.weak (up2857 h2857))) (Strict.weak (up2857 h2857))) (Strict.weak (up2857 h2857))) (Strict.weak (up2866 h2866))) (Strict.weak (up2866 h2866))) (Strict.weak (up2866 h2866))) (Strict.weak (up2866 h2866))) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2172_2348_2496_2657_2747_2857_2866_2926 (_rows : Prices q) : hit2172 q → hit2348 q → hit2496 q → hit2657 q → hit2747 q → hit2857 q → hit2866 q → hit2926 q → False :=
  fun h2172 h2348 h2496 h2657 h2747 h2857 h2866 h2926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2348 h2348))) (Strict.weak (up2496 h2496))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2747 h2747))) (Strict.weak (up2747 h2747))) (Strict.weak (up2857 h2857))) (Strict.weak (up2866 h2866))) (Strict.weak (up2866 h2866))) (Strict.weak (up2926 h2926))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2172_2350_2477_2601_2747 (_rows : Prices q) : hit2172 q → hit2350 q → hit2477 q → hit2601 q → hit2747 q → False :=
  fun h2172 h2350 h2477 h2601 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2350 h2350))) (Strict.weak (up2477 h2477))) (Strict.weak (up2601 h2601))) (Strict.weak (up2747 h2747))) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2172_2350_2496_2601_2657_2747 (_rows : Prices q) : hit2172 q → hit2350 q → hit2496 q → hit2601 q → hit2657 q → hit2747 q → False :=
  fun h2172 h2350 h2496 h2601 h2657 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2350 h2350))) (Strict.weak (up2496 h2496))) (Strict.weak (up2601 h2601))) (Strict.weak (up2657 h2657))) (Strict.weak (up2747 h2747))) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2172_2350_2498_2601_2657_2751_2866 (_rows : Prices q) : hit2172 q → hit2350 q → hit2498 q → hit2601 q → hit2657 q → hit2751 q → hit2866 q → False :=
  fun h2172 h2350 h2498 h2601 h2657 h2751 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2350 h2350))) (Strict.weak (up2498 h2498))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (Strict.weak (up2866 h2866))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2172_2350_2535_2601_2607_2657_2953 (_rows : Prices q) : hit2172 q → hit2350 q → hit2535 q → hit2601 q → hit2607 q → hit2657 q → hit2953 q → False :=
  fun h2172 h2350 h2535 h2601 h2607 h2657 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2350 h2350))) (Strict.weak (up2535 h2535))) (Strict.weak (up2601 h2601))) (Strict.weak (up2607 h2607))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2953 h2953))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2172_2350_2657_2747_2858_2985 (_rows : Prices q) : hit2172 q → hit2350 q → hit2657 q → hit2747 q → hit2858 q → hit2985 q → False :=
  fun h2172 h2350 h2657 h2747 h2858 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2350 h2350))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2747 h2747))) (Strict.weak (up2747 h2747))) (Strict.weak (up2858 h2858))) (Strict.weak (up2858 h2858))) (Strict.weak (up2985 h2985))) (rowBound46 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2172_2350_2657_2926 (_rows : Prices q) : hit2172 q → hit2350 q → hit2657 q → hit2926 q → False :=
  fun h2172 h2350 h2657 h2926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2350 h2350))) (Strict.weak (up2657 h2657))) (Strict.weak (up2926 h2926))) (rowBound169 _rows)) (rowBound163 _rows)) rfl

theorem ban2172_2350_2751_2858_3030 (_rows : Prices q) : hit2172 q → hit2350 q → hit2751 q → hit2858 q → hit3030 q → False :=
  fun h2172 h2350 h2751 h2858 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2350 h2350))) (Strict.weak (up2751 h2751))) (Strict.weak (up2858 h2858))) (Strict.weak (up3030 h3030))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound167 _rows)) rfl

theorem ban2172_2365_2402_2528_2707_2990_3030 (_rows : Prices q) : hit2172 q → hit2365 q → hit2402 q → hit2528 q → hit2707 q → hit2990 q → hit3030 q → False :=
  fun h2172 h2365 h2402 h2528 h2707 h2990 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2365 h2365))) (Strict.weak (up2402 h2402))) (Strict.weak (up2402 h2402))) (Strict.weak (up2528 h2528))) (Strict.weak (up2528 h2528))) (Strict.weak (up2707 h2707))) (Strict.weak (up2990 h2990))) (Strict.weak (up3030 h3030))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2172_2365_2402_2528_2707_2991_3030 (_rows : Prices q) : hit2172 q → hit2365 q → hit2402 q → hit2528 q → hit2707 q → hit2991 q → hit3030 q → False :=
  fun h2172 h2365 h2402 h2528 h2707 h2991 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2365 h2365))) (Strict.weak (up2402 h2402))) (Strict.weak (up2402 h2402))) (Strict.weak (up2528 h2528))) (Strict.weak (up2528 h2528))) (Strict.weak (up2707 h2707))) (Strict.weak (up2991 h2991))) (Strict.weak (up3030 h3030))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2172_2365_2402_2535_2707_2990_3030 (_rows : Prices q) : hit2172 q → hit2365 q → hit2402 q → hit2535 q → hit2707 q → hit2990 q → hit3030 q → False :=
  fun h2172 h2365 h2402 h2535 h2707 h2990 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2365 h2365))) (Strict.weak (up2402 h2402))) (Strict.weak (up2402 h2402))) (Strict.weak (up2535 h2535))) (Strict.weak (up2535 h2535))) (Strict.weak (up2707 h2707))) (Strict.weak (up2990 h2990))) (Strict.weak (up3030 h3030))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2172_2365_2402_2709_2810_2991_3030 (_rows : Prices q) : hit2172 q → hit2365 q → hit2402 q → hit2709 q → hit2810 q → hit2991 q → hit3030 q → False :=
  fun h2172 h2365 h2402 h2709 h2810 h2991 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2365 h2365))) (Strict.weak (up2402 h2402))) (Strict.weak (up2402 h2402))) (Strict.weak (up2709 h2709))) (Strict.weak (up2810 h2810))) (Strict.weak (up2810 h2810))) (Strict.weak (up2991 h2991))) (Strict.weak (up3030 h3030))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2172_2365_2528_2707_2985_3030 (_rows : Prices q) : hit2172 q → hit2365 q → hit2528 q → hit2707 q → hit2985 q → hit3030 q → False :=
  fun h2172 h2365 h2528 h2707 h2985 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2365 h2365))) (Strict.weak (up2528 h2528))) (Strict.weak (up2707 h2707))) (Strict.weak (up2985 h2985))) (Strict.weak (up3030 h3030))) (rowBound173 _rows)) rfl

theorem ban2172_2365_2528_2709_2810_2990_3030 (_rows : Prices q) : hit2172 q → hit2365 q → hit2528 q → hit2709 q → hit2810 q → hit2990 q → hit3030 q → False :=
  fun h2172 h2365 h2528 h2709 h2810 h2990 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2365 h2365))) (Strict.weak (up2528 h2528))) (Strict.weak (up2709 h2709))) (Strict.weak (up2810 h2810))) (Strict.weak (up2990 h2990))) (Strict.weak (up3030 h3030))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2172_2365_2535_2707_2985_3030 (_rows : Prices q) : hit2172 q → hit2365 q → hit2535 q → hit2707 q → hit2985 q → hit3030 q → False :=
  fun h2172 h2365 h2535 h2707 h2985 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2365 h2365))) (Strict.weak (up2535 h2535))) (Strict.weak (up2707 h2707))) (Strict.weak (up2985 h2985))) (Strict.weak (up3030 h3030))) (rowBound169 _rows)) rfl

theorem ban2172_2365_2709_2747_2985_3030 (_rows : Prices q) : hit2172 q → hit2365 q → hit2709 q → hit2747 q → hit2985 q → hit3030 q → False :=
  fun h2172 h2365 h2709 h2747 h2985 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2365 h2365))) (Strict.weak (up2709 h2709))) (Strict.weak (up2747 h2747))) (Strict.weak (up2985 h2985))) (Strict.weak (up3030 h3030))) (rowBound173 _rows)) rfl

theorem ban2172_2365_2709_2810_2985_3030 (_rows : Prices q) : hit2172 q → hit2365 q → hit2709 q → hit2810 q → hit2985 q → hit3030 q → False :=
  fun h2172 h2365 h2709 h2810 h2985 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2365 h2365))) (Strict.weak (up2709 h2709))) (Strict.weak (up2810 h2810))) (Strict.weak (up2985 h2985))) (Strict.weak (up3030 h3030))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2172_2389_2528_2849_3030 (_rows : Prices q) : hit2172 q → hit2389 q → hit2528 q → hit2849 q → hit3030 q → False :=
  fun h2172 h2389 h2528 h2849 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2389 h2389))) (Strict.weak (up2528 h2528))) (Strict.weak (up2849 h2849))) (Strict.weak (up3030 h3030))) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2172_2389_2665_2848_3030 (_rows : Prices q) : hit2172 q → hit2389 q → hit2665 q → hit2848 q → hit3030 q → False :=
  fun h2172 h2389 h2665 h2848 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2389 h2389))) (Strict.weak (up2665 h2665))) (Strict.weak (up2848 h2848))) (Strict.weak (up3030 h3030))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2172_2402_2466_2498_2657_2751_2858_2866 (_rows : Prices q) : hit2172 q → hit2402 q → hit2466 q → hit2498 q → hit2657 q → hit2751 q → hit2858 q → hit2866 q → False :=
  fun h2172 h2402 h2466 h2498 h2657 h2751 h2858 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2402 h2402))) (Strict.weak (up2466 h2466))) (Strict.weak (up2498 h2498))) (Strict.weak (up2657 h2657))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (Strict.weak (up2858 h2858))) (Strict.weak (up2866 h2866))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2172_2402_2498_2535_2657_2707_2866 (_rows : Prices q) : hit2172 q → hit2402 q → hit2498 q → hit2535 q → hit2657 q → hit2707 q → hit2866 q → False :=
  fun h2172 h2402 h2498 h2535 h2657 h2707 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2402 h2402))) (Strict.weak (up2498 h2498))) (Strict.weak (up2535 h2535))) (Strict.weak (up2535 h2535))) (Strict.weak (up2657 h2657))) (Strict.weak (up2707 h2707))) (Strict.weak (up2866 h2866))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2172_2402_2528_2849_3030 (_rows : Prices q) : hit2172 q → hit2402 q → hit2528 q → hit2849 q → hit3030 q → False :=
  fun h2172 h2402 h2528 h2849 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2402 h2402))) (Strict.weak (up2528 h2528))) (Strict.weak (up2849 h2849))) (Strict.weak (up3030 h3030))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2172_2402_2535_2657_2707_2991 (_rows : Prices q) : hit2172 q → hit2402 q → hit2535 q → hit2657 q → hit2707 q → hit2991 q → False :=
  fun h2172 h2402 h2535 h2657 h2707 h2991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2402 h2402))) (Strict.weak (up2402 h2402))) (Strict.weak (up2535 h2535))) (Strict.weak (up2657 h2657))) (Strict.weak (up2707 h2707))) (Strict.weak (up2991 h2991))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2172_2402_2535_2848_3030 (_rows : Prices q) : hit2172 q → hit2402 q → hit2535 q → hit2848 q → hit3030 q → False :=
  fun h2172 h2402 h2535 h2848 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2402 h2402))) (Strict.weak (up2535 h2535))) (Strict.weak (up2848 h2848))) (Strict.weak (up3030 h3030))) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2172_2402_2535_2854_3030 (_rows : Prices q) : hit2172 q → hit2402 q → hit2535 q → hit2854 q → hit3030 q → False :=
  fun h2172 h2402 h2535 h2854 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2402 h2402))) (Strict.weak (up2535 h2535))) (Strict.weak (up2854 h2854))) (Strict.weak (up3030 h3030))) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2172_2402_2535_2854_3037 (_rows : Prices q) : hit2172 q → hit2402 q → hit2535 q → hit2854 q → hit3037 q → False :=
  fun h2172 h2402 h2535 h2854 h3037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2402 h2402))) (Strict.weak (up2535 h2535))) (Strict.weak (up2854 h2854))) (Strict.weak (up3037 h3037))) (rowBound181 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2172_2402_2535_2854_3038 (_rows : Prices q) : hit2172 q → hit2402 q → hit2535 q → hit2854 q → hit3038 q → False :=
  fun h2172 h2402 h2535 h2854 h3038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2402 h2402))) (Strict.weak (up2535 h2535))) (Strict.weak (up2854 h2854))) (Strict.weak (up3038 h3038))) (rowBound179 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2172_2402_2545_2601_2747_2854_3037 (_rows : Prices q) : hit2172 q → hit2402 q → hit2545 q → hit2601 q → hit2747 q → hit2854 q → hit3037 q → False :=
  fun h2172 h2402 h2545 h2601 h2747 h2854 h3037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2402 h2402))) (Strict.weak (up2545 h2545))) (Strict.weak (up2601 h2601))) (Strict.weak (up2747 h2747))) (Strict.weak (up2854 h2854))) (Strict.weak (up3037 h3037))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2172_2402_2645_2810_3030 (_rows : Prices q) : hit2172 q → hit2402 q → hit2645 q → hit2810 q → hit3030 q → False :=
  fun h2172 h2402 h2645 h2810 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2402 h2402))) (Strict.weak (up2645 h2645))) (Strict.weak (up2810 h2810))) (Strict.weak (up3030 h3030))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2172_2402_2657_2707_2996 (_rows : Prices q) : hit2172 q → hit2402 q → hit2657 q → hit2707 q → hit2996 q → False :=
  fun h2172 h2402 h2657 h2707 h2996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2402 h2402))) (Strict.weak (up2657 h2657))) (Strict.weak (up2707 h2707))) (Strict.weak (up2996 h2996))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2172_2402_2665_2848_3030 (_rows : Prices q) : hit2172 q → hit2402 q → hit2665 q → hit2848 q → hit3030 q → False :=
  fun h2172 h2402 h2665 h2848 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2402 h2402))) (Strict.weak (up2665 h2665))) (Strict.weak (up2848 h2848))) (Strict.weak (up3030 h3030))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2172_2402_2665_2854_3030 (_rows : Prices q) : hit2172 q → hit2402 q → hit2665 q → hit2854 q → hit3030 q → False :=
  fun h2172 h2402 h2665 h2854 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2402 h2402))) (Strict.weak (up2665 h2665))) (Strict.weak (up2854 h2854))) (Strict.weak (up3030 h3030))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2172_2402_2751_2848_3030 (_rows : Prices q) : hit2172 q → hit2402 q → hit2751 q → hit2848 q → hit3030 q → False :=
  fun h2172 h2402 h2751 h2848 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2402 h2402))) (Strict.weak (up2751 h2751))) (Strict.weak (up2848 h2848))) (Strict.weak (up3030 h3030))) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2172_2402_2751_2854_3030 (_rows : Prices q) : hit2172 q → hit2402 q → hit2751 q → hit2854 q → hit3030 q → False :=
  fun h2172 h2402 h2751 h2854 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2402 h2402))) (Strict.weak (up2751 h2751))) (Strict.weak (up2854 h2854))) (Strict.weak (up3030 h3030))) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2172_2431_2496_2657_2747_2858 (_rows : Prices q) : hit2172 q → hit2431 q → hit2496 q → hit2657 q → hit2747 q → hit2858 q → False :=
  fun h2172 h2431 h2496 h2657 h2747 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2431 h2431))) (Strict.weak (up2496 h2496))) (Strict.weak (up2657 h2657))) (Strict.weak (up2747 h2747))) (Strict.weak (up2858 h2858))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound163 _rows)) rfl

theorem ban2172_2450_2493_2531_2607_2677_2747 (_rows : Prices q) : hit2172 q → hit2450 q → hit2493 q → hit2531 q → hit2607 q → hit2677 q → hit2747 q → False :=
  fun h2172 h2450 h2493 h2531 h2607 h2677 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2450 h2450))) (Strict.weak (up2493 h2493))) (Strict.weak (up2493 h2493))) (Strict.weak (up2531 h2531))) (Strict.weak (up2531 h2531))) (Strict.weak (up2607 h2607))) (Strict.weak (up2677 h2677))) (Strict.weak (up2747 h2747))) (rowBound72 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2172_2450_2496_2527_2607_2677 (_rows : Prices q) : hit2172 q → hit2450 q → hit2496 q → hit2527 q → hit2607 q → hit2677 q → False :=
  fun h2172 h2450 h2496 h2527 h2607 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2450 h2450))) (Strict.weak (up2496 h2496))) (Strict.weak (up2527 h2527))) (Strict.weak (up2527 h2527))) (Strict.weak (up2607 h2607))) (Strict.weak (up2677 h2677))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2172_2466_2493_2535_2657_2858_2866 (_rows : Prices q) : hit2172 q → hit2466 q → hit2493 q → hit2535 q → hit2657 q → hit2858 q → hit2866 q → False :=
  fun h2172 h2466 h2493 h2535 h2657 h2858 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2466 h2466))) (Strict.weak (up2493 h2493))) (Strict.weak (up2535 h2535))) (Strict.weak (up2535 h2535))) (Strict.weak (up2657 h2657))) (Strict.weak (up2858 h2858))) (Strict.weak (up2866 h2866))) (rowBound183 _rows)) (rowBound165 _rows)) rfl

theorem ban2172_2469_2493_2535_2607_2657_2858 (_rows : Prices q) : hit2172 q → hit2469 q → hit2493 q → hit2535 q → hit2607 q → hit2657 q → hit2858 q → False :=
  fun h2172 h2469 h2493 h2535 h2607 h2657 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2469 h2469))) (Strict.weak (up2493 h2493))) (Strict.weak (up2535 h2535))) (Strict.weak (up2535 h2535))) (Strict.weak (up2607 h2607))) (Strict.weak (up2657 h2657))) (Strict.weak (up2858 h2858))) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2172_2469_2498_2657_2751_2858_2866 (_rows : Prices q) : hit2172 q → hit2469 q → hit2498 q → hit2657 q → hit2751 q → hit2858 q → hit2866 q → False :=
  fun h2172 h2469 h2498 h2657 h2751 h2858 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2469 h2469))) (Strict.weak (up2498 h2498))) (Strict.weak (up2657 h2657))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (Strict.weak (up2858 h2858))) (Strict.weak (up2866 h2866))) (rowBound183 _rows)) (rowBound167 _rows)) rfl

theorem ban2172_2477_2528_2601_2865 (_rows : Prices q) : hit2172 q → hit2477 q → hit2528 q → hit2601 q → hit2865 q → False :=
  fun h2172 h2477 h2528 h2601 h2865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2477 h2477))) (Strict.weak (up2528 h2528))) (Strict.weak (up2601 h2601))) (Strict.weak (up2865 h2865))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2172_2477_2528_2607_2707 (_rows : Prices q) : hit2172 q → hit2477 q → hit2528 q → hit2607 q → hit2707 q → False :=
  fun h2172 h2477 h2528 h2607 h2707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2477 h2477))) (Strict.weak (up2528 h2528))) (Strict.weak (up2607 h2607))) (Strict.weak (up2707 h2707))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2172_2477_2528_2607_2709 (_rows : Prices q) : hit2172 q → hit2477 q → hit2528 q → hit2607 q → hit2709 q → False :=
  fun h2172 h2477 h2528 h2607 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2477 h2477))) (Strict.weak (up2528 h2528))) (Strict.weak (up2607 h2607))) (Strict.weak (up2709 h2709))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2172_2477_2601_2751_2865 (_rows : Prices q) : hit2172 q → hit2477 q → hit2601 q → hit2751 q → hit2865 q → False :=
  fun h2172 h2477 h2601 h2751 h2865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2477 h2477))) (Strict.weak (up2601 h2601))) (Strict.weak (up2751 h2751))) (Strict.weak (up2865 h2865))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2172_2477_2607_2709_2747 (_rows : Prices q) : hit2172 q → hit2477 q → hit2607 q → hit2709 q → hit2747 q → False :=
  fun h2172 h2477 h2607 h2709 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2477 h2477))) (Strict.weak (up2607 h2607))) (Strict.weak (up2709 h2709))) (Strict.weak (up2747 h2747))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2172_2480 (_rows : Prices q) : hit2172 q → hit2480 q → False :=
  fun h2172 h2480 => Strict.close (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2480 h2480))) (rowBound163 _rows)) rfl

theorem ban2172_2489_2606 (_rows : Prices q) : hit2172 q → hit2489 q → hit2606 q → False :=
  fun h2172 h2489 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2489 h2489))) (Strict.weak (up2606 h2606))) (rowBound181 _rows)) (rowBound163 _rows)) rfl

theorem ban2172_2491_2600 (_rows : Prices q) : hit2172 q → hit2491 q → hit2600 q → False :=
  fun h2172 h2491 h2600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2491 h2491))) (Strict.weak (up2600 h2600))) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2172_2493_2518_2607_2709_2747 (_rows : Prices q) : hit2172 q → hit2493 q → hit2518 q → hit2607 q → hit2709 q → hit2747 q → False :=
  fun h2172 h2493 h2518 h2607 h2709 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2493 h2493))) (Strict.weak (up2518 h2518))) (Strict.weak (up2607 h2607))) (Strict.weak (up2709 h2709))) (Strict.weak (up2747 h2747))) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2172_2493_2527_2601_2677 (_rows : Prices q) : hit2172 q → hit2493 q → hit2527 q → hit2601 q → hit2677 q → False :=
  fun h2172 h2493 h2527 h2601 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2493 h2493))) (Strict.weak (up2527 h2527))) (Strict.weak (up2601 h2601))) (Strict.weak (up2677 h2677))) (rowBound179 _rows)) (rowBound165 _rows)) rfl

theorem ban2172_2493_2528_2607_2657_2709 (_rows : Prices q) : hit2172 q → hit2493 q → hit2528 q → hit2607 q → hit2657 q → hit2709 q → False :=
  fun h2172 h2493 h2528 h2607 h2657 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2493 h2493))) (Strict.weak (up2528 h2528))) (Strict.weak (up2607 h2607))) (Strict.weak (up2657 h2657))) (Strict.weak (up2709 h2709))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2172_2493_2528_2657_2707_2986 (_rows : Prices q) : hit2172 q → hit2493 q → hit2528 q → hit2657 q → hit2707 q → hit2986 q → False :=
  fun h2172 h2493 h2528 h2657 h2707 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2493 h2493))) (Strict.weak (up2528 h2528))) (Strict.weak (up2657 h2657))) (Strict.weak (up2707 h2707))) (Strict.weak (up2986 h2986))) rfl

theorem ban2172_2493_2535_2607_2657_2707 (_rows : Prices q) : hit2172 q → hit2493 q → hit2535 q → hit2607 q → hit2657 q → hit2707 q → False :=
  fun h2172 h2493 h2535 h2607 h2657 h2707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2493 h2493))) (Strict.weak (up2535 h2535))) (Strict.weak (up2607 h2607))) (Strict.weak (up2657 h2657))) (Strict.weak (up2707 h2707))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2172_2493_2535_2607_2657_2709 (_rows : Prices q) : hit2172 q → hit2493 q → hit2535 q → hit2607 q → hit2657 q → hit2709 q → False :=
  fun h2172 h2493 h2535 h2607 h2657 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2493 h2493))) (Strict.weak (up2535 h2535))) (Strict.weak (up2607 h2607))) (Strict.weak (up2657 h2657))) (Strict.weak (up2709 h2709))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2172_2493_2535_2607_2657_2857 (_rows : Prices q) : hit2172 q → hit2493 q → hit2535 q → hit2607 q → hit2657 q → hit2857 q → False :=
  fun h2172 h2493 h2535 h2607 h2657 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2493 h2493))) (Strict.weak (up2535 h2535))) (Strict.weak (up2607 h2607))) (Strict.weak (up2657 h2657))) (Strict.weak (up2857 h2857))) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2172_2493_2545_2601_2607_2677_2748 (_rows : Prices q) : hit2172 q → hit2493 q → hit2545 q → hit2601 q → hit2607 q → hit2677 q → hit2748 q → False :=
  fun h2172 h2493 h2545 h2601 h2607 h2677 h2748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2493 h2493))) (Strict.weak (up2545 h2545))) (Strict.weak (up2601 h2601))) (Strict.weak (up2607 h2607))) (Strict.weak (up2677 h2677))) (Strict.weak (up2748 h2748))) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2172_2493_2607_2657_2709_2751 (_rows : Prices q) : hit2172 q → hit2493 q → hit2607 q → hit2657 q → hit2709 q → hit2751 q → False :=
  fun h2172 h2493 h2607 h2657 h2709 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2493 h2493))) (Strict.weak (up2607 h2607))) (Strict.weak (up2657 h2657))) (Strict.weak (up2709 h2709))) (Strict.weak (up2751 h2751))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2172_2496_2528_2607_2657_2707 (_rows : Prices q) : hit2172 q → hit2496 q → hit2528 q → hit2607 q → hit2657 q → hit2707 q → False :=
  fun h2172 h2496 h2528 h2607 h2657 h2707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2496 h2496))) (Strict.weak (up2528 h2528))) (Strict.weak (up2607 h2607))) (Strict.weak (up2657 h2657))) (Strict.weak (up2707 h2707))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2172_2496_2528_2607_2657_2857 (_rows : Prices q) : hit2172 q → hit2496 q → hit2528 q → hit2607 q → hit2657 q → hit2857 q → False :=
  fun h2172 h2496 h2528 h2607 h2657 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2496 h2496))) (Strict.weak (up2528 h2528))) (Strict.weak (up2607 h2607))) (Strict.weak (up2657 h2657))) (Strict.weak (up2857 h2857))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2172_2496_2528_2607_2709_2737 (_rows : Prices q) : hit2172 q → hit2496 q → hit2528 q → hit2607 q → hit2709 q → hit2737 q → False :=
  fun h2172 h2496 h2528 h2607 h2709 h2737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2496 h2496))) (Strict.weak (up2528 h2528))) (Strict.weak (up2607 h2607))) (Strict.weak (up2709 h2709))) (Strict.weak (up2737 h2737))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2172_2496_2535_2607_2657_2707 (_rows : Prices q) : hit2172 q → hit2496 q → hit2535 q → hit2607 q → hit2657 q → hit2707 q → False :=
  fun h2172 h2496 h2535 h2607 h2657 h2707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2496 h2496))) (Strict.weak (up2535 h2535))) (Strict.weak (up2607 h2607))) (Strict.weak (up2657 h2657))) (Strict.weak (up2707 h2707))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2172_2496_2535_2607_2709_2737 (_rows : Prices q) : hit2172 q → hit2496 q → hit2535 q → hit2607 q → hit2709 q → hit2737 q → False :=
  fun h2172 h2496 h2535 h2607 h2709 h2737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2496 h2496))) (Strict.weak (up2535 h2535))) (Strict.weak (up2607 h2607))) (Strict.weak (up2709 h2709))) (Strict.weak (up2737 h2737))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2172_2496_2545_2601_2607_2686_2748 (_rows : Prices q) : hit2172 q → hit2496 q → hit2545 q → hit2601 q → hit2607 q → hit2686 q → hit2748 q → False :=
  fun h2172 h2496 h2545 h2601 h2607 h2686 h2748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2496 h2496))) (Strict.weak (up2545 h2545))) (Strict.weak (up2601 h2601))) (Strict.weak (up2607 h2607))) (Strict.weak (up2686 h2686))) (Strict.weak (up2748 h2748))) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2172_2496_2601_2657_2751_2865 (_rows : Prices q) : hit2172 q → hit2496 q → hit2601 q → hit2657 q → hit2751 q → hit2865 q → False :=
  fun h2172 h2496 h2601 h2657 h2751 h2865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2496 h2496))) (Strict.weak (up2496 h2496))) (Strict.weak (up2601 h2601))) (Strict.weak (up2657 h2657))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (Strict.weak (up2865 h2865))) (rowBound72 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2172_2496_2601_2677_2748 (_rows : Prices q) : hit2172 q → hit2496 q → hit2601 q → hit2677 q → hit2748 q → False :=
  fun h2172 h2496 h2601 h2677 h2748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2496 h2496))) (Strict.weak (up2601 h2601))) (Strict.weak (up2677 h2677))) (Strict.weak (up2748 h2748))) (rowBound179 _rows)) rfl

theorem ban2172_2496_2607_2657_2707_2747 (_rows : Prices q) : hit2172 q → hit2496 q → hit2607 q → hit2657 q → hit2707 q → hit2747 q → False :=
  fun h2172 h2496 h2607 h2657 h2707 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2496 h2496))) (Strict.weak (up2607 h2607))) (Strict.weak (up2657 h2657))) (Strict.weak (up2707 h2707))) (Strict.weak (up2747 h2747))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2172_2496_2607_2657_2709_2747 (_rows : Prices q) : hit2172 q → hit2496 q → hit2607 q → hit2657 q → hit2709 q → hit2747 q → False :=
  fun h2172 h2496 h2607 h2657 h2709 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2496 h2496))) (Strict.weak (up2607 h2607))) (Strict.weak (up2657 h2657))) (Strict.weak (up2709 h2709))) (Strict.weak (up2747 h2747))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2172_2496_2607_2677_2748 (_rows : Prices q) : hit2172 q → hit2496 q → hit2607 q → hit2677 q → hit2748 q → False :=
  fun h2172 h2496 h2607 h2677 h2748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2496 h2496))) (Strict.weak (up2607 h2607))) (Strict.weak (up2677 h2677))) (Strict.weak (up2748 h2748))) (rowBound181 _rows)) rfl

theorem ban2172_2498_2528_2607_2657_2707 (_rows : Prices q) : hit2172 q → hit2498 q → hit2528 q → hit2607 q → hit2657 q → hit2707 q → False :=
  fun h2172 h2498 h2528 h2607 h2657 h2707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2498 h2498))) (Strict.weak (up2528 h2528))) (Strict.weak (up2607 h2607))) (Strict.weak (up2657 h2657))) (Strict.weak (up2707 h2707))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2172_2498_2528_2607_2657_2857 (_rows : Prices q) : hit2172 q → hit2498 q → hit2528 q → hit2607 q → hit2657 q → hit2857 q → False :=
  fun h2172 h2498 h2528 h2607 h2657 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2498 h2498))) (Strict.weak (up2528 h2528))) (Strict.weak (up2607 h2607))) (Strict.weak (up2657 h2657))) (Strict.weak (up2857 h2857))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2172_2498_2528_2607_2709_2737 (_rows : Prices q) : hit2172 q → hit2498 q → hit2528 q → hit2607 q → hit2709 q → hit2737 q → False :=
  fun h2172 h2498 h2528 h2607 h2709 h2737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2498 h2498))) (Strict.weak (up2528 h2528))) (Strict.weak (up2607 h2607))) (Strict.weak (up2709 h2709))) (Strict.weak (up2737 h2737))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2172_2498_2535_2607_2657_2707 (_rows : Prices q) : hit2172 q → hit2498 q → hit2535 q → hit2607 q → hit2657 q → hit2707 q → False :=
  fun h2172 h2498 h2535 h2607 h2657 h2707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2498 h2498))) (Strict.weak (up2535 h2535))) (Strict.weak (up2607 h2607))) (Strict.weak (up2657 h2657))) (Strict.weak (up2707 h2707))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2172_2498_2535_2607_2657_2857 (_rows : Prices q) : hit2172 q → hit2498 q → hit2535 q → hit2607 q → hit2657 q → hit2857 q → False :=
  fun h2172 h2498 h2535 h2607 h2657 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2498 h2498))) (Strict.weak (up2535 h2535))) (Strict.weak (up2607 h2607))) (Strict.weak (up2657 h2657))) (Strict.weak (up2857 h2857))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2172_2498_2535_2607_2709_2737 (_rows : Prices q) : hit2172 q → hit2498 q → hit2535 q → hit2607 q → hit2709 q → hit2737 q → False :=
  fun h2172 h2498 h2535 h2607 h2709 h2737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2498 h2498))) (Strict.weak (up2535 h2535))) (Strict.weak (up2607 h2607))) (Strict.weak (up2709 h2709))) (Strict.weak (up2737 h2737))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2172_2498_2537_2601_2607_2677_2748 (_rows : Prices q) : hit2172 q → hit2498 q → hit2537 q → hit2601 q → hit2607 q → hit2677 q → hit2748 q → False :=
  fun h2172 h2498 h2537 h2601 h2607 h2677 h2748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2498 h2498))) (Strict.weak (up2537 h2537))) (Strict.weak (up2601 h2601))) (Strict.weak (up2607 h2607))) (Strict.weak (up2677 h2677))) (Strict.weak (up2748 h2748))) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2172_2498_2607_2657_2709_2747 (_rows : Prices q) : hit2172 q → hit2498 q → hit2607 q → hit2657 q → hit2709 q → hit2747 q → False :=
  fun h2172 h2498 h2607 h2657 h2709 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2498 h2498))) (Strict.weak (up2607 h2607))) (Strict.weak (up2657 h2657))) (Strict.weak (up2709 h2709))) (Strict.weak (up2747 h2747))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2172_2498_2607_2657_2709_2751 (_rows : Prices q) : hit2172 q → hit2498 q → hit2607 q → hit2657 q → hit2709 q → hit2751 q → False :=
  fun h2172 h2498 h2607 h2657 h2709 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2498 h2498))) (Strict.weak (up2607 h2607))) (Strict.weak (up2657 h2657))) (Strict.weak (up2709 h2709))) (Strict.weak (up2751 h2751))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2172_2498_2657_2751_2857_2866 (_rows : Prices q) : hit2172 q → hit2498 q → hit2657 q → hit2751 q → hit2857 q → hit2866 q → False :=
  fun h2172 h2498 h2657 h2751 h2857 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2498 h2498))) (Strict.weak (up2657 h2657))) (Strict.weak (up2751 h2751))) (Strict.weak (up2857 h2857))) (Strict.weak (up2866 h2866))) (rowBound183 _rows)) (rowBound169 _rows)) rfl

end Submission.Eleven.Early
