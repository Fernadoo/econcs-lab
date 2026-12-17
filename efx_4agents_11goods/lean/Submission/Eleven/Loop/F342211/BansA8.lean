import Submission.Eleven.Loop.F342211.Relations0
import Submission.Eleven.Loop.F342211.Relations1
import Submission.Eleven.Loop.F342211.Relations2
import Submission.Eleven.Loop.F342211.Relations3
import Submission.Eleven.Loop.F342211.Relations4
import Submission.Eleven.Loop.F342211.Relations5
import Submission.Eleven.Loop.F342211.Relations6
import Submission.Eleven.Loop.F342211.Relations7
import Submission.Eleven.Loop.F342211.Relations8
import Submission.Eleven.Loop.F342211.Relations9
import Submission.Eleven.Loop.F342211.Relations10
import Submission.Eleven.Loop.F342211.Relations11
import Submission.Eleven.Loop.F342211.Relations12
import Submission.Eleven.Loop.F342211.Relations13
import Submission.Eleven.Loop.F342211.Relations14

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F342211

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban302_598_849 (_rows : Prices q) : hit302 q → hit598 q → hit849 q → False :=
  fun h302 h598 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up302 h302) (Strict.weak (up598 h598))) (Strict.weak (up849 h849))) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban302_581 (_rows : Prices q) : hit302 q → hit581 q → False :=
  fun h302 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up302 h302) (Strict.weak (up581 h581))) (rowBound0 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban302_576_849 (_rows : Prices q) : hit302 q → hit576 q → hit849 q → False :=
  fun h302 h576 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up302 h302) (Strict.weak (up576 h576))) (Strict.weak (up849 h849))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban302_422_580 (_rows : Prices q) : hit302 q → hit422 q → hit580 q → False :=
  fun h302 h422 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up302 h302) (Strict.weak (up422 h422))) (Strict.weak (up580 h580))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban302_n323 (_rows : Prices q) : hit302 q → ¬ hit323 q → False :=
  fun h302 h323 => Strict.close (Strict.combine (Strict.combine (up302 h302) (down323 h323)) (rowBound25 _rows)) rfl

theorem ban302_n360 (_rows : Prices q) : hit302 q → ¬ hit360 q → False :=
  fun h302 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up302 h302) (down360 h360)) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban301_858 (_rows : Prices q) : hit301 q → hit858 q → False :=
  fun h301 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (Strict.weak (up858 h858))) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban301_843_847 (_rows : Prices q) : hit301 q → hit843 q → hit847 q → False :=
  fun h301 h843 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (Strict.weak (up843 h843))) (Strict.weak (up847 h847))) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban301_841_847 (_rows : Prices q) : hit301 q → hit841 q → hit847 q → False :=
  fun h301 h841 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (Strict.weak (up841 h841))) (Strict.weak (up847 h847))) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban301_622_657 (_rows : Prices q) : hit301 q → hit622 q → hit657 q → False :=
  fun h301 h622 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (Strict.weak (up622 h622))) (Strict.weak (up657 h657))) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban301_509_852 (_rows : Prices q) : hit301 q → hit509 q → hit852 q → False :=
  fun h301 h509 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (Strict.weak (up509 h509))) (Strict.weak (up852 h852))) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban301_509_849 (_rows : Prices q) : hit301 q → hit509 q → hit849 q → False :=
  fun h301 h509 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (Strict.weak (up509 h509))) (Strict.weak (up849 h849))) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban301_495_848 (_rows : Prices q) : hit301 q → hit495 q → hit848 q → False :=
  fun h301 h495 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (Strict.weak (up301 h301))) (Strict.weak (up495 h495))) (Strict.weak (up848 h848))) (Strict.weak (up848 h848))) (Strict.weak (up848 h848))) (rowBound8 _rows)) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban301_422_518_670_911 (_rows : Prices q) : hit301 q → hit422 q → hit518 q → hit670 q → hit911 q → False :=
  fun h301 h422 h518 h670 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (Strict.weak (up422 h422))) (Strict.weak (up518 h518))) (Strict.weak (up670 h670))) (Strict.weak (up911 h911))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban301_421_422_671_889 (_rows : Prices q) : hit301 q → hit421 q → hit422 q → hit671 q → hit889 q → False :=
  fun h301 h421 h422 h671 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (Strict.weak (up421 h421))) (Strict.weak (up422 h422))) (Strict.weak (up671 h671))) (Strict.weak (up889 h889))) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban301_n305 (_rows : Prices q) : hit301 q → ¬ hit305 q → False :=
  fun h301 h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (down305 h305)) (rowBound3 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban301_n322 (_rows : Prices q) : hit301 q → ¬ hit322 q → False :=
  fun h301 h322 => Strict.close (Strict.combine (Strict.combine (up301 h301) (down322 h322)) (rowBound25 _rows)) rfl

theorem ban301_n360 (_rows : Prices q) : hit301 q → ¬ hit360 q → False :=
  fun h301 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (down360 h360)) (rowBound7 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban300_n298 (_rows : Prices q) : hit300 q → ¬ hit298 q → False :=
  fun h300 h298 => Strict.close (Strict.combine (Strict.combine (up300 h300) (down298 h298)) (rowBound3 _rows)) rfl

theorem ban300_n318 (_rows : Prices q) : hit300 q → ¬ hit318 q → False :=
  fun h300 h318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (down318 h318)) (rowBound3 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban300_n319 (_rows : Prices q) : hit300 q → ¬ hit319 q → False :=
  fun h300 h319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up300 h300) (down319 h319)) (rowBound22 _rows)) (rowBound25 _rows)) rfl

theorem ban299_n298 (_rows : Prices q) : hit299 q → ¬ hit298 q → False :=
  fun h299 h298 => Strict.close (Strict.combine (Strict.combine (up299 h299) (down298 h298)) (rowBound2 _rows)) rfl

theorem ban299_n318 (_rows : Prices q) : hit299 q → ¬ hit318 q → False :=
  fun h299 h318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (down318 h318)) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban299_n319 (_rows : Prices q) : hit299 q → ¬ hit319 q → False :=
  fun h299 h319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up299 h299) (down319 h319)) (rowBound23 _rows)) (rowBound25 _rows)) rfl

theorem ban298_746_869 (_rows : Prices q) : hit298 q → hit746 q → hit869 q → False :=
  fun h298 h746 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (Strict.weak (up746 h746))) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban298_701_869 (_rows : Prices q) : hit298 q → hit701 q → hit869 q → False :=
  fun h298 h701 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (Strict.weak (up701 h701))) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban298_657_670_796_858_911 (_rows : Prices q) : hit298 q → hit657 q → hit670 q → hit796 q → hit858 q → hit911 q → False :=
  fun h298 h657 h670 h796 h858 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up670 h670))) (Strict.weak (up796 h796))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up911 h911))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban298_602_657_677_858 (_rows : Prices q) : hit298 q → hit602 q → hit657 q → hit677 q → hit858 q → False :=
  fun h298 h602 h657 h677 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (Strict.weak (up298 h298))) (Strict.weak (up298 h298))) (Strict.weak (up602 h602))) (Strict.weak (up602 h602))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up677 h677))) (Strict.weak (up677 h677))) (Strict.weak (up677 h677))) (Strict.weak (up677 h677))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (rowBound17 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban298_581_602_678_852 (_rows : Prices q) : hit298 q → hit581 q → hit602 q → hit678 q → hit852 q → False :=
  fun h298 h581 h602 h678 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (Strict.weak (up298 h298))) (Strict.weak (up581 h581))) (Strict.weak (up581 h581))) (Strict.weak (up581 h581))) (Strict.weak (up602 h602))) (Strict.weak (up602 h602))) (Strict.weak (up678 h678))) (Strict.weak (up852 h852))) (Strict.weak (up852 h852))) (Strict.weak (up852 h852))) (Strict.weak (up852 h852))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban298_579_678_860 (_rows : Prices q) : hit298 q → hit579 q → hit678 q → hit860 q → False :=
  fun h298 h579 h678 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (Strict.weak (up579 h579))) (Strict.weak (up678 h678))) (Strict.weak (up860 h860))) (Strict.weak (up860 h860))) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban298_576_847_868 (_rows : Prices q) : hit298 q → hit576 q → hit847 q → hit868 q → False :=
  fun h298 h576 h847 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (Strict.weak (up576 h576))) (Strict.weak (up847 h847))) (Strict.weak (up868 h868))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban298_564_657_678_841_847 (_rows : Prices q) : hit298 q → hit564 q → hit657 q → hit678 q → hit841 q → hit847 q → False :=
  fun h298 h564 h657 h678 h841 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (Strict.weak (up564 h564))) (Strict.weak (up657 h657))) (Strict.weak (up678 h678))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban298_557_847 (_rows : Prices q) : hit298 q → hit557 q → hit847 q → False :=
  fun h298 h557 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (Strict.weak (up557 h557))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban298_536_606_847 (_rows : Prices q) : hit298 q → hit536 q → hit606 q → hit847 q → False :=
  fun h298 h536 h606 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (Strict.weak (up536 h536))) (Strict.weak (up606 h606))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban298_524_657_819_858 (_rows : Prices q) : hit298 q → hit524 q → hit657 q → hit819 q → hit858 q → False :=
  fun h298 h524 h657 h819 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (Strict.weak (up524 h524))) (Strict.weak (up657 h657))) (Strict.weak (up819 h819))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban298_523_848 (_rows : Prices q) : hit298 q → hit523 q → hit848 q → False :=
  fun h298 h523 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (Strict.weak (up523 h523))) (Strict.weak (up848 h848))) (Strict.weak (up848 h848))) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban298_439_536 (_rows : Prices q) : hit298 q → hit439 q → hit536 q → False :=
  fun h298 h439 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (Strict.weak (up439 h439))) (Strict.weak (up536 h536))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban298_434_581 (_rows : Prices q) : hit298 q → hit434 q → hit581 q → False :=
  fun h298 h434 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (Strict.weak (up434 h434))) (Strict.weak (up581 h581))) (Strict.weak (up581 h581))) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban298_402_583_877 (_rows : Prices q) : hit298 q → hit402 q → hit583 q → hit877 q → False :=
  fun h298 h402 h583 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (Strict.weak (up402 h402))) (Strict.weak (up402 h402))) (Strict.weak (up583 h583))) (Strict.weak (up877 h877))) (Strict.weak (up877 h877))) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban298_393 (_rows : Prices q) : hit298 q → hit393 q → False :=
  fun h298 h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (Strict.weak (up393 h393))) (rowBound0 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban298_n290 (_rows : Prices q) : hit298 q → ¬ hit290 q → False :=
  fun h298 h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (down290 h290)) (down290 h290)) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban298_n318 (_rows : Prices q) : hit298 q → ¬ hit318 q → False :=
  fun h298 h318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up298 h298) (down318 h318)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban298_n319 (_rows : Prices q) : hit298 q → ¬ hit319 q → False :=
  fun h298 h319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up298 h298) (down319 h319)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban297_682_850_860 (_rows : Prices q) : hit297 q → hit682 q → hit850 q → hit860 q → False :=
  fun h297 h682 h850 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up682 h682))) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (Strict.weak (up860 h860))) (rowBound3 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban297_670_860_868 (_rows : Prices q) : hit297 q → hit670 q → hit860 q → hit868 q → False :=
  fun h297 h670 h860 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up670 h670))) (Strict.weak (up860 h860))) (Strict.weak (up868 h868))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban297_657_677_858 (_rows : Prices q) : hit297 q → hit657 q → hit677 q → hit858 q → False :=
  fun h297 h657 h677 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up657 h657))) (Strict.weak (up677 h677))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (rowBound0 _rows)) (rowBound3 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban297_583_850_860 (_rows : Prices q) : hit297 q → hit583 q → hit850 q → hit860 q → False :=
  fun h297 h583 h850 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up583 h583))) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (Strict.weak (up860 h860))) (rowBound3 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban297_580_858 (_rows : Prices q) : hit297 q → hit580 q → hit858 q → False :=
  fun h297 h580 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up580 h580))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (rowBound2 _rows)) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban297_540_657_847 (_rows : Prices q) : hit297 q → hit540 q → hit657 q → hit847 q → False :=
  fun h297 h540 h657 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up540 h540))) (Strict.weak (up657 h657))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (rowBound3 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban297_536_575_849 (_rows : Prices q) : hit297 q → hit536 q → hit575 q → hit849 q → False :=
  fun h297 h536 h575 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up536 h536))) (Strict.weak (up575 h575))) (Strict.weak (up849 h849))) (Strict.weak (up849 h849))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban297_532_847_852 (_rows : Prices q) : hit297 q → hit532 q → hit847 q → hit852 q → False :=
  fun h297 h532 h847 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up532 h532))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (Strict.weak (up852 h852))) (rowBound3 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban297_467_518_589_671_911 (_rows : Prices q) : hit297 q → hit467 q → hit518 q → hit589 q → hit671 q → hit911 q → False :=
  fun h297 h467 h518 h589 h671 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up467 h467))) (Strict.weak (up518 h518))) (Strict.weak (up518 h518))) (Strict.weak (up589 h589))) (Strict.weak (up671 h671))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban297_412_422_527_657_667_911 (_rows : Prices q) : hit297 q → hit412 q → hit422 q → hit527 q → hit657 q → hit667 q → hit911 q → False :=
  fun h297 h412 h422 h527 h657 h667 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up412 h412))) (Strict.weak (up422 h422))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up667 h667))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban297_406_580 (_rows : Prices q) : hit297 q → hit406 q → hit580 q → False :=
  fun h297 h406 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up406 h406))) (Strict.weak (up406 h406))) (Strict.weak (up580 h580))) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban297_402 (_rows : Prices q) : hit297 q → hit402 q → False :=
  fun h297 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up402 h402))) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban297_401_670_848_873 (_rows : Prices q) : hit297 q → hit401 q → hit670 q → hit848 q → hit873 q → False :=
  fun h297 h401 h670 h848 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up401 h401))) (Strict.weak (up670 h670))) (Strict.weak (up848 h848))) (Strict.weak (up873 h873))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban297_n317 (_rows : Prices q) : hit297 q → ¬ hit317 q → False :=
  fun h297 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up297 h297) (down317 h317)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban297_n319 (_rows : Prices q) : hit297 q → ¬ hit319 q → False :=
  fun h297 h319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up297 h297) (down319 h319)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban297_n360 (_rows : Prices q) : hit297 q → ¬ hit360 q → False :=
  fun h297 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (down360 h360)) (rowBound5 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban296_n290 (_rows : Prices q) : hit296 q → ¬ hit290 q → False :=
  fun h296 h290 => Strict.close (Strict.combine (Strict.combine (up296 h296) (down290 h290)) (rowBound19 _rows)) rfl

theorem ban295_n290 (_rows : Prices q) : hit295 q → ¬ hit290 q → False :=
  fun h295 h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up295 h295) (Strict.weak (up295 h295))) (down290 h290)) (down290 h290)) (down290 h290)) (rowBound2 _rows)) (rowBound3 _rows)) (rowBound7 _rows)) (rowBound8 _rows)) (rowBound28 _rows)) rfl

theorem ban295_n303 (_rows : Prices q) : hit295 q → ¬ hit303 q → False :=
  fun h295 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up295 h295) (down303 h303)) (rowBound2 _rows)) (rowBound3 _rows)) (rowBound26 _rows)) rfl

theorem ban294_746_842_858 (_rows : Prices q) : hit294 q → hit746 q → hit842 q → hit858 q → False :=
  fun h294 h746 h842 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up746 h746))) (Strict.weak (up842 h842))) (Strict.weak (up858 h858))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban294_621 (_rows : Prices q) : hit294 q → hit621 q → False :=
  fun h294 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up621 h621))) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban294_618 (_rows : Prices q) : hit294 q → hit618 q → False :=
  fun h294 h618 => Strict.close (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up618 h618))) (rowBound29 _rows)) rfl

theorem ban294_602_863 (_rows : Prices q) : hit294 q → hit602 q → hit863 q → False :=
  fun h294 h602 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up602 h602))) (Strict.weak (up863 h863))) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban294_602_860 (_rows : Prices q) : hit294 q → hit602 q → hit860 q → False :=
  fun h294 h602 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up602 h602))) (Strict.weak (up860 h860))) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban294_594_842_848 (_rows : Prices q) : hit294 q → hit594 q → hit842 q → hit848 q → False :=
  fun h294 h594 h842 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up594 h594))) (Strict.weak (up842 h842))) (Strict.weak (up848 h848))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban294_572_857 (_rows : Prices q) : hit294 q → hit572 q → hit857 q → False :=
  fun h294 h572 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up572 h572))) (Strict.weak (up857 h857))) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban294_572_839_848 (_rows : Prices q) : hit294 q → hit572 q → hit839 q → hit848 q → False :=
  fun h294 h572 h839 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up572 h572))) (Strict.weak (up839 h839))) (Strict.weak (up848 h848))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban294_564_858 (_rows : Prices q) : hit294 q → hit564 q → hit858 q → False :=
  fun h294 h564 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up564 h564))) (Strict.weak (up858 h858))) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban294_564_840_849 (_rows : Prices q) : hit294 q → hit564 q → hit840 q → hit849 q → False :=
  fun h294 h564 h840 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up564 h564))) (Strict.weak (up840 h840))) (Strict.weak (up849 h849))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban294_551_861 (_rows : Prices q) : hit294 q → hit551 q → hit861 q → False :=
  fun h294 h551 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up551 h551))) (Strict.weak (up861 h861))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban294_421_688 (_rows : Prices q) : hit294 q → hit421 q → hit688 q → False :=
  fun h294 h421 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up421 h421))) (Strict.weak (up688 h688))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban294_413 (_rows : Prices q) : hit294 q → hit413 q → False :=
  fun h294 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up413 h413))) (rowBound22 _rows)) (rowBound26 _rows)) rfl

