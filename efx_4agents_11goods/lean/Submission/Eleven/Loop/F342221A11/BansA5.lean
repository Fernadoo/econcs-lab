import Submission.Eleven.Loop.F342221A11.Relations0
import Submission.Eleven.Loop.F342221A11.Relations1
import Submission.Eleven.Loop.F342221A11.Relations2
import Submission.Eleven.Loop.F342221A11.Relations3
import Submission.Eleven.Loop.F342221A11.Relations4
import Submission.Eleven.Loop.F342221A11.Relations5
import Submission.Eleven.Loop.F342221A11.Relations6
import Submission.Eleven.Loop.F342221A11.Relations7
import Submission.Eleven.Loop.F342221A11.Relations8
import Submission.Eleven.Loop.F342221A11.Relations9
import Submission.Eleven.Loop.F342221A11.Relations10
import Submission.Eleven.Loop.F342221A11.Relations11
import Submission.Eleven.Loop.F342221A11.Relations12

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F342221A11

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban107_161_305_449_484 (_rows : Prices q) : hit107 q → hit161 q → hit305 q → hit449 q → hit484 q → False :=
  fun h107 h161 h305 h449 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up107 h107))) (Strict.weak (up107 h107))) (Strict.weak (up107 h107))) (Strict.weak (up107 h107))) (Strict.weak (up161 h161))) (Strict.weak (up161 h161))) (Strict.weak (up161 h161))) (Strict.weak (up161 h161))) (Strict.weak (up305 h305))) (Strict.weak (up305 h305))) (Strict.weak (up449 h449))) (Strict.weak (up449 h449))) (Strict.weak (up449 h449))) (Strict.weak (up449 h449))) (Strict.weak (up484 h484))) (Strict.weak (up484 h484))) (rowBound21 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban107_161_302_449 (_rows : Prices q) : hit107 q → hit161 q → hit302 q → hit449 q → False :=
  fun h107 h161 h302 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up161 h161))) (Strict.weak (up302 h302))) (Strict.weak (up449 h449))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban107_160_484_505_718 (_rows : Prices q) : hit107 q → hit160 q → hit484 q → hit505 q → hit718 q → False :=
  fun h107 h160 h484 h505 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up107 h107))) (Strict.weak (up160 h160))) (Strict.weak (up484 h484))) (Strict.weak (up505 h505))) (Strict.weak (up718 h718))) (rowBound37 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound8 _rows)) rfl

theorem ban107_160_484_505_570 (_rows : Prices q) : hit107 q → hit160 q → hit484 q → hit505 q → hit570 q → False :=
  fun h107 h160 h484 h505 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up107 h107))) (Strict.weak (up160 h160))) (Strict.weak (up484 h484))) (Strict.weak (up505 h505))) (Strict.weak (up570 h570))) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound8 _rows)) rfl

theorem ban107_160_446_505_699 (_rows : Prices q) : hit107 q → hit160 q → hit446 q → hit505 q → hit699 q → False :=
  fun h107 h160 h446 h505 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up107 h107))) (Strict.weak (up107 h107))) (Strict.weak (up160 h160))) (Strict.weak (up160 h160))) (Strict.weak (up446 h446))) (Strict.weak (up446 h446))) (Strict.weak (up505 h505))) (Strict.weak (up505 h505))) (Strict.weak (up699 h699))) (Strict.weak (up699 h699))) (rowBound21 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban107_160_444_475_505_699 (_rows : Prices q) : hit107 q → hit160 q → hit444 q → hit475 q → hit505 q → hit699 q → False :=
  fun h107 h160 h444 h475 h505 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up107 h107))) (Strict.weak (up160 h160))) (Strict.weak (up444 h444))) (Strict.weak (up475 h475))) (Strict.weak (up505 h505))) (Strict.weak (up699 h699))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban107_160_437_642 (_rows : Prices q) : hit107 q → hit160 q → hit437 q → hit642 q → False :=
  fun h107 h160 h437 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up160 h160))) (Strict.weak (up437 h437))) (Strict.weak (up642 h642))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban107_160_436_698_724 (_rows : Prices q) : hit107 q → hit160 q → hit436 q → hit698 q → hit724 q → False :=
  fun h107 h160 h436 h698 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up160 h160))) (Strict.weak (up436 h436))) (Strict.weak (up698 h698))) (Strict.weak (up724 h724))) (rowBound37 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban107_160_436_582_627 (_rows : Prices q) : hit107 q → hit160 q → hit436 q → hit582 q → hit627 q → False :=
  fun h107 h160 h436 h582 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up160 h160))) (Strict.weak (up436 h436))) (Strict.weak (up582 h582))) (Strict.weak (up627 h627))) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban107_160_436_577 (_rows : Prices q) : hit107 q → hit160 q → hit436 q → hit577 q → False :=
  fun h107 h160 h436 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up160 h160))) (Strict.weak (up436 h436))) (Strict.weak (up577 h577))) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban107_160_436_484_724 (_rows : Prices q) : hit107 q → hit160 q → hit436 q → hit484 q → hit724 q → False :=
  fun h107 h160 h436 h484 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up160 h160))) (Strict.weak (up436 h436))) (Strict.weak (up484 h484))) (Strict.weak (up724 h724))) (rowBound37 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban107_160_435_505_699 (_rows : Prices q) : hit107 q → hit160 q → hit435 q → hit505 q → hit699 q → False :=
  fun h107 h160 h435 h505 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up107 h107))) (Strict.weak (up160 h160))) (Strict.weak (up435 h435))) (Strict.weak (up505 h505))) (Strict.weak (up699 h699))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban107_160_405_438 (_rows : Prices q) : hit107 q → hit160 q → hit405 q → hit438 q → False :=
  fun h107 h160 h405 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up160 h160))) (Strict.weak (up405 h405))) (Strict.weak (up438 h438))) (rowBound31 _rows)) rfl

theorem ban107_160_305_436_698 (_rows : Prices q) : hit107 q → hit160 q → hit305 q → hit436 q → hit698 q → False :=
  fun h107 h160 h305 h436 h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up107 h107))) (Strict.weak (up107 h107))) (Strict.weak (up107 h107))) (Strict.weak (up107 h107))) (Strict.weak (up160 h160))) (Strict.weak (up160 h160))) (Strict.weak (up160 h160))) (Strict.weak (up160 h160))) (Strict.weak (up305 h305))) (Strict.weak (up305 h305))) (Strict.weak (up436 h436))) (Strict.weak (up436 h436))) (Strict.weak (up436 h436))) (Strict.weak (up436 h436))) (Strict.weak (up698 h698))) (Strict.weak (up698 h698))) (rowBound21 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban107_160_302_436 (_rows : Prices q) : hit107 q → hit160 q → hit302 q → hit436 q → False :=
  fun h107 h160 h302 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up160 h160))) (Strict.weak (up302 h302))) (Strict.weak (up436 h436))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban107_159_544_580_661 (_rows : Prices q) : hit107 q → hit159 q → hit544 q → hit580 q → hit661 q → False :=
  fun h107 h159 h544 h580 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up159 h159))) (Strict.weak (up544 h544))) (Strict.weak (up580 h580))) (Strict.weak (up661 h661))) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban107_159_505 (_rows : Prices q) : hit107 q → hit159 q → hit505 q → False :=
  fun h107 h159 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up159 h159))) (Strict.weak (up505 h505))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound8 _rows)) rfl

theorem ban107_159_504_549_661 (_rows : Prices q) : hit107 q → hit159 q → hit504 q → hit549 q → hit661 q → False :=
  fun h107 h159 h504 h549 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up159 h159))) (Strict.weak (up504 h504))) (Strict.weak (up549 h549))) (Strict.weak (up661 h661))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban107_159_503_549_661 (_rows : Prices q) : hit107 q → hit159 q → hit503 q → hit549 q → hit661 q → False :=
  fun h107 h159 h503 h549 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up159 h159))) (Strict.weak (up503 h503))) (Strict.weak (up549 h549))) (Strict.weak (up661 h661))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban107_159_433_503_661 (_rows : Prices q) : hit107 q → hit159 q → hit433 q → hit503 q → hit661 q → False :=
  fun h107 h159 h433 h503 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up107 h107))) (Strict.weak (up107 h107))) (Strict.weak (up107 h107))) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up433 h433))) (Strict.weak (up433 h433))) (Strict.weak (up503 h503))) (Strict.weak (up503 h503))) (Strict.weak (up503 h503))) (Strict.weak (up661 h661))) (Strict.weak (up661 h661))) (Strict.weak (up661 h661))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound8 _rows)) rfl

theorem ban107_159_431_484_503_661 (_rows : Prices q) : hit107 q → hit159 q → hit431 q → hit484 q → hit503 q → hit661 q → False :=
  fun h107 h159 h431 h484 h503 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up107 h107))) (Strict.weak (up159 h159))) (Strict.weak (up431 h431))) (Strict.weak (up484 h484))) (Strict.weak (up503 h503))) (Strict.weak (up661 h661))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban107_159_424_503_661 (_rows : Prices q) : hit107 q → hit159 q → hit424 q → hit503 q → hit661 q → False :=
  fun h107 h159 h424 h503 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up107 h107))) (Strict.weak (up159 h159))) (Strict.weak (up424 h424))) (Strict.weak (up503 h503))) (Strict.weak (up661 h661))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban107_159_423_579_661 (_rows : Prices q) : hit107 q → hit159 q → hit423 q → hit579 q → hit661 q → False :=
  fun h107 h159 h423 h579 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up159 h159))) (Strict.weak (up423 h423))) (Strict.weak (up579 h579))) (Strict.weak (up661 h661))) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban107_159_405_431_484 (_rows : Prices q) : hit107 q → hit159 q → hit405 q → hit431 q → hit484 q → False :=
  fun h107 h159 h405 h431 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up159 h159))) (Strict.weak (up405 h405))) (Strict.weak (up431 h431))) (Strict.weak (up484 h484))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban107_159_405_422 (_rows : Prices q) : hit107 q → hit159 q → hit405 q → hit422 q → False :=
  fun h107 h159 h405 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up159 h159))) (Strict.weak (up405 h405))) (Strict.weak (up422 h422))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban107_159_302_544 (_rows : Prices q) : hit107 q → hit159 q → hit302 q → hit544 q → False :=
  fun h107 h159 h302 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up159 h159))) (Strict.weak (up302 h302))) (Strict.weak (up544 h544))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban107_159_302_433 (_rows : Prices q) : hit107 q → hit159 q → hit302 q → hit433 q → False :=
  fun h107 h159 h302 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up159 h159))) (Strict.weak (up302 h302))) (Strict.weak (up433 h433))) (rowBound21 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban107_159_302_423 (_rows : Prices q) : hit107 q → hit159 q → hit302 q → hit423 q → False :=
  fun h107 h159 h302 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up159 h159))) (Strict.weak (up302 h302))) (Strict.weak (up423 h423))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban107_158_661_727 (_rows : Prices q) : hit107 q → hit158 q → hit661 q → hit727 q → False :=
  fun h107 h158 h661 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up158 h158))) (Strict.weak (up661 h661))) (Strict.weak (up661 h661))) (Strict.weak (up727 h727))) (Strict.weak (up727 h727))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban107_158_627_729 (_rows : Prices q) : hit107 q → hit158 q → hit627 q → hit729 q → False :=
  fun h107 h158 h627 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up158 h158))) (Strict.weak (up627 h627))) (Strict.weak (up627 h627))) (Strict.weak (up729 h729))) (Strict.weak (up729 h729))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban107_158_582_699 (_rows : Prices q) : hit107 q → hit158 q → hit582 q → hit699 q → False :=
  fun h107 h158 h582 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up158 h158))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up699 h699))) (Strict.weak (up699 h699))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban107_158_580_627 (_rows : Prices q) : hit107 q → hit158 q → hit580 q → hit627 q → False :=
  fun h107 h158 h580 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up158 h158))) (Strict.weak (up580 h580))) (Strict.weak (up580 h580))) (Strict.weak (up627 h627))) (Strict.weak (up627 h627))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban107_158_579_661 (_rows : Prices q) : hit107 q → hit158 q → hit579 q → hit661 q → False :=
  fun h107 h158 h579 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up158 h158))) (Strict.weak (up579 h579))) (Strict.weak (up579 h579))) (Strict.weak (up661 h661))) (Strict.weak (up661 h661))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban107_158_579_627 (_rows : Prices q) : hit107 q → hit158 q → hit579 q → hit627 q → False :=
  fun h107 h158 h579 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up158 h158))) (Strict.weak (up579 h579))) (Strict.weak (up579 h579))) (Strict.weak (up627 h627))) (Strict.weak (up627 h627))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban107_158_572_680 (_rows : Prices q) : hit107 q → hit158 q → hit572 q → hit680 q → False :=
  fun h107 h158 h572 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up158 h158))) (Strict.weak (up572 h572))) (Strict.weak (up572 h572))) (Strict.weak (up680 h680))) (Strict.weak (up680 h680))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban107_158_570_642 (_rows : Prices q) : hit107 q → hit158 q → hit570 q → hit642 q → False :=
  fun h107 h158 h570 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up158 h158))) (Strict.weak (up570 h570))) (Strict.weak (up570 h570))) (Strict.weak (up642 h642))) (Strict.weak (up642 h642))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban107_158_503_642 (_rows : Prices q) : hit107 q → hit158 q → hit503 q → hit642 q → False :=
  fun h107 h158 h503 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up158 h158))) (Strict.weak (up503 h503))) (Strict.weak (up642 h642))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban107_158_493_504 (_rows : Prices q) : hit107 q → hit158 q → hit493 q → hit504 q → False :=
  fun h107 h158 h493 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up107 h107))) (Strict.weak (up107 h107))) (Strict.weak (up158 h158))) (Strict.weak (up493 h493))) (Strict.weak (up493 h493))) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban107_158_484_724 (_rows : Prices q) : hit107 q → hit158 q → hit484 q → hit724 q → False :=
  fun h107 h158 h484 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up158 h158))) (Strict.weak (up484 h484))) (Strict.weak (up484 h484))) (Strict.weak (up724 h724))) (Strict.weak (up724 h724))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban107_158_484_557 (_rows : Prices q) : hit107 q → hit158 q → hit484 q → hit557 q → False :=
  fun h107 h158 h484 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up158 h158))) (Strict.weak (up484 h484))) (Strict.weak (up484 h484))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban107_158_484_505 (_rows : Prices q) : hit107 q → hit158 q → hit484 q → hit505 q → False :=
  fun h107 h158 h484 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up107 h107))) (Strict.weak (up107 h107))) (Strict.weak (up158 h158))) (Strict.weak (up484 h484))) (Strict.weak (up484 h484))) (Strict.weak (up505 h505))) (Strict.weak (up505 h505))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban107_158_475_503 (_rows : Prices q) : hit107 q → hit158 q → hit475 q → hit503 q → False :=
  fun h107 h158 h475 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up107 h107))) (Strict.weak (up107 h107))) (Strict.weak (up158 h158))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up503 h503))) (Strict.weak (up503 h503))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban107_158_458_484_661 (_rows : Prices q) : hit107 q → hit158 q → hit458 q → hit484 q → hit661 q → False :=
  fun h107 h158 h458 h484 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up107 h107))) (Strict.weak (up107 h107))) (Strict.weak (up158 h158))) (Strict.weak (up458 h458))) (Strict.weak (up458 h458))) (Strict.weak (up484 h484))) (Strict.weak (up484 h484))) (Strict.weak (up661 h661))) (Strict.weak (up661 h661))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban107_158_458_484_643 (_rows : Prices q) : hit107 q → hit158 q → hit458 q → hit484 q → hit643 q → False :=
  fun h107 h158 h458 h484 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up107 h107))) (Strict.weak (up158 h158))) (Strict.weak (up458 h458))) (Strict.weak (up484 h484))) (Strict.weak (up484 h484))) (Strict.weak (up643 h643))) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban107_158_458_484_641 (_rows : Prices q) : hit107 q → hit158 q → hit458 q → hit484 q → hit641 q → False :=
  fun h107 h158 h458 h484 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up107 h107))) (Strict.weak (up107 h107))) (Strict.weak (up107 h107))) (Strict.weak (up107 h107))) (Strict.weak (up158 h158))) (Strict.weak (up458 h458))) (Strict.weak (up458 h458))) (Strict.weak (up484 h484))) (Strict.weak (up484 h484))) (Strict.weak (up484 h484))) (Strict.weak (up484 h484))) (Strict.weak (up641 h641))) (Strict.weak (up641 h641))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban107_158_454_484_643 (_rows : Prices q) : hit107 q → hit158 q → hit454 q → hit484 q → hit643 q → False :=
  fun h107 h158 h454 h484 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up107 h107))) (Strict.weak (up107 h107))) (Strict.weak (up158 h158))) (Strict.weak (up454 h454))) (Strict.weak (up454 h454))) (Strict.weak (up484 h484))) (Strict.weak (up484 h484))) (Strict.weak (up643 h643))) (Strict.weak (up643 h643))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban107_158_422_689_724 (_rows : Prices q) : hit107 q → hit158 q → hit422 q → hit689 q → hit724 q → False :=
  fun h107 h158 h422 h689 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up158 h158))) (Strict.weak (up422 h422))) (Strict.weak (up422 h422))) (Strict.weak (up689 h689))) (Strict.weak (up689 h689))) (Strict.weak (up724 h724))) (Strict.weak (up724 h724))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban107_158_411_698 (_rows : Prices q) : hit107 q → hit158 q → hit411 q → hit698 q → False :=
  fun h107 h158 h411 h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up158 h158))) (Strict.weak (up411 h411))) (Strict.weak (up698 h698))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban107_158_411_484 (_rows : Prices q) : hit107 q → hit158 q → hit411 q → hit484 q → False :=
  fun h107 h158 h411 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up158 h158))) (Strict.weak (up411 h411))) (Strict.weak (up484 h484))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban107_158_305_699 (_rows : Prices q) : hit107 q → hit158 q → hit305 q → hit699 q → False :=
  fun h107 h158 h305 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up158 h158))) (Strict.weak (up305 h305))) (Strict.weak (up699 h699))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban107_158_302 (_rows : Prices q) : hit107 q → hit158 q → hit302 q → False :=
  fun h107 h158 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up158 h158))) (Strict.weak (up302 h302))) (Strict.weak (up302 h302))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban107_157_505_699 (_rows : Prices q) : hit107 q → hit157 q → hit505 q → hit699 q → False :=
  fun h107 h157 h505 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up107 h107))) (Strict.weak (up157 h157))) (Strict.weak (up505 h505))) (Strict.weak (up505 h505))) (Strict.weak (up699 h699))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound8 _rows)) rfl

theorem ban107_157_503_661 (_rows : Prices q) : hit107 q → hit157 q → hit503 q → hit661 q → False :=
  fun h107 h157 h503 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up107 h107))) (Strict.weak (up157 h157))) (Strict.weak (up503 h503))) (Strict.weak (up503 h503))) (Strict.weak (up661 h661))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound8 _rows)) rfl

theorem ban107_157_305 (_rows : Prices q) : hit107 q → hit157 q → hit305 q → False :=
  fun h107 h157 h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up157 h157))) (Strict.weak (up305 h305))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound21 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound8 _rows)) rfl

theorem ban107_157_302_423_717 (_rows : Prices q) : hit107 q → hit157 q → hit302 q → hit423 q → hit717 q → False :=
  fun h107 h157 h302 h423 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up107 h107))) (Strict.weak (up157 h157))) (Strict.weak (up302 h302))) (Strict.weak (up302 h302))) (Strict.weak (up423 h423))) (Strict.weak (up717 h717))) (rowBound37 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound21 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban107_157_302_418 (_rows : Prices q) : hit107 q → hit157 q → hit302 q → hit418 q → False :=
  fun h107 h157 h302 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up107 h107))) (Strict.weak (up157 h157))) (Strict.weak (up302 h302))) (Strict.weak (up302 h302))) (Strict.weak (up418 h418))) (rowBound28 _rows)) (rowBound21 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban107_157_299_302 (_rows : Prices q) : hit107 q → hit157 q → hit299 q → hit302 q → False :=
  fun h107 h157 h299 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up157 h157))) (Strict.weak (up299 h299))) (Strict.weak (up302 h302))) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound8 _rows)) rfl

