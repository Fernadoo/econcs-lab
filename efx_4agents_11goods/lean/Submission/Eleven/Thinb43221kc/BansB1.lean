import Submission.Eleven.Thinb43221kc.Relations0
import Submission.Eleven.Thinb43221kc.Relations1
import Submission.Eleven.Thinb43221kc.Relations2
import Submission.Eleven.Thinb43221kc.Relations3
import Submission.Eleven.Thinb43221kc.Relations4
import Submission.Eleven.Thinb43221kc.Relations5
import Submission.Eleven.Thinb43221kc.Relations6
import Submission.Eleven.Thinb43221kc.Relations7
import Submission.Eleven.Thinb43221kc.Relations8

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb43221kc

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban618_900_1019_1125 (_rows : Prices q) : hit618 q → hit900 q → hit1019 q → hit1125 q → False :=
  fun h618 h900 h1019 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up900 h900))) (Strict.weak (up900 h900))) (Strict.weak (up900 h900))) (Strict.weak (up1019 h1019))) (Strict.weak (up1125 h1125))) (Strict.weak (up1125 h1125))) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound85 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound69 _rows)) rfl

theorem ban618_890_1019_1075 (_rows : Prices q) : hit618 q → hit890 q → hit1019 q → hit1075 q → False :=
  fun h618 h890 h1019 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (Strict.weak (up1019 h1019))) (Strict.weak (up1075 h1075))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound73 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban618_738_880_1127 (_rows : Prices q) : hit618 q → hit738 q → hit880 q → hit1127 q → False :=
  fun h618 h738 h880 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up618 h618))) (Strict.weak (up738 h738))) (Strict.weak (up738 h738))) (Strict.weak (up880 h880))) (Strict.weak (up880 h880))) (Strict.weak (up880 h880))) (Strict.weak (up880 h880))) (Strict.weak (up880 h880))) (Strict.weak (up1127 h1127))) (Strict.weak (up1127 h1127))) (Strict.weak (up1127 h1127))) (Strict.weak (up1127 h1127))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound60 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban617_1044_1125 (_rows : Prices q) : hit617 q → hit1044 q → hit1125 q → False :=
  fun h617 h1044 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up1044 h1044))) (Strict.weak (up1125 h1125))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban617_896 (_rows : Prices q) : hit617 q → hit896 q → False :=
  fun h617 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up896 h896))) (rowBound95 _rows)) (rowBound63 _rows)) rfl

theorem ban617_787_854 (_rows : Prices q) : hit617 q → hit787 q → hit854 q → False :=
  fun h617 h787 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up787 h787))) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (rowBound65 _rows)) (rowBound95 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound61 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban616_787_1019_1044_1125 (_rows : Prices q) : hit616 q → hit787 q → hit1019 q → hit1044 q → hit1125 q → False :=
  fun h616 h787 h1019 h1044 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up787 h787))) (Strict.weak (up787 h787))) (Strict.weak (up1019 h1019))) (Strict.weak (up1044 h1044))) (Strict.weak (up1125 h1125))) (Strict.weak (up1125 h1125))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound60 _rows)) rfl

theorem ban615_787 (_rows : Prices q) : hit615 q → hit787 q → False :=
  fun h615 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up615 h615) (Strict.weak (up787 h787))) (rowBound61 _rows)) (rowBound100 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban614_1125 (_rows : Prices q) : hit614 q → hit1125 q → False :=
  fun h614 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up614 h614) (Strict.weak (up1125 h1125))) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound99 _rows)) (rowBound100 _rows)) rfl

theorem ban613_1125 (_rows : Prices q) : hit613 q → hit1125 q → False :=
  fun h613 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (Strict.weak (up1125 h1125))) (rowBound86 _rows)) (rowBound99 _rows)) (rowBound100 _rows)) rfl

theorem ban612_1127 (_rows : Prices q) : hit612 q → hit1127 q → False :=
  fun h612 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up612 h612) (Strict.weak (up1127 h1127))) (rowBound65 _rows)) (rowBound85 _rows)) (rowBound99 _rows)) (rowBound100 _rows)) rfl

theorem ban612_1125 (_rows : Prices q) : hit612 q → hit1125 q → False :=
  fun h612 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up612 h612) (Strict.weak (up1125 h1125))) (rowBound85 _rows)) (rowBound99 _rows)) (rowBound100 _rows)) rfl

theorem ban612_1075 (_rows : Prices q) : hit612 q → hit1075 q → False :=
  fun h612 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up612 h612) (Strict.weak (up1075 h1075))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound99 _rows)) (rowBound100 _rows)) rfl

theorem ban611_787_1123 (_rows : Prices q) : hit611 q → hit787 q → hit1123 q → False :=
  fun h611 h787 h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up611 h611) (Strict.weak (up787 h787))) (Strict.weak (up1123 h1123))) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) rfl

theorem ban610_1019_1044_1125 (_rows : Prices q) : hit610 q → hit1019 q → hit1044 q → hit1125 q → False :=
  fun h610 _h1019 h1044 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (Strict.weak (up1044 h1044))) (Strict.weak (up1125 h1125))) (rowBound95 _rows)) (rowBound85 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban610_932 (_rows : Prices q) : hit610 q → hit932 q → False :=
  fun h610 h932 => Strict.close (Strict.combine (Strict.combine (up610 h610) (Strict.weak (up932 h932))) (rowBound86 _rows)) rfl

theorem ban609_1127 (_rows : Prices q) : hit609 q → hit1127 q → False :=
  fun h609 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up609 h609) (Strict.weak (up1127 h1127))) (rowBound85 _rows)) (rowBound99 _rows)) (rowBound100 _rows)) rfl

theorem ban609_1044 (_rows : Prices q) : hit609 q → hit1044 q → False :=
  fun h609 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up609 h609) (Strict.weak (up1044 h1044))) (rowBound95 _rows)) (rowBound61 _rows)) (rowBound100 _rows)) (rowBound59 _rows)) rfl

theorem ban609_932 (_rows : Prices q) : hit609 q → hit932 q → False :=
  fun h609 h932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up609 h609) (Strict.weak (up932 h932))) (rowBound96 _rows)) (rowBound86 _rows)) rfl

theorem ban607_1127 (_rows : Prices q) : hit607 q → hit1127 q → False :=
  fun h607 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up1127 h1127))) (Strict.weak (up1127 h1127))) (rowBound65 _rows)) (rowBound85 _rows)) (rowBound63 _rows)) (rowBound99 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound69 _rows)) rfl

theorem ban607_1044_1125 (_rows : Prices q) : hit607 q → hit1044 q → hit1125 q → False :=
  fun h607 h1044 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up1044 h1044))) (Strict.weak (up1125 h1125))) (Strict.weak (up1125 h1125))) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound85 _rows)) (rowBound63 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound69 _rows)) rfl

theorem ban606_937 (_rows : Prices q) : hit606 q → hit937 q → False :=
  fun h606 h937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (Strict.weak (up937 h937))) (rowBound86 _rows)) (rowBound95 _rows)) (rowBound62 _rows)) rfl

theorem ban606_932 (_rows : Prices q) : hit606 q → hit932 q → False :=
  fun h606 h932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up606 h606) (Strict.weak (up932 h932))) (rowBound86 _rows)) (rowBound95 _rows)) rfl

theorem ban606_931 (_rows : Prices q) : hit606 q → hit931 q → False :=
  fun h606 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up606 h606) (Strict.weak (up931 h931))) (rowBound95 _rows)) (rowBound85 _rows)) rfl

theorem ban606_890_929 (_rows : Prices q) : hit606 q → hit890 q → hit929 q → False :=
  fun h606 h890 h929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (Strict.weak (up890 h890))) (Strict.weak (up929 h929))) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban606_787_912 (_rows : Prices q) : hit606 q → hit787 q → hit912 q → False :=
  fun h606 h787 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (Strict.weak (up787 h787))) (Strict.weak (up912 h912))) (rowBound95 _rows)) (rowBound97 _rows)) (rowBound100 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) rfl

theorem ban606_787_841_900_1123 (_rows : Prices q) : hit606 q → hit787 q → hit841 q → hit900 q → hit1123 q → False :=
  fun h606 h787 h841 h900 h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (Strict.weak (up787 h787))) (Strict.weak (up841 h841))) (Strict.weak (up900 h900))) (Strict.weak (up900 h900))) (Strict.weak (up1123 h1123))) (Strict.weak (up1123 h1123))) (rowBound65 _rows)) (rowBound95 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban606_787_823_841_1133 (_rows : Prices q) : hit606 q → hit787 q → hit823 q → hit841 q → hit1133 q → False :=
  fun h606 h787 h823 h841 h1133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (Strict.weak (up787 h787))) (Strict.weak (up823 h823))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (Strict.weak (up1133 h1133))) (Strict.weak (up1133 h1133))) (rowBound65 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban606_787_823_841_900_1074 (_rows : Prices q) : hit606 q → hit787 q → hit823 q → hit841 q → hit900 q → hit1074 q → False :=
  fun h606 h787 h823 _h841 _h900 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (Strict.weak (up787 h787))) (Strict.weak (up823 h823))) (Strict.weak (up823 h823))) (Strict.weak (up823 h823))) (Strict.weak (up1074 h1074))) (Strict.weak (up1074 h1074))) (rowBound65 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban606_787_823_841_861 (_rows : Prices q) : hit606 q → hit787 q → hit823 q → hit841 q → hit861 q → False :=
  fun h606 h787 h823 h841 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (Strict.weak (up787 h787))) (Strict.weak (up823 h823))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (Strict.weak (up861 h861))) (Strict.weak (up861 h861))) (rowBound65 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban606_787_805_1157 (_rows : Prices q) : hit606 q → hit787 q → hit805 q → hit1157 q → False :=
  fun h606 h787 h805 h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (Strict.weak (up787 h787))) (Strict.weak (up805 h805))) (Strict.weak (up805 h805))) (Strict.weak (up1157 h1157))) (rowBound86 _rows)) (rowBound95 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban606_787_805_919_1128 (_rows : Prices q) : hit606 q → hit787 q → hit805 q → hit919 q → hit1128 q → False :=
  fun h606 h787 h805 _h919 h1128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (Strict.weak (up787 h787))) (Strict.weak (up805 h805))) (Strict.weak (up805 h805))) (Strict.weak (up805 h805))) (Strict.weak (up1128 h1128))) (Strict.weak (up1128 h1128))) (rowBound65 _rows)) (rowBound95 _rows)) (rowBound85 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban605_932 (_rows : Prices q) : hit605 q → hit932 q → False :=
  fun h605 h932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up605 h605) (Strict.weak (up932 h932))) (rowBound94 _rows)) (rowBound86 _rows)) rfl

theorem ban603_1125 (_rows : Prices q) : hit603 q → hit1125 q → False :=
  fun h603 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up603 h603) (Strict.weak (up1125 h1125))) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound99 _rows)) (rowBound100 _rows)) rfl

theorem ban603_738_787_841_932 (_rows : Prices q) : hit603 q → hit738 q → hit787 q → hit841 q → hit932 q → False :=
  fun h603 _h738 h787 h841 h932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up603 h603) (Strict.weak (up603 h603))) (Strict.weak (up787 h787))) (Strict.weak (up841 h841))) (Strict.weak (up932 h932))) (rowBound65 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban602_1125 (_rows : Prices q) : hit602 q → hit1125 q → False :=
  fun h602 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up602 h602) (Strict.weak (up1125 h1125))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound99 _rows)) (rowBound100 _rows)) rfl

theorem ban602_738_787_841_932 (_rows : Prices q) : hit602 q → hit738 q → hit787 q → hit841 q → hit932 q → False :=
  fun h602 _h738 h787 h841 h932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up602 h602) (Strict.weak (up602 h602))) (Strict.weak (up787 h787))) (Strict.weak (up841 h841))) (Strict.weak (up932 h932))) (rowBound65 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban601_1127 (_rows : Prices q) : hit601 q → hit1127 q → False :=
  fun h601 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up601 h601) (Strict.weak (up1127 h1127))) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound99 _rows)) (rowBound100 _rows)) rfl

theorem ban601_937 (_rows : Prices q) : hit601 q → hit937 q → False :=
  fun h601 h937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up601 h601) (Strict.weak (up937 h937))) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) rfl

theorem ban601_932 (_rows : Prices q) : hit601 q → hit932 q → False :=
  fun h601 h932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up601 h601) (Strict.weak (up932 h932))) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban600_932 (_rows : Prices q) : hit600 q → hit932 q → False :=
  fun h600 h932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up600 h600) (Strict.weak (up932 h932))) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban600_787_912 (_rows : Prices q) : hit600 q → hit787 q → hit912 q → False :=
  fun h600 h787 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up600 h600) (Strict.weak (up787 h787))) (Strict.weak (up912 h912))) (rowBound97 _rows)) (rowBound85 _rows)) (rowBound100 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) rfl

theorem ban599_1127 (_rows : Prices q) : hit599 q → hit1127 q → False :=
  fun h599 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up599 h599) (Strict.weak (up1127 h1127))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound99 _rows)) (rowBound100 _rows)) rfl

theorem ban599_932 (_rows : Prices q) : hit599 q → hit932 q → False :=
  fun h599 h932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up599 h599) (Strict.weak (up932 h932))) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban597_1127 (_rows : Prices q) : hit597 q → hit1127 q → False :=
  fun h597 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up597 h597) (Strict.weak (up1127 h1127))) (Strict.weak (up1127 h1127))) (rowBound65 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound63 _rows)) (rowBound99 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound69 _rows)) rfl

theorem ban597_932 (_rows : Prices q) : hit597 q → hit932 q → False :=
  fun h597 h932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up597 h597) (Strict.weak (up932 h932))) (rowBound72 _rows)) (rowBound85 _rows)) rfl

theorem ban596_1126 (_rows : Prices q) : hit596 q → hit1126 q → False :=
  fun h596 h1126 => Strict.close (Strict.combine (Strict.combine (up596 h596) (Strict.weak (up1126 h1126))) (rowBound96 _rows)) rfl

theorem ban591_787 (_rows : Prices q) : hit591 q → hit787 q → False :=
  fun h591 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (Strict.weak (up787 h787))) (rowBound61 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban590_1136 (_rows : Prices q) : hit590 q → hit1136 q → False :=
  fun h590 h1136 => Strict.close (Strict.combine (Strict.combine (up590 h590) (Strict.weak (up1136 h1136))) (rowBound61 _rows)) rfl

theorem ban590_1125 (_rows : Prices q) : hit590 q → hit1125 q → False :=
  fun h590 h1125 => Strict.close (Strict.combine (Strict.combine (up590 h590) (Strict.weak (up1125 h1125))) (rowBound96 _rows)) rfl

theorem ban589_669_787_1125 (_rows : Prices q) : hit589 q → hit669 q → hit787 q → hit1125 q → False :=
  fun h589 h669 h787 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up589 h589) (Strict.weak (up669 h669))) (Strict.weak (up787 h787))) (Strict.weak (up1125 h1125))) (Strict.weak (up1125 h1125))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound100 _rows)) (rowBound60 _rows)) rfl

theorem ban588_1064 (_rows : Prices q) : hit588 q → hit1064 q → False :=
  fun h588 h1064 => Strict.close (Strict.combine (Strict.combine (up588 h588) (Strict.weak (up1064 h1064))) (rowBound62 _rows)) rfl

theorem ban588_1063 (_rows : Prices q) : hit588 q → hit1063 q → False :=
  fun h588 h1063 => Strict.close (Strict.combine (up588 h588) (Strict.weak (up1063 h1063))) rfl

theorem ban588_1060 (_rows : Prices q) : hit588 q → hit1060 q → False :=
  fun h588 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up588 h588) (Strict.weak (up1060 h1060))) (rowBound73 _rows)) (rowBound61 _rows)) (rowBound59 _rows)) rfl

theorem ban587_669_738_1125 (_rows : Prices q) : hit587 q → hit669 q → hit738 q → hit1125 q → False :=
  fun h587 h669 h738 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up587 h587) (Strict.weak (up669 h669))) (Strict.weak (up738 h738))) (Strict.weak (up1125 h1125))) (Strict.weak (up1125 h1125))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound100 _rows)) (rowBound60 _rows)) rfl

theorem ban582_1125 (_rows : Prices q) : hit582 q → hit1125 q → False :=
  fun h582 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up1125 h1125))) (Strict.weak (up1125 h1125))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound63 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound69 _rows)) rfl

theorem ban582_1076 (_rows : Prices q) : hit582 q → hit1076 q → False :=
  fun h582 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up582 h582))) (Strict.weak (up1076 h1076))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound61 _rows)) (rowBound100 _rows)) (rowBound59 _rows)) rfl

theorem ban579_1125 (_rows : Prices q) : hit579 q → hit1125 q → False :=
  fun h579 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up579 h579) (Strict.weak (up1125 h1125))) (rowBound95 _rows)) (rowBound100 _rows)) rfl

theorem ban578_1075 (_rows : Prices q) : hit578 q → hit1075 q → False :=
  fun h578 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up578 h578) (Strict.weak (up1075 h1075))) (rowBound86 _rows)) (rowBound99 _rows)) rfl

theorem ban578_787_823_1125 (_rows : Prices q) : hit578 q → hit787 q → hit823 q → hit1125 q → False :=
  fun h578 h787 _h823 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (Strict.weak (up787 h787))) (Strict.weak (up1125 h1125))) (rowBound86 _rows)) (rowBound100 _rows)) (rowBound59 _rows)) rfl

theorem ban577_1125 (_rows : Prices q) : hit577 q → hit1125 q → False :=
  fun h577 h1125 => Strict.close (Strict.combine (Strict.combine (up577 h577) (Strict.weak (up1125 h1125))) (rowBound99 _rows)) rfl

theorem ban576_1125 (_rows : Prices q) : hit576 q → hit1125 q → False :=
  fun h576 h1125 => Strict.close (Strict.combine (up576 h576) (Strict.weak (up1125 h1125))) rfl

theorem ban575_1075 (_rows : Prices q) : hit575 q → hit1075 q → False :=
  fun h575 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up575 h575) (Strict.weak (up1075 h1075))) (rowBound86 _rows)) (rowBound93 _rows)) (rowBound100 _rows)) rfl

theorem ban575_738_823_1125 (_rows : Prices q) : hit575 q → hit738 q → hit823 q → hit1125 q → False :=
  fun h575 h738 _h823 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up575 h575) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up738 h738))) (Strict.weak (up738 h738))) (Strict.weak (up1125 h1125))) (Strict.weak (up1125 h1125))) (Strict.weak (up1125 h1125))) (Strict.weak (up1125 h1125))) (rowBound96 _rows)) (rowBound101 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound60 _rows)) rfl

theorem ban574_1125 (_rows : Prices q) : hit574 q → hit1125 q → False :=
  fun h574 h1125 => Strict.close (Strict.combine (Strict.combine (up574 h574) (Strict.weak (up1125 h1125))) (rowBound101 _rows)) rfl

theorem ban573_669_787_1125 (_rows : Prices q) : hit573 q → hit669 q → hit787 q → hit1125 q → False :=
  fun h573 _h669 h787 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up573 h573) (Strict.weak (up787 h787))) (Strict.weak (up1125 h1125))) (rowBound100 _rows)) (rowBound59 _rows)) rfl

theorem ban572_669_738_1125 (_rows : Prices q) : hit572 q → hit669 q → hit738 q → hit1125 q → False :=
  fun h572 _h669 h738 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up572 h572) (Strict.weak (up738 h738))) (Strict.weak (up1125 h1125))) (rowBound100 _rows)) (rowBound59 _rows)) rfl

theorem ban571_1125 (_rows : Prices q) : hit571 q → hit1125 q → False :=
  fun h571 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (Strict.weak (up1125 h1125))) (Strict.weak (up1125 h1125))) (rowBound96 _rows)) (rowBound66 _rows)) (rowBound85 _rows)) (rowBound63 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban570_1125 (_rows : Prices q) : hit570 q → hit1125 q → False :=
  fun h570 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up1125 h1125))) (rowBound92 _rows)) (rowBound85 _rows)) (rowBound100 _rows)) rfl

theorem ban568_890_1075 (_rows : Prices q) : hit568 q → hit890 q → hit1075 q → False :=
  fun h568 _h890 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up568 h568) (Strict.weak (up1075 h1075))) (Strict.weak (up1075 h1075))) (rowBound66 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban568_738_787_823_1125 (_rows : Prices q) : hit568 q → hit738 q → hit787 q → hit823 q → hit1125 q → False :=
  fun h568 _h738 _h787 _h823 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up568 h568) (Strict.weak (up568 h568))) (Strict.weak (up568 h568))) (Strict.weak (up1125 h1125))) (Strict.weak (up1125 h1125))) (Strict.weak (up1125 h1125))) (rowBound65 _rows)) (rowBound66 _rows)) (rowBound64 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban566_1125 (_rows : Prices q) : hit566 q → hit1125 q → False :=
  fun h566 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up1125 h1125))) (Strict.weak (up1125 h1125))) (rowBound63 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound69 _rows)) rfl

theorem ban565_1125 (_rows : Prices q) : hit565 q → hit1125 q → False :=
  fun h565 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (Strict.weak (up1125 h1125))) (Strict.weak (up1125 h1125))) (rowBound96 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound69 _rows)) rfl

theorem ban564_890_1075 (_rows : Prices q) : hit564 q → hit890 q → hit1075 q → False :=
  fun h564 _h890 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up564 h564) (Strict.weak (up1075 h1075))) (Strict.weak (up1075 h1075))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound69 _rows)) rfl

theorem ban563_1125 (_rows : Prices q) : hit563 q → hit1125 q → False :=
  fun h563 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up563 h563) (Strict.weak (up1125 h1125))) (rowBound85 _rows)) (rowBound73 _rows)) (rowBound100 _rows)) rfl

theorem ban561_929 (_rows : Prices q) : hit561 q → hit929 q → False :=
  fun h561 h929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up561 h561) (Strict.weak (up561 h561))) (Strict.weak (up929 h929))) (rowBound65 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) (rowBound99 _rows)) (rowBound59 _rows)) rfl

theorem ban561_900_1044 (_rows : Prices q) : hit561 q → hit900 q → hit1044 q → False :=
  fun h561 h900 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up561 h561) (Strict.weak (up900 h900))) (Strict.weak (up1044 h1044))) (rowBound65 _rows)) (rowBound86 _rows)) (rowBound95 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) (rowBound59 _rows)) rfl

theorem ban561_787_900_1175 (_rows : Prices q) : hit561 q → hit787 q → hit900 q → hit1175 q → False :=
  fun h561 h787 h900 h1175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up561 h561) (Strict.weak (up787 h787))) (Strict.weak (up900 h900))) (Strict.weak (up900 h900))) (Strict.weak (up1175 h1175))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban560_929 (_rows : Prices q) : hit560 q → hit929 q → False :=
  fun h560 h929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up560 h560) (Strict.weak (up929 h929))) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban559_976_1041 (_rows : Prices q) : hit559 q → hit976 q → hit1041 q → False :=
  fun h559 h976 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (Strict.weak (up976 h976))) (Strict.weak (up1041 h1041))) (rowBound65 _rows)) (rowBound97 _rows)) (rowBound85 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) (rowBound59 _rows)) rfl

theorem ban559_929 (_rows : Prices q) : hit559 q → hit929 q → False :=
  fun h559 h929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up559 h559) (Strict.weak (up929 h929))) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban559_900_1026_1044 (_rows : Prices q) : hit559 q → hit900 q → hit1026 q → hit1044 q → False :=
  fun h559 h900 h1026 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (Strict.weak (up900 h900))) (Strict.weak (up900 h900))) (Strict.weak (up1026 h1026))) (Strict.weak (up1044 h1044))) (Strict.weak (up1044 h1044))) (Strict.weak (up1044 h1044))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound97 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) (rowBound59 _rows)) rfl

theorem ban559_900_1024_1044 (_rows : Prices q) : hit559 q → hit900 q → hit1024 q → hit1044 q → False :=
  fun h559 h900 h1024 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (Strict.weak (up900 h900))) (Strict.weak (up900 h900))) (Strict.weak (up1024 h1024))) (Strict.weak (up1044 h1044))) (Strict.weak (up1044 h1044))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound97 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) rfl

