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

theorem ban204_363_467_570_927 (_rows : Prices q) : hit204 q → hit363 q → hit467 q → hit570 q → hit927 q → False :=
  fun h204 h363 h467 h570 h927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up363 h363))) (Strict.weak (up467 h467))) (Strict.weak (up570 h570))) (Strict.weak (up927 h927))) (Strict.weak (up927 h927))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban204_373_467_616_875 (_rows : Prices q) : hit204 q → hit373 q → hit467 q → hit616 q → hit875 q → False :=
  fun h204 h373 h467 h616 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up373 h373))) (Strict.weak (up467 h467))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (Strict.weak (up875 h875))) (Strict.weak (up875 h875))) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban204_373_470_583_653_841 (_rows : Prices q) : hit204 q → hit373 q → hit470 q → hit583 q → hit653 q → hit841 q → False :=
  fun h204 h373 h470 h583 h653 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up373 h373))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up583 h583))) (Strict.weak (up653 h653))) (Strict.weak (up841 h841))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban204_373_576_982_1092 (_rows : Prices q) : hit204 q → hit373 q → hit576 q → hit982 q → hit1092 q → False :=
  fun h204 h373 h576 h982 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up373 h373))) (Strict.weak (up373 h373))) (Strict.weak (up576 h576))) (Strict.weak (up576 h576))) (Strict.weak (up576 h576))) (Strict.weak (up982 h982))) (Strict.weak (up982 h982))) (Strict.weak (up982 h982))) (Strict.weak (up982 h982))) (Strict.weak (up982 h982))) (Strict.weak (up982 h982))) (Strict.weak (up1092 h1092))) (Strict.weak (up1092 h1092))) (Strict.weak (up1092 h1092))) (Strict.weak (up1092 h1092))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban204_381_467_636_787 (_rows : Prices q) : hit204 q → hit381 q → hit467 q → hit636 q → hit787 q → False :=
  fun h204 h381 h467 h636 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up381 h381))) (Strict.weak (up467 h467))) (Strict.weak (up636 h636))) (Strict.weak (up787 h787))) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban204_381_787_880 (_rows : Prices q) : hit204 q → hit381 q → hit787 q → hit880 q → False :=
  fun h204 h381 h787 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up381 h381))) (Strict.weak (up787 h787))) (Strict.weak (up880 h880))) (rowBound32 _rows)) rfl

theorem ban204_393_579_612_899 (_rows : Prices q) : hit204 q → hit393 q → hit579 q → hit612 q → hit899 q → False :=
  fun h204 h393 h579 h612 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up204 h204))) (Strict.weak (up393 h393))) (Strict.weak (up393 h393))) (Strict.weak (up579 h579))) (Strict.weak (up579 h579))) (Strict.weak (up579 h579))) (Strict.weak (up612 h612))) (Strict.weak (up899 h899))) (Strict.weak (up899 h899))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban204_393_579_612_924 (_rows : Prices q) : hit204 q → hit393 q → hit579 q → hit612 q → hit924 q → False :=
  fun h204 h393 h579 h612 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up393 h393))) (Strict.weak (up393 h393))) (Strict.weak (up579 h579))) (Strict.weak (up579 h579))) (Strict.weak (up579 h579))) (Strict.weak (up612 h612))) (Strict.weak (up924 h924))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban204_400_474_575_695_1027 (_rows : Prices q) : hit204 q → hit400 q → hit474 q → hit575 q → hit695 q → hit1027 q → False :=
  fun h204 h400 h474 h575 h695 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up204 h204))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up695 h695))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban204_400_701_752_792 (_rows : Prices q) : hit204 q → hit400 q → hit701 q → hit752 q → hit792 q → False :=
  fun h204 h400 h701 h752 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up204 h204))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up701 h701))) (Strict.weak (up752 h752))) (Strict.weak (up792 h792))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban204_400_714_787 (_rows : Prices q) : hit204 q → hit400 q → hit714 q → hit787 q → False :=
  fun h204 h400 h714 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up204 h204))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up714 h714))) (Strict.weak (up787 h787))) (Strict.weak (up787 h787))) (Strict.weak (up787 h787))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban204_400_783_1041 (_rows : Prices q) : hit204 q → hit400 q → hit783 q → hit1041 q → False :=
  fun h204 h400 h783 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up400 h400))) (Strict.weak (up783 h783))) (Strict.weak (up1041 h1041))) (rowBound32 _rows)) (rowBound28 _rows)) rfl

theorem ban204_400_787_1048 (_rows : Prices q) : hit204 q → hit400 q → hit787 q → hit1048 q → False :=
  fun h204 h400 h787 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up787 h787))) (Strict.weak (up787 h787))) (Strict.weak (up1048 h1048))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban204_400_821_905 (_rows : Prices q) : hit204 q → hit400 q → hit821 q → hit905 q → False :=
  fun h204 h400 h821 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up400 h400))) (Strict.weak (up821 h821))) (Strict.weak (up905 h905))) (rowBound28 _rows)) rfl

theorem ban204_400_843_869 (_rows : Prices q) : hit204 q → hit400 q → hit843 q → hit869 q → False :=
  fun h204 h400 h843 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up400 h400))) (Strict.weak (up843 h843))) (Strict.weak (up869 h869))) (rowBound28 _rows)) rfl

theorem ban204_400_843_908 (_rows : Prices q) : hit204 q → hit400 q → hit843 q → hit908 q → False :=
  fun h204 h400 h843 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up843 h843))) (Strict.weak (up908 h908))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban204_400_845_943 (_rows : Prices q) : hit204 q → hit400 q → hit845 q → hit943 q → False :=
  fun h204 h400 h845 h943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up400 h400))) (Strict.weak (up845 h845))) (Strict.weak (up943 h943))) (rowBound28 _rows)) rfl

theorem ban204_405_605_943 (_rows : Prices q) : hit204 q → hit405 q → hit605 q → hit943 q → False :=
  fun h204 h405 h605 h943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up405 h405))) (Strict.weak (up405 h405))) (Strict.weak (up605 h605))) (Strict.weak (up943 h943))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban204_405_611_813_876_899 (_rows : Prices q) : hit204 q → hit405 q → hit611 q → hit813 q → hit876 q → hit899 q → False :=
  fun h204 h405 h611 h813 h876 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up204 h204))) (Strict.weak (up405 h405))) (Strict.weak (up611 h611))) (Strict.weak (up813 h813))) (Strict.weak (up876 h876))) (Strict.weak (up899 h899))) (rowBound28 _rows)) rfl

theorem ban204_405_615_954 (_rows : Prices q) : hit204 q → hit405 q → hit615 q → hit954 q → False :=
  fun h204 h405 h615 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up204 h204))) (Strict.weak (up405 h405))) (Strict.weak (up615 h615))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban204_405_647_843 (_rows : Prices q) : hit204 q → hit405 q → hit647 q → hit843 q → False :=
  fun h204 h405 h647 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up405 h405))) (Strict.weak (up405 h405))) (Strict.weak (up647 h647))) (Strict.weak (up843 h843))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban204_405_648_843 (_rows : Prices q) : hit204 q → hit405 q → hit648 q → hit843 q → False :=
  fun h204 h405 h648 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up405 h405))) (Strict.weak (up405 h405))) (Strict.weak (up405 h405))) (Strict.weak (up648 h648))) (Strict.weak (up843 h843))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban204_452_543_588_636_843 (_rows : Prices q) : hit204 q → hit452 q → hit543 q → hit588 q → hit636 q → hit843 q → False :=
  fun h204 h452 h543 h588 h636 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up452 h452))) (Strict.weak (up543 h543))) (Strict.weak (up588 h588))) (Strict.weak (up636 h636))) (Strict.weak (up843 h843))) (rowBound32 _rows)) (rowBound28 _rows)) rfl

theorem ban204_452_584_607_905 (_rows : Prices q) : hit204 q → hit452 q → hit584 q → hit607 q → hit905 q → False :=
  fun h204 h452 h584 h607 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up204 h204))) (Strict.weak (up452 h452))) (Strict.weak (up452 h452))) (Strict.weak (up452 h452))) (Strict.weak (up452 h452))) (Strict.weak (up584 h584))) (Strict.weak (up584 h584))) (Strict.weak (up584 h584))) (Strict.weak (up584 h584))) (Strict.weak (up584 h584))) (Strict.weak (up607 h607))) (Strict.weak (up905 h905))) (Strict.weak (up905 h905))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban204_452_584_694_790 (_rows : Prices q) : hit204 q → hit452 q → hit584 q → hit694 q → hit790 q → False :=
  fun h204 h452 h584 h694 h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up204 h204))) (Strict.weak (up452 h452))) (Strict.weak (up452 h452))) (Strict.weak (up584 h584))) (Strict.weak (up584 h584))) (Strict.weak (up584 h584))) (Strict.weak (up694 h694))) (Strict.weak (up694 h694))) (Strict.weak (up790 h790))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban204_452_584_841_873 (_rows : Prices q) : hit204 q → hit452 q → hit584 q → hit841 q → hit873 q → False :=
  fun h204 h452 h584 h841 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up204 h204))) (Strict.weak (up452 h452))) (Strict.weak (up584 h584))) (Strict.weak (up584 h584))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (Strict.weak (up873 h873))) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban204_452_584_841_908 (_rows : Prices q) : hit204 q → hit452 q → hit584 q → hit841 q → hit908 q → False :=
  fun h204 h452 h584 h841 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up452 h452))) (Strict.weak (up584 h584))) (Strict.weak (up841 h841))) (Strict.weak (up908 h908))) rfl

theorem ban204_452_584_843_869 (_rows : Prices q) : hit204 q → hit452 q → hit584 q → hit843 q → hit869 q → False :=
  fun h204 h452 h584 h843 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up452 h452))) (Strict.weak (up584 h584))) (Strict.weak (up843 h843))) (Strict.weak (up869 h869))) (rowBound28 _rows)) rfl

theorem ban204_452_588_606_645_813 (_rows : Prices q) : hit204 q → hit452 q → hit588 q → hit606 q → hit645 q → hit813 q → False :=
  fun h204 h452 h588 h606 h645 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up452 h452))) (Strict.weak (up452 h452))) (Strict.weak (up588 h588))) (Strict.weak (up606 h606))) (Strict.weak (up645 h645))) (Strict.weak (up813 h813))) (rowBound28 _rows)) rfl

theorem ban204_453_584_821_905 (_rows : Prices q) : hit204 q → hit453 q → hit584 q → hit821 q → hit905 q → False :=
  fun h204 h453 h584 h821 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up204 h204))) (Strict.weak (up453 h453))) (Strict.weak (up584 h584))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up905 h905))) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban204_453_588_693_821 (_rows : Prices q) : hit204 q → hit453 q → hit588 q → hit693 q → hit821 q → False :=
  fun h204 h453 h588 h693 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up453 h453))) (Strict.weak (up588 h588))) (Strict.weak (up693 h693))) (Strict.weak (up821 h821))) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban204_455_820_900 (_rows : Prices q) : hit204 q → hit455 q → hit820 q → hit900 q → False :=
  fun h204 h455 h820 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up455 h455))) (Strict.weak (up820 h820))) (Strict.weak (up820 h820))) (Strict.weak (up900 h900))) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban204_458_606_876 (_rows : Prices q) : hit204 q → hit458 q → hit606 q → hit876 q → False :=
  fun h204 h458 h606 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up458 h458))) (Strict.weak (up606 h606))) (Strict.weak (up876 h876))) rfl

theorem ban204_467_577_869_1078 (_rows : Prices q) : hit204 q → hit467 q → hit577 q → hit869 q → hit1078 q → False :=
  fun h204 h467 h577 h869 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up467 h467))) (Strict.weak (up577 h577))) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (Strict.weak (up1078 h1078))) (rowBound36 _rows)) (rowBound25 _rows)) rfl

theorem ban204_467_579_821_918 (_rows : Prices q) : hit204 q → hit467 q → hit579 q → hit821 q → hit918 q → False :=
  fun h204 h467 h579 h821 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up204 h204))) (Strict.weak (up467 h467))) (Strict.weak (up579 h579))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up918 h918))) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban204_467_583_792_1027 (_rows : Prices q) : hit204 q → hit467 q → hit583 q → hit792 q → hit1027 q → False :=
  fun h204 h467 h583 h792 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up467 h467))) (Strict.weak (up583 h583))) (Strict.weak (up792 h792))) (Strict.weak (up1027 h1027))) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban204_467_583_841_870 (_rows : Prices q) : hit204 q → hit467 q → hit583 q → hit841 q → hit870 q → False :=
  fun h204 h467 h583 h841 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up204 h204))) (Strict.weak (up467 h467))) (Strict.weak (up583 h583))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (Strict.weak (up870 h870))) (rowBound28 _rows)) rfl

theorem ban204_467_583_841_873 (_rows : Prices q) : hit204 q → hit467 q → hit583 q → hit841 q → hit873 q → False :=
  fun h204 h467 h583 h841 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up204 h204))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up583 h583))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (Strict.weak (up873 h873))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban204_467_584_829_899 (_rows : Prices q) : hit204 q → hit467 q → hit584 q → hit829 q → hit899 q → False :=
  fun h204 h467 h584 h829 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up204 h204))) (Strict.weak (up467 h467))) (Strict.weak (up584 h584))) (Strict.weak (up829 h829))) (Strict.weak (up899 h899))) (Strict.weak (up899 h899))) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban204_467_584_841_873 (_rows : Prices q) : hit204 q → hit467 q → hit584 q → hit841 q → hit873 q → False :=
  fun h204 h467 h584 h841 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up204 h204))) (Strict.weak (up467 h467))) (Strict.weak (up584 h584))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (Strict.weak (up873 h873))) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban204_467_589_973 (_rows : Prices q) : hit204 q → hit467 q → hit589 q → hit973 q → False :=
  fun h204 h467 h589 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up589 h589))) (Strict.weak (up973 h973))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban204_467_595_683_911 (_rows : Prices q) : hit204 q → hit467 q → hit595 q → hit683 q → hit911 q → False :=
  fun h204 h467 h595 h683 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up467 h467))) (Strict.weak (up595 h595))) (Strict.weak (up683 h683))) (Strict.weak (up911 h911))) (rowBound28 _rows)) rfl

theorem ban204_467_604_869 (_rows : Prices q) : hit204 q → hit467 q → hit604 q → hit869 q → False :=
  fun h204 h467 h604 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up467 h467))) (Strict.weak (up604 h604))) (Strict.weak (up869 h869))) (rowBound28 _rows)) rfl

theorem ban204_467_615_876_943 (_rows : Prices q) : hit204 q → hit467 q → hit615 q → hit876 q → hit943 q → False :=
  fun h204 h467 h615 h876 h943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up204 h204))) (Strict.weak (up467 h467))) (Strict.weak (up615 h615))) (Strict.weak (up876 h876))) (Strict.weak (up943 h943))) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban204_467_638_821 (_rows : Prices q) : hit204 q → hit467 q → hit638 q → hit821 q → False :=
  fun h204 h467 h638 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up638 h638))) (Strict.weak (up821 h821))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban204_467_638_823 (_rows : Prices q) : hit204 q → hit467 q → hit638 q → hit823 q → False :=
  fun h204 h467 h638 h823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up204 h204))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up638 h638))) (Strict.weak (up638 h638))) (Strict.weak (up823 h823))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban204_467_639_821 (_rows : Prices q) : hit204 q → hit467 q → hit639 q → hit821 q → False :=
  fun h204 h467 h639 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up204 h204))) (Strict.weak (up467 h467))) (Strict.weak (up639 h639))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban204_467_644_690_825 (_rows : Prices q) : hit204 q → hit467 q → hit644 q → hit690 q → hit825 q → False :=
  fun h204 h467 h644 h690 h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up644 h644))) (Strict.weak (up644 h644))) (Strict.weak (up644 h644))) (Strict.weak (up690 h690))) (Strict.weak (up825 h825))) (Strict.weak (up825 h825))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban204_467_672_790 (_rows : Prices q) : hit204 q → hit467 q → hit672 q → hit790 q → False :=
  fun h204 h467 h672 h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up204 h204))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up672 h672))) (Strict.weak (up672 h672))) (Strict.weak (up790 h790))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban204_467_678_779_843 (_rows : Prices q) : hit204 q → hit467 q → hit678 q → hit779 q → hit843 q → False :=
  fun h204 h467 h678 h779 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up467 h467))) (Strict.weak (up678 h678))) (Strict.weak (up779 h779))) (Strict.weak (up843 h843))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban204_467_782_983 (_rows : Prices q) : hit204 q → hit467 q → hit782 q → hit983 q → False :=
  fun h204 h467 h782 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up782 h782))) (Strict.weak (up782 h782))) (Strict.weak (up983 h983))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban204_467_789_869 (_rows : Prices q) : hit204 q → hit467 q → hit789 q → hit869 q → False :=
  fun h204 h467 h789 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up467 h467))) (Strict.weak (up789 h789))) (Strict.weak (up869 h869))) (rowBound25 _rows)) rfl

theorem ban204_467_789_982 (_rows : Prices q) : hit204 q → hit467 q → hit789 q → hit982 q → False :=
  fun h204 h467 h789 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (Strict.weak (up982 h982))) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban204_467_821_908 (_rows : Prices q) : hit204 q → hit467 q → hit821 q → hit908 q → False :=
  fun h204 h467 h821 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up467 h467))) (Strict.weak (up821 h821))) (Strict.weak (up908 h908))) rfl

theorem ban204_467_821_925 (_rows : Prices q) : hit204 q → hit467 q → hit821 q → hit925 q → False :=
  fun h204 h467 h821 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up467 h467))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up925 h925))) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban204_467_841_868 (_rows : Prices q) : hit204 q → hit467 q → hit841 q → hit868 q → False :=
  fun h204 h467 h841 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up467 h467))) (Strict.weak (up841 h841))) (Strict.weak (up868 h868))) (rowBound28 _rows)) rfl

theorem ban204_470_583_650_841_882 (_rows : Prices q) : hit204 q → hit470 q → hit583 q → hit650 q → hit841 q → hit882 q → False :=
  fun h204 h470 h583 h650 h841 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up204 h204))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up583 h583))) (Strict.weak (up583 h583))) (Strict.weak (up650 h650))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (Strict.weak (up882 h882))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban204_470_583_823_943 (_rows : Prices q) : hit204 q → hit470 q → hit583 q → hit823 q → hit943 q → False :=
  fun h204 h470 h583 h823 h943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up204 h204))) (Strict.weak (up470 h470))) (Strict.weak (up583 h583))) (Strict.weak (up823 h823))) (Strict.weak (up943 h943))) (Strict.weak (up943 h943))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban204_470_583_825_943 (_rows : Prices q) : hit204 q → hit470 q → hit583 q → hit825 q → hit943 q → False :=
  fun h204 h470 h583 h825 h943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up204 h204))) (Strict.weak (up470 h470))) (Strict.weak (up583 h583))) (Strict.weak (up825 h825))) (Strict.weak (up943 h943))) (Strict.weak (up943 h943))) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban204_470_583_841_883 (_rows : Prices q) : hit204 q → hit470 q → hit583 q → hit841 q → hit883 q → False :=
  fun h204 h470 h583 h841 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up204 h204))) (Strict.weak (up470 h470))) (Strict.weak (up583 h583))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (Strict.weak (up883 h883))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) rfl

theorem ban204_470_604_880 (_rows : Prices q) : hit204 q → hit470 q → hit604 q → hit880 q → False :=
  fun h204 h470 h604 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up470 h470))) (Strict.weak (up604 h604))) (Strict.weak (up880 h880))) (rowBound32 _rows)) (rowBound28 _rows)) rfl

theorem ban204_470_637_841 (_rows : Prices q) : hit204 q → hit470 q → hit637 q → hit841 q → False :=
  fun h204 h470 h637 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up470 h470))) (Strict.weak (up637 h637))) (Strict.weak (up841 h841))) (rowBound28 _rows)) rfl

theorem ban204_470_638_664_823 (_rows : Prices q) : hit204 q → hit470 q → hit638 q → hit664 q → hit823 q → False :=
  fun h204 h470 h638 h664 h823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up638 h638))) (Strict.weak (up664 h664))) (Strict.weak (up823 h823))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban204_470_686_813_843_887 (_rows : Prices q) : hit204 q → hit470 q → hit686 q → hit813 q → hit843 q → hit887 q → False :=
  fun h204 h470 h686 h813 h843 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up686 h686))) (Strict.weak (up813 h813))) (Strict.weak (up843 h843))) (Strict.weak (up887 h887))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban204_470_789_1027 (_rows : Prices q) : hit204 q → hit470 q → hit789 q → hit1027 q → False :=
  fun h204 h470 h789 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up470 h470))) (Strict.weak (up789 h789))) (Strict.weak (up1027 h1027))) (rowBound32 _rows)) rfl