theorem ban107_157_298_302 (_rows : Prices q) : hit107 q → hit157 q → hit298 q → hit302 q → False :=
  fun h107 h157 h298 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up157 h157))) (Strict.weak (up298 h298))) (Strict.weak (up302 h302))) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound8 _rows)) rfl

theorem ban107_157_297_302 (_rows : Prices q) : hit107 q → hit157 q → hit297 q → hit302 q → False :=
  fun h107 h157 h297 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up157 h157))) (Strict.weak (up297 h297))) (Strict.weak (up302 h302))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) rfl

theorem ban107_157_296_302 (_rows : Prices q) : hit107 q → hit157 q → hit296 q → hit302 q → False :=
  fun h107 h157 h296 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up107 h107))) (Strict.weak (up157 h157))) (Strict.weak (up157 h157))) (Strict.weak (up296 h296))) (Strict.weak (up302 h302))) (Strict.weak (up302 h302))) (rowBound21 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban107_157_257_503 (_rows : Prices q) : hit107 q → hit157 q → hit257 q → hit503 q → False :=
  fun h107 h157 h257 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up107 h107))) (Strict.weak (up107 h107))) (Strict.weak (up157 h157))) (Strict.weak (up157 h157))) (Strict.weak (up257 h257))) (Strict.weak (up257 h257))) (Strict.weak (up503 h503))) (Strict.weak (up503 h503))) (rowBound21 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban107_157_249_303 (_rows : Prices q) : hit107 q → hit157 q → hit249 q → hit303 q → False :=
  fun h107 h157 h249 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up107 h107))) (Strict.weak (up157 h157))) (Strict.weak (up157 h157))) (Strict.weak (up249 h249))) (Strict.weak (up249 h249))) (Strict.weak (up303 h303))) (rowBound28 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban107_156_503_699 (_rows : Prices q) : hit107 q → hit156 q → hit503 q → hit699 q → False :=
  fun h107 h156 h503 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up156 h156))) (Strict.weak (up503 h503))) (Strict.weak (up699 h699))) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban107_156_484_580 (_rows : Prices q) : hit107 q → hit156 q → hit484 q → hit580 q → False :=
  fun h107 h156 h484 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up107 h107))) (Strict.weak (up107 h107))) (Strict.weak (up156 h156))) (Strict.weak (up156 h156))) (Strict.weak (up484 h484))) (Strict.weak (up484 h484))) (Strict.weak (up484 h484))) (Strict.weak (up484 h484))) (Strict.weak (up580 h580))) (Strict.weak (up580 h580))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban107_156_484_576 (_rows : Prices q) : hit107 q → hit156 q → hit484 q → hit576 q → False :=
  fun h107 h156 h484 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up156 h156))) (Strict.weak (up484 h484))) (Strict.weak (up576 h576))) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban107_156_484_503 (_rows : Prices q) : hit107 q → hit156 q → hit484 q → hit503 q → False :=
  fun h107 h156 h484 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up107 h107))) (Strict.weak (up156 h156))) (Strict.weak (up484 h484))) (Strict.weak (up484 h484))) (Strict.weak (up503 h503))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem ban107_156_410_484 (_rows : Prices q) : hit107 q → hit156 q → hit410 q → hit484 q → False :=
  fun h107 h156 h410 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up107 h107))) (Strict.weak (up156 h156))) (Strict.weak (up156 h156))) (Strict.weak (up410 h410))) (Strict.weak (up484 h484))) (Strict.weak (up484 h484))) (Strict.weak (up484 h484))) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban107_156_408_484_570 (_rows : Prices q) : hit107 q → hit156 q → hit408 q → hit484 q → hit570 q → False :=
  fun h107 h156 h408 h484 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up107 h107))) (Strict.weak (up107 h107))) (Strict.weak (up156 h156))) (Strict.weak (up156 h156))) (Strict.weak (up408 h408))) (Strict.weak (up484 h484))) (Strict.weak (up484 h484))) (Strict.weak (up484 h484))) (Strict.weak (up570 h570))) (Strict.weak (up570 h570))) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban107_152_580_629 (_rows : Prices q) : hit107 q → hit152 q → hit580 q → hit629 q → False :=
  fun h107 h152 h580 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up152 h152))) (Strict.weak (up580 h580))) (Strict.weak (up629 h629))) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban107_152_503_661 (_rows : Prices q) : hit107 q → hit152 q → hit503 q → hit661 q → False :=
  fun h107 h152 h503 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up107 h107))) (Strict.weak (up152 h152))) (Strict.weak (up503 h503))) (Strict.weak (up503 h503))) (Strict.weak (up661 h661))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban107_152_410_484 (_rows : Prices q) : hit107 q → hit152 q → hit410 q → hit484 q → False :=
  fun h107 h152 h410 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up152 h152))) (Strict.weak (up410 h410))) (Strict.weak (up484 h484))) (rowBound31 _rows)) rfl

theorem ban107_152_408_570 (_rows : Prices q) : hit107 q → hit152 q → hit408 q → hit570 q → False :=
  fun h107 h152 h408 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up152 h152))) (Strict.weak (up408 h408))) (Strict.weak (up570 h570))) (rowBound31 _rows)) rfl

theorem ban107_152_408_484_580 (_rows : Prices q) : hit107 q → hit152 q → hit408 q → hit484 q → hit580 q → False :=
  fun h107 h152 h408 h484 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up107 h107))) (Strict.weak (up107 h107))) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up408 h408))) (Strict.weak (up408 h408))) (Strict.weak (up484 h484))) (Strict.weak (up484 h484))) (Strict.weak (up580 h580))) (Strict.weak (up580 h580))) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban107_152_257_458_689 (_rows : Prices q) : hit107 q → hit152 q → hit257 q → hit458 q → hit689 q → False :=
  fun h107 h152 h257 h458 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up152 h152))) (Strict.weak (up257 h257))) (Strict.weak (up458 h458))) (Strict.weak (up689 h689))) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban107_148_580_698 (_rows : Prices q) : hit107 q → hit148 q → hit580 q → hit698 q → False :=
  fun h107 h148 h580 h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up148 h148))) (Strict.weak (up580 h580))) (Strict.weak (up698 h698))) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban107_148_570_725 (_rows : Prices q) : hit107 q → hit148 q → hit570 q → hit725 q → False :=
  fun h107 h148 h570 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up148 h148))) (Strict.weak (up570 h570))) (Strict.weak (up725 h725))) (rowBound37 _rows)) (rowBound31 _rows)) rfl

theorem ban107_148_503 (_rows : Prices q) : hit107 q → hit148 q → hit503 q → False :=
  fun h107 h148 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up148 h148))) (Strict.weak (up503 h503))) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban107_148_485 (_rows : Prices q) : hit107 q → hit148 q → hit485 q → False :=
  fun h107 h148 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up148 h148))) (Strict.weak (up485 h485))) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban107_148_484_729 (_rows : Prices q) : hit107 q → hit148 q → hit484 q → hit729 q → False :=
  fun h107 h148 h484 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up148 h148))) (Strict.weak (up484 h484))) (Strict.weak (up729 h729))) (rowBound37 _rows)) (rowBound31 _rows)) rfl

theorem ban107_148_484_580 (_rows : Prices q) : hit107 q → hit148 q → hit484 q → hit580 q → False :=
  fun h107 h148 h484 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up148 h148))) (Strict.weak (up484 h484))) (Strict.weak (up580 h580))) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban107_148_408_570_748 (_rows : Prices q) : hit107 q → hit148 q → hit408 q → hit570 q → hit748 q → False :=
  fun h107 h148 h408 h570 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up148 h148))) (Strict.weak (up408 h408))) (Strict.weak (up570 h570))) (Strict.weak (up748 h748))) (rowBound37 _rows)) (rowBound31 _rows)) rfl

theorem ban107_148_305_484_570 (_rows : Prices q) : hit107 q → hit148 q → hit305 q → hit484 q → hit570 q → False :=
  fun h107 h148 h305 h484 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up107 h107))) (Strict.weak (up107 h107))) (Strict.weak (up107 h107))) (Strict.weak (up107 h107))) (Strict.weak (up148 h148))) (Strict.weak (up148 h148))) (Strict.weak (up148 h148))) (Strict.weak (up148 h148))) (Strict.weak (up305 h305))) (Strict.weak (up305 h305))) (Strict.weak (up484 h484))) (Strict.weak (up484 h484))) (Strict.weak (up570 h570))) (Strict.weak (up570 h570))) (Strict.weak (up570 h570))) (Strict.weak (up570 h570))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban107_148_303_570 (_rows : Prices q) : hit107 q → hit148 q → hit303 q → hit570 q → False :=
  fun h107 h148 h303 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up107 h107))) (Strict.weak (up148 h148))) (Strict.weak (up148 h148))) (Strict.weak (up303 h303))) (Strict.weak (up570 h570))) (Strict.weak (up570 h570))) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban107_140_580_661_698 (_rows : Prices q) : hit107 q → hit140 q → hit580 q → hit661 q → hit698 q → False :=
  fun h107 h140 h580 h661 h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up140 h140))) (Strict.weak (up580 h580))) (Strict.weak (up661 h661))) (Strict.weak (up698 h698))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban107_140_505_699 (_rows : Prices q) : hit107 q → hit140 q → hit505 q → hit699 q → False :=
  fun h107 h140 h505 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up140 h140))) (Strict.weak (up505 h505))) (Strict.weak (up699 h699))) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban107_140_503_661 (_rows : Prices q) : hit107 q → hit140 q → hit503 q → hit661 q → False :=
  fun h107 h140 h503 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up140 h140))) (Strict.weak (up503 h503))) (Strict.weak (up661 h661))) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban107_140_410_661_698 (_rows : Prices q) : hit107 q → hit140 q → hit410 q → hit661 q → hit698 q → False :=
  fun h107 h140 h410 h661 h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up140 h140))) (Strict.weak (up140 h140))) (Strict.weak (up410 h410))) (Strict.weak (up661 h661))) (Strict.weak (up698 h698))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban107_115_177_505 (_rows : Prices q) : hit107 q → hit115 q → hit177 q → hit505 q → False :=
  fun h107 h115 h177 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up115 h115))) (Strict.weak (up115 h115))) (Strict.weak (up177 h177))) (Strict.weak (up505 h505))) (Strict.weak (up505 h505))) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban107_115_161_435_580_660 (_rows : Prices q) : hit107 q → hit115 q → hit161 q → hit435 q → hit580 q → hit660 q → False :=
  fun h107 h115 h161 h435 h580 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up107 h107))) (Strict.weak (up115 h115))) (Strict.weak (up161 h161))) (Strict.weak (up435 h435))) (Strict.weak (up580 h580))) (Strict.weak (up660 h660))) (Strict.weak (up660 h660))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban107_115_158_505 (_rows : Prices q) : hit107 q → hit115 q → hit158 q → hit505 q → False :=
  fun h107 h115 h158 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up115 h115))) (Strict.weak (up115 h115))) (Strict.weak (up158 h158))) (Strict.weak (up505 h505))) (Strict.weak (up505 h505))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban107_113_487_639 (_rows : Prices q) : hit107 q → hit113 q → hit487 q → hit639 q → False :=
  fun h107 h113 h487 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up113 h113))) (Strict.weak (up487 h487))) (Strict.weak (up639 h639))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound0 _rows)) rfl

theorem ban106_678_720 (_rows : Prices q) : hit106 q → hit678 q → hit720 q → False :=
  fun h106 h678 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up678 h678))) (Strict.weak (up720 h720))) (Strict.weak (up720 h720))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound8 _rows)) rfl

theorem ban106_572_678 (_rows : Prices q) : hit106 q → hit572 q → hit678 q → False :=
  fun h106 h572 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up572 h572))) (Strict.weak (up572 h572))) (Strict.weak (up678 h678))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound8 _rows)) rfl

theorem ban106_570_640 (_rows : Prices q) : hit106 q → hit570 q → hit640 q → False :=
  fun h106 h570 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up570 h570))) (Strict.weak (up570 h570))) (Strict.weak (up640 h640))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) rfl

theorem ban106_508 (_rows : Prices q) : hit106 q → hit508 q → False :=
  fun h106 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up508 h508))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound8 _rows)) (rowBound0 _rows)) rfl

theorem ban106_504 (_rows : Prices q) : hit106 q → hit504 q → False :=
  fun h106 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up504 h504))) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound8 _rows)) rfl

theorem ban106_501 (_rows : Prices q) : hit106 q → hit501 q → False :=
  fun h106 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up501 h501))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound8 _rows)) rfl

theorem ban106_500 (_rows : Prices q) : hit106 q → hit500 q → False :=
  fun h106 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up500 h500))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) rfl

theorem ban106_449_641 (_rows : Prices q) : hit106 q → hit449 q → hit641 q → False :=
  fun h106 h449 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up449 h449))) (Strict.weak (up641 h641))) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban106_449_499 (_rows : Prices q) : hit106 q → hit449 q → hit499 q → False :=
  fun h106 h449 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up449 h449))) (Strict.weak (up499 h499))) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban106_436_720 (_rows : Prices q) : hit106 q → hit436 q → hit720 q → False :=
  fun h106 h436 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up436 h436))) (Strict.weak (up720 h720))) (rowBound37 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound21 _rows)) (rowBound31 _rows)) rfl

theorem ban106_436_717 (_rows : Prices q) : hit106 q → hit436 q → hit717 q → False :=
  fun h106 h436 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up436 h436))) (Strict.weak (up717 h717))) (rowBound37 _rows)) (rowBound28 _rows)) (rowBound21 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban106_436_572 (_rows : Prices q) : hit106 q → hit436 q → hit572 q → False :=
  fun h106 h436 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up436 h436))) (Strict.weak (up572 h572))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound21 _rows)) (rowBound31 _rows)) rfl

theorem ban106_436_556 (_rows : Prices q) : hit106 q → hit436 q → hit556 q → False :=
  fun h106 h436 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up436 h436))) (Strict.weak (up556 h556))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound21 _rows)) (rowBound31 _rows)) rfl

theorem ban106_425_678 (_rows : Prices q) : hit106 q → hit425 q → hit678 q → False :=
  fun h106 h425 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up425 h425))) (Strict.weak (up678 h678))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban106_423_717 (_rows : Prices q) : hit106 q → hit423 q → hit717 q → False :=
  fun h106 h423 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up423 h423))) (Strict.weak (up717 h717))) (rowBound37 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound21 _rows)) (rowBound31 _rows)) rfl

theorem ban106_418 (_rows : Prices q) : hit106 q → hit418 q → False :=
  fun h106 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up418 h418))) (rowBound28 _rows)) (rowBound21 _rows)) (rowBound31 _rows)) rfl

theorem ban106_297_544 (_rows : Prices q) : hit106 q → hit297 q → hit544 q → False :=
  fun h106 h297 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up297 h297))) (Strict.weak (up544 h544))) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban106_297_423 (_rows : Prices q) : hit106 q → hit297 q → hit423 q → False :=
  fun h106 h297 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up297 h297))) (Strict.weak (up423 h423))) (rowBound24 _rows)) (rowBound31 _rows)) rfl

theorem ban106_185_397_449 (_rows : Prices q) : hit106 q → hit185 q → hit397 q → hit449 q → False :=
  fun h106 h185 h397 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up185 h185))) (Strict.weak (up397 h397))) (Strict.weak (up449 h449))) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound0 _rows)) rfl

theorem ban106_184_296 (_rows : Prices q) : hit106 q → hit184 q → hit296 q → False :=
  fun h106 h184 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up184 h184))) (Strict.weak (up296 h296))) (rowBound31 _rows)) (rowBound7 _rows)) rfl

theorem ban106_178_423 (_rows : Prices q) : hit106 q → hit178 q → hit423 q → False :=
  fun h106 h178 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up178 h178))) (Strict.weak (up423 h423))) (rowBound31 _rows)) (rowBound0 _rows)) rfl

theorem ban106_177_523_733 (_rows : Prices q) : hit106 q → hit177 q → hit523 q → hit733 q → False :=
  fun h106 h177 h523 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up106 h106))) (Strict.weak (up177 h177))) (Strict.weak (up523 h523))) (Strict.weak (up523 h523))) (Strict.weak (up733 h733))) (Strict.weak (up733 h733))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound21 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban106_161_249_449 (_rows : Prices q) : hit106 q → hit161 q → hit249 q → hit449 q → False :=
  fun h106 h161 h249 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up161 h161))) (Strict.weak (up249 h249))) (Strict.weak (up449 h449))) (rowBound28 _rows)) (rowBound21 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban106_n103 (_rows : Prices q) : hit106 q → ¬ hit103 q → False :=
  fun h106 h103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (down103 h103)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound21 _rows)) rfl

theorem ban106_n104 (_rows : Prices q) : hit106 q → ¬ hit104 q → False :=
  fun h106 h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (down104 h104)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound21 _rows)) rfl

theorem ban105_n104 (_rows : Prices q) : hit105 q → ¬ hit104 q → False :=
  fun h105 h104 => Strict.close (Strict.combine (Strict.combine (up105 h105) (down104 h104)) (rowBound27 _rows)) rfl

theorem ban104_449_582 (_rows : Prices q) : hit104 q → hit449 q → hit582 q → False :=
  fun h104 h449 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up449 h449))) (Strict.weak (up582 h582))) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban104_449_572 (_rows : Prices q) : hit104 q → hit449 q → hit572 q → False :=
  fun h104 h449 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up449 h449))) (Strict.weak (up572 h572))) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban104_446_639 (_rows : Prices q) : hit104 q → hit446 q → hit639 q → False :=
  fun h104 h446 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up446 h446))) (Strict.weak (up639 h639))) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban104_433_677 (_rows : Prices q) : hit104 q → hit433 q → hit677 q → False :=
  fun h104 h433 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up433 h433))) (Strict.weak (up677 h677))) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban104_433_639 (_rows : Prices q) : hit104 q → hit433 q → hit639 q → False :=
  fun h104 h433 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up433 h433))) (Strict.weak (up639 h639))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban104_433_575 (_rows : Prices q) : hit104 q → hit433 q → hit575 q → False :=
  fun h104 h433 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up433 h433))) (Strict.weak (up575 h575))) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound21 _rows)) (rowBound31 _rows)) rfl

theorem ban104_433_570_640 (_rows : Prices q) : hit104 q → hit433 q → hit570 q → hit640 q → False :=
  fun h104 h433 h570 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up433 h433))) (Strict.weak (up570 h570))) (Strict.weak (up640 h640))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban104_433_507_640 (_rows : Prices q) : hit104 q → hit433 q → hit507 q → hit640 q → False :=
  fun h104 h433 h507 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up104 h104))) (Strict.weak (up433 h433))) (Strict.weak (up433 h433))) (Strict.weak (up507 h507))) (Strict.weak (up640 h640))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound0 _rows)) rfl