theorem ban559_797 (_rows : Prices q) : hit559 q → hit797 q → False :=
  fun h559 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (Strict.weak (up797 h797))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban559_659_900_1019_1044 (_rows : Prices q) : hit559 q → hit659 q → hit900 q → hit1019 q → hit1044 q → False :=
  fun h559 h659 _h900 _h1019 _h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (Strict.weak (up659 h659))) (rowBound85 _rows)) (rowBound61 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban559_587 (_rows : Prices q) : hit559 q → hit587 q → False :=
  fun h559 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (Strict.weak (up587 h587))) (rowBound63 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban559_585 (_rows : Prices q) : hit559 q → hit585 q → False :=
  fun h559 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (Strict.weak (up585 h585))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban555_559 (_rows : Prices q) : hit555 q → hit559 q → False :=
  fun h555 h559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (Strict.weak (up559 h559))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban552_1111 (_rows : Prices q) : hit552 q → hit1111 q → False :=
  fun h552 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up552 h552) (Strict.weak (up1111 h1111))) (rowBound95 _rows)) (rowBound100 _rows)) (rowBound60 _rows)) rfl

theorem ban552_1105 (_rows : Prices q) : hit552 q → hit1105 q → False :=
  fun h552 h1105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up552 h552) (Strict.weak (up1105 h1105))) (rowBound95 _rows)) (rowBound100 _rows)) rfl

theorem ban552_841_1100 (_rows : Prices q) : hit552 q → hit841 q → hit1100 q → False :=
  fun h552 h841 h1100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up552 h552) (Strict.weak (up841 h841))) (Strict.weak (up1100 h1100))) (rowBound95 _rows)) rfl

theorem ban552_841_1002_1044 (_rows : Prices q) : hit552 q → hit841 q → hit1002 q → hit1044 q → False :=
  fun h552 h841 h1002 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up552 h552) (Strict.weak (up841 h841))) (Strict.weak (up1002 h1002))) (Strict.weak (up1044 h1044))) (rowBound65 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound59 _rows)) rfl

theorem ban552_841_905_981_1044 (_rows : Prices q) : hit552 q → hit841 q → hit905 q → hit981 q → hit1044 q → False :=
  fun h552 h841 h905 h981 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up552 h552) (Strict.weak (up552 h552))) (Strict.weak (up841 h841))) (Strict.weak (up905 h905))) (Strict.weak (up981 h981))) (Strict.weak (up1044 h1044))) (rowBound65 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound59 _rows)) rfl

theorem ban552_823_1113_1125 (_rows : Prices q) : hit552 q → hit823 q → hit1113 q → hit1125 q → False :=
  fun h552 h823 h1113 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up552 h552) (Strict.weak (up823 h823))) (Strict.weak (up823 h823))) (Strict.weak (up1113 h1113))) (Strict.weak (up1125 h1125))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound62 _rows)) rfl

theorem ban552_823_841_860_1113 (_rows : Prices q) : hit552 q → hit823 q → hit841 q → hit860 q → hit1113 q → False :=
  fun h552 h823 h841 h860 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up552 h552) (Strict.weak (up823 h823))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (Strict.weak (up860 h860))) (Strict.weak (up1113 h1113))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) rfl

theorem ban552_813 (_rows : Prices q) : hit552 q → hit813 q → False :=
  fun h552 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up552 h552) (Strict.weak (up813 h813))) (rowBound95 _rows)) (rowBound62 _rows)) rfl

theorem ban552_648_841_858_1019_1044 (_rows : Prices q) : hit552 q → hit648 q → hit841 q → hit858 q → hit1019 q → hit1044 q → False :=
  fun h552 h648 _h841 h858 _h1019 _h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up552 h552) (Strict.weak (up648 h648))) (Strict.weak (up858 h858))) (rowBound95 _rows)) (rowBound61 _rows)) (rowBound100 _rows)) (rowBound59 _rows)) rfl

theorem ban552_631_823_1075 (_rows : Prices q) : hit552 q → hit631 q → hit823 q → hit1075 q → False :=
  fun h552 h631 h823 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up552 h552) (Strict.weak (up631 h631))) (Strict.weak (up823 h823))) (Strict.weak (up823 h823))) (Strict.weak (up1075 h1075))) (Strict.weak (up1075 h1075))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound85 _rows)) (rowBound63 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban552_629_823_1075 (_rows : Prices q) : hit552 q → hit629 q → hit823 q → hit1075 q → False :=
  fun h552 h629 h823 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up552 h552) (Strict.weak (up629 h629))) (Strict.weak (up823 h823))) (Strict.weak (up823 h823))) (Strict.weak (up823 h823))) (Strict.weak (up823 h823))) (Strict.weak (up1075 h1075))) (Strict.weak (up1075 h1075))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban552_564_823_1125 (_rows : Prices q) : hit552 q → hit564 q → hit823 q → hit1125 q → False :=
  fun h552 h564 h823 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up552 h552) (Strict.weak (up564 h564))) (Strict.weak (up823 h823))) (Strict.weak (up823 h823))) (Strict.weak (up1125 h1125))) (Strict.weak (up1125 h1125))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound62 _rows)) rfl

theorem ban551_1105 (_rows : Prices q) : hit551 q → hit1105 q → False :=
  fun h551 h1105 => Strict.close (Strict.combine (Strict.combine (up551 h551) (Strict.weak (up1105 h1105))) (rowBound99 _rows)) rfl

theorem ban551_787_881 (_rows : Prices q) : hit551 q → hit787 q → hit881 q → False :=
  fun h551 h787 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (Strict.weak (up787 h787))) (Strict.weak (up881 h881))) (rowBound63 _rows)) (rowBound59 _rows)) rfl

theorem ban551_787_814 (_rows : Prices q) : hit551 q → hit787 q → hit814 q → False :=
  fun h551 h787 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (Strict.weak (up787 h787))) (Strict.weak (up814 h814))) (rowBound61 _rows)) (rowBound59 _rows)) rfl

theorem ban550_1105 (_rows : Prices q) : hit550 q → hit1105 q → False :=
  fun h550 h1105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up550 h550) (Strict.weak (up1105 h1105))) (rowBound93 _rows)) (rowBound100 _rows)) rfl

theorem ban550_607 (_rows : Prices q) : hit550 q → hit607 q → False :=
  fun h550 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up550 h550) (Strict.weak (up607 h607))) (rowBound85 _rows)) (rowBound61 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban547_881 (_rows : Prices q) : hit547 q → hit881 q → False :=
  fun h547 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up547 h547))) (Strict.weak (up881 h881))) (rowBound65 _rows)) (rowBound58 _rows)) (rowBound85 _rows)) (rowBound63 _rows)) (rowBound59 _rows)) rfl

theorem ban547_814 (_rows : Prices q) : hit547 q → hit814 q → False :=
  fun h547 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up547 h547))) (Strict.weak (up814 h814))) (rowBound65 _rows)) (rowBound58 _rows)) (rowBound85 _rows)) (rowBound61 _rows)) (rowBound59 _rows)) rfl

theorem ban546_1105 (_rows : Prices q) : hit546 q → hit1105 q → False :=
  fun h546 h1105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up1105 h1105))) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound100 _rows)) rfl

theorem ban546_1104 (_rows : Prices q) : hit546 q → hit1104 q → False :=
  fun h546 h1104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up1104 h1104))) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound100 _rows)) rfl

theorem ban546_916 (_rows : Prices q) : hit546 q → hit916 q → False :=
  fun h546 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up916 h916))) (rowBound96 _rows)) (rowBound58 _rows)) (rowBound59 _rows)) rfl

theorem ban546_910 (_rows : Prices q) : hit546 q → hit910 q → False :=
  fun h546 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up910 h910))) (rowBound96 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) rfl

theorem ban546_908 (_rows : Prices q) : hit546 q → hit908 q → False :=
  fun h546 h908 => Strict.close (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up908 h908))) (rowBound96 _rows)) rfl

theorem ban546_906 (_rows : Prices q) : hit546 q → hit906 q → False :=
  fun h546 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (rowBound96 _rows)) (rowBound97 _rows)) (rowBound62 _rows)) (rowBound69 _rows)) rfl

theorem ban545_1105 (_rows : Prices q) : hit545 q → hit1105 q → False :=
  fun h545 h1105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up1105 h1105))) (Strict.weak (up1105 h1105))) (rowBound63 _rows)) (rowBound61 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound69 _rows)) rfl

theorem ban545_1001_1027 (_rows : Prices q) : hit545 q → hit1001 q → hit1027 q → False :=
  fun h545 h1001 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up545 h545))) (Strict.weak (up1001 h1001))) (Strict.weak (up1027 h1027))) (rowBound65 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound100 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban545_881 (_rows : Prices q) : hit545 q → hit881 q → False :=
  fun h545 h881 => Strict.close (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up881 h881))) (rowBound63 _rows)) rfl

theorem ban545_817 (_rows : Prices q) : hit545 q → hit817 q → False :=
  fun h545 h817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up817 h817))) (rowBound58 _rows)) (rowBound62 _rows)) rfl

theorem ban545_814 (_rows : Prices q) : hit545 q → hit814 q → False :=
  fun h545 h814 => Strict.close (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up814 h814))) (rowBound61 _rows)) rfl

theorem ban544_814 (_rows : Prices q) : hit544 q → hit814 q → False :=
  fun h544 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up544 h544) (Strict.weak (up814 h814))) (rowBound96 _rows)) (rowBound61 _rows)) rfl

theorem ban541_1104 (_rows : Prices q) : hit541 q → hit1104 q → False :=
  fun h541 h1104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up541 h541) (Strict.weak (up1104 h1104))) (rowBound95 _rows)) (rowBound100 _rows)) rfl

theorem ban541_900_1102 (_rows : Prices q) : hit541 q → hit900 q → hit1102 q → False :=
  fun h541 h900 h1102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up541 h541) (Strict.weak (up900 h900))) (Strict.weak (up1102 h1102))) (rowBound95 _rows)) rfl

theorem ban541_841_1099 (_rows : Prices q) : hit541 q → hit841 q → hit1099 q → False :=
  fun h541 h841 h1099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up541 h541) (Strict.weak (up841 h841))) (Strict.weak (up1099 h1099))) (rowBound95 _rows)) rfl

theorem ban540_1104 (_rows : Prices q) : hit540 q → hit1104 q → False :=
  fun h540 h1104 => Strict.close (Strict.combine (Strict.combine (up540 h540) (Strict.weak (up1104 h1104))) (rowBound99 _rows)) rfl

theorem ban540_787_880 (_rows : Prices q) : hit540 q → hit787 q → hit880 q → False :=
  fun h540 h787 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up540 h540) (Strict.weak (up787 h787))) (Strict.weak (up880 h880))) (rowBound96 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) rfl

theorem ban540_787_841_1099 (_rows : Prices q) : hit540 q → hit787 q → hit841 q → hit1099 q → False :=
  fun h540 h787 h841 h1099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up540 h540) (Strict.weak (up787 h787))) (Strict.weak (up841 h841))) (Strict.weak (up1099 h1099))) (rowBound85 _rows)) (rowBound59 _rows)) rfl

theorem ban539_841_1099 (_rows : Prices q) : hit539 q → hit841 q → hit1099 q → False :=
  fun h539 h841 h1099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up539 h539) (Strict.weak (up841 h841))) (Strict.weak (up1099 h1099))) (rowBound93 _rows)) rfl

theorem ban539_738_890_1075_1102 (_rows : Prices q) : hit539 q → hit738 q → hit890 q → hit1075 q → hit1102 q → False :=
  fun h539 h738 h890 h1075 h1102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up539 h539) (Strict.weak (up539 h539))) (Strict.weak (up738 h738))) (Strict.weak (up738 h738))) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (Strict.weak (up1075 h1075))) (Strict.weak (up1102 h1102))) (Strict.weak (up1102 h1102))) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound60 _rows)) rfl

theorem ban539_738_880 (_rows : Prices q) : hit539 q → hit738 q → hit880 q → False :=
  fun h539 h738 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up539 h539) (Strict.weak (up738 h738))) (Strict.weak (up880 h880))) (rowBound96 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) rfl

theorem ban539_552_738_823_890_1104_1125 (_rows : Prices q) : hit539 q → hit552 q → hit738 q → hit823 q → hit890 q → hit1104 q → hit1125 q → False :=
  fun h539 _h552 h738 h823 _h890 h1104 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up539 h539) (Strict.weak (up738 h738))) (Strict.weak (up823 h823))) (Strict.weak (up823 h823))) (Strict.weak (up1104 h1104))) (Strict.weak (up1125 h1125))) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound61 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban538_1073_1099 (_rows : Prices q) : hit538 q → hit1073 q → hit1099 q → False :=
  fun h538 h1073 h1099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up538 h538) (Strict.weak (up538 h538))) (Strict.weak (up1073 h1073))) (Strict.weak (up1099 h1099))) (Strict.weak (up1099 h1099))) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound63 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound60 _rows)) rfl

theorem ban538_738_787_841_1099 (_rows : Prices q) : hit538 q → hit738 q → hit787 q → hit841 q → hit1099 q → False :=
  fun h538 h738 h787 h841 h1099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up538 h538) (Strict.weak (up738 h738))) (Strict.weak (up787 h787))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (Strict.weak (up1099 h1099))) (rowBound86 _rows)) (rowBound61 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban538_711_1136 (_rows : Prices q) : hit538 q → hit711 q → hit1136 q → False :=
  fun h538 h711 h1136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up538 h538) (Strict.weak (up711 h711))) (Strict.weak (up1136 h1136))) (Strict.weak (up1136 h1136))) (rowBound86 _rows)) (rowBound95 _rows)) (rowBound58 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban538_552_738_787_823_890_1104_1125 (_rows : Prices q) : hit538 q → hit552 q → hit738 q → hit787 q → hit823 q → hit890 q → hit1104 q → hit1125 q → False :=
  fun h538 _h552 h738 h787 h823 _h890 h1104 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up538 h538) (Strict.weak (up738 h738))) (Strict.weak (up787 h787))) (Strict.weak (up823 h823))) (Strict.weak (up823 h823))) (Strict.weak (up1104 h1104))) (Strict.weak (up1125 h1125))) (Strict.weak (up1125 h1125))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban537_1075 (_rows : Prices q) : hit537 q → hit1075 q → False :=
  fun h537 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up537 h537) (Strict.weak (up537 h537))) (Strict.weak (up1075 h1075))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound100 _rows)) (rowBound60 _rows)) rfl

theorem ban537_841_1099 (_rows : Prices q) : hit537 q → hit841 q → hit1099 q → False :=
  fun h537 h841 h1099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up537 h537) (Strict.weak (up841 h841))) (Strict.weak (up1099 h1099))) (rowBound66 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) (rowBound59 _rows)) rfl

theorem ban537_552_738_787_823_890_1104_1125 (_rows : Prices q) : hit537 q → hit552 q → hit738 q → hit787 q → hit823 q → hit890 q → hit1104 q → hit1125 q → False :=
  fun h537 _h552 h738 h787 _h823 _h890 h1104 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up537 h537) (Strict.weak (up537 h537))) (Strict.weak (up537 h537))) (Strict.weak (up537 h537))) (Strict.weak (up537 h537))) (Strict.weak (up738 h738))) (Strict.weak (up787 h787))) (Strict.weak (up1104 h1104))) (Strict.weak (up1125 h1125))) (Strict.weak (up1125 h1125))) (Strict.weak (up1125 h1125))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban536_1099 (_rows : Prices q) : hit536 q → hit1099 q → False :=
  fun h536 h1099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up536 h536) (Strict.weak (up536 h536))) (Strict.weak (up1099 h1099))) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound58 _rows)) (rowBound92 _rows)) (rowBound100 _rows)) (rowBound60 _rows)) rfl

theorem ban536_552_738_787_823_890_1104_1125 (_rows : Prices q) : hit536 q → hit552 q → hit738 q → hit787 q → hit823 q → hit890 q → hit1104 q → hit1125 q → False :=
  fun h536 _h552 h738 h787 _h823 _h890 h1104 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up536 h536) (Strict.weak (up536 h536))) (Strict.weak (up536 h536))) (Strict.weak (up536 h536))) (Strict.weak (up536 h536))) (Strict.weak (up738 h738))) (Strict.weak (up787 h787))) (Strict.weak (up1104 h1104))) (Strict.weak (up1125 h1125))) (Strict.weak (up1125 h1125))) (Strict.weak (up1125 h1125))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban535_900_1104 (_rows : Prices q) : hit535 q → hit900 q → hit1104 q → False :=
  fun h535 _h900 h1104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up535 h535) (Strict.weak (up1104 h1104))) (Strict.weak (up1104 h1104))) (rowBound68 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban535_841_1099 (_rows : Prices q) : hit535 q → hit841 q → hit1099 q → False :=
  fun h535 h841 h1099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up535 h535) (Strict.weak (up841 h841))) (Strict.weak (up1099 h1099))) (rowBound96 _rows)) rfl

theorem ban535_552_890_1104 (_rows : Prices q) : hit535 q → hit552 q → hit890 q → hit1104 q → False :=
  fun h535 h552 h890 h1104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up535 h535) (Strict.weak (up552 h552))) (Strict.weak (up890 h890))) (Strict.weak (up1104 h1104))) (Strict.weak (up1104 h1104))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound63 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban534_900_1104 (_rows : Prices q) : hit534 q → hit900 q → hit1104 q → False :=
  fun h534 _h900 h1104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (Strict.weak (up1104 h1104))) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound100 _rows)) rfl

theorem ban534_841_1099 (_rows : Prices q) : hit534 q → hit841 q → hit1099 q → False :=
  fun h534 h841 h1099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (Strict.weak (up841 h841))) (Strict.weak (up1099 h1099))) (rowBound96 _rows)) (rowBound86 _rows)) rfl

theorem ban534_552_890_1104 (_rows : Prices q) : hit534 q → hit552 q → hit890 q → hit1104 q → False :=
  fun h534 _h552 _h890 h1104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (Strict.weak (up1104 h1104))) (Strict.weak (up1104 h1104))) (rowBound86 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound69 _rows)) rfl

theorem ban533_900_1104 (_rows : Prices q) : hit533 q → hit900 q → hit1104 q → False :=
  fun h533 _h900 h1104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up1104 h1104))) (Strict.weak (up1104 h1104))) (rowBound68 _rows)) (rowBound85 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban533_552_890_1104 (_rows : Prices q) : hit533 q → hit552 q → hit890 q → hit1104 q → False :=
  fun h533 _h552 _h890 h1104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up1104 h1104))) (rowBound96 _rows)) (rowBound85 _rows)) (rowBound100 _rows)) rfl

theorem ban533_552_823_841_1099 (_rows : Prices q) : hit533 q → hit552 q → hit823 q → hit841 q → hit1099 q → False :=
  fun h533 _h552 h823 h841 h1099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up823 h823))) (Strict.weak (up841 h841))) (Strict.weak (up1099 h1099))) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound61 _rows)) rfl

theorem ban529_904 (_rows : Prices q) : hit529 q → hit904 q → False :=
  fun h529 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up529 h529) (Strict.weak (up904 h904))) (rowBound96 _rows)) (rowBound66 _rows)) (rowBound60 _rows)) rfl

theorem ban529_738_787_905 (_rows : Prices q) : hit529 q → hit738 q → hit787 q → hit905 q → False :=
  fun h529 h738 h787 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up529 h529) (Strict.weak (up738 h738))) (Strict.weak (up787 h787))) (Strict.weak (up905 h905))) (rowBound96 _rows)) (rowBound100 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban529_552_841_1099 (_rows : Prices q) : hit529 q → hit552 q → hit841 q → hit1099 q → False :=
  fun h529 _h552 h841 h1099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up529 h529) (Strict.weak (up529 h529))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (Strict.weak (up1099 h1099))) (Strict.weak (up1099 h1099))) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound66 _rows)) (rowBound63 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) rfl

theorem ban528_1104 (_rows : Prices q) : hit528 q → hit1104 q → False :=
  fun h528 h1104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up528 h528) (Strict.weak (up1104 h1104))) (Strict.weak (up1104 h1104))) (rowBound85 _rows)) (rowBound63 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound69 _rows)) rfl

theorem ban528_552_823_841_1099 (_rows : Prices q) : hit528 q → hit552 q → hit823 q → hit841 q → hit1099 q → False :=
  fun h528 _h552 h823 h841 h1099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up528 h528) (Strict.weak (up823 h823))) (Strict.weak (up841 h841))) (Strict.weak (up1099 h1099))) (rowBound96 _rows)) (rowBound95 _rows)) rfl

theorem ban526_1100 (_rows : Prices q) : hit526 q → hit1100 q → False :=
  fun h526 h1100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up526 h526) (Strict.weak (up1100 h1100))) (rowBound95 _rows)) (rowBound100 _rows)) rfl

theorem ban526_900_988_1044 (_rows : Prices q) : hit526 q → hit900 q → hit988 q → hit1044 q → False :=
  fun _h526 h900 h988 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up988 h988))) (Strict.weak (up1044 h1044))) (rowBound94 _rows)) (rowBound65 _rows)) (rowBound95 _rows)) (rowBound63 _rows)) rfl

theorem ban526_880 (_rows : Prices q) : hit526 q → hit880 q → False :=
  fun h526 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up526 h526) (Strict.weak (up880 h880))) (rowBound95 _rows)) (rowBound63 _rows)) rfl

theorem ban526_841_980_1044 (_rows : Prices q) : hit526 q → hit841 q → hit980 q → hit1044 q → False :=
  fun h526 h841 h980 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (Strict.weak (up841 h841))) (Strict.weak (up980 h980))) (Strict.weak (up1044 h1044))) (rowBound65 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound85 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban526_841_905_1160 (_rows : Prices q) : hit526 q → hit841 q → hit905 q → hit1160 q → False :=
  fun h526 h841 h905 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (Strict.weak (up841 h841))) (Strict.weak (up905 h905))) (Strict.weak (up1160 h1160))) (rowBound95 _rows)) (rowBound97 _rows)) (rowBound62 _rows)) rfl

theorem ban526_841_905_1113_1126 (_rows : Prices q) : hit526 q → hit841 q → hit905 q → hit1113 q → hit1126 q → False :=
  fun h526 h841 h905 h1113 h1126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (Strict.weak (up526 h526))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (Strict.weak (up905 h905))) (Strict.weak (up1113 h1113))) (Strict.weak (up1126 h1126))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound97 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) rfl

theorem ban526_841_905_979_1044 (_rows : Prices q) : hit526 q → hit841 q → hit905 q → hit979 q → hit1044 q → False :=
  fun h526 h841 h905 h979 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (Strict.weak (up526 h526))) (Strict.weak (up841 h841))) (Strict.weak (up905 h905))) (Strict.weak (up979 h979))) (Strict.weak (up1044 h1044))) (rowBound65 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound97 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound59 _rows)) rfl

theorem ban526_805_1020_1044 (_rows : Prices q) : hit526 q → hit805 q → hit1020 q → hit1044 q → False :=
  fun h526 _h805 h1020 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (Strict.weak (up1020 h1020))) (Strict.weak (up1044 h1044))) (rowBound65 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound97 _rows)) (rowBound61 _rows)) (rowBound100 _rows)) (rowBound59 _rows)) rfl

theorem ban526_805_905_989_1029_1076 (_rows : Prices q) : hit526 q → hit805 q → hit905 q → hit989 q → hit1029 q → hit1076 q → False :=
  fun h526 h805 h905 h989 h1029 _h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (Strict.weak (up526 h526))) (Strict.weak (up805 h805))) (Strict.weak (up905 h905))) (Strict.weak (up989 h989))) (Strict.weak (up1029 h1029))) (rowBound65 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound59 _rows)) rfl

theorem ban526_805_905_989_1028_1076 (_rows : Prices q) : hit526 q → hit805 q → hit905 q → hit989 q → hit1028 q → hit1076 q → False :=
  fun h526 h805 h905 h989 h1028 _h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (Strict.weak (up526 h526))) (Strict.weak (up805 h805))) (Strict.weak (up905 h905))) (Strict.weak (up989 h989))) (Strict.weak (up1028 h1028))) (rowBound65 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound97 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) (rowBound59 _rows)) rfl

