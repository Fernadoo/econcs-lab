import Submission.Eleven.Loop.F234111A12.Relations0
import Submission.Eleven.Loop.F234111A12.Relations1
import Submission.Eleven.Loop.F234111A12.Relations2
import Submission.Eleven.Loop.F234111A12.Relations3
import Submission.Eleven.Loop.F234111A12.Relations4
import Submission.Eleven.Loop.F234111A12.Relations5
import Submission.Eleven.Loop.F234111A12.Relations6
import Submission.Eleven.Loop.F234111A12.Relations7
import Submission.Eleven.Loop.F234111A12.Relations8
import Submission.Eleven.Loop.F234111A12.Relations9
import Submission.Eleven.Loop.F234111A12.Relations10
import Submission.Eleven.Loop.F234111A12.Relations11
import Submission.Eleven.Loop.F234111A12.Relations12
import Submission.Eleven.Loop.F234111A12.Relations13
import Submission.Eleven.Loop.F234111A12.Relations14
import Submission.Eleven.Loop.F234111A12.Relations15
import Submission.Eleven.Loop.F234111A12.Relations16
import Submission.Eleven.Loop.F234111A12.Relations17
import Submission.Eleven.Loop.F234111A12.Relations18
import Submission.Eleven.Loop.F234111A12.Relations19
import Submission.Eleven.Loop.F234111A12.Relations20

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F234111A12

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban405_n357 (_rows : Prices q) : hit405 q → ¬ hit357 q → False :=
  fun h405 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (down357 h357)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban405_426_575_753 (_rows : Prices q) : hit405 q → hit426 q → hit575 q → hit753 q → False :=
  fun h405 h426 h575 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up426 h426))) (Strict.weak (up575 h575))) (Strict.weak (up753 h753))) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban405_431_603_664 (_rows : Prices q) : hit405 q → hit431 q → hit603 q → hit664 q → False :=
  fun h405 h431 h603 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up405 h405))) (Strict.weak (up431 h431))) (Strict.weak (up603 h603))) (Strict.weak (up664 h664))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban405_431_604_664 (_rows : Prices q) : hit405 q → hit431 q → hit604 q → hit664 q → False :=
  fun h405 h431 h604 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up431 h431))) (Strict.weak (up604 h604))) (Strict.weak (up664 h664))) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban405_431_605_664 (_rows : Prices q) : hit405 q → hit431 q → hit605 q → hit664 q → False :=
  fun h405 h431 h605 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up405 h405))) (Strict.weak (up431 h431))) (Strict.weak (up605 h605))) (Strict.weak (up664 h664))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban405_431_606_664 (_rows : Prices q) : hit405 q → hit431 q → hit606 q → hit664 q → False :=
  fun h405 h431 h606 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up431 h431))) (Strict.weak (up431 h431))) (Strict.weak (up606 h606))) (Strict.weak (up664 h664))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban405_431_609_664 (_rows : Prices q) : hit405 q → hit431 q → hit609 q → hit664 q → False :=
  fun h405 h431 h609 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up405 h405))) (Strict.weak (up431 h431))) (Strict.weak (up609 h609))) (Strict.weak (up664 h664))) (Strict.weak (up664 h664))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban405_431_615_664 (_rows : Prices q) : hit405 q → hit431 q → hit615 q → hit664 q → False :=
  fun h405 h431 h615 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up431 h431))) (Strict.weak (up431 h431))) (Strict.weak (up615 h615))) (Strict.weak (up664 h664))) (Strict.weak (up664 h664))) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban405_431_664_820 (_rows : Prices q) : hit405 q → hit431 q → hit664 q → hit820 q → False :=
  fun h405 h431 h664 h820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up431 h431))) (Strict.weak (up664 h664))) (Strict.weak (up820 h820))) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban405_431_716_813 (_rows : Prices q) : hit405 q → hit431 q → hit716 q → hit813 q → False :=
  fun h405 h431 h716 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up431 h431))) (Strict.weak (up716 h716))) (Strict.weak (up813 h813))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban405_431_736_806 (_rows : Prices q) : hit405 q → hit431 q → hit736 q → hit806 q → False :=
  fun h405 h431 h736 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up431 h431))) (Strict.weak (up736 h736))) (Strict.weak (up806 h806))) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban405_431_753_789 (_rows : Prices q) : hit405 q → hit431 q → hit753 q → hit789 q → False :=
  fun h405 h431 h753 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up431 h431))) (Strict.weak (up431 h431))) (Strict.weak (up753 h753))) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban405_441_575_753_923 (_rows : Prices q) : hit405 q → hit441 q → hit575 q → hit753 q → hit923 q → False :=
  fun h405 h441 h575 h753 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up405 h405))) (Strict.weak (up441 h441))) (Strict.weak (up575 h575))) (Strict.weak (up753 h753))) (Strict.weak (up923 h923))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban405_441_575_753_924 (_rows : Prices q) : hit405 q → hit441 q → hit575 q → hit753 q → hit924 q → False :=
  fun h405 h441 h575 h753 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up405 h405))) (Strict.weak (up441 h441))) (Strict.weak (up441 h441))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up753 h753))) (Strict.weak (up924 h924))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban405_441_576_683 (_rows : Prices q) : hit405 q → hit441 q → hit576 q → hit683 q → False :=
  fun h405 h441 h576 h683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up405 h405))) (Strict.weak (up405 h405))) (Strict.weak (up441 h441))) (Strict.weak (up441 h441))) (Strict.weak (up576 h576))) (Strict.weak (up576 h576))) (Strict.weak (up683 h683))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban405_441_577 (_rows : Prices q) : hit405 q → hit441 q → hit577 q → False :=
  fun h405 h441 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up441 h441))) (Strict.weak (up577 h577))) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban405_441_753_813_905 (_rows : Prices q) : hit405 q → hit441 q → hit753 q → hit813 q → hit905 q → False :=
  fun h405 h441 h753 h813 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up405 h405))) (Strict.weak (up441 h441))) (Strict.weak (up753 h753))) (Strict.weak (up813 h813))) (Strict.weak (up905 h905))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban405_446_575_703 (_rows : Prices q) : hit405 q → hit446 q → hit575 q → hit703 q → False :=
  fun h405 h446 h575 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up446 h446))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up703 h703))) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban405_446_575_706 (_rows : Prices q) : hit405 q → hit446 q → hit575 q → hit706 q → False :=
  fun h405 h446 h575 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up446 h446))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up706 h706))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban405_446_575_753_905 (_rows : Prices q) : hit405 q → hit446 q → hit575 q → hit753 q → hit905 q → False :=
  fun h405 h446 h575 h753 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up405 h405))) (Strict.weak (up446 h446))) (Strict.weak (up575 h575))) (Strict.weak (up753 h753))) (Strict.weak (up905 h905))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban405_446_577_697 (_rows : Prices q) : hit405 q → hit446 q → hit577 q → hit697 q → False :=
  fun h405 h446 h577 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up446 h446))) (Strict.weak (up446 h446))) (Strict.weak (up577 h577))) (Strict.weak (up577 h577))) (Strict.weak (up697 h697))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban405_446_577_905 (_rows : Prices q) : hit405 q → hit446 q → hit577 q → hit905 q → False :=
  fun h405 h446 h577 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up446 h446))) (Strict.weak (up577 h577))) (Strict.weak (up905 h905))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban405_446_715 (_rows : Prices q) : hit405 q → hit446 q → hit715 q → False :=
  fun h405 h446 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up405 h405))) (Strict.weak (up446 h446))) (Strict.weak (up715 h715))) (Strict.weak (up715 h715))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban405_446_716 (_rows : Prices q) : hit405 q → hit446 q → hit716 q → False :=
  fun h405 h446 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up405 h405))) (Strict.weak (up446 h446))) (Strict.weak (up716 h716))) (Strict.weak (up716 h716))) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban405_447_577_1048 (_rows : Prices q) : hit405 q → hit447 q → hit577 q → hit1048 q → False :=
  fun h405 h447 h577 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up447 h447))) (Strict.weak (up577 h577))) (Strict.weak (up1048 h1048))) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban405_447_595_699 (_rows : Prices q) : hit405 q → hit447 q → hit595 q → hit699 q → False :=
  fun h405 h447 h595 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up447 h447))) (Strict.weak (up595 h595))) (Strict.weak (up699 h699))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban405_447_607_753 (_rows : Prices q) : hit405 q → hit447 q → hit607 q → hit753 q → False :=
  fun h405 h447 h607 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (Strict.weak (up607 h607))) (Strict.weak (up753 h753))) (Strict.weak (up753 h753))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban405_448_575_753_880 (_rows : Prices q) : hit405 q → hit448 q → hit575 q → hit753 q → hit880 q → False :=
  fun h405 h448 h575 h753 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up448 h448))) (Strict.weak (up448 h448))) (Strict.weak (up448 h448))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up753 h753))) (Strict.weak (up753 h753))) (Strict.weak (up880 h880))) (Strict.weak (up880 h880))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban405_448_577_694 (_rows : Prices q) : hit405 q → hit448 q → hit577 q → hit694 q → False :=
  fun h405 h448 h577 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up448 h448))) (Strict.weak (up577 h577))) (Strict.weak (up694 h694))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) rfl

theorem ban405_449_575_683 (_rows : Prices q) : hit405 q → hit449 q → hit575 q → hit683 q → False :=
  fun h405 h449 h575 h683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up449 h449))) (Strict.weak (up449 h449))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up683 h683))) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban405_449_577 (_rows : Prices q) : hit405 q → hit449 q → hit577 q → False :=
  fun h405 h449 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up449 h449))) (Strict.weak (up577 h577))) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban405_452_648_686_813 (_rows : Prices q) : hit405 q → hit452 q → hit648 q → hit686 q → hit813 q → False :=
  fun h405 h452 h648 h686 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up405 h405))) (Strict.weak (up452 h452))) (Strict.weak (up648 h648))) (Strict.weak (up686 h686))) (Strict.weak (up813 h813))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban405_452_753_787 (_rows : Prices q) : hit405 q → hit452 q → hit753 q → hit787 q → False :=
  fun h405 h452 h753 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up405 h405))) (Strict.weak (up452 h452))) (Strict.weak (up753 h753))) (Strict.weak (up787 h787))) (Strict.weak (up787 h787))) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban405_452_789_1048 (_rows : Prices q) : hit405 q → hit452 q → hit789 q → hit1048 q → False :=
  fun h405 h452 h789 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up452 h452))) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (Strict.weak (up1048 h1048))) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban405_453_575_753 (_rows : Prices q) : hit405 q → hit453 q → hit575 q → hit753 q → False :=
  fun h405 h453 h575 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up453 h453))) (Strict.weak (up575 h575))) (Strict.weak (up753 h753))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban405_455_650_753 (_rows : Prices q) : hit405 q → hit455 q → hit650 q → hit753 q → False :=
  fun h405 h455 h650 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up405 h405))) (Strict.weak (up405 h405))) (Strict.weak (up405 h405))) (Strict.weak (up405 h405))) (Strict.weak (up405 h405))) (Strict.weak (up405 h405))) (Strict.weak (up405 h405))) (Strict.weak (up455 h455))) (Strict.weak (up650 h650))) (Strict.weak (up650 h650))) (Strict.weak (up753 h753))) (Strict.weak (up753 h753))) (Strict.weak (up753 h753))) (Strict.weak (up753 h753))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban405_455_753_905 (_rows : Prices q) : hit405 q → hit455 q → hit753 q → hit905 q → False :=
  fun h405 h455 h753 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up455 h455))) (Strict.weak (up753 h753))) (Strict.weak (up905 h905))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban405_458_576_753_887 (_rows : Prices q) : hit405 q → hit458 q → hit576 q → hit753 q → hit887 q → False :=
  fun h405 h458 h576 h753 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up405 h405))) (Strict.weak (up458 h458))) (Strict.weak (up458 h458))) (Strict.weak (up576 h576))) (Strict.weak (up753 h753))) (Strict.weak (up753 h753))) (Strict.weak (up887 h887))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban405_458_653_753_782 (_rows : Prices q) : hit405 q → hit458 q → hit653 q → hit753 q → hit782 q → False :=
  fun h405 h458 h653 h753 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up405 h405))) (Strict.weak (up405 h405))) (Strict.weak (up405 h405))) (Strict.weak (up405 h405))) (Strict.weak (up458 h458))) (Strict.weak (up458 h458))) (Strict.weak (up458 h458))) (Strict.weak (up653 h653))) (Strict.weak (up653 h653))) (Strict.weak (up753 h753))) (Strict.weak (up753 h753))) (Strict.weak (up753 h753))) (Strict.weak (up753 h753))) (Strict.weak (up782 h782))) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban405_458_723_753_782 (_rows : Prices q) : hit405 q → hit458 q → hit723 q → hit753 q → hit782 q → False :=
  fun h405 h458 h723 h753 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up405 h405))) (Strict.weak (up458 h458))) (Strict.weak (up723 h723))) (Strict.weak (up753 h753))) (Strict.weak (up782 h782))) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban405_458_753_782_883 (_rows : Prices q) : hit405 q → hit458 q → hit753 q → hit782 q → hit883 q → False :=
  fun h405 h458 h753 h782 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up405 h405))) (Strict.weak (up458 h458))) (Strict.weak (up753 h753))) (Strict.weak (up753 h753))) (Strict.weak (up782 h782))) (Strict.weak (up883 h883))) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban405_458_753_782_887 (_rows : Prices q) : hit405 q → hit458 q → hit753 q → hit782 q → hit887 q → False :=
  fun h405 h458 h753 h782 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up405 h405))) (Strict.weak (up405 h405))) (Strict.weak (up458 h458))) (Strict.weak (up753 h753))) (Strict.weak (up753 h753))) (Strict.weak (up782 h782))) (Strict.weak (up887 h887))) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban405_458_753_925 (_rows : Prices q) : hit405 q → hit458 q → hit753 q → hit925 q → False :=
  fun h405 h458 h753 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up458 h458))) (Strict.weak (up753 h753))) (Strict.weak (up925 h925))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban405_458_753_955 (_rows : Prices q) : hit405 q → hit458 q → hit753 q → hit955 q → False :=
  fun h405 h458 h753 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up458 h458))) (Strict.weak (up753 h753))) (Strict.weak (up955 h955))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban405_460_576_1028 (_rows : Prices q) : hit405 q → hit460 q → hit576 q → hit1028 q → False :=
  fun h405 h460 h576 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up460 h460))) (Strict.weak (up576 h576))) (Strict.weak (up1028 h1028))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban405_460_604_664 (_rows : Prices q) : hit405 q → hit460 q → hit604 q → hit664 q → False :=
  fun h405 h460 h604 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up460 h460))) (Strict.weak (up604 h604))) (Strict.weak (up664 h664))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban405_460_605_880 (_rows : Prices q) : hit405 q → hit460 q → hit605 q → hit880 q → False :=
  fun h405 h460 h605 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up460 h460))) (Strict.weak (up605 h605))) (Strict.weak (up880 h880))) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban405_460_686_787 (_rows : Prices q) : hit405 q → hit460 q → hit686 q → hit787 q → False :=
  fun h405 h460 h686 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up405 h405))) (Strict.weak (up460 h460))) (Strict.weak (up460 h460))) (Strict.weak (up686 h686))) (Strict.weak (up787 h787))) (Strict.weak (up787 h787))) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban405_460_712_806 (_rows : Prices q) : hit405 q → hit460 q → hit712 q → hit806 q → False :=
  fun h405 h460 h712 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up460 h460))) (Strict.weak (up712 h712))) (Strict.weak (up806 h806))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban405_460_712_813 (_rows : Prices q) : hit405 q → hit460 q → hit712 q → hit813 q → False :=
  fun h405 h460 h712 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up460 h460))) (Strict.weak (up712 h712))) (Strict.weak (up813 h813))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban405_460_715_777 (_rows : Prices q) : hit405 q → hit460 q → hit715 q → hit777 q → False :=
  fun h405 h460 h715 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up405 h405))) (Strict.weak (up405 h405))) (Strict.weak (up460 h460))) (Strict.weak (up460 h460))) (Strict.weak (up715 h715))) (Strict.weak (up715 h715))) (Strict.weak (up715 h715))) (Strict.weak (up777 h777))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban405_460_716_806 (_rows : Prices q) : hit405 q → hit460 q → hit716 q → hit806 q → False :=
  fun h405 h460 h716 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up460 h460))) (Strict.weak (up716 h716))) (Strict.weak (up806 h806))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban405_460_716_813 (_rows : Prices q) : hit405 q → hit460 q → hit716 q → hit813 q → False :=
  fun h405 h460 h716 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up460 h460))) (Strict.weak (up716 h716))) (Strict.weak (up813 h813))) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban405_461_647_753_777 (_rows : Prices q) : hit405 q → hit461 q → hit647 q → hit753 q → hit777 q → False :=
  fun h405 h461 h647 h753 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up405 h405))) (Strict.weak (up405 h405))) (Strict.weak (up405 h405))) (Strict.weak (up461 h461))) (Strict.weak (up647 h647))) (Strict.weak (up647 h647))) (Strict.weak (up753 h753))) (Strict.weak (up753 h753))) (Strict.weak (up777 h777))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban405_462_607_664 (_rows : Prices q) : hit405 q → hit462 q → hit607 q → hit664 q → False :=
  fun h405 h462 h607 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up405 h405))) (Strict.weak (up462 h462))) (Strict.weak (up607 h607))) (Strict.weak (up664 h664))) (Strict.weak (up664 h664))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban405_463_543_575_753 (_rows : Prices q) : hit405 q → hit463 q → hit543 q → hit575 q → hit753 q → False :=
  fun h405 h463 h543 h575 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up463 h463))) (Strict.weak (up543 h543))) (Strict.weak (up575 h575))) (Strict.weak (up753 h753))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban405_463_605_1028 (_rows : Prices q) : hit405 q → hit463 q → hit605 q → hit1028 q → False :=
  fun h405 h463 h605 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up463 h463))) (Strict.weak (up605 h605))) (Strict.weak (up1028 h1028))) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban405_464_753_806 (_rows : Prices q) : hit405 q → hit464 q → hit753 q → hit806 q → False :=
  fun h405 h464 h753 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up464 h464))) (Strict.weak (up753 h753))) (Strict.weak (up806 h806))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban405_464_753_813 (_rows : Prices q) : hit405 q → hit464 q → hit753 q → hit813 q → False :=
  fun h405 h464 h753 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up464 h464))) (Strict.weak (up753 h753))) (Strict.weak (up813 h813))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban405_465_645_753_777 (_rows : Prices q) : hit405 q → hit465 q → hit645 q → hit753 q → hit777 q → False :=
  fun h405 h465 h645 h753 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up465 h465))) (Strict.weak (up465 h465))) (Strict.weak (up645 h645))) (Strict.weak (up645 h645))) (Strict.weak (up753 h753))) (Strict.weak (up777 h777))) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban405_467_753_955 (_rows : Prices q) : hit405 q → hit467 q → hit753 q → hit955 q → False :=
  fun h405 h467 h753 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up405 h405))) (Strict.weak (up467 h467))) (Strict.weak (up753 h753))) (Strict.weak (up955 h955))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban405_471_575_753 (_rows : Prices q) : hit405 q → hit471 q → hit575 q → hit753 q → False :=
  fun h405 h471 h575 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (Strict.weak (up575 h575))) (Strict.weak (up753 h753))) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban405_472_577_753 (_rows : Prices q) : hit405 q → hit472 q → hit577 q → hit753 q → False :=
  fun h405 h472 h577 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up405 h405))) (Strict.weak (up405 h405))) (Strict.weak (up405 h405))) (Strict.weak (up405 h405))) (Strict.weak (up405 h405))) (Strict.weak (up405 h405))) (Strict.weak (up405 h405))) (Strict.weak (up472 h472))) (Strict.weak (up472 h472))) (Strict.weak (up577 h577))) (Strict.weak (up577 h577))) (Strict.weak (up577 h577))) (Strict.weak (up753 h753))) (Strict.weak (up753 h753))) (Strict.weak (up753 h753))) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban405_477_664_753 (_rows : Prices q) : hit405 q → hit477 q → hit664 q → hit753 q → False :=
  fun h405 h477 h664 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up477 h477))) (Strict.weak (up664 h664))) (Strict.weak (up753 h753))) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban405_488_579_1040 (_rows : Prices q) : hit405 q → hit488 q → hit579 q → hit1040 q → False :=
  fun h405 h488 h579 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up488 h488))) (Strict.weak (up579 h579))) (Strict.weak (up1040 h1040))) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban405_488_621 (_rows : Prices q) : hit405 q → hit488 q → hit621 q → False :=
  fun h405 h488 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up488 h488))) (Strict.weak (up621 h621))) (Strict.weak (up621 h621))) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban405_492_753_806 (_rows : Prices q) : hit405 q → hit492 q → hit753 q → hit806 q → False :=
  fun h405 h492 h753 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up492 h492))) (Strict.weak (up753 h753))) (Strict.weak (up806 h806))) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban405_536_575_699 (_rows : Prices q) : hit405 q → hit536 q → hit575 q → hit699 q → False :=
  fun h405 h536 h575 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up536 h536))) (Strict.weak (up575 h575))) (Strict.weak (up699 h699))) (rowBound30 _rows)) (rowBound27 _rows)) rfl