theorem ban204_476_575_631 (_rows : Prices q) : hit204 q → hit476 q → hit575 q → hit631 q → False :=
  fun h204 h476 h575 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up476 h476))) (Strict.weak (up575 h575))) (Strict.weak (up631 h631))) rfl

theorem ban204_478_575_595 (_rows : Prices q) : hit204 q → hit478 q → hit575 q → hit595 q → False :=
  fun h204 h478 h575 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up478 h478))) (Strict.weak (up478 h478))) (Strict.weak (up575 h575))) (Strict.weak (up595 h595))) (Strict.weak (up595 h595))) (Strict.weak (up595 h595))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban204_478_588 (_rows : Prices q) : hit204 q → hit478 q → hit588 q → False :=
  fun h204 h478 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up478 h478))) (Strict.weak (up478 h478))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban204_537_579_982 (_rows : Prices q) : hit204 q → hit537 q → hit579 q → hit982 q → False :=
  fun h204 h537 h579 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up537 h537))) (Strict.weak (up579 h579))) (Strict.weak (up579 h579))) (Strict.weak (up982 h982))) (Strict.weak (up982 h982))) (rowBound33 _rows)) (rowBound26 _rows)) rfl

theorem ban204_537_584 (_rows : Prices q) : hit204 q → hit537 q → hit584 q → False :=
  fun h204 h537 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up537 h537))) (Strict.weak (up584 h584))) (Strict.weak (up584 h584))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban204_538_584 (_rows : Prices q) : hit204 q → hit538 q → hit584 q → False :=
  fun h204 h538 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up538 h538))) (Strict.weak (up584 h584))) (Strict.weak (up584 h584))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban204_538_588 (_rows : Prices q) : hit204 q → hit538 q → hit588 q → False :=
  fun h204 h538 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up538 h538))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban204_539_579_982 (_rows : Prices q) : hit204 q → hit539 q → hit579 q → hit982 q → False :=
  fun h204 h539 h579 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up539 h539))) (Strict.weak (up579 h579))) (Strict.weak (up579 h579))) (Strict.weak (up982 h982))) (Strict.weak (up982 h982))) (rowBound33 _rows)) (rowBound23 _rows)) rfl

theorem ban204_539_584 (_rows : Prices q) : hit204 q → hit539 q → hit584 q → False :=
  fun h204 h539 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up539 h539))) (Strict.weak (up584 h584))) (Strict.weak (up584 h584))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban204_543_584_843_870 (_rows : Prices q) : hit204 q → hit543 q → hit584 q → hit843 q → hit870 q → False :=
  fun h204 h543 h584 h843 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up543 h543))) (Strict.weak (up584 h584))) (Strict.weak (up843 h843))) (Strict.weak (up870 h870))) (rowBound25 _rows)) rfl

theorem ban204_543_588_683_792 (_rows : Prices q) : hit204 q → hit543 q → hit588 q → hit683 q → hit792 q → False :=
  fun h204 h543 h588 h683 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up204 h204))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up588 h588))) (Strict.weak (up683 h683))) (Strict.weak (up683 h683))) (Strict.weak (up792 h792))) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban204_575_653_806_825 (_rows : Prices q) : hit204 q → hit575 q → hit653 q → hit806 q → hit825 q → False :=
  fun h204 h575 h653 h806 h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up204 h204))) (Strict.weak (up575 h575))) (Strict.weak (up653 h653))) (Strict.weak (up806 h806))) (Strict.weak (up806 h806))) (Strict.weak (up825 h825))) (Strict.weak (up825 h825))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban204_579_790_982 (_rows : Prices q) : hit204 q → hit579 q → hit790 q → hit982 q → False :=
  fun h204 h579 h790 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up579 h579))) (Strict.weak (up790 h790))) (Strict.weak (up982 h982))) (Strict.weak (up982 h982))) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban204_579_792_982_1028 (_rows : Prices q) : hit204 q → hit579 q → hit792 q → hit982 q → hit1028 q → False :=
  fun h204 h579 h792 h982 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up579 h579))) (Strict.weak (up792 h792))) (Strict.weak (up982 h982))) (Strict.weak (up1028 h1028))) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban204_579_823_924 (_rows : Prices q) : hit204 q → hit579 q → hit823 q → hit924 q → False :=
  fun h204 h579 h823 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up579 h579))) (Strict.weak (up823 h823))) (Strict.weak (up924 h924))) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban204_579_825_876_943 (_rows : Prices q) : hit204 q → hit579 q → hit825 q → hit876 q → hit943 q → False :=
  fun h204 h579 h825 h876 h943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up204 h204))) (Strict.weak (up579 h579))) (Strict.weak (up825 h825))) (Strict.weak (up876 h876))) (Strict.weak (up943 h943))) rfl

theorem ban204_579_826 (_rows : Prices q) : hit204 q → hit579 q → hit826 q → False :=
  fun h204 h579 h826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up579 h579))) (Strict.weak (up826 h826))) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban204_583_790_983 (_rows : Prices q) : hit204 q → hit583 q → hit790 q → hit983 q → False :=
  fun h204 h583 h790 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up204 h204))) (Strict.weak (up583 h583))) (Strict.weak (up790 h790))) (Strict.weak (up790 h790))) (Strict.weak (up983 h983))) (Strict.weak (up983 h983))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban204_583_813_825_909 (_rows : Prices q) : hit204 q → hit583 q → hit813 q → hit825 q → hit909 q → False :=
  fun h204 h583 h813 h825 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up204 h204))) (Strict.weak (up583 h583))) (Strict.weak (up813 h813))) (Strict.weak (up825 h825))) (Strict.weak (up909 h909))) (rowBound27 _rows)) rfl

theorem ban204_584_683_1097 (_rows : Prices q) : hit204 q → hit584 q → hit683 q → hit1097 q → False :=
  fun h204 h584 h683 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up584 h584))) (Strict.weak (up683 h683))) (Strict.weak (up1097 h1097))) (rowBound36 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) rfl

theorem ban204_584_740_880 (_rows : Prices q) : hit204 q → hit584 q → hit740 q → hit880 q → False :=
  fun h204 h584 h740 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up584 h584))) (Strict.weak (up740 h740))) (Strict.weak (up880 h880))) (rowBound33 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban204_584_790_983 (_rows : Prices q) : hit204 q → hit584 q → hit790 q → hit983 q → False :=
  fun h204 h584 h790 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up584 h584))) (Strict.weak (up790 h790))) (Strict.weak (up983 h983))) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban204_584_792_825 (_rows : Prices q) : hit204 q → hit584 q → hit792 q → hit825 q → False :=
  fun h204 h584 h792 h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up204 h204))) (Strict.weak (up584 h584))) (Strict.weak (up584 h584))) (Strict.weak (up792 h792))) (Strict.weak (up825 h825))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban204_584_792_983 (_rows : Prices q) : hit204 q → hit584 q → hit792 q → hit983 q → False :=
  fun h204 h584 h792 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up584 h584))) (Strict.weak (up792 h792))) (Strict.weak (up983 h983))) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban204_584_823_923 (_rows : Prices q) : hit204 q → hit584 q → hit823 q → hit923 q → False :=
  fun h204 h584 h823 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up584 h584))) (Strict.weak (up823 h823))) (Strict.weak (up923 h923))) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban204_584_823_924 (_rows : Prices q) : hit204 q → hit584 q → hit823 q → hit924 q → False :=
  fun h204 h584 h823 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up584 h584))) (Strict.weak (up823 h823))) (Strict.weak (up924 h924))) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban204_584_841_870 (_rows : Prices q) : hit204 q → hit584 q → hit841 q → hit870 q → False :=
  fun h204 h584 h841 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up204 h204))) (Strict.weak (up584 h584))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (Strict.weak (up870 h870))) rfl

theorem ban204_584_841_991 (_rows : Prices q) : hit204 q → hit584 q → hit841 q → hit991 q → False :=
  fun h204 h584 h841 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up584 h584))) (Strict.weak (up841 h841))) (Strict.weak (up991 h991))) (rowBound32 _rows)) (rowBound26 _rows)) rfl

theorem ban204_584_843_977 (_rows : Prices q) : hit204 q → hit584 q → hit843 q → hit977 q → False :=
  fun h204 h584 h843 h977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up584 h584))) (Strict.weak (up843 h843))) (Strict.weak (up977 h977))) (rowBound1 _rows)) rfl

theorem ban204_584_869_1092 (_rows : Prices q) : hit204 q → hit584 q → hit869 q → hit1092 q → False :=
  fun h204 h584 h869 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up584 h584))) (Strict.weak (up869 h869))) (Strict.weak (up1092 h1092))) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban204_584_876_1140 (_rows : Prices q) : hit204 q → hit584 q → hit876 q → hit1140 q → False :=
  fun h204 h584 h876 h1140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up584 h584))) (Strict.weak (up876 h876))) (Strict.weak (up1140 h1140))) (rowBound36 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) rfl

theorem ban204_584_984_1092 (_rows : Prices q) : hit204 q → hit584 q → hit984 q → hit1092 q → False :=
  fun h204 h584 h984 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up204 h204))) (Strict.weak (up584 h584))) (Strict.weak (up584 h584))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up1092 h1092))) (Strict.weak (up1092 h1092))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban204_584_1027_1097 (_rows : Prices q) : hit204 q → hit584 q → hit1027 q → hit1097 q → False :=
  fun h204 h584 h1027 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up584 h584))) (Strict.weak (up584 h584))) (Strict.weak (up1027 h1027))) (Strict.weak (up1097 h1097))) (Strict.weak (up1097 h1097))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound25 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban204_588_683_1098 (_rows : Prices q) : hit204 q → hit588 q → hit683 q → hit1098 q → False :=
  fun h204 h588 h683 h1098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up588 h588))) (Strict.weak (up683 h683))) (Strict.weak (up1098 h1098))) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound2 _rows)) rfl

theorem ban204_588_787_990 (_rows : Prices q) : hit204 q → hit588 q → hit787 q → hit990 q → False :=
  fun h204 h588 h787 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up588 h588))) (Strict.weak (up787 h787))) (Strict.weak (up990 h990))) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound1 _rows)) rfl

theorem ban204_588_790_1027 (_rows : Prices q) : hit204 q → hit588 q → hit790 q → hit1027 q → False :=
  fun h204 h588 h790 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up588 h588))) (Strict.weak (up790 h790))) (Strict.weak (up1027 h1027))) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban204_588_792_880 (_rows : Prices q) : hit204 q → hit588 q → hit792 q → hit880 q → False :=
  fun h204 h588 h792 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up204 h204))) (Strict.weak (up588 h588))) (Strict.weak (up792 h792))) (Strict.weak (up880 h880))) (Strict.weak (up880 h880))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban204_588_792_982 (_rows : Prices q) : hit204 q → hit588 q → hit792 q → hit982 q → False :=
  fun h204 h588 h792 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up204 h204))) (Strict.weak (up588 h588))) (Strict.weak (up792 h792))) (Strict.weak (up982 h982))) (Strict.weak (up982 h982))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban204_588_794 (_rows : Prices q) : hit204 q → hit588 q → hit794 q → False :=
  fun h204 h588 h794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up588 h588))) (Strict.weak (up794 h794))) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban204_588_823_923 (_rows : Prices q) : hit204 q → hit588 q → hit823 q → hit923 q → False :=
  fun h204 h588 h823 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up588 h588))) (Strict.weak (up823 h823))) (Strict.weak (up923 h923))) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban204_588_823_943 (_rows : Prices q) : hit204 q → hit588 q → hit823 q → hit943 q → False :=
  fun h204 h588 h823 h943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up204 h204))) (Strict.weak (up588 h588))) (Strict.weak (up823 h823))) (Strict.weak (up943 h943))) (Strict.weak (up943 h943))) (rowBound33 _rows)) (rowBound27 _rows)) rfl

theorem ban204_588_823_954 (_rows : Prices q) : hit204 q → hit588 q → hit823 q → hit954 q → False :=
  fun h204 h588 h823 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up588 h588))) (Strict.weak (up823 h823))) (Strict.weak (up954 h954))) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban204_588_823_955 (_rows : Prices q) : hit204 q → hit588 q → hit823 q → hit955 q → False :=
  fun h204 h588 h823 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up588 h588))) (Strict.weak (up823 h823))) (Strict.weak (up955 h955))) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) rfl

theorem ban204_588_825_943 (_rows : Prices q) : hit204 q → hit588 q → hit825 q → hit943 q → False :=
  fun h204 h588 h825 h943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up204 h204))) (Strict.weak (up588 h588))) (Strict.weak (up825 h825))) (Strict.weak (up943 h943))) (Strict.weak (up943 h943))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban204_588_829_943 (_rows : Prices q) : hit204 q → hit588 q → hit829 q → hit943 q → False :=
  fun h204 h588 h829 h943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up204 h204))) (Strict.weak (up588 h588))) (Strict.weak (up829 h829))) (Strict.weak (up943 h943))) (Strict.weak (up943 h943))) (rowBound27 _rows)) (rowBound1 _rows)) rfl

theorem ban204_588_841_928 (_rows : Prices q) : hit204 q → hit588 q → hit841 q → hit928 q → False :=
  fun h204 h588 h841 h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up588 h588))) (Strict.weak (up841 h841))) (Strict.weak (up928 h928))) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban204_588_876_1134 (_rows : Prices q) : hit204 q → hit588 q → hit876 q → hit1134 q → False :=
  fun h204 h588 h876 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up588 h588))) (Strict.weak (up876 h876))) (Strict.weak (up1134 h1134))) (rowBound36 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) rfl

theorem ban204_588_880_1166 (_rows : Prices q) : hit204 q → hit588 q → hit880 q → hit1166 q → False :=
  fun h204 h588 h880 h1166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up588 h588))) (Strict.weak (up880 h880))) (Strict.weak (up1166 h1166))) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) rfl

theorem ban204_595_779_799_982 (_rows : Prices q) : hit204 q → hit595 q → hit779 q → hit799 q → hit982 q → False :=
  fun h204 h595 h779 h799 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up204 h204))) (Strict.weak (up204 h204))) (Strict.weak (up595 h595))) (Strict.weak (up779 h779))) (Strict.weak (up799 h799))) (Strict.weak (up799 h799))) (Strict.weak (up982 h982))) (Strict.weak (up982 h982))) (Strict.weak (up982 h982))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban204_595_792_1028 (_rows : Prices q) : hit204 q → hit595 q → hit792 q → hit1028 q → False :=
  fun h204 h595 h792 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up595 h595))) (Strict.weak (up792 h792))) (Strict.weak (up1028 h1028))) (rowBound24 _rows)) rfl

theorem ban204_595_880_1097 (_rows : Prices q) : hit204 q → hit595 q → hit880 q → hit1097 q → False :=
  fun h204 h595 h880 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up595 h595))) (Strict.weak (up880 h880))) (Strict.weak (up1097 h1097))) (rowBound36 _rows)) (rowBound32 _rows)) rfl

theorem ban204_597_794 (_rows : Prices q) : hit204 q → hit597 q → hit794 q → False :=
  fun h204 h597 h794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up597 h597))) (Strict.weak (up794 h794))) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound2 _rows)) rfl

theorem ban204_602_636_1092 (_rows : Prices q) : hit204 q → hit602 q → hit636 q → hit1092 q → False :=
  fun h204 h602 h636 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up602 h602))) (Strict.weak (up636 h636))) (Strict.weak (up1092 h1092))) (rowBound36 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) rfl

theorem ban204_602_923_1028_1092 (_rows : Prices q) : hit204 q → hit602 q → hit923 q → hit1028 q → hit1092 q → False :=
  fun h204 h602 h923 h1028 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up602 h602))) (Strict.weak (up602 h602))) (Strict.weak (up923 h923))) (Strict.weak (up1028 h1028))) (Strict.weak (up1028 h1028))) (Strict.weak (up1092 h1092))) (Strict.weak (up1092 h1092))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban204_644_826 (_rows : Prices q) : hit204 q → hit644 q → hit826 q → False :=
  fun h204 h644 h826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up644 h644))) (Strict.weak (up826 h826))) (rowBound32 _rows)) rfl

theorem ban204_647_813_825 (_rows : Prices q) : hit204 q → hit647 q → hit813 q → hit825 q → False :=
  fun h204 h647 h813 h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up647 h647))) (Strict.weak (up813 h813))) (Strict.weak (up825 h825))) (rowBound24 _rows)) rfl

theorem ban204_652_678_779_842 (_rows : Prices q) : hit204 q → hit652 q → hit678 q → hit779 q → hit842 q → False :=
  fun h204 h652 h678 h779 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up204 h204))) (Strict.weak (up204 h204))) (Strict.weak (up652 h652))) (Strict.weak (up652 h652))) (Strict.weak (up678 h678))) (Strict.weak (up678 h678))) (Strict.weak (up779 h779))) (Strict.weak (up779 h779))) (Strict.weak (up779 h779))) (Strict.weak (up779 h779))) (Strict.weak (up842 h842))) (Strict.weak (up842 h842))) (Strict.weak (up842 h842))) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban204_664_792_825 (_rows : Prices q) : hit204 q → hit664 q → hit792 q → hit825 q → False :=
  fun h204 h664 h792 h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up204 h204))) (Strict.weak (up664 h664))) (Strict.weak (up664 h664))) (Strict.weak (up664 h664))) (Strict.weak (up664 h664))) (Strict.weak (up792 h792))) (Strict.weak (up825 h825))) (Strict.weak (up825 h825))) (Strict.weak (up825 h825))) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban204_678_777_821 (_rows : Prices q) : hit204 q → hit678 q → hit777 q → hit821 q → False :=
  fun h204 h678 h777 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up678 h678))) (Strict.weak (up777 h777))) (Strict.weak (up821 h821))) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban204_678_806_826 (_rows : Prices q) : hit204 q → hit678 q → hit806 q → hit826 q → False :=
  fun h204 h678 h806 h826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up204 h204))) (Strict.weak (up678 h678))) (Strict.weak (up806 h806))) (Strict.weak (up806 h806))) (Strict.weak (up826 h826))) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban204_776_792_1027 (_rows : Prices q) : hit204 q → hit776 q → hit792 q → hit1027 q → False :=
  fun h204 h776 h792 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up776 h776))) (Strict.weak (up792 h792))) (Strict.weak (up1027 h1027))) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban204_776_823_900 (_rows : Prices q) : hit204 q → hit776 q → hit823 q → hit900 q → False :=
  fun h204 h776 h823 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up776 h776))) (Strict.weak (up823 h823))) (Strict.weak (up900 h900))) (rowBound24 _rows)) rfl

theorem ban204_783_821 (_rows : Prices q) : hit204 q → hit783 q → hit821 q → False :=
  fun h204 h783 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up783 h783))) (Strict.weak (up821 h821))) (rowBound24 _rows)) rfl

theorem ban204_787_823_875 (_rows : Prices q) : hit204 q → hit787 q → hit823 q → hit875 q → False :=
  fun h204 h787 h823 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up787 h787))) (Strict.weak (up823 h823))) (Strict.weak (up875 h875))) (rowBound24 _rows)) rfl

theorem ban204_799_834_982 (_rows : Prices q) : hit204 q → hit799 q → hit834 q → hit982 q → False :=
  fun h204 h799 h834 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up799 h799))) (Strict.weak (up834 h834))) (Strict.weak (up982 h982))) (rowBound32 _rows)) (rowBound24 _rows)) rfl

theorem ban204_806_829_943 (_rows : Prices q) : hit204 q → hit806 q → hit829 q → hit943 q → False :=
  fun h204 h806 h829 h943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up806 h806))) (Strict.weak (up829 h829))) (Strict.weak (up943 h943))) (rowBound24 _rows)) rfl

theorem ban204_813_829_873 (_rows : Prices q) : hit204 q → hit813 q → hit829 q → hit873 q → False :=
  fun h204 h813 h829 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up204 h204))) (Strict.weak (up813 h813))) (Strict.weak (up813 h813))) (Strict.weak (up829 h829))) (Strict.weak (up873 h873))) rfl