theorem ban526_688_694_905_1125 (_rows : Prices q) : hit526 q → hit688 q → hit694 q → hit905 q → hit1125 q → False :=
  fun h526 h688 h694 h905 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (Strict.weak (up526 h526))) (Strict.weak (up526 h526))) (Strict.weak (up526 h526))) (Strict.weak (up526 h526))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up694 h694))) (Strict.weak (up905 h905))) (Strict.weak (up905 h905))) (Strict.weak (up905 h905))) (Strict.weak (up905 h905))) (Strict.weak (up1125 h1125))) (Strict.weak (up1125 h1125))) (Strict.weak (up1125 h1125))) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban526_596_905_1076 (_rows : Prices q) : hit526 q → hit596 q → hit905 q → hit1076 q → False :=
  fun h526 h596 h905 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (Strict.weak (up526 h526))) (Strict.weak (up596 h596))) (Strict.weak (up905 h905))) (Strict.weak (up905 h905))) (Strict.weak (up1076 h1076))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban526_590_905_1076 (_rows : Prices q) : hit526 q → hit590 q → hit905 q → hit1076 q → False :=
  fun h526 h590 h905 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (Strict.weak (up590 h590))) (Strict.weak (up905 h905))) (Strict.weak (up1076 h1076))) (rowBound95 _rows)) (rowBound97 _rows)) rfl

theorem ban526_589_669_787_841_905_1076 (_rows : Prices q) : hit526 q → hit589 q → hit669 q → hit787 q → hit841 q → hit905 q → hit1076 q → False :=
  fun _h526 h589 _h669 _h787 _h841 _h905 h1076 => Strict.close (Strict.combine (Strict.combine (up589 h589) (Strict.weak (up1076 h1076))) (rowBound99 _rows)) rfl

theorem ban526_587_669_841_905_1076 (_rows : Prices q) : hit526 q → hit587 q → hit669 q → hit841 q → hit905 q → hit1076 q → False :=
  fun _h526 h587 _h669 _h841 _h905 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up587 h587) (Strict.weak (up1076 h1076))) (rowBound93 _rows)) (rowBound100 _rows)) rfl

theorem ban526_560_841_905_1044 (_rows : Prices q) : hit526 q → hit560 q → hit841 q → hit905 q → hit1044 q → False :=
  fun h526 h560 h841 h905 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (Strict.weak (up560 h560))) (Strict.weak (up841 h841))) (Strict.weak (up905 h905))) (Strict.weak (up1044 h1044))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound59 _rows)) rfl

theorem ban526_560_841_905_1029 (_rows : Prices q) : hit526 q → hit560 q → hit841 q → hit905 q → hit1029 q → False :=
  fun h526 h560 h841 h905 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (Strict.weak (up526 h526))) (Strict.weak (up526 h526))) (Strict.weak (up560 h560))) (Strict.weak (up841 h841))) (Strict.weak (up905 h905))) (Strict.weak (up905 h905))) (Strict.weak (up1029 h1029))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban526_559_900_905_1022_1044 (_rows : Prices q) : hit526 q → hit559 q → hit900 q → hit905 q → hit1022 q → hit1044 q → False :=
  fun h526 h559 h900 h905 h1022 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (Strict.weak (up559 h559))) (Strict.weak (up559 h559))) (Strict.weak (up900 h900))) (Strict.weak (up900 h900))) (Strict.weak (up900 h900))) (Strict.weak (up905 h905))) (Strict.weak (up1022 h1022))) (Strict.weak (up1044 h1044))) (Strict.weak (up1044 h1044))) (Strict.weak (up1044 h1044))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) (rowBound59 _rows)) rfl

theorem ban526_559_841_905_1021_1044 (_rows : Prices q) : hit526 q → hit559 q → hit841 q → hit905 q → hit1021 q → hit1044 q → False :=
  fun h526 h559 h841 h905 h1021 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (Strict.weak (up559 h559))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (Strict.weak (up905 h905))) (Strict.weak (up1021 h1021))) (Strict.weak (up1044 h1044))) (Strict.weak (up1044 h1044))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban526_559_798_905 (_rows : Prices q) : hit526 q → hit559 q → hit798 q → hit905 q → False :=
  fun h526 h559 h798 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (Strict.weak (up559 h559))) (Strict.weak (up798 h798))) (Strict.weak (up905 h905))) (rowBound95 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban526_559_588_688_905_1044_1062 (_rows : Prices q) : hit526 q → hit559 q → hit588 q → hit688 q → hit905 q → hit1044 q → hit1062 q → False :=
  fun h526 h559 h588 h688 h905 h1044 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (Strict.weak (up559 h559))) (Strict.weak (up559 h559))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up688 h688))) (Strict.weak (up905 h905))) (Strict.weak (up1044 h1044))) (Strict.weak (up1062 h1062))) (rowBound65 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban526_559_588_688_905_1044_1061 (_rows : Prices q) : hit526 q → hit559 q → hit588 q → hit688 q → hit905 q → hit1044 q → hit1061 q → False :=
  fun h526 h559 h588 h688 h905 h1044 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (Strict.weak (up559 h559))) (Strict.weak (up559 h559))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up688 h688))) (Strict.weak (up905 h905))) (Strict.weak (up1044 h1044))) (Strict.weak (up1061 h1061))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban526_559_586_905 (_rows : Prices q) : hit526 q → hit559 q → hit586 q → hit905 q → False :=
  fun h526 h559 h586 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (Strict.weak (up559 h559))) (Strict.weak (up586 h586))) (Strict.weak (up905 h905))) (rowBound95 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban526_552_900_905_1113_1131 (_rows : Prices q) : hit526 q → hit552 q → hit900 q → hit905 q → hit1113 q → hit1131 q → False :=
  fun h526 _h552 h900 h905 h1113 h1131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (Strict.weak (up526 h526))) (Strict.weak (up900 h900))) (Strict.weak (up900 h900))) (Strict.weak (up905 h905))) (Strict.weak (up1113 h1113))) (Strict.weak (up1131 h1131))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound97 _rows)) (rowBound61 _rows)) rfl

theorem ban526_532_841_905_1099 (_rows : Prices q) : hit526 q → hit532 q → hit841 q → hit905 q → hit1099 q → False :=
  fun h526 h532 _h841 h905 h1099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (Strict.weak (up526 h526))) (Strict.weak (up532 h532))) (Strict.weak (up905 h905))) (Strict.weak (up1099 h1099))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound58 _rows)) (rowBound100 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) rfl

theorem ban526_531_841_905_1099 (_rows : Prices q) : hit526 q → hit531 q → hit841 q → hit905 q → hit1099 q → False :=
  fun h526 h531 h841 h905 h1099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (Strict.weak (up531 h531))) (Strict.weak (up841 h841))) (Strict.weak (up905 h905))) (Strict.weak (up1099 h1099))) (Strict.weak (up1099 h1099))) (rowBound95 _rows)) (rowBound97 _rows)) (rowBound100 _rows)) (rowBound69 _rows)) rfl

theorem ban525_880 (_rows : Prices q) : hit525 q → hit880 q → False :=
  fun h525 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up525 h525) (Strict.weak (up880 h880))) (rowBound94 _rows)) (rowBound63 _rows)) rfl

theorem ban524_738_1100 (_rows : Prices q) : hit524 q → hit738 q → hit1100 q → False :=
  fun h524 _h738 h1100 => Strict.close (Strict.combine (Strict.combine (up524 h524) (Strict.weak (up1100 h1100))) (rowBound101 _rows)) rfl

theorem ban524_738_905 (_rows : Prices q) : hit524 q → hit738 q → hit905 q → False :=
  fun h524 h738 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up524 h524) (Strict.weak (up738 h738))) (Strict.weak (up905 h905))) (rowBound97 _rows)) (rowBound59 _rows)) rfl

theorem ban522_1130 (_rows : Prices q) : hit522 q → hit1130 q → False :=
  fun h522 h1130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up1130 h1130))) (rowBound86 _rows)) (rowBound58 _rows)) (rowBound85 _rows)) (rowBound100 _rows)) (rowBound62 _rows)) rfl

theorem ban522_1125 (_rows : Prices q) : hit522 q → hit1125 q → False :=
  fun h522 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up1125 h1125))) (rowBound86 _rows)) (rowBound58 _rows)) (rowBound85 _rows)) (rowBound100 _rows)) rfl

theorem ban522_905 (_rows : Prices q) : hit522 q → hit905 q → False :=
  fun h522 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up522 h522))) (Strict.weak (up905 h905))) (rowBound65 _rows)) (rowBound86 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound59 _rows)) rfl

theorem ban522_738_787_1100 (_rows : Prices q) : hit522 q → hit738 q → hit787 q → hit1100 q → False :=
  fun h522 _h738 _h787 h1100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up522 h522))) (Strict.weak (up1100 h1100))) (rowBound65 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound100 _rows)) (rowBound59 _rows)) rfl

theorem ban521_1100 (_rows : Prices q) : hit521 q → hit1100 q → False :=
  fun h521 h1100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (Strict.weak (up521 h521))) (Strict.weak (up1100 h1100))) (Strict.weak (up1100 h1100))) (Strict.weak (up1100 h1100))) (Strict.weak (up1100 h1100))) (Strict.weak (up1100 h1100))) (rowBound65 _rows)) (rowBound66 _rows)) (rowBound73 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban521_880 (_rows : Prices q) : hit521 q → hit880 q → False :=
  fun h521 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (Strict.weak (up521 h521))) (Strict.weak (up880 h880))) (rowBound65 _rows)) (rowBound58 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) (rowBound59 _rows)) rfl

theorem ban520_1100 (_rows : Prices q) : hit520 q → hit1100 q → False :=
  fun h520 h1100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up1100 h1100))) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound100 _rows)) rfl

theorem ban520_1099 (_rows : Prices q) : hit520 q → hit1099 q → False :=
  fun h520 h1099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up1099 h1099))) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound100 _rows)) rfl

theorem ban520_905 (_rows : Prices q) : hit520 q → hit905 q → False :=
  fun h520 h905 => Strict.close (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up905 h905))) (rowBound96 _rows)) rfl

theorem ban520_880 (_rows : Prices q) : hit520 q → hit880 q → False :=
  fun h520 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up880 h880))) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound63 _rows)) rfl

theorem ban519_1100 (_rows : Prices q) : hit519 q → hit1100 q → False :=
  fun h519 h1100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up519 h519) (Strict.weak (up1100 h1100))) (Strict.weak (up1100 h1100))) (rowBound63 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound69 _rows)) rfl

theorem ban519_905 (_rows : Prices q) : hit519 q → hit905 q → False :=
  fun h519 h905 => Strict.close (Strict.combine (Strict.combine (up519 h519) (Strict.weak (up905 h905))) (rowBound97 _rows)) rfl

theorem ban519_880 (_rows : Prices q) : hit519 q → hit880 q → False :=
  fun h519 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up519 h519) (Strict.weak (up880 h880))) (rowBound85 _rows)) (rowBound63 _rows)) rfl

theorem ban518_1100 (_rows : Prices q) : hit518 q → hit1100 q → False :=
  fun h518 h1100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (Strict.weak (up1100 h1100))) (rowBound96 _rows)) (rowBound85 _rows)) (rowBound100 _rows)) rfl

theorem ban518_881 (_rows : Prices q) : hit518 q → hit881 q → False :=
  fun h518 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (Strict.weak (up881 h881))) (rowBound96 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) rfl

theorem ban518_880 (_rows : Prices q) : hit518 q → hit880 q → False :=
  fun h518 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (Strict.weak (up880 h880))) (rowBound96 _rows)) (rowBound85 _rows)) (rowBound63 _rows)) rfl

theorem ban518_841_905_1175 (_rows : Prices q) : hit518 q → hit841 q → hit905 q → hit1175 q → False :=
  fun h518 _h841 h905 _h1175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up518 h518) (Strict.weak (up905 h905))) (rowBound96 _rows)) (rowBound97 _rows)) rfl

theorem ban518_823_841_1099 (_rows : Prices q) : hit518 q → hit823 q → hit841 q → hit1099 q → False :=
  fun h518 h823 h841 h1099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (Strict.weak (up823 h823))) (Strict.weak (up823 h823))) (Strict.weak (up841 h841))) (Strict.weak (up1099 h1099))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban516_1099 (_rows : Prices q) : hit516 q → hit1099 q → False :=
  fun h516 h1099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up516 h516) (Strict.weak (up1099 h1099))) (rowBound95 _rows)) (rowBound100 _rows)) rfl

theorem ban516_711_880_1073 (_rows : Prices q) : hit516 q → hit711 q → hit880 q → hit1073 q → False :=
  fun h516 h711 h880 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up516 h516) (Strict.weak (up516 h516))) (Strict.weak (up516 h516))) (Strict.weak (up516 h516))) (Strict.weak (up711 h711))) (Strict.weak (up711 h711))) (Strict.weak (up711 h711))) (Strict.weak (up711 h711))) (Strict.weak (up711 h711))) (Strict.weak (up711 h711))) (Strict.weak (up880 h880))) (Strict.weak (up880 h880))) (Strict.weak (up880 h880))) (Strict.weak (up880 h880))) (Strict.weak (up880 h880))) (Strict.weak (up1073 h1073))) (Strict.weak (up1073 h1073))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound73 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban515_787_1099_1125 (_rows : Prices q) : hit515 q → hit787 q → hit1099 q → hit1125 q → False :=
  fun h515 h787 h1099 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up515 h515) (Strict.weak (up515 h515))) (Strict.weak (up787 h787))) (Strict.weak (up787 h787))) (Strict.weak (up1099 h1099))) (Strict.weak (up1099 h1099))) (Strict.weak (up1125 h1125))) (rowBound96 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound60 _rows)) rfl

theorem ban515_787_880_1075 (_rows : Prices q) : hit515 q → hit787 q → hit880 q → hit1075 q → False :=
  fun h515 h787 h880 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up515 h515) (Strict.weak (up515 h515))) (Strict.weak (up787 h787))) (Strict.weak (up787 h787))) (Strict.weak (up880 h880))) (Strict.weak (up880 h880))) (Strict.weak (up1075 h1075))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound100 _rows)) (rowBound60 _rows)) rfl

theorem ban514_1099 (_rows : Prices q) : hit514 q → hit1099 q → False :=
  fun h514 h1099 => Strict.close (Strict.combine (Strict.combine (up514 h514) (Strict.weak (up1099 h1099))) (rowBound101 _rows)) rfl

theorem ban514_738_880_1075 (_rows : Prices q) : hit514 q → hit738 q → hit880 q → hit1075 q → False :=
  fun h514 h738 h880 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up514 h514) (Strict.weak (up514 h514))) (Strict.weak (up738 h738))) (Strict.weak (up738 h738))) (Strict.weak (up880 h880))) (Strict.weak (up880 h880))) (Strict.weak (up1075 h1075))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound100 _rows)) (rowBound60 _rows)) rfl

theorem ban513_1099_1125 (_rows : Prices q) : hit513 q → hit1099 q → hit1125 q → False :=
  fun h513 h1099 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (Strict.weak (up1099 h1099))) (Strict.weak (up1125 h1125))) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound66 _rows)) (rowBound63 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban513_738_787_880_1075 (_rows : Prices q) : hit513 q → hit738 q → hit787 q → hit880 q → hit1075 q → False :=
  fun h513 h738 h787 h880 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (Strict.weak (up738 h738))) (Strict.weak (up787 h787))) (Strict.weak (up880 h880))) (Strict.weak (up1075 h1075))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound63 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound60 _rows)) rfl

theorem ban513_711_1075 (_rows : Prices q) : hit513 q → hit711 q → hit1075 q → False :=
  fun h513 _h711 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (Strict.weak (up1075 h1075))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound58 _rows)) (rowBound100 _rows)) rfl

theorem ban512_1125 (_rows : Prices q) : hit512 q → hit1125 q → False :=
  fun h512 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up512 h512) (Strict.weak (up1125 h1125))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound58 _rows)) (rowBound100 _rows)) rfl

theorem ban511_1125 (_rows : Prices q) : hit511 q → hit1125 q → False :=
  fun h511 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up511 h511) (Strict.weak (up1125 h1125))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound58 _rows)) (rowBound100 _rows)) rfl

theorem ban510_1099 (_rows : Prices q) : hit510 q → hit1099 q → False :=
  fun h510 h1099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (Strict.weak (up1099 h1099))) (Strict.weak (up1099 h1099))) (rowBound63 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound69 _rows)) rfl

theorem ban510_964 (_rows : Prices q) : hit510 q → hit964 q → False :=
  fun h510 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (Strict.weak (up964 h964))) (rowBound96 _rows)) (rowBound97 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) rfl

theorem ban510_738_787_880_1123 (_rows : Prices q) : hit510 q → hit738 q → hit787 q → hit880 q → hit1123 q → False :=
  fun h510 h738 h787 h880 h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (Strict.weak (up510 h510))) (Strict.weak (up738 h738))) (Strict.weak (up787 h787))) (Strict.weak (up880 h880))) (Strict.weak (up880 h880))) (Strict.weak (up1123 h1123))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound63 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound60 _rows)) rfl

theorem ban509_1099 (_rows : Prices q) : hit509 q → hit1099 q → False :=
  fun h509 h1099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up509 h509) (Strict.weak (up1099 h1099))) (Strict.weak (up1099 h1099))) (rowBound86 _rows)) (rowBound63 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound69 _rows)) rfl

theorem ban508_890_1099 (_rows : Prices q) : hit508 q → hit890 q → hit1099 q → False :=
  fun h508 h890 h1099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up508 h508) (Strict.weak (up890 h890))) (Strict.weak (up1099 h1099))) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound63 _rows)) (rowBound100 _rows)) rfl

theorem ban508_880 (_rows : Prices q) : hit508 q → hit880 q → False :=
  fun h508 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up508 h508) (Strict.weak (up880 h880))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound63 _rows)) rfl

theorem bann510_509 (_rows : Prices q) : ¬ hit510 q → hit509 q → False :=
  fun h510 h509 => Strict.close (Strict.combine (Strict.combine (up509 h509) (down510 h510)) (rowBound86 _rows)) rfl

theorem bann519_525_787 (_rows : Prices q) : ¬ hit519 q → hit525 q → hit787 q → False :=
  fun h519 h525 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up525 h525) (down519 h519)) (Strict.weak (up787 h787))) (rowBound59 _rows)) rfl

theorem bann519_521 (_rows : Prices q) : ¬ hit519 q → hit521 q → False :=
  fun h519 h521 => Strict.close (Strict.combine (Strict.combine (up521 h521) (down519 h519)) (rowBound64 _rows)) rfl

theorem bann520_518 (_rows : Prices q) : ¬ hit520 q → hit518 q → False :=
  fun h520 h518 => Strict.close (Strict.combine (Strict.combine (up518 h518) (down520 h520)) (rowBound97 _rows)) rfl

theorem bann534_533 (_rows : Prices q) : ¬ hit534 q → hit533 q → False :=
  fun h534 h533 => Strict.close (Strict.combine (Strict.combine (up533 h533) (down534 h534)) (rowBound97 _rows)) rfl

theorem bann541_526_669_1126 (_rows : Prices q) : ¬ hit541 q → hit526 q → hit669 q → hit1126 q → False :=
  fun h541 h526 h669 h1126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up526 h526) (down541 h541)) (Strict.weak (up669 h669))) (Strict.weak (up1126 h1126))) rfl

theorem bann541_526_538_905 (_rows : Prices q) : ¬ hit541 q → hit526 q → hit538 q → hit905 q → False :=
  fun h541 h526 h538 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (down541 h541)) (down541 h541)) (down541 h541)) (Strict.weak (up526 h526))) (Strict.weak (up526 h526))) (Strict.weak (up538 h538))) (Strict.weak (up905 h905))) (rowBound65 _rows)) (rowBound86 _rows)) (rowBound97 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem bann541_526_537_905 (_rows : Prices q) : ¬ hit541 q → hit526 q → hit537 q → hit905 q → False :=
  fun h541 h526 h537 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (down541 h541)) (down541 h541)) (down541 h541)) (Strict.weak (up526 h526))) (Strict.weak (up526 h526))) (Strict.weak (up526 h526))) (Strict.weak (up537 h537))) (Strict.weak (up905 h905))) (Strict.weak (up905 h905))) (rowBound65 _rows)) (rowBound95 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem bann541_526_536_905 (_rows : Prices q) : ¬ hit541 q → hit526 q → hit536 q → hit905 q → False :=
  fun h541 h526 h536 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (down541 h541)) (down541 h541)) (down541 h541)) (Strict.weak (up526 h526))) (Strict.weak (up526 h526))) (Strict.weak (up526 h526))) (Strict.weak (up526 h526))) (Strict.weak (up536 h536))) (Strict.weak (up905 h905))) (Strict.weak (up905 h905))) (Strict.weak (up905 h905))) (rowBound65 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem bann541_526_535_905 (_rows : Prices q) : ¬ hit541 q → hit526 q → hit535 q → hit905 q → False :=
  fun h541 h526 h535 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (down541 h541)) (down541 h541)) (Strict.weak (up526 h526))) (Strict.weak (up535 h535))) (Strict.weak (up905 h905))) (rowBound97 _rows)) (rowBound61 _rows)) rfl

theorem bann541_526_534_905 (_rows : Prices q) : ¬ hit541 q → hit526 q → hit534 q → hit905 q → False :=
  fun h541 h526 h534 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (down541 h541)) (down541 h541)) (Strict.weak (up526 h526))) (Strict.weak (up526 h526))) (Strict.weak (up534 h534))) (Strict.weak (up905 h905))) (Strict.weak (up905 h905))) (rowBound95 _rows)) (rowBound97 _rows)) (rowBound61 _rows)) rfl

theorem bann541_526_533_905 (_rows : Prices q) : ¬ hit541 q → hit526 q → hit533 q → hit905 q → False :=
  fun h541 h526 h533 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (down541 h541)) (down541 h541)) (Strict.weak (up526 h526))) (Strict.weak (up526 h526))) (Strict.weak (up533 h533))) (Strict.weak (up905 h905))) (Strict.weak (up905 h905))) (rowBound95 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound61 _rows)) rfl

theorem bann541_526_528_905 (_rows : Prices q) : ¬ hit541 q → hit526 q → hit528 q → hit905 q → False :=
  fun h541 h526 h528 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (down541 h541)) (down541 h541)) (Strict.weak (up526 h526))) (Strict.weak (up526 h526))) (Strict.weak (up528 h528))) (Strict.weak (up905 h905))) (Strict.weak (up905 h905))) (rowBound95 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem bann545_1160 (_rows : Prices q) : ¬ hit545 q → hit1160 q → False :=
  fun h545 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (down545 h545)) (Strict.weak (up1160 h1160))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound62 _rows)) (rowBound69 _rows)) rfl

theorem bann545_551_787 (_rows : Prices q) : ¬ hit545 q → hit551 q → hit787 q → False :=
  fun h545 h551 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up551 h551) (down545 h545)) (Strict.weak (up787 h787))) (rowBound59 _rows)) rfl

theorem bann545_544 (_rows : Prices q) : ¬ hit545 q → hit544 q → False :=
  fun h545 h544 => Strict.close (Strict.combine (Strict.combine (up544 h544) (down545 h545)) (rowBound96 _rows)) rfl

theorem bann546_550_739 (_rows : Prices q) : ¬ hit546 q → hit550 q → hit739 q → False :=
  fun h546 h550 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up550 h550) (down546 h546)) (Strict.weak (up739 h739))) (rowBound59 _rows)) rfl

theorem bann546_548 (_rows : Prices q) : ¬ hit546 q → hit548 q → False :=
  fun h546 h548 => Strict.close (Strict.combine (Strict.combine (up548 h548) (down546 h546)) (rowBound65 _rows)) rfl

theorem bann552_738_1044_1125 (_rows : Prices q) : ¬ hit552 q → hit738 q → hit1044 q → hit1125 q → False :=
  fun h552 h738 h1044 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (down552 h552)) (Strict.weak (up1044 h1044))) (Strict.weak (up1125 h1125))) (rowBound63 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound69 _rows)) rfl

theorem bann552_550_745 (_rows : Prices q) : ¬ hit552 q → hit550 q → hit745 q → False :=
  fun h552 h550 h745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up550 h550) (down552 h552)) (Strict.weak (up745 h745))) (rowBound59 _rows)) rfl