theorem ban405_536_575_719 (_rows : Prices q) : hit405 q → hit536 q → hit575 q → hit719 q → False :=
  fun h405 h536 h575 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up536 h536))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up719 h719))) (rowBound29 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban405_536_576_753_924 (_rows : Prices q) : hit405 q → hit536 q → hit576 q → hit753 q → hit924 q → False :=
  fun h405 h536 h576 h753 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up405 h405))) (Strict.weak (up405 h405))) (Strict.weak (up405 h405))) (Strict.weak (up405 h405))) (Strict.weak (up405 h405))) (Strict.weak (up405 h405))) (Strict.weak (up405 h405))) (Strict.weak (up405 h405))) (Strict.weak (up405 h405))) (Strict.weak (up405 h405))) (Strict.weak (up405 h405))) (Strict.weak (up405 h405))) (Strict.weak (up405 h405))) (Strict.weak (up536 h536))) (Strict.weak (up536 h536))) (Strict.weak (up536 h536))) (Strict.weak (up536 h536))) (Strict.weak (up536 h536))) (Strict.weak (up536 h536))) (Strict.weak (up576 h576))) (Strict.weak (up576 h576))) (Strict.weak (up576 h576))) (Strict.weak (up576 h576))) (Strict.weak (up576 h576))) (Strict.weak (up576 h576))) (Strict.weak (up576 h576))) (Strict.weak (up576 h576))) (Strict.weak (up753 h753))) (Strict.weak (up753 h753))) (Strict.weak (up753 h753))) (Strict.weak (up753 h753))) (Strict.weak (up753 h753))) (Strict.weak (up924 h924))) (Strict.weak (up924 h924))) (Strict.weak (up924 h924))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban405_536_577_753 (_rows : Prices q) : hit405 q → hit536 q → hit577 q → hit753 q → False :=
  fun h405 h536 h577 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up536 h536))) (Strict.weak (up536 h536))) (Strict.weak (up577 h577))) (Strict.weak (up577 h577))) (Strict.weak (up753 h753))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban405_536_579_753_905 (_rows : Prices q) : hit405 q → hit536 q → hit579 q → hit753 q → hit905 q → False :=
  fun h405 h536 h579 h753 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up405 h405))) (Strict.weak (up405 h405))) (Strict.weak (up536 h536))) (Strict.weak (up536 h536))) (Strict.weak (up579 h579))) (Strict.weak (up753 h753))) (Strict.weak (up753 h753))) (Strict.weak (up905 h905))) (Strict.weak (up905 h905))) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban405_536_712 (_rows : Prices q) : hit405 q → hit536 q → hit712 q → False :=
  fun h405 h536 h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up405 h405))) (Strict.weak (up536 h536))) (Strict.weak (up712 h712))) (Strict.weak (up712 h712))) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban405_536_753_925 (_rows : Prices q) : hit405 q → hit536 q → hit753 q → hit925 q → False :=
  fun h405 h536 h753 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up405 h405))) (Strict.weak (up405 h405))) (Strict.weak (up405 h405))) (Strict.weak (up536 h536))) (Strict.weak (up753 h753))) (Strict.weak (up753 h753))) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban405_537_575_651_753 (_rows : Prices q) : hit405 q → hit537 q → hit575 q → hit651 q → hit753 q → False :=
  fun h405 h537 h575 h651 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up405 h405))) (Strict.weak (up405 h405))) (Strict.weak (up537 h537))) (Strict.weak (up537 h537))) (Strict.weak (up537 h537))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up651 h651))) (Strict.weak (up753 h753))) (Strict.weak (up753 h753))) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban405_537_576_753_880 (_rows : Prices q) : hit405 q → hit537 q → hit576 q → hit753 q → hit880 q → False :=
  fun h405 h537 h576 h753 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up405 h405))) (Strict.weak (up537 h537))) (Strict.weak (up537 h537))) (Strict.weak (up537 h537))) (Strict.weak (up576 h576))) (Strict.weak (up576 h576))) (Strict.weak (up576 h576))) (Strict.weak (up753 h753))) (Strict.weak (up880 h880))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban405_537_577_753_880 (_rows : Prices q) : hit405 q → hit537 q → hit577 q → hit753 q → hit880 q → False :=
  fun h405 h537 h577 h753 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up405 h405))) (Strict.weak (up537 h537))) (Strict.weak (up577 h577))) (Strict.weak (up753 h753))) (Strict.weak (up880 h880))) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban405_537_603_905 (_rows : Prices q) : hit405 q → hit537 q → hit603 q → hit905 q → False :=
  fun h405 h537 h603 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up537 h537))) (Strict.weak (up603 h603))) (Strict.weak (up905 h905))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban405_537_648_753 (_rows : Prices q) : hit405 q → hit537 q → hit648 q → hit753 q → False :=
  fun h405 h537 h648 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up405 h405))) (Strict.weak (up537 h537))) (Strict.weak (up648 h648))) (Strict.weak (up753 h753))) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban405_538_575_753 (_rows : Prices q) : hit405 q → hit538 q → hit575 q → hit753 q → False :=
  fun h405 h538 h575 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up538 h538))) (Strict.weak (up575 h575))) (Strict.weak (up753 h753))) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban405_538_576_753 (_rows : Prices q) : hit405 q → hit538 q → hit576 q → hit753 q → False :=
  fun h405 h538 h576 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up405 h405))) (Strict.weak (up538 h538))) (Strict.weak (up538 h538))) (Strict.weak (up576 h576))) (Strict.weak (up753 h753))) (Strict.weak (up753 h753))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban405_539_582_753_923 (_rows : Prices q) : hit405 q → hit539 q → hit582 q → hit753 q → hit923 q → False :=
  fun h405 h539 h582 h753 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up405 h405))) (Strict.weak (up405 h405))) (Strict.weak (up405 h405))) (Strict.weak (up405 h405))) (Strict.weak (up539 h539))) (Strict.weak (up539 h539))) (Strict.weak (up582 h582))) (Strict.weak (up753 h753))) (Strict.weak (up753 h753))) (Strict.weak (up753 h753))) (Strict.weak (up753 h753))) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban405_540_575_753_923 (_rows : Prices q) : hit405 q → hit540 q → hit575 q → hit753 q → hit923 q → False :=
  fun h405 h540 h575 h753 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up405 h405))) (Strict.weak (up540 h540))) (Strict.weak (up575 h575))) (Strict.weak (up753 h753))) (Strict.weak (up923 h923))) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban405_540_576_982 (_rows : Prices q) : hit405 q → hit540 q → hit576 q → hit982 q → False :=
  fun h405 h540 h576 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up540 h540))) (Strict.weak (up576 h576))) (Strict.weak (up982 h982))) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban405_540_577 (_rows : Prices q) : hit405 q → hit540 q → hit577 q → False :=
  fun h405 h540 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up540 h540))) (Strict.weak (up577 h577))) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban405_540_603_905 (_rows : Prices q) : hit405 q → hit540 q → hit603 q → hit905 q → False :=
  fun h405 h540 h603 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up405 h405))) (Strict.weak (up540 h540))) (Strict.weak (up603 h603))) (Strict.weak (up905 h905))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban405_540_604_954 (_rows : Prices q) : hit405 q → hit540 q → hit604 q → hit954 q → False :=
  fun h405 h540 h604 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up540 h540))) (Strict.weak (up604 h604))) (Strict.weak (up604 h604))) (Strict.weak (up954 h954))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban405_540_715 (_rows : Prices q) : hit405 q → hit540 q → hit715 q → False :=
  fun h405 h540 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up540 h540))) (Strict.weak (up715 h715))) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban405_543_575_653_753 (_rows : Prices q) : hit405 q → hit543 q → hit575 q → hit653 q → hit753 q → False :=
  fun h405 h543 h575 h653 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up405 h405))) (Strict.weak (up405 h405))) (Strict.weak (up405 h405))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up575 h575))) (Strict.weak (up653 h653))) (Strict.weak (up753 h753))) (Strict.weak (up753 h753))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban405_543_576_721 (_rows : Prices q) : hit405 q → hit543 q → hit576 q → hit721 q → False :=
  fun h405 h543 h576 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up576 h576))) (Strict.weak (up721 h721))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban405_543_576_737 (_rows : Prices q) : hit405 q → hit543 q → hit576 q → hit737 q → False :=
  fun h405 h543 h576 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up405 h405))) (Strict.weak (up543 h543))) (Strict.weak (up576 h576))) (Strict.weak (up737 h737))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban405_543_577_607 (_rows : Prices q) : hit405 q → hit543 q → hit577 q → hit607 q → False :=
  fun h405 h543 h577 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up577 h577))) (Strict.weak (up607 h607))) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) rfl

theorem ban405_543_577_609 (_rows : Prices q) : hit405 q → hit543 q → hit577 q → hit609 q → False :=
  fun h405 h543 h577 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up577 h577))) (Strict.weak (up609 h609))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban405_543_577_721 (_rows : Prices q) : hit405 q → hit543 q → hit577 q → hit721 q → False :=
  fun h405 h543 h577 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up577 h577))) (Strict.weak (up721 h721))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban405_543_577_737 (_rows : Prices q) : hit405 q → hit543 q → hit577 q → hit737 q → False :=
  fun h405 h543 h577 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up543 h543))) (Strict.weak (up577 h577))) (Strict.weak (up737 h737))) (rowBound27 _rows)) (rowBound1 _rows)) rfl

theorem ban405_543_715 (_rows : Prices q) : hit405 q → hit543 q → hit715 q → False :=
  fun h405 h543 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up543 h543))) (Strict.weak (up715 h715))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban405_543_753_806_1128 (_rows : Prices q) : hit405 q → hit543 q → hit753 q → hit806 q → hit1128 q → False :=
  fun h405 h543 h753 h806 h1128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up543 h543))) (Strict.weak (up753 h753))) (Strict.weak (up806 h806))) (Strict.weak (up1128 h1128))) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban405_543_753_880_1171 (_rows : Prices q) : hit405 q → hit543 q → hit753 q → hit880 q → hit1171 q → False :=
  fun h405 h543 h753 h880 h1171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up543 h543))) (Strict.weak (up753 h753))) (Strict.weak (up880 h880))) (Strict.weak (up1171 h1171))) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban405_543_753_925 (_rows : Prices q) : hit405 q → hit543 q → hit753 q → hit925 q → False :=
  fun h405 h543 h753 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up405 h405))) (Strict.weak (up543 h543))) (Strict.weak (up753 h753))) (Strict.weak (up925 h925))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban405_565_575_742 (_rows : Prices q) : hit405 q → hit565 q → hit575 q → hit742 q → False :=
  fun h405 h565 h575 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up565 h565))) (Strict.weak (up575 h575))) (Strict.weak (up742 h742))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban405_570_653_1085 (_rows : Prices q) : hit405 q → hit570 q → hit653 q → hit1085 q → False :=
  fun h405 h570 h653 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up570 h570))) (Strict.weak (up653 h653))) (Strict.weak (up1085 h1085))) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban405_575_742_1078 (_rows : Prices q) : hit405 q → hit575 q → hit742 q → hit1078 q → False :=
  fun h405 h575 h742 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up575 h575))) (Strict.weak (up742 h742))) (Strict.weak (up1078 h1078))) (rowBound36 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban405_575_742_1079 (_rows : Prices q) : hit405 q → hit575 q → hit742 q → hit1079 q → False :=
  fun h405 h575 h742 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up575 h575))) (Strict.weak (up742 h742))) (Strict.weak (up1079 h1079))) (rowBound36 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban405_576_1088 (_rows : Prices q) : hit405 q → hit576 q → hit1088 q → False :=
  fun h405 h576 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up576 h576))) (Strict.weak (up1088 h1088))) (rowBound36 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban405_577_1044 (_rows : Prices q) : hit405 q → hit577 q → hit1044 q → False :=
  fun h405 h577 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up577 h577))) (Strict.weak (up1044 h1044))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban405_577_1050 (_rows : Prices q) : hit405 q → hit577 q → hit1050 q → False :=
  fun h405 h577 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up577 h577))) (Strict.weak (up1050 h1050))) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban405_588_609_1122 (_rows : Prices q) : hit405 q → hit588 q → hit609 q → hit1122 q → False :=
  fun h405 h588 h609 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up405 h405))) (Strict.weak (up588 h588))) (Strict.weak (up609 h609))) (Strict.weak (up1122 h1122))) (Strict.weak (up1122 h1122))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban405_603_651_1138 (_rows : Prices q) : hit405 q → hit603 q → hit651 q → hit1138 q → False :=
  fun h405 h603 h651 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up405 h405))) (Strict.weak (up405 h405))) (Strict.weak (up603 h603))) (Strict.weak (up651 h651))) (Strict.weak (up1138 h1138))) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban405_604_714_876_1091 (_rows : Prices q) : hit405 q → hit604 q → hit714 q → hit876 q → hit1091 q → False :=
  fun h405 h604 h714 h876 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up604 h604))) (Strict.weak (up714 h714))) (Strict.weak (up876 h876))) (Strict.weak (up1091 h1091))) (Strict.weak (up1091 h1091))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban405_606_1097 (_rows : Prices q) : hit405 q → hit606 q → hit1097 q → False :=
  fun h405 h606 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up606 h606))) (Strict.weak (up1097 h1097))) (rowBound36 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban405_607_723_813 (_rows : Prices q) : hit405 q → hit607 q → hit723 q → hit813 q → False :=
  fun h405 h607 h723 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up405 h405))) (Strict.weak (up405 h405))) (Strict.weak (up607 h607))) (Strict.weak (up723 h723))) (Strict.weak (up723 h723))) (Strict.weak (up813 h813))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban405_607_954 (_rows : Prices q) : hit405 q → hit607 q → hit954 q → False :=
  fun h405 h607 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up607 h607))) (Strict.weak (up954 h954))) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban405_607_955 (_rows : Prices q) : hit405 q → hit607 q → hit955 q → False :=
  fun h405 h607 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up405 h405))) (Strict.weak (up607 h607))) (Strict.weak (up955 h955))) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban405_609_650 (_rows : Prices q) : hit405 q → hit609 q → hit650 q → False :=
  fun h405 h609 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up405 h405))) (Strict.weak (up405 h405))) (Strict.weak (up609 h609))) (Strict.weak (up650 h650))) (Strict.weak (up650 h650))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound5 _rows)) rfl

theorem ban405_609_651 (_rows : Prices q) : hit405 q → hit609 q → hit651 q → False :=
  fun h405 h609 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up405 h405))) (Strict.weak (up609 h609))) (Strict.weak (up651 h651))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban405_609_653 (_rows : Prices q) : hit405 q → hit609 q → hit653 q → False :=
  fun h405 h609 h653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up405 h405))) (Strict.weak (up609 h609))) (Strict.weak (up653 h653))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban405_609_654 (_rows : Prices q) : hit405 q → hit609 q → hit654 q → False :=
  fun h405 h609 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up405 h405))) (Strict.weak (up609 h609))) (Strict.weak (up654 h654))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban405_609_882 (_rows : Prices q) : hit405 q → hit609 q → hit882 q → False :=
  fun h405 h609 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up609 h609))) (Strict.weak (up609 h609))) (Strict.weak (up609 h609))) (Strict.weak (up882 h882))) (Strict.weak (up882 h882))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban405_611_954 (_rows : Prices q) : hit405 q → hit611 q → hit954 q → False :=
  fun h405 h611 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up611 h611))) (Strict.weak (up954 h954))) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban405_612_651 (_rows : Prices q) : hit405 q → hit612 q → hit651 q → False :=
  fun h405 h612 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up405 h405))) (Strict.weak (up612 h612))) (Strict.weak (up651 h651))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban405_638_1080 (_rows : Prices q) : hit405 q → hit638 q → hit1080 q → False :=
  fun h405 h638 h1080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up638 h638))) (Strict.weak (up1080 h1080))) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban405_639_753_813_1080 (_rows : Prices q) : hit405 q → hit639 q → hit753 q → hit813 q → hit1080 q → False :=
  fun h405 h639 h753 h813 h1080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up405 h405))) (Strict.weak (up639 h639))) (Strict.weak (up753 h753))) (Strict.weak (up813 h813))) (Strict.weak (up1080 h1080))) (rowBound36 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban405_639_813_1028_1138 (_rows : Prices q) : hit405 q → hit639 q → hit813 q → hit1028 q → hit1138 q → False :=
  fun h405 h639 h813 h1028 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up639 h639))) (Strict.weak (up813 h813))) (Strict.weak (up1028 h1028))) (Strict.weak (up1028 h1028))) (Strict.weak (up1138 h1138))) (Strict.weak (up1138 h1138))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban405_645_1048_1079 (_rows : Prices q) : hit405 q → hit645 q → hit1048 q → hit1079 q → False :=
  fun h405 h645 h1048 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up405 h405))) (Strict.weak (up645 h645))) (Strict.weak (up645 h645))) (Strict.weak (up645 h645))) (Strict.weak (up1048 h1048))) (Strict.weak (up1079 h1079))) (Strict.weak (up1079 h1079))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) rfl