theorem ban206_264_636_787 (_rows : Prices q) : hit206 q → hit264 q → hit636 q → hit787 q → False :=
  fun h206 h264 h636 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up264 h264))) (Strict.weak (up636 h636))) (Strict.weak (up787 h787))) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban206_277_645 (_rows : Prices q) : hit206 q → hit277 q → hit645 q → False :=
  fun h206 h277 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up206 h206))) (Strict.weak (up277 h277))) (Strict.weak (up645 h645))) (Strict.weak (up645 h645))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) rfl

theorem ban206_288_467_715_821 (_rows : Prices q) : hit206 q → hit288 q → hit467 q → hit715 q → hit821 q → False :=
  fun h206 h288 h467 h715 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up288 h288))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up715 h715))) (Strict.weak (up715 h715))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban206_288_579_829 (_rows : Prices q) : hit206 q → hit288 q → hit579 q → hit829 q → False :=
  fun h206 h288 h579 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up288 h288))) (Strict.weak (up579 h579))) (Strict.weak (up829 h829))) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban206_288_604 (_rows : Prices q) : hit206 q → hit288 q → hit604 q → False :=
  fun h206 h288 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up288 h288))) (Strict.weak (up604 h604))) (rowBound32 _rows)) rfl

theorem ban206_288_605_821 (_rows : Prices q) : hit206 q → hit288 q → hit605 q → hit821 q → False :=
  fun h206 h288 h605 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up206 h206))) (Strict.weak (up288 h288))) (Strict.weak (up288 h288))) (Strict.weak (up605 h605))) (Strict.weak (up821 h821))) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban206_288_787_821 (_rows : Prices q) : hit206 q → hit288 q → hit787 q → hit821 q → False :=
  fun h206 h288 h787 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up206 h206))) (Strict.weak (up288 h288))) (Strict.weak (up787 h787))) (Strict.weak (up821 h821))) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban206_294_595_843_1127 (_rows : Prices q) : hit206 q → hit294 q → hit595 q → hit843 q → hit1127 q → False :=
  fun h206 h294 h595 h843 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up294 h294))) (Strict.weak (up595 h595))) (Strict.weak (up843 h843))) (Strict.weak (up1127 h1127))) (rowBound36 _rows)) (rowBound14 _rows)) rfl

theorem ban206_294_599_609_645 (_rows : Prices q) : hit206 q → hit294 q → hit599 q → hit609 q → hit645 q → False :=
  fun h206 h294 h599 h609 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up206 h206))) (Strict.weak (up206 h206))) (Strict.weak (up294 h294))) (Strict.weak (up294 h294))) (Strict.weak (up294 h294))) (Strict.weak (up599 h599))) (Strict.weak (up599 h599))) (Strict.weak (up609 h609))) (Strict.weak (up609 h609))) (Strict.weak (up645 h645))) (Strict.weak (up645 h645))) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban206_299_605_1028 (_rows : Prices q) : hit206 q → hit299 q → hit605 q → hit1028 q → False :=
  fun h206 h299 h605 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up299 h299))) (Strict.weak (up605 h605))) (Strict.weak (up1028 h1028))) (rowBound32 _rows)) rfl

theorem ban206_341_588_697_823 (_rows : Prices q) : hit206 q → hit341 q → hit588 q → hit697 q → hit823 q → False :=
  fun h206 h341 h588 h697 h823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up206 h206))) (Strict.weak (up341 h341))) (Strict.weak (up341 h341))) (Strict.weak (up588 h588))) (Strict.weak (up697 h697))) (Strict.weak (up697 h697))) (Strict.weak (up823 h823))) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban206_352_605_1027 (_rows : Prices q) : hit206 q → hit352 q → hit605 q → hit1027 q → False :=
  fun h206 h352 h605 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up352 h352))) (Strict.weak (up605 h605))) (Strict.weak (up1027 h1027))) (rowBound31 _rows)) rfl

theorem ban206_357_787 (_rows : Prices q) : hit206 q → hit357 q → hit787 q → False :=
  fun h206 h357 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up357 h357))) (Strict.weak (up787 h787))) (rowBound32 _rows)) rfl

theorem ban206_373_787_943 (_rows : Prices q) : hit206 q → hit373 q → hit787 q → hit943 q → False :=
  fun h206 h373 h787 h943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up373 h373))) (Strict.weak (up787 h787))) (Strict.weak (up943 h943))) rfl

theorem ban206_386_611_943 (_rows : Prices q) : hit206 q → hit386 q → hit611 q → hit943 q → False :=
  fun h206 h386 h611 h943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up386 h386))) (Strict.weak (up611 h611))) (Strict.weak (up943 h943))) (Strict.weak (up943 h943))) (rowBound30 _rows)) (rowBound26 _rows)) rfl

theorem ban206_386_787 (_rows : Prices q) : hit206 q → hit386 q → hit787 q → False :=
  fun h206 h386 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up386 h386))) (Strict.weak (up787 h787))) (rowBound32 _rows)) (rowBound14 _rows)) rfl

theorem ban206_400_604_908 (_rows : Prices q) : hit206 q → hit400 q → hit604 q → hit908 q → False :=
  fun h206 h400 h604 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up604 h604))) (Strict.weak (up908 h908))) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban206_400_605_900 (_rows : Prices q) : hit206 q → hit400 q → hit605 q → hit900 q → False :=
  fun h206 h400 h605 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up605 h605))) (Strict.weak (up900 h900))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban206_424_599_876_1049_1092 (_rows : Prices q) : hit206 q → hit424 q → hit599 q → hit876 q → hit1049 q → hit1092 q → False :=
  fun h206 h424 h599 h876 h1049 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up424 h424))) (Strict.weak (up599 h599))) (Strict.weak (up876 h876))) (Strict.weak (up1049 h1049))) (Strict.weak (up1092 h1092))) (rowBound36 _rows)) rfl

theorem ban206_452_588_787 (_rows : Prices q) : hit206 q → hit452 q → hit588 q → hit787 q → False :=
  fun h206 h452 h588 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up452 h452))) (Strict.weak (up588 h588))) (Strict.weak (up787 h787))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban206_453_584_821_1049 (_rows : Prices q) : hit206 q → hit453 q → hit584 q → hit821 q → hit1049 q → False :=
  fun h206 h453 h584 h821 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up453 h453))) (Strict.weak (up584 h584))) (Strict.weak (up821 h821))) (Strict.weak (up1049 h1049))) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban206_453_588_604 (_rows : Prices q) : hit206 q → hit453 q → hit588 q → hit604 q → False :=
  fun h206 h453 h588 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up453 h453))) (Strict.weak (up588 h588))) (Strict.weak (up604 h604))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban206_455_647_740 (_rows : Prices q) : hit206 q → hit455 q → hit647 q → hit740 q → False :=
  fun h206 h455 h647 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up455 h455))) (Strict.weak (up647 h647))) (Strict.weak (up740 h740))) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban206_458_605_880 (_rows : Prices q) : hit206 q → hit458 q → hit605 q → hit880 q → False :=
  fun h206 h458 h605 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up458 h458))) (Strict.weak (up605 h605))) (Strict.weak (up880 h880))) (rowBound32 _rows)) (rowBound28 _rows)) rfl

theorem ban206_458_612_644_967 (_rows : Prices q) : hit206 q → hit458 q → hit612 q → hit644 q → hit967 q → False :=
  fun h206 h458 h612 h644 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up206 h206))) (Strict.weak (up458 h458))) (Strict.weak (up458 h458))) (Strict.weak (up458 h458))) (Strict.weak (up458 h458))) (Strict.weak (up458 h458))) (Strict.weak (up458 h458))) (Strict.weak (up612 h612))) (Strict.weak (up612 h612))) (Strict.weak (up612 h612))) (Strict.weak (up612 h612))) (Strict.weak (up612 h612))) (Strict.weak (up644 h644))) (Strict.weak (up644 h644))) (Strict.weak (up644 h644))) (Strict.weak (up644 h644))) (Strict.weak (up967 h967))) (Strict.weak (up967 h967))) (Strict.weak (up967 h967))) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban206_463_584_841 (_rows : Prices q) : hit206 q → hit463 q → hit584 q → hit841 q → False :=
  fun h206 h463 h584 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up463 h463))) (Strict.weak (up584 h584))) (Strict.weak (up841 h841))) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban206_465_584_876 (_rows : Prices q) : hit206 q → hit465 q → hit584 q → hit876 q → False :=
  fun h206 h465 h584 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up465 h465))) (Strict.weak (up584 h584))) (Strict.weak (up876 h876))) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban206_465_584_949 (_rows : Prices q) : hit206 q → hit465 q → hit584 q → hit949 q → False :=
  fun h206 h465 h584 h949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up465 h465))) (Strict.weak (up584 h584))) (Strict.weak (up949 h949))) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban206_467_577_829_909 (_rows : Prices q) : hit206 q → hit467 q → hit577 q → hit829 q → hit909 q → False :=
  fun h206 h467 h577 h829 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up206 h206))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up577 h577))) (Strict.weak (up577 h577))) (Strict.weak (up829 h829))) (Strict.weak (up909 h909))) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban206_467_588_612_880 (_rows : Prices q) : hit206 q → hit467 q → hit588 q → hit612 q → hit880 q → False :=
  fun h206 h467 h588 h612 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up588 h588))) (Strict.weak (up612 h612))) (Strict.weak (up880 h880))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban206_467_588_647_829 (_rows : Prices q) : hit206 q → hit467 q → hit588 q → hit647 q → hit829 q → False :=
  fun h206 h467 h588 h647 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up588 h588))) (Strict.weak (up647 h647))) (Strict.weak (up829 h829))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban206_467_605_870 (_rows : Prices q) : hit206 q → hit467 q → hit605 q → hit870 q → False :=
  fun h206 h467 h605 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up206 h206))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up605 h605))) (Strict.weak (up605 h605))) (Strict.weak (up870 h870))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban206_467_606_899 (_rows : Prices q) : hit206 q → hit467 q → hit606 q → hit899 q → False :=
  fun h206 h467 h606 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up606 h606))) (Strict.weak (up899 h899))) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban206_467_612_639 (_rows : Prices q) : hit206 q → hit467 q → hit612 q → hit639 q → False :=
  fun h206 h467 h612 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up612 h612))) (Strict.weak (up639 h639))) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban206_467_615_955 (_rows : Prices q) : hit206 q → hit467 q → hit615 q → hit955 q → False :=
  fun h206 h467 h615 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up615 h615))) (Strict.weak (up955 h955))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban206_467_671_787 (_rows : Prices q) : hit206 q → hit467 q → hit671 q → hit787 q → False :=
  fun h206 h467 h671 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up671 h671))) (Strict.weak (up787 h787))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban206_467_715_845_868 (_rows : Prices q) : hit206 q → hit467 q → hit715 q → hit845 q → hit868 q → False :=
  fun h206 h467 h715 h845 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up715 h715))) (Strict.weak (up845 h845))) (Strict.weak (up868 h868))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban206_467_820_908 (_rows : Prices q) : hit206 q → hit467 q → hit820 q → hit908 q → False :=
  fun h206 h467 h820 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up820 h820))) (Strict.weak (up908 h908))) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban206_470_821_966 (_rows : Prices q) : hit206 q → hit470 q → hit821 q → hit966 q → False :=
  fun h206 h470 h821 h966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up470 h470))) (Strict.weak (up821 h821))) (Strict.weak (up966 h966))) (rowBound32 _rows)) (rowBound28 _rows)) rfl

theorem ban206_470_852_880 (_rows : Prices q) : hit206 q → hit470 q → hit852 q → hit880 q → False :=
  fun h206 h470 h852 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up470 h470))) (Strict.weak (up852 h852))) (Strict.weak (up880 h880))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) rfl

theorem ban206_471_575 (_rows : Prices q) : hit206 q → hit471 q → hit575 q → False :=
  fun h206 h471 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up471 h471))) (Strict.weak (up575 h575))) (rowBound32 _rows)) rfl

theorem ban206_472_575 (_rows : Prices q) : hit206 q → hit472 q → hit575 q → False :=
  fun h206 h472 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up472 h472))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (rowBound32 _rows)) (rowBound25 _rows)) rfl

theorem ban206_472_576 (_rows : Prices q) : hit206 q → hit472 q → hit576 q → False :=
  fun h206 h472 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up472 h472))) (Strict.weak (up576 h576))) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban206_474_576_742 (_rows : Prices q) : hit206 q → hit474 q → hit576 q → hit742 q → False :=
  fun h206 h474 h576 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up206 h206))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up576 h576))) (Strict.weak (up742 h742))) (Strict.weak (up742 h742))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban206_476_582 (_rows : Prices q) : hit206 q → hit476 q → hit582 q → False :=
  fun h206 h476 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up476 h476))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban206_537_575 (_rows : Prices q) : hit206 q → hit537 q → hit575 q → False :=
  fun h206 h537 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up537 h537))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) rfl

theorem ban206_540_575 (_rows : Prices q) : hit206 q → hit540 q → hit575 q → False :=
  fun h206 h540 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up540 h540))) (Strict.weak (up575 h575))) (rowBound6 _rows)) rfl

theorem ban206_575_794 (_rows : Prices q) : hit206 q → hit575 q → hit794 q → False :=
  fun h206 h575 h794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up206 h206))) (Strict.weak (up575 h575))) (Strict.weak (up794 h794))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound14 _rows)) rfl

theorem ban206_576_793 (_rows : Prices q) : hit206 q → hit576 q → hit793 q → False :=
  fun h206 h576 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up206 h206))) (Strict.weak (up206 h206))) (Strict.weak (up206 h206))) (Strict.weak (up576 h576))) (Strict.weak (up793 h793))) (Strict.weak (up793 h793))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban206_579_826 (_rows : Prices q) : hit206 q → hit579 q → hit826 q → False :=
  fun h206 h579 h826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up579 h579))) (Strict.weak (up826 h826))) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban206_583_790 (_rows : Prices q) : hit206 q → hit583 q → hit790 q → False :=
  fun h206 h583 h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up206 h206))) (Strict.weak (up583 h583))) (Strict.weak (up790 h790))) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) rfl

theorem ban206_583_792 (_rows : Prices q) : hit206 q → hit583 q → hit792 q → False :=
  fun h206 h583 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up206 h206))) (Strict.weak (up583 h583))) (Strict.weak (up792 h792))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) rfl

theorem ban206_584_794 (_rows : Prices q) : hit206 q → hit584 q → hit794 q → False :=
  fun h206 h584 h794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up584 h584))) (Strict.weak (up794 h794))) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban206_584_825_882 (_rows : Prices q) : hit206 q → hit584 q → hit825 q → hit882 q → False :=
  fun h206 h584 h825 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up206 h206))) (Strict.weak (up584 h584))) (Strict.weak (up584 h584))) (Strict.weak (up584 h584))) (Strict.weak (up825 h825))) (Strict.weak (up825 h825))) (Strict.weak (up882 h882))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban206_584_826 (_rows : Prices q) : hit206 q → hit584 q → hit826 q → False :=
  fun h206 h584 h826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up584 h584))) (Strict.weak (up826 h826))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban206_584_913 (_rows : Prices q) : hit206 q → hit584 q → hit913 q → False :=
  fun h206 h584 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up584 h584))) (Strict.weak (up913 h913))) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban206_584_1092 (_rows : Prices q) : hit206 q → hit584 q → hit1092 q → False :=
  fun h206 h584 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up584 h584))) (Strict.weak (up584 h584))) (Strict.weak (up1092 h1092))) (Strict.weak (up1092 h1092))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban206_588_792 (_rows : Prices q) : hit206 q → hit588 q → hit792 q → False :=
  fun h206 h588 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up206 h206))) (Strict.weak (up588 h588))) (Strict.weak (up792 h792))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban206_588_794 (_rows : Prices q) : hit206 q → hit588 q → hit794 q → False :=
  fun h206 h588 h794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up206 h206))) (Strict.weak (up588 h588))) (Strict.weak (up794 h794))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban206_588_911 (_rows : Prices q) : hit206 q → hit588 q → hit911 q → False :=
  fun h206 h588 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up588 h588))) (Strict.weak (up911 h911))) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban206_588_1097 (_rows : Prices q) : hit206 q → hit588 q → hit1097 q → False :=
  fun h206 h588 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up588 h588))) (Strict.weak (up1097 h1097))) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban206_595_644_982_1092 (_rows : Prices q) : hit206 q → hit595 q → hit644 q → hit982 q → hit1092 q → False :=
  fun h206 h595 h644 h982 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up595 h595))) (Strict.weak (up595 h595))) (Strict.weak (up644 h644))) (Strict.weak (up982 h982))) (Strict.weak (up1092 h1092))) (Strict.weak (up1092 h1092))) (Strict.weak (up1092 h1092))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban206_595_790 (_rows : Prices q) : hit206 q → hit595 q → hit790 q → False :=
  fun h206 h595 h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up595 h595))) (Strict.weak (up790 h790))) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban206_596_911 (_rows : Prices q) : hit206 q → hit596 q → hit911 q → False :=
  fun h206 h596 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up206 h206))) (Strict.weak (up596 h596))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban206_596_943_1092 (_rows : Prices q) : hit206 q → hit596 q → hit943 q → hit1092 q → False :=
  fun h206 h596 h943 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up206 h206))) (Strict.weak (up596 h596))) (Strict.weak (up943 h943))) (Strict.weak (up943 h943))) (Strict.weak (up1092 h1092))) (Strict.weak (up1092 h1092))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound6 _rows)) rfl

theorem ban206_602_930 (_rows : Prices q) : hit206 q → hit602 q → hit930 q → False :=
  fun h206 h602 h930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up602 h602))) (Strict.weak (up930 h930))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban206_631_846 (_rows : Prices q) : hit206 q → hit631 q → hit846 q → False :=
  fun h206 h631 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up631 h631))) (Strict.weak (up846 h846))) (rowBound32 _rows)) rfl

theorem ban206_648_779_826 (_rows : Prices q) : hit206 q → hit648 q → hit779 q → hit826 q → False :=
  fun h206 h648 h779 h826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up206 h206))) (Strict.weak (up648 h648))) (Strict.weak (up779 h779))) (Strict.weak (up826 h826))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban206_664_792_821 (_rows : Prices q) : hit206 q → hit664 q → hit792 q → hit821 q → False :=
  fun h206 h664 h792 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up206 h206))) (Strict.weak (up664 h664))) (Strict.weak (up792 h792))) (Strict.weak (up821 h821))) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban206_684_792 (_rows : Prices q) : hit206 q → hit684 q → hit792 q → False :=
  fun h206 h684 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up684 h684))) (Strict.weak (up792 h792))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban206_693_792 (_rows : Prices q) : hit206 q → hit693 q → hit792 q → False :=
  fun h206 h693 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up693 h693))) (Strict.weak (up792 h792))) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban206_754_797 (_rows : Prices q) : hit206 q → hit754 q → hit797 q → False :=
  fun h206 h754 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up206 h206))) (Strict.weak (up754 h754))) (Strict.weak (up797 h797))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban206_783 (_rows : Prices q) : hit206 q → hit783 q → False :=
  fun h206 h783 => Strict.close (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up783 h783))) (rowBound32 _rows)) rfl

theorem ban206_794_1049 (_rows : Prices q) : hit206 q → hit794 q → hit1049 q → False :=
  fun h206 h794 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up206 h206))) (Strict.weak (up794 h794))) (Strict.weak (up1049 h1049))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) rfl

theorem ban208_276_876_1061 (_rows : Prices q) : hit208 q → hit276 q → hit876 q → hit1061 q → False :=
  fun h208 h276 h876 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up276 h276))) (Strict.weak (up876 h876))) (Strict.weak (up1061 h1061))) (rowBound36 _rows)) (rowBound32 _rows)) rfl

theorem ban208_332_595 (_rows : Prices q) : hit208 q → hit332 q → hit595 q → False :=
  fun h208 h332 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up332 h332))) (Strict.weak (up595 h595))) (Strict.weak (up595 h595))) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban208_357_596_790 (_rows : Prices q) : hit208 q → hit357 q → hit596 q → hit790 q → False :=
  fun h208 h357 h596 h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up357 h357))) (Strict.weak (up596 h596))) (Strict.weak (up790 h790))) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban208_357_603 (_rows : Prices q) : hit208 q → hit357 q → hit603 q → False :=
  fun h208 h357 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up357 h357))) (Strict.weak (up603 h603))) (rowBound32 _rows)) (rowBound1 _rows)) rfl

theorem ban208_357_607 (_rows : Prices q) : hit208 q → hit357 q → hit607 q → False :=
  fun h208 h357 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up357 h357))) (Strict.weak (up607 h607))) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban208_357_609_1028 (_rows : Prices q) : hit208 q → hit357 q → hit609 q → hit1028 q → False :=
  fun h208 h357 h609 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up208 h208))) (Strict.weak (up357 h357))) (Strict.weak (up609 h609))) (Strict.weak (up1028 h1028))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) rfl