theorem bann552_548_787_1019 (_rows : Prices q) : ¬ hit552 q → hit548 q → hit787 q → hit1019 q → False :=
  fun h552 h548 h787 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up548 h548) (down552 h552)) (Strict.weak (up787 h787))) (Strict.weak (up1019 h1019))) (rowBound65 _rows)) (rowBound86 _rows)) (rowBound100 _rows)) (rowBound59 _rows)) rfl

theorem bann552_547_787_1019_1044 (_rows : Prices q) : ¬ hit552 q → hit547 q → hit787 q → hit1019 q → hit1044 q → False :=
  fun h552 h547 h787 h1019 _h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (down552 h552)) (Strict.weak (up787 h787))) (Strict.weak (up1019 h1019))) (rowBound65 _rows)) (rowBound85 _rows)) (rowBound100 _rows)) (rowBound59 _rows)) rfl

theorem bann552_546_919 (_rows : Prices q) : ¬ hit552 q → hit546 q → hit919 q → False :=
  fun h552 h546 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up546 h546) (down552 h552)) (Strict.weak (up919 h919))) (rowBound96 _rows)) rfl

theorem bann552_546_787_1019 (_rows : Prices q) : ¬ hit552 q → hit546 q → hit787 q → hit1019 q → False :=
  fun h552 h546 h787 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (down552 h552)) (Strict.weak (up787 h787))) (Strict.weak (up1019 h1019))) (rowBound86 _rows)) (rowBound100 _rows)) (rowBound59 _rows)) rfl

theorem bann552_545_890 (_rows : Prices q) : ¬ hit552 q → hit545 q → hit890 q → False :=
  fun h552 h545 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up545 h545) (down552 h552)) (Strict.weak (up890 h890))) (rowBound63 _rows)) rfl

theorem bann552_526 (_rows : Prices q) : ¬ hit552 q → hit526 q → False :=
  fun h552 h526 => Strict.close (Strict.combine (Strict.combine (up526 h526) (down552 h552)) (rowBound61 _rows)) rfl

theorem bann555_556 (_rows : Prices q) : ¬ hit555 q → hit556 q → False :=
  fun h555 h556 => Strict.close (Strict.combine (Strict.combine (up556 h556) (down555 h555)) (rowBound86 _rows)) rfl

theorem bann555_552_554_787_905 (_rows : Prices q) : ¬ hit555 q → hit552 q → hit554 q → hit787 q → hit905 q → False :=
  fun h555 _h552 h554 h787 _h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (down555 h555)) (Strict.weak (up787 h787))) (rowBound86 _rows)) (rowBound100 _rows)) (rowBound59 _rows)) rfl

theorem bann559_562_787 (_rows : Prices q) : ¬ hit559 q → hit562 q → hit787 q → False :=
  fun h559 h562 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up562 h562) (down559 h559)) (Strict.weak (up787 h787))) (rowBound59 _rows)) rfl

theorem bann559_552_560_841_1099 (_rows : Prices q) : ¬ hit559 q → hit552 q → hit560 q → hit841 q → hit1099 q → False :=
  fun h559 h552 h560 h841 h1099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up552 h552) (down559 h559)) (Strict.weak (up560 h560))) (Strict.weak (up841 h841))) (Strict.weak (up1099 h1099))) (rowBound86 _rows)) (rowBound95 _rows)) rfl

theorem bann559_552_558 (_rows : Prices q) : ¬ hit559 q → hit552 q → hit558 q → False :=
  fun h559 h552 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up552 h552) (down559 h559)) (Strict.weak (up558 h558))) (rowBound95 _rows)) (rowBound59 _rows)) rfl

theorem bann560_559_841_1175 (_rows : Prices q) : ¬ hit560 q → hit559 q → hit841 q → hit1175 q → False :=
  fun h560 h559 h841 h1175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (down560 h560)) (Strict.weak (up841 h841))) (Strict.weak (up1175 h1175))) (rowBound61 _rows)) rfl

theorem bann578_1003 (_rows : Prices q) : ¬ hit578 q → hit1003 q → False :=
  fun h578 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1003 h1003) (down578 h578)) (rowBound63 _rows)) (rowBound100 _rows)) (rowBound69 _rows)) rfl

theorem bann591_557 (_rows : Prices q) : ¬ hit591 q → hit557 q → False :=
  fun h591 h557 => Strict.close (Strict.combine (Strict.combine (up557 h557) (down591 h591)) (rowBound63 _rows)) rfl

theorem bann601_560 (_rows : Prices q) : ¬ hit601 q → hit560 q → False :=
  fun h601 h560 => Strict.close (Strict.combine (Strict.combine (up560 h560) (down601 h601)) (rowBound63 _rows)) rfl

theorem bann606_605_787_823 (_rows : Prices q) : ¬ hit606 q → hit605 q → hit787 q → hit823 q → False :=
  fun h606 h605 h787 h823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (down606 h606)) (Strict.weak (up787 h787))) (Strict.weak (up823 h823))) (rowBound61 _rows)) (rowBound59 _rows)) rfl

theorem bann606_603_787_823_900 (_rows : Prices q) : ¬ hit606 q → hit603 q → hit787 q → hit823 q → hit900 q → False :=
  fun h606 h603 h787 h823 _h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up603 h603) (down606 h606)) (Strict.weak (up603 h603))) (Strict.weak (up787 h787))) (Strict.weak (up823 h823))) (rowBound65 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound100 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem bann606_602_738_787_823_900 (_rows : Prices q) : ¬ hit606 q → hit602 q → hit738 q → hit787 q → hit823 q → hit900 q → False :=
  fun h606 h602 h738 h787 h823 _h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up602 h602) (down606 h606)) (down606 h606)) (down606 h606)) (Strict.weak (up602 h602))) (Strict.weak (up738 h738))) (Strict.weak (up738 h738))) (Strict.weak (up787 h787))) (Strict.weak (up823 h823))) (Strict.weak (up823 h823))) (Strict.weak (up823 h823))) (rowBound65 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound100 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem bann606_601_919 (_rows : Prices q) : ¬ hit606 q → hit601 q → hit919 q → False :=
  fun h606 h601 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up601 h601) (down606 h606)) (Strict.weak (up919 h919))) (rowBound96 _rows)) rfl

theorem bann606_600_823 (_rows : Prices q) : ¬ hit606 q → hit600 q → hit823 q → False :=
  fun h606 h600 h823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up600 h600) (down606 h606)) (Strict.weak (up823 h823))) (rowBound61 _rows)) rfl

theorem bann606_599_823 (_rows : Prices q) : ¬ hit606 q → hit599 q → hit823 q → False :=
  fun h606 h599 h823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up599 h599) (down606 h606)) (Strict.weak (up823 h823))) (rowBound96 _rows)) (rowBound61 _rows)) rfl

theorem bann606_597_823 (_rows : Prices q) : ¬ hit606 q → hit597 q → hit823 q → False :=
  fun h606 h597 h823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up597 h597) (down606 h606)) (Strict.weak (up823 h823))) (rowBound73 _rows)) (rowBound61 _rows)) rfl

theorem bann606_559_890 (_rows : Prices q) : ¬ hit606 q → hit559 q → hit890 q → False :=
  fun h606 h559 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (down606 h606)) (Strict.weak (up890 h890))) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem bann606_n546_552_601 (_rows : Prices q) : ¬ hit606 q → ¬ hit546 q → hit552 q → hit601 q → False :=
  fun h606 h546 h552 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up552 h552) (down606 h606)) (down546 h546)) (Strict.weak (up601 h601))) rfl

theorem bann610_606 (_rows : Prices q) : ¬ hit610 q → hit606 q → False :=
  fun h610 h606 => Strict.close (Strict.combine (Strict.combine (up606 h606) (down610 h610)) (rowBound95 _rows)) rfl

theorem bann617_616_787_1019 (_rows : Prices q) : ¬ hit617 q → hit616 q → hit787 q → hit1019 q → False :=
  fun h617 h616 h787 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (down617 h617)) (down617 h617)) (Strict.weak (up787 h787))) (Strict.weak (up787 h787))) (Strict.weak (up1019 h1019))) (Strict.weak (up1019 h1019))) (rowBound65 _rows)) (rowBound85 _rows)) (rowBound100 _rows)) (rowBound60 _rows)) rfl

theorem bann617_610_890 (_rows : Prices q) : ¬ hit617 q → hit610 q → hit890 q → False :=
  fun h617 h610 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up610 h610) (down617 h617)) (Strict.weak (up890 h890))) (rowBound63 _rows)) rfl

theorem bann617_609_711_890 (_rows : Prices q) : ¬ hit617 q → hit609 q → hit711 q → hit890 q → False :=
  fun h617 h609 _h711 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up609 h609) (down617 h617)) (Strict.weak (up890 h890))) (rowBound96 _rows)) (rowBound63 _rows)) rfl

theorem bann621_620 (_rows : Prices q) : ¬ hit621 q → hit620 q → False :=
  fun h621 h620 => Strict.close (Strict.combine (Strict.combine (up620 h620) (down621 h621)) (rowBound96 _rows)) rfl

theorem bann651_792 (_rows : Prices q) : ¬ hit651 q → hit792 q → False :=
  fun h651 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up792 h792) (down651 h651)) (rowBound63 _rows)) (rowBound61 _rows)) (rowBound100 _rows)) rfl

theorem bann651_791 (_rows : Prices q) : ¬ hit651 q → hit791 q → False :=
  fun h651 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up791 h791) (down651 h651)) (rowBound86 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) (rowBound100 _rows)) rfl

theorem bann659_667 (_rows : Prices q) : ¬ hit659 q → hit667 q → False :=
  fun h659 h667 => Strict.close (Strict.combine (Strict.combine (up667 h667) (down659 h659)) (rowBound63 _rows)) rfl

theorem bann669_739_1044 (_rows : Prices q) : ¬ hit669 q → hit739 q → hit1044 q → False :=
  fun h669 h739 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (down669 h669)) (Strict.weak (up1044 h1044))) (rowBound86 _rows)) (rowBound95 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem bann669_738_756_823_1043 (_rows : Prices q) : ¬ hit669 q → hit738 q → hit756 q → hit823 q → hit1043 q → False :=
  fun h669 h738 h756 h823 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (down669 h669)) (down669 h669)) (down669 h669)) (Strict.weak (up738 h738))) (Strict.weak (up756 h756))) (Strict.weak (up823 h823))) (Strict.weak (up823 h823))) (Strict.weak (up823 h823))) (Strict.weak (up823 h823))) (Strict.weak (up1043 h1043))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound62 _rows)) rfl

theorem bann669_711_1175 (_rows : Prices q) : ¬ hit669 q → hit711 q → hit1175 q → False :=
  fun h669 h711 h1175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up711 h711) (down669 h669)) (Strict.weak (up1175 h1175))) (rowBound86 _rows)) (rowBound95 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem bann669_688 (_rows : Prices q) : ¬ hit669 q → hit688 q → False :=
  fun h669 h688 => Strict.close (Strict.combine (Strict.combine (up688 h688) (down669 h669)) (rowBound85 _rows)) rfl

theorem bann669_685_823 (_rows : Prices q) : ¬ hit669 q → hit685 q → hit823 q → False :=
  fun h669 h685 h823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up685 h685) (down669 h669)) (Strict.weak (up823 h823))) (rowBound95 _rows)) (rowBound62 _rows)) rfl

theorem bann669_681_823 (_rows : Prices q) : ¬ hit669 q → hit681 q → hit823 q → False :=
  fun h669 h681 h823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up681 h681) (down669 h669)) (Strict.weak (up823 h823))) (rowBound95 _rows)) rfl

theorem bann669_672 (_rows : Prices q) : ¬ hit669 q → hit672 q → False :=
  fun h669 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up672 h672) (down669 h669)) (rowBound95 _rows)) (rowBound100 _rows)) rfl

theorem bann669_671_787 (_rows : Prices q) : ¬ hit669 q → hit671 q → hit787 q → False :=
  fun h669 h671 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (down669 h669)) (Strict.weak (up787 h787))) (rowBound86 _rows)) (rowBound100 _rows)) (rowBound59 _rows)) rfl

theorem bann669_668_738 (_rows : Prices q) : ¬ hit669 q → hit668 q → hit738 q → False :=
  fun h669 h668 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up668 h668) (down669 h669)) (down669 h669)) (down669 h669)) (Strict.weak (up668 h668))) (Strict.weak (up738 h738))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound93 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem bann669_666_787 (_rows : Prices q) : ¬ hit669 q → hit666 q → hit787 q → False :=
  fun h669 h666 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (down669 h669)) (down669 h669)) (down669 h669)) (Strict.weak (up666 h666))) (Strict.weak (up787 h787))) (rowBound99 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem bann669_665_738 (_rows : Prices q) : ¬ hit669 q → hit665 q → hit738 q → False :=
  fun h669 h665 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (down669 h669)) (down669 h669)) (down669 h669)) (Strict.weak (up665 h665))) (Strict.weak (up738 h738))) (rowBound93 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem bann669_663 (_rows : Prices q) : ¬ hit669 q → hit663 q → False :=
  fun h669 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up663 h663) (down669 h669)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound100 _rows)) rfl

theorem bann669_650 (_rows : Prices q) : ¬ hit669 q → hit650 q → False :=
  fun h669 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up650 h650) (down669 h669)) (down669 h669)) (down669 h669)) (Strict.weak (up650 h650))) (Strict.weak (up650 h650))) (rowBound58 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound73 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) rfl

theorem bann669_648_841 (_rows : Prices q) : ¬ hit669 q → hit648 q → hit841 q → False :=
  fun h669 h648 _h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up648 h648) (down669 h669)) (rowBound73 _rows)) (rowBound100 _rows)) rfl

theorem bann669_647 (_rows : Prices q) : ¬ hit669 q → hit647 q → False :=
  fun h669 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up647 h647) (down669 h669)) (rowBound72 _rows)) (rowBound100 _rows)) rfl

theorem bann669_646 (_rows : Prices q) : ¬ hit669 q → hit646 q → False :=
  fun h669 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up646 h646) (down669 h669)) (down669 h669)) (down669 h669)) (Strict.weak (up646 h646))) (rowBound73 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound62 _rows)) (rowBound69 _rows)) rfl

theorem bann669_644 (_rows : Prices q) : ¬ hit669 q → hit644 q → False :=
  fun h669 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up644 h644) (down669 h669)) (down669 h669)) (rowBound63 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound69 _rows)) rfl

theorem bann669_643 (_rows : Prices q) : ¬ hit669 q → hit643 q → False :=
  fun h669 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (down669 h669)) (Strict.weak (up643 h643))) (rowBound73 _rows)) (rowBound100 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound69 _rows)) rfl

theorem bann669_590 (_rows : Prices q) : ¬ hit669 q → hit590 q → False :=
  fun h669 h590 => Strict.close (Strict.combine (Strict.combine (up590 h590) (down669 h669)) (rowBound61 _rows)) rfl

theorem bann669_552_664_841 (_rows : Prices q) : ¬ hit669 q → hit552 q → hit664 q → hit841 q → False :=
  fun h669 h552 h664 _h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up552 h552) (down669 h669)) (down669 h669)) (Strict.weak (up664 h664))) (rowBound86 _rows)) (rowBound95 _rows)) (rowBound58 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem bann669_552_582_900 (_rows : Prices q) : ¬ hit669 q → hit552 q → hit582 q → hit900 q → False :=
  fun h669 h552 h582 _h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up552 h552) (down669 h669)) (Strict.weak (up582 h582))) (rowBound86 _rows)) (rowBound95 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound100 _rows)) (rowBound60 _rows)) rfl

theorem bann669_552_582_841_905 (_rows : Prices q) : ¬ hit669 q → hit552 q → hit582 q → hit841 q → hit905 q → False :=
  fun h669 h552 h582 _h841 _h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up552 h552) (down669 h669)) (Strict.weak (up582 h582))) (rowBound86 _rows)) (rowBound95 _rows)) (rowBound61 _rows)) (rowBound100 _rows)) (rowBound59 _rows)) rfl

theorem bann669_526_787_841_905_1019_1175 (_rows : Prices q) : ¬ hit669 q → hit526 q → hit787 q → hit841 q → hit905 q → hit1019 q → hit1175 q → False :=
  fun h669 h526 h787 h841 h905 h1019 h1175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (down669 h669)) (Strict.weak (up787 h787))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (Strict.weak (up905 h905))) (Strict.weak (up1019 h1019))) (Strict.weak (up1175 h1175))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem bann669_526_738_787_796_900_905 (_rows : Prices q) : ¬ hit669 q → hit526 q → hit738 q → hit787 q → hit796 q → hit900 q → hit905 q → False :=
  fun h669 h526 h738 h787 h796 h900 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (down669 h669)) (Strict.weak (up738 h738))) (Strict.weak (up787 h787))) (Strict.weak (up796 h796))) (Strict.weak (up900 h900))) (Strict.weak (up905 h905))) (rowBound95 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) (rowBound100 _rows)) rfl

theorem bann669_n651_659 (_rows : Prices q) : ¬ hit669 q → ¬ hit651 q → hit659 q → False :=
  fun _h669 h651 h659 => Strict.close (Strict.combine (Strict.combine (up659 h659) (down651 h651)) (rowBound61 _rows)) rfl

theorem bann681_685 (_rows : Prices q) : ¬ hit681 q → hit685 q → False :=
  fun h681 h685 => Strict.close (Strict.combine (Strict.combine (up685 h685) (down681 h681)) (rowBound62 _rows)) rfl

theorem bann688_659_738_841 (_rows : Prices q) : ¬ hit688 q → hit659 q → hit738 q → hit841 q → False :=
  fun h688 h659 h738 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up659 h659) (down688 h688)) (down688 h688)) (Strict.weak (up738 h738))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (rowBound61 _rows)) (rowBound62 _rows)) rfl

theorem bann688_596 (_rows : Prices q) : ¬ hit688 q → hit596 q → False :=
  fun h688 h596 => Strict.close (Strict.combine (Strict.combine (up596 h596) (down688 h688)) (rowBound61 _rows)) rfl

theorem bann707_730 (_rows : Prices q) : ¬ hit707 q → hit730 q → False :=
  fun h707 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up730 h730) (down707 h707)) (rowBound86 _rows)) (rowBound100 _rows)) rfl

theorem bann708_711 (_rows : Prices q) : ¬ hit708 q → hit711 q → False :=
  fun h708 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up711 h711) (down708 h708)) (rowBound95 _rows)) (rowBound100 _rows)) rfl

theorem bann708_707 (_rows : Prices q) : ¬ hit708 q → hit707 q → False :=
  fun h708 h707 => Strict.close (Strict.combine (Strict.combine (up707 h707) (down708 h708)) (rowBound101 _rows)) rfl

theorem bann708_702_787 (_rows : Prices q) : ¬ hit708 q → hit702 q → hit787 q → False :=
  fun h708 h702 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up702 h702) (down708 h708)) (Strict.weak (up787 h787))) (rowBound85 _rows)) (rowBound100 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) rfl

theorem bann708_699_787_890 (_rows : Prices q) : ¬ hit708 q → hit699 q → hit787 q → hit890 q → False :=
  fun h708 h699 h787 _h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (down708 h708)) (Strict.weak (up787 h787))) (rowBound85 _rows)) (rowBound100 _rows)) (rowBound60 _rows)) rfl

theorem bann708_548 (_rows : Prices q) : ¬ hit708 q → hit548 q → False :=
  fun h708 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up548 h548) (down708 h708)) (rowBound86 _rows)) (rowBound58 _rows)) (rowBound100 _rows)) rfl

theorem bann708_n609_616_787 (_rows : Prices q) : ¬ hit708 q → ¬ hit609 q → hit616 q → hit787 q → False :=
  fun h708 h609 h616 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (down708 h708)) (down609 h609)) (Strict.weak (up787 h787))) (rowBound100 _rows)) rfl

theorem bann711_787_1019 (_rows : Prices q) : ¬ hit711 q → hit787 q → hit1019 q → False :=
  fun h711 h787 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up787 h787) (down711 h711)) (Strict.weak (up1019 h1019))) (rowBound100 _rows)) rfl

theorem bann711_738_1044 (_rows : Prices q) : ¬ hit711 q → hit738 q → hit1044 q → False :=
  fun h711 h738 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up738 h738) (down711 h711)) (Strict.weak (up1044 h1044))) (rowBound100 _rows)) rfl

theorem bann711_709_787_823 (_rows : Prices q) : ¬ hit711 q → hit709 q → hit787 q → hit823 q → False :=
  fun h711 h709 h787 h823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up709 h709) (down711 h711)) (Strict.weak (up787 h787))) (Strict.weak (up823 h823))) (rowBound61 _rows)) (rowBound59 _rows)) rfl

theorem bann711_552_841_905_1115 (_rows : Prices q) : ¬ hit711 q → hit552 q → hit841 q → hit905 q → hit1115 q → False :=
  fun h711 h552 _h841 _h905 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up552 h552) (down711 h711)) (Strict.weak (up1115 h1115))) (rowBound85 _rows)) (rowBound100 _rows)) rfl

theorem bann711_552_787_841_1003 (_rows : Prices q) : ¬ hit711 q → hit552 q → hit787 q → hit841 q → hit1003 q → False :=
  fun h711 h552 h787 h841 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up552 h552) (down711 h711)) (Strict.weak (up787 h787))) (Strict.weak (up841 h841))) (Strict.weak (up1003 h1003))) (rowBound86 _rows)) (rowBound61 _rows)) (rowBound59 _rows)) rfl

theorem bann711_552_787_841_1002 (_rows : Prices q) : ¬ hit711 q → hit552 q → hit787 q → hit841 q → hit1002 q → False :=
  fun h711 h552 h787 h841 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up552 h552) (down711 h711)) (Strict.weak (up787 h787))) (Strict.weak (up841 h841))) (Strict.weak (up1002 h1002))) (rowBound85 _rows)) (rowBound59 _rows)) rfl

theorem bann711_552_689_823 (_rows : Prices q) : ¬ hit711 q → hit552 q → hit689 q → hit823 q → False :=
  fun h711 h552 h689 _h823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up552 h552) (down711 h711)) (Strict.weak (up689 h689))) (rowBound85 _rows)) (rowBound59 _rows)) rfl

theorem bann711_526_841_1116 (_rows : Prices q) : ¬ hit711 q → hit526 q → hit841 q → hit1116 q → False :=
  fun h711 h526 h841 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (down711 h711)) (Strict.weak (up841 h841))) (Strict.weak (up1116 h1116))) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem bann711_n596_526_709_787_841_905 (_rows : Prices q) : ¬ hit711 q → ¬ hit596 q → hit526 q → hit709 q → hit787 q → hit841 q → hit905 q → False :=
  fun h711 h596 h526 h709 h787 h841 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (down711 h711)) (down596 h596)) (Strict.weak (up709 h709))) (Strict.weak (up787 h787))) (Strict.weak (up841 h841))) (Strict.weak (up905 h905))) (rowBound97 _rows)) rfl

theorem bann711_n596_526_690_841_905 (_rows : Prices q) : ¬ hit711 q → ¬ hit596 q → hit526 q → hit690 q → hit841 q → hit905 q → False :=
  fun h711 _h596 h526 h690 _h841 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (down711 h711)) (down711 h711)) (Strict.weak (up526 h526))) (Strict.weak (up690 h690))) (Strict.weak (up905 h905))) (rowBound96 _rows)) (rowBound97 _rows)) rfl

theorem bann711_n596_526_688_694_905 (_rows : Prices q) : ¬ hit711 q → ¬ hit596 q → hit526 q → hit688 q → hit694 q → hit905 q → False :=
  fun h711 h596 h526 h688 h694 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (down711 h711)) (down711 h711)) (down596 h596)) (Strict.weak (up526 h526))) (Strict.weak (up688 h688))) (Strict.weak (up694 h694))) (Strict.weak (up905 h905))) (rowBound97 _rows)) rfl

theorem bann711_n688_526_709_787_841_905 (_rows : Prices q) : ¬ hit711 q → ¬ hit688 q → hit526 q → hit709 q → hit787 q → hit841 q → hit905 q → False :=
  fun h711 _h688 h526 h709 h787 _h841 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (down711 h711)) (Strict.weak (up709 h709))) (Strict.weak (up787 h787))) (Strict.weak (up905 h905))) (rowBound97 _rows)) (rowBound59 _rows)) rfl

