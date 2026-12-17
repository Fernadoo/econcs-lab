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

theorem ban239_357_784_1069 (_rows : Prices q) : hit239 q → hit357 q → hit784 q → hit1069 q → False :=
  fun h239 h357 h784 h1069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up357 h357))) (Strict.weak (up784 h784))) (Strict.weak (up1069 h1069))) (rowBound36 _rows)) rfl

theorem ban239_357_788 (_rows : Prices q) : hit239 q → hit357 q → hit788 q → False :=
  fun h239 h357 h788 => Strict.close (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up357 h357))) (Strict.weak (up788 h788))) rfl

theorem ban239_372_467_605_899 (_rows : Prices q) : hit239 q → hit372 q → hit467 q → hit605 q → hit899 q → False :=
  fun h239 h372 h467 h605 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up372 h372))) (Strict.weak (up467 h467))) (Strict.weak (up605 h605))) (Strict.weak (up899 h899))) (Strict.weak (up899 h899))) (rowBound33 _rows)) (rowBound28 _rows)) rfl

theorem ban239_373_784_927 (_rows : Prices q) : hit239 q → hit373 q → hit784 q → hit927 q → False :=
  fun h239 h373 h784 h927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up373 h373))) (Strict.weak (up784 h784))) (Strict.weak (up927 h927))) rfl

theorem ban239_393_582_612_645 (_rows : Prices q) : hit239 q → hit393 q → hit582 q → hit612 q → hit645 q → False :=
  fun h239 h393 h582 h612 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up239 h239))) (Strict.weak (up393 h393))) (Strict.weak (up393 h393))) (Strict.weak (up393 h393))) (Strict.weak (up393 h393))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up612 h612))) (Strict.weak (up645 h645))) (Strict.weak (up645 h645))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban239_393_582_612_949 (_rows : Prices q) : hit239 q → hit393 q → hit582 q → hit612 q → hit949 q → False :=
  fun h239 h393 h582 h612 h949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up239 h239))) (Strict.weak (up393 h393))) (Strict.weak (up393 h393))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up612 h612))) (Strict.weak (up949 h949))) (Strict.weak (up949 h949))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban239_393_584_714_784_924 (_rows : Prices q) : hit239 q → hit393 q → hit584 q → hit714 q → hit784 q → hit924 q → False :=
  fun h239 h393 h584 h714 h784 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up239 h239))) (Strict.weak (up239 h239))) (Strict.weak (up239 h239))) (Strict.weak (up393 h393))) (Strict.weak (up393 h393))) (Strict.weak (up584 h584))) (Strict.weak (up584 h584))) (Strict.weak (up714 h714))) (Strict.weak (up784 h784))) (Strict.weak (up784 h784))) (Strict.weak (up784 h784))) (Strict.weak (up784 h784))) (Strict.weak (up924 h924))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban239_394_467_582_645_842 (_rows : Prices q) : hit239 q → hit394 q → hit467 q → hit582 q → hit645 q → hit842 q → False :=
  fun h239 h394 h467 h582 h645 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up394 h394))) (Strict.weak (up467 h467))) (Strict.weak (up582 h582))) (Strict.weak (up645 h645))) (Strict.weak (up842 h842))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban239_398_582_784 (_rows : Prices q) : hit239 q → hit398 q → hit582 q → hit784 q → False :=
  fun h239 h398 h582 h784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up398 h398))) (Strict.weak (up582 h582))) (Strict.weak (up784 h784))) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban239_400_538_575_1048 (_rows : Prices q) : hit239 q → hit400 q → hit538 q → hit575 q → hit1048 q → False :=
  fun h239 h400 h538 h575 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up400 h400))) (Strict.weak (up538 h538))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up1048 h1048))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) rfl

theorem ban239_400_539_577 (_rows : Prices q) : hit239 q → hit400 q → hit539 q → hit577 q → False :=
  fun h239 h400 h539 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up539 h539))) (Strict.weak (up577 h577))) (Strict.weak (up577 h577))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban239_400_543_575_842_873 (_rows : Prices q) : hit239 q → hit400 q → hit543 q → hit575 q → hit842 q → hit873 q → False :=
  fun h239 h400 h543 h575 h842 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up400 h400))) (Strict.weak (up543 h543))) (Strict.weak (up575 h575))) (Strict.weak (up842 h842))) (Strict.weak (up873 h873))) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban239_400_604_900 (_rows : Prices q) : hit239 q → hit400 q → hit604 q → hit900 q → False :=
  fun h239 h400 h604 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up400 h400))) (Strict.weak (up604 h604))) (Strict.weak (up900 h900))) (rowBound33 _rows)) (rowBound28 _rows)) rfl

theorem ban239_400_612_900 (_rows : Prices q) : hit239 q → hit400 q → hit612 q → hit900 q → False :=
  fun h239 h400 h612 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up239 h239))) (Strict.weak (up400 h400))) (Strict.weak (up612 h612))) (Strict.weak (up900 h900))) (Strict.weak (up900 h900))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban239_400_784_1041 (_rows : Prices q) : hit239 q → hit400 q → hit784 q → hit1041 q → False :=
  fun h239 h400 h784 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up400 h400))) (Strict.weak (up784 h784))) (Strict.weak (up1041 h1041))) (rowBound28 _rows)) rfl

theorem ban239_400_821_907 (_rows : Prices q) : hit239 q → hit400 q → hit821 q → hit907 q → False :=
  fun h239 h400 h821 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up400 h400))) (Strict.weak (up821 h821))) (Strict.weak (up907 h907))) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban239_400_841_907 (_rows : Prices q) : hit239 q → hit400 q → hit841 q → hit907 q → False :=
  fun h239 h400 h841 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up400 h400))) (Strict.weak (up841 h841))) (Strict.weak (up907 h907))) (rowBound28 _rows)) rfl

theorem ban239_400_843_924 (_rows : Prices q) : hit239 q → hit400 q → hit843 q → hit924 q → False :=
  fun h239 h400 h843 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (Strict.weak (up924 h924))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban239_405_603_645 (_rows : Prices q) : hit239 q → hit405 q → hit603 q → hit645 q → False :=
  fun h239 h405 h603 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up405 h405))) (Strict.weak (up405 h405))) (Strict.weak (up405 h405))) (Strict.weak (up603 h603))) (Strict.weak (up645 h645))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban239_405_603_876 (_rows : Prices q) : hit239 q → hit405 q → hit603 q → hit876 q → False :=
  fun h239 h405 h603 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up405 h405))) (Strict.weak (up405 h405))) (Strict.weak (up603 h603))) (Strict.weak (up876 h876))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban239_405_603_900 (_rows : Prices q) : hit239 q → hit405 q → hit603 q → hit900 q → False :=
  fun h239 h405 h603 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up405 h405))) (Strict.weak (up405 h405))) (Strict.weak (up603 h603))) (Strict.weak (up900 h900))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban239_405_604_900 (_rows : Prices q) : hit239 q → hit405 q → hit604 q → hit900 q → False :=
  fun h239 h405 h604 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up405 h405))) (Strict.weak (up604 h604))) (Strict.weak (up900 h900))) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban239_405_605_876 (_rows : Prices q) : hit239 q → hit405 q → hit605 q → hit876 q → False :=
  fun h239 h405 h605 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up405 h405))) (Strict.weak (up405 h405))) (Strict.weak (up605 h605))) (Strict.weak (up876 h876))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban239_405_606_876 (_rows : Prices q) : hit239 q → hit405 q → hit606 q → hit876 q → False :=
  fun h239 h405 h606 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up405 h405))) (Strict.weak (up405 h405))) (Strict.weak (up606 h606))) (Strict.weak (up876 h876))) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban239_405_606_949 (_rows : Prices q) : hit239 q → hit405 q → hit606 q → hit949 q → False :=
  fun h239 h405 h606 h949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up405 h405))) (Strict.weak (up405 h405))) (Strict.weak (up606 h606))) (Strict.weak (up949 h949))) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban239_405_607_876_900 (_rows : Prices q) : hit239 q → hit405 q → hit607 q → hit876 q → hit900 q → False :=
  fun h239 h405 h607 h876 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up239 h239))) (Strict.weak (up405 h405))) (Strict.weak (up607 h607))) (Strict.weak (up876 h876))) (Strict.weak (up900 h900))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban239_405_612_869 (_rows : Prices q) : hit239 q → hit405 q → hit612 q → hit869 q → False :=
  fun h239 h405 h612 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up239 h239))) (Strict.weak (up405 h405))) (Strict.weak (up612 h612))) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban239_405_612_900 (_rows : Prices q) : hit239 q → hit405 q → hit612 q → hit900 q → False :=
  fun h239 h405 h612 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up239 h239))) (Strict.weak (up405 h405))) (Strict.weak (up612 h612))) (Strict.weak (up900 h900))) (Strict.weak (up900 h900))) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban239_405_742_784 (_rows : Prices q) : hit239 q → hit405 q → hit742 q → hit784 q → False :=
  fun h239 h405 h742 h784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up405 h405))) (Strict.weak (up742 h742))) (Strict.weak (up784 h784))) (rowBound28 _rows)) rfl

theorem ban239_405_841_905 (_rows : Prices q) : hit239 q → hit405 q → hit841 q → hit905 q → False :=
  fun h239 h405 h841 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up405 h405))) (Strict.weak (up841 h841))) (Strict.weak (up905 h905))) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban239_405_841_908 (_rows : Prices q) : hit239 q → hit405 q → hit841 q → hit908 q → False :=
  fun h239 h405 h841 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up405 h405))) (Strict.weak (up841 h841))) (Strict.weak (up908 h908))) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban239_405_844_923 (_rows : Prices q) : hit239 q → hit405 q → hit844 q → hit923 q → False :=
  fun h239 h405 h844 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up405 h405))) (Strict.weak (up844 h844))) (Strict.weak (up923 h923))) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban239_407_701_784 (_rows : Prices q) : hit239 q → hit407 q → hit701 q → hit784 q → False :=
  fun h239 h407 h701 h784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up407 h407))) (Strict.weak (up701 h701))) (Strict.weak (up784 h784))) rfl

theorem ban239_410_467_701_752_784 (_rows : Prices q) : hit239 q → hit410 q → hit467 q → hit701 q → hit752 q → hit784 q → False :=
  fun h239 h410 h467 h701 h752 h784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up410 h410))) (Strict.weak (up467 h467))) (Strict.weak (up701 h701))) (Strict.weak (up752 h752))) (Strict.weak (up784 h784))) (rowBound28 _rows)) rfl

theorem ban239_424_467_605_876 (_rows : Prices q) : hit239 q → hit424 q → hit467 q → hit605 q → hit876 q → False :=
  fun h239 h424 h467 h605 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up424 h424))) (Strict.weak (up467 h467))) (Strict.weak (up605 h605))) (Strict.weak (up876 h876))) (rowBound33 _rows)) (rowBound28 _rows)) rfl

theorem ban239_425_582_645_821 (_rows : Prices q) : hit239 q → hit425 q → hit582 q → hit645 q → hit821 q → False :=
  fun h239 h425 h582 h645 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up425 h425))) (Strict.weak (up582 h582))) (Strict.weak (up645 h645))) (Strict.weak (up821 h821))) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban239_452_579_844_924 (_rows : Prices q) : hit239 q → hit452 q → hit579 q → hit844 q → hit924 q → False :=
  fun h239 h452 h579 h844 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up452 h452))) (Strict.weak (up579 h579))) (Strict.weak (up844 h844))) (Strict.weak (up924 h924))) (rowBound28 _rows)) rfl

theorem ban239_452_582_604_949 (_rows : Prices q) : hit239 q → hit452 q → hit582 q → hit604 q → hit949 q → False :=
  fun h239 h452 h582 h604 h949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up452 h452))) (Strict.weak (up582 h582))) (Strict.weak (up604 h604))) (Strict.weak (up949 h949))) (rowBound28 _rows)) rfl

theorem ban239_452_582_605_869 (_rows : Prices q) : hit239 q → hit452 q → hit582 q → hit605 q → hit869 q → False :=
  fun h239 h452 h582 h605 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up452 h452))) (Strict.weak (up452 h452))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up605 h605))) (Strict.weak (up869 h869))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban239_452_582_605_876 (_rows : Prices q) : hit239 q → hit452 q → hit582 q → hit605 q → hit876 q → False :=
  fun h239 h452 h582 h605 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up452 h452))) (Strict.weak (up452 h452))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up605 h605))) (Strict.weak (up876 h876))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban239_452_582_829_876 (_rows : Prices q) : hit239 q → hit452 q → hit582 q → hit829 q → hit876 q → False :=
  fun h239 h452 h582 h829 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up239 h239))) (Strict.weak (up452 h452))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up829 h829))) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban239_452_588_605_900 (_rows : Prices q) : hit239 q → hit452 q → hit588 q → hit605 q → hit900 q → False :=
  fun h239 h452 h588 h605 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up452 h452))) (Strict.weak (up452 h452))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up605 h605))) (Strict.weak (up900 h900))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban239_452_588_606_645 (_rows : Prices q) : hit239 q → hit452 q → hit588 q → hit606 q → hit645 q → False :=
  fun h239 h452 h588 h606 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up452 h452))) (Strict.weak (up452 h452))) (Strict.weak (up452 h452))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up606 h606))) (Strict.weak (up645 h645))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban239_452_588_607_876 (_rows : Prices q) : hit239 q → hit452 q → hit588 q → hit607 q → hit876 q → False :=
  fun h239 h452 h588 h607 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up239 h239))) (Strict.weak (up452 h452))) (Strict.weak (up452 h452))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up607 h607))) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban239_452_588_611_876 (_rows : Prices q) : hit239 q → hit452 q → hit588 q → hit611 q → hit876 q → False :=
  fun h239 h452 h588 h611 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up239 h239))) (Strict.weak (up452 h452))) (Strict.weak (up452 h452))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up611 h611))) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban239_452_588_612_645 (_rows : Prices q) : hit239 q → hit452 q → hit588 q → hit612 q → hit645 q → False :=
  fun h239 h452 h588 h612 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up239 h239))) (Strict.weak (up452 h452))) (Strict.weak (up452 h452))) (Strict.weak (up452 h452))) (Strict.weak (up452 h452))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up612 h612))) (Strict.weak (up645 h645))) (Strict.weak (up645 h645))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban239_452_588_715_784 (_rows : Prices q) : hit239 q → hit452 q → hit588 q → hit715 q → hit784 q → False :=
  fun h239 h452 h588 h715 h784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up452 h452))) (Strict.weak (up452 h452))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up715 h715))) (Strict.weak (up784 h784))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban239_452_588_784_1040 (_rows : Prices q) : hit239 q → hit452 q → hit588 q → hit784 q → hit1040 q → False :=
  fun h239 h452 h588 h784 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up452 h452))) (Strict.weak (up588 h588))) (Strict.weak (up784 h784))) (Strict.weak (up1040 h1040))) (rowBound27 _rows)) rfl

theorem ban239_452_588_788 (_rows : Prices q) : hit239 q → hit452 q → hit588 q → hit788 q → False :=
  fun h239 h452 h588 h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up452 h452))) (Strict.weak (up588 h588))) (Strict.weak (up788 h788))) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban239_453_584_694_841 (_rows : Prices q) : hit239 q → hit453 q → hit584 q → hit694 q → hit841 q → False :=
  fun h239 h453 h584 h694 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up453 h453))) (Strict.weak (up584 h584))) (Strict.weak (up694 h694))) (Strict.weak (up841 h841))) (rowBound33 _rows)) (rowBound28 _rows)) rfl

theorem ban239_453_584_843_973 (_rows : Prices q) : hit239 q → hit453 q → hit584 q → hit843 q → hit973 q → False :=
  fun h239 h453 h584 h843 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up453 h453))) (Strict.weak (up584 h584))) (Strict.weak (up843 h843))) (Strict.weak (up973 h973))) (rowBound33 _rows)) (rowBound28 _rows)) rfl

theorem ban239_453_588_843_1027 (_rows : Prices q) : hit239 q → hit453 q → hit588 q → hit843 q → hit1027 q → False :=
  fun h239 h453 h588 h843 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up453 h453))) (Strict.weak (up588 h588))) (Strict.weak (up843 h843))) (Strict.weak (up1027 h1027))) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban239_458_461_584_648_841 (_rows : Prices q) : hit239 q → hit458 q → hit461 q → hit584 q → hit648 q → hit841 q → False :=
  fun h239 h458 h461 h584 h648 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up458 h458))) (Strict.weak (up461 h461))) (Strict.weak (up584 h584))) (Strict.weak (up648 h648))) (Strict.weak (up841 h841))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban239_458_584_612_900_1028 (_rows : Prices q) : hit239 q → hit458 q → hit584 q → hit612 q → hit900 q → hit1028 q → False :=
  fun h239 h458 h584 h612 h900 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up239 h239))) (Strict.weak (up458 h458))) (Strict.weak (up584 h584))) (Strict.weak (up612 h612))) (Strict.weak (up900 h900))) (Strict.weak (up900 h900))) (Strict.weak (up1028 h1028))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) rfl

theorem ban239_458_609_876_907 (_rows : Prices q) : hit239 q → hit458 q → hit609 q → hit876 q → hit907 q → False :=
  fun h239 h458 h609 h876 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up239 h239))) (Strict.weak (up458 h458))) (Strict.weak (up609 h609))) (Strict.weak (up876 h876))) (Strict.weak (up907 h907))) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban239_458_636_843 (_rows : Prices q) : hit239 q → hit458 q → hit636 q → hit843 q → False :=
  fun h239 h458 h636 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up458 h458))) (Strict.weak (up636 h636))) (Strict.weak (up843 h843))) (rowBound33 _rows)) (rowBound28 _rows)) rfl

theorem ban239_458_787_1023 (_rows : Prices q) : hit239 q → hit458 q → hit787 q → hit1023 q → False :=
  fun h239 h458 h787 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up458 h458))) (Strict.weak (up787 h787))) (Strict.weak (up1023 h1023))) (rowBound28 _rows)) rfl

theorem ban239_461_579_841_924 (_rows : Prices q) : hit239 q → hit461 q → hit579 q → hit841 q → hit924 q → False :=
  fun h239 h461 h579 h841 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up461 h461))) (Strict.weak (up579 h579))) (Strict.weak (up841 h841))) (Strict.weak (up924 h924))) (rowBound28 _rows)) rfl

theorem ban239_462_582_823_876 (_rows : Prices q) : hit239 q → hit462 q → hit582 q → hit823 q → hit876 q → False :=
  fun h239 h462 h582 h823 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up239 h239))) (Strict.weak (up462 h462))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up823 h823))) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban239_462_583_784 (_rows : Prices q) : hit239 q → hit462 q → hit583 q → hit784 q → False :=
  fun h239 h462 h583 h784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up462 h462))) (Strict.weak (up583 h583))) (Strict.weak (up784 h784))) (rowBound28 _rows)) (rowBound1 _rows)) rfl

theorem ban239_462_588_784 (_rows : Prices q) : hit239 q → hit462 q → hit588 q → hit784 q → False :=
  fun h239 h462 h588 h784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up462 h462))) (Strict.weak (up588 h588))) (Strict.weak (up784 h784))) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban239_463_582_821 (_rows : Prices q) : hit239 q → hit463 q → hit582 q → hit821 q → False :=
  fun h239 h463 h582 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up463 h463))) (Strict.weak (up582 h582))) (Strict.weak (up821 h821))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban239_463_612_1040 (_rows : Prices q) : hit239 q → hit463 q → hit612 q → hit1040 q → False :=
  fun h239 h463 h612 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up239 h239))) (Strict.weak (up463 h463))) (Strict.weak (up463 h463))) (Strict.weak (up612 h612))) (Strict.weak (up1040 h1040))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban239_463_845 (_rows : Prices q) : hit239 q → hit463 q → hit845 q → False :=
  fun h239 h463 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up463 h463))) (Strict.weak (up845 h845))) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban239_465_575_876 (_rows : Prices q) : hit239 q → hit465 q → hit575 q → hit876 q → False :=
  fun h239 h465 h575 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up465 h465))) (Strict.weak (up575 h575))) (Strict.weak (up876 h876))) (rowBound33 _rows)) (rowBound28 _rows)) rfl

theorem ban239_465_645 (_rows : Prices q) : hit239 q → hit465 q → hit645 q → False :=
  fun h239 h465 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up465 h465))) (Strict.weak (up645 h645))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban239_467_583_823_900 (_rows : Prices q) : hit239 q → hit467 q → hit583 q → hit823 q → hit900 q → False :=
  fun h239 h467 h583 h823 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up239 h239))) (Strict.weak (up467 h467))) (Strict.weak (up583 h583))) (Strict.weak (up823 h823))) (Strict.weak (up900 h900))) (Strict.weak (up900 h900))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) rfl