theorem ban208_373_616 (_rows : Prices q) : hit208 q → hit373 q → hit616 q → False :=
  fun h208 h373 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up373 h373))) (Strict.weak (up616 h616))) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban208_381_584_683_1092 (_rows : Prices q) : hit208 q → hit381 q → hit584 q → hit683 q → hit1092 q → False :=
  fun h208 h381 h584 h683 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up381 h381))) (Strict.weak (up584 h584))) (Strict.weak (up683 h683))) (Strict.weak (up1092 h1092))) (rowBound36 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban208_400_536_575_714 (_rows : Prices q) : hit208 q → hit400 q → hit536 q → hit575 q → hit714 q → False :=
  fun h208 h400 h536 h575 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up400 h400))) (Strict.weak (up536 h536))) (Strict.weak (up575 h575))) (Strict.weak (up714 h714))) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban208_400_604 (_rows : Prices q) : hit208 q → hit400 q → hit604 q → False :=
  fun h208 h400 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up400 h400))) (Strict.weak (up604 h604))) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban208_400_607 (_rows : Prices q) : hit208 q → hit400 q → hit607 q → False :=
  fun h208 h400 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up400 h400))) (Strict.weak (up607 h607))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban208_400_782 (_rows : Prices q) : hit208 q → hit400 q → hit782 q → False :=
  fun h208 h400 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up400 h400))) (Strict.weak (up782 h782))) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban208_452_588_609 (_rows : Prices q) : hit208 q → hit452 q → hit588 q → hit609 q → False :=
  fun h208 h452 h588 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up208 h208))) (Strict.weak (up452 h452))) (Strict.weak (up452 h452))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up609 h609))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban208_452_588_612 (_rows : Prices q) : hit208 q → hit452 q → hit588 q → hit612 q → False :=
  fun h208 h452 h588 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up208 h208))) (Strict.weak (up452 h452))) (Strict.weak (up452 h452))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up612 h612))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban208_452_588_843_1028 (_rows : Prices q) : hit208 q → hit452 q → hit588 q → hit843 q → hit1028 q → False :=
  fun h208 h452 h588 h843 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up452 h452))) (Strict.weak (up588 h588))) (Strict.weak (up843 h843))) (Strict.weak (up1028 h1028))) (rowBound32 _rows)) (rowBound28 _rows)) rfl

theorem ban208_471_595 (_rows : Prices q) : hit208 q → hit471 q → hit595 q → False :=
  fun h208 h471 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up471 h471))) (Strict.weak (up595 h595))) (rowBound32 _rows)) rfl

theorem ban208_472_595 (_rows : Prices q) : hit208 q → hit472 q → hit595 q → False :=
  fun h208 h472 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up472 h472))) (Strict.weak (up595 h595))) (Strict.weak (up595 h595))) (rowBound32 _rows)) (rowBound26 _rows)) rfl

theorem ban208_474_743 (_rows : Prices q) : hit208 q → hit474 q → hit743 q → False :=
  fun h208 h474 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up474 h474))) (Strict.weak (up743 h743))) (rowBound32 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban208_476_575_595 (_rows : Prices q) : hit208 q → hit476 q → hit575 q → hit595 q → False :=
  fun h208 h476 h575 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up476 h476))) (Strict.weak (up575 h575))) (Strict.weak (up595 h595))) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban208_478_595 (_rows : Prices q) : hit208 q → hit478 q → hit595 q → False :=
  fun h208 h478 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up478 h478))) (Strict.weak (up595 h595))) (Strict.weak (up595 h595))) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban208_536_588 (_rows : Prices q) : hit208 q → hit536 q → hit588 q → False :=
  fun h208 h536 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up536 h536))) (Strict.weak (up536 h536))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound0 _rows)) rfl

theorem ban208_539_584 (_rows : Prices q) : hit208 q → hit539 q → hit584 q → False :=
  fun h208 h539 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up539 h539))) (Strict.weak (up584 h584))) (Strict.weak (up584 h584))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban208_576_823 (_rows : Prices q) : hit208 q → hit576 q → hit823 q → False :=
  fun h208 h576 h823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up208 h208))) (Strict.weak (up576 h576))) (Strict.weak (up823 h823))) (Strict.weak (up823 h823))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban208_579_823 (_rows : Prices q) : hit208 q → hit579 q → hit823 q → False :=
  fun h208 h579 h823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up579 h579))) (Strict.weak (up823 h823))) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban208_583_825 (_rows : Prices q) : hit208 q → hit583 q → hit825 q → False :=
  fun h208 h583 h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up208 h208))) (Strict.weak (up583 h583))) (Strict.weak (up825 h825))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) rfl

theorem ban208_583_826 (_rows : Prices q) : hit208 q → hit583 q → hit826 q → False :=
  fun h208 h583 h826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up208 h208))) (Strict.weak (up583 h583))) (Strict.weak (up826 h826))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) rfl

theorem ban208_584_794 (_rows : Prices q) : hit208 q → hit584 q → hit794 q → False :=
  fun h208 h584 h794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up584 h584))) (Strict.weak (up794 h794))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban208_584_823 (_rows : Prices q) : hit208 q → hit584 q → hit823 q → False :=
  fun h208 h584 h823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up208 h208))) (Strict.weak (up584 h584))) (Strict.weak (up823 h823))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban208_584_826 (_rows : Prices q) : hit208 q → hit584 q → hit826 q → False :=
  fun h208 h584 h826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up208 h208))) (Strict.weak (up584 h584))) (Strict.weak (up826 h826))) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban208_588_693_1092 (_rows : Prices q) : hit208 q → hit588 q → hit693 q → hit1092 q → False :=
  fun h208 h588 h693 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up588 h588))) (Strict.weak (up693 h693))) (Strict.weak (up1092 h1092))) (rowBound36 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) rfl

theorem ban208_588_880_1092 (_rows : Prices q) : hit208 q → hit588 q → hit880 q → hit1092 q → False :=
  fun h208 h588 h880 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up880 h880))) (Strict.weak (up1092 h1092))) (Strict.weak (up1092 h1092))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban208_588_967_1017 (_rows : Prices q) : hit208 q → hit588 q → hit967 q → hit1017 q → False :=
  fun h208 h588 h967 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up588 h588))) (Strict.weak (up967 h967))) (Strict.weak (up1017 h1017))) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban208_588_1027_1092 (_rows : Prices q) : hit208 q → hit588 q → hit1027 q → hit1092 q → False :=
  fun h208 h588 h1027 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up588 h588))) (Strict.weak (up1027 h1027))) (Strict.weak (up1092 h1092))) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban208_595_823_922 (_rows : Prices q) : hit208 q → hit595 q → hit823 q → hit922 q → False :=
  fun h208 h595 h823 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up208 h208))) (Strict.weak (up595 h595))) (Strict.weak (up823 h823))) (Strict.weak (up922 h922))) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban208_596_823_922 (_rows : Prices q) : hit208 q → hit596 q → hit823 q → hit922 q → False :=
  fun h208 h596 h823 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up208 h208))) (Strict.weak (up208 h208))) (Strict.weak (up208 h208))) (Strict.weak (up596 h596))) (Strict.weak (up823 h823))) (Strict.weak (up823 h823))) (Strict.weak (up922 h922))) (Strict.weak (up922 h922))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) rfl

theorem ban208_644_823 (_rows : Prices q) : hit208 q → hit644 q → hit823 q → False :=
  fun h208 h644 h823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up644 h644))) (Strict.weak (up823 h823))) (rowBound32 _rows)) rfl

theorem ban208_714_826 (_rows : Prices q) : hit208 q → hit714 q → hit826 q → False :=
  fun h208 h714 h826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up208 h208))) (Strict.weak (up208 h208))) (Strict.weak (up714 h714))) (Strict.weak (up826 h826))) (Strict.weak (up826 h826))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban208_752_1086 (_rows : Prices q) : hit208 q → hit752 q → hit1086 q → False :=
  fun h208 h752 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up752 h752))) (Strict.weak (up1086 h1086))) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) rfl

theorem ban208_776_823 (_rows : Prices q) : hit208 q → hit776 q → hit823 q → False :=
  fun h208 h776 h823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up208 h208))) (Strict.weak (up776 h776))) (Strict.weak (up823 h823))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound14 _rows)) rfl

theorem ban208_821 (_rows : Prices q) : hit208 q → hit821 q → False :=
  fun h208 h821 => Strict.close (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up821 h821))) (rowBound32 _rows)) rfl

theorem ban208_826_1048 (_rows : Prices q) : hit208 q → hit826 q → hit1048 q → False :=
  fun h208 h826 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up208 h208))) (Strict.weak (up826 h826))) (Strict.weak (up1048 h1048))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) rfl

theorem ban212_n257 (_rows : Prices q) : hit212 q → ¬ hit257 q → False :=
  fun h212 h257 => Strict.close (Strict.combine (Strict.combine (up212 h212) (down257 h257)) (rowBound32 _rows)) rfl

theorem ban212_n204 (_rows : Prices q) : hit212 q → ¬ hit204 q → False :=
  fun h212 h204 => Strict.close (Strict.combine (Strict.combine (up212 h212) (down204 h204)) (rowBound23 _rows)) rfl

theorem ban212_288_1015 (_rows : Prices q) : hit212 q → hit288 q → hit1015 q → False :=
  fun h212 h288 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up288 h288))) (Strict.weak (up1015 h1015))) (rowBound33 _rows)) (rowBound27 _rows)) rfl

theorem ban212_357_595_1122 (_rows : Prices q) : hit212 q → hit357 q → hit595 q → hit1122 q → False :=
  fun h212 h357 h595 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up357 h357))) (Strict.weak (up595 h595))) (Strict.weak (up1122 h1122))) (Strict.weak (up1122 h1122))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban212_357_645 (_rows : Prices q) : hit212 q → hit357 q → hit645 q → False :=
  fun h212 h357 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up357 h357))) (Strict.weak (up645 h645))) (rowBound31 _rows)) rfl

theorem ban212_357_1022_1122 (_rows : Prices q) : hit212 q → hit357 q → hit1022 q → hit1122 q → False :=
  fun h212 h357 h1022 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up212 h212))) (Strict.weak (up357 h357))) (Strict.weak (up1022 h1022))) (Strict.weak (up1122 h1122))) (Strict.weak (up1122 h1122))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban212_462_645 (_rows : Prices q) : hit212 q → hit462 q → hit645 q → False :=
  fun h212 h462 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up462 h462))) (Strict.weak (up645 h645))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban212_471_631 (_rows : Prices q) : hit212 q → hit471 q → hit631 q → False :=
  fun h212 h471 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up471 h471))) (Strict.weak (up631 h631))) (rowBound31 _rows)) rfl

theorem ban212_472_570_631 (_rows : Prices q) : hit212 q → hit472 q → hit570 q → hit631 q → False :=
  fun h212 h472 h570 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up472 h472))) (Strict.weak (up570 h570))) (Strict.weak (up631 h631))) (rowBound33 _rows)) (rowBound32 _rows)) rfl

theorem ban212_475_645 (_rows : Prices q) : hit212 q → hit475 q → hit645 q → False :=
  fun h212 h475 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up212 h212))) (Strict.weak (up475 h475))) (Strict.weak (up645 h645))) (Strict.weak (up645 h645))) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban212_476_631 (_rows : Prices q) : hit212 q → hit476 q → hit631 q → False :=
  fun h212 h476 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up476 h476))) (Strict.weak (up631 h631))) (Strict.weak (up631 h631))) (rowBound26 _rows)) rfl

theorem ban212_478_631 (_rows : Prices q) : hit212 q → hit478 q → hit631 q → False :=
  fun h212 h478 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up478 h478))) (Strict.weak (up631 h631))) (Strict.weak (up631 h631))) (rowBound32 _rows)) (rowBound25 _rows)) rfl

theorem ban212_488_570 (_rows : Prices q) : hit212 q → hit488 q → hit570 q → False :=
  fun h212 h488 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up488 h488))) (Strict.weak (up570 h570))) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban212_575_991 (_rows : Prices q) : hit212 q → hit575 q → hit991 q → False :=
  fun h212 h575 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up575 h575))) (Strict.weak (up991 h991))) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) rfl

theorem ban212_683_909 (_rows : Prices q) : hit212 q → hit683 q → hit909 q → False :=
  fun h212 h683 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up212 h212))) (Strict.weak (up683 h683))) (Strict.weak (up909 h909))) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban212_821_899 (_rows : Prices q) : hit212 q → hit821 q → hit899 q → False :=
  fun h212 h821 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up821 h821))) (Strict.weak (up899 h899))) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban212_877 (_rows : Prices q) : hit212 q → hit877 q → False :=
  fun h212 h877 => Strict.close (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up877 h877))) (rowBound1 _rows)) rfl

theorem ban212_991_1064 (_rows : Prices q) : hit212 q → hit991 q → hit1064 q → False :=
  fun h212 h991 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up991 h991))) (Strict.weak (up1064 h1064))) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban213_n204 (_rows : Prices q) : hit213 q → ¬ hit204 q → False :=
  fun h213 h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (down204 h204)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban216_n834 (_rows : Prices q) : hit216 q → ¬ hit834 q → False :=
  fun h216 h834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (down834 h834)) (down834 h834)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban216_n260 (_rows : Prices q) : hit216 q → ¬ hit260 q → False :=
  fun h216 h260 => Strict.close (Strict.combine (Strict.combine (up216 h216) (down260 h260)) (rowBound32 _rows)) rfl

theorem ban216_n239 (_rows : Prices q) : hit216 q → ¬ hit239 q → False :=
  fun h216 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up216 h216) (down239 h239)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban216_n206 (_rows : Prices q) : hit216 q → ¬ hit206 q → False :=
  fun h216 h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (down206 h206)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban216_n204 (_rows : Prices q) : hit216 q → ¬ hit204 q → False :=
  fun h216 h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (down204 h204)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban216_264_876_905 (_rows : Prices q) : hit216 q → hit264 q → hit876 q → hit905 q → False :=
  fun h216 h264 h876 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up264 h264))) (Strict.weak (up876 h876))) (Strict.weak (up905 h905))) (rowBound33 _rows)) (rowBound1 _rows)) rfl

theorem ban216_277_645 (_rows : Prices q) : hit216 q → hit277 q → hit645 q → False :=
  fun h216 h277 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up216 h216))) (Strict.weak (up277 h277))) (Strict.weak (up645 h645))) (Strict.weak (up645 h645))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban216_279_714_876 (_rows : Prices q) : hit216 q → hit279 q → hit714 q → hit876 q → False :=
  fun h216 h279 h714 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up279 h279))) (Strict.weak (up279 h279))) (Strict.weak (up279 h279))) (Strict.weak (up279 h279))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban216_288_357_696 (_rows : Prices q) : hit216 q → hit288 q → hit357 q → hit696 q → False :=
  fun h216 h288 h357 h696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up288 h288))) (Strict.weak (up357 h357))) (Strict.weak (up696 h696))) (rowBound31 _rows)) rfl

theorem ban216_288_368_715_842 (_rows : Prices q) : hit216 q → hit288 q → hit368 q → hit715 q → hit842 q → False :=
  fun h216 h288 h368 h715 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up288 h288))) (Strict.weak (up288 h288))) (Strict.weak (up288 h288))) (Strict.weak (up288 h288))) (Strict.weak (up368 h368))) (Strict.weak (up715 h715))) (Strict.weak (up842 h842))) (Strict.weak (up842 h842))) (Strict.weak (up842 h842))) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban216_288_607 (_rows : Prices q) : hit216 q → hit288 q → hit607 q → False :=
  fun h216 h288 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up288 h288))) (Strict.weak (up607 h607))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban216_288_696_973 (_rows : Prices q) : hit216 q → hit288 q → hit696 q → hit973 q → False :=
  fun h216 h288 h696 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up216 h216))) (Strict.weak (up288 h288))) (Strict.weak (up288 h288))) (Strict.weak (up696 h696))) (Strict.weak (up973 h973))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban216_288_714 (_rows : Prices q) : hit216 q → hit288 q → hit714 q → False :=
  fun h216 h288 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up288 h288))) (Strict.weak (up288 h288))) (Strict.weak (up714 h714))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban216_288_715_974 (_rows : Prices q) : hit216 q → hit288 q → hit715 q → hit974 q → False :=
  fun h216 h288 h715 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up216 h216))) (Strict.weak (up288 h288))) (Strict.weak (up288 h288))) (Strict.weak (up288 h288))) (Strict.weak (up715 h715))) (Strict.weak (up974 h974))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban216_288_715_1014 (_rows : Prices q) : hit216 q → hit288 q → hit715 q → hit1014 q → False :=
  fun h216 h288 h715 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up216 h216))) (Strict.weak (up288 h288))) (Strict.weak (up288 h288))) (Strict.weak (up288 h288))) (Strict.weak (up715 h715))) (Strict.weak (up1014 h1014))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban216_288_784_976 (_rows : Prices q) : hit216 q → hit288 q → hit784 q → hit976 q → False :=
  fun h216 h288 h784 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up216 h216))) (Strict.weak (up288 h288))) (Strict.weak (up784 h784))) (Strict.weak (up976 h976))) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban216_288_788_973 (_rows : Prices q) : hit216 q → hit288 q → hit788 q → hit973 q → False :=
  fun h216 h288 h788 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up216 h216))) (Strict.weak (up216 h216))) (Strict.weak (up216 h216))) (Strict.weak (up288 h288))) (Strict.weak (up288 h288))) (Strict.weak (up788 h788))) (Strict.weak (up788 h788))) (Strict.weak (up973 h973))) (Strict.weak (up973 h973))) (Strict.weak (up973 h973))) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban216_291_694_876 (_rows : Prices q) : hit216 q → hit291 q → hit694 q → hit876 q → False :=
  fun h216 h291 h694 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up216 h216))) (Strict.weak (up291 h291))) (Strict.weak (up694 h694))) (Strict.weak (up694 h694))) (Strict.weak (up876 h876))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban216_294_694 (_rows : Prices q) : hit216 q → hit294 q → hit694 q → False :=
  fun h216 h294 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up294 h294))) (Strict.weak (up694 h694))) (Strict.weak (up694 h694))) rfl

theorem ban216_294_696_976 (_rows : Prices q) : hit216 q → hit294 q → hit696 q → hit976 q → False :=
  fun h216 h294 h696 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up216 h216))) (Strict.weak (up216 h216))) (Strict.weak (up294 h294))) (Strict.weak (up294 h294))) (Strict.weak (up294 h294))) (Strict.weak (up696 h696))) (Strict.weak (up696 h696))) (Strict.weak (up976 h976))) (Strict.weak (up976 h976))) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban216_294_925_974 (_rows : Prices q) : hit216 q → hit294 q → hit925 q → hit974 q → False :=
  fun h216 h294 h925 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up294 h294))) (Strict.weak (up925 h925))) (Strict.weak (up974 h974))) rfl

theorem ban216_299_683_694_923 (_rows : Prices q) : hit216 q → hit299 q → hit683 q → hit694 q → hit923 q → False :=
  fun h216 h299 h683 h694 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up216 h216))) (Strict.weak (up299 h299))) (Strict.weak (up683 h683))) (Strict.weak (up694 h694))) (Strict.weak (up923 h923))) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban216_299_683_714_923 (_rows : Prices q) : hit216 q → hit299 q → hit683 q → hit714 q → hit923 q → False :=
  fun h216 h299 h683 h714 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up216 h216))) (Strict.weak (up216 h216))) (Strict.weak (up299 h299))) (Strict.weak (up299 h299))) (Strict.weak (up683 h683))) (Strict.weak (up683 h683))) (Strict.weak (up714 h714))) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban216_299_697_1028 (_rows : Prices q) : hit216 q → hit299 q → hit697 q → hit1028 q → False :=
  fun h216 h299 h697 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up299 h299))) (Strict.weak (up697 h697))) (Strict.weak (up1028 h1028))) rfl

theorem ban216_303_844 (_rows : Prices q) : hit216 q → hit303 q → hit844 q → False :=
  fun h216 h303 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up303 h303))) (Strict.weak (up303 h303))) (Strict.weak (up844 h844))) (Strict.weak (up844 h844))) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban216_309_636 (_rows : Prices q) : hit216 q → hit309 q → hit636 q → False :=
  fun h216 h309 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up216 h216))) (Strict.weak (up309 h309))) (Strict.weak (up636 h636))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban216_318_683 (_rows : Prices q) : hit216 q → hit318 q → hit683 q → False :=
  fun h216 h318 h683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up318 h318))) (Strict.weak (up683 h683))) (Strict.weak (up683 h683))) (rowBound26 _rows)) rfl