theorem bann711_n688_526_689_841_905 (_rows : Prices q) : ¬ hit711 q → ¬ hit688 q → hit526 q → hit689 q → hit841 q → hit905 q → False :=
  fun h711 _h688 h526 h689 _h841 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (down711 h711)) (down711 h711)) (Strict.weak (up526 h526))) (Strict.weak (up689 h689))) (Strict.weak (up905 h905))) (rowBound96 _rows)) (rowBound97 _rows)) (rowBound61 _rows)) rfl

theorem bann712_787_1001 (_rows : Prices q) : ¬ hit712 q → hit787 q → hit1001 q → False :=
  fun h712 h787 h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up787 h787) (down712 h712)) (Strict.weak (up1001 h1001))) (Strict.weak (up1001 h1001))) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound100 _rows)) rfl

theorem bann716_721_787 (_rows : Prices q) : ¬ hit716 q → hit721 q → hit787 q → False :=
  fun h716 h721 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up721 h721) (down716 h716)) (Strict.weak (up787 h787))) (rowBound59 _rows)) rfl

theorem bann716_718 (_rows : Prices q) : ¬ hit716 q → hit718 q → False :=
  fun h716 h718 => Strict.close (Strict.combine (Strict.combine (up718 h718) (down716 h716)) (rowBound64 _rows)) rfl

theorem bann716_715 (_rows : Prices q) : ¬ hit716 q → hit715 q → False :=
  fun h716 h715 => Strict.close (Strict.combine (Strict.combine (up715 h715) (down716 h716)) (rowBound96 _rows)) rfl

theorem bann716_712 (_rows : Prices q) : ¬ hit716 q → hit712 q → False :=
  fun h716 h712 => Strict.close (Strict.combine (Strict.combine (up712 h712) (down716 h716)) (rowBound73 _rows)) rfl

theorem bann716_559 (_rows : Prices q) : ¬ hit716 q → hit559 q → False :=
  fun h716 h559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up559 h559) (down716 h716)) (rowBound63 _rows)) (rowBound61 _rows)) rfl

theorem bann717_719 (_rows : Prices q) : ¬ hit717 q → hit719 q → False :=
  fun h717 h719 => Strict.close (Strict.combine (Strict.combine (up719 h719) (down717 h717)) (rowBound65 _rows)) rfl

theorem bann717_560 (_rows : Prices q) : ¬ hit717 q → hit560 q → False :=
  fun h717 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up560 h560) (down717 h717)) (rowBound63 _rows)) (rowBound61 _rows)) rfl

theorem bann721_787_1018 (_rows : Prices q) : ¬ hit721 q → hit787 q → hit1018 q → False :=
  fun h721 h787 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up787 h787) (down721 h721)) (Strict.weak (up787 h787))) (Strict.weak (up1018 h1018))) (Strict.weak (up1018 h1018))) (rowBound65 _rows)) (rowBound100 _rows)) (rowBound59 _rows)) rfl

theorem bann722_606 (_rows : Prices q) : ¬ hit722 q → hit606 q → False :=
  fun h722 h606 => Strict.close (Strict.combine (Strict.combine (up606 h606) (down722 h722)) (rowBound61 _rows)) rfl

theorem bann727_729 (_rows : Prices q) : ¬ hit727 q → hit729 q → False :=
  fun h727 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (down727 h727)) (down727 h727)) (Strict.weak (up729 h729))) (rowBound65 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) rfl

theorem bann727_726 (_rows : Prices q) : ¬ hit727 q → hit726 q → False :=
  fun h727 h726 => Strict.close (Strict.combine (Strict.combine (up726 h726) (down727 h727)) (rowBound96 _rows)) rfl

theorem bann738_722 (_rows : Prices q) : ¬ hit738 q → hit722 q → False :=
  fun h738 h722 => Strict.close (Strict.combine (Strict.combine (up722 h722) (down738 h738)) (rowBound95 _rows)) rfl

theorem bann738_717 (_rows : Prices q) : ¬ hit738 q → hit717 q → False :=
  fun h738 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up717 h717) (down738 h738)) (rowBound96 _rows)) (rowBound86 _rows)) rfl

theorem bann738_716 (_rows : Prices q) : ¬ hit738 q → hit716 q → False :=
  fun h738 h716 => Strict.close (Strict.combine (Strict.combine (up716 h716) (down738 h738)) (rowBound85 _rows)) rfl

theorem bann739_741 (_rows : Prices q) : ¬ hit739 q → hit741 q → False :=
  fun h739 h741 => Strict.close (Strict.combine (Strict.combine (up741 h741) (down739 h739)) (rowBound65 _rows)) rfl

theorem bann739_611 (_rows : Prices q) : ¬ hit739 q → hit611 q → False :=
  fun h739 h611 => Strict.close (Strict.combine (Strict.combine (up611 h611) (down739 h739)) (rowBound61 _rows)) rfl

theorem bann745_738_823 (_rows : Prices q) : ¬ hit745 q → hit738 q → hit823 q → False :=
  fun h745 h738 h823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up738 h738) (down745 h745)) (Strict.weak (up823 h823))) (rowBound61 _rows)) rfl

theorem bann745_617 (_rows : Prices q) : ¬ hit745 q → hit617 q → False :=
  fun h745 h617 => Strict.close (Strict.combine (Strict.combine (up617 h617) (down745 h745)) (rowBound61 _rows)) rfl

theorem bann754_699_756_787 (_rows : Prices q) : ¬ hit754 q → hit699 q → hit756 q → hit787 q → False :=
  fun h754 h699 h756 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (down754 h754)) (Strict.weak (up756 h756))) (Strict.weak (up756 h756))) (Strict.weak (up787 h787))) (rowBound100 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) rfl

theorem bann754_698_738_756 (_rows : Prices q) : ¬ hit754 q → hit698 q → hit738 q → hit756 q → False :=
  fun h754 h698 h738 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up698 h698) (down754 h754)) (Strict.weak (up738 h738))) (Strict.weak (up756 h756))) (Strict.weak (up756 h756))) (rowBound100 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) rfl

theorem bann755_754 (_rows : Prices q) : ¬ hit755 q → hit754 q → False :=
  fun h755 h754 => Strict.close (Strict.combine (Strict.combine (up754 h754) (down755 h755)) (rowBound96 _rows)) rfl

theorem bann755_738_787_1144 (_rows : Prices q) : ¬ hit755 q → hit738 q → hit787 q → hit1144 q → False :=
  fun h755 h738 h787 h1144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (down755 h755)) (down755 h755)) (Strict.weak (up787 h787))) (Strict.weak (up1144 h1144))) (Strict.weak (up1144 h1144))) (rowBound65 _rows)) (rowBound85 _rows)) (rowBound100 _rows)) rfl

theorem bann755_738_756_787_1127 (_rows : Prices q) : ¬ hit755 q → hit738 q → hit756 q → hit787 q → hit1127 q → False :=
  fun h755 h738 h756 h787 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (down755 h755)) (down755 h755)) (Strict.weak (up756 h756))) (Strict.weak (up756 h756))) (Strict.weak (up787 h787))) (Strict.weak (up1127 h1127))) (rowBound96 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound60 _rows)) rfl

theorem bann755_711_1142 (_rows : Prices q) : ¬ hit755 q → hit711 q → hit1142 q → False :=
  fun h755 h711 h1142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up711 h711) (down755 h755)) (Strict.weak (up1142 h1142))) (rowBound95 _rows)) rfl

theorem bann787_733 (_rows : Prices q) : ¬ hit787 q → hit733 q → False :=
  fun h787 h733 => Strict.close (Strict.combine (Strict.combine (up733 h733) (down787 h787)) (rowBound95 _rows)) rfl

theorem bann787_732 (_rows : Prices q) : ¬ hit787 q → hit732 q → False :=
  fun h787 h732 => Strict.close (Strict.combine (Strict.combine (up732 h732) (down787 h787)) (rowBound93 _rows)) rfl

theorem bann787_728 (_rows : Prices q) : ¬ hit787 q → hit728 q → False :=
  fun h787 h728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up728 h728) (down787 h787)) (rowBound96 _rows)) (rowBound86 _rows)) rfl

theorem bann787_727 (_rows : Prices q) : ¬ hit787 q → hit727 q → False :=
  fun h787 h727 => Strict.close (Strict.combine (Strict.combine (up727 h727) (down787 h787)) (rowBound85 _rows)) rfl

theorem bann787_723 (_rows : Prices q) : ¬ hit787 q → hit723 q → False :=
  fun h787 h723 => Strict.close (Strict.combine (Strict.combine (up723 h723) (down787 h787)) (rowBound67 _rows)) rfl

theorem bann787_707_730 (_rows : Prices q) : ¬ hit787 q → hit707 q → hit730 q → False :=
  fun h787 h707 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up707 h707) (down787 h787)) (Strict.weak (up730 h730))) (rowBound65 _rows)) (rowBound86 _rows)) (rowBound93 _rows)) (rowBound59 _rows)) rfl

theorem bann788_786 (_rows : Prices q) : ¬ hit788 q → hit786 q → False :=
  fun h788 h786 => Strict.close (Strict.combine (Strict.combine (up786 h786) (down788 h788)) (rowBound97 _rows)) rfl

theorem bann799_588 (_rows : Prices q) : ¬ hit799 q → hit588 q → False :=
  fun h799 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up588 h588) (down799 h799)) (rowBound60 _rows)) (rowBound62 _rows)) rfl

theorem bann814_1105 (_rows : Prices q) : ¬ hit814 q → hit1105 q → False :=
  fun h814 h1105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (down814 h814)) (Strict.weak (up1105 h1105))) (rowBound63 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound69 _rows)) rfl

theorem bann814_820 (_rows : Prices q) : ¬ hit814 q → hit820 q → False :=
  fun h814 h820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up820 h820) (down814 h814)) (rowBound58 _rows)) (rowBound59 _rows)) rfl

theorem bann814_815 (_rows : Prices q) : ¬ hit814 q → hit815 q → False :=
  fun h814 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up815 h815) (down814 h814)) (rowBound60 _rows)) (rowBound62 _rows)) rfl

theorem bann814_813 (_rows : Prices q) : ¬ hit814 q → hit813 q → False :=
  fun h814 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (down814 h814)) (down814 h814)) (Strict.weak (up813 h813))) (Strict.weak (up813 h813))) (Strict.weak (up813 h813))) (rowBound68 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound69 _rows)) rfl

theorem bann821_550_814 (_rows : Prices q) : ¬ hit821 q → hit550 q → hit814 q → False :=
  fun h821 h550 h814 => Strict.close (Strict.combine (Strict.combine (up550 h550) (down821 h821)) (Strict.weak (up814 h814))) rfl

theorem bann823_841_1019_1044 (_rows : Prices q) : ¬ hit823 q → hit841 q → hit1019 q → hit1044 q → False :=
  fun h823 h841 h1019 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (down823 h823)) (Strict.weak (up1019 h1019))) (Strict.weak (up1044 h1044))) (rowBound65 _rows)) (rowBound95 _rows)) rfl

theorem bann823_672 (_rows : Prices q) : ¬ hit823 q → hit672 q → False :=
  fun h823 h672 => Strict.close (Strict.combine (Strict.combine (up672 h672) (down823 h823)) (rowBound60 _rows)) rfl

theorem bann823_552_814 (_rows : Prices q) : ¬ hit823 q → hit552 q → hit814 q → False :=
  fun h823 h552 h814 => Strict.close (Strict.combine (Strict.combine (up552 h552) (down823 h823)) (Strict.weak (up814 h814))) rfl

theorem bann823_526_841_905_1175 (_rows : Prices q) : ¬ hit823 q → hit526 q → hit841 q → hit905 q → hit1175 q → False :=
  fun h823 h526 h841 h905 h1175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (down823 h823)) (Strict.weak (up841 h841))) (Strict.weak (up905 h905))) (Strict.weak (up1175 h1175))) (rowBound96 _rows)) rfl

theorem bann823_n552_n510_516 (_rows : Prices q) : ¬ hit823 q → ¬ hit552 q → ¬ hit510 q → hit516 q → False :=
  fun h823 h552 h510 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up516 h516) (down823 h823)) (down552 h552)) (down510 h510)) (Strict.weak (up516 h516))) rfl

theorem bann830_787_823_1132 (_rows : Prices q) : ¬ hit830 q → hit787 q → hit823 q → hit1132 q → False :=
  fun h830 h787 h823 h1132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up787 h787) (down830 h830)) (Strict.weak (up823 h823))) (Strict.weak (up823 h823))) (Strict.weak (up1132 h1132))) (Strict.weak (up1132 h1132))) (rowBound65 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound62 _rows)) rfl

theorem bann831_n669_589_841 (_rows : Prices q) : ¬ hit831 q → ¬ hit669 q → hit589 q → hit841 q → False :=
  fun h831 h669 h589 _h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up589 h589) (down831 h831)) (down669 h669)) (down669 h669)) (rowBound63 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem bann834_1017_1130_1135 (_rows : Prices q) : ¬ hit834 q → hit1017 q → hit1130 q → hit1135 q → False :=
  fun h834 h1017 h1130 _h1135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (down834 h834)) (Strict.weak (up1130 h1130))) (rowBound66 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound59 _rows)) rfl

theorem bann834_1016_1130_1135 (_rows : Prices q) : ¬ hit834 q → hit1016 q → hit1130 q → hit1135 q → False :=
  fun h834 h1016 h1130 _h1135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1016 h1016) (down834 h834)) (Strict.weak (up1130 h1130))) (rowBound86 _rows)) (rowBound66 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound59 _rows)) rfl

theorem bann834_1004_1130 (_rows : Prices q) : ¬ hit834 q → hit1004 q → hit1130 q → False :=
  fun h834 h1004 h1130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (down834 h834)) (Strict.weak (up1130 h1130))) (rowBound66 _rows)) (rowBound85 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem bann834_1003_1130_1135 (_rows : Prices q) : ¬ hit834 q → hit1003 q → hit1130 q → hit1135 q → False :=
  fun h834 h1003 h1130 h1135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1003 h1003) (down834 h834)) (Strict.weak (up1130 h1130))) (Strict.weak (up1135 h1135))) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound69 _rows)) rfl

theorem bann841_805 (_rows : Prices q) : ¬ hit841 q → hit805 q → False :=
  fun h841 h805 => Strict.close (Strict.combine (Strict.combine (up805 h805) (down841 h841)) (rowBound63 _rows)) rfl

theorem bann841_688 (_rows : Prices q) : ¬ hit841 q → hit688 q → False :=
  fun h841 h688 => Strict.close (Strict.combine (Strict.combine (up688 h688) (down841 h841)) (rowBound60 _rows)) rfl

theorem bann847_526_787_905_981 (_rows : Prices q) : ¬ hit847 q → hit526 q → hit787 q → hit905 q → hit981 q → False :=
  fun h847 h526 h787 h905 h981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (down847 h847)) (Strict.weak (up787 h787))) (Strict.weak (up905 h905))) (Strict.weak (up981 h981))) (rowBound95 _rows)) (rowBound60 _rows)) rfl

theorem bann853_860 (_rows : Prices q) : ¬ hit853 q → hit860 q → False :=
  fun h853 h860 => Strict.close (Strict.combine (Strict.combine (up860 h860) (down853 h853)) (rowBound63 _rows)) rfl

theorem bann858_823_1081 (_rows : Prices q) : ¬ hit858 q → hit823 q → hit1081 q → False :=
  fun h858 h823 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up823 h823) (down858 h858)) (Strict.weak (up1081 h1081))) (rowBound95 _rows)) rfl

theorem bann860_861 (_rows : Prices q) : ¬ hit860 q → hit861 q → False :=
  fun h860 h861 => Strict.close (Strict.combine (Strict.combine (up861 h861) (down860 h860)) (rowBound65 _rows)) rfl

theorem bann860_823_1135 (_rows : Prices q) : ¬ hit860 q → hit823 q → hit1135 q → False :=
  fun h860 h823 h1135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up823 h823) (down860 h860)) (Strict.weak (up1135 h1135))) (rowBound95 _rows)) rfl

theorem bann860_805_858_1175 (_rows : Prices q) : ¬ hit860 q → hit805 q → hit858 q → hit1175 q → False :=
  fun h860 h805 h858 h1175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (down860 h860)) (Strict.weak (up858 h858))) (Strict.weak (up1175 h1175))) (rowBound86 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) rfl

theorem bann860_n669_841_1175 (_rows : Prices q) : ¬ hit860 q → ¬ hit669 q → hit841 q → hit1175 q → False :=
  fun h860 h669 h841 h1175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (down860 h860)) (down669 h669)) (Strict.weak (up1175 h1175))) (rowBound86 _rows)) rfl

theorem bann860_n669_805_1175 (_rows : Prices q) : ¬ hit860 q → ¬ hit669 q → hit805 q → hit1175 q → False :=
  fun h860 h669 h805 h1175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (down860 h860)) (down669 h669)) (Strict.weak (up1175 h1175))) (rowBound86 _rows)) (rowBound63 _rows)) rfl

theorem bann880_900_1100 (_rows : Prices q) : ¬ hit880 q → hit900 q → hit1100 q → False :=
  fun h880 h900 h1100 => Strict.close (Strict.combine (Strict.combine (up900 h900) (down880 h880)) (Strict.weak (up1100 h1100))) rfl

theorem bann880_882_1075 (_rows : Prices q) : ¬ hit880 q → hit882 q → hit1075 q → False :=
  fun h880 h882 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up882 h882) (down880 h880)) (down880 h880)) (Strict.weak (up882 h882))) (Strict.weak (up1075 h1075))) (rowBound96 _rows)) (rowBound100 _rows)) (rowBound60 _rows)) rfl

theorem bann880_738_881_931 (_rows : Prices q) : ¬ hit880 q → hit738 q → hit881 q → hit931 q → False :=
  fun h880 h738 h881 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up738 h738) (down880 h880)) (Strict.weak (up881 h881))) (Strict.weak (up931 h931))) rfl

theorem bann880_546_881_1099 (_rows : Prices q) : ¬ hit880 q → hit546 q → hit881 q → hit1099 q → False :=
  fun h880 h546 h881 h1099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (down880 h880)) (Strict.weak (up881 h881))) (Strict.weak (up1099 h1099))) (rowBound86 _rows)) (rowBound100 _rows)) rfl

theorem bann880_n669_882 (_rows : Prices q) : ¬ hit880 q → ¬ hit669 q → hit882 q → False :=
  fun h880 h669 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up882 h882) (down880 h880)) (down669 h669)) (rowBound100 _rows)) rfl

theorem bann880_n860_881_1075 (_rows : Prices q) : ¬ hit880 q → ¬ hit860 q → hit881 q → hit1075 q → False :=
  fun h880 h860 h881 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (down880 h880)) (down880 h880)) (down860 h860)) (Strict.weak (up881 h881))) (Strict.weak (up1075 h1075))) rfl

theorem bann881_n552_890 (_rows : Prices q) : ¬ hit881 q → ¬ hit552 q → hit890 q → False :=
  fun h881 h552 h890 => Strict.close (Strict.combine (Strict.combine (up890 h890) (down881 h881)) (down552 h552)) rfl

theorem bann890_823 (_rows : Prices q) : ¬ hit890 q → hit823 q → False :=
  fun h890 h823 => Strict.close (Strict.combine (Strict.combine (up823 h823) (down890 h890)) (rowBound62 _rows)) rfl

theorem bann890_552_882 (_rows : Prices q) : ¬ hit890 q → hit552 q → hit882 q → False :=
  fun h890 h552 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up552 h552) (down890 h890)) (Strict.weak (up882 h882))) (rowBound60 _rows)) rfl

theorem bann890_552_881 (_rows : Prices q) : ¬ hit890 q → hit552 q → hit881 q → False :=
  fun h890 h552 h881 => Strict.close (Strict.combine (Strict.combine (up552 h552) (down890 h890)) (Strict.weak (up881 h881))) rfl

theorem bann890_541_711_880 (_rows : Prices q) : ¬ hit890 q → hit541 q → hit711 q → hit880 q → False :=
  fun h890 h541 h711 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up541 h541) (down890 h890)) (Strict.weak (up711 h711))) (Strict.weak (up880 h880))) (rowBound95 _rows)) (rowBound60 _rows)) rfl

theorem bann890_516_880 (_rows : Prices q) : ¬ hit890 q → hit516 q → hit880 q → False :=
  fun h890 h516 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up516 h516) (down890 h890)) (Strict.weak (up880 h880))) (rowBound96 _rows)) rfl

theorem bann896_830 (_rows : Prices q) : ¬ hit896 q → hit830 q → False :=
  fun h896 h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up830 h830) (down896 h896)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem bann897_n669_587 (_rows : Prices q) : ¬ hit897 q → ¬ hit669 q → hit587 q → False :=
  fun h897 h669 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up587 h587) (down897 h897)) (down669 h669)) (down669 h669)) (rowBound97 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound62 _rows)) rfl

theorem bann899_707_841_1175 (_rows : Prices q) : ¬ hit899 q → hit707 q → hit841 q → hit1175 q → False :=
  fun h899 h707 h841 h1175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up707 h707) (down899 h899)) (Strict.weak (up841 h841))) (Strict.weak (up1175 h1175))) (rowBound62 _rows)) (rowBound59 _rows)) rfl

theorem bann900_841 (_rows : Prices q) : ¬ hit900 q → hit841 q → False :=
  fun h900 h841 => Strict.close (Strict.combine (Strict.combine (up841 h841) (down900 h900)) (rowBound62 _rows)) rfl

theorem bann900_805 (_rows : Prices q) : ¬ hit900 q → hit805 q → False :=
  fun h900 h805 => Strict.close (Strict.combine (Strict.combine (up805 h805) (down900 h900)) (rowBound61 _rows)) rfl

theorem bann900_669_708_880_1075 (_rows : Prices q) : ¬ hit900 q → hit669 q → hit708 q → hit880 q → hit1075 q → False :=
  fun h900 h669 h708 h880 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (down900 h900)) (down900 h900)) (Strict.weak (up669 h669))) (Strict.weak (up708 h708))) (Strict.weak (up708 h708))) (Strict.weak (up880 h880))) (Strict.weak (up1075 h1075))) (Strict.weak (up1075 h1075))) (rowBound85 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound69 _rows)) rfl

theorem bann902_843 (_rows : Prices q) : ¬ hit902 q → hit843 q → False :=
  fun h902 h843 => Strict.close (Strict.combine (Strict.combine (up843 h843) (down902 h902)) (rowBound62 _rows)) rfl

theorem bann902_559_584_688 (_rows : Prices q) : ¬ hit902 q → hit559 q → hit584 q → hit688 q → False :=
  fun h902 h559 h584 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (down902 h902)) (Strict.weak (up584 h584))) (Strict.weak (up688 h688))) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem bann902_n559_526_561_900_905 (_rows : Prices q) : ¬ hit902 q → ¬ hit559 q → hit526 q → hit561 q → hit900 q → hit905 q → False :=
  fun h902 h559 _h526 h561 _h900 _h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up561 h561) (down902 h902)) (down559 h559)) (Strict.weak (up561 h561))) (rowBound65 _rows)) (rowBound86 _rows)) (rowBound61 _rows)) (rowBound100 _rows)) (rowBound59 _rows)) rfl

theorem bann904_905_1160 (_rows : Prices q) : ¬ hit904 q → hit905 q → hit1160 q → False :=
  fun h904 h905 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up905 h905) (down904 h904)) (Strict.weak (up1160 h1160))) (rowBound100 _rows)) rfl

theorem bann905_907 (_rows : Prices q) : ¬ hit905 q → hit907 q → False :=
  fun h905 h907 => Strict.close (Strict.combine (Strict.combine (up907 h907) (down905 h905)) (rowBound62 _rows)) rfl

theorem bann905_890_904 (_rows : Prices q) : ¬ hit905 q → hit890 q → hit904 q → False :=
  fun h905 h890 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up890 h890) (down905 h905)) (Strict.weak (up904 h904))) (rowBound95 _rows)) rfl

theorem bann905_882_904 (_rows : Prices q) : ¬ hit905 q → hit882 q → hit904 q → False :=
  fun h905 h882 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up882 h882) (down905 h905)) (down905 h905)) (down905 h905)) (Strict.weak (up904 h904))) (Strict.weak (up904 h904))) (Strict.weak (up904 h904))) (Strict.weak (up904 h904))) (rowBound97 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem bann905_880 (_rows : Prices q) : ¬ hit905 q → hit880 q → False :=
  fun h905 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up880 h880) (down905 h905)) (rowBound86 _rows)) (rowBound63 _rows)) rfl

