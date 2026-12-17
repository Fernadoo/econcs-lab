import Submission.Eleven.Loop.F432211.Relations0
import Submission.Eleven.Loop.F432211.Relations1
import Submission.Eleven.Loop.F432211.Relations2
import Submission.Eleven.Loop.F432211.Relations3
import Submission.Eleven.Loop.F432211.Relations4
import Submission.Eleven.Loop.F432211.Relations5
import Submission.Eleven.Loop.F432211.Relations6
import Submission.Eleven.Loop.F432211.Relations7
import Submission.Eleven.Loop.F432211.Relations8
import Submission.Eleven.Loop.F432211.Relations9
import Submission.Eleven.Loop.F432211.Relations10
import Submission.Eleven.Loop.F432211.Relations11
import Submission.Eleven.Loop.F432211.Relations12
import Submission.Eleven.Loop.F432211.Relations13
import Submission.Eleven.Loop.F432211.Relations14
import Submission.Eleven.Loop.F432211.Relations15
import Submission.Eleven.Loop.F432211.Relations16

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F432211

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban266_768_874 (_rows : Prices q) : hit266 q → hit768 q → hit874 q → False :=
  fun h266 h768 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up768 h768))) (Strict.weak (up874 h874))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban266_336_359_405 (_rows : Prices q) : hit266 q → hit336 q → hit359 q → hit405 q → False :=
  fun h266 h336 h359 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up336 h336))) (Strict.weak (up359 h359))) (Strict.weak (up405 h405))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban266_300_498_519_543 (_rows : Prices q) : hit266 q → hit300 q → hit498 q → hit519 q → hit543 q → False :=
  fun h266 h300 h498 h519 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up266 h266))) (Strict.weak (up266 h266))) (Strict.weak (up300 h300))) (Strict.weak (up498 h498))) (Strict.weak (up498 h498))) (Strict.weak (up519 h519))) (Strict.weak (up543 h543))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban266_281_498_847 (_rows : Prices q) : hit266 q → hit281 q → hit498 q → hit847 q → False :=
  fun h266 h281 h498 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up281 h281))) (Strict.weak (up498 h498))) (Strict.weak (up847 h847))) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban266_276_498_560 (_rows : Prices q) : hit266 q → hit276 q → hit498 q → hit560 q → False :=
  fun h266 h276 h498 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up266 h266))) (Strict.weak (up276 h276))) (Strict.weak (up498 h498))) (Strict.weak (up498 h498))) (Strict.weak (up560 h560))) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban266_274_498_721_847 (_rows : Prices q) : hit266 q → hit274 q → hit498 q → hit721 q → hit847 q → False :=
  fun h266 h274 h498 h721 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up266 h266))) (Strict.weak (up274 h274))) (Strict.weak (up498 h498))) (Strict.weak (up498 h498))) (Strict.weak (up721 h721))) (Strict.weak (up847 h847))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban266_n260 (_rows : Prices q) : hit266 q → ¬ hit260 q → False :=
  fun h266 h260 => Strict.close (Strict.combine (Strict.combine (up266 h266) (down260 h260)) (rowBound30 _rows)) rfl

theorem ban265_869 (_rows : Prices q) : hit265 q → hit869 q → False :=
  fun h265 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (rowBound4 _rows)) (rowBound12 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban265_669 (_rows : Prices q) : hit265 q → hit669 q → False :=
  fun h265 h669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up669 h669))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban265_565_743_865 (_rows : Prices q) : hit265 q → hit565 q → hit743 q → hit865 q → False :=
  fun h265 h565 h743 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up565 h565))) (Strict.weak (up743 h743))) (Strict.weak (up865 h865))) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban265_543_860 (_rows : Prices q) : hit265 q → hit543 q → hit860 q → False :=
  fun h265 h543 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up543 h543))) (Strict.weak (up860 h860))) (rowBound26 _rows)) (rowBound35 _rows)) rfl

theorem ban265_543_859 (_rows : Prices q) : hit265 q → hit543 q → hit859 q → False :=
  fun h265 h543 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up543 h543))) (Strict.weak (up859 h859))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban265_498_568_769 (_rows : Prices q) : hit265 q → hit498 q → hit568 q → hit769 q → False :=
  fun h265 h498 h568 h769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up265 h265))) (Strict.weak (up498 h498))) (Strict.weak (up568 h568))) (Strict.weak (up568 h568))) (Strict.weak (up769 h769))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban265_n256 (_rows : Prices q) : hit265 q → ¬ hit256 q → False :=
  fun h265 h256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up265 h265) (down256 h256)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban265_n259 (_rows : Prices q) : hit265 q → ¬ hit259 q → False :=
  fun h265 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up265 h265) (down259 h259)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban264_756_869 (_rows : Prices q) : hit264 q → hit756 q → hit869 q → False :=
  fun h264 h756 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up756 h756))) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (rowBound3 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban264_634_860 (_rows : Prices q) : hit264 q → hit634 q → hit860 q → False :=
  fun h264 h634 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up634 h634))) (Strict.weak (up860 h860))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban264_634_853 (_rows : Prices q) : hit264 q → hit634 q → hit853 q → False :=
  fun h264 h634 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up634 h634))) (Strict.weak (up853 h853))) (Strict.weak (up853 h853))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban264_618_865 (_rows : Prices q) : hit264 q → hit618 q → hit865 q → False :=
  fun h264 h618 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up618 h618))) (Strict.weak (up865 h865))) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban264_599 (_rows : Prices q) : hit264 q → hit599 q → False :=
  fun h264 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up599 h599))) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban264_597_856 (_rows : Prices q) : hit264 q → hit597 q → hit856 q → False :=
  fun h264 h597 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up597 h597))) (Strict.weak (up856 h856))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban264_528_874 (_rows : Prices q) : hit264 q → hit528 q → hit874 q → False :=
  fun h264 h528 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up528 h528))) (Strict.weak (up874 h874))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban264_405_847 (_rows : Prices q) : hit264 q → hit405 q → hit847 q → False :=
  fun h264 h405 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up405 h405))) (Strict.weak (up847 h847))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban264_380 (_rows : Prices q) : hit264 q → hit380 q → False :=
  fun h264 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up380 h380))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban264_375_847 (_rows : Prices q) : hit264 q → hit375 q → hit847 q → False :=
  fun h264 h375 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up375 h375))) (Strict.weak (up847 h847))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban263_847_871 (_rows : Prices q) : hit263 q → hit847 q → hit871 q → False :=
  fun h263 h847 h871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up847 h847))) (Strict.weak (up871 h871))) (rowBound21 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban263_745_845_860 (_rows : Prices q) : hit263 q → hit745 q → hit845 q → hit860 q → False :=
  fun h263 h745 h845 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up745 h745))) (Strict.weak (up845 h845))) (Strict.weak (up860 h860))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban263_624_869 (_rows : Prices q) : hit263 q → hit624 q → hit869 q → False :=
  fun h263 h624 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up624 h624))) (Strict.weak (up869 h869))) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban263_607 (_rows : Prices q) : hit263 q → hit607 q → False :=
  fun h263 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up607 h607))) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban263_606_856 (_rows : Prices q) : hit263 q → hit606 q → hit856 q → False :=
  fun h263 h606 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up606 h606))) (Strict.weak (up856 h856))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) rfl

theorem ban263_604_874 (_rows : Prices q) : hit263 q → hit604 q → hit874 q → False :=
  fun h263 h604 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up604 h604))) (Strict.weak (up874 h874))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban263_604_864 (_rows : Prices q) : hit263 q → hit604 q → hit864 q → False :=
  fun h263 h604 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up604 h604))) (Strict.weak (up864 h864))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban263_509_806_853_909 (_rows : Prices q) : hit263 q → hit509 q → hit806 q → hit853 q → hit909 q → False :=
  fun h263 h509 h806 h853 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up509 h509))) (Strict.weak (up806 h806))) (Strict.weak (up853 h853))) (Strict.weak (up853 h853))) (Strict.weak (up909 h909))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban263_498_545_615 (_rows : Prices q) : hit263 q → hit498 q → hit545 q → hit615 q → False :=
  fun h263 h498 h545 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up263 h263))) (Strict.weak (up498 h498))) (Strict.weak (up545 h545))) (Strict.weak (up615 h615))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban263_473_761_847 (_rows : Prices q) : hit263 q → hit473 q → hit761 q → hit847 q → False :=
  fun h263 h473 h761 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up263 h263))) (Strict.weak (up473 h473))) (Strict.weak (up761 h761))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban263_468_847 (_rows : Prices q) : hit263 q → hit468 q → hit847 q → False :=
  fun h263 h468 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up468 h468))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban263_438_509_694_906 (_rows : Prices q) : hit263 q → hit438 q → hit509 q → hit694 q → hit906 q → False :=
  fun h263 h438 h509 h694 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up438 h438))) (Strict.weak (up509 h509))) (Strict.weak (up694 h694))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (rowBound0 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban263_375_617 (_rows : Prices q) : hit263 q → hit375 q → hit617 q → False :=
  fun h263 h375 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up375 h375))) (Strict.weak (up617 h617))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban263_270_435_436_612_845 (_rows : Prices q) : hit263 q → hit270 q → hit435 q → hit436 q → hit612 q → hit845 q → False :=
  fun h263 h270 h435 h436 h612 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up270 h270))) (Strict.weak (up435 h435))) (Strict.weak (up436 h436))) (Strict.weak (up436 h436))) (Strict.weak (up612 h612))) (Strict.weak (up612 h612))) (Strict.weak (up845 h845))) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban262_722_853 (_rows : Prices q) : hit262 q → hit722 q → hit853 q → False :=
  fun h262 h722 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up722 h722))) (Strict.weak (up853 h853))) (Strict.weak (up853 h853))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban262_558_860 (_rows : Prices q) : hit262 q → hit558 q → hit860 q → False :=
  fun h262 h558 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up558 h558))) (Strict.weak (up860 h860))) (Strict.weak (up860 h860))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban262_510_869 (_rows : Prices q) : hit262 q → hit510 q → hit869 q → False :=
  fun h262 h510 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up510 h510))) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban262_352_547 (_rows : Prices q) : hit262 q → hit352 q → hit547 q → False :=
  fun h262 h352 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up352 h352))) (Strict.weak (up547 h547))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban262_346_860 (_rows : Prices q) : hit262 q → hit346 q → hit860 q → False :=
  fun h262 h346 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up346 h346))) (Strict.weak (up860 h860))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) rfl

theorem ban261_860_865 (_rows : Prices q) : hit261 q → hit860 q → hit865 q → False :=
  fun h261 h860 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up860 h860))) (Strict.weak (up865 h865))) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban261_724_851 (_rows : Prices q) : hit261 q → hit724 q → hit851 q → False :=
  fun h261 h724 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up724 h724))) (Strict.weak (up851 h851))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban261_723_864 (_rows : Prices q) : hit261 q → hit723 q → hit864 q → False :=
  fun h261 h723 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up723 h723))) (Strict.weak (up864 h864))) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban261_722_853 (_rows : Prices q) : hit261 q → hit722 q → hit853 q → False :=
  fun h261 h722 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up722 h722))) (Strict.weak (up853 h853))) (Strict.weak (up853 h853))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban261_720_869 (_rows : Prices q) : hit261 q → hit720 q → hit869 q → False :=
  fun h261 h720 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up720 h720))) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban261_681_869 (_rows : Prices q) : hit261 q → hit681 q → hit869 q → False :=
  fun h261 h681 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up681 h681))) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban261_565_761_856 (_rows : Prices q) : hit261 q → hit565 q → hit761 q → hit856 q → False :=
  fun h261 h565 h761 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up565 h565))) (Strict.weak (up761 h761))) (Strict.weak (up856 h856))) (Strict.weak (up856 h856))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban261_563_860 (_rows : Prices q) : hit261 q → hit563 q → hit860 q → False :=
  fun h261 h563 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up563 h563))) (Strict.weak (up860 h860))) (Strict.weak (up860 h860))) (rowBound2 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban261_559_860 (_rows : Prices q) : hit261 q → hit559 q → hit860 q → False :=
  fun h261 h559 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up559 h559))) (Strict.weak (up860 h860))) (Strict.weak (up860 h860))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban261_516_566_865 (_rows : Prices q) : hit261 q → hit516 q → hit566 q → hit865 q → False :=
  fun h261 h516 h566 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up516 h516))) (Strict.weak (up566 h566))) (Strict.weak (up865 h865))) (Strict.weak (up865 h865))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban261_504_566 (_rows : Prices q) : hit261 q → hit504 q → hit566 q → False :=
  fun h261 h504 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up504 h504))) (Strict.weak (up566 h566))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban261_498_568 (_rows : Prices q) : hit261 q → hit498 q → hit568 q → False :=
  fun h261 h498 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up498 h498))) (Strict.weak (up568 h568))) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban261_497_557 (_rows : Prices q) : hit261 q → hit497 q → hit557 q → False :=
  fun h261 h497 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up497 h497))) (Strict.weak (up557 h557))) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban261_440 (_rows : Prices q) : hit261 q → hit440 q → False :=
  fun h261 h440 => Strict.close (Strict.combine (up261 h261) (Strict.weak (up440 h440))) rfl

theorem ban261_436_869 (_rows : Prices q) : hit261 q → hit436 q → hit869 q → False :=
  fun h261 h436 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up436 h436))) (Strict.weak (up869 h869))) (rowBound35 _rows)) rfl

theorem ban261_416_566 (_rows : Prices q) : hit261 q → hit416 q → hit566 q → False :=
  fun h261 h416 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up416 h416))) (Strict.weak (up566 h566))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban260_809_853 (_rows : Prices q) : hit260 q → hit809 q → hit853 q → False :=
  fun h260 h809 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up809 h809))) (Strict.weak (up853 h853))) (rowBound26 _rows)) (rowBound35 _rows)) rfl

theorem ban260_807_853 (_rows : Prices q) : hit260 q → hit807 q → hit853 q → False :=
  fun h260 h807 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up807 h807))) (Strict.weak (up853 h853))) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban260_806_869 (_rows : Prices q) : hit260 q → hit806 q → hit869 q → False :=
  fun h260 h806 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up806 h806))) (Strict.weak (up869 h869))) (rowBound35 _rows)) rfl

theorem ban260_778_872 (_rows : Prices q) : hit260 q → hit778 q → hit872 q → False :=
  fun h260 h778 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up778 h778))) (Strict.weak (up872 h872))) (Strict.weak (up872 h872))) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban260_768_872 (_rows : Prices q) : hit260 q → hit768 q → hit872 q → False :=
  fun h260 h768 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up768 h768))) (Strict.weak (up872 h872))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban260_626_774_923 (_rows : Prices q) : hit260 q → hit626 q → hit774 q → hit923 q → False :=
  fun h260 h626 h774 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up626 h626))) (Strict.weak (up774 h774))) (Strict.weak (up923 h923))) (rowBound35 _rows)) rfl

theorem ban260_602_612_817_860 (_rows : Prices q) : hit260 q → hit602 q → hit612 q → hit817 q → hit860 q → False :=
  fun h260 h602 h612 h817 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up602 h602))) (Strict.weak (up612 h612))) (Strict.weak (up817 h817))) (Strict.weak (up860 h860))) (Strict.weak (up860 h860))) (rowBound13 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban260_593_670_774_874_923 (_rows : Prices q) : hit260 q → hit593 q → hit670 q → hit774 q → hit874 q → hit923 q → False :=
  fun h260 h593 h670 h774 h874 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up593 h593))) (Strict.weak (up593 h593))) (Strict.weak (up670 h670))) (Strict.weak (up670 h670))) (Strict.weak (up774 h774))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound3 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban260_560_778_851 (_rows : Prices q) : hit260 q → hit560 q → hit778 q → hit851 q → False :=
  fun h260 h560 h778 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up560 h560))) (Strict.weak (up778 h778))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (rowBound27 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban260_559_779_851 (_rows : Prices q) : hit260 q → hit559 q → hit779 q → hit851 q → False :=
  fun h260 h559 h779 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up559 h559))) (Strict.weak (up779 h779))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban260_539_594_853 (_rows : Prices q) : hit260 q → hit539 q → hit594 q → hit853 q → False :=
  fun h260 h539 h594 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up539 h539))) (Strict.weak (up594 h594))) (Strict.weak (up853 h853))) (Strict.weak (up853 h853))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban260_536_602_817_860 (_rows : Prices q) : hit260 q → hit536 q → hit602 q → hit817 q → hit860 q → False :=
  fun h260 h536 h602 h817 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up536 h536))) (Strict.weak (up602 h602))) (Strict.weak (up817 h817))) (Strict.weak (up860 h860))) (Strict.weak (up860 h860))) (Strict.weak (up860 h860))) (rowBound3 _rows)) (rowBound13 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban260_498_519_594 (_rows : Prices q) : hit260 q → hit498 q → hit519 q → hit594 q → False :=
  fun h260 h498 h519 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up260 h260))) (Strict.weak (up260 h260))) (Strict.weak (up260 h260))) (Strict.weak (up260 h260))) (Strict.weak (up498 h498))) (Strict.weak (up498 h498))) (Strict.weak (up498 h498))) (Strict.weak (up519 h519))) (Strict.weak (up594 h594))) (rowBound12 _rows)) (rowBound21 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban260_498_519_593_778 (_rows : Prices q) : hit260 q → hit498 q → hit519 q → hit593 q → hit778 q → False :=
  fun h260 h498 h519 h593 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up260 h260))) (Strict.weak (up260 h260))) (Strict.weak (up260 h260))) (Strict.weak (up498 h498))) (Strict.weak (up498 h498))) (Strict.weak (up519 h519))) (Strict.weak (up593 h593))) (Strict.weak (up778 h778))) (rowBound12 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban260_497_594 (_rows : Prices q) : hit260 q → hit497 q → hit594 q → False :=
  fun h260 h497 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up497 h497))) (Strict.weak (up594 h594))) (rowBound31 _rows)) rfl

theorem ban260_497_519_568_778 (_rows : Prices q) : hit260 q → hit497 q → hit519 q → hit568 q → hit778 q → False :=
  fun h260 h497 h519 h568 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up497 h497))) (Strict.weak (up519 h519))) (Strict.weak (up568 h568))) (Strict.weak (up778 h778))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban260_471_597_886 (_rows : Prices q) : hit260 q → hit471 q → hit597 q → hit886 q → False :=
  fun h260 h471 h597 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up471 h471))) (Strict.weak (up597 h597))) (Strict.weak (up886 h886))) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban260_432_594 (_rows : Prices q) : hit260 q → hit432 q → hit594 q → False :=
  fun h260 h432 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up432 h432))) (Strict.weak (up594 h594))) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban260_401_778 (_rows : Prices q) : hit260 q → hit401 q → hit778 q → False :=
  fun h260 h401 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up401 h401))) (Strict.weak (up778 h778))) (rowBound32 _rows)) rfl