theorem ban216_328_607 (_rows : Prices q) : hit216 q → hit328 q → hit607 q → False :=
  fun h216 h328 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up328 h328))) (Strict.weak (up607 h607))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban216_328_976 (_rows : Prices q) : hit216 q → hit328 q → hit976 q → False :=
  fun h216 h328 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up328 h328))) (Strict.weak (up976 h976))) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban216_350_715_974 (_rows : Prices q) : hit216 q → hit350 q → hit715 q → hit974 q → False :=
  fun h216 h350 h715 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up350 h350))) (Strict.weak (up350 h350))) (Strict.weak (up350 h350))) (Strict.weak (up715 h715))) (Strict.weak (up715 h715))) (Strict.weak (up974 h974))) (Strict.weak (up974 h974))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound31 _rows)) rfl

theorem ban216_357_788 (_rows : Prices q) : hit216 q → hit357 q → hit788 q → False :=
  fun h216 h357 h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up357 h357))) (Strict.weak (up788 h788))) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban216_357_844_900_1125 (_rows : Prices q) : hit216 q → hit357 q → hit844 q → hit900 q → hit1125 q → False :=
  fun h216 h357 h844 h900 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up357 h357))) (Strict.weak (up844 h844))) (Strict.weak (up900 h900))) (Strict.weak (up1125 h1125))) (rowBound36 _rows)) rfl

theorem ban216_357_905 (_rows : Prices q) : hit216 q → hit357 q → hit905 q → False :=
  fun h216 h357 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up357 h357))) (Strict.weak (up905 h905))) (rowBound31 _rows)) rfl

theorem ban216_357_907 (_rows : Prices q) : hit216 q → hit357 q → hit907 q → False :=
  fun h216 h357 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up357 h357))) (Strict.weak (up907 h907))) (rowBound32 _rows)) rfl

theorem ban216_365_876_905 (_rows : Prices q) : hit216 q → hit365 q → hit876 q → hit905 q → False :=
  fun h216 h365 h876 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up216 h216))) (Strict.weak (up365 h365))) (Strict.weak (up876 h876))) (Strict.weak (up905 h905))) (Strict.weak (up905 h905))) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) rfl

theorem ban216_368_788 (_rows : Prices q) : hit216 q → hit368 q → hit788 q → False :=
  fun h216 h368 h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up368 h368))) (Strict.weak (up788 h788))) (rowBound31 _rows)) (rowBound14 _rows)) rfl

theorem ban216_368_841_905 (_rows : Prices q) : hit216 q → hit368 q → hit841 q → hit905 q → False :=
  fun h216 h368 h841 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up368 h368))) (Strict.weak (up841 h841))) (Strict.weak (up905 h905))) (rowBound31 _rows)) rfl

theorem ban216_368_844_905 (_rows : Prices q) : hit216 q → hit368 q → hit844 q → hit905 q → False :=
  fun h216 h368 h844 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up368 h368))) (Strict.weak (up844 h844))) (Strict.weak (up905 h905))) (rowBound1 _rows)) rfl

theorem ban216_380_905_949 (_rows : Prices q) : hit216 q → hit380 q → hit905 q → hit949 q → False :=
  fun h216 h380 h905 h949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up380 h380))) (Strict.weak (up905 h905))) (Strict.weak (up949 h949))) rfl

theorem ban216_393_582_672_876 (_rows : Prices q) : hit216 q → hit393 q → hit582 q → hit672 q → hit876 q → False :=
  fun h216 h393 h582 h672 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up216 h216))) (Strict.weak (up393 h393))) (Strict.weak (up393 h393))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up672 h672))) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban216_394_696 (_rows : Prices q) : hit216 q → hit394 q → hit696 q → False :=
  fun h216 h394 h696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up394 h394))) (Strict.weak (up696 h696))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban216_394_843 (_rows : Prices q) : hit216 q → hit394 q → hit843 q → False :=
  fun h216 h394 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up394 h394))) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban216_400_678 (_rows : Prices q) : hit216 q → hit400 q → hit678 q → False :=
  fun h216 h400 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up400 h400))) (Strict.weak (up678 h678))) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban216_400_714_900 (_rows : Prices q) : hit216 q → hit400 q → hit714 q → hit900 q → False :=
  fun h216 h400 h714 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up714 h714))) (Strict.weak (up900 h900))) (Strict.weak (up900 h900))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban216_400_906 (_rows : Prices q) : hit216 q → hit400 q → hit906 q → False :=
  fun h216 h400 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up400 h400))) (Strict.weak (up906 h906))) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban216_400_907 (_rows : Prices q) : hit216 q → hit400 q → hit907 q → False :=
  fun h216 h400 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up400 h400))) (Strict.weak (up907 h907))) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban216_405_737_876 (_rows : Prices q) : hit216 q → hit405 q → hit737 q → hit876 q → False :=
  fun h216 h405 h737 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up405 h405))) (Strict.weak (up737 h737))) (Strict.weak (up876 h876))) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban216_424_582_876_998 (_rows : Prices q) : hit216 q → hit424 q → hit582 q → hit876 q → hit998 q → False :=
  fun h216 h424 h582 h876 h998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up216 h216))) (Strict.weak (up424 h424))) (Strict.weak (up582 h582))) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (Strict.weak (up998 h998))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban216_424_648_876 (_rows : Prices q) : hit216 q → hit424 q → hit648 q → hit876 q → False :=
  fun h216 h424 h648 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up216 h216))) (Strict.weak (up424 h424))) (Strict.weak (up424 h424))) (Strict.weak (up648 h648))) (Strict.weak (up876 h876))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban216_424_694_784_876 (_rows : Prices q) : hit216 q → hit424 q → hit694 q → hit784 q → hit876 q → False :=
  fun h216 h424 h694 h784 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up216 h216))) (Strict.weak (up424 h424))) (Strict.weak (up694 h694))) (Strict.weak (up784 h784))) (Strict.weak (up876 h876))) (rowBound24 _rows)) rfl

theorem ban216_425_588_742_876 (_rows : Prices q) : hit216 q → hit425 q → hit588 q → hit742 q → hit876 q → False :=
  fun h216 h425 h588 h742 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up425 h425))) (Strict.weak (up588 h588))) (Strict.weak (up742 h742))) (Strict.weak (up876 h876))) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban216_426_582_683 (_rows : Prices q) : hit216 q → hit426 q → hit582 q → hit683 q → False :=
  fun h216 h426 h582 h683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up426 h426))) (Strict.weak (up582 h582))) (Strict.weak (up683 h683))) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban216_431_576_876 (_rows : Prices q) : hit216 q → hit431 q → hit576 q → hit876 q → False :=
  fun h216 h431 h576 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up216 h216))) (Strict.weak (up431 h431))) (Strict.weak (up431 h431))) (Strict.weak (up576 h576))) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) rfl

theorem ban216_435_697_876 (_rows : Prices q) : hit216 q → hit435 q → hit697 q → hit876 q → False :=
  fun h216 h435 h697 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up216 h216))) (Strict.weak (up435 h435))) (Strict.weak (up697 h697))) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban216_440_701_876 (_rows : Prices q) : hit216 q → hit440 q → hit701 q → hit876 q → False :=
  fun h216 h440 h701 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up440 h440))) (Strict.weak (up701 h701))) (Strict.weak (up876 h876))) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban216_452_582_645 (_rows : Prices q) : hit216 q → hit452 q → hit582 q → hit645 q → False :=
  fun h216 h452 h582 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up452 h452))) (Strict.weak (up582 h582))) (Strict.weak (up645 h645))) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban216_452_582_876_1040 (_rows : Prices q) : hit216 q → hit452 q → hit582 q → hit876 q → hit1040 q → False :=
  fun h216 h452 h582 h876 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up452 h452))) (Strict.weak (up582 h582))) (Strict.weak (up876 h876))) (Strict.weak (up1040 h1040))) (rowBound32 _rows)) (rowBound26 _rows)) rfl

theorem ban216_452_584_609_644_949 (_rows : Prices q) : hit216 q → hit452 q → hit584 q → hit609 q → hit644 q → hit949 q → False :=
  fun h216 h452 h584 h609 h644 h949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up452 h452))) (Strict.weak (up452 h452))) (Strict.weak (up452 h452))) (Strict.weak (up452 h452))) (Strict.weak (up584 h584))) (Strict.weak (up584 h584))) (Strict.weak (up584 h584))) (Strict.weak (up609 h609))) (Strict.weak (up609 h609))) (Strict.weak (up644 h644))) (Strict.weak (up644 h644))) (Strict.weak (up644 h644))) (Strict.weak (up949 h949))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban216_452_584_700_900 (_rows : Prices q) : hit216 q → hit452 q → hit584 q → hit700 q → hit900 q → False :=
  fun h216 h452 h584 h700 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up216 h216))) (Strict.weak (up452 h452))) (Strict.weak (up452 h452))) (Strict.weak (up584 h584))) (Strict.weak (up584 h584))) (Strict.weak (up700 h700))) (Strict.weak (up900 h900))) (Strict.weak (up900 h900))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban216_452_584_738_900 (_rows : Prices q) : hit216 q → hit452 q → hit584 q → hit738 q → hit900 q → False :=
  fun h216 h452 h584 h738 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up216 h216))) (Strict.weak (up216 h216))) (Strict.weak (up452 h452))) (Strict.weak (up452 h452))) (Strict.weak (up584 h584))) (Strict.weak (up584 h584))) (Strict.weak (up584 h584))) (Strict.weak (up738 h738))) (Strict.weak (up900 h900))) (Strict.weak (up900 h900))) (Strict.weak (up900 h900))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban216_452_588_605_876 (_rows : Prices q) : hit216 q → hit452 q → hit588 q → hit605 q → hit876 q → False :=
  fun h216 h452 h588 h605 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up452 h452))) (Strict.weak (up452 h452))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up605 h605))) (Strict.weak (up876 h876))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban216_452_588_612_949 (_rows : Prices q) : hit216 q → hit452 q → hit588 q → hit612 q → hit949 q → False :=
  fun h216 h452 h588 h612 h949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up216 h216))) (Strict.weak (up452 h452))) (Strict.weak (up452 h452))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up612 h612))) (Strict.weak (up949 h949))) (Strict.weak (up949 h949))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban216_452_588_645 (_rows : Prices q) : hit216 q → hit452 q → hit588 q → hit645 q → False :=
  fun h216 h452 h588 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up452 h452))) (Strict.weak (up588 h588))) (Strict.weak (up645 h645))) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban216_452_588_905 (_rows : Prices q) : hit216 q → hit452 q → hit588 q → hit905 q → False :=
  fun h216 h452 h588 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up452 h452))) (Strict.weak (up588 h588))) (Strict.weak (up905 h905))) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban216_453_584_694 (_rows : Prices q) : hit216 q → hit453 q → hit584 q → hit694 q → False :=
  fun h216 h453 h584 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up453 h453))) (Strict.weak (up584 h584))) (Strict.weak (up694 h694))) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban216_453_584_697_973 (_rows : Prices q) : hit216 q → hit453 q → hit584 q → hit697 q → hit973 q → False :=
  fun h216 h453 h584 h697 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up216 h216))) (Strict.weak (up453 h453))) (Strict.weak (up453 h453))) (Strict.weak (up584 h584))) (Strict.weak (up584 h584))) (Strict.weak (up697 h697))) (Strict.weak (up973 h973))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban216_453_584_715_973 (_rows : Prices q) : hit216 q → hit453 q → hit584 q → hit715 q → hit973 q → False :=
  fun h216 h453 h584 h715 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up216 h216))) (Strict.weak (up453 h453))) (Strict.weak (up453 h453))) (Strict.weak (up584 h584))) (Strict.weak (up584 h584))) (Strict.weak (up715 h715))) (Strict.weak (up973 h973))) (Strict.weak (up973 h973))) (Strict.weak (up973 h973))) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban216_453_584_905_973 (_rows : Prices q) : hit216 q → hit453 q → hit584 q → hit905 q → hit973 q → False :=
  fun h216 h453 h584 h905 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up453 h453))) (Strict.weak (up584 h584))) (Strict.weak (up905 h905))) (Strict.weak (up973 h973))) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban216_453_584_973_1049 (_rows : Prices q) : hit216 q → hit453 q → hit584 q → hit973 q → hit1049 q → False :=
  fun h216 h453 h584 h973 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up453 h453))) (Strict.weak (up584 h584))) (Strict.weak (up973 h973))) (Strict.weak (up1049 h1049))) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban216_453_699 (_rows : Prices q) : hit216 q → hit453 q → hit699 q → False :=
  fun h216 h453 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up453 h453))) (Strict.weak (up699 h699))) (rowBound31 _rows)) (rowBound6 _rows)) rfl

theorem ban216_455_738_905 (_rows : Prices q) : hit216 q → hit455 q → hit738 q → hit905 q → False :=
  fun h216 h455 h738 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up455 h455))) (Strict.weak (up738 h738))) (Strict.weak (up905 h905))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban216_458_715_876 (_rows : Prices q) : hit216 q → hit458 q → hit715 q → hit876 q → False :=
  fun h216 h458 h715 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up458 h458))) (Strict.weak (up715 h715))) (Strict.weak (up876 h876))) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban216_458_736_876 (_rows : Prices q) : hit216 q → hit458 q → hit736 q → hit876 q → False :=
  fun h216 h458 h736 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up458 h458))) (Strict.weak (up736 h736))) (Strict.weak (up876 h876))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban216_459_588_675_876 (_rows : Prices q) : hit216 q → hit459 q → hit588 q → hit675 q → hit876 q → False :=
  fun h216 h459 h588 h675 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up216 h216))) (Strict.weak (up459 h459))) (Strict.weak (up588 h588))) (Strict.weak (up675 h675))) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban216_459_645_714 (_rows : Prices q) : hit216 q → hit459 q → hit645 q → hit714 q → False :=
  fun h216 h459 h645 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up459 h459))) (Strict.weak (up459 h459))) (Strict.weak (up645 h645))) (Strict.weak (up645 h645))) (Strict.weak (up714 h714))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban216_459_670_876 (_rows : Prices q) : hit216 q → hit459 q → hit670 q → hit876 q → False :=
  fun h216 h459 h670 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up459 h459))) (Strict.weak (up670 h670))) (Strict.weak (up876 h876))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban216_461_588_876 (_rows : Prices q) : hit216 q → hit461 q → hit588 q → hit876 q → False :=
  fun h216 h461 h588 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up461 h461))) (Strict.weak (up588 h588))) (Strict.weak (up876 h876))) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban216_461_905 (_rows : Prices q) : hit216 q → hit461 q → hit905 q → False :=
  fun h216 h461 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up461 h461))) (Strict.weak (up905 h905))) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban216_463_588 (_rows : Prices q) : hit216 q → hit463 q → hit588 q → False :=
  fun h216 h463 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up463 h463))) (Strict.weak (up588 h588))) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban216_463_714 (_rows : Prices q) : hit216 q → hit463 q → hit714 q → False :=
  fun h216 h463 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up463 h463))) (Strict.weak (up463 h463))) (Strict.weak (up714 h714))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban216_463_844_1125 (_rows : Prices q) : hit216 q → hit463 q → hit844 q → hit1125 q → False :=
  fun h216 h463 h844 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up463 h463))) (Strict.weak (up844 h844))) (Strict.weak (up1125 h1125))) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban216_465_588_876 (_rows : Prices q) : hit216 q → hit465 q → hit588 q → hit876 q → False :=
  fun h216 h465 h588 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up465 h465))) (Strict.weak (up588 h588))) (Strict.weak (up876 h876))) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) rfl

theorem ban216_467_644_825_967 (_rows : Prices q) : hit216 q → hit467 q → hit644 q → hit825 q → hit967 q → False :=
  fun h216 h467 h644 h825 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up467 h467))) (Strict.weak (up644 h644))) (Strict.weak (up644 h644))) (Strict.weak (up825 h825))) (Strict.weak (up825 h825))) (Strict.weak (up967 h967))) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban216_467_671_923 (_rows : Prices q) : hit216 q → hit467 q → hit671 q → hit923 q → False :=
  fun h216 h467 h671 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up467 h467))) (Strict.weak (up671 h671))) (Strict.weak (up923 h923))) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban216_467_678 (_rows : Prices q) : hit216 q → hit467 q → hit678 q → False :=
  fun h216 h467 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up467 h467))) (Strict.weak (up678 h678))) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban216_467_738_923 (_rows : Prices q) : hit216 q → hit467 q → hit738 q → hit923 q → False :=
  fun h216 h467 h738 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up467 h467))) (Strict.weak (up738 h738))) (Strict.weak (up923 h923))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban216_467_740_923_1028 (_rows : Prices q) : hit216 q → hit467 q → hit740 q → hit923 q → hit1028 q → False :=
  fun h216 h467 h740 h923 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up467 h467))) (Strict.weak (up740 h740))) (Strict.weak (up923 h923))) (Strict.weak (up1028 h1028))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban216_467_844_923_973_1125 (_rows : Prices q) : hit216 q → hit467 q → hit844 q → hit923 q → hit973 q → hit1125 q → False :=
  fun h216 h467 h844 h923 h973 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up467 h467))) (Strict.weak (up844 h844))) (Strict.weak (up923 h923))) (Strict.weak (up973 h973))) (Strict.weak (up1125 h1125))) (rowBound36 _rows)) (rowBound28 _rows)) rfl

theorem ban216_467_900_988 (_rows : Prices q) : hit216 q → hit467 q → hit900 q → hit988 q → False :=
  fun h216 h467 h900 h988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up467 h467))) (Strict.weak (up900 h900))) (Strict.weak (up988 h988))) (rowBound32 _rows)) (rowBound28 _rows)) rfl

theorem ban216_467_905_973 (_rows : Prices q) : hit216 q → hit467 q → hit905 q → hit973 q → False :=
  fun h216 h467 h905 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up467 h467))) (Strict.weak (up905 h905))) (Strict.weak (up973 h973))) (rowBound28 _rows)) rfl

theorem ban216_467_907_982 (_rows : Prices q) : hit216 q → hit467 q → hit907 q → hit982 q → False :=
  fun h216 h467 h907 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up467 h467))) (Strict.weak (up907 h907))) (Strict.weak (up982 h982))) (rowBound32 _rows)) (rowBound28 _rows)) rfl

theorem ban216_467_923_988 (_rows : Prices q) : hit216 q → hit467 q → hit923 q → hit988 q → False :=
  fun h216 h467 h923 h988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up923 h923))) (Strict.weak (up988 h988))) (Strict.weak (up988 h988))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban216_467_925_976 (_rows : Prices q) : hit216 q → hit467 q → hit925 q → hit976 q → False :=
  fun h216 h467 h925 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up925 h925))) (Strict.weak (up976 h976))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban216_470_683_955 (_rows : Prices q) : hit216 q → hit470 q → hit683 q → hit955 q → False :=
  fun h216 h470 h683 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up683 h683))) (Strict.weak (up955 h955))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban216_470_715_876 (_rows : Prices q) : hit216 q → hit470 q → hit715 q → hit876 q → False :=
  fun h216 h470 h715 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up216 h216))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up715 h715))) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban216_492_570 (_rows : Prices q) : hit216 q → hit492 q → hit570 q → False :=
  fun h216 h492 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up492 h492))) (Strict.weak (up570 h570))) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban216_536_579_714 (_rows : Prices q) : hit216 q → hit536 q → hit579 q → hit714 q → False :=
  fun h216 h536 h579 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up536 h536))) (Strict.weak (up536 h536))) (Strict.weak (up579 h579))) (Strict.weak (up579 h579))) (Strict.weak (up714 h714))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban216_536_696 (_rows : Prices q) : hit216 q → hit536 q → hit696 q → False :=
  fun h216 h536 h696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up536 h536))) (Strict.weak (up696 h696))) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban216_537_575 (_rows : Prices q) : hit216 q → hit537 q → hit575 q → False :=
  fun h216 h537 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up537 h537))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban216_537_584 (_rows : Prices q) : hit216 q → hit537 q → hit584 q → False :=
  fun h216 h537 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up537 h537))) (Strict.weak (up584 h584))) (Strict.weak (up584 h584))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban216_538_696 (_rows : Prices q) : hit216 q → hit538 q → hit696 q → False :=
  fun h216 h538 h696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up216 h216))) (Strict.weak (up538 h538))) (Strict.weak (up696 h696))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban216_538_715 (_rows : Prices q) : hit216 q → hit538 q → hit715 q → False :=
  fun h216 h538 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up216 h216))) (Strict.weak (up538 h538))) (Strict.weak (up715 h715))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban216_543_582_645_675 (_rows : Prices q) : hit216 q → hit543 q → hit582 q → hit645 q → hit675 q → False :=
  fun h216 h543 h582 h645 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up582 h582))) (Strict.weak (up645 h645))) (Strict.weak (up675 h675))) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) rfl