theorem ban405_645_1133 (_rows : Prices q) : hit405 q → hit645 q → hit1133 q → False :=
  fun h405 h645 h1133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up645 h645))) (Strict.weak (up1133 h1133))) (rowBound36 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban405_647_1138 (_rows : Prices q) : hit405 q → hit647 q → hit1138 q → False :=
  fun h405 h647 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up647 h647))) (Strict.weak (up1138 h1138))) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban405_648_1138 (_rows : Prices q) : hit405 q → hit648 q → hit1138 q → False :=
  fun h405 h648 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up405 h405))) (Strict.weak (up648 h648))) (Strict.weak (up1138 h1138))) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban405_648_1153 (_rows : Prices q) : hit405 q → hit648 q → hit1153 q → False :=
  fun h405 h648 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up405 h405))) (Strict.weak (up648 h648))) (Strict.weak (up1153 h1153))) (rowBound36 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban405_650_842 (_rows : Prices q) : hit405 q → hit650 q → hit842 q → False :=
  fun h405 h650 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up405 h405))) (Strict.weak (up650 h650))) (Strict.weak (up842 h842))) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban405_651_1028_1138 (_rows : Prices q) : hit405 q → hit651 q → hit1028 q → hit1138 q → False :=
  fun h405 h651 h1028 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up651 h651))) (Strict.weak (up1028 h1028))) (Strict.weak (up1028 h1028))) (Strict.weak (up1138 h1138))) (Strict.weak (up1138 h1138))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban405_651_1146 (_rows : Prices q) : hit405 q → hit651 q → hit1146 q → False :=
  fun h405 h651 h1146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up651 h651))) (Strict.weak (up1146 h1146))) (Strict.weak (up1146 h1146))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban405_653_753_777 (_rows : Prices q) : hit405 q → hit653 q → hit753 q → hit777 q → False :=
  fun h405 h653 h753 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up405 h405))) (Strict.weak (up405 h405))) (Strict.weak (up405 h405))) (Strict.weak (up405 h405))) (Strict.weak (up405 h405))) (Strict.weak (up405 h405))) (Strict.weak (up405 h405))) (Strict.weak (up405 h405))) (Strict.weak (up405 h405))) (Strict.weak (up405 h405))) (Strict.weak (up405 h405))) (Strict.weak (up405 h405))) (Strict.weak (up653 h653))) (Strict.weak (up653 h653))) (Strict.weak (up653 h653))) (Strict.weak (up753 h753))) (Strict.weak (up753 h753))) (Strict.weak (up753 h753))) (Strict.weak (up753 h753))) (Strict.weak (up753 h753))) (Strict.weak (up753 h753))) (Strict.weak (up777 h777))) (Strict.weak (up777 h777))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban405_653_753_780 (_rows : Prices q) : hit405 q → hit653 q → hit753 q → hit780 q → False :=
  fun h405 h653 h753 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up405 h405))) (Strict.weak (up405 h405))) (Strict.weak (up405 h405))) (Strict.weak (up405 h405))) (Strict.weak (up653 h653))) (Strict.weak (up753 h753))) (Strict.weak (up753 h753))) (Strict.weak (up780 h780))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban405_653_753_1085 (_rows : Prices q) : hit405 q → hit653 q → hit753 q → hit1085 q → False :=
  fun h405 h653 h753 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up405 h405))) (Strict.weak (up653 h653))) (Strict.weak (up753 h753))) (Strict.weak (up1085 h1085))) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban405_653_1048_1085 (_rows : Prices q) : hit405 q → hit653 q → hit1048 q → hit1085 q → False :=
  fun h405 h653 h1048 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up653 h653))) (Strict.weak (up1048 h1048))) (Strict.weak (up1085 h1085))) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban405_654_1146 (_rows : Prices q) : hit405 q → hit654 q → hit1146 q → False :=
  fun h405 h654 h1146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up654 h654))) (Strict.weak (up1146 h1146))) (Strict.weak (up1146 h1146))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban405_664_728 (_rows : Prices q) : hit405 q → hit664 q → hit728 q → False :=
  fun h405 h664 h728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up664 h664))) (Strict.weak (up728 h728))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound1 _rows)) rfl

theorem ban405_664_731 (_rows : Prices q) : hit405 q → hit664 q → hit731 q → False :=
  fun h405 h664 h731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up405 h405))) (Strict.weak (up664 h664))) (Strict.weak (up731 h731))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban405_664_753_876_1088 (_rows : Prices q) : hit405 q → hit664 q → hit753 q → hit876 q → hit1088 q → False :=
  fun h405 h664 h753 h876 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up405 h405))) (Strict.weak (up664 h664))) (Strict.weak (up664 h664))) (Strict.weak (up753 h753))) (Strict.weak (up876 h876))) (Strict.weak (up1088 h1088))) (Strict.weak (up1088 h1088))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban405_664_753_900_1088 (_rows : Prices q) : hit405 q → hit664 q → hit753 q → hit900 q → hit1088 q → False :=
  fun h405 h664 h753 h900 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up405 h405))) (Strict.weak (up664 h664))) (Strict.weak (up664 h664))) (Strict.weak (up753 h753))) (Strict.weak (up900 h900))) (Strict.weak (up1088 h1088))) (Strict.weak (up1088 h1088))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban405_664_753_949_1088 (_rows : Prices q) : hit405 q → hit664 q → hit753 q → hit949 q → hit1088 q → False :=
  fun h405 h664 h753 h949 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up405 h405))) (Strict.weak (up664 h664))) (Strict.weak (up664 h664))) (Strict.weak (up753 h753))) (Strict.weak (up949 h949))) (Strict.weak (up1088 h1088))) (Strict.weak (up1088 h1088))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban405_664_1148 (_rows : Prices q) : hit405 q → hit664 q → hit1148 q → False :=
  fun h405 h664 h1148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up664 h664))) (Strict.weak (up1148 h1148))) (rowBound36 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban405_715_880_1085 (_rows : Prices q) : hit405 q → hit715 q → hit880 q → hit1085 q → False :=
  fun h405 h715 h880 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up715 h715))) (Strict.weak (up880 h880))) (Strict.weak (up1085 h1085))) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban405_715_954_1085 (_rows : Prices q) : hit405 q → hit715 q → hit954 q → hit1085 q → False :=
  fun h405 h715 h954 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up715 h715))) (Strict.weak (up954 h954))) (Strict.weak (up1085 h1085))) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban405_716_1097 (_rows : Prices q) : hit405 q → hit716 q → hit1097 q → False :=
  fun h405 h716 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up716 h716))) (Strict.weak (up1097 h1097))) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban405_720_787 (_rows : Prices q) : hit405 q → hit720 q → hit787 q → False :=
  fun h405 h720 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up405 h405))) (Strict.weak (up720 h720))) (Strict.weak (up787 h787))) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban405_720_813 (_rows : Prices q) : hit405 q → hit720 q → hit813 q → False :=
  fun h405 h720 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up720 h720))) (Strict.weak (up813 h813))) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban405_723_813_1028_1138 (_rows : Prices q) : hit405 q → hit723 q → hit813 q → hit1028 q → hit1138 q → False :=
  fun h405 h723 h813 h1028 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up723 h723))) (Strict.weak (up813 h813))) (Strict.weak (up1028 h1028))) (Strict.weak (up1138 h1138))) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban405_723_813_1146 (_rows : Prices q) : hit405 q → hit723 q → hit813 q → hit1146 q → False :=
  fun h405 h723 h813 h1146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up723 h723))) (Strict.weak (up813 h813))) (Strict.weak (up1146 h1146))) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban405_723_813_1153 (_rows : Prices q) : hit405 q → hit723 q → hit813 q → hit1153 q → False :=
  fun h405 h723 h813 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up723 h723))) (Strict.weak (up813 h813))) (Strict.weak (up1153 h1153))) (rowBound36 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban405_724_813 (_rows : Prices q) : hit405 q → hit724 q → hit813 q → False :=
  fun h405 h724 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up724 h724))) (Strict.weak (up813 h813))) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban405_724_821 (_rows : Prices q) : hit405 q → hit724 q → hit821 q → False :=
  fun h405 h724 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up724 h724))) (Strict.weak (up821 h821))) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban405_724_834 (_rows : Prices q) : hit405 q → hit724 q → hit834 q → False :=
  fun h405 h724 h834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up724 h724))) (Strict.weak (up834 h834))) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban405_724_841 (_rows : Prices q) : hit405 q → hit724 q → hit841 q → False :=
  fun h405 h724 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up724 h724))) (Strict.weak (up841 h841))) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban405_728_943 (_rows : Prices q) : hit405 q → hit728 q → hit943 q → False :=
  fun h405 h728 h943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up728 h728))) (Strict.weak (up943 h943))) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban405_731_943 (_rows : Prices q) : hit405 q → hit731 q → hit943 q → False :=
  fun h405 h731 h943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up731 h731))) (Strict.weak (up943 h943))) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban405_737_806 (_rows : Prices q) : hit405 q → hit737 q → hit806 q → False :=
  fun h405 h737 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up737 h737))) (Strict.weak (up806 h806))) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban405_742_783_1079 (_rows : Prices q) : hit405 q → hit742 q → hit783 q → hit1079 q → False :=
  fun h405 h742 h783 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up742 h742))) (Strict.weak (up742 h742))) (Strict.weak (up783 h783))) (Strict.weak (up1079 h1079))) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban405_742_813_1084 (_rows : Prices q) : hit405 q → hit742 q → hit813 q → hit1084 q → False :=
  fun h405 h742 h813 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up742 h742))) (Strict.weak (up742 h742))) (Strict.weak (up813 h813))) (Strict.weak (up1084 h1084))) (rowBound36 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban405_742_908_1078 (_rows : Prices q) : hit405 q → hit742 q → hit908 q → hit1078 q → False :=
  fun h405 h742 h908 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up742 h742))) (Strict.weak (up908 h908))) (Strict.weak (up1078 h1078))) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban405_753_789_882 (_rows : Prices q) : hit405 q → hit753 q → hit789 q → hit882 q → False :=
  fun h405 h753 h789 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up405 h405))) (Strict.weak (up405 h405))) (Strict.weak (up405 h405))) (Strict.weak (up753 h753))) (Strict.weak (up753 h753))) (Strict.weak (up789 h789))) (Strict.weak (up882 h882))) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban405_753_790 (_rows : Prices q) : hit405 q → hit753 q → hit790 q → False :=
  fun h405 h753 h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up753 h753))) (Strict.weak (up790 h790))) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban405_753_806_928 (_rows : Prices q) : hit405 q → hit753 q → hit806 q → hit928 q → False :=
  fun h405 h753 h806 h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up405 h405))) (Strict.weak (up405 h405))) (Strict.weak (up753 h753))) (Strict.weak (up753 h753))) (Strict.weak (up806 h806))) (Strict.weak (up928 h928))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban405_753_892 (_rows : Prices q) : hit405 q → hit753 q → hit892 q → False :=
  fun h405 h753 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up405 h405))) (Strict.weak (up405 h405))) (Strict.weak (up753 h753))) (Strict.weak (up892 h892))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban405_753_943_1095 (_rows : Prices q) : hit405 q → hit753 q → hit943 q → hit1095 q → False :=
  fun h405 h753 h943 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up753 h753))) (Strict.weak (up943 h943))) (Strict.weak (up1095 h1095))) (rowBound36 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban405_753_968 (_rows : Prices q) : hit405 q → hit753 q → hit968 q → False :=
  fun h405 h753 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up405 h405))) (Strict.weak (up405 h405))) (Strict.weak (up753 h753))) (Strict.weak (up753 h753))) (Strict.weak (up968 h968))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban405_754 (_rows : Prices q) : hit405 q → hit754 q → False :=
  fun h405 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up405 h405))) (Strict.weak (up754 h754))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban405_789_1138 (_rows : Prices q) : hit405 q → hit789 q → hit1138 q → False :=
  fun h405 h789 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up789 h789))) (Strict.weak (up1138 h1138))) (rowBound36 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban405_905_1028_1133 (_rows : Prices q) : hit405 q → hit905 q → hit1028 q → hit1133 q → False :=
  fun h405 h905 h1028 h1133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up905 h905))) (Strict.weak (up1028 h1028))) (Strict.weak (up1133 h1133))) (rowBound36 _rows)) (rowBound28 _rows)) rfl

theorem ban405_925_1146 (_rows : Prices q) : hit405 q → hit925 q → hit1146 q → False :=
  fun h405 h925 h1146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up925 h925))) (Strict.weak (up1146 h1146))) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban405_925_1153 (_rows : Prices q) : hit405 q → hit925 q → hit1153 q → False :=
  fun h405 h925 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up925 h925))) (Strict.weak (up1153 h1153))) (rowBound36 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban405_954_1040_1133 (_rows : Prices q) : hit405 q → hit954 q → hit1040 q → hit1133 q → False :=
  fun h405 h954 h1040 h1133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up954 h954))) (Strict.weak (up1040 h1040))) (Strict.weak (up1133 h1133))) (rowBound36 _rows)) (rowBound32 _rows)) rfl

theorem ban405_957_1133 (_rows : Prices q) : hit405 q → hit957 q → hit1133 q → False :=
  fun h405 h957 h1133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up957 h957))) (Strict.weak (up1133 h1133))) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban406_n358 (_rows : Prices q) : hit406 q → ¬ hit358 q → False :=
  fun h406 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up406 h406) (down358 h358)) (rowBound33 _rows)) (rowBound32 _rows)) rfl

theorem ban406_n357 (_rows : Prices q) : hit406 q → ¬ hit357 q → False :=
  fun h406 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up406 h406) (down357 h357)) (down357 h357)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban406_461_577 (_rows : Prices q) : hit406 q → hit461 q → hit577 q → False :=
  fun h406 h461 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up406 h406) (Strict.weak (up461 h461))) (Strict.weak (up577 h577))) (Strict.weak (up577 h577))) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban406_467_577_694 (_rows : Prices q) : hit406 q → hit467 q → hit577 q → hit694 q → False :=
  fun h406 h467 h577 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up406 h406) (Strict.weak (up467 h467))) (Strict.weak (up577 h577))) (Strict.weak (up694 h694))) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban406_570_1068 (_rows : Prices q) : hit406 q → hit570 q → hit1068 q → False :=
  fun h406 h570 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up406 h406) (Strict.weak (up570 h570))) (Strict.weak (up1068 h1068))) (rowBound36 _rows)) (rowBound26 _rows)) rfl

theorem ban406_575_1063 (_rows : Prices q) : hit406 q → hit575 q → hit1063 q → False :=
  fun h406 h575 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up406 h406) (Strict.weak (up575 h575))) (Strict.weak (up1063 h1063))) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) rfl

theorem ban406_576 (_rows : Prices q) : hit406 q → hit576 q → False :=
  fun h406 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up406 h406) (Strict.weak (up576 h576))) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban406_577_609 (_rows : Prices q) : hit406 q → hit577 q → hit609 q → False :=
  fun h406 h577 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up406 h406) (Strict.weak (up406 h406))) (Strict.weak (up406 h406))) (Strict.weak (up577 h577))) (Strict.weak (up577 h577))) (Strict.weak (up577 h577))) (Strict.weak (up609 h609))) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban406_577_787 (_rows : Prices q) : hit406 q → hit577 q → hit787 q → False :=
  fun h406 h577 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up406 h406) (Strict.weak (up577 h577))) (Strict.weak (up787 h787))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban406_579_714 (_rows : Prices q) : hit406 q → hit579 q → hit714 q → False :=
  fun h406 h579 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up406 h406) (Strict.weak (up406 h406))) (Strict.weak (up406 h406))) (Strict.weak (up579 h579))) (Strict.weak (up579 h579))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound5 _rows)) rfl

theorem ban406_579_905 (_rows : Prices q) : hit406 q → hit579 q → hit905 q → False :=
  fun h406 h579 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up406 h406) (Strict.weak (up579 h579))) (Strict.weak (up905 h905))) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban406_582_753 (_rows : Prices q) : hit406 q → hit582 q → hit753 q → False :=
  fun h406 h582 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up406 h406) (Strict.weak (up582 h582))) (Strict.weak (up753 h753))) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound1 _rows)) rfl

theorem ban406_584_905 (_rows : Prices q) : hit406 q → hit584 q → hit905 q → False :=
  fun h406 h584 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up406 h406) (Strict.weak (up584 h584))) (Strict.weak (up905 h905))) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban406_605 (_rows : Prices q) : hit406 q → hit605 q → False :=
  fun h406 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up406 h406) (Strict.weak (up605 h605))) (rowBound24 _rows)) (rowBound5 _rows)) rfl

theorem ban407_n543 (_rows : Prices q) : hit407 q → ¬ hit543 q → False :=
  fun h407 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (down543 h543)) (down543 h543)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban407_n361 (_rows : Prices q) : hit407 q → ¬ hit361 q → False :=
  fun h407 h361 => Strict.close (Strict.combine (Strict.combine (up407 h407) (down361 h361)) (rowBound31 _rows)) rfl

theorem ban407_424_467_701_754 (_rows : Prices q) : hit407 q → hit424 q → hit467 q → hit701 q → hit754 q → False :=
  fun h407 h424 h467 h701 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (Strict.weak (up424 h424))) (Strict.weak (up467 h467))) (Strict.weak (up701 h701))) (Strict.weak (up754 h754))) (rowBound28 _rows)) rfl

theorem ban407_453_588_648_982 (_rows : Prices q) : hit407 q → hit453 q → hit588 q → hit648 q → hit982 q → False :=
  fun h407 h453 h588 h648 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (Strict.weak (up453 h453))) (Strict.weak (up453 h453))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up648 h648))) (Strict.weak (up648 h648))) (Strict.weak (up982 h982))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban407_453_602_648_982 (_rows : Prices q) : hit407 q → hit453 q → hit602 q → hit648 q → hit982 q → False :=
  fun h407 h453 h602 h648 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (Strict.weak (up453 h453))) (Strict.weak (up453 h453))) (Strict.weak (up602 h602))) (Strict.weak (up602 h602))) (Strict.weak (up648 h648))) (Strict.weak (up648 h648))) (Strict.weak (up982 h982))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban407_459_701_754 (_rows : Prices q) : hit407 q → hit459 q → hit701 q → hit754 q → False :=
  fun h407 h459 h701 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (Strict.weak (up459 h459))) (Strict.weak (up701 h701))) (Strict.weak (up754 h754))) (rowBound32 _rows)) (rowBound28 _rows)) rfl

theorem ban407_463_570_706 (_rows : Prices q) : hit407 q → hit463 q → hit570 q → hit706 q → False :=
  fun h407 h463 h570 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (Strict.weak (up463 h463))) (Strict.weak (up570 h570))) (Strict.weak (up570 h570))) (Strict.weak (up706 h706))) rfl

theorem ban407_467_701_1049 (_rows : Prices q) : hit407 q → hit467 q → hit701 q → hit1049 q → False :=
  fun h407 h467 h701 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (Strict.weak (up467 h467))) (Strict.weak (up701 h701))) (Strict.weak (up1049 h1049))) (rowBound28 _rows)) rfl

theorem ban407_467_714_907 (_rows : Prices q) : hit407 q → hit467 q → hit714 q → hit907 q → False :=
  fun h407 h467 h714 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (Strict.weak (up467 h467))) (Strict.weak (up714 h714))) (Strict.weak (up907 h907))) (rowBound32 _rows)) (rowBound28 _rows)) rfl

theorem ban407_467_789_1048 (_rows : Prices q) : hit407 q → hit467 q → hit789 q → hit1048 q → False :=
  fun h407 h467 h789 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (Strict.weak (up467 h467))) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban407_470_742_843_1040 (_rows : Prices q) : hit407 q → hit470 q → hit742 q → hit843 q → hit1040 q → False :=
  fun h407 h470 h742 h843 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (Strict.weak (up470 h470))) (Strict.weak (up742 h742))) (Strict.weak (up843 h843))) (Strict.weak (up1040 h1040))) (rowBound32 _rows)) (rowBound24 _rows)) rfl

theorem ban407_570_639 (_rows : Prices q) : hit407 q → hit570 q → hit639 q → False :=
  fun h407 h570 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up407 h407) (Strict.weak (up570 h570))) (Strict.weak (up639 h639))) (rowBound25 _rows)) rfl

theorem ban407_570_705 (_rows : Prices q) : hit407 q → hit570 q → hit705 q → False :=
  fun h407 h570 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up407 h407) (Strict.weak (up570 h570))) (Strict.weak (up705 h705))) (rowBound32 _rows)) rfl

theorem ban407_570_739 (_rows : Prices q) : hit407 q → hit570 q → hit739 q → False :=
  fun h407 h570 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up407 h407) (Strict.weak (up570 h570))) (Strict.weak (up739 h739))) (rowBound33 _rows)) rfl

theorem ban407_575_675 (_rows : Prices q) : hit407 q → hit575 q → hit675 q → False :=
  fun h407 h575 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (Strict.weak (up575 h575))) (Strict.weak (up675 h675))) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban407_575_694_792_1028_1062 (_rows : Prices q) : hit407 q → hit575 q → hit694 q → hit792 q → hit1028 q → hit1062 q → False :=
  fun h407 h575 h694 h792 h1028 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (Strict.weak (up407 h407))) (Strict.weak (up575 h575))) (Strict.weak (up694 h694))) (Strict.weak (up694 h694))) (Strict.weak (up792 h792))) (Strict.weak (up1028 h1028))) (Strict.weak (up1062 h1062))) (Strict.weak (up1062 h1062))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban407_575_703 (_rows : Prices q) : hit407 q → hit575 q → hit703 q → False :=
  fun h407 h575 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up407 h407) (Strict.weak (up575 h575))) (Strict.weak (up703 h703))) (rowBound31 _rows)) rfl