theorem ban260_376_594 (_rows : Prices q) : hit260 q → hit376 q → hit594 q → False :=
  fun h260 h376 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up376 h376))) (Strict.weak (up594 h594))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban260_372_497_565_778 (_rows : Prices q) : hit260 q → hit372 q → hit497 q → hit565 q → hit778 q → False :=
  fun h260 h372 h497 h565 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up372 h372))) (Strict.weak (up497 h497))) (Strict.weak (up565 h565))) (Strict.weak (up778 h778))) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban260_370_778 (_rows : Prices q) : hit260 q → hit370 q → hit778 q → False :=
  fun h260 h370 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up370 h370))) (Strict.weak (up778 h778))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban260_350_380_526_817 (_rows : Prices q) : hit260 q → hit350 q → hit380 q → hit526 q → hit817 q → False :=
  fun h260 h350 h380 h526 h817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up260 h260))) (Strict.weak (up350 h350))) (Strict.weak (up380 h380))) (Strict.weak (up526 h526))) (Strict.weak (up817 h817))) (Strict.weak (up817 h817))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban260_342_611_719_855 (_rows : Prices q) : hit260 q → hit342 q → hit611 q → hit719 q → hit855 q → False :=
  fun h260 h342 h611 h719 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up342 h342))) (Strict.weak (up611 h611))) (Strict.weak (up719 h719))) (Strict.weak (up855 h855))) (Strict.weak (up855 h855))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban260_336_539_566_697_853 (_rows : Prices q) : hit260 q → hit336 q → hit539 q → hit566 q → hit697 q → hit853 q → False :=
  fun h260 h336 h539 h566 h697 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up260 h260))) (Strict.weak (up260 h260))) (Strict.weak (up260 h260))) (Strict.weak (up260 h260))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up539 h539))) (Strict.weak (up539 h539))) (Strict.weak (up539 h539))) (Strict.weak (up539 h539))) (Strict.weak (up539 h539))) (Strict.weak (up539 h539))) (Strict.weak (up539 h539))) (Strict.weak (up539 h539))) (Strict.weak (up566 h566))) (Strict.weak (up566 h566))) (Strict.weak (up566 h566))) (Strict.weak (up566 h566))) (Strict.weak (up697 h697))) (Strict.weak (up697 h697))) (Strict.weak (up853 h853))) (Strict.weak (up853 h853))) (Strict.weak (up853 h853))) (Strict.weak (up853 h853))) (Strict.weak (up853 h853))) (Strict.weak (up853 h853))) (Strict.weak (up853 h853))) (Strict.weak (up853 h853))) (Strict.weak (up853 h853))) (Strict.weak (up853 h853))) (Strict.weak (up853 h853))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban260_336_513_532_575_853 (_rows : Prices q) : hit260 q → hit336 q → hit513 q → hit532 q → hit575 q → hit853 q → False :=
  fun h260 h336 h513 h532 h575 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up336 h336))) (Strict.weak (up513 h513))) (Strict.weak (up532 h532))) (Strict.weak (up575 h575))) (Strict.weak (up853 h853))) (Strict.weak (up853 h853))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban260_329_392_756_874 (_rows : Prices q) : hit260 q → hit329 q → hit392 q → hit756 q → hit874 q → False :=
  fun h260 h329 h392 h756 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up329 h329))) (Strict.weak (up392 h392))) (Strict.weak (up756 h756))) (Strict.weak (up874 h874))) (rowBound26 _rows)) (rowBound35 _rows)) rfl

theorem ban260_329_375_392 (_rows : Prices q) : hit260 q → hit329 q → hit375 q → hit392 q → False :=
  fun h260 h329 h375 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up329 h329))) (Strict.weak (up375 h375))) (Strict.weak (up392 h392))) rfl

theorem ban260_322_519_874 (_rows : Prices q) : hit260 q → hit322 q → hit519 q → hit874 q → False :=
  fun h260 h322 h519 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up322 h322))) (Strict.weak (up519 h519))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban260_322_439_519_571 (_rows : Prices q) : hit260 q → hit322 q → hit439 q → hit519 q → hit571 q → False :=
  fun h260 h322 h439 h519 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up322 h322))) (Strict.weak (up439 h439))) (Strict.weak (up519 h519))) (Strict.weak (up571 h571))) rfl

theorem ban260_318_378_566_756 (_rows : Prices q) : hit260 q → hit318 q → hit378 q → hit566 q → hit756 q → False :=
  fun h260 h318 h378 h566 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up318 h318))) (Strict.weak (up378 h378))) (Strict.weak (up566 h566))) (Strict.weak (up756 h756))) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban260_310_498_519 (_rows : Prices q) : hit260 q → hit310 q → hit498 q → hit519 q → False :=
  fun h260 h310 h498 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up260 h260))) (Strict.weak (up260 h260))) (Strict.weak (up260 h260))) (Strict.weak (up310 h310))) (Strict.weak (up498 h498))) (Strict.weak (up498 h498))) (Strict.weak (up498 h498))) (Strict.weak (up519 h519))) (Strict.weak (up519 h519))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban260_308_375_459 (_rows : Prices q) : hit260 q → hit308 q → hit375 q → hit459 q → False :=
  fun h260 h308 h375 h459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up308 h308))) (Strict.weak (up375 h375))) (Strict.weak (up459 h459))) (rowBound30 _rows)) rfl

theorem ban260_307_459 (_rows : Prices q) : hit260 q → hit307 q → hit459 q → False :=
  fun h260 h307 h459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up307 h307))) (Strict.weak (up459 h459))) (rowBound0 _rows)) rfl

theorem ban260_300_519_545_851 (_rows : Prices q) : hit260 q → hit300 q → hit519 q → hit545 q → hit851 q → False :=
  fun h260 h300 h519 h545 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up300 h300))) (Strict.weak (up519 h519))) (Strict.weak (up545 h545))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban260_300_438_519_845 (_rows : Prices q) : hit260 q → hit300 q → hit438 q → hit519 q → hit845 q → False :=
  fun h260 h300 h438 h519 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up300 h300))) (Strict.weak (up438 h438))) (Strict.weak (up519 h519))) (Strict.weak (up845 h845))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban260_289_473 (_rows : Prices q) : hit260 q → hit289 q → hit473 q → False :=
  fun h260 h289 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up289 h289))) (Strict.weak (up473 h473))) (rowBound0 _rows)) rfl

theorem ban260_277_561_811_847 (_rows : Prices q) : hit260 q → hit277 q → hit561 q → hit811 q → hit847 q → False :=
  fun h260 h277 h561 h811 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up260 h260))) (Strict.weak (up277 h277))) (Strict.weak (up561 h561))) (Strict.weak (up811 h811))) (Strict.weak (up811 h811))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban260_274_559_811_845_860 (_rows : Prices q) : hit260 q → hit274 q → hit559 q → hit811 q → hit845 q → hit860 q → False :=
  fun h260 h274 h559 h811 h845 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up274 h274))) (Strict.weak (up559 h559))) (Strict.weak (up811 h811))) (Strict.weak (up845 h845))) (Strict.weak (up860 h860))) (Strict.weak (up860 h860))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban259_724 (_rows : Prices q) : hit259 q → hit724 q → False :=
  fun h259 h724 => Strict.close (Strict.combine (up259 h259) (Strict.weak (up724 h724))) rfl

theorem ban259_678_806_869 (_rows : Prices q) : hit259 q → hit678 q → hit806 q → hit869 q → False :=
  fun h259 h678 h806 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up678 h678))) (Strict.weak (up806 h806))) (Strict.weak (up869 h869))) (rowBound26 _rows)) (rowBound35 _rows)) rfl

theorem ban259_627_675 (_rows : Prices q) : hit259 q → hit627 q → hit675 q → False :=
  fun h259 h627 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up627 h627))) (Strict.weak (up675 h675))) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban259_607_720_923 (_rows : Prices q) : hit259 q → hit607 q → hit720 q → hit923 q → False :=
  fun h259 h607 h720 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up607 h607))) (Strict.weak (up720 h720))) (Strict.weak (up923 h923))) (rowBound35 _rows)) rfl

theorem ban259_593_675 (_rows : Prices q) : hit259 q → hit593 q → hit675 q → False :=
  fun h259 h593 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up593 h593))) (Strict.weak (up675 h675))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban259_568_774_811 (_rows : Prices q) : hit259 q → hit568 q → hit774 q → hit811 q → False :=
  fun h259 h568 h774 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up259 h259))) (Strict.weak (up568 h568))) (Strict.weak (up568 h568))) (Strict.weak (up774 h774))) (Strict.weak (up811 h811))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban259_568_768_851 (_rows : Prices q) : hit259 q → hit568 q → hit768 q → hit851 q → False :=
  fun h259 h568 h768 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up568 h568))) (Strict.weak (up768 h768))) (Strict.weak (up851 h851))) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban259_566_756_856 (_rows : Prices q) : hit259 q → hit566 q → hit756 q → hit856 q → False :=
  fun h259 h566 h756 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up566 h566))) (Strict.weak (up756 h756))) (Strict.weak (up856 h856))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban259_565_743_865 (_rows : Prices q) : hit259 q → hit565 q → hit743 q → hit865 q → False :=
  fun h259 h565 h743 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up565 h565))) (Strict.weak (up743 h743))) (Strict.weak (up865 h865))) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban259_565_690 (_rows : Prices q) : hit259 q → hit565 q → hit690 q → False :=
  fun h259 h565 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up565 h565))) (Strict.weak (up690 h690))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban259_562 (_rows : Prices q) : hit259 q → hit562 q → False :=
  fun h259 h562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up562 h562))) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban259_557_813 (_rows : Prices q) : hit259 q → hit557 q → hit813 q → False :=
  fun h259 h557 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up557 h557))) (Strict.weak (up813 h813))) (rowBound25 _rows)) rfl

theorem ban259_553_743_851 (_rows : Prices q) : hit259 q → hit553 q → hit743 q → hit851 q → False :=
  fun h259 h553 h743 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up553 h553))) (Strict.weak (up743 h743))) (Strict.weak (up851 h851))) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban259_536_565_811 (_rows : Prices q) : hit259 q → hit536 q → hit565 q → hit811 q → False :=
  fun h259 h536 h565 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up536 h536))) (Strict.weak (up565 h565))) (Strict.weak (up565 h565))) (Strict.weak (up811 h811))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban259_522_729 (_rows : Prices q) : hit259 q → hit522 q → hit729 q → False :=
  fun h259 h522 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up522 h522))) (Strict.weak (up729 h729))) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban259_498_520_730 (_rows : Prices q) : hit259 q → hit498 q → hit520 q → hit730 q → False :=
  fun h259 h498 h520 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up498 h498))) (Strict.weak (up520 h520))) (Strict.weak (up730 h730))) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban259_498_520_727 (_rows : Prices q) : hit259 q → hit498 q → hit520 q → hit727 q → False :=
  fun h259 h498 h520 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up498 h498))) (Strict.weak (up520 h520))) (Strict.weak (up727 h727))) (rowBound25 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban259_498_516_566 (_rows : Prices q) : hit259 q → hit498 q → hit516 q → hit566 q → False :=
  fun h259 h498 h516 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up259 h259))) (Strict.weak (up498 h498))) (Strict.weak (up516 h516))) (Strict.weak (up566 h566))) (Strict.weak (up566 h566))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban259_496_568_805 (_rows : Prices q) : hit259 q → hit496 q → hit568 q → hit805 q → False :=
  fun h259 h496 h568 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up259 h259))) (Strict.weak (up496 h496))) (Strict.weak (up568 h568))) (Strict.weak (up568 h568))) (Strict.weak (up805 h805))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban259_496_520_727 (_rows : Prices q) : hit259 q → hit496 q → hit520 q → hit727 q → False :=
  fun h259 h496 h520 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up496 h496))) (Strict.weak (up520 h520))) (Strict.weak (up727 h727))) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban259_468_565_847 (_rows : Prices q) : hit259 q → hit468 q → hit565 q → hit847 q → False :=
  fun h259 h468 h565 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up468 h468))) (Strict.weak (up565 h565))) (Strict.weak (up847 h847))) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban259_460_543_845 (_rows : Prices q) : hit259 q → hit460 q → hit543 q → hit845 q → False :=
  fun h259 h460 h543 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up460 h460))) (Strict.weak (up543 h543))) (Strict.weak (up845 h845))) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban259_449_575_890 (_rows : Prices q) : hit259 q → hit449 q → hit575 q → hit890 q → False :=
  fun h259 h449 h575 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up449 h449))) (Strict.weak (up575 h575))) (Strict.weak (up890 h890))) (rowBound35 _rows)) rfl

theorem ban259_429_553 (_rows : Prices q) : hit259 q → hit429 q → hit553 q → False :=
  fun h259 h429 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up429 h429))) (Strict.weak (up553 h553))) (rowBound21 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban259_426_565_761 (_rows : Prices q) : hit259 q → hit426 q → hit565 q → hit761 q → False :=
  fun h259 h426 h565 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up259 h259))) (Strict.weak (up426 h426))) (Strict.weak (up565 h565))) (Strict.weak (up565 h565))) (Strict.weak (up761 h761))) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban259_425_553 (_rows : Prices q) : hit259 q → hit425 q → hit553 q → False :=
  fun h259 h425 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up425 h425))) (Strict.weak (up553 h553))) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban259_424_565_761 (_rows : Prices q) : hit259 q → hit424 q → hit565 q → hit761 q → False :=
  fun h259 h424 h565 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up259 h259))) (Strict.weak (up424 h424))) (Strict.weak (up565 h565))) (Strict.weak (up565 h565))) (Strict.weak (up761 h761))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban259_423_566 (_rows : Prices q) : hit259 q → hit423 q → hit566 q → False :=
  fun h259 h423 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up423 h423))) (Strict.weak (up566 h566))) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban259_414_566 (_rows : Prices q) : hit259 q → hit414 q → hit566 q → False :=
  fun h259 h414 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up414 h414))) (Strict.weak (up566 h566))) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban259_392_728_856 (_rows : Prices q) : hit259 q → hit392 q → hit728 q → hit856 q → False :=
  fun h259 h392 h728 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up392 h392))) (Strict.weak (up728 h728))) (Strict.weak (up856 h856))) (rowBound26 _rows)) (rowBound35 _rows)) rfl

theorem ban259_380_597_730 (_rows : Prices q) : hit259 q → hit380 q → hit597 q → hit730 q → False :=
  fun h259 h380 h597 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up259 h259))) (Strict.weak (up380 h380))) (Strict.weak (up597 h597))) (Strict.weak (up730 h730))) (Strict.weak (up730 h730))) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban259_377_528_566 (_rows : Prices q) : hit259 q → hit377 q → hit528 q → hit566 q → False :=
  fun h259 h377 h528 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up259 h259))) (Strict.weak (up377 h377))) (Strict.weak (up528 h528))) (Strict.weak (up566 h566))) (Strict.weak (up566 h566))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban259_375_736 (_rows : Prices q) : hit259 q → hit375 q → hit736 q → False :=
  fun h259 h375 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up375 h375))) (Strict.weak (up736 h736))) (rowBound29 _rows)) rfl

theorem ban259_375_566 (_rows : Prices q) : hit259 q → hit375 q → hit566 q → False :=
  fun h259 h375 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up375 h375))) (Strict.weak (up566 h566))) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban259_278_473_545 (_rows : Prices q) : hit259 q → hit278 q → hit473 q → hit545 q → False :=
  fun h259 h278 h473 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up278 h278))) (Strict.weak (up473 h473))) (Strict.weak (up545 h545))) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban258_599 (_rows : Prices q) : hit258 q → hit599 q → False :=
  fun h258 h599 => Strict.close (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up599 h599))) (rowBound32 _rows)) rfl

theorem ban258_593 (_rows : Prices q) : hit258 q → hit593 q → False :=
  fun h258 h593 => Strict.close (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up593 h593))) (rowBound31 _rows)) rfl

theorem ban258_591_734_874 (_rows : Prices q) : hit258 q → hit591 q → hit734 q → hit874 q → False :=
  fun h258 h591 h734 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up591 h591))) (Strict.weak (up734 h734))) (Strict.weak (up874 h874))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban258_562 (_rows : Prices q) : hit258 q → hit562 q → False :=
  fun h258 h562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up562 h562))) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban258_561 (_rows : Prices q) : hit258 q → hit561 q → False :=
  fun h258 h561 => Strict.close (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up561 h561))) (rowBound27 _rows)) rfl

theorem ban258_522_581 (_rows : Prices q) : hit258 q → hit522 q → hit581 q → False :=
  fun h258 h522 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up522 h522))) (Strict.weak (up581 h581))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban258_520_761_864 (_rows : Prices q) : hit258 q → hit520 q → hit761 q → hit864 q → False :=
  fun h258 h520 h761 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up520 h520))) (Strict.weak (up761 h761))) (Strict.weak (up864 h864))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban258_520_524_851 (_rows : Prices q) : hit258 q → hit520 q → hit524 q → hit851 q → False :=
  fun h258 h520 h524 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up520 h520))) (Strict.weak (up524 h524))) (Strict.weak (up851 h851))) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban258_519_872 (_rows : Prices q) : hit258 q → hit519 q → hit872 q → False :=
  fun h258 h519 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up519 h519))) (Strict.weak (up872 h872))) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban258_519_721_855 (_rows : Prices q) : hit258 q → hit519 q → hit721 q → hit855 q → False :=
  fun h258 h519 h721 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up519 h519))) (Strict.weak (up721 h721))) (Strict.weak (up855 h855))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban258_511 (_rows : Prices q) : hit258 q → hit511 q → False :=
  fun h258 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up511 h511))) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban257_727_864 (_rows : Prices q) : hit257 q → hit727 q → hit864 q → False :=
  fun h257 h727 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up727 h727))) (Strict.weak (up864 h864))) (rowBound0 _rows)) (rowBound35 _rows)) rfl

theorem ban257_724_845 (_rows : Prices q) : hit257 q → hit724 q → hit845 q → False :=
  fun h257 h724 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up724 h724))) (Strict.weak (up845 h845))) (rowBound26 _rows)) (rowBound35 _rows)) rfl