theorem ban104_433_500_640 (_rows : Prices q) : hit104 q → hit433 q → hit500 q → hit640 q → False :=
  fun h104 h433 h500 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up104 h104))) (Strict.weak (up433 h433))) (Strict.weak (up433 h433))) (Strict.weak (up500 h500))) (Strict.weak (up640 h640))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban104_433_499 (_rows : Prices q) : hit104 q → hit433 q → hit499 q → False :=
  fun h104 h433 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up433 h433))) (Strict.weak (up499 h499))) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban104_433_449_501 (_rows : Prices q) : hit104 q → hit433 q → hit449 q → hit501 q → False :=
  fun h104 h433 h449 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up104 h104))) (Strict.weak (up433 h433))) (Strict.weak (up449 h449))) (Strict.weak (up501 h501))) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban104_431_484 (_rows : Prices q) : hit104 q → hit431 q → hit484 q → False :=
  fun h104 h431 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up431 h431))) (Strict.weak (up484 h484))) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban104_431_444_660 (_rows : Prices q) : hit104 q → hit431 q → hit444 q → hit660 q → False :=
  fun h104 h431 h444 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up104 h104))) (Strict.weak (up431 h431))) (Strict.weak (up444 h444))) (Strict.weak (up660 h660))) (Strict.weak (up660 h660))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban104_431_435_660 (_rows : Prices q) : hit104 q → hit431 q → hit435 q → hit660 q → False :=
  fun h104 h431 h435 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up104 h104))) (Strict.weak (up431 h431))) (Strict.weak (up435 h435))) (Strict.weak (up660 h660))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban104_424 (_rows : Prices q) : hit104 q → hit424 q → False :=
  fun h104 h424 => Strict.close (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up424 h424))) (rowBound29 _rows)) rfl

theorem ban104_423_717 (_rows : Prices q) : hit104 q → hit423 q → hit717 q → False :=
  fun h104 h423 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up423 h423))) (Strict.weak (up717 h717))) (rowBound37 _rows)) (rowBound31 _rows)) rfl

theorem ban104_422 (_rows : Prices q) : hit104 q → hit422 q → False :=
  fun h104 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up422 h422))) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban104_224_431_503 (_rows : Prices q) : hit104 q → hit224 q → hit431 q → hit503 q → False :=
  fun h104 h224 h431 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up224 h224))) (Strict.weak (up431 h431))) (Strict.weak (up503 h503))) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban104_183_285_431 (_rows : Prices q) : hit104 q → hit183 q → hit285 q → hit431 q → False :=
  fun h104 h183 h285 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up183 h183))) (Strict.weak (up285 h285))) (Strict.weak (up431 h431))) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban104_164_431_570_642 (_rows : Prices q) : hit104 q → hit164 q → hit431 q → hit570 q → hit642 q → False :=
  fun h104 h164 h431 h570 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up164 h164))) (Strict.weak (up431 h431))) (Strict.weak (up570 h570))) (Strict.weak (up642 h642))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban104_164_431_485_661 (_rows : Prices q) : hit104 q → hit164 q → hit431 q → hit485 q → hit661 q → False :=
  fun h104 h164 h431 h485 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up104 h104))) (Strict.weak (up164 h164))) (Strict.weak (up431 h431))) (Strict.weak (up431 h431))) (Strict.weak (up485 h485))) (Strict.weak (up661 h661))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban104_107_161_449_505 (_rows : Prices q) : hit104 q → hit107 q → hit161 q → hit449 q → hit505 q → False :=
  fun h104 h107 h161 h449 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up107 h107))) (Strict.weak (up161 h161))) (Strict.weak (up449 h449))) (Strict.weak (up449 h449))) (Strict.weak (up505 h505))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban103_544_580 (_rows : Prices q) : hit103 q → hit544 q → hit580 q → False :=
  fun h103 h544 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up544 h544))) (Strict.weak (up580 h580))) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban103_447_589_661 (_rows : Prices q) : hit103 q → hit447 q → hit589 q → hit661 q → False :=
  fun h103 h447 h589 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up447 h447))) (Strict.weak (up589 h589))) (Strict.weak (up661 h661))) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound0 _rows)) rfl

theorem ban103_446_501 (_rows : Prices q) : hit103 q → hit446 q → hit501 q → False :=
  fun h103 h446 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up446 h446))) (Strict.weak (up446 h446))) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) rfl

theorem ban103_446_499 (_rows : Prices q) : hit103 q → hit446 q → hit499 q → False :=
  fun h103 h446 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up446 h446))) (Strict.weak (up499 h499))) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban103_444_663 (_rows : Prices q) : hit103 q → hit444 q → hit663 q → False :=
  fun h103 h444 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up444 h444))) (Strict.weak (up663 h663))) (rowBound31 _rows)) rfl

theorem ban103_444_639 (_rows : Prices q) : hit103 q → hit444 q → hit639 q → False :=
  fun h103 h444 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up444 h444))) (Strict.weak (up639 h639))) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem ban103_444_475 (_rows : Prices q) : hit103 q → hit444 q → hit475 q → False :=
  fun h103 h444 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up444 h444))) (Strict.weak (up475 h475))) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban103_438 (_rows : Prices q) : hit103 q → hit438 q → False :=
  fun h103 h438 => Strict.close (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up438 h438))) (rowBound32 _rows)) rfl

theorem ban103_436_720 (_rows : Prices q) : hit103 q → hit436 q → hit720 q → False :=
  fun h103 h436 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up436 h436))) (Strict.weak (up720 h720))) (rowBound37 _rows)) (rowBound31 _rows)) rfl

theorem ban103_436_572 (_rows : Prices q) : hit103 q → hit436 q → hit572 q → False :=
  fun h103 h436 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up436 h436))) (Strict.weak (up572 h572))) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban103_434_589_699 (_rows : Prices q) : hit103 q → hit434 q → hit589 q → hit699 q → False :=
  fun h103 h434 h589 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up434 h434))) (Strict.weak (up589 h589))) (Strict.weak (up699 h699))) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound0 _rows)) rfl

theorem ban103_433_570 (_rows : Prices q) : hit103 q → hit433 q → hit570 q → False :=
  fun h103 h433 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up433 h433))) (Strict.weak (up570 h570))) (rowBound28 _rows)) (rowBound21 _rows)) (rowBound31 _rows)) rfl

theorem ban103_433_500 (_rows : Prices q) : hit103 q → hit433 q → hit500 q → False :=
  fun h103 h433 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up103 h103))) (Strict.weak (up433 h433))) (Strict.weak (up433 h433))) (Strict.weak (up500 h500))) (rowBound30 _rows)) (rowBound21 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban103_433_499 (_rows : Prices q) : hit103 q → hit433 q → hit499 q → False :=
  fun h103 h433 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up433 h433))) (Strict.weak (up499 h499))) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban103_431_570_699 (_rows : Prices q) : hit103 q → hit431 q → hit570 q → hit699 q → False :=
  fun h103 h431 h570 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up431 h431))) (Strict.weak (up570 h570))) (Strict.weak (up699 h699))) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban103_431_484 (_rows : Prices q) : hit103 q → hit431 q → hit484 q → False :=
  fun h103 h431 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up431 h431))) (Strict.weak (up484 h484))) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban103_431_444_523 (_rows : Prices q) : hit103 q → hit431 q → hit444 q → hit523 q → False :=
  fun h103 h431 h444 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up103 h103))) (Strict.weak (up431 h431))) (Strict.weak (up444 h444))) (Strict.weak (up523 h523))) (Strict.weak (up523 h523))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban103_425_437 (_rows : Prices q) : hit103 q → hit425 q → hit437 q → False :=
  fun h103 h425 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up103 h103))) (Strict.weak (up425 h425))) (Strict.weak (up437 h437))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban103_424 (_rows : Prices q) : hit103 q → hit424 q → False :=
  fun h103 h424 => Strict.close (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up424 h424))) (rowBound30 _rows)) rfl

theorem ban103_423_718 (_rows : Prices q) : hit103 q → hit423 q → hit718 q → False :=
  fun h103 h423 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up423 h423))) (Strict.weak (up718 h718))) (rowBound37 _rows)) (rowBound31 _rows)) rfl

theorem ban103_423_444_501 (_rows : Prices q) : hit103 q → hit423 q → hit444 q → hit501 q → False :=
  fun h103 h423 h444 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up103 h103))) (Strict.weak (up423 h423))) (Strict.weak (up444 h444))) (Strict.weak (up501 h501))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban103_422 (_rows : Prices q) : hit103 q → hit422 q → False :=
  fun h103 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up422 h422))) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban103_177_433_504_699 (_rows : Prices q) : hit103 q → hit177 q → hit433 q → hit504 q → hit699 q → False :=
  fun h103 h177 h433 h504 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up177 h177))) (Strict.weak (up433 h433))) (Strict.weak (up433 h433))) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (Strict.weak (up699 h699))) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound8 _rows)) rfl

theorem ban103_164_433_580 (_rows : Prices q) : hit103 q → hit164 q → hit433 q → hit580 q → False :=
  fun h103 h164 h433 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up164 h164))) (Strict.weak (up433 h433))) (Strict.weak (up580 h580))) (rowBound28 _rows)) (rowBound21 _rows)) (rowBound31 _rows)) rfl

theorem ban103_164_433_504 (_rows : Prices q) : hit103 q → hit164 q → hit433 q → hit504 q → False :=
  fun h103 h164 h433 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up103 h103))) (Strict.weak (up164 h164))) (Strict.weak (up433 h433))) (Strict.weak (up433 h433))) (Strict.weak (up504 h504))) (rowBound30 _rows)) (rowBound21 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban103_163_504 (_rows : Prices q) : hit103 q → hit163 q → hit504 q → False :=
  fun h103 h163 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up163 h163))) (Strict.weak (up504 h504))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound8 _rows)) rfl

theorem ban103_115_431_524 (_rows : Prices q) : hit103 q → hit115 q → hit431 q → hit524 q → False :=
  fun h103 h115 h431 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up115 h115))) (Strict.weak (up431 h431))) (Strict.weak (up524 h524))) (rowBound31 _rows)) rfl

theorem ban103_107_433_508_698 (_rows : Prices q) : hit103 q → hit107 q → hit433 q → hit508 q → hit698 q → False :=
  fun h103 h107 h433 h508 h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up107 h107))) (Strict.weak (up433 h433))) (Strict.weak (up508 h508))) (Strict.weak (up698 h698))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound0 _rows)) rfl

theorem ban103_107_433_484_508 (_rows : Prices q) : hit103 q → hit107 q → hit433 q → hit484 q → hit508 q → False :=
  fun h103 h107 h433 h484 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up107 h107))) (Strict.weak (up433 h433))) (Strict.weak (up484 h484))) (Strict.weak (up508 h508))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound0 _rows)) rfl

theorem ban103_107_433_484_501 (_rows : Prices q) : hit103 q → hit107 q → hit433 q → hit484 q → hit501 q → False :=
  fun h103 h107 h433 h484 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up107 h107))) (Strict.weak (up433 h433))) (Strict.weak (up484 h484))) (Strict.weak (up501 h501))) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban102_580_699 (_rows : Prices q) : hit102 q → hit580 q → hit699 q → False :=
  fun h102 h580 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up580 h580))) (Strict.weak (up699 h699))) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban102_523 (_rows : Prices q) : hit102 q → hit523 q → False :=
  fun h102 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up523 h523))) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban102_n79 (_rows : Prices q) : hit102 q → ¬ hit79 q → False :=
  fun h102 h79 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (down79 h79)) (rowBound21 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban102_n84 (_rows : Prices q) : hit102 q → ¬ hit84 q → False :=
  fun h102 h84 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up102 h102))) (down84 h84)) (rowBound30 _rows)) (rowBound21 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban102_n96 (_rows : Prices q) : hit102 q → ¬ hit96 q → False :=
  fun h102 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up102 h102) (down96 h96)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban102_n107 (_rows : Prices q) : hit102 q → ¬ hit107 q → False :=
  fun h102 h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up102 h102))) (down107 h107)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound21 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban102_n113 (_rows : Prices q) : hit102 q → ¬ hit113 q → False :=
  fun h102 h113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up102 h102) (down113 h113)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban102_n114 (_rows : Prices q) : hit102 q → ¬ hit114 q → False :=
  fun h102 h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up102 h102) (down114 h114)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban101_n129 (_rows : Prices q) : hit101 q → ¬ hit129 q → False :=
  fun h101 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (down129 h129)) (rowBound30 _rows)) (rowBound21 _rows)) (rowBound31 _rows)) rfl

theorem ban100_n109 (_rows : Prices q) : hit100 q → ¬ hit109 q → False :=
  fun h100 h109 => Strict.close (Strict.combine (Strict.combine (up100 h100) (down109 h109)) (rowBound30 _rows)) rfl

theorem ban99_n84 (_rows : Prices q) : hit99 q → ¬ hit84 q → False :=
  fun h99 h84 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (down84 h84)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound8 _rows)) rfl

theorem ban99_n98 (_rows : Prices q) : hit99 q → ¬ hit98 q → False :=
  fun h99 h98 => Strict.close (Strict.combine (Strict.combine (up99 h99) (down98 h98)) (rowBound27 _rows)) rfl

theorem ban98_447_526_699 (_rows : Prices q) : hit98 q → hit447 q → hit526 q → hit699 q → False :=
  fun h98 h447 h526 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up98 h98))) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (Strict.weak (up526 h526))) (Strict.weak (up699 h699))) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban98_447_508_699 (_rows : Prices q) : hit98 q → hit447 q → hit508 q → hit699 q → False :=
  fun h98 h447 h508 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up98 h98))) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (Strict.weak (up508 h508))) (Strict.weak (up699 h699))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound0 _rows)) rfl

theorem ban98_444_572_699 (_rows : Prices q) : hit98 q → hit444 q → hit572 q → hit699 q → False :=
  fun h98 h444 h572 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up444 h444))) (Strict.weak (up572 h572))) (Strict.weak (up699 h699))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban98_444_523 (_rows : Prices q) : hit98 q → hit444 q → hit523 q → False :=
  fun h98 h444 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up444 h444))) (Strict.weak (up523 h523))) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban98_444_501_699 (_rows : Prices q) : hit98 q → hit444 q → hit501 q → hit699 q → False :=
  fun h98 h444 h501 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up98 h98))) (Strict.weak (up444 h444))) (Strict.weak (up444 h444))) (Strict.weak (up501 h501))) (Strict.weak (up699 h699))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban98_444_500 (_rows : Prices q) : hit98 q → hit444 q → hit500 q → False :=
  fun h98 h444 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up98 h98))) (Strict.weak (up98 h98))) (Strict.weak (up444 h444))) (Strict.weak (up444 h444))) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound8 _rows)) rfl

theorem ban98_438 (_rows : Prices q) : hit98 q → hit438 q → False :=
  fun h98 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up438 h438))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban98_437 (_rows : Prices q) : hit98 q → hit437 q → False :=
  fun h98 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up437 h437))) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban98_436_726 (_rows : Prices q) : hit98 q → hit436 q → hit726 q → False :=
  fun h98 h436 h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up436 h436))) (Strict.weak (up726 h726))) (rowBound37 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban98_436_717 (_rows : Prices q) : hit98 q → hit436 q → hit717 q → False :=
  fun h98 h436 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up436 h436))) (Strict.weak (up717 h717))) (rowBound37 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban97_444_580_661 (_rows : Prices q) : hit97 q → hit444 q → hit580 q → hit661 q → False :=
  fun h97 h444 h580 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up444 h444))) (Strict.weak (up580 h580))) (Strict.weak (up661 h661))) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban97_444_523 (_rows : Prices q) : hit97 q → hit444 q → hit523 q → False :=
  fun h97 h444 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up444 h444))) (Strict.weak (up523 h523))) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban97_444_505 (_rows : Prices q) : hit97 q → hit444 q → hit505 q → False :=
  fun h97 h444 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up97 h97))) (Strict.weak (up444 h444))) (Strict.weak (up444 h444))) (Strict.weak (up505 h505))) (rowBound24 _rows)) (rowBound21 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban97_444_504 (_rows : Prices q) : hit97 q → hit444 q → hit504 q → False :=
  fun h97 h444 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up97 h97))) (Strict.weak (up97 h97))) (Strict.weak (up444 h444))) (Strict.weak (up444 h444))) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound8 _rows)) rfl

theorem ban97_444_500 (_rows : Prices q) : hit97 q → hit444 q → hit500 q → False :=
  fun h97 h444 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up97 h97))) (Strict.weak (up97 h97))) (Strict.weak (up444 h444))) (Strict.weak (up444 h444))) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound8 _rows)) rfl

theorem ban97_438 (_rows : Prices q) : hit97 q → hit438 q → False :=
  fun h97 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up438 h438))) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban97_437 (_rows : Prices q) : hit97 q → hit437 q → False :=
  fun h97 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up437 h437))) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban97_436_572 (_rows : Prices q) : hit97 q → hit436 q → hit572 q → False :=
  fun h97 h436 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up436 h436))) (Strict.weak (up572 h572))) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban97_n103 (_rows : Prices q) : hit97 q → ¬ hit103 q → False :=
  fun h97 h103 => Strict.close (Strict.combine (Strict.combine (up97 h97) (down103 h103)) (rowBound30 _rows)) rfl

theorem ban96_685_720 (_rows : Prices q) : hit96 q → hit685 q → hit720 q → False :=
  fun h96 h685 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up685 h685))) (Strict.weak (up720 h720))) (rowBound37 _rows)) (rowBound0 _rows)) rfl

theorem ban96_679 (_rows : Prices q) : hit96 q → hit679 q → False :=
  fun h96 h679 => Strict.close (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up679 h679))) (rowBound32 _rows)) rfl

theorem ban96_678_743 (_rows : Prices q) : hit96 q → hit678 q → hit743 q → False :=
  fun h96 h678 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up678 h678))) (Strict.weak (up743 h743))) (rowBound37 _rows)) (rowBound0 _rows)) rfl

theorem ban96_572_689 (_rows : Prices q) : hit96 q → hit572 q → hit689 q → False :=
  fun h96 h572 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up572 h572))) (Strict.weak (up572 h572))) (Strict.weak (up689 h689))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) rfl

theorem ban96_572_681 (_rows : Prices q) : hit96 q → hit572 q → hit681 q → False :=
  fun h96 h572 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up572 h572))) (Strict.weak (up681 h681))) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban96_526_685 (_rows : Prices q) : hit96 q → hit526 q → hit685 q → False :=
  fun h96 h526 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up526 h526))) (Strict.weak (up685 h685))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) rfl

theorem ban96_504_681 (_rows : Prices q) : hit96 q → hit504 q → hit681 q → False :=
  fun h96 h504 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up96 h96))) (Strict.weak (up504 h504))) (Strict.weak (up681 h681))) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban96_504_678 (_rows : Prices q) : hit96 q → hit504 q → hit678 q → False :=
  fun h96 h504 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up96 h96))) (Strict.weak (up504 h504))) (Strict.weak (up678 h678))) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban96_501_685 (_rows : Prices q) : hit96 q → hit501 q → hit685 q → False :=
  fun h96 h501 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up96 h96))) (Strict.weak (up501 h501))) (Strict.weak (up685 h685))) (rowBound30 _rows)) (rowBound0 _rows)) rfl

theorem ban96_501_681 (_rows : Prices q) : hit96 q → hit501 q → hit681 q → False :=
  fun h96 h501 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up96 h96))) (Strict.weak (up501 h501))) (Strict.weak (up681 h681))) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban96_501_678 (_rows : Prices q) : hit96 q → hit501 q → hit678 q → False :=
  fun h96 h501 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up96 h96))) (Strict.weak (up501 h501))) (Strict.weak (up678 h678))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban96_500 (_rows : Prices q) : hit96 q → hit500 q → False :=
  fun h96 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up96 h96))) (Strict.weak (up500 h500))) (rowBound30 _rows)) (rowBound21 _rows)) rfl

theorem ban96_499 (_rows : Prices q) : hit96 q → hit499 q → False :=
  fun h96 h499 => Strict.close (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up499 h499))) (rowBound30 _rows)) rfl

theorem ban96_422_689 (_rows : Prices q) : hit96 q → hit422 q → hit689 q → False :=
  fun h96 h422 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up422 h422))) (Strict.weak (up689 h689))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban96_296_508_699 (_rows : Prices q) : hit96 q → hit296 q → hit508 q → hit699 q → False :=
  fun h96 h296 h508 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up96 h96))) (Strict.weak (up96 h96))) (Strict.weak (up96 h96))) (Strict.weak (up296 h296))) (Strict.weak (up508 h508))) (Strict.weak (up508 h508))) (Strict.weak (up699 h699))) (Strict.weak (up699 h699))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound21 _rows)) rfl