theorem ban407_575_870_1062 (_rows : Prices q) : hit407 q → hit575 q → hit870 q → hit1062 q → False :=
  fun h407 h575 h870 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (Strict.weak (up575 h575))) (Strict.weak (up870 h870))) (Strict.weak (up1062 h1062))) (Strict.weak (up1062 h1062))) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban407_576_678 (_rows : Prices q) : hit407 q → hit576 q → hit678 q → False :=
  fun h407 h576 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (Strict.weak (up407 h407))) (Strict.weak (up407 h407))) (Strict.weak (up407 h407))) (Strict.weak (up407 h407))) (Strict.weak (up407 h407))) (Strict.weak (up407 h407))) (Strict.weak (up407 h407))) (Strict.weak (up576 h576))) (Strict.weak (up576 h576))) (Strict.weak (up576 h576))) (Strict.weak (up576 h576))) (Strict.weak (up576 h576))) (Strict.weak (up678 h678))) (Strict.weak (up678 h678))) (Strict.weak (up678 h678))) (Strict.weak (up678 h678))) (Strict.weak (up678 h678))) (Strict.weak (up678 h678))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound5 _rows)) rfl

theorem ban407_576_710 (_rows : Prices q) : hit407 q → hit576 q → hit710 q → False :=
  fun h407 h576 h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (Strict.weak (up407 h407))) (Strict.weak (up576 h576))) (Strict.weak (up710 h710))) (Strict.weak (up710 h710))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban407_577_704 (_rows : Prices q) : hit407 q → hit577 q → hit704 q → False :=
  fun h407 h577 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (Strict.weak (up577 h577))) (Strict.weak (up704 h704))) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban407_579_678 (_rows : Prices q) : hit407 q → hit579 q → hit678 q → False :=
  fun h407 h579 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (Strict.weak (up579 h579))) (Strict.weak (up678 h678))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban407_579_704 (_rows : Prices q) : hit407 q → hit579 q → hit704 q → False :=
  fun h407 h579 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (Strict.weak (up579 h579))) (Strict.weak (up704 h704))) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban407_582_648_706 (_rows : Prices q) : hit407 q → hit582 q → hit648 q → hit706 q → False :=
  fun h407 h582 h648 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (Strict.weak (up407 h407))) (Strict.weak (up407 h407))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up648 h648))) (Strict.weak (up648 h648))) (Strict.weak (up706 h706))) (Strict.weak (up706 h706))) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban407_582_678_1048 (_rows : Prices q) : hit407 q → hit582 q → hit678 q → hit1048 q → False :=
  fun h407 h582 h678 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (Strict.weak (up407 h407))) (Strict.weak (up407 h407))) (Strict.weak (up407 h407))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up678 h678))) (Strict.weak (up678 h678))) (Strict.weak (up678 h678))) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban407_582_704 (_rows : Prices q) : hit407 q → hit582 q → hit704 q → False :=
  fun h407 h582 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (Strict.weak (up582 h582))) (Strict.weak (up704 h704))) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban407_582_706_1049 (_rows : Prices q) : hit407 q → hit582 q → hit706 q → hit1049 q → False :=
  fun h407 h582 h706 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (Strict.weak (up582 h582))) (Strict.weak (up706 h706))) (Strict.weak (up1049 h1049))) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban407_584_706 (_rows : Prices q) : hit407 q → hit584 q → hit706 q → False :=
  fun h407 h584 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (Strict.weak (up584 h584))) (Strict.weak (up584 h584))) (Strict.weak (up706 h706))) (Strict.weak (up706 h706))) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban407_584_710 (_rows : Prices q) : hit407 q → hit584 q → hit710 q → False :=
  fun h407 h584 h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (Strict.weak (up584 h584))) (Strict.weak (up710 h710))) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) rfl

theorem ban407_588_754_870 (_rows : Prices q) : hit407 q → hit588 q → hit754 q → hit870 q → False :=
  fun h407 h588 h754 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (Strict.weak (up588 h588))) (Strict.weak (up754 h754))) (Strict.weak (up870 h870))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban407_588_754_909 (_rows : Prices q) : hit407 q → hit588 q → hit754 q → hit909 q → False :=
  fun h407 h588 h754 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (Strict.weak (up588 h588))) (Strict.weak (up754 h754))) (Strict.weak (up909 h909))) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban407_621_694_742_792_1062 (_rows : Prices q) : hit407 q → hit621 q → hit694 q → hit742 q → hit792 q → hit1062 q → False :=
  fun h407 h621 h694 h742 h792 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (Strict.weak (up407 h407))) (Strict.weak (up621 h621))) (Strict.weak (up694 h694))) (Strict.weak (up694 h694))) (Strict.weak (up742 h742))) (Strict.weak (up792 h792))) (Strict.weak (up1062 h1062))) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban407_626_740 (_rows : Prices q) : hit407 q → hit626 q → hit740 q → False :=
  fun h407 h626 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up407 h407) (Strict.weak (up626 h626))) (Strict.weak (up740 h740))) (rowBound33 _rows)) rfl

theorem ban407_694_793_1062 (_rows : Prices q) : hit407 q → hit694 q → hit793 q → hit1062 q → False :=
  fun h407 h694 h793 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (Strict.weak (up694 h694))) (Strict.weak (up694 h694))) (Strict.weak (up793 h793))) (Strict.weak (up1062 h1062))) (rowBound36 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban407_694_843 (_rows : Prices q) : hit407 q → hit694 q → hit843 q → False :=
  fun h407 h694 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up407 h407) (Strict.weak (up694 h694))) (Strict.weak (up843 h843))) (rowBound24 _rows)) rfl

theorem ban407_694_1065 (_rows : Prices q) : hit407 q → hit694 q → hit1065 q → False :=
  fun h407 h694 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (Strict.weak (up694 h694))) (Strict.weak (up1065 h1065))) (rowBound36 _rows)) (rowBound32 _rows)) rfl

theorem ban407_694_1162 (_rows : Prices q) : hit407 q → hit694 q → hit1162 q → False :=
  fun h407 h694 h1162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (Strict.weak (up694 h694))) (Strict.weak (up694 h694))) (Strict.weak (up1162 h1162))) (rowBound36 _rows)) (rowBound31 _rows)) rfl

theorem ban407_697 (_rows : Prices q) : hit407 q → hit697 q → False :=
  fun h407 h697 => Strict.close (Strict.combine (up407 h407) (Strict.weak (up697 h697))) rfl

theorem ban407_701_752_1095 (_rows : Prices q) : hit407 q → hit701 q → hit752 q → hit1095 q → False :=
  fun h407 h701 h752 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (Strict.weak (up701 h701))) (Strict.weak (up752 h752))) (Strict.weak (up1095 h1095))) (rowBound36 _rows)) (rowBound32 _rows)) rfl

theorem ban407_701_790_1048 (_rows : Prices q) : hit407 q → hit701 q → hit790 q → hit1048 q → False :=
  fun h407 h701 h790 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (Strict.weak (up701 h701))) (Strict.weak (up790 h790))) (Strict.weak (up1048 h1048))) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban407_701_905_1062 (_rows : Prices q) : hit407 q → hit701 q → hit905 q → hit1062 q → False :=
  fun h407 h701 h905 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (Strict.weak (up407 h407))) (Strict.weak (up701 h701))) (Strict.weak (up905 h905))) (Strict.weak (up1062 h1062))) (rowBound36 _rows)) (rowBound32 _rows)) rfl

theorem ban407_704_843 (_rows : Prices q) : hit407 q → hit704 q → hit843 q → False :=
  fun h407 h704 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (Strict.weak (up407 h407))) (Strict.weak (up704 h704))) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban407_710_1048 (_rows : Prices q) : hit407 q → hit710 q → hit1048 q → False :=
  fun h407 h710 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (Strict.weak (up710 h710))) (Strict.weak (up1048 h1048))) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban407_714_784 (_rows : Prices q) : hit407 q → hit714 q → hit784 q → False :=
  fun h407 h714 h784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up407 h407) (Strict.weak (up714 h714))) (Strict.weak (up784 h784))) (rowBound24 _rows)) rfl

theorem ban407_788_1048 (_rows : Prices q) : hit407 q → hit788 q → hit1048 q → False :=
  fun h407 h788 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up407 h407) (Strict.weak (up788 h788))) (Strict.weak (up1048 h1048))) (rowBound24 _rows)) rfl

theorem ban407_843_982 (_rows : Prices q) : hit407 q → hit843 q → hit982 q → False :=
  fun h407 h843 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (Strict.weak (up982 h982))) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban407_905_1063 (_rows : Prices q) : hit407 q → hit905 q → hit1063 q → False :=
  fun h407 h905 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (Strict.weak (up905 h905))) (Strict.weak (up1063 h1063))) (rowBound36 _rows)) (rowBound32 _rows)) rfl

theorem ban407_982_1065 (_rows : Prices q) : hit407 q → hit982 q → hit1065 q → False :=
  fun h407 h982 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (Strict.weak (up982 h982))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban408_n543 (_rows : Prices q) : hit408 q → ¬ hit543 q → False :=
  fun h408 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (down543 h543)) (down543 h543)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban408_n407 (_rows : Prices q) : hit408 q → ¬ hit407 q → False :=
  fun h408 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up408 h408) (down407 h407)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban408_n406 (_rows : Prices q) : hit408 q → ¬ hit406 q → False :=
  fun h408 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up408 h408) (down406 h406)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban408_n361 (_rows : Prices q) : hit408 q → ¬ hit361 q → False :=
  fun h408 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up408 h408))) (down361 h361)) (down361 h361)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound5 _rows)) rfl

theorem ban408_n358 (_rows : Prices q) : hit408 q → ¬ hit358 q → False :=
  fun h408 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (down358 h358)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban408_n357 (_rows : Prices q) : hit408 q → ¬ hit357 q → False :=
  fun h408 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (down357 h357)) (down357 h357)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban408_n294 (_rows : Prices q) : hit408 q → ¬ hit294 q → False :=
  fun h408 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (down294 h294)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban409_n543 (_rows : Prices q) : hit409 q → ¬ hit543 q → False :=
  fun h409 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up409 h409) (down543 h543)) (rowBound26 _rows)) (rowBound4 _rows)) rfl

theorem ban409_n368 (_rows : Prices q) : hit409 q → ¬ hit368 q → False :=
  fun h409 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up409 h409) (down368 h368)) (rowBound24 _rows)) (rowBound4 _rows)) rfl

theorem ban409_n365 (_rows : Prices q) : hit409 q → ¬ hit365 q → False :=
  fun h409 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up409 h409) (down365 h365)) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound7 _rows)) rfl

theorem ban409_n364 (_rows : Prices q) : hit409 q → ¬ hit364 q → False :=
  fun h409 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up409 h409) (down364 h364)) (rowBound24 _rows)) (rowBound7 _rows)) rfl

theorem ban409_n363 (_rows : Prices q) : hit409 q → ¬ hit363 q → False :=
  fun h409 h363 => Strict.close (Strict.combine (Strict.combine (up409 h409) (down363 h363)) (rowBound31 _rows)) rfl

theorem ban409_n361 (_rows : Prices q) : hit409 q → ¬ hit361 q → False :=
  fun h409 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up409 h409) (down361 h361)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound7 _rows)) rfl

theorem ban409_n358 (_rows : Prices q) : hit409 q → ¬ hit358 q → False :=
  fun h409 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up409 h409) (down358 h358)) (rowBound24 _rows)) (rowBound17 _rows)) rfl

theorem ban409_n357 (_rows : Prices q) : hit409 q → ¬ hit357 q → False :=
  fun h409 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up409 h409) (down357 h357)) (rowBound31 _rows)) (rowBound4 _rows)) rfl

theorem ban410_n543 (_rows : Prices q) : hit410 q → ¬ hit543 q → False :=
  fun h410 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up410 h410) (down543 h543)) (down543 h543)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban410_n365 (_rows : Prices q) : hit410 q → ¬ hit365 q → False :=
  fun h410 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up410 h410) (down365 h365)) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban410_n364 (_rows : Prices q) : hit410 q → ¬ hit364 q → False :=
  fun h410 h364 => Strict.close (Strict.combine (Strict.combine (up410 h410) (down364 h364)) (rowBound32 _rows)) rfl

theorem ban410_n361 (_rows : Prices q) : hit410 q → ¬ hit361 q → False :=
  fun h410 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up410 h410) (down361 h361)) (rowBound32 _rows)) (rowBound27 _rows)) rfl

theorem ban410_453_584_697_752 (_rows : Prices q) : hit410 q → hit453 q → hit584 q → hit697 q → hit752 q → False :=
  fun h410 h453 h584 h697 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up410 h410) (Strict.weak (up453 h453))) (Strict.weak (up584 h584))) (Strict.weak (up697 h697))) (Strict.weak (up752 h752))) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban410_453_584_701_752_1049 (_rows : Prices q) : hit410 q → hit453 q → hit584 q → hit701 q → hit752 q → hit1049 q → False :=
  fun h410 h453 h584 h701 h752 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up410 h410) (Strict.weak (up453 h453))) (Strict.weak (up453 h453))) (Strict.weak (up584 h584))) (Strict.weak (up584 h584))) (Strict.weak (up701 h701))) (Strict.weak (up752 h752))) (Strict.weak (up1049 h1049))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban410_465_575_742 (_rows : Prices q) : hit410 q → hit465 q → hit575 q → hit742 q → False :=
  fun h410 h465 h575 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up410 h410) (Strict.weak (up465 h465))) (Strict.weak (up575 h575))) (Strict.weak (up742 h742))) (Strict.weak (up742 h742))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban410_467_697_752 (_rows : Prices q) : hit410 q → hit467 q → hit697 q → hit752 q → False :=
  fun h410 h467 h697 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up410 h410) (Strict.weak (up467 h467))) (Strict.weak (up697 h697))) (Strict.weak (up752 h752))) (rowBound28 _rows)) rfl

theorem ban410_467_701_752_1049 (_rows : Prices q) : hit410 q → hit467 q → hit701 q → hit752 q → hit1049 q → False :=
  fun h410 h467 h701 h752 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up410 h410) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up701 h701))) (Strict.weak (up752 h752))) (Strict.weak (up1049 h1049))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban410_570_644_761_825 (_rows : Prices q) : hit410 q → hit570 q → hit644 q → hit761 q → hit825 q → False :=
  fun h410 h570 h644 h761 h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up410 h410) (Strict.weak (up570 h570))) (Strict.weak (up644 h644))) (Strict.weak (up761 h761))) (Strict.weak (up825 h825))) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban410_570_653_695 (_rows : Prices q) : hit410 q → hit570 q → hit653 q → hit695 q → False :=
  fun h410 h570 h653 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up410 h410) (Strict.weak (up410 h410))) (Strict.weak (up570 h570))) (Strict.weak (up653 h653))) (Strict.weak (up695 h695))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban410_570_654 (_rows : Prices q) : hit410 q → hit570 q → hit654 q → False :=
  fun h410 h570 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up410 h410) (Strict.weak (up570 h570))) (Strict.weak (up654 h654))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban410_570_739 (_rows : Prices q) : hit410 q → hit570 q → hit739 q → False :=
  fun h410 h570 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up410 h410) (Strict.weak (up570 h570))) (Strict.weak (up739 h739))) (rowBound27 _rows)) rfl

theorem ban410_575_714_1097 (_rows : Prices q) : hit410 q → hit575 q → hit714 q → hit1097 q → False :=
  fun h410 h575 h714 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up410 h410) (Strict.weak (up575 h575))) (Strict.weak (up714 h714))) (Strict.weak (up1097 h1097))) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban410_576_650_694 (_rows : Prices q) : hit410 q → hit576 q → hit650 q → hit694 q → False :=
  fun h410 h576 h650 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up410 h410) (Strict.weak (up410 h410))) (Strict.weak (up576 h576))) (Strict.weak (up650 h650))) (Strict.weak (up694 h694))) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban410_579_752_825 (_rows : Prices q) : hit410 q → hit579 q → hit752 q → hit825 q → False :=
  fun h410 h579 h752 h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up410 h410) (Strict.weak (up579 h579))) (Strict.weak (up752 h752))) (Strict.weak (up752 h752))) (Strict.weak (up825 h825))) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban410_582_650 (_rows : Prices q) : hit410 q → hit582 q → hit650 q → False :=
  fun h410 h582 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up410 h410) (Strict.weak (up582 h582))) (Strict.weak (up650 h650))) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban410_582_759 (_rows : Prices q) : hit410 q → hit582 q → hit759 q → False :=
  fun h410 h582 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up410 h410) (Strict.weak (up582 h582))) (Strict.weak (up759 h759))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban410_584_653_1049 (_rows : Prices q) : hit410 q → hit584 q → hit653 q → hit1049 q → False :=
  fun h410 h584 h653 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up410 h410) (Strict.weak (up410 h410))) (Strict.weak (up584 h584))) (Strict.weak (up653 h653))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban410_584_694_759 (_rows : Prices q) : hit410 q → hit584 q → hit694 q → hit759 q → False :=
  fun h410 h584 h694 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up410 h410) (Strict.weak (up410 h410))) (Strict.weak (up584 h584))) (Strict.weak (up694 h694))) (Strict.weak (up694 h694))) (Strict.weak (up759 h759))) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban410_584_706 (_rows : Prices q) : hit410 q → hit584 q → hit706 q → False :=
  fun h410 h584 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up410 h410) (Strict.weak (up584 h584))) (Strict.weak (up584 h584))) (Strict.weak (up706 h706))) (Strict.weak (up706 h706))) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban410_588_653 (_rows : Prices q) : hit410 q → hit588 q → hit653 q → False :=
  fun h410 h588 h653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up410 h410) (Strict.weak (up588 h588))) (Strict.weak (up653 h653))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban410_595_742_790_1049 (_rows : Prices q) : hit410 q → hit595 q → hit742 q → hit790 q → hit1049 q → False :=
  fun h410 h595 h742 h790 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up410 h410) (Strict.weak (up595 h595))) (Strict.weak (up742 h742))) (Strict.weak (up790 h790))) (Strict.weak (up1049 h1049))) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban410_595_794_1049 (_rows : Prices q) : hit410 q → hit595 q → hit794 q → hit1049 q → False :=
  fun h410 h595 h794 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up410 h410) (Strict.weak (up595 h595))) (Strict.weak (up794 h794))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban410_596_792_1049 (_rows : Prices q) : hit410 q → hit596 q → hit792 q → hit1049 q → False :=
  fun h410 h596 h792 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up410 h410) (Strict.weak (up596 h596))) (Strict.weak (up792 h792))) (Strict.weak (up1049 h1049))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban410_626_740 (_rows : Prices q) : hit410 q → hit626 q → hit740 q → False :=
  fun h410 h626 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up410 h410) (Strict.weak (up626 h626))) (Strict.weak (up740 h740))) (rowBound27 _rows)) rfl

theorem ban410_636_1062 (_rows : Prices q) : hit410 q → hit636 q → hit1062 q → False :=
  fun h410 h636 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up410 h410) (Strict.weak (up636 h636))) (Strict.weak (up1062 h1062))) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) rfl

theorem ban410_645_743_843 (_rows : Prices q) : hit410 q → hit645 q → hit743 q → hit843 q → False :=
  fun h410 h645 h743 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up410 h410) (Strict.weak (up410 h410))) (Strict.weak (up410 h410))) (Strict.weak (up645 h645))) (Strict.weak (up743 h743))) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban410_645_1062 (_rows : Prices q) : hit410 q → hit645 q → hit1062 q → False :=
  fun h410 h645 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up410 h410) (Strict.weak (up645 h645))) (Strict.weak (up1062 h1062))) (rowBound36 _rows)) (rowBound32 _rows)) rfl

theorem ban410_647_1062 (_rows : Prices q) : hit410 q → hit647 q → hit1062 q → False :=
  fun h410 h647 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up410 h410) (Strict.weak (up647 h647))) (Strict.weak (up1062 h1062))) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban410_647_1063 (_rows : Prices q) : hit410 q → hit647 q → hit1063 q → False :=
  fun h410 h647 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up410 h410) (Strict.weak (up647 h647))) (Strict.weak (up1063 h1063))) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) rfl