theorem ban257_721_873 (_rows : Prices q) : hit257 q → hit721 q → hit873 q → False :=
  fun h257 h721 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up721 h721))) (Strict.weak (up873 h873))) (rowBound26 _rows)) (rowBound35 _rows)) rfl

theorem ban257_635_736_878 (_rows : Prices q) : hit257 q → hit635 q → hit736 q → hit878 q → False :=
  fun h257 h635 h736 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up635 h635))) (Strict.weak (up736 h736))) (Strict.weak (up878 h878))) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban257_593_1001 (_rows : Prices q) : hit257 q → hit593 q → hit1001 q → False :=
  fun h257 h593 h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up593 h593))) (Strict.weak (up1001 h1001))) (rowBound13 _rows)) (rowBound35 _rows)) rfl

theorem ban257_581_627_877 (_rows : Prices q) : hit257 q → hit581 q → hit627 q → hit877 q → False :=
  fun h257 h581 h627 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up257 h257))) (Strict.weak (up581 h581))) (Strict.weak (up627 h627))) (Strict.weak (up877 h877))) (rowBound12 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban257_581_625_877 (_rows : Prices q) : hit257 q → hit581 q → hit625 q → hit877 q → False :=
  fun h257 h581 h625 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up581 h581))) (Strict.weak (up625 h625))) (Strict.weak (up877 h877))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban257_575 (_rows : Prices q) : hit257 q → hit575 q → False :=
  fun h257 h575 => Strict.close (Strict.combine (up257 h257) (Strict.weak (up575 h575))) rfl

theorem ban257_559_855 (_rows : Prices q) : hit257 q → hit559 q → hit855 q → False :=
  fun h257 h559 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up559 h559))) (Strict.weak (up855 h855))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban257_520_593_730 (_rows : Prices q) : hit257 q → hit520 q → hit593 q → hit730 q → False :=
  fun h257 h520 h593 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up520 h520))) (Strict.weak (up593 h593))) (Strict.weak (up730 h730))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban257_486_532_565 (_rows : Prices q) : hit257 q → hit486 q → hit532 q → hit565 q → False :=
  fun h257 h486 h532 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up257 h257))) (Strict.weak (up486 h486))) (Strict.weak (up532 h532))) (Strict.weak (up565 h565))) (Strict.weak (up565 h565))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban257_484_565 (_rows : Prices q) : hit257 q → hit484 q → hit565 q → False :=
  fun h257 h484 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up484 h484))) (Strict.weak (up565 h565))) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban257_473_565 (_rows : Prices q) : hit257 q → hit473 q → hit565 q → False :=
  fun h257 h473 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up473 h473))) (Strict.weak (up565 h565))) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban257_468_565_874 (_rows : Prices q) : hit257 q → hit468 q → hit565 q → hit874 q → False :=
  fun h257 h468 h565 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up468 h468))) (Strict.weak (up565 h565))) (Strict.weak (up874 h874))) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban257_375_582 (_rows : Prices q) : hit257 q → hit375 q → hit582 q → False :=
  fun h257 h375 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up375 h375))) (Strict.weak (up582 h582))) (rowBound29 _rows)) rfl

theorem ban256_722_877 (_rows : Prices q) : hit256 q → hit722 q → hit877 q → False :=
  fun h256 h722 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up256 h256) (Strict.weak (up722 h722))) (Strict.weak (up877 h877))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) rfl

theorem ban256_721_878 (_rows : Prices q) : hit256 q → hit721 q → hit878 q → False :=
  fun h256 h721 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up256 h256) (Strict.weak (up721 h721))) (Strict.weak (up878 h878))) (rowBound26 _rows)) (rowBound35 _rows)) rfl

theorem ban256_565_697_856 (_rows : Prices q) : hit256 q → hit565 q → hit697 q → hit856 q → False :=
  fun h256 h565 h697 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up256 h256) (Strict.weak (up565 h565))) (Strict.weak (up565 h565))) (Strict.weak (up697 h697))) (Strict.weak (up856 h856))) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban256_565_624_779_856 (_rows : Prices q) : hit256 q → hit565 q → hit624 q → hit779 q → hit856 q → False :=
  fun h256 h565 h624 h779 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up256 h256) (Strict.weak (up565 h565))) (Strict.weak (up565 h565))) (Strict.weak (up624 h624))) (Strict.weak (up779 h779))) (Strict.weak (up856 h856))) (Strict.weak (up856 h856))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban256_553_768_872 (_rows : Prices q) : hit256 q → hit553 q → hit768 q → hit872 q → False :=
  fun h256 h553 h768 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up256 h256) (Strict.weak (up553 h553))) (Strict.weak (up768 h768))) (Strict.weak (up872 h872))) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban256_547 (_rows : Prices q) : hit256 q → hit547 q → False :=
  fun h256 h547 => Strict.close (Strict.combine (up256 h256) (Strict.weak (up547 h547))) rfl

theorem ban256_499_519_546_565 (_rows : Prices q) : hit256 q → hit499 q → hit519 q → hit546 q → hit565 q → False :=
  fun h256 h499 h519 h546 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up256 h256) (Strict.weak (up499 h499))) (Strict.weak (up519 h519))) (Strict.weak (up546 h546))) (Strict.weak (up565 h565))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban256_498_568_771 (_rows : Prices q) : hit256 q → hit498 q → hit568 q → hit771 q → False :=
  fun h256 h498 h568 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up256 h256) (Strict.weak (up256 h256))) (Strict.weak (up498 h498))) (Strict.weak (up568 h568))) (Strict.weak (up568 h568))) (Strict.weak (up771 h771))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban256_498_527_566 (_rows : Prices q) : hit256 q → hit498 q → hit527 q → hit566 q → False :=
  fun h256 h498 h527 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up256 h256) (Strict.weak (up256 h256))) (Strict.weak (up498 h498))) (Strict.weak (up527 h527))) (Strict.weak (up566 h566))) (Strict.weak (up566 h566))) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban256_498_521_565 (_rows : Prices q) : hit256 q → hit498 q → hit521 q → hit565 q → False :=
  fun h256 h498 h521 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up256 h256) (Strict.weak (up256 h256))) (Strict.weak (up498 h498))) (Strict.weak (up521 h521))) (Strict.weak (up565 h565))) (Strict.weak (up565 h565))) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban256_460_571_847 (_rows : Prices q) : hit256 q → hit460 q → hit571 q → hit847 q → False :=
  fun h256 h460 h571 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up256 h256) (Strict.weak (up460 h460))) (Strict.weak (up460 h460))) (Strict.weak (up571 h571))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (rowBound3 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban256_405_613_675_845 (_rows : Prices q) : hit256 q → hit405 q → hit613 q → hit675 q → hit845 q → False :=
  fun h256 h405 h613 h675 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up256 h256) (Strict.weak (up405 h405))) (Strict.weak (up613 h613))) (Strict.weak (up675 h675))) (Strict.weak (up845 h845))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban256_380_566 (_rows : Prices q) : hit256 q → hit380 q → hit566 q → False :=
  fun h256 h380 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up256 h256) (Strict.weak (up380 h380))) (Strict.weak (up566 h566))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban256_376_554_597 (_rows : Prices q) : hit256 q → hit376 q → hit554 q → hit597 q → False :=
  fun h256 h376 h554 h597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up256 h256) (Strict.weak (up256 h256))) (Strict.weak (up376 h376))) (Strict.weak (up554 h554))) (Strict.weak (up554 h554))) (Strict.weak (up597 h597))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban256_375_566 (_rows : Prices q) : hit256 q → hit375 q → hit566 q → False :=
  fun h256 h375 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up256 h256) (Strict.weak (up375 h375))) (Strict.weak (up566 h566))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban256_375_554 (_rows : Prices q) : hit256 q → hit375 q → hit554 q → False :=
  fun h256 h375 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up256 h256) (Strict.weak (up375 h375))) (Strict.weak (up554 h554))) (rowBound29 _rows)) rfl

theorem ban256_346_563_851 (_rows : Prices q) : hit256 q → hit346 q → hit563 q → hit851 q → False :=
  fun h256 h346 h563 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up256 h256) (Strict.weak (up346 h346))) (Strict.weak (up563 h563))) (Strict.weak (up851 h851))) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban256_308_517_568_856 (_rows : Prices q) : hit256 q → hit308 q → hit517 q → hit568 q → hit856 q → False :=
  fun h256 h308 h517 h568 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up256 h256) (Strict.weak (up308 h308))) (Strict.weak (up517 h517))) (Strict.weak (up517 h517))) (Strict.weak (up568 h568))) (Strict.weak (up856 h856))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban255_757_855_869 (_rows : Prices q) : hit255 q → hit757 q → hit855 q → hit869 q → False :=
  fun h255 h757 h855 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up757 h757))) (Strict.weak (up855 h855))) (Strict.weak (up869 h869))) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban255_745_774_1001 (_rows : Prices q) : hit255 q → hit745 q → hit774 q → hit1001 q → False :=
  fun h255 h745 h774 h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up745 h745))) (Strict.weak (up774 h774))) (Strict.weak (up1001 h1001))) (Strict.weak (up1001 h1001))) (rowBound0 _rows)) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban255_602_743_865 (_rows : Prices q) : hit255 q → hit602 q → hit743 q → hit865 q → False :=
  fun h255 h602 h743 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up602 h602))) (Strict.weak (up743 h743))) (Strict.weak (up865 h865))) (Strict.weak (up865 h865))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban255_519_865 (_rows : Prices q) : hit255 q → hit519 q → hit865 q → False :=
  fun h255 h519 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up519 h519))) (Strict.weak (up865 h865))) (Strict.weak (up865 h865))) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban255_519_856 (_rows : Prices q) : hit255 q → hit519 q → hit856 q → False :=
  fun h255 h519 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up519 h519))) (Strict.weak (up856 h856))) (Strict.weak (up856 h856))) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban255_517_865 (_rows : Prices q) : hit255 q → hit517 q → hit865 q → False :=
  fun h255 h517 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up517 h517))) (Strict.weak (up865 h865))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) rfl

theorem ban255_497_565 (_rows : Prices q) : hit255 q → hit497 q → hit565 q → False :=
  fun h255 h497 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up497 h497))) (Strict.weak (up565 h565))) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban255_497_520 (_rows : Prices q) : hit255 q → hit497 q → hit520 q → False :=
  fun h255 h497 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up497 h497))) (Strict.weak (up520 h520))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban255_496_520 (_rows : Prices q) : hit255 q → hit496 q → hit520 q → False :=
  fun h255 h496 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up496 h496))) (Strict.weak (up520 h520))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban255_496_519_678 (_rows : Prices q) : hit255 q → hit496 q → hit519 q → hit678 q → False :=
  fun h255 h496 h519 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up496 h496))) (Strict.weak (up519 h519))) (Strict.weak (up678 h678))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban255_469_520 (_rows : Prices q) : hit255 q → hit469 q → hit520 q → False :=
  fun h255 h469 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up469 h469))) (Strict.weak (up520 h520))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban255_463_864 (_rows : Prices q) : hit255 q → hit463 q → hit864 q → False :=
  fun h255 h463 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up463 h463))) (Strict.weak (up864 h864))) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban255_459 (_rows : Prices q) : hit255 q → hit459 q → False :=
  fun h255 h459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up459 h459))) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban255_458_874 (_rows : Prices q) : hit255 q → hit458 q → hit874 q → False :=
  fun h255 h458 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up458 h458))) (Strict.weak (up874 h874))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) rfl

theorem ban255_403_436 (_rows : Prices q) : hit255 q → hit403 q → hit436 q → False :=
  fun h255 h403 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up403 h403))) (Strict.weak (up436 h436))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban255_400 (_rows : Prices q) : hit255 q → hit400 q → False :=
  fun h255 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up400 h400))) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban255_391_861 (_rows : Prices q) : hit255 q → hit391 q → hit861 q → False :=
  fun h255 h391 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up391 h391))) (Strict.weak (up861 h861))) (rowBound21 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban255_388_449 (_rows : Prices q) : hit255 q → hit388 q → hit449 q → False :=
  fun h255 h388 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up388 h388))) (Strict.weak (up449 h449))) (rowBound26 _rows)) rfl

theorem ban255_382_436 (_rows : Prices q) : hit255 q → hit382 q → hit436 q → False :=
  fun h255 h382 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up382 h382))) (Strict.weak (up436 h436))) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban255_346_402 (_rows : Prices q) : hit255 q → hit346 q → hit402 q → False :=
  fun h255 h346 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up346 h346))) (Strict.weak (up402 h402))) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban254_784_864 (_rows : Prices q) : hit254 q → hit784 q → hit864 q → False :=
  fun h254 h784 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (Strict.weak (up784 h784))) (Strict.weak (up864 h864))) (Strict.weak (up864 h864))) (rowBound12 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban254_782_872 (_rows : Prices q) : hit254 q → hit782 q → hit872 q → False :=
  fun h254 h782 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (Strict.weak (up782 h782))) (Strict.weak (up872 h872))) (Strict.weak (up872 h872))) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban254_745_851_853 (_rows : Prices q) : hit254 q → hit745 q → hit851 q → hit853 q → False :=
  fun h254 h745 h851 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (Strict.weak (up745 h745))) (Strict.weak (up851 h851))) (Strict.weak (up853 h853))) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban254_745_774_861_864 (_rows : Prices q) : hit254 q → hit745 q → hit774 q → hit861 q → hit864 q → False :=
  fun h254 h745 h774 h861 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (Strict.weak (up254 h254))) (Strict.weak (up745 h745))) (Strict.weak (up774 h774))) (Strict.weak (up861 h861))) (Strict.weak (up864 h864))) (Strict.weak (up864 h864))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban254_743_860_872 (_rows : Prices q) : hit254 q → hit743 q → hit860 q → hit872 q → False :=
  fun h254 h743 h860 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (Strict.weak (up743 h743))) (Strict.weak (up860 h860))) (Strict.weak (up872 h872))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban254_695_756_865 (_rows : Prices q) : hit254 q → hit695 q → hit756 q → hit865 q → False :=
  fun h254 h695 h756 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (Strict.weak (up695 h695))) (Strict.weak (up756 h756))) (Strict.weak (up865 h865))) (Strict.weak (up865 h865))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban254_694_865 (_rows : Prices q) : hit254 q → hit694 q → hit865 q → False :=
  fun h254 h694 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (Strict.weak (up694 h694))) (Strict.weak (up865 h865))) (Strict.weak (up865 h865))) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban254_676_808_877 (_rows : Prices q) : hit254 q → hit676 q → hit808 q → hit877 q → False :=
  fun h254 h676 h808 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (Strict.weak (up676 h676))) (Strict.weak (up808 h808))) (Strict.weak (up877 h877))) (Strict.weak (up877 h877))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban254_631_853 (_rows : Prices q) : hit254 q → hit631 q → hit853 q → False :=
  fun h254 h631 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (Strict.weak (up631 h631))) (Strict.weak (up853 h853))) (Strict.weak (up853 h853))) (rowBound12 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban254_607_851 (_rows : Prices q) : hit254 q → hit607 q → hit851 q → False :=
  fun h254 h607 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (Strict.weak (up607 h607))) (Strict.weak (up851 h851))) (rowBound25 _rows)) (rowBound35 _rows)) rfl

theorem ban254_595_865 (_rows : Prices q) : hit254 q → hit595 q → hit865 q → False :=
  fun h254 h595 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (Strict.weak (up595 h595))) (Strict.weak (up865 h865))) (Strict.weak (up865 h865))) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban254_595_856 (_rows : Prices q) : hit254 q → hit595 q → hit856 q → False :=
  fun h254 h595 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (Strict.weak (up595 h595))) (Strict.weak (up856 h856))) (Strict.weak (up856 h856))) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban254_593_865 (_rows : Prices q) : hit254 q → hit593 q → hit865 q → False :=
  fun h254 h593 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (Strict.weak (up593 h593))) (Strict.weak (up865 h865))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) rfl

theorem ban254_593_856 (_rows : Prices q) : hit254 q → hit593 q → hit856 q → False :=
  fun h254 h593 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (Strict.weak (up593 h593))) (Strict.weak (up856 h856))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) rfl

theorem ban254_592_774_874_923 (_rows : Prices q) : hit254 q → hit592 q → hit774 q → hit874 q → hit923 q → False :=
  fun h254 h592 h774 h874 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (Strict.weak (up592 h592))) (Strict.weak (up592 h592))) (Strict.weak (up774 h774))) (Strict.weak (up874 h874))) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban254_524_851 (_rows : Prices q) : hit254 q → hit524 q → hit851 q → False :=
  fun h254 h524 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (Strict.weak (up524 h524))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban254_499_519_565_688 (_rows : Prices q) : hit254 q → hit499 q → hit519 q → hit565 q → hit688 q → False :=
  fun h254 h499 h519 h565 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (Strict.weak (up254 h254))) (Strict.weak (up499 h499))) (Strict.weak (up499 h499))) (Strict.weak (up499 h499))) (Strict.weak (up519 h519))) (Strict.weak (up519 h519))) (Strict.weak (up565 h565))) (Strict.weak (up565 h565))) (Strict.weak (up688 h688))) (rowBound0 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban254_499_517 (_rows : Prices q) : hit254 q → hit499 q → hit517 q → False :=
  fun h254 h499 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (Strict.weak (up499 h499))) (Strict.weak (up517 h517))) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban254_499_514_874 (_rows : Prices q) : hit254 q → hit499 q → hit514 q → hit874 q → False :=
  fun h254 h499 h514 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (Strict.weak (up499 h499))) (Strict.weak (up514 h514))) (Strict.weak (up874 h874))) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban254_498_697_737 (_rows : Prices q) : hit254 q → hit498 q → hit697 q → hit737 q → False :=
  fun h254 h498 h697 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (Strict.weak (up254 h254))) (Strict.weak (up498 h498))) (Strict.weak (up498 h498))) (Strict.weak (up697 h697))) (Strict.weak (up737 h737))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban254_497_568_694_847 (_rows : Prices q) : hit254 q → hit497 q → hit568 q → hit694 q → hit847 q → False :=
  fun h254 h497 h568 h694 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (Strict.weak (up497 h497))) (Strict.weak (up568 h568))) (Strict.weak (up694 h694))) (Strict.weak (up847 h847))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban254_497_566 (_rows : Prices q) : hit254 q → hit497 q → hit566 q → False :=
  fun h254 h497 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (Strict.weak (up497 h497))) (Strict.weak (up566 h566))) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban254_495_698_847 (_rows : Prices q) : hit254 q → hit495 q → hit698 q → hit847 q → False :=
  fun h254 h495 h698 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (Strict.weak (up495 h495))) (Strict.weak (up698 h698))) (Strict.weak (up847 h847))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban254_495_525_568 (_rows : Prices q) : hit254 q → hit495 q → hit525 q → hit568 q → False :=
  fun h254 h495 h525 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (Strict.weak (up254 h254))) (Strict.weak (up495 h495))) (Strict.weak (up495 h495))) (Strict.weak (up525 h525))) (Strict.weak (up568 h568))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban254_480_613 (_rows : Prices q) : hit254 q → hit480 q → hit613 q → False :=
  fun h254 h480 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (Strict.weak (up480 h480))) (Strict.weak (up613 h613))) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban254_470_847 (_rows : Prices q) : hit254 q → hit470 q → hit847 q → False :=
  fun h254 h470 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (Strict.weak (up470 h470))) (Strict.weak (up847 h847))) (rowBound26 _rows)) (rowBound35 _rows)) rfl