theorem bann905_823_904 (_rows : Prices q) : ¬ hit905 q → hit823 q → hit904 q → False :=
  fun h905 h823 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (down905 h905)) (Strict.weak (up904 h904))) (rowBound95 _rows)) (rowBound62 _rows)) rfl

theorem bann907_909 (_rows : Prices q) : ¬ hit907 q → hit909 q → False :=
  fun h907 h909 => Strict.close (Strict.combine (Strict.combine (up909 h909) (down907 h907)) (rowBound60 _rows)) rfl

theorem bann907_n905_881_904 (_rows : Prices q) : ¬ hit907 q → ¬ hit905 q → hit881 q → hit904 q → False :=
  fun h907 h905 h881 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (down907 h907)) (down905 h905)) (Strict.weak (up904 h904))) (Strict.weak (up904 h904))) (rowBound63 _rows)) (rowBound69 _rows)) rfl

theorem bann917_n541_526_539_905 (_rows : Prices q) : ¬ hit917 q → ¬ hit541 q → hit526 q → hit539 q → hit905 q → False :=
  fun h917 h541 h526 h539 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (down917 h917)) (down541 h541)) (Strict.weak (up539 h539))) (Strict.weak (up905 h905))) rfl

theorem bann917_n711_526_707_905 (_rows : Prices q) : ¬ hit917 q → ¬ hit711 q → hit526 q → hit707 q → hit905 q → False :=
  fun h917 h711 h526 h707 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (down917 h917)) (down711 h711)) (Strict.weak (up707 h707))) (Strict.weak (up905 h905))) rfl

theorem bann918_n541_526_540_905 (_rows : Prices q) : ¬ hit918 q → ¬ hit541 q → hit526 q → hit540 q → hit905 q → False :=
  fun h918 h541 h526 h540 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (down918 h918)) (down541 h541)) (Strict.weak (up540 h540))) (Strict.weak (up905 h905))) rfl

theorem bann919_552_910 (_rows : Prices q) : ¬ hit919 q → hit552 q → hit910 q → False :=
  fun h919 h552 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up552 h552) (down919 h919)) (Strict.weak (up910 h910))) (rowBound60 _rows)) (rowBound62 _rows)) rfl

theorem bann919_552_908 (_rows : Prices q) : ¬ hit919 q → hit552 q → hit908 q → False :=
  fun h919 h552 h908 => Strict.close (Strict.combine (Strict.combine (up552 h552) (down919 h919)) (Strict.weak (up908 h908))) rfl

theorem bann919_552_823_906 (_rows : Prices q) : ¬ hit919 q → hit552 q → hit823 q → hit906 q → False :=
  fun h919 h552 h823 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up552 h552) (down919 h919)) (Strict.weak (up823 h823))) (Strict.weak (up906 h906))) (rowBound95 _rows)) (rowBound62 _rows)) rfl

theorem bann919_526_905 (_rows : Prices q) : ¬ hit919 q → hit526 q → hit905 q → False :=
  fun h919 h526 h905 => Strict.close (Strict.combine (Strict.combine (up526 h526) (down919 h919)) (Strict.weak (up905 h905))) rfl

theorem bann931_936 (_rows : Prices q) : ¬ hit931 q → hit936 q → False :=
  fun h931 h936 => Strict.close (Strict.combine (Strict.combine (up936 h936) (down931 h931)) (rowBound62 _rows)) rfl

theorem bann931_628_904_1127 (_rows : Prices q) : ¬ hit931 q → hit628 q → hit904 q → hit1127 q → False :=
  fun h931 h628 _h904 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up628 h628) (down931 h931)) (Strict.weak (up1127 h1127))) (Strict.weak (up1127 h1127))) (rowBound65 _rows)) (rowBound95 _rows)) (rowBound85 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem bann931_622_787_904_1127 (_rows : Prices q) : ¬ hit931 q → hit622 q → hit787 q → hit904 q → hit1127 q → False :=
  fun _h931 h622 _h787 h904 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up904 h904))) (Strict.weak (up1127 h1127))) (rowBound93 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound69 _rows)) rfl

theorem bann931_621_904_1127 (_rows : Prices q) : ¬ hit931 q → hit621 q → hit904 q → hit1127 q → False :=
  fun h931 h621 h904 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (down931 h931)) (Strict.weak (up904 h904))) (Strict.weak (up904 h904))) (Strict.weak (up1127 h1127))) (Strict.weak (up1127 h1127))) (rowBound65 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem bann931_618_787_904_1127 (_rows : Prices q) : ¬ hit931 q → hit618 q → hit787 q → hit904 q → hit1127 q → False :=
  fun h931 h618 _h787 _h904 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (down931 h931)) (Strict.weak (up1127 h1127))) (Strict.weak (up1127 h1127))) (rowBound65 _rows)) (rowBound85 _rows)) (rowBound67 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem bann931_605_738_787_912 (_rows : Prices q) : ¬ hit931 q → hit605 q → hit738 q → hit787 q → hit912 q → False :=
  fun _h931 h605 _h738 h787 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (Strict.weak (up605 h605))) (Strict.weak (up787 h787))) (Strict.weak (up787 h787))) (Strict.weak (up787 h787))) (Strict.weak (up787 h787))) (Strict.weak (up912 h912))) (Strict.weak (up912 h912))) (Strict.weak (up912 h912))) (rowBound58 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem bann931_n831_860_1123 (_rows : Prices q) : ¬ hit931 q → ¬ hit831 q → hit860 q → hit1123 q → False :=
  fun h931 h831 h860 h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (down931 h931)) (down831 h831)) (Strict.weak (up1123 h1123))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem bann932_937 (_rows : Prices q) : ¬ hit932 q → hit937 q → False :=
  fun h932 h937 => Strict.close (Strict.combine (Strict.combine (up937 h937) (down932 h932)) (rowBound62 _rows)) rfl

theorem bann932_931 (_rows : Prices q) : ¬ hit932 q → hit931 q → False :=
  fun h932 h931 => Strict.close (Strict.combine (Strict.combine (up931 h931) (down932 h932)) (rowBound97 _rows)) rfl

theorem bann932_896 (_rows : Prices q) : ¬ hit932 q → hit896 q → False :=
  fun h932 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up896 h896) (down932 h932)) (rowBound97 _rows)) (rowBound63 _rows)) rfl

theorem bann932_787_900_1133 (_rows : Prices q) : ¬ hit932 q → hit787 q → hit900 q → hit1133 q → False :=
  fun h932 h787 h900 h1133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up787 h787) (down932 h932)) (Strict.weak (up900 h900))) (Strict.weak (up900 h900))) (Strict.weak (up900 h900))) (Strict.weak (up1133 h1133))) (Strict.weak (up1133 h1133))) (rowBound65 _rows)) (rowBound97 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) rfl

theorem bann932_n518_550_1135 (_rows : Prices q) : ¬ hit932 q → ¬ hit518 q → hit550 q → hit1135 q → False :=
  fun h932 h518 h550 h1135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up550 h550) (down932 h932)) (down518 h518)) (Strict.weak (up1135 h1135))) (rowBound97 _rows)) (rowBound100 _rows)) rfl

theorem bann933_947 (_rows : Prices q) : ¬ hit933 q → hit947 q → False :=
  fun h933 h947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up947 h947) (down933 h933)) (rowBound60 _rows)) (rowBound62 _rows)) rfl

theorem bann933_938 (_rows : Prices q) : ¬ hit933 q → hit938 q → False :=
  fun h933 h938 => Strict.close (Strict.combine (Strict.combine (up938 h938) (down933 h933)) (rowBound62 _rows)) rfl

theorem bann933_890_1019_1075 (_rows : Prices q) : ¬ hit933 q → hit890 q → hit1019 q → hit1075 q → False :=
  fun h933 _h890 h1019 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (down933 h933)) (Strict.weak (up1075 h1075))) (rowBound95 _rows)) (rowBound85 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem bann933_616_738_880_1127 (_rows : Prices q) : ¬ hit933 q → hit616 q → hit738 q → hit880 q → hit1127 q → False :=
  fun h933 h616 _h738 h880 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (down933 h933)) (down933 h933)) (Strict.weak (up880 h880))) (Strict.weak (up880 h880))) (Strict.weak (up1127 h1127))) (Strict.weak (up1127 h1127))) (Strict.weak (up1127 h1127))) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound64 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem bann933_611_738_880_905_1127 (_rows : Prices q) : ¬ hit933 q → hit611 q → hit738 q → hit880 q → hit905 q → hit1127 q → False :=
  fun h933 h611 _h738 h880 _h905 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up611 h611) (down933 h933)) (Strict.weak (up880 h880))) (Strict.weak (up1127 h1127))) (rowBound72 _rows)) (rowBound63 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem bann933_610_880_1127 (_rows : Prices q) : ¬ hit933 q → hit610 q → hit880 q → hit1127 q → False :=
  fun h933 h610 h880 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (down933 h933)) (Strict.weak (up880 h880))) (Strict.weak (up880 h880))) (Strict.weak (up1127 h1127))) (Strict.weak (up1127 h1127))) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem bann933_n880_738_881_1127 (_rows : Prices q) : ¬ hit933 q → ¬ hit880 q → hit738 q → hit881 q → hit1127 q → False :=
  fun h933 _h880 h738 h881 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (down933 h933)) (Strict.weak (up881 h881))) (Strict.weak (up1127 h1127))) (Strict.weak (up1127 h1127))) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound69 _rows)) rfl

theorem bann933_n896_880_1127 (_rows : Prices q) : ¬ hit933 q → ¬ hit896 q → hit880 q → hit1127 q → False :=
  fun h933 h896 h880 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up880 h880) (down933 h933)) (down896 h896)) (Strict.weak (up1127 h1127))) (Strict.weak (up1127 h1127))) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound69 _rows)) rfl

theorem bann933_n931_823_1123_1125 (_rows : Prices q) : ¬ hit933 q → ¬ hit931 q → hit823 q → hit1123 q → hit1125 q → False :=
  fun h933 h931 h823 h1123 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (down933 h933)) (down931 h931)) (Strict.weak (up1123 h1123))) (Strict.weak (up1125 h1125))) (rowBound95 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound62 _rows)) rfl

theorem bann936_945 (_rows : Prices q) : ¬ hit936 q → hit945 q → False :=
  fun h936 h945 => Strict.close (Strict.combine (Strict.combine (up945 h945) (down936 h936)) (rowBound60 _rows)) rfl

theorem bann936_n897_n708_698 (_rows : Prices q) : ¬ hit936 q → ¬ hit897 q → ¬ hit708 q → hit698 q → False :=
  fun h936 _h897 h708 h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up698 h698) (down936 h936)) (down708 h708)) (rowBound63 _rows)) (rowBound100 _rows)) (rowBound60 _rows)) rfl

theorem bann937_946 (_rows : Prices q) : ¬ hit937 q → hit946 q → False :=
  fun h937 h946 => Strict.close (Strict.combine (Strict.combine (up946 h946) (down937 h937)) (rowBound60 _rows)) rfl

theorem bann937_799_900_1076 (_rows : Prices q) : ¬ hit937 q → hit799 q → hit900 q → hit1076 q → False :=
  fun h937 h799 h900 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up799 h799) (down937 h937)) (Strict.weak (up900 h900))) (Strict.weak (up1076 h1076))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem bann937_n899_837 (_rows : Prices q) : ¬ hit937 q → ¬ hit899 q → hit837 q → False :=
  fun h937 _h899 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up837 h837) (down937 h937)) (rowBound61 _rows)) (rowBound59 _rows)) rfl

theorem bann940_1044_1135 (_rows : Prices q) : ¬ hit940 q → hit1044 q → hit1135 q → False :=
  fun h940 h1044 h1135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (down940 h940)) (Strict.weak (up1135 h1135))) (rowBound95 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem bann940_1043_1135 (_rows : Prices q) : ¬ hit940 q → hit1043 q → hit1135 q → False :=
  fun h940 h1043 h1135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (down940 h940)) (down940 h940)) (Strict.weak (up1135 h1135))) (Strict.weak (up1135 h1135))) (rowBound96 _rows)) (rowBound85 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem bann940_821_1136_1159 (_rows : Prices q) : ¬ hit940 q → hit821 q → hit1136 q → hit1159 q → False :=
  fun h940 h821 h1136 _h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (down940 h940)) (Strict.weak (up1136 h1136))) (rowBound61 _rows)) (rowBound100 _rows)) rfl

theorem bann941_1019_1135 (_rows : Prices q) : ¬ hit941 q → hit1019 q → hit1135 q → False :=
  fun h941 h1019 h1135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (down941 h941)) (Strict.weak (up1135 h1135))) (rowBound95 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem bann941_1018_1135 (_rows : Prices q) : ¬ hit941 q → hit1018 q → hit1135 q → False :=
  fun h941 h1018 h1135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1018 h1018) (down941 h941)) (down941 h941)) (Strict.weak (up1135 h1135))) (Strict.weak (up1135 h1135))) (rowBound96 _rows)) (rowBound85 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem bann941_1011_1130_1135 (_rows : Prices q) : ¬ hit941 q → hit1011 q → hit1130 q → hit1135 q → False :=
  fun h941 h1011 _h1130 h1135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1011 h1011) (down941 h941)) (Strict.weak (up1135 h1135))) (Strict.weak (up1135 h1135))) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound66 _rows)) (rowBound85 _rows)) (rowBound63 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem bann941_1007 (_rows : Prices q) : ¬ hit941 q → hit1007 q → False :=
  fun h941 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (down941 h941)) (rowBound65 _rows)) (rowBound100 _rows)) rfl

theorem bann941_1002_1130_1135 (_rows : Prices q) : ¬ hit941 q → hit1002 q → hit1130 q → hit1135 q → False :=
  fun h941 h1002 h1130 _h1135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (down941 h941)) (Strict.weak (up1130 h1130))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound69 _rows)) (rowBound59 _rows)) rfl

theorem bann941_1001_1135 (_rows : Prices q) : ¬ hit941 q → hit1001 q → hit1135 q → False :=
  fun h941 h1001 h1135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (down941 h941)) (Strict.weak (up1135 h1135))) (rowBound63 _rows)) (rowBound61 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound69 _rows)) (rowBound59 _rows)) rfl

theorem bann941_959_1135 (_rows : Prices q) : ¬ hit941 q → hit959 q → hit1135 q → False :=
  fun h941 h959 h1135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down941 h941)) (Strict.weak (up1135 h1135))) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound100 _rows)) rfl

theorem bann941_954 (_rows : Prices q) : ¬ hit941 q → hit954 q → False :=
  fun h941 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up954 h954) (down941 h941)) (rowBound60 _rows)) (rowBound62 _rows)) rfl

theorem bann941_950 (_rows : Prices q) : ¬ hit941 q → hit950 q → False :=
  fun h941 h950 => Strict.close (Strict.combine (Strict.combine (up950 h950) (down941 h941)) (rowBound60 _rows)) rfl

theorem bann941_834 (_rows : Prices q) : ¬ hit941 q → hit834 q → False :=
  fun h941 h834 => Strict.close (Strict.combine (Strict.combine (up834 h834) (down941 h941)) (rowBound61 _rows)) rfl

theorem bann941_730_835 (_rows : Prices q) : ¬ hit941 q → hit730 q → hit835 q → False :=
  fun _h941 h730 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up730 h730) (Strict.weak (up730 h730))) (Strict.weak (up835 h835))) (rowBound101 _rows)) (rowBound65 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound61 _rows)) (rowBound59 _rows)) rfl

theorem bann941_710_1135 (_rows : Prices q) : ¬ hit941 q → hit710 q → hit1135 q → False :=
  fun h941 h710 h1135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up710 h710) (down941 h941)) (Strict.weak (up1135 h1135))) (rowBound86 _rows)) (rowBound61 _rows)) (rowBound100 _rows)) (rowBound60 _rows)) rfl

theorem bann941_709_1125 (_rows : Prices q) : ¬ hit941 q → hit709 q → hit1125 q → False :=
  fun h941 h709 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up709 h709) (down941 h941)) (Strict.weak (up1125 h1125))) (rowBound85 _rows)) (rowBound100 _rows)) (rowBound60 _rows)) rfl

theorem bann941_705_1135 (_rows : Prices q) : ¬ hit941 q → hit705 q → hit1135 q → False :=
  fun h941 h705 h1135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up705 h705) (down941 h941)) (Strict.weak (up1135 h1135))) (Strict.weak (up1135 h1135))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem bann949_957_1159 (_rows : Prices q) : ¬ hit949 q → hit957 q → hit1159 q → False :=
  fun h949 h957 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (down949 h949)) (Strict.weak (up1159 h1159))) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound100 _rows)) (rowBound62 _rows)) rfl

theorem bann949_953 (_rows : Prices q) : ¬ hit949 q → hit953 q → False :=
  fun h949 h953 => Strict.close (Strict.combine (Strict.combine (up953 h953) (down949 h949)) (rowBound62 _rows)) rfl

theorem bann949_659_1136 (_rows : Prices q) : ¬ hit949 q → hit659 q → hit1136 q → False :=
  fun h949 h659 h1136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up659 h659) (down949 h949)) (Strict.weak (up1136 h1136))) (rowBound100 _rows)) (rowBound62 _rows)) rfl

theorem bann949_n708_701 (_rows : Prices q) : ¬ hit949 q → ¬ hit708 q → hit701 q → False :=
  fun h949 h708 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up701 h701) (down949 h949)) (down708 h708)) (rowBound100 _rows)) (rowBound62 _rows)) rfl

theorem bann957_1041_1125 (_rows : Prices q) : ¬ hit957 q → hit1041 q → hit1125 q → False :=
  fun _h957 h1041 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1125 h1125))) (rowBound66 _rows)) (rowBound63 _rows)) (rowBound93 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem bann957_1038 (_rows : Prices q) : ¬ hit957 q → hit1038 q → False :=
  fun h957 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1038 h1038) (down957 h957)) (rowBound65 _rows)) (rowBound100 _rows)) rfl

theorem bann957_899 (_rows : Prices q) : ¬ hit957 q → hit899 q → False :=
  fun h957 h899 => Strict.close (Strict.combine (Strict.combine (up899 h899) (down957 h957)) (rowBound63 _rows)) rfl

theorem bann957_840 (_rows : Prices q) : ¬ hit957 q → hit840 q → False :=
  fun h957 h840 => Strict.close (Strict.combine (Strict.combine (up840 h840) (down957 h957)) (rowBound61 _rows)) rfl

theorem bann959_1015 (_rows : Prices q) : ¬ hit959 q → hit1015 q → False :=
  fun h959 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (down959 h959)) (rowBound65 _rows)) (rowBound100 _rows)) rfl

theorem bann976_1115 (_rows : Prices q) : ¬ hit976 q → hit1115 q → False :=
  fun h976 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (down976 h976)) (rowBound72 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem bann976_552_841_900_1099 (_rows : Prices q) : ¬ hit976 q → hit552 q → hit841 q → hit900 q → hit1099 q → False :=
  fun h976 h552 h841 _h900 h1099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up552 h552) (down976 h976)) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (Strict.weak (up1099 h1099))) (rowBound86 _rows)) (rowBound95 _rows)) (rowBound61 _rows)) rfl

theorem bann976_n560_n555_559_596_805 (_rows : Prices q) : ¬ hit976 q → ¬ hit560 q → ¬ hit555 q → hit559 q → hit596 q → hit805 q → False :=
  fun h976 h560 _h555 h559 _h596 _h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up559 h559) (down976 h976)) (down560 h560)) (rowBound100 _rows)) rfl

theorem bann976_n860_n669_841 (_rows : Prices q) : ¬ hit976 q → ¬ hit860 q → ¬ hit669 q → hit841 q → False :=
  fun h976 h860 h669 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (down976 h976)) (down860 h860)) (down669 h669)) (rowBound86 _rows)) rfl

theorem bann976_n899_900_973 (_rows : Prices q) : ¬ hit976 q → ¬ hit899 q → hit900 q → hit973 q → False :=
  fun h976 h899 h900 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (down976 h976)) (down976 h976)) (down899 h899)) (Strict.weak (up973 h973))) (rowBound100 _rows)) rfl

theorem bann978_n669_552_711_841_905 (_rows : Prices q) : ¬ hit978 q → ¬ hit669 q → hit552 q → hit711 q → hit841 q → hit905 q → False :=
  fun h978 h669 h552 h711 h841 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up552 h552) (down978 h978)) (down669 h669)) (Strict.weak (up711 h711))) (Strict.weak (up841 h841))) (Strict.weak (up905 h905))) (rowBound95 _rows)) rfl

theorem bann989_526_905_980 (_rows : Prices q) : ¬ hit989 q → hit526 q → hit905 q → hit980 q → False :=
  fun h989 h526 h905 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (down989 h989)) (Strict.weak (up526 h526))) (Strict.weak (up905 h905))) (Strict.weak (up980 h980))) (rowBound95 _rows)) (rowBound97 _rows)) (rowBound61 _rows)) rfl

theorem bann989_526_841_905_981_1076 (_rows : Prices q) : ¬ hit989 q → hit526 q → hit841 q → hit905 q → hit981 q → hit1076 q → False :=
  fun h989 h526 _h841 h905 h981 _h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (down989 h989)) (Strict.weak (up526 h526))) (Strict.weak (up905 h905))) (Strict.weak (up981 h981))) (rowBound95 _rows)) (rowBound61 _rows)) (rowBound59 _rows)) rfl

theorem bann989_526_841_905_979_1076 (_rows : Prices q) : ¬ hit989 q → hit526 q → hit841 q → hit905 q → hit979 q → hit1076 q → False :=
  fun h989 h526 _h841 h905 h979 _h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (down989 h989)) (Strict.weak (up526 h526))) (Strict.weak (up905 h905))) (Strict.weak (up979 h979))) (rowBound95 _rows)) (rowBound97 _rows)) (rowBound61 _rows)) (rowBound59 _rows)) rfl

theorem bann989_526_787_805_905_988_1076 (_rows : Prices q) : ¬ hit989 q → hit526 q → hit787 q → hit805 q → hit905 q → hit988 q → hit1076 q → False :=
  fun h989 h526 h787 _h805 h905 h988 _h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (down989 h989)) (Strict.weak (up787 h787))) (Strict.weak (up905 h905))) (Strict.weak (up988 h988))) (rowBound97 _rows)) (rowBound59 _rows)) rfl

theorem bann1002_1001 (_rows : Prices q) : ¬ hit1002 q → hit1001 q → False :=
  fun h1002 h1001 => Strict.close (Strict.combine (Strict.combine (up1001 h1001) (down1002 h1002)) (rowBound61 _rows)) rfl

theorem bann1007_787_1008 (_rows : Prices q) : ¬ hit1007 q → hit787 q → hit1008 q → False :=
  fun _h1007 h787 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up787 h787) (Strict.weak (up787 h787))) (Strict.weak (up1008 h1008))) (Strict.weak (up1008 h1008))) (rowBound65 _rows)) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem bann1007_740_940_1019 (_rows : Prices q) : ¬ hit1007 q → hit740 q → hit940 q → hit1019 q → False :=
  fun _h1007 h740 h940 _h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up740 h740) (Strict.weak (up740 h740))) (Strict.weak (up940 h940))) (rowBound65 _rows)) (rowBound85 _rows)) (rowBound99 _rows)) (rowBound59 _rows)) rfl

theorem bann1017_1018_1041 (_rows : Prices q) : ¬ hit1017 q → hit1018 q → hit1041 q → False :=
  fun h1017 h1018 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1018 h1018) (down1017 h1017)) (Strict.weak (up1041 h1041))) (rowBound64 _rows)) rfl

theorem bann1017_1018_1040 (_rows : Prices q) : ¬ hit1017 q → hit1018 q → hit1040 q → False :=
  fun h1017 h1018 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1018 h1018) (down1017 h1017)) (down1017 h1017)) (down1017 h1017)) (Strict.weak (up1018 h1018))) (Strict.weak (up1018 h1018))) (Strict.weak (up1040 h1040))) (Strict.weak (up1040 h1040))) (rowBound94 _rows)) (rowBound65 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1018_1016 (_rows : Prices q) : ¬ hit1018 q → hit1016 q → False :=
  fun h1018 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1016 h1016) (down1018 h1018)) (Strict.weak (up1016 h1016))) (Strict.weak (up1016 h1016))) (rowBound65 _rows)) (rowBound86 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound99 _rows)) (rowBound100 _rows)) rfl