theorem ban96_115_508 (_rows : Prices q) : hit96 q → hit115 q → hit508 q → False :=
  fun h96 h115 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up115 h115))) (Strict.weak (up508 h508))) (rowBound0 _rows)) rfl

theorem ban96_115_504 (_rows : Prices q) : hit96 q → hit115 q → hit504 q → False :=
  fun h96 h115 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up115 h115))) (Strict.weak (up504 h504))) (rowBound24 _rows)) rfl

theorem ban96_115_501 (_rows : Prices q) : hit96 q → hit115 q → hit501 q → False :=
  fun h96 h115 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up115 h115))) (Strict.weak (up501 h501))) (rowBound30 _rows)) rfl

theorem ban96_n79 (_rows : Prices q) : hit96 q → ¬ hit79 q → False :=
  fun h96 h79 => Strict.close (Strict.combine (Strict.combine (up96 h96) (down79 h79)) (rowBound21 _rows)) rfl

theorem ban94_n91 (_rows : Prices q) : hit94 q → ¬ hit91 q → False :=
  fun h94 h91 => Strict.close (Strict.combine (Strict.combine (up94 h94) (down91 h91)) (rowBound27 _rows)) rfl

theorem ban93_n79 (_rows : Prices q) : hit93 q → ¬ hit79 q → False :=
  fun h93 h79 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up93 h93) (down79 h79)) (rowBound27 _rows)) (rowBound11 _rows)) rfl

theorem ban93_n84 (_rows : Prices q) : hit93 q → ¬ hit84 q → False :=
  fun h93 h84 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (down84 h84)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) rfl

theorem ban93_n87 (_rows : Prices q) : hit93 q → ¬ hit87 q → False :=
  fun h93 h87 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up93 h93) (down87 h87)) (rowBound28 _rows)) (rowBound23 _rows)) rfl

theorem ban93_n90 (_rows : Prices q) : hit93 q → ¬ hit90 q → False :=
  fun h93 h90 => Strict.close (Strict.combine (Strict.combine (up93 h93) (down90 h90)) (rowBound27 _rows)) rfl

theorem ban93_n91 (_rows : Prices q) : hit93 q → ¬ hit91 q → False :=
  fun h93 h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (down91 h91)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound11 _rows)) rfl

theorem ban93_n199 (_rows : Prices q) : hit93 q → ¬ hit199 q → False :=
  fun h93 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (down199 h199)) (rowBound3 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) rfl

theorem ban93_n327 (_rows : Prices q) : hit93 q → ¬ hit327 q → False :=
  fun h93 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (down327 h327)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound5 _rows)) (rowBound8 _rows)) rfl

theorem ban91_570 (_rows : Prices q) : hit91 q → hit570 q → False :=
  fun h91 h570 => Strict.close (Strict.combine (up91 h91) (Strict.weak (up570 h570))) rfl

theorem ban91_342_508_684 (_rows : Prices q) : hit91 q → hit342 q → hit508 q → hit684 q → False :=
  fun h91 h342 h508 h684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up342 h342))) (Strict.weak (up508 h508))) (Strict.weak (up684 h684))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban91_327_507 (_rows : Prices q) : hit91 q → hit327 q → hit507 q → False :=
  fun h91 h327 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up327 h327))) (Strict.weak (up507 h507))) (rowBound33 _rows)) rfl

theorem ban91_285_589 (_rows : Prices q) : hit91 q → hit285 q → hit589 q → False :=
  fun h91 h285 h589 => Strict.close (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up285 h285))) (Strict.weak (up589 h589))) rfl

theorem ban91_164_580 (_rows : Prices q) : hit91 q → hit164 q → hit580 q → False :=
  fun h91 h164 h580 => Strict.close (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up164 h164))) (Strict.weak (up580 h580))) rfl

theorem ban91_107_461_484 (_rows : Prices q) : hit91 q → hit107 q → hit461 q → hit484 q → False :=
  fun h91 h107 h461 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up107 h107))) (Strict.weak (up461 h461))) (Strict.weak (up484 h484))) (rowBound31 _rows)) (rowBound0 _rows)) rfl

theorem ban91_107_458_484 (_rows : Prices q) : hit91 q → hit107 q → hit458 q → hit484 q → False :=
  fun h91 h107 h458 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up107 h107))) (Strict.weak (up458 h458))) (Strict.weak (up484 h484))) (rowBound24 _rows)) (rowBound31 _rows)) rfl

theorem ban91_107_264_589_698 (_rows : Prices q) : hit91 q → hit107 q → hit264 q → hit589 q → hit698 q → False :=
  fun h91 h107 h264 h589 h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up107 h107))) (Strict.weak (up107 h107))) (Strict.weak (up264 h264))) (Strict.weak (up589 h589))) (Strict.weak (up589 h589))) (Strict.weak (up698 h698))) (Strict.weak (up698 h698))) (Strict.weak (up698 h698))) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban90_726 (_rows : Prices q) : hit90 q → hit726 q → False :=
  fun h90 h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up726 h726))) (rowBound3 _rows)) (rowBound37 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) rfl

theorem ban90_718 (_rows : Prices q) : hit90 q → hit718 q → False :=
  fun h90 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up718 h718))) (Strict.weak (up718 h718))) (rowBound2 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound29 _rows)) (rowBound8 _rows)) rfl

theorem ban90_575 (_rows : Prices q) : hit90 q → hit575 q → False :=
  fun h90 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up575 h575))) (rowBound3 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) rfl

theorem ban90_446_685 (_rows : Prices q) : hit90 q → hit446 q → hit685 q → False :=
  fun h90 h446 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up446 h446))) (Strict.weak (up685 h685))) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound5 _rows)) rfl

theorem ban90_446_499 (_rows : Prices q) : hit90 q → hit446 q → hit499 q → False :=
  fun h90 h446 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up446 h446))) (Strict.weak (up499 h499))) (rowBound2 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban90_444 (_rows : Prices q) : hit90 q → hit444 q → False :=
  fun h90 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up444 h444))) (rowBound29 _rows)) (rowBound23 _rows)) rfl

theorem ban90_437 (_rows : Prices q) : hit90 q → hit437 q → False :=
  fun h90 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up437 h437))) (rowBound2 _rows)) (rowBound29 _rows)) rfl

theorem ban90_435 (_rows : Prices q) : hit90 q → hit435 q → False :=
  fun h90 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up435 h435))) (rowBound2 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban90_342_449_572_689_748 (_rows : Prices q) : hit90 q → hit342 q → hit449 q → hit572 q → hit689 q → hit748 q → False :=
  fun h90 h342 h449 h572 h689 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up342 h342))) (Strict.weak (up449 h449))) (Strict.weak (up572 h572))) (Strict.weak (up572 h572))) (Strict.weak (up689 h689))) (Strict.weak (up689 h689))) (Strict.weak (up748 h748))) (Strict.weak (up748 h748))) (rowBound2 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban90_249_484_748 (_rows : Prices q) : hit90 q → hit249 q → hit484 q → hit748 q → False :=
  fun h90 h249 h484 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up249 h249))) (Strict.weak (up484 h484))) (Strict.weak (up748 h748))) (rowBound2 _rows)) (rowBound37 _rows)) (rowBound30 _rows)) rfl

theorem ban90_164_381 (_rows : Prices q) : hit90 q → hit164 q → hit381 q → False :=
  fun h90 h164 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up164 h164))) (Strict.weak (up164 h164))) (Strict.weak (up381 h381))) rfl

theorem ban90_140_689_733 (_rows : Prices q) : hit90 q → hit140 q → hit689 q → hit733 q → False :=
  fun h90 h140 h689 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up140 h140))) (Strict.weak (up140 h140))) (Strict.weak (up689 h689))) (Strict.weak (up733 h733))) (rowBound37 _rows)) (rowBound33 _rows)) (rowBound5 _rows)) rfl

theorem ban90_107_449_500 (_rows : Prices q) : hit90 q → hit107 q → hit449 q → hit500 q → False :=
  fun h90 h107 h449 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up107 h107))) (Strict.weak (up107 h107))) (Strict.weak (up449 h449))) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban90_107_446_509_699 (_rows : Prices q) : hit90 q → hit107 q → hit446 q → hit509 q → hit699 q → False :=
  fun h90 h107 h446 h509 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up90 h90))) (Strict.weak (up107 h107))) (Strict.weak (up446 h446))) (Strict.weak (up446 h446))) (Strict.weak (up509 h509))) (Strict.weak (up699 h699))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound21 _rows)) (rowBound5 _rows)) rfl

theorem ban90_107_418_689 (_rows : Prices q) : hit90 q → hit107 q → hit418 q → hit689 q → False :=
  fun h90 h107 h418 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up107 h107))) (Strict.weak (up418 h418))) (Strict.weak (up418 h418))) (Strict.weak (up689 h689))) (rowBound33 _rows)) rfl

theorem ban90_107_418_484 (_rows : Prices q) : hit90 q → hit107 q → hit418 q → hit484 q → False :=
  fun h90 h107 h418 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up107 h107))) (Strict.weak (up418 h418))) (Strict.weak (up484 h484))) (rowBound30 _rows)) rfl

theorem ban90_107_161_449_580_699 (_rows : Prices q) : hit90 q → hit107 q → hit161 q → hit449 q → hit580 q → hit699 q → False :=
  fun h90 h107 h161 h449 h580 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up90 h90))) (Strict.weak (up107 h107))) (Strict.weak (up161 h161))) (Strict.weak (up449 h449))) (Strict.weak (up449 h449))) (Strict.weak (up449 h449))) (Strict.weak (up580 h580))) (Strict.weak (up699 h699))) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban90_n79 (_rows : Prices q) : hit90 q → ¬ hit79 q → False :=
  fun h90 h79 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (down79 h79)) (down79 h79)) (rowBound2 _rows)) (rowBound29 _rows)) (rowBound8 _rows)) rfl

theorem ban90_n389 (_rows : Prices q) : hit90 q → ¬ hit389 q → False :=
  fun h90 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (down389 h389)) (rowBound30 _rows)) (rowBound5 _rows)) (rowBound8 _rows)) rfl

theorem ban87_484_548_580 (_rows : Prices q) : hit87 q → hit484 q → hit548 q → hit580 q → False :=
  fun h87 h484 h548 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up484 h484))) (Strict.weak (up548 h548))) (Strict.weak (up580 h580))) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban87_436 (_rows : Prices q) : hit87 q → hit436 q → False :=
  fun h87 h436 => Strict.close (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up436 h436))) (rowBound30 _rows)) rfl

theorem ban87_n79 (_rows : Prices q) : hit87 q → ¬ hit79 q → False :=
  fun h87 h79 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up87 h87) (down79 h79)) (rowBound30 _rows)) (rowBound8 _rows)) rfl

theorem ban87_n91 (_rows : Prices q) : hit87 q → ¬ hit91 q → False :=
  fun h87 h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (down91 h91)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) rfl

theorem ban86_589 (_rows : Prices q) : hit86 q → hit589 q → False :=
  fun h86 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up589 h589))) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound5 _rows)) (rowBound8 _rows)) rfl

theorem ban86_544_720 (_rows : Prices q) : hit86 q → hit544 q → hit720 q → False :=
  fun h86 h544 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up544 h544))) (Strict.weak (up720 h720))) (rowBound2 _rows)) (rowBound37 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban86_446_500 (_rows : Prices q) : hit86 q → hit446 q → hit500 q → False :=
  fun h86 h446 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up446 h446))) (Strict.weak (up500 h500))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban86_444 (_rows : Prices q) : hit86 q → hit444 q → False :=
  fun h86 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up444 h444))) (rowBound23 _rows)) (rowBound32 _rows)) rfl

theorem ban86_437 (_rows : Prices q) : hit86 q → hit437 q → False :=
  fun h86 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up437 h437))) (rowBound2 _rows)) (rowBound32 _rows)) rfl

theorem ban86_436_724 (_rows : Prices q) : hit86 q → hit436 q → hit724 q → False :=
  fun h86 h436 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up436 h436))) (Strict.weak (up724 h724))) (rowBound3 _rows)) (rowBound37 _rows)) (rowBound30 _rows)) rfl

theorem ban86_436_572 (_rows : Prices q) : hit86 q → hit436 q → hit572 q → False :=
  fun h86 h436 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up436 h436))) (Strict.weak (up572 h572))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban86_422 (_rows : Prices q) : hit86 q → hit422 q → False :=
  fun h86 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up422 h422))) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban86_114_501 (_rows : Prices q) : hit86 q → hit114 q → hit501 q → False :=
  fun h86 h114 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up114 h114))) (Strict.weak (up501 h501))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) rfl

theorem ban86_107_436_501 (_rows : Prices q) : hit86 q → hit107 q → hit436 q → hit501 q → False :=
  fun h86 h107 h436 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up107 h107))) (Strict.weak (up436 h436))) (Strict.weak (up501 h501))) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban86_n79 (_rows : Prices q) : hit86 q → ¬ hit79 q → False :=
  fun h86 h79 => Strict.close (Strict.combine (Strict.combine (up86 h86) (down79 h79)) (rowBound9 _rows)) rfl

theorem ban86_n91 (_rows : Prices q) : hit86 q → ¬ hit91 q → False :=
  fun h86 h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up86 h86) (down91 h91)) (rowBound28 _rows)) (rowBound9 _rows)) rfl

theorem ban86_n224 (_rows : Prices q) : hit86 q → ¬ hit224 q → False :=
  fun h86 h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (down224 h224)) (rowBound3 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) rfl

theorem ban85_n79 (_rows : Prices q) : hit85 q → ¬ hit79 q → False :=
  fun h85 h79 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up85 h85) (down79 h79)) (rowBound9 _rows)) (rowBound31 _rows)) rfl

theorem ban85_n87 (_rows : Prices q) : hit85 q → ¬ hit87 q → False :=
  fun h85 h87 => Strict.close (Strict.combine (Strict.combine (up85 h85) (down87 h87)) (rowBound32 _rows)) rfl

theorem ban84_698_718 (_rows : Prices q) : hit84 q → hit698 q → hit718 q → False :=
  fun h84 h698 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up698 h698))) (Strict.weak (up718 h718))) (rowBound37 _rows)) (rowBound32 _rows)) rfl

theorem ban84_661_727 (_rows : Prices q) : hit84 q → hit661 q → hit727 q → False :=
  fun h84 h661 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up661 h661))) (Strict.weak (up727 h727))) (Strict.weak (up727 h727))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban84_661_718 (_rows : Prices q) : hit84 q → hit661 q → hit718 q → False :=
  fun h84 h661 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up661 h661))) (Strict.weak (up718 h718))) (Strict.weak (up718 h718))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban84_627_718 (_rows : Prices q) : hit84 q → hit627 q → hit718 q → False :=
  fun h84 h627 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up627 h627))) (Strict.weak (up718 h718))) (Strict.weak (up718 h718))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound32 _rows)) rfl

theorem ban84_589_698 (_rows : Prices q) : hit84 q → hit589 q → hit698 q → False :=
  fun h84 h589 h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up589 h589))) (Strict.weak (up698 h698))) (rowBound28 _rows)) (rowBound0 _rows)) rfl

theorem ban84_580_677 (_rows : Prices q) : hit84 q → hit580 q → hit677 q → False :=
  fun h84 h580 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up580 h580))) (Strict.weak (up677 h677))) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban84_572_692 (_rows : Prices q) : hit84 q → hit572 q → hit692 q → False :=
  fun h84 h572 h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up572 h572))) (Strict.weak (up572 h572))) (Strict.weak (up692 h692))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound8 _rows)) rfl

theorem ban84_572_679 (_rows : Prices q) : hit84 q → hit572 q → hit679 q → False :=
  fun h84 h572 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up572 h572))) (Strict.weak (up679 h679))) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban84_570_661 (_rows : Prices q) : hit84 q → hit570 q → hit661 q → False :=
  fun h84 h570 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up570 h570))) (Strict.weak (up570 h570))) (Strict.weak (up661 h661))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban84_544_572_689 (_rows : Prices q) : hit84 q → hit544 q → hit572 q → hit689 q → False :=
  fun h84 h544 h572 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up544 h544))) (Strict.weak (up572 h572))) (Strict.weak (up572 h572))) (Strict.weak (up689 h689))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban84_524 (_rows : Prices q) : hit84 q → hit524 q → False :=
  fun h84 h524 => Strict.close (Strict.combine (up84 h84) (Strict.weak (up524 h524))) rfl

theorem ban84_523_718 (_rows : Prices q) : hit84 q → hit523 q → hit718 q → False :=
  fun h84 h523 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up523 h523))) (Strict.weak (up718 h718))) (rowBound37 _rows)) rfl

theorem ban84_523_570 (_rows : Prices q) : hit84 q → hit523 q → hit570 q → False :=
  fun h84 h523 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up523 h523))) (Strict.weak (up570 h570))) (rowBound28 _rows)) rfl

theorem ban84_509_699_733 (_rows : Prices q) : hit84 q → hit509 q → hit699 q → hit733 q → False :=
  fun h84 h509 h699 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up509 h509))) (Strict.weak (up699 h699))) (Strict.weak (up733 h733))) (rowBound37 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban84_503 (_rows : Prices q) : hit84 q → hit503 q → False :=
  fun h84 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up503 h503))) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban84_500 (_rows : Prices q) : hit84 q → hit500 q → False :=
  fun h84 h500 => Strict.close (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up500 h500))) (rowBound33 _rows)) rfl

theorem ban84_499_718 (_rows : Prices q) : hit84 q → hit499 q → hit718 q → False :=
  fun h84 h499 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up499 h499))) (Strict.weak (up718 h718))) (rowBound37 _rows)) (rowBound33 _rows)) rfl

theorem ban84_485 (_rows : Prices q) : hit84 q → hit485 q → False :=
  fun h84 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up485 h485))) (rowBound24 _rows)) (rowBound32 _rows)) rfl

theorem ban84_484_743 (_rows : Prices q) : hit84 q → hit484 q → hit743 q → False :=
  fun h84 h484 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up484 h484))) (Strict.weak (up743 h743))) (rowBound37 _rows)) (rowBound0 _rows)) rfl

theorem ban84_484_729 (_rows : Prices q) : hit84 q → hit484 q → hit729 q → False :=
  fun h84 h484 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up484 h484))) (Strict.weak (up729 h729))) (rowBound37 _rows)) (rowBound24 _rows)) rfl

theorem ban84_484_720 (_rows : Prices q) : hit84 q → hit484 q → hit720 q → False :=
  fun h84 h484 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up484 h484))) (Strict.weak (up720 h720))) (rowBound37 _rows)) (rowBound30 _rows)) rfl

theorem ban84_484_580 (_rows : Prices q) : hit84 q → hit484 q → hit580 q → False :=
  fun h84 h484 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up484 h484))) (Strict.weak (up580 h580))) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban84_484_572 (_rows : Prices q) : hit84 q → hit484 q → hit572 q → False :=
  fun h84 h484 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up484 h484))) (Strict.weak (up572 h572))) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban84_422_572_634 (_rows : Prices q) : hit84 q → hit422 q → hit572 q → hit634 q → False :=
  fun h84 h422 h572 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up422 h422))) (Strict.weak (up572 h572))) (Strict.weak (up634 h634))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban84_418_572_689 (_rows : Prices q) : hit84 q → hit418 q → hit572 q → hit689 q → False :=
  fun h84 h418 h572 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up418 h418))) (Strict.weak (up572 h572))) (Strict.weak (up689 h689))) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban84_406_523_748 (_rows : Prices q) : hit84 q → hit406 q → hit523 q → hit748 q → False :=
  fun h84 h406 h523 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up406 h406))) (Strict.weak (up523 h523))) (Strict.weak (up523 h523))) (Strict.weak (up748 h748))) (Strict.weak (up748 h748))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban84_285_528 (_rows : Prices q) : hit84 q → hit285 q → hit528 q → False :=
  fun h84 h285 h528 => Strict.close (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up285 h285))) (Strict.weak (up528 h528))) rfl