theorem ban254_468_869 (_rows : Prices q) : hit254 q → hit468 q → hit869 q → False :=
  fun h254 h468 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up254 h254) (Strict.weak (up468 h468))) (Strict.weak (up869 h869))) (rowBound35 _rows)) rfl

theorem ban254_459_526 (_rows : Prices q) : hit254 q → hit459 q → hit526 q → False :=
  fun h254 h459 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (Strict.weak (up459 h459))) (Strict.weak (up526 h526))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban254_432_613 (_rows : Prices q) : hit254 q → hit432 q → hit613 q → False :=
  fun h254 h432 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (Strict.weak (up432 h432))) (Strict.weak (up613 h613))) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban254_430_613 (_rows : Prices q) : hit254 q → hit430 q → hit613 q → False :=
  fun h254 h430 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (Strict.weak (up430 h430))) (Strict.weak (up613 h613))) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban254_388_755 (_rows : Prices q) : hit254 q → hit388 q → hit755 q → False :=
  fun h254 h388 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (Strict.weak (up388 h388))) (Strict.weak (up388 h388))) (Strict.weak (up755 h755))) (rowBound2 _rows)) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) rfl

theorem ban254_380_695 (_rows : Prices q) : hit254 q → hit380 q → hit695 q → False :=
  fun h254 h380 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (Strict.weak (up380 h380))) (Strict.weak (up695 h695))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban254_378_752 (_rows : Prices q) : hit254 q → hit378 q → hit752 q → False :=
  fun h254 h378 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (Strict.weak (up378 h378))) (Strict.weak (up752 h752))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban254_377_754 (_rows : Prices q) : hit254 q → hit377 q → hit754 q → False :=
  fun h254 h377 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (Strict.weak (up377 h377))) (Strict.weak (up754 h754))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban254_375_429 (_rows : Prices q) : hit254 q → hit375 q → hit429 q → False :=
  fun h254 h375 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (Strict.weak (up375 h375))) (Strict.weak (up429 h429))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban253_624_857 (_rows : Prices q) : hit253 q → hit624 q → hit857 q → False :=
  fun h253 h624 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (Strict.weak (up624 h624))) (Strict.weak (up857 h857))) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban253_498_624 (_rows : Prices q) : hit253 q → hit498 q → hit624 q → False :=
  fun h253 h498 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (Strict.weak (up253 h253))) (Strict.weak (up498 h498))) (Strict.weak (up624 h624))) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban253_483_571_992 (_rows : Prices q) : hit253 q → hit483 q → hit571 q → hit992 q → False :=
  fun h253 h483 h571 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (Strict.weak (up483 h483))) (Strict.weak (up571 h571))) (Strict.weak (up992 h992))) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban253_473 (_rows : Prices q) : hit253 q → hit473 q → False :=
  fun h253 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (Strict.weak (up473 h473))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban253_436_525 (_rows : Prices q) : hit253 q → hit436 q → hit525 q → False :=
  fun h253 h436 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (Strict.weak (up436 h436))) (Strict.weak (up525 h525))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban253_n237 (_rows : Prices q) : hit253 q → ¬ hit237 q → False :=
  fun h253 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up253 h253) (down237 h237)) (rowBound19 _rows)) (rowBound32 _rows)) rfl

theorem ban253_n244 (_rows : Prices q) : hit253 q → ¬ hit244 q → False :=
  fun h253 h244 => Strict.close (Strict.combine (Strict.combine (up253 h253) (down244 h244)) (rowBound19 _rows)) rfl

theorem ban253_n273 (_rows : Prices q) : hit253 q → ¬ hit273 q → False :=
  fun h253 h273 => Strict.close (Strict.combine (Strict.combine (up253 h253) (down273 h273)) (rowBound28 _rows)) rfl

theorem ban253_n295 (_rows : Prices q) : hit253 q → ¬ hit295 q → False :=
  fun h253 h295 => Strict.close (Strict.combine (Strict.combine (up253 h253) (down295 h295)) (rowBound26 _rows)) rfl

theorem ban253_n342 (_rows : Prices q) : hit253 q → ¬ hit342 q → False :=
  fun h253 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (down342 h342)) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban252_n237 (_rows : Prices q) : hit252 q → ¬ hit237 q → False :=
  fun h252 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (down237 h237)) (down237 h237)) (rowBound4 _rows)) (rowBound12 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban252_n244 (_rows : Prices q) : hit252 q → ¬ hit244 q → False :=
  fun h252 h244 => Strict.close (Strict.combine (Strict.combine (up252 h252) (down244 h244)) (rowBound18 _rows)) rfl

theorem ban252_n270 (_rows : Prices q) : hit252 q → ¬ hit270 q → False :=
  fun h252 h270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (down270 h270)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban252_n738 (_rows : Prices q) : hit252 q → ¬ hit738 q → False :=
  fun h252 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (down738 h738)) (rowBound6 _rows)) (rowBound12 _rows)) (rowBound28 _rows)) rfl

theorem ban251_n237 (_rows : Prices q) : hit251 q → ¬ hit237 q → False :=
  fun h251 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (down237 h237)) (rowBound12 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban251_n244 (_rows : Prices q) : hit251 q → ¬ hit244 q → False :=
  fun h251 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up251 h251) (down244 h244)) (rowBound12 _rows)) (rowBound28 _rows)) rfl

theorem ban250_n237 (_rows : Prices q) : hit250 q → ¬ hit237 q → False :=
  fun h250 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down237 h237)) (rowBound13 _rows)) (rowBound32 _rows)) rfl

theorem ban250_n244 (_rows : Prices q) : hit250 q → ¬ hit244 q → False :=
  fun h250 h244 => Strict.close (Strict.combine (Strict.combine (up250 h250) (down244 h244)) (rowBound13 _rows)) rfl

theorem ban249_n237 (_rows : Prices q) : hit249 q → ¬ hit237 q → False :=
  fun h249 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up249 h249) (down237 h237)) (rowBound11 _rows)) (rowBound32 _rows)) rfl

theorem ban249_n244 (_rows : Prices q) : hit249 q → ¬ hit244 q → False :=
  fun h249 h244 => Strict.close (Strict.combine (Strict.combine (up249 h249) (down244 h244)) (rowBound11 _rows)) rfl

theorem ban249_n276 (_rows : Prices q) : hit249 q → ¬ hit276 q → False :=
  fun h249 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (down276 h276)) (rowBound3 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban249_n277 (_rows : Prices q) : hit249 q → ¬ hit277 q → False :=
  fun h249 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (down277 h277)) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban249_n281 (_rows : Prices q) : hit249 q → ¬ hit281 q → False :=
  fun h249 h281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (down281 h281)) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban249_n285 (_rows : Prices q) : hit249 q → ¬ hit285 q → False :=
  fun h249 h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (down285 h285)) (rowBound13 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban249_n291 (_rows : Prices q) : hit249 q → ¬ hit291 q → False :=
  fun h249 h291 => Strict.close (Strict.combine (Strict.combine (up249 h249) (down291 h291)) (rowBound26 _rows)) rfl

theorem ban249_n342 (_rows : Prices q) : hit249 q → ¬ hit342 q → False :=
  fun h249 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (down342 h342)) (rowBound13 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban249_n345 (_rows : Prices q) : hit249 q → ¬ hit345 q → False :=
  fun h249 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (down345 h345)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban248_392_845 (_rows : Prices q) : hit248 q → hit392 q → hit845 q → False :=
  fun h248 h392 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up248 h248) (Strict.weak (up392 h392))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban248_n269 (_rows : Prices q) : hit248 q → ¬ hit269 q → False :=
  fun h248 h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up248 h248) (down269 h269)) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban248_n271 (_rows : Prices q) : hit248 q → ¬ hit271 q → False :=
  fun h248 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up248 h248) (down271 h271)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban248_n287 (_rows : Prices q) : hit248 q → ¬ hit287 q → False :=
  fun h248 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up248 h248) (down287 h287)) (rowBound3 _rows)) (rowBound26 _rows)) rfl

theorem ban248_n288 (_rows : Prices q) : hit248 q → ¬ hit288 q → False :=
  fun h248 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up248 h248) (down288 h288)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban248_n290 (_rows : Prices q) : hit248 q → ¬ hit290 q → False :=
  fun h248 h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up248 h248) (down290 h290)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban247_721_756_856_964 (_rows : Prices q) : hit247 q → hit721 q → hit756 q → hit856 q → hit964 q → False :=
  fun h247 h721 h756 h856 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (Strict.weak (up756 h756))) (Strict.weak (up856 h856))) (Strict.weak (up856 h856))) (Strict.weak (up964 h964))) (Strict.weak (up964 h964))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban247_520_857 (_rows : Prices q) : hit247 q → hit520 q → hit857 q → False :=
  fun h247 h520 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (Strict.weak (up520 h520))) (Strict.weak (up857 h857))) (Strict.weak (up857 h857))) (rowBound20 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban247_396_439_845 (_rows : Prices q) : hit247 q → hit396 q → hit439 q → hit845 q → False :=
  fun h247 h396 h439 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (Strict.weak (up247 h247))) (Strict.weak (up396 h396))) (Strict.weak (up396 h396))) (Strict.weak (up439 h439))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban247_392_845_851 (_rows : Prices q) : hit247 q → hit392 q → hit845 q → hit851 q → False :=
  fun h247 h392 h845 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (Strict.weak (up392 h392))) (Strict.weak (up845 h845))) (Strict.weak (up851 h851))) (rowBound2 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban247_364_866 (_rows : Prices q) : hit247 q → hit364 q → hit866 q → False :=
  fun h247 h364 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (Strict.weak (up364 h364))) (Strict.weak (up866 h866))) (rowBound2 _rows)) (rowBound35 _rows)) rfl

theorem ban247_260_364_484 (_rows : Prices q) : hit247 q → hit260 q → hit364 q → hit484 q → False :=
  fun h247 h260 h364 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (Strict.weak (up260 h260))) (Strict.weak (up364 h364))) (Strict.weak (up484 h484))) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban247_n269 (_rows : Prices q) : hit247 q → ¬ hit269 q → False :=
  fun h247 h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up247 h247) (down269 h269)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban247_n270 (_rows : Prices q) : hit247 q → ¬ hit270 q → False :=
  fun h247 h270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up247 h247) (down270 h270)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban247_n287 (_rows : Prices q) : hit247 q → ¬ hit287 q → False :=
  fun h247 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up247 h247) (down287 h287)) (rowBound2 _rows)) (rowBound26 _rows)) rfl

theorem ban247_n288 (_rows : Prices q) : hit247 q → ¬ hit288 q → False :=
  fun h247 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up247 h247) (down288 h288)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban247_n289 (_rows : Prices q) : hit247 q → ¬ hit289 q → False :=
  fun h247 h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up247 h247) (down289 h289)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban246_597_857 (_rows : Prices q) : hit246 q → hit597 q → hit857 q → False :=
  fun h246 h597 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (Strict.weak (up597 h597))) (Strict.weak (up857 h857))) (Strict.weak (up857 h857))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban246_597_851 (_rows : Prices q) : hit246 q → hit597 q → hit851 q → False :=
  fun h246 h597 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (Strict.weak (up597 h597))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban246_582_757_874 (_rows : Prices q) : hit246 q → hit582 q → hit757 q → hit874 q → False :=
  fun h246 h582 h757 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up757 h757))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban246_519_847_855 (_rows : Prices q) : hit246 q → hit519 q → hit847 q → hit855 q → False :=
  fun h246 h519 h847 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (Strict.weak (up519 h519))) (Strict.weak (up847 h847))) (Strict.weak (up855 h855))) (Strict.weak (up855 h855))) (Strict.weak (up855 h855))) (rowBound12 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban246_519_573_851 (_rows : Prices q) : hit246 q → hit519 q → hit573 q → hit851 q → False :=
  fun h246 h519 h573 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (Strict.weak (up246 h246))) (Strict.weak (up519 h519))) (Strict.weak (up519 h519))) (Strict.weak (up573 h573))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban246_519_571_855 (_rows : Prices q) : hit246 q → hit519 q → hit571 q → hit855 q → False :=
  fun h246 h519 h571 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (Strict.weak (up519 h519))) (Strict.weak (up571 h571))) (Strict.weak (up855 h855))) (Strict.weak (up855 h855))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban246_396_436_845 (_rows : Prices q) : hit246 q → hit396 q → hit436 q → hit845 q → False :=
  fun h246 h396 h436 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (Strict.weak (up396 h396))) (Strict.weak (up436 h436))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban246_392_873 (_rows : Prices q) : hit246 q → hit392 q → hit873 q → False :=
  fun h246 h392 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (Strict.weak (up392 h392))) (Strict.weak (up873 h873))) (Strict.weak (up873 h873))) (rowBound2 _rows)) (rowBound3 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban246_381_537 (_rows : Prices q) : hit246 q → hit381 q → hit537 q → False :=
  fun h246 h381 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (Strict.weak (up381 h381))) (Strict.weak (up537 h537))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) rfl

theorem ban246_376_612_732 (_rows : Prices q) : hit246 q → hit376 q → hit612 q → hit732 q → False :=
  fun h246 h376 h612 h732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (Strict.weak (up376 h376))) (Strict.weak (up612 h612))) (Strict.weak (up732 h732))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban246_357_402 (_rows : Prices q) : hit246 q → hit357 q → hit402 q → False :=
  fun h246 h357 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (Strict.weak (up357 h357))) (Strict.weak (up402 h402))) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban246_n237 (_rows : Prices q) : hit246 q → ¬ hit237 q → False :=
  fun h246 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (down237 h237)) (down237 h237)) (rowBound12 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban246_n268 (_rows : Prices q) : hit246 q → ¬ hit268 q → False :=
  fun h246 h268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up246 h246) (down268 h268)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban246_n269 (_rows : Prices q) : hit246 q → ¬ hit269 q → False :=
  fun h246 h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up246 h246) (down269 h269)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban246_n287 (_rows : Prices q) : hit246 q → ¬ hit287 q → False :=
  fun h246 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up246 h246) (down287 h287)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban246_n288 (_rows : Prices q) : hit246 q → ¬ hit288 q → False :=
  fun h246 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up246 h246) (down288 h288)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban245_601_874 (_rows : Prices q) : hit245 q → hit601 q → hit874 q → False :=
  fun h245 h601 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up601 h601))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (rowBound2 _rows)) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban245_597_853_857 (_rows : Prices q) : hit245 q → hit597 q → hit853 q → hit857 q → False :=
  fun h245 h597 h853 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up597 h597))) (Strict.weak (up853 h853))) (Strict.weak (up857 h857))) (Strict.weak (up857 h857))) (rowBound3 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban245_586_851_879 (_rows : Prices q) : hit245 q → hit586 q → hit851 q → hit879 q → False :=
  fun h245 h586 h851 h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up586 h586))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (Strict.weak (up879 h879))) (rowBound3 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban245_520_799_879 (_rows : Prices q) : hit245 q → hit520 q → hit799 q → hit879 q → False :=
  fun h245 h520 h799 h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up520 h520))) (Strict.weak (up799 h799))) (Strict.weak (up879 h879))) (Strict.weak (up879 h879))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban245_519_721_851 (_rows : Prices q) : hit245 q → hit519 q → hit721 q → hit851 q → False :=
  fun h245 h519 h721 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up519 h519))) (Strict.weak (up721 h721))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (rowBound3 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban245_504_596 (_rows : Prices q) : hit245 q → hit504 q → hit596 q → False :=
  fun h245 h504 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up504 h504))) (Strict.weak (up596 h596))) (Strict.weak (up596 h596))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban245_n237 (_rows : Prices q) : hit245 q → ¬ hit237 q → False :=
  fun h245 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up245 h245) (down237 h237)) (rowBound6 _rows)) (rowBound32 _rows)) rfl

theorem ban245_n244 (_rows : Prices q) : hit245 q → ¬ hit244 q → False :=
  fun h245 h244 => Strict.close (Strict.combine (Strict.combine (up245 h245) (down244 h244)) (rowBound6 _rows)) rfl

theorem ban245_n267 (_rows : Prices q) : hit245 q → ¬ hit267 q → False :=
  fun h245 h267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up245 h245) (down267 h267)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban245_n269 (_rows : Prices q) : hit245 q → ¬ hit269 q → False :=
  fun h245 h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up245 h245) (down269 h269)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban245_n285 (_rows : Prices q) : hit245 q → ¬ hit285 q → False :=
  fun h245 h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up245 h245) (down285 h285)) (rowBound6 _rows)) (rowBound26 _rows)) rfl

theorem ban245_n286 (_rows : Prices q) : hit245 q → ¬ hit286 q → False :=
  fun h245 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up245 h245) (down286 h286)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban245_n288 (_rows : Prices q) : hit245 q → ¬ hit288 q → False :=
  fun h245 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up245 h245) (down288 h288)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban245_n342 (_rows : Prices q) : hit245 q → ¬ hit342 q → False :=
  fun h245 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (down342 h342)) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban244_874_964 (_rows : Prices q) : hit244 q → hit874 q → hit964 q → False :=
  fun h244 h874 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up874 h874))) (Strict.weak (up964 h964))) (rowBound12 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban244_874_961 (_rows : Prices q) : hit244 q → hit874 q → hit961 q → False :=
  fun h244 h874 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up874 h874))) (Strict.weak (up961 h961))) (rowBound12 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban244_866 (_rows : Prices q) : hit244 q → hit866 q → False :=
  fun h244 h866 => Strict.close (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up866 h866))) (rowBound35 _rows)) rfl