theorem ban410_701_755 (_rows : Prices q) : hit410 q → hit701 q → hit755 q → False :=
  fun h410 h701 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up410 h410) (Strict.weak (up410 h410))) (Strict.weak (up701 h701))) (Strict.weak (up755 h755))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban410_710_742 (_rows : Prices q) : hit410 q → hit710 q → hit742 q → False :=
  fun h410 h710 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up410 h410) (Strict.weak (up710 h710))) (Strict.weak (up742 h742))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) rfl

theorem ban410_742_1064 (_rows : Prices q) : hit410 q → hit742 q → hit1064 q → False :=
  fun h410 h742 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up410 h410) (Strict.weak (up742 h742))) (Strict.weak (up1064 h1064))) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban410_752_843 (_rows : Prices q) : hit410 q → hit752 q → hit843 q → False :=
  fun h410 h752 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up410 h410) (Strict.weak (up752 h752))) (Strict.weak (up843 h843))) (rowBound31 _rows)) (rowBound24 _rows)) rfl

theorem ban410_752_1064 (_rows : Prices q) : hit410 q → hit752 q → hit1064 q → False :=
  fun h410 h752 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up410 h410) (Strict.weak (up752 h752))) (Strict.weak (up1064 h1064))) (rowBound36 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban410_752_1065 (_rows : Prices q) : hit410 q → hit752 q → hit1065 q → False :=
  fun h410 h752 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up410 h410) (Strict.weak (up752 h752))) (Strict.weak (up1065 h1065))) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban410_753_784 (_rows : Prices q) : hit410 q → hit753 q → hit784 q → False :=
  fun h410 h753 h784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up410 h410) (Strict.weak (up753 h753))) (Strict.weak (up784 h784))) (rowBound24 _rows)) rfl

theorem ban410_753_1097 (_rows : Prices q) : hit410 q → hit753 q → hit1097 q → False :=
  fun h410 h753 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up410 h410) (Strict.weak (up753 h753))) (Strict.weak (up753 h753))) (Strict.weak (up1097 h1097))) (Strict.weak (up1097 h1097))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban410_843_1028 (_rows : Prices q) : hit410 q → hit843 q → hit1028 q → False :=
  fun h410 h843 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up410 h410) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (Strict.weak (up1028 h1028))) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban410_1020_1064 (_rows : Prices q) : hit410 q → hit1020 q → hit1064 q → False :=
  fun h410 h1020 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up410 h410) (Strict.weak (up1020 h1020))) (Strict.weak (up1064 h1064))) (Strict.weak (up1064 h1064))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound32 _rows)) rfl

theorem ban411_n1051 (_rows : Prices q) : hit411 q → ¬ hit1051 q → False :=
  fun h411 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up411 h411) (down1051 h1051)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban411_n1042 (_rows : Prices q) : hit411 q → ¬ hit1042 q → False :=
  fun h411 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up411 h411) (down1042 h1042)) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban411_n990 (_rows : Prices q) : hit411 q → ¬ hit990 q → False :=
  fun h411 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up411 h411) (down990 h990)) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound14 _rows)) rfl

theorem ban411_n550 (_rows : Prices q) : hit411 q → ¬ hit550 q → False :=
  fun h411 h550 => Strict.close (Strict.combine (Strict.combine (up411 h411) (down550 h550)) (rowBound26 _rows)) rfl

theorem ban411_n543 (_rows : Prices q) : hit411 q → ¬ hit543 q → False :=
  fun h411 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up411 h411) (down543 h543)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban411_n452 (_rows : Prices q) : hit411 q → ¬ hit452 q → False :=
  fun h411 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up411 h411) (down452 h452)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban411_n393 (_rows : Prices q) : hit411 q → ¬ hit393 q → False :=
  fun h411 h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up411 h411) (down393 h393)) (rowBound31 _rows)) (rowBound2 _rows)) rfl

theorem ban411_n368 (_rows : Prices q) : hit411 q → ¬ hit368 q → False :=
  fun h411 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up411 h411) (down368 h368)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban411_n366 (_rows : Prices q) : hit411 q → ¬ hit366 q → False :=
  fun h411 h366 => Strict.close (Strict.combine (Strict.combine (up411 h411) (down366 h366)) (rowBound31 _rows)) rfl

theorem ban411_n357 (_rows : Prices q) : hit411 q → ¬ hit357 q → False :=
  fun h411 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up411 h411) (down357 h357)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban412_n543 (_rows : Prices q) : hit412 q → ¬ hit543 q → False :=
  fun h412 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up412 h412) (down543 h543)) (rowBound26 _rows)) (rowBound7 _rows)) rfl

theorem ban412_n406 (_rows : Prices q) : hit412 q → ¬ hit406 q → False :=
  fun h412 h406 => Strict.close (Strict.combine (Strict.combine (up412 h412) (down406 h406)) (rowBound2 _rows)) rfl

theorem ban412_n368 (_rows : Prices q) : hit412 q → ¬ hit368 q → False :=
  fun h412 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up412 h412) (down368 h368)) (rowBound24 _rows)) (rowBound7 _rows)) rfl

theorem ban412_n358 (_rows : Prices q) : hit412 q → ¬ hit358 q → False :=
  fun h412 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up412 h412) (down358 h358)) (rowBound31 _rows)) (rowBound2 _rows)) rfl

theorem ban412_n357 (_rows : Prices q) : hit412 q → ¬ hit357 q → False :=
  fun h412 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up412 h412) (down357 h357)) (rowBound31 _rows)) (rowBound7 _rows)) rfl

theorem ban412_463_570 (_rows : Prices q) : hit412 q → hit463 q → hit570 q → False :=
  fun h412 h463 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up412 h412) (Strict.weak (up463 h463))) (Strict.weak (up570 h570))) (Strict.weak (up570 h570))) rfl

theorem ban412_464_595 (_rows : Prices q) : hit412 q → hit464 q → hit595 q → False :=
  fun h412 h464 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (Strict.weak (up464 h464))) (Strict.weak (up595 h595))) (Strict.weak (up595 h595))) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban412_579_694 (_rows : Prices q) : hit412 q → hit579 q → hit694 q → False :=
  fun h412 h579 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (Strict.weak (up579 h579))) (Strict.weak (up694 h694))) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban412_579_697 (_rows : Prices q) : hit412 q → hit579 q → hit697 q → False :=
  fun h412 h579 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (Strict.weak (up412 h412))) (Strict.weak (up579 h579))) (Strict.weak (up697 h697))) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound7 _rows)) (rowBound2 _rows)) rfl

theorem ban412_1065 (_rows : Prices q) : hit412 q → hit1065 q → False :=
  fun h412 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (Strict.weak (up1065 h1065))) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound7 _rows)) rfl

theorem ban413_n373 (_rows : Prices q) : hit413 q → ¬ hit373 q → False :=
  fun h413 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (down373 h373)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban413_n372 (_rows : Prices q) : hit413 q → ¬ hit372 q → False :=
  fun h413 h372 => Strict.close (Strict.combine (Strict.combine (up413 h413) (down372 h372)) (rowBound31 _rows)) rfl

theorem ban413_452_582_636_1040 (_rows : Prices q) : hit413 q → hit452 q → hit582 q → hit636 q → hit1040 q → False :=
  fun h413 h452 h582 h636 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (Strict.weak (up452 h452))) (Strict.weak (up582 h582))) (Strict.weak (up636 h636))) (Strict.weak (up1040 h1040))) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban413_461_582_645 (_rows : Prices q) : hit413 q → hit461 q → hit582 q → hit645 q → False :=
  fun h413 h461 h582 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (Strict.weak (up461 h461))) (Strict.weak (up582 h582))) (Strict.weak (up645 h645))) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban413_463_699 (_rows : Prices q) : hit413 q → hit463 q → hit699 q → False :=
  fun h413 h463 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (Strict.weak (up463 h463))) (Strict.weak (up699 h699))) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban413_463_715 (_rows : Prices q) : hit413 q → hit463 q → hit715 q → False :=
  fun h413 h463 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (Strict.weak (up463 h463))) (Strict.weak (up715 h715))) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban413_465_575_645 (_rows : Prices q) : hit413 q → hit465 q → hit575 q → hit645 q → False :=
  fun h413 h465 h575 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (Strict.weak (up465 h465))) (Strict.weak (up575 h575))) (Strict.weak (up645 h645))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban413_467_644_715_825_949 (_rows : Prices q) : hit413 q → hit467 q → hit644 q → hit715 q → hit825 q → hit949 q → False :=
  fun h413 h467 h644 h715 h825 h949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up644 h644))) (Strict.weak (up715 h715))) (Strict.weak (up715 h715))) (Strict.weak (up825 h825))) (Strict.weak (up949 h949))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban413_467_700_923 (_rows : Prices q) : hit413 q → hit467 q → hit700 q → hit923 q → False :=
  fun h413 h467 h700 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (Strict.weak (up467 h467))) (Strict.weak (up700 h700))) (Strict.weak (up923 h923))) (rowBound28 _rows)) rfl

theorem ban413_467_714_908 (_rows : Prices q) : hit413 q → hit467 q → hit714 q → hit908 q → False :=
  fun h413 h467 h714 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (Strict.weak (up413 h413))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up714 h714))) (Strict.weak (up908 h908))) (Strict.weak (up908 h908))) (Strict.weak (up908 h908))) (Strict.weak (up908 h908))) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban413_470_576_876_1119 (_rows : Prices q) : hit413 q → hit470 q → hit576 q → hit876 q → hit1119 q → False :=
  fun h413 h470 h576 h876 h1119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (Strict.weak (up470 h470))) (Strict.weak (up576 h576))) (Strict.weak (up876 h876))) (Strict.weak (up1119 h1119))) (rowBound36 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban413_470_606_876 (_rows : Prices q) : hit413 q → hit470 q → hit606 q → hit876 q → False :=
  fun h413 h470 h606 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (Strict.weak (up470 h470))) (Strict.weak (up606 h606))) (Strict.weak (up876 h876))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban413_470_609_645 (_rows : Prices q) : hit413 q → hit470 q → hit609 q → hit645 q → False :=
  fun h413 h470 h609 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (Strict.weak (up413 h413))) (Strict.weak (up470 h470))) (Strict.weak (up609 h609))) (Strict.weak (up645 h645))) (Strict.weak (up645 h645))) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban413_470_636_753_943 (_rows : Prices q) : hit413 q → hit470 q → hit636 q → hit753 q → hit943 q → False :=
  fun h413 h470 h636 h753 h943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up636 h636))) (Strict.weak (up753 h753))) (Strict.weak (up943 h943))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban413_470_715_876 (_rows : Prices q) : hit413 q → hit470 q → hit715 q → hit876 q → False :=
  fun h413 h470 h715 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (Strict.weak (up470 h470))) (Strict.weak (up715 h715))) (Strict.weak (up876 h876))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban413_470_716_876 (_rows : Prices q) : hit413 q → hit470 q → hit716 q → hit876 q → False :=
  fun h413 h470 h716 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (Strict.weak (up470 h470))) (Strict.weak (up716 h716))) (Strict.weak (up876 h876))) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban413_470_717_923 (_rows : Prices q) : hit413 q → hit470 q → hit717 q → hit923 q → False :=
  fun h413 h470 h717 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (Strict.weak (up470 h470))) (Strict.weak (up717 h717))) (Strict.weak (up923 h923))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban413_470_736_876 (_rows : Prices q) : hit413 q → hit470 q → hit736 q → hit876 q → False :=
  fun h413 h470 h736 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (Strict.weak (up470 h470))) (Strict.weak (up736 h736))) (Strict.weak (up876 h876))) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban413_470_754_880 (_rows : Prices q) : hit413 q → hit470 q → hit754 q → hit880 q → False :=
  fun h413 h470 h754 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (Strict.weak (up880 h880))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban413_575_611_900 (_rows : Prices q) : hit413 q → hit575 q → hit611 q → hit900 q → False :=
  fun h413 h575 h611 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (Strict.weak (up413 h413))) (Strict.weak (up575 h575))) (Strict.weak (up611 h611))) (Strict.weak (up900 h900))) (Strict.weak (up900 h900))) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban413_575_873_1048 (_rows : Prices q) : hit413 q → hit575 q → hit873 q → hit1048 q → False :=
  fun h413 h575 h873 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (Strict.weak (up413 h413))) (Strict.weak (up413 h413))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up873 h873))) (Strict.weak (up873 h873))) (Strict.weak (up1048 h1048))) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban413_575_918_1048 (_rows : Prices q) : hit413 q → hit575 q → hit918 q → hit1048 q → False :=
  fun h413 h575 h918 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (Strict.weak (up413 h413))) (Strict.weak (up413 h413))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up918 h918))) (Strict.weak (up918 h918))) (Strict.weak (up1048 h1048))) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban413_576_909 (_rows : Prices q) : hit413 q → hit576 q → hit909 q → False :=
  fun h413 h576 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up413 h413) (Strict.weak (up576 h576))) (Strict.weak (up909 h909))) (rowBound25 _rows)) rfl

theorem ban413_579_612_900 (_rows : Prices q) : hit413 q → hit579 q → hit612 q → hit900 q → False :=
  fun h413 h579 h612 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (Strict.weak (up413 h413))) (Strict.weak (up579 h579))) (Strict.weak (up612 h612))) (Strict.weak (up900 h900))) (Strict.weak (up900 h900))) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban413_579_714_909 (_rows : Prices q) : hit413 q → hit579 q → hit714 q → hit909 q → False :=
  fun h413 h579 h714 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (Strict.weak (up413 h413))) (Strict.weak (up413 h413))) (Strict.weak (up413 h413))) (Strict.weak (up579 h579))) (Strict.weak (up579 h579))) (Strict.weak (up579 h579))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up909 h909))) (Strict.weak (up909 h909))) (Strict.weak (up909 h909))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban413_582_612_900 (_rows : Prices q) : hit413 q → hit582 q → hit612 q → hit900 q → False :=
  fun h413 h582 h612 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (Strict.weak (up413 h413))) (Strict.weak (up582 h582))) (Strict.weak (up612 h612))) (Strict.weak (up900 h900))) (Strict.weak (up900 h900))) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban413_582_645_678 (_rows : Prices q) : hit413 q → hit582 q → hit645 q → hit678 q → False :=
  fun h413 h582 h645 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (Strict.weak (up413 h413))) (Strict.weak (up582 h582))) (Strict.weak (up645 h645))) (Strict.weak (up678 h678))) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) rfl

theorem ban413_584_675_924 (_rows : Prices q) : hit413 q → hit584 q → hit675 q → hit924 q → False :=
  fun h413 h584 h675 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (Strict.weak (up413 h413))) (Strict.weak (up584 h584))) (Strict.weak (up675 h675))) (Strict.weak (up924 h924))) (Strict.weak (up924 h924))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban413_588_609_645 (_rows : Prices q) : hit413 q → hit588 q → hit609 q → hit645 q → False :=
  fun h413 h588 h609 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (Strict.weak (up413 h413))) (Strict.weak (up588 h588))) (Strict.weak (up609 h609))) (Strict.weak (up645 h645))) (Strict.weak (up645 h645))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban413_588_714_870 (_rows : Prices q) : hit413 q → hit588 q → hit714 q → hit870 q → False :=
  fun h413 h588 h714 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (Strict.weak (up413 h413))) (Strict.weak (up413 h413))) (Strict.weak (up413 h413))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up870 h870))) (Strict.weak (up870 h870))) (Strict.weak (up870 h870))) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban413_603_900 (_rows : Prices q) : hit413 q → hit603 q → hit900 q → False :=
  fun h413 h603 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (Strict.weak (up603 h603))) (Strict.weak (up900 h900))) (rowBound24 _rows)) (rowBound1 _rows)) rfl

theorem ban413_607_899 (_rows : Prices q) : hit413 q → hit607 q → hit899 q → False :=
  fun h413 h607 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (Strict.weak (up607 h607))) (Strict.weak (up899 h899))) (Strict.weak (up899 h899))) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban413_607_923 (_rows : Prices q) : hit413 q → hit607 q → hit923 q → False :=
  fun h413 h607 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (Strict.weak (up607 h607))) (Strict.weak (up923 h923))) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban413_609_923 (_rows : Prices q) : hit413 q → hit609 q → hit923 q → False :=
  fun h413 h609 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (Strict.weak (up609 h609))) (Strict.weak (up923 h923))) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban413_611_899 (_rows : Prices q) : hit413 q → hit611 q → hit899 q → False :=
  fun h413 h611 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (Strict.weak (up611 h611))) (Strict.weak (up899 h899))) (Strict.weak (up899 h899))) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban413_612_943 (_rows : Prices q) : hit413 q → hit612 q → hit943 q → False :=
  fun h413 h612 h943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (Strict.weak (up612 h612))) (Strict.weak (up943 h943))) (Strict.weak (up943 h943))) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban413_639 (_rows : Prices q) : hit413 q → hit639 q → False :=
  fun h413 h639 => Strict.close (Strict.combine (Strict.combine (up413 h413) (Strict.weak (up639 h639))) (rowBound5 _rows)) rfl

theorem ban413_645_675_779 (_rows : Prices q) : hit413 q → hit645 q → hit675 q → hit779 q → False :=
  fun h413 h645 h675 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (Strict.weak (up645 h645))) (Strict.weak (up675 h675))) (Strict.weak (up779 h779))) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban413_694_783 (_rows : Prices q) : hit413 q → hit694 q → hit783 q → False :=
  fun h413 h694 h783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (Strict.weak (up694 h694))) (Strict.weak (up783 h783))) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban413_701_783 (_rows : Prices q) : hit413 q → hit701 q → hit783 q → False :=
  fun h413 h701 h783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (Strict.weak (up413 h413))) (Strict.weak (up701 h701))) (Strict.weak (up783 h783))) (Strict.weak (up783 h783))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban413_701_911 (_rows : Prices q) : hit413 q → hit701 q → hit911 q → False :=
  fun h413 h701 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (Strict.weak (up701 h701))) (Strict.weak (up911 h911))) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) rfl

theorem ban413_713_784 (_rows : Prices q) : hit413 q → hit713 q → hit784 q → False :=
  fun h413 h713 h784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up413 h413) (Strict.weak (up713 h713))) (Strict.weak (up784 h784))) (rowBound24 _rows)) rfl

theorem ban413_783_1049 (_rows : Prices q) : hit413 q → hit783 q → hit1049 q → False :=
  fun h413 h783 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (Strict.weak (up783 h783))) (Strict.weak (up1049 h1049))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound24 _rows)) rfl

theorem ban413_787 (_rows : Prices q) : hit413 q → hit787 q → False :=
  fun h413 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (Strict.weak (up787 h787))) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban413_788 (_rows : Prices q) : hit413 q → hit788 q → False :=
  fun h413 h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up413 h413) (Strict.weak (up788 h788))) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban413_843_899 (_rows : Prices q) : hit413 q → hit843 q → hit899 q → False :=
  fun h413 h843 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up413 h413) (Strict.weak (up843 h843))) (Strict.weak (up899 h899))) (rowBound24 _rows)) rfl

theorem ban413_844_900_1125 (_rows : Prices q) : hit413 q → hit844 q → hit900 q → hit1125 q → False :=
  fun h413 h844 h900 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (Strict.weak (up844 h844))) (Strict.weak (up900 h900))) (Strict.weak (up1125 h1125))) (rowBound36 _rows)) rfl

theorem ban413_845_923 (_rows : Prices q) : hit413 q → hit845 q → hit923 q → False :=
  fun h413 h845 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (Strict.weak (up845 h845))) (Strict.weak (up923 h923))) (rowBound32 _rows)) (rowBound24 _rows)) rfl

theorem ban413_907 (_rows : Prices q) : hit413 q → hit907 q → False :=
  fun h413 h907 => Strict.close (Strict.combine (Strict.combine (up413 h413) (Strict.weak (up907 h907))) (rowBound32 _rows)) rfl

theorem ban414_n1051 (_rows : Prices q) : hit414 q → ¬ hit1051 q → False :=
  fun h414 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up414 h414) (down1051 h1051)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban414_n1042 (_rows : Prices q) : hit414 q → ¬ hit1042 q → False :=
  fun h414 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up414 h414) (down1042 h1042)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban414_n1033 (_rows : Prices q) : hit414 q → ¬ hit1033 q → False :=
  fun h414 h1033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up414 h414) (down1033 h1033)) (rowBound32 _rows)) (rowBound14 _rows)) rfl