theorem ban294_395 (_rows : Prices q) : hit294 q → hit395 q → False :=
  fun h294 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up395 h395))) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban293_840_869 (_rows : Prices q) : hit293 q → hit840 q → hit869 q → False :=
  fun h293 h840 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up840 h840))) (Strict.weak (up869 h869))) (rowBound19 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban293_741_861 (_rows : Prices q) : hit293 q → hit741 q → hit861 q → False :=
  fun h293 h741 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up741 h741))) (Strict.weak (up861 h861))) (Strict.weak (up861 h861))) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban293_696_839_858 (_rows : Prices q) : hit293 q → hit696 q → hit839 q → hit858 q → False :=
  fun h293 h696 h839 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up696 h696))) (Strict.weak (up839 h839))) (Strict.weak (up858 h858))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban293_689_839_850 (_rows : Prices q) : hit293 q → hit689 q → hit839 q → hit850 q → False :=
  fun h293 h689 h839 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up689 h689))) (Strict.weak (up839 h839))) (Strict.weak (up839 h839))) (Strict.weak (up850 h850))) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban293_678_692_842_848 (_rows : Prices q) : hit293 q → hit678 q → hit692 q → hit842 q → hit848 q → False :=
  fun h293 h678 h692 h842 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up678 h678))) (Strict.weak (up692 h692))) (Strict.weak (up842 h842))) (Strict.weak (up842 h842))) (Strict.weak (up848 h848))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban293_671_857 (_rows : Prices q) : hit293 q → hit671 q → hit857 q → False :=
  fun h293 h671 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up671 h671))) (Strict.weak (up857 h857))) (Strict.weak (up857 h857))) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban293_671_842_847 (_rows : Prices q) : hit293 q → hit671 q → hit842 q → hit847 q → False :=
  fun h293 h671 h842 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up671 h671))) (Strict.weak (up842 h842))) (Strict.weak (up842 h842))) (Strict.weak (up847 h847))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban293_671_840_854 (_rows : Prices q) : hit293 q → hit671 q → hit840 q → hit854 q → False :=
  fun h293 h671 h840 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up671 h671))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (Strict.weak (up854 h854))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban293_618 (_rows : Prices q) : hit293 q → hit618 q → False :=
  fun h293 h618 => Strict.close (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up618 h618))) (rowBound30 _rows)) rfl

theorem ban293_605_848 (_rows : Prices q) : hit293 q → hit605 q → hit848 q → False :=
  fun h293 h605 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up605 h605))) (Strict.weak (up848 h848))) (rowBound33 _rows)) rfl

theorem ban293_598_857 (_rows : Prices q) : hit293 q → hit598 q → hit857 q → False :=
  fun h293 h598 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up598 h598))) (Strict.weak (up857 h857))) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban293_413_671_889 (_rows : Prices q) : hit293 q → hit413 q → hit671 q → hit889 q → False :=
  fun h293 h413 h671 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up413 h413))) (Strict.weak (up671 h671))) (Strict.weak (up889 h889))) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban293_402_795_889 (_rows : Prices q) : hit293 q → hit402 q → hit795 q → hit889 q → False :=
  fun h293 h402 h795 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up402 h402))) (Strict.weak (up795 h795))) (Strict.weak (up889 h889))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban293_402_594_754_877 (_rows : Prices q) : hit293 q → hit402 q → hit594 q → hit754 q → hit877 q → False :=
  fun h293 h402 h594 h754 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up402 h402))) (Strict.weak (up402 h402))) (Strict.weak (up594 h594))) (Strict.weak (up754 h754))) (Strict.weak (up877 h877))) (Strict.weak (up877 h877))) (Strict.weak (up877 h877))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban292_n164 (_rows : Prices q) : hit292 q → ¬ hit164 q → False :=
  fun h292 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up292 h292) (down164 h164)) (rowBound5 _rows)) (rowBound26 _rows)) rfl

theorem ban292_n172 (_rows : Prices q) : hit292 q → ¬ hit172 q → False :=
  fun h292 h172 => Strict.close (Strict.combine (Strict.combine (up292 h292) (down172 h172)) (rowBound5 _rows)) rfl

theorem ban292_n191 (_rows : Prices q) : hit292 q → ¬ hit191 q → False :=
  fun h292 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up292 h292) (down191 h191)) (rowBound5 _rows)) (rowBound25 _rows)) rfl

theorem ban292_n290 (_rows : Prices q) : hit292 q → ¬ hit290 q → False :=
  fun h292 h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up292 h292) (down290 h290)) (rowBound0 _rows)) (rowBound2 _rows)) rfl

theorem ban291_n290 (_rows : Prices q) : hit291 q → ¬ hit290 q → False :=
  fun h291 h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (down290 h290)) (down290 h290)) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) rfl

theorem ban291_n303 (_rows : Prices q) : hit291 q → ¬ hit303 q → False :=
  fun h291 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up291 h291) (down303 h303)) (rowBound2 _rows)) (rowBound26 _rows)) rfl

theorem ban290_857 (_rows : Prices q) : hit290 q → hit857 q → False :=
  fun h290 h857 => Strict.close (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up857 h857))) (rowBound33 _rows)) rfl

theorem ban290_842_847 (_rows : Prices q) : hit290 q → hit842 q → hit847 q → False :=
  fun h290 h842 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up842 h842))) (Strict.weak (up847 h847))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban290_839_850 (_rows : Prices q) : hit290 q → hit839 q → hit850 q → False :=
  fun h290 h839 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up839 h839))) (Strict.weak (up850 h850))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban290_815_849_869 (_rows : Prices q) : hit290 q → hit815 q → hit849 q → hit869 q → False :=
  fun h290 h815 h849 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up815 h815))) (Strict.weak (up849 h849))) (Strict.weak (up869 h869))) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban290_612_657_854_910 (_rows : Prices q) : hit290 q → hit612 q → hit657 q → hit854 q → hit910 q → False :=
  fun h290 h612 h657 h854 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up612 h612))) (Strict.weak (up657 h657))) (Strict.weak (up854 h854))) (Strict.weak (up910 h910))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban290_457_527_657_899_910 (_rows : Prices q) : hit290 q → hit457 q → hit527 q → hit657 q → hit899 q → hit910 q → False :=
  fun h290 h457 h527 h657 h899 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up290 h290))) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (Strict.weak (up527 h527))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up899 h899))) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban290_457_527_657_890_912 (_rows : Prices q) : hit290 q → hit457 q → hit527 q → hit657 q → hit890 q → hit912 q → False :=
  fun h290 h457 h527 h657 h890 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up290 h290))) (Strict.weak (up290 h290))) (Strict.weak (up290 h290))) (Strict.weak (up290 h290))) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (Strict.weak (up912 h912))) (Strict.weak (up912 h912))) (Strict.weak (up912 h912))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban290_456_527_657_899_910 (_rows : Prices q) : hit290 q → hit456 q → hit527 q → hit657 q → hit899 q → hit910 q → False :=
  fun h290 h456 h527 h657 h899 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up456 h456))) (Strict.weak (up527 h527))) (Strict.weak (up657 h657))) (Strict.weak (up899 h899))) (Strict.weak (up910 h910))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban290_455_527_657_890_910 (_rows : Prices q) : hit290 q → hit455 q → hit527 q → hit657 q → hit890 q → hit910 q → False :=
  fun h290 h455 h527 h657 h890 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up455 h455))) (Strict.weak (up527 h527))) (Strict.weak (up657 h657))) (Strict.weak (up890 h890))) (Strict.weak (up910 h910))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban290_454_527_657_899_910 (_rows : Prices q) : hit290 q → hit454 q → hit527 q → hit657 q → hit899 q → hit910 q → False :=
  fun h290 h454 h527 h657 h899 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up454 h454))) (Strict.weak (up527 h527))) (Strict.weak (up657 h657))) (Strict.weak (up899 h899))) (Strict.weak (up910 h910))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban290_454_527_657_890_910 (_rows : Prices q) : hit290 q → hit454 q → hit527 q → hit657 q → hit890 q → hit910 q → False :=
  fun h290 h454 h527 h657 h890 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up454 h454))) (Strict.weak (up527 h527))) (Strict.weak (up657 h657))) (Strict.weak (up890 h890))) (Strict.weak (up910 h910))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban290_437_899 (_rows : Prices q) : hit290 q → hit437 q → hit899 q → False :=
  fun h290 h437 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up437 h437))) (Strict.weak (up899 h899))) (rowBound33 _rows)) rfl

theorem ban290_413_877 (_rows : Prices q) : hit290 q → hit413 q → hit877 q → False :=
  fun h290 h413 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up413 h413))) (Strict.weak (up877 h877))) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban290_413_656_889 (_rows : Prices q) : hit290 q → hit413 q → hit656 q → hit889 q → False :=
  fun h290 h413 h656 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up413 h413))) (Strict.weak (up656 h656))) (Strict.weak (up889 h889))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban289_790_869 (_rows : Prices q) : hit289 q → hit790 q → hit869 q → False :=
  fun h289 h790 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (Strict.weak (up790 h790))) (Strict.weak (up869 h869))) (rowBound23 _rows)) (rowBound33 _rows)) rfl

theorem ban289_741_850 (_rows : Prices q) : hit289 q → hit741 q → hit850 q → False :=
  fun h289 h741 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (Strict.weak (up741 h741))) (Strict.weak (up850 h850))) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban289_696_856 (_rows : Prices q) : hit289 q → hit696 q → hit856 q → False :=
  fun h289 h696 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (Strict.weak (up696 h696))) (Strict.weak (up856 h856))) (rowBound23 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban289_678 (_rows : Prices q) : hit289 q → hit678 q → False :=
  fun h289 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (Strict.weak (up678 h678))) (rowBound0 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban289_671_848 (_rows : Prices q) : hit289 q → hit671 q → hit848 q → False :=
  fun h289 h671 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (Strict.weak (up671 h671))) (Strict.weak (up848 h848))) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban289_671_847 (_rows : Prices q) : hit289 q → hit671 q → hit847 q → False :=
  fun h289 h671 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (Strict.weak (up671 h671))) (Strict.weak (up847 h847))) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban289_509_677_852 (_rows : Prices q) : hit289 q → hit509 q → hit677 q → hit852 q → False :=
  fun h289 h509 h677 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (Strict.weak (up509 h509))) (Strict.weak (up677 h677))) (Strict.weak (up852 h852))) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban289_441 (_rows : Prices q) : hit289 q → hit441 q → False :=
  fun h289 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (Strict.weak (up441 h441))) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban289_440 (_rows : Prices q) : hit289 q → hit440 q → False :=
  fun h289 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (Strict.weak (up440 h440))) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban289_439 (_rows : Prices q) : hit289 q → hit439 q → False :=
  fun h289 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up289 h289) (Strict.weak (up439 h439))) (rowBound22 _rows)) (rowBound23 _rows)) rfl

theorem ban289_438_741 (_rows : Prices q) : hit289 q → hit438 q → hit741 q → False :=
  fun h289 h438 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (Strict.weak (up289 h289))) (Strict.weak (up438 h438))) (Strict.weak (up741 h741))) (rowBound23 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban289_436 (_rows : Prices q) : hit289 q → hit436 q → False :=
  fun h289 h436 => Strict.close (Strict.combine (Strict.combine (up289 h289) (Strict.weak (up436 h436))) (rowBound30 _rows)) rfl

theorem ban289_422_680 (_rows : Prices q) : hit289 q → hit422 q → hit680 q → False :=
  fun h289 h422 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (Strict.weak (up422 h422))) (Strict.weak (up680 h680))) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban289_422_527_657_911 (_rows : Prices q) : hit289 q → hit422 q → hit527 q → hit657 q → hit911 q → False :=
  fun h289 h422 h527 h657 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (Strict.weak (up422 h422))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up657 h657))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban289_341_408 (_rows : Prices q) : hit289 q → hit341 q → hit408 q → False :=
  fun h289 h341 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up289 h289) (Strict.weak (up341 h341))) (Strict.weak (up408 h408))) (Strict.weak (up408 h408))) rfl

theorem ban288_n275 (_rows : Prices q) : hit288 q → ¬ hit275 q → False :=
  fun h288 h275 => Strict.close (Strict.combine (Strict.combine (up288 h288) (down275 h275)) (rowBound16 _rows)) rfl

theorem ban288_n279 (_rows : Prices q) : hit288 q → ¬ hit279 q → False :=
  fun h288 h279 => Strict.close (Strict.combine (Strict.combine (up288 h288) (down279 h279)) (rowBound3 _rows)) rfl

theorem ban288_n360 (_rows : Prices q) : hit288 q → ¬ hit360 q → False :=
  fun h288 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up288 h288) (down360 h360)) (rowBound16 _rows)) (rowBound23 _rows)) rfl

theorem ban288_n473 (_rows : Prices q) : hit288 q → ¬ hit473 q → False :=
  fun h288 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (down473 h473)) (rowBound5 _rows)) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban288_n666 (_rows : Prices q) : hit288 q → ¬ hit666 q → False :=
  fun h288 h666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (down666 h666)) (rowBound0 _rows)) (rowBound2 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban288_n667 (_rows : Prices q) : hit288 q → ¬ hit667 q → False :=
  fun h288 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up288 h288))) (down667 h667)) (rowBound0 _rows)) (rowBound2 _rows)) (rowBound5 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban288_n669 (_rows : Prices q) : hit288 q → ¬ hit669 q → False :=
  fun h288 h669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up288 h288))) (down669 h669)) (rowBound0 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban287_749_869 (_rows : Prices q) : hit287 q → hit749 q → hit869 q → False :=
  fun h287 h749 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up749 h749))) (Strict.weak (up869 h869))) (rowBound23 _rows)) (rowBound33 _rows)) rfl

theorem ban287_741_854 (_rows : Prices q) : hit287 q → hit741 q → hit854 q → False :=
  fun h287 h741 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up741 h741))) (Strict.weak (up854 h854))) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban287_678 (_rows : Prices q) : hit287 q → hit678 q → False :=
  fun h287 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up678 h678))) (rowBound0 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban287_671_860 (_rows : Prices q) : hit287 q → hit671 q → hit860 q → False :=
  fun h287 h671 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up671 h671))) (Strict.weak (up860 h860))) (rowBound23 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban287_671_854 (_rows : Prices q) : hit287 q → hit671 q → hit854 q → False :=
  fun h287 h671 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up671 h671))) (Strict.weak (up854 h854))) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban287_671_849 (_rows : Prices q) : hit287 q → hit671 q → hit849 q → False :=
  fun h287 h671 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up671 h671))) (Strict.weak (up849 h849))) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban287_671_847 (_rows : Prices q) : hit287 q → hit671 q → hit847 q → False :=
  fun h287 h671 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up671 h671))) (Strict.weak (up847 h847))) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban287_656_688_858 (_rows : Prices q) : hit287 q → hit656 q → hit688 q → hit858 q → False :=
  fun h287 h656 h688 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up287 h287))) (Strict.weak (up656 h656))) (Strict.weak (up656 h656))) (Strict.weak (up656 h656))) (Strict.weak (up688 h688))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (rowBound19 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban287_422_680 (_rows : Prices q) : hit287 q → hit422 q → hit680 q → False :=
  fun h287 h422 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up422 h422))) (Strict.weak (up680 h680))) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban287_422_657_677_840 (_rows : Prices q) : hit287 q → hit422 q → hit657 q → hit677 q → hit840 q → False :=
  fun h287 h422 h657 h677 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up422 h422))) (Strict.weak (up657 h657))) (Strict.weak (up677 h677))) (Strict.weak (up677 h677))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban286_n275 (_rows : Prices q) : hit286 q → ¬ hit275 q → False :=
  fun h286 h275 => Strict.close (Strict.combine (Strict.combine (up286 h286) (down275 h275)) (rowBound13 _rows)) rfl

theorem ban286_n277 (_rows : Prices q) : hit286 q → ¬ hit277 q → False :=
  fun h286 h277 => Strict.close (Strict.combine (Strict.combine (up286 h286) (down277 h277)) (rowBound3 _rows)) rfl

theorem ban286_n360 (_rows : Prices q) : hit286 q → ¬ hit360 q → False :=
  fun h286 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up286 h286) (down360 h360)) (rowBound13 _rows)) (rowBound23 _rows)) rfl

theorem ban286_n473 (_rows : Prices q) : hit286 q → ¬ hit473 q → False :=
  fun h286 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (down473 h473)) (rowBound5 _rows)) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban286_n509 (_rows : Prices q) : hit286 q → ¬ hit509 q → False :=
  fun h286 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (down509 h509)) (rowBound5 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban286_n666 (_rows : Prices q) : hit286 q → ¬ hit666 q → False :=
  fun h286 h666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (down666 h666)) (rowBound0 _rows)) (rowBound2 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban286_n667 (_rows : Prices q) : hit286 q → ¬ hit667 q → False :=
  fun h286 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (down667 h667)) (rowBound5 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban286_n669 (_rows : Prices q) : hit286 q → ¬ hit669 q → False :=
  fun h286 h669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (down669 h669)) (rowBound2 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban285_704_869 (_rows : Prices q) : hit285 q → hit704 q → hit869 q → False :=
  fun h285 h704 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up285 h285) (Strict.weak (up704 h704))) (Strict.weak (up869 h869))) (rowBound23 _rows)) (rowBound33 _rows)) rfl

theorem ban285_696_854 (_rows : Prices q) : hit285 q → hit696 q → hit854 q → False :=
  fun h285 h696 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up285 h285) (Strict.weak (up696 h696))) (Strict.weak (up854 h854))) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban285_689_869 (_rows : Prices q) : hit285 q → hit689 q → hit869 q → False :=
  fun h285 h689 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up285 h285) (Strict.weak (up689 h689))) (Strict.weak (up869 h869))) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban285_689_850 (_rows : Prices q) : hit285 q → hit689 q → hit850 q → False :=
  fun h285 h689 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up285 h285) (Strict.weak (up689 h689))) (Strict.weak (up850 h850))) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban285_678 (_rows : Prices q) : hit285 q → hit678 q → False :=
  fun h285 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up285 h285) (Strict.weak (up678 h678))) (rowBound0 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban285_671_852 (_rows : Prices q) : hit285 q → hit671 q → hit852 q → False :=
  fun h285 h671 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up285 h285) (Strict.weak (up671 h671))) (Strict.weak (up852 h852))) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban285_656_677_841 (_rows : Prices q) : hit285 q → hit656 q → hit677 q → hit841 q → False :=
  fun h285 h656 h677 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up285 h285) (Strict.weak (up656 h656))) (Strict.weak (up677 h677))) (Strict.weak (up841 h841))) (rowBound0 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban285_547_849 (_rows : Prices q) : hit285 q → hit547 q → hit849 q → False :=
  fun h285 h547 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up285 h285) (Strict.weak (up547 h547))) (Strict.weak (up849 h849))) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban285_546_656 (_rows : Prices q) : hit285 q → hit546 q → hit656 q → False :=
  fun h285 h546 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up285 h285) (Strict.weak (up546 h546))) (Strict.weak (up656 h656))) (rowBound0 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban285_473_677_849 (_rows : Prices q) : hit285 q → hit473 q → hit677 q → hit849 q → False :=
  fun h285 h473 h677 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up285 h285) (Strict.weak (up473 h473))) (Strict.weak (up677 h677))) (Strict.weak (up849 h849))) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban285_473_677_848 (_rows : Prices q) : hit285 q → hit473 q → hit677 q → hit848 q → False :=
  fun h285 h473 h677 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up285 h285) (Strict.weak (up473 h473))) (Strict.weak (up677 h677))) (Strict.weak (up848 h848))) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban285_422_680 (_rows : Prices q) : hit285 q → hit422 q → hit680 q → False :=
  fun h285 h422 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up285 h285) (Strict.weak (up422 h422))) (Strict.weak (up680 h680))) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban285_422_547 (_rows : Prices q) : hit285 q → hit422 q → hit547 q → False :=
  fun h285 h422 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up285 h285) (Strict.weak (up422 h422))) (Strict.weak (up547 h547))) (rowBound23 _rows)) (rowBound26 _rows)) rfl