theorem ban244_845_871 (_rows : Prices q) : hit244 q → hit845 q → hit871 q → False :=
  fun h244 h845 h871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up845 h845))) (Strict.weak (up871 h871))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban244_735_751_874 (_rows : Prices q) : hit244 q → hit735 q → hit751 q → hit874 q → False :=
  fun h244 h735 h751 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up735 h735))) (Strict.weak (up751 h751))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban244_724_847_989 (_rows : Prices q) : hit244 q → hit724 q → hit847 q → hit989 q → False :=
  fun h244 h724 h847 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up724 h724))) (Strict.weak (up847 h847))) (Strict.weak (up989 h989))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban244_695_845_853 (_rows : Prices q) : hit244 q → hit695 q → hit845 q → hit853 q → False :=
  fun h244 h695 h845 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up695 h695))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (Strict.weak (up853 h853))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban244_676_845_853 (_rows : Prices q) : hit244 q → hit676 q → hit845 q → hit853 q → False :=
  fun h244 h676 h845 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up676 h676))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (Strict.weak (up853 h853))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban244_256_469_536_729_847 (_rows : Prices q) : hit244 q → hit256 q → hit469 q → hit536 q → hit729 q → hit847 q → False :=
  fun h244 h256 h469 h536 h729 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up256 h256))) (Strict.weak (up469 h469))) (Strict.weak (up536 h536))) (Strict.weak (up729 h729))) (Strict.weak (up729 h729))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban244_n237 (_rows : Prices q) : hit244 q → ¬ hit237 q → False :=
  fun h244 h237 => Strict.close (Strict.combine (Strict.combine (up244 h244) (down237 h237)) (rowBound32 _rows)) rfl

theorem ban244_n285 (_rows : Prices q) : hit244 q → ¬ hit285 q → False :=
  fun h244 h285 => Strict.close (Strict.combine (Strict.combine (up244 h244) (down285 h285)) (rowBound26 _rows)) rfl

theorem ban243_n237 (_rows : Prices q) : hit243 q → ¬ hit237 q → False :=
  fun h243 h237 => Strict.close (Strict.combine (Strict.combine (up243 h243) (down237 h237)) (rowBound21 _rows)) rfl

theorem ban242_n237 (_rows : Prices q) : hit242 q → ¬ hit237 q → False :=
  fun h242 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up242 h242) (down237 h237)) (down237 h237)) (rowBound4 _rows)) (rowBound12 _rows)) (rowBound27 _rows)) rfl

theorem ban241_n237 (_rows : Prices q) : hit241 q → ¬ hit237 q → False :=
  fun h241 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up241 h241) (down237 h237)) (rowBound12 _rows)) (rowBound28 _rows)) rfl

theorem ban240_n237 (_rows : Prices q) : hit240 q → ¬ hit237 q → False :=
  fun h240 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up240 h240) (down237 h237)) (down237 h237)) (rowBound4 _rows)) (rowBound12 _rows)) (rowBound30 _rows)) rfl

theorem ban239_618_864 (_rows : Prices q) : hit239 q → hit618 q → hit864 q → False :=
  fun h239 h618 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up618 h618))) (Strict.weak (up864 h864))) (Strict.weak (up864 h864))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban238_761_864 (_rows : Prices q) : hit238 q → hit761 q → hit864 q → False :=
  fun h238 h761 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up761 h761))) (Strict.weak (up864 h864))) (Strict.weak (up864 h864))) (rowBound24 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban237_874_961 (_rows : Prices q) : hit237 q → hit874 q → hit961 q → False :=
  fun h237 h874 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up874 h874))) (Strict.weak (up961 h961))) (rowBound12 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban237_872 (_rows : Prices q) : hit237 q → hit872 q → False :=
  fun h237 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up872 h872))) (rowBound26 _rows)) (rowBound35 _rows)) rfl

theorem ban237_864 (_rows : Prices q) : hit237 q → hit864 q → False :=
  fun h237 h864 => Strict.close (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up864 h864))) (rowBound35 _rows)) rfl

theorem ban237_830_1009 (_rows : Prices q) : hit237 q → hit830 q → hit1009 q → False :=
  fun h237 h830 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up830 h830))) (Strict.weak (up1009 h1009))) (rowBound0 _rows)) (rowBound35 _rows)) rfl

theorem ban237_806_874_983 (_rows : Prices q) : hit237 q → hit806 q → hit874 q → hit983 q → False :=
  fun h237 h806 h874 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up806 h806))) (Strict.weak (up874 h874))) (Strict.weak (up983 h983))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban237_484_899 (_rows : Prices q) : hit237 q → hit484 q → hit899 q → False :=
  fun h237 h484 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up484 h484))) (Strict.weak (up899 h899))) (rowBound35 _rows)) rfl

theorem ban237_359_528_921 (_rows : Prices q) : hit237 q → hit359 q → hit528 q → hit921 q → False :=
  fun h237 h359 h528 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up359 h359))) (Strict.weak (up528 h528))) (Strict.weak (up921 h921))) (Strict.weak (up921 h921))) (rowBound3 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban236_n231 (_rows : Prices q) : hit236 q → ¬ hit231 q → False :=
  fun h236 h231 => Strict.close (Strict.combine (Strict.combine (up236 h236) (down231 h231)) (rowBound18 _rows)) rfl

theorem ban235_n231 (_rows : Prices q) : hit235 q → ¬ hit231 q → False :=
  fun h235 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up235 h235) (down231 h231)) (rowBound12 _rows)) (rowBound27 _rows)) rfl

theorem ban235_n342 (_rows : Prices q) : hit235 q → ¬ hit342 q → False :=
  fun h235 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (down342 h342)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban234_n231 (_rows : Prices q) : hit234 q → ¬ hit231 q → False :=
  fun h234 h231 => Strict.close (Strict.combine (Strict.combine (up234 h234) (down231 h231)) (rowBound15 _rows)) rfl

theorem ban233_n209 (_rows : Prices q) : hit233 q → ¬ hit209 q → False :=
  fun h233 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up233 h233) (down209 h209)) (rowBound12 _rows)) (rowBound32 _rows)) rfl

theorem ban233_n231 (_rows : Prices q) : hit233 q → ¬ hit231 q → False :=
  fun h233 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up233 h233) (down231 h231)) (rowBound12 _rows)) (rowBound28 _rows)) rfl

theorem ban233_n285 (_rows : Prices q) : hit233 q → ¬ hit285 q → False :=
  fun h233 h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up233 h233) (down285 h285)) (rowBound12 _rows)) (rowBound25 _rows)) rfl

theorem ban233_n342 (_rows : Prices q) : hit233 q → ¬ hit342 q → False :=
  fun h233 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (down342 h342)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban232_n217 (_rows : Prices q) : hit232 q → ¬ hit217 q → False :=
  fun h232 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up232 h232) (down217 h217)) (rowBound12 _rows)) (rowBound32 _rows)) rfl

theorem ban232_n231 (_rows : Prices q) : hit232 q → ¬ hit231 q → False :=
  fun h232 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up232 h232) (down231 h231)) (rowBound12 _rows)) (rowBound30 _rows)) rfl

theorem ban232_n342 (_rows : Prices q) : hit232 q → ¬ hit342 q → False :=
  fun h232 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (down342 h342)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban231_881 (_rows : Prices q) : hit231 q → hit881 q → False :=
  fun h231 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up881 h881))) (rowBound25 _rows)) (rowBound35 _rows)) rfl

theorem ban231_874_938 (_rows : Prices q) : hit231 q → hit874 q → hit938 q → False :=
  fun h231 h874 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up874 h874))) (Strict.weak (up938 h938))) (rowBound12 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban231_872_938 (_rows : Prices q) : hit231 q → hit872 q → hit938 q → False :=
  fun h231 h872 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up872 h872))) (Strict.weak (up938 h938))) (rowBound12 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban231_861 (_rows : Prices q) : hit231 q → hit861 q → False :=
  fun h231 h861 => Strict.close (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up861 h861))) (rowBound35 _rows)) rfl

theorem ban231_855_992 (_rows : Prices q) : hit231 q → hit855 q → hit992 q → False :=
  fun h231 h855 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up855 h855))) (Strict.weak (up992 h992))) (rowBound12 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban231_733_874 (_rows : Prices q) : hit231 q → hit733 q → hit874 q → False :=
  fun h231 h733 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up733 h733))) (Strict.weak (up874 h874))) (rowBound27 _rows)) (rowBound35 _rows)) rfl

theorem ban231_698_856 (_rows : Prices q) : hit231 q → hit698 q → hit856 q → False :=
  fun h231 h698 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up698 h698))) (Strict.weak (up856 h856))) (rowBound26 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban231_695_865 (_rows : Prices q) : hit231 q → hit695 q → hit865 q → False :=
  fun h231 h695 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up695 h695))) (Strict.weak (up865 h865))) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban231_694_732_874 (_rows : Prices q) : hit231 q → hit694 q → hit732 q → hit874 q → False :=
  fun h231 h694 h732 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up231 h231))) (Strict.weak (up694 h694))) (Strict.weak (up732 h732))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban231_688_874_957 (_rows : Prices q) : hit231 q → hit688 q → hit874 q → hit957 q → False :=
  fun h231 h688 h874 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up688 h688))) (Strict.weak (up874 h874))) (Strict.weak (up957 h957))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban231_681_859_964 (_rows : Prices q) : hit231 q → hit681 q → hit859 q → hit964 q → False :=
  fun h231 h681 h859 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up681 h681))) (Strict.weak (up859 h859))) (Strict.weak (up964 h964))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban231_678_697_865 (_rows : Prices q) : hit231 q → hit678 q → hit697 q → hit865 q → False :=
  fun h231 h678 h697 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up231 h231))) (Strict.weak (up678 h678))) (Strict.weak (up697 h697))) (Strict.weak (up865 h865))) (Strict.weak (up865 h865))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban231_678_697_853 (_rows : Prices q) : hit231 q → hit678 q → hit697 q → hit853 q → False :=
  fun h231 h678 h697 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up231 h231))) (Strict.weak (up678 h678))) (Strict.weak (up697 h697))) (Strict.weak (up853 h853))) (Strict.weak (up853 h853))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban231_676_874 (_rows : Prices q) : hit231 q → hit676 q → hit874 q → False :=
  fun h231 h676 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up676 h676))) (Strict.weak (up874 h874))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound35 _rows)) rfl

theorem ban231_676_845_853 (_rows : Prices q) : hit231 q → hit676 q → hit845 q → hit853 q → False :=
  fun h231 h676 h845 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up676 h676))) (Strict.weak (up845 h845))) (Strict.weak (up853 h853))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban231_665_865_938 (_rows : Prices q) : hit231 q → hit665 q → hit865 q → hit938 q → False :=
  fun h231 h665 h865 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up665 h665))) (Strict.weak (up865 h865))) (Strict.weak (up938 h938))) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban231_631_678_853 (_rows : Prices q) : hit231 q → hit631 q → hit678 q → hit853 q → False :=
  fun h231 h631 h678 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up631 h631))) (Strict.weak (up678 h678))) (Strict.weak (up853 h853))) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban231_629_678_859 (_rows : Prices q) : hit231 q → hit629 q → hit678 q → hit859 q → False :=
  fun h231 h629 h678 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up629 h629))) (Strict.weak (up678 h678))) (Strict.weak (up859 h859))) (Strict.weak (up859 h859))) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban231_615_675_851 (_rows : Prices q) : hit231 q → hit615 q → hit675 q → hit851 q → False :=
  fun h231 h615 h675 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up615 h615))) (Strict.weak (up675 h675))) (Strict.weak (up851 h851))) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban231_568_811_938 (_rows : Prices q) : hit231 q → hit568 q → hit811 q → hit938 q → False :=
  fun h231 h568 h811 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up568 h568))) (Strict.weak (up811 h811))) (Strict.weak (up938 h938))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban231_454_906 (_rows : Prices q) : hit231 q → hit454 q → hit906 q → False :=
  fun h231 h454 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up454 h454))) (Strict.weak (up906 h906))) (rowBound25 _rows)) (rowBound35 _rows)) rfl

theorem ban231_429 (_rows : Prices q) : hit231 q → hit429 q → False :=
  fun h231 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up429 h429))) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban231_407_585_779_938 (_rows : Prices q) : hit231 q → hit407 q → hit585 q → hit779 q → hit938 q → False :=
  fun h231 h407 h585 h779 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up407 h407))) (Strict.weak (up585 h585))) (Strict.weak (up585 h585))) (Strict.weak (up779 h779))) (Strict.weak (up938 h938))) (Strict.weak (up938 h938))) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban231_n342 (_rows : Prices q) : hit231 q → ¬ hit342 q → False :=
  fun h231 h342 => Strict.close (Strict.combine (Strict.combine (up231 h231) (down342 h342)) (rowBound25 _rows)) rfl

theorem ban230_n217 (_rows : Prices q) : hit230 q → ¬ hit217 q → False :=
  fun h230 h217 => Strict.close (Strict.combine (Strict.combine (up230 h230) (down217 h217)) (rowBound21 _rows)) rfl

theorem ban230_n296 (_rows : Prices q) : hit230 q → ¬ hit296 q → False :=
  fun h230 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up230 h230) (down296 h296)) (rowBound21 _rows)) (rowBound25 _rows)) rfl

theorem ban229_528_853 (_rows : Prices q) : hit229 q → hit528 q → hit853 q → False :=
  fun h229 h528 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up528 h528))) (Strict.weak (up853 h853))) (rowBound25 _rows)) (rowBound35 _rows)) rfl

theorem ban228_n217 (_rows : Prices q) : hit228 q → ¬ hit217 q → False :=
  fun h228 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (down217 h217)) (down217 h217)) (rowBound3 _rows)) (rowBound12 _rows)) (rowBound27 _rows)) rfl

theorem ban227_n217 (_rows : Prices q) : hit227 q → ¬ hit217 q → False :=
  fun h227 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (down217 h217)) (down217 h217)) (rowBound3 _rows)) (rowBound12 _rows)) (rowBound28 _rows)) rfl

theorem ban226_n217 (_rows : Prices q) : hit226 q → ¬ hit217 q → False :=
  fun h226 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (down217 h217)) (down217 h217)) (rowBound12 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban226_n296 (_rows : Prices q) : hit226 q → ¬ hit296 q → False :=
  fun h226 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (down296 h296)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban225_775_845 (_rows : Prices q) : hit225 q → hit775 q → hit845 q → False :=
  fun h225 h775 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up775 h775))) (Strict.weak (up845 h845))) (rowBound25 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban225_757_859 (_rows : Prices q) : hit225 q → hit757 q → hit859 q → False :=
  fun h225 h757 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up757 h757))) (Strict.weak (up859 h859))) (Strict.weak (up859 h859))) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban225_756_874 (_rows : Prices q) : hit225 q → hit756 q → hit874 q → False :=
  fun h225 h756 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up756 h756))) (Strict.weak (up874 h874))) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban225_635_877 (_rows : Prices q) : hit225 q → hit635 q → hit877 q → False :=
  fun h225 h635 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up635 h635))) (Strict.weak (up877 h877))) (Strict.weak (up877 h877))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban224_806_859 (_rows : Prices q) : hit224 q → hit806 q → hit859 q → False :=
  fun h224 h806 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up806 h806))) (Strict.weak (up859 h859))) (Strict.weak (up859 h859))) (rowBound24 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban224_761_855_859 (_rows : Prices q) : hit224 q → hit761 q → hit855 q → hit859 q → False :=
  fun h224 h761 h855 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up761 h761))) (Strict.weak (up855 h855))) (Strict.weak (up859 h859))) (rowBound24 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban224_747_906 (_rows : Prices q) : hit224 q → hit747 q → hit906 q → False :=
  fun h224 h747 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up747 h747))) (Strict.weak (up906 h906))) (rowBound7 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban224_624_859 (_rows : Prices q) : hit224 q → hit624 q → hit859 q → False :=
  fun h224 h624 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up624 h624))) (Strict.weak (up859 h859))) (Strict.weak (up859 h859))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban224_n298 (_rows : Prices q) : hit224 q → ¬ hit298 q → False :=
  fun h224 h298 => Strict.close (Strict.combine (Strict.combine (up224 h224) (down298 h298)) (rowBound25 _rows)) rfl

theorem ban223_n217 (_rows : Prices q) : hit223 q → ¬ hit217 q → False :=
  fun h223 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (down217 h217)) (down217 h217)) (rowBound12 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) rfl

theorem ban222_n217 (_rows : Prices q) : hit222 q → ¬ hit217 q → False :=
  fun h222 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (down217 h217)) (down217 h217)) (rowBound12 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban221_775_872 (_rows : Prices q) : hit221 q → hit775 q → hit872 q → False :=
  fun h221 h775 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up775 h775))) (Strict.weak (up872 h872))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban221_756_859 (_rows : Prices q) : hit221 q → hit756 q → hit859 q → False :=
  fun h221 h756 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up756 h756))) (Strict.weak (up859 h859))) (Strict.weak (up859 h859))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban221_618_859_864 (_rows : Prices q) : hit221 q → hit618 q → hit859 q → hit864 q → False :=
  fun h221 h618 h859 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up618 h618))) (Strict.weak (up859 h859))) (Strict.weak (up864 h864))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban221_520_761_865 (_rows : Prices q) : hit221 q → hit520 q → hit761 q → hit865 q → False :=
  fun h221 h520 h761 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up520 h520))) (Strict.weak (up761 h761))) (Strict.weak (up865 h865))) (Strict.weak (up865 h865))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban221_479_859 (_rows : Prices q) : hit221 q → hit479 q → hit859 q → False :=
  fun h221 h479 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up479 h479))) (Strict.weak (up859 h859))) (Strict.weak (up859 h859))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban221_463_859 (_rows : Prices q) : hit221 q → hit463 q → hit859 q → False :=
  fun h221 h463 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up463 h463))) (Strict.weak (up859 h859))) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban221_407 (_rows : Prices q) : hit221 q → hit407 q → False :=
  fun h221 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up407 h407))) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban221_405_859 (_rows : Prices q) : hit221 q → hit405 q → hit859 q → False :=
  fun h221 h405 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up405 h405))) (Strict.weak (up859 h859))) (rowBound25 _rows)) (rowBound35 _rows)) rfl

theorem ban221_380 (_rows : Prices q) : hit221 q → hit380 q → False :=
  fun h221 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up380 h380))) (rowBound2 _rows)) (rowBound25 _rows)) rfl