theorem ban84_164_627_729 (_rows : Prices q) : hit84 q → hit164 q → hit627 q → hit729 q → False :=
  fun h84 h164 h627 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up164 h164))) (Strict.weak (up627 h627))) (Strict.weak (up729 h729))) (Strict.weak (up729 h729))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound24 _rows)) rfl

theorem ban84_164_580_661 (_rows : Prices q) : hit84 q → hit164 q → hit580 q → hit661 q → False :=
  fun h84 h164 h580 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up164 h164))) (Strict.weak (up164 h164))) (Strict.weak (up580 h580))) (Strict.weak (up580 h580))) (Strict.weak (up661 h661))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban84_164_575_729 (_rows : Prices q) : hit84 q → hit164 q → hit575 q → hit729 q → False :=
  fun h84 h164 h575 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up164 h164))) (Strict.weak (up164 h164))) (Strict.weak (up575 h575))) (Strict.weak (up729 h729))) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban84_164_572_681 (_rows : Prices q) : hit84 q → hit164 q → hit572 q → hit681 q → False :=
  fun h84 h164 h572 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up164 h164))) (Strict.weak (up572 h572))) (Strict.weak (up572 h572))) (Strict.weak (up681 h681))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban84_164_523_729 (_rows : Prices q) : hit84 q → hit164 q → hit523 q → hit729 q → False :=
  fun h84 h164 h523 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up164 h164))) (Strict.weak (up523 h523))) (Strict.weak (up729 h729))) (rowBound37 _rows)) rfl

theorem ban84_164_504 (_rows : Prices q) : hit84 q → hit164 q → hit504 q → False :=
  fun h84 h164 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up164 h164))) (Strict.weak (up504 h504))) (rowBound33 _rows)) rfl

theorem ban84_161_418_680 (_rows : Prices q) : hit84 q → hit161 q → hit418 q → hit680 q → False :=
  fun h84 h161 h418 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up161 h161))) (Strict.weak (up418 h418))) (Strict.weak (up680 h680))) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban84_158_627_729 (_rows : Prices q) : hit84 q → hit158 q → hit627 q → hit729 q → False :=
  fun h84 h158 h627 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up158 h158))) (Strict.weak (up627 h627))) (Strict.weak (up627 h627))) (Strict.weak (up729 h729))) (Strict.weak (up729 h729))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban84_158_505_681 (_rows : Prices q) : hit84 q → hit158 q → hit505 q → hit681 q → False :=
  fun h84 h158 h505 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up158 h158))) (Strict.weak (up505 h505))) (Strict.weak (up681 h681))) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban84_115_501_570 (_rows : Prices q) : hit84 q → hit115 q → hit501 q → hit570 q → False :=
  fun h84 h115 h501 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up115 h115))) (Strict.weak (up501 h501))) (Strict.weak (up570 h570))) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban84_115_148_526_570 (_rows : Prices q) : hit84 q → hit115 q → hit148 q → hit526 q → hit570 q → False :=
  fun h84 h115 h148 h526 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up115 h115))) (Strict.weak (up148 h148))) (Strict.weak (up526 h526))) (Strict.weak (up570 h570))) (rowBound28 _rows)) rfl

theorem ban83_575_729 (_rows : Prices q) : hit83 q → hit575 q → hit729 q → False :=
  fun h83 h575 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up575 h575))) (Strict.weak (up729 h729))) (rowBound37 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound21 _rows)) (rowBound8 _rows)) rfl

theorem ban83_570 (_rows : Prices q) : hit83 q → hit570 q → False :=
  fun h83 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up570 h570))) (Strict.weak (up570 h570))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound21 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) rfl

theorem ban83_508 (_rows : Prices q) : hit83 q → hit508 q → False :=
  fun h83 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up508 h508))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) (rowBound0 _rows)) rfl

theorem ban83_504 (_rows : Prices q) : hit83 q → hit504 q → False :=
  fun h83 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up504 h504))) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) rfl

theorem ban83_501 (_rows : Prices q) : hit83 q → hit501 q → False :=
  fun h83 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up501 h501))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) rfl

theorem ban83_500 (_rows : Prices q) : hit83 q → hit500 q → False :=
  fun h83 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up500 h500))) (rowBound28 _rows)) (rowBound7 _rows)) rfl

theorem ban83_449_580 (_rows : Prices q) : hit83 q → hit449 q → hit580 q → False :=
  fun h83 h449 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up449 h449))) (Strict.weak (up580 h580))) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound21 _rows)) rfl

theorem ban83_449_572 (_rows : Prices q) : hit83 q → hit449 q → hit572 q → False :=
  fun h83 h449 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up449 h449))) (Strict.weak (up572 h572))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound21 _rows)) rfl

theorem ban83_436_580 (_rows : Prices q) : hit83 q → hit436 q → hit580 q → False :=
  fun h83 h436 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up436 h436))) (Strict.weak (up580 h580))) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound21 _rows)) rfl

theorem ban83_436_572 (_rows : Prices q) : hit83 q → hit436 q → hit572 q → False :=
  fun h83 h436 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up436 h436))) (Strict.weak (up572 h572))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound21 _rows)) rfl

theorem ban83_419_725_748 (_rows : Prices q) : hit83 q → hit419 q → hit725 q → hit748 q → False :=
  fun h83 h419 h725 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up419 h419))) (Strict.weak (up725 h725))) (Strict.weak (up748 h748))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound30 _rows)) (rowBound21 _rows)) rfl

theorem ban83_419_679 (_rows : Prices q) : hit83 q → hit419 q → hit679 q → False :=
  fun h83 h419 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up419 h419))) (Strict.weak (up679 h679))) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban83_419_499 (_rows : Prices q) : hit83 q → hit419 q → hit499 q → False :=
  fun h83 h419 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up419 h419))) (Strict.weak (up499 h499))) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban83_418 (_rows : Prices q) : hit83 q → hit418 q → False :=
  fun h83 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up418 h418))) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound21 _rows)) rfl

theorem ban83_140_296_523 (_rows : Prices q) : hit83 q → hit140 q → hit296 q → hit523 q → False :=
  fun h83 h140 h296 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up83 h83))) (Strict.weak (up140 h140))) (Strict.weak (up140 h140))) (Strict.weak (up296 h296))) (Strict.weak (up523 h523))) (Strict.weak (up523 h523))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound21 _rows)) rfl

theorem ban83_n79 (_rows : Prices q) : hit83 q → ¬ hit79 q → False :=
  fun h83 h79 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (down79 h79)) (down79 h79)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound21 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) rfl

theorem ban83_n91 (_rows : Prices q) : hit83 q → ¬ hit91 q → False :=
  fun h83 h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (down91 h91)) (down91 h91)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound21 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) rfl

theorem ban82_n79 (_rows : Prices q) : hit82 q → ¬ hit79 q → False :=
  fun h82 h79 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (down79 h79)) (down79 h79)) (rowBound26 _rows)) (rowBound8 _rows)) rfl

theorem ban82_n91 (_rows : Prices q) : hit82 q → ¬ hit91 q → False :=
  fun h82 h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (down91 h91)) (down91 h91)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound8 _rows)) rfl

theorem ban81_n79 (_rows : Prices q) : hit81 q → ¬ hit79 q → False :=
  fun h81 h79 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (down79 h79)) (down79 h79)) (rowBound29 _rows)) (rowBound8 _rows)) rfl

theorem ban81_n91 (_rows : Prices q) : hit81 q → ¬ hit91 q → False :=
  fun h81 h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (down91 h91)) (down91 h91)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound8 _rows)) rfl

theorem ban80_n79 (_rows : Prices q) : hit80 q → ¬ hit79 q → False :=
  fun h80 h79 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (down79 h79)) (down79 h79)) (rowBound32 _rows)) (rowBound8 _rows)) rfl

theorem ban80_n91 (_rows : Prices q) : hit80 q → ¬ hit91 q → False :=
  fun h80 h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (down91 h91)) (down91 h91)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) rfl

theorem ban79_718 (_rows : Prices q) : hit79 q → hit718 q → False :=
  fun h79 h718 => Strict.close (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up718 h718))) (rowBound37 _rows)) rfl

theorem ban79_589_699_733 (_rows : Prices q) : hit79 q → hit589 q → hit699 q → hit733 q → False :=
  fun h79 h589 h699 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up589 h589))) (Strict.weak (up699 h699))) (Strict.weak (up733 h733))) (rowBound37 _rows)) (rowBound28 _rows)) rfl

theorem ban79_576_748 (_rows : Prices q) : hit79 q → hit576 q → hit748 q → False :=
  fun h79 h576 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up576 h576))) (Strict.weak (up748 h748))) (rowBound37 _rows)) (rowBound27 _rows)) rfl

theorem ban79_572_685_733 (_rows : Prices q) : hit79 q → hit572 q → hit685 q → hit733 q → False :=
  fun h79 h572 h685 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up572 h572))) (Strict.weak (up685 h685))) (Strict.weak (up733 h733))) (rowBound37 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban79_572_681_748 (_rows : Prices q) : hit79 q → hit572 q → hit681 q → hit748 q → False :=
  fun h79 h572 h681 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up572 h572))) (Strict.weak (up681 h681))) (Strict.weak (up748 h748))) (rowBound37 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban79_572_678_805 (_rows : Prices q) : hit79 q → hit572 q → hit678 q → hit805 q → False :=
  fun h79 h572 h678 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up572 h572))) (Strict.weak (up678 h678))) (Strict.weak (up805 h805))) (rowBound37 _rows)) (rowBound28 _rows)) rfl

theorem ban79_570 (_rows : Prices q) : hit79 q → hit570 q → False :=
  fun h79 h570 => Strict.close (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up570 h570))) (rowBound28 _rows)) rfl

theorem ban79_503_589 (_rows : Prices q) : hit79 q → hit503 q → hit589 q → False :=
  fun h79 h503 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up79 h79))) (Strict.weak (up503 h503))) (Strict.weak (up589 h589))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound8 _rows)) rfl

theorem ban79_489_678_803 (_rows : Prices q) : hit79 q → hit489 q → hit678 q → hit803 q → False :=
  fun h79 h489 h678 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up79 h79))) (Strict.weak (up489 h489))) (Strict.weak (up678 h678))) (Strict.weak (up803 h803))) (Strict.weak (up803 h803))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound0 _rows)) rfl

theorem ban79_487_803 (_rows : Prices q) : hit79 q → hit487 q → hit803 q → False :=
  fun h79 h487 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up79 h79))) (Strict.weak (up487 h487))) (Strict.weak (up803 h803))) (rowBound37 _rows)) (rowBound0 _rows)) rfl

theorem ban79_484_803 (_rows : Prices q) : hit79 q → hit484 q → hit803 q → False :=
  fun h79 h484 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up484 h484))) (Strict.weak (up803 h803))) (rowBound37 _rows)) rfl

theorem ban79_387_508_699 (_rows : Prices q) : hit79 q → hit387 q → hit508 q → hit699 q → False :=
  fun h79 h387 h508 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up387 h387))) (Strict.weak (up508 h508))) (Strict.weak (up699 h699))) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban79_381_507 (_rows : Prices q) : hit79 q → hit381 q → hit507 q → False :=
  fun h79 h381 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up79 h79))) (Strict.weak (up79 h79))) (Strict.weak (up381 h381))) (Strict.weak (up507 h507))) (Strict.weak (up507 h507))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound8 _rows)) rfl

theorem ban79_377_507 (_rows : Prices q) : hit79 q → hit377 q → hit507 q → False :=
  fun h79 h377 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up79 h79))) (Strict.weak (up377 h377))) (Strict.weak (up507 h507))) (Strict.weak (up507 h507))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound8 _rows)) rfl

theorem ban79_375_589_698 (_rows : Prices q) : hit79 q → hit375 q → hit589 q → hit698 q → False :=
  fun h79 h375 h589 h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up79 h79))) (Strict.weak (up79 h79))) (Strict.weak (up375 h375))) (Strict.weak (up589 h589))) (Strict.weak (up589 h589))) (Strict.weak (up589 h589))) (Strict.weak (up698 h698))) (Strict.weak (up698 h698))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound8 _rows)) (rowBound0 _rows)) rfl

theorem ban79_375_507 (_rows : Prices q) : hit79 q → hit375 q → hit507 q → False :=
  fun h79 h375 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up79 h79))) (Strict.weak (up375 h375))) (Strict.weak (up507 h507))) (Strict.weak (up507 h507))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound8 _rows)) rfl

theorem ban79_363_508_699 (_rows : Prices q) : hit79 q → hit363 q → hit508 q → hit699 q → False :=
  fun h79 h363 h508 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up363 h363))) (Strict.weak (up508 h508))) (Strict.weak (up699 h699))) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban79_327_487 (_rows : Prices q) : hit79 q → hit327 q → hit487 q → False :=
  fun h79 h327 h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up327 h327))) (Strict.weak (up487 h487))) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban79_296_589_684 (_rows : Prices q) : hit79 q → hit296 q → hit589 q → hit684 q → False :=
  fun h79 h296 h589 h684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up296 h296))) (Strict.weak (up589 h589))) (Strict.weak (up684 h684))) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban79_294_589_661 (_rows : Prices q) : hit79 q → hit294 q → hit589 q → hit661 q → False :=
  fun h79 h294 h589 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up294 h294))) (Strict.weak (up589 h589))) (Strict.weak (up661 h661))) (rowBound28 _rows)) rfl

theorem ban79_294_509 (_rows : Prices q) : hit79 q → hit294 q → hit509 q → False :=
  fun h79 h294 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up294 h294))) (Strict.weak (up509 h509))) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban79_290_698_743 (_rows : Prices q) : hit79 q → hit290 q → hit698 q → hit743 q → False :=
  fun h79 h290 h698 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up79 h79))) (Strict.weak (up79 h79))) (Strict.weak (up290 h290))) (Strict.weak (up698 h698))) (Strict.weak (up743 h743))) (Strict.weak (up743 h743))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound30 _rows)) rfl

theorem ban79_290_589_699 (_rows : Prices q) : hit79 q → hit290 q → hit589 q → hit699 q → False :=
  fun h79 h290 h589 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up79 h79))) (Strict.weak (up290 h290))) (Strict.weak (up589 h589))) (Strict.weak (up589 h589))) (Strict.weak (up699 h699))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban79_290_484_743 (_rows : Prices q) : hit79 q → hit290 q → hit484 q → hit743 q → False :=
  fun h79 h290 h484 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up79 h79))) (Strict.weak (up79 h79))) (Strict.weak (up290 h290))) (Strict.weak (up484 h484))) (Strict.weak (up743 h743))) (Strict.weak (up743 h743))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound30 _rows)) rfl

theorem ban79_285_743 (_rows : Prices q) : hit79 q → hit285 q → hit743 q → False :=
  fun h79 h285 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up285 h285))) (Strict.weak (up743 h743))) (rowBound37 _rows)) rfl

theorem ban79_285_589 (_rows : Prices q) : hit79 q → hit285 q → hit589 q → False :=
  fun h79 h285 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up285 h285))) (Strict.weak (up589 h589))) (rowBound28 _rows)) rfl

theorem ban79_264_685_743 (_rows : Prices q) : hit79 q → hit264 q → hit685 q → hit743 q → False :=
  fun h79 h264 h685 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up264 h264))) (Strict.weak (up685 h685))) (Strict.weak (up743 h743))) (rowBound37 _rows)) (rowBound33 _rows)) rfl

theorem ban79_264_589_685 (_rows : Prices q) : hit79 q → hit264 q → hit589 q → hit685 q → False :=
  fun h79 h264 h589 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up264 h264))) (Strict.weak (up589 h589))) (Strict.weak (up685 h685))) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban79_249_589_699 (_rows : Prices q) : hit79 q → hit249 q → hit589 q → hit699 q → False :=
  fun h79 h249 h589 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up249 h249))) (Strict.weak (up589 h589))) (Strict.weak (up699 h699))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban79_249_572_685 (_rows : Prices q) : hit79 q → hit249 q → hit572 q → hit685 q → False :=
  fun h79 h249 h572 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up249 h249))) (Strict.weak (up572 h572))) (Strict.weak (up685 h685))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban79_235_249_699 (_rows : Prices q) : hit79 q → hit235 q → hit249 q → hit699 q → False :=
  fun h79 h235 h249 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up235 h235))) (Strict.weak (up249 h249))) (Strict.weak (up249 h249))) (Strict.weak (up699 h699))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban79_235_249_285 (_rows : Prices q) : hit79 q → hit235 q → hit249 q → hit285 q → False :=
  fun h79 h235 h249 h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up235 h235))) (Strict.weak (up249 h249))) (Strict.weak (up285 h285))) (rowBound28 _rows)) rfl

theorem ban79_231_299_446 (_rows : Prices q) : hit79 q → hit231 q → hit299 q → hit446 q → False :=
  fun h79 h231 h299 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up231 h231))) (Strict.weak (up299 h299))) (Strict.weak (up446 h446))) (rowBound29 _rows)) rfl

theorem ban79_231_298_444 (_rows : Prices q) : hit79 q → hit231 q → hit298 q → hit444 q → False :=
  fun h79 h231 h298 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up231 h231))) (Strict.weak (up298 h298))) (Strict.weak (up444 h444))) (rowBound33 _rows)) rfl

theorem ban79_226_580_699 (_rows : Prices q) : hit79 q → hit226 q → hit580 q → hit699 q → False :=
  fun h79 h226 h580 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up226 h226))) (Strict.weak (up580 h580))) (Strict.weak (up580 h580))) (Strict.weak (up699 h699))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban79_199_503 (_rows : Prices q) : hit79 q → hit199 q → hit503 q → False :=
  fun h79 h199 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up199 h199))) (Strict.weak (up503 h503))) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban79_199_485 (_rows : Prices q) : hit79 q → hit199 q → hit485 q → False :=
  fun h79 h199 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up199 h199))) (Strict.weak (up485 h485))) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban79_199_484_580 (_rows : Prices q) : hit79 q → hit199 q → hit484 q → hit580 q → False :=
  fun h79 h199 h484 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up199 h199))) (Strict.weak (up484 h484))) (Strict.weak (up580 h580))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban79_183_444_759 (_rows : Prices q) : hit79 q → hit183 q → hit444 q → hit759 q → False :=
  fun h79 h183 h444 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up183 h183))) (Strict.weak (up444 h444))) (Strict.weak (up759 h759))) (rowBound37 _rows)) (rowBound29 _rows)) (rowBound5 _rows)) rfl

theorem ban79_183_302_444 (_rows : Prices q) : hit79 q → hit183 q → hit302 q → hit444 q → False :=
  fun h79 h183 h302 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up79 h79))) (Strict.weak (up183 h183))) (Strict.weak (up302 h302))) (Strict.weak (up444 h444))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban79_183_294 (_rows : Prices q) : hit79 q → hit183 q → hit294 q → False :=
  fun h79 h183 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up183 h183))) (Strict.weak (up294 h294))) (rowBound32 _rows)) rfl

theorem ban79_180_576 (_rows : Prices q) : hit79 q → hit180 q → hit576 q → False :=
  fun h79 h180 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up180 h180))) (Strict.weak (up576 h576))) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound8 _rows)) rfl

theorem ban79_180_405_446 (_rows : Prices q) : hit79 q → hit180 q → hit405 q → hit446 q → False :=
  fun h79 h180 h405 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up180 h180))) (Strict.weak (up405 h405))) (Strict.weak (up446 h446))) (rowBound29 _rows)) rfl