theorem ban284_n275 (_rows : Prices q) : hit284 q → ¬ hit275 q → False :=
  fun h284 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up284 h284) (down275 h275)) (rowBound8 _rows)) (rowBound24 _rows)) rfl

theorem ban284_n360 (_rows : Prices q) : hit284 q → ¬ hit360 q → False :=
  fun h284 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (down360 h360)) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban283_n164 (_rows : Prices q) : hit283 q → ¬ hit164 q → False :=
  fun h283 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up283 h283) (down164 h164)) (rowBound8 _rows)) (rowBound30 _rows)) rfl

theorem ban283_n275 (_rows : Prices q) : hit283 q → ¬ hit275 q → False :=
  fun h283 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up283 h283) (down275 h275)) (rowBound8 _rows)) (rowBound25 _rows)) rfl

theorem ban283_n360 (_rows : Prices q) : hit283 q → ¬ hit360 q → False :=
  fun h283 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (down360 h360)) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) rfl

theorem ban282_n275 (_rows : Prices q) : hit282 q → ¬ hit275 q → False :=
  fun h282 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up282 h282) (down275 h275)) (rowBound8 _rows)) (rowBound26 _rows)) rfl

theorem ban282_n360 (_rows : Prices q) : hit282 q → ¬ hit360 q → False :=
  fun h282 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up282 h282) (down360 h360)) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) rfl

theorem ban281_n275 (_rows : Prices q) : hit281 q → ¬ hit275 q → False :=
  fun h281 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up281 h281) (down275 h275)) (rowBound8 _rows)) (rowBound28 _rows)) rfl

theorem ban281_n360 (_rows : Prices q) : hit281 q → ¬ hit360 q → False :=
  fun h281 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (down360 h360)) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) rfl

theorem ban280_n275 (_rows : Prices q) : hit280 q → ¬ hit275 q → False :=
  fun h280 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up280 h280) (down275 h275)) (down275 h275)) (rowBound19 _rows)) rfl

theorem ban280_n360 (_rows : Prices q) : hit280 q → ¬ hit360 q → False :=
  fun h280 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (down360 h360)) (down360 h360)) (rowBound19 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban279_680_848 (_rows : Prices q) : hit279 q → hit680 q → hit848 q → False :=
  fun h279 h680 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up680 h680))) (Strict.weak (up848 h848))) (Strict.weak (up848 h848))) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban279_657_804_849 (_rows : Prices q) : hit279 q → hit657 q → hit804 q → hit849 q → False :=
  fun h279 h657 h804 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up657 h657))) (Strict.weak (up804 h804))) (Strict.weak (up849 h849))) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban279_657_802_852 (_rows : Prices q) : hit279 q → hit657 q → hit802 q → hit852 q → False :=
  fun h279 h657 h802 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up657 h657))) (Strict.weak (up802 h802))) (Strict.weak (up852 h852))) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban279_657_677_858 (_rows : Prices q) : hit279 q → hit657 q → hit677 q → hit858 q → False :=
  fun h279 h657 h677 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up657 h657))) (Strict.weak (up677 h677))) (Strict.weak (up858 h858))) (rowBound0 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban279_657_677_852 (_rows : Prices q) : hit279 q → hit657 q → hit677 q → hit852 q → False :=
  fun h279 h657 h677 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up657 h657))) (Strict.weak (up677 h677))) (Strict.weak (up852 h852))) (rowBound0 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban279_655_680_849 (_rows : Prices q) : hit279 q → hit655 q → hit680 q → hit849 q → False :=
  fun h279 h655 h680 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up655 h655))) (Strict.weak (up680 h680))) (Strict.weak (up849 h849))) (rowBound0 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban279_583_869 (_rows : Prices q) : hit279 q → hit583 q → hit869 q → False :=
  fun h279 h583 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up583 h583))) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban279_568_655_847 (_rows : Prices q) : hit279 q → hit568 q → hit655 q → hit847 q → False :=
  fun h279 h568 h655 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up568 h568))) (Strict.weak (up655 h655))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban279_564_656_858 (_rows : Prices q) : hit279 q → hit564 q → hit656 q → hit858 q → False :=
  fun h279 h564 h656 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up564 h564))) (Strict.weak (up656 h656))) (Strict.weak (up656 h656))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban279_539_657_847 (_rows : Prices q) : hit279 q → hit539 q → hit657 q → hit847 q → False :=
  fun h279 h539 h657 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up539 h539))) (Strict.weak (up657 h657))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban279_530_536_849 (_rows : Prices q) : hit279 q → hit530 q → hit536 q → hit849 q → False :=
  fun h279 h530 h536 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up530 h530))) (Strict.weak (up536 h536))) (Strict.weak (up849 h849))) (Strict.weak (up849 h849))) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban279_524_847_851 (_rows : Prices q) : hit279 q → hit524 q → hit847 q → hit851 q → False :=
  fun h279 h524 h847 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up524 h524))) (Strict.weak (up847 h847))) (Strict.weak (up851 h851))) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban279_467_657_680 (_rows : Prices q) : hit279 q → hit467 q → hit657 q → hit680 q → False :=
  fun h279 h467 h657 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up467 h467))) (Strict.weak (up657 h657))) (Strict.weak (up680 h680))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban279_457_518_530 (_rows : Prices q) : hit279 q → hit457 q → hit518 q → hit530 q → False :=
  fun h279 h457 h518 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up457 h457))) (Strict.weak (up518 h518))) (Strict.weak (up518 h518))) (Strict.weak (up530 h530))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban279_456_481_530 (_rows : Prices q) : hit279 q → hit456 q → hit481 q → hit530 q → False :=
  fun h279 h456 h481 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up456 h456))) (Strict.weak (up481 h481))) (Strict.weak (up481 h481))) (Strict.weak (up530 h530))) (Strict.weak (up530 h530))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban279_454_657 (_rows : Prices q) : hit279 q → hit454 q → hit657 q → False :=
  fun h279 h454 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up454 h454))) (Strict.weak (up657 h657))) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban279_442_657_848 (_rows : Prices q) : hit279 q → hit442 q → hit657 q → hit848 q → False :=
  fun h279 h442 h657 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up442 h442))) (Strict.weak (up657 h657))) (Strict.weak (up848 h848))) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban279_439 (_rows : Prices q) : hit279 q → hit439 q → False :=
  fun h279 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up439 h439))) (rowBound23 _rows)) (rowBound29 _rows)) rfl

theorem ban279_434_657_677 (_rows : Prices q) : hit279 q → hit434 q → hit657 q → hit677 q → False :=
  fun h279 h434 h657 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up434 h434))) (Strict.weak (up657 h657))) (Strict.weak (up677 h677))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban279_422_583_597_657_670_913 (_rows : Prices q) : hit279 q → hit422 q → hit583 q → hit597 q → hit657 q → hit670 q → hit913 q → False :=
  fun h279 h422 h583 h597 h657 h670 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up422 h422))) (Strict.weak (up422 h422))) (Strict.weak (up583 h583))) (Strict.weak (up597 h597))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up670 h670))) (Strict.weak (up913 h913))) (Strict.weak (up913 h913))) (Strict.weak (up913 h913))) (Strict.weak (up913 h913))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban279_422_579_657_913 (_rows : Prices q) : hit279 q → hit422 q → hit579 q → hit657 q → hit913 q → False :=
  fun h279 h422 h579 h657 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up279 h279))) (Strict.weak (up422 h422))) (Strict.weak (up422 h422))) (Strict.weak (up422 h422))) (Strict.weak (up422 h422))) (Strict.weak (up579 h579))) (Strict.weak (up579 h579))) (Strict.weak (up579 h579))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up913 h913))) (Strict.weak (up913 h913))) (Strict.weak (up913 h913))) (Strict.weak (up913 h913))) (rowBound0 _rows)) (rowBound19 _rows)) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban279_405_655_678 (_rows : Prices q) : hit279 q → hit405 q → hit655 q → hit678 q → False :=
  fun h279 h405 h655 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up405 h405))) (Strict.weak (up655 h655))) (Strict.weak (up678 h678))) (rowBound0 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban279_405_602_656 (_rows : Prices q) : hit279 q → hit405 q → hit602 q → hit656 q → False :=
  fun h279 h405 h602 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up405 h405))) (Strict.weak (up405 h405))) (Strict.weak (up602 h602))) (Strict.weak (up656 h656))) (Strict.weak (up656 h656))) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban279_404_655_678 (_rows : Prices q) : hit279 q → hit404 q → hit655 q → hit678 q → False :=
  fun h279 h404 h655 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up404 h404))) (Strict.weak (up404 h404))) (Strict.weak (up655 h655))) (Strict.weak (up678 h678))) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban279_404_602_656 (_rows : Prices q) : hit279 q → hit404 q → hit602 q → hit656 q → False :=
  fun h279 h404 h602 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up404 h404))) (Strict.weak (up404 h404))) (Strict.weak (up602 h602))) (Strict.weak (up656 h656))) (Strict.weak (up656 h656))) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban279_401_527_656_911 (_rows : Prices q) : hit279 q → hit401 q → hit527 q → hit656 q → hit911 q → False :=
  fun h279 h401 h527 h656 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up401 h401))) (Strict.weak (up527 h527))) (Strict.weak (up656 h656))) (Strict.weak (up911 h911))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban279_370_657_677 (_rows : Prices q) : hit279 q → hit370 q → hit657 q → hit677 q → False :=
  fun h279 h370 h657 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up279 h279))) (Strict.weak (up370 h370))) (Strict.weak (up370 h370))) (Strict.weak (up657 h657))) (Strict.weak (up677 h677))) (Strict.weak (up677 h677))) (Strict.weak (up677 h677))) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban279_370_657_670_745_913 (_rows : Prices q) : hit279 q → hit370 q → hit657 q → hit670 q → hit745 q → hit913 q → False :=
  fun h279 h370 h657 h670 h745 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up370 h370))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up670 h670))) (Strict.weak (up670 h670))) (Strict.weak (up745 h745))) (Strict.weak (up913 h913))) (Strict.weak (up913 h913))) (Strict.weak (up913 h913))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban279_n362 (_rows : Prices q) : hit279 q → ¬ hit362 q → False :=
  fun h279 h362 => Strict.close (Strict.combine (Strict.combine (up279 h279) (down362 h362)) (rowBound23 _rows)) rfl

theorem ban278_n275 (_rows : Prices q) : hit278 q → ¬ hit275 q → False :=
  fun h278 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up278 h278) (down275 h275)) (rowBound0 _rows)) (rowBound2 _rows)) rfl

theorem ban278_n360 (_rows : Prices q) : hit278 q → ¬ hit360 q → False :=
  fun h278 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (down360 h360)) (rowBound0 _rows)) (rowBound2 _rows)) (rowBound23 _rows)) rfl

theorem ban278_n362 (_rows : Prices q) : hit278 q → ¬ hit362 q → False :=
  fun h278 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up278 h278) (down362 h362)) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban278_n648 (_rows : Prices q) : hit278 q → ¬ hit648 q → False :=
  fun h278 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up278 h278) (down648 h648)) (rowBound0 _rows)) (rowBound5 _rows)) rfl

theorem ban277_693_869 (_rows : Prices q) : hit277 q → hit693 q → hit869 q → False :=
  fun h277 h693 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (Strict.weak (up693 h693))) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban277_680_849 (_rows : Prices q) : hit277 q → hit680 q → hit849 q → False :=
  fun h277 h680 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (Strict.weak (up680 h680))) (Strict.weak (up849 h849))) (Strict.weak (up849 h849))) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban277_678_849 (_rows : Prices q) : hit277 q → hit678 q → hit849 q → False :=
  fun h277 h678 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (Strict.weak (up678 h678))) (Strict.weak (up849 h849))) (rowBound0 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban277_678_847 (_rows : Prices q) : hit277 q → hit678 q → hit847 q → False :=
  fun h277 h678 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (Strict.weak (up678 h678))) (Strict.weak (up847 h847))) (rowBound0 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban277_678_693_857 (_rows : Prices q) : hit277 q → hit678 q → hit693 q → hit857 q → False :=
  fun h277 h678 h693 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (Strict.weak (up678 h678))) (Strict.weak (up678 h678))) (Strict.weak (up693 h693))) (Strict.weak (up857 h857))) (Strict.weak (up857 h857))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban277_657_688_745_848_912 (_rows : Prices q) : hit277 q → hit657 q → hit688 q → hit745 q → hit848 q → hit912 q → False :=
  fun h277 h657 h688 h745 h848 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up745 h745))) (Strict.weak (up848 h848))) (Strict.weak (up848 h848))) (Strict.weak (up912 h912))) (Strict.weak (up912 h912))) (Strict.weak (up912 h912))) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban277_657_680_692_852 (_rows : Prices q) : hit277 q → hit657 q → hit680 q → hit692 q → hit852 q → False :=
  fun h277 h657 h680 h692 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (Strict.weak (up657 h657))) (Strict.weak (up680 h680))) (Strict.weak (up692 h692))) (Strict.weak (up852 h852))) (Strict.weak (up852 h852))) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban277_657_677_852 (_rows : Prices q) : hit277 q → hit657 q → hit677 q → hit852 q → False :=
  fun h277 h657 h677 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (Strict.weak (up657 h657))) (Strict.weak (up677 h677))) (Strict.weak (up852 h852))) (rowBound0 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban277_657_677_849 (_rows : Prices q) : hit277 q → hit657 q → hit677 q → hit849 q → False :=
  fun h277 h657 h677 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (Strict.weak (up657 h657))) (Strict.weak (up677 h677))) (Strict.weak (up849 h849))) (rowBound0 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban277_655_680_858 (_rows : Prices q) : hit277 q → hit655 q → hit680 q → hit858 q → False :=
  fun h277 h655 h680 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (Strict.weak (up655 h655))) (Strict.weak (up680 h680))) (Strict.weak (up858 h858))) (rowBound0 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban277_581_657_685_848 (_rows : Prices q) : hit277 q → hit581 q → hit657 q → hit685 q → hit848 q → False :=
  fun h277 h581 h657 h685 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (Strict.weak (up581 h581))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up685 h685))) (Strict.weak (up848 h848))) (Strict.weak (up848 h848))) (rowBound19 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban277_551_678_858 (_rows : Prices q) : hit277 q → hit551 q → hit678 q → hit858 q → False :=
  fun h277 h551 h678 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (Strict.weak (up551 h551))) (Strict.weak (up678 h678))) (Strict.weak (up678 h678))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban277_548_847 (_rows : Prices q) : hit277 q → hit548 q → hit847 q → False :=
  fun h277 h548 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (Strict.weak (up548 h548))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban277_547_847 (_rows : Prices q) : hit277 q → hit547 q → hit847 q → False :=
  fun h277 h547 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (Strict.weak (up547 h547))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban277_527_657_849 (_rows : Prices q) : hit277 q → hit527 q → hit657 q → hit849 q → False :=
  fun h277 h527 h657 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (Strict.weak (up527 h527))) (Strict.weak (up657 h657))) (Strict.weak (up849 h849))) (Strict.weak (up849 h849))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban277_527_657_693_848_910 (_rows : Prices q) : hit277 q → hit527 q → hit657 q → hit693 q → hit848 q → hit910 q → False :=
  fun h277 h527 h657 h693 h848 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up693 h693))) (Strict.weak (up848 h848))) (Strict.weak (up848 h848))) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban277_527_594_657_851_910 (_rows : Prices q) : hit277 q → hit527 q → hit594 q → hit657 q → hit851 q → hit910 q → False :=
  fun h277 h527 h594 h657 h851 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up594 h594))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban277_457_531 (_rows : Prices q) : hit277 q → hit457 q → hit531 q → False :=
  fun h277 h457 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (Strict.weak (up457 h457))) (Strict.weak (up531 h531))) (Strict.weak (up531 h531))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban277_457_527_657_913 (_rows : Prices q) : hit277 q → hit457 q → hit527 q → hit657 q → hit913 q → False :=
  fun h277 h457 h527 h657 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (Strict.weak (up457 h457))) (Strict.weak (up527 h527))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up913 h913))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban277_456_657_688_910 (_rows : Prices q) : hit277 q → hit456 q → hit657 q → hit688 q → hit910 q → False :=
  fun h277 h456 h657 h688 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (Strict.weak (up456 h456))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up688 h688))) (Strict.weak (up910 h910))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban277_456_547_657 (_rows : Prices q) : hit277 q → hit456 q → hit547 q → hit657 q → False :=
  fun h277 h456 h547 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (Strict.weak (up277 h277))) (Strict.weak (up456 h456))) (Strict.weak (up456 h456))) (Strict.weak (up547 h547))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban277_455_657 (_rows : Prices q) : hit277 q → hit455 q → hit657 q → False :=
  fun h277 h455 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (Strict.weak (up455 h455))) (Strict.weak (up657 h657))) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban277_454_657_680 (_rows : Prices q) : hit277 q → hit454 q → hit657 q → hit680 q → False :=
  fun h277 h454 h657 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (Strict.weak (up277 h277))) (Strict.weak (up454 h454))) (Strict.weak (up454 h454))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up680 h680))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban277_454_590_657_910 (_rows : Prices q) : hit277 q → hit454 q → hit590 q → hit657 q → hit910 q → False :=
  fun h277 h454 h590 h657 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (Strict.weak (up454 h454))) (Strict.weak (up590 h590))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up910 h910))) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban277_444_527_657_692_910 (_rows : Prices q) : hit277 q → hit444 q → hit527 q → hit657 q → hit692 q → hit910 q → False :=
  fun h277 h444 h527 h657 h692 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (Strict.weak (up444 h444))) (Strict.weak (up527 h527))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up692 h692))) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban277_441_657_685 (_rows : Prices q) : hit277 q → hit441 q → hit657 q → hit685 q → False :=
  fun h277 h441 h657 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (Strict.weak (up441 h441))) (Strict.weak (up657 h657))) (Strict.weak (up685 h685))) (rowBound0 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban277_422_527_555_657_912 (_rows : Prices q) : hit277 q → hit422 q → hit527 q → hit555 q → hit657 q → hit912 q → False :=
  fun h277 h422 h527 h555 h657 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (Strict.weak (up277 h277))) (Strict.weak (up422 h422))) (Strict.weak (up422 h422))) (Strict.weak (up422 h422))) (Strict.weak (up422 h422))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up555 h555))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up912 h912))) (Strict.weak (up912 h912))) (Strict.weak (up912 h912))) (Strict.weak (up912 h912))) (Strict.weak (up912 h912))) (Strict.weak (up912 h912))) (Strict.weak (up912 h912))) (Strict.weak (up912 h912))) (Strict.weak (up912 h912))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban277_407_422_677 (_rows : Prices q) : hit277 q → hit407 q → hit422 q → hit677 q → False :=
  fun h277 h407 h422 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (Strict.weak (up407 h407))) (Strict.weak (up422 h422))) (Strict.weak (up677 h677))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban277_406_594_656 (_rows : Prices q) : hit277 q → hit406 q → hit594 q → hit656 q → False :=
  fun h277 h406 h594 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (Strict.weak (up406 h406))) (Strict.weak (up406 h406))) (Strict.weak (up594 h594))) (Strict.weak (up656 h656))) (Strict.weak (up656 h656))) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban277_405_656_693 (_rows : Prices q) : hit277 q → hit405 q → hit656 q → hit693 q → False :=
  fun h277 h405 h656 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (Strict.weak (up405 h405))) (Strict.weak (up405 h405))) (Strict.weak (up656 h656))) (Strict.weak (up656 h656))) (Strict.weak (up693 h693))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban277_404_656 (_rows : Prices q) : hit277 q → hit404 q → hit656 q → False :=
  fun h277 h404 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (Strict.weak (up404 h404))) (Strict.weak (up656 h656))) (rowBound0 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) rfl