theorem ban220_800_877 (_rows : Prices q) : hit220 q → hit800 q → hit877 q → False :=
  fun h220 h800 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up800 h800))) (Strict.weak (up877 h877))) (Strict.weak (up877 h877))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban220_799_853 (_rows : Prices q) : hit220 q → hit799 q → hit853 q → False :=
  fun h220 h799 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up799 h799))) (Strict.weak (up853 h853))) (Strict.weak (up853 h853))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban220_743_853 (_rows : Prices q) : hit220 q → hit743 q → hit853 q → False :=
  fun h220 h743 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up743 h743))) (Strict.weak (up853 h853))) (Strict.weak (up853 h853))) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban220_705_853 (_rows : Prices q) : hit220 q → hit705 q → hit853 q → False :=
  fun h220 h705 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up705 h705))) (Strict.weak (up853 h853))) (Strict.weak (up853 h853))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban220_688_845_869 (_rows : Prices q) : hit220 q → hit688 q → hit845 q → hit869 q → False :=
  fun h220 h688 h845 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up688 h688))) (Strict.weak (up845 h845))) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban220_624_877 (_rows : Prices q) : hit220 q → hit624 q → hit877 q → False :=
  fun h220 h624 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up624 h624))) (Strict.weak (up877 h877))) (Strict.weak (up877 h877))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban220_624_859 (_rows : Prices q) : hit220 q → hit624 q → hit859 q → False :=
  fun h220 h624 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up624 h624))) (Strict.weak (up859 h859))) (Strict.weak (up859 h859))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban220_521_732_817_856_869 (_rows : Prices q) : hit220 q → hit521 q → hit732 q → hit817 q → hit856 q → hit869 q → False :=
  fun h220 h521 h732 h817 h856 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up521 h521))) (Strict.weak (up732 h732))) (Strict.weak (up817 h817))) (Strict.weak (up856 h856))) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban219_n217 (_rows : Prices q) : hit219 q → ¬ hit217 q → False :=
  fun h219 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up219 h219) (down217 h217)) (down217 h217)) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban219_n296 (_rows : Prices q) : hit219 q → ¬ hit296 q → False :=
  fun h219 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up219 h219) (down296 h296)) (down296 h296)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban218_n217 (_rows : Prices q) : hit218 q → ¬ hit217 q → False :=
  fun h218 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (down217 h217)) (down217 h217)) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban218_n296 (_rows : Prices q) : hit218 q → ¬ hit296 q → False :=
  fun h218 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (down296 h296)) (down296 h296)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban217_877 (_rows : Prices q) : hit217 q → hit877 q → False :=
  fun h217 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up877 h877))) (rowBound25 _rows)) (rowBound35 _rows)) rfl

theorem ban217_859 (_rows : Prices q) : hit217 q → hit859 q → False :=
  fun h217 h859 => Strict.close (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up859 h859))) (rowBound35 _rows)) rfl

theorem ban217_779_851_880 (_rows : Prices q) : hit217 q → hit779 q → hit851 q → hit880 q → False :=
  fun h217 h779 h851 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up779 h779))) (Strict.weak (up851 h851))) (Strict.weak (up880 h880))) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban217_778_855_881 (_rows : Prices q) : hit217 q → hit778 q → hit855 q → hit881 q → False :=
  fun h217 h778 h855 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up778 h778))) (Strict.weak (up855 h855))) (Strict.weak (up881 h881))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban217_768_879_945 (_rows : Prices q) : hit217 q → hit768 q → hit879 q → hit945 q → False :=
  fun h217 h768 h879 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up768 h768))) (Strict.weak (up879 h879))) (Strict.weak (up945 h945))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban217_756_874_898_938 (_rows : Prices q) : hit217 q → hit756 q → hit874 q → hit898 q → hit938 q → False :=
  fun h217 h756 h874 h898 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up756 h756))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (Strict.weak (up898 h898))) (Strict.weak (up938 h938))) (rowBound2 _rows)) (rowBound12 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban217_720_874_919 (_rows : Prices q) : hit217 q → hit720 q → hit874 q → hit919 q → False :=
  fun h217 h720 h874 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up720 h720))) (Strict.weak (up874 h874))) (Strict.weak (up919 h919))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban217_661_782_874 (_rows : Prices q) : hit217 q → hit661 q → hit782 q → hit874 q → False :=
  fun h217 h661 h782 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up217 h217))) (Strict.weak (up661 h661))) (Strict.weak (up782 h782))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban217_661_694_874 (_rows : Prices q) : hit217 q → hit661 q → hit694 q → hit874 q → False :=
  fun h217 h661 h694 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up217 h217))) (Strict.weak (up661 h661))) (Strict.weak (up694 h694))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban217_539_730_778_874_938 (_rows : Prices q) : hit217 q → hit539 q → hit730 q → hit778 q → hit874 q → hit938 q → False :=
  fun h217 h539 h730 h778 h874 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up539 h539))) (Strict.weak (up730 h730))) (Strict.weak (up778 h778))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (Strict.weak (up938 h938))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban217_418_875 (_rows : Prices q) : hit217 q → hit418 q → hit875 q → False :=
  fun h217 h418 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up418 h418))) (Strict.weak (up875 h875))) (rowBound3 _rows)) (rowBound35 _rows)) rfl

theorem ban217_418_872 (_rows : Prices q) : hit217 q → hit418 q → hit872 q → False :=
  fun h217 h418 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up418 h418))) (Strict.weak (up872 h872))) (rowBound3 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban217_418_845_848 (_rows : Prices q) : hit217 q → hit418 q → hit845 q → hit848 q → False :=
  fun h217 h418 h845 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up418 h418))) (Strict.weak (up845 h845))) (Strict.weak (up848 h848))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban217_407_892 (_rows : Prices q) : hit217 q → hit407 q → hit892 q → False :=
  fun h217 h407 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up407 h407))) (Strict.weak (up892 h892))) (rowBound25 _rows)) (rowBound35 _rows)) rfl

theorem ban217_389_526 (_rows : Prices q) : hit217 q → hit389 q → hit526 q → False :=
  fun h217 h389 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up389 h389))) (Strict.weak (up526 h526))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban217_277_497_568_845 (_rows : Prices q) : hit217 q → hit277 q → hit497 q → hit568 q → hit845 q → False :=
  fun h217 h277 h497 h568 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up277 h277))) (Strict.weak (up497 h497))) (Strict.weak (up568 h568))) (Strict.weak (up845 h845))) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban217_257_675_689_865 (_rows : Prices q) : hit217 q → hit257 q → hit675 q → hit689 q → hit865 q → False :=
  fun h217 h257 h675 h689 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up257 h257))) (Strict.weak (up675 h675))) (Strict.weak (up689 h689))) (Strict.weak (up865 h865))) (Strict.weak (up865 h865))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban217_n296 (_rows : Prices q) : hit217 q → ¬ hit296 q → False :=
  fun h217 h296 => Strict.close (Strict.combine (Strict.combine (up217 h217) (down296 h296)) (rowBound25 _rows)) rfl

theorem ban216_825_874 (_rows : Prices q) : hit216 q → hit825 q → hit874 q → False :=
  fun h216 h825 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up825 h825))) (Strict.weak (up874 h874))) (rowBound12 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban216_806_860 (_rows : Prices q) : hit216 q → hit806 q → hit860 q → False :=
  fun h216 h806 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up806 h806))) (Strict.weak (up860 h860))) (rowBound35 _rows)) rfl

theorem ban216_775_811 (_rows : Prices q) : hit216 q → hit775 q → hit811 q → False :=
  fun h216 h775 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up216 h216))) (Strict.weak (up775 h775))) (Strict.weak (up811 h811))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban216_768_855 (_rows : Prices q) : hit216 q → hit768 q → hit855 q → False :=
  fun h216 h768 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up768 h768))) (Strict.weak (up855 h855))) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban216_767_851 (_rows : Prices q) : hit216 q → hit767 q → hit851 q → False :=
  fun h216 h767 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up767 h767))) (Strict.weak (up851 h851))) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban216_745_774_845_1001 (_rows : Prices q) : hit216 q → hit745 q → hit774 q → hit845 q → hit1001 q → False :=
  fun h216 h745 h774 h845 h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up745 h745))) (Strict.weak (up774 h774))) (Strict.weak (up845 h845))) (Strict.weak (up1001 h1001))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban216_743_774_1001 (_rows : Prices q) : hit216 q → hit743 q → hit774 q → hit1001 q → False :=
  fun h216 h743 h774 h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up743 h743))) (Strict.weak (up774 h774))) (Strict.weak (up1001 h1001))) (Strict.weak (up1001 h1001))) (rowBound20 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban216_692_756_874 (_rows : Prices q) : hit216 q → hit692 q → hit756 q → hit874 q → False :=
  fun h216 h692 h756 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up692 h692))) (Strict.weak (up756 h756))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban216_688_778_864 (_rows : Prices q) : hit216 q → hit688 q → hit778 q → hit864 q → False :=
  fun h216 h688 h778 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up688 h688))) (Strict.weak (up778 h778))) (Strict.weak (up864 h864))) (Strict.weak (up864 h864))) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban216_664_778_864 (_rows : Prices q) : hit216 q → hit664 q → hit778 q → hit864 q → False :=
  fun h216 h664 h778 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up664 h664))) (Strict.weak (up778 h778))) (Strict.weak (up864 h864))) (Strict.weak (up864 h864))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban216_519_824_855 (_rows : Prices q) : hit216 q → hit519 q → hit824 q → hit855 q → False :=
  fun h216 h519 h824 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up519 h519))) (Strict.weak (up824 h824))) (Strict.weak (up855 h855))) (rowBound12 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban216_480_779 (_rows : Prices q) : hit216 q → hit480 q → hit779 q → False :=
  fun h216 h480 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up480 h480))) (Strict.weak (up779 h779))) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban216_427_618 (_rows : Prices q) : hit216 q → hit427 q → hit618 q → False :=
  fun h216 h427 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up427 h427))) (Strict.weak (up618 h618))) (rowBound30 _rows)) rfl

theorem ban216_426_778 (_rows : Prices q) : hit216 q → hit426 q → hit778 q → False :=
  fun h216 h426 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up426 h426))) (Strict.weak (up778 h778))) (rowBound31 _rows)) rfl

theorem ban216_418_624 (_rows : Prices q) : hit216 q → hit418 q → hit624 q → False :=
  fun h216 h418 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up418 h418))) (Strict.weak (up624 h624))) (rowBound28 _rows)) rfl

theorem ban216_375_425_778 (_rows : Prices q) : hit216 q → hit375 q → hit425 q → hit778 q → False :=
  fun h216 h375 h425 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up216 h216))) (Strict.weak (up375 h375))) (Strict.weak (up425 h425))) (Strict.weak (up778 h778))) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban216_375_424_778 (_rows : Prices q) : hit216 q → hit375 q → hit424 q → hit778 q → False :=
  fun h216 h375 h424 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up216 h216))) (Strict.weak (up375 h375))) (Strict.weak (up424 h424))) (Strict.weak (up778 h778))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban216_339_511 (_rows : Prices q) : hit216 q → hit339 q → hit511 q → False :=
  fun h216 h339 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up339 h339))) (Strict.weak (up511 h511))) (rowBound0 _rows)) (rowBound25 _rows)) rfl

theorem ban216_295_497_532 (_rows : Prices q) : hit216 q → hit295 q → hit497 q → hit532 q → False :=
  fun h216 h295 h497 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up295 h295))) (Strict.weak (up497 h497))) (Strict.weak (up532 h532))) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban216_288_473 (_rows : Prices q) : hit216 q → hit288 q → hit473 q → False :=
  fun h216 h288 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up288 h288))) (Strict.weak (up473 h473))) (rowBound0 _rows)) rfl

theorem ban216_287_424_597 (_rows : Prices q) : hit216 q → hit287 q → hit424 q → hit597 q → False :=
  fun h216 h287 h424 h597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up216 h216))) (Strict.weak (up287 h287))) (Strict.weak (up424 h424))) (Strict.weak (up424 h424))) (Strict.weak (up597 h597))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban216_286_413_625_856 (_rows : Prices q) : hit216 q → hit286 q → hit413 q → hit625 q → hit856 q → False :=
  fun h216 h286 h413 h625 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up286 h286))) (Strict.weak (up413 h413))) (Strict.weak (up625 h625))) (Strict.weak (up856 h856))) (Strict.weak (up856 h856))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban216_260_277_497_561_808 (_rows : Prices q) : hit216 q → hit260 q → hit277 q → hit497 q → hit561 q → hit808 q → False :=
  fun h216 h260 h277 h497 h561 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up260 h260))) (Strict.weak (up277 h277))) (Strict.weak (up497 h497))) (Strict.weak (up561 h561))) (Strict.weak (up808 h808))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban216_231_743_855_859 (_rows : Prices q) : hit216 q → hit231 q → hit743 q → hit855 q → hit859 q → False :=
  fun h216 h231 h743 h855 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up231 h231))) (Strict.weak (up743 h743))) (Strict.weak (up855 h855))) (Strict.weak (up859 h859))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban215_732_804_859 (_rows : Prices q) : hit215 q → hit732 q → hit804 q → hit859 q → False :=
  fun h215 h732 h804 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up732 h732))) (Strict.weak (up804 h804))) (Strict.weak (up859 h859))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban215_732_776 (_rows : Prices q) : hit215 q → hit732 q → hit776 q → False :=
  fun h215 h732 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up732 h732))) (Strict.weak (up776 h776))) (rowBound28 _rows)) rfl

theorem ban215_730_756_874 (_rows : Prices q) : hit215 q → hit730 q → hit756 q → hit874 q → False :=
  fun h215 h730 h756 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up730 h730))) (Strict.weak (up756 h756))) (Strict.weak (up874 h874))) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban215_729_746_856 (_rows : Prices q) : hit215 q → hit729 q → hit746 q → hit856 q → False :=
  fun h215 h729 h746 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up729 h729))) (Strict.weak (up746 h746))) (Strict.weak (up856 h856))) (rowBound35 _rows)) rfl

theorem ban215_729_743_873 (_rows : Prices q) : hit215 q → hit729 q → hit743 q → hit873 q → False :=
  fun h215 h729 h743 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up729 h729))) (Strict.weak (up743 h743))) (Strict.weak (up873 h873))) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban215_700_729_745_855_1001 (_rows : Prices q) : hit215 q → hit700 q → hit729 q → hit745 q → hit855 q → hit1001 q → False :=
  fun h215 h700 h729 h745 h855 h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up700 h700))) (Strict.weak (up729 h729))) (Strict.weak (up745 h745))) (Strict.weak (up855 h855))) (Strict.weak (up1001 h1001))) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban215_678_813 (_rows : Prices q) : hit215 q → hit678 q → hit813 q → False :=
  fun h215 h678 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up678 h678))) (Strict.weak (up813 h813))) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban215_678_774_811 (_rows : Prices q) : hit215 q → hit678 q → hit774 q → hit811 q → False :=
  fun h215 h678 h774 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up215 h215))) (Strict.weak (up678 h678))) (Strict.weak (up678 h678))) (Strict.weak (up774 h774))) (Strict.weak (up811 h811))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban215_678_768_855 (_rows : Prices q) : hit215 q → hit678 q → hit768 q → hit855 q → False :=
  fun h215 h678 h768 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up678 h678))) (Strict.weak (up768 h768))) (Strict.weak (up855 h855))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban215_675_743_874 (_rows : Prices q) : hit215 q → hit675 q → hit743 q → hit874 q → False :=
  fun h215 h675 h743 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up675 h675))) (Strict.weak (up743 h743))) (Strict.weak (up874 h874))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban215_669 (_rows : Prices q) : hit215 q → hit669 q → False :=
  fun h215 h669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up669 h669))) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban215_668 (_rows : Prices q) : hit215 q → hit668 q → False :=
  fun h215 h668 => Strict.close (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up668 h668))) (rowBound26 _rows)) rfl

theorem ban215_667 (_rows : Prices q) : hit215 q → hit667 q → False :=
  fun h215 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up667 h667))) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban215_599_662 (_rows : Prices q) : hit215 q → hit599 q → hit662 q → False :=
  fun h215 h599 h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up599 h599))) (Strict.weak (up662 h662))) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban215_581_690 (_rows : Prices q) : hit215 q → hit581 q → hit690 q → False :=
  fun h215 h581 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up581 h581))) (Strict.weak (up690 h690))) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban215_566_756_856 (_rows : Prices q) : hit215 q → hit566 q → hit756 q → hit856 q → False :=
  fun h215 h566 h756 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up566 h566))) (Strict.weak (up756 h756))) (Strict.weak (up856 h856))) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban215_566_756_855 (_rows : Prices q) : hit215 q → hit566 q → hit756 q → hit855 q → False :=
  fun h215 h566 h756 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up566 h566))) (Strict.weak (up756 h756))) (Strict.weak (up855 h855))) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban215_566_756_847_851 (_rows : Prices q) : hit215 q → hit566 q → hit756 q → hit847 q → hit851 q → False :=
  fun h215 h566 h756 h847 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up566 h566))) (Strict.weak (up756 h756))) (Strict.weak (up847 h847))) (Strict.weak (up851 h851))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban215_562 (_rows : Prices q) : hit215 q → hit562 q → False :=
  fun h215 h562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up562 h562))) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban215_543_690_923 (_rows : Prices q) : hit215 q → hit543 q → hit690 q → hit923 q → False :=
  fun h215 h543 h690 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up543 h543))) (Strict.weak (up690 h690))) (Strict.weak (up923 h923))) (rowBound35 _rows)) rfl