theorem ban216_570_870 (_rows : Prices q) : hit216 q → hit570 q → hit870 q → False :=
  fun h216 h570 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up570 h570))) (Strict.weak (up870 h870))) (rowBound26 _rows)) rfl

theorem ban216_570_909 (_rows : Prices q) : hit216 q → hit570 q → hit909 q → False :=
  fun h216 h570 h909 => Strict.close (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up570 h570))) (Strict.weak (up909 h909))) rfl

theorem ban216_582_991 (_rows : Prices q) : hit216 q → hit582 q → hit991 q → False :=
  fun h216 h582 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up582 h582))) (Strict.weak (up991 h991))) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban216_588_645_737 (_rows : Prices q) : hit216 q → hit588 q → hit645 q → hit737 q → False :=
  fun h216 h588 h645 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up588 h588))) (Strict.weak (up645 h645))) (Strict.weak (up737 h737))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban216_588_825_876 (_rows : Prices q) : hit216 q → hit588 q → hit825 q → hit876 q → False :=
  fun h216 h588 h825 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up216 h216))) (Strict.weak (up588 h588))) (Strict.weak (up825 h825))) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban216_588_825_949 (_rows : Prices q) : hit216 q → hit588 q → hit825 q → hit949 q → False :=
  fun h216 h588 h825 h949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up216 h216))) (Strict.weak (up588 h588))) (Strict.weak (up825 h825))) (Strict.weak (up949 h949))) (Strict.weak (up949 h949))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban216_588_826 (_rows : Prices q) : hit216 q → hit588 q → hit826 q → False :=
  fun h216 h588 h826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up588 h588))) (Strict.weak (up826 h826))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban216_588_876_1134 (_rows : Prices q) : hit216 q → hit588 q → hit876 q → hit1134 q → False :=
  fun h216 h588 h876 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up588 h588))) (Strict.weak (up876 h876))) (Strict.weak (up1134 h1134))) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) rfl

theorem ban216_588_991 (_rows : Prices q) : hit216 q → hit588 q → hit991 q → False :=
  fun h216 h588 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up216 h216))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up991 h991))) (Strict.weak (up991 h991))) (Strict.weak (up991 h991))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban216_588_1043 (_rows : Prices q) : hit216 q → hit588 q → hit1043 q → False :=
  fun h216 h588 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up588 h588))) (Strict.weak (up1043 h1043))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban216_609_954 (_rows : Prices q) : hit216 q → hit609 q → hit954 q → False :=
  fun h216 h609 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up609 h609))) (Strict.weak (up954 h954))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban216_644_823_900 (_rows : Prices q) : hit216 q → hit644 q → hit823 q → hit900 q → False :=
  fun h216 h644 h823 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up644 h644))) (Strict.weak (up823 h823))) (Strict.weak (up900 h900))) (rowBound24 _rows)) rfl

theorem ban216_675_787 (_rows : Prices q) : hit216 q → hit675 q → hit787 q → False :=
  fun h216 h675 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up216 h216))) (Strict.weak (up675 h675))) (Strict.weak (up787 h787))) (Strict.weak (up787 h787))) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban216_678_900 (_rows : Prices q) : hit216 q → hit678 q → hit900 q → False :=
  fun h216 h678 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up216 h216))) (Strict.weak (up678 h678))) (Strict.weak (up900 h900))) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban216_693_825_923 (_rows : Prices q) : hit216 q → hit693 q → hit825 q → hit923 q → False :=
  fun h216 h693 h825 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up216 h216))) (Strict.weak (up216 h216))) (Strict.weak (up693 h693))) (Strict.weak (up825 h825))) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban216_694_911 (_rows : Prices q) : hit216 q → hit694 q → hit911 q → False :=
  fun h216 h694 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up216 h216))) (Strict.weak (up694 h694))) (Strict.weak (up694 h694))) (Strict.weak (up911 h911))) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban216_705 (_rows : Prices q) : hit216 q → hit705 q → False :=
  fun h216 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up705 h705))) (rowBound32 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban216_715_976_1092 (_rows : Prices q) : hit216 q → hit715 q → hit976 q → hit1092 q → False :=
  fun h216 h715 h976 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up216 h216))) (Strict.weak (up715 h715))) (Strict.weak (up976 h976))) (Strict.weak (up1092 h1092))) (Strict.weak (up1092 h1092))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban216_739 (_rows : Prices q) : hit216 q → hit739 q → False :=
  fun h216 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up739 h739))) (rowBound33 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban216_783 (_rows : Prices q) : hit216 q → hit783 q → False :=
  fun h216 h783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up783 h783))) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban216_784_875_1119 (_rows : Prices q) : hit216 q → hit784 q → hit875 q → hit1119 q → False :=
  fun h216 h784 h875 h1119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up784 h784))) (Strict.weak (up875 h875))) (Strict.weak (up1119 h1119))) (rowBound36 _rows)) rfl

theorem ban216_784_982 (_rows : Prices q) : hit216 q → hit784 q → hit982 q → False :=
  fun h216 h784 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up784 h784))) (Strict.weak (up982 h982))) (rowBound24 _rows)) rfl

theorem ban216_843_1016 (_rows : Prices q) : hit216 q → hit843 q → hit1016 q → False :=
  fun h216 h843 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up843 h843))) (Strict.weak (up1016 h1016))) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban216_845_911 (_rows : Prices q) : hit216 q → hit845 q → hit911 q → False :=
  fun h216 h845 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up216 h216))) (Strict.weak (up845 h845))) (Strict.weak (up911 h911))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban216_876_1171 (_rows : Prices q) : hit216 q → hit876 q → hit1171 q → False :=
  fun h216 h876 h1171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up876 h876))) (Strict.weak (up1171 h1171))) (rowBound36 _rows)) (rowBound31 _rows)) (rowBound14 _rows)) rfl

theorem ban216_907_1147 (_rows : Prices q) : hit216 q → hit907 q → hit1147 q → False :=
  fun h216 h907 h1147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up907 h907))) (Strict.weak (up1147 h1147))) (rowBound36 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban216_907_1155 (_rows : Prices q) : hit216 q → hit907 q → hit1155 q → False :=
  fun h216 h907 h1155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up907 h907))) (Strict.weak (up1155 h1155))) (rowBound36 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban216_911_1040 (_rows : Prices q) : hit216 q → hit911 q → hit1040 q → False :=
  fun h216 h911 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up216 h216))) (Strict.weak (up911 h911))) (Strict.weak (up1040 h1040))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) (rowBound6 _rows)) rfl

theorem ban216_913_1048 (_rows : Prices q) : hit216 q → hit913 q → hit1048 q → False :=
  fun h216 h913 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up913 h913))) (Strict.weak (up1048 h1048))) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban216_949_1140 (_rows : Prices q) : hit216 q → hit949 q → hit1140 q → False :=
  fun h216 h949 h1140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up949 h949))) (Strict.weak (up1140 h1140))) (rowBound36 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban219_n834 (_rows : Prices q) : hit219 q → ¬ hit834 q → False :=
  fun h219 h834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up219 h219) (down834 h834)) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban219_n555 (_rows : Prices q) : hit219 q → ¬ hit555 q → False :=
  fun h219 h555 => Strict.close (Strict.combine (Strict.combine (up219 h219) (down555 h555)) (rowBound1 _rows)) rfl

theorem ban219_n264 (_rows : Prices q) : hit219 q → ¬ hit264 q → False :=
  fun h219 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up219 h219) (down264 h264)) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban219_n263 (_rows : Prices q) : hit219 q → ¬ hit263 q → False :=
  fun h219 h263 => Strict.close (Strict.combine (Strict.combine (up219 h219) (down263 h263)) (rowBound32 _rows)) rfl

theorem ban219_n260 (_rows : Prices q) : hit219 q → ¬ hit260 q → False :=
  fun h219 h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up219 h219) (down260 h260)) (rowBound32 _rows)) (rowBound27 _rows)) rfl

theorem ban219_n257 (_rows : Prices q) : hit219 q → ¬ hit257 q → False :=
  fun h219 h257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up219 h219) (down257 h257)) (rowBound32 _rows)) (rowBound26 _rows)) rfl

theorem ban219_n239 (_rows : Prices q) : hit219 q → ¬ hit239 q → False :=
  fun h219 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up219 h219) (down239 h239)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban219_n220 (_rows : Prices q) : hit219 q → ¬ hit220 q → False :=
  fun h219 h220 => Strict.close (Strict.combine (Strict.combine (up219 h219) (down220 h220)) (rowBound33 _rows)) rfl

theorem ban219_n216 (_rows : Prices q) : hit219 q → ¬ hit216 q → False :=
  fun h219 h216 => Strict.close (Strict.combine (Strict.combine (up219 h219) (down216 h216)) (rowBound27 _rows)) rfl

theorem ban219_n212 (_rows : Prices q) : hit219 q → ¬ hit212 q → False :=
  fun h219 h212 => Strict.close (Strict.combine (Strict.combine (up219 h219) (down212 h212)) (rowBound26 _rows)) rfl

theorem ban219_n206 (_rows : Prices q) : hit219 q → ¬ hit206 q → False :=
  fun h219 h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up219 h219) (down206 h206)) (rowBound33 _rows)) (rowBound23 _rows)) rfl

theorem ban219_n204 (_rows : Prices q) : hit219 q → ¬ hit204 q → False :=
  fun h219 h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up219 h219) (down204 h204)) (rowBound26 _rows)) (rowBound23 _rows)) rfl

theorem ban219_n122 (_rows : Prices q) : hit219 q → ¬ hit122 q → False :=
  fun h219 h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up219 h219) (down122 h122)) (rowBound24 _rows)) (rowBound17 _rows)) rfl

theorem ban219_357_950 (_rows : Prices q) : hit219 q → hit357 q → hit950 q → False :=
  fun h219 h357 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up219 h219) (Strict.weak (up357 h357))) (Strict.weak (up950 h950))) (rowBound31 _rows)) rfl

theorem ban219_900_1119 (_rows : Prices q) : hit219 q → hit900 q → hit1119 q → False :=
  fun h219 h900 h1119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up219 h219) (Strict.weak (up900 h900))) (Strict.weak (up1119 h1119))) (rowBound36 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban220_n834 (_rows : Prices q) : hit220 q → ¬ hit834 q → False :=
  fun h220 h834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (down834 h834)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban220_n264 (_rows : Prices q) : hit220 q → ¬ hit264 q → False :=
  fun h220 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up220 h220) (down264 h264)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban220_n206 (_rows : Prices q) : hit220 q → ¬ hit206 q → False :=
  fun h220 h206 => Strict.close (Strict.combine (Strict.combine (up220 h220) (down206 h206)) (rowBound23 _rows)) rfl

theorem ban220_n204 (_rows : Prices q) : hit220 q → ¬ hit204 q → False :=
  fun h220 h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (down204 h204)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban220_357_905 (_rows : Prices q) : hit220 q → hit357 q → hit905 q → False :=
  fun h220 h357 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up357 h357))) (Strict.weak (up905 h905))) (rowBound32 _rows)) (rowBound27 _rows)) rfl

theorem ban220_357_950 (_rows : Prices q) : hit220 q → hit357 q → hit950 q → False :=
  fun h220 h357 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up357 h357))) (Strict.weak (up950 h950))) (rowBound32 _rows)) rfl

theorem ban220_453_584_694 (_rows : Prices q) : hit220 q → hit453 q → hit584 q → hit694 q → False :=
  fun h220 h453 h584 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up453 h453))) (Strict.weak (up584 h584))) (Strict.weak (up694 h694))) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban220_467_683_923 (_rows : Prices q) : hit220 q → hit467 q → hit683 q → hit923 q → False :=
  fun h220 h467 h683 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up467 h467))) (Strict.weak (up683 h683))) (Strict.weak (up923 h923))) (rowBound32 _rows)) (rowBound28 _rows)) rfl

theorem ban220_471_626 (_rows : Prices q) : hit220 q → hit471 q → hit626 q → False :=
  fun h220 h471 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up471 h471))) (Strict.weak (up626 h626))) (rowBound32 _rows)) rfl

theorem ban220_488_570 (_rows : Prices q) : hit220 q → hit488 q → hit570 q → False :=
  fun h220 h488 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up488 h488))) (Strict.weak (up570 h570))) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban220_636 (_rows : Prices q) : hit220 q → hit636 q → False :=
  fun h220 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up636 h636))) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound1 _rows)) rfl

theorem ban220_645 (_rows : Prices q) : hit220 q → hit645 q → False :=
  fun h220 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up645 h645))) (rowBound32 _rows)) (rowBound1 _rows)) rfl

theorem ban220_876 (_rows : Prices q) : hit220 q → hit876 q → False :=
  fun h220 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up876 h876))) (rowBound32 _rows)) (rowBound26 _rows)) rfl

theorem ban220_877_952 (_rows : Prices q) : hit220 q → hit877 q → hit952 q → False :=
  fun h220 h877 h952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up220 h220))) (Strict.weak (up220 h220))) (Strict.weak (up220 h220))) (Strict.weak (up220 h220))) (Strict.weak (up877 h877))) (Strict.weak (up877 h877))) (Strict.weak (up877 h877))) (Strict.weak (up952 h952))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban220_899 (_rows : Prices q) : hit220 q → hit899 q → False :=
  fun h220 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up899 h899))) (rowBound32 _rows)) (rowBound27 _rows)) rfl

theorem ban220_908 (_rows : Prices q) : hit220 q → hit908 q → False :=
  fun h220 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up908 h908))) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban220_949 (_rows : Prices q) : hit220 q → hit949 q → False :=
  fun h220 h949 => Strict.close (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up949 h949))) (rowBound32 _rows)) rfl

theorem ban223_n813 (_rows : Prices q) : hit223 q → ¬ hit813 q → False :=
  fun h223 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (down813 h813)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban223_n806 (_rows : Prices q) : hit223 q → ¬ hit806 q → False :=
  fun h223 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (down806 h806)) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban223_n266 (_rows : Prices q) : hit223 q → ¬ hit266 q → False :=
  fun h223 h266 => Strict.close (Strict.combine (Strict.combine (up223 h223) (down266 h266)) (rowBound32 _rows)) rfl

theorem ban223_n241 (_rows : Prices q) : hit223 q → ¬ hit241 q → False :=
  fun h223 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up223 h223) (down241 h241)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban223_n208 (_rows : Prices q) : hit223 q → ¬ hit208 q → False :=
  fun h223 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (down208 h208)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban223_n204 (_rows : Prices q) : hit223 q → ¬ hit204 q → False :=
  fun h223 h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (down204 h204)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban223_n4 (_rows : Prices q) : hit223 q → ¬ hit4 q → False :=
  fun h223 h4 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up223 h223) (down4 h4)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban223_264_876 (_rows : Prices q) : hit223 q → hit264 q → hit876 q → False :=
  fun h223 h264 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up264 h264))) (Strict.weak (up876 h876))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound14 _rows)) rfl

theorem ban223_288_364_695 (_rows : Prices q) : hit223 q → hit288 q → hit364 q → hit695 q → False :=
  fun h223 h288 h364 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up288 h288))) (Strict.weak (up288 h288))) (Strict.weak (up364 h364))) (Strict.weak (up695 h695))) (Strict.weak (up695 h695))) (rowBound31 _rows)) (rowBound27 _rows)) rfl

theorem ban223_288_683_696_1085 (_rows : Prices q) : hit223 q → hit288 q → hit683 q → hit696 q → hit1085 q → False :=
  fun h223 h288 h683 h696 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up288 h288))) (Strict.weak (up288 h288))) (Strict.weak (up683 h683))) (Strict.weak (up683 h683))) (Strict.weak (up696 h696))) (Strict.weak (up1085 h1085))) (Strict.weak (up1085 h1085))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound31 _rows)) rfl

theorem ban223_288_974 (_rows : Prices q) : hit223 q → hit288 q → hit974 q → False :=
  fun h223 h288 h974 => Strict.close (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up288 h288))) (Strict.weak (up974 h974))) rfl

theorem ban223_291_683_974 (_rows : Prices q) : hit223 q → hit291 q → hit683 q → hit974 q → False :=
  fun h223 h291 h683 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up291 h291))) (Strict.weak (up683 h683))) (Strict.weak (up974 h974))) rfl

theorem ban223_291_876_974 (_rows : Prices q) : hit223 q → hit291 q → hit876 q → hit974 q → False :=
  fun h223 h291 h876 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up223 h223))) (Strict.weak (up291 h291))) (Strict.weak (up876 h876))) (Strict.weak (up974 h974))) (Strict.weak (up974 h974))) rfl

theorem ban223_294_694_1014 (_rows : Prices q) : hit223 q → hit294 q → hit694 q → hit1014 q → False :=
  fun h223 h294 h694 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up294 h294))) (Strict.weak (up694 h694))) (Strict.weak (up1014 h1014))) (rowBound33 _rows)) rfl

theorem ban223_294_905_1014 (_rows : Prices q) : hit223 q → hit294 q → hit905 q → hit1014 q → False :=
  fun h223 h294 h905 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up223 h223))) (Strict.weak (up294 h294))) (Strict.weak (up294 h294))) (Strict.weak (up905 h905))) (Strict.weak (up1014 h1014))) (Strict.weak (up1014 h1014))) (Strict.weak (up1014 h1014))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban223_298_694_974_1020 (_rows : Prices q) : hit223 q → hit298 q → hit694 q → hit974 q → hit1020 q → False :=
  fun h223 h298 h694 h974 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up223 h223))) (Strict.weak (up298 h298))) (Strict.weak (up694 h694))) (Strict.weak (up974 h974))) (Strict.weak (up1020 h1020))) rfl

theorem ban223_298_742_974 (_rows : Prices q) : hit223 q → hit298 q → hit742 q → hit974 q → False :=
  fun h223 h298 h742 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up298 h298))) (Strict.weak (up742 h742))) (Strict.weak (up974 h974))) rfl

theorem ban223_298_954_974 (_rows : Prices q) : hit223 q → hit298 q → hit954 q → hit974 q → False :=
  fun h223 h298 h954 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up223 h223))) (Strict.weak (up298 h298))) (Strict.weak (up954 h954))) (Strict.weak (up974 h974))) (Strict.weak (up974 h974))) rfl

theorem ban223_309_974_1028 (_rows : Prices q) : hit223 q → hit309 q → hit974 q → hit1028 q → False :=
  fun h223 h309 h974 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up309 h309))) (Strict.weak (up974 h974))) (Strict.weak (up1028 h1028))) (rowBound33 _rows)) rfl

theorem ban223_328_452_595_1041 (_rows : Prices q) : hit223 q → hit328 q → hit452 q → hit595 q → hit1041 q → False :=
  fun h223 h328 h452 h595 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up328 h328))) (Strict.weak (up452 h452))) (Strict.weak (up595 h595))) (Strict.weak (up1041 h1041))) (Strict.weak (up1041 h1041))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban223_343_683_697 (_rows : Prices q) : hit223 q → hit343 q → hit683 q → hit697 q → False :=
  fun h223 h343 h683 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up343 h343))) (Strict.weak (up343 h343))) (Strict.weak (up683 h683))) (Strict.weak (up683 h683))) (Strict.weak (up697 h697))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban223_350_373_694 (_rows : Prices q) : hit223 q → hit350 q → hit373 q → hit694 q → False :=
  fun h223 h350 h373 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up350 h350))) (Strict.weak (up373 h373))) (Strict.weak (up694 h694))) (Strict.weak (up694 h694))) (Strict.weak (up694 h694))) (rowBound33 _rows)) rfl

theorem ban223_350_715_974 (_rows : Prices q) : hit223 q → hit350 q → hit715 q → hit974 q → False :=
  fun h223 h350 h715 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up350 h350))) (Strict.weak (up350 h350))) (Strict.weak (up715 h715))) (Strict.weak (up974 h974))) (Strict.weak (up974 h974))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban223_350_926_974 (_rows : Prices q) : hit223 q → hit350 q → hit926 q → hit974 q → False :=
  fun h223 h350 h926 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up223 h223))) (Strict.weak (up350 h350))) (Strict.weak (up350 h350))) (Strict.weak (up926 h926))) (Strict.weak (up974 h974))) (Strict.weak (up974 h974))) (Strict.weak (up974 h974))) (rowBound33 _rows)) rfl