theorem ban414_n990 (_rows : Prices q) : hit414 q → ¬ hit990 q → False :=
  fun h414 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up414 h414) (down990 h990)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban414_n543 (_rows : Prices q) : hit414 q → ¬ hit543 q → False :=
  fun h414 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up414 h414) (down543 h543)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban414_n452 (_rows : Prices q) : hit414 q → ¬ hit452 q → False :=
  fun h414 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up414 h414) (down452 h452)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound2 _rows)) rfl

theorem ban414_n413 (_rows : Prices q) : hit414 q → ¬ hit413 q → False :=
  fun h414 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up414 h414) (down413 h413)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban414_n411 (_rows : Prices q) : hit414 q → ¬ hit411 q → False :=
  fun h414 h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up414 h414) (down411 h411)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban414_n393 (_rows : Prices q) : hit414 q → ¬ hit393 q → False :=
  fun h414 h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up414 h414) (down393 h393)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound2 _rows)) rfl

theorem ban414_n386 (_rows : Prices q) : hit414 q → ¬ hit386 q → False :=
  fun h414 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up414 h414) (down386 h386)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban414_n373 (_rows : Prices q) : hit414 q → ¬ hit373 q → False :=
  fun h414 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up414 h414) (down373 h373)) (rowBound32 _rows)) (rowBound24 _rows)) (rowBound5 _rows)) rfl

theorem ban414_n372 (_rows : Prices q) : hit414 q → ¬ hit372 q → False :=
  fun h414 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up414 h414) (down372 h372)) (rowBound32 _rows)) (rowBound29 _rows)) rfl

theorem ban414_n368 (_rows : Prices q) : hit414 q → ¬ hit368 q → False :=
  fun h414 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up414 h414) (down368 h368)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban414_n366 (_rows : Prices q) : hit414 q → ¬ hit366 q → False :=
  fun h414 h366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up414 h414) (down366 h366)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban414_n361 (_rows : Prices q) : hit414 q → ¬ hit361 q → False :=
  fun h414 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up414 h414) (Strict.weak (up414 h414))) (down361 h361)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban414_n357 (_rows : Prices q) : hit414 q → ¬ hit357 q → False :=
  fun h414 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up414 h414) (down357 h357)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban415_n1051 (_rows : Prices q) : hit415 q → ¬ hit1051 q → False :=
  fun h415 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up415 h415) (down1051 h1051)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) (rowBound14 _rows)) rfl

theorem ban415_n1042 (_rows : Prices q) : hit415 q → ¬ hit1042 q → False :=
  fun h415 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up415 h415) (down1042 h1042)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) (rowBound14 _rows)) rfl

theorem ban415_n990 (_rows : Prices q) : hit415 q → ¬ hit990 q → False :=
  fun h415 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up415 h415) (down990 h990)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) (rowBound14 _rows)) rfl

theorem ban415_n983 (_rows : Prices q) : hit415 q → ¬ hit983 q → False :=
  fun h415 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up415 h415) (down983 h983)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound14 _rows)) (rowBound4 _rows)) rfl

theorem ban415_n834 (_rows : Prices q) : hit415 q → ¬ hit834 q → False :=
  fun h415 h834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up415 h415) (down834 h834)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban415_n543 (_rows : Prices q) : hit415 q → ¬ hit543 q → False :=
  fun h415 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up415 h415) (down543 h543)) (rowBound26 _rows)) (rowBound9 _rows)) rfl

theorem ban415_n452 (_rows : Prices q) : hit415 q → ¬ hit452 q → False :=
  fun h415 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up415 h415) (down452 h452)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) (rowBound2 _rows)) rfl

theorem ban415_n446 (_rows : Prices q) : hit415 q → ¬ hit446 q → False :=
  fun h415 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up415 h415) (down446 h446)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound2 _rows)) rfl

theorem ban415_n425 (_rows : Prices q) : hit415 q → ¬ hit425 q → False :=
  fun h415 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up415 h415) (down425 h425)) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound2 _rows)) rfl

theorem ban415_n393 (_rows : Prices q) : hit415 q → ¬ hit393 q → False :=
  fun h415 h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up415 h415) (down393 h393)) (rowBound24 _rows)) (rowBound17 _rows)) (rowBound2 _rows)) rfl

theorem ban415_n382 (_rows : Prices q) : hit415 q → ¬ hit382 q → False :=
  fun h415 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up415 h415) (down382 h382)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound7 _rows)) rfl

theorem ban415_n381 (_rows : Prices q) : hit415 q → ¬ hit381 q → False :=
  fun h415 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up415 h415) (down381 h381)) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound7 _rows)) rfl

theorem ban415_n380 (_rows : Prices q) : hit415 q → ¬ hit380 q → False :=
  fun h415 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up415 h415) (down380 h380)) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound7 _rows)) rfl

theorem ban415_n379 (_rows : Prices q) : hit415 q → ¬ hit379 q → False :=
  fun h415 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up415 h415) (down379 h379)) (rowBound24 _rows)) (rowBound7 _rows)) rfl

theorem ban415_n373 (_rows : Prices q) : hit415 q → ¬ hit373 q → False :=
  fun h415 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up415 h415) (down373 h373)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound7 _rows)) rfl

theorem ban415_n372 (_rows : Prices q) : hit415 q → ¬ hit372 q → False :=
  fun h415 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up415 h415) (down372 h372)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound7 _rows)) rfl

theorem ban415_n368 (_rows : Prices q) : hit415 q → ¬ hit368 q → False :=
  fun h415 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up415 h415) (down368 h368)) (rowBound24 _rows)) (rowBound9 _rows)) rfl

theorem ban415_n366 (_rows : Prices q) : hit415 q → ¬ hit366 q → False :=
  fun h415 h366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up415 h415) (down366 h366)) (rowBound24 _rows)) (rowBound17 _rows)) rfl

theorem ban415_n365 (_rows : Prices q) : hit415 q → ¬ hit365 q → False :=
  fun h415 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up415 h415) (down365 h365)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban415_n364 (_rows : Prices q) : hit415 q → ¬ hit364 q → False :=
  fun h415 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up415 h415) (down364 h364)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban415_n361 (_rows : Prices q) : hit415 q → ¬ hit361 q → False :=
  fun h415 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up415 h415) (down361 h361)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban415_n357 (_rows : Prices q) : hit415 q → ¬ hit357 q → False :=
  fun h415 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up415 h415) (down357 h357)) (rowBound31 _rows)) (rowBound9 _rows)) rfl

theorem ban416_n382 (_rows : Prices q) : hit416 q → ¬ hit382 q → False :=
  fun h416 h382 => Strict.close (Strict.combine (Strict.combine (up416 h416) (down382 h382)) (rowBound31 _rows)) rfl

theorem ban416_n381 (_rows : Prices q) : hit416 q → ¬ hit381 q → False :=
  fun h416 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up416 h416) (down381 h381)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban416_n380 (_rows : Prices q) : hit416 q → ¬ hit380 q → False :=
  fun h416 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up416 h416) (down380 h380)) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban416_n379 (_rows : Prices q) : hit416 q → ¬ hit379 q → False :=
  fun h416 h379 => Strict.close (Strict.combine (Strict.combine (up416 h416) (down379 h379)) (rowBound32 _rows)) rfl

theorem ban416_n373 (_rows : Prices q) : hit416 q → ¬ hit373 q → False :=
  fun h416 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up416 h416) (down373 h373)) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) rfl

theorem ban416_n372 (_rows : Prices q) : hit416 q → ¬ hit372 q → False :=
  fun h416 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up416 h416) (down372 h372)) (rowBound32 _rows)) (rowBound27 _rows)) rfl

theorem ban416_453_582_742 (_rows : Prices q) : hit416 q → hit453 q → hit582 q → hit742 q → False :=
  fun h416 h453 h582 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up416 h416) (Strict.weak (up453 h453))) (Strict.weak (up582 h582))) (Strict.weak (up742 h742))) (Strict.weak (up742 h742))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) rfl

theorem ban416_463_575_753 (_rows : Prices q) : hit416 q → hit463 q → hit575 q → hit753 q → False :=
  fun h416 h463 h575 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up416 h416) (Strict.weak (up463 h463))) (Strict.weak (up463 h463))) (Strict.weak (up575 h575))) (Strict.weak (up753 h753))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban416_463_576_982 (_rows : Prices q) : hit416 q → hit463 q → hit576 q → hit982 q → False :=
  fun h416 h463 h576 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up416 h416) (Strict.weak (up463 h463))) (Strict.weak (up576 h576))) (Strict.weak (up982 h982))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban416_467_605_876 (_rows : Prices q) : hit416 q → hit467 q → hit605 q → hit876 q → False :=
  fun h416 h467 h605 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up416 h416) (Strict.weak (up467 h467))) (Strict.weak (up605 h605))) (Strict.weak (up876 h876))) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban416_467_605_949 (_rows : Prices q) : hit416 q → hit467 q → hit605 q → hit949 q → False :=
  fun h416 h467 h605 h949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up416 h416) (Strict.weak (up467 h467))) (Strict.weak (up605 h605))) (Strict.weak (up949 h949))) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban416_467_908_1048 (_rows : Prices q) : hit416 q → hit467 q → hit908 q → hit1048 q → False :=
  fun h416 h467 h908 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up416 h416) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up908 h908))) (Strict.weak (up908 h908))) (Strict.weak (up1048 h1048))) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban416_543_584_678 (_rows : Prices q) : hit416 q → hit543 q → hit584 q → hit678 q → False :=
  fun h416 h543 h584 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up416 h416) (Strict.weak (up543 h543))) (Strict.weak (up584 h584))) (Strict.weak (up678 h678))) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban416_582_792_1048 (_rows : Prices q) : hit416 q → hit582 q → hit792 q → hit1048 q → False :=
  fun h416 h582 h792 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up416 h416) (Strict.weak (up582 h582))) (Strict.weak (up792 h792))) (Strict.weak (up1048 h1048))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban416_604_923 (_rows : Prices q) : hit416 q → hit604 q → hit923 q → False :=
  fun h416 h604 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up416 h416) (Strict.weak (up604 h604))) (Strict.weak (up923 h923))) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban416_605_880 (_rows : Prices q) : hit416 q → hit605 q → hit880 q → False :=
  fun h416 h605 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up416 h416) (Strict.weak (up605 h605))) (Strict.weak (up880 h880))) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound1 _rows)) rfl

theorem ban416_636 (_rows : Prices q) : hit416 q → hit636 q → False :=
  fun h416 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up416 h416) (Strict.weak (up636 h636))) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban416_645 (_rows : Prices q) : hit416 q → hit645 q → False :=
  fun h416 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up416 h416) (Strict.weak (up645 h645))) (rowBound32 _rows)) (rowBound26 _rows)) rfl

theorem ban416_746 (_rows : Prices q) : hit416 q → hit746 q → False :=
  fun h416 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up416 h416) (Strict.weak (up746 h746))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban416_789_1048 (_rows : Prices q) : hit416 q → hit789 q → hit1048 q → False :=
  fun h416 h789 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up416 h416) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (Strict.weak (up1048 h1048))) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban416_843_943 (_rows : Prices q) : hit416 q → hit843 q → hit943 q → False :=
  fun h416 h843 h943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up416 h416) (Strict.weak (up843 h843))) (Strict.weak (up943 h943))) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban416_923_1068 (_rows : Prices q) : hit416 q → hit923 q → hit1068 q → False :=
  fun h416 h923 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up416 h416) (Strict.weak (up923 h923))) (Strict.weak (up1068 h1068))) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) rfl

theorem ban416_943_1068 (_rows : Prices q) : hit416 q → hit943 q → hit1068 q → False :=
  fun h416 h943 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up416 h416) (Strict.weak (up943 h943))) (Strict.weak (up1068 h1068))) (rowBound36 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban416_954_1068 (_rows : Prices q) : hit416 q → hit954 q → hit1068 q → False :=
  fun h416 h954 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up416 h416) (Strict.weak (up954 h954))) (Strict.weak (up1068 h1068))) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) rfl

theorem ban417_n552 (_rows : Prices q) : hit417 q → ¬ hit552 q → False :=
  fun h417 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (down552 h552)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban417_n543 (_rows : Prices q) : hit417 q → ¬ hit543 q → False :=
  fun h417 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (down543 h543)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban417_n455 (_rows : Prices q) : hit417 q → ¬ hit455 q → False :=
  fun h417 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (down455 h455)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban417_n407 (_rows : Prices q) : hit417 q → ¬ hit407 q → False :=
  fun h417 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up417 h417))) (down407 h407)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban417_n386 (_rows : Prices q) : hit417 q → ¬ hit386 q → False :=
  fun h417 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (down386 h386)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban417_n373 (_rows : Prices q) : hit417 q → ¬ hit373 q → False :=
  fun h417 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (down373 h373)) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban417_n372 (_rows : Prices q) : hit417 q → ¬ hit372 q → False :=
  fun h417 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up417 h417) (down372 h372)) (rowBound32 _rows)) (rowBound25 _rows)) rfl

theorem ban417_n368 (_rows : Prices q) : hit417 q → ¬ hit368 q → False :=
  fun h417 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (down368 h368)) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban417_n361 (_rows : Prices q) : hit417 q → ¬ hit361 q → False :=
  fun h417 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up417 h417))) (down361 h361)) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban417_n357 (_rows : Prices q) : hit417 q → ¬ hit357 q → False :=
  fun h417 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (down357 h357)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound14 _rows)) rfl

theorem ban417_694 (_rows : Prices q) : hit417 q → hit694 q → False :=
  fun h417 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up694 h694))) (rowBound32 _rows)) (rowBound26 _rows)) rfl

theorem ban417_714_786 (_rows : Prices q) : hit417 q → hit714 q → hit786 q → False :=
  fun h417 h714 h786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up417 h417))) (Strict.weak (up714 h714))) (Strict.weak (up786 h786))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban417_714_899 (_rows : Prices q) : hit417 q → hit714 q → hit899 q → False :=
  fun h417 h714 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up417 h417))) (Strict.weak (up714 h714))) (Strict.weak (up899 h899))) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban417_714_901 (_rows : Prices q) : hit417 q → hit714 q → hit901 q → False :=
  fun h417 h714 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up417 h417))) (Strict.weak (up714 h714))) (Strict.weak (up901 h901))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) rfl

theorem ban417_714_923 (_rows : Prices q) : hit417 q → hit714 q → hit923 q → False :=
  fun h417 h714 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up417 h417))) (Strict.weak (up714 h714))) (Strict.weak (up923 h923))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) rfl

theorem ban417_1015 (_rows : Prices q) : hit417 q → hit1015 q → False :=
  fun h417 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up1015 h1015))) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban417_1041 (_rows : Prices q) : hit417 q → hit1041 q → False :=
  fun h417 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up1041 h1041))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) rfl

theorem ban418_n408 (_rows : Prices q) : hit418 q → ¬ hit408 q → False :=
  fun h418 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up418 h418) (down408 h408)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban418_n407 (_rows : Prices q) : hit418 q → ¬ hit407 q → False :=
  fun h418 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up418 h418) (down407 h407)) (rowBound33 _rows)) (rowBound29 _rows)) rfl

theorem ban418_n406 (_rows : Prices q) : hit418 q → ¬ hit406 q → False :=
  fun h418 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (down406 h406)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban418_n358 (_rows : Prices q) : hit418 q → ¬ hit358 q → False :=
  fun h418 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (down358 h358)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban418_n357 (_rows : Prices q) : hit418 q → ¬ hit357 q → False :=
  fun h418 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (down357 h357)) (down357 h357)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban418_n350 (_rows : Prices q) : hit418 q → ¬ hit350 q → False :=
  fun h418 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (down350 h350)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban418_n294 (_rows : Prices q) : hit418 q → ¬ hit294 q → False :=
  fun h418 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (down294 h294)) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban419_n543 (_rows : Prices q) : hit419 q → ¬ hit543 q → False :=
  fun h419 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up419 h419) (down543 h543)) (down543 h543)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban419_n410 (_rows : Prices q) : hit419 q → ¬ hit410 q → False :=
  fun h419 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up419 h419) (down410 h410)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban419_n407 (_rows : Prices q) : hit419 q → ¬ hit407 q → False :=
  fun h419 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up419 h419) (down407 h407)) (rowBound33 _rows)) (rowBound27 _rows)) rfl

theorem ban419_n365 (_rows : Prices q) : hit419 q → ¬ hit365 q → False :=
  fun h419 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up419 h419) (down365 h365)) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban419_n364 (_rows : Prices q) : hit419 q → ¬ hit364 q → False :=
  fun h419 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up419 h419) (down364 h364)) (rowBound33 _rows)) (rowBound31 _rows)) rfl

theorem ban419_n361 (_rows : Prices q) : hit419 q → ¬ hit361 q → False :=
  fun h419 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up419 h419) (down361 h361)) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) rfl

theorem ban419_467_694_756 (_rows : Prices q) : hit419 q → hit467 q → hit694 q → hit756 q → False :=
  fun h419 h467 h694 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up419 h419) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up694 h694))) (Strict.weak (up694 h694))) (Strict.weak (up756 h756))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban419_576_694_759 (_rows : Prices q) : hit419 q → hit576 q → hit694 q → hit759 q → False :=
  fun h419 h576 h694 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up419 h419) (Strict.weak (up419 h419))) (Strict.weak (up576 h576))) (Strict.weak (up694 h694))) (Strict.weak (up759 h759))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) rfl

theorem ban419_576_742_823 (_rows : Prices q) : hit419 q → hit576 q → hit742 q → hit823 q → False :=
  fun h419 h576 h742 h823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up419 h419) (Strict.weak (up576 h576))) (Strict.weak (up742 h742))) (Strict.weak (up823 h823))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban419_576_761_1048 (_rows : Prices q) : hit419 q → hit576 q → hit761 q → hit1048 q → False :=
  fun h419 h576 h761 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up419 h419) (Strict.weak (up419 h419))) (Strict.weak (up576 h576))) (Strict.weak (up761 h761))) (Strict.weak (up1048 h1048))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) rfl

theorem ban419_577_752_825 (_rows : Prices q) : hit419 q → hit577 q → hit752 q → hit825 q → False :=
  fun h419 h577 h752 h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up419 h419) (Strict.weak (up577 h577))) (Strict.weak (up752 h752))) (Strict.weak (up752 h752))) (Strict.weak (up825 h825))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban419_582_687_823 (_rows : Prices q) : hit419 q → hit582 q → hit687 q → hit823 q → False :=
  fun h419 h582 h687 h823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up419 h419) (Strict.weak (up582 h582))) (Strict.weak (up687 h687))) (Strict.weak (up823 h823))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban419_583_653_1048 (_rows : Prices q) : hit419 q → hit583 q → hit653 q → hit1048 q → False :=
  fun h419 h583 h653 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up419 h419) (Strict.weak (up419 h419))) (Strict.weak (up583 h583))) (Strict.weak (up653 h653))) (Strict.weak (up1048 h1048))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban419_588_742_825 (_rows : Prices q) : hit419 q → hit588 q → hit742 q → hit825 q → False :=
  fun h419 h588 h742 h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up419 h419) (Strict.weak (up419 h419))) (Strict.weak (up588 h588))) (Strict.weak (up742 h742))) (Strict.weak (up742 h742))) (Strict.weak (up742 h742))) (Strict.weak (up742 h742))) (Strict.weak (up825 h825))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban419_596_650_694 (_rows : Prices q) : hit419 q → hit596 q → hit650 q → hit694 q → False :=
  fun h419 h596 h650 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up419 h419) (Strict.weak (up419 h419))) (Strict.weak (up596 h596))) (Strict.weak (up650 h650))) (Strict.weak (up694 h694))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban419_602_761 (_rows : Prices q) : hit419 q → hit602 q → hit761 q → False :=
  fun h419 h602 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up419 h419) (Strict.weak (up602 h602))) (Strict.weak (up761 h761))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban419_645_842 (_rows : Prices q) : hit419 q → hit645 q → hit842 q → False :=
  fun h419 h645 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up419 h419) (Strict.weak (up645 h645))) (Strict.weak (up842 h842))) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban419_701 (_rows : Prices q) : hit419 q → hit701 q → False :=
  fun h419 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up419 h419) (Strict.weak (up701 h701))) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban419_918_1062 (_rows : Prices q) : hit419 q → hit918 q → hit1062 q → False :=
  fun h419 h918 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up419 h419) (Strict.weak (up918 h918))) (Strict.weak (up1062 h1062))) (Strict.weak (up1062 h1062))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban420_n1051 (_rows : Prices q) : hit420 q → ¬ hit1051 q → False :=
  fun h420 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up420 h420) (down1051 h1051)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban420_n990 (_rows : Prices q) : hit420 q → ¬ hit990 q → False :=
  fun h420 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up420 h420) (down990 h990)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound14 _rows)) rfl