theorem ban79_177_580_680 (_rows : Prices q) : hit79 q → hit177 q → hit580 q → hit680 q → False :=
  fun h79 h177 h580 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up177 h177))) (Strict.weak (up580 h580))) (Strict.weak (up680 h680))) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban79_177_409 (_rows : Prices q) : hit79 q → hit177 q → hit409 q → False :=
  fun h79 h177 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up177 h177))) (Strict.weak (up409 h409))) (rowBound33 _rows)) rfl

theorem ban79_175_731 (_rows : Prices q) : hit79 q → hit175 q → hit731 q → False :=
  fun h79 h175 h731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up175 h175))) (Strict.weak (up731 h731))) (rowBound37 _rows)) (rowBound21 _rows)) (rowBound33 _rows)) rfl

theorem ban79_175_582 (_rows : Prices q) : hit79 q → hit175 q → hit582 q → False :=
  fun h79 h175 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up175 h175))) (Strict.weak (up582 h582))) (rowBound26 _rows)) rfl

theorem ban79_175_578 (_rows : Prices q) : hit79 q → hit175 q → hit578 q → False :=
  fun h79 h175 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up175 h175))) (Strict.weak (up578 h578))) (rowBound27 _rows)) rfl

theorem ban79_175_504 (_rows : Prices q) : hit79 q → hit175 q → hit504 q → False :=
  fun h79 h175 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up79 h79))) (Strict.weak (up175 h175))) (Strict.weak (up504 h504))) (rowBound33 _rows)) rfl

theorem ban79_175_405_572 (_rows : Prices q) : hit79 q → hit175 q → hit405 q → hit572 q → False :=
  fun h79 h175 h405 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up175 h175))) (Strict.weak (up405 h405))) (Strict.weak (up572 h572))) (rowBound28 _rows)) rfl

theorem ban79_169_580_699 (_rows : Prices q) : hit79 q → hit169 q → hit580 q → hit699 q → False :=
  fun h79 h169 h580 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up79 h79))) (Strict.weak (up169 h169))) (Strict.weak (up580 h580))) (Strict.weak (up580 h580))) (Strict.weak (up699 h699))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban79_169_580_678 (_rows : Prices q) : hit79 q → hit169 q → hit580 q → hit678 q → False :=
  fun h79 h169 h580 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up79 h79))) (Strict.weak (up169 h169))) (Strict.weak (up580 h580))) (Strict.weak (up580 h580))) (Strict.weak (up678 h678))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban79_164_729 (_rows : Prices q) : hit79 q → hit164 q → hit729 q → False :=
  fun h79 h164 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up164 h164))) (Strict.weak (up729 h729))) (rowBound37 _rows)) rfl

theorem ban79_164_580 (_rows : Prices q) : hit79 q → hit164 q → hit580 q → False :=
  fun h79 h164 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up164 h164))) (Strict.weak (up580 h580))) (rowBound28 _rows)) rfl

theorem ban79_163_679_729 (_rows : Prices q) : hit79 q → hit163 q → hit679 q → hit729 q → False :=
  fun h79 h163 h679 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up79 h79))) (Strict.weak (up163 h163))) (Strict.weak (up679 h679))) (Strict.weak (up729 h729))) (rowBound37 _rows)) (rowBound31 _rows)) rfl

theorem ban79_163_679_724 (_rows : Prices q) : hit79 q → hit163 q → hit679 q → hit724 q → False :=
  fun h79 h163 h679 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up163 h163))) (Strict.weak (up679 h679))) (Strict.weak (up724 h724))) (rowBound37 _rows)) (rowBound31 _rows)) rfl

theorem ban79_163_678_729 (_rows : Prices q) : hit79 q → hit163 q → hit678 q → hit729 q → False :=
  fun h79 h163 h678 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up163 h163))) (Strict.weak (up678 h678))) (Strict.weak (up729 h729))) (rowBound37 _rows)) (rowBound31 _rows)) rfl

theorem ban79_163_580_679 (_rows : Prices q) : hit79 q → hit163 q → hit580 q → hit679 q → False :=
  fun h79 h163 h580 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up79 h79))) (Strict.weak (up163 h163))) (Strict.weak (up580 h580))) (Strict.weak (up679 h679))) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban79_163_503 (_rows : Prices q) : hit79 q → hit163 q → hit503 q → False :=
  fun h79 h163 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up79 h79))) (Strict.weak (up163 h163))) (Strict.weak (up503 h503))) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban79_161_446_680 (_rows : Prices q) : hit79 q → hit161 q → hit446 q → hit680 q → False :=
  fun h79 h161 h446 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up161 h161))) (Strict.weak (up446 h446))) (Strict.weak (up680 h680))) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban79_161_446_505_681 (_rows : Prices q) : hit79 q → hit161 q → hit446 q → hit505 q → hit681 q → False :=
  fun h79 h161 h446 h505 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up79 h79))) (Strict.weak (up79 h79))) (Strict.weak (up79 h79))) (Strict.weak (up161 h161))) (Strict.weak (up161 h161))) (Strict.weak (up446 h446))) (Strict.weak (up446 h446))) (Strict.weak (up505 h505))) (Strict.weak (up681 h681))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban79_161_444_642 (_rows : Prices q) : hit79 q → hit161 q → hit444 q → hit642 q → False :=
  fun h79 h161 h444 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up161 h161))) (Strict.weak (up444 h444))) (Strict.weak (up642 h642))) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban79_161_444_505_680 (_rows : Prices q) : hit79 q → hit161 q → hit444 q → hit505 q → hit680 q → False :=
  fun h79 h161 h444 h505 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up79 h79))) (Strict.weak (up79 h79))) (Strict.weak (up79 h79))) (Strict.weak (up161 h161))) (Strict.weak (up161 h161))) (Strict.weak (up444 h444))) (Strict.weak (up444 h444))) (Strict.weak (up505 h505))) (Strict.weak (up680 h680))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban79_161_444_503 (_rows : Prices q) : hit79 q → hit161 q → hit444 q → hit503 q → False :=
  fun h79 h161 h444 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up79 h79))) (Strict.weak (up79 h79))) (Strict.weak (up161 h161))) (Strict.weak (up444 h444))) (Strict.weak (up503 h503))) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban79_161_433_681 (_rows : Prices q) : hit79 q → hit161 q → hit433 q → hit681 q → False :=
  fun h79 h161 h433 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up161 h161))) (Strict.weak (up433 h433))) (Strict.weak (up681 h681))) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban79_161_302_444 (_rows : Prices q) : hit79 q → hit161 q → hit302 q → hit444 q → False :=
  fun h79 h161 h302 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up79 h79))) (Strict.weak (up161 h161))) (Strict.weak (up302 h302))) (Strict.weak (up444 h444))) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban79_160_446_681 (_rows : Prices q) : hit79 q → hit160 q → hit446 q → hit681 q → False :=
  fun h79 h160 h446 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up160 h160))) (Strict.weak (up446 h446))) (Strict.weak (up681 h681))) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban79_160_405_444 (_rows : Prices q) : hit79 q → hit160 q → hit405 q → hit444 q → False :=
  fun h79 h160 h405 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up160 h160))) (Strict.weak (up405 h405))) (Strict.weak (up444 h444))) (rowBound31 _rows)) rfl

theorem ban79_158_580_680 (_rows : Prices q) : hit79 q → hit158 q → hit580 q → hit680 q → False :=
  fun h79 h158 h580 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up158 h158))) (Strict.weak (up580 h580))) (Strict.weak (up680 h680))) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban79_158_409 (_rows : Prices q) : hit79 q → hit158 q → hit409 q → False :=
  fun h79 h158 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up158 h158))) (Strict.weak (up409 h409))) (rowBound31 _rows)) rfl

theorem ban79_157_681_733 (_rows : Prices q) : hit79 q → hit157 q → hit681 q → hit733 q → False :=
  fun h79 h157 h681 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up157 h157))) (Strict.weak (up681 h681))) (Strict.weak (up733 h733))) (rowBound37 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban79_157_377_677 (_rows : Prices q) : hit79 q → hit157 q → hit377 q → hit677 q → False :=
  fun h79 h157 h377 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up157 h157))) (Strict.weak (up377 h377))) (Strict.weak (up677 h677))) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban79_140_580_699 (_rows : Prices q) : hit79 q → hit140 q → hit580 q → hit699 q → False :=
  fun h79 h140 h580 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up140 h140))) (Strict.weak (up580 h580))) (Strict.weak (up699 h699))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban79_140_410_699 (_rows : Prices q) : hit79 q → hit140 q → hit410 q → hit699 q → False :=
  fun h79 h140 h410 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up140 h140))) (Strict.weak (up140 h140))) (Strict.weak (up410 h410))) (Strict.weak (up699 h699))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban79_115_461 (_rows : Prices q) : hit79 q → hit115 q → hit461 q → False :=
  fun h79 h115 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up115 h115))) (Strict.weak (up461 h461))) (rowBound28 _rows)) (rowBound0 _rows)) rfl

theorem ban79_115_458 (_rows : Prices q) : hit79 q → hit115 q → hit458 q → False :=
  fun h79 h115 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up115 h115))) (Strict.weak (up458 h458))) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban79_115_180_449_580 (_rows : Prices q) : hit79 q → hit115 q → hit180 q → hit449 q → hit580 q → False :=
  fun h79 h115 h180 h449 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up115 h115))) (Strict.weak (up180 h180))) (Strict.weak (up449 h449))) (Strict.weak (up580 h580))) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban79_115_163_504 (_rows : Prices q) : hit79 q → hit115 q → hit163 q → hit504 q → False :=
  fun h79 h115 h163 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up115 h115))) (Strict.weak (up163 h163))) (Strict.weak (up504 h504))) (rowBound31 _rows)) rfl

theorem ban79_115_163_501_580 (_rows : Prices q) : hit79 q → hit115 q → hit163 q → hit501 q → hit580 q → False :=
  fun h79 h115 h163 h501 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up115 h115))) (Strict.weak (up115 h115))) (Strict.weak (up163 h163))) (Strict.weak (up501 h501))) (Strict.weak (up580 h580))) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban79_115_163_499_580 (_rows : Prices q) : hit79 q → hit115 q → hit163 q → hit499 q → hit580 q → False :=
  fun h79 h115 h163 h499 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up115 h115))) (Strict.weak (up163 h163))) (Strict.weak (up499 h499))) (Strict.weak (up580 h580))) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban79_115_161_435_580 (_rows : Prices q) : hit79 q → hit115 q → hit161 q → hit435 q → hit580 q → False :=
  fun h79 h115 h161 h435 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up79 h79))) (Strict.weak (up115 h115))) (Strict.weak (up161 h161))) (Strict.weak (up435 h435))) (Strict.weak (up580 h580))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban79_115_158_505_580 (_rows : Prices q) : hit79 q → hit115 q → hit158 q → hit505 q → hit580 q → False :=
  fun h79 h115 h158 h505 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up115 h115))) (Strict.weak (up115 h115))) (Strict.weak (up158 h158))) (Strict.weak (up505 h505))) (Strict.weak (up580 h580))) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban79_115_157_381_499 (_rows : Prices q) : hit79 q → hit115 q → hit157 q → hit381 q → hit499 q → False :=
  fun h79 h115 h157 h381 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up115 h115))) (Strict.weak (up157 h157))) (Strict.weak (up381 h381))) (Strict.weak (up499 h499))) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban79_114_679_720 (_rows : Prices q) : hit79 q → hit114 q → hit679 q → hit720 q → False :=
  fun h79 h114 h679 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up114 h114))) (Strict.weak (up679 h679))) (Strict.weak (up720 h720))) (rowBound37 _rows)) (rowBound31 _rows)) rfl

theorem ban79_114_572_679 (_rows : Prices q) : hit79 q → hit114 q → hit572 q → hit679 q → False :=
  fun h79 h114 h572 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up114 h114))) (Strict.weak (up572 h572))) (Strict.weak (up679 h679))) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban79_114_501_679 (_rows : Prices q) : hit79 q → hit114 q → hit501 q → hit679 q → False :=
  fun h79 h114 h501 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up114 h114))) (Strict.weak (up114 h114))) (Strict.weak (up501 h501))) (Strict.weak (up679 h679))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban79_114_500 (_rows : Prices q) : hit79 q → hit114 q → hit500 q → False :=
  fun h79 h114 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up114 h114))) (Strict.weak (up500 h500))) (rowBound31 _rows)) rfl

theorem ban79_114_327_484_508 (_rows : Prices q) : hit79 q → hit114 q → hit327 q → hit484 q → hit508 q → False :=
  fun h79 h114 h327 h484 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up114 h114))) (Strict.weak (up327 h327))) (Strict.weak (up484 h484))) (Strict.weak (up508 h508))) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban79_114_296_484_508 (_rows : Prices q) : hit79 q → hit114 q → hit296 q → hit484 q → hit508 q → False :=
  fun h79 h114 h296 h484 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up79 h79))) (Strict.weak (up79 h79))) (Strict.weak (up114 h114))) (Strict.weak (up114 h114))) (Strict.weak (up114 h114))) (Strict.weak (up296 h296))) (Strict.weak (up484 h484))) (Strict.weak (up484 h484))) (Strict.weak (up508 h508))) (Strict.weak (up508 h508))) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban79_114_249_484_508 (_rows : Prices q) : hit79 q → hit114 q → hit249 q → hit484 q → hit508 q → False :=
  fun h79 h114 h249 h484 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up79 h79))) (Strict.weak (up114 h114))) (Strict.weak (up249 h249))) (Strict.weak (up484 h484))) (Strict.weak (up508 h508))) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban79_114_180_249_484 (_rows : Prices q) : hit79 q → hit114 q → hit180 q → hit249 q → hit484 q → False :=
  fun h79 h114 h180 h249 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up114 h114))) (Strict.weak (up180 h180))) (Strict.weak (up249 h249))) (Strict.weak (up484 h484))) (rowBound31 _rows)) rfl

theorem ban79_114_177_484_504 (_rows : Prices q) : hit79 q → hit114 q → hit177 q → hit484 q → hit504 q → False :=
  fun h79 h114 h177 h484 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up79 h79))) (Strict.weak (up79 h79))) (Strict.weak (up114 h114))) (Strict.weak (up114 h114))) (Strict.weak (up114 h114))) (Strict.weak (up177 h177))) (Strict.weak (up484 h484))) (Strict.weak (up484 h484))) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban79_114_169_504_699 (_rows : Prices q) : hit79 q → hit114 q → hit169 q → hit504 q → hit699 q → False :=
  fun h79 h114 h169 h504 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up79 h79))) (Strict.weak (up114 h114))) (Strict.weak (up114 h114))) (Strict.weak (up169 h169))) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (Strict.weak (up699 h699))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban79_114_164_504 (_rows : Prices q) : hit79 q → hit114 q → hit164 q → hit504 q → False :=
  fun h79 h114 h164 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up114 h114))) (Strict.weak (up164 h164))) (Strict.weak (up504 h504))) (rowBound31 _rows)) rfl

theorem ban79_114_164_501_681 (_rows : Prices q) : hit79 q → hit114 q → hit164 q → hit501 q → hit681 q → False :=
  fun h79 h114 h164 h501 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up114 h114))) (Strict.weak (up114 h114))) (Strict.weak (up114 h114))) (Strict.weak (up164 h164))) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (Strict.weak (up681 h681))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban79_114_163_501_681 (_rows : Prices q) : hit79 q → hit114 q → hit163 q → hit501 q → hit681 q → False :=
  fun h79 h114 h163 h501 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up114 h114))) (Strict.weak (up163 h163))) (Strict.weak (up501 h501))) (Strict.weak (up681 h681))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban79_114_161_449_501_681 (_rows : Prices q) : hit79 q → hit114 q → hit161 q → hit449 q → hit501 q → hit681 q → False :=
  fun h79 h114 h161 h449 h501 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up114 h114))) (Strict.weak (up114 h114))) (Strict.weak (up161 h161))) (Strict.weak (up449 h449))) (Strict.weak (up501 h501))) (Strict.weak (up681 h681))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban79_114_159_425_681 (_rows : Prices q) : hit79 q → hit114 q → hit159 q → hit425 q → hit681 q → False :=
  fun h79 h114 h159 h425 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up114 h114))) (Strict.weak (up159 h159))) (Strict.weak (up425 h425))) (Strict.weak (up681 h681))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban79_114_158_505_681 (_rows : Prices q) : hit79 q → hit114 q → hit158 q → hit505 q → hit681 q → False :=
  fun h79 h114 h158 h505 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up114 h114))) (Strict.weak (up158 h158))) (Strict.weak (up505 h505))) (Strict.weak (up681 h681))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban79_114_158_484_681_720 (_rows : Prices q) : hit79 q → hit114 q → hit158 q → hit484 q → hit681 q → hit720 q → False :=
  fun h79 h114 h158 h484 h681 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up79 h79))) (Strict.weak (up114 h114))) (Strict.weak (up114 h114))) (Strict.weak (up158 h158))) (Strict.weak (up484 h484))) (Strict.weak (up681 h681))) (Strict.weak (up681 h681))) (Strict.weak (up720 h720))) (Strict.weak (up720 h720))) (Strict.weak (up720 h720))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban79_114_157_501_681 (_rows : Prices q) : hit79 q → hit114 q → hit157 q → hit501 q → hit681 q → False :=
  fun h79 h114 h157 h501 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up79 h79))) (Strict.weak (up114 h114))) (Strict.weak (up114 h114))) (Strict.weak (up114 h114))) (Strict.weak (up114 h114))) (Strict.weak (up114 h114))) (Strict.weak (up114 h114))) (Strict.weak (up157 h157))) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (Strict.weak (up681 h681))) (Strict.weak (up681 h681))) (Strict.weak (up681 h681))) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound8 _rows)) rfl

theorem ban79_114_152_501_681 (_rows : Prices q) : hit79 q → hit114 q → hit152 q → hit501 q → hit681 q → False :=
  fun h79 h114 h152 h501 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up114 h114))) (Strict.weak (up114 h114))) (Strict.weak (up114 h114))) (Strict.weak (up152 h152))) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (Strict.weak (up681 h681))) (Strict.weak (up681 h681))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban79_114_115_158_504_660 (_rows : Prices q) : hit79 q → hit114 q → hit115 q → hit158 q → hit504 q → hit660 q → False :=
  fun h79 h114 h115 h158 h504 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up114 h114))) (Strict.weak (up114 h114))) (Strict.weak (up115 h115))) (Strict.weak (up115 h115))) (Strict.weak (up158 h158))) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (Strict.weak (up660 h660))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban79_114_115_158_475_504 (_rows : Prices q) : hit79 q → hit114 q → hit115 q → hit158 q → hit475 q → hit504 q → False :=
  fun h79 h114 h115 h158 h475 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up114 h114))) (Strict.weak (up114 h114))) (Strict.weak (up115 h115))) (Strict.weak (up115 h115))) (Strict.weak (up158 h158))) (Strict.weak (up475 h475))) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban79_113_487 (_rows : Prices q) : hit79 q → hit113 q → hit487 q → False :=
  fun h79 h113 h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up113 h113))) (Strict.weak (up487 h487))) (rowBound31 _rows)) (rowBound0 _rows)) rfl

theorem ban79_113_485 (_rows : Prices q) : hit79 q → hit113 q → hit485 q → False :=
  fun h79 h113 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up113 h113))) (Strict.weak (up485 h485))) (rowBound24 _rows)) (rowBound31 _rows)) rfl