theorem ban215_539_730_859 (_rows : Prices q) : hit215 q → hit539 q → hit730 q → hit859 q → False :=
  fun h215 h539 h730 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up539 h539))) (Strict.weak (up730 h730))) (Strict.weak (up859 h859))) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban215_536_565_774_845 (_rows : Prices q) : hit215 q → hit536 q → hit565 q → hit774 q → hit845 q → False :=
  fun h215 h536 h565 h774 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up536 h536))) (Strict.weak (up565 h565))) (Strict.weak (up565 h565))) (Strict.weak (up774 h774))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban215_533_729 (_rows : Prices q) : hit215 q → hit533 q → hit729 q → False :=
  fun h215 h533 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up533 h533))) (Strict.weak (up729 h729))) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban215_528_730_855 (_rows : Prices q) : hit215 q → hit528 q → hit730 q → hit855 q → False :=
  fun h215 h528 h730 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up528 h528))) (Strict.weak (up730 h730))) (Strict.weak (up855 h855))) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban215_520_721_817_860 (_rows : Prices q) : hit215 q → hit520 q → hit721 q → hit817 q → hit860 q → False :=
  fun h215 h520 h721 h817 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up520 h520))) (Strict.weak (up721 h721))) (Strict.weak (up817 h817))) (Strict.weak (up860 h860))) (Strict.weak (up860 h860))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban215_517_563_856 (_rows : Prices q) : hit215 q → hit517 q → hit563 q → hit856 q → False :=
  fun h215 h517 h563 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up517 h517))) (Strict.weak (up563 h563))) (Strict.weak (up856 h856))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban215_516_566_865 (_rows : Prices q) : hit215 q → hit516 q → hit566 q → hit865 q → False :=
  fun h215 h516 h566 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up516 h516))) (Strict.weak (up566 h566))) (Strict.weak (up865 h865))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban215_516_566_856 (_rows : Prices q) : hit215 q → hit516 q → hit566 q → hit856 q → False :=
  fun h215 h516 h566 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up516 h516))) (Strict.weak (up566 h566))) (Strict.weak (up856 h856))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban215_496_625_675 (_rows : Prices q) : hit215 q → hit496 q → hit625 q → hit675 q → False :=
  fun h215 h496 h625 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up215 h215))) (Strict.weak (up496 h496))) (Strict.weak (up625 h625))) (Strict.weak (up675 h675))) (Strict.weak (up675 h675))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban215_486_532_675 (_rows : Prices q) : hit215 q → hit486 q → hit532 q → hit675 q → False :=
  fun h215 h486 h532 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up215 h215))) (Strict.weak (up486 h486))) (Strict.weak (up532 h532))) (Strict.weak (up675 h675))) (Strict.weak (up675 h675))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban215_471_565_688_847 (_rows : Prices q) : hit215 q → hit471 q → hit565 q → hit688 q → hit847 q → False :=
  fun h215 h471 h565 h688 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up215 h215))) (Strict.weak (up471 h471))) (Strict.weak (up565 h565))) (Strict.weak (up565 h565))) (Strict.weak (up688 h688))) (Strict.weak (up847 h847))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban215_469_605_675 (_rows : Prices q) : hit215 q → hit469 q → hit605 q → hit675 q → False :=
  fun h215 h469 h605 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up215 h215))) (Strict.weak (up469 h469))) (Strict.weak (up605 h605))) (Strict.weak (up675 h675))) (Strict.weak (up675 h675))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban215_463_673_864 (_rows : Prices q) : hit215 q → hit463 q → hit673 q → hit864 q → False :=
  fun h215 h463 h673 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up463 h463))) (Strict.weak (up673 h673))) (Strict.weak (up864 h864))) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban215_458_673 (_rows : Prices q) : hit215 q → hit458 q → hit673 q → False :=
  fun h215 h458 h673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up458 h458))) (Strict.weak (up673 h673))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban215_415_566 (_rows : Prices q) : hit215 q → hit415 q → hit566 q → False :=
  fun h215 h415 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up415 h415))) (Strict.weak (up566 h566))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban215_413_563_856 (_rows : Prices q) : hit215 q → hit413 q → hit563 q → hit856 q → False :=
  fun h215 h413 h563 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up413 h413))) (Strict.weak (up563 h563))) (Strict.weak (up856 h856))) (rowBound25 _rows)) (rowBound35 _rows)) rfl

theorem ban215_375_676 (_rows : Prices q) : hit215 q → hit375 q → hit676 q → False :=
  fun h215 h375 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up375 h375))) (Strict.weak (up676 h676))) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban215_296_678_775_864 (_rows : Prices q) : hit215 q → hit296 q → hit678 q → hit775 q → hit864 q → False :=
  fun h215 h296 h678 h775 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up296 h296))) (Strict.weak (up678 h678))) (Strict.weak (up775 h775))) (Strict.weak (up864 h864))) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban214_694_873 (_rows : Prices q) : hit214 q → hit694 q → hit873 q → False :=
  fun h214 h694 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up214 h214) (Strict.weak (up694 h694))) (Strict.weak (up873 h873))) (rowBound12 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban214_690 (_rows : Prices q) : hit214 q → hit690 q → False :=
  fun h214 h690 => Strict.close (Strict.combine (Strict.combine (up214 h214) (Strict.weak (up690 h690))) (rowBound31 _rows)) rfl

theorem ban214_669 (_rows : Prices q) : hit214 q → hit669 q → False :=
  fun h214 h669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up214 h214) (Strict.weak (up669 h669))) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban214_668 (_rows : Prices q) : hit214 q → hit668 q → False :=
  fun h214 h668 => Strict.close (Strict.combine (Strict.combine (up214 h214) (Strict.weak (up668 h668))) (rowBound27 _rows)) rfl

theorem ban214_654_756_864_938 (_rows : Prices q) : hit214 q → hit654 q → hit756 q → hit864 q → hit938 q → False :=
  fun h214 h654 h756 h864 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up214 h214) (Strict.weak (up654 h654))) (Strict.weak (up756 h756))) (Strict.weak (up864 h864))) (Strict.weak (up938 h938))) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban214_596_756_856 (_rows : Prices q) : hit214 q → hit596 q → hit756 q → hit856 q → False :=
  fun h214 h596 h756 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up214 h214) (Strict.weak (up596 h596))) (Strict.weak (up756 h756))) (Strict.weak (up856 h856))) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban214_519_872 (_rows : Prices q) : hit214 q → hit519 q → hit872 q → False :=
  fun h214 h519 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up214 h214) (Strict.weak (up519 h519))) (Strict.weak (up872 h872))) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban214_511 (_rows : Prices q) : hit214 q → hit511 q → False :=
  fun h214 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up214 h214) (Strict.weak (up511 h511))) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban214_375_676 (_rows : Prices q) : hit214 q → hit375 q → hit676 q → False :=
  fun h214 h375 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up214 h214) (Strict.weak (up375 h375))) (Strict.weak (up676 h676))) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban213_743_874_1001 (_rows : Prices q) : hit213 q → hit743 q → hit874 q → hit1001 q → False :=
  fun h213 h743 h874 h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up743 h743))) (Strict.weak (up874 h874))) (Strict.weak (up1001 h1001))) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban213_737_812_856 (_rows : Prices q) : hit213 q → hit737 q → hit812 q → hit856 q → False :=
  fun h213 h737 h812 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up737 h737))) (Strict.weak (up812 h812))) (Strict.weak (up856 h856))) (rowBound24 _rows)) (rowBound35 _rows)) rfl

theorem ban213_737_805_859 (_rows : Prices q) : hit213 q → hit737 q → hit805 q → hit859 q → False :=
  fun h213 h737 h805 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up737 h737))) (Strict.weak (up805 h805))) (Strict.weak (up859 h859))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban213_732_809_856 (_rows : Prices q) : hit213 q → hit732 q → hit809 q → hit856 q → False :=
  fun h213 h732 h809 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up732 h732))) (Strict.weak (up809 h809))) (Strict.weak (up856 h856))) (rowBound35 _rows)) rfl

theorem ban213_722_855 (_rows : Prices q) : hit213 q → hit722 q → hit855 q → False :=
  fun h213 h722 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up722 h722))) (Strict.weak (up855 h855))) (rowBound25 _rows)) (rowBound35 _rows)) rfl

theorem ban213_720_855 (_rows : Prices q) : hit213 q → hit720 q → hit855 q → False :=
  fun h213 h720 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up720 h720))) (Strict.weak (up855 h855))) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban213_708_733_856 (_rows : Prices q) : hit213 q → hit708 q → hit733 q → hit856 q → False :=
  fun h213 h708 h733 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up708 h708))) (Strict.weak (up733 h733))) (Strict.weak (up856 h856))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban213_708_730_856 (_rows : Prices q) : hit213 q → hit708 q → hit730 q → hit856 q → False :=
  fun h213 h708 h730 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up708 h708))) (Strict.weak (up730 h730))) (Strict.weak (up856 h856))) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban213_685_756_877 (_rows : Prices q) : hit213 q → hit685 q → hit756 q → hit877 q → False :=
  fun h213 h685 h756 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up685 h685))) (Strict.weak (up756 h756))) (Strict.weak (up877 h877))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban213_684_799_877 (_rows : Prices q) : hit213 q → hit684 q → hit799 q → hit877 q → False :=
  fun h213 h684 h799 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up684 h684))) (Strict.weak (up799 h799))) (Strict.weak (up877 h877))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban213_678_811 (_rows : Prices q) : hit213 q → hit678 q → hit811 q → False :=
  fun h213 h678 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up678 h678))) (Strict.weak (up811 h811))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban213_669 (_rows : Prices q) : hit213 q → hit669 q → False :=
  fun h213 h669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up669 h669))) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban213_668 (_rows : Prices q) : hit213 q → hit668 q → False :=
  fun h213 h668 => Strict.close (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up668 h668))) (rowBound28 _rows)) rfl

theorem ban213_634_676_856 (_rows : Prices q) : hit213 q → hit634 q → hit676 q → hit856 q → False :=
  fun h213 h634 h676 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up634 h634))) (Strict.weak (up676 h676))) (Strict.weak (up856 h856))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban213_568_745_756_817_856 (_rows : Prices q) : hit213 q → hit568 q → hit745 q → hit756 q → hit817 q → hit856 q → False :=
  fun h213 h568 h745 h756 h817 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up213 h213))) (Strict.weak (up568 h568))) (Strict.weak (up568 h568))) (Strict.weak (up745 h745))) (Strict.weak (up756 h756))) (Strict.weak (up817 h817))) (Strict.weak (up856 h856))) (Strict.weak (up856 h856))) (Strict.weak (up856 h856))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban213_568_743_756_817_856 (_rows : Prices q) : hit213 q → hit568 q → hit743 q → hit756 q → hit817 q → hit856 q → False :=
  fun h213 h568 h743 h756 h817 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up213 h213))) (Strict.weak (up568 h568))) (Strict.weak (up568 h568))) (Strict.weak (up743 h743))) (Strict.weak (up756 h756))) (Strict.weak (up817 h817))) (Strict.weak (up856 h856))) (Strict.weak (up856 h856))) (Strict.weak (up856 h856))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban213_562_845 (_rows : Prices q) : hit213 q → hit562 q → hit845 q → False :=
  fun h213 h562 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up562 h562))) (Strict.weak (up845 h845))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) rfl

theorem ban213_496_528_596_675 (_rows : Prices q) : hit213 q → hit496 q → hit528 q → hit596 q → hit675 q → False :=
  fun h213 h496 h528 h596 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up213 h213))) (Strict.weak (up496 h496))) (Strict.weak (up528 h528))) (Strict.weak (up596 h596))) (Strict.weak (up596 h596))) (Strict.weak (up675 h675))) (Strict.weak (up675 h675))) (Strict.weak (up675 h675))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban213_378_685_756 (_rows : Prices q) : hit213 q → hit378 q → hit685 q → hit756 q → False :=
  fun h213 h378 h685 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up213 h213))) (Strict.weak (up378 h378))) (Strict.weak (up685 h685))) (Strict.weak (up685 h685))) (Strict.weak (up756 h756))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban213_375_676 (_rows : Prices q) : hit213 q → hit375 q → hit676 q → False :=
  fun h213 h375 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up375 h375))) (Strict.weak (up676 h676))) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban212_731_747_845 (_rows : Prices q) : hit212 q → hit731 q → hit747 q → hit845 q → False :=
  fun h212 h731 h747 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up731 h731))) (Strict.weak (up747 h747))) (Strict.weak (up845 h845))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban212_720_860 (_rows : Prices q) : hit212 q → hit720 q → hit860 q → False :=
  fun h212 h720 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up720 h720))) (Strict.weak (up860 h860))) (rowBound35 _rows)) rfl

theorem ban212_699_729_874 (_rows : Prices q) : hit212 q → hit699 q → hit729 q → hit874 q → False :=
  fun h212 h699 h729 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up699 h699))) (Strict.weak (up729 h729))) (Strict.weak (up874 h874))) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban212_690_729_845 (_rows : Prices q) : hit212 q → hit690 q → hit729 q → hit845 q → False :=
  fun h212 h690 h729 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up690 h690))) (Strict.weak (up729 h729))) (Strict.weak (up845 h845))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban212_678_774_855 (_rows : Prices q) : hit212 q → hit678 q → hit774 q → hit855 q → False :=
  fun h212 h678 h774 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up678 h678))) (Strict.weak (up774 h774))) (Strict.weak (up855 h855))) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban212_678_768_874 (_rows : Prices q) : hit212 q → hit678 q → hit768 q → hit874 q → False :=
  fun h212 h678 h768 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up678 h678))) (Strict.weak (up768 h768))) (Strict.weak (up874 h874))) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban212_668 (_rows : Prices q) : hit212 q → hit668 q → False :=
  fun h212 h668 => Strict.close (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up668 h668))) (rowBound30 _rows)) rfl

theorem ban212_664_853 (_rows : Prices q) : hit212 q → hit664 q → hit853 q → False :=
  fun h212 h664 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up664 h664))) (Strict.weak (up853 h853))) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban212_661_690_845 (_rows : Prices q) : hit212 q → hit661 q → hit690 q → hit845 q → False :=
  fun h212 h661 h690 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up661 h661))) (Strict.weak (up690 h690))) (Strict.weak (up845 h845))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban212_565_689_856 (_rows : Prices q) : hit212 q → hit565 q → hit689 q → hit856 q → False :=
  fun h212 h565 h689 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up565 h565))) (Strict.weak (up689 h689))) (Strict.weak (up856 h856))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban212_562_847 (_rows : Prices q) : hit212 q → hit562 q → hit847 q → False :=
  fun h212 h562 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up562 h562))) (Strict.weak (up847 h847))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) rfl

theorem ban212_539_730_859 (_rows : Prices q) : hit212 q → hit539 q → hit730 q → hit859 q → False :=
  fun h212 h539 h730 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up539 h539))) (Strict.weak (up730 h730))) (Strict.weak (up859 h859))) (Strict.weak (up859 h859))) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban212_532_615_661_864 (_rows : Prices q) : hit212 q → hit532 q → hit615 q → hit661 q → hit864 q → False :=
  fun h212 h532 h615 h661 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up212 h212))) (Strict.weak (up532 h532))) (Strict.weak (up615 h615))) (Strict.weak (up661 h661))) (Strict.weak (up661 h661))) (Strict.weak (up661 h661))) (Strict.weak (up864 h864))) (Strict.weak (up864 h864))) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban212_517_566_874 (_rows : Prices q) : hit212 q → hit517 q → hit566 q → hit874 q → False :=
  fun h212 h517 h566 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up517 h517))) (Strict.weak (up566 h566))) (Strict.weak (up874 h874))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban212_405_673_860 (_rows : Prices q) : hit212 q → hit405 q → hit673 q → hit860 q → False :=
  fun h212 h405 h673 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up405 h405))) (Strict.weak (up673 h673))) (Strict.weak (up860 h860))) (rowBound25 _rows)) (rowBound35 _rows)) rfl

theorem ban212_388_675_761 (_rows : Prices q) : hit212 q → hit388 q → hit675 q → hit761 q → False :=
  fun h212 h388 h675 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up388 h388))) (Strict.weak (up675 h675))) (Strict.weak (up761 h761))) (rowBound32 _rows)) rfl

theorem ban212_376_662_794 (_rows : Prices q) : hit212 q → hit376 q → hit662 q → hit794 q → False :=
  fun h212 h376 h662 h794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up212 h212))) (Strict.weak (up376 h376))) (Strict.weak (up662 h662))) (Strict.weak (up662 h662))) (Strict.weak (up794 h794))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban212_375_662 (_rows : Prices q) : hit212 q → hit375 q → hit662 q → False :=
  fun h212 h375 h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up375 h375))) (Strict.weak (up662 h662))) (rowBound29 _rows)) rfl

theorem ban212_346_670_856 (_rows : Prices q) : hit212 q → hit346 q → hit670 q → hit856 q → False :=
  fun h212 h346 h670 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up346 h346))) (Strict.weak (up670 h670))) (Strict.weak (up856 h856))) (rowBound26 _rows)) (rowBound35 _rows)) rfl

theorem ban212_256_498_568_769 (_rows : Prices q) : hit212 q → hit256 q → hit498 q → hit568 q → hit769 q → False :=
  fun h212 h256 h498 h568 h769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up256 h256))) (Strict.weak (up256 h256))) (Strict.weak (up256 h256))) (Strict.weak (up498 h498))) (Strict.weak (up498 h498))) (Strict.weak (up568 h568))) (Strict.weak (up568 h568))) (Strict.weak (up568 h568))) (Strict.weak (up568 h568))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban211_757_855_869 (_rows : Prices q) : hit211 q → hit757 q → hit855 q → hit869 q → False :=
  fun h211 h757 h855 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up757 h757))) (Strict.weak (up855 h855))) (Strict.weak (up869 h869))) (rowBound25 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban211_601_856 (_rows : Prices q) : hit211 q → hit601 q → hit856 q → False :=
  fun h211 h601 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up601 h601))) (Strict.weak (up856 h856))) (Strict.weak (up856 h856))) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban211_539_853_935 (_rows : Prices q) : hit211 q → hit539 q → hit853 q → hit935 q → False :=
  fun h211 h539 h853 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up539 h539))) (Strict.weak (up853 h853))) (Strict.weak (up853 h853))) (Strict.weak (up935 h935))) (rowBound12 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban211_527_690_851_923 (_rows : Prices q) : hit211 q → hit527 q → hit690 q → hit851 q → hit923 q → False :=
  fun h211 h527 h690 h851 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up527 h527))) (Strict.weak (up690 h690))) (Strict.weak (up851 h851))) (Strict.weak (up923 h923))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban211_520_772_855 (_rows : Prices q) : hit211 q → hit520 q → hit772 q → hit855 q → False :=
  fun h211 h520 h772 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up520 h520))) (Strict.weak (up772 h772))) (Strict.weak (up855 h855))) (Strict.weak (up855 h855))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban211_520_761_872 (_rows : Prices q) : hit211 q → hit520 q → hit761 q → hit872 q → False :=
  fun h211 h520 h761 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up520 h520))) (Strict.weak (up761 h761))) (Strict.weak (up872 h872))) (Strict.weak (up872 h872))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban211_520_761_864 (_rows : Prices q) : hit211 q → hit520 q → hit761 q → hit864 q → False :=
  fun h211 h520 h761 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up520 h520))) (Strict.weak (up761 h761))) (Strict.weak (up864 h864))) (Strict.weak (up864 h864))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban211_520_761_851 (_rows : Prices q) : hit211 q → hit520 q → hit761 q → hit851 q → False :=
  fun h211 h520 h761 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up520 h520))) (Strict.weak (up761 h761))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban211_519_865 (_rows : Prices q) : hit211 q → hit519 q → hit865 q → False :=
  fun h211 h519 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up519 h519))) (Strict.weak (up865 h865))) (Strict.weak (up865 h865))) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban211_519_851 (_rows : Prices q) : hit211 q → hit519 q → hit851 q → False :=
  fun h211 h519 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up519 h519))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban211_517_859 (_rows : Prices q) : hit211 q → hit517 q → hit859 q → False :=
  fun h211 h517 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up517 h517))) (Strict.weak (up859 h859))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban211_517_856 (_rows : Prices q) : hit211 q → hit517 q → hit856 q → False :=
  fun h211 h517 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up517 h517))) (Strict.weak (up856 h856))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) rfl