theorem ban420_n452 (_rows : Prices q) : hit420 q → ¬ hit452 q → False :=
  fun h420 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up420 h420) (down452 h452)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban420_n411 (_rows : Prices q) : hit420 q → ¬ hit411 q → False :=
  fun h420 h411 => Strict.close (Strict.combine (Strict.combine (up420 h420) (down411 h411)) (rowBound33 _rows)) rfl

theorem ban420_n368 (_rows : Prices q) : hit420 q → ¬ hit368 q → False :=
  fun h420 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up420 h420) (down368 h368)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban420_n357 (_rows : Prices q) : hit420 q → ¬ hit357 q → False :=
  fun h420 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up420 h420) (down357 h357)) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban421_n412 (_rows : Prices q) : hit421 q → ¬ hit412 q → False :=
  fun h421 h412 => Strict.close (Strict.combine (Strict.combine (up421 h421) (down412 h412)) (rowBound33 _rows)) rfl

theorem ban421_n368 (_rows : Prices q) : hit421 q → ¬ hit368 q → False :=
  fun h421 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up421 h421) (down368 h368)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound7 _rows)) rfl

theorem ban421_n358 (_rows : Prices q) : hit421 q → ¬ hit358 q → False :=
  fun h421 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up421 h421) (down358 h358)) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound2 _rows)) rfl

theorem ban421_n357 (_rows : Prices q) : hit421 q → ¬ hit357 q → False :=
  fun h421 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up421 h421) (down357 h357)) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound7 _rows)) rfl

theorem ban422_n1033 (_rows : Prices q) : hit422 q → ¬ hit1033 q → False :=
  fun h422 h1033 => Strict.close (Strict.combine (Strict.combine (up422 h422) (down1033 h1033)) (rowBound17 _rows)) rfl

theorem ban422_n990 (_rows : Prices q) : hit422 q → ¬ hit990 q → False :=
  fun h422 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (down990 h990)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) (rowBound14 _rows)) rfl

theorem ban422_n425 (_rows : Prices q) : hit422 q → ¬ hit425 q → False :=
  fun h422 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (down425 h425)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound2 _rows)) rfl

theorem ban422_n415 (_rows : Prices q) : hit422 q → ¬ hit415 q → False :=
  fun h422 h415 => Strict.close (Strict.combine (Strict.combine (up422 h422) (down415 h415)) (rowBound33 _rows)) rfl

theorem ban422_n381 (_rows : Prices q) : hit422 q → ¬ hit381 q → False :=
  fun h422 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (down381 h381)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound7 _rows)) rfl

theorem ban422_n379 (_rows : Prices q) : hit422 q → ¬ hit379 q → False :=
  fun h422 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (down379 h379)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound7 _rows)) rfl

theorem ban422_n373 (_rows : Prices q) : hit422 q → ¬ hit373 q → False :=
  fun h422 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (down373 h373)) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound7 _rows)) rfl

theorem ban422_n368 (_rows : Prices q) : hit422 q → ¬ hit368 q → False :=
  fun h422 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (down368 h368)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound9 _rows)) rfl

theorem ban422_n364 (_rows : Prices q) : hit422 q → ¬ hit364 q → False :=
  fun h422 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (down364 h364)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban422_n361 (_rows : Prices q) : hit422 q → ¬ hit361 q → False :=
  fun h422 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (down361 h361)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban422_n357 (_rows : Prices q) : hit422 q → ¬ hit357 q → False :=
  fun h422 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (down357 h357)) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound9 _rows)) rfl

theorem ban423_n417 (_rows : Prices q) : hit423 q → ¬ hit417 q → False :=
  fun h423 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up423 h423) (down417 h417)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban423_n413 (_rows : Prices q) : hit423 q → ¬ hit413 q → False :=
  fun h423 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up423 h423) (down413 h413)) (rowBound33 _rows)) (rowBound25 _rows)) rfl

theorem ban423_n407 (_rows : Prices q) : hit423 q → ¬ hit407 q → False :=
  fun h423 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up423 h423) (Strict.weak (up423 h423))) (down407 h407)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban423_n386 (_rows : Prices q) : hit423 q → ¬ hit386 q → False :=
  fun h423 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up423 h423) (down386 h386)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban423_n373 (_rows : Prices q) : hit423 q → ¬ hit373 q → False :=
  fun h423 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up423 h423) (down373 h373)) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban423_n372 (_rows : Prices q) : hit423 q → ¬ hit372 q → False :=
  fun h423 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up423 h423) (down372 h372)) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban423_n368 (_rows : Prices q) : hit423 q → ¬ hit368 q → False :=
  fun h423 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up423 h423) (down368 h368)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban423_n357 (_rows : Prices q) : hit423 q → ¬ hit357 q → False :=
  fun h423 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up423 h423) (down357 h357)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound14 _rows)) rfl

theorem ban423_694 (_rows : Prices q) : hit423 q → hit694 q → False :=
  fun h423 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up423 h423) (Strict.weak (up694 h694))) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) rfl

theorem ban424_452_579_647_714 (_rows : Prices q) : hit424 q → hit452 q → hit579 q → hit647 q → hit714 q → False :=
  fun h424 h452 h579 h647 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up452 h452))) (Strict.weak (up452 h452))) (Strict.weak (up579 h579))) (Strict.weak (up579 h579))) (Strict.weak (up647 h647))) (Strict.weak (up714 h714))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban424_452_579_647_842_1125 (_rows : Prices q) : hit424 q → hit452 q → hit579 q → hit647 q → hit842 q → hit1125 q → False :=
  fun h424 h452 h579 h647 h842 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up452 h452))) (Strict.weak (up579 h579))) (Strict.weak (up647 h647))) (Strict.weak (up842 h842))) (Strict.weak (up1125 h1125))) (rowBound36 _rows)) (rowBound28 _rows)) rfl

theorem ban424_452_579_649 (_rows : Prices q) : hit424 q → hit452 q → hit579 q → hit649 q → False :=
  fun h424 h452 h579 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up452 h452))) (Strict.weak (up579 h579))) (Strict.weak (up649 h649))) (rowBound25 _rows)) rfl

theorem ban424_452_584_649 (_rows : Prices q) : hit424 q → hit452 q → hit584 q → hit649 q → False :=
  fun h424 h452 h584 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up452 h452))) (Strict.weak (up584 h584))) (Strict.weak (up649 h649))) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban424_452_584_651 (_rows : Prices q) : hit424 q → hit452 q → hit584 q → hit651 q → False :=
  fun h424 h452 h584 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up452 h452))) (Strict.weak (up584 h584))) (Strict.weak (up584 h584))) (Strict.weak (up651 h651))) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban424_452_584_660 (_rows : Prices q) : hit424 q → hit452 q → hit584 q → hit660 q → False :=
  fun h424 h452 h584 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up452 h452))) (Strict.weak (up584 h584))) (Strict.weak (up660 h660))) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban424_452_584_754 (_rows : Prices q) : hit424 q → hit452 q → hit584 q → hit754 q → False :=
  fun h424 h452 h584 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up452 h452))) (Strict.weak (up584 h584))) (Strict.weak (up754 h754))) (rowBound33 _rows)) (rowBound28 _rows)) rfl

theorem ban424_452_584_756 (_rows : Prices q) : hit424 q → hit452 q → hit584 q → hit756 q → False :=
  fun h424 h452 h584 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up452 h452))) (Strict.weak (up584 h584))) (Strict.weak (up756 h756))) (rowBound33 _rows)) (rowBound26 _rows)) rfl

theorem ban424_453_543_584_605_683_1118 (_rows : Prices q) : hit424 q → hit453 q → hit543 q → hit584 q → hit605 q → hit683 q → hit1118 q → False :=
  fun h424 h453 h543 h584 h605 h683 h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up453 h453))) (Strict.weak (up543 h543))) (Strict.weak (up584 h584))) (Strict.weak (up605 h605))) (Strict.weak (up683 h683))) (Strict.weak (up1118 h1118))) (rowBound36 _rows)) (rowBound28 _rows)) rfl

theorem ban424_453_584_605_1027_1118 (_rows : Prices q) : hit424 q → hit453 q → hit584 q → hit605 q → hit1027 q → hit1118 q → False :=
  fun h424 h453 h584 h605 h1027 h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up453 h453))) (Strict.weak (up584 h584))) (Strict.weak (up605 h605))) (Strict.weak (up1027 h1027))) (Strict.weak (up1118 h1118))) (rowBound36 _rows)) (rowBound28 _rows)) rfl

theorem ban424_453_584_649 (_rows : Prices q) : hit424 q → hit453 q → hit584 q → hit649 q → False :=
  fun h424 h453 h584 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up453 h453))) (Strict.weak (up584 h584))) (Strict.weak (up649 h649))) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban424_453_584_686 (_rows : Prices q) : hit424 q → hit453 q → hit584 q → hit686 q → False :=
  fun h424 h453 h584 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up453 h453))) (Strict.weak (up584 h584))) (Strict.weak (up686 h686))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban424_453_584_753 (_rows : Prices q) : hit424 q → hit453 q → hit584 q → hit753 q → False :=
  fun h424 h453 h584 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up453 h453))) (Strict.weak (up584 h584))) (Strict.weak (up753 h753))) (rowBound33 _rows)) (rowBound28 _rows)) rfl

theorem ban424_455_582_653_714 (_rows : Prices q) : hit424 q → hit455 q → hit582 q → hit653 q → hit714 q → False :=
  fun h424 h455 h582 h653 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up424 h424))) (Strict.weak (up455 h455))) (Strict.weak (up455 h455))) (Strict.weak (up582 h582))) (Strict.weak (up653 h653))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban424_455_583_651 (_rows : Prices q) : hit424 q → hit455 q → hit583 q → hit651 q → False :=
  fun h424 h455 h583 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up455 h455))) (Strict.weak (up583 h583))) (Strict.weak (up651 h651))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban424_455_753_789 (_rows : Prices q) : hit424 q → hit455 q → hit753 q → hit789 q → False :=
  fun h424 h455 h753 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up455 h455))) (Strict.weak (up753 h753))) (Strict.weak (up789 h789))) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem ban424_458_577_690 (_rows : Prices q) : hit424 q → hit458 q → hit577 q → hit690 q → False :=
  fun h424 h458 h577 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up458 h458))) (Strict.weak (up577 h577))) (Strict.weak (up690 h690))) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban424_459_687_787 (_rows : Prices q) : hit424 q → hit459 q → hit687 q → hit787 q → False :=
  fun h424 h459 h687 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up459 h459))) (Strict.weak (up687 h687))) (Strict.weak (up787 h787))) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban424_461_543_584_648 (_rows : Prices q) : hit424 q → hit461 q → hit543 q → hit584 q → hit648 q → False :=
  fun h424 h461 h543 h584 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up461 h461))) (Strict.weak (up543 h543))) (Strict.weak (up584 h584))) (Strict.weak (up648 h648))) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban424_461_543_584_754 (_rows : Prices q) : hit424 q → hit461 q → hit543 q → hit584 q → hit754 q → False :=
  fun h424 h461 h543 h584 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up461 h461))) (Strict.weak (up543 h543))) (Strict.weak (up584 h584))) (Strict.weak (up754 h754))) (rowBound33 _rows)) (rowBound28 _rows)) rfl

theorem ban424_467_543_636_648_714 (_rows : Prices q) : hit424 q → hit467 q → hit543 q → hit636 q → hit648 q → hit714 q → False :=
  fun h424 h467 h543 h636 h648 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up424 h424))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up543 h543))) (Strict.weak (up636 h636))) (Strict.weak (up648 h648))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban424_467_543_636_714_715 (_rows : Prices q) : hit424 q → hit467 q → hit543 q → hit636 q → hit714 q → hit715 q → False :=
  fun h424 h467 h543 h636 h714 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up543 h543))) (Strict.weak (up636 h636))) (Strict.weak (up714 h714))) (Strict.weak (up715 h715))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban424_467_575_654_1048 (_rows : Prices q) : hit424 q → hit467 q → hit575 q → hit654 q → hit1048 q → False :=
  fun h424 h467 h575 h654 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up575 h575))) (Strict.weak (up654 h654))) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban424_467_576_689 (_rows : Prices q) : hit424 q → hit467 q → hit576 q → hit689 q → False :=
  fun h424 h467 h576 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up424 h424))) (Strict.weak (up467 h467))) (Strict.weak (up576 h576))) (Strict.weak (up689 h689))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban424_467_577_759 (_rows : Prices q) : hit424 q → hit467 q → hit577 q → hit759 q → False :=
  fun h424 h467 h577 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up424 h424))) (Strict.weak (up467 h467))) (Strict.weak (up577 h577))) (Strict.weak (up759 h759))) (rowBound33 _rows)) rfl

theorem ban424_467_577_761 (_rows : Prices q) : hit424 q → hit467 q → hit577 q → hit761 q → False :=
  fun h424 h467 h577 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up424 h424))) (Strict.weak (up467 h467))) (Strict.weak (up577 h577))) (Strict.weak (up761 h761))) (rowBound33 _rows)) (rowBound25 _rows)) rfl

theorem ban424_467_583_651 (_rows : Prices q) : hit424 q → hit467 q → hit583 q → hit651 q → False :=
  fun h424 h467 h583 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up583 h583))) (Strict.weak (up651 h651))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban424_467_584_653_1049 (_rows : Prices q) : hit424 q → hit467 q → hit584 q → hit653 q → hit1049 q → False :=
  fun h424 h467 h584 h653 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up424 h424))) (Strict.weak (up467 h467))) (Strict.weak (up584 h584))) (Strict.weak (up653 h653))) (Strict.weak (up1049 h1049))) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban424_467_588_653_714 (_rows : Prices q) : hit424 q → hit467 q → hit588 q → hit653 q → hit714 q → False :=
  fun h424 h467 h588 h653 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up424 h424))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up588 h588))) (Strict.weak (up653 h653))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban424_467_596_650 (_rows : Prices q) : hit424 q → hit467 q → hit596 q → hit650 q → False :=
  fun h424 h467 h596 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up424 h424))) (Strict.weak (up467 h467))) (Strict.weak (up596 h596))) (Strict.weak (up650 h650))) (rowBound28 _rows)) rfl

theorem ban424_467_597_650 (_rows : Prices q) : hit424 q → hit467 q → hit597 q → hit650 q → False :=
  fun h424 h467 h597 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up424 h424))) (Strict.weak (up467 h467))) (Strict.weak (up597 h597))) (Strict.weak (up650 h650))) (rowBound25 _rows)) rfl

theorem ban424_467_597_761 (_rows : Prices q) : hit424 q → hit467 q → hit597 q → hit761 q → False :=
  fun h424 h467 h597 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up424 h424))) (Strict.weak (up467 h467))) (Strict.weak (up597 h597))) (Strict.weak (up761 h761))) (rowBound33 _rows)) (rowBound26 _rows)) rfl

theorem ban424_467_605_1028_1126 (_rows : Prices q) : hit424 q → hit467 q → hit605 q → hit1028 q → hit1126 q → False :=
  fun h424 h467 h605 h1028 h1126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up467 h467))) (Strict.weak (up605 h605))) (Strict.weak (up1028 h1028))) (Strict.weak (up1126 h1126))) (rowBound36 _rows)) (rowBound28 _rows)) rfl

theorem ban424_467_647_686_715 (_rows : Prices q) : hit424 q → hit467 q → hit647 q → hit686 q → hit715 q → False :=
  fun h424 h467 h647 h686 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up424 h424))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up647 h647))) (Strict.weak (up686 h686))) (Strict.weak (up715 h715))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban424_467_647_714 (_rows : Prices q) : hit424 q → hit467 q → hit647 q → hit714 q → False :=
  fun h424 h467 h647 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up647 h647))) (Strict.weak (up714 h714))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban424_467_648_714_982 (_rows : Prices q) : hit424 q → hit467 q → hit648 q → hit714 q → hit982 q → False :=
  fun h424 h467 h648 h714 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up648 h648))) (Strict.weak (up714 h714))) (Strict.weak (up982 h982))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban424_467_648_985 (_rows : Prices q) : hit424 q → hit467 q → hit648 q → hit985 q → False :=
  fun h424 h467 h648 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up648 h648))) (Strict.weak (up985 h985))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban424_467_649 (_rows : Prices q) : hit424 q → hit467 q → hit649 q → False :=
  fun h424 h467 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up467 h467))) (Strict.weak (up649 h649))) (rowBound25 _rows)) rfl

theorem ban424_467_651_714 (_rows : Prices q) : hit424 q → hit467 q → hit651 q → hit714 q → False :=
  fun h424 h467 h651 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up651 h651))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban424_467_684_715 (_rows : Prices q) : hit424 q → hit467 q → hit684 q → hit715 q → False :=
  fun h424 h467 h684 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up684 h684))) (Strict.weak (up715 h715))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban424_467_685 (_rows : Prices q) : hit424 q → hit467 q → hit685 q → False :=
  fun h424 h467 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up467 h467))) (Strict.weak (up685 h685))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban424_467_687_715 (_rows : Prices q) : hit424 q → hit467 q → hit687 q → hit715 q → False :=
  fun h424 h467 h687 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up424 h424))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up687 h687))) (Strict.weak (up715 h715))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban424_467_756 (_rows : Prices q) : hit424 q → hit467 q → hit756 q → False :=
  fun h424 h467 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up467 h467))) (Strict.weak (up756 h756))) (rowBound33 _rows)) rfl

theorem ban424_488_576_596 (_rows : Prices q) : hit424 q → hit488 q → hit576 q → hit596 q → False :=
  fun h424 h488 h576 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up424 h424))) (Strict.weak (up488 h488))) (Strict.weak (up488 h488))) (Strict.weak (up576 h576))) (Strict.weak (up596 h596))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban424_499_754 (_rows : Prices q) : hit424 q → hit499 q → hit754 q → False :=
  fun h424 h499 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up499 h499))) (Strict.weak (up754 h754))) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban424_525_575 (_rows : Prices q) : hit424 q → hit525 q → hit575 q → False :=
  fun h424 h525 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up525 h525))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban424_526_595 (_rows : Prices q) : hit424 q → hit526 q → hit595 q → False :=
  fun h424 h526 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up526 h526))) (Strict.weak (up595 h595))) (Strict.weak (up595 h595))) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban424_543_583_754_823 (_rows : Prices q) : hit424 q → hit543 q → hit583 q → hit754 q → hit823 q → False :=
  fun h424 h543 h583 h754 h823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up583 h583))) (Strict.weak (up754 h754))) (Strict.weak (up823 h823))) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban424_543_584_693_715_799 (_rows : Prices q) : hit424 q → hit543 q → hit584 q → hit693 q → hit715 q → hit799 q → False :=
  fun h424 h543 h584 h693 h715 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up584 h584))) (Strict.weak (up693 h693))) (Strict.weak (up715 h715))) (Strict.weak (up799 h799))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban424_543_588_650 (_rows : Prices q) : hit424 q → hit543 q → hit588 q → hit650 q → False :=
  fun h424 h543 h588 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up543 h543))) (Strict.weak (up588 h588))) (Strict.weak (up650 h650))) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban424_543_599_746 (_rows : Prices q) : hit424 q → hit543 q → hit599 q → hit746 q → False :=
  fun h424 h543 h599 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up543 h543))) (Strict.weak (up599 h599))) (Strict.weak (up746 h746))) (rowBound32 _rows)) (rowBound26 _rows)) rfl