theorem ban277_403_656_693 (_rows : Prices q) : hit277 q → hit403 q → hit656 q → hit693 q → False :=
  fun h277 h403 h656 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (Strict.weak (up656 h656))) (Strict.weak (up656 h656))) (Strict.weak (up693 h693))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban277_401_656_677 (_rows : Prices q) : hit277 q → hit401 q → hit656 q → hit677 q → False :=
  fun h277 h401 h656 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (Strict.weak (up401 h401))) (Strict.weak (up656 h656))) (Strict.weak (up677 h677))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban277_387 (_rows : Prices q) : hit277 q → hit387 q → False :=
  fun h277 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (Strict.weak (up387 h387))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) rfl

theorem ban277_385_847 (_rows : Prices q) : hit277 q → hit385 q → hit847 q → False :=
  fun h277 h385 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (Strict.weak (up385 h385))) (Strict.weak (up847 h847))) (rowBound23 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban277_385_776_850 (_rows : Prices q) : hit277 q → hit385 q → hit776 q → hit850 q → False :=
  fun h277 h385 h776 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (Strict.weak (up385 h385))) (Strict.weak (up776 h776))) (Strict.weak (up850 h850))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban277_385_656_848 (_rows : Prices q) : hit277 q → hit385 q → hit656 q → hit848 q → False :=
  fun h277 h385 h656 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (Strict.weak (up385 h385))) (Strict.weak (up656 h656))) (Strict.weak (up848 h848))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban277_354_457_657 (_rows : Prices q) : hit277 q → hit354 q → hit457 q → hit657 q → False :=
  fun h277 h354 h457 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (Strict.weak (up354 h354))) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban276_693_869 (_rows : Prices q) : hit276 q → hit693 q → hit869 q → False :=
  fun h276 h693 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up693 h693))) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban276_678_852 (_rows : Prices q) : hit276 q → hit678 q → hit852 q → False :=
  fun h276 h678 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up678 h678))) (Strict.weak (up852 h852))) (rowBound0 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban276_580_852 (_rows : Prices q) : hit276 q → hit580 q → hit852 q → False :=
  fun h276 h580 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up580 h580))) (Strict.weak (up852 h852))) (Strict.weak (up852 h852))) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban276_572_656_857 (_rows : Prices q) : hit276 q → hit572 q → hit656 q → hit857 q → False :=
  fun h276 h572 h656 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up572 h572))) (Strict.weak (up656 h656))) (Strict.weak (up656 h656))) (Strict.weak (up857 h857))) (Strict.weak (up857 h857))) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban276_466_657_680 (_rows : Prices q) : hit276 q → hit466 q → hit657 q → hit680 q → False :=
  fun h276 h466 h657 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up466 h466))) (Strict.weak (up657 h657))) (Strict.weak (up680 h680))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban276_465_657_680 (_rows : Prices q) : hit276 q → hit465 q → hit657 q → hit680 q → False :=
  fun h276 h465 h657 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up465 h465))) (Strict.weak (up657 h657))) (Strict.weak (up680 h680))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban276_462_657_680 (_rows : Prices q) : hit276 q → hit462 q → hit657 q → hit680 q → False :=
  fun h276 h462 h657 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up462 h462))) (Strict.weak (up657 h657))) (Strict.weak (up680 h680))) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban276_422_430 (_rows : Prices q) : hit276 q → hit422 q → hit430 q → False :=
  fun h276 h422 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up422 h422))) (Strict.weak (up430 h430))) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban276_413_678 (_rows : Prices q) : hit276 q → hit413 q → hit678 q → False :=
  fun h276 h413 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up413 h413))) (Strict.weak (up678 h678))) (Strict.weak (up678 h678))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban276_385_851 (_rows : Prices q) : hit276 q → hit385 q → hit851 q → False :=
  fun h276 h385 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up385 h385))) (Strict.weak (up851 h851))) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban276_380 (_rows : Prices q) : hit276 q → hit380 q → False :=
  fun h276 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up380 h380))) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban275_678_860 (_rows : Prices q) : hit275 q → hit678 q → hit860 q → False :=
  fun h275 h678 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up678 h678))) (Strict.weak (up860 h860))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban275_678_858 (_rows : Prices q) : hit275 q → hit678 q → hit858 q → False :=
  fun h275 h678 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up678 h678))) (Strict.weak (up858 h858))) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban275_678_857 (_rows : Prices q) : hit275 q → hit678 q → hit857 q → False :=
  fun h275 h678 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up678 h678))) (Strict.weak (up857 h857))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban275_678_842_849 (_rows : Prices q) : hit275 q → hit678 q → hit842 q → hit849 q → False :=
  fun h275 h678 h842 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up678 h678))) (Strict.weak (up842 h842))) (Strict.weak (up849 h849))) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban275_678_841_850 (_rows : Prices q) : hit275 q → hit678 q → hit841 q → hit850 q → False :=
  fun h275 h678 h841 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up678 h678))) (Strict.weak (up841 h841))) (Strict.weak (up850 h850))) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban275_657_680_852 (_rows : Prices q) : hit275 q → hit657 q → hit680 q → hit852 q → False :=
  fun h275 h657 h680 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up275 h275))) (Strict.weak (up657 h657))) (Strict.weak (up680 h680))) (Strict.weak (up852 h852))) (Strict.weak (up852 h852))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban275_657_680_849 (_rows : Prices q) : hit275 q → hit657 q → hit680 q → hit849 q → False :=
  fun h275 h657 h680 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up275 h275))) (Strict.weak (up657 h657))) (Strict.weak (up680 h680))) (Strict.weak (up849 h849))) (Strict.weak (up849 h849))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban275_657_680_848 (_rows : Prices q) : hit275 q → hit657 q → hit680 q → hit848 q → False :=
  fun h275 h657 h680 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up275 h275))) (Strict.weak (up657 h657))) (Strict.weak (up680 h680))) (Strict.weak (up848 h848))) (Strict.weak (up848 h848))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban275_657_680_847 (_rows : Prices q) : hit275 q → hit657 q → hit680 q → hit847 q → False :=
  fun h275 h657 h680 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up275 h275))) (Strict.weak (up657 h657))) (Strict.weak (up680 h680))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban275_657_678_841_847_852 (_rows : Prices q) : hit275 q → hit657 q → hit678 q → hit841 q → hit847 q → hit852 q → False :=
  fun h275 h657 h678 h841 h847 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up275 h275))) (Strict.weak (up657 h657))) (Strict.weak (up678 h678))) (Strict.weak (up841 h841))) (Strict.weak (up847 h847))) (Strict.weak (up852 h852))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban275_657_677_858 (_rows : Prices q) : hit275 q → hit657 q → hit677 q → hit858 q → False :=
  fun h275 h657 h677 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up657 h657))) (Strict.weak (up677 h677))) (Strict.weak (up858 h858))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban275_657_677_843_849 (_rows : Prices q) : hit275 q → hit657 q → hit677 q → hit843 q → hit849 q → False :=
  fun h275 h657 h677 h843 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up657 h657))) (Strict.weak (up677 h677))) (Strict.weak (up843 h843))) (Strict.weak (up849 h849))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban275_657_677_843_848 (_rows : Prices q) : hit275 q → hit657 q → hit677 q → hit843 q → hit848 q → False :=
  fun h275 h657 h677 h843 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up657 h657))) (Strict.weak (up677 h677))) (Strict.weak (up843 h843))) (Strict.weak (up848 h848))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban275_657_677_841_847 (_rows : Prices q) : hit275 q → hit657 q → hit677 q → hit841 q → hit847 q → False :=
  fun h275 h657 h677 h841 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up657 h657))) (Strict.weak (up677 h677))) (Strict.weak (up841 h841))) (Strict.weak (up847 h847))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban275_656_863 (_rows : Prices q) : hit275 q → hit656 q → hit863 q → False :=
  fun h275 h656 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up656 h656))) (Strict.weak (up863 h863))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban275_656_860 (_rows : Prices q) : hit275 q → hit656 q → hit860 q → False :=
  fun h275 h656 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up656 h656))) (Strict.weak (up860 h860))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban275_656_858 (_rows : Prices q) : hit275 q → hit656 q → hit858 q → False :=
  fun h275 h656 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up656 h656))) (Strict.weak (up858 h858))) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban275_656_857 (_rows : Prices q) : hit275 q → hit656 q → hit857 q → False :=
  fun h275 h656 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up656 h656))) (Strict.weak (up857 h857))) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban275_656_841_850 (_rows : Prices q) : hit275 q → hit656 q → hit841 q → hit850 q → False :=
  fun h275 h656 h841 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up656 h656))) (Strict.weak (up841 h841))) (Strict.weak (up850 h850))) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban275_655_680_858 (_rows : Prices q) : hit275 q → hit655 q → hit680 q → hit858 q → False :=
  fun h275 h655 h680 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up655 h655))) (Strict.weak (up680 h680))) (Strict.weak (up858 h858))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban275_580_657_852 (_rows : Prices q) : hit275 q → hit580 q → hit657 q → hit852 q → False :=
  fun h275 h580 h657 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up275 h275))) (Strict.weak (up580 h580))) (Strict.weak (up657 h657))) (Strict.weak (up852 h852))) (Strict.weak (up852 h852))) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban275_580_655_849 (_rows : Prices q) : hit275 q → hit580 q → hit655 q → hit849 q → False :=
  fun h275 h580 h655 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up580 h580))) (Strict.weak (up655 h655))) (Strict.weak (up849 h849))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban275_579_657_855 (_rows : Prices q) : hit275 q → hit579 q → hit657 q → hit855 q → False :=
  fun h275 h579 h657 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up579 h579))) (Strict.weak (up657 h657))) (Strict.weak (up855 h855))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban275_575_657_851_911 (_rows : Prices q) : hit275 q → hit575 q → hit657 q → hit851 q → hit911 q → False :=
  fun h275 h575 h657 h851 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up575 h575))) (Strict.weak (up657 h657))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (Strict.weak (up911 h911))) (rowBound2 _rows)) (rowBound3 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban275_548_657_848 (_rows : Prices q) : hit275 q → hit548 q → hit657 q → hit848 q → False :=
  fun h275 h548 h657 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up275 h275))) (Strict.weak (up548 h548))) (Strict.weak (up657 h657))) (Strict.weak (up848 h848))) (Strict.weak (up848 h848))) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban275_547_655_849 (_rows : Prices q) : hit275 q → hit547 q → hit655 q → hit849 q → False :=
  fun h275 h547 h655 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up547 h547))) (Strict.weak (up655 h655))) (Strict.weak (up849 h849))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban275_546_657_848 (_rows : Prices q) : hit275 q → hit546 q → hit657 q → hit848 q → False :=
  fun h275 h546 h657 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up546 h546))) (Strict.weak (up657 h657))) (Strict.weak (up848 h848))) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban275_545_657_849 (_rows : Prices q) : hit275 q → hit545 q → hit657 q → hit849 q → False :=
  fun h275 h545 h657 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up545 h545))) (Strict.weak (up657 h657))) (Strict.weak (up849 h849))) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban275_531_849 (_rows : Prices q) : hit275 q → hit531 q → hit849 q → False :=
  fun h275 h531 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up531 h531))) (Strict.weak (up849 h849))) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban275_507_677_849 (_rows : Prices q) : hit275 q → hit507 q → hit677 q → hit849 q → False :=
  fun h275 h507 h677 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up507 h507))) (Strict.weak (up677 h677))) (Strict.weak (up849 h849))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban275_507_677_848 (_rows : Prices q) : hit275 q → hit507 q → hit677 q → hit848 q → False :=
  fun h275 h507 h677 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up507 h507))) (Strict.weak (up677 h677))) (Strict.weak (up848 h848))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban275_500_678_850 (_rows : Prices q) : hit275 q → hit500 q → hit678 q → hit850 q → False :=
  fun h275 h500 h678 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up275 h275))) (Strict.weak (up500 h500))) (Strict.weak (up678 h678))) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban275_500_677_852 (_rows : Prices q) : hit275 q → hit500 q → hit677 q → hit852 q → False :=
  fun h275 h500 h677 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up500 h500))) (Strict.weak (up677 h677))) (Strict.weak (up852 h852))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban275_480_678_847 (_rows : Prices q) : hit275 q → hit480 q → hit678 q → hit847 q → False :=
  fun h275 h480 h678 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up275 h275))) (Strict.weak (up480 h480))) (Strict.weak (up678 h678))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban275_467_531_881 (_rows : Prices q) : hit275 q → hit467 q → hit531 q → hit881 q → False :=
  fun h275 h467 h531 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up467 h467))) (Strict.weak (up531 h531))) (Strict.weak (up531 h531))) (Strict.weak (up881 h881))) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban275_422_527_657_910 (_rows : Prices q) : hit275 q → hit422 q → hit527 q → hit657 q → hit910 q → False :=
  fun h275 h422 h527 h657 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up422 h422))) (Strict.weak (up527 h527))) (Strict.weak (up657 h657))) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban275_421_656_680 (_rows : Prices q) : hit275 q → hit421 q → hit656 q → hit680 q → False :=
  fun h275 h421 h656 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up421 h421))) (Strict.weak (up656 h656))) (Strict.weak (up680 h680))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban275_407_671_802_880 (_rows : Prices q) : hit275 q → hit407 q → hit671 q → hit802 q → hit880 q → False :=
  fun h275 h407 h671 h802 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up407 h407))) (Strict.weak (up407 h407))) (Strict.weak (up671 h671))) (Strict.weak (up802 h802))) (Strict.weak (up880 h880))) (Strict.weak (up880 h880))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban275_406_678 (_rows : Prices q) : hit275 q → hit406 q → hit678 q → False :=
  fun h275 h406 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up406 h406))) (Strict.weak (up678 h678))) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban275_406_657_677 (_rows : Prices q) : hit275 q → hit406 q → hit657 q → hit677 q → False :=
  fun h275 h406 h657 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up406 h406))) (Strict.weak (up406 h406))) (Strict.weak (up657 h657))) (Strict.weak (up677 h677))) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban275_406_656 (_rows : Prices q) : hit275 q → hit406 q → hit656 q → False :=
  fun h275 h406 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up406 h406))) (Strict.weak (up656 h656))) (rowBound24 _rows)) (rowBound27 _rows)) rfl

theorem ban275_405_656 (_rows : Prices q) : hit275 q → hit405 q → hit656 q → False :=
  fun h275 h405 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up405 h405))) (Strict.weak (up656 h656))) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban275_405_655_678_841 (_rows : Prices q) : hit275 q → hit405 q → hit655 q → hit678 q → hit841 q → False :=
  fun h275 h405 h655 h678 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up405 h405))) (Strict.weak (up655 h655))) (Strict.weak (up678 h678))) (Strict.weak (up841 h841))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban275_404_657_678_849 (_rows : Prices q) : hit275 q → hit404 q → hit657 q → hit678 q → hit849 q → False :=
  fun h275 h404 h657 h678 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up275 h275))) (Strict.weak (up404 h404))) (Strict.weak (up657 h657))) (Strict.weak (up678 h678))) (Strict.weak (up849 h849))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban275_404_656 (_rows : Prices q) : hit275 q → hit404 q → hit656 q → False :=
  fun h275 h404 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up404 h404))) (Strict.weak (up656 h656))) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban275_404_655_678_841 (_rows : Prices q) : hit275 q → hit404 q → hit655 q → hit678 q → hit841 q → False :=
  fun h275 h404 h655 h678 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up404 h404))) (Strict.weak (up655 h655))) (Strict.weak (up678 h678))) (Strict.weak (up841 h841))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban275_403_656 (_rows : Prices q) : hit275 q → hit403 q → hit656 q → False :=
  fun h275 h403 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up403 h403))) (Strict.weak (up656 h656))) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban275_n360 (_rows : Prices q) : hit275 q → ¬ hit360 q → False :=
  fun h275 h360 => Strict.close (Strict.combine (Strict.combine (up275 h275) (down360 h360)) (rowBound23 _rows)) rfl