theorem ban239_467_583_825_899 (_rows : Prices q) : hit239 q → hit467 q → hit583 q → hit825 q → hit899 q → False :=
  fun h239 h467 h583 h825 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up239 h239))) (Strict.weak (up467 h467))) (Strict.weak (up583 h583))) (Strict.weak (up825 h825))) (Strict.weak (up899 h899))) (Strict.weak (up899 h899))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban239_467_583_841_918 (_rows : Prices q) : hit239 q → hit467 q → hit583 q → hit841 q → hit918 q → False :=
  fun h239 h467 h583 h841 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up239 h239))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up583 h583))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (Strict.weak (up918 h918))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban239_467_604_899 (_rows : Prices q) : hit239 q → hit467 q → hit604 q → hit899 q → False :=
  fun h239 h467 h604 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up467 h467))) (Strict.weak (up604 h604))) (Strict.weak (up899 h899))) (rowBound33 _rows)) (rowBound28 _rows)) rfl

theorem ban239_467_605_821_923 (_rows : Prices q) : hit239 q → hit467 q → hit605 q → hit821 q → hit923 q → False :=
  fun h239 h467 h605 h821 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up239 h239))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up605 h605))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban239_467_605_924_973 (_rows : Prices q) : hit239 q → hit467 q → hit605 q → hit924 q → hit973 q → False :=
  fun h239 h467 h605 h924 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up605 h605))) (Strict.weak (up924 h924))) (Strict.weak (up973 h973))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban239_467_606_899 (_rows : Prices q) : hit239 q → hit467 q → hit606 q → hit899 q → False :=
  fun h239 h467 h606 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up606 h606))) (Strict.weak (up899 h899))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban239_467_607_899 (_rows : Prices q) : hit239 q → hit467 q → hit607 q → hit899 q → False :=
  fun h239 h467 h607 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up239 h239))) (Strict.weak (up467 h467))) (Strict.weak (up607 h607))) (Strict.weak (up899 h899))) (Strict.weak (up899 h899))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban239_467_609_899 (_rows : Prices q) : hit239 q → hit467 q → hit609 q → hit899 q → False :=
  fun h239 h467 h609 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up239 h239))) (Strict.weak (up467 h467))) (Strict.weak (up609 h609))) (Strict.weak (up899 h899))) (Strict.weak (up899 h899))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban239_467_641_845 (_rows : Prices q) : hit239 q → hit467 q → hit641 q → hit845 q → False :=
  fun h239 h467 h641 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up239 h239))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up641 h641))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban239_467_644_690_825 (_rows : Prices q) : hit239 q → hit467 q → hit644 q → hit690 q → hit825 q → False :=
  fun h239 h467 h644 h690 h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up467 h467))) (Strict.weak (up644 h644))) (Strict.weak (up644 h644))) (Strict.weak (up690 h690))) (Strict.weak (up825 h825))) (Strict.weak (up825 h825))) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban239_467_644_829_900 (_rows : Prices q) : hit239 q → hit467 q → hit644 q → hit829 q → hit900 q → False :=
  fun h239 h467 h644 h829 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up467 h467))) (Strict.weak (up644 h644))) (Strict.weak (up829 h829))) (Strict.weak (up900 h900))) (rowBound28 _rows)) rfl

theorem ban239_467_678_806_841 (_rows : Prices q) : hit239 q → hit467 q → hit678 q → hit806 q → hit841 q → False :=
  fun h239 h467 h678 h806 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up467 h467))) (Strict.weak (up678 h678))) (Strict.weak (up806 h806))) (Strict.weak (up841 h841))) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban239_467_715_821_899 (_rows : Prices q) : hit239 q → hit467 q → hit715 q → hit821 q → hit899 q → False :=
  fun h239 h467 h715 h821 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up715 h715))) (Strict.weak (up821 h821))) (Strict.weak (up899 h899))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban239_467_787_973 (_rows : Prices q) : hit239 q → hit467 q → hit787 q → hit973 q → False :=
  fun h239 h467 h787 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up467 h467))) (Strict.weak (up787 h787))) (Strict.weak (up973 h973))) (rowBound33 _rows)) (rowBound28 _rows)) rfl

theorem ban239_467_788_982 (_rows : Prices q) : hit239 q → hit467 q → hit788 q → hit982 q → False :=
  fun h239 h467 h788 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up467 h467))) (Strict.weak (up788 h788))) (Strict.weak (up982 h982))) (rowBound28 _rows)) rfl

theorem ban239_467_820_900 (_rows : Prices q) : hit239 q → hit467 q → hit820 q → hit900 q → False :=
  fun h239 h467 h820 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up467 h467))) (Strict.weak (up820 h820))) (Strict.weak (up900 h900))) (rowBound33 _rows)) (rowBound28 _rows)) rfl

theorem ban239_467_820_925 (_rows : Prices q) : hit239 q → hit467 q → hit820 q → hit925 q → False :=
  fun h239 h467 h820 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up820 h820))) (Strict.weak (up820 h820))) (Strict.weak (up925 h925))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban239_467_821_905 (_rows : Prices q) : hit239 q → hit467 q → hit821 q → hit905 q → False :=
  fun h239 h467 h821 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up467 h467))) (Strict.weak (up821 h821))) (Strict.weak (up905 h905))) (rowBound33 _rows)) (rowBound28 _rows)) rfl

theorem ban239_467_823_905 (_rows : Prices q) : hit239 q → hit467 q → hit823 q → hit905 q → False :=
  fun h239 h467 h823 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up239 h239))) (Strict.weak (up467 h467))) (Strict.weak (up823 h823))) (Strict.weak (up905 h905))) (Strict.weak (up905 h905))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban239_467_825_905 (_rows : Prices q) : hit239 q → hit467 q → hit825 q → hit905 q → False :=
  fun h239 h467 h825 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up239 h239))) (Strict.weak (up467 h467))) (Strict.weak (up825 h825))) (Strict.weak (up905 h905))) (Strict.weak (up905 h905))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban239_467_841_927 (_rows : Prices q) : hit239 q → hit467 q → hit841 q → hit927 q → False :=
  fun h239 h467 h841 h927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up467 h467))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (Strict.weak (up927 h927))) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban239_467_843_868 (_rows : Prices q) : hit239 q → hit467 q → hit843 q → hit868 q → False :=
  fun h239 h467 h843 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up843 h843))) (Strict.weak (up868 h868))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban239_467_843_869 (_rows : Prices q) : hit239 q → hit467 q → hit843 q → hit869 q → False :=
  fun h239 h467 h843 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up467 h467))) (Strict.weak (up843 h843))) (Strict.weak (up869 h869))) (rowBound33 _rows)) (rowBound28 _rows)) rfl

theorem ban239_467_843_870 (_rows : Prices q) : hit239 q → hit467 q → hit843 q → hit870 q → False :=
  fun h239 h467 h843 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up239 h239))) (Strict.weak (up467 h467))) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (Strict.weak (up870 h870))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban239_467_843_873 (_rows : Prices q) : hit239 q → hit467 q → hit843 q → hit873 q → False :=
  fun h239 h467 h843 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up239 h239))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (Strict.weak (up873 h873))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban239_467_844_924 (_rows : Prices q) : hit239 q → hit467 q → hit844 q → hit924 q → False :=
  fun h239 h467 h844 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up467 h467))) (Strict.weak (up844 h844))) (Strict.weak (up924 h924))) (rowBound28 _rows)) rfl

theorem ban239_467_845_909 (_rows : Prices q) : hit239 q → hit467 q → hit845 q → hit909 q → False :=
  fun h239 h467 h845 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up239 h239))) (Strict.weak (up467 h467))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (Strict.weak (up909 h909))) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban239_470_577_841_870 (_rows : Prices q) : hit239 q → hit470 q → hit577 q → hit841 q → hit870 q → False :=
  fun h239 h470 h577 h841 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up239 h239))) (Strict.weak (up470 h470))) (Strict.weak (up577 h577))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (Strict.weak (up870 h870))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban239_470_577_841_928 (_rows : Prices q) : hit239 q → hit470 q → hit577 q → hit841 q → hit928 q → False :=
  fun h239 h470 h577 h841 h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up470 h470))) (Strict.weak (up577 h577))) (Strict.weak (up841 h841))) (Strict.weak (up928 h928))) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban239_470_583_607_876 (_rows : Prices q) : hit239 q → hit470 q → hit583 q → hit607 q → hit876 q → False :=
  fun h239 h470 h583 h607 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up239 h239))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up583 h583))) (Strict.weak (up607 h607))) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) rfl

theorem ban239_470_607_645 (_rows : Prices q) : hit239 q → hit470 q → hit607 q → hit645 q → False :=
  fun h239 h470 h607 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up239 h239))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up607 h607))) (Strict.weak (up645 h645))) (Strict.weak (up645 h645))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban239_470_607_869 (_rows : Prices q) : hit239 q → hit470 q → hit607 q → hit869 q → False :=
  fun h239 h470 h607 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up239 h239))) (Strict.weak (up470 h470))) (Strict.weak (up607 h607))) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban239_470_609_876 (_rows : Prices q) : hit239 q → hit470 q → hit609 q → hit876 q → False :=
  fun h239 h470 h609 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up239 h239))) (Strict.weak (up470 h470))) (Strict.weak (up609 h609))) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban239_470_612_905_1028 (_rows : Prices q) : hit239 q → hit470 q → hit612 q → hit905 q → hit1028 q → False :=
  fun h239 h470 h612 h905 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up239 h239))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up612 h612))) (Strict.weak (up905 h905))) (Strict.weak (up905 h905))) (Strict.weak (up1028 h1028))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban239_470_612_943 (_rows : Prices q) : hit239 q → hit470 q → hit612 q → hit943 q → False :=
  fun h239 h470 h612 h943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up239 h239))) (Strict.weak (up470 h470))) (Strict.weak (up612 h612))) (Strict.weak (up943 h943))) (Strict.weak (up943 h943))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban239_470_636_841 (_rows : Prices q) : hit239 q → hit470 q → hit636 q → hit841 q → False :=
  fun h239 h470 h636 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up470 h470))) (Strict.weak (up636 h636))) (Strict.weak (up841 h841))) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban239_470_636_843 (_rows : Prices q) : hit239 q → hit470 q → hit636 q → hit843 q → False :=
  fun h239 h470 h636 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up636 h636))) (Strict.weak (up843 h843))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban239_470_639_821 (_rows : Prices q) : hit239 q → hit470 q → hit639 q → hit821 q → False :=
  fun h239 h470 h639 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up239 h239))) (Strict.weak (up470 h470))) (Strict.weak (up639 h639))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban239_470_644_784_829_876 (_rows : Prices q) : hit239 q → hit470 q → hit644 q → hit784 q → hit829 q → hit876 q → False :=
  fun h239 h470 h644 h784 h829 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up239 h239))) (Strict.weak (up470 h470))) (Strict.weak (up644 h644))) (Strict.weak (up784 h784))) (Strict.weak (up829 h829))) (Strict.weak (up876 h876))) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban239_470_645_825 (_rows : Prices q) : hit239 q → hit470 q → hit645 q → hit825 q → False :=
  fun h239 h470 h645 h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up239 h239))) (Strict.weak (up470 h470))) (Strict.weak (up645 h645))) (Strict.weak (up645 h645))) (Strict.weak (up825 h825))) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban239_470_715_841_880 (_rows : Prices q) : hit239 q → hit470 q → hit715 q → hit841 q → hit880 q → False :=
  fun h239 h470 h715 h841 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up715 h715))) (Strict.weak (up841 h841))) (Strict.weak (up880 h880))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban239_470_715_841_1074 (_rows : Prices q) : hit239 q → hit470 q → hit715 q → hit841 q → hit1074 q → False :=
  fun h239 h470 h715 h841 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up470 h470))) (Strict.weak (up715 h715))) (Strict.weak (up841 h841))) (Strict.weak (up1074 h1074))) (rowBound36 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban239_470_820_876 (_rows : Prices q) : hit239 q → hit470 q → hit820 q → hit876 q → False :=
  fun h239 h470 h820 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up470 h470))) (Strict.weak (up820 h820))) (Strict.weak (up876 h876))) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban239_470_821_905 (_rows : Prices q) : hit239 q → hit470 q → hit821 q → hit905 q → False :=
  fun h239 h470 h821 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up470 h470))) (Strict.weak (up821 h821))) (Strict.weak (up905 h905))) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban239_470_825_905 (_rows : Prices q) : hit239 q → hit470 q → hit825 q → hit905 q → False :=
  fun h239 h470 h825 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up239 h239))) (Strict.weak (up470 h470))) (Strict.weak (up825 h825))) (Strict.weak (up905 h905))) (Strict.weak (up905 h905))) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban239_470_843_870 (_rows : Prices q) : hit239 q → hit470 q → hit843 q → hit870 q → False :=
  fun h239 h470 h843 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up239 h239))) (Strict.weak (up470 h470))) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (Strict.weak (up870 h870))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban239_470_845_943 (_rows : Prices q) : hit239 q → hit470 q → hit845 q → hit943 q → False :=
  fun h239 h470 h845 h943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up470 h470))) (Strict.weak (up845 h845))) (Strict.weak (up943 h943))) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban239_471_575 (_rows : Prices q) : hit239 q → hit471 q → hit575 q → False :=
  fun h239 h471 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up471 h471))) (Strict.weak (up575 h575))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) rfl

theorem ban239_536_584 (_rows : Prices q) : hit239 q → hit536 q → hit584 q → False :=
  fun h239 h536 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up536 h536))) (Strict.weak (up584 h584))) (Strict.weak (up584 h584))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban239_536_588 (_rows : Prices q) : hit239 q → hit536 q → hit588 q → False :=
  fun h239 h536 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up536 h536))) (Strict.weak (up536 h536))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound0 _rows)) rfl

theorem ban239_539_575_1028 (_rows : Prices q) : hit239 q → hit539 q → hit575 q → hit1028 q → False :=
  fun h239 h539 h575 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up539 h539))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up1028 h1028))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem ban239_539_579_631 (_rows : Prices q) : hit239 q → hit539 q → hit579 q → hit631 q → False :=
  fun h239 h539 h579 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up539 h539))) (Strict.weak (up579 h579))) (Strict.weak (up631 h631))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound14 _rows)) rfl

theorem ban239_539_584 (_rows : Prices q) : hit239 q → hit539 q → hit584 q → False :=
  fun h239 h539 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up539 h539))) (Strict.weak (up584 h584))) (Strict.weak (up584 h584))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban239_539_715 (_rows : Prices q) : hit239 q → hit539 q → hit715 q → False :=
  fun h239 h539 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up539 h539))) (Strict.weak (up715 h715))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban239_540_575 (_rows : Prices q) : hit239 q → hit540 q → hit575 q → False :=
  fun h239 h540 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up540 h540))) (Strict.weak (up575 h575))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound6 _rows)) rfl

theorem ban239_543_576_825_876 (_rows : Prices q) : hit239 q → hit543 q → hit576 q → hit825 q → hit876 q → False :=
  fun h239 h543 h576 h825 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up543 h543))) (Strict.weak (up576 h576))) (Strict.weak (up825 h825))) (Strict.weak (up876 h876))) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban239_543_579_842_909 (_rows : Prices q) : hit239 q → hit543 q → hit579 q → hit842 q → hit909 q → False :=
  fun h239 h543 h579 h842 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up543 h543))) (Strict.weak (up579 h579))) (Strict.weak (up842 h842))) (Strict.weak (up909 h909))) (rowBound33 _rows)) rfl

theorem ban239_543_582_842_870 (_rows : Prices q) : hit239 q → hit543 q → hit582 q → hit842 q → hit870 q → False :=
  fun h239 h543 h582 h842 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up543 h543))) (Strict.weak (up582 h582))) (Strict.weak (up842 h842))) (Strict.weak (up870 h870))) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban239_543_583_825_900 (_rows : Prices q) : hit239 q → hit543 q → hit583 q → hit825 q → hit900 q → False :=
  fun h239 h543 h583 h825 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up543 h543))) (Strict.weak (up583 h583))) (Strict.weak (up825 h825))) (Strict.weak (up900 h900))) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban239_543_588_842_918 (_rows : Prices q) : hit239 q → hit543 q → hit588 q → hit842 q → hit918 q → False :=
  fun h239 h543 h588 h842 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up588 h588))) (Strict.weak (up842 h842))) (Strict.weak (up918 h918))) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban239_575_821_909_1138 (_rows : Prices q) : hit239 q → hit575 q → hit821 q → hit909 q → hit1138 q → False :=
  fun h239 h575 h821 h909 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up575 h575))) (Strict.weak (up821 h821))) (Strict.weak (up909 h909))) (Strict.weak (up1138 h1138))) (rowBound36 _rows)) (rowBound27 _rows)) rfl

theorem ban239_575_823_924 (_rows : Prices q) : hit239 q → hit575 q → hit823 q → hit924 q → False :=
  fun h239 h575 h823 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up575 h575))) (Strict.weak (up823 h823))) (Strict.weak (up924 h924))) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban239_575_876_1080 (_rows : Prices q) : hit239 q → hit575 q → hit876 q → hit1080 q → False :=
  fun h239 h575 h876 h1080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up575 h575))) (Strict.weak (up876 h876))) (Strict.weak (up1080 h1080))) (rowBound36 _rows)) (rowBound31 _rows)) rfl

theorem ban239_576_823_923 (_rows : Prices q) : hit239 q → hit576 q → hit823 q → hit923 q → False :=
  fun h239 h576 h823 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up239 h239))) (Strict.weak (up576 h576))) (Strict.weak (up823 h823))) (Strict.weak (up823 h823))) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban239_577_823_923 (_rows : Prices q) : hit239 q → hit577 q → hit823 q → hit923 q → False :=
  fun h239 h577 h823 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up577 h577))) (Strict.weak (up823 h823))) (Strict.weak (up923 h923))) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban239_579_823_923 (_rows : Prices q) : hit239 q → hit579 q → hit823 q → hit923 q → False :=
  fun h239 h579 h823 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up579 h579))) (Strict.weak (up823 h823))) (Strict.weak (up923 h923))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban239_579_825_880 (_rows : Prices q) : hit239 q → hit579 q → hit825 q → hit880 q → False :=
  fun h239 h579 h825 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up579 h579))) (Strict.weak (up825 h825))) (Strict.weak (up880 h880))) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban239_579_841_918 (_rows : Prices q) : hit239 q → hit579 q → hit841 q → hit918 q → False :=
  fun h239 h579 h841 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up239 h239))) (Strict.weak (up579 h579))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (Strict.weak (up918 h918))) (rowBound33 _rows)) (rowBound1 _rows)) rfl

theorem ban239_582_609_876 (_rows : Prices q) : hit239 q → hit582 q → hit609 q → hit876 q → False :=
  fun h239 h582 h609 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up239 h239))) (Strict.weak (up582 h582))) (Strict.weak (up609 h609))) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (rowBound26 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban239_582_612_636_900 (_rows : Prices q) : hit239 q → hit582 q → hit612 q → hit636 q → hit900 q → False :=
  fun h239 h582 h612 h636 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up239 h239))) (Strict.weak (up582 h582))) (Strict.weak (up612 h612))) (Strict.weak (up636 h636))) (Strict.weak (up900 h900))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban239_582_612_869 (_rows : Prices q) : hit239 q → hit582 q → hit612 q → hit869 q → False :=
  fun h239 h582 h612 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up239 h239))) (Strict.weak (up582 h582))) (Strict.weak (up612 h612))) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban239_582_615_876 (_rows : Prices q) : hit239 q → hit582 q → hit615 q → hit876 q → False :=
  fun h239 h582 h615 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up239 h239))) (Strict.weak (up582 h582))) (Strict.weak (up615 h615))) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban239_582_615_949 (_rows : Prices q) : hit239 q → hit582 q → hit615 q → hit949 q → False :=
  fun h239 h582 h615 h949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up239 h239))) (Strict.weak (up582 h582))) (Strict.weak (up615 h615))) (Strict.weak (up949 h949))) (Strict.weak (up949 h949))) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban239_582_821_909 (_rows : Prices q) : hit239 q → hit582 q → hit821 q → hit909 q → False :=
  fun h239 h582 h821 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up239 h239))) (Strict.weak (up582 h582))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up909 h909))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban239_582_823_900_949 (_rows : Prices q) : hit239 q → hit582 q → hit823 q → hit900 q → hit949 q → False :=
  fun h239 h582 h823 h900 h949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up239 h239))) (Strict.weak (up582 h582))) (Strict.weak (up823 h823))) (Strict.weak (up900 h900))) (Strict.weak (up949 h949))) (rowBound33 _rows)) rfl

theorem ban239_582_829_876_900 (_rows : Prices q) : hit239 q → hit582 q → hit829 q → hit876 q → hit900 q → False :=
  fun h239 h582 h829 h876 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up239 h239))) (Strict.weak (up582 h582))) (Strict.weak (up829 h829))) (Strict.weak (up876 h876))) (Strict.weak (up900 h900))) (rowBound26 _rows)) (rowBound1 _rows)) rfl

theorem ban239_582_841_873 (_rows : Prices q) : hit239 q → hit582 q → hit841 q → hit873 q → False :=
  fun h239 h582 h841 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up239 h239))) (Strict.weak (up582 h582))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (Strict.weak (up873 h873))) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound1 _rows)) rfl

theorem ban239_582_841_918 (_rows : Prices q) : hit239 q → hit582 q → hit841 q → hit918 q → False :=
  fun h239 h582 h841 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up239 h239))) (Strict.weak (up582 h582))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (Strict.weak (up918 h918))) (rowBound27 _rows)) (rowBound1 _rows)) rfl