theorem ban211_517_853 (_rows : Prices q) : hit211 q → hit517 q → hit853 q → False :=
  fun h211 h517 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up517 h517))) (Strict.weak (up853 h853))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban211_516_851_853 (_rows : Prices q) : hit211 q → hit516 q → hit851 q → hit853 q → False :=
  fun h211 h516 h851 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up516 h516))) (Strict.weak (up851 h851))) (Strict.weak (up853 h853))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban211_498_520 (_rows : Prices q) : hit211 q → hit498 q → hit520 q → False :=
  fun h211 h498 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up498 h498))) (Strict.weak (up520 h520))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban211_479_860 (_rows : Prices q) : hit211 q → hit479 q → hit860 q → False :=
  fun h211 h479 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up479 h479))) (Strict.weak (up860 h860))) (rowBound35 _rows)) rfl

theorem ban211_479_859 (_rows : Prices q) : hit211 q → hit479 q → hit859 q → False :=
  fun h211 h479 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up479 h479))) (Strict.weak (up859 h859))) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban211_463_872 (_rows : Prices q) : hit211 q → hit463 q → hit872 q → False :=
  fun h211 h463 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up463 h463))) (Strict.weak (up872 h872))) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban211_462_874 (_rows : Prices q) : hit211 q → hit462 q → hit874 q → False :=
  fun h211 h462 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up462 h462))) (Strict.weak (up874 h874))) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban211_458 (_rows : Prices q) : hit211 q → hit458 q → False :=
  fun h211 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up458 h458))) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban211_435_496 (_rows : Prices q) : hit211 q → hit435 q → hit496 q → False :=
  fun h211 h435 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up211 h211))) (Strict.weak (up435 h435))) (Strict.weak (up435 h435))) (Strict.weak (up496 h496))) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban211_435_483 (_rows : Prices q) : hit211 q → hit435 q → hit483 q → False :=
  fun h211 h435 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up435 h435))) (Strict.weak (up483 h483))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban211_419_436 (_rows : Prices q) : hit211 q → hit419 q → hit436 q → False :=
  fun h211 h419 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up419 h419))) (Strict.weak (up436 h436))) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban211_416_430 (_rows : Prices q) : hit211 q → hit416 q → hit430 q → False :=
  fun h211 h416 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up211 h211))) (Strict.weak (up416 h416))) (Strict.weak (up430 h430))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban211_364_418 (_rows : Prices q) : hit211 q → hit364 q → hit418 q → False :=
  fun h211 h364 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up364 h364))) (Strict.weak (up418 h418))) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban211_346_433 (_rows : Prices q) : hit211 q → hit346 q → hit433 q → False :=
  fun h211 h346 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up346 h346))) (Strict.weak (up433 h433))) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban210_768_851_861 (_rows : Prices q) : hit210 q → hit768 q → hit851 q → hit861 q → False :=
  fun h210 h768 h851 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up768 h768))) (Strict.weak (up851 h851))) (Strict.weak (up861 h861))) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban210_755_860_873 (_rows : Prices q) : hit210 q → hit755 q → hit860 q → hit873 q → False :=
  fun h210 h755 h860 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up210 h210))) (Strict.weak (up755 h755))) (Strict.weak (up860 h860))) (Strict.weak (up860 h860))) (Strict.weak (up873 h873))) (Strict.weak (up873 h873))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound12 _rows)) (rowBound21 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban210_753_874 (_rows : Prices q) : hit210 q → hit753 q → hit874 q → False :=
  fun h210 h753 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up753 h753))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban210_747_874 (_rows : Prices q) : hit210 q → hit747 q → hit874 q → False :=
  fun h210 h747 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up747 h747))) (Strict.weak (up874 h874))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) rfl

theorem ban210_747_853 (_rows : Prices q) : hit210 q → hit747 q → hit853 q → False :=
  fun h210 h747 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up747 h747))) (Strict.weak (up853 h853))) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban210_746_851_853 (_rows : Prices q) : hit210 q → hit746 q → hit851 q → hit853 q → False :=
  fun h210 h746 h851 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up746 h746))) (Strict.weak (up851 h851))) (Strict.weak (up853 h853))) (rowBound25 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban210_743_853_864 (_rows : Prices q) : hit210 q → hit743 q → hit853 q → hit864 q → False :=
  fun h210 h743 h853 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up743 h743))) (Strict.weak (up853 h853))) (Strict.weak (up864 h864))) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban210_743_851_853 (_rows : Prices q) : hit210 q → hit743 q → hit851 q → hit853 q → False :=
  fun h210 h743 h851 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up743 h743))) (Strict.weak (up851 h851))) (Strict.weak (up853 h853))) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban210_696_856 (_rows : Prices q) : hit210 q → hit696 q → hit856 q → False :=
  fun h210 h696 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up696 h696))) (Strict.weak (up856 h856))) (Strict.weak (up856 h856))) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban210_696_851 (_rows : Prices q) : hit210 q → hit696 q → hit851 q → False :=
  fun h210 h696 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up696 h696))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (rowBound12 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban210_694_865 (_rows : Prices q) : hit210 q → hit694 q → hit865 q → False :=
  fun h210 h694 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up694 h694))) (Strict.weak (up865 h865))) (Strict.weak (up865 h865))) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban210_690_856 (_rows : Prices q) : hit210 q → hit690 q → hit856 q → False :=
  fun h210 h690 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up690 h690))) (Strict.weak (up856 h856))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) rfl

theorem ban210_690_851 (_rows : Prices q) : hit210 q → hit690 q → hit851 q → False :=
  fun h210 h690 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up690 h690))) (Strict.weak (up851 h851))) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban210_675_697_874 (_rows : Prices q) : hit210 q → hit675 q → hit697 q → hit874 q → False :=
  fun h210 h675 h697 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up675 h675))) (Strict.weak (up697 h697))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban210_615_678_811_853 (_rows : Prices q) : hit210 q → hit615 q → hit678 q → hit811 q → hit853 q → False :=
  fun h210 h615 h678 h811 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up210 h210))) (Strict.weak (up615 h615))) (Strict.weak (up678 h678))) (Strict.weak (up811 h811))) (Strict.weak (up811 h811))) (Strict.weak (up853 h853))) (Strict.weak (up853 h853))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban210_614_678_851 (_rows : Prices q) : hit210 q → hit614 q → hit678 q → hit851 q → False :=
  fun h210 h614 h678 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up614 h614))) (Strict.weak (up678 h678))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban210_611_855 (_rows : Prices q) : hit210 q → hit611 q → hit855 q → False :=
  fun h210 h611 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up611 h611))) (Strict.weak (up855 h855))) (Strict.weak (up855 h855))) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban210_596_756_856 (_rows : Prices q) : hit210 q → hit596 q → hit756 q → hit856 q → False :=
  fun h210 h596 h756 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up596 h596))) (Strict.weak (up756 h756))) (Strict.weak (up856 h856))) (Strict.weak (up856 h856))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban210_593_856 (_rows : Prices q) : hit210 q → hit593 q → hit856 q → False :=
  fun h210 h593 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up593 h593))) (Strict.weak (up856 h856))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) rfl

theorem ban210_571_694_853 (_rows : Prices q) : hit210 q → hit571 q → hit694 q → hit853 q → False :=
  fun h210 h571 h694 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up571 h571))) (Strict.weak (up694 h694))) (Strict.weak (up853 h853))) (Strict.weak (up853 h853))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban210_566_769_855 (_rows : Prices q) : hit210 q → hit566 q → hit769 q → hit855 q → False :=
  fun h210 h566 h769 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up566 h566))) (Strict.weak (up769 h769))) (Strict.weak (up855 h855))) (Strict.weak (up855 h855))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban210_522_864 (_rows : Prices q) : hit210 q → hit522 q → hit864 q → False :=
  fun h210 h522 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up522 h522))) (Strict.weak (up864 h864))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) rfl

theorem ban210_499_513_522_565 (_rows : Prices q) : hit210 q → hit499 q → hit513 q → hit522 q → hit565 q → False :=
  fun h210 h499 h513 h522 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up210 h210))) (Strict.weak (up499 h499))) (Strict.weak (up499 h499))) (Strict.weak (up513 h513))) (Strict.weak (up522 h522))) (Strict.weak (up522 h522))) (Strict.weak (up565 h565))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban210_498_695 (_rows : Prices q) : hit210 q → hit498 q → hit695 q → False :=
  fun h210 h498 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up498 h498))) (Strict.weak (up695 h695))) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban210_498_694_737 (_rows : Prices q) : hit210 q → hit498 q → hit694 q → hit737 q → False :=
  fun h210 h498 h694 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up498 h498))) (Strict.weak (up694 h694))) (Strict.weak (up737 h737))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban210_498_678_697 (_rows : Prices q) : hit210 q → hit498 q → hit678 q → hit697 q → False :=
  fun h210 h498 h678 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up210 h210))) (Strict.weak (up498 h498))) (Strict.weak (up498 h498))) (Strict.weak (up678 h678))) (Strict.weak (up697 h697))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban210_498_676 (_rows : Prices q) : hit210 q → hit498 q → hit676 q → False :=
  fun h210 h498 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up498 h498))) (Strict.weak (up676 h676))) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban210_497_568_697 (_rows : Prices q) : hit210 q → hit497 q → hit568 q → hit697 q → False :=
  fun h210 h497 h568 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up210 h210))) (Strict.weak (up497 h497))) (Strict.weak (up497 h497))) (Strict.weak (up568 h568))) (Strict.weak (up697 h697))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban210_495_698 (_rows : Prices q) : hit210 q → hit495 q → hit698 q → False :=
  fun h210 h495 h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up495 h495))) (Strict.weak (up698 h698))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban210_469_745_860 (_rows : Prices q) : hit210 q → hit469 q → hit745 q → hit860 q → False :=
  fun h210 h469 h745 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up210 h210))) (Strict.weak (up469 h469))) (Strict.weak (up745 h745))) (Strict.weak (up860 h860))) (Strict.weak (up860 h860))) (rowBound25 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban210_469_743_860 (_rows : Prices q) : hit210 q → hit469 q → hit743 q → hit860 q → False :=
  fun h210 h469 h743 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up210 h210))) (Strict.weak (up469 h469))) (Strict.weak (up743 h743))) (Strict.weak (up860 h860))) (Strict.weak (up860 h860))) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban210_468_860 (_rows : Prices q) : hit210 q → hit468 q → hit860 q → False :=
  fun h210 h468 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up468 h468))) (Strict.weak (up860 h860))) (rowBound35 _rows)) rfl

theorem ban210_440_694 (_rows : Prices q) : hit210 q → hit440 q → hit694 q → False :=
  fun h210 h440 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up440 h440))) (Strict.weak (up694 h694))) (rowBound28 _rows)) rfl

theorem ban210_436_784_875 (_rows : Prices q) : hit210 q → hit436 q → hit784 q → hit875 q → False :=
  fun h210 h436 h784 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up436 h436))) (Strict.weak (up784 h784))) (Strict.weak (up875 h875))) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban210_431_613 (_rows : Prices q) : hit210 q → hit431 q → hit613 q → False :=
  fun h210 h431 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up431 h431))) (Strict.weak (up613 h613))) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban210_428_436 (_rows : Prices q) : hit210 q → hit428 q → hit436 q → False :=
  fun h210 h428 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up428 h428))) (Strict.weak (up436 h436))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban210_425 (_rows : Prices q) : hit210 q → hit425 q → False :=
  fun h210 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up425 h425))) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban210_418_436_632 (_rows : Prices q) : hit210 q → hit418 q → hit436 q → hit632 q → False :=
  fun h210 h418 h436 h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up418 h418))) (Strict.weak (up436 h436))) (Strict.weak (up632 h632))) (rowBound28 _rows)) rfl

theorem ban210_392_692_865 (_rows : Prices q) : hit210 q → hit392 q → hit692 q → hit865 q → False :=
  fun h210 h392 h692 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up392 h392))) (Strict.weak (up692 h692))) (Strict.weak (up692 h692))) (Strict.weak (up692 h692))) (Strict.weak (up865 h865))) (Strict.weak (up865 h865))) (Strict.weak (up865 h865))) (Strict.weak (up865 h865))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban210_392_692_856 (_rows : Prices q) : hit210 q → hit392 q → hit692 q → hit856 q → False :=
  fun h210 h392 h692 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up392 h392))) (Strict.weak (up692 h692))) (Strict.weak (up856 h856))) (Strict.weak (up856 h856))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban210_388_697 (_rows : Prices q) : hit210 q → hit388 q → hit697 q → False :=
  fun h210 h388 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up388 h388))) (Strict.weak (up388 h388))) (Strict.weak (up697 h697))) (rowBound2 _rows)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) rfl

theorem ban210_375_429 (_rows : Prices q) : hit210 q → hit375 q → hit429 q → False :=
  fun h210 h375 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up375 h375))) (Strict.weak (up429 h429))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban210_351_817_860 (_rows : Prices q) : hit210 q → hit351 q → hit817 q → hit860 q → False :=
  fun h210 h351 h817 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up351 h351))) (Strict.weak (up817 h817))) (Strict.weak (up860 h860))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) rfl

theorem ban210_346_427 (_rows : Prices q) : hit210 q → hit346 q → hit427 q → False :=
  fun h210 h346 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up346 h346))) (Strict.weak (up427 h427))) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban210_308_416_495_568 (_rows : Prices q) : hit210 q → hit308 q → hit416 q → hit495 q → hit568 q → False :=
  fun h210 h308 h416 h495 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up308 h308))) (Strict.weak (up416 h416))) (Strict.weak (up495 h495))) (Strict.weak (up568 h568))) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban210_254_359_499_519 (_rows : Prices q) : hit210 q → hit254 q → hit359 q → hit499 q → hit519 q → False :=
  fun h210 h254 h359 h499 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up254 h254))) (Strict.weak (up359 h359))) (Strict.weak (up499 h499))) (Strict.weak (up499 h499))) (Strict.weak (up519 h519))) (rowBound12 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban209_855 (_rows : Prices q) : hit209 q → hit855 q → False :=
  fun h209 h855 => Strict.close (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up855 h855))) (rowBound35 _rows)) rfl

theorem ban209_824_861_877 (_rows : Prices q) : hit209 q → hit824 q → hit861 q → hit877 q → False :=
  fun h209 h824 h861 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up824 h824))) (Strict.weak (up861 h861))) (Strict.weak (up877 h877))) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban209_817_878_881 (_rows : Prices q) : hit209 q → hit817 q → hit878 q → hit881 q → False :=
  fun h209 h817 h878 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up817 h817))) (Strict.weak (up878 h878))) (Strict.weak (up881 h881))) (rowBound2 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban209_817_861_877 (_rows : Prices q) : hit209 q → hit817 q → hit861 q → hit877 q → False :=
  fun h209 h817 h861 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up817 h817))) (Strict.weak (up861 h861))) (Strict.weak (up877 h877))) (rowBound26 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban209_743_874_923 (_rows : Prices q) : hit209 q → hit743 q → hit874 q → hit923 q → False :=
  fun h209 h743 h874 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up743 h743))) (Strict.weak (up874 h874))) (Strict.weak (up923 h923))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban209_581_826_877 (_rows : Prices q) : hit209 q → hit581 q → hit826 q → hit877 q → False :=
  fun h209 h581 h826 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up581 h581))) (Strict.weak (up826 h826))) (Strict.weak (up877 h877))) (Strict.weak (up877 h877))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban209_497_678_902 (_rows : Prices q) : hit209 q → hit497 q → hit678 q → hit902 q → False :=
  fun h209 h497 h678 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up497 h497))) (Strict.weak (up678 h678))) (Strict.weak (up902 h902))) (rowBound26 _rows)) (rowBound35 _rows)) rfl

theorem ban209_497_568_902 (_rows : Prices q) : hit209 q → hit497 q → hit568 q → hit902 q → False :=
  fun h209 h497 h568 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up497 h497))) (Strict.weak (up568 h568))) (Strict.weak (up902 h902))) (rowBound25 _rows)) (rowBound35 _rows)) rfl

theorem ban209_496_695_907 (_rows : Prices q) : hit209 q → hit496 q → hit695 q → hit907 q → False :=
  fun h209 h496 h695 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up496 h496))) (Strict.weak (up695 h695))) (Strict.weak (up907 h907))) (Strict.weak (up907 h907))) (rowBound0 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban209_376_893 (_rows : Prices q) : hit209 q → hit376 q → hit893 q → False :=
  fun h209 h376 h893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up376 h376))) (Strict.weak (up893 h893))) (rowBound2 _rows)) (rowBound35 _rows)) rfl

theorem ban209_281_497_881_907 (_rows : Prices q) : hit209 q → hit281 q → hit497 q → hit881 q → hit907 q → False :=
  fun h209 h281 h497 h881 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up281 h281))) (Strict.weak (up497 h497))) (Strict.weak (up881 h881))) (Strict.weak (up907 h907))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban209_264_378 (_rows : Prices q) : hit209 q → hit264 q → hit378 q → False :=
  fun h209 h264 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up264 h264))) (Strict.weak (up378 h378))) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban209_263_469_847 (_rows : Prices q) : hit209 q → hit263 q → hit469 q → hit847 q → False :=
  fun h209 h263 h469 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up263 h263))) (Strict.weak (up469 h469))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban208_871 (_rows : Prices q) : hit208 q → hit871 q → False :=
  fun h208 h871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up871 h871))) (rowBound20 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) rfl

end Submission.Eleven.Loop.F432211