theorem ban274_n262 (_rows : Prices q) : hit274 q → ¬ hit262 q → False :=
  fun h274 h262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (down262 h262)) (rowBound3 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban274_n263 (_rows : Prices q) : hit274 q → ¬ hit263 q → False :=
  fun h274 h263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (down263 h263)) (rowBound3 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban274_n266 (_rows : Prices q) : hit274 q → ¬ hit266 q → False :=
  fun h274 h266 => Strict.close (Strict.combine (Strict.combine (up274 h274) (down266 h266)) (rowBound3 _rows)) rfl

theorem ban274_n324 (_rows : Prices q) : hit274 q → ¬ hit324 q → False :=
  fun h274 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up274 h274) (down324 h324)) (rowBound21 _rows)) (rowBound23 _rows)) rfl

theorem ban274_n340 (_rows : Prices q) : hit274 q → ¬ hit340 q → False :=
  fun h274 h340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (down340 h340)) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) rfl

theorem ban274_n347 (_rows : Prices q) : hit274 q → ¬ hit347 q → False :=
  fun h274 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (down347 h347)) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban274_n348 (_rows : Prices q) : hit274 q → ¬ hit348 q → False :=
  fun h274 h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up274 h274) (down348 h348)) (rowBound2 _rows)) (rowBound25 _rows)) rfl

theorem ban274_n351 (_rows : Prices q) : hit274 q → ¬ hit351 q → False :=
  fun h274 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up274 h274) (down351 h351)) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban272_686 (_rows : Prices q) : hit272 q → hit686 q → False :=
  fun h272 h686 => Strict.close (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up686 h686))) (rowBound0 _rows)) rfl

theorem ban272_685_858 (_rows : Prices q) : hit272 q → hit685 q → hit858 q → False :=
  fun h272 h685 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up685 h685))) (Strict.weak (up858 h858))) (rowBound8 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban272_615_657_685_849 (_rows : Prices q) : hit272 q → hit615 q → hit657 q → hit685 q → hit849 q → False :=
  fun h272 h615 h657 h685 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up615 h615))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up685 h685))) (Strict.weak (up685 h685))) (Strict.weak (up849 h849))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban272_422_687 (_rows : Prices q) : hit272 q → hit422 q → hit687 q → False :=
  fun h272 h422 h687 => Strict.close (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up422 h422))) (Strict.weak (up687 h687))) rfl

theorem ban272_422_532_657_911 (_rows : Prices q) : hit272 q → hit422 q → hit532 q → hit657 q → hit911 q → False :=
  fun h272 h422 h532 h657 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up422 h422))) (Strict.weak (up532 h532))) (Strict.weak (up532 h532))) (Strict.weak (up657 h657))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban272_395_657_693_912 (_rows : Prices q) : hit272 q → hit395 q → hit657 q → hit693 q → hit912 q → False :=
  fun h272 h395 h657 h693 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up272 h272))) (Strict.weak (up395 h395))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up693 h693))) (Strict.weak (up693 h693))) (Strict.weak (up693 h693))) (Strict.weak (up912 h912))) (Strict.weak (up912 h912))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban272_395_657_693_910 (_rows : Prices q) : hit272 q → hit395 q → hit657 q → hit693 q → hit910 q → False :=
  fun h272 h395 h657 h693 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up272 h272))) (Strict.weak (up395 h395))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up693 h693))) (Strict.weak (up693 h693))) (Strict.weak (up693 h693))) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban272_395_657_685 (_rows : Prices q) : hit272 q → hit395 q → hit657 q → hit685 q → False :=
  fun h272 h395 h657 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up395 h395))) (Strict.weak (up657 h657))) (Strict.weak (up685 h685))) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban272_n347 (_rows : Prices q) : hit272 q → ¬ hit347 q → False :=
  fun h272 h347 => Strict.close (Strict.combine (Strict.combine (up272 h272) (down347 h347)) (rowBound23 _rows)) rfl

theorem ban271_655 (_rows : Prices q) : hit271 q → hit655 q → False :=
  fun h271 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up271 h271) (Strict.weak (up655 h655))) (rowBound0 _rows)) (rowBound24 _rows)) rfl

theorem ban271_n324 (_rows : Prices q) : hit271 q → ¬ hit324 q → False :=
  fun h271 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up271 h271) (down324 h324)) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban271_n334 (_rows : Prices q) : hit271 q → ¬ hit334 q → False :=
  fun h271 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up271 h271) (down334 h334)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban271_n347 (_rows : Prices q) : hit271 q → ¬ hit347 q → False :=
  fun h271 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up271 h271) (down347 h347)) (rowBound23 _rows)) (rowBound30 _rows)) rfl

theorem ban271_n659 (_rows : Prices q) : hit271 q → ¬ hit659 q → False :=
  fun h271 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up271 h271) (down659 h659)) (rowBound0 _rows)) (rowBound8 _rows)) (rowBound26 _rows)) rfl

theorem ban270_655 (_rows : Prices q) : hit270 q → hit655 q → False :=
  fun h270 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up270 h270) (Strict.weak (up655 h655))) (rowBound0 _rows)) (rowBound25 _rows)) rfl

theorem ban270_551_657_850 (_rows : Prices q) : hit270 q → hit551 q → hit657 q → hit850 q → False :=
  fun h270 h551 h657 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up270 h270) (Strict.weak (up551 h551))) (Strict.weak (up657 h657))) (Strict.weak (up850 h850))) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban270_467_657_682 (_rows : Prices q) : hit270 q → hit467 q → hit657 q → hit682 q → False :=
  fun h270 h467 h657 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up270 h270) (Strict.weak (up270 h270))) (Strict.weak (up467 h467))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up682 h682))) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban270_n164 (_rows : Prices q) : hit270 q → ¬ hit164 q → False :=
  fun h270 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up270 h270) (down164 h164)) (rowBound8 _rows)) (rowBound29 _rows)) rfl

theorem ban270_n324 (_rows : Prices q) : hit270 q → ¬ hit324 q → False :=
  fun h270 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up270 h270) (down324 h324)) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) rfl

theorem ban269_655 (_rows : Prices q) : hit269 q → hit655 q → False :=
  fun h269 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up655 h655))) (rowBound0 _rows)) (rowBound26 _rows)) rfl

theorem ban269_412_657 (_rows : Prices q) : hit269 q → hit412 q → hit657 q → False :=
  fun h269 h412 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up412 h412))) (Strict.weak (up657 h657))) (rowBound23 _rows)) (rowBound26 _rows)) rfl

theorem ban269_n191 (_rows : Prices q) : hit269 q → ¬ hit191 q → False :=
  fun h269 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up269 h269) (down191 h191)) (rowBound8 _rows)) (rowBound29 _rows)) rfl

theorem ban269_n324 (_rows : Prices q) : hit269 q → ¬ hit324 q → False :=
  fun h269 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (down324 h324)) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) rfl

theorem ban268_468_657_692 (_rows : Prices q) : hit268 q → hit468 q → hit657 q → hit692 q → False :=
  fun h268 h468 h657 h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up268 h268))) (Strict.weak (up468 h468))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up692 h692))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban268_467_583_657 (_rows : Prices q) : hit268 q → hit467 q → hit583 q → hit657 q → False :=
  fun h268 h467 h583 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up268 h268))) (Strict.weak (up467 h467))) (Strict.weak (up583 h583))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban268_412_657 (_rows : Prices q) : hit268 q → hit412 q → hit657 q → False :=
  fun h268 h412 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up412 h412))) (Strict.weak (up657 h657))) (rowBound23 _rows)) (rowBound28 _rows)) rfl

theorem ban268_n225 (_rows : Prices q) : hit268 q → ¬ hit225 q → False :=
  fun h268 h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up268 h268) (down225 h225)) (rowBound8 _rows)) (rowBound29 _rows)) rfl

theorem ban268_n324 (_rows : Prices q) : hit268 q → ¬ hit324 q → False :=
  fun h268 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (down324 h324)) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) rfl

theorem ban267_n164 (_rows : Prices q) : hit267 q → ¬ hit164 q → False :=
  fun h267 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (down164 h164)) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban267_n172 (_rows : Prices q) : hit267 q → ¬ hit172 q → False :=
  fun h267 h172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (down172 h172)) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban267_n184 (_rows : Prices q) : hit267 q → ¬ hit184 q → False :=
  fun h267 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (down184 h184)) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban267_n191 (_rows : Prices q) : hit267 q → ¬ hit191 q → False :=
  fun h267 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (down191 h191)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban267_n209 (_rows : Prices q) : hit267 q → ¬ hit209 q → False :=
  fun h267 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (down209 h209)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban267_n225 (_rows : Prices q) : hit267 q → ¬ hit225 q → False :=
  fun h267 h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (down225 h225)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban267_n268 (_rows : Prices q) : hit267 q → ¬ hit268 q → False :=
  fun h267 h268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up267 h267) (down268 h268)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban267_n269 (_rows : Prices q) : hit267 q → ¬ hit269 q → False :=
  fun h267 h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up267 h267) (down269 h269)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban267_n303 (_rows : Prices q) : hit267 q → ¬ hit303 q → False :=
  fun h267 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up267 h267))) (down303 h303)) (rowBound2 _rows)) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban267_n324 (_rows : Prices q) : hit267 q → ¬ hit324 q → False :=
  fun h267 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up267 h267) (down324 h324)) (rowBound7 _rows)) (rowBound23 _rows)) rfl

theorem ban267_n327 (_rows : Prices q) : hit267 q → ¬ hit327 q → False :=
  fun h267 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up267 h267))) (down327 h327)) (rowBound7 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) rfl

theorem ban266_686_858 (_rows : Prices q) : hit266 q → hit686 q → hit858 q → False :=
  fun h266 h686 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up686 h686))) (Strict.weak (up858 h858))) (rowBound0 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) rfl

theorem ban266_468_686 (_rows : Prices q) : hit266 q → hit468 q → hit686 q → False :=
  fun h266 h468 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up468 h468))) (Strict.weak (up686 h686))) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban266_468_655 (_rows : Prices q) : hit266 q → hit468 q → hit655 q → False :=
  fun h266 h468 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up468 h468))) (Strict.weak (up655 h655))) (rowBound24 _rows)) (rowBound27 _rows)) rfl

theorem ban266_406_655 (_rows : Prices q) : hit266 q → hit406 q → hit655 q → False :=
  fun h266 h406 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up406 h406))) (Strict.weak (up406 h406))) (Strict.weak (up655 h655))) (Strict.weak (up655 h655))) (rowBound19 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban266_405_655 (_rows : Prices q) : hit266 q → hit405 q → hit655 q → False :=
  fun h266 h405 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up405 h405))) (Strict.weak (up405 h405))) (Strict.weak (up655 h655))) (Strict.weak (up655 h655))) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban266_404_655 (_rows : Prices q) : hit266 q → hit404 q → hit655 q → False :=
  fun h266 h404 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up404 h404))) (Strict.weak (up404 h404))) (Strict.weak (up655 h655))) (Strict.weak (up655 h655))) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban266_403_655 (_rows : Prices q) : hit266 q → hit403 q → hit655 q → False :=
  fun h266 h403 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (Strict.weak (up655 h655))) (Strict.weak (up655 h655))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban266_385_919 (_rows : Prices q) : hit266 q → hit385 q → hit919 q → False :=
  fun h266 h385 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up385 h385))) (Strict.weak (up385 h385))) (Strict.weak (up919 h919))) (Strict.weak (up919 h919))) (rowBound19 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban266_n262 (_rows : Prices q) : hit266 q → ¬ hit262 q → False :=
  fun h266 h262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up266 h266) (down262 h262)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban266_n263 (_rows : Prices q) : hit266 q → ¬ hit263 q → False :=
  fun h266 h263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up266 h266) (down263 h263)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban266_n264 (_rows : Prices q) : hit266 q → ¬ hit264 q → False :=
  fun h266 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up266 h266) (down264 h264)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban266_n324 (_rows : Prices q) : hit266 q → ¬ hit324 q → False :=
  fun h266 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (down324 h324)) (down324 h324)) (rowBound19 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban265_n324 (_rows : Prices q) : hit265 q → ¬ hit324 q → False :=
  fun h265 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (down324 h324)) (rowBound0 _rows)) (rowBound2 _rows)) (rowBound23 _rows)) rfl

theorem ban265_n327 (_rows : Prices q) : hit265 q → ¬ hit327 q → False :=
  fun h265 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up265 h265) (down327 h327)) (rowBound2 _rows)) (rowBound24 _rows)) rfl

theorem ban265_n328 (_rows : Prices q) : hit265 q → ¬ hit328 q → False :=
  fun h265 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up265 h265) (down328 h328)) (rowBound2 _rows)) (rowBound25 _rows)) rfl

theorem ban265_n329 (_rows : Prices q) : hit265 q → ¬ hit329 q → False :=
  fun h265 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up265 h265) (down329 h329)) (rowBound2 _rows)) (rowBound26 _rows)) rfl

theorem ban265_n331 (_rows : Prices q) : hit265 q → ¬ hit331 q → False :=
  fun h265 h331 => Strict.close (Strict.combine (Strict.combine (up265 h265) (down331 h331)) (rowBound23 _rows)) rfl

theorem ban265_n332 (_rows : Prices q) : hit265 q → ¬ hit332 q → False :=
  fun h265 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up265 h265) (down332 h332)) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban265_n605 (_rows : Prices q) : hit265 q → ¬ hit605 q → False :=
  fun h265 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up265 h265) (down605 h605)) (rowBound0 _rows)) (rowBound5 _rows)) rfl

theorem ban264_687_847 (_rows : Prices q) : hit264 q → hit687 q → hit847 q → False :=
  fun h264 h687 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up687 h687))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban264_686_869 (_rows : Prices q) : hit264 q → hit686 q → hit869 q → False :=
  fun h264 h686 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up686 h686))) (Strict.weak (up686 h686))) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban264_686_847 (_rows : Prices q) : hit264 q → hit686 q → hit847 q → False :=
  fun h264 h686 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up686 h686))) (Strict.weak (up847 h847))) (rowBound0 _rows)) (rowBound33 _rows)) rfl

theorem ban264_657_685_786_848 (_rows : Prices q) : hit264 q → hit657 q → hit685 q → hit786 q → hit848 q → False :=
  fun h264 h657 h685 h786 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up657 h657))) (Strict.weak (up685 h685))) (Strict.weak (up786 h786))) (Strict.weak (up848 h848))) (Strict.weak (up848 h848))) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban264_615_657_685_852 (_rows : Prices q) : hit264 q → hit615 q → hit657 q → hit685 q → hit852 q → False :=
  fun h264 h615 h657 h685 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up615 h615))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up685 h685))) (Strict.weak (up685 h685))) (Strict.weak (up852 h852))) (Strict.weak (up852 h852))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban264_612_657_685_849 (_rows : Prices q) : hit264 q → hit612 q → hit657 q → hit685 q → hit849 q → False :=
  fun h264 h612 h657 h685 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up612 h612))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up685 h685))) (Strict.weak (up685 h685))) (Strict.weak (up849 h849))) (Strict.weak (up849 h849))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban264_594_657_685_848 (_rows : Prices q) : hit264 q → hit594 q → hit657 q → hit685 q → hit848 q → False :=
  fun h264 h594 h657 h685 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up594 h594))) (Strict.weak (up657 h657))) (Strict.weak (up685 h685))) (Strict.weak (up848 h848))) (Strict.weak (up848 h848))) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban264_555_847 (_rows : Prices q) : hit264 q → hit555 q → hit847 q → False :=
  fun h264 h555 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up555 h555))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban264_509_593_657_685_849 (_rows : Prices q) : hit264 q → hit509 q → hit593 q → hit657 q → hit685 q → hit849 q → False :=
  fun h264 h509 h593 h657 h685 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up264 h264))) (Strict.weak (up509 h509))) (Strict.weak (up593 h593))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up685 h685))) (Strict.weak (up685 h685))) (Strict.weak (up685 h685))) (Strict.weak (up849 h849))) (Strict.weak (up849 h849))) (Strict.weak (up849 h849))) (Strict.weak (up849 h849))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban264_468_535_657 (_rows : Prices q) : hit264 q → hit468 q → hit535 q → hit657 q → False :=
  fun h264 h468 h535 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up468 h468))) (Strict.weak (up535 h535))) (Strict.weak (up657 h657))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban264_457_657_687 (_rows : Prices q) : hit264 q → hit457 q → hit657 q → hit687 q → False :=
  fun h264 h457 h657 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up457 h457))) (Strict.weak (up657 h657))) (Strict.weak (up687 h687))) (rowBound23 _rows)) (rowBound25 _rows)) rfl

theorem ban264_457_657_686 (_rows : Prices q) : hit264 q → hit457 q → hit657 q → hit686 q → False :=
  fun h264 h457 h657 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up457 h457))) (Strict.weak (up657 h657))) (Strict.weak (up686 h686))) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban264_457_657_685 (_rows : Prices q) : hit264 q → hit457 q → hit657 q → hit685 q → False :=
  fun h264 h457 h657 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up457 h457))) (Strict.weak (up657 h657))) (Strict.weak (up685 h685))) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban264_457_587_657 (_rows : Prices q) : hit264 q → hit457 q → hit587 q → hit657 q → False :=
  fun h264 h457 h587 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up457 h457))) (Strict.weak (up587 h587))) (Strict.weak (up657 h657))) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban264_457_583_657_913 (_rows : Prices q) : hit264 q → hit457 q → hit583 q → hit657 q → hit913 q → False :=
  fun h264 h457 h583 h657 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up457 h457))) (Strict.weak (up583 h583))) (Strict.weak (up583 h583))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up913 h913))) (Strict.weak (up913 h913))) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban264_456_657_687 (_rows : Prices q) : hit264 q → hit456 q → hit657 q → hit687 q → False :=
  fun h264 h456 h657 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up456 h456))) (Strict.weak (up657 h657))) (Strict.weak (up687 h687))) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban264_456_594_657_912 (_rows : Prices q) : hit264 q → hit456 q → hit594 q → hit657 q → hit912 q → False :=
  fun h264 h456 h594 h657 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up456 h456))) (Strict.weak (up594 h594))) (Strict.weak (up594 h594))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up912 h912))) (Strict.weak (up912 h912))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban264_456_587_657 (_rows : Prices q) : hit264 q → hit456 q → hit587 q → hit657 q → False :=
  fun h264 h456 h587 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up456 h456))) (Strict.weak (up587 h587))) (Strict.weak (up657 h657))) (rowBound23 _rows)) (rowBound25 _rows)) rfl