theorem ban239_582_842_883 (_rows : Prices q) : hit239 q → hit582 q → hit842 q → hit883 q → False :=
  fun h239 h582 h842 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up582 h582))) (Strict.weak (up842 h842))) (Strict.weak (up883 h883))) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound1 _rows)) rfl

theorem ban239_583_825_918 (_rows : Prices q) : hit239 q → hit583 q → hit825 q → hit918 q → False :=
  fun h239 h583 h825 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up239 h239))) (Strict.weak (up583 h583))) (Strict.weak (up583 h583))) (Strict.weak (up825 h825))) (Strict.weak (up918 h918))) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban239_584_607_904 (_rows : Prices q) : hit239 q → hit584 q → hit607 q → hit904 q → False :=
  fun h239 h584 h607 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up239 h239))) (Strict.weak (up584 h584))) (Strict.weak (up607 h607))) (Strict.weak (up904 h904))) (Strict.weak (up904 h904))) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban239_584_639_841 (_rows : Prices q) : hit239 q → hit584 q → hit639 q → hit841 q → False :=
  fun h239 h584 h639 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up239 h239))) (Strict.weak (up584 h584))) (Strict.weak (up639 h639))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban239_584_641_821 (_rows : Prices q) : hit239 q → hit584 q → hit641 q → hit821 q → False :=
  fun h239 h584 h641 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up239 h239))) (Strict.weak (up584 h584))) (Strict.weak (up641 h641))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban239_584_823_900 (_rows : Prices q) : hit239 q → hit584 q → hit823 q → hit900 q → False :=
  fun h239 h584 h823 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up239 h239))) (Strict.weak (up584 h584))) (Strict.weak (up823 h823))) (Strict.weak (up900 h900))) (Strict.weak (up900 h900))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban239_584_825_905 (_rows : Prices q) : hit239 q → hit584 q → hit825 q → hit905 q → False :=
  fun h239 h584 h825 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up239 h239))) (Strict.weak (up584 h584))) (Strict.weak (up825 h825))) (Strict.weak (up905 h905))) (Strict.weak (up905 h905))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban239_584_825_923 (_rows : Prices q) : hit239 q → hit584 q → hit825 q → hit923 q → False :=
  fun h239 h584 h825 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up239 h239))) (Strict.weak (up239 h239))) (Strict.weak (up584 h584))) (Strict.weak (up584 h584))) (Strict.weak (up825 h825))) (Strict.weak (up825 h825))) (Strict.weak (up825 h825))) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound0 _rows)) rfl

theorem ban239_584_841_909 (_rows : Prices q) : hit239 q → hit584 q → hit841 q → hit909 q → False :=
  fun h239 h584 h841 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up239 h239))) (Strict.weak (up584 h584))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (Strict.weak (up909 h909))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) rfl

theorem ban239_584_841_918 (_rows : Prices q) : hit239 q → hit584 q → hit841 q → hit918 q → False :=
  fun h239 h584 h841 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up239 h239))) (Strict.weak (up584 h584))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (Strict.weak (up918 h918))) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound1 _rows)) rfl

theorem ban239_584_1092 (_rows : Prices q) : hit239 q → hit584 q → hit1092 q → False :=
  fun h239 h584 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up584 h584))) (Strict.weak (up584 h584))) (Strict.weak (up1092 h1092))) (Strict.weak (up1092 h1092))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban239_588_609_876 (_rows : Prices q) : hit239 q → hit588 q → hit609 q → hit876 q → False :=
  fun h239 h588 h609 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up239 h239))) (Strict.weak (up588 h588))) (Strict.weak (up609 h609))) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban239_588_645_825 (_rows : Prices q) : hit239 q → hit588 q → hit645 q → hit825 q → False :=
  fun h239 h588 h645 h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up239 h239))) (Strict.weak (up588 h588))) (Strict.weak (up645 h645))) (Strict.weak (up645 h645))) (Strict.weak (up825 h825))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban239_588_825_876 (_rows : Prices q) : hit239 q → hit588 q → hit825 q → hit876 q → False :=
  fun h239 h588 h825 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up239 h239))) (Strict.weak (up588 h588))) (Strict.weak (up825 h825))) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban239_588_841_870 (_rows : Prices q) : hit239 q → hit588 q → hit841 q → hit870 q → False :=
  fun h239 h588 h841 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up239 h239))) (Strict.weak (up588 h588))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (Strict.weak (up870 h870))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban239_588_841_873 (_rows : Prices q) : hit239 q → hit588 q → hit841 q → hit873 q → False :=
  fun h239 h588 h841 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up239 h239))) (Strict.weak (up588 h588))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (Strict.weak (up873 h873))) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound1 _rows)) rfl

theorem ban239_588_843_870 (_rows : Prices q) : hit239 q → hit588 q → hit843 q → hit870 q → False :=
  fun h239 h588 h843 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up239 h239))) (Strict.weak (up588 h588))) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (Strict.weak (up870 h870))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban239_588_843_873 (_rows : Prices q) : hit239 q → hit588 q → hit843 q → hit873 q → False :=
  fun h239 h588 h843 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up239 h239))) (Strict.weak (up588 h588))) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (Strict.weak (up873 h873))) (rowBound27 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban239_602_790 (_rows : Prices q) : hit239 q → hit602 q → hit790 q → False :=
  fun h239 h602 h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up602 h602))) (Strict.weak (up790 h790))) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) rfl

theorem ban239_607_639 (_rows : Prices q) : hit239 q → hit607 q → hit639 q → False :=
  fun h239 h607 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up239 h239))) (Strict.weak (up607 h607))) (Strict.weak (up639 h639))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban239_607_641 (_rows : Prices q) : hit239 q → hit607 q → hit641 q → False :=
  fun h239 h607 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up239 h239))) (Strict.weak (up607 h607))) (Strict.weak (up641 h641))) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban239_607_924 (_rows : Prices q) : hit239 q → hit607 q → hit924 q → False :=
  fun h239 h607 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up607 h607))) (Strict.weak (up924 h924))) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban239_612_923 (_rows : Prices q) : hit239 q → hit612 q → hit923 q → False :=
  fun h239 h612 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up612 h612))) (Strict.weak (up923 h923))) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban239_631_695_1097 (_rows : Prices q) : hit239 q → hit631 q → hit695 q → hit1097 q → False :=
  fun h239 h631 h695 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up239 h239))) (Strict.weak (up631 h631))) (Strict.weak (up695 h695))) (Strict.weak (up1097 h1097))) (Strict.weak (up1097 h1097))) (Strict.weak (up1097 h1097))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban239_639_825 (_rows : Prices q) : hit239 q → hit639 q → hit825 q → False :=
  fun h239 h639 h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up239 h239))) (Strict.weak (up639 h639))) (Strict.weak (up825 h825))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban239_641_823 (_rows : Prices q) : hit239 q → hit641 q → hit823 q → False :=
  fun h239 h641 h823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up239 h239))) (Strict.weak (up641 h641))) (Strict.weak (up823 h823))) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban239_641_825 (_rows : Prices q) : hit239 q → hit641 q → hit825 q → False :=
  fun h239 h641 h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up239 h239))) (Strict.weak (up641 h641))) (Strict.weak (up825 h825))) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban239_694_806_826 (_rows : Prices q) : hit239 q → hit694 q → hit806 q → hit826 q → False :=
  fun h239 h694 h806 h826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up694 h694))) (Strict.weak (up806 h806))) (Strict.weak (up826 h826))) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban239_694_1092 (_rows : Prices q) : hit239 q → hit694 q → hit1092 q → False :=
  fun h239 h694 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up694 h694))) (Strict.weak (up1092 h1092))) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound6 _rows)) rfl

theorem ban239_701_1092 (_rows : Prices q) : hit239 q → hit701 q → hit1092 q → False :=
  fun h239 h701 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up239 h239))) (Strict.weak (up701 h701))) (Strict.weak (up1092 h1092))) (Strict.weak (up1092 h1092))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban239_713_1097 (_rows : Prices q) : hit239 q → hit713 q → hit1097 q → False :=
  fun h239 h713 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up713 h713))) (Strict.weak (up1097 h1097))) (rowBound36 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban239_714_779_829_880 (_rows : Prices q) : hit239 q → hit714 q → hit779 q → hit829 q → hit880 q → False :=
  fun h239 h714 h779 h829 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up714 h714))) (Strict.weak (up779 h779))) (Strict.weak (up779 h779))) (Strict.weak (up829 h829))) (Strict.weak (up829 h829))) (Strict.weak (up880 h880))) (Strict.weak (up880 h880))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban239_714_1092 (_rows : Prices q) : hit239 q → hit714 q → hit1092 q → False :=
  fun h239 h714 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up714 h714))) (Strict.weak (up1092 h1092))) (Strict.weak (up1092 h1092))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban239_742_1097 (_rows : Prices q) : hit239 q → hit742 q → hit1097 q → False :=
  fun h239 h742 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up742 h742))) (Strict.weak (up1097 h1097))) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) rfl

theorem ban239_779_842_873 (_rows : Prices q) : hit239 q → hit779 q → hit842 q → hit873 q → False :=
  fun h239 h779 h842 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up779 h779))) (Strict.weak (up842 h842))) (Strict.weak (up873 h873))) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban239_783 (_rows : Prices q) : hit239 q → hit783 q → False :=
  fun h239 h783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up783 h783))) (rowBound33 _rows)) (rowBound31 _rows)) rfl

theorem ban239_784_829_924 (_rows : Prices q) : hit239 q → hit784 q → hit829 q → hit924 q → False :=
  fun h239 h784 h829 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up239 h239))) (Strict.weak (up239 h239))) (Strict.weak (up784 h784))) (Strict.weak (up784 h784))) (Strict.weak (up829 h829))) (Strict.weak (up924 h924))) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban239_786 (_rows : Prices q) : hit239 q → hit786 q → False :=
  fun h239 h786 => Strict.close (Strict.combine (up239 h239) (Strict.weak (up786 h786))) rfl

theorem ban239_813_826_1041 (_rows : Prices q) : hit239 q → hit813 q → hit826 q → hit1041 q → False :=
  fun h239 h813 h826 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up813 h813))) (Strict.weak (up826 h826))) (Strict.weak (up1041 h1041))) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban239_823_927 (_rows : Prices q) : hit239 q → hit823 q → hit927 q → False :=
  fun h239 h823 h927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up823 h823))) (Strict.weak (up927 h927))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban239_829_925 (_rows : Prices q) : hit239 q → hit829 q → hit925 q → False :=
  fun h239 h829 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up829 h829))) (Strict.weak (up925 h925))) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban239_841_876_1171 (_rows : Prices q) : hit239 q → hit841 q → hit876 q → hit1171 q → False :=
  fun h239 h841 h876 h1171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up841 h841))) (Strict.weak (up876 h876))) (Strict.weak (up1171 h1171))) (rowBound36 _rows)) rfl

theorem ban239_842_913 (_rows : Prices q) : hit239 q → hit842 q → hit913 q → False :=
  fun h239 h842 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up842 h842))) (Strict.weak (up913 h913))) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban239_843_1074 (_rows : Prices q) : hit239 q → hit843 q → hit1074 q → False :=
  fun h239 h843 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up843 h843))) (Strict.weak (up1074 h1074))) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound6 _rows)) rfl

theorem ban239_843_1128 (_rows : Prices q) : hit239 q → hit843 q → hit1128 q → False :=
  fun h239 h843 h1128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up843 h843))) (Strict.weak (up1128 h1128))) (rowBound36 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban239_845_1123 (_rows : Prices q) : hit239 q → hit845 q → hit1123 q → False :=
  fun h239 h845 h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up845 h845))) (Strict.weak (up1123 h1123))) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban239_899_1148 (_rows : Prices q) : hit239 q → hit899 q → hit1148 q → False :=
  fun h239 h899 h1148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up899 h899))) (Strict.weak (up1148 h1148))) (rowBound36 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban239_943_1140 (_rows : Prices q) : hit239 q → hit943 q → hit1140 q → False :=
  fun h239 h943 h1140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up943 h943))) (Strict.weak (up1140 h1140))) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban240_n965 (_rows : Prices q) : hit240 q → ¬ hit965 q → False :=
  fun h240 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up240 h240) (down965 h965)) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban240_n954 (_rows : Prices q) : hit240 q → ¬ hit954 q → False :=
  fun h240 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up240 h240) (down954 h954)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban240_365_714 (_rows : Prices q) : hit240 q → hit365 q → hit714 q → False :=
  fun h240 h365 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up240 h240) (Strict.weak (up365 h365))) (Strict.weak (up714 h714))) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban240_380_715 (_rows : Prices q) : hit240 q → hit380 q → hit715 q → False :=
  fun h240 h380 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up240 h240) (Strict.weak (up240 h240))) (Strict.weak (up380 h380))) (Strict.weak (up380 h380))) (Strict.weak (up715 h715))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban240_381_905 (_rows : Prices q) : hit240 q → hit381 q → hit905 q → False :=
  fun h240 h381 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up240 h240) (Strict.weak (up381 h381))) (Strict.weak (up905 h905))) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban240_424_467_714 (_rows : Prices q) : hit240 q → hit424 q → hit467 q → hit714 q → False :=
  fun h240 h424 h467 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up240 h240) (Strict.weak (up424 h424))) (Strict.weak (up467 h467))) (Strict.weak (up714 h714))) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban240_440_595 (_rows : Prices q) : hit240 q → hit440 q → hit595 q → False :=
  fun h240 h440 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up240 h240) (Strict.weak (up240 h240))) (Strict.weak (up440 h440))) (Strict.weak (up595 h595))) (Strict.weak (up595 h595))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound14 _rows)) rfl

theorem ban240_458_714 (_rows : Prices q) : hit240 q → hit458 q → hit714 q → False :=
  fun h240 h458 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up240 h240) (Strict.weak (up458 h458))) (Strict.weak (up714 h714))) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban240_465_714 (_rows : Prices q) : hit240 q → hit465 q → hit714 q → False :=
  fun h240 h465 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up240 h240) (Strict.weak (up465 h465))) (Strict.weak (up714 h714))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban240_470_570_973 (_rows : Prices q) : hit240 q → hit470 q → hit570 q → hit973 q → False :=
  fun h240 h470 h570 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up240 h240) (Strict.weak (up470 h470))) (Strict.weak (up570 h570))) (Strict.weak (up973 h973))) (rowBound28 _rows)) rfl

theorem ban240_470_575_973 (_rows : Prices q) : hit240 q → hit470 q → hit575 q → hit973 q → False :=
  fun h240 h470 h575 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up240 h240) (Strict.weak (up470 h470))) (Strict.weak (up575 h575))) (Strict.weak (up973 h973))) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban240_470_595 (_rows : Prices q) : hit240 q → hit470 q → hit595 q → False :=
  fun h240 h470 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up240 h240) (Strict.weak (up470 h470))) (Strict.weak (up595 h595))) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban240_470_596 (_rows : Prices q) : hit240 q → hit470 q → hit596 q → False :=
  fun h240 h470 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up240 h240) (Strict.weak (up240 h240))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up596 h596))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban240_470_604 (_rows : Prices q) : hit240 q → hit470 q → hit604 q → False :=
  fun h240 h470 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up240 h240) (Strict.weak (up470 h470))) (Strict.weak (up604 h604))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban240_470_609 (_rows : Prices q) : hit240 q → hit470 q → hit609 q → False :=
  fun h240 h470 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up240 h240) (Strict.weak (up240 h240))) (Strict.weak (up470 h470))) (Strict.weak (up609 h609))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban240_470_694 (_rows : Prices q) : hit240 q → hit470 q → hit694 q → False :=
  fun h240 h470 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up240 h240) (Strict.weak (up470 h470))) (Strict.weak (up694 h694))) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban240_470_713 (_rows : Prices q) : hit240 q → hit470 q → hit713 q → False :=
  fun h240 h470 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up240 h240) (Strict.weak (up470 h470))) (Strict.weak (up713 h713))) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban240_470_754_973 (_rows : Prices q) : hit240 q → hit470 q → hit754 q → hit973 q → False :=
  fun h240 h470 h754 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up240 h240) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up754 h754))) (Strict.weak (up973 h973))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban240_470_770 (_rows : Prices q) : hit240 q → hit470 q → hit770 q → False :=
  fun h240 h470 h770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up240 h240) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up770 h770))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound0 _rows)) rfl

theorem ban240_470_782 (_rows : Prices q) : hit240 q → hit470 q → hit782 q → False :=
  fun h240 h470 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up240 h240) (Strict.weak (up470 h470))) (Strict.weak (up782 h782))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban240_470_1014 (_rows : Prices q) : hit240 q → hit470 q → hit1014 q → False :=
  fun h240 h470 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up240 h240) (Strict.weak (up470 h470))) (Strict.weak (up1014 h1014))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban240_470_1040 (_rows : Prices q) : hit240 q → hit470 q → hit1040 q → False :=
  fun h240 h470 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up240 h240) (Strict.weak (up470 h470))) (Strict.weak (up1040 h1040))) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban240_588 (_rows : Prices q) : hit240 q → hit588 q → False :=
  fun h240 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up240 h240) (Strict.weak (up588 h588))) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) rfl

theorem ban240_595_792_821 (_rows : Prices q) : hit240 q → hit595 q → hit792 q → hit821 q → False :=
  fun h240 h595 h792 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up240 h240) (Strict.weak (up595 h595))) (Strict.weak (up792 h792))) (Strict.weak (up821 h821))) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban240_644_825 (_rows : Prices q) : hit240 q → hit644 q → hit825 q → False :=
  fun h240 h644 h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up240 h240) (Strict.weak (up644 h644))) (Strict.weak (up825 h825))) (rowBound24 _rows)) (rowBound5 _rows)) rfl

theorem ban240_670_792 (_rows : Prices q) : hit240 q → hit670 q → hit792 q → False :=
  fun h240 h670 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up240 h240) (Strict.weak (up670 h670))) (Strict.weak (up792 h792))) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban240_675_792 (_rows : Prices q) : hit240 q → hit675 q → hit792 q → False :=
  fun h240 h675 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up240 h240) (Strict.weak (up675 h675))) (Strict.weak (up675 h675))) (Strict.weak (up792 h792))) (Strict.weak (up792 h792))) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban240_714_779 (_rows : Prices q) : hit240 q → hit714 q → hit779 q → False :=
  fun h240 h714 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up240 h240) (Strict.weak (up714 h714))) (Strict.weak (up779 h779))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound1 _rows)) rfl

theorem ban240_714_823_1095 (_rows : Prices q) : hit240 q → hit714 q → hit823 q → hit1095 q → False :=
  fun h240 h714 h823 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up240 h240) (Strict.weak (up714 h714))) (Strict.weak (up823 h823))) (Strict.weak (up1095 h1095))) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban240_974_1095 (_rows : Prices q) : hit240 q → hit974 q → hit1095 q → False :=
  fun h240 h974 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up240 h240) (Strict.weak (up974 h974))) (Strict.weak (up1095 h1095))) (rowBound36 _rows)) (rowBound6 _rows)) rfl

theorem ban240_1015_1095 (_rows : Prices q) : hit240 q → hit1015 q → hit1095 q → False :=
  fun h240 h1015 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up240 h240) (Strict.weak (up1015 h1015))) (Strict.weak (up1095 h1095))) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban241_n208 (_rows : Prices q) : hit241 q → ¬ hit208 q → False :=
  fun h241 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up241 h241) (down208 h208)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban241_n204 (_rows : Prices q) : hit241 q → ¬ hit204 q → False :=
  fun h241 h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up241 h241) (down204 h204)) (rowBound33 _rows)) (rowBound25 _rows)) rfl

theorem ban241_264_786_1027 (_rows : Prices q) : hit241 q → hit264 q → hit786 q → hit1027 q → False :=
  fun h241 h264 h786 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up264 h264))) (Strict.weak (up786 h786))) (Strict.weak (up1027 h1027))) (rowBound33 _rows)) rfl

theorem ban241_264_841_876 (_rows : Prices q) : hit241 q → hit264 q → hit841 q → hit876 q → False :=
  fun h241 h264 h841 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up264 h264))) (Strict.weak (up841 h841))) (Strict.weak (up876 h876))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban241_294_845_986 (_rows : Prices q) : hit241 q → hit294 q → hit845 q → hit986 q → False :=
  fun h241 h294 h845 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up294 h294))) (Strict.weak (up845 h845))) (Strict.weak (up986 h986))) (rowBound32 _rows)) rfl