theorem ban223_352_683_695 (_rows : Prices q) : hit223 q → hit352 q → hit683 q → hit695 q → False :=
  fun h223 h352 h683 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up223 h223))) (Strict.weak (up352 h352))) (Strict.weak (up352 h352))) (Strict.weak (up683 h683))) (Strict.weak (up683 h683))) (Strict.weak (up695 h695))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban223_357_431_595_645 (_rows : Prices q) : hit223 q → hit357 q → hit431 q → hit595 q → hit645 q → False :=
  fun h223 h357 h431 h595 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up357 h357))) (Strict.weak (up431 h431))) (Strict.weak (up595 h595))) (Strict.weak (up645 h645))) (rowBound31 _rows)) rfl

theorem ban223_357_694 (_rows : Prices q) : hit223 q → hit357 q → hit694 q → False :=
  fun h223 h357 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up357 h357))) (Strict.weak (up694 h694))) (rowBound31 _rows)) rfl

theorem ban223_357_697 (_rows : Prices q) : hit223 q → hit357 q → hit697 q → False :=
  fun h223 h357 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up357 h357))) (Strict.weak (up357 h357))) (Strict.weak (up697 h697))) rfl

theorem ban223_357_714_899 (_rows : Prices q) : hit223 q → hit357 q → hit714 q → hit899 q → False :=
  fun h223 h357 h714 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up223 h223))) (Strict.weak (up357 h357))) (Strict.weak (up357 h357))) (Strict.weak (up714 h714))) (Strict.weak (up899 h899))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban223_357_714_905 (_rows : Prices q) : hit223 q → hit357 q → hit714 q → hit905 q → False :=
  fun h223 h357 h714 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up223 h223))) (Strict.weak (up357 h357))) (Strict.weak (up357 h357))) (Strict.weak (up357 h357))) (Strict.weak (up714 h714))) (Strict.weak (up905 h905))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban223_357_976 (_rows : Prices q) : hit223 q → hit357 q → hit976 q → False :=
  fun h223 h357 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up223 h223))) (Strict.weak (up223 h223))) (Strict.weak (up223 h223))) (Strict.weak (up357 h357))) (Strict.weak (up357 h357))) (Strict.weak (up357 h357))) (Strict.weak (up976 h976))) (Strict.weak (up976 h976))) (Strict.weak (up976 h976))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban223_361_694 (_rows : Prices q) : hit223 q → hit361 q → hit694 q → False :=
  fun h223 h361 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up361 h361))) (Strict.weak (up694 h694))) (Strict.weak (up694 h694))) (rowBound33 _rows)) (rowBound32 _rows)) rfl

theorem ban223_361_710_1027 (_rows : Prices q) : hit223 q → hit361 q → hit710 q → hit1027 q → False :=
  fun h223 h361 h710 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up223 h223))) (Strict.weak (up223 h223))) (Strict.weak (up361 h361))) (Strict.weak (up361 h361))) (Strict.weak (up710 h710))) (Strict.weak (up710 h710))) (Strict.weak (up710 h710))) (Strict.weak (up710 h710))) (Strict.weak (up1027 h1027))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban223_364_683_843 (_rows : Prices q) : hit223 q → hit364 q → hit683 q → hit843 q → False :=
  fun h223 h364 h683 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up223 h223))) (Strict.weak (up364 h364))) (Strict.weak (up364 h364))) (Strict.weak (up364 h364))) (Strict.weak (up364 h364))) (Strict.weak (up683 h683))) (Strict.weak (up683 h683))) (Strict.weak (up683 h683))) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban223_364_683_905 (_rows : Prices q) : hit223 q → hit364 q → hit683 q → hit905 q → False :=
  fun h223 h364 h683 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up364 h364))) (Strict.weak (up683 h683))) (Strict.weak (up905 h905))) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban223_364_683_925 (_rows : Prices q) : hit223 q → hit364 q → hit683 q → hit925 q → False :=
  fun h223 h364 h683 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up364 h364))) (Strict.weak (up683 h683))) (Strict.weak (up925 h925))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban223_364_694 (_rows : Prices q) : hit223 q → hit364 q → hit694 q → False :=
  fun h223 h364 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up364 h364))) (Strict.weak (up694 h694))) (Strict.weak (up694 h694))) (rowBound31 _rows)) (rowBound27 _rows)) rfl

theorem ban223_368_844 (_rows : Prices q) : hit223 q → hit368 q → hit844 q → False :=
  fun h223 h368 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up368 h368))) (Strict.weak (up844 h844))) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound14 _rows)) rfl

theorem ban223_372_694_899 (_rows : Prices q) : hit223 q → hit372 q → hit694 q → hit899 q → False :=
  fun h223 h372 h694 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up372 h372))) (Strict.weak (up694 h694))) (Strict.weak (up899 h899))) (rowBound31 _rows)) rfl

theorem ban223_372_695_899 (_rows : Prices q) : hit223 q → hit372 q → hit695 q → hit899 q → False :=
  fun h223 h372 h695 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up223 h223))) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (Strict.weak (up695 h695))) (Strict.weak (up899 h899))) (Strict.weak (up899 h899))) (Strict.weak (up899 h899))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban223_372_697_899 (_rows : Prices q) : hit223 q → hit372 q → hit697 q → hit899 q → False :=
  fun h223 h372 h697 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (Strict.weak (up697 h697))) (Strict.weak (up899 h899))) (Strict.weak (up899 h899))) rfl

theorem ban223_372_714_899 (_rows : Prices q) : hit223 q → hit372 q → hit714 q → hit899 q → False :=
  fun h223 h372 h714 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up223 h223))) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (Strict.weak (up714 h714))) (Strict.weak (up899 h899))) (Strict.weak (up899 h899))) (Strict.weak (up899 h899))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban223_373_394_697 (_rows : Prices q) : hit223 q → hit373 q → hit394 q → hit697 q → False :=
  fun h223 h373 h394 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up223 h223))) (Strict.weak (up223 h223))) (Strict.weak (up373 h373))) (Strict.weak (up373 h373))) (Strict.weak (up394 h394))) (Strict.weak (up394 h394))) (Strict.weak (up697 h697))) (Strict.weak (up697 h697))) (Strict.weak (up697 h697))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban223_373_705 (_rows : Prices q) : hit223 q → hit373 q → hit705 q → False :=
  fun h223 h373 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up223 h223))) (Strict.weak (up223 h223))) (Strict.weak (up223 h223))) (Strict.weak (up223 h223))) (Strict.weak (up373 h373))) (Strict.weak (up373 h373))) (Strict.weak (up373 h373))) (Strict.weak (up373 h373))) (Strict.weak (up373 h373))) (Strict.weak (up373 h373))) (Strict.weak (up705 h705))) (Strict.weak (up705 h705))) (Strict.weak (up705 h705))) (Strict.weak (up705 h705))) (Strict.weak (up705 h705))) (Strict.weak (up705 h705))) (Strict.weak (up705 h705))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound5 _rows)) (rowBound1 _rows)) rfl

theorem ban223_373_715_908 (_rows : Prices q) : hit223 q → hit373 q → hit715 q → hit908 q → False :=
  fun h223 h373 h715 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up373 h373))) (Strict.weak (up373 h373))) (Strict.weak (up715 h715))) (Strict.weak (up908 h908))) (Strict.weak (up908 h908))) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban223_441_683 (_rows : Prices q) : hit223 q → hit441 q → hit683 q → False :=
  fun h223 h441 h683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up441 h441))) (Strict.weak (up683 h683))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) rfl

theorem ban223_452_584_714_899 (_rows : Prices q) : hit223 q → hit452 q → hit584 q → hit714 q → hit899 q → False :=
  fun h223 h452 h584 h714 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up223 h223))) (Strict.weak (up452 h452))) (Strict.weak (up452 h452))) (Strict.weak (up584 h584))) (Strict.weak (up584 h584))) (Strict.weak (up714 h714))) (Strict.weak (up899 h899))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban223_452_584_714_901 (_rows : Prices q) : hit223 q → hit452 q → hit584 q → hit714 q → hit901 q → False :=
  fun h223 h452 h584 h714 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up452 h452))) (Strict.weak (up452 h452))) (Strict.weak (up584 h584))) (Strict.weak (up584 h584))) (Strict.weak (up714 h714))) (Strict.weak (up901 h901))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban223_452_584_714_906 (_rows : Prices q) : hit223 q → hit452 q → hit584 q → hit714 q → hit906 q → False :=
  fun h223 h452 h584 h714 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up223 h223))) (Strict.weak (up452 h452))) (Strict.weak (up452 h452))) (Strict.weak (up452 h452))) (Strict.weak (up584 h584))) (Strict.weak (up584 h584))) (Strict.weak (up584 h584))) (Strict.weak (up714 h714))) (Strict.weak (up906 h906))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban223_452_699 (_rows : Prices q) : hit223 q → hit452 q → hit699 q → False :=
  fun h223 h452 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up452 h452))) (Strict.weak (up699 h699))) (rowBound31 _rows)) (rowBound6 _rows)) rfl

theorem ban223_453_584_974 (_rows : Prices q) : hit223 q → hit453 q → hit584 q → hit974 q → False :=
  fun h223 h453 h584 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up453 h453))) (Strict.weak (up584 h584))) (Strict.weak (up974 h974))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban223_453_588_714_1027 (_rows : Prices q) : hit223 q → hit453 q → hit588 q → hit714 q → hit1027 q → False :=
  fun h223 h453 h588 h714 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up453 h453))) (Strict.weak (up453 h453))) (Strict.weak (up453 h453))) (Strict.weak (up453 h453))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up1027 h1027))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban223_453_588_715_1027 (_rows : Prices q) : hit223 q → hit453 q → hit588 q → hit715 q → hit1027 q → False :=
  fun h223 h453 h588 h715 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up453 h453))) (Strict.weak (up453 h453))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up715 h715))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban223_453_588_1027_1040 (_rows : Prices q) : hit223 q → hit453 q → hit588 q → hit1027 q → hit1040 q → False :=
  fun h223 h453 h588 h1027 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up453 h453))) (Strict.weak (up453 h453))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up1027 h1027))) (Strict.weak (up1040 h1040))) (Strict.weak (up1040 h1040))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban223_453_599_976 (_rows : Prices q) : hit223 q → hit453 q → hit599 q → hit976 q → False :=
  fun h223 h453 h599 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up453 h453))) (Strict.weak (up599 h599))) (Strict.weak (up976 h976))) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban223_455_976 (_rows : Prices q) : hit223 q → hit455 q → hit976 q → False :=
  fun h223 h455 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up223 h223))) (Strict.weak (up455 h455))) (Strict.weak (up976 h976))) (Strict.weak (up976 h976))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban223_458_683_694 (_rows : Prices q) : hit223 q → hit458 q → hit683 q → hit694 q → False :=
  fun h223 h458 h683 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up458 h458))) (Strict.weak (up683 h683))) (Strict.weak (up694 h694))) (rowBound28 _rows)) rfl

theorem ban223_461_700 (_rows : Prices q) : hit223 q → hit461 q → hit700 q → False :=
  fun h223 h461 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up223 h223))) (Strict.weak (up461 h461))) (Strict.weak (up461 h461))) (Strict.weak (up700 h700))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban223_463_1014 (_rows : Prices q) : hit223 q → hit463 q → hit1014 q → False :=
  fun h223 h463 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up463 h463))) (Strict.weak (up1014 h1014))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban223_467_705_983 (_rows : Prices q) : hit223 q → hit467 q → hit705 q → hit983 q → False :=
  fun h223 h467 h705 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up467 h467))) (Strict.weak (up705 h705))) (Strict.weak (up983 h983))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban223_467_705_985 (_rows : Prices q) : hit223 q → hit467 q → hit705 q → hit985 q → False :=
  fun h223 h467 h705 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up223 h223))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up705 h705))) (Strict.weak (up705 h705))) (Strict.weak (up705 h705))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban223_467_723_974 (_rows : Prices q) : hit223 q → hit467 q → hit723 q → hit974 q → False :=
  fun h223 h467 h723 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up723 h723))) (Strict.weak (up974 h974))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban223_467_739_983 (_rows : Prices q) : hit223 q → hit467 q → hit739 q → hit983 q → False :=
  fun h223 h467 h739 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up467 h467))) (Strict.weak (up739 h739))) (Strict.weak (up983 h983))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban223_467_899_985 (_rows : Prices q) : hit223 q → hit467 q → hit899 q → hit985 q → False :=
  fun h223 h467 h899 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up467 h467))) (Strict.weak (up899 h899))) (Strict.weak (up985 h985))) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban223_467_899_1014 (_rows : Prices q) : hit223 q → hit467 q → hit899 q → hit1014 q → False :=
  fun h223 h467 h899 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up467 h467))) (Strict.weak (up899 h899))) (Strict.weak (up1014 h1014))) (rowBound33 _rows)) (rowBound28 _rows)) rfl

theorem ban223_467_922_974 (_rows : Prices q) : hit223 q → hit467 q → hit922 q → hit974 q → False :=
  fun h223 h467 h922 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up467 h467))) (Strict.weak (up922 h922))) (Strict.weak (up974 h974))) (rowBound28 _rows)) rfl

theorem ban223_467_927_974 (_rows : Prices q) : hit223 q → hit467 q → hit927 q → hit974 q → False :=
  fun h223 h467 h927 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up927 h927))) (Strict.weak (up974 h974))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban223_467_976 (_rows : Prices q) : hit223 q → hit467 q → hit976 q → False :=
  fun h223 h467 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up467 h467))) (Strict.weak (up976 h976))) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban223_537_595_696 (_rows : Prices q) : hit223 q → hit537 q → hit595 q → hit696 q → False :=
  fun h223 h537 h595 h696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up223 h223))) (Strict.weak (up223 h223))) (Strict.weak (up223 h223))) (Strict.weak (up537 h537))) (Strict.weak (up537 h537))) (Strict.weak (up537 h537))) (Strict.weak (up595 h595))) (Strict.weak (up595 h595))) (Strict.weak (up696 h696))) (Strict.weak (up696 h696))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban223_537_714 (_rows : Prices q) : hit223 q → hit537 q → hit714 q → False :=
  fun h223 h537 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up223 h223))) (Strict.weak (up537 h537))) (Strict.weak (up714 h714))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban223_537_1041 (_rows : Prices q) : hit223 q → hit537 q → hit1041 q → False :=
  fun h223 h537 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up223 h223))) (Strict.weak (up537 h537))) (Strict.weak (up1041 h1041))) (Strict.weak (up1041 h1041))) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban223_538_595 (_rows : Prices q) : hit223 q → hit538 q → hit595 q → False :=
  fun h223 h538 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up538 h538))) (Strict.weak (up595 h595))) (Strict.weak (up595 h595))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban223_543_976 (_rows : Prices q) : hit223 q → hit543 q → hit976 q → False :=
  fun h223 h543 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up543 h543))) (Strict.weak (up976 h976))) (rowBound32 _rows)) rfl

theorem ban223_570_870 (_rows : Prices q) : hit223 q → hit570 q → hit870 q → False :=
  fun h223 h570 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up570 h570))) (Strict.weak (up870 h870))) (rowBound25 _rows)) rfl

theorem ban223_576_977 (_rows : Prices q) : hit223 q → hit576 q → hit977 q → False :=
  fun h223 h576 h977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up223 h223))) (Strict.weak (up576 h576))) (Strict.weak (up977 h977))) (Strict.weak (up977 h977))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban223_584_918 (_rows : Prices q) : hit223 q → hit584 q → hit918 q → False :=
  fun h223 h584 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up584 h584))) (Strict.weak (up918 h918))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) rfl

theorem ban223_588_1042 (_rows : Prices q) : hit223 q → hit588 q → hit1042 q → False :=
  fun h223 h588 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up588 h588))) (Strict.weak (up1042 h1042))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban223_595_792_1027 (_rows : Prices q) : hit223 q → hit595 q → hit792 q → hit1027 q → False :=
  fun h223 h595 h792 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up595 h595))) (Strict.weak (up792 h792))) (Strict.weak (up1027 h1027))) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban223_595_826 (_rows : Prices q) : hit223 q → hit595 q → hit826 q → False :=
  fun h223 h595 h826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up223 h223))) (Strict.weak (up595 h595))) (Strict.weak (up826 h826))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban223_595_909 (_rows : Prices q) : hit223 q → hit595 q → hit909 q → False :=
  fun h223 h595 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up595 h595))) (Strict.weak (up909 h909))) (rowBound25 _rows)) rfl

theorem ban223_595_1074 (_rows : Prices q) : hit223 q → hit595 q → hit1074 q → False :=
  fun h223 h595 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up595 h595))) (Strict.weak (up1074 h1074))) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound14 _rows)) rfl

theorem ban223_596_1074 (_rows : Prices q) : hit223 q → hit596 q → hit1074 q → False :=
  fun h223 h596 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up223 h223))) (Strict.weak (up596 h596))) (Strict.weak (up1074 h1074))) (Strict.weak (up1074 h1074))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban223_694_876_1085 (_rows : Prices q) : hit223 q → hit694 q → hit876 q → hit1085 q → False :=
  fun h223 h694 h876 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up694 h694))) (Strict.weak (up876 h876))) (Strict.weak (up1085 h1085))) (rowBound36 _rows)) (rowBound31 _rows)) rfl

theorem ban223_697_977 (_rows : Prices q) : hit223 q → hit697 q → hit977 q → False :=
  fun h223 h697 h977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up223 h223))) (Strict.weak (up223 h223))) (Strict.weak (up697 h697))) (Strict.weak (up977 h977))) (Strict.weak (up977 h977))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban223_700_983_1092 (_rows : Prices q) : hit223 q → hit700 q → hit983 q → hit1092 q → False :=
  fun h223 h700 h983 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up223 h223))) (Strict.weak (up700 h700))) (Strict.weak (up983 h983))) (Strict.weak (up983 h983))) (Strict.weak (up1092 h1092))) (Strict.weak (up1092 h1092))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban223_740_1027 (_rows : Prices q) : hit223 q → hit740 q → hit1027 q → False :=
  fun h223 h740 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up740 h740))) (Strict.weak (up1027 h1027))) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban223_740_1028 (_rows : Prices q) : hit223 q → hit740 q → hit1028 q → False :=
  fun h223 h740 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up740 h740))) (Strict.weak (up1028 h1028))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban223_789_985 (_rows : Prices q) : hit223 q → hit789 q → hit985 q → False :=
  fun h223 h789 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (Strict.weak (up985 h985))) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban223_789_1014 (_rows : Prices q) : hit223 q → hit789 q → hit1014 q → False :=
  fun h223 h789 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up789 h789))) (Strict.weak (up1014 h1014))) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban223_821 (_rows : Prices q) : hit223 q → hit821 q → False :=
  fun h223 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up821 h821))) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban223_876_1153 (_rows : Prices q) : hit223 q → hit876 q → hit1153 q → False :=
  fun h223 h876 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up876 h876))) (Strict.weak (up1153 h1153))) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound14 _rows)) rfl

theorem ban223_982 (_rows : Prices q) : hit223 q → hit982 q → False :=
  fun h223 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up982 h982))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban223_988 (_rows : Prices q) : hit223 q → hit988 q → False :=
  fun h223 h988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up988 h988))) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound1 _rows)) rfl

theorem ban223_1068_1074 (_rows : Prices q) : hit223 q → hit1068 q → hit1074 q → False :=
  fun h223 h1068 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up1068 h1068))) (Strict.weak (up1074 h1074))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban226_n813 (_rows : Prices q) : hit226 q → ¬ hit813 q → False :=
  fun h226 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (down813 h813)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban226_n806 (_rows : Prices q) : hit226 q → ¬ hit806 q → False :=
  fun h226 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (down806 h806)) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban226_n557 (_rows : Prices q) : hit226 q → ¬ hit557 q → False :=
  fun h226 h557 => Strict.close (Strict.combine (Strict.combine (up226 h226) (down557 h557)) (rowBound1 _rows)) rfl

theorem ban226_n269 (_rows : Prices q) : hit226 q → ¬ hit269 q → False :=
  fun h226 h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up226 h226) (down269 h269)) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban226_n266 (_rows : Prices q) : hit226 q → ¬ hit266 q → False :=
  fun h226 h266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up226 h226) (down266 h266)) (rowBound32 _rows)) (rowBound27 _rows)) rfl