theorem ban264_456_586_657 (_rows : Prices q) : hit264 q → hit456 q → hit586 q → hit657 q → False :=
  fun h264 h456 h586 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up456 h456))) (Strict.weak (up586 h586))) (Strict.weak (up586 h586))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban264_455_594_657_912 (_rows : Prices q) : hit264 q → hit455 q → hit594 q → hit657 q → hit912 q → False :=
  fun h264 h455 h594 h657 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up455 h455))) (Strict.weak (up594 h594))) (Strict.weak (up594 h594))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up912 h912))) (Strict.weak (up912 h912))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban264_454_657_692_910 (_rows : Prices q) : hit264 q → hit454 q → hit657 q → hit692 q → hit910 q → False :=
  fun h264 h454 h657 h692 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up454 h454))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up692 h692))) (Strict.weak (up692 h692))) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban264_454_657_687 (_rows : Prices q) : hit264 q → hit454 q → hit657 q → hit687 q → False :=
  fun h264 h454 h657 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up454 h454))) (Strict.weak (up657 h657))) (Strict.weak (up687 h687))) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban264_430_657 (_rows : Prices q) : hit264 q → hit430 q → hit657 q → False :=
  fun h264 h430 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up430 h430))) (Strict.weak (up430 h430))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban264_395_657_685 (_rows : Prices q) : hit264 q → hit395 q → hit657 q → hit685 q → False :=
  fun h264 h395 h657 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up395 h395))) (Strict.weak (up657 h657))) (Strict.weak (up685 h685))) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban264_369_687 (_rows : Prices q) : hit264 q → hit369 q → hit687 q → False :=
  fun h264 h369 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up369 h369))) (Strict.weak (up687 h687))) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban263_687_850 (_rows : Prices q) : hit263 q → hit687 q → hit850 q → False :=
  fun h263 h687 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up687 h687))) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban263_686_869 (_rows : Prices q) : hit263 q → hit686 q → hit869 q → False :=
  fun h263 h686 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up686 h686))) (Strict.weak (up686 h686))) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban263_657_692_848_912 (_rows : Prices q) : hit263 q → hit657 q → hit692 q → hit848 q → hit912 q → False :=
  fun h263 h657 h692 h848 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up692 h692))) (Strict.weak (up692 h692))) (Strict.weak (up848 h848))) (Strict.weak (up848 h848))) (Strict.weak (up912 h912))) (Strict.weak (up912 h912))) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban263_657_685_796_845_849 (_rows : Prices q) : hit263 q → hit657 q → hit685 q → hit796 q → hit845 q → hit849 q → False :=
  fun h263 h657 h685 h796 h845 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up685 h685))) (Strict.weak (up685 h685))) (Strict.weak (up796 h796))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (Strict.weak (up849 h849))) (Strict.weak (up849 h849))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban263_613_657_685_849 (_rows : Prices q) : hit263 q → hit613 q → hit657 q → hit685 q → hit849 q → False :=
  fun h263 h613 h657 h685 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up613 h613))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up685 h685))) (Strict.weak (up685 h685))) (Strict.weak (up849 h849))) (Strict.weak (up849 h849))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban263_612_657_685_848 (_rows : Prices q) : hit263 q → hit612 q → hit657 q → hit685 q → hit848 q → False :=
  fun h263 h612 h657 h685 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up612 h612))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up685 h685))) (Strict.weak (up685 h685))) (Strict.weak (up848 h848))) (Strict.weak (up848 h848))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban263_524_686_848_852 (_rows : Prices q) : hit263 q → hit524 q → hit686 q → hit848 q → hit852 q → False :=
  fun h263 h524 h686 h848 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up524 h524))) (Strict.weak (up686 h686))) (Strict.weak (up848 h848))) (Strict.weak (up852 h852))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban263_472_685_849_912 (_rows : Prices q) : hit263 q → hit472 q → hit685 q → hit849 q → hit912 q → False :=
  fun h263 h472 h685 h849 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up472 h472))) (Strict.weak (up472 h472))) (Strict.weak (up685 h685))) (Strict.weak (up849 h849))) (Strict.weak (up849 h849))) (Strict.weak (up912 h912))) (Strict.weak (up912 h912))) (Strict.weak (up912 h912))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban263_457_657_687 (_rows : Prices q) : hit263 q → hit457 q → hit657 q → hit687 q → False :=
  fun h263 h457 h657 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up457 h457))) (Strict.weak (up657 h657))) (Strict.weak (up687 h687))) (rowBound23 _rows)) (rowBound26 _rows)) rfl

theorem ban263_456_657_687 (_rows : Prices q) : hit263 q → hit456 q → hit657 q → hit687 q → False :=
  fun h263 h456 h657 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up456 h456))) (Strict.weak (up657 h657))) (Strict.weak (up687 h687))) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban263_456_587_657 (_rows : Prices q) : hit263 q → hit456 q → hit587 q → hit657 q → False :=
  fun h263 h456 h587 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up456 h456))) (Strict.weak (up587 h587))) (Strict.weak (up657 h657))) (rowBound23 _rows)) (rowBound26 _rows)) rfl

theorem ban263_455_657_687 (_rows : Prices q) : hit263 q → hit455 q → hit657 q → hit687 q → False :=
  fun h263 h455 h657 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up455 h455))) (Strict.weak (up657 h657))) (Strict.weak (up687 h687))) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban263_454_554_587_657 (_rows : Prices q) : hit263 q → hit454 q → hit554 q → hit587 q → hit657 q → False :=
  fun h263 h454 h554 h587 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up263 h263))) (Strict.weak (up454 h454))) (Strict.weak (up454 h454))) (Strict.weak (up554 h554))) (Strict.weak (up554 h554))) (Strict.weak (up587 h587))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban263_454_536 (_rows : Prices q) : hit263 q → hit454 q → hit536 q → False :=
  fun h263 h454 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up454 h454))) (Strict.weak (up536 h536))) (Strict.weak (up536 h536))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban263_431 (_rows : Prices q) : hit263 q → hit431 q → False :=
  fun h263 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up431 h431))) (rowBound0 _rows)) (rowBound23 _rows)) rfl

theorem ban263_430_657 (_rows : Prices q) : hit263 q → hit430 q → hit657 q → False :=
  fun h263 h430 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up430 h430))) (Strict.weak (up430 h430))) (Strict.weak (up657 h657))) (rowBound7 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban263_426_587_657 (_rows : Prices q) : hit263 q → hit426 q → hit587 q → hit657 q → False :=
  fun h263 h426 h587 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up263 h263))) (Strict.weak (up426 h426))) (Strict.weak (up426 h426))) (Strict.weak (up587 h587))) (Strict.weak (up657 h657))) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban263_422_430 (_rows : Prices q) : hit263 q → hit422 q → hit430 q → False :=
  fun h263 h422 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up422 h422))) (Strict.weak (up430 h430))) (rowBound29 _rows)) rfl

theorem ban263_397_657 (_rows : Prices q) : hit263 q → hit397 q → hit657 q → False :=
  fun h263 h397 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up397 h397))) (Strict.weak (up397 h397))) (Strict.weak (up657 h657))) (rowBound7 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban263_396 (_rows : Prices q) : hit263 q → hit396 q → False :=
  fun h263 h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up396 h396))) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) rfl

theorem ban263_395_657_693_912 (_rows : Prices q) : hit263 q → hit395 q → hit657 q → hit693 q → hit912 q → False :=
  fun h263 h395 h657 h693 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up395 h395))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up693 h693))) (Strict.weak (up912 h912))) (Strict.weak (up912 h912))) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban263_395_594_657_912 (_rows : Prices q) : hit263 q → hit395 q → hit594 q → hit657 q → hit912 q → False :=
  fun h263 h395 h594 h657 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up395 h395))) (Strict.weak (up594 h594))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up912 h912))) (Strict.weak (up912 h912))) (Strict.weak (up912 h912))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban263_389_471 (_rows : Prices q) : hit263 q → hit389 q → hit471 q → False :=
  fun h263 h389 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up389 h389))) (Strict.weak (up471 h471))) (rowBound23 _rows)) (rowBound27 _rows)) rfl

theorem ban262_687_854 (_rows : Prices q) : hit262 q → hit687 q → hit854 q → False :=
  fun h262 h687 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up687 h687))) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban262_686_869 (_rows : Prices q) : hit262 q → hit686 q → hit869 q → False :=
  fun h262 h686 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up686 h686))) (Strict.weak (up686 h686))) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban262_657_685_858 (_rows : Prices q) : hit262 q → hit657 q → hit685 q → hit858 q → False :=
  fun h262 h657 h685 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up685 h685))) (Strict.weak (up685 h685))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban262_612_657_685_849 (_rows : Prices q) : hit262 q → hit612 q → hit657 q → hit685 q → hit849 q → False :=
  fun h262 h612 h657 h685 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up612 h612))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up685 h685))) (Strict.weak (up685 h685))) (Strict.weak (up849 h849))) (Strict.weak (up849 h849))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban262_564_655_854 (_rows : Prices q) : hit262 q → hit564 q → hit655 q → hit854 q → False :=
  fun h262 h564 h655 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up564 h564))) (Strict.weak (up655 h655))) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban262_554_657_848 (_rows : Prices q) : hit262 q → hit554 q → hit657 q → hit848 q → False :=
  fun h262 h554 h657 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up554 h554))) (Strict.weak (up554 h554))) (Strict.weak (up657 h657))) (Strict.weak (up848 h848))) (Strict.weak (up848 h848))) (Strict.weak (up848 h848))) (rowBound8 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban262_537_686_848 (_rows : Prices q) : hit262 q → hit537 q → hit686 q → hit848 q → False :=
  fun h262 h537 h686 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up537 h537))) (Strict.weak (up686 h686))) (Strict.weak (up686 h686))) (Strict.weak (up848 h848))) (Strict.weak (up848 h848))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban262_527_556_657_848 (_rows : Prices q) : hit262 q → hit527 q → hit556 q → hit657 q → hit848 q → False :=
  fun h262 h527 h556 h657 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up262 h262))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (Strict.weak (up657 h657))) (Strict.weak (up848 h848))) (Strict.weak (up848 h848))) (Strict.weak (up848 h848))) (Strict.weak (up848 h848))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban262_470_657 (_rows : Prices q) : hit262 q → hit470 q → hit657 q → False :=
  fun h262 h470 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up657 h657))) (rowBound7 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban262_468_657_685 (_rows : Prices q) : hit262 q → hit468 q → hit657 q → hit685 q → False :=
  fun h262 h468 h657 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up468 h468))) (Strict.weak (up657 h657))) (Strict.weak (up685 h685))) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban262_457_657_692_910 (_rows : Prices q) : hit262 q → hit457 q → hit657 q → hit692 q → hit910 q → False :=
  fun h262 h457 h657 h692 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up457 h457))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up692 h692))) (Strict.weak (up692 h692))) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban262_457_657_687 (_rows : Prices q) : hit262 q → hit457 q → hit657 q → hit687 q → False :=
  fun h262 h457 h657 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up457 h457))) (Strict.weak (up657 h657))) (Strict.weak (up687 h687))) (rowBound23 _rows)) (rowBound28 _rows)) rfl

theorem ban262_457_657_685 (_rows : Prices q) : hit262 q → hit457 q → hit657 q → hit685 q → False :=
  fun h262 h457 h657 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up457 h457))) (Strict.weak (up657 h657))) (Strict.weak (up685 h685))) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban262_456_594_657_912 (_rows : Prices q) : hit262 q → hit456 q → hit594 q → hit657 q → hit912 q → False :=
  fun h262 h456 h594 h657 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up456 h456))) (Strict.weak (up594 h594))) (Strict.weak (up594 h594))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up912 h912))) (Strict.weak (up912 h912))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban262_455_657_687 (_rows : Prices q) : hit262 q → hit455 q → hit657 q → hit687 q → False :=
  fun h262 h455 h657 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up455 h455))) (Strict.weak (up657 h657))) (Strict.weak (up687 h687))) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban262_455_555_657 (_rows : Prices q) : hit262 q → hit455 q → hit555 q → hit657 q → False :=
  fun h262 h455 h555 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up455 h455))) (Strict.weak (up555 h555))) (Strict.weak (up657 h657))) (rowBound23 _rows)) (rowBound26 _rows)) rfl

theorem ban262_455_518_685 (_rows : Prices q) : hit262 q → hit455 q → hit518 q → hit685 q → False :=
  fun h262 h455 h518 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up455 h455))) (Strict.weak (up518 h518))) (Strict.weak (up518 h518))) (Strict.weak (up685 h685))) (Strict.weak (up685 h685))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban262_454_657_687 (_rows : Prices q) : hit262 q → hit454 q → hit657 q → hit687 q → False :=
  fun h262 h454 h657 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up454 h454))) (Strict.weak (up657 h657))) (Strict.weak (up687 h687))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban262_454_594_657_912 (_rows : Prices q) : hit262 q → hit454 q → hit594 q → hit657 q → hit912 q → False :=
  fun h262 h454 h594 h657 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up454 h454))) (Strict.weak (up594 h594))) (Strict.weak (up594 h594))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up912 h912))) (Strict.weak (up912 h912))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban262_454_555_657 (_rows : Prices q) : hit262 q → hit454 q → hit555 q → hit657 q → False :=
  fun h262 h454 h555 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up454 h454))) (Strict.weak (up555 h555))) (Strict.weak (up657 h657))) (rowBound23 _rows)) (rowBound28 _rows)) rfl

theorem ban262_430_657 (_rows : Prices q) : hit262 q → hit430 q → hit657 q → False :=
  fun h262 h430 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up430 h430))) (Strict.weak (up430 h430))) (Strict.weak (up657 h657))) (rowBound7 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban261_687_847_869 (_rows : Prices q) : hit261 q → hit687 q → hit847 q → hit869 q → False :=
  fun h261 h687 h847 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up687 h687))) (Strict.weak (up847 h847))) (Strict.weak (up869 h869))) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban261_685_848_869 (_rows : Prices q) : hit261 q → hit685 q → hit848 q → hit869 q → False :=
  fun h261 h685 h848 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up685 h685))) (Strict.weak (up848 h848))) (Strict.weak (up869 h869))) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban261_671_868 (_rows : Prices q) : hit261 q → hit671 q → hit868 q → False :=
  fun h261 h671 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up671 h671))) (Strict.weak (up868 h868))) (Strict.weak (up868 h868))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban261_657_700_848_854_911 (_rows : Prices q) : hit261 q → hit657 q → hit700 q → hit848 q → hit854 q → hit911 q → False :=
  fun h261 h657 h700 h848 h854 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up700 h700))) (Strict.weak (up848 h848))) (Strict.weak (up854 h854))) (Strict.weak (up911 h911))) (rowBound19 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban261_657_700_741_852_911 (_rows : Prices q) : hit261 q → hit657 q → hit700 q → hit741 q → hit852 q → hit911 q → False :=
  fun h261 h657 h700 h741 h852 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up700 h700))) (Strict.weak (up700 h700))) (Strict.weak (up741 h741))) (Strict.weak (up852 h852))) (Strict.weak (up852 h852))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban261_657_685_852 (_rows : Prices q) : hit261 q → hit657 q → hit685 q → hit852 q → False :=
  fun h261 h657 h685 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up657 h657))) (Strict.weak (up685 h685))) (Strict.weak (up852 h852))) (rowBound0 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban261_531_685_849 (_rows : Prices q) : hit261 q → hit531 q → hit685 q → hit849 q → False :=
  fun h261 h531 h685 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up531 h531))) (Strict.weak (up685 h685))) (Strict.weak (up849 h849))) (Strict.weak (up849 h849))) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban261_527_587_657_855 (_rows : Prices q) : hit261 q → hit527 q → hit587 q → hit657 q → hit855 q → False :=
  fun h261 h527 h587 h657 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up527 h527))) (Strict.weak (up587 h587))) (Strict.weak (up657 h657))) (Strict.weak (up855 h855))) (Strict.weak (up855 h855))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban261_468_657_677 (_rows : Prices q) : hit261 q → hit468 q → hit657 q → hit677 q → False :=
  fun h261 h468 h657 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up468 h468))) (Strict.weak (up657 h657))) (Strict.weak (up677 h677))) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban261_467_535_657 (_rows : Prices q) : hit261 q → hit467 q → hit535 q → hit657 q → False :=
  fun h261 h467 h535 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up467 h467))) (Strict.weak (up535 h535))) (Strict.weak (up657 h657))) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban261_457_657_687 (_rows : Prices q) : hit261 q → hit457 q → hit657 q → hit687 q → False :=
  fun h261 h457 h657 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up261 h261))) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up687 h687))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban261_457_551_657_910 (_rows : Prices q) : hit261 q → hit457 q → hit551 q → hit657 q → hit910 q → False :=
  fun h261 h457 h551 h657 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up457 h457))) (Strict.weak (up551 h551))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban261_457_536 (_rows : Prices q) : hit261 q → hit457 q → hit536 q → False :=
  fun h261 h457 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up457 h457))) (Strict.weak (up536 h536))) (Strict.weak (up536 h536))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban261_457_532_657_911 (_rows : Prices q) : hit261 q → hit457 q → hit532 q → hit657 q → hit911 q → False :=
  fun h261 h457 h532 h657 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up457 h457))) (Strict.weak (up532 h532))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up911 h911))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban261_457_530_657 (_rows : Prices q) : hit261 q → hit457 q → hit530 q → hit657 q → False :=
  fun h261 h457 h530 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up457 h457))) (Strict.weak (up530 h530))) (Strict.weak (up657 h657))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban261_456_657_700_911 (_rows : Prices q) : hit261 q → hit456 q → hit657 q → hit700 q → hit911 q → False :=
  fun h261 h456 h657 h700 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up456 h456))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up700 h700))) (Strict.weak (up911 h911))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban261_456_657_687 (_rows : Prices q) : hit261 q → hit456 q → hit657 q → hit687 q → False :=
  fun h261 h456 h657 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up261 h261))) (Strict.weak (up456 h456))) (Strict.weak (up456 h456))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up687 h687))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban261_456_587_657 (_rows : Prices q) : hit261 q → hit456 q → hit587 q → hit657 q → False :=
  fun h261 h456 h587 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up261 h261))) (Strict.weak (up456 h456))) (Strict.weak (up456 h456))) (Strict.weak (up587 h587))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban261_455_536 (_rows : Prices q) : hit261 q → hit455 q → hit536 q → False :=
  fun h261 h455 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up455 h455))) (Strict.weak (up536 h536))) (Strict.weak (up536 h536))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban261_454_536 (_rows : Prices q) : hit261 q → hit454 q → hit536 q → False :=
  fun h261 h454 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up454 h454))) (Strict.weak (up536 h536))) (Strict.weak (up536 h536))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban261_434_527_532_657_911 (_rows : Prices q) : hit261 q → hit434 q → hit527 q → hit532 q → hit657 q → hit911 q → False :=
  fun h261 h434 h527 h532 h657 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up434 h434))) (Strict.weak (up527 h527))) (Strict.weak (up532 h532))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban261_434_518_530 (_rows : Prices q) : hit261 q → hit434 q → hit518 q → hit530 q → False :=
  fun h261 h434 h518 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up434 h434))) (Strict.weak (up518 h518))) (Strict.weak (up530 h530))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban261_431_741 (_rows : Prices q) : hit261 q → hit431 q → hit741 q → False :=
  fun h261 h431 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up431 h431))) (Strict.weak (up431 h431))) (Strict.weak (up741 h741))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban261_430_657 (_rows : Prices q) : hit261 q → hit430 q → hit657 q → False :=
  fun h261 h430 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up430 h430))) (Strict.weak (up430 h430))) (Strict.weak (up657 h657))) (rowBound7 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban261_402_686 (_rows : Prices q) : hit261 q → hit402 q → hit686 q → False :=
  fun h261 h402 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up402 h402))) (Strict.weak (up686 h686))) (rowBound23 _rows)) (rowBound27 _rows)) rfl