theorem ban241_297_842_880 (_rows : Prices q) : hit241 q → hit297 q → hit842 q → hit880 q → False :=
  fun h241 h297 h842 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up297 h297))) (Strict.weak (up297 h297))) (Strict.weak (up842 h842))) (Strict.weak (up842 h842))) (Strict.weak (up842 h842))) (Strict.weak (up842 h842))) (Strict.weak (up880 h880))) (Strict.weak (up880 h880))) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban241_328_570_645_1017 (_rows : Prices q) : hit241 q → hit328 q → hit570 q → hit645 q → hit1017 q → False :=
  fun h241 h328 h570 h645 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up328 h328))) (Strict.weak (up570 h570))) (Strict.weak (up645 h645))) (Strict.weak (up1017 h1017))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban241_328_577_841_977 (_rows : Prices q) : hit241 q → hit328 q → hit577 q → hit841 q → hit977 q → False :=
  fun h241 h328 h577 h841 h977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up328 h328))) (Strict.weak (up577 h577))) (Strict.weak (up841 h841))) (Strict.weak (up977 h977))) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban241_331_461_595_843_982 (_rows : Prices q) : hit241 q → hit331 q → hit461 q → hit595 q → hit843 q → hit982 q → False :=
  fun h241 h331 h461 h595 h843 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up331 h331))) (Strict.weak (up461 h461))) (Strict.weak (up595 h595))) (Strict.weak (up843 h843))) (Strict.weak (up982 h982))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban241_331_543_683_852 (_rows : Prices q) : hit241 q → hit331 q → hit543 q → hit683 q → hit852 q → False :=
  fun h241 h331 h543 h683 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (Strict.weak (up543 h543))) (Strict.weak (up683 h683))) (Strict.weak (up683 h683))) (Strict.weak (up852 h852))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban241_331_605_1027 (_rows : Prices q) : hit241 q → hit331 q → hit605 q → hit1027 q → False :=
  fun h241 h331 h605 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (Strict.weak (up605 h605))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban241_331_683_841 (_rows : Prices q) : hit241 q → hit331 q → hit683 q → hit841 q → False :=
  fun h241 h331 h683 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up331 h331))) (Strict.weak (up683 h683))) (Strict.weak (up841 h841))) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban241_344_453_584_683_841_1015_1065 (_rows : Prices q) : hit241 q → hit344 q → hit453 q → hit584 q → hit683 q → hit841 q → hit1015 q → hit1065 q → False :=
  fun h241 h344 h453 h584 h683 h841 h1015 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up344 h344))) (Strict.weak (up453 h453))) (Strict.weak (up584 h584))) (Strict.weak (up683 h683))) (Strict.weak (up841 h841))) (Strict.weak (up1015 h1015))) (Strict.weak (up1065 h1065))) (rowBound36 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban241_357_452_579_714_786 (_rows : Prices q) : hit241 q → hit357 q → hit452 q → hit579 q → hit714 q → hit786 q → False :=
  fun h241 h357 h452 h579 h714 h786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up357 h357))) (Strict.weak (up452 h452))) (Strict.weak (up579 h579))) (Strict.weak (up714 h714))) (Strict.weak (up786 h786))) (rowBound28 _rows)) rfl

theorem ban241_357_467_842_918 (_rows : Prices q) : hit241 q → hit357 q → hit467 q → hit842 q → hit918 q → False :=
  fun h241 h357 h467 h842 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up241 h241))) (Strict.weak (up357 h357))) (Strict.weak (up467 h467))) (Strict.weak (up842 h842))) (Strict.weak (up842 h842))) (Strict.weak (up918 h918))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban241_357_584_714_913 (_rows : Prices q) : hit241 q → hit357 q → hit584 q → hit714 q → hit913 q → False :=
  fun h241 h357 h584 h714 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up357 h357))) (Strict.weak (up584 h584))) (Strict.weak (up584 h584))) (Strict.weak (up714 h714))) (Strict.weak (up913 h913))) (Strict.weak (up913 h913))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) rfl

theorem ban241_357_588_678_843 (_rows : Prices q) : hit241 q → hit357 q → hit588 q → hit678 q → hit843 q → False :=
  fun h241 h357 h588 h678 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up241 h241))) (Strict.weak (up241 h241))) (Strict.weak (up241 h241))) (Strict.weak (up357 h357))) (Strict.weak (up357 h357))) (Strict.weak (up357 h357))) (Strict.weak (up357 h357))) (Strict.weak (up357 h357))) (Strict.weak (up357 h357))) (Strict.weak (up357 h357))) (Strict.weak (up357 h357))) (Strict.weak (up588 h588))) (Strict.weak (up678 h678))) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban241_357_588_843_870 (_rows : Prices q) : hit241 q → hit357 q → hit588 q → hit843 q → hit870 q → False :=
  fun h241 h357 h588 h843 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up241 h241))) (Strict.weak (up357 h357))) (Strict.weak (up357 h357))) (Strict.weak (up588 h588))) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (Strict.weak (up870 h870))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban241_357_588_843_873 (_rows : Prices q) : hit241 q → hit357 q → hit588 q → hit843 q → hit873 q → False :=
  fun h241 h357 h588 h843 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up241 h241))) (Strict.weak (up241 h241))) (Strict.weak (up357 h357))) (Strict.weak (up357 h357))) (Strict.weak (up357 h357))) (Strict.weak (up357 h357))) (Strict.weak (up357 h357))) (Strict.weak (up588 h588))) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (Strict.weak (up873 h873))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban241_357_844 (_rows : Prices q) : hit241 q → hit357 q → hit844 q → False :=
  fun h241 h357 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up357 h357))) (Strict.weak (up844 h844))) (rowBound33 _rows)) rfl

theorem ban241_357_845 (_rows : Prices q) : hit241 q → hit357 q → hit845 q → False :=
  fun h241 h357 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up357 h357))) (Strict.weak (up845 h845))) (rowBound31 _rows)) rfl

theorem ban241_361_368_844 (_rows : Prices q) : hit241 q → hit361 q → hit368 q → hit844 q → False :=
  fun h241 h361 h368 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up241 h241))) (Strict.weak (up361 h361))) (Strict.weak (up368 h368))) (Strict.weak (up844 h844))) (Strict.weak (up844 h844))) (Strict.weak (up844 h844))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound14 _rows)) rfl

theorem ban241_361_701_841 (_rows : Prices q) : hit241 q → hit361 q → hit701 q → hit841 q → False :=
  fun h241 h361 h701 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up361 h361))) (Strict.weak (up701 h701))) (Strict.weak (up841 h841))) rfl

theorem ban241_363_467_570_694 (_rows : Prices q) : hit241 q → hit363 q → hit467 q → hit570 q → hit694 q → False :=
  fun h241 h363 h467 h570 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up363 h363))) (Strict.weak (up467 h467))) (Strict.weak (up570 h570))) (Strict.weak (up694 h694))) (Strict.weak (up694 h694))) (rowBound33 _rows)) (rowBound27 _rows)) rfl

theorem ban241_372_710 (_rows : Prices q) : hit241 q → hit372 q → hit710 q → False :=
  fun h241 h372 h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up372 h372))) (Strict.weak (up710 h710))) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban241_373_843_869 (_rows : Prices q) : hit241 q → hit373 q → hit843 q → hit869 q → False :=
  fun h241 h373 h843 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up373 h373))) (Strict.weak (up843 h843))) (Strict.weak (up869 h869))) (rowBound33 _rows)) rfl

theorem ban241_381_506_570_631 (_rows : Prices q) : hit241 q → hit381 q → hit506 q → hit570 q → hit631 q → False :=
  fun h241 h381 h506 h570 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up381 h381))) (Strict.weak (up506 h506))) (Strict.weak (up570 h570))) (Strict.weak (up631 h631))) (rowBound33 _rows)) (rowBound14 _rows)) rfl

theorem ban241_381_636_843 (_rows : Prices q) : hit241 q → hit381 q → hit636 q → hit843 q → False :=
  fun h241 h381 h636 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up381 h381))) (Strict.weak (up636 h636))) (Strict.weak (up843 h843))) (rowBound1 _rows)) rfl

theorem ban241_381_645_841 (_rows : Prices q) : hit241 q → hit381 q → hit645 q → hit841 q → False :=
  fun h241 h381 h645 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up381 h381))) (Strict.weak (up645 h645))) (Strict.weak (up841 h841))) rfl

theorem ban241_381_651_843 (_rows : Prices q) : hit241 q → hit381 q → hit651 q → hit843 q → False :=
  fun h241 h381 h651 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up381 h381))) (Strict.weak (up381 h381))) (Strict.weak (up651 h651))) (Strict.weak (up843 h843))) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban241_381_683_787 (_rows : Prices q) : hit241 q → hit381 q → hit683 q → hit787 q → False :=
  fun h241 h381 h683 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up381 h381))) (Strict.weak (up683 h683))) (Strict.weak (up787 h787))) (rowBound1 _rows)) rfl

theorem ban241_386_714_786_842 (_rows : Prices q) : hit241 q → hit386 q → hit714 q → hit786 q → hit842 q → False :=
  fun h241 h386 h714 h786 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up241 h241))) (Strict.weak (up241 h241))) (Strict.weak (up241 h241))) (Strict.weak (up386 h386))) (Strict.weak (up386 h386))) (Strict.weak (up386 h386))) (Strict.weak (up386 h386))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up786 h786))) (Strict.weak (up786 h786))) (Strict.weak (up786 h786))) (Strict.weak (up842 h842))) (rowBound32 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) rfl

theorem ban241_398_843 (_rows : Prices q) : hit241 q → hit398 q → hit843 q → False :=
  fun h241 h398 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up398 h398))) (Strict.weak (up843 h843))) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban241_400_694_841 (_rows : Prices q) : hit241 q → hit400 q → hit694 q → hit841 q → False :=
  fun h241 h400 h694 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up400 h400))) (Strict.weak (up694 h694))) (Strict.weak (up841 h841))) (rowBound33 _rows)) (rowBound28 _rows)) rfl

theorem ban241_400_714_784 (_rows : Prices q) : hit241 q → hit400 q → hit714 q → hit784 q → False :=
  fun h241 h400 h714 h784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up714 h714))) (Strict.weak (up784 h784))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban241_400_714_788 (_rows : Prices q) : hit241 q → hit400 q → hit714 q → hit788 q → False :=
  fun h241 h400 h714 h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up714 h714))) (Strict.weak (up788 h788))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban241_400_786_985 (_rows : Prices q) : hit241 q → hit400 q → hit786 q → hit985 q → False :=
  fun h241 h400 h786 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up241 h241))) (Strict.weak (up400 h400))) (Strict.weak (up786 h786))) (Strict.weak (up786 h786))) (Strict.weak (up985 h985))) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban241_400_786_1048 (_rows : Prices q) : hit241 q → hit400 q → hit786 q → hit1048 q → False :=
  fun h241 h400 h786 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up400 h400))) (Strict.weak (up786 h786))) (Strict.weak (up1048 h1048))) (rowBound33 _rows)) (rowBound28 _rows)) rfl

theorem ban241_400_788_1048 (_rows : Prices q) : hit241 q → hit400 q → hit788 q → hit1048 q → False :=
  fun h241 h400 h788 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up788 h788))) (Strict.weak (up1048 h1048))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban241_400_841_908 (_rows : Prices q) : hit241 q → hit400 q → hit841 q → hit908 q → False :=
  fun h241 h400 h841 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up400 h400))) (Strict.weak (up841 h841))) (Strict.weak (up908 h908))) (rowBound33 _rows)) (rowBound25 _rows)) rfl

theorem ban241_400_842_924 (_rows : Prices q) : hit241 q → hit400 q → hit842 q → hit924 q → False :=
  fun h241 h400 h842 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up400 h400))) (Strict.weak (up842 h842))) (Strict.weak (up924 h924))) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban241_405_843_1119 (_rows : Prices q) : hit241 q → hit405 q → hit843 q → hit1119 q → False :=
  fun h241 h405 h843 h1119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up405 h405))) (Strict.weak (up843 h843))) (Strict.weak (up1119 h1119))) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban241_424_588_683_790 (_rows : Prices q) : hit241 q → hit424 q → hit588 q → hit683 q → hit790 q → False :=
  fun h241 h424 h588 h683 h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up241 h241))) (Strict.weak (up424 h424))) (Strict.weak (up424 h424))) (Strict.weak (up588 h588))) (Strict.weak (up683 h683))) (Strict.weak (up683 h683))) (Strict.weak (up790 h790))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban241_424_683_1134 (_rows : Prices q) : hit241 q → hit424 q → hit683 q → hit1134 q → False :=
  fun h241 h424 h683 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up424 h424))) (Strict.weak (up683 h683))) (Strict.weak (up1134 h1134))) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound6 _rows)) rfl

theorem ban241_452_584_842_924 (_rows : Prices q) : hit241 q → hit452 q → hit584 q → hit842 q → hit924 q → False :=
  fun h241 h452 h584 h842 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up452 h452))) (Strict.weak (up584 h584))) (Strict.weak (up842 h842))) (Strict.weak (up924 h924))) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban241_452_588_609 (_rows : Prices q) : hit241 q → hit452 q → hit588 q → hit609 q → False :=
  fun h241 h452 h588 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up241 h241))) (Strict.weak (up452 h452))) (Strict.weak (up452 h452))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up609 h609))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban241_452_588_843_982 (_rows : Prices q) : hit241 q → hit452 q → hit588 q → hit843 q → hit982 q → False :=
  fun h241 h452 h588 h843 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up452 h452))) (Strict.weak (up588 h588))) (Strict.weak (up843 h843))) (Strict.weak (up982 h982))) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban241_452_588_843_1040 (_rows : Prices q) : hit241 q → hit452 q → hit588 q → hit843 q → hit1040 q → False :=
  fun h241 h452 h588 h843 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up452 h452))) (Strict.weak (up452 h452))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up843 h843))) (Strict.weak (up1040 h1040))) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban241_452_588_845 (_rows : Prices q) : hit241 q → hit452 q → hit588 q → hit845 q → False :=
  fun h241 h452 h588 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up241 h241))) (Strict.weak (up241 h241))) (Strict.weak (up452 h452))) (Strict.weak (up452 h452))) (Strict.weak (up452 h452))) (Strict.weak (up452 h452))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban241_453_543_588_693_843 (_rows : Prices q) : hit241 q → hit453 q → hit543 q → hit588 q → hit693 q → hit843 q → False :=
  fun h241 h453 h543 h588 h693 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up453 h453))) (Strict.weak (up453 h453))) (Strict.weak (up543 h543))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up693 h693))) (Strict.weak (up693 h693))) (Strict.weak (up843 h843))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban241_453_584_605_984 (_rows : Prices q) : hit241 q → hit453 q → hit584 q → hit605 q → hit984 q → False :=
  fun h241 h453 h584 h605 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up453 h453))) (Strict.weak (up453 h453))) (Strict.weak (up584 h584))) (Strict.weak (up584 h584))) (Strict.weak (up605 h605))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban241_453_588_636_789 (_rows : Prices q) : hit241 q → hit453 q → hit588 q → hit636 q → hit789 q → False :=
  fun h241 h453 h588 h636 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up453 h453))) (Strict.weak (up453 h453))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up636 h636))) (Strict.weak (up789 h789))) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban241_453_588_637_843_983 (_rows : Prices q) : hit241 q → hit453 q → hit588 q → hit637 q → hit843 q → hit983 q → False :=
  fun h241 h453 h588 h637 h843 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up453 h453))) (Strict.weak (up453 h453))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up637 h637))) (Strict.weak (up843 h843))) (Strict.weak (up983 h983))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban241_453_588_789_1027 (_rows : Prices q) : hit241 q → hit453 q → hit588 q → hit789 q → hit1027 q → False :=
  fun h241 h453 h588 h789 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up453 h453))) (Strict.weak (up453 h453))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (Strict.weak (up1027 h1027))) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban241_462_583_843 (_rows : Prices q) : hit241 q → hit462 q → hit583 q → hit843 q → False :=
  fun h241 h462 h583 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up462 h462))) (Strict.weak (up462 h462))) (Strict.weak (up583 h583))) (Strict.weak (up583 h583))) (Strict.weak (up843 h843))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban241_462_588_843 (_rows : Prices q) : hit241 q → hit462 q → hit588 q → hit843 q → False :=
  fun h241 h462 h588 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up462 h462))) (Strict.weak (up462 h462))) (Strict.weak (up588 h588))) (Strict.weak (up843 h843))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban241_463_588_841_1027 (_rows : Prices q) : hit241 q → hit463 q → hit588 q → hit841 q → hit1027 q → False :=
  fun h241 h463 h588 h841 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up463 h463))) (Strict.weak (up588 h588))) (Strict.weak (up841 h841))) (Strict.weak (up1027 h1027))) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban241_464_602_841_1027 (_rows : Prices q) : hit241 q → hit464 q → hit602 q → hit841 q → hit1027 q → False :=
  fun h241 h464 h602 h841 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up464 h464))) (Strict.weak (up602 h602))) (Strict.weak (up841 h841))) (Strict.weak (up1027 h1027))) (rowBound32 _rows)) (rowBound28 _rows)) rfl

theorem ban241_465_683 (_rows : Prices q) : hit241 q → hit465 q → hit683 q → False :=
  fun h241 h465 h683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up465 h465))) (Strict.weak (up683 h683))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban241_467_543_678_843 (_rows : Prices q) : hit241 q → hit467 q → hit543 q → hit678 q → hit843 q → False :=
  fun h241 h467 h543 h678 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up467 h467))) (Strict.weak (up543 h543))) (Strict.weak (up678 h678))) (Strict.weak (up843 h843))) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban241_467_543_714_842_918 (_rows : Prices q) : hit241 q → hit467 q → hit543 q → hit714 q → hit842 q → hit918 q → False :=
  fun h241 h467 h543 h714 h842 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up543 h543))) (Strict.weak (up714 h714))) (Strict.weak (up842 h842))) (Strict.weak (up918 h918))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban241_467_595_841_873 (_rows : Prices q) : hit241 q → hit467 q → hit595 q → hit841 q → hit873 q → False :=
  fun h241 h467 h595 h841 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up241 h241))) (Strict.weak (up467 h467))) (Strict.weak (up595 h595))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (Strict.weak (up873 h873))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban241_467_605_984 (_rows : Prices q) : hit241 q → hit467 q → hit605 q → hit984 q → False :=
  fun h241 h467 h605 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up605 h605))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban241_467_714_787_984 (_rows : Prices q) : hit241 q → hit467 q → hit714 q → hit787 q → hit984 q → False :=
  fun h241 h467 h714 h787 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up714 h714))) (Strict.weak (up787 h787))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban241_467_789_973 (_rows : Prices q) : hit241 q → hit467 q → hit789 q → hit973 q → False :=
  fun h241 h467 h789 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up467 h467))) (Strict.weak (up789 h789))) (Strict.weak (up973 h973))) (rowBound33 _rows)) (rowBound25 _rows)) rfl

theorem ban241_467_841_908_985 (_rows : Prices q) : hit241 q → hit467 q → hit841 q → hit908 q → hit985 q → False :=
  fun h241 h467 h841 h908 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up841 h841))) (Strict.weak (up908 h908))) (Strict.weak (up985 h985))) (rowBound33 _rows)) (rowBound28 _rows)) rfl

theorem ban241_467_842_873 (_rows : Prices q) : hit241 q → hit467 q → hit842 q → hit873 q → False :=
  fun h241 h467 h842 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up241 h241))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up842 h842))) (Strict.weak (up842 h842))) (Strict.weak (up873 h873))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban241_467_845_973 (_rows : Prices q) : hit241 q → hit467 q → hit845 q → hit973 q → False :=
  fun h241 h467 h845 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up467 h467))) (Strict.weak (up845 h845))) (Strict.weak (up973 h973))) (rowBound28 _rows)) rfl

theorem ban241_470_543_683_845 (_rows : Prices q) : hit241 q → hit470 q → hit543 q → hit683 q → hit845 q → False :=
  fun h241 h470 h543 h683 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up470 h470))) (Strict.weak (up543 h543))) (Strict.weak (up683 h683))) (Strict.weak (up845 h845))) (rowBound32 _rows)) (rowBound28 _rows)) rfl

theorem ban241_470_637_843_1027 (_rows : Prices q) : hit241 q → hit470 q → hit637 q → hit843 q → hit1027 q → False :=
  fun h241 h470 h637 h843 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up637 h637))) (Strict.weak (up843 h843))) (Strict.weak (up1027 h1027))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban241_470_683_841 (_rows : Prices q) : hit241 q → hit470 q → hit683 q → hit841 q → False :=
  fun h241 h470 h683 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up470 h470))) (Strict.weak (up683 h683))) (Strict.weak (up841 h841))) (rowBound28 _rows)) rfl

theorem ban241_470_684_843 (_rows : Prices q) : hit241 q → hit470 q → hit684 q → hit843 q → False :=
  fun h241 h470 h684 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up684 h684))) (Strict.weak (up684 h684))) (Strict.weak (up843 h843))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban241_470_753_841_869 (_rows : Prices q) : hit241 q → hit470 q → hit753 q → hit841 q → hit869 q → False :=
  fun h241 h470 h753 h841 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up753 h753))) (Strict.weak (up841 h841))) (Strict.weak (up869 h869))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban241_470_787_880_985 (_rows : Prices q) : hit241 q → hit470 q → hit787 q → hit880 q → hit985 q → False :=
  fun h241 h470 h787 h880 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up787 h787))) (Strict.weak (up880 h880))) (Strict.weak (up985 h985))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban241_470_842_876 (_rows : Prices q) : hit241 q → hit470 q → hit842 q → hit876 q → False :=
  fun h241 h470 h842 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up470 h470))) (Strict.weak (up842 h842))) (Strict.weak (up876 h876))) (rowBound28 _rows)) rfl