theorem ban79_107_296_507 (_rows : Prices q) : hit79 q → hit107 q → hit296 q → hit507 q → False :=
  fun h79 h107 h296 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up79 h79))) (Strict.weak (up107 h107))) (Strict.weak (up296 h296))) (Strict.weak (up507 h507))) (Strict.weak (up507 h507))) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban79_107_264_589_698 (_rows : Prices q) : hit79 q → hit107 q → hit264 q → hit589 q → hit698 q → False :=
  fun h79 h107 h264 h589 h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up107 h107))) (Strict.weak (up107 h107))) (Strict.weak (up264 h264))) (Strict.weak (up589 h589))) (Strict.weak (up589 h589))) (Strict.weak (up698 h698))) (Strict.weak (up698 h698))) (Strict.weak (up698 h698))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban79_107_180_449_503 (_rows : Prices q) : hit79 q → hit107 q → hit180 q → hit449 q → hit503 q → False :=
  fun h79 h107 h180 h449 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up107 h107))) (Strict.weak (up180 h180))) (Strict.weak (up449 h449))) (Strict.weak (up503 h503))) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban79_107_179_444_505_699 (_rows : Prices q) : hit79 q → hit107 q → hit179 q → hit444 q → hit505 q → hit699 q → False :=
  fun h79 h107 h179 h444 h505 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up107 h107))) (Strict.weak (up179 h179))) (Strict.weak (up444 h444))) (Strict.weak (up505 h505))) (Strict.weak (up699 h699))) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban79_107_177_503 (_rows : Prices q) : hit79 q → hit107 q → hit177 q → hit503 q → False :=
  fun h79 h107 h177 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up79 h79))) (Strict.weak (up107 h107))) (Strict.weak (up177 h177))) (Strict.weak (up503 h503))) (Strict.weak (up503 h503))) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban79_107_163_484_504 (_rows : Prices q) : hit79 q → hit107 q → hit163 q → hit484 q → hit504 q → False :=
  fun h79 h107 h163 h484 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up107 h107))) (Strict.weak (up163 h163))) (Strict.weak (up484 h484))) (Strict.weak (up504 h504))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban79_107_161_446_505_699 (_rows : Prices q) : hit79 q → hit107 q → hit161 q → hit446 q → hit505 q → hit699 q → False :=
  fun h79 h107 h161 h446 h505 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up107 h107))) (Strict.weak (up161 h161))) (Strict.weak (up446 h446))) (Strict.weak (up505 h505))) (Strict.weak (up699 h699))) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban79_107_161_444_505_538_699 (_rows : Prices q) : hit79 q → hit107 q → hit161 q → hit444 q → hit505 q → hit538 q → hit699 q → False :=
  fun h79 h107 h161 h444 h505 h538 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up79 h79))) (Strict.weak (up79 h79))) (Strict.weak (up79 h79))) (Strict.weak (up107 h107))) (Strict.weak (up161 h161))) (Strict.weak (up161 h161))) (Strict.weak (up444 h444))) (Strict.weak (up444 h444))) (Strict.weak (up505 h505))) (Strict.weak (up538 h538))) (Strict.weak (up699 h699))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban79_107_161_435_503 (_rows : Prices q) : hit79 q → hit107 q → hit161 q → hit435 q → hit503 q → False :=
  fun h79 h107 h161 h435 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up79 h79))) (Strict.weak (up107 h107))) (Strict.weak (up161 h161))) (Strict.weak (up435 h435))) (Strict.weak (up503 h503))) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban79_107_160_444_505_699 (_rows : Prices q) : hit79 q → hit107 q → hit160 q → hit444 q → hit505 q → hit699 q → False :=
  fun h79 h107 h160 h444 h505 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up107 h107))) (Strict.weak (up160 h160))) (Strict.weak (up444 h444))) (Strict.weak (up505 h505))) (Strict.weak (up699 h699))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban79_107_158_503 (_rows : Prices q) : hit79 q → hit107 q → hit158 q → hit503 q → False :=
  fun h79 h107 h158 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up79 h79))) (Strict.weak (up107 h107))) (Strict.weak (up158 h158))) (Strict.weak (up503 h503))) (Strict.weak (up503 h503))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban79_107_158_485 (_rows : Prices q) : hit79 q → hit107 q → hit158 q → hit485 q → False :=
  fun h79 h107 h158 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up79 h79))) (Strict.weak (up107 h107))) (Strict.weak (up158 h158))) (Strict.weak (up485 h485))) (Strict.weak (up485 h485))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban79_107_158_484_580 (_rows : Prices q) : hit79 q → hit107 q → hit158 q → hit484 q → hit580 q → False :=
  fun h79 h107 h158 h484 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up79 h79))) (Strict.weak (up107 h107))) (Strict.weak (up158 h158))) (Strict.weak (up484 h484))) (Strict.weak (up484 h484))) (Strict.weak (up580 h580))) (Strict.weak (up580 h580))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban79_104_433_500 (_rows : Prices q) : hit79 q → hit104 q → hit433 q → hit500 q → False :=
  fun h79 h104 h433 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up104 h104))) (Strict.weak (up433 h433))) (Strict.weak (up500 h500))) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban79_104_299_449_589 (_rows : Prices q) : hit79 q → hit104 q → hit299 q → hit449 q → hit589 q → False :=
  fun h79 h104 h299 h449 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up104 h104))) (Strict.weak (up299 h299))) (Strict.weak (up449 h449))) (Strict.weak (up449 h449))) (Strict.weak (up589 h589))) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban79_103_444_501 (_rows : Prices q) : hit79 q → hit103 q → hit444 q → hit501 q → False :=
  fun h79 h103 h444 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up103 h103))) (Strict.weak (up444 h444))) (Strict.weak (up501 h501))) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban79_n91 (_rows : Prices q) : hit79 q → ¬ hit91 q → False :=
  fun h79 h91 => Strict.close (Strict.combine (Strict.combine (up79 h79) (down91 h91)) (rowBound28 _rows)) rfl

theorem ban78_717 (_rows : Prices q) : hit78 q → hit717 q → False :=
  fun h78 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up717 h717))) (rowBound37 _rows)) (rowBound21 _rows)) rfl

theorem ban78_677 (_rows : Prices q) : hit78 q → hit677 q → False :=
  fun h78 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up677 h677))) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban78_639 (_rows : Prices q) : hit78 q → hit639 q → False :=
  fun h78 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up639 h639))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban78_509_678 (_rows : Prices q) : hit78 q → hit509 q → hit678 q → False :=
  fun h78 h509 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up78 h78))) (Strict.weak (up509 h509))) (Strict.weak (up678 h678))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound0 _rows)) rfl

theorem ban78_506 (_rows : Prices q) : hit78 q → hit506 q → False :=
  fun h78 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up78 h78))) (Strict.weak (up506 h506))) (rowBound29 _rows)) (rowBound21 _rows)) (rowBound0 _rows)) rfl

theorem ban78_502 (_rows : Prices q) : hit78 q → hit502 q → False :=
  fun h78 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up78 h78))) (Strict.weak (up502 h502))) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound21 _rows)) rfl

theorem ban78_501_678 (_rows : Prices q) : hit78 q → hit501 q → hit678 q → False :=
  fun h78 h501 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up78 h78))) (Strict.weak (up501 h501))) (Strict.weak (up678 h678))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban78_499 (_rows : Prices q) : hit78 q → hit499 q → False :=
  fun h78 h499 => Strict.close (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up499 h499))) (rowBound29 _rows)) rfl

theorem ban78_422_689 (_rows : Prices q) : hit78 q → hit422 q → hit689 q → False :=
  fun h78 h422 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up422 h422))) (Strict.weak (up689 h689))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban78_422_688 (_rows : Prices q) : hit78 q → hit422 q → hit688 q → False :=
  fun h78 h422 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up422 h422))) (Strict.weak (up688 h688))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban78_115_501 (_rows : Prices q) : hit78 q → hit115 q → hit501 q → False :=
  fun h78 h115 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up115 h115))) (Strict.weak (up501 h501))) (rowBound29 _rows)) rfl

theorem ban78_107_484_501 (_rows : Prices q) : hit78 q → hit107 q → hit484 q → hit501 q → False :=
  fun h78 h107 h484 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up107 h107))) (Strict.weak (up484 h484))) (Strict.weak (up501 h501))) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban78_79_500 (_rows : Prices q) : hit78 q → hit79 q → hit500 q → False :=
  fun h78 h79 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up79 h79))) (Strict.weak (up500 h500))) (rowBound29 _rows)) rfl

theorem ban78_n68 (_rows : Prices q) : hit78 q → ¬ hit68 q → False :=
  fun h78 h68 => Strict.close (Strict.combine (Strict.combine (up78 h78) (down68 h68)) (rowBound21 _rows)) rfl

theorem ban77_n68 (_rows : Prices q) : hit77 q → ¬ hit68 q → False :=
  fun h77 h68 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (down68 h68)) (down68 h68)) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound8 _rows)) rfl

theorem ban77_n73 (_rows : Prices q) : hit77 q → ¬ hit73 q → False :=
  fun h77 h73 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (down73 h73)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound8 _rows)) rfl

theorem ban77_n75 (_rows : Prices q) : hit77 q → ¬ hit75 q → False :=
  fun h77 h75 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up77 h77) (down75 h75)) (rowBound28 _rows)) (rowBound23 _rows)) rfl

theorem ban77_n199 (_rows : Prices q) : hit77 q → ¬ hit199 q → False :=
  fun h77 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (down199 h199)) (rowBound3 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound8 _rows)) rfl

theorem ban77_n327 (_rows : Prices q) : hit77 q → ¬ hit327 q → False :=
  fun h77 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (down327 h327)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound5 _rows)) (rowBound8 _rows)) rfl

theorem ban76_727 (_rows : Prices q) : hit76 q → hit727 q → False :=
  fun h76 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up727 h727))) (rowBound3 _rows)) (rowBound37 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound8 _rows)) rfl

theorem ban76_576 (_rows : Prices q) : hit76 q → hit576 q → False :=
  fun h76 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up576 h576))) (rowBound3 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound8 _rows)) rfl

theorem ban76_449_722 (_rows : Prices q) : hit76 q → hit449 q → hit722 q → False :=
  fun h76 h449 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up449 h449))) (Strict.weak (up722 h722))) (rowBound3 _rows)) (rowBound37 _rows)) (rowBound30 _rows)) rfl

theorem ban76_449_570 (_rows : Prices q) : hit76 q → hit449 q → hit570 q → False :=
  fun h76 h449 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up449 h449))) (Strict.weak (up570 h570))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban76_444_475 (_rows : Prices q) : hit76 q → hit444 q → hit475 q → False :=
  fun h76 h444 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up444 h444))) (Strict.weak (up475 h475))) (rowBound2 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban76_435 (_rows : Prices q) : hit76 q → hit435 q → False :=
  fun h76 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up435 h435))) (rowBound2 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban76_433_677 (_rows : Prices q) : hit76 q → hit433 q → hit677 q → False :=
  fun h76 h433 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up433 h433))) (Strict.weak (up677 h677))) (rowBound2 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban76_107_449_503 (_rows : Prices q) : hit76 q → hit107 q → hit449 q → hit503 q → False :=
  fun h76 h107 h449 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up76 h76))) (Strict.weak (up107 h107))) (Strict.weak (up449 h449))) (Strict.weak (up449 h449))) (Strict.weak (up503 h503))) (rowBound3 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban76_107_449_500 (_rows : Prices q) : hit76 q → hit107 q → hit449 q → hit500 q → False :=
  fun h76 h107 h449 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up107 h107))) (Strict.weak (up449 h449))) (Strict.weak (up500 h500))) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban76_107_446_501_627 (_rows : Prices q) : hit76 q → hit107 q → hit446 q → hit501 q → hit627 q → False :=
  fun h76 h107 h446 h501 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up107 h107))) (Strict.weak (up446 h446))) (Strict.weak (up501 h501))) (Strict.weak (up627 h627))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban76_107_444_449_505_699 (_rows : Prices q) : hit76 q → hit107 q → hit444 q → hit449 q → hit505 q → hit699 q → False :=
  fun h76 h107 h444 h449 h505 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up76 h76))) (Strict.weak (up107 h107))) (Strict.weak (up444 h444))) (Strict.weak (up449 h449))) (Strict.weak (up505 h505))) (Strict.weak (up699 h699))) (rowBound3 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban76_107_431_677 (_rows : Prices q) : hit76 q → hit107 q → hit431 q → hit677 q → False :=
  fun h76 h107 h431 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up107 h107))) (Strict.weak (up431 h431))) (Strict.weak (up677 h677))) (Strict.weak (up677 h677))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban76_107_418_484 (_rows : Prices q) : hit76 q → hit107 q → hit418 q → hit484 q → False :=
  fun h76 h107 h418 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up107 h107))) (Strict.weak (up418 h418))) (Strict.weak (up484 h484))) (rowBound29 _rows)) rfl

theorem ban76_n68 (_rows : Prices q) : hit76 q → ¬ hit68 q → False :=
  fun h76 h68 => Strict.close (Strict.combine (Strict.combine (up76 h76) (down68 h68)) (rowBound11 _rows)) rfl

theorem ban76_n389 (_rows : Prices q) : hit76 q → ¬ hit389 q → False :=
  fun h76 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (down389 h389)) (rowBound29 _rows)) (rowBound5 _rows)) (rowBound8 _rows)) rfl

theorem ban75_449 (_rows : Prices q) : hit75 q → hit449 q → False :=
  fun h75 h449 => Strict.close (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up449 h449))) (rowBound29 _rows)) rfl

theorem ban75_n68 (_rows : Prices q) : hit75 q → ¬ hit68 q → False :=
  fun h75 h68 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up75 h75) (down68 h68)) (rowBound29 _rows)) (rowBound8 _rows)) rfl

theorem ban74_745 (_rows : Prices q) : hit74 q → hit745 q → False :=
  fun h74 h745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up745 h745))) (rowBound37 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound5 _rows)) (rowBound8 _rows)) rfl

theorem ban74_726 (_rows : Prices q) : hit74 q → hit726 q → False :=
  fun h74 h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up726 h726))) (rowBound37 _rows)) (rowBound24 _rows)) (rowBound10 _rows)) rfl

theorem ban74_717 (_rows : Prices q) : hit74 q → hit717 q → False :=
  fun h74 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up717 h717))) (rowBound37 _rows)) (rowBound10 _rows)) rfl

theorem ban74_591 (_rows : Prices q) : hit74 q → hit591 q → False :=
  fun h74 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up591 h591))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound5 _rows)) (rowBound8 _rows)) rfl

theorem ban74_449_737 (_rows : Prices q) : hit74 q → hit449 q → hit737 q → False :=
  fun h74 h449 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up449 h449))) (Strict.weak (up737 h737))) (rowBound37 _rows)) (rowBound29 _rows)) (rowBound5 _rows)) rfl

theorem ban74_433_677 (_rows : Prices q) : hit74 q → hit433 q → hit677 q → False :=
  fun h74 h433 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up433 h433))) (Strict.weak (up677 h677))) (rowBound2 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban74_431_484 (_rows : Prices q) : hit74 q → hit431 q → hit484 q → False :=
  fun h74 h431 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up431 h431))) (Strict.weak (up484 h484))) (rowBound2 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban74_422 (_rows : Prices q) : hit74 q → hit422 q → False :=
  fun h74 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up422 h422))) (rowBound2 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban74_107_449_501 (_rows : Prices q) : hit74 q → hit107 q → hit449 q → hit501 q → False :=
  fun h74 h107 h449 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up107 h107))) (Strict.weak (up449 h449))) (Strict.weak (up501 h501))) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban74_n68 (_rows : Prices q) : hit74 q → ¬ hit68 q → False :=
  fun h74 h68 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (down68 h68)) (down68 h68)) (rowBound2 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) rfl

theorem ban73_699_720_798 (_rows : Prices q) : hit73 q → hit699 q → hit720 q → hit798 q → False :=
  fun h73 h699 h720 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up699 h699))) (Strict.weak (up699 h699))) (Strict.weak (up720 h720))) (Strict.weak (up720 h720))) (Strict.weak (up798 h798))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban73_699_717_720 (_rows : Prices q) : hit73 q → hit699 q → hit717 q → hit720 q → False :=
  fun h73 h699 h717 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up699 h699))) (Strict.weak (up717 h717))) (Strict.weak (up720 h720))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban73_589_626 (_rows : Prices q) : hit73 q → hit589 q → hit626 q → False :=
  fun h73 h589 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up589 h589))) (Strict.weak (up626 h626))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound0 _rows)) rfl

theorem ban73_587 (_rows : Prices q) : hit73 q → hit587 q → False :=
  fun h73 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban73_576_661_748 (_rows : Prices q) : hit73 q → hit576 q → hit661 q → hit748 q → False :=
  fun h73 h576 h661 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up576 h576))) (Strict.weak (up576 h576))) (Strict.weak (up661 h661))) (Strict.weak (up661 h661))) (Strict.weak (up748 h748))) (Strict.weak (up748 h748))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban73_575 (_rows : Prices q) : hit73 q → hit575 q → False :=
  fun h73 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban73_541_549_639 (_rows : Prices q) : hit73 q → hit541 q → hit549 q → hit639 q → False :=
  fun h73 h541 h549 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up541 h541))) (Strict.weak (up549 h549))) (Strict.weak (up639 h639))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban73_525_699_717 (_rows : Prices q) : hit73 q → hit525 q → hit699 q → hit717 q → False :=
  fun h73 h525 h699 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up73 h73))) (Strict.weak (up525 h525))) (Strict.weak (up699 h699))) (Strict.weak (up717 h717))) (Strict.weak (up717 h717))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban73_523_717 (_rows : Prices q) : hit73 q → hit523 q → hit717 q → False :=
  fun h73 h523 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up523 h523))) (Strict.weak (up717 h717))) (rowBound37 _rows)) rfl

theorem ban73_509_699_717 (_rows : Prices q) : hit73 q → hit509 q → hit699 q → hit717 q → False :=
  fun h73 h509 h699 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up73 h73))) (Strict.weak (up509 h509))) (Strict.weak (up699 h699))) (Strict.weak (up717 h717))) (Strict.weak (up717 h717))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound33 _rows)) (rowBound0 _rows)) rfl

theorem ban73_507_661_717 (_rows : Prices q) : hit73 q → hit507 q → hit661 q → hit717 q → False :=
  fun h73 h507 h661 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up73 h73))) (Strict.weak (up507 h507))) (Strict.weak (up661 h661))) (Strict.weak (up717 h717))) (Strict.weak (up717 h717))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound33 _rows)) (rowBound0 _rows)) rfl

theorem ban73_506 (_rows : Prices q) : hit73 q → hit506 q → False :=
  fun h73 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up506 h506))) (rowBound33 _rows)) (rowBound0 _rows)) rfl

theorem ban73_502 (_rows : Prices q) : hit73 q → hit502 q → False :=
  fun h73 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up502 h502))) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban73_501_699_717 (_rows : Prices q) : hit73 q → hit501 q → hit699 q → hit717 q → False :=
  fun h73 h501 h699 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up73 h73))) (Strict.weak (up501 h501))) (Strict.weak (up699 h699))) (Strict.weak (up717 h717))) (Strict.weak (up717 h717))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound33 _rows)) rfl

theorem ban73_484_720 (_rows : Prices q) : hit73 q → hit484 q → hit720 q → False :=
  fun h73 h484 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up484 h484))) (Strict.weak (up720 h720))) (rowBound37 _rows)) (rowBound29 _rows)) rfl

theorem ban73_484_717 (_rows : Prices q) : hit73 q → hit484 q → hit717 q → False :=
  fun h73 h484 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up484 h484))) (Strict.weak (up717 h717))) (rowBound37 _rows)) (rowBound32 _rows)) rfl