theorem ban261_395_657_685 (_rows : Prices q) : hit261 q → hit395 q → hit657 q → hit685 q → False :=
  fun h261 h395 h657 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up395 h395))) (Strict.weak (up657 h657))) (Strict.weak (up685 h685))) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban261_387_657_693_848_910 (_rows : Prices q) : hit261 q → hit387 q → hit657 q → hit693 q → hit848 q → hit910 q → False :=
  fun h261 h387 h657 h693 h848 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up261 h261))) (Strict.weak (up387 h387))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up693 h693))) (Strict.weak (up693 h693))) (Strict.weak (up693 h693))) (Strict.weak (up848 h848))) (Strict.weak (up848 h848))) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban261_378_686_847 (_rows : Prices q) : hit261 q → hit378 q → hit686 q → hit847 q → False :=
  fun h261 h378 h686 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up378 h378))) (Strict.weak (up686 h686))) (Strict.weak (up847 h847))) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban261_369_687 (_rows : Prices q) : hit261 q → hit369 q → hit687 q → False :=
  fun h261 h369 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up369 h369))) (Strict.weak (up687 h687))) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban259_n275 (_rows : Prices q) : hit259 q → ¬ hit275 q → False :=
  fun h259 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up259 h259) (down275 h275)) (rowBound13 _rows)) (rowBound28 _rows)) rfl

theorem ban259_n277 (_rows : Prices q) : hit259 q → ¬ hit277 q → False :=
  fun h259 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up259 h259) (down277 h277)) (rowBound3 _rows)) (rowBound28 _rows)) rfl

theorem ban259_n360 (_rows : Prices q) : hit259 q → ¬ hit360 q → False :=
  fun h259 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (down360 h360)) (rowBound13 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) rfl

theorem ban259_n667 (_rows : Prices q) : hit259 q → ¬ hit667 q → False :=
  fun h259 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (down667 h667)) (rowBound5 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban259_n815 (_rows : Prices q) : hit259 q → ¬ hit815 q → False :=
  fun h259 h815 => Strict.close (Strict.combine (Strict.combine (up259 h259) (down815 h815)) (rowBound18 _rows)) rfl

theorem ban258_n250 (_rows : Prices q) : hit258 q → ¬ hit250 q → False :=
  fun h258 h250 => Strict.close (Strict.combine (Strict.combine (up258 h258) (down250 h250)) (rowBound22 _rows)) rfl

theorem ban258_n257 (_rows : Prices q) : hit258 q → ¬ hit257 q → False :=
  fun h258 h257 => Strict.close (Strict.combine (Strict.combine (up258 h258) (down257 h257)) (rowBound26 _rows)) rfl

theorem ban258_n285 (_rows : Prices q) : hit258 q → ¬ hit285 q → False :=
  fun h258 h285 => Strict.close (Strict.combine (Strict.combine (up258 h258) (down285 h285)) (rowBound28 _rows)) rfl

theorem ban257_689_869 (_rows : Prices q) : hit257 q → hit689 q → hit869 q → False :=
  fun h257 h689 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up689 h689))) (Strict.weak (up869 h869))) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban257_689_854 (_rows : Prices q) : hit257 q → hit689 q → hit854 q → False :=
  fun h257 h689 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up689 h689))) (Strict.weak (up854 h854))) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban257_678 (_rows : Prices q) : hit257 q → hit678 q → False :=
  fun h257 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up678 h678))) (rowBound0 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban257_548 (_rows : Prices q) : hit257 q → hit548 q → False :=
  fun h257 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up548 h548))) (rowBound0 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban257_457_657_677 (_rows : Prices q) : hit257 q → hit457 q → hit657 q → hit677 q → False :=
  fun h257 h457 h657 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up457 h457))) (Strict.weak (up657 h657))) (Strict.weak (up677 h677))) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban257_422_680 (_rows : Prices q) : hit257 q → hit422 q → hit680 q → False :=
  fun h257 h422 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up422 h422))) (Strict.weak (up680 h680))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban257_422_657_670_911 (_rows : Prices q) : hit257 q → hit422 q → hit657 q → hit670 q → hit911 q → False :=
  fun h257 h422 h657 h670 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up422 h422))) (Strict.weak (up657 h657))) (Strict.weak (up670 h670))) (Strict.weak (up670 h670))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban257_422_547 (_rows : Prices q) : hit257 q → hit422 q → hit547 q → False :=
  fun h257 h422 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up422 h422))) (Strict.weak (up547 h547))) (rowBound23 _rows)) (rowBound28 _rows)) rfl

theorem ban257_422_546 (_rows : Prices q) : hit257 q → hit422 q → hit546 q → False :=
  fun h257 h422 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up422 h422))) (Strict.weak (up546 h546))) (rowBound23 _rows)) (rowBound30 _rows)) rfl

theorem ban257_422_537_657_910 (_rows : Prices q) : hit257 q → hit422 q → hit537 q → hit657 q → hit910 q → False :=
  fun h257 h422 h537 h657 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up422 h422))) (Strict.weak (up537 h537))) (Strict.weak (up537 h537))) (Strict.weak (up657 h657))) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban256_538_656_850 (_rows : Prices q) : hit256 q → hit538 q → hit656 q → hit850 q → False :=
  fun h256 h538 h656 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up256 h256) (Strict.weak (up538 h538))) (Strict.weak (up656 h656))) (Strict.weak (up850 h850))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban256_441 (_rows : Prices q) : hit256 q → hit441 q → False :=
  fun h256 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up256 h256) (Strict.weak (up441 h441))) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban256_422_678_843 (_rows : Prices q) : hit256 q → hit422 q → hit678 q → hit843 q → False :=
  fun h256 h422 h678 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up256 h256) (Strict.weak (up422 h422))) (Strict.weak (up678 h678))) (Strict.weak (up843 h843))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban256_422_549 (_rows : Prices q) : hit256 q → hit422 q → hit549 q → False :=
  fun h256 h422 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up256 h256) (Strict.weak (up422 h422))) (Strict.weak (up549 h549))) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban256_340_538_657_848 (_rows : Prices q) : hit256 q → hit340 q → hit538 q → hit657 q → hit848 q → False :=
  fun h256 h340 h538 h657 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up256 h256) (Strict.weak (up256 h256))) (Strict.weak (up340 h340))) (Strict.weak (up538 h538))) (Strict.weak (up538 h538))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up848 h848))) (Strict.weak (up848 h848))) (Strict.weak (up848 h848))) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban256_335_455_483_538_657 (_rows : Prices q) : hit256 q → hit335 q → hit455 q → hit483 q → hit538 q → hit657 q → False :=
  fun h256 h335 h455 h483 h538 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up256 h256) (Strict.weak (up256 h256))) (Strict.weak (up256 h256))) (Strict.weak (up256 h256))) (Strict.weak (up256 h256))) (Strict.weak (up256 h256))) (Strict.weak (up335 h335))) (Strict.weak (up335 h335))) (Strict.weak (up335 h335))) (Strict.weak (up335 h335))) (Strict.weak (up455 h455))) (Strict.weak (up455 h455))) (Strict.weak (up455 h455))) (Strict.weak (up455 h455))) (Strict.weak (up455 h455))) (Strict.weak (up483 h483))) (Strict.weak (up483 h483))) (Strict.weak (up483 h483))) (Strict.weak (up538 h538))) (Strict.weak (up538 h538))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban256_334_657_688_852 (_rows : Prices q) : hit256 q → hit334 q → hit657 q → hit688 q → hit852 q → False :=
  fun h256 h334 h657 h688 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up256 h256) (Strict.weak (up334 h334))) (Strict.weak (up657 h657))) (Strict.weak (up688 h688))) (Strict.weak (up852 h852))) (rowBound0 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban256_334_402 (_rows : Prices q) : hit256 q → hit334 q → hit402 q → False :=
  fun h256 h334 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up256 h256) (Strict.weak (up334 h334))) (Strict.weak (up402 h402))) (rowBound8 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban256_327_657_688_852 (_rows : Prices q) : hit256 q → hit327 q → hit657 q → hit688 q → hit852 q → False :=
  fun h256 h327 h657 h688 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up256 h256) (Strict.weak (up327 h327))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up688 h688))) (Strict.weak (up852 h852))) (Strict.weak (up852 h852))) (Strict.weak (up852 h852))) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban256_325_579_621_657_910 (_rows : Prices q) : hit256 q → hit325 q → hit579 q → hit621 q → hit657 q → hit910 q → False :=
  fun h256 h325 h579 h621 h657 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up256 h256) (Strict.weak (up256 h256))) (Strict.weak (up325 h325))) (Strict.weak (up579 h579))) (Strict.weak (up579 h579))) (Strict.weak (up579 h579))) (Strict.weak (up621 h621))) (Strict.weak (up621 h621))) (Strict.weak (up621 h621))) (Strict.weak (up621 h621))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban256_325_457_657_688 (_rows : Prices q) : hit256 q → hit325 q → hit457 q → hit657 q → hit688 q → False :=
  fun h256 h325 h457 h657 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up256 h256) (Strict.weak (up256 h256))) (Strict.weak (up325 h325))) (Strict.weak (up325 h325))) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up688 h688))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban256_324_657_688_848 (_rows : Prices q) : hit256 q → hit324 q → hit657 q → hit688 q → hit848 q → False :=
  fun h256 h324 h657 h688 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up256 h256) (Strict.weak (up324 h324))) (Strict.weak (up657 h657))) (Strict.weak (up688 h688))) (Strict.weak (up848 h848))) (Strict.weak (up848 h848))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban256_315_858 (_rows : Prices q) : hit256 q → hit315 q → hit858 q → False :=
  fun h256 h315 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up256 h256) (Strict.weak (up315 h315))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban256_312_530_857 (_rows : Prices q) : hit256 q → hit312 q → hit530 q → hit857 q → False :=
  fun h256 h312 h530 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up256 h256) (Strict.weak (up312 h312))) (Strict.weak (up530 h530))) (Strict.weak (up857 h857))) (Strict.weak (up857 h857))) (rowBound2 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban256_261_456_657_741 (_rows : Prices q) : hit256 q → hit261 q → hit456 q → hit657 q → hit741 q → False :=
  fun h256 h261 h456 h657 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up256 h256) (Strict.weak (up256 h256))) (Strict.weak (up261 h261))) (Strict.weak (up261 h261))) (Strict.weak (up261 h261))) (Strict.weak (up456 h456))) (Strict.weak (up456 h456))) (Strict.weak (up456 h456))) (Strict.weak (up456 h456))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up741 h741))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban256_261_454_657_688 (_rows : Prices q) : hit256 q → hit261 q → hit454 q → hit657 q → hit688 q → False :=
  fun h256 h261 h454 h657 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up256 h256) (Strict.weak (up256 h256))) (Strict.weak (up261 h261))) (Strict.weak (up261 h261))) (Strict.weak (up261 h261))) (Strict.weak (up454 h454))) (Strict.weak (up454 h454))) (Strict.weak (up454 h454))) (Strict.weak (up454 h454))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up688 h688))) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban255_442_657 (_rows : Prices q) : hit255 q → hit442 q → hit657 q → False :=
  fun h255 h442 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up442 h442))) (Strict.weak (up657 h657))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban255_422_657_680 (_rows : Prices q) : hit255 q → hit422 q → hit657 q → hit680 q → False :=
  fun h255 h422 h657 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up255 h255))) (Strict.weak (up422 h422))) (Strict.weak (up422 h422))) (Strict.weak (up657 h657))) (Strict.weak (up680 h680))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban255_n191 (_rows : Prices q) : hit255 q → ¬ hit191 q → False :=
  fun h255 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (down191 h191)) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban255_n209 (_rows : Prices q) : hit255 q → ¬ hit209 q → False :=
  fun h255 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (down209 h209)) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban255_n275 (_rows : Prices q) : hit255 q → ¬ hit275 q → False :=
  fun h255 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (down275 h275)) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban255_n360 (_rows : Prices q) : hit255 q → ¬ hit360 q → False :=
  fun h255 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (down360 h360)) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban255_n583 (_rows : Prices q) : hit255 q → ¬ hit583 q → False :=
  fun h255 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (down583 h583)) (rowBound0 _rows)) (rowBound8 _rows)) (rowBound28 _rows)) rfl

theorem ban254_n164 (_rows : Prices q) : hit254 q → ¬ hit164 q → False :=
  fun h254 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (down164 h164)) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban254_n191 (_rows : Prices q) : hit254 q → ¬ hit191 q → False :=
  fun h254 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (down191 h191)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban254_n209 (_rows : Prices q) : hit254 q → ¬ hit209 q → False :=
  fun h254 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (down209 h209)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban254_n225 (_rows : Prices q) : hit254 q → ¬ hit225 q → False :=
  fun h254 h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up254 h254) (down225 h225)) (rowBound7 _rows)) (rowBound30 _rows)) rfl

theorem ban254_n232 (_rows : Prices q) : hit254 q → ¬ hit232 q → False :=
  fun h254 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up254 h254) (down232 h232)) (rowBound3 _rows)) (rowBound30 _rows)) rfl

theorem ban254_n255 (_rows : Prices q) : hit254 q → ¬ hit255 q → False :=
  fun h254 h255 => Strict.close (Strict.combine (Strict.combine (up254 h254) (down255 h255)) (rowBound25 _rows)) rfl

theorem ban254_n275 (_rows : Prices q) : hit254 q → ¬ hit275 q → False :=
  fun h254 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up254 h254) (down275 h275)) (rowBound7 _rows)) (rowBound28 _rows)) rfl

theorem ban254_n360 (_rows : Prices q) : hit254 q → ¬ hit360 q → False :=
  fun h254 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (down360 h360)) (rowBound7 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) rfl

theorem ban254_n682 (_rows : Prices q) : hit254 q → ¬ hit682 q → False :=
  fun h254 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (down682 h682)) (rowBound0 _rows)) (rowBound8 _rows)) (rowBound28 _rows)) rfl

theorem ban254_n813 (_rows : Prices q) : hit254 q → ¬ hit813 q → False :=
  fun h254 h813 => Strict.close (Strict.combine (Strict.combine (up254 h254) (down813 h813)) (rowBound17 _rows)) rfl

theorem ban253_580_852 (_rows : Prices q) : hit253 q → hit580 q → hit852 q → False :=
  fun h253 h580 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (Strict.weak (up580 h580))) (Strict.weak (up852 h852))) (Strict.weak (up852 h852))) (rowBound2 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban253_n275 (_rows : Prices q) : hit253 q → ¬ hit275 q → False :=
  fun h253 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (down275 h275)) (rowBound0 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban253_n360 (_rows : Prices q) : hit253 q → ¬ hit360 q → False :=
  fun h253 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (down360 h360)) (rowBound0 _rows)) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) rfl

theorem ban253_n362 (_rows : Prices q) : hit253 q → ¬ hit362 q → False :=
  fun h253 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (down362 h362)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban252_756_869 (_rows : Prices q) : hit252 q → hit756 q → hit869 q → False :=
  fun h252 h756 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up756 h756))) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban252_741_866 (_rows : Prices q) : hit252 q → hit741 q → hit866 q → False :=
  fun h252 h741 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up741 h741))) (Strict.weak (up866 h866))) (Strict.weak (up866 h866))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban252_741_854 (_rows : Prices q) : hit252 q → hit741 q → hit854 q → False :=
  fun h252 h741 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up741 h741))) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban252_678_693_858 (_rows : Prices q) : hit252 q → hit678 q → hit693 q → hit858 q → False :=
  fun h252 h678 h693 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up678 h678))) (Strict.weak (up678 h678))) (Strict.weak (up693 h693))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban252_538_847_869 (_rows : Prices q) : hit252 q → hit538 q → hit847 q → hit869 q → False :=
  fun h252 h538 h847 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up538 h538))) (Strict.weak (up847 h847))) (Strict.weak (up869 h869))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban252_457_657_677 (_rows : Prices q) : hit252 q → hit457 q → hit657 q → hit677 q → False :=
  fun h252 h457 h657 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up457 h457))) (Strict.weak (up657 h657))) (Strict.weak (up677 h677))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban252_457_531 (_rows : Prices q) : hit252 q → hit457 q → hit531 q → False :=
  fun h252 h457 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up457 h457))) (Strict.weak (up531 h531))) (Strict.weak (up531 h531))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban251_n249 (_rows : Prices q) : hit251 q → ¬ hit249 q → False :=
  fun h251 h249 => Strict.close (Strict.combine (Strict.combine (up251 h251) (down249 h249)) (rowBound25 _rows)) rfl

theorem ban251_n252 (_rows : Prices q) : hit251 q → ¬ hit252 q → False :=
  fun h251 h252 => Strict.close (Strict.combine (Strict.combine (up251 h251) (down252 h252)) (rowBound29 _rows)) rfl