theorem ban226_n257 (_rows : Prices q) : hit226 q → ¬ hit257 q → False :=
  fun h226 h257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up226 h226) (down257 h257)) (rowBound32 _rows)) (rowBound25 _rows)) rfl

theorem ban226_n241 (_rows : Prices q) : hit226 q → ¬ hit241 q → False :=
  fun h226 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (down241 h241)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban226_n227 (_rows : Prices q) : hit226 q → ¬ hit227 q → False :=
  fun h226 h227 => Strict.close (Strict.combine (Strict.combine (up226 h226) (down227 h227)) (rowBound33 _rows)) rfl

theorem ban226_n223 (_rows : Prices q) : hit226 q → ¬ hit223 q → False :=
  fun h226 h223 => Strict.close (Strict.combine (Strict.combine (up226 h226) (down223 h223)) (rowBound27 _rows)) rfl

theorem ban226_n212 (_rows : Prices q) : hit226 q → ¬ hit212 q → False :=
  fun h226 h212 => Strict.close (Strict.combine (Strict.combine (up226 h226) (down212 h212)) (rowBound25 _rows)) rfl

theorem ban226_n208 (_rows : Prices q) : hit226 q → ¬ hit208 q → False :=
  fun h226 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up226 h226) (down208 h208)) (rowBound33 _rows)) (rowBound23 _rows)) rfl

theorem ban226_n204 (_rows : Prices q) : hit226 q → ¬ hit204 q → False :=
  fun h226 h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up226 h226) (down204 h204)) (rowBound25 _rows)) (rowBound23 _rows)) rfl

theorem ban226_n126 (_rows : Prices q) : hit226 q → ¬ hit126 q → False :=
  fun h226 h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up226 h226) (down126 h126)) (rowBound24 _rows)) (rowBound17 _rows)) rfl

theorem ban226_n7 (_rows : Prices q) : hit226 q → ¬ hit7 q → False :=
  fun h226 h7 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (down7 h7)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban226_n4 (_rows : Prices q) : hit226 q → ¬ hit4 q → False :=
  fun h226 h4 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (down4 h4)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) rfl

theorem ban226_877 (_rows : Prices q) : hit226 q → hit877 q → False :=
  fun h226 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up877 h877))) (rowBound25 _rows)) (rowBound1 _rows)) rfl

theorem ban226_982 (_rows : Prices q) : hit226 q → hit982 q → False :=
  fun h226 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up982 h982))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) rfl

theorem ban226_1020 (_rows : Prices q) : hit226 q → hit1020 q → False :=
  fun h226 h1020 => Strict.close (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up1020 h1020))) (rowBound31 _rows)) rfl

theorem ban226_1022 (_rows : Prices q) : hit226 q → hit1022 q → False :=
  fun h226 h1022 => Strict.close (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up1022 h1022))) (rowBound1 _rows)) rfl

theorem ban227_n813 (_rows : Prices q) : hit227 q → ¬ hit813 q → False :=
  fun h227 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (down813 h813)) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban227_n806 (_rows : Prices q) : hit227 q → ¬ hit806 q → False :=
  fun h227 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (down806 h806)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban227_n269 (_rows : Prices q) : hit227 q → ¬ hit269 q → False :=
  fun h227 h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up227 h227) (down269 h269)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban227_n208 (_rows : Prices q) : hit227 q → ¬ hit208 q → False :=
  fun h227 h208 => Strict.close (Strict.combine (Strict.combine (up227 h227) (down208 h208)) (rowBound23 _rows)) rfl

theorem ban227_n204 (_rows : Prices q) : hit227 q → ¬ hit204 q → False :=
  fun h227 h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (down204 h204)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban227_n7 (_rows : Prices q) : hit227 q → ¬ hit7 q → False :=
  fun h227 h7 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up227 h227) (down7 h7)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban227_n4 (_rows : Prices q) : hit227 q → ¬ hit4 q → False :=
  fun h227 h4 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (down4 h4)) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) rfl

theorem ban227_288_1021 (_rows : Prices q) : hit227 q → hit288 q → hit1021 q → False :=
  fun h227 h288 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up288 h288))) (Strict.weak (up1021 h1021))) (rowBound32 _rows)) rfl

theorem ban227_461_653 (_rows : Prices q) : hit227 q → hit461 q → hit653 q → False :=
  fun h227 h461 h653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up227 h227))) (Strict.weak (up461 h461))) (Strict.weak (up653 h653))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban227_461_742 (_rows : Prices q) : hit227 q → hit461 q → hit742 q → False :=
  fun h227 h461 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up461 h461))) (Strict.weak (up742 h742))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban227_461_754 (_rows : Prices q) : hit227 q → hit461 q → hit754 q → False :=
  fun h227 h461 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up461 h461))) (Strict.weak (up461 h461))) (Strict.weak (up754 h754))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban227_665_793 (_rows : Prices q) : hit227 q → hit665 q → hit793 q → False :=
  fun h227 h665 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up665 h665))) (Strict.weak (up793 h793))) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban227_742_1016 (_rows : Prices q) : hit227 q → hit742 q → hit1016 q → False :=
  fun h227 h742 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up227 h227))) (Strict.weak (up742 h742))) (Strict.weak (up1016 h1016))) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban227_973 (_rows : Prices q) : hit227 q → hit973 q → False :=
  fun h227 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up973 h973))) (rowBound32 _rows)) (rowBound27 _rows)) rfl

theorem ban227_1015 (_rows : Prices q) : hit227 q → hit1015 q → False :=
  fun h227 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up1015 h1015))) (rowBound27 _rows)) (rowBound1 _rows)) rfl

theorem ban227_1020 (_rows : Prices q) : hit227 q → hit1020 q → False :=
  fun h227 h1020 => Strict.close (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up1020 h1020))) (rowBound32 _rows)) rfl

theorem ban238_n1028 (_rows : Prices q) : hit238 q → ¬ hit1028 q → False :=
  fun h238 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (down1028 h1028)) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban238_264_900 (_rows : Prices q) : hit238 q → hit264 q → hit900 q → False :=
  fun h238 h264 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up264 h264))) (Strict.weak (up900 h900))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound6 _rows)) rfl

theorem ban238_264_905 (_rows : Prices q) : hit238 q → hit264 q → hit905 q → False :=
  fun h238 h264 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up264 h264))) (Strict.weak (up905 h905))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban238_264_923 (_rows : Prices q) : hit238 q → hit264 q → hit923 q → False :=
  fun h238 h264 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up264 h264))) (Strict.weak (up923 h923))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound6 _rows)) rfl

theorem ban238_264_943 (_rows : Prices q) : hit238 q → hit264 q → hit943 q → False :=
  fun h238 h264 h943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up264 h264))) (Strict.weak (up943 h943))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban238_380_575_900 (_rows : Prices q) : hit238 q → hit380 q → hit575 q → hit900 q → False :=
  fun h238 h380 h575 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up380 h380))) (Strict.weak (up575 h575))) (Strict.weak (up900 h900))) (rowBound33 _rows)) rfl

theorem ban238_381_579_900 (_rows : Prices q) : hit238 q → hit381 q → hit579 q → hit900 q → False :=
  fun h238 h381 h579 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up381 h381))) (Strict.weak (up579 h579))) (Strict.weak (up900 h900))) (rowBound33 _rows)) (rowBound14 _rows)) rfl

theorem ban238_381_905 (_rows : Prices q) : hit238 q → hit381 q → hit905 q → False :=
  fun h238 h381 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up381 h381))) (Strict.weak (up905 h905))) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban238_382_575_900 (_rows : Prices q) : hit238 q → hit382 q → hit575 q → hit900 q → False :=
  fun h238 h382 h575 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up382 h382))) (Strict.weak (up575 h575))) (Strict.weak (up900 h900))) (rowBound31 _rows)) rfl

theorem ban238_405_575 (_rows : Prices q) : hit238 q → hit405 q → hit575 q → False :=
  fun h238 h405 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up405 h405))) (Strict.weak (up575 h575))) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban238_440_575 (_rows : Prices q) : hit238 q → hit440 q → hit575 q → False :=
  fun h238 h440 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up238 h238))) (Strict.weak (up440 h440))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound14 _rows)) rfl

theorem ban238_458_584_714_900 (_rows : Prices q) : hit238 q → hit458 q → hit584 q → hit714 q → hit900 q → False :=
  fun h238 h458 h584 h714 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up238 h238))) (Strict.weak (up458 h458))) (Strict.weak (up458 h458))) (Strict.weak (up584 h584))) (Strict.weak (up584 h584))) (Strict.weak (up714 h714))) (Strict.weak (up900 h900))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban238_458_584_714_924 (_rows : Prices q) : hit238 q → hit458 q → hit584 q → hit714 q → hit924 q → False :=
  fun h238 h458 h584 h714 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up238 h238))) (Strict.weak (up458 h458))) (Strict.weak (up458 h458))) (Strict.weak (up584 h584))) (Strict.weak (up584 h584))) (Strict.weak (up714 h714))) (Strict.weak (up924 h924))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban238_470_570_645 (_rows : Prices q) : hit238 q → hit470 q → hit570 q → hit645 q → False :=
  fun h238 h470 h570 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up570 h570))) (Strict.weak (up645 h645))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban238_470_575 (_rows : Prices q) : hit238 q → hit470 q → hit575 q → False :=
  fun h238 h470 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up470 h470))) (Strict.weak (up575 h575))) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban238_470_577 (_rows : Prices q) : hit238 q → hit470 q → hit577 q → False :=
  fun h238 h470 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up238 h238))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up577 h577))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban238_470_584 (_rows : Prices q) : hit238 q → hit470 q → hit584 q → False :=
  fun h238 h470 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up470 h470))) (Strict.weak (up584 h584))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban238_470_604 (_rows : Prices q) : hit238 q → hit470 q → hit604 q → False :=
  fun h238 h470 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up470 h470))) (Strict.weak (up604 h604))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban238_470_694 (_rows : Prices q) : hit238 q → hit470 q → hit694 q → False :=
  fun h238 h470 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up470 h470))) (Strict.weak (up694 h694))) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban238_470_697 (_rows : Prices q) : hit238 q → hit470 q → hit697 q → False :=
  fun h238 h470 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up238 h238))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up697 h697))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban238_470_713 (_rows : Prices q) : hit238 q → hit470 q → hit713 q → False :=
  fun h238 h470 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up470 h470))) (Strict.weak (up713 h713))) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban238_470_715 (_rows : Prices q) : hit238 q → hit470 q → hit715 q → False :=
  fun h238 h470 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up715 h715))) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban238_470_717 (_rows : Prices q) : hit238 q → hit470 q → hit717 q → False :=
  fun h238 h470 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up238 h238))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up717 h717))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban238_470_721 (_rows : Prices q) : hit238 q → hit470 q → hit721 q → False :=
  fun h238 h470 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up470 h470))) (Strict.weak (up721 h721))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban238_470_753_923 (_rows : Prices q) : hit238 q → hit470 q → hit753 q → hit923 q → False :=
  fun h238 h470 h753 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up753 h753))) (Strict.weak (up923 h923))) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban238_470_905 (_rows : Prices q) : hit238 q → hit470 q → hit905 q → False :=
  fun h238 h470 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up470 h470))) (Strict.weak (up905 h905))) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban238_470_925 (_rows : Prices q) : hit238 q → hit470 q → hit925 q → False :=
  fun h238 h470 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up470 h470))) (Strict.weak (up925 h925))) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban238_582 (_rows : Prices q) : hit238 q → hit582 q → False :=
  fun h238 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up582 h582))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) rfl

theorem ban238_644_792 (_rows : Prices q) : hit238 q → hit644 q → hit792 q → False :=
  fun h238 h644 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up644 h644))) (Strict.weak (up792 h792))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban238_644_825 (_rows : Prices q) : hit238 q → hit644 q → hit825 q → False :=
  fun h238 h644 h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up644 h644))) (Strict.weak (up825 h825))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban238_678_779 (_rows : Prices q) : hit238 q → hit678 q → hit779 q → False :=
  fun h238 h678 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up678 h678))) (Strict.weak (up779 h779))) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound5 _rows)) rfl

theorem ban238_714_792 (_rows : Prices q) : hit238 q → hit714 q → hit792 q → False :=
  fun h238 h714 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up792 h792))) (Strict.weak (up792 h792))) (Strict.weak (up792 h792))) (Strict.weak (up792 h792))) (Strict.weak (up792 h792))) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban238_792_1048 (_rows : Prices q) : hit238 q → hit792 q → hit1048 q → False :=
  fun h238 h792 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (Strict.weak (up792 h792))) (Strict.weak (up792 h792))) (Strict.weak (up792 h792))) (Strict.weak (up792 h792))) (Strict.weak (up792 h792))) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban238_905_1153 (_rows : Prices q) : hit238 q → hit905 q → hit1153 q → False :=
  fun h238 h905 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up905 h905))) (Strict.weak (up1153 h1153))) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban238_908_1153 (_rows : Prices q) : hit238 q → hit908 q → hit1153 q → False :=
  fun h238 h908 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up908 h908))) (Strict.weak (up1153 h1153))) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban239_n206 (_rows : Prices q) : hit239 q → ¬ hit206 q → False :=
  fun h239 h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up239 h239) (down206 h206)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban239_n204 (_rows : Prices q) : hit239 q → ¬ hit204 q → False :=
  fun h239 h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up239 h239) (down204 h204)) (rowBound33 _rows)) (rowBound26 _rows)) rfl

theorem ban239_266_354_696_842 (_rows : Prices q) : hit239 q → hit266 q → hit354 q → hit696 q → hit842 q → False :=
  fun h239 h266 h354 h696 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up239 h239))) (Strict.weak (up266 h266))) (Strict.weak (up266 h266))) (Strict.weak (up266 h266))) (Strict.weak (up354 h354))) (Strict.weak (up354 h354))) (Strict.weak (up354 h354))) (Strict.weak (up354 h354))) (Strict.weak (up696 h696))) (Strict.weak (up842 h842))) (Strict.weak (up842 h842))) (Strict.weak (up842 h842))) (Strict.weak (up842 h842))) (Strict.weak (up842 h842))) (Strict.weak (up842 h842))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban239_288_740 (_rows : Prices q) : hit239 q → hit288 q → hit740 q → False :=
  fun h239 h288 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up288 h288))) (Strict.weak (up740 h740))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban239_288_845 (_rows : Prices q) : hit239 q → hit288 q → hit845 q → False :=
  fun h239 h288 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up288 h288))) (Strict.weak (up845 h845))) (rowBound31 _rows)) rfl

theorem ban239_294_821_1065 (_rows : Prices q) : hit239 q → hit294 q → hit821 q → hit1065 q → False :=
  fun h239 h294 h821 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up294 h294))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban239_294_845 (_rows : Prices q) : hit239 q → hit294 q → hit845 q → False :=
  fun h239 h294 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up294 h294))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban239_298_467_647_697_821 (_rows : Prices q) : hit239 q → hit298 q → hit467 q → hit647 q → hit697 q → hit821 q → False :=
  fun h239 h298 h467 h647 h697 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up239 h239))) (Strict.weak (up298 h298))) (Strict.weak (up467 h467))) (Strict.weak (up647 h647))) (Strict.weak (up697 h697))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban239_299_645_842 (_rows : Prices q) : hit239 q → hit299 q → hit645 q → hit842 q → False :=
  fun h239 h299 h645 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up299 h299))) (Strict.weak (up645 h645))) (Strict.weak (up842 h842))) rfl

theorem ban239_318_462_604_1040 (_rows : Prices q) : hit239 q → hit318 q → hit462 q → hit604 q → hit1040 q → False :=
  fun h239 h318 h462 h604 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up318 h318))) (Strict.weak (up462 h462))) (Strict.weak (up604 h604))) (Strict.weak (up604 h604))) (Strict.weak (up1040 h1040))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban239_328_694_841 (_rows : Prices q) : hit239 q → hit328 q → hit694 q → hit841 q → False :=
  fun h239 h328 h694 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up328 h328))) (Strict.weak (up694 h694))) (Strict.weak (up841 h841))) (rowBound33 _rows)) (rowBound28 _rows)) rfl

theorem ban239_328_843_973 (_rows : Prices q) : hit239 q → hit328 q → hit843 q → hit973 q → False :=
  fun h239 h328 h843 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up328 h328))) (Strict.weak (up843 h843))) (Strict.weak (up973 h973))) (rowBound33 _rows)) (rowBound28 _rows)) rfl

theorem ban239_331_683_787 (_rows : Prices q) : hit239 q → hit331 q → hit683 q → hit787 q → False :=
  fun h239 h331 h683 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (Strict.weak (up683 h683))) (Strict.weak (up787 h787))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban239_331_683_841 (_rows : Prices q) : hit239 q → hit331 q → hit683 q → hit841 q → False :=
  fun h239 h331 h683 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up331 h331))) (Strict.weak (up683 h683))) (Strict.weak (up841 h841))) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban239_331_683_852 (_rows : Prices q) : hit239 q → hit331 q → hit683 q → hit852 q → False :=
  fun h239 h331 h683 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up239 h239))) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (Strict.weak (up683 h683))) (Strict.weak (up683 h683))) (Strict.weak (up683 h683))) (Strict.weak (up852 h852))) (Strict.weak (up852 h852))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban239_331_843_973 (_rows : Prices q) : hit239 q → hit331 q → hit843 q → hit973 q → False :=
  fun h239 h331 h843 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up331 h331))) (Strict.weak (up843 h843))) (Strict.weak (up973 h973))) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban239_341_701_841 (_rows : Prices q) : hit239 q → hit341 q → hit701 q → hit841 q → False :=
  fun h239 h341 h701 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up341 h341))) (Strict.weak (up701 h701))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (rowBound24 _rows)) rfl

theorem ban239_350_701_841 (_rows : Prices q) : hit239 q → hit350 q → hit701 q → hit841 q → False :=
  fun h239 h350 h701 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up350 h350))) (Strict.weak (up701 h701))) (Strict.weak (up841 h841))) (rowBound33 _rows)) rfl

theorem ban239_356_694_841 (_rows : Prices q) : hit239 q → hit356 q → hit694 q → hit841 q → False :=
  fun h239 h356 h694 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up356 h356))) (Strict.weak (up694 h694))) (Strict.weak (up841 h841))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban239_357_467_583_612_900 (_rows : Prices q) : hit239 q → hit357 q → hit467 q → hit583 q → hit612 q → hit900 q → False :=
  fun h239 h357 h467 h583 h612 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up239 h239))) (Strict.weak (up357 h357))) (Strict.weak (up357 h357))) (Strict.weak (up467 h467))) (Strict.weak (up583 h583))) (Strict.weak (up612 h612))) (Strict.weak (up900 h900))) (Strict.weak (up900 h900))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban239_357_467_603_900 (_rows : Prices q) : hit239 q → hit357 q → hit467 q → hit603 q → hit900 q → False :=
  fun h239 h357 h467 h603 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up357 h357))) (Strict.weak (up467 h467))) (Strict.weak (up603 h603))) (Strict.weak (up900 h900))) (rowBound33 _rows)) (rowBound28 _rows)) rfl

theorem ban239_357_470_645_843 (_rows : Prices q) : hit239 q → hit357 q → hit470 q → hit645 q → hit843 q → False :=
  fun h239 h357 h470 h645 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up357 h357))) (Strict.weak (up470 h470))) (Strict.weak (up645 h645))) (Strict.weak (up843 h843))) (rowBound28 _rows)) rfl

theorem ban239_357_470_712_784 (_rows : Prices q) : hit239 q → hit357 q → hit470 q → hit712 q → hit784 q → False :=
  fun h239 h357 h470 h712 h784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up357 h357))) (Strict.weak (up470 h470))) (Strict.weak (up712 h712))) (Strict.weak (up784 h784))) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban239_357_607_923 (_rows : Prices q) : hit239 q → hit357 q → hit607 q → hit923 q → False :=
  fun h239 h357 h607 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up357 h357))) (Strict.weak (up607 h607))) (Strict.weak (up923 h923))) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban239_357_696_1092 (_rows : Prices q) : hit239 q → hit357 q → hit696 q → hit1092 q → False :=
  fun h239 h357 h696 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up357 h357))) (Strict.weak (up696 h696))) (Strict.weak (up1092 h1092))) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound6 _rows)) rfl

end Submission.Eleven.Loop.F234111A12