theorem ban73_449_570_651 (_rows : Prices q) : hit73 q → hit449 q → hit570 q → hit651 q → False :=
  fun h73 h449 h570 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up449 h449))) (Strict.weak (up570 h570))) (Strict.weak (up570 h570))) (Strict.weak (up651 h651))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban73_277_508 (_rows : Prices q) : hit73 q → hit277 q → hit508 q → False :=
  fun h73 h277 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up277 h277))) (Strict.weak (up508 h508))) (rowBound21 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban73_161_449_576_661 (_rows : Prices q) : hit73 q → hit161 q → hit449 q → hit576 q → hit661 q → False :=
  fun h73 h161 h449 h576 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up161 h161))) (Strict.weak (up449 h449))) (Strict.weak (up576 h576))) (Strict.weak (up661 h661))) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban73_79_161_435_505_680 (_rows : Prices q) : hit73 q → hit79 q → hit161 q → hit435 q → hit505 q → hit680 q → False :=
  fun h73 h79 h161 h435 h505 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up73 h73))) (Strict.weak (up79 h79))) (Strict.weak (up79 h79))) (Strict.weak (up161 h161))) (Strict.weak (up161 h161))) (Strict.weak (up435 h435))) (Strict.weak (up435 h435))) (Strict.weak (up505 h505))) (Strict.weak (up680 h680))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban72_508 (_rows : Prices q) : hit72 q → hit508 q → False :=
  fun h72 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up508 h508))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound8 _rows)) (rowBound0 _rows)) rfl

theorem ban72_506 (_rows : Prices q) : hit72 q → hit506 q → False :=
  fun h72 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up506 h506))) (rowBound28 _rows)) (rowBound7 _rows)) (rowBound0 _rows)) rfl

theorem ban72_502 (_rows : Prices q) : hit72 q → hit502 q → False :=
  fun h72 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up502 h502))) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound7 _rows)) rfl

theorem ban72_501 (_rows : Prices q) : hit72 q → hit501 q → False :=
  fun h72 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up501 h501))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) rfl

theorem ban72_449_570 (_rows : Prices q) : hit72 q → hit449 q → hit570 q → False :=
  fun h72 h449 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up449 h449))) (Strict.weak (up570 h570))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound21 _rows)) (rowBound32 _rows)) rfl

theorem ban72_436_720 (_rows : Prices q) : hit72 q → hit436 q → hit720 q → False :=
  fun h72 h436 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up436 h436))) (Strict.weak (up720 h720))) (rowBound37 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound21 _rows)) rfl

theorem ban72_423_570 (_rows : Prices q) : hit72 q → hit423 q → hit570 q → False :=
  fun h72 h423 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up423 h423))) (Strict.weak (up570 h570))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound21 _rows)) rfl

theorem ban72_419_499 (_rows : Prices q) : hit72 q → hit419 q → hit499 q → False :=
  fun h72 h419 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up419 h419))) (Strict.weak (up499 h499))) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban72_418 (_rows : Prices q) : hit72 q → hit418 q → False :=
  fun h72 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up418 h418))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound21 _rows)) rfl

theorem ban72_298_436 (_rows : Prices q) : hit72 q → hit298 q → hit436 q → False :=
  fun h72 h298 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up298 h298))) (Strict.weak (up436 h436))) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban72_161_296_449 (_rows : Prices q) : hit72 q → hit161 q → hit296 q → hit449 q → False :=
  fun h72 h161 h296 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up72 h72))) (Strict.weak (up161 h161))) (Strict.weak (up161 h161))) (Strict.weak (up296 h296))) (Strict.weak (up449 h449))) (Strict.weak (up449 h449))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound21 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban72_n68 (_rows : Prices q) : hit72 q → ¬ hit68 q → False :=
  fun h72 h68 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (down68 h68)) (down68 h68)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound21 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) rfl

theorem ban71_n68 (_rows : Prices q) : hit71 q → ¬ hit68 q → False :=
  fun h71 h68 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (down68 h68)) (down68 h68)) (rowBound26 _rows)) (rowBound8 _rows)) rfl

theorem ban71_n73 (_rows : Prices q) : hit71 q → ¬ hit73 q → False :=
  fun h71 h73 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (down73 h73)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound8 _rows)) rfl

theorem ban70_n68 (_rows : Prices q) : hit70 q → ¬ hit68 q → False :=
  fun h70 h68 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (down68 h68)) (down68 h68)) (rowBound30 _rows)) (rowBound8 _rows)) rfl

theorem ban69_n68 (_rows : Prices q) : hit69 q → ¬ hit68 q → False :=
  fun h69 h68 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (down68 h68)) (down68 h68)) (rowBound32 _rows)) (rowBound8 _rows)) rfl

theorem ban68_717 (_rows : Prices q) : hit68 q → hit717 q → False :=
  fun h68 h717 => Strict.close (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up717 h717))) (rowBound37 _rows)) rfl

theorem ban68_587 (_rows : Prices q) : hit68 q → hit587 q → False :=
  fun h68 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up587 h587))) (rowBound28 _rows)) (rowBound0 _rows)) rfl

theorem ban68_575 (_rows : Prices q) : hit68 q → hit575 q → False :=
  fun h68 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up575 h575))) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban68_164_578 (_rows : Prices q) : hit68 q → hit164 q → hit578 q → False :=
  fun h68 h164 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up164 h164))) (Strict.weak (up578 h578))) (rowBound28 _rows)) rfl

theorem ban68_148_576 (_rows : Prices q) : hit68 q → hit148 q → hit576 q → False :=
  fun h68 h148 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up148 h148))) (Strict.weak (up576 h576))) (rowBound28 _rows)) rfl

theorem ban68_140_576_661 (_rows : Prices q) : hit68 q → hit140 q → hit576 q → hit661 q → False :=
  fun h68 h140 h576 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up140 h140))) (Strict.weak (up576 h576))) (Strict.weak (up661 h661))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban67_n57 (_rows : Prices q) : hit67 q → ¬ hit57 q → False :=
  fun h67 h57 => Strict.close (Strict.combine (Strict.combine (up67 h67) (down57 h57)) (rowBound21 _rows)) rfl

theorem ban67_n62 (_rows : Prices q) : hit67 q → ¬ hit62 q → False :=
  fun h67 h62 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up67 h67))) (down62 h62)) (rowBound28 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) rfl

theorem ban67_n68 (_rows : Prices q) : hit67 q → ¬ hit68 q → False :=
  fun h67 h68 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up67 h67) (down68 h68)) (rowBound27 _rows)) (rowBound21 _rows)) rfl

theorem ban67_n73 (_rows : Prices q) : hit67 q → ¬ hit73 q → False :=
  fun h67 h73 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up67 h67))) (down73 h73)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) rfl

theorem ban67_n78 (_rows : Prices q) : hit67 q → ¬ hit78 q → False :=
  fun h67 h78 => Strict.close (Strict.combine (Strict.combine (up67 h67) (down78 h78)) (rowBound27 _rows)) rfl

theorem ban67_n107 (_rows : Prices q) : hit67 q → ¬ hit107 q → False :=
  fun h67 h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (down107 h107)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound21 _rows)) rfl

theorem ban67_n114 (_rows : Prices q) : hit67 q → ¬ hit114 q → False :=
  fun h67 h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up67 h67) (down114 h114)) (rowBound28 _rows)) (rowBound23 _rows)) rfl

theorem ban67_n199 (_rows : Prices q) : hit67 q → ¬ hit199 q → False :=
  fun h67 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up67 h67) (down199 h199)) (rowBound24 _rows)) (rowBound21 _rows)) rfl

theorem ban67_n384 (_rows : Prices q) : hit67 q → ¬ hit384 q → False :=
  fun h67 h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up67 h67))) (down384 h384)) (rowBound28 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound5 _rows)) rfl

theorem ban66_n57 (_rows : Prices q) : hit66 q → ¬ hit57 q → False :=
  fun h66 h57 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (down57 h57)) (down57 h57)) (rowBound2 _rows)) (rowBound29 _rows)) (rowBound8 _rows)) rfl

theorem ban66_n62 (_rows : Prices q) : hit66 q → ¬ hit62 q → False :=
  fun h66 h62 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up66 h66))) (down62 h62)) (rowBound28 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) rfl

theorem ban66_n68 (_rows : Prices q) : hit66 q → ¬ hit68 q → False :=
  fun h66 h68 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (down68 h68)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound23 _rows)) (rowBound8 _rows)) rfl

theorem ban66_n75 (_rows : Prices q) : hit66 q → ¬ hit75 q → False :=
  fun h66 h75 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (down75 h75)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound23 _rows)) rfl

theorem ban66_n78 (_rows : Prices q) : hit66 q → ¬ hit78 q → False :=
  fun h66 h78 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (down78 h78)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) (rowBound8 _rows)) rfl

theorem ban66_n113 (_rows : Prices q) : hit66 q → ¬ hit113 q → False :=
  fun h66 h113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (down113 h113)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound10 _rows)) (rowBound23 _rows)) rfl

theorem ban66_n199 (_rows : Prices q) : hit66 q → ¬ hit199 q → False :=
  fun h66 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up66 h66) (down199 h199)) (rowBound24 _rows)) (rowBound16 _rows)) rfl

theorem ban66_n381 (_rows : Prices q) : hit66 q → ¬ hit381 q → False :=
  fun h66 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up66 h66) (down381 h381)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban66_n548 (_rows : Prices q) : hit66 q → ¬ hit548 q → False :=
  fun h66 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (down548 h548)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound23 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban65_n57 (_rows : Prices q) : hit65 q → ¬ hit57 q → False :=
  fun h65 h57 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (down57 h57)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound23 _rows)) (rowBound8 _rows)) rfl

theorem ban65_n62 (_rows : Prices q) : hit65 q → ¬ hit62 q → False :=
  fun h65 h62 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up65 h65))) (down62 h62)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban65_n68 (_rows : Prices q) : hit65 q → ¬ hit68 q → False :=
  fun h65 h68 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (down68 h68)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound23 _rows)) (rowBound8 _rows)) rfl

theorem ban65_n96 (_rows : Prices q) : hit65 q → ¬ hit96 q → False :=
  fun h65 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (down96 h96)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) (rowBound8 _rows)) rfl

theorem ban65_n109 (_rows : Prices q) : hit65 q → ¬ hit109 q → False :=
  fun h65 h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (down109 h109)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban65_n113 (_rows : Prices q) : hit65 q → ¬ hit113 q → False :=
  fun h65 h113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up65 h65))) (Strict.weak (up65 h65))) (down113 h113)) (down113 h113)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound8 _rows)) rfl

theorem ban65_n199 (_rows : Prices q) : hit65 q → ¬ hit199 q → False :=
  fun h65 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (down199 h199)) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound11 _rows)) rfl

theorem ban65_n220 (_rows : Prices q) : hit65 q → ¬ hit220 q → False :=
  fun h65 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (down220 h220)) (rowBound3 _rows)) (rowBound26 _rows)) (rowBound8 _rows)) rfl

theorem ban65_n373 (_rows : Prices q) : hit65 q → ¬ hit373 q → False :=
  fun h65 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (down373 h373)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound5 _rows)) (rowBound8 _rows)) rfl

theorem ban65_n548 (_rows : Prices q) : hit65 q → ¬ hit548 q → False :=
  fun h65 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (down548 h548)) (down548 h548)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban64_n57 (_rows : Prices q) : hit64 q → ¬ hit57 q → False :=
  fun h64 h57 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up64 h64) (down57 h57)) (rowBound26 _rows)) (rowBound8 _rows)) rfl

theorem ban64_n62 (_rows : Prices q) : hit64 q → ¬ hit62 q → False :=
  fun h64 h62 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up64 h64))) (down62 h62)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban64_n68 (_rows : Prices q) : hit64 q → ¬ hit68 q → False :=
  fun h64 h68 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (down68 h68)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound8 _rows)) rfl

theorem ban64_n75 (_rows : Prices q) : hit64 q → ¬ hit75 q → False :=
  fun h64 h75 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up64 h64) (down75 h75)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban64_n78 (_rows : Prices q) : hit64 q → ¬ hit78 q → False :=
  fun h64 h78 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (down78 h78)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound8 _rows)) rfl

theorem ban64_n111 (_rows : Prices q) : hit64 q → ¬ hit111 q → False :=
  fun h64 h111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up64 h64) (down111 h111)) (rowBound28 _rows)) (rowBound23 _rows)) rfl

theorem ban64_n113 (_rows : Prices q) : hit64 q → ¬ hit113 q → False :=
  fun h64 h113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (down113 h113)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound23 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) rfl

theorem ban64_n114 (_rows : Prices q) : hit64 q → ¬ hit114 q → False :=
  fun h64 h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (down114 h114)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) (rowBound8 _rows)) rfl

theorem ban64_n199 (_rows : Prices q) : hit64 q → ¬ hit199 q → False :=
  fun h64 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (down199 h199)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound8 _rows)) rfl

theorem ban64_n548 (_rows : Prices q) : hit64 q → ¬ hit548 q → False :=
  fun h64 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (down548 h548)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban63_n62 (_rows : Prices q) : hit63 q → ¬ hit62 q → False :=
  fun h63 h62 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up63 h63))) (down62 h62)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban63_n68 (_rows : Prices q) : hit63 q → ¬ hit68 q → False :=
  fun h63 h68 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (down68 h68)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound23 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) rfl

theorem ban63_n108 (_rows : Prices q) : hit63 q → ¬ hit108 q → False :=
  fun h63 h108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (down108 h108)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban63_n115 (_rows : Prices q) : hit63 q → ¬ hit115 q → False :=
  fun h63 h115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up63 h63) (down115 h115)) (rowBound27 _rows)) (rowBound16 _rows)) rfl

theorem ban63_n199 (_rows : Prices q) : hit63 q → ¬ hit199 q → False :=
  fun h63 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (down199 h199)) (down199 h199)) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) rfl

theorem ban63_n206 (_rows : Prices q) : hit63 q → ¬ hit206 q → False :=
  fun h63 h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (down206 h206)) (rowBound3 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) rfl

theorem ban63_n357 (_rows : Prices q) : hit63 q → ¬ hit357 q → False :=
  fun h63 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up63 h63))) (down357 h357)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound8 _rows)) rfl

theorem ban63_n548 (_rows : Prices q) : hit63 q → ¬ hit548 q → False :=
  fun h63 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (down548 h548)) (down548 h548)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban62_699_720 (_rows : Prices q) : hit62 q → hit699 q → hit720 q → False :=
  fun h62 h699 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up699 h699))) (Strict.weak (up699 h699))) (Strict.weak (up720 h720))) (Strict.weak (up720 h720))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound28 _rows)) rfl

theorem ban62_660 (_rows : Prices q) : hit62 q → hit660 q → False :=
  fun h62 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up660 h660))) (Strict.weak (up660 h660))) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban62_572_699 (_rows : Prices q) : hit62 q → hit572 q → hit699 q → False :=
  fun h62 h572 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up572 h572))) (Strict.weak (up572 h572))) (Strict.weak (up699 h699))) (Strict.weak (up699 h699))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban62_570_661 (_rows : Prices q) : hit62 q → hit570 q → hit661 q → False :=
  fun h62 h570 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up570 h570))) (Strict.weak (up570 h570))) (Strict.weak (up661 h661))) (Strict.weak (up661 h661))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban62_526_627 (_rows : Prices q) : hit62 q → hit526 q → hit627 q → False :=
  fun h62 h526 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up526 h526))) (Strict.weak (up627 h627))) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban62_525_699 (_rows : Prices q) : hit62 q → hit525 q → hit699 q → False :=
  fun h62 h525 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up525 h525))) (Strict.weak (up699 h699))) (rowBound28 _rows)) rfl

theorem ban62_524_661 (_rows : Prices q) : hit62 q → hit524 q → hit661 q → False :=
  fun h62 h524 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up524 h524))) (Strict.weak (up661 h661))) (rowBound28 _rows)) rfl

theorem ban62_523 (_rows : Prices q) : hit62 q → hit523 q → False :=
  fun h62 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up523 h523))) (Strict.weak (up523 h523))) (rowBound28 _rows)) rfl

theorem ban62_505_699 (_rows : Prices q) : hit62 q → hit505 q → hit699 q → False :=
  fun h62 h505 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up505 h505))) (Strict.weak (up699 h699))) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban62_503_661 (_rows : Prices q) : hit62 q → hit503 q → hit661 q → False :=
  fun h62 h503 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up503 h503))) (Strict.weak (up661 h661))) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban62_501_699 (_rows : Prices q) : hit62 q → hit501 q → hit699 q → False :=
  fun h62 h501 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up501 h501))) (Strict.weak (up699 h699))) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban62_500_661 (_rows : Prices q) : hit62 q → hit500 q → hit661 q → False :=
  fun h62 h500 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up500 h500))) (Strict.weak (up661 h661))) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban62_422_689 (_rows : Prices q) : hit62 q → hit422 q → hit689 q → False :=
  fun h62 h422 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up422 h422))) (Strict.weak (up422 h422))) (Strict.weak (up689 h689))) (Strict.weak (up689 h689))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban62_302 (_rows : Prices q) : hit62 q → hit302 q → False :=
  fun h62 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up302 h302))) (Strict.weak (up302 h302))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban62_161_405_449 (_rows : Prices q) : hit62 q → hit161 q → hit405 q → hit449 q → False :=
  fun h62 h161 h405 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up161 h161))) (Strict.weak (up161 h161))) (Strict.weak (up405 h405))) (Strict.weak (up405 h405))) (Strict.weak (up449 h449))) (Strict.weak (up449 h449))) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban62_n73 (_rows : Prices q) : hit62 q → ¬ hit73 q → False :=
  fun h62 h73 => Strict.close (Strict.combine (Strict.combine (up62 h62) (down73 h73)) (rowBound27 _rows)) rfl

theorem ban62_n107 (_rows : Prices q) : hit62 q → ¬ hit107 q → False :=
  fun h62 h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (down107 h107)) (down107 h107)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban62_n384 (_rows : Prices q) : hit62 q → ¬ hit384 q → False :=
  fun h62 h384 => Strict.close (Strict.combine (Strict.combine (up62 h62) (down384 h384)) (rowBound5 _rows)) rfl

theorem ban62_n548 (_rows : Prices q) : hit62 q → ¬ hit548 q → False :=
  fun h62 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (down548 h548)) (down548 h548)) (rowBound28 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban61_n68 (_rows : Prices q) : hit61 q → ¬ hit68 q → False :=
  fun h61 h68 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (down68 h68)) (down68 h68)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound21 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) rfl

theorem ban61_n72 (_rows : Prices q) : hit61 q → ¬ hit72 q → False :=
  fun h61 h72 => Strict.close (Strict.combine (Strict.combine (up61 h61) (down72 h72)) (rowBound27 _rows)) rfl

theorem ban61_n73 (_rows : Prices q) : hit61 q → ¬ hit73 q → False :=
  fun h61 h73 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (down73 h73)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound21 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) rfl

theorem ban61_n84 (_rows : Prices q) : hit61 q → ¬ hit84 q → False :=
  fun h61 h84 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (down84 h84)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound21 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) rfl

theorem ban61_n103 (_rows : Prices q) : hit61 q → ¬ hit103 q → False :=
  fun h61 h103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (down103 h103)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound21 _rows)) (rowBound23 _rows)) rfl

theorem ban61_n104 (_rows : Prices q) : hit61 q → ¬ hit104 q → False :=
  fun h61 h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (down104 h104)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound21 _rows)) (rowBound23 _rows)) rfl

theorem ban61_n106 (_rows : Prices q) : hit61 q → ¬ hit106 q → False :=
  fun h61 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up61 h61) (down106 h106)) (rowBound28 _rows)) (rowBound23 _rows)) rfl

theorem ban61_n107 (_rows : Prices q) : hit61 q → ¬ hit107 q → False :=
  fun h61 h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (down107 h107)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound21 _rows)) (rowBound9 _rows)) rfl

theorem ban61_n114 (_rows : Prices q) : hit61 q → ¬ hit114 q → False :=
  fun h61 h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (down114 h114)) (rowBound3 _rows)) (rowBound28 _rows)) (rowBound0 _rows)) rfl

theorem ban61_n227 (_rows : Prices q) : hit61 q → ¬ hit227 q → False :=
  fun h61 h227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (down227 h227)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound21 _rows)) (rowBound8 _rows)) rfl

end Submission.Eleven.Loop.F342221A11