theorem bann1018_551_1002 (_rows : Prices q) : ¬ hit1018 q → hit551 q → hit1002 q → False :=
  fun h1018 h551 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (down1018 h1018)) (Strict.weak (up1002 h1002))) (rowBound85 _rows)) (rowBound60 _rows)) rfl

theorem bann1018_550_1001 (_rows : Prices q) : ¬ hit1018 q → hit550 q → hit1001 q → False :=
  fun _h1018 h550 h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up550 h550) (Strict.weak (up1001 h1001))) (rowBound85 _rows)) (rowBound64 _rows)) (rowBound59 _rows)) rfl

theorem bann1018_548_1001 (_rows : Prices q) : ¬ hit1018 q → hit548 q → hit1001 q → False :=
  fun _h1018 h548 h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up548 h548) (Strict.weak (up1001 h1001))) (rowBound65 _rows)) (rowBound86 _rows)) (rowBound99 _rows)) (rowBound59 _rows)) rfl

theorem bann1018_547_1001 (_rows : Prices q) : ¬ hit1018 q → hit547 q → hit1001 q → False :=
  fun _h1018 h547 h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up1001 h1001))) (rowBound65 _rows)) (rowBound85 _rows)) (rowBound99 _rows)) (rowBound59 _rows)) rfl

theorem bann1018_546_1001 (_rows : Prices q) : ¬ hit1018 q → hit546 q → hit1001 q → False :=
  fun _h1018 h546 h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up1001 h1001))) (rowBound86 _rows)) (rowBound99 _rows)) (rowBound59 _rows)) rfl

theorem bann1018_545_1001_1043 (_rows : Prices q) : ¬ hit1018 q → hit545 q → hit1001 q → hit1043 q → False :=
  fun h1018 h545 h1001 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (down1018 h1018)) (Strict.weak (up545 h545))) (Strict.weak (up545 h545))) (Strict.weak (up545 h545))) (Strict.weak (up1001 h1001))) (Strict.weak (up1001 h1001))) (Strict.weak (up1001 h1001))) (Strict.weak (up1001 h1001))) (Strict.weak (up1043 h1043))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem bann1018_545_1001_1041 (_rows : Prices q) : ¬ hit1018 q → hit545 q → hit1001 q → hit1041 q → False :=
  fun h1018 h545 h1001 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (down1018 h1018)) (down1018 h1018)) (down1018 h1018)) (Strict.weak (up545 h545))) (Strict.weak (up545 h545))) (Strict.weak (up545 h545))) (Strict.weak (up1001 h1001))) (Strict.weak (up1001 h1001))) (Strict.weak (up1001 h1001))) (Strict.weak (up1001 h1001))) (Strict.weak (up1041 h1041))) (Strict.weak (up1041 h1041))) (Strict.weak (up1041 h1041))) (Strict.weak (up1041 h1041))) (Strict.weak (up1041 h1041))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound100 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem bann1019_1018_1044 (_rows : Prices q) : ¬ hit1019 q → hit1018 q → hit1044 q → False :=
  fun h1019 h1018 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1018 h1018) (down1019 h1019)) (down1019 h1019)) (Strict.weak (up1018 h1018))) (Strict.weak (up1044 h1044))) (Strict.weak (up1044 h1044))) (rowBound65 _rows)) (rowBound66 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) (rowBound59 _rows)) rfl

theorem bann1019_617_890_1123 (_rows : Prices q) : ¬ hit1019 q → hit617 q → hit890 q → hit1123 q → False :=
  fun h1019 h617 h890 h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (down1019 h1019)) (Strict.weak (up890 h890))) (Strict.weak (up1123 h1123))) (rowBound95 _rows)) (rowBound100 _rows)) rfl

theorem bann1019_616_1044 (_rows : Prices q) : ¬ hit1019 q → hit616 q → hit1044 q → False :=
  fun h1019 h616 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (down1019 h1019)) (Strict.weak (up1044 h1044))) (rowBound61 _rows)) (rowBound59 _rows)) rfl

theorem bann1019_616_787_890_1123 (_rows : Prices q) : ¬ hit1019 q → hit616 q → hit787 q → hit890 q → hit1123 q → False :=
  fun _h1019 h616 h787 h890 h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up787 h787))) (Strict.weak (up787 h787))) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (Strict.weak (up1123 h1123))) (Strict.weak (up1123 h1123))) (rowBound65 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound63 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound60 _rows)) rfl

theorem bann1019_552_1004 (_rows : Prices q) : ¬ hit1019 q → hit552 q → hit1004 q → False :=
  fun h1019 h552 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up552 h552) (down1019 h1019)) (Strict.weak (up1004 h1004))) (rowBound58 _rows)) (rowBound85 _rows)) rfl

theorem bann1019_552_1001 (_rows : Prices q) : ¬ hit1019 q → hit552 q → hit1001 q → False :=
  fun h1019 h552 h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up552 h552) (down1019 h1019)) (Strict.weak (up1001 h1001))) (rowBound85 _rows)) (rowBound59 _rows)) rfl

theorem bann1019_552_905_1003 (_rows : Prices q) : ¬ hit1019 q → hit552 q → hit905 q → hit1003 q → False :=
  fun h1019 h552 h905 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up552 h552) (down1019 h1019)) (Strict.weak (up552 h552))) (Strict.weak (up905 h905))) (Strict.weak (up1003 h1003))) (rowBound95 _rows)) (rowBound60 _rows)) rfl

theorem bann1019_545_1001_1044 (_rows : Prices q) : ¬ hit1019 q → hit545 q → hit1001 q → hit1044 q → False :=
  fun h1019 h545 h1001 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (down1019 h1019)) (Strict.weak (up545 h545))) (Strict.weak (up1001 h1001))) (Strict.weak (up1001 h1001))) (Strict.weak (up1044 h1044))) (rowBound65 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound100 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem bann1019_526_905_989 (_rows : Prices q) : ¬ hit1019 q → hit526 q → hit905 q → hit989 q → False :=
  fun h1019 h526 h905 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (down1019 h1019)) (Strict.weak (up905 h905))) (Strict.weak (up989 h989))) (rowBound95 _rows)) (rowBound97 _rows)) rfl

theorem bann1044_1019_1027 (_rows : Prices q) : ¬ hit1044 q → hit1019 q → hit1027 q → False :=
  fun _h1044 h1019 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (Strict.weak (up1027 h1027))) (rowBound65 _rows)) (rowBound95 _rows)) (rowBound73 _rows)) (rowBound100 _rows)) rfl

theorem bann1044_787_1019_1043 (_rows : Prices q) : ¬ hit1044 q → hit787 q → hit1019 q → hit1043 q → False :=
  fun h1044 h787 h1019 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up787 h787) (down1044 h1044)) (Strict.weak (up1019 h1019))) (Strict.weak (up1019 h1019))) (Strict.weak (up1043 h1043))) (rowBound65 _rows)) (rowBound95 _rows)) (rowBound100 _rows)) (rowBound59 _rows)) rfl

theorem bann1044_787_1019_1041 (_rows : Prices q) : ¬ hit1044 q → hit787 q → hit1019 q → hit1041 q → False :=
  fun h1044 h787 h1019 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up787 h787) (down1044 h1044)) (Strict.weak (up1019 h1019))) (Strict.weak (up1041 h1041))) (rowBound64 _rows)) (rowBound100 _rows)) (rowBound59 _rows)) rfl

theorem bann1044_552_1027 (_rows : Prices q) : ¬ hit1044 q → hit552 q → hit1027 q → False :=
  fun h1044 h552 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up552 h552) (down1044 h1044)) (Strict.weak (up1027 h1027))) (rowBound85 _rows)) (rowBound59 _rows)) rfl

theorem bann1044_n524_526_1043 (_rows : Prices q) : ¬ hit1044 q → ¬ hit524 q → hit526 q → hit1043 q → False :=
  fun h1044 h524 h526 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up526 h526) (down1044 h1044)) (down524 h524)) (Strict.weak (up1043 h1043))) rfl

theorem bann1044_n541_526_905_1042 (_rows : Prices q) : ¬ hit1044 q → ¬ hit541 q → hit526 q → hit905 q → hit1042 q → False :=
  fun h1044 h541 h526 h905 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (down1044 h1044)) (down541 h541)) (down541 h541)) (Strict.weak (up526 h526))) (Strict.weak (up526 h526))) (Strict.weak (up526 h526))) (Strict.weak (up905 h905))) (Strict.weak (up905 h905))) (Strict.weak (up1042 h1042))) (rowBound65 _rows)) (rowBound95 _rows)) (rowBound97 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem bann1044_n933_890_1127 (_rows : Prices q) : ¬ hit1044 q → ¬ hit933 q → hit890 q → hit1127 q → False :=
  fun h1044 h933 h890 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (down1044 h1044)) (down933 h933)) (Strict.weak (up1127 h1127))) (rowBound63 _rows)) (rowBound100 _rows)) rfl

theorem bann1069_689_1136 (_rows : Prices q) : ¬ hit1069 q → hit689 q → hit1136 q → False :=
  fun h1069 h689 h1136 => Strict.close (Strict.combine (Strict.combine (up689 h689) (down1069 h1069)) (Strict.weak (up1136 h1136))) rfl

theorem bann1073_1075 (_rows : Prices q) : ¬ hit1073 q → hit1075 q → False :=
  fun h1073 h1075 => Strict.close (Strict.combine (Strict.combine (up1075 h1075) (down1073 h1073)) (rowBound63 _rows)) rfl

theorem bann1075_1084 (_rows : Prices q) : ¬ hit1075 q → hit1084 q → False :=
  fun h1075 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (down1075 h1075)) (rowBound60 _rows)) (rowBound62 _rows)) rfl

theorem bann1075_1077 (_rows : Prices q) : ¬ hit1075 q → hit1077 q → False :=
  fun h1075 h1077 => Strict.close (Strict.combine (Strict.combine (up1077 h1077) (down1075 h1075)) (rowBound62 _rows)) rfl

theorem bann1075_n841_635_787_900_1135_1136 (_rows : Prices q) : ¬ hit1075 q → ¬ hit841 q → hit635 q → hit787 q → hit900 q → hit1135 q → hit1136 q → False :=
  fun _h1075 _h841 h635 h787 _h900 h1135 _h1136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up635 h635) (Strict.weak (up787 h787))) (Strict.weak (up1135 h1135))) (rowBound86 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) (rowBound100 _rows)) (rowBound60 _rows)) rfl

theorem bann1076_1085 (_rows : Prices q) : ¬ hit1076 q → hit1085 q → False :=
  fun h1076 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (down1076 h1076)) (rowBound60 _rows)) (rowBound62 _rows)) rfl

theorem bann1076_1081 (_rows : Prices q) : ¬ hit1076 q → hit1081 q → False :=
  fun h1076 h1081 => Strict.close (Strict.combine (Strict.combine (up1081 h1081) (down1076 h1076)) (rowBound61 _rows)) rfl

theorem bann1076_1078 (_rows : Prices q) : ¬ hit1076 q → hit1078 q → False :=
  fun h1076 h1078 => Strict.close (Strict.combine (Strict.combine (up1078 h1078) (down1076 h1076)) (rowBound62 _rows)) rfl

theorem bann1076_1075 (_rows : Prices q) : ¬ hit1076 q → hit1075 q → False :=
  fun h1076 h1075 => Strict.close (Strict.combine (Strict.combine (up1075 h1075) (down1076 h1076)) (rowBound96 _rows)) rfl

theorem bann1076_681_1136 (_rows : Prices q) : ¬ hit1076 q → hit681 q → hit1136 q → False :=
  fun h1076 h681 h1136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up681 h681) (down1076 h1076)) (Strict.weak (up1136 h1136))) (Strict.weak (up1136 h1136))) rfl

theorem bann1076_n669_685 (_rows : Prices q) : ¬ hit1076 q → ¬ hit669 q → hit685 q → False :=
  fun h1076 h669 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up685 h685) (down1076 h1076)) (down669 h669)) (down669 h669)) (rowBound62 _rows)) rfl

theorem bann1081_1088 (_rows : Prices q) : ¬ hit1081 q → hit1088 q → False :=
  fun h1081 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (down1081 h1081)) (rowBound60 _rows)) (rowBound62 _rows)) rfl

theorem bann1085_n831_738_841_1123 (_rows : Prices q) : ¬ hit1085 q → ¬ hit831 q → hit738 q → hit841 q → hit1123 q → False :=
  fun h1085 h831 h738 h841 h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (down1085 h1085)) (down831 h831)) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (Strict.weak (up1123 h1123))) (Strict.weak (up1123 h1123))) (rowBound65 _rows)) rfl

theorem bann1099_1127 (_rows : Prices q) : ¬ hit1099 q → hit1127 q → False :=
  fun h1099 h1127 => Strict.close (Strict.combine (Strict.combine (up1127 h1127) (down1099 h1099)) (rowBound58 _rows)) rfl

theorem bann1099_1113 (_rows : Prices q) : ¬ hit1099 q → hit1113 q → False :=
  fun h1099 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (down1099 h1099)) (rowBound62 _rows)) (rowBound59 _rows)) rfl

theorem bann1099_1110 (_rows : Prices q) : ¬ hit1099 q → hit1110 q → False :=
  fun h1099 h1110 => Strict.close (Strict.combine (Strict.combine (up1110 h1110) (down1099 h1099)) (rowBound59 _rows)) rfl

theorem bann1099_1108 (_rows : Prices q) : ¬ hit1099 q → hit1108 q → False :=
  fun h1099 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (down1099 h1099)) (rowBound60 _rows)) (rowBound62 _rows)) rfl

theorem bann1099_1104 (_rows : Prices q) : ¬ hit1099 q → hit1104 q → False :=
  fun h1099 h1104 => Strict.close (Strict.combine (Strict.combine (up1104 h1104) (down1099 h1099)) (rowBound61 _rows)) rfl

theorem bann1099_1102 (_rows : Prices q) : ¬ hit1099 q → hit1102 q → False :=
  fun h1099 h1102 => Strict.close (Strict.combine (Strict.combine (up1102 h1102) (down1099 h1099)) (rowBound62 _rows)) rfl

theorem bann1099_847 (_rows : Prices q) : ¬ hit1099 q → hit847 q → False :=
  fun h1099 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (down1099 h1099)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound59 _rows)) rfl

theorem bann1099_787_805_905_1019_1076 (_rows : Prices q) : ¬ hit1099 q → hit787 q → hit805 q → hit905 q → hit1019 q → hit1076 q → False :=
  fun h1099 h787 h805 h905 h1019 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up787 h787) (down1099 h1099)) (Strict.weak (up805 h805))) (Strict.weak (up905 h905))) (Strict.weak (up1019 h1019))) (Strict.weak (up1076 h1076))) (rowBound95 _rows)) (rowBound97 _rows)) (rowBound63 _rows)) rfl

theorem bann1099_749 (_rows : Prices q) : ¬ hit1099 q → hit749 q → False :=
  fun h1099 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up749 h749) (down1099 h1099)) (rowBound61 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem bann1099_711_905_1081 (_rows : Prices q) : ¬ hit1099 q → hit711 q → hit905 q → hit1081 q → False :=
  fun h1099 h711 h905 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up711 h711) (down1099 h1099)) (Strict.weak (up905 h905))) (Strict.weak (up1081 h1081))) (rowBound95 _rows)) (rowBound97 _rows)) rfl

theorem bann1099_561_787_905 (_rows : Prices q) : ¬ hit1099 q → hit561 q → hit787 q → hit905 q → False :=
  fun h1099 h561 h787 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up561 h561) (down1099 h1099)) (Strict.weak (up787 h787))) (Strict.weak (up905 h905))) (rowBound63 _rows)) (rowBound61 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem bann1099_n711_609_738_787_890_1123 (_rows : Prices q) : ¬ hit1099 q → ¬ hit711 q → hit609 q → hit738 q → hit787 q → hit890 q → hit1123 q → False :=
  fun _h1099 _h711 h609 _h738 h787 _h890 h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up609 h609) (Strict.weak (up787 h787))) (Strict.weak (up1123 h1123))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) rfl

theorem bann1099_n711_607_738_787_890_1123 (_rows : Prices q) : ¬ hit1099 q → ¬ hit711 q → hit607 q → hit738 q → hit787 q → hit890 q → hit1123 q → False :=
  fun _h1099 h711 h607 _h738 h787 h890 h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (down711 h711)) (down711 h711)) (Strict.weak (up787 h787))) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (Strict.weak (up1123 h1123))) (Strict.weak (up1123 h1123))) (rowBound66 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound69 _rows)) rfl

theorem bann1100_1114 (_rows : Prices q) : ¬ hit1100 q → hit1114 q → False :=
  fun h1100 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (down1100 h1100)) (rowBound62 _rows)) (rowBound59 _rows)) rfl

theorem bann1100_1109 (_rows : Prices q) : ¬ hit1100 q → hit1109 q → False :=
  fun h1100 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (down1100 h1100)) (rowBound60 _rows)) (rowBound62 _rows)) rfl

theorem bann1100_1103 (_rows : Prices q) : ¬ hit1100 q → hit1103 q → False :=
  fun h1100 h1103 => Strict.close (Strict.combine (Strict.combine (up1103 h1103) (down1100 h1100)) (rowBound62 _rows)) rfl

theorem bann1100_882_1136 (_rows : Prices q) : ¬ hit1100 q → hit882 q → hit1136 q → False :=
  fun h1100 h882 h1136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up882 h882) (down1100 h1100)) (Strict.weak (up1136 h1136))) (rowBound63 _rows)) rfl

theorem bann1100_n709_1002 (_rows : Prices q) : ¬ hit1100 q → ¬ hit709 q → hit1002 q → False :=
  fun h1100 h709 h1002 => Strict.close (Strict.combine (Strict.combine (up1002 h1002) (down1100 h1100)) (down709 h709)) rfl

theorem bann1100_n900_880 (_rows : Prices q) : ¬ hit1100 q → ¬ hit900 q → hit880 q → False :=
  fun h1100 h900 h880 => Strict.close (Strict.combine (Strict.combine (up880 h880) (down1100 h1100)) (down900 h900)) rfl

theorem bann1102_1104 (_rows : Prices q) : ¬ hit1102 q → hit1104 q → False :=
  fun h1102 h1104 => Strict.close (Strict.combine (Strict.combine (up1104 h1104) (down1102 h1102)) (rowBound63 _rows)) rfl

theorem bann1104_1137 (_rows : Prices q) : ¬ hit1104 q → hit1137 q → False :=
  fun h1104 h1137 => Strict.close (Strict.combine (Strict.combine (up1137 h1137) (down1104 h1104)) (rowBound58 _rows)) rfl

theorem bann1104_1115 (_rows : Prices q) : ¬ hit1104 q → hit1115 q → False :=
  fun h1104 h1115 => Strict.close (Strict.combine (Strict.combine (up1115 h1115) (down1104 h1104)) (rowBound59 _rows)) rfl

theorem bann1104_1113 (_rows : Prices q) : ¬ hit1104 q → hit1113 q → False :=
  fun h1104 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (down1104 h1104)) (rowBound60 _rows)) (rowBound62 _rows)) rfl

theorem bann1104_1110 (_rows : Prices q) : ¬ hit1104 q → hit1110 q → False :=
  fun h1104 h1110 => Strict.close (Strict.combine (Strict.combine (up1110 h1110) (down1104 h1104)) (rowBound60 _rows)) rfl

theorem bann1104_841_1116_1136 (_rows : Prices q) : ¬ hit1104 q → hit841 q → hit1116 q → hit1136 q → False :=
  fun h1104 h841 h1116 h1136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (down1104 h1104)) (Strict.weak (up1116 h1116))) (Strict.weak (up1136 h1136))) (rowBound61 _rows)) rfl

theorem bann1104_787_841_905_1019_1081 (_rows : Prices q) : ¬ hit1104 q → hit787 q → hit841 q → hit905 q → hit1019 q → hit1081 q → False :=
  fun h1104 h787 h841 h905 h1019 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up787 h787) (down1104 h1104)) (Strict.weak (up841 h841))) (Strict.weak (up905 h905))) (Strict.weak (up1019 h1019))) (Strict.weak (up1081 h1081))) (rowBound95 _rows)) (rowBound97 _rows)) rfl

theorem bann1104_787_805_905_1019_1078 (_rows : Prices q) : ¬ hit1104 q → hit787 q → hit805 q → hit905 q → hit1019 q → hit1078 q → False :=
  fun h1104 h787 h805 h905 h1019 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up787 h787) (down1104 h1104)) (Strict.weak (up805 h805))) (Strict.weak (up905 h905))) (Strict.weak (up1019 h1019))) (Strict.weak (up1078 h1078))) (rowBound95 _rows)) (rowBound97 _rows)) rfl

theorem bann1104_749 (_rows : Prices q) : ¬ hit1104 q → hit749 q → False :=
  fun h1104 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up749 h749) (down1104 h1104)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem bann1104_711_787_823_841_905_1018_1081 (_rows : Prices q) : ¬ hit1104 q → hit711 q → hit787 q → hit823 q → hit841 q → hit905 q → hit1018 q → hit1081 q → False :=
  fun h1104 _h711 h787 _h823 h841 h905 h1018 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up787 h787) (down1104 h1104)) (down1104 h1104)) (Strict.weak (up787 h787))) (Strict.weak (up787 h787))) (Strict.weak (up787 h787))) (Strict.weak (up841 h841))) (Strict.weak (up905 h905))) (Strict.weak (up905 h905))) (Strict.weak (up1018 h1018))) (Strict.weak (up1018 h1018))) (Strict.weak (up1081 h1081))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem bann1104_711_787_823_841_905_1002_1081 (_rows : Prices q) : ¬ hit1104 q → hit711 q → hit787 q → hit823 q → hit841 q → hit905 q → hit1002 q → hit1081 q → False :=
  fun h1104 _h711 h787 h823 h841 _h905 h1002 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up787 h787) (down1104 h1104)) (Strict.weak (up823 h823))) (Strict.weak (up823 h823))) (Strict.weak (up823 h823))) (Strict.weak (up823 h823))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (Strict.weak (up1002 h1002))) (Strict.weak (up1081 h1081))) (Strict.weak (up1081 h1081))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem bann1104_694_1075 (_rows : Prices q) : ¬ hit1104 q → hit694 q → hit1075 q → False :=
  fun h1104 h694 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up694 h694) (down1104 h1104)) (Strict.weak (up1075 h1075))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound60 _rows)) rfl

theorem bann1104_n813_787_805_905_1018_1136 (_rows : Prices q) : ¬ hit1104 q → ¬ hit813 q → hit787 q → hit805 q → hit905 q → hit1018 q → hit1136 q → False :=
  fun h1104 h813 h787 h805 h905 h1018 h1136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up787 h787) (down1104 h1104)) (down1104 h1104)) (down1104 h1104)) (down1104 h1104)) (down813 h813)) (down813 h813)) (Strict.weak (up787 h787))) (Strict.weak (up787 h787))) (Strict.weak (up787 h787))) (Strict.weak (up787 h787))) (Strict.weak (up787 h787))) (Strict.weak (up787 h787))) (Strict.weak (up787 h787))) (Strict.weak (up805 h805))) (Strict.weak (up805 h805))) (Strict.weak (up805 h805))) (Strict.weak (up805 h805))) (Strict.weak (up805 h805))) (Strict.weak (up805 h805))) (Strict.weak (up805 h805))) (Strict.weak (up805 h805))) (Strict.weak (up905 h905))) (Strict.weak (up905 h905))) (Strict.weak (up905 h905))) (Strict.weak (up905 h905))) (Strict.weak (up905 h905))) (Strict.weak (up905 h905))) (Strict.weak (up905 h905))) (Strict.weak (up1018 h1018))) (Strict.weak (up1018 h1018))) (Strict.weak (up1018 h1018))) (Strict.weak (up1018 h1018))) (Strict.weak (up1136 h1136))) (Strict.weak (up1136 h1136))) (Strict.weak (up1136 h1136))) (Strict.weak (up1136 h1136))) (Strict.weak (up1136 h1136))) (Strict.weak (up1136 h1136))) (Strict.weak (up1136 h1136))) (Strict.weak (up1136 h1136))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound69 _rows)) rfl