theorem ban424_543_607_636 (_rows : Prices q) : hit424 q → hit543 q → hit607 q → hit636 q → False :=
  fun h424 h543 h607 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up543 h543))) (Strict.weak (up607 h607))) (Strict.weak (up636 h636))) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban424_569_683_696 (_rows : Prices q) : hit424 q → hit569 q → hit683 q → hit696 q → False :=
  fun h424 h569 h683 h696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up569 h569))) (Strict.weak (up569 h569))) (Strict.weak (up683 h683))) (Strict.weak (up696 h696))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban424_569_683_697 (_rows : Prices q) : hit424 q → hit569 q → hit683 q → hit697 q → False :=
  fun h424 h569 h683 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up569 h569))) (Strict.weak (up569 h569))) (Strict.weak (up683 h683))) (Strict.weak (up697 h697))) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban424_569_683_843 (_rows : Prices q) : hit424 q → hit569 q → hit683 q → hit843 q → False :=
  fun h424 h569 h683 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up569 h569))) (Strict.weak (up683 h683))) (Strict.weak (up843 h843))) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban424_575_684_1078 (_rows : Prices q) : hit424 q → hit575 q → hit684 q → hit1078 q → False :=
  fun h424 h575 h684 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up575 h575))) (Strict.weak (up684 h684))) (Strict.weak (up1078 h1078))) (rowBound36 _rows)) (rowBound24 _rows)) rfl

theorem ban424_575_690_1133 (_rows : Prices q) : hit424 q → hit575 q → hit690 q → hit1133 q → False :=
  fun h424 h575 h690 h1133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up424 h424))) (Strict.weak (up575 h575))) (Strict.weak (up690 h690))) (Strict.weak (up1133 h1133))) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound31 _rows)) rfl

theorem ban424_579_652 (_rows : Prices q) : hit424 q → hit579 q → hit652 q → False :=
  fun h424 h579 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up424 h424))) (Strict.weak (up579 h579))) (Strict.weak (up652 h652))) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban424_579_690 (_rows : Prices q) : hit424 q → hit579 q → hit690 q → False :=
  fun h424 h579 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up424 h424))) (Strict.weak (up579 h579))) (Strict.weak (up690 h690))) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban424_579_757 (_rows : Prices q) : hit424 q → hit579 q → hit757 q → False :=
  fun h424 h579 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up424 h424))) (Strict.weak (up579 h579))) (Strict.weak (up757 h757))) (rowBound33 _rows)) (rowBound27 _rows)) rfl

theorem ban424_579_759 (_rows : Prices q) : hit424 q → hit579 q → hit759 q → False :=
  fun h424 h579 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up424 h424))) (Strict.weak (up579 h579))) (Strict.weak (up759 h759))) (rowBound33 _rows)) rfl

theorem ban424_579_761 (_rows : Prices q) : hit424 q → hit579 q → hit761 q → False :=
  fun h424 h579 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up424 h424))) (Strict.weak (up579 h579))) (Strict.weak (up761 h761))) (rowBound33 _rows)) (rowBound25 _rows)) rfl

theorem ban424_579_762 (_rows : Prices q) : hit424 q → hit579 q → hit762 q → False :=
  fun h424 h579 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up579 h579))) (Strict.weak (up762 h762))) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban424_582_759 (_rows : Prices q) : hit424 q → hit582 q → hit759 q → False :=
  fun h424 h582 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up424 h424))) (Strict.weak (up582 h582))) (Strict.weak (up759 h759))) (rowBound27 _rows)) rfl

theorem ban424_584_754_982_1092 (_rows : Prices q) : hit424 q → hit584 q → hit754 q → hit982 q → hit1092 q → False :=
  fun h424 h584 h754 h982 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up584 h584))) (Strict.weak (up754 h754))) (Strict.weak (up982 h982))) (Strict.weak (up982 h982))) (Strict.weak (up1092 h1092))) (Strict.weak (up1092 h1092))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban424_584_757 (_rows : Prices q) : hit424 q → hit584 q → hit757 q → False :=
  fun h424 h584 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up584 h584))) (Strict.weak (up757 h757))) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound1 _rows)) rfl

theorem ban424_584_758 (_rows : Prices q) : hit424 q → hit584 q → hit758 q → False :=
  fun h424 h584 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up424 h424))) (Strict.weak (up584 h584))) (Strict.weak (up758 h758))) (rowBound33 _rows)) (rowBound27 _rows)) rfl

theorem ban424_584_759 (_rows : Prices q) : hit424 q → hit584 q → hit759 q → False :=
  fun h424 h584 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up424 h424))) (Strict.weak (up584 h584))) (Strict.weak (up759 h759))) (rowBound33 _rows)) (rowBound26 _rows)) rfl

theorem ban424_584_760 (_rows : Prices q) : hit424 q → hit584 q → hit760 q → False :=
  fun h424 h584 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up424 h424))) (Strict.weak (up584 h584))) (Strict.weak (up760 h760))) (rowBound33 _rows)) (rowBound25 _rows)) rfl

theorem ban424_588_715_1030_1092 (_rows : Prices q) : hit424 q → hit588 q → hit715 q → hit1030 q → hit1092 q → False :=
  fun h424 h588 h715 h1030 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up424 h424))) (Strict.weak (up424 h424))) (Strict.weak (up588 h588))) (Strict.weak (up715 h715))) (Strict.weak (up1030 h1030))) (Strict.weak (up1030 h1030))) (Strict.weak (up1092 h1092))) (Strict.weak (up1092 h1092))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban424_588_760 (_rows : Prices q) : hit424 q → hit588 q → hit760 q → False :=
  fun h424 h588 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up424 h424))) (Strict.weak (up588 h588))) (Strict.weak (up760 h760))) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban424_595_647_1078 (_rows : Prices q) : hit424 q → hit595 q → hit647 q → hit1078 q → False :=
  fun h424 h595 h647 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up595 h595))) (Strict.weak (up647 h647))) (Strict.weak (up1078 h1078))) (rowBound36 _rows)) (rowBound24 _rows)) rfl

theorem ban424_595_746_754_777_790 (_rows : Prices q) : hit424 q → hit595 q → hit746 q → hit754 q → hit777 q → hit790 q → False :=
  fun h424 h595 h746 h754 h777 h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up424 h424))) (Strict.weak (up595 h595))) (Strict.weak (up746 h746))) (Strict.weak (up754 h754))) (Strict.weak (up777 h777))) (Strict.weak (up790 h790))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban424_595_972 (_rows : Prices q) : hit424 q → hit595 q → hit972 q → False :=
  fun h424 h595 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up595 h595))) (Strict.weak (up972 h972))) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban424_599_650 (_rows : Prices q) : hit424 q → hit599 q → hit650 q → False :=
  fun h424 h599 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up424 h424))) (Strict.weak (up599 h599))) (Strict.weak (up650 h650))) (rowBound25 _rows)) rfl

theorem ban424_599_690 (_rows : Prices q) : hit424 q → hit599 q → hit690 q → False :=
  fun h424 h599 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up424 h424))) (Strict.weak (up599 h599))) (Strict.weak (up690 h690))) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban424_599_760 (_rows : Prices q) : hit424 q → hit599 q → hit760 q → False :=
  fun h424 h599 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up424 h424))) (Strict.weak (up599 h599))) (Strict.weak (up760 h760))) (rowBound33 _rows)) rfl

theorem ban424_602_761 (_rows : Prices q) : hit424 q → hit602 q → hit761 q → False :=
  fun h424 h602 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up424 h424))) (Strict.weak (up602 h602))) (Strict.weak (up761 h761))) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban424_612_653 (_rows : Prices q) : hit424 q → hit612 q → hit653 q → False :=
  fun h424 h612 h653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up424 h424))) (Strict.weak (up612 h612))) (Strict.weak (up653 h653))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban424_636_1133 (_rows : Prices q) : hit424 q → hit636 q → hit1133 q → False :=
  fun h424 h636 h1133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up636 h636))) (Strict.weak (up1133 h1133))) (rowBound36 _rows)) rfl

theorem ban424_647_1146 (_rows : Prices q) : hit424 q → hit647 q → hit1146 q → False :=
  fun h424 h647 h1146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up647 h647))) (Strict.weak (up1146 h1146))) (rowBound36 _rows)) (rowBound32 _rows)) rfl

theorem ban424_683_1162 (_rows : Prices q) : hit424 q → hit683 q → hit1162 q → False :=
  fun h424 h683 h1162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up683 h683))) (Strict.weak (up1162 h1162))) (rowBound36 _rows)) rfl

theorem ban424_687_792 (_rows : Prices q) : hit424 q → hit687 q → hit792 q → False :=
  fun h424 h687 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up687 h687))) (Strict.weak (up792 h792))) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban424_693_1164 (_rows : Prices q) : hit424 q → hit693 q → hit1164 q → False :=
  fun h424 h693 h1164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up693 h693))) (Strict.weak (up1164 h1164))) (rowBound36 _rows)) rfl

theorem ban424_743_793 (_rows : Prices q) : hit424 q → hit743 q → hit793 q → False :=
  fun h424 h743 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up743 h743))) (Strict.weak (up793 h793))) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban424_746_780 (_rows : Prices q) : hit424 q → hit746 q → hit780 q → False :=
  fun h424 h746 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up746 h746))) (Strict.weak (up780 h780))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban424_753_794 (_rows : Prices q) : hit424 q → hit753 q → hit794 q → False :=
  fun h424 h753 h794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up753 h753))) (Strict.weak (up794 h794))) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban424_759_1171 (_rows : Prices q) : hit424 q → hit759 q → hit1171 q → False :=
  fun h424 h759 h1171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up759 h759))) (Strict.weak (up1171 h1171))) (rowBound36 _rows)) (rowBound6 _rows)) rfl

theorem ban424_806_1030_1140 (_rows : Prices q) : hit424 q → hit806 q → hit1030 q → hit1140 q → False :=
  fun h424 h806 h1030 h1140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up806 h806))) (Strict.weak (up1030 h1030))) (Strict.weak (up1140 h1140))) (rowBound36 _rows)) (rowBound24 _rows)) rfl

theorem ban424_967_1153 (_rows : Prices q) : hit424 q → hit967 q → hit1153 q → False :=
  fun h424 h967 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up967 h967))) (Strict.weak (up1153 h1153))) (rowBound36 _rows)) (rowBound33 _rows)) rfl

theorem ban425_467_575_596_650 (_rows : Prices q) : hit425 q → hit467 q → hit575 q → hit596 q → hit650 q → False :=
  fun h425 h467 h575 h596 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up425 h425) (Strict.weak (up425 h425))) (Strict.weak (up467 h467))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up596 h596))) (Strict.weak (up650 h650))) (rowBound28 _rows)) rfl

theorem ban425_467_577_742 (_rows : Prices q) : hit425 q → hit467 q → hit577 q → hit742 q → False :=
  fun h425 h467 h577 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up425 h425) (Strict.weak (up467 h467))) (Strict.weak (up577 h577))) (Strict.weak (up742 h742))) rfl

theorem ban425_467_621_637_715 (_rows : Prices q) : hit425 q → hit467 q → hit621 q → hit637 q → hit715 q → False :=
  fun h425 h467 h621 h637 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up425 h425) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up621 h621))) (Strict.weak (up637 h637))) (Strict.weak (up715 h715))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban425_471_579_636_744 (_rows : Prices q) : hit425 q → hit471 q → hit579 q → hit636 q → hit744 q → False :=
  fun h425 h471 h579 h636 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up425 h425) (Strict.weak (up425 h425))) (Strict.weak (up471 h471))) (Strict.weak (up579 h579))) (Strict.weak (up579 h579))) (Strict.weak (up636 h636))) (Strict.weak (up744 h744))) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban425_579_684 (_rows : Prices q) : hit425 q → hit579 q → hit684 q → False :=
  fun h425 h579 h684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up425 h425) (Strict.weak (up579 h579))) (Strict.weak (up684 h684))) (rowBound26 _rows)) rfl

theorem ban425_579_742 (_rows : Prices q) : hit425 q → hit579 q → hit742 q → False :=
  fun h425 h579 h742 => Strict.close (Strict.combine (Strict.combine (up425 h425) (Strict.weak (up579 h579))) (Strict.weak (up742 h742))) rfl

theorem ban425_579_752 (_rows : Prices q) : hit425 q → hit579 q → hit752 q → False :=
  fun h425 h579 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up425 h425) (Strict.weak (up579 h579))) (Strict.weak (up752 h752))) (rowBound33 _rows)) rfl

theorem ban425_582_612_664 (_rows : Prices q) : hit425 q → hit582 q → hit612 q → hit664 q → False :=
  fun h425 h582 h612 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up425 h425) (Strict.weak (up425 h425))) (Strict.weak (up582 h582))) (Strict.weak (up612 h612))) (Strict.weak (up664 h664))) (Strict.weak (up664 h664))) (rowBound27 _rows)) rfl

theorem ban425_582_752 (_rows : Prices q) : hit425 q → hit582 q → hit752 q → False :=
  fun h425 h582 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up425 h425) (Strict.weak (up582 h582))) (Strict.weak (up752 h752))) (rowBound27 _rows)) rfl

theorem ban425_582_753_966_1028 (_rows : Prices q) : hit425 q → hit582 q → hit753 q → hit966 q → hit1028 q → False :=
  fun h425 h582 h753 h966 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up425 h425) (Strict.weak (up425 h425))) (Strict.weak (up425 h425))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up753 h753))) (Strict.weak (up966 h966))) (Strict.weak (up1028 h1028))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban425_582_967 (_rows : Prices q) : hit425 q → hit582 q → hit967 q → False :=
  fun h425 h582 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up425 h425) (Strict.weak (up582 h582))) (Strict.weak (up967 h967))) (rowBound25 _rows)) rfl

theorem ban425_582_1030 (_rows : Prices q) : hit425 q → hit582 q → hit1030 q → False :=
  fun h425 h582 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up425 h425) (Strict.weak (up582 h582))) (Strict.weak (up1030 h1030))) (rowBound26 _rows)) rfl

theorem ban425_583 (_rows : Prices q) : hit425 q → hit583 q → False :=
  fun h425 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up425 h425) (Strict.weak (up583 h583))) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban425_584_744 (_rows : Prices q) : hit425 q → hit584 q → hit744 q → False :=
  fun h425 h584 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up425 h425) (Strict.weak (up584 h584))) (Strict.weak (up744 h744))) (rowBound1 _rows)) rfl

theorem ban425_588_612_664 (_rows : Prices q) : hit425 q → hit588 q → hit612 q → hit664 q → False :=
  fun h425 h588 h612 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up425 h425) (Strict.weak (up425 h425))) (Strict.weak (up588 h588))) (Strict.weak (up612 h612))) (Strict.weak (up664 h664))) (Strict.weak (up664 h664))) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban425_588_754 (_rows : Prices q) : hit425 q → hit588 q → hit754 q → False :=
  fun h425 h588 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up425 h425) (Strict.weak (up425 h425))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up754 h754))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban425_588_1049 (_rows : Prices q) : hit425 q → hit588 q → hit1049 q → False :=
  fun h425 h588 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up425 h425) (Strict.weak (up588 h588))) (Strict.weak (up1049 h1049))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban425_595_787_1125 (_rows : Prices q) : hit425 q → hit595 q → hit787 q → hit1125 q → False :=
  fun h425 h595 h787 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up425 h425) (Strict.weak (up595 h595))) (Strict.weak (up787 h787))) (Strict.weak (up1125 h1125))) (rowBound36 _rows)) (rowBound27 _rows)) rfl

theorem ban425_595_972 (_rows : Prices q) : hit425 q → hit595 q → hit972 q → False :=
  fun h425 h595 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up425 h425) (Strict.weak (up595 h595))) (Strict.weak (up595 h595))) (Strict.weak (up972 h972))) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban425_599_647 (_rows : Prices q) : hit425 q → hit599 q → hit647 q → False :=
  fun h425 h599 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up425 h425) (Strict.weak (up599 h599))) (Strict.weak (up647 h647))) (rowBound26 _rows)) rfl

theorem ban425_602_652_806 (_rows : Prices q) : hit425 q → hit602 q → hit652 q → hit806 q → False :=
  fun h425 h602 h652 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up425 h425) (Strict.weak (up602 h602))) (Strict.weak (up652 h652))) (Strict.weak (up806 h806))) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban425_602_652_813 (_rows : Prices q) : hit425 q → hit602 q → hit652 q → hit813 q → False :=
  fun h425 h602 h652 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up425 h425) (Strict.weak (up602 h602))) (Strict.weak (up652 h652))) (Strict.weak (up813 h813))) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban425_754_780 (_rows : Prices q) : hit425 q → hit754 q → hit780 q → False :=
  fun h425 h754 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up425 h425) (Strict.weak (up754 h754))) (Strict.weak (up780 h780))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban425_782 (_rows : Prices q) : hit425 q → hit782 q → False :=
  fun h425 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up425 h425) (Strict.weak (up782 h782))) (Strict.weak (up782 h782))) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban426_467_543_588_683_754 (_rows : Prices q) : hit426 q → hit467 q → hit543 q → hit588 q → hit683 q → hit754 q → False :=
  fun h426 h467 h543 h588 h683 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up426 h426) (Strict.weak (up467 h467))) (Strict.weak (up543 h543))) (Strict.weak (up588 h588))) (Strict.weak (up683 h683))) (Strict.weak (up754 h754))) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban426_467_588_659_1027 (_rows : Prices q) : hit426 q → hit467 q → hit588 q → hit659 q → hit1027 q → False :=
  fun h426 h467 h588 h659 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up426 h426) (Strict.weak (up467 h467))) (Strict.weak (up588 h588))) (Strict.weak (up659 h659))) (Strict.weak (up1027 h1027))) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban426_583 (_rows : Prices q) : hit426 q → hit583 q → False :=
  fun h426 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up426 h426) (Strict.weak (up583 h583))) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban426_584_714 (_rows : Prices q) : hit426 q → hit584 q → hit714 q → False :=
  fun h426 h584 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up426 h426) (Strict.weak (up584 h584))) (Strict.weak (up714 h714))) (rowBound27 _rows)) (rowBound1 _rows)) rfl

theorem ban426_588_683_1133 (_rows : Prices q) : hit426 q → hit588 q → hit683 q → hit1133 q → False :=
  fun h426 h588 h683 h1133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up426 h426) (Strict.weak (up588 h588))) (Strict.weak (up683 h683))) (Strict.weak (up1133 h1133))) (rowBound36 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban426_588_683_1162 (_rows : Prices q) : hit426 q → hit588 q → hit683 q → hit1162 q → False :=
  fun h426 h588 h683 h1162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up426 h426) (Strict.weak (up588 h588))) (Strict.weak (up683 h683))) (Strict.weak (up1162 h1162))) (rowBound36 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban426_588_752 (_rows : Prices q) : hit426 q → hit588 q → hit752 q → False :=
  fun h426 h588 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up426 h426) (Strict.weak (up588 h588))) (Strict.weak (up752 h752))) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban426_588_755 (_rows : Prices q) : hit426 q → hit588 q → hit755 q → False :=
  fun h426 h588 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up426 h426) (Strict.weak (up426 h426))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up755 h755))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban426_588_967 (_rows : Prices q) : hit426 q → hit588 q → hit967 q → False :=
  fun h426 h588 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up426 h426) (Strict.weak (up588 h588))) (Strict.weak (up967 h967))) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban426_588_1029 (_rows : Prices q) : hit426 q → hit588 q → hit1029 q → False :=
  fun h426 h588 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up426 h426) (Strict.weak (up588 h588))) (Strict.weak (up1029 h1029))) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban426_588_1030 (_rows : Prices q) : hit426 q → hit588 q → hit1030 q → False :=
  fun h426 h588 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up426 h426) (Strict.weak (up588 h588))) (Strict.weak (up1030 h1030))) (rowBound26 _rows)) (rowBound25 _rows)) rfl

end Submission.Eleven.Loop.F234111A12