theorem ban251_n277 (_rows : Prices q) : hit251 q → ¬ hit277 q → False :=
  fun h251 h277 => Strict.close (Strict.combine (Strict.combine (up251 h251) (down277 h277)) (rowBound28 _rows)) rfl

theorem ban250_714_869 (_rows : Prices q) : hit250 q → hit714 q → hit869 q → False :=
  fun h250 h714 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up714 h714))) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban250_688_719_869 (_rows : Prices q) : hit250 q → hit688 q → hit719 q → hit869 q → False :=
  fun h250 h688 h719 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up250 h250))) (Strict.weak (up688 h688))) (Strict.weak (up719 h719))) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban250_680_852 (_rows : Prices q) : hit250 q → hit680 q → hit852 q → False :=
  fun h250 h680 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up680 h680))) (Strict.weak (up852 h852))) (Strict.weak (up852 h852))) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban250_671_854 (_rows : Prices q) : hit250 q → hit671 q → hit854 q → False :=
  fun h250 h671 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up671 h671))) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban250_457_657_680 (_rows : Prices q) : hit250 q → hit457 q → hit657 q → hit680 q → False :=
  fun h250 h457 h657 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up457 h457))) (Strict.weak (up657 h657))) (Strict.weak (up680 h680))) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban250_378_678_848 (_rows : Prices q) : hit250 q → hit378 q → hit678 q → hit848 q → False :=
  fun h250 h378 h678 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up378 h378))) (Strict.weak (up678 h678))) (Strict.weak (up848 h848))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban249_693_869 (_rows : Prices q) : hit249 q → hit693 q → hit869 q → False :=
  fun h249 h693 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (Strict.weak (up693 h693))) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban249_457_657_680 (_rows : Prices q) : hit249 q → hit457 q → hit657 q → hit680 q → False :=
  fun h249 h457 h657 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (Strict.weak (up249 h249))) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up680 h680))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban249_n225 (_rows : Prices q) : hit249 q → ¬ hit225 q → False :=
  fun h249 h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (down225 h225)) (down225 h225)) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban248_656_858 (_rows : Prices q) : hit248 q → hit656 q → hit858 q → False :=
  fun h248 h656 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up248 h248) (Strict.weak (up656 h656))) (Strict.weak (up858 h858))) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban248_469_580_657 (_rows : Prices q) : hit248 q → hit469 q → hit580 q → hit657 q → False :=
  fun h248 h469 h580 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up248 h248) (Strict.weak (up469 h469))) (Strict.weak (up580 h580))) (Strict.weak (up657 h657))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban248_324_466_527_657_667_911 (_rows : Prices q) : hit248 q → hit324 q → hit466 q → hit527 q → hit657 q → hit667 q → hit911 q → False :=
  fun h248 h324 h466 h527 h657 h667 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up248 h248) (Strict.weak (up324 h324))) (Strict.weak (up466 h466))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up667 h667))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban248_n225 (_rows : Prices q) : hit248 q → ¬ hit225 q → False :=
  fun h248 h225 => Strict.close (Strict.combine (Strict.combine (up248 h248) (down225 h225)) (rowBound30 _rows)) rfl

theorem ban248_n275 (_rows : Prices q) : hit248 q → ¬ hit275 q → False :=
  fun h248 h275 => Strict.close (Strict.combine (Strict.combine (up248 h248) (down275 h275)) (rowBound28 _rows)) rfl

theorem ban247_n261 (_rows : Prices q) : hit247 q → ¬ hit261 q → False :=
  fun h247 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (down261 h261)) (rowBound3 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban247_n264 (_rows : Prices q) : hit247 q → ¬ hit264 q → False :=
  fun h247 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (down264 h264)) (rowBound3 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban247_n324 (_rows : Prices q) : hit247 q → ¬ hit324 q → False :=
  fun h247 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (down324 h324)) (rowBound2 _rows)) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban247_n334 (_rows : Prices q) : hit247 q → ¬ hit334 q → False :=
  fun h247 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (down334 h334)) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban247_n338 (_rows : Prices q) : hit247 q → ¬ hit338 q → False :=
  fun h247 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (down338 h338)) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban247_n350 (_rows : Prices q) : hit247 q → ¬ hit350 q → False :=
  fun h247 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (down350 h350)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban247_n557 (_rows : Prices q) : hit247 q → ¬ hit557 q → False :=
  fun h247 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (Strict.weak (up247 h247))) (down557 h557)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban247_n658 (_rows : Prices q) : hit247 q → ¬ hit658 q → False :=
  fun h247 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (down658 h658)) (rowBound5 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban246_n262 (_rows : Prices q) : hit246 q → ¬ hit262 q → False :=
  fun h246 h262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (down262 h262)) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban246_n263 (_rows : Prices q) : hit246 q → ¬ hit263 q → False :=
  fun h246 h263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (down263 h263)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban246_n272 (_rows : Prices q) : hit246 q → ¬ hit272 q → False :=
  fun h246 h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (down272 h272)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban246_n335 (_rows : Prices q) : hit246 q → ¬ hit335 q → False :=
  fun h246 h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (down335 h335)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban246_n347 (_rows : Prices q) : hit246 q → ¬ hit347 q → False :=
  fun h246 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (down347 h347)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban246_n348 (_rows : Prices q) : hit246 q → ¬ hit348 q → False :=
  fun h246 h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up246 h246) (down348 h348)) (rowBound23 _rows)) (rowBound28 _rows)) rfl

theorem ban245_256_422 (_rows : Prices q) : hit245 q → hit256 q → hit422 q → False :=
  fun h245 h256 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up256 h256))) (Strict.weak (up422 h422))) (Strict.weak (up422 h422))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban244_n191 (_rows : Prices q) : hit244 q → ¬ hit191 q → False :=
  fun h244 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (down191 h191)) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban244_n209 (_rows : Prices q) : hit244 q → ¬ hit209 q → False :=
  fun h244 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (down209 h209)) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban244_n268 (_rows : Prices q) : hit244 q → ¬ hit268 q → False :=
  fun h244 h268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up244 h244) (down268 h268)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban244_n324 (_rows : Prices q) : hit244 q → ¬ hit324 q → False :=
  fun h244 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (down324 h324)) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban243_n324 (_rows : Prices q) : hit243 q → ¬ hit324 q → False :=
  fun h243 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (down324 h324)) (rowBound0 _rows)) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) rfl

theorem ban243_n325 (_rows : Prices q) : hit243 q → ¬ hit325 q → False :=
  fun h243 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (down325 h325)) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban243_n327 (_rows : Prices q) : hit243 q → ¬ hit327 q → False :=
  fun h243 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (down327 h327)) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban243_n331 (_rows : Prices q) : hit243 q → ¬ hit331 q → False :=
  fun h243 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up243 h243) (down331 h331)) (rowBound23 _rows)) (rowBound28 _rows)) rfl

theorem ban243_n332 (_rows : Prices q) : hit243 q → ¬ hit332 q → False :=
  fun h243 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (down332 h332)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban243_n597 (_rows : Prices q) : hit243 q → ¬ hit597 q → False :=
  fun h243 h597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up243 h243) (down597 h597)) (rowBound0 _rows)) (rowBound5 _rows)) rfl

theorem ban242_n261 (_rows : Prices q) : hit242 q → ¬ hit261 q → False :=
  fun h242 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up242 h242) (down261 h261)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban242_n262 (_rows : Prices q) : hit242 q → ¬ hit262 q → False :=
  fun h242 h262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up242 h242) (down262 h262)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban242_n264 (_rows : Prices q) : hit242 q → ¬ hit264 q → False :=
  fun h242 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up242 h242) (down264 h264)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban242_n325 (_rows : Prices q) : hit242 q → ¬ hit325 q → False :=
  fun h242 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up242 h242) (down325 h325)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) rfl

theorem ban242_n329 (_rows : Prices q) : hit242 q → ¬ hit329 q → False :=
  fun h242 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up242 h242) (down329 h329)) (rowBound23 _rows)) (rowBound28 _rows)) rfl

theorem ban241_855 (_rows : Prices q) : hit241 q → hit855 q → False :=
  fun h241 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up855 h855))) (rowBound19 _rows)) (rowBound33 _rows)) rfl

theorem ban241_763 (_rows : Prices q) : hit241 q → hit763 q → False :=
  fun h241 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up763 h763))) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban241_720 (_rows : Prices q) : hit241 q → hit720 q → False :=
  fun h241 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up720 h720))) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban241_719_761 (_rows : Prices q) : hit241 q → hit719 q → hit761 q → False :=
  fun h241 h719 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up241 h241))) (Strict.weak (up719 h719))) (Strict.weak (up761 h761))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban241_719_754_847 (_rows : Prices q) : hit241 q → hit719 q → hit754 q → hit847 q → False :=
  fun h241 h719 h754 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up241 h241))) (Strict.weak (up719 h719))) (Strict.weak (up754 h754))) (Strict.weak (up847 h847))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban241_714_847 (_rows : Prices q) : hit241 q → hit714 q → hit847 q → False :=
  fun h241 h714 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up714 h714))) (Strict.weak (up847 h847))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban241_712_849 (_rows : Prices q) : hit241 q → hit712 q → hit849 q → False :=
  fun h241 h712 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up712 h712))) (Strict.weak (up849 h849))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban241_524_723_847 (_rows : Prices q) : hit241 q → hit524 q → hit723 q → hit847 q → False :=
  fun h241 h524 h723 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up524 h524))) (Strict.weak (up723 h723))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban241_505_527_719_910 (_rows : Prices q) : hit241 q → hit505 q → hit527 q → hit719 q → hit910 q → False :=
  fun h241 h505 h527 h719 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up505 h505))) (Strict.weak (up527 h527))) (Strict.weak (up719 h719))) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban241_455_714 (_rows : Prices q) : hit241 q → hit455 q → hit714 q → False :=
  fun h241 h455 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up241 h241))) (Strict.weak (up455 h455))) (Strict.weak (up714 h714))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban241_455_531_724 (_rows : Prices q) : hit241 q → hit455 q → hit531 q → hit724 q → False :=
  fun h241 h455 h531 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up241 h241))) (Strict.weak (up241 h241))) (Strict.weak (up455 h455))) (Strict.weak (up455 h455))) (Strict.weak (up531 h531))) (Strict.weak (up724 h724))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban241_455_527_724 (_rows : Prices q) : hit241 q → hit455 q → hit527 q → hit724 q → False :=
  fun h241 h455 h527 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up241 h241))) (Strict.weak (up241 h241))) (Strict.weak (up241 h241))) (Strict.weak (up241 h241))) (Strict.weak (up241 h241))) (Strict.weak (up455 h455))) (Strict.weak (up455 h455))) (Strict.weak (up455 h455))) (Strict.weak (up455 h455))) (Strict.weak (up527 h527))) (Strict.weak (up724 h724))) (Strict.weak (up724 h724))) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban241_412_670_724_849 (_rows : Prices q) : hit241 q → hit412 q → hit670 q → hit724 q → hit849 q → False :=
  fun h241 h412 h670 h724 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up241 h241))) (Strict.weak (up412 h412))) (Strict.weak (up670 h670))) (Strict.weak (up724 h724))) (Strict.weak (up849 h849))) (Strict.weak (up849 h849))) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban241_377_719_911 (_rows : Prices q) : hit241 q → hit377 q → hit719 q → hit911 q → False :=
  fun h241 h377 h719 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up241 h241))) (Strict.weak (up377 h377))) (Strict.weak (up719 h719))) (Strict.weak (up911 h911))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban241_377_454_714_911 (_rows : Prices q) : hit241 q → hit377 q → hit454 q → hit714 q → hit911 q → False :=
  fun h241 h377 h454 h714 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up241 h241))) (Strict.weak (up241 h241))) (Strict.weak (up377 h377))) (Strict.weak (up454 h454))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up911 h911))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban241_369_724 (_rows : Prices q) : hit241 q → hit369 q → hit724 q → False :=
  fun h241 h369 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up369 h369))) (Strict.weak (up724 h724))) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban241_369_714_911 (_rows : Prices q) : hit241 q → hit369 q → hit714 q → hit911 q → False :=
  fun h241 h369 h714 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up241 h241))) (Strict.weak (up369 h369))) (Strict.weak (up714 h714))) (Strict.weak (up911 h911))) (rowBound19 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban241_368_454_714_911 (_rows : Prices q) : hit241 q → hit368 q → hit454 q → hit714 q → hit911 q → False :=
  fun h241 h368 h454 h714 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up241 h241))) (Strict.weak (up241 h241))) (Strict.weak (up241 h241))) (Strict.weak (up368 h368))) (Strict.weak (up454 h454))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban241_339_551_847 (_rows : Prices q) : hit241 q → hit339 q → hit551 q → hit847 q → False :=
  fun h241 h339 h551 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up339 h339))) (Strict.weak (up551 h551))) (Strict.weak (up551 h551))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban241_339_457_555 (_rows : Prices q) : hit241 q → hit339 q → hit457 q → hit555 q → False :=
  fun h241 h339 h457 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up339 h339))) (Strict.weak (up457 h457))) (Strict.weak (up555 h555))) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban241_339_455_551 (_rows : Prices q) : hit241 q → hit339 q → hit455 q → hit551 q → False :=
  fun h241 h339 h455 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up241 h241))) (Strict.weak (up241 h241))) (Strict.weak (up339 h339))) (Strict.weak (up455 h455))) (Strict.weak (up455 h455))) (Strict.weak (up551 h551))) (Strict.weak (up551 h551))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban241_304_454_527_849 (_rows : Prices q) : hit241 q → hit304 q → hit454 q → hit527 q → hit849 q → False :=
  fun h241 h304 h454 h527 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up304 h304))) (Strict.weak (up454 h454))) (Strict.weak (up527 h527))) (Strict.weak (up849 h849))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban241_290_457 (_rows : Prices q) : hit241 q → hit290 q → hit457 q → False :=
  fun h241 h290 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up290 h290))) (Strict.weak (up457 h457))) (rowBound27 _rows)) rfl

theorem ban241_n224 (_rows : Prices q) : hit241 q → ¬ hit224 q → False :=
  fun h241 h224 => Strict.close (Strict.combine (Strict.combine (up241 h241) (down224 h224)) (rowBound28 _rows)) rfl

theorem ban241_n225 (_rows : Prices q) : hit241 q → ¬ hit225 q → False :=
  fun h241 h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up241 h241) (down225 h225)) (rowBound19 _rows)) (rowBound27 _rows)) rfl

theorem ban240_693_849 (_rows : Prices q) : hit240 q → hit693 q → hit849 q → False :=
  fun h240 h693 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up240 h240) (Strict.weak (up693 h693))) (Strict.weak (up849 h849))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban240_693_847 (_rows : Prices q) : hit240 q → hit693 q → hit847 q → False :=
  fun h240 h693 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up240 h240) (Strict.weak (up693 h693))) (Strict.weak (up847 h847))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban240_442_686_839 (_rows : Prices q) : hit240 q → hit442 q → hit686 q → hit839 q → False :=
  fun h240 h442 h686 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up240 h240) (Strict.weak (up442 h442))) (Strict.weak (up686 h686))) (Strict.weak (up839 h839))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban240_421_689 (_rows : Prices q) : hit240 q → hit421 q → hit689 q → False :=
  fun h240 h421 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up240 h240) (Strict.weak (up421 h421))) (Strict.weak (up689 h689))) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban240_369_551_910 (_rows : Prices q) : hit240 q → hit369 q → hit551 q → hit910 q → False :=
  fun h240 h369 h551 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up240 h240) (Strict.weak (up240 h240))) (Strict.weak (up369 h369))) (Strict.weak (up551 h551))) (Strict.weak (up551 h551))) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban240_368_555 (_rows : Prices q) : hit240 q → hit368 q → hit555 q → False :=
  fun h240 h368 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up240 h240) (Strict.weak (up240 h240))) (Strict.weak (up368 h368))) (Strict.weak (up555 h555))) (rowBound19 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban239_741_854 (_rows : Prices q) : hit239 q → hit741 q → hit854 q → False :=
  fun h239 h741 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up741 h741))) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban239_671_858_911 (_rows : Prices q) : hit239 q → hit671 q → hit858 q → hit911 q → False :=
  fun h239 h671 h858 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up671 h671))) (Strict.weak (up858 h858))) (Strict.weak (up911 h911))) (rowBound8 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban239_671_849 (_rows : Prices q) : hit239 q → hit671 q → hit849 q → False :=
  fun h239 h671 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up671 h671))) (Strict.weak (up849 h849))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban239_538_849 (_rows : Prices q) : hit239 q → hit538 q → hit849 q → False :=
  fun h239 h538 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up538 h538))) (Strict.weak (up849 h849))) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban239_538_847 (_rows : Prices q) : hit239 q → hit538 q → hit847 q → False :=
  fun h239 h538 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up538 h538))) (Strict.weak (up847 h847))) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban239_455_680 (_rows : Prices q) : hit239 q → hit455 q → hit680 q → False :=
  fun h239 h455 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up239 h239))) (Strict.weak (up455 h455))) (Strict.weak (up680 h680))) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban239_422_688_911 (_rows : Prices q) : hit239 q → hit422 q → hit688 q → hit911 q → False :=
  fun h239 h422 h688 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up422 h422))) (Strict.weak (up688 h688))) (Strict.weak (up911 h911))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban238_737_855 (_rows : Prices q) : hit238 q → hit737 q → hit855 q → False :=
  fun h238 h737 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up737 h737))) (Strict.weak (up855 h855))) (rowBound33 _rows)) rfl

theorem ban238_720 (_rows : Prices q) : hit238 q → hit720 q → False :=
  fun h238 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up720 h720))) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban238_693_852 (_rows : Prices q) : hit238 q → hit693 q → hit852 q → False :=
  fun h238 h693 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up693 h693))) (Strict.weak (up852 h852))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban238_572_854 (_rows : Prices q) : hit238 q → hit572 q → hit854 q → False :=
  fun h238 h572 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up572 h572))) (Strict.weak (up854 h854))) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban238_538_686_848 (_rows : Prices q) : hit238 q → hit538 q → hit686 q → hit848 q → False :=
  fun h238 h538 h686 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up538 h538))) (Strict.weak (up686 h686))) (Strict.weak (up848 h848))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

end Submission.Eleven.Loop.F342211