theorem ban241_470_843_982_1127 (_rows : Prices q) : hit241 q → hit470 q → hit843 q → hit982 q → hit1127 q → False :=
  fun h241 h470 h843 h982 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up470 h470))) (Strict.weak (up843 h843))) (Strict.weak (up982 h982))) (Strict.weak (up1127 h1127))) (rowBound36 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban241_470_845_1027 (_rows : Prices q) : hit241 q → hit470 q → hit845 q → hit1027 q → False :=
  fun h241 h470 h845 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up470 h470))) (Strict.weak (up845 h845))) (Strict.weak (up1027 h1027))) (rowBound32 _rows)) (rowBound28 _rows)) rfl

theorem ban241_537_576_595 (_rows : Prices q) : hit241 q → hit537 q → hit576 q → hit595 q → False :=
  fun h241 h537 h576 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up241 h241))) (Strict.weak (up537 h537))) (Strict.weak (up537 h537))) (Strict.weak (up576 h576))) (Strict.weak (up595 h595))) (Strict.weak (up595 h595))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound6 _rows)) rfl

theorem ban241_537_579_983 (_rows : Prices q) : hit241 q → hit537 q → hit579 q → hit983 q → False :=
  fun h241 h537 h579 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up537 h537))) (Strict.weak (up579 h579))) (Strict.weak (up579 h579))) (Strict.weak (up983 h983))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound14 _rows)) rfl

theorem ban241_537_584 (_rows : Prices q) : hit241 q → hit537 q → hit584 q → False :=
  fun h241 h537 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up537 h537))) (Strict.weak (up584 h584))) (Strict.weak (up584 h584))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban241_537_588 (_rows : Prices q) : hit241 q → hit537 q → hit588 q → False :=
  fun h241 h537 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up537 h537))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban241_538_588 (_rows : Prices q) : hit241 q → hit538 q → hit588 q → False :=
  fun h241 h538 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up538 h538))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban241_538_595 (_rows : Prices q) : hit241 q → hit538 q → hit595 q → False :=
  fun h241 h538 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up538 h538))) (Strict.weak (up595 h595))) (Strict.weak (up595 h595))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban241_538_602 (_rows : Prices q) : hit241 q → hit538 q → hit602 q → False :=
  fun h241 h538 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up538 h538))) (Strict.weak (up602 h602))) (Strict.weak (up602 h602))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban241_540_595 (_rows : Prices q) : hit241 q → hit540 q → hit595 q → False :=
  fun h241 h540 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up540 h540))) (Strict.weak (up595 h595))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound6 _rows)) rfl

theorem ban241_543_588_842_909 (_rows : Prices q) : hit241 q → hit543 q → hit588 q → hit842 q → hit909 q → False :=
  fun h241 h543 h588 h842 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up543 h543))) (Strict.weak (up588 h588))) (Strict.weak (up842 h842))) (Strict.weak (up909 h909))) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban241_570_794_982 (_rows : Prices q) : hit241 q → hit570 q → hit794 q → hit982 q → False :=
  fun h241 h570 h794 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up570 h570))) (Strict.weak (up794 h794))) (Strict.weak (up982 h982))) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban241_570_878 (_rows : Prices q) : hit241 q → hit570 q → hit878 q → False :=
  fun h241 h570 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up570 h570))) (Strict.weak (up878 h878))) (rowBound33 _rows)) (rowBound25 _rows)) rfl

theorem ban241_579_1017 (_rows : Prices q) : hit241 q → hit579 q → hit1017 q → False :=
  fun h241 h579 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up579 h579))) (Strict.weak (up1017 h1017))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound17 _rows)) rfl

theorem ban241_582_842_991 (_rows : Prices q) : hit241 q → hit582 q → hit842 q → hit991 q → False :=
  fun h241 h582 h842 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up582 h582))) (Strict.weak (up842 h842))) (Strict.weak (up991 h991))) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound1 _rows)) rfl

theorem ban241_582_843_990 (_rows : Prices q) : hit241 q → hit582 q → hit843 q → hit990 q → False :=
  fun h241 h582 h843 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up843 h843))) (Strict.weak (up990 h990))) (Strict.weak (up990 h990))) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound1 _rows)) rfl

theorem ban241_582_869_1078 (_rows : Prices q) : hit241 q → hit582 q → hit869 q → hit1078 q → False :=
  fun h241 h582 h869 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up582 h582))) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (Strict.weak (up1078 h1078))) (rowBound36 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban241_583_825 (_rows : Prices q) : hit241 q → hit583 q → hit825 q → False :=
  fun h241 h583 h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up241 h241))) (Strict.weak (up583 h583))) (Strict.weak (up825 h825))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) rfl

theorem ban241_584_841_1016 (_rows : Prices q) : hit241 q → hit584 q → hit841 q → hit1016 q → False :=
  fun h241 h584 h841 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up241 h241))) (Strict.weak (up584 h584))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (Strict.weak (up1016 h1016))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban241_584_1017 (_rows : Prices q) : hit241 q → hit584 q → hit1017 q → False :=
  fun h241 h584 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up584 h584))) (Strict.weak (up1017 h1017))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound17 _rows)) rfl

theorem ban241_588_671_792 (_rows : Prices q) : hit241 q → hit588 q → hit671 q → hit792 q → False :=
  fun h241 h588 h671 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up241 h241))) (Strict.weak (up588 h588))) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (Strict.weak (up792 h792))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban241_588_675_841 (_rows : Prices q) : hit241 q → hit588 q → hit675 q → hit841 q → False :=
  fun h241 h588 h675 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up241 h241))) (Strict.weak (up588 h588))) (Strict.weak (up675 h675))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban241_588_779_843_870 (_rows : Prices q) : hit241 q → hit588 q → hit779 q → hit843 q → hit870 q → False :=
  fun h241 h588 h779 h843 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up241 h241))) (Strict.weak (up588 h588))) (Strict.weak (up779 h779))) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (Strict.weak (up870 h870))) (Strict.weak (up870 h870))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban241_588_792_982 (_rows : Prices q) : hit241 q → hit588 q → hit792 q → hit982 q → False :=
  fun h241 h588 h792 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up241 h241))) (Strict.weak (up241 h241))) (Strict.weak (up241 h241))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up792 h792))) (Strict.weak (up792 h792))) (Strict.weak (up792 h792))) (Strict.weak (up982 h982))) (Strict.weak (up982 h982))) (Strict.weak (up982 h982))) (Strict.weak (up982 h982))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban241_588_841_870 (_rows : Prices q) : hit241 q → hit588 q → hit841 q → hit870 q → False :=
  fun h241 h588 h841 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up241 h241))) (Strict.weak (up588 h588))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (Strict.weak (up870 h870))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban241_588_841_873 (_rows : Prices q) : hit241 q → hit588 q → hit841 q → hit873 q → False :=
  fun h241 h588 h841 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up241 h241))) (Strict.weak (up588 h588))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (Strict.weak (up873 h873))) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound1 _rows)) rfl

theorem ban241_588_841_1016 (_rows : Prices q) : hit241 q → hit588 q → hit841 q → hit1016 q → False :=
  fun h241 h588 h841 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up241 h241))) (Strict.weak (up588 h588))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (Strict.weak (up1016 h1016))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban241_588_842_873 (_rows : Prices q) : hit241 q → hit588 q → hit842 q → hit873 q → False :=
  fun h241 h588 h842 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up241 h241))) (Strict.weak (up588 h588))) (Strict.weak (up842 h842))) (Strict.weak (up842 h842))) (Strict.weak (up873 h873))) (rowBound27 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban241_588_843_991 (_rows : Prices q) : hit241 q → hit588 q → hit843 q → hit991 q → False :=
  fun h241 h588 h843 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up588 h588))) (Strict.weak (up843 h843))) (Strict.weak (up991 h991))) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound1 _rows)) rfl

theorem ban241_588_844_1042 (_rows : Prices q) : hit241 q → hit588 q → hit844 q → hit1042 q → False :=
  fun h241 h588 h844 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up588 h588))) (Strict.weak (up844 h844))) (Strict.weak (up1042 h1042))) (rowBound27 _rows)) (rowBound1 _rows)) rfl

theorem ban241_588_1027_1092 (_rows : Prices q) : hit241 q → hit588 q → hit1027 q → hit1092 q → False :=
  fun h241 h588 h1027 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up1027 h1027))) (Strict.weak (up1092 h1092))) (Strict.weak (up1092 h1092))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban241_595_1015_1098 (_rows : Prices q) : hit241 q → hit595 q → hit1015 q → hit1098 q → False :=
  fun h241 h595 h1015 h1098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up595 h595))) (Strict.weak (up1015 h1015))) (Strict.weak (up1098 h1098))) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban241_602_841_870 (_rows : Prices q) : hit241 q → hit602 q → hit841 q → hit870 q → False :=
  fun h241 h602 h841 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up241 h241))) (Strict.weak (up602 h602))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (Strict.weak (up870 h870))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban241_602_841_1016 (_rows : Prices q) : hit241 q → hit602 q → hit841 q → hit1016 q → False :=
  fun h241 h602 h841 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up602 h602))) (Strict.weak (up841 h841))) (Strict.weak (up1016 h1016))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban241_683_825 (_rows : Prices q) : hit241 q → hit683 q → hit825 q → False :=
  fun h241 h683 h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up241 h241))) (Strict.weak (up683 h683))) (Strict.weak (up825 h825))) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban241_683_1097 (_rows : Prices q) : hit241 q → hit683 q → hit1097 q → False :=
  fun h241 h683 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up683 h683))) (Strict.weak (up1097 h1097))) (rowBound36 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban241_701_823 (_rows : Prices q) : hit241 q → hit701 q → hit823 q → False :=
  fun h241 h701 h823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up241 h241))) (Strict.weak (up701 h701))) (Strict.weak (up823 h823))) (rowBound33 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban241_714_826 (_rows : Prices q) : hit241 q → hit714 q → hit826 q → False :=
  fun h241 h714 h826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up241 h241))) (Strict.weak (up714 h714))) (Strict.weak (up826 h826))) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban241_790_986 (_rows : Prices q) : hit241 q → hit790 q → hit986 q → False :=
  fun h241 h790 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up790 h790))) (Strict.weak (up986 h986))) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban241_821 (_rows : Prices q) : hit241 q → hit821 q → False :=
  fun h241 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up821 h821))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) rfl

theorem ban241_823_1049 (_rows : Prices q) : hit241 q → hit823 q → hit1049 q → False :=
  fun h241 h823 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up823 h823))) (Strict.weak (up1049 h1049))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban241_826_842 (_rows : Prices q) : hit241 q → hit826 q → hit842 q → False :=
  fun h241 h826 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up241 h241))) (Strict.weak (up826 h826))) (Strict.weak (up842 h842))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban241_842_1128 (_rows : Prices q) : hit241 q → hit842 q → hit1128 q → False :=
  fun h241 h842 h1128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up842 h842))) (Strict.weak (up1128 h1128))) (rowBound36 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban241_976_1078 (_rows : Prices q) : hit241 q → hit976 q → hit1078 q → False :=
  fun h241 h976 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up976 h976))) (Strict.weak (up1078 h1078))) (rowBound36 _rows)) (rowBound6 _rows)) rfl

theorem ban241_980 (_rows : Prices q) : hit241 q → hit980 q → False :=
  fun h241 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up980 h980))) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban241_984_1134 (_rows : Prices q) : hit241 q → hit984 q → hit1134 q → False :=
  fun h241 h984 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up984 h984))) (Strict.weak (up1134 h1134))) (rowBound36 _rows)) (rowBound31 _rows)) (rowBound6 _rows)) rfl

theorem ban241_1014_1092 (_rows : Prices q) : hit241 q → hit1014 q → hit1092 q → False :=
  fun h241 h1014 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up1014 h1014))) (Strict.weak (up1092 h1092))) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound6 _rows)) rfl

theorem ban241_1014_1097 (_rows : Prices q) : hit241 q → hit1014 q → hit1097 q → False :=
  fun h241 h1014 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up1014 h1014))) (Strict.weak (up1097 h1097))) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban241_1028_1140 (_rows : Prices q) : hit241 q → hit1028 q → hit1140 q → False :=
  fun h241 h1028 h1140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up1028 h1028))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound23 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban244_n257 (_rows : Prices q) : hit244 q → ¬ hit257 q → False :=
  fun h244 h257 => Strict.close (Strict.combine (Strict.combine (up244 h244) (down257 h257)) (rowBound31 _rows)) rfl

theorem ban244_n212 (_rows : Prices q) : hit244 q → ¬ hit212 q → False :=
  fun h244 h212 => Strict.close (Strict.combine (Strict.combine (up244 h244) (down212 h212)) (rowBound33 _rows)) rfl

theorem ban244_n204 (_rows : Prices q) : hit244 q → ¬ hit204 q → False :=
  fun h244 h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up244 h244) (down204 h204)) (rowBound33 _rows)) (rowBound23 _rows)) rfl

theorem ban247_n269 (_rows : Prices q) : hit247 q → ¬ hit269 q → False :=
  fun h247 h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up247 h247) (down269 h269)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban247_n257 (_rows : Prices q) : hit247 q → ¬ hit257 q → False :=
  fun h247 h257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up247 h247) (down257 h257)) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban257_288_357_717 (_rows : Prices q) : hit257 q → hit288 q → hit357 q → hit717 q → False :=
  fun h257 h288 h357 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up288 h288))) (Strict.weak (up357 h357))) (Strict.weak (up717 h717))) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) rfl

theorem ban257_288_683 (_rows : Prices q) : hit257 q → hit288 q → hit683 q → False :=
  fun h257 h288 h683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up288 h288))) (Strict.weak (up683 h683))) (rowBound33 _rows)) rfl

theorem ban257_288_713_821 (_rows : Prices q) : hit257 q → hit288 q → hit713 q → hit821 q → False :=
  fun h257 h288 h713 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up288 h288))) (Strict.weak (up713 h713))) (Strict.weak (up821 h821))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban257_288_877_985 (_rows : Prices q) : hit257 q → hit288 q → hit877 q → hit985 q → False :=
  fun h257 h288 h877 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up257 h257))) (Strict.weak (up288 h288))) (Strict.weak (up288 h288))) (Strict.weak (up877 h877))) (Strict.weak (up985 h985))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) rfl

theorem ban257_350_683_694 (_rows : Prices q) : hit257 q → hit350 q → hit683 q → hit694 q → False :=
  fun h257 h350 h683 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up350 h350))) (Strict.weak (up683 h683))) (Strict.weak (up694 h694))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban257_357_488_744 (_rows : Prices q) : hit257 q → hit357 q → hit488 q → hit744 q → False :=
  fun h257 h357 h488 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up257 h257))) (Strict.weak (up357 h357))) (Strict.weak (up488 h488))) (Strict.weak (up744 h744))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban257_357_645 (_rows : Prices q) : hit257 q → hit357 q → hit645 q → False :=
  fun h257 h357 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up357 h357))) (Strict.weak (up645 h645))) (rowBound33 _rows)) rfl

theorem ban257_382_645 (_rows : Prices q) : hit257 q → hit382 q → hit645 q → False :=
  fun h257 h382 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up382 h382))) (Strict.weak (up645 h645))) (Strict.weak (up645 h645))) (rowBound1 _rows)) rfl

theorem ban257_471_631 (_rows : Prices q) : hit257 q → hit471 q → hit631 q → False :=
  fun h257 h471 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up471 h471))) (Strict.weak (up631 h631))) (rowBound33 _rows)) rfl

theorem ban257_472_570_631 (_rows : Prices q) : hit257 q → hit472 q → hit570 q → hit631 q → False :=
  fun h257 h472 h570 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up472 h472))) (Strict.weak (up570 h570))) (Strict.weak (up631 h631))) (rowBound33 _rows)) rfl

theorem ban257_474_631 (_rows : Prices q) : hit257 q → hit474 q → hit631 q → False :=
  fun h257 h474 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up474 h474))) (Strict.weak (up631 h631))) (Strict.weak (up631 h631))) (rowBound33 _rows)) rfl

theorem ban257_488_577_1048 (_rows : Prices q) : hit257 q → hit488 q → hit577 q → hit1048 q → False :=
  fun h257 h488 h577 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up257 h257))) (Strict.weak (up488 h488))) (Strict.weak (up488 h488))) (Strict.weak (up577 h577))) (Strict.weak (up1048 h1048))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban257_488_584 (_rows : Prices q) : hit257 q → hit488 q → hit584 q → False :=
  fun h257 h488 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up257 h257))) (Strict.weak (up257 h257))) (Strict.weak (up257 h257))) (Strict.weak (up488 h488))) (Strict.weak (up488 h488))) (Strict.weak (up488 h488))) (Strict.weak (up584 h584))) (Strict.weak (up584 h584))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban257_488_697_982 (_rows : Prices q) : hit257 q → hit488 q → hit697 q → hit982 q → False :=
  fun h257 h488 h697 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up257 h257))) (Strict.weak (up488 h488))) (Strict.weak (up488 h488))) (Strict.weak (up697 h697))) (Strict.weak (up982 h982))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban257_488_699 (_rows : Prices q) : hit257 q → hit488 q → hit699 q → False :=
  fun h257 h488 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up488 h488))) (Strict.weak (up699 h699))) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban257_488_714 (_rows : Prices q) : hit257 q → hit488 q → hit714 q → False :=
  fun h257 h488 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up257 h257))) (Strict.weak (up488 h488))) (Strict.weak (up488 h488))) (Strict.weak (up714 h714))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban257_488_715 (_rows : Prices q) : hit257 q → hit488 q → hit715 q → False :=
  fun h257 h488 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up257 h257))) (Strict.weak (up488 h488))) (Strict.weak (up488 h488))) (Strict.weak (up715 h715))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban257_488_955_983 (_rows : Prices q) : hit257 q → hit488 q → hit955 q → hit983 q → False :=
  fun h257 h488 h955 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up257 h257))) (Strict.weak (up488 h488))) (Strict.weak (up955 h955))) (Strict.weak (up983 h983))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban257_488_955_1048 (_rows : Prices q) : hit257 q → hit488 q → hit955 q → hit1048 q → False :=
  fun h257 h488 h955 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up257 h257))) (Strict.weak (up257 h257))) (Strict.weak (up257 h257))) (Strict.weak (up488 h488))) (Strict.weak (up488 h488))) (Strict.weak (up488 h488))) (Strict.weak (up955 h955))) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban257_543_877 (_rows : Prices q) : hit257 q → hit543 q → hit877 q → False :=
  fun h257 h543 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up543 h543))) (Strict.weak (up877 h877))) (rowBound33 _rows)) rfl

theorem ban257_570_883 (_rows : Prices q) : hit257 q → hit570 q → hit883 q → False :=
  fun h257 h570 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up570 h570))) (Strict.weak (up883 h883))) (rowBound31 _rows)) rfl

theorem ban257_604_870 (_rows : Prices q) : hit257 q → hit604 q → hit870 q → False :=
  fun h257 h604 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up604 h604))) (Strict.weak (up870 h870))) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) rfl

theorem ban257_742_870 (_rows : Prices q) : hit257 q → hit742 q → hit870 q → False :=
  fun h257 h742 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up257 h257))) (Strict.weak (up742 h742))) (Strict.weak (up870 h870))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban257_821_954 (_rows : Prices q) : hit257 q → hit821 q → hit954 q → False :=
  fun h257 h821 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up821 h821))) (Strict.weak (up954 h954))) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem ban257_821_957 (_rows : Prices q) : hit257 q → hit821 q → hit957 q → False :=
  fun h257 h821 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up821 h821))) (Strict.weak (up957 h957))) (rowBound24 _rows)) (rowBound1 _rows)) rfl

theorem ban257_876 (_rows : Prices q) : hit257 q → hit876 q → False :=
  fun h257 h876 => Strict.close (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up876 h876))) (rowBound33 _rows)) rfl

theorem ban258_n841 (_rows : Prices q) : hit258 q → ¬ hit841 q → False :=
  fun h258 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (down841 h841)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban258_n465 (_rows : Prices q) : hit258 q → ¬ hit465 q → False :=
  fun h258 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up258 h258) (down465 h465)) (rowBound33 _rows)) (rowBound2 _rows)) rfl

theorem ban258_n257 (_rows : Prices q) : hit258 q → ¬ hit257 q → False :=
  fun h258 h257 => Strict.close (Strict.combine (Strict.combine (up258 h258) (down257 h257)) (rowBound30 _rows)) rfl