theorem bann1104_n813_787_805_905_1002_1136 (_rows : Prices q) : ¬ hit1104 q → ¬ hit813 q → hit787 q → hit805 q → hit905 q → hit1002 q → hit1136 q → False :=
  fun h1104 h813 h787 h805 h905 h1002 h1136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up787 h787) (down1104 h1104)) (down1104 h1104)) (down1104 h1104)) (down1104 h1104)) (down813 h813)) (down813 h813)) (Strict.weak (up787 h787))) (Strict.weak (up787 h787))) (Strict.weak (up787 h787))) (Strict.weak (up805 h805))) (Strict.weak (up805 h805))) (Strict.weak (up805 h805))) (Strict.weak (up805 h805))) (Strict.weak (up805 h805))) (Strict.weak (up805 h805))) (Strict.weak (up805 h805))) (Strict.weak (up805 h805))) (Strict.weak (up905 h905))) (Strict.weak (up905 h905))) (Strict.weak (up905 h905))) (Strict.weak (up905 h905))) (Strict.weak (up905 h905))) (Strict.weak (up1002 h1002))) (Strict.weak (up1002 h1002))) (Strict.weak (up1002 h1002))) (Strict.weak (up1002 h1002))) (Strict.weak (up1136 h1136))) (Strict.weak (up1136 h1136))) (Strict.weak (up1136 h1136))) (Strict.weak (up1136 h1136))) (Strict.weak (up1136 h1136))) (Strict.weak (up1136 h1136))) (Strict.weak (up1136 h1136))) (Strict.weak (up1136 h1136))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem bann1104_n890_535_711_880_1075 (_rows : Prices q) : ¬ hit1104 q → ¬ hit890 q → hit535 q → hit711 q → hit880 q → hit1075 q → False :=
  fun _h1104 h890 h535 h711 h880 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up535 h535) (down890 h890)) (Strict.weak (up711 h711))) (Strict.weak (up711 h711))) (Strict.weak (up711 h711))) (Strict.weak (up880 h880))) (Strict.weak (up1075 h1075))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound100 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann1104_n890_534_711_880_1075 (_rows : Prices q) : ¬ hit1104 q → ¬ hit890 q → hit534 q → hit711 q → hit880 q → hit1075 q → False :=
  fun _h1104 h890 h534 h711 h880 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (down890 h890)) (down890 h890)) (down890 h890)) (Strict.weak (up711 h711))) (Strict.weak (up711 h711))) (Strict.weak (up711 h711))) (Strict.weak (up880 h880))) (Strict.weak (up880 h880))) (Strict.weak (up880 h880))) (Strict.weak (up880 h880))) (Strict.weak (up880 h880))) (Strict.weak (up1075 h1075))) (rowBound86 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound100 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem bann1104_n890_533_711_880_1075 (_rows : Prices q) : ¬ hit1104 q → ¬ hit890 q → hit533 q → hit711 q → hit880 q → hit1075 q → False :=
  fun h1104 h890 h533 h711 h880 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (down1104 h1104)) (down890 h890)) (down890 h890)) (down890 h890)) (down890 h890)) (Strict.weak (up711 h711))) (Strict.weak (up711 h711))) (Strict.weak (up711 h711))) (Strict.weak (up711 h711))) (Strict.weak (up880 h880))) (Strict.weak (up880 h880))) (Strict.weak (up880 h880))) (Strict.weak (up880 h880))) (Strict.weak (up880 h880))) (Strict.weak (up880 h880))) (Strict.weak (up880 h880))) (Strict.weak (up1075 h1075))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem bann1104_n900_n617_607_711 (_rows : Prices q) : ¬ hit1104 q → ¬ hit900 q → ¬ hit617 q → hit607 q → hit711 q → False :=
  fun h1104 h900 h617 h607 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (down1104 h1104)) (down900 h900)) (down617 h617)) (Strict.weak (up711 h711))) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound59 _rows)) rfl

theorem bann1105_1114 (_rows : Prices q) : ¬ hit1105 q → hit1114 q → False :=
  fun h1105 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (down1105 h1105)) (rowBound60 _rows)) (rowBound62 _rows)) rfl

theorem bann1105_1111 (_rows : Prices q) : ¬ hit1105 q → hit1111 q → False :=
  fun h1105 h1111 => Strict.close (Strict.combine (Strict.combine (up1111 h1111) (down1105 h1105)) (rowBound60 _rows)) rfl

theorem bann1105_841_1099_1175 (_rows : Prices q) : ¬ hit1105 q → hit841 q → hit1099 q → hit1175 q → False :=
  fun h1105 h841 h1099 h1175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (down1105 h1105)) (Strict.weak (up1099 h1099))) (Strict.weak (up1175 h1175))) (rowBound86 _rows)) rfl

theorem bann1105_841_963_1175 (_rows : Prices q) : ¬ hit1105 q → hit841 q → hit963 q → hit1175 q → False :=
  fun _h1105 h841 h963 h1175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up963 h963))) (Strict.weak (up1175 h1175))) (rowBound68 _rows)) (rowBound62 _rows)) rfl

theorem bann1105_669_860_1099 (_rows : Prices q) : ¬ hit1105 q → hit669 q → hit860 q → hit1099 q → False :=
  fun h1105 h669 h860 h1099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up669 h669) (down1105 h1105)) (Strict.weak (up860 h860))) (Strict.weak (up1099 h1099))) rfl

theorem bann1105_669_738_841_860_1027 (_rows : Prices q) : ¬ hit1105 q → hit669 q → hit738 q → hit841 q → hit860 q → hit1027 q → False :=
  fun h1105 h669 h738 h841 h860 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (down1105 h1105)) (Strict.weak (up738 h738))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (Strict.weak (up860 h860))) (Strict.weak (up860 h860))) (Strict.weak (up860 h860))) (Strict.weak (up1027 h1027))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem bann1105_534_880_1104 (_rows : Prices q) : ¬ hit1105 q → hit534 q → hit880 q → hit1104 q → False :=
  fun _h1105 h534 _h880 h1104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (Strict.weak (up1104 h1104))) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound100 _rows)) rfl

theorem bann1105_533_890_1102 (_rows : Prices q) : ¬ hit1105 q → hit533 q → hit890 q → hit1102 q → False :=
  fun _h1105 h533 h890 h1102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up890 h890))) (Strict.weak (up1102 h1102))) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound100 _rows)) rfl

theorem bann1105_533_880_1104 (_rows : Prices q) : ¬ hit1105 q → hit533 q → hit880 q → hit1104 q → False :=
  fun _h1105 h533 _h880 h1104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up1104 h1104))) (rowBound96 _rows)) (rowBound85 _rows)) (rowBound100 _rows)) rfl

theorem bann1105_525_787_1100 (_rows : Prices q) : ¬ hit1105 q → hit525 q → hit787 q → hit1100 q → False :=
  fun _h1105 h525 h787 h1100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (Strict.weak (up787 h787))) (Strict.weak (up1100 h1100))) (rowBound85 _rows)) (rowBound100 _rows)) (rowBound59 _rows)) rfl

theorem bann1111_1001_1040 (_rows : Prices q) : ¬ hit1111 q → hit1001 q → hit1040 q → False :=
  fun _h1111 h1001 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (Strict.weak (up1001 h1001))) (Strict.weak (up1001 h1001))) (Strict.weak (up1040 h1040))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound100 _rows)) rfl

theorem bann1113_1115 (_rows : Prices q) : ¬ hit1113 q → hit1115 q → False :=
  fun h1113 h1115 => Strict.close (Strict.combine (Strict.combine (up1115 h1115) (down1113 h1113)) (rowBound63 _rows)) rfl

theorem bann1113_526_905_1069 (_rows : Prices q) : ¬ hit1113 q → hit526 q → hit905 q → hit1069 q → False :=
  fun h1113 h526 h905 h1069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (down1113 h1113)) (Strict.weak (up905 h905))) (Strict.weak (up1069 h1069))) (rowBound95 _rows)) (rowBound97 _rows)) (rowBound63 _rows)) rfl

theorem bann1115_847 (_rows : Prices q) : ¬ hit1115 q → hit847 q → False :=
  fun h1115 h847 => Strict.close (Strict.combine (Strict.combine (up847 h847) (down1115 h1115)) (rowBound61 _rows)) rfl

theorem bann1115_787_905_988 (_rows : Prices q) : ¬ hit1115 q → hit787 q → hit905 q → hit988 q → False :=
  fun h1115 h787 h905 h988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up787 h787) (down1115 h1115)) (Strict.weak (up787 h787))) (Strict.weak (up905 h905))) (Strict.weak (up988 h988))) (rowBound97 _rows)) (rowBound60 _rows)) rfl

theorem bann1115_526_787_905_980 (_rows : Prices q) : ¬ hit1115 q → hit526 q → hit787 q → hit905 q → hit980 q → False :=
  fun h1115 _h526 h787 _h905 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up787 h787) (down1115 h1115)) (Strict.weak (up980 h980))) (rowBound85 _rows)) rfl

theorem bann1123_1137 (_rows : Prices q) : ¬ hit1123 q → hit1137 q → False :=
  fun h1123 h1137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (down1123 h1123)) (rowBound63 _rows)) (rowBound61 _rows)) rfl

theorem bann1123_1132 (_rows : Prices q) : ¬ hit1123 q → hit1132 q → False :=
  fun h1123 h1132 => Strict.close (Strict.combine (Strict.combine (up1132 h1132) (down1123 h1123)) (rowBound61 _rows)) rfl

theorem bann1123_809 (_rows : Prices q) : ¬ hit1123 q → hit809 q → False :=
  fun h1123 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (down1123 h1123)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem bann1123_526_905_1074 (_rows : Prices q) : ¬ hit1123 q → hit526 q → hit905 q → hit1074 q → False :=
  fun h1123 h526 h905 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (down1123 h1123)) (Strict.weak (up905 h905))) (Strict.weak (up1074 h1074))) (rowBound95 _rows)) (rowBound97 _rows)) rfl

theorem bann1125_1142 (_rows : Prices q) : ¬ hit1125 q → hit1142 q → False :=
  fun h1125 h1142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1142 h1142) (down1125 h1125)) (rowBound60 _rows)) (rowBound62 _rows)) rfl

theorem bann1125_1130 (_rows : Prices q) : ¬ hit1125 q → hit1130 q → False :=
  fun h1125 h1130 => Strict.close (Strict.combine (Strict.combine (up1130 h1130) (down1125 h1125)) (rowBound62 _rows)) rfl

theorem bann1125_1127 (_rows : Prices q) : ¬ hit1125 q → hit1127 q → False :=
  fun h1125 h1127 => Strict.close (Strict.combine (Strict.combine (up1127 h1127) (down1125 h1125)) (rowBound65 _rows)) rfl

theorem bann1125_1075 (_rows : Prices q) : ¬ hit1125 q → hit1075 q → False :=
  fun h1125 h1075 => Strict.close (Strict.combine (Strict.combine (up1075 h1075) (down1125 h1125)) (rowBound85 _rows)) rfl

theorem bann1125_890_1073 (_rows : Prices q) : ¬ hit1125 q → hit890 q → hit1073 q → False :=
  fun h1125 h890 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up890 h890) (down1125 h1125)) (Strict.weak (up1073 h1073))) (rowBound95 _rows)) rfl

theorem bann1125_857 (_rows : Prices q) : ¬ hit1125 q → hit857 q → False :=
  fun h1125 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up857 h857) (down1125 h1125)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem bann1125_823_1073 (_rows : Prices q) : ¬ hit1125 q → hit823 q → hit1073 q → False :=
  fun h1125 h823 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (down1125 h1125)) (Strict.weak (up1073 h1073))) (rowBound95 _rows)) (rowBound62 _rows)) rfl

theorem bann1125_808 (_rows : Prices q) : ¬ hit1125 q → hit808 q → False :=
  fun h1125 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up808 h808) (down1125 h1125)) (rowBound63 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem bann1125_709_787_841_1126 (_rows : Prices q) : ¬ hit1125 q → hit709 q → hit787 q → hit841 q → hit1126 q → False :=
  fun _h1125 h709 h787 h841 h1126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up709 h709) (Strict.weak (up787 h787))) (Strict.weak (up841 h841))) (Strict.weak (up1126 h1126))) (rowBound85 _rows)) (rowBound59 _rows)) rfl

theorem bann1125_707_738_841_1126 (_rows : Prices q) : ¬ hit1125 q → hit707 q → hit738 q → hit841 q → hit1126 q → False :=
  fun _h1125 h707 h738 h841 h1126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up707 h707) (Strict.weak (up738 h738))) (Strict.weak (up841 h841))) (Strict.weak (up1126 h1126))) (rowBound85 _rows)) (rowBound59 _rows)) rfl

theorem bann1125_n669_756 (_rows : Prices q) : ¬ hit1125 q → ¬ hit669 q → hit756 q → False :=
  fun h1125 h669 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up756 h756) (down1125 h1125)) (down669 h669)) (rowBound100 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) rfl

theorem bann1125_n1076_1073_1136 (_rows : Prices q) : ¬ hit1125 q → ¬ hit1076 q → hit1073 q → hit1136 q → False :=
  fun h1125 h1076 h1073 h1136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (down1125 h1125)) (down1076 h1076)) (Strict.weak (up1136 h1136))) (rowBound62 _rows)) rfl

theorem bann1126_1131 (_rows : Prices q) : ¬ hit1126 q → hit1131 q → False :=
  fun h1126 h1131 => Strict.close (Strict.combine (Strict.combine (up1131 h1131) (down1126 h1126)) (rowBound62 _rows)) rfl

theorem bann1126_890_1122 (_rows : Prices q) : ¬ hit1126 q → hit890 q → hit1122 q → False :=
  fun h1126 h890 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up890 h890) (down1126 h1126)) (Strict.weak (up1122 h1122))) (rowBound95 _rows)) rfl

theorem bann1127_1144 (_rows : Prices q) : ¬ hit1127 q → hit1144 q → False :=
  fun h1127 h1144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (down1127 h1127)) (rowBound60 _rows)) (rowBound62 _rows)) rfl

theorem bann1127_1132 (_rows : Prices q) : ¬ hit1127 q → hit1132 q → False :=
  fun h1127 h1132 => Strict.close (Strict.combine (Strict.combine (up1132 h1132) (down1127 h1127)) (rowBound62 _rows)) rfl

theorem bann1127_1019_1044_1075 (_rows : Prices q) : ¬ hit1127 q → hit1019 q → hit1044 q → hit1075 q → False :=
  fun h1127 h1019 h1044 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (down1127 h1127)) (Strict.weak (up1044 h1044))) (Strict.weak (up1075 h1075))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound100 _rows)) rfl

theorem bann1127_627_787_900_1019_1125 (_rows : Prices q) : ¬ hit1127 q → hit627 q → hit787 q → hit900 q → hit1019 q → hit1125 q → False :=
  fun _h1127 h627 _h787 _h900 h1019 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up627 h627) (Strict.weak (up1019 h1019))) (Strict.weak (up1019 h1019))) (Strict.weak (up1125 h1125))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound64 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem bann1127_627_787_890_1019_1075 (_rows : Prices q) : ¬ hit1127 q → hit627 q → hit787 q → hit890 q → hit1019 q → hit1075 q → False :=
  fun _h1127 h627 _h787 _h890 h1019 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up627 h627) (Strict.weak (up1019 h1019))) (Strict.weak (up1019 h1019))) (Strict.weak (up1075 h1075))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound85 _rows)) (rowBound64 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem bann1127_n1019_610_890_1123 (_rows : Prices q) : ¬ hit1127 q → ¬ hit1019 q → hit610 q → hit890 q → hit1123 q → False :=
  fun _h1127 h1019 h610 h890 h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (down1019 h1019)) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (Strict.weak (up1123 h1123))) (rowBound95 _rows)) (rowBound63 _rows)) (rowBound100 _rows)) rfl

theorem bann1127_n1099_607_738_787_890_900_1075_1123 (_rows : Prices q) : ¬ hit1127 q → ¬ hit1099 q → hit607 q → hit738 q → hit787 q → hit890 q → hit900 q → hit1075 q → hit1123 q → False :=
  fun h1127 _h1099 h607 _h738 _h787 h890 h900 _h1075 h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (down1127 h1127)) (Strict.weak (up890 h890))) (Strict.weak (up900 h900))) (Strict.weak (up1123 h1123))) (Strict.weak (up1123 h1123))) (Strict.weak (up1123 h1123))) (rowBound65 _rows)) (rowBound95 _rows)) (rowBound99 _rows)) (rowBound100 _rows)) (rowBound69 _rows)) rfl

theorem bann1127_n1104_n890_536_711_880_1075 (_rows : Prices q) : ¬ hit1127 q → ¬ hit1104 q → ¬ hit890 q → hit536 q → hit711 q → hit880 q → hit1075 q → False :=
  fun _h1127 _h1104 _h890 h536 _h711 _h880 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up536 h536) (Strict.weak (up536 h536))) (Strict.weak (up1075 h1075))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound100 _rows)) (rowBound60 _rows)) rfl

theorem bann1128_823_1123 (_rows : Prices q) : ¬ hit1128 q → hit823 q → hit1123 q → False :=
  fun h1128 h823 h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (down1128 h1128)) (Strict.weak (up1123 h1123))) (rowBound95 _rows)) (rowBound62 _rows)) rfl

theorem bann1130_1142 (_rows : Prices q) : ¬ hit1130 q → hit1142 q → False :=
  fun h1130 h1142 => Strict.close (Strict.combine (Strict.combine (up1142 h1142) (down1130 h1130)) (rowBound60 _rows)) rfl

theorem bann1130_1135 (_rows : Prices q) : ¬ hit1130 q → hit1135 q → False :=
  fun h1130 h1135 => Strict.close (Strict.combine (Strict.combine (up1135 h1135) (down1130 h1130)) (rowBound63 _rows)) rfl

theorem bann1130_823_1073 (_rows : Prices q) : ¬ hit1130 q → hit823 q → hit1073 q → False :=
  fun h1130 h823 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up823 h823) (down1130 h1130)) (Strict.weak (up1073 h1073))) (rowBound95 _rows)) rfl

theorem bann1132_1144 (_rows : Prices q) : ¬ hit1132 q → hit1144 q → False :=
  fun h1132 h1144 => Strict.close (Strict.combine (Strict.combine (up1144 h1144) (down1132 h1132)) (rowBound60 _rows)) rfl

theorem bann1135_1159 (_rows : Prices q) : ¬ hit1135 q → hit1159 q → False :=
  fun h1135 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (down1135 h1135)) (rowBound60 _rows)) (rowBound62 _rows)) rfl

theorem bann1135_1148 (_rows : Prices q) : ¬ hit1135 q → hit1148 q → False :=
  fun h1135 h1148 => Strict.close (Strict.combine (Strict.combine (up1148 h1148) (down1135 h1135)) (rowBound60 _rows)) rfl

theorem bann1135_1137 (_rows : Prices q) : ¬ hit1135 q → hit1137 q → False :=
  fun h1135 h1137 => Strict.close (Strict.combine (Strict.combine (up1137 h1137) (down1135 h1135)) (rowBound65 _rows)) rfl

theorem bann1135_860_1075 (_rows : Prices q) : ¬ hit1135 q → hit860 q → hit1075 q → False :=
  fun h1135 h860 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up860 h860) (down1135 h1135)) (down1135 h1135)) (Strict.weak (up1075 h1075))) rfl

theorem bann1135_857 (_rows : Prices q) : ¬ hit1135 q → hit857 q → False :=
  fun h1135 h857 => Strict.close (Strict.combine (Strict.combine (up857 h857) (down1135 h1135)) (rowBound61 _rows)) rfl

theorem bann1135_851 (_rows : Prices q) : ¬ hit1135 q → hit851 q → False :=
  fun h1135 h851 => Strict.close (Strict.combine (Strict.combine (up851 h851) (down1135 h1135)) (rowBound62 _rows)) rfl

theorem bann1135_841_1076_1175 (_rows : Prices q) : ¬ hit1135 q → hit841 q → hit1076 q → hit1175 q → False :=
  fun h1135 h841 h1076 h1175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (down1135 h1135)) (Strict.weak (up1076 h1076))) (Strict.weak (up1175 h1175))) (rowBound86 _rows)) rfl

theorem bann1135_823_1077 (_rows : Prices q) : ¬ hit1135 q → hit823 q → hit1077 q → False :=
  fun h1135 h823 h1077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (down1135 h1135)) (Strict.weak (up1077 h1077))) (rowBound95 _rows)) (rowBound62 _rows)) rfl

theorem bann1135_823_1075 (_rows : Prices q) : ¬ hit1135 q → hit823 q → hit1075 q → False :=
  fun h1135 h823 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up823 h823) (down1135 h1135)) (Strict.weak (up1075 h1075))) (rowBound95 _rows)) rfl

theorem bann1135_787_1001_1075_1100 (_rows : Prices q) : ¬ hit1135 q → hit787 q → hit1001 q → hit1075 q → hit1100 q → False :=
  fun _h1135 _h787 h1001 h1075 _h1100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (Strict.weak (up1075 h1075))) (rowBound85 _rows)) (rowBound63 _rows)) (rowBound99 _rows)) (rowBound100 _rows)) (rowBound69 _rows)) rfl

theorem bann1135_754 (_rows : Prices q) : ¬ hit1135 q → hit754 q → False :=
  fun h1135 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up754 h754) (down1135 h1135)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) rfl

theorem bann1135_738_1027_1075 (_rows : Prices q) : ¬ hit1135 q → hit738 q → hit1027 q → hit1075 q → False :=
  fun _h1135 _h738 h1027 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (Strict.weak (up1075 h1075))) (rowBound85 _rows)) (rowBound63 _rows)) (rowBound93 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound69 _rows)) rfl

theorem bann1135_510_708_880_1136 (_rows : Prices q) : ¬ hit1135 q → hit510 q → hit708 q → hit880 q → hit1136 q → False :=
  fun _h1135 h510 h708 h880 h1136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (Strict.weak (up708 h708))) (Strict.weak (up880 h880))) (Strict.weak (up1136 h1136))) (rowBound96 _rows)) (rowBound63 _rows)) rfl

theorem bann1135_n880_881_1075 (_rows : Prices q) : ¬ hit1135 q → ¬ hit880 q → hit881 q → hit1075 q → False :=
  fun h1135 h880 h881 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up881 h881) (down1135 h1135)) (down880 h880)) (Strict.weak (up1075 h1075))) rfl

theorem bann1135_n1018_1004 (_rows : Prices q) : ¬ hit1135 q → ¬ hit1018 q → hit1004 q → False :=
  fun h1135 h1018 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (down1135 h1135)) (down1018 h1018)) (Strict.weak (up1004 h1004))) (rowBound65 _rows)) (rowBound66 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) rfl

theorem bann1136_1144 (_rows : Prices q) : ¬ hit1136 q → hit1144 q → False :=
  fun h1136 h1144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (down1136 h1136)) (down1136 h1136)) (down1136 h1136)) (down1136 h1136)) (down1136 h1136)) (Strict.weak (up1144 h1144))) (Strict.weak (up1144 h1144))) (Strict.weak (up1144 h1144))) (Strict.weak (up1144 h1144))) (Strict.weak (up1144 h1144))) (rowBound68 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound58 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound100 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem bann1136_1135 (_rows : Prices q) : ¬ hit1136 q → hit1135 q → False :=
  fun h1136 h1135 => Strict.close (Strict.combine (Strict.combine (up1135 h1135) (down1136 h1136)) (rowBound96 _rows)) rfl

theorem bann1136_1075_1099 (_rows : Prices q) : ¬ hit1136 q → hit1075 q → hit1099 q → False :=
  fun h1136 h1075 h1099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (down1136 h1136)) (down1136 h1136)) (Strict.weak (up1099 h1099))) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound69 _rows)) rfl

theorem bann1136_860_1075 (_rows : Prices q) : ¬ hit1136 q → hit860 q → hit1075 q → False :=
  fun h1136 h860 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (down1136 h1136)) (down1136 h1136)) (Strict.weak (up1075 h1075))) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1136_858 (_rows : Prices q) : ¬ hit1136 q → hit858 q → False :=
  fun h1136 h858 => Strict.close (Strict.combine (Strict.combine (up858 h858) (down1136 h1136)) (rowBound61 _rows)) rfl

theorem bann1136_852 (_rows : Prices q) : ¬ hit1136 q → hit852 q → False :=
  fun h1136 h852 => Strict.close (Strict.combine (Strict.combine (up852 h852) (down1136 h1136)) (rowBound62 _rows)) rfl

end Submission.Eleven.Thinb43221kc