theorem ban260_n834 (_rows : Prices q) : hit260 q → ¬ hit834 q → False :=
  fun h260 h834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (down834 h834)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban260_269_488_905 (_rows : Prices q) : hit260 q → hit269 q → hit488 q → hit905 q → False :=
  fun h260 h269 h488 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up260 h260))) (Strict.weak (up260 h260))) (Strict.weak (up269 h269))) (Strict.weak (up488 h488))) (Strict.weak (up905 h905))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban260_278_905_1028 (_rows : Prices q) : hit260 q → hit278 q → hit905 q → hit1028 q → False :=
  fun h260 h278 h905 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up260 h260))) (Strict.weak (up260 h260))) (Strict.weak (up278 h278))) (Strict.weak (up905 h905))) (Strict.weak (up905 h905))) (Strict.weak (up905 h905))) (Strict.weak (up1028 h1028))) (Strict.weak (up1028 h1028))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban260_288_381_683_696 (_rows : Prices q) : hit260 q → hit288 q → hit381 q → hit683 q → hit696 q → False :=
  fun h260 h288 h381 h683 h696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up260 h260))) (Strict.weak (up260 h260))) (Strict.weak (up288 h288))) (Strict.weak (up288 h288))) (Strict.weak (up288 h288))) (Strict.weak (up288 h288))) (Strict.weak (up381 h381))) (Strict.weak (up683 h683))) (Strict.weak (up696 h696))) (Strict.weak (up696 h696))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound14 _rows)) rfl

theorem ban260_288_470_742_1040 (_rows : Prices q) : hit260 q → hit288 q → hit470 q → hit742 q → hit1040 q → False :=
  fun h260 h288 h470 h742 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up288 h288))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up742 h742))) (Strict.weak (up1040 h1040))) (Strict.weak (up1040 h1040))) (rowBound32 _rows)) (rowBound27 _rows)) rfl

theorem ban260_288_602_683_1043 (_rows : Prices q) : hit260 q → hit288 q → hit602 q → hit683 q → hit1043 q → False :=
  fun h260 h288 h602 h683 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up288 h288))) (Strict.weak (up602 h602))) (Strict.weak (up683 h683))) (Strict.weak (up1043 h1043))) (rowBound26 _rows)) rfl

theorem ban260_288_694 (_rows : Prices q) : hit260 q → hit288 q → hit694 q → False :=
  fun h260 h288 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up288 h288))) (Strict.weak (up694 h694))) (rowBound33 _rows)) rfl

theorem ban260_288_695 (_rows : Prices q) : hit260 q → hit288 q → hit695 q → False :=
  fun h260 h288 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up288 h288))) (Strict.weak (up288 h288))) (Strict.weak (up695 h695))) (rowBound33 _rows)) rfl

theorem ban260_288_696_973 (_rows : Prices q) : hit260 q → hit288 q → hit696 q → hit973 q → False :=
  fun h260 h288 h696 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up260 h260))) (Strict.weak (up288 h288))) (Strict.weak (up288 h288))) (Strict.weak (up696 h696))) (Strict.weak (up973 h973))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban260_288_696_977 (_rows : Prices q) : hit260 q → hit288 q → hit696 q → hit977 q → False :=
  fun h260 h288 h696 h977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up260 h260))) (Strict.weak (up260 h260))) (Strict.weak (up260 h260))) (Strict.weak (up288 h288))) (Strict.weak (up288 h288))) (Strict.weak (up288 h288))) (Strict.weak (up696 h696))) (Strict.weak (up696 h696))) (Strict.weak (up977 h977))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban260_288_713 (_rows : Prices q) : hit260 q → hit288 q → hit713 q → False :=
  fun h260 h288 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up288 h288))) (Strict.weak (up713 h713))) (rowBound33 _rows)) (rowBound31 _rows)) rfl

theorem ban260_288_714 (_rows : Prices q) : hit260 q → hit288 q → hit714 q → False :=
  fun h260 h288 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up288 h288))) (Strict.weak (up288 h288))) (Strict.weak (up714 h714))) (rowBound33 _rows)) (rowBound31 _rows)) rfl

theorem ban260_288_715_974 (_rows : Prices q) : hit260 q → hit288 q → hit715 q → hit974 q → False :=
  fun h260 h288 h715 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up260 h260))) (Strict.weak (up288 h288))) (Strict.weak (up288 h288))) (Strict.weak (up288 h288))) (Strict.weak (up715 h715))) (Strict.weak (up974 h974))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban260_288_715_976 (_rows : Prices q) : hit260 q → hit288 q → hit715 q → hit976 q → False :=
  fun h260 h288 h715 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up260 h260))) (Strict.weak (up260 h260))) (Strict.weak (up288 h288))) (Strict.weak (up288 h288))) (Strict.weak (up288 h288))) (Strict.weak (up715 h715))) (Strict.weak (up976 h976))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound14 _rows)) rfl

theorem ban260_288_787_983 (_rows : Prices q) : hit260 q → hit288 q → hit787 q → hit983 q → False :=
  fun h260 h288 h787 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up288 h288))) (Strict.weak (up787 h787))) (Strict.weak (up983 h983))) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem ban260_288_845 (_rows : Prices q) : hit260 q → hit288 q → hit845 q → False :=
  fun h260 h288 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up288 h288))) (Strict.weak (up845 h845))) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban260_291_636_696_983 (_rows : Prices q) : hit260 q → hit291 q → hit636 q → hit696 q → hit983 q → False :=
  fun h260 h291 h636 h696 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up260 h260))) (Strict.weak (up291 h291))) (Strict.weak (up291 h291))) (Strict.weak (up636 h636))) (Strict.weak (up636 h636))) (Strict.weak (up696 h696))) (Strict.weak (up983 h983))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban260_291_683_694 (_rows : Prices q) : hit260 q → hit291 q → hit683 q → hit694 q → False :=
  fun h260 h291 h683 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up291 h291))) (Strict.weak (up683 h683))) (Strict.weak (up694 h694))) (rowBound33 _rows)) rfl

theorem ban260_291_683_695 (_rows : Prices q) : hit260 q → hit291 q → hit683 q → hit695 q → False :=
  fun h260 h291 h683 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up291 h291))) (Strict.weak (up291 h291))) (Strict.weak (up683 h683))) (Strict.weak (up683 h683))) (Strict.weak (up695 h695))) (rowBound33 _rows)) rfl

theorem ban260_291_683_699 (_rows : Prices q) : hit260 q → hit291 q → hit683 q → hit699 q → False :=
  fun h260 h291 h683 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up291 h291))) (Strict.weak (up683 h683))) (Strict.weak (up699 h699))) (rowBound33 _rows)) (rowBound2 _rows)) rfl

theorem ban260_291_683_714 (_rows : Prices q) : hit260 q → hit291 q → hit683 q → hit714 q → False :=
  fun h260 h291 h683 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up291 h291))) (Strict.weak (up291 h291))) (Strict.weak (up683 h683))) (Strict.weak (up683 h683))) (Strict.weak (up714 h714))) (rowBound33 _rows)) (rowBound31 _rows)) rfl

theorem ban260_291_683_1041 (_rows : Prices q) : hit260 q → hit291 q → hit683 q → hit1041 q → False :=
  fun h260 h291 h683 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up291 h291))) (Strict.weak (up683 h683))) (Strict.weak (up1041 h1041))) (rowBound31 _rows)) rfl

theorem ban260_291_737_876 (_rows : Prices q) : hit260 q → hit291 q → hit737 q → hit876 q → False :=
  fun h260 h291 h737 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up260 h260))) (Strict.weak (up291 h291))) (Strict.weak (up737 h737))) (Strict.weak (up737 h737))) (Strict.weak (up876 h876))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban260_294_696_923_977 (_rows : Prices q) : hit260 q → hit294 q → hit696 q → hit923 q → hit977 q → False :=
  fun h260 h294 h696 h923 h977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up260 h260))) (Strict.weak (up260 h260))) (Strict.weak (up260 h260))) (Strict.weak (up260 h260))) (Strict.weak (up294 h294))) (Strict.weak (up294 h294))) (Strict.weak (up696 h696))) (Strict.weak (up696 h696))) (Strict.weak (up696 h696))) (Strict.weak (up923 h923))) (Strict.weak (up977 h977))) (Strict.weak (up977 h977))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban260_294_925_984 (_rows : Prices q) : hit260 q → hit294 q → hit925 q → hit984 q → False :=
  fun h260 h294 h925 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up260 h260))) (Strict.weak (up260 h260))) (Strict.weak (up294 h294))) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban260_294_925_986 (_rows : Prices q) : hit260 q → hit294 q → hit925 q → hit986 q → False :=
  fun h260 h294 h925 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up294 h294))) (Strict.weak (up925 h925))) (Strict.weak (up986 h986))) (rowBound31 _rows)) rfl

theorem ban260_294_925_1014 (_rows : Prices q) : hit260 q → hit294 q → hit925 q → hit1014 q → False :=
  fun h260 h294 h925 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up294 h294))) (Strict.weak (up925 h925))) (Strict.weak (up1014 h1014))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban260_294_1041 (_rows : Prices q) : hit260 q → hit294 q → hit1041 q → False :=
  fun h260 h294 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up294 h294))) (Strict.weak (up1041 h1041))) (Strict.weak (up1041 h1041))) (rowBound32 _rows)) rfl

theorem ban260_298_1041 (_rows : Prices q) : hit260 q → hit298 q → hit1041 q → False :=
  fun h260 h298 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up298 h298))) (Strict.weak (up1041 h1041))) (Strict.weak (up1041 h1041))) (rowBound32 _rows)) (rowBound27 _rows)) rfl

theorem ban260_299_713 (_rows : Prices q) : hit260 q → hit299 q → hit713 q → False :=
  fun h260 h299 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up299 h299))) (Strict.weak (up713 h713))) (Strict.weak (up713 h713))) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) rfl

theorem ban260_299_715_1028 (_rows : Prices q) : hit260 q → hit299 q → hit715 q → hit1028 q → False :=
  fun h260 h299 h715 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up299 h299))) (Strict.weak (up715 h715))) (Strict.weak (up1028 h1028))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) rfl

theorem ban260_299_720 (_rows : Prices q) : hit260 q → hit299 q → hit720 q → False :=
  fun h260 h299 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up299 h299))) (Strict.weak (up720 h720))) (Strict.weak (up720 h720))) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban260_303_694_841 (_rows : Prices q) : hit260 q → hit303 q → hit694 q → hit841 q → False :=
  fun h260 h303 h694 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up303 h303))) (Strict.weak (up694 h694))) (Strict.weak (up841 h841))) (rowBound33 _rows)) rfl

theorem ban260_303_843_984 (_rows : Prices q) : hit260 q → hit303 q → hit843 q → hit984 q → False :=
  fun h260 h303 h843 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up303 h303))) (Strict.weak (up843 h843))) (Strict.weak (up984 h984))) (rowBound31 _rows)) rfl

theorem ban260_318_753_876 (_rows : Prices q) : hit260 q → hit318 q → hit753 q → hit876 q → False :=
  fun h260 h318 h753 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up318 h318))) (Strict.weak (up753 h753))) (Strict.weak (up876 h876))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban260_323_683 (_rows : Prices q) : hit260 q → hit323 q → hit683 q → False :=
  fun h260 h323 h683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up323 h323))) (Strict.weak (up683 h683))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban260_323_715_1027 (_rows : Prices q) : hit260 q → hit323 q → hit715 q → hit1027 q → False :=
  fun h260 h323 h715 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up260 h260))) (Strict.weak (up323 h323))) (Strict.weak (up323 h323))) (Strict.weak (up715 h715))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) rfl

theorem ban260_328_696_977 (_rows : Prices q) : hit260 q → hit328 q → hit696 q → hit977 q → False :=
  fun h260 h328 h696 h977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up260 h260))) (Strict.weak (up260 h260))) (Strict.weak (up260 h260))) (Strict.weak (up328 h328))) (Strict.weak (up328 h328))) (Strict.weak (up328 h328))) (Strict.weak (up696 h696))) (Strict.weak (up696 h696))) (Strict.weak (up977 h977))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban260_328_696_982 (_rows : Prices q) : hit260 q → hit328 q → hit696 q → hit982 q → False :=
  fun h260 h328 h696 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up260 h260))) (Strict.weak (up328 h328))) (Strict.weak (up328 h328))) (Strict.weak (up696 h696))) (Strict.weak (up982 h982))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban260_328_715_1042 (_rows : Prices q) : hit260 q → hit328 q → hit715 q → hit1042 q → False :=
  fun h260 h328 h715 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up328 h328))) (Strict.weak (up715 h715))) (Strict.weak (up1042 h1042))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban260_350_459_683_696 (_rows : Prices q) : hit260 q → hit350 q → hit459 q → hit683 q → hit696 q → False :=
  fun h260 h350 h459 h683 h696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up350 h350))) (Strict.weak (up459 h459))) (Strict.weak (up459 h459))) (Strict.weak (up683 h683))) (Strict.weak (up683 h683))) (Strict.weak (up696 h696))) (Strict.weak (up696 h696))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban260_350_584_607 (_rows : Prices q) : hit260 q → hit350 q → hit584 q → hit607 q → False :=
  fun h260 h350 h584 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up350 h350))) (Strict.weak (up584 h584))) (Strict.weak (up607 h607))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban260_350_584_1134 (_rows : Prices q) : hit260 q → hit350 q → hit584 q → hit1134 q → False :=
  fun h260 h350 h584 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up350 h350))) (Strict.weak (up584 h584))) (Strict.weak (up584 h584))) (Strict.weak (up1134 h1134))) (Strict.weak (up1134 h1134))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban260_350_694 (_rows : Prices q) : hit260 q → hit350 q → hit694 q → False :=
  fun h260 h350 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up350 h350))) (Strict.weak (up694 h694))) (Strict.weak (up694 h694))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban260_350_696_977 (_rows : Prices q) : hit260 q → hit350 q → hit696 q → hit977 q → False :=
  fun h260 h350 h696 h977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up260 h260))) (Strict.weak (up350 h350))) (Strict.weak (up696 h696))) (Strict.weak (up696 h696))) (Strict.weak (up977 h977))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban260_350_925_974 (_rows : Prices q) : hit260 q → hit350 q → hit925 q → hit974 q → False :=
  fun h260 h350 h925 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up350 h350))) (Strict.weak (up925 h925))) (Strict.weak (up974 h974))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban260_350_925_1014 (_rows : Prices q) : hit260 q → hit350 q → hit925 q → hit1014 q → False :=
  fun h260 h350 h925 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up350 h350))) (Strict.weak (up925 h925))) (Strict.weak (up1014 h1014))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound31 _rows)) rfl

theorem ban260_352_696_1028 (_rows : Prices q) : hit260 q → hit352 q → hit696 q → hit1028 q → False :=
  fun h260 h352 h696 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up352 h352))) (Strict.weak (up696 h696))) (Strict.weak (up1028 h1028))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban260_354_696 (_rows : Prices q) : hit260 q → hit354 q → hit696 q → False :=
  fun h260 h354 h696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up260 h260))) (Strict.weak (up354 h354))) (Strict.weak (up696 h696))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban260_354_697 (_rows : Prices q) : hit260 q → hit354 q → hit697 q → False :=
  fun h260 h354 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up260 h260))) (Strict.weak (up354 h354))) (Strict.weak (up697 h697))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban260_354_715 (_rows : Prices q) : hit260 q → hit354 q → hit715 q → False :=
  fun h260 h354 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up260 h260))) (Strict.weak (up354 h354))) (Strict.weak (up715 h715))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban260_357_465_644_645 (_rows : Prices q) : hit260 q → hit357 q → hit465 q → hit644 q → hit645 q → False :=
  fun h260 h357 h465 h644 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up357 h357))) (Strict.weak (up465 h465))) (Strict.weak (up644 h644))) (Strict.weak (up645 h645))) (rowBound33 _rows)) (rowBound28 _rows)) rfl

theorem ban260_357_605_911 (_rows : Prices q) : hit260 q → hit357 q → hit605 q → hit911 q → False :=
  fun h260 h357 h605 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up357 h357))) (Strict.weak (up357 h357))) (Strict.weak (up357 h357))) (Strict.weak (up605 h605))) (Strict.weak (up605 h605))) (Strict.weak (up911 h911))) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) rfl

theorem ban260_357_615_923 (_rows : Prices q) : hit260 q → hit357 q → hit615 q → hit923 q → False :=
  fun h260 h357 h615 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up260 h260))) (Strict.weak (up357 h357))) (Strict.weak (up615 h615))) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound6 _rows)) rfl

theorem ban260_357_905 (_rows : Prices q) : hit260 q → hit357 q → hit905 q → False :=
  fun h260 h357 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up357 h357))) (Strict.weak (up905 h905))) (rowBound33 _rows)) rfl

theorem ban260_357_907 (_rows : Prices q) : hit260 q → hit357 q → hit907 q → False :=
  fun h260 h357 h907 => Strict.close (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up357 h357))) (Strict.weak (up907 h907))) rfl

theorem ban260_358_575_697 (_rows : Prices q) : hit260 q → hit358 q → hit575 q → hit697 q → False :=
  fun h260 h358 h575 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up260 h260))) (Strict.weak (up358 h358))) (Strict.weak (up358 h358))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up697 h697))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban260_358_575_1041 (_rows : Prices q) : hit260 q → hit358 q → hit575 q → hit1041 q → False :=
  fun h260 h358 h575 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up358 h358))) (Strict.weak (up575 h575))) (Strict.weak (up1041 h1041))) (rowBound31 _rows)) (rowBound26 _rows)) rfl

theorem ban260_361_701_923 (_rows : Prices q) : hit260 q → hit361 q → hit701 q → hit923 q → False :=
  fun h260 h361 h701 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up361 h361))) (Strict.weak (up701 h701))) (Strict.weak (up923 h923))) rfl

theorem ban260_361_714_907 (_rows : Prices q) : hit260 q → hit361 q → hit714 q → hit907 q → False :=
  fun h260 h361 h714 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up361 h361))) (Strict.weak (up361 h361))) (Strict.weak (up714 h714))) (Strict.weak (up907 h907))) (Strict.weak (up907 h907))) (rowBound32 _rows)) rfl

theorem ban260_368_537_905 (_rows : Prices q) : hit260 q → hit368 q → hit537 q → hit905 q → False :=
  fun h260 h368 h537 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up260 h260))) (Strict.weak (up260 h260))) (Strict.weak (up260 h260))) (Strict.weak (up368 h368))) (Strict.weak (up537 h537))) (Strict.weak (up905 h905))) (Strict.weak (up905 h905))) (Strict.weak (up905 h905))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban260_368_786_907 (_rows : Prices q) : hit260 q → hit368 q → hit786 q → hit907 q → False :=
  fun h260 h368 h786 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up260 h260))) (Strict.weak (up368 h368))) (Strict.weak (up786 h786))) (Strict.weak (up907 h907))) (rowBound33 _rows)) (rowBound14 _rows)) rfl

theorem ban260_368_788 (_rows : Prices q) : hit260 q → hit368 q → hit788 q → False :=
  fun h260 h368 h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up368 h368))) (Strict.weak (up788 h788))) (rowBound33 _rows)) (rowBound14 _rows)) rfl

theorem ban260_368_823_905 (_rows : Prices q) : hit260 q → hit368 q → hit823 q → hit905 q → False :=
  fun h260 h368 h823 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up260 h260))) (Strict.weak (up260 h260))) (Strict.weak (up368 h368))) (Strict.weak (up368 h368))) (Strict.weak (up823 h823))) (Strict.weak (up905 h905))) (Strict.weak (up905 h905))) (Strict.weak (up905 h905))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban260_368_844_923 (_rows : Prices q) : hit260 q → hit368 q → hit844 q → hit923 q → False :=
  fun h260 h368 h844 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up368 h368))) (Strict.weak (up844 h844))) (Strict.weak (up923 h923))) (rowBound33 _rows)) rfl

theorem ban260_368_845_900 (_rows : Prices q) : hit260 q → hit368 q → hit845 q → hit900 q → False :=
  fun h260 h368 h845 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up368 h368))) (Strict.weak (up845 h845))) (Strict.weak (up900 h900))) rfl

theorem ban260_380_882_905 (_rows : Prices q) : hit260 q → hit380 q → hit882 q → hit905 q → False :=
  fun h260 h380 h882 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up260 h260))) (Strict.weak (up260 h260))) (Strict.weak (up260 h260))) (Strict.weak (up380 h380))) (Strict.weak (up380 h380))) (Strict.weak (up882 h882))) (Strict.weak (up905 h905))) (Strict.weak (up905 h905))) (Strict.weak (up905 h905))) (Strict.weak (up905 h905))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban260_382_645_905 (_rows : Prices q) : hit260 q → hit382 q → hit645 q → hit905 q → False :=
  fun h260 h382 h645 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up382 h382))) (Strict.weak (up645 h645))) (Strict.weak (up905 h905))) (rowBound1 _rows)) rfl

theorem ban260_393_579_900_1041 (_rows : Prices q) : hit260 q → hit393 q → hit579 q → hit900 q → hit1041 q → False :=
  fun h260 h393 h579 h900 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up393 h393))) (Strict.weak (up579 h579))) (Strict.weak (up900 h900))) (Strict.weak (up1041 h1041))) (rowBound28 _rows)) rfl

theorem ban260_394_575_694 (_rows : Prices q) : hit260 q → hit394 q → hit575 q → hit694 q → False :=
  fun h260 h394 h575 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up394 h394))) (Strict.weak (up575 h575))) (Strict.weak (up694 h694))) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban260_394_577 (_rows : Prices q) : hit260 q → hit394 q → hit577 q → False :=
  fun h260 h394 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up394 h394))) (Strict.weak (up577 h577))) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban260_394_582_697 (_rows : Prices q) : hit260 q → hit394 q → hit582 q → hit697 q → False :=
  fun h260 h394 h582 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up260 h260))) (Strict.weak (up394 h394))) (Strict.weak (up394 h394))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up697 h697))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban260_394_582_714 (_rows : Prices q) : hit260 q → hit394 q → hit582 q → hit714 q → False :=
  fun h260 h394 h582 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up394 h394))) (Strict.weak (up394 h394))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up714 h714))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban260_405_576_721_876 (_rows : Prices q) : hit260 q → hit405 q → hit576 q → hit721 q → hit876 q → False :=
  fun h260 h405 h576 h721 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up260 h260))) (Strict.weak (up405 h405))) (Strict.weak (up405 h405))) (Strict.weak (up405 h405))) (Strict.weak (up576 h576))) (Strict.weak (up721 h721))) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban260_405_714_923 (_rows : Prices q) : hit260 q → hit405 q → hit714 q → hit923 q → False :=
  fun h260 h405 h714 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up405 h405))) (Strict.weak (up405 h405))) (Strict.weak (up714 h714))) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban260_405_738_923 (_rows : Prices q) : hit260 q → hit405 q → hit738 q → hit923 q → False :=
  fun h260 h405 h738 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up260 h260))) (Strict.weak (up405 h405))) (Strict.weak (up738 h738))) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban260_424_582_887 (_rows : Prices q) : hit260 q → hit424 q → hit582 q → hit887 q → False :=
  fun h260 h424 h582 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up260 h260))) (Strict.weak (up424 h424))) (Strict.weak (up582 h582))) (Strict.weak (up887 h887))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban260_424_645 (_rows : Prices q) : hit260 q → hit424 q → hit645 q → False :=
  fun h260 h424 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up424 h424))) (Strict.weak (up645 h645))) (rowBound33 _rows)) rfl

theorem ban260_424_876_905 (_rows : Prices q) : hit260 q → hit424 q → hit876 q → hit905 q → False :=
  fun h260 h424 h876 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up260 h260))) (Strict.weak (up424 h424))) (Strict.weak (up876 h876))) (Strict.weak (up905 h905))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban260_425_588_905 (_rows : Prices q) : hit260 q → hit425 q → hit588 q → hit905 q → False :=
  fun h260 h425 h588 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up425 h425))) (Strict.weak (up588 h588))) (Strict.weak (up905 h905))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban260_425_648 (_rows : Prices q) : hit260 q → hit425 q → hit648 q → False :=
  fun h260 h425 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up425 h425))) (Strict.weak (up648 h648))) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound6 _rows)) rfl

theorem ban260_425_787_876 (_rows : Prices q) : hit260 q → hit425 q → hit787 q → hit876 q → False :=
  fun h260 h425 h787 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up260 h260))) (Strict.weak (up260 h260))) (Strict.weak (up425 h425))) (Strict.weak (up787 h787))) (Strict.weak (up787 h787))) (Strict.weak (up876 h876))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban260_426_582_683 (_rows : Prices q) : hit260 q → hit426 q → hit582 q → hit683 q → False :=
  fun h260 h426 h582 h683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up426 h426))) (Strict.weak (up582 h582))) (Strict.weak (up683 h683))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban260_426_683_925 (_rows : Prices q) : hit260 q → hit426 q → hit683 q → hit925 q → False :=
  fun h260 h426 h683 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up260 h260))) (Strict.weak (up426 h426))) (Strict.weak (up683 h683))) (Strict.weak (up925 h925))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound6 _rows)) rfl

theorem ban260_435_470_742_876 (_rows : Prices q) : hit260 q → hit435 q → hit470 q → hit742 q → hit876 q → False :=
  fun h260 h435 h470 h742 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up435 h435))) (Strict.weak (up470 h470))) (Strict.weak (up742 h742))) (Strict.weak (up742 h742))) (Strict.weak (up876 h876))) (rowBound26 _rows)) rfl

theorem ban260_440_697_876 (_rows : Prices q) : hit260 q → hit440 q → hit697 q → hit876 q → False :=
  fun h260 h440 h697 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up440 h440))) (Strict.weak (up697 h697))) (Strict.weak (up876 h876))) (rowBound33 _rows)) (rowBound27 _rows)) rfl

theorem ban260_440_701_876 (_rows : Prices q) : hit260 q → hit440 q → hit701 q → hit876 q → False :=
  fun h260 h440 h701 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up440 h440))) (Strict.weak (up701 h701))) (Strict.weak (up876 h876))) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban260_452_582_905_982 (_rows : Prices q) : hit260 q → hit452 q → hit582 q → hit905 q → hit982 q → False :=
  fun h260 h452 h582 h905 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up452 h452))) (Strict.weak (up582 h582))) (Strict.weak (up905 h905))) (Strict.weak (up982 h982))) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban260_452_588_645 (_rows : Prices q) : hit260 q → hit452 q → hit588 q → hit645 q → False :=
  fun h260 h452 h588 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up452 h452))) (Strict.weak (up588 h588))) (Strict.weak (up645 h645))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban260_452_588_907 (_rows : Prices q) : hit260 q → hit452 q → hit588 q → hit907 q → False :=
  fun h260 h452 h588 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up452 h452))) (Strict.weak (up588 h588))) (Strict.weak (up907 h907))) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban260_452_647_673_779 (_rows : Prices q) : hit260 q → hit452 q → hit647 q → hit673 q → hit779 q → False :=
  fun h260 h452 h647 h673 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up452 h452))) (Strict.weak (up647 h647))) (Strict.weak (up673 h673))) (Strict.weak (up779 h779))) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban260_453_584_694 (_rows : Prices q) : hit260 q → hit453 q → hit584 q → hit694 q → False :=
  fun h260 h453 h584 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up453 h453))) (Strict.weak (up584 h584))) (Strict.weak (up694 h694))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban260_453_584_695 (_rows : Prices q) : hit260 q → hit453 q → hit584 q → hit695 q → False :=
  fun h260 h453 h584 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up453 h453))) (Strict.weak (up453 h453))) (Strict.weak (up584 h584))) (Strict.weak (up584 h584))) (Strict.weak (up695 h695))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban260_453_588_645 (_rows : Prices q) : hit260 q → hit453 q → hit588 q → hit645 q → False :=
  fun h260 h453 h588 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up260 h260))) (Strict.weak (up453 h453))) (Strict.weak (up588 h588))) (Strict.weak (up645 h645))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban260_453_588_696_1027 (_rows : Prices q) : hit260 q → hit453 q → hit588 q → hit696 q → hit1027 q → False :=
  fun h260 h453 h588 h696 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up260 h260))) (Strict.weak (up453 h453))) (Strict.weak (up453 h453))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up696 h696))) (Strict.weak (up1027 h1027))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban260_453_588_1027_1049 (_rows : Prices q) : hit260 q → hit453 q → hit588 q → hit1027 q → hit1049 q → False :=
  fun h260 h453 h588 h1027 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up453 h453))) (Strict.weak (up588 h588))) (Strict.weak (up1027 h1027))) (Strict.weak (up1049 h1049))) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban260_453_602_645 (_rows : Prices q) : hit260 q → hit453 q → hit602 q → hit645 q → False :=
  fun h260 h453 h602 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up453 h453))) (Strict.weak (up602 h602))) (Strict.weak (up645 h645))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban260_453_683_696_779 (_rows : Prices q) : hit260 q → hit453 q → hit683 q → hit696 q → hit779 q → False :=
  fun h260 h453 h683 h696 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up453 h453))) (Strict.weak (up683 h683))) (Strict.weak (up696 h696))) (Strict.weak (up779 h779))) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban260_455_579_678 (_rows : Prices q) : hit260 q → hit455 q → hit579 q → hit678 q → False :=
  fun h260 h455 h579 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up455 h455))) (Strict.weak (up579 h579))) (Strict.weak (up678 h678))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban260_455_583_739 (_rows : Prices q) : hit260 q → hit455 q → hit583 q → hit739 q → False :=
  fun h260 h455 h583 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up260 h260))) (Strict.weak (up455 h455))) (Strict.weak (up455 h455))) (Strict.weak (up455 h455))) (Strict.weak (up583 h583))) (Strict.weak (up583 h583))) (Strict.weak (up739 h739))) (Strict.weak (up739 h739))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban260_455_584_739 (_rows : Prices q) : hit260 q → hit455 q → hit584 q → hit739 q → False :=
  fun h260 h455 h584 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up455 h455))) (Strict.weak (up584 h584))) (Strict.weak (up739 h739))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban260_455_588_678 (_rows : Prices q) : hit260 q → hit455 q → hit588 q → hit678 q → False :=
  fun h260 h455 h588 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up455 h455))) (Strict.weak (up588 h588))) (Strict.weak (up678 h678))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban260_455_588_683_925_1134 (_rows : Prices q) : hit260 q → hit455 q → hit588 q → hit683 q → hit925 q → hit1134 q → False :=
  fun h260 h455 h588 h683 h925 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up260 h260))) (Strict.weak (up455 h455))) (Strict.weak (up455 h455))) (Strict.weak (up455 h455))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up683 h683))) (Strict.weak (up683 h683))) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (Strict.weak (up1134 h1134))) (Strict.weak (up1134 h1134))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban260_455_607_739_875 (_rows : Prices q) : hit260 q → hit455 q → hit607 q → hit739 q → hit875 q → False :=
  fun h260 h455 h607 h739 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up455 h455))) (Strict.weak (up607 h607))) (Strict.weak (up739 h739))) (Strict.weak (up875 h875))) (Strict.weak (up875 h875))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) rfl

theorem ban260_455_671_926 (_rows : Prices q) : hit260 q → hit455 q → hit671 q → hit926 q → False :=
  fun h260 h455 h671 h926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up455 h455))) (Strict.weak (up671 h671))) (Strict.weak (up926 h926))) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban260_455_673_905 (_rows : Prices q) : hit260 q → hit455 q → hit673 q → hit905 q → False :=
  fun h260 h455 h673 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up260 h260))) (Strict.weak (up455 h455))) (Strict.weak (up455 h455))) (Strict.weak (up455 h455))) (Strict.weak (up673 h673))) (Strict.weak (up673 h673))) (Strict.weak (up905 h905))) (Strict.weak (up905 h905))) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban260_455_925_976 (_rows : Prices q) : hit260 q → hit455 q → hit925 q → hit976 q → False :=
  fun h260 h455 h925 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up455 h455))) (Strict.weak (up925 h925))) (Strict.weak (up976 h976))) (rowBound28 _rows)) rfl

theorem ban260_458_715_876 (_rows : Prices q) : hit260 q → hit458 q → hit715 q → hit876 q → False :=
  fun h260 h458 h715 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up458 h458))) (Strict.weak (up715 h715))) (Strict.weak (up876 h876))) (rowBound33 _rows)) (rowBound28 _rows)) rfl

theorem ban260_459_645_696_973 (_rows : Prices q) : hit260 q → hit459 q → hit645 q → hit696 q → hit973 q → False :=
  fun h260 h459 h645 h696 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up260 h260))) (Strict.weak (up459 h459))) (Strict.weak (up459 h459))) (Strict.weak (up645 h645))) (Strict.weak (up645 h645))) (Strict.weak (up696 h696))) (Strict.weak (up973 h973))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban260_459_683_905 (_rows : Prices q) : hit260 q → hit459 q → hit683 q → hit905 q → False :=
  fun h260 h459 h683 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up459 h459))) (Strict.weak (up683 h683))) (Strict.weak (up905 h905))) (rowBound28 _rows)) rfl

theorem ban260_459_966_976 (_rows : Prices q) : hit260 q → hit459 q → hit966 q → hit976 q → False :=
  fun h260 h459 h966 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up459 h459))) (Strict.weak (up966 h966))) (Strict.weak (up976 h976))) (rowBound28 _rows)) rfl

theorem ban260_461_583_923 (_rows : Prices q) : hit260 q → hit461 q → hit583 q → hit923 q → False :=
  fun h260 h461 h583 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up260 h260))) (Strict.weak (up461 h461))) (Strict.weak (up461 h461))) (Strict.weak (up583 h583))) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban260_461_584_923 (_rows : Prices q) : hit260 q → hit461 q → hit584 q → hit923 q → False :=
  fun h260 h461 h584 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up461 h461))) (Strict.weak (up584 h584))) (Strict.weak (up923 h923))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban260_461_588_954 (_rows : Prices q) : hit260 q → hit461 q → hit588 q → hit954 q → False :=
  fun h260 h461 h588 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up461 h461))) (Strict.weak (up588 h588))) (Strict.weak (up954 h954))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban260_462_470_583_876 (_rows : Prices q) : hit260 q → hit462 q → hit470 q → hit583 q → hit876 q → False :=
  fun h260 h462 h470 h583 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up462 h462))) (Strict.weak (up470 h470))) (Strict.weak (up583 h583))) (Strict.weak (up876 h876))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban260_462_905 (_rows : Prices q) : hit260 q → hit462 q → hit905 q → False :=
  fun h260 h462 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up462 h462))) (Strict.weak (up905 h905))) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban260_463_583 (_rows : Prices q) : hit260 q → hit463 q → hit583 q → False :=
  fun h260 h463 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up260 h260))) (Strict.weak (up463 h463))) (Strict.weak (up463 h463))) (Strict.weak (up583 h583))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban260_463_584 (_rows : Prices q) : hit260 q → hit463 q → hit584 q → False :=
  fun h260 h463 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up463 h463))) (Strict.weak (up584 h584))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban260_463_588 (_rows : Prices q) : hit260 q → hit463 q → hit588 q → False :=
  fun h260 h463 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up463 h463))) (Strict.weak (up588 h588))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban260_463_1041 (_rows : Prices q) : hit260 q → hit463 q → hit1041 q → False :=
  fun h260 h463 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up463 h463))) (Strict.weak (up1041 h1041))) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban260_464_588 (_rows : Prices q) : hit260 q → hit464 q → hit588 q → False :=
  fun h260 h464 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up464 h464))) (Strict.weak (up588 h588))) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban260_465_925_1028 (_rows : Prices q) : hit260 q → hit465 q → hit925 q → hit1028 q → False :=
  fun h260 h465 h925 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up465 h465))) (Strict.weak (up925 h925))) (Strict.weak (up1028 h1028))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban260_467_543_925_976 (_rows : Prices q) : hit260 q → hit467 q → hit543 q → hit925 q → hit976 q → False :=
  fun h260 h467 h543 h925 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up467 h467))) (Strict.weak (up543 h543))) (Strict.weak (up925 h925))) (Strict.weak (up976 h976))) (rowBound28 _rows)) rfl

theorem ban260_467_671_923 (_rows : Prices q) : hit260 q → hit467 q → hit671 q → hit923 q → False :=
  fun h260 h467 h671 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up467 h467))) (Strict.weak (up671 h671))) (Strict.weak (up923 h923))) (rowBound33 _rows)) (rowBound28 _rows)) rfl

theorem ban260_467_675_923 (_rows : Prices q) : hit260 q → hit467 q → hit675 q → hit923 q → False :=
  fun h260 h467 h675 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up260 h260))) (Strict.weak (up467 h467))) (Strict.weak (up675 h675))) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban260_467_900_988 (_rows : Prices q) : hit260 q → hit467 q → hit900 q → hit988 q → False :=
  fun h260 h467 h900 h988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up467 h467))) (Strict.weak (up900 h900))) (Strict.weak (up988 h988))) (rowBound28 _rows)) rfl

theorem ban260_467_905_982 (_rows : Prices q) : hit260 q → hit467 q → hit905 q → hit982 q → False :=
  fun h260 h467 h905 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up467 h467))) (Strict.weak (up905 h905))) (Strict.weak (up982 h982))) (rowBound33 _rows)) (rowBound28 _rows)) rfl

theorem ban260_467_905_988 (_rows : Prices q) : hit260 q → hit467 q → hit905 q → hit988 q → False :=
  fun h260 h467 h905 h988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up905 h905))) (Strict.weak (up988 h988))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban260_467_907_982 (_rows : Prices q) : hit260 q → hit467 q → hit907 q → hit982 q → False :=
  fun h260 h467 h907 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up467 h467))) (Strict.weak (up907 h907))) (Strict.weak (up982 h982))) (rowBound28 _rows)) rfl

theorem ban260_467_907_988 (_rows : Prices q) : hit260 q → hit467 q → hit907 q → hit988 q → False :=
  fun h260 h467 h907 h988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up907 h907))) (Strict.weak (up988 h988))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban260_467_923_988 (_rows : Prices q) : hit260 q → hit467 q → hit923 q → hit988 q → False :=
  fun h260 h467 h923 h988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up923 h923))) (Strict.weak (up988 h988))) (Strict.weak (up988 h988))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban260_467_926_973 (_rows : Prices q) : hit260 q → hit467 q → hit926 q → hit973 q → False :=
  fun h260 h467 h926 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up467 h467))) (Strict.weak (up926 h926))) (Strict.weak (up973 h973))) (rowBound28 _rows)) rfl

theorem ban260_470_543_683_905 (_rows : Prices q) : hit260 q → hit470 q → hit543 q → hit683 q → hit905 q → False :=
  fun h260 h470 h543 h683 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up470 h470))) (Strict.weak (up543 h543))) (Strict.weak (up683 h683))) (Strict.weak (up905 h905))) (rowBound28 _rows)) rfl

theorem ban260_470_645 (_rows : Prices q) : hit260 q → hit470 q → hit645 q → False :=
  fun h260 h470 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up470 h470))) (Strict.weak (up645 h645))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban260_470_683_923 (_rows : Prices q) : hit260 q → hit470 q → hit683 q → hit923 q → False :=
  fun h260 h470 h683 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up470 h470))) (Strict.weak (up683 h683))) (Strict.weak (up923 h923))) (rowBound28 _rows)) rfl

theorem ban260_470_716_876 (_rows : Prices q) : hit260 q → hit470 q → hit716 q → hit876 q → False :=
  fun h260 h470 h716 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up716 h716))) (Strict.weak (up876 h876))) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban260_470_876_1049 (_rows : Prices q) : hit260 q → hit470 q → hit876 q → hit1049 q → False :=
  fun h260 h470 h876 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up470 h470))) (Strict.weak (up876 h876))) (Strict.weak (up1049 h1049))) (rowBound33 _rows)) (rowBound28 _rows)) rfl

theorem ban260_470_905_1027 (_rows : Prices q) : hit260 q → hit470 q → hit905 q → hit1027 q → False :=
  fun h260 h470 h905 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up470 h470))) (Strict.weak (up905 h905))) (Strict.weak (up1027 h1027))) (rowBound28 _rows)) rfl

theorem ban260_470_905_1028 (_rows : Prices q) : hit260 q → hit470 q → hit905 q → hit1028 q → False :=
  fun h260 h470 h905 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up470 h470))) (Strict.weak (up905 h905))) (Strict.weak (up1028 h1028))) (rowBound33 _rows)) (rowBound28 _rows)) rfl

theorem ban260_470_907_1028 (_rows : Prices q) : hit260 q → hit470 q → hit907 q → hit1028 q → False :=
  fun h260 h470 h907 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up470 h470))) (Strict.weak (up907 h907))) (Strict.weak (up1028 h1028))) (rowBound28 _rows)) rfl

theorem ban260_470_949_1040 (_rows : Prices q) : hit260 q → hit470 q → hit949 q → hit1040 q → False :=
  fun h260 h470 h949 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up470 h470))) (Strict.weak (up949 h949))) (Strict.weak (up1040 h1040))) rfl

theorem ban260_470_957 (_rows : Prices q) : hit260 q → hit470 q → hit957 q → False :=
  fun h260 h470 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up260 h260))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up957 h957))) (Strict.weak (up957 h957))) (Strict.weak (up957 h957))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban260_471_575 (_rows : Prices q) : hit260 q → hit471 q → hit575 q → False :=
  fun h260 h471 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up471 h471))) (Strict.weak (up575 h575))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban260_476_644 (_rows : Prices q) : hit260 q → hit476 q → hit644 q → False :=
  fun h260 h476 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up476 h476))) (Strict.weak (up644 h644))) (Strict.weak (up644 h644))) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) rfl

theorem ban260_477_905 (_rows : Prices q) : hit260 q → hit477 q → hit905 q → False :=
  fun h260 h477 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up260 h260))) (Strict.weak (up260 h260))) (Strict.weak (up477 h477))) (Strict.weak (up905 h905))) (Strict.weak (up905 h905))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban260_477_925 (_rows : Prices q) : hit260 q → hit477 q → hit925 q → False :=
  fun h260 h477 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up477 h477))) (Strict.weak (up925 h925))) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban260_536_588 (_rows : Prices q) : hit260 q → hit536 q → hit588 q → False :=
  fun h260 h536 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up536 h536))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban260_538_584 (_rows : Prices q) : hit260 q → hit538 q → hit584 q → False :=
  fun h260 h538 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up260 h260))) (Strict.weak (up538 h538))) (Strict.weak (up584 h584))) (Strict.weak (up584 h584))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban260_538_595_925 (_rows : Prices q) : hit260 q → hit538 q → hit595 q → hit925 q → False :=
  fun h260 h538 h595 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up260 h260))) (Strict.weak (up538 h538))) (Strict.weak (up595 h595))) (Strict.weak (up925 h925))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban260_538_715 (_rows : Prices q) : hit260 q → hit538 q → hit715 q → False :=
  fun h260 h538 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up260 h260))) (Strict.weak (up538 h538))) (Strict.weak (up715 h715))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban260_540_925 (_rows : Prices q) : hit260 q → hit540 q → hit925 q → False :=
  fun h260 h540 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up260 h260))) (Strict.weak (up540 h540))) (Strict.weak (up925 h925))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban260_543_582_647_823 (_rows : Prices q) : hit260 q → hit543 q → hit582 q → hit647 q → hit823 q → False :=
  fun h260 h543 h582 h647 h823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up543 h543))) (Strict.weak (up582 h582))) (Strict.weak (up647 h647))) (Strict.weak (up823 h823))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban260_543_588_636_675 (_rows : Prices q) : hit260 q → hit543 q → hit588 q → hit636 q → hit675 q → False :=
  fun h260 h543 h588 h636 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up588 h588))) (Strict.weak (up636 h636))) (Strict.weak (up675 h675))) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban260_543_588_675_880 (_rows : Prices q) : hit260 q → hit543 q → hit588 q → hit675 q → hit880 q → False :=
  fun h260 h543 h588 h675 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up675 h675))) (Strict.weak (up675 h675))) (Strict.weak (up880 h880))) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban260_543_588_823_905 (_rows : Prices q) : hit260 q → hit543 q → hit588 q → hit823 q → hit905 q → False :=
  fun h260 h543 h588 h823 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up260 h260))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up588 h588))) (Strict.weak (up823 h823))) (Strict.weak (up905 h905))) (Strict.weak (up905 h905))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) rfl

theorem ban260_543_739 (_rows : Prices q) : hit260 q → hit543 q → hit739 q → False :=
  fun h260 h543 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up543 h543))) (Strict.weak (up739 h739))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound6 _rows)) rfl

theorem ban260_570_928 (_rows : Prices q) : hit260 q → hit570 q → hit928 q → False :=
  fun h260 h570 h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up570 h570))) (Strict.weak (up928 h928))) (rowBound33 _rows)) (rowBound31 _rows)) rfl

theorem ban260_575_909 (_rows : Prices q) : hit260 q → hit575 q → hit909 q → False :=
  fun h260 h575 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up260 h260))) (Strict.weak (up575 h575))) (Strict.weak (up909 h909))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound14 _rows)) rfl

theorem ban260_577_991 (_rows : Prices q) : hit260 q → hit577 q → hit991 q → False :=
  fun h260 h577 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up577 h577))) (Strict.weak (up991 h991))) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban260_582_876_1042 (_rows : Prices q) : hit260 q → hit582 q → hit876 q → hit1042 q → False :=
  fun h260 h582 h876 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up582 h582))) (Strict.weak (up876 h876))) (Strict.weak (up1042 h1042))) (rowBound26 _rows)) rfl

theorem ban260_582_883 (_rows : Prices q) : hit260 q → hit582 q → hit883 q → False :=
  fun h260 h582 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up260 h260))) (Strict.weak (up582 h582))) (Strict.weak (up883 h883))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban260_583_790 (_rows : Prices q) : hit260 q → hit583 q → hit790 q → False :=
  fun h260 h583 h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up260 h260))) (Strict.weak (up583 h583))) (Strict.weak (up790 h790))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) rfl

theorem ban260_583_909 (_rows : Prices q) : hit260 q → hit583 q → hit909 q → False :=
  fun h260 h583 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up260 h260))) (Strict.weak (up583 h583))) (Strict.weak (up909 h909))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) rfl

theorem ban260_583_977 (_rows : Prices q) : hit260 q → hit583 q → hit977 q → False :=
  fun h260 h583 h977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up583 h583))) (Strict.weak (up977 h977))) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound1 _rows)) rfl

theorem ban260_583_1092 (_rows : Prices q) : hit260 q → hit583 q → hit1092 q → False :=
  fun h260 h583 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up583 h583))) (Strict.weak (up1092 h1092))) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) rfl

theorem ban260_583_1097 (_rows : Prices q) : hit260 q → hit583 q → hit1097 q → False :=
  fun h260 h583 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up583 h583))) (Strict.weak (up1097 h1097))) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) rfl

theorem ban260_584_675_923 (_rows : Prices q) : hit260 q → hit584 q → hit675 q → hit923 q → False :=
  fun h260 h584 h675 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up260 h260))) (Strict.weak (up584 h584))) (Strict.weak (up675 h675))) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban260_584_790 (_rows : Prices q) : hit260 q → hit584 q → hit790 q → False :=
  fun h260 h584 h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up260 h260))) (Strict.weak (up584 h584))) (Strict.weak (up790 h790))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban260_584_909 (_rows : Prices q) : hit260 q → hit584 q → hit909 q → False :=
  fun h260 h584 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up260 h260))) (Strict.weak (up584 h584))) (Strict.weak (up909 h909))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban260_584_911 (_rows : Prices q) : hit260 q → hit584 q → hit911 q → False :=
  fun h260 h584 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up260 h260))) (Strict.weak (up584 h584))) (Strict.weak (up911 h911))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban260_584_977 (_rows : Prices q) : hit260 q → hit584 q → hit977 q → False :=
  fun h260 h584 h977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up584 h584))) (Strict.weak (up977 h977))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban260_584_1016 (_rows : Prices q) : hit260 q → hit584 q → hit1016 q → False :=
  fun h260 h584 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up584 h584))) (Strict.weak (up1016 h1016))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban260_584_1092 (_rows : Prices q) : hit260 q → hit584 q → hit1092 q → False :=
  fun h260 h584 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up584 h584))) (Strict.weak (up1092 h1092))) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban260_588_790 (_rows : Prices q) : hit260 q → hit588 q → hit790 q → False :=
  fun h260 h588 h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up260 h260))) (Strict.weak (up588 h588))) (Strict.weak (up790 h790))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban260_588_823_923 (_rows : Prices q) : hit260 q → hit588 q → hit823 q → hit923 q → False :=
  fun h260 h588 h823 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up260 h260))) (Strict.weak (up588 h588))) (Strict.weak (up823 h823))) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) rfl

theorem ban260_588_911 (_rows : Prices q) : hit260 q → hit588 q → hit911 q → False :=
  fun h260 h588 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up260 h260))) (Strict.weak (up588 h588))) (Strict.weak (up911 h911))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban260_588_925_998 (_rows : Prices q) : hit260 q → hit588 q → hit925 q → hit998 q → False :=
  fun h260 h588 h925 h998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up260 h260))) (Strict.weak (up588 h588))) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (Strict.weak (up998 h998))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban260_588_991 (_rows : Prices q) : hit260 q → hit588 q → hit991 q → False :=
  fun h260 h588 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up588 h588))) (Strict.weak (up991 h991))) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban260_588_1043 (_rows : Prices q) : hit260 q → hit588 q → hit1043 q → False :=
  fun h260 h588 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up1043 h1043))) (Strict.weak (up1043 h1043))) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban260_595_930 (_rows : Prices q) : hit260 q → hit595 q → hit930 q → False :=
  fun h260 h595 h930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up595 h595))) (Strict.weak (up930 h930))) (rowBound31 _rows)) (rowBound23 _rows)) rfl

theorem ban260_606_911 (_rows : Prices q) : hit260 q → hit606 q → hit911 q → False :=
  fun h260 h606 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up260 h260))) (Strict.weak (up606 h606))) (Strict.weak (up911 h911))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban260_616_875 (_rows : Prices q) : hit260 q → hit616 q → hit875 q → False :=
  fun h260 h616 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up616 h616))) (Strict.weak (up875 h875))) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) rfl

theorem ban260_631_792 (_rows : Prices q) : hit260 q → hit631 q → hit792 q → False :=
  fun h260 h631 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up260 h260))) (Strict.weak (up631 h631))) (Strict.weak (up792 h792))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban260_631_797 (_rows : Prices q) : hit260 q → hit631 q → hit797 q → False :=
  fun h260 h631 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up260 h260))) (Strict.weak (up631 h631))) (Strict.weak (up797 h797))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban260_631_930 (_rows : Prices q) : hit260 q → hit631 q → hit930 q → False :=
  fun h260 h631 h930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up260 h260))) (Strict.weak (up631 h631))) (Strict.weak (up930 h930))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound14 _rows)) rfl

theorem ban260_631_1097 (_rows : Prices q) : hit260 q → hit631 q → hit1097 q → False :=
  fun h260 h631 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up631 h631))) (Strict.weak (up1097 h1097))) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound14 _rows)) rfl

theorem ban260_644_647_825 (_rows : Prices q) : hit260 q → hit644 q → hit647 q → hit825 q → False :=
  fun h260 h644 h647 h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up644 h644))) (Strict.weak (up647 h647))) (Strict.weak (up825 h825))) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound1 _rows)) rfl

theorem ban260_644_823_923 (_rows : Prices q) : hit260 q → hit644 q → hit823 q → hit923 q → False :=
  fun h260 h644 h823 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up644 h644))) (Strict.weak (up823 h823))) (Strict.weak (up923 h923))) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem ban260_644_823_930 (_rows : Prices q) : hit260 q → hit644 q → hit823 q → hit930 q → False :=
  fun h260 h644 h823 h930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up260 h260))) (Strict.weak (up644 h644))) (Strict.weak (up644 h644))) (Strict.weak (up644 h644))) (Strict.weak (up644 h644))) (Strict.weak (up823 h823))) (Strict.weak (up823 h823))) (Strict.weak (up823 h823))) (Strict.weak (up930 h930))) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) rfl

theorem ban260_644_825_882 (_rows : Prices q) : hit260 q → hit644 q → hit825 q → hit882 q → False :=
  fun h260 h644 h825 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up260 h260))) (Strict.weak (up260 h260))) (Strict.weak (up260 h260))) (Strict.weak (up644 h644))) (Strict.weak (up644 h644))) (Strict.weak (up644 h644))) (Strict.weak (up644 h644))) (Strict.weak (up644 h644))) (Strict.weak (up644 h644))) (Strict.weak (up644 h644))) (Strict.weak (up825 h825))) (Strict.weak (up825 h825))) (Strict.weak (up825 h825))) (Strict.weak (up825 h825))) (Strict.weak (up825 h825))) (Strict.weak (up882 h882))) (Strict.weak (up882 h882))) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban260_644_826 (_rows : Prices q) : hit260 q → hit644 q → hit826 q → False :=
  fun h260 h644 h826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up644 h644))) (Strict.weak (up826 h826))) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban260_647_675_779 (_rows : Prices q) : hit260 q → hit647 q → hit675 q → hit779 q → False :=
  fun h260 h647 h675 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up647 h647))) (Strict.weak (up675 h675))) (Strict.weak (up779 h779))) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound1 _rows)) rfl

theorem ban260_647_740_1073 (_rows : Prices q) : hit260 q → hit647 q → hit740 q → hit1073 q → False :=
  fun h260 h647 h740 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up647 h647))) (Strict.weak (up740 h740))) (Strict.weak (up1073 h1073))) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban260_675_930 (_rows : Prices q) : hit260 q → hit675 q → hit930 q → False :=
  fun h260 h675 h930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up260 h260))) (Strict.weak (up675 h675))) (Strict.weak (up930 h930))) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound23 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban260_678_806 (_rows : Prices q) : hit260 q → hit678 q → hit806 q → False :=
  fun h260 h678 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up678 h678))) (Strict.weak (up806 h806))) (rowBound26 _rows)) (rowBound1 _rows)) rfl

theorem ban260_678_923 (_rows : Prices q) : hit260 q → hit678 q → hit923 q → False :=
  fun h260 h678 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up260 h260))) (Strict.weak (up678 h678))) (Strict.weak (up923 h923))) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban260_712_790 (_rows : Prices q) : hit260 q → hit712 q → hit790 q → False :=
  fun h260 h712 h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up260 h260))) (Strict.weak (up712 h712))) (Strict.weak (up712 h712))) (Strict.weak (up712 h712))) (Strict.weak (up790 h790))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban260_714_790_982 (_rows : Prices q) : hit260 q → hit714 q → hit790 q → hit982 q → False :=
  fun h260 h714 h790 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up260 h260))) (Strict.weak (up714 h714))) (Strict.weak (up790 h790))) (Strict.weak (up790 h790))) (Strict.weak (up982 h982))) (Strict.weak (up982 h982))) (Strict.weak (up982 h982))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban260_739_776 (_rows : Prices q) : hit260 q → hit739 q → hit776 q → False :=
  fun h260 h739 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up739 h739))) (Strict.weak (up776 h776))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban260_753_911 (_rows : Prices q) : hit260 q → hit753 q → hit911 q → False :=
  fun h260 h753 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up260 h260))) (Strict.weak (up260 h260))) (Strict.weak (up753 h753))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban260_783 (_rows : Prices q) : hit260 q → hit783 q → False :=
  fun h260 h783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up783 h783))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban260_784_984_1125 (_rows : Prices q) : hit260 q → hit784 q → hit984 q → hit1125 q → False :=
  fun h260 h784 h984 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up784 h784))) (Strict.weak (up984 h984))) (Strict.weak (up1125 h1125))) (rowBound36 _rows)) rfl

theorem ban260_786_1126 (_rows : Prices q) : hit260 q → hit786 q → hit1126 q → False :=
  fun h260 h786 h1126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up786 h786))) (Strict.weak (up1126 h1126))) (rowBound36 _rows)) (rowBound14 _rows)) rfl

theorem ban260_787_870 (_rows : Prices q) : hit260 q → hit787 q → hit870 q → False :=
  fun h260 h787 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up260 h260))) (Strict.weak (up787 h787))) (Strict.weak (up870 h870))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound14 _rows)) rfl

theorem ban260_787_982 (_rows : Prices q) : hit260 q → hit787 q → hit982 q → False :=
  fun h260 h787 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up787 h787))) (Strict.weak (up982 h982))) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound1 _rows)) rfl

theorem ban260_806_825_852_954 (_rows : Prices q) : hit260 q → hit806 q → hit825 q → hit852 q → hit954 q → False :=
  fun h260 h806 h825 h852 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up806 h806))) (Strict.weak (up825 h825))) (Strict.weak (up852 h852))) (Strict.weak (up954 h954))) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban260_820_923 (_rows : Prices q) : hit260 q → hit820 q → hit923 q → False :=
  fun h260 h820 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up820 h820))) (Strict.weak (up923 h923))) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound1 _rows)) rfl

theorem ban260_821_923 (_rows : Prices q) : hit260 q → hit821 q → hit923 q → False :=
  fun h260 h821 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up821 h821))) (Strict.weak (up923 h923))) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem ban260_821_926 (_rows : Prices q) : hit260 q → hit821 q → hit926 q → False :=
  fun h260 h821 h926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up821 h821))) (Strict.weak (up926 h926))) (rowBound24 _rows)) (rowBound1 _rows)) rfl

theorem ban260_875_905_976_1092 (_rows : Prices q) : hit260 q → hit875 q → hit905 q → hit976 q → hit1092 q → False :=
  fun h260 h875 h905 h976 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up260 h260))) (Strict.weak (up260 h260))) (Strict.weak (up875 h875))) (Strict.weak (up875 h875))) (Strict.weak (up905 h905))) (Strict.weak (up976 h976))) (Strict.weak (up1092 h1092))) (Strict.weak (up1092 h1092))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound14 _rows)) rfl

theorem ban260_875_949_1140 (_rows : Prices q) : hit260 q → hit875 q → hit949 q → hit1140 q → False :=
  fun h260 h875 h949 h1140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up875 h875))) (Strict.weak (up949 h949))) (Strict.weak (up1140 h1140))) (rowBound36 _rows)) rfl

theorem ban260_876_923_1140 (_rows : Prices q) : hit260 q → hit876 q → hit923 q → hit1140 q → False :=
  fun h260 h876 h923 h1140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up260 h260))) (Strict.weak (up876 h876))) (Strict.weak (up923 h923))) (Strict.weak (up1140 h1140))) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban260_899 (_rows : Prices q) : hit260 q → hit899 q → False :=
  fun h260 h899 => Strict.close (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up899 h899))) (rowBound33 _rows)) rfl

theorem ban260_904 (_rows : Prices q) : hit260 q → hit904 q → False :=
  fun h260 h904 => Strict.close (Strict.combine (up260 h260) (Strict.weak (up904 h904))) rfl

theorem ban260_905_977 (_rows : Prices q) : hit260 q → hit905 q → hit977 q → False :=
  fun h260 h905 h977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up260 h260))) (Strict.weak (up260 h260))) (Strict.weak (up905 h905))) (Strict.weak (up905 h905))) (Strict.weak (up977 h977))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban260_905_991 (_rows : Prices q) : hit260 q → hit905 q → hit991 q → False :=
  fun h260 h905 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up260 h260))) (Strict.weak (up260 h260))) (Strict.weak (up905 h905))) (Strict.weak (up905 h905))) (Strict.weak (up991 h991))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban260_908 (_rows : Prices q) : hit260 q → hit908 q → False :=
  fun h260 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up908 h908))) (rowBound33 _rows)) (rowBound2 _rows)) rfl

theorem ban260_922 (_rows : Prices q) : hit260 q → hit922 q → False :=
  fun h260 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up922 h922))) (rowBound33 _rows)) (rowBound31 _rows)) rfl

theorem ban260_923_1023_1097 (_rows : Prices q) : hit260 q → hit923 q → hit1023 q → hit1097 q → False :=
  fun h260 h923 h1023 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up260 h260))) (Strict.weak (up923 h923))) (Strict.weak (up1023 h1023))) (Strict.weak (up1097 h1097))) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban260_943 (_rows : Prices q) : hit260 q → hit943 q → False :=
  fun h260 h943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up943 h943))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban260_949_982_1171 (_rows : Prices q) : hit260 q → hit949 q → hit982 q → hit1171 q → False :=
  fun h260 h949 h982 h1171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up949 h949))) (Strict.weak (up982 h982))) (Strict.weak (up1171 h1171))) (rowBound36 _rows)) rfl

theorem ban260_1041_1092 (_rows : Prices q) : hit260 q → hit1041 q → hit1092 q → False :=
  fun h260 h1041 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up260 h260))) (Strict.weak (up1041 h1041))) (Strict.weak (up1041 h1041))) (Strict.weak (up1041 h1041))) (Strict.weak (up1092 h1092))) (Strict.weak (up1092 h1092))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban261_n983 (_rows : Prices q) : hit261 q → ¬ hit983 q → False :=
  fun h261 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up261 h261))) (down983 h983)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban261_n973 (_rows : Prices q) : hit261 q → ¬ hit973 q → False :=
  fun h261 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (down973 h973)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban261_n841 (_rows : Prices q) : hit261 q → ¬ hit841 q → False :=
  fun h261 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (down841 h841)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban261_n834 (_rows : Prices q) : hit261 q → ¬ hit834 q → False :=
  fun h261 h834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (down834 h834)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban261_n829 (_rows : Prices q) : hit261 q → ¬ hit829 q → False :=
  fun h261 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up261 h261))) (down829 h829)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban261_n823 (_rows : Prices q) : hit261 q → ¬ hit823 q → False :=
  fun h261 h823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up261 h261))) (down823 h823)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban261_n821 (_rows : Prices q) : hit261 q → ¬ hit821 q → False :=
  fun h261 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (down821 h821)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban261_n461 (_rows : Prices q) : hit261 q → ¬ hit461 q → False :=
  fun h261 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (down461 h461)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound2 _rows)) rfl

theorem ban261_n373 (_rows : Prices q) : hit261 q → ¬ hit373 q → False :=
  fun h261 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up261 h261))) (down373 h373)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban261_n260 (_rows : Prices q) : hit261 q → ¬ hit260 q → False :=
  fun h261 h260 => Strict.close (Strict.combine (Strict.combine (up261 h261) (down260 h260)) (rowBound30 _rows)) rfl

theorem ban261_n52 (_rows : Prices q) : hit261 q → ¬ hit52 q → False :=
  fun h261 h52 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up261 h261))) (down52 h52)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban263_n834 (_rows : Prices q) : hit263 q → ¬ hit834 q → False :=
  fun h263 h834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (down834 h834)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban263_n264 (_rows : Prices q) : hit263 q → ¬ hit264 q → False :=
  fun h263 h264 => Strict.close (Strict.combine (Strict.combine (up263 h263) (down264 h264)) (rowBound31 _rows)) rfl

theorem ban263_n260 (_rows : Prices q) : hit263 q → ¬ hit260 q → False :=
  fun h263 h260 => Strict.close (Strict.combine (Strict.combine (up263 h263) (down260 h260)) (rowBound27 _rows)) rfl

theorem ban263_n257 (_rows : Prices q) : hit263 q → ¬ hit257 q → False :=
  fun h263 h257 => Strict.close (Strict.combine (Strict.combine (up263 h263) (down257 h257)) (rowBound26 _rows)) rfl

theorem ban263_357_966 (_rows : Prices q) : hit263 q → hit357 q → hit966 q → False :=
  fun h263 h357 h966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up357 h357))) (Strict.weak (up966 h966))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound31 _rows)) rfl

end Submission.Eleven.Loop.F234111A12
