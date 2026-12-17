import Submission.Eleven.Loop.F342121.Relations0
import Submission.Eleven.Loop.F342121.Relations1
import Submission.Eleven.Loop.F342121.Relations2
import Submission.Eleven.Loop.F342121.Relations3
import Submission.Eleven.Loop.F342121.Relations4
import Submission.Eleven.Loop.F342121.Relations5
import Submission.Eleven.Loop.F342121.Relations6
import Submission.Eleven.Loop.F342121.Relations7
import Submission.Eleven.Loop.F342121.Relations8
import Submission.Eleven.Loop.F342121.Relations9
import Submission.Eleven.Loop.F342121.Relations10
import Submission.Eleven.Loop.F342121.Relations11
import Submission.Eleven.Loop.F342121.Relations12
import Submission.Eleven.Loop.F342121.Relations13
import Submission.Eleven.Loop.F342121.Relations14
import Submission.Eleven.Loop.F342121.Relations15

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F342121

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban71_464_592_678 (_rows : Prices q) : hit71 q → hit464 q → hit592 q → hit678 q → False :=
  fun h71 h464 h592 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up464 h464))) (Strict.weak (up592 h592))) (Strict.weak (up678 h678))) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban71_461_624 (_rows : Prices q) : hit71 q → hit461 q → hit624 q → False :=
  fun h71 h461 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up461 h461))) (Strict.weak (up624 h624))) (Strict.weak (up624 h624))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) rfl

theorem ban71_459_617_619 (_rows : Prices q) : hit71 q → hit459 q → hit617 q → hit619 q → False :=
  fun h71 h459 h617 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up459 h459))) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (Strict.weak (up619 h619))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound11 _rows)) rfl

theorem ban71_454_763 (_rows : Prices q) : hit71 q → hit454 q → hit763 q → False :=
  fun h71 h454 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up454 h454))) (Strict.weak (up763 h763))) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound19 _rows)) rfl

theorem ban71_448_486 (_rows : Prices q) : hit71 q → hit448 q → hit486 q → False :=
  fun h71 h448 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up448 h448))) (Strict.weak (up486 h486))) (rowBound30 _rows)) rfl

theorem ban71_438_617 (_rows : Prices q) : hit71 q → hit438 q → hit617 q → False :=
  fun h71 h438 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up438 h438))) (Strict.weak (up617 h617))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound21 _rows)) rfl

theorem ban71_429_459_620 (_rows : Prices q) : hit71 q → hit429 q → hit459 q → hit620 q → False :=
  fun h71 h429 h459 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up429 h429))) (Strict.weak (up459 h459))) (Strict.weak (up620 h620))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban71_419_482 (_rows : Prices q) : hit71 q → hit419 q → hit482 q → False :=
  fun h71 h419 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up419 h419))) (Strict.weak (up482 h482))) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban71_379_459 (_rows : Prices q) : hit71 q → hit379 q → hit459 q → False :=
  fun h71 h379 h459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up379 h379))) (Strict.weak (up459 h459))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban71_378_459_617 (_rows : Prices q) : hit71 q → hit378 q → hit459 q → hit617 q → False :=
  fun h71 h378 h459 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up71 h71))) (Strict.weak (up378 h378))) (Strict.weak (up459 h459))) (Strict.weak (up459 h459))) (Strict.weak (up617 h617))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound9 _rows)) rfl

theorem ban71_347_458 (_rows : Prices q) : hit71 q → hit347 q → hit458 q → False :=
  fun h71 h347 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up347 h347))) (Strict.weak (up458 h458))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban71_337_482 (_rows : Prices q) : hit71 q → hit337 q → hit482 q → False :=
  fun h71 h337 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up337 h337))) (Strict.weak (up482 h482))) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban71_323_460 (_rows : Prices q) : hit71 q → hit323 q → hit460 q → False :=
  fun h71 h323 h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up323 h323))) (Strict.weak (up460 h460))) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban71_300_589_673 (_rows : Prices q) : hit71 q → hit300 q → hit589 q → hit673 q → False :=
  fun h71 h300 h589 h673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up300 h300))) (Strict.weak (up589 h589))) (Strict.weak (up673 h673))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban71_300_485_679 (_rows : Prices q) : hit71 q → hit300 q → hit485 q → hit679 q → False :=
  fun h71 h300 h485 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up300 h300))) (Strict.weak (up485 h485))) (Strict.weak (up679 h679))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound20 _rows)) rfl

theorem ban71_300_485_667 (_rows : Prices q) : hit71 q → hit300 q → hit485 q → hit667 q → False :=
  fun h71 h300 h485 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up300 h300))) (Strict.weak (up485 h485))) (Strict.weak (up667 h667))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound20 _rows)) rfl

theorem ban71_300_483 (_rows : Prices q) : hit71 q → hit300 q → hit483 q → False :=
  fun h71 h300 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up300 h300))) (Strict.weak (up483 h483))) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban71_262_430 (_rows : Prices q) : hit71 q → hit262 q → hit430 q → False :=
  fun h71 h262 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up262 h262))) (Strict.weak (up430 h430))) (rowBound28 _rows)) (rowBound0 _rows)) rfl

theorem ban71_229_588_626 (_rows : Prices q) : hit71 q → hit229 q → hit588 q → hit626 q → False :=
  fun h71 h229 h588 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up229 h229))) (Strict.weak (up588 h588))) (Strict.weak (up626 h626))) (Strict.weak (up626 h626))) (Strict.weak (up626 h626))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban71_227_516_626 (_rows : Prices q) : hit71 q → hit227 q → hit516 q → hit626 q → False :=
  fun h71 h227 h516 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up227 h227))) (Strict.weak (up227 h227))) (Strict.weak (up516 h516))) (Strict.weak (up626 h626))) (Strict.weak (up626 h626))) (Strict.weak (up626 h626))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound21 _rows)) (rowBound11 _rows)) rfl

theorem ban71_198_323_459 (_rows : Prices q) : hit71 q → hit198 q → hit323 q → hit459 q → False :=
  fun h71 h198 h323 h459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up198 h198))) (Strict.weak (up323 h323))) (Strict.weak (up323 h323))) (Strict.weak (up459 h459))) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban71_172_411_464 (_rows : Prices q) : hit71 q → hit172 q → hit411 q → hit464 q → False :=
  fun h71 h172 h411 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up172 h172))) (Strict.weak (up411 h411))) (Strict.weak (up464 h464))) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban71_145_347_459 (_rows : Prices q) : hit71 q → hit145 q → hit347 q → hit459 q → False :=
  fun h71 h145 h347 h459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up71 h71))) (Strict.weak (up71 h71))) (Strict.weak (up71 h71))) (Strict.weak (up71 h71))) (Strict.weak (up145 h145))) (Strict.weak (up145 h145))) (Strict.weak (up347 h347))) (Strict.weak (up347 h347))) (Strict.weak (up347 h347))) (Strict.weak (up347 h347))) (Strict.weak (up459 h459))) (Strict.weak (up459 h459))) (Strict.weak (up459 h459))) (Strict.weak (up459 h459))) (Strict.weak (up459 h459))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound4 _rows)) (rowBound11 _rows)) rfl

theorem ban71_144_304_524 (_rows : Prices q) : hit71 q → hit144 q → hit304 q → hit524 q → False :=
  fun h71 h144 h304 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up144 h144))) (Strict.weak (up304 h304))) (Strict.weak (up524 h524))) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban71_133_144_303_418 (_rows : Prices q) : hit71 q → hit133 q → hit144 q → hit303 q → hit418 q → False :=
  fun h71 h133 h144 h303 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up133 h133))) (Strict.weak (up144 h144))) (Strict.weak (up303 h303))) (Strict.weak (up303 h303))) (Strict.weak (up418 h418))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban71_129_439_624 (_rows : Prices q) : hit71 q → hit129 q → hit439 q → hit624 q → False :=
  fun h71 h129 h439 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up129 h129))) (Strict.weak (up439 h439))) (Strict.weak (up624 h624))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound20 _rows)) rfl

theorem ban71_122_187_299_323_485 (_rows : Prices q) : hit71 q → hit122 q → hit187 q → hit299 q → hit323 q → hit485 q → False :=
  fun h71 h122 h187 h299 h323 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up71 h71))) (Strict.weak (up122 h122))) (Strict.weak (up187 h187))) (Strict.weak (up299 h299))) (Strict.weak (up323 h323))) (Strict.weak (up323 h323))) (Strict.weak (up485 h485))) (Strict.weak (up485 h485))) (rowBound30 _rows)) (rowBound27 _rows)) rfl

theorem ban71_120_303_626 (_rows : Prices q) : hit71 q → hit120 q → hit303 q → hit626 q → False :=
  fun h71 h120 h303 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up120 h120))) (Strict.weak (up303 h303))) (Strict.weak (up626 h626))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound21 _rows)) rfl

theorem ban70_601_616 (_rows : Prices q) : hit70 q → hit601 q → hit616 q → False :=
  fun h70 h601 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up601 h601))) (Strict.weak (up616 h616))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound10 _rows)) rfl

theorem ban70_598_617 (_rows : Prices q) : hit70 q → hit598 q → hit617 q → False :=
  fun h70 h598 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up598 h598))) (Strict.weak (up617 h617))) (rowBound35 _rows)) (rowBound6 _rows)) rfl

theorem ban70_588_617 (_rows : Prices q) : hit70 q → hit588 q → hit617 q → False :=
  fun h70 h588 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up588 h588))) (Strict.weak (up617 h617))) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban70_572_617 (_rows : Prices q) : hit70 q → hit572 q → hit617 q → False :=
  fun h70 h572 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up572 h572))) (Strict.weak (up617 h617))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound11 _rows)) rfl

theorem ban70_570_616 (_rows : Prices q) : hit70 q → hit570 q → hit616 q → False :=
  fun h70 h570 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up570 h570))) (Strict.weak (up616 h616))) (rowBound35 _rows)) (rowBound6 _rows)) rfl

theorem ban70_569_616 (_rows : Prices q) : hit70 q → hit569 q → hit616 q → False :=
  fun h70 h569 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up569 h569))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound10 _rows)) rfl

theorem ban70_568_616 (_rows : Prices q) : hit70 q → hit568 q → hit616 q → False :=
  fun h70 h568 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up568 h568))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound8 _rows)) rfl

theorem ban70_564_598_616 (_rows : Prices q) : hit70 q → hit564 q → hit598 q → hit616 q → False :=
  fun h70 h564 h598 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up70 h70))) (Strict.weak (up70 h70))) (Strict.weak (up70 h70))) (Strict.weak (up564 h564))) (Strict.weak (up564 h564))) (Strict.weak (up598 h598))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound21 _rows)) (rowBound16 _rows)) rfl

theorem ban70_564_597_616 (_rows : Prices q) : hit70 q → hit564 q → hit597 q → hit616 q → False :=
  fun h70 h564 h597 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up70 h70))) (Strict.weak (up70 h70))) (Strict.weak (up564 h564))) (Strict.weak (up564 h564))) (Strict.weak (up597 h597))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) rfl

theorem ban70_561_589 (_rows : Prices q) : hit70 q → hit561 q → hit589 q → False :=
  fun h70 h561 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up70 h70))) (Strict.weak (up561 h561))) (Strict.weak (up589 h589))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban70_561_588_616 (_rows : Prices q) : hit70 q → hit561 q → hit588 q → hit616 q → False :=
  fun h70 h561 h588 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up70 h70))) (Strict.weak (up561 h561))) (Strict.weak (up588 h588))) (Strict.weak (up616 h616))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban70_560_616 (_rows : Prices q) : hit70 q → hit560 q → hit616 q → False :=
  fun h70 h560 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up560 h560))) (Strict.weak (up616 h616))) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban70_495 (_rows : Prices q) : hit70 q → hit495 q → False :=
  fun h70 h495 => Strict.close (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up495 h495))) (rowBound27 _rows)) rfl

theorem ban70_420_668 (_rows : Prices q) : hit70 q → hit420 q → hit668 q → False :=
  fun h70 h420 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up420 h420))) (Strict.weak (up668 h668))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) rfl

theorem ban70_325_595 (_rows : Prices q) : hit70 q → hit325 q → hit595 q → False :=
  fun h70 h325 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up325 h325))) (Strict.weak (up595 h595))) (rowBound30 _rows)) (rowBound27 _rows)) rfl

theorem ban70_309_567 (_rows : Prices q) : hit70 q → hit309 q → hit567 q → False :=
  fun h70 h309 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up309 h309))) (Strict.weak (up567 h567))) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban70_306_675 (_rows : Prices q) : hit70 q → hit306 q → hit675 q → False :=
  fun h70 h306 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up306 h306))) (Strict.weak (up675 h675))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound23 _rows)) (rowBound20 _rows)) rfl

theorem ban70_306_589 (_rows : Prices q) : hit70 q → hit306 q → hit589 q → False :=
  fun h70 h306 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up306 h306))) (Strict.weak (up589 h589))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban70_302_600 (_rows : Prices q) : hit70 q → hit302 q → hit600 q → False :=
  fun h70 h302 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up302 h302))) (Strict.weak (up600 h600))) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban70_302_596_616 (_rows : Prices q) : hit70 q → hit302 q → hit596 q → hit616 q → False :=
  fun h70 h302 h596 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up302 h302))) (Strict.weak (up596 h596))) (Strict.weak (up616 h616))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban70_302_595 (_rows : Prices q) : hit70 q → hit302 q → hit595 q → False :=
  fun h70 h302 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up302 h302))) (Strict.weak (up595 h595))) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban70_217_564_616 (_rows : Prices q) : hit70 q → hit217 q → hit564 q → hit616 q → False :=
  fun h70 h217 h564 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up217 h217))) (Strict.weak (up564 h564))) (Strict.weak (up616 h616))) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban70_176_299 (_rows : Prices q) : hit70 q → hit176 q → hit299 q → False :=
  fun h70 h176 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up176 h176))) (Strict.weak (up299 h299))) (rowBound20 _rows)) rfl

theorem ban70_122_592 (_rows : Prices q) : hit70 q → hit122 q → hit592 q → False :=
  fun h70 h122 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up122 h122))) (Strict.weak (up592 h592))) (rowBound30 _rows)) (rowBound27 _rows)) rfl

theorem ban70_122_591_617 (_rows : Prices q) : hit70 q → hit122 q → hit591 q → hit617 q → False :=
  fun h70 h122 h591 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up122 h122))) (Strict.weak (up591 h591))) (Strict.weak (up617 h617))) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban70_n63 (_rows : Prices q) : hit70 q → ¬ hit63 q → False :=
  fun h70 h63 => Strict.close (Strict.combine (Strict.combine (up70 h70) (down63 h63)) (rowBound21 _rows)) rfl

theorem ban70_n204 (_rows : Prices q) : hit70 q → ¬ hit204 q → False :=
  fun h70 h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up70 h70) (down204 h204)) (rowBound24 _rows)) (rowBound21 _rows)) rfl

theorem ban69_550_623_671 (_rows : Prices q) : hit69 q → hit550 q → hit623 q → hit671 q → False :=
  fun h69 h550 h623 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up550 h550))) (Strict.weak (up623 h623))) (Strict.weak (up671 h671))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound16 _rows)) rfl

theorem ban69_472_736 (_rows : Prices q) : hit69 q → hit472 q → hit736 q → False :=
  fun h69 h472 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up472 h472))) (Strict.weak (up736 h736))) (rowBound35 _rows)) (rowBound11 _rows)) rfl

theorem ban69_458_620 (_rows : Prices q) : hit69 q → hit458 q → hit620 q → False :=
  fun h69 h458 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up458 h458))) (Strict.weak (up620 h620))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound11 _rows)) rfl

theorem ban69_457 (_rows : Prices q) : hit69 q → hit457 q → False :=
  fun h69 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up457 h457))) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban69_447 (_rows : Prices q) : hit69 q → hit447 q → False :=
  fun h69 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up447 h447))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound21 _rows)) rfl

theorem ban69_446 (_rows : Prices q) : hit69 q → hit446 q → False :=
  fun h69 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up69 h69))) (Strict.weak (up446 h446))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) rfl

theorem ban69_443 (_rows : Prices q) : hit69 q → hit443 q → False :=
  fun h69 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up443 h443))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban69_440_748 (_rows : Prices q) : hit69 q → hit440 q → hit748 q → False :=
  fun h69 h440 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up440 h440))) (Strict.weak (up748 h748))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) rfl

theorem ban69_440_621 (_rows : Prices q) : hit69 q → hit440 q → hit621 q → False :=
  fun h69 h440 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up440 h440))) (Strict.weak (up621 h621))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban69_433_550_620_623 (_rows : Prices q) : hit69 q → hit433 q → hit550 q → hit620 q → hit623 q → False :=
  fun h69 h433 h550 h620 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up433 h433))) (Strict.weak (up550 h550))) (Strict.weak (up620 h620))) (Strict.weak (up623 h623))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban69_429 (_rows : Prices q) : hit69 q → hit429 q → False :=
  fun h69 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up429 h429))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban69_417_445 (_rows : Prices q) : hit69 q → hit417 q → hit445 q → False :=
  fun h69 h417 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up417 h417))) (Strict.weak (up445 h445))) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban69_417_434_626 (_rows : Prices q) : hit69 q → hit417 q → hit434 q → hit626 q → False :=
  fun h69 h417 h434 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up417 h417))) (Strict.weak (up434 h434))) (Strict.weak (up626 h626))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban69_400_433_623 (_rows : Prices q) : hit69 q → hit400 q → hit433 q → hit623 q → False :=
  fun h69 h400 h433 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up400 h400))) (Strict.weak (up433 h433))) (Strict.weak (up623 h623))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban69_377_406_482_671 (_rows : Prices q) : hit69 q → hit377 q → hit406 q → hit482 q → hit671 q → False :=
  fun h69 h377 h406 h482 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up377 h377))) (Strict.weak (up406 h406))) (Strict.weak (up482 h482))) (Strict.weak (up671 h671))) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban69_363_559_616 (_rows : Prices q) : hit69 q → hit363 q → hit559 q → hit616 q → False :=
  fun h69 h363 h559 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up363 h363))) (Strict.weak (up559 h559))) (Strict.weak (up616 h616))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban69_363_494 (_rows : Prices q) : hit69 q → hit363 q → hit494 q → False :=
  fun h69 h363 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up363 h363))) (Strict.weak (up494 h494))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban69_363_459_623 (_rows : Prices q) : hit69 q → hit363 q → hit459 q → hit623 q → False :=
  fun h69 h363 h459 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up363 h363))) (Strict.weak (up459 h459))) (Strict.weak (up623 h623))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound2 _rows)) rfl

theorem ban69_335 (_rows : Prices q) : hit69 q → hit335 q → False :=
  fun h69 h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up335 h335))) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) rfl

theorem ban69_334 (_rows : Prices q) : hit69 q → hit334 q → False :=
  fun h69 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up334 h334))) (rowBound32 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban69_332 (_rows : Prices q) : hit69 q → hit332 q → False :=
  fun h69 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up332 h332))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound10 _rows)) rfl

theorem ban69_329 (_rows : Prices q) : hit69 q → hit329 q → False :=
  fun h69 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up329 h329))) (rowBound32 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban69_323_437_461 (_rows : Prices q) : hit69 q → hit323 q → hit437 q → hit461 q → False :=
  fun h69 h323 h437 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up69 h69))) (Strict.weak (up323 h323))) (Strict.weak (up437 h437))) (Strict.weak (up461 h461))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound2 _rows)) rfl

theorem ban69_313_444 (_rows : Prices q) : hit69 q → hit313 q → hit444 q → False :=
  fun h69 h313 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up69 h69))) (Strict.weak (up313 h313))) (Strict.weak (up444 h444))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound20 _rows)) rfl

theorem ban69_312 (_rows : Prices q) : hit69 q → hit312 q → False :=
  fun h69 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up312 h312))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban69_308 (_rows : Prices q) : hit69 q → hit308 q → False :=
  fun h69 h308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up308 h308))) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban69_307 (_rows : Prices q) : hit69 q → hit307 q → False :=
  fun h69 h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up307 h307))) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) rfl

theorem ban69_306 (_rows : Prices q) : hit69 q → hit306 q → False :=
  fun h69 h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up306 h306))) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban69_304 (_rows : Prices q) : hit69 q → hit304 q → False :=
  fun h69 h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up304 h304))) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban69_303_444 (_rows : Prices q) : hit69 q → hit303 q → hit444 q → False :=
  fun h69 h303 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up69 h69))) (Strict.weak (up303 h303))) (Strict.weak (up444 h444))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound20 _rows)) rfl

theorem ban69_243_303_623 (_rows : Prices q) : hit69 q → hit243 q → hit303 q → hit623 q → False :=
  fun h69 h243 h303 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up243 h243))) (Strict.weak (up303 h303))) (Strict.weak (up303 h303))) (Strict.weak (up623 h623))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban69_227_506 (_rows : Prices q) : hit69 q → hit227 q → hit506 q → False :=
  fun h69 h227 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up227 h227))) (Strict.weak (up506 h506))) (rowBound6 _rows)) rfl

theorem ban69_145_326 (_rows : Prices q) : hit69 q → hit145 q → hit326 q → False :=
  fun h69 h145 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up69 h69))) (Strict.weak (up145 h145))) (Strict.weak (up326 h326))) (Strict.weak (up326 h326))) (rowBound27 _rows)) (rowBound16 _rows)) rfl

theorem ban69_145_313 (_rows : Prices q) : hit69 q → hit145 q → hit313 q → False :=
  fun h69 h145 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up69 h69))) (Strict.weak (up145 h145))) (Strict.weak (up313 h313))) (Strict.weak (up313 h313))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound16 _rows)) rfl

theorem ban69_144_373_558_627 (_rows : Prices q) : hit69 q → hit144 q → hit373 q → hit558 q → hit627 q → False :=
  fun h69 h144 h373 h558 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up144 h144))) (Strict.weak (up373 h373))) (Strict.weak (up558 h558))) (Strict.weak (up627 h627))) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban69_142_326 (_rows : Prices q) : hit69 q → hit142 q → hit326 q → False :=
  fun h69 h142 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up69 h69))) (Strict.weak (up142 h142))) (Strict.weak (up326 h326))) (Strict.weak (up326 h326))) (rowBound27 _rows)) (rowBound10 _rows)) rfl

theorem ban69_138_336 (_rows : Prices q) : hit69 q → hit138 q → hit336 q → False :=
  fun h69 h138 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up138 h138))) (Strict.weak (up336 h336))) (rowBound23 _rows)) rfl

theorem ban69_134_301 (_rows : Prices q) : hit69 q → hit134 q → hit301 q → False :=
  fun h69 h134 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up134 h134))) (Strict.weak (up301 h301))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) rfl

theorem ban69_122_379 (_rows : Prices q) : hit69 q → hit122 q → hit379 q → False :=
  fun h69 h122 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up122 h122))) (Strict.weak (up122 h122))) (Strict.weak (up379 h379))) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban69_122_378 (_rows : Prices q) : hit69 q → hit122 q → hit378 q → False :=
  fun h69 h122 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up122 h122))) (Strict.weak (up378 h378))) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban69_122_377_461_616_620 (_rows : Prices q) : hit69 q → hit122 q → hit377 q → hit461 q → hit616 q → hit620 q → False :=
  fun h69 h122 h377 h461 h616 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up122 h122))) (Strict.weak (up377 h377))) (Strict.weak (up461 h461))) (Strict.weak (up616 h616))) (Strict.weak (up620 h620))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound2 _rows)) rfl

theorem ban69_122_144_313_377 (_rows : Prices q) : hit69 q → hit122 q → hit144 q → hit313 q → hit377 q → False :=
  fun h69 h122 h144 h313 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up69 h69))) (Strict.weak (up122 h122))) (Strict.weak (up144 h144))) (Strict.weak (up313 h313))) (Strict.weak (up313 h313))) (Strict.weak (up377 h377))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban69_120_305 (_rows : Prices q) : hit69 q → hit120 q → hit305 q → False :=
  fun h69 h120 h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up120 h120))) (Strict.weak (up305 h305))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound2 _rows)) rfl

theorem ban69_n63 (_rows : Prices q) : hit69 q → ¬ hit63 q → False :=
  fun h69 h63 => Strict.close (Strict.combine (Strict.combine (up69 h69) (down63 h63)) (rowBound16 _rows)) rfl

theorem ban69_n204 (_rows : Prices q) : hit69 q → ¬ hit204 q → False :=
  fun h69 h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up69 h69) (down204 h204)) (rowBound24 _rows)) (rowBound16 _rows)) rfl

theorem ban68_440_623 (_rows : Prices q) : hit68 q → hit440 q → hit623 q → False :=
  fun h68 h440 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up440 h440))) (Strict.weak (up623 h623))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban68_438 (_rows : Prices q) : hit68 q → hit438 q → False :=
  fun h68 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up438 h438))) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) rfl

theorem ban68_437_592 (_rows : Prices q) : hit68 q → hit437 q → hit592 q → False :=
  fun h68 h437 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up437 h437))) (Strict.weak (up592 h592))) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban68_437_495_619 (_rows : Prices q) : hit68 q → hit437 q → hit495 q → hit619 q → False :=
  fun h68 h437 h495 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up437 h437))) (Strict.weak (up495 h495))) (Strict.weak (up619 h619))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban68_430_516_748 (_rows : Prices q) : hit68 q → hit430 q → hit516 q → hit748 q → False :=
  fun h68 h430 h516 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (Strict.weak (up430 h430))) (Strict.weak (up516 h516))) (Strict.weak (up748 h748))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) (rowBound11 _rows)) rfl

theorem ban68_429 (_rows : Prices q) : hit68 q → hit429 q → False :=
  fun h68 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up429 h429))) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban68_417_434_624 (_rows : Prices q) : hit68 q → hit417 q → hit434 q → hit624 q → False :=
  fun h68 h417 h434 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up417 h417))) (Strict.weak (up434 h434))) (Strict.weak (up624 h624))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban68_379_433 (_rows : Prices q) : hit68 q → hit379 q → hit433 q → False :=
  fun h68 h379 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (Strict.weak (up379 h379))) (Strict.weak (up433 h433))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) rfl

theorem ban68_378 (_rows : Prices q) : hit68 q → hit378 q → False :=
  fun h68 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up378 h378))) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban68_377_433_592_624 (_rows : Prices q) : hit68 q → hit377 q → hit433 q → hit592 q → hit624 q → False :=
  fun h68 h377 h433 h592 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (Strict.weak (up68 h68))) (Strict.weak (up377 h377))) (Strict.weak (up433 h433))) (Strict.weak (up433 h433))) (Strict.weak (up592 h592))) (Strict.weak (up624 h624))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound20 _rows)) (rowBound2 _rows)) rfl

theorem ban68_371_494 (_rows : Prices q) : hit68 q → hit371 q → hit494 q → False :=
  fun h68 h371 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up371 h371))) (Strict.weak (up494 h494))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban68_308 (_rows : Prices q) : hit68 q → hit308 q → False :=
  fun h68 h308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up308 h308))) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban68_303_667 (_rows : Prices q) : hit68 q → hit303 q → hit667 q → False :=
  fun h68 h303 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up303 h303))) (Strict.weak (up667 h667))) (rowBound35 _rows)) (rowBound20 _rows)) rfl

theorem ban68_303_616 (_rows : Prices q) : hit68 q → hit303 q → hit616 q → False :=
  fun h68 h303 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up303 h303))) (Strict.weak (up616 h616))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban68_149_303_624 (_rows : Prices q) : hit68 q → hit149 q → hit303 q → hit624 q → False :=
  fun h68 h149 h303 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up149 h149))) (Strict.weak (up303 h303))) (Strict.weak (up624 h624))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban68_147_309 (_rows : Prices q) : hit68 q → hit147 q → hit309 q → False :=
  fun h68 h147 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up147 h147))) (Strict.weak (up309 h309))) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound20 _rows)) rfl

theorem ban68_146_309 (_rows : Prices q) : hit68 q → hit146 q → hit309 q → False :=
  fun h68 h146 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up146 h146))) (Strict.weak (up309 h309))) (rowBound27 _rows)) (rowBound8 _rows)) rfl

theorem ban68_145_309 (_rows : Prices q) : hit68 q → hit145 q → hit309 q → False :=
  fun h68 h145 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (Strict.weak (up145 h145))) (Strict.weak (up309 h309))) (Strict.weak (up309 h309))) (rowBound27 _rows)) (rowBound16 _rows)) rfl

theorem ban68_144_309_373 (_rows : Prices q) : hit68 q → hit144 q → hit309 q → hit373 q → False :=
  fun h68 h144 h309 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up144 h144))) (Strict.weak (up309 h309))) (Strict.weak (up373 h373))) (rowBound27 _rows)) rfl

theorem ban68_143_309 (_rows : Prices q) : hit68 q → hit143 q → hit309 q → False :=
  fun h68 h143 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (Strict.weak (up143 h143))) (Strict.weak (up309 h309))) (Strict.weak (up309 h309))) (Strict.weak (up309 h309))) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban68_143_301 (_rows : Prices q) : hit68 q → hit143 q → hit301 q → False :=
  fun h68 h143 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (Strict.weak (up143 h143))) (Strict.weak (up301 h301))) (Strict.weak (up301 h301))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound11 _rows)) rfl

theorem ban68_142_309 (_rows : Prices q) : hit68 q → hit142 q → hit309 q → False :=
  fun h68 h142 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (Strict.weak (up142 h142))) (Strict.weak (up309 h309))) (Strict.weak (up309 h309))) (rowBound27 _rows)) (rowBound10 _rows)) rfl

theorem ban68_122_379 (_rows : Prices q) : hit68 q → hit122 q → hit379 q → False :=
  fun h68 h122 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up122 h122))) (Strict.weak (up379 h379))) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban68_n63 (_rows : Prices q) : hit68 q → ¬ hit63 q → False :=
  fun h68 h63 => Strict.close (Strict.combine (Strict.combine (up68 h68) (down63 h63)) (rowBound11 _rows)) rfl

theorem ban68_n204 (_rows : Prices q) : hit68 q → ¬ hit204 q → False :=
  fun h68 h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up68 h68) (down204 h204)) (rowBound24 _rows)) (rowBound11 _rows)) rfl

theorem ban67_440 (_rows : Prices q) : hit67 q → hit440 q → False :=
  fun h67 h440 => Strict.close (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up440 h440))) (rowBound27 _rows)) rfl

theorem ban67_303 (_rows : Prices q) : hit67 q → hit303 q → False :=
  fun h67 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up303 h303))) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban67_n63 (_rows : Prices q) : hit67 q → ¬ hit63 q → False :=
  fun h67 h63 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up67 h67) (down63 h63)) (rowBound27 _rows)) (rowBound8 _rows)) rfl

theorem ban66_507_736 (_rows : Prices q) : hit66 q → hit507 q → hit736 q → False :=
  fun h66 h507 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up507 h507))) (Strict.weak (up736 h736))) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) rfl

theorem ban66_440_626 (_rows : Prices q) : hit66 q → hit440 q → hit626 q → False :=
  fun h66 h440 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up440 h440))) (Strict.weak (up626 h626))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban66_437_564 (_rows : Prices q) : hit66 q → hit437 q → hit564 q → False :=
  fun h66 h437 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up437 h437))) (Strict.weak (up564 h564))) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban66_437_496 (_rows : Prices q) : hit66 q → hit437 q → hit496 q → False :=
  fun h66 h437 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up66 h66))) (Strict.weak (up437 h437))) (Strict.weak (up496 h496))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) (rowBound10 _rows)) rfl

theorem ban66_434_620 (_rows : Prices q) : hit66 q → hit434 q → hit620 q → False :=
  fun h66 h434 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up434 h434))) (Strict.weak (up620 h620))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) rfl

theorem ban66_433_620 (_rows : Prices q) : hit66 q → hit433 q → hit620 q → False :=
  fun h66 h433 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up433 h433))) (Strict.weak (up620 h620))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound20 _rows)) rfl

theorem ban66_429 (_rows : Prices q) : hit66 q → hit429 q → False :=
  fun h66 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up429 h429))) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban66_363_494 (_rows : Prices q) : hit66 q → hit363 q → hit494 q → False :=
  fun h66 h363 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up363 h363))) (Strict.weak (up494 h494))) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban66_308 (_rows : Prices q) : hit66 q → hit308 q → False :=
  fun h66 h308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up308 h308))) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban66_304 (_rows : Prices q) : hit66 q → hit304 q → False :=
  fun h66 h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up304 h304))) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban66_303_671 (_rows : Prices q) : hit66 q → hit303 q → hit671 q → False :=
  fun h66 h303 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up303 h303))) (Strict.weak (up671 h671))) (rowBound35 _rows)) (rowBound20 _rows)) rfl

theorem ban66_303_617 (_rows : Prices q) : hit66 q → hit303 q → hit617 q → False :=
  fun h66 h303 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up303 h303))) (Strict.weak (up617 h617))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban66_146_302 (_rows : Prices q) : hit66 q → hit146 q → hit302 q → False :=
  fun h66 h146 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up146 h146))) (Strict.weak (up302 h302))) (rowBound27 _rows)) (rowBound8 _rows)) rfl

theorem ban66_145_311_373 (_rows : Prices q) : hit66 q → hit145 q → hit311 q → hit373 q → False :=
  fun h66 h145 h311 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up145 h145))) (Strict.weak (up311 h311))) (Strict.weak (up373 h373))) (rowBound27 _rows)) rfl

theorem ban66_145_302 (_rows : Prices q) : hit66 q → hit145 q → hit302 q → False :=
  fun h66 h145 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up66 h66))) (Strict.weak (up145 h145))) (Strict.weak (up302 h302))) (Strict.weak (up302 h302))) (rowBound27 _rows)) (rowBound16 _rows)) rfl

theorem ban66_144_302_373 (_rows : Prices q) : hit66 q → hit144 q → hit302 q → hit373 q → False :=
  fun h66 h144 h302 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up144 h144))) (Strict.weak (up302 h302))) (Strict.weak (up373 h373))) (rowBound27 _rows)) rfl

theorem ban66_143_302 (_rows : Prices q) : hit66 q → hit143 q → hit302 q → False :=
  fun h66 h143 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up66 h66))) (Strict.weak (up143 h143))) (Strict.weak (up302 h302))) (Strict.weak (up302 h302))) (rowBound27 _rows)) (rowBound11 _rows)) rfl

theorem ban66_142_302 (_rows : Prices q) : hit66 q → hit142 q → hit302 q → False :=
  fun h66 h142 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up66 h66))) (Strict.weak (up142 h142))) (Strict.weak (up302 h302))) (Strict.weak (up302 h302))) (Strict.weak (up302 h302))) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban66_n63 (_rows : Prices q) : hit66 q → ¬ hit63 q → False :=
  fun h66 h63 => Strict.close (Strict.combine (Strict.combine (up66 h66) (down63 h63)) (rowBound10 _rows)) rfl

theorem ban66_n204 (_rows : Prices q) : hit66 q → ¬ hit204 q → False :=
  fun h66 h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up66 h66) (down204 h204)) (rowBound24 _rows)) (rowBound10 _rows)) rfl

theorem ban65_494 (_rows : Prices q) : hit65 q → hit494 q → False :=
  fun h65 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up494 h494))) (rowBound31 _rows)) (rowBound27 _rows)) rfl

theorem ban65_493_617 (_rows : Prices q) : hit65 q → hit493 q → hit617 q → False :=
  fun h65 h493 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up493 h493))) (Strict.weak (up617 h617))) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban65_473 (_rows : Prices q) : hit65 q → hit473 q → False :=
  fun h65 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up473 h473))) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban65_472_616 (_rows : Prices q) : hit65 q → hit472 q → hit616 q → False :=
  fun h65 h472 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up472 h472))) (Strict.weak (up616 h616))) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban65_472_516_748 (_rows : Prices q) : hit65 q → hit472 q → hit516 q → hit748 q → False :=
  fun h65 h472 h516 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up472 h472))) (Strict.weak (up516 h516))) (Strict.weak (up748 h748))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban65_453_627_668 (_rows : Prices q) : hit65 q → hit453 q → hit627 q → hit668 q → False :=
  fun h65 h453 h627 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up65 h65))) (Strict.weak (up453 h453))) (Strict.weak (up627 h627))) (Strict.weak (up627 h627))) (Strict.weak (up627 h627))) (Strict.weak (up668 h668))) (Strict.weak (up668 h668))) (Strict.weak (up668 h668))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban65_337_668 (_rows : Prices q) : hit65 q → hit337 q → hit668 q → False :=
  fun h65 h337 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up337 h337))) (Strict.weak (up668 h668))) (rowBound35 _rows)) (rowBound6 _rows)) rfl

theorem ban65_146_301_302_558 (_rows : Prices q) : hit65 q → hit146 q → hit301 q → hit302 q → hit558 q → False :=
  fun h65 h146 h301 h302 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up146 h146))) (Strict.weak (up146 h146))) (Strict.weak (up301 h301))) (Strict.weak (up302 h302))) (Strict.weak (up558 h558))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban65_144_417_431 (_rows : Prices q) : hit65 q → hit144 q → hit417 q → hit431 q → False :=
  fun h65 h144 h417 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up144 h144))) (Strict.weak (up417 h417))) (Strict.weak (up431 h431))) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban65_144_337_430 (_rows : Prices q) : hit65 q → hit144 q → hit337 q → hit430 q → False :=
  fun h65 h144 h337 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up65 h65))) (Strict.weak (up144 h144))) (Strict.weak (up337 h337))) (Strict.weak (up337 h337))) (Strict.weak (up430 h430))) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban65_143_306_535 (_rows : Prices q) : hit65 q → hit143 q → hit306 q → hit535 q → False :=
  fun h65 h143 h306 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up143 h143))) (Strict.weak (up306 h306))) (Strict.weak (up535 h535))) (rowBound28 _rows)) (rowBound0 _rows)) rfl

theorem ban65_143_301_337 (_rows : Prices q) : hit65 q → hit143 q → hit301 q → hit337 q → False :=
  fun h65 h143 h301 h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up143 h143))) (Strict.weak (up301 h301))) (Strict.weak (up337 h337))) (rowBound29 _rows)) (rowBound27 _rows)) rfl

theorem ban65_143_301_306 (_rows : Prices q) : hit65 q → hit143 q → hit301 q → hit306 q → False :=
  fun h65 h143 h301 h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up143 h143))) (Strict.weak (up301 h301))) (Strict.weak (up306 h306))) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound21 _rows)) rfl

theorem ban65_138_337 (_rows : Prices q) : hit65 q → hit138 q → hit337 q → False :=
  fun h65 h138 h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up138 h138))) (Strict.weak (up337 h337))) (Strict.weak (up337 h337))) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban65_134_337_677 (_rows : Prices q) : hit65 q → hit134 q → hit337 q → hit677 q → False :=
  fun h65 h134 h337 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up134 h134))) (Strict.weak (up337 h337))) (Strict.weak (up337 h337))) (Strict.weak (up677 h677))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound11 _rows)) rfl

theorem ban65_126_313_626 (_rows : Prices q) : hit65 q → hit126 q → hit313 q → hit626 q → False :=
  fun h65 h126 h313 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up126 h126))) (Strict.weak (up313 h313))) (Strict.weak (up626 h626))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound21 _rows)) rfl

theorem ban64_559_627 (_rows : Prices q) : hit64 q → hit559 q → hit627 q → False :=
  fun h64 h559 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up559 h559))) (Strict.weak (up627 h627))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban64_550_617_623 (_rows : Prices q) : hit64 q → hit550 q → hit617 q → hit623 q → False :=
  fun h64 h550 h617 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up550 h550))) (Strict.weak (up617 h617))) (Strict.weak (up623 h623))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban64_495_627 (_rows : Prices q) : hit64 q → hit495 q → hit627 q → False :=
  fun h64 h495 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up495 h495))) (Strict.weak (up627 h627))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban64_486_617 (_rows : Prices q) : hit64 q → hit486 q → hit617 q → False :=
  fun h64 h486 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up486 h486))) (Strict.weak (up617 h617))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound10 _rows)) rfl

theorem ban64_485_617 (_rows : Prices q) : hit64 q → hit485 q → hit617 q → False :=
  fun h64 h485 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up485 h485))) (Strict.weak (up617 h617))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound10 _rows)) rfl

theorem ban64_472_594_627 (_rows : Prices q) : hit64 q → hit472 q → hit594 q → hit627 q → False :=
  fun h64 h472 h594 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up472 h472))) (Strict.weak (up594 h594))) (Strict.weak (up627 h627))) (Strict.weak (up627 h627))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban64_464_627_667 (_rows : Prices q) : hit64 q → hit464 q → hit627 q → hit667 q → False :=
  fun h64 h464 h627 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up464 h464))) (Strict.weak (up627 h627))) (Strict.weak (up667 h667))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound21 _rows)) rfl

theorem ban64_464_616 (_rows : Prices q) : hit64 q → hit464 q → hit616 q → False :=
  fun h64 h464 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up464 h464))) (Strict.weak (up616 h616))) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban64_463 (_rows : Prices q) : hit64 q → hit463 q → False :=
  fun h64 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up463 h463))) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban64_461_620_677 (_rows : Prices q) : hit64 q → hit461 q → hit620 q → hit677 q → False :=
  fun h64 h461 h620 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up461 h461))) (Strict.weak (up620 h620))) (Strict.weak (up677 h677))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound6 _rows)) (rowBound11 _rows)) rfl

theorem ban64_460_627 (_rows : Prices q) : hit64 q → hit460 q → hit627 q → False :=
  fun h64 h460 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up460 h460))) (Strict.weak (up627 h627))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound23 _rows)) rfl

theorem ban64_460_620 (_rows : Prices q) : hit64 q → hit460 q → hit620 q → False :=
  fun h64 h460 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up460 h460))) (Strict.weak (up620 h620))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban64_459_624 (_rows : Prices q) : hit64 q → hit459 q → hit624 q → False :=
  fun h64 h459 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up459 h459))) (Strict.weak (up624 h624))) (Strict.weak (up624 h624))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) rfl

theorem ban64_453_471 (_rows : Prices q) : hit64 q → hit453 q → hit471 q → False :=
  fun h64 h453 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up453 h453))) (Strict.weak (up471 h471))) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban64_440_483 (_rows : Prices q) : hit64 q → hit440 q → hit483 q → False :=
  fun h64 h440 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up440 h440))) (Strict.weak (up483 h483))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban64_440_469_623 (_rows : Prices q) : hit64 q → hit440 q → hit469 q → hit623 q → False :=
  fun h64 h440 h469 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up64 h64))) (Strict.weak (up440 h440))) (Strict.weak (up469 h469))) (Strict.weak (up623 h623))) (Strict.weak (up623 h623))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound21 _rows)) rfl

theorem ban64_434_626 (_rows : Prices q) : hit64 q → hit434 q → hit626 q → False :=
  fun h64 h434 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up434 h434))) (Strict.weak (up626 h626))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound21 _rows)) rfl

theorem ban64_378_459 (_rows : Prices q) : hit64 q → hit378 q → hit459 q → False :=
  fun h64 h378 h459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up378 h378))) (Strict.weak (up459 h459))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban64_377_459_617 (_rows : Prices q) : hit64 q → hit377 q → hit459 q → hit617 q → False :=
  fun h64 h377 h459 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up377 h377))) (Strict.weak (up459 h459))) (Strict.weak (up617 h617))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban64_337_482 (_rows : Prices q) : hit64 q → hit337 q → hit482 q → False :=
  fun h64 h337 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up337 h337))) (Strict.weak (up482 h482))) (rowBound30 _rows)) (rowBound27 _rows)) rfl

theorem ban64_323_460 (_rows : Prices q) : hit64 q → hit323 q → hit460 q → False :=
  fun h64 h323 h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up323 h323))) (Strict.weak (up460 h460))) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban64_306_448_668 (_rows : Prices q) : hit64 q → hit306 q → hit448 q → hit668 q → False :=
  fun h64 h306 h448 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up306 h306))) (Strict.weak (up448 h448))) (Strict.weak (up668 h668))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound20 _rows)) rfl

theorem ban64_306_448_665 (_rows : Prices q) : hit64 q → hit306 q → hit448 q → hit665 q → False :=
  fun h64 h306 h448 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up306 h306))) (Strict.weak (up448 h448))) (Strict.weak (up665 h665))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound20 _rows)) rfl

theorem ban64_302_511_662 (_rows : Prices q) : hit64 q → hit302 q → hit511 q → hit662 q → False :=
  fun h64 h302 h511 h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up302 h302))) (Strict.weak (up511 h511))) (Strict.weak (up662 h662))) (Strict.weak (up662 h662))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound21 _rows)) rfl

theorem ban64_300_484_679 (_rows : Prices q) : hit64 q → hit300 q → hit484 q → hit679 q → False :=
  fun h64 h300 h484 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up300 h300))) (Strict.weak (up484 h484))) (Strict.weak (up679 h679))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound20 _rows)) rfl

theorem ban64_300_484_667 (_rows : Prices q) : hit64 q → hit300 q → hit484 q → hit667 q → False :=
  fun h64 h300 h484 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up300 h300))) (Strict.weak (up484 h484))) (Strict.weak (up667 h667))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound20 _rows)) rfl

theorem ban64_299_458 (_rows : Prices q) : hit64 q → hit299 q → hit458 q → False :=
  fun h64 h299 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up299 h299))) (Strict.weak (up458 h458))) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban64_264_306 (_rows : Prices q) : hit64 q → hit264 q → hit306 q → False :=
  fun h64 h264 h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up264 h264))) (Strict.weak (up306 h306))) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban64_248_314_510 (_rows : Prices q) : hit64 q → hit248 q → hit314 q → hit510 q → False :=
  fun h64 h248 h314 h510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up248 h248))) (Strict.weak (up314 h314))) (Strict.weak (up510 h510))) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban64_149_561_627 (_rows : Prices q) : hit64 q → hit149 q → hit561 q → hit627 q → False :=
  fun h64 h149 h561 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up149 h149))) (Strict.weak (up561 h561))) (Strict.weak (up627 h627))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban64_145_308 (_rows : Prices q) : hit64 q → hit145 q → hit308 q → False :=
  fun h64 h145 h308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up145 h145))) (Strict.weak (up308 h308))) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound21 _rows)) (rowBound0 _rows)) rfl

theorem ban64_143_301_306 (_rows : Prices q) : hit64 q → hit143 q → hit301 q → hit306 q → False :=
  fun h64 h143 h301 h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up143 h143))) (Strict.weak (up301 h301))) (Strict.weak (up306 h306))) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban64_142_347_373_412 (_rows : Prices q) : hit64 q → hit142 q → hit347 q → hit373 q → hit412 q → False :=
  fun h64 h142 h347 h373 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up64 h64))) (Strict.weak (up142 h142))) (Strict.weak (up142 h142))) (Strict.weak (up142 h142))) (Strict.weak (up142 h142))) (Strict.weak (up142 h142))) (Strict.weak (up347 h347))) (Strict.weak (up347 h347))) (Strict.weak (up347 h347))) (Strict.weak (up373 h373))) (Strict.weak (up373 h373))) (Strict.weak (up412 h412))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound21 _rows)) rfl

theorem ban64_134_301_420 (_rows : Prices q) : hit64 q → hit134 q → hit301 q → hit420 q → False :=
  fun h64 h134 h301 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up134 h134))) (Strict.weak (up301 h301))) (Strict.weak (up420 h420))) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban64_134_299_419 (_rows : Prices q) : hit64 q → hit134 q → hit299 q → hit419 q → False :=
  fun h64 h134 h299 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up134 h134))) (Strict.weak (up299 h299))) (Strict.weak (up419 h419))) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban64_126_550_626 (_rows : Prices q) : hit64 q → hit126 q → hit550 q → hit626 q → False :=
  fun h64 h126 h550 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up126 h126))) (Strict.weak (up550 h550))) (Strict.weak (up550 h550))) (Strict.weak (up626 h626))) (Strict.weak (up626 h626))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban63_572_627_678 (_rows : Prices q) : hit63 q → hit572 q → hit627 q → hit678 q → False :=
  fun h63 h572 h627 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up572 h572))) (Strict.weak (up627 h627))) (Strict.weak (up678 h678))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound11 _rows)) rfl

theorem ban63_558_617_756 (_rows : Prices q) : hit63 q → hit558 q → hit617 q → hit756 q → False :=
  fun h63 h558 h617 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up558 h558))) (Strict.weak (up617 h617))) (Strict.weak (up756 h756))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban63_506_658 (_rows : Prices q) : hit63 q → hit506 q → hit658 q → False :=
  fun h63 h506 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up506 h506))) (Strict.weak (up658 h658))) (rowBound35 _rows)) rfl

theorem ban63_506_616_634 (_rows : Prices q) : hit63 q → hit506 q → hit616 q → hit634 q → False :=
  fun h63 h506 h616 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up506 h506))) (Strict.weak (up616 h616))) (Strict.weak (up634 h634))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban63_493_761 (_rows : Prices q) : hit63 q → hit493 q → hit761 q → False :=
  fun h63 h493 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up493 h493))) (Strict.weak (up761 h761))) (rowBound35 _rows)) rfl

theorem ban63_490_511_748 (_rows : Prices q) : hit63 q → hit490 q → hit511 q → hit748 q → False :=
  fun h63 h490 h511 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up63 h63))) (Strict.weak (up490 h490))) (Strict.weak (up511 h511))) (Strict.weak (up748 h748))) (Strict.weak (up748 h748))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound10 _rows)) rfl

theorem ban63_472_756 (_rows : Prices q) : hit63 q → hit472 q → hit756 q → False :=
  fun h63 h472 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up472 h472))) (Strict.weak (up756 h756))) (rowBound35 _rows)) rfl

theorem ban63_464_755 (_rows : Prices q) : hit63 q → hit464 q → hit755 q → False :=
  fun h63 h464 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up464 h464))) (Strict.weak (up755 h755))) (rowBound35 _rows)) rfl

theorem ban63_458_505_564_772 (_rows : Prices q) : hit63 q → hit458 q → hit505 q → hit564 q → hit772 q → False :=
  fun h63 h458 h505 h564 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up63 h63))) (Strict.weak (up458 h458))) (Strict.weak (up505 h505))) (Strict.weak (up564 h564))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound21 _rows)) rfl

theorem ban63_457_672 (_rows : Prices q) : hit63 q → hit457 q → hit672 q → False :=
  fun h63 h457 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up63 h63))) (Strict.weak (up457 h457))) (Strict.weak (up672 h672))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban63_378_459_647 (_rows : Prices q) : hit63 q → hit378 q → hit459 q → hit647 q → False :=
  fun h63 h378 h459 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up378 h378))) (Strict.weak (up459 h459))) (Strict.weak (up647 h647))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban63_241_303_624 (_rows : Prices q) : hit63 q → hit241 q → hit303 q → hit624 q → False :=
  fun h63 h241 h303 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up241 h241))) (Strict.weak (up303 h303))) (Strict.weak (up624 h624))) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban63_229_507_616 (_rows : Prices q) : hit63 q → hit229 q → hit507 q → hit616 q → False :=
  fun h63 h229 h507 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up229 h229))) (Strict.weak (up507 h507))) (Strict.weak (up616 h616))) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban63_229_474 (_rows : Prices q) : hit63 q → hit229 q → hit474 q → False :=
  fun h63 h229 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up229 h229))) (Strict.weak (up474 h474))) (rowBound28 _rows)) rfl

theorem ban63_229_417_617 (_rows : Prices q) : hit63 q → hit229 q → hit417 q → hit617 q → False :=
  fun h63 h229 h417 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up229 h229))) (Strict.weak (up417 h417))) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban63_227_506_623 (_rows : Prices q) : hit63 q → hit227 q → hit506 q → hit623 q → False :=
  fun h63 h227 h506 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up227 h227))) (Strict.weak (up506 h506))) (Strict.weak (up623 h623))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban63_227_506_617 (_rows : Prices q) : hit63 q → hit227 q → hit506 q → hit617 q → False :=
  fun h63 h227 h506 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up227 h227))) (Strict.weak (up506 h506))) (Strict.weak (up617 h617))) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban63_185_332_617 (_rows : Prices q) : hit63 q → hit185 q → hit332 q → hit617 q → False :=
  fun h63 h185 h332 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up185 h185))) (Strict.weak (up332 h332))) (Strict.weak (up617 h617))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) rfl

theorem ban63_146_304 (_rows : Prices q) : hit63 q → hit146 q → hit304 q → False :=
  fun h63 h146 h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up63 h63))) (Strict.weak (up146 h146))) (Strict.weak (up146 h146))) (Strict.weak (up304 h304))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound8 _rows)) rfl

theorem ban63_145_306 (_rows : Prices q) : hit63 q → hit145 q → hit306 q → False :=
  fun h63 h145 h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up63 h63))) (Strict.weak (up145 h145))) (Strict.weak (up306 h306))) (rowBound26 _rows)) (rowBound0 _rows)) rfl

theorem ban63_145_305 (_rows : Prices q) : hit63 q → hit145 q → hit305 q → False :=
  fun h63 h145 h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up63 h63))) (Strict.weak (up145 h145))) (Strict.weak (up305 h305))) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban63_145_304 (_rows : Prices q) : hit63 q → hit145 q → hit304 q → False :=
  fun h63 h145 h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up63 h63))) (Strict.weak (up145 h145))) (Strict.weak (up304 h304))) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban63_144_304 (_rows : Prices q) : hit63 q → hit144 q → hit304 q → False :=
  fun h63 h144 h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up63 h63))) (Strict.weak (up144 h144))) (Strict.weak (up304 h304))) (rowBound29 _rows)) (rowBound27 _rows)) rfl

theorem ban63_143_305 (_rows : Prices q) : hit63 q → hit143 q → hit305 q → False :=
  fun h63 h143 h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up63 h63))) (Strict.weak (up143 h143))) (Strict.weak (up305 h305))) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban63_143_304 (_rows : Prices q) : hit63 q → hit143 q → hit304 q → False :=
  fun h63 h143 h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up63 h63))) (Strict.weak (up143 h143))) (Strict.weak (up304 h304))) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban63_142_306 (_rows : Prices q) : hit63 q → hit142 q → hit306 q → False :=
  fun h63 h142 h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up63 h63))) (Strict.weak (up142 h142))) (Strict.weak (up306 h306))) (rowBound30 _rows)) (rowBound0 _rows)) rfl

theorem ban63_142_305 (_rows : Prices q) : hit63 q → hit142 q → hit305 q → False :=
  fun h63 h142 h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up63 h63))) (Strict.weak (up142 h142))) (Strict.weak (up305 h305))) (rowBound30 _rows)) (rowBound27 _rows)) rfl

theorem ban63_142_304 (_rows : Prices q) : hit63 q → hit142 q → hit304 q → False :=
  fun h63 h142 h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up63 h63))) (Strict.weak (up142 h142))) (Strict.weak (up304 h304))) (rowBound30 _rows)) (rowBound29 _rows)) rfl

theorem ban63_134_515 (_rows : Prices q) : hit63 q → hit134 q → hit515 q → False :=
  fun h63 h134 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up134 h134))) (Strict.weak (up515 h515))) (rowBound28 _rows)) rfl

theorem ban63_134_510 (_rows : Prices q) : hit63 q → hit134 q → hit510 q → False :=
  fun h63 h134 h510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up134 h134))) (Strict.weak (up510 h510))) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban63_n204 (_rows : Prices q) : hit63 q → ¬ hit204 q → False :=
  fun h63 h204 => Strict.close (Strict.combine (Strict.combine (up63 h63) (down204 h204)) (rowBound24 _rows)) rfl

theorem ban62_598_617 (_rows : Prices q) : hit62 q → hit598 q → hit617 q → False :=
  fun h62 h598 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up598 h598))) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban62_596_617 (_rows : Prices q) : hit62 q → hit596 q → hit617 q → False :=
  fun h62 h596 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up596 h596))) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound8 _rows)) rfl

theorem ban62_588_626 (_rows : Prices q) : hit62 q → hit588 q → hit626 q → False :=
  fun h62 h588 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up588 h588))) (Strict.weak (up626 h626))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban62_588_617 (_rows : Prices q) : hit62 q → hit588 q → hit617 q → False :=
  fun h62 h588 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up588 h588))) (Strict.weak (up617 h617))) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban62_587 (_rows : Prices q) : hit62 q → hit587 q → False :=
  fun h62 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up587 h587))) (rowBound30 _rows)) (rowBound26 _rows)) rfl

theorem ban62_570_616 (_rows : Prices q) : hit62 q → hit570 q → hit616 q → False :=
  fun h62 h570 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up570 h570))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound13 _rows)) rfl

theorem ban62_570_589_617 (_rows : Prices q) : hit62 q → hit570 q → hit589 q → hit617 q → False :=
  fun h62 h570 h589 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up62 h62))) (Strict.weak (up62 h62))) (Strict.weak (up570 h570))) (Strict.weak (up589 h589))) (Strict.weak (up589 h589))) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound13 _rows)) rfl

theorem ban62_569_616 (_rows : Prices q) : hit62 q → hit569 q → hit616 q → False :=
  fun h62 h569 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up569 h569))) (Strict.weak (up616 h616))) (rowBound35 _rows)) (rowBound6 _rows)) rfl

theorem ban62_569_592_617 (_rows : Prices q) : hit62 q → hit569 q → hit592 q → hit617 q → False :=
  fun h62 h569 h592 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up62 h62))) (Strict.weak (up569 h569))) (Strict.weak (up592 h592))) (Strict.weak (up617 h617))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban62_568_592_617 (_rows : Prices q) : hit62 q → hit568 q → hit592 q → hit617 q → False :=
  fun h62 h568 h592 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up62 h62))) (Strict.weak (up62 h62))) (Strict.weak (up62 h62))) (Strict.weak (up568 h568))) (Strict.weak (up592 h592))) (Strict.weak (up592 h592))) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound21 _rows)) (rowBound8 _rows)) rfl

theorem ban62_564_598_616 (_rows : Prices q) : hit62 q → hit564 q → hit598 q → hit616 q → False :=
  fun h62 h564 h598 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up62 h62))) (Strict.weak (up62 h62))) (Strict.weak (up564 h564))) (Strict.weak (up564 h564))) (Strict.weak (up598 h598))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) rfl

theorem ban62_561_589 (_rows : Prices q) : hit62 q → hit561 q → hit589 q → False :=
  fun h62 h561 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up62 h62))) (Strict.weak (up561 h561))) (Strict.weak (up589 h589))) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban62_560_616 (_rows : Prices q) : hit62 q → hit560 q → hit616 q → False :=
  fun h62 h560 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up560 h560))) (Strict.weak (up616 h616))) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban62_560_589_617 (_rows : Prices q) : hit62 q → hit560 q → hit589 q → hit617 q → False :=
  fun h62 h560 h589 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up62 h62))) (Strict.weak (up560 h560))) (Strict.weak (up589 h589))) (Strict.weak (up617 h617))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban62_550_592_626_647 (_rows : Prices q) : hit62 q → hit550 q → hit592 q → hit626 q → hit647 q → False :=
  fun h62 h550 h592 h626 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up550 h550))) (Strict.weak (up592 h592))) (Strict.weak (up626 h626))) (Strict.weak (up647 h647))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban62_550_589_626_647 (_rows : Prices q) : hit62 q → hit550 q → hit589 q → hit626 q → hit647 q → False :=
  fun h62 h550 h589 h626 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up550 h550))) (Strict.weak (up589 h589))) (Strict.weak (up626 h626))) (Strict.weak (up647 h647))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban62_537_601_763 (_rows : Prices q) : hit62 q → hit537 q → hit601 q → hit763 q → False :=
  fun h62 h537 h601 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up537 h537))) (Strict.weak (up601 h601))) (Strict.weak (up763 h763))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound13 _rows)) rfl

theorem ban62_495 (_rows : Prices q) : hit62 q → hit495 q → False :=
  fun h62 h495 => Strict.close (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up495 h495))) (rowBound26 _rows)) rfl

theorem ban62_494 (_rows : Prices q) : hit62 q → hit494 q → False :=
  fun h62 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up62 h62))) (Strict.weak (up494 h494))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound21 _rows)) rfl

theorem ban62_454_568 (_rows : Prices q) : hit62 q → hit454 q → hit568 q → False :=
  fun h62 h454 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up454 h454))) (Strict.weak (up568 h568))) (rowBound32 _rows)) (rowBound24 _rows)) rfl

theorem ban62_454_560_680 (_rows : Prices q) : hit62 q → hit454 q → hit560 q → hit680 q → False :=
  fun h62 h454 h560 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up62 h62))) (Strict.weak (up454 h454))) (Strict.weak (up560 h560))) (Strict.weak (up560 h560))) (Strict.weak (up680 h680))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban62_450_569_617 (_rows : Prices q) : hit62 q → hit450 q → hit569 q → hit617 q → False :=
  fun h62 h450 h569 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up450 h450))) (Strict.weak (up569 h569))) (Strict.weak (up617 h617))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban62_425_596 (_rows : Prices q) : hit62 q → hit425 q → hit596 q → False :=
  fun h62 h425 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up425 h425))) (Strict.weak (up596 h596))) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban62_425_568 (_rows : Prices q) : hit62 q → hit425 q → hit568 q → False :=
  fun h62 h425 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up425 h425))) (Strict.weak (up568 h568))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban62_386_497 (_rows : Prices q) : hit62 q → hit386 q → hit497 q → False :=
  fun h62 h386 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up386 h386))) (Strict.weak (up497 h497))) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban62_336_567 (_rows : Prices q) : hit62 q → hit336 q → hit567 q → False :=
  fun h62 h336 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up336 h336))) (Strict.weak (up567 h567))) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban62_324_497 (_rows : Prices q) : hit62 q → hit324 q → hit497 q → False :=
  fun h62 h324 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up62 h62))) (Strict.weak (up324 h324))) (Strict.weak (up497 h497))) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound21 _rows)) rfl

theorem ban62_297_464_623 (_rows : Prices q) : hit62 q → hit297 q → hit464 q → hit623 q → False :=
  fun h62 h297 h464 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up62 h62))) (Strict.weak (up297 h297))) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (Strict.weak (up623 h623))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound21 _rows)) rfl

theorem ban62_250_472_619 (_rows : Prices q) : hit62 q → hit250 q → hit472 q → hit619 q → False :=
  fun h62 h250 h472 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up250 h250))) (Strict.weak (up472 h472))) (Strict.weak (up472 h472))) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban62_246_315 (_rows : Prices q) : hit62 q → hit246 q → hit315 q → False :=
  fun h62 h246 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up246 h246))) (Strict.weak (up315 h315))) (rowBound26 _rows)) (rowBound23 _rows)) rfl

theorem ban62_244_303_420_493 (_rows : Prices q) : hit62 q → hit244 q → hit303 q → hit420 q → hit493 q → False :=
  fun h62 h244 h303 h420 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up62 h62))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (Strict.weak (up303 h303))) (Strict.weak (up303 h303))) (Strict.weak (up420 h420))) (Strict.weak (up493 h493))) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban62_232_493_496 (_rows : Prices q) : hit62 q → hit232 q → hit493 q → hit496 q → False :=
  fun h62 h232 h493 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up62 h62))) (Strict.weak (up232 h232))) (Strict.weak (up493 h493))) (Strict.weak (up496 h496))) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban62_229_537_561 (_rows : Prices q) : hit62 q → hit229 q → hit537 q → hit561 q → False :=
  fun h62 h229 h537 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up229 h229))) (Strict.weak (up537 h537))) (Strict.weak (up561 h561))) (rowBound26 _rows)) rfl

theorem ban62_229_454_566 (_rows : Prices q) : hit62 q → hit229 q → hit454 q → hit566 q → False :=
  fun h62 h229 h454 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up229 h229))) (Strict.weak (up454 h454))) (Strict.weak (up566 h566))) (rowBound26 _rows)) (rowBound0 _rows)) rfl

theorem ban62_229_454_563 (_rows : Prices q) : hit62 q → hit229 q → hit454 q → hit563 q → False :=
  fun h62 h229 h454 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up229 h229))) (Strict.weak (up454 h454))) (Strict.weak (up563 h563))) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban62_217_564_616 (_rows : Prices q) : hit62 q → hit217 q → hit564 q → hit616 q → False :=
  fun h62 h217 h564 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up217 h217))) (Strict.weak (up564 h564))) (Strict.weak (up616 h616))) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban62_217_496 (_rows : Prices q) : hit62 q → hit217 q → hit496 q → False :=
  fun h62 h217 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up217 h217))) (Strict.weak (up496 h496))) (rowBound26 _rows)) rfl

theorem ban62_169_357 (_rows : Prices q) : hit62 q → hit169 q → hit357 q → False :=
  fun h62 h169 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up169 h169))) (Strict.weak (up357 h357))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound20 _rows)) rfl

theorem ban62_166_313_619 (_rows : Prices q) : hit62 q → hit166 q → hit313 q → hit619 q → False :=
  fun h62 h166 h313 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up166 h166))) (Strict.weak (up313 h313))) (Strict.weak (up619 h619))) (rowBound35 _rows)) (rowBound19 _rows)) rfl

theorem ban62_146_313 (_rows : Prices q) : hit62 q → hit146 q → hit313 q → False :=
  fun h62 h146 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up146 h146))) (Strict.weak (up313 h313))) (rowBound29 _rows)) (rowBound21 _rows)) rfl

theorem ban62_142_314 (_rows : Prices q) : hit62 q → hit142 q → hit314 q → False :=
  fun h62 h142 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up62 h62))) (Strict.weak (up142 h142))) (Strict.weak (up314 h314))) (rowBound30 _rows)) (rowBound29 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) rfl

theorem ban62_142_313_418 (_rows : Prices q) : hit62 q → hit142 q → hit313 q → hit418 q → False :=
  fun h62 h142 h313 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up142 h142))) (Strict.weak (up313 h313))) (Strict.weak (up418 h418))) (rowBound30 _rows)) (rowBound29 _rows)) rfl

theorem ban62_134_337 (_rows : Prices q) : hit62 q → hit134 q → hit337 q → False :=
  fun h62 h134 h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up134 h134))) (Strict.weak (up337 h337))) (rowBound28 _rows)) (rowBound21 _rows)) rfl

theorem ban62_122_591_617 (_rows : Prices q) : hit62 q → hit122 q → hit591 q → hit617 q → False :=
  fun h62 h122 h591 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up122 h122))) (Strict.weak (up591 h591))) (Strict.weak (up617 h617))) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban62_122_419 (_rows : Prices q) : hit62 q → hit122 q → hit419 q → False :=
  fun h62 h122 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up122 h122))) (Strict.weak (up122 h122))) (Strict.weak (up419 h419))) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban62_113_563_589 (_rows : Prices q) : hit62 q → hit113 q → hit563 q → hit589 q → False :=
  fun h62 h113 h563 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up113 h113))) (Strict.weak (up563 h563))) (Strict.weak (up589 h589))) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban62_113_561_588_619 (_rows : Prices q) : hit62 q → hit113 q → hit561 q → hit588 q → hit619 q → False :=
  fun h62 h113 h561 h588 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up113 h113))) (Strict.weak (up561 h561))) (Strict.weak (up588 h588))) (Strict.weak (up619 h619))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban62_108_563_592 (_rows : Prices q) : hit62 q → hit108 q → hit563 q → hit592 q → False :=
  fun h62 h108 h563 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up108 h108))) (Strict.weak (up563 h563))) (Strict.weak (up592 h592))) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban62_108_454_601 (_rows : Prices q) : hit62 q → hit108 q → hit454 q → hit601 q → False :=
  fun h62 h108 h454 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up62 h62))) (Strict.weak (up108 h108))) (Strict.weak (up454 h454))) (Strict.weak (up601 h601))) (Strict.weak (up601 h601))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound4 _rows)) (rowBound13 _rows)) rfl

theorem ban62_108_417_564 (_rows : Prices q) : hit62 q → hit108 q → hit417 q → hit564 q → False :=
  fun h62 h108 h417 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up108 h108))) (Strict.weak (up417 h417))) (Strict.weak (up564 h564))) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban62_108_337_418 (_rows : Prices q) : hit62 q → hit108 q → hit337 q → hit418 q → False :=
  fun h62 h108 h337 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up108 h108))) (Strict.weak (up337 h337))) (Strict.weak (up418 h418))) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban62_106_383_601 (_rows : Prices q) : hit62 q → hit106 q → hit383 q → hit601 q → False :=
  fun h62 h106 h383 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up106 h106))) (Strict.weak (up106 h106))) (Strict.weak (up383 h383))) (Strict.weak (up601 h601))) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban62_n55 (_rows : Prices q) : hit62 q → ¬ hit55 q → False :=
  fun h62 h55 => Strict.close (Strict.combine (Strict.combine (up62 h62) (down55 h55)) (rowBound21 _rows)) rfl

theorem ban62_n185 (_rows : Prices q) : hit62 q → ¬ hit185 q → False :=
  fun h62 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up62 h62) (down185 h185)) (rowBound24 _rows)) (rowBound21 _rows)) rfl

theorem ban62_n203 (_rows : Prices q) : hit62 q → ¬ hit203 q → False :=
  fun h62 h203 => Strict.close (Strict.combine (Strict.combine (up62 h62) (down203 h203)) (rowBound24 _rows)) rfl

theorem ban61_493_736 (_rows : Prices q) : hit61 q → hit493 q → hit736 q → False :=
  fun h61 h493 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up493 h493))) (Strict.weak (up736 h736))) (rowBound35 _rows)) (rowBound13 _rows)) rfl

theorem ban61_472_736 (_rows : Prices q) : hit61 q → hit472 q → hit736 q → False :=
  fun h61 h472 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up472 h472))) (Strict.weak (up736 h736))) (rowBound35 _rows)) (rowBound14 _rows)) rfl

theorem ban61_462 (_rows : Prices q) : hit61 q → hit462 q → False :=
  fun h61 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up462 h462))) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound23 _rows)) rfl

theorem ban61_457 (_rows : Prices q) : hit61 q → hit457 q → False :=
  fun h61 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up457 h457))) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban61_442_736 (_rows : Prices q) : hit61 q → hit442 q → hit736 q → False :=
  fun h61 h442 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up442 h442))) (Strict.weak (up736 h736))) (rowBound35 _rows)) (rowBound23 _rows)) rfl

theorem ban61_442_622 (_rows : Prices q) : hit61 q → hit442 q → hit622 q → False :=
  fun h61 h442 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up442 h442))) (Strict.weak (up622 h622))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban61_437_564_592 (_rows : Prices q) : hit61 q → hit437 q → hit564 q → hit592 q → False :=
  fun h61 h437 h564 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up61 h61))) (Strict.weak (up437 h437))) (Strict.weak (up437 h437))) (Strict.weak (up564 h564))) (Strict.weak (up592 h592))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban61_437_559_619 (_rows : Prices q) : hit61 q → hit437 q → hit559 q → hit619 q → False :=
  fun h61 h437 h559 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up437 h437))) (Strict.weak (up559 h559))) (Strict.weak (up619 h619))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban61_437_460_564_623 (_rows : Prices q) : hit61 q → hit437 q → hit460 q → hit564 q → hit623 q → False :=
  fun h61 h437 h460 h564 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up61 h61))) (Strict.weak (up61 h61))) (Strict.weak (up61 h61))) (Strict.weak (up437 h437))) (Strict.weak (up437 h437))) (Strict.weak (up460 h460))) (Strict.weak (up564 h564))) (Strict.weak (up623 h623))) (Strict.weak (up623 h623))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound23 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban61_434_472_619_711 (_rows : Prices q) : hit61 q → hit434 q → hit472 q → hit619 q → hit711 q → False :=
  fun h61 h434 h472 h619 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up434 h434))) (Strict.weak (up472 h472))) (Strict.weak (up472 h472))) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (Strict.weak (up711 h711))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban61_430_711 (_rows : Prices q) : hit61 q → hit430 q → hit711 q → False :=
  fun h61 h430 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up430 h430))) (Strict.weak (up711 h711))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound23 _rows)) rfl

theorem ban61_429 (_rows : Prices q) : hit61 q → hit429 q → False :=
  fun h61 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up429 h429))) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban61_417_434_626 (_rows : Prices q) : hit61 q → hit417 q → hit434 q → hit626 q → False :=
  fun h61 h417 h434 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up417 h417))) (Strict.weak (up434 h434))) (Strict.weak (up626 h626))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban61_416_420_433 (_rows : Prices q) : hit61 q → hit416 q → hit420 q → hit433 q → False :=
  fun h61 h416 h420 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up61 h61))) (Strict.weak (up61 h61))) (Strict.weak (up416 h416))) (Strict.weak (up420 h420))) (Strict.weak (up420 h420))) (Strict.weak (up433 h433))) (Strict.weak (up433 h433))) (Strict.weak (up433 h433))) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound16 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban61_411_433_460_620 (_rows : Prices q) : hit61 q → hit411 q → hit433 q → hit460 q → hit620 q → False :=
  fun h61 h411 h433 h460 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up61 h61))) (Strict.weak (up61 h61))) (Strict.weak (up61 h61))) (Strict.weak (up61 h61))) (Strict.weak (up411 h411))) (Strict.weak (up411 h411))) (Strict.weak (up411 h411))) (Strict.weak (up433 h433))) (Strict.weak (up433 h433))) (Strict.weak (up433 h433))) (Strict.weak (up433 h433))) (Strict.weak (up433 h433))) (Strict.weak (up460 h460))) (Strict.weak (up460 h460))) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound16 _rows)) (rowBound0 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban61_384_460_493_772 (_rows : Prices q) : hit61 q → hit384 q → hit460 q → hit493 q → hit772 q → False :=
  fun h61 h384 h460 h493 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up61 h61))) (Strict.weak (up384 h384))) (Strict.weak (up460 h460))) (Strict.weak (up493 h493))) (Strict.weak (up772 h772))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound16 _rows)) (rowBound2 _rows)) rfl

theorem ban61_383_460 (_rows : Prices q) : hit61 q → hit383 q → hit460 q → False :=
  fun h61 h383 h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up383 h383))) (Strict.weak (up460 h460))) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound2 _rows)) rfl

theorem ban61_377_433_460_620 (_rows : Prices q) : hit61 q → hit377 q → hit433 q → hit460 q → hit620 q → False :=
  fun h61 h377 h433 h460 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up377 h377))) (Strict.weak (up433 h433))) (Strict.weak (up460 h460))) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban61_372_459_623 (_rows : Prices q) : hit61 q → hit372 q → hit459 q → hit623 q → False :=
  fun h61 h372 h459 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up372 h372))) (Strict.weak (up459 h459))) (Strict.weak (up623 h623))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban61_372_452_460 (_rows : Prices q) : hit61 q → hit372 q → hit452 q → hit460 q → False :=
  fun h61 h372 h452 h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up61 h61))) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (Strict.weak (up452 h452))) (Strict.weak (up460 h460))) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban61_372_433_460_619 (_rows : Prices q) : hit61 q → hit372 q → hit433 q → hit460 q → hit619 q → False :=
  fun h61 h372 h433 h460 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up372 h372))) (Strict.weak (up433 h433))) (Strict.weak (up460 h460))) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban61_363_494 (_rows : Prices q) : hit61 q → hit363 q → hit494 q → False :=
  fun h61 h363 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up363 h363))) (Strict.weak (up494 h494))) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban61_363_460_592_779 (_rows : Prices q) : hit61 q → hit363 q → hit460 q → hit592 q → hit779 q → False :=
  fun h61 h363 h460 h592 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up363 h363))) (Strict.weak (up460 h460))) (Strict.weak (up592 h592))) (Strict.weak (up779 h779))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound23 _rows)) (rowBound2 _rows)) rfl

theorem ban61_363_460_564_616 (_rows : Prices q) : hit61 q → hit363 q → hit460 q → hit564 q → hit616 q → False :=
  fun h61 h363 h460 h564 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up61 h61))) (Strict.weak (up363 h363))) (Strict.weak (up363 h363))) (Strict.weak (up460 h460))) (Strict.weak (up564 h564))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound23 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban61_363_460_496_619 (_rows : Prices q) : hit61 q → hit363 q → hit460 q → hit496 q → hit619 q → False :=
  fun h61 h363 h460 h496 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up363 h363))) (Strict.weak (up460 h460))) (Strict.weak (up496 h496))) (Strict.weak (up619 h619))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban61_360_460_617_623 (_rows : Prices q) : hit61 q → hit360 q → hit460 q → hit617 q → hit623 q → False :=
  fun h61 h360 h460 h617 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up360 h360))) (Strict.weak (up460 h460))) (Strict.weak (up617 h617))) (Strict.weak (up623 h623))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound23 _rows)) (rowBound2 _rows)) rfl

theorem ban61_335 (_rows : Prices q) : hit61 q → hit335 q → False :=
  fun h61 h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up335 h335))) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) rfl

theorem ban61_330_434_619 (_rows : Prices q) : hit61 q → hit330 q → hit434 q → hit619 q → False :=
  fun h61 h330 h434 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up330 h330))) (Strict.weak (up434 h434))) (Strict.weak (up619 h619))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban61_329_437 (_rows : Prices q) : hit61 q → hit329 q → hit437 q → False :=
  fun h61 h329 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up61 h61))) (Strict.weak (up329 h329))) (Strict.weak (up437 h437))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) (rowBound2 _rows)) rfl

theorem ban61_329_434 (_rows : Prices q) : hit61 q → hit329 q → hit434 q → False :=
  fun h61 h329 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up61 h61))) (Strict.weak (up61 h61))) (Strict.weak (up61 h61))) (Strict.weak (up61 h61))) (Strict.weak (up61 h61))) (Strict.weak (up61 h61))) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) (Strict.weak (up434 h434))) (Strict.weak (up434 h434))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound13 _rows)) rfl

theorem ban61_327 (_rows : Prices q) : hit61 q → hit327 q → False :=
  fun h61 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up327 h327))) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban61_323_461 (_rows : Prices q) : hit61 q → hit323 q → hit461 q → False :=
  fun h61 h323 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up323 h323))) (Strict.weak (up461 h461))) (rowBound31 _rows)) (rowBound2 _rows)) rfl

theorem ban61_323_458 (_rows : Prices q) : hit61 q → hit323 q → hit458 q → False :=
  fun h61 h323 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up61 h61))) (Strict.weak (up323 h323))) (Strict.weak (up458 h458))) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound16 _rows)) rfl

theorem ban61_323_334 (_rows : Prices q) : hit61 q → hit323 q → hit334 q → False :=
  fun h61 h323 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up323 h323))) (Strict.weak (up334 h334))) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban61_323_328_437_460 (_rows : Prices q) : hit61 q → hit323 q → hit328 q → hit437 q → hit460 q → False :=
  fun h61 h323 h328 h437 h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up61 h61))) (Strict.weak (up61 h61))) (Strict.weak (up323 h323))) (Strict.weak (up323 h323))) (Strict.weak (up328 h328))) (Strict.weak (up437 h437))) (Strict.weak (up460 h460))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban61_315_672 (_rows : Prices q) : hit61 q → hit315 q → hit672 q → False :=
  fun h61 h315 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up315 h315))) (Strict.weak (up672 h672))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound20 _rows)) (rowBound2 _rows)) rfl

theorem ban61_315_372_379_460_678 (_rows : Prices q) : hit61 q → hit315 q → hit372 q → hit379 q → hit460 q → hit678 q → False :=
  fun h61 h315 h372 h379 h460 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up61 h61))) (Strict.weak (up61 h61))) (Strict.weak (up315 h315))) (Strict.weak (up315 h315))) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (Strict.weak (up379 h379))) (Strict.weak (up460 h460))) (Strict.weak (up460 h460))) (Strict.weak (up678 h678))) (Strict.weak (up678 h678))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban61_313_673 (_rows : Prices q) : hit61 q → hit313 q → hit673 q → False :=
  fun h61 h313 h673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up313 h313))) (Strict.weak (up673 h673))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound23 _rows)) rfl

theorem ban61_313_559_623_711 (_rows : Prices q) : hit61 q → hit313 q → hit559 q → hit623 q → hit711 q → False :=
  fun h61 h313 h559 h623 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up313 h313))) (Strict.weak (up559 h559))) (Strict.weak (up623 h623))) (Strict.weak (up711 h711))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban61_313_550_623_671 (_rows : Prices q) : hit61 q → hit313 q → hit550 q → hit623 q → hit671 q → False :=
  fun h61 h313 h550 h623 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up313 h313))) (Strict.weak (up550 h550))) (Strict.weak (up623 h623))) (Strict.weak (up671 h671))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban61_313_461_624 (_rows : Prices q) : hit61 q → hit313 q → hit461 q → hit624 q → False :=
  fun h61 h313 h461 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up313 h313))) (Strict.weak (up461 h461))) (Strict.weak (up624 h624))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban61_311_653 (_rows : Prices q) : hit61 q → hit311 q → hit653 q → False :=
  fun h61 h311 h653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up311 h311))) (Strict.weak (up653 h653))) (rowBound35 _rows)) (rowBound16 _rows)) rfl

theorem ban61_306_626 (_rows : Prices q) : hit61 q → hit306 q → hit626 q → False :=
  fun h61 h306 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up306 h306))) (Strict.weak (up626 h626))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound2 _rows)) rfl

theorem ban61_304_433 (_rows : Prices q) : hit61 q → hit304 q → hit433 q → False :=
  fun h61 h304 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up61 h61))) (Strict.weak (up304 h304))) (Strict.weak (up433 h433))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound20 _rows)) (rowBound2 _rows)) rfl

theorem ban61_300_458_772 (_rows : Prices q) : hit61 q → hit300 q → hit458 q → hit772 q → False :=
  fun h61 h300 h458 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up300 h300))) (Strict.weak (up458 h458))) (Strict.weak (up772 h772))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound23 _rows)) rfl

theorem ban61_248_329_779 (_rows : Prices q) : hit61 q → hit248 q → hit329 q → hit779 q → False :=
  fun h61 h248 h329 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up61 h61))) (Strict.weak (up248 h248))) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) (Strict.weak (up779 h779))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) rfl

theorem ban61_229_493_626 (_rows : Prices q) : hit61 q → hit229 q → hit493 q → hit626 q → False :=
  fun h61 h229 h493 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up229 h229))) (Strict.weak (up493 h493))) (Strict.weak (up626 h626))) (Strict.weak (up626 h626))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) rfl

theorem ban61_229_323_472 (_rows : Prices q) : hit61 q → hit229 q → hit323 q → hit472 q → False :=
  fun h61 h229 h323 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up229 h229))) (Strict.weak (up323 h323))) (Strict.weak (up472 h472))) (rowBound26 _rows)) rfl

theorem ban61_180_400_437_550_623 (_rows : Prices q) : hit61 q → hit180 q → hit400 q → hit437 q → hit550 q → hit623 q → False :=
  fun h61 h180 h400 h437 h550 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up180 h180))) (Strict.weak (up400 h400))) (Strict.weak (up437 h437))) (Strict.weak (up550 h550))) (Strict.weak (up623 h623))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban61_147_326 (_rows : Prices q) : hit61 q → hit147 q → hit326 q → False :=
  fun h61 h147 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up147 h147))) (Strict.weak (up326 h326))) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban61_146_326 (_rows : Prices q) : hit61 q → hit146 q → hit326 q → False :=
  fun h61 h146 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up146 h146))) (Strict.weak (up326 h326))) (rowBound26 _rows)) (rowBound8 _rows)) rfl

theorem ban61_145_313 (_rows : Prices q) : hit61 q → hit145 q → hit313 q → False :=
  fun h61 h145 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up145 h145))) (Strict.weak (up313 h313))) (Strict.weak (up313 h313))) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban61_145_303_386 (_rows : Prices q) : hit61 q → hit145 q → hit303 q → hit386 q → False :=
  fun h61 h145 h303 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up145 h145))) (Strict.weak (up303 h303))) (Strict.weak (up386 h386))) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban61_144_303 (_rows : Prices q) : hit61 q → hit144 q → hit303 q → False :=
  fun h61 h144 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up61 h61))) (Strict.weak (up144 h144))) (Strict.weak (up303 h303))) (Strict.weak (up303 h303))) (Strict.weak (up303 h303))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban61_143_303 (_rows : Prices q) : hit61 q → hit143 q → hit303 q → False :=
  fun h61 h143 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up61 h61))) (Strict.weak (up143 h143))) (Strict.weak (up303 h303))) (Strict.weak (up303 h303))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban61_142_326 (_rows : Prices q) : hit61 q → hit142 q → hit326 q → False :=
  fun h61 h142 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up61 h61))) (Strict.weak (up142 h142))) (Strict.weak (up326 h326))) (Strict.weak (up326 h326))) (rowBound26 _rows)) (rowBound13 _rows)) rfl

theorem ban61_142_303 (_rows : Prices q) : hit61 q → hit142 q → hit303 q → False :=
  fun h61 h142 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up61 h61))) (Strict.weak (up142 h142))) (Strict.weak (up303 h303))) (Strict.weak (up303 h303))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound13 _rows)) rfl

theorem ban61_138_313 (_rows : Prices q) : hit61 q → hit138 q → hit313 q → False :=
  fun h61 h138 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up138 h138))) (Strict.weak (up313 h313))) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound23 _rows)) rfl

theorem ban61_134_301 (_rows : Prices q) : hit61 q → hit134 q → hit301 q → False :=
  fun h61 h134 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up134 h134))) (Strict.weak (up301 h301))) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound23 _rows)) rfl

theorem ban61_122_592_626_710 (_rows : Prices q) : hit61 q → hit122 q → hit592 q → hit626 q → hit710 q → False :=
  fun h61 h122 h592 h626 h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up122 h122))) (Strict.weak (up122 h122))) (Strict.weak (up592 h592))) (Strict.weak (up626 h626))) (Strict.weak (up710 h710))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban61_122_419_437 (_rows : Prices q) : hit61 q → hit122 q → hit419 q → hit437 q → False :=
  fun h61 h122 h419 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up122 h122))) (Strict.weak (up419 h419))) (Strict.weak (up437 h437))) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban61_122_393_493_761 (_rows : Prices q) : hit61 q → hit122 q → hit393 q → hit493 q → hit761 q → False :=
  fun h61 h122 h393 h493 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up122 h122))) (Strict.weak (up393 h393))) (Strict.weak (up493 h493))) (Strict.weak (up761 h761))) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban61_113_355_419_460 (_rows : Prices q) : hit61 q → hit113 q → hit355 q → hit419 q → hit460 q → False :=
  fun h61 h113 h355 h419 h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up61 h61))) (Strict.weak (up113 h113))) (Strict.weak (up113 h113))) (Strict.weak (up113 h113))) (Strict.weak (up355 h355))) (Strict.weak (up355 h355))) (Strict.weak (up419 h419))) (Strict.weak (up460 h460))) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban61_108_363_559_619 (_rows : Prices q) : hit61 q → hit108 q → hit363 q → hit559 q → hit619 q → False :=
  fun h61 h108 h363 h559 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up108 h108))) (Strict.weak (up363 h363))) (Strict.weak (up559 h559))) (Strict.weak (up619 h619))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound23 _rows)) rfl

theorem ban61_108_355 (_rows : Prices q) : hit61 q → hit108 q → hit355 q → False :=
  fun h61 h108 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up108 h108))) (Strict.weak (up355 h355))) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound23 _rows)) rfl

theorem ban61_108_313_579_623_711 (_rows : Prices q) : hit61 q → hit108 q → hit313 q → hit579 q → hit623 q → hit711 q → False :=
  fun h61 h108 h313 h579 h623 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up108 h108))) (Strict.weak (up313 h313))) (Strict.weak (up579 h579))) (Strict.weak (up579 h579))) (Strict.weak (up623 h623))) (Strict.weak (up623 h623))) (Strict.weak (up711 h711))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban61_108_313_417_761 (_rows : Prices q) : hit61 q → hit108 q → hit313 q → hit417 q → hit761 q → False :=
  fun h61 h108 h313 h417 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up108 h108))) (Strict.weak (up313 h313))) (Strict.weak (up417 h417))) (Strict.weak (up761 h761))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound23 _rows)) rfl

theorem ban61_107_372_412_418 (_rows : Prices q) : hit61 q → hit107 q → hit372 q → hit412 q → hit418 q → False :=
  fun h61 h107 h372 h412 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up107 h107))) (Strict.weak (up107 h107))) (Strict.weak (up372 h372))) (Strict.weak (up412 h412))) (Strict.weak (up418 h418))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban61_107_355 (_rows : Prices q) : hit61 q → hit107 q → hit355 q → False :=
  fun h61 h107 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up107 h107))) (Strict.weak (up355 h355))) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound20 _rows)) rfl

theorem ban61_107_313_378_464 (_rows : Prices q) : hit61 q → hit107 q → hit313 q → hit378 q → hit464 q → False :=
  fun h61 h107 h313 h378 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up61 h61))) (Strict.weak (up107 h107))) (Strict.weak (up313 h313))) (Strict.weak (up378 h378))) (Strict.weak (up464 h464))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban61_107_301_405 (_rows : Prices q) : hit61 q → hit107 q → hit301 q → hit405 q → False :=
  fun h61 h107 h301 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up107 h107))) (Strict.weak (up301 h301))) (Strict.weak (up405 h405))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound23 _rows)) rfl

theorem ban61_107_300_372_416_418 (_rows : Prices q) : hit61 q → hit107 q → hit300 q → hit372 q → hit416 q → hit418 q → False :=
  fun h61 h107 h300 h372 h416 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up107 h107))) (Strict.weak (up107 h107))) (Strict.weak (up300 h300))) (Strict.weak (up372 h372))) (Strict.weak (up416 h416))) (Strict.weak (up418 h418))) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban61_107_240_323_330_393 (_rows : Prices q) : hit61 q → hit107 q → hit240 q → hit323 q → hit330 q → hit393 q → False :=
  fun h61 h107 h240 h323 h330 h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up107 h107))) (Strict.weak (up240 h240))) (Strict.weak (up323 h323))) (Strict.weak (up330 h330))) (Strict.weak (up393 h393))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban61_107_122_372_411 (_rows : Prices q) : hit61 q → hit107 q → hit122 q → hit372 q → hit411 q → False :=
  fun h61 h107 h122 h372 h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up107 h107))) (Strict.weak (up122 h122))) (Strict.weak (up372 h372))) (Strict.weak (up411 h411))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban61_n55 (_rows : Prices q) : hit61 q → ¬ hit55 q → False :=
  fun h61 h55 => Strict.close (Strict.combine (Strict.combine (up61 h61) (down55 h55)) (rowBound16 _rows)) rfl

theorem ban61_n185 (_rows : Prices q) : hit61 q → ¬ hit185 q → False :=
  fun h61 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up61 h61) (down185 h185)) (rowBound24 _rows)) (rowBound16 _rows)) rfl

theorem ban61_n191 (_rows : Prices q) : hit61 q → ¬ hit191 q → False :=
  fun h61 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up61 h61) (down191 h191)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban61_n198 (_rows : Prices q) : hit61 q → ¬ hit198 q → False :=
  fun h61 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up61 h61) (down198 h198)) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban60_450 (_rows : Prices q) : hit60 q → hit450 q → False :=
  fun h60 h450 => Strict.close (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up450 h450))) (rowBound26 _rows)) rfl

theorem ban60_442_623 (_rows : Prices q) : hit60 q → hit442 q → hit623 q → False :=
  fun h60 h442 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up442 h442))) (Strict.weak (up623 h623))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban60_442_451 (_rows : Prices q) : hit60 q → hit442 q → hit451 q → False :=
  fun h60 h442 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up60 h60))) (Strict.weak (up442 h442))) (Strict.weak (up451 h451))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban60_437_592 (_rows : Prices q) : hit60 q → hit437 q → hit592 q → False :=
  fun h60 h437 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up437 h437))) (Strict.weak (up592 h592))) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban60_434_619 (_rows : Prices q) : hit60 q → hit434 q → hit619 q → False :=
  fun h60 h434 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up434 h434))) (Strict.weak (up619 h619))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound23 _rows)) rfl

theorem ban60_434_592_626 (_rows : Prices q) : hit60 q → hit434 q → hit592 q → hit626 q → False :=
  fun h60 h434 h592 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up60 h60))) (Strict.weak (up434 h434))) (Strict.weak (up592 h592))) (Strict.weak (up626 h626))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound2 _rows)) rfl

theorem ban60_433_592_727 (_rows : Prices q) : hit60 q → hit433 q → hit592 q → hit727 q → False :=
  fun h60 h433 h592 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up433 h433))) (Strict.weak (up592 h592))) (Strict.weak (up727 h727))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound20 _rows)) rfl

theorem ban60_416_433 (_rows : Prices q) : hit60 q → hit416 q → hit433 q → False :=
  fun h60 h416 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up416 h416))) (Strict.weak (up433 h433))) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound23 _rows)) rfl

theorem ban60_363_592_617 (_rows : Prices q) : hit60 q → hit363 q → hit592 q → hit617 q → False :=
  fun h60 h363 h592 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up363 h363))) (Strict.weak (up592 h592))) (Strict.weak (up617 h617))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban60_316 (_rows : Prices q) : hit60 q → hit316 q → False :=
  fun h60 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up316 h316))) (rowBound28 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban60_313_658 (_rows : Prices q) : hit60 q → hit313 q → hit658 q → False :=
  fun h60 h313 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up313 h313))) (Strict.weak (up658 h658))) (rowBound35 _rows)) (rowBound23 _rows)) rfl

theorem ban60_313_616 (_rows : Prices q) : hit60 q → hit313 q → hit616 q → False :=
  fun h60 h313 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up313 h313))) (Strict.weak (up616 h616))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban60_302_452 (_rows : Prices q) : hit60 q → hit302 q → hit452 q → False :=
  fun h60 h302 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up60 h60))) (Strict.weak (up302 h302))) (Strict.weak (up452 h452))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban60_229_454 (_rows : Prices q) : hit60 q → hit229 q → hit454 q → False :=
  fun h60 h229 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up229 h229))) (Strict.weak (up454 h454))) (rowBound26 _rows)) (rowBound13 _rows)) rfl

theorem ban60_229_313_537_617 (_rows : Prices q) : hit60 q → hit229 q → hit313 q → hit537 q → hit617 q → False :=
  fun h60 h229 h313 h537 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up229 h229))) (Strict.weak (up313 h313))) (Strict.weak (up537 h537))) (Strict.weak (up617 h617))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban60_165_313_323 (_rows : Prices q) : hit60 q → hit165 q → hit313 q → hit323 q → False :=
  fun h60 h165 h313 h323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up60 h60))) (Strict.weak (up165 h165))) (Strict.weak (up313 h313))) (Strict.weak (up313 h313))) (Strict.weak (up323 h323))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban60_108_313_619 (_rows : Prices q) : hit60 q → hit108 q → hit313 q → hit619 q → False :=
  fun h60 h108 h313 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up108 h108))) (Strict.weak (up313 h313))) (Strict.weak (up619 h619))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound23 _rows)) rfl

theorem ban60_107_411 (_rows : Prices q) : hit60 q → hit107 q → hit411 q → False :=
  fun h60 h107 h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up107 h107))) (Strict.weak (up411 h411))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound13 _rows)) rfl

theorem ban60_107_355 (_rows : Prices q) : hit60 q → hit107 q → hit355 q → False :=
  fun h60 h107 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up107 h107))) (Strict.weak (up355 h355))) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound20 _rows)) rfl

theorem ban60_107_315_416 (_rows : Prices q) : hit60 q → hit107 q → hit315 q → hit416 q → False :=
  fun h60 h107 h315 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up107 h107))) (Strict.weak (up315 h315))) (Strict.weak (up416 h416))) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound23 _rows)) (rowBound2 _rows)) rfl

theorem ban60_107_313_619 (_rows : Prices q) : hit60 q → hit107 q → hit313 q → hit619 q → False :=
  fun h60 h107 h313 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up107 h107))) (Strict.weak (up313 h313))) (Strict.weak (up619 h619))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound20 _rows)) rfl

theorem ban60_n55 (_rows : Prices q) : hit60 q → ¬ hit55 q → False :=
  fun h60 h55 => Strict.close (Strict.combine (Strict.combine (up60 h60) (down55 h55)) (rowBound14 _rows)) rfl

theorem ban60_n190 (_rows : Prices q) : hit60 q → ¬ hit190 q → False :=
  fun h60 h190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up60 h60) (down190 h190)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban60_n198 (_rows : Prices q) : hit60 q → ¬ hit198 q → False :=
  fun h60 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up60 h60) (down198 h198)) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban59_442 (_rows : Prices q) : hit59 q → hit442 q → False :=
  fun h59 h442 => Strict.close (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up442 h442))) (rowBound26 _rows)) rfl

theorem ban59_313 (_rows : Prices q) : hit59 q → hit313 q → False :=
  fun h59 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up313 h313))) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban59_n55 (_rows : Prices q) : hit59 q → ¬ hit55 q → False :=
  fun h59 h55 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up59 h59) (down55 h55)) (rowBound26 _rows)) (rowBound8 _rows)) rfl

theorem ban58_442_626 (_rows : Prices q) : hit58 q → hit442 q → hit626 q → False :=
  fun h58 h442 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up442 h442))) (Strict.weak (up626 h626))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban58_442_564_772 (_rows : Prices q) : hit58 q → hit442 q → hit564 q → hit772 q → False :=
  fun h58 h442 h564 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up442 h442))) (Strict.weak (up564 h564))) (Strict.weak (up772 h772))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban58_437_564 (_rows : Prices q) : hit58 q → hit437 q → hit564 q → False :=
  fun h58 h437 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up437 h437))) (Strict.weak (up564 h564))) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban58_437_562_616 (_rows : Prices q) : hit58 q → hit437 q → hit562 q → hit616 q → False :=
  fun h58 h437 h562 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up437 h437))) (Strict.weak (up562 h562))) (Strict.weak (up616 h616))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban58_437_559_620 (_rows : Prices q) : hit58 q → hit437 q → hit559 q → hit620 q → False :=
  fun h58 h437 h559 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up437 h437))) (Strict.weak (up559 h559))) (Strict.weak (up620 h620))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban58_437_496 (_rows : Prices q) : hit58 q → hit437 q → hit496 q → False :=
  fun h58 h437 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up58 h58))) (Strict.weak (up437 h437))) (Strict.weak (up496 h496))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound13 _rows)) rfl

theorem ban58_434_620 (_rows : Prices q) : hit58 q → hit434 q → hit620 q → False :=
  fun h58 h434 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up434 h434))) (Strict.weak (up620 h620))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound23 _rows)) rfl

theorem ban58_433_620 (_rows : Prices q) : hit58 q → hit433 q → hit620 q → False :=
  fun h58 h433 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up433 h433))) (Strict.weak (up620 h620))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound20 _rows)) rfl

theorem ban58_429 (_rows : Prices q) : hit58 q → hit429 q → False :=
  fun h58 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up429 h429))) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban58_420_433 (_rows : Prices q) : hit58 q → hit420 q → hit433 q → False :=
  fun h58 h420 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up420 h420))) (Strict.weak (up433 h433))) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban58_384_437_495 (_rows : Prices q) : hit58 q → hit384 q → hit437 q → hit495 q → False :=
  fun h58 h384 h437 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up58 h58))) (Strict.weak (up384 h384))) (Strict.weak (up437 h437))) (Strict.weak (up495 h495))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban58_384_434 (_rows : Prices q) : hit58 q → hit384 q → hit434 q → False :=
  fun h58 h384 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up58 h58))) (Strict.weak (up384 h384))) (Strict.weak (up434 h434))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban58_322 (_rows : Prices q) : hit58 q → hit322 q → False :=
  fun h58 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up322 h322))) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban58_314 (_rows : Prices q) : hit58 q → hit314 q → False :=
  fun h58 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up314 h314))) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban58_313_626 (_rows : Prices q) : hit58 q → hit313 q → hit626 q → False :=
  fun h58 h313 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up313 h313))) (Strict.weak (up626 h626))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban58_313_617 (_rows : Prices q) : hit58 q → hit313 q → hit617 q → False :=
  fun h58 h313 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up313 h313))) (Strict.weak (up617 h617))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban58_313_561_772 (_rows : Prices q) : hit58 q → hit313 q → hit561 q → hit772 q → False :=
  fun h58 h313 h561 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up313 h313))) (Strict.weak (up561 h561))) (Strict.weak (up772 h772))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban58_313_455_673 (_rows : Prices q) : hit58 q → hit313 q → hit455 q → hit673 q → False :=
  fun h58 h313 h455 h673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up58 h58))) (Strict.weak (up313 h313))) (Strict.weak (up313 h313))) (Strict.weak (up455 h455))) (Strict.weak (up673 h673))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban58_245_329_382_437 (_rows : Prices q) : hit58 q → hit245 q → hit329 q → hit382 q → hit437 q → False :=
  fun h58 h245 h329 h382 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up245 h245))) (Strict.weak (up329 h329))) (Strict.weak (up382 h382))) (Strict.weak (up437 h437))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban58_147_311 (_rows : Prices q) : hit58 q → hit147 q → hit311 q → False :=
  fun h58 h147 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up147 h147))) (Strict.weak (up311 h311))) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban58_146_311 (_rows : Prices q) : hit58 q → hit146 q → hit311 q → False :=
  fun h58 h146 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up146 h146))) (Strict.weak (up311 h311))) (rowBound26 _rows)) (rowBound8 _rows)) rfl

theorem ban58_145_311_386 (_rows : Prices q) : hit58 q → hit145 q → hit311 q → hit386 q → False :=
  fun h58 h145 h311 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up145 h145))) (Strict.weak (up311 h311))) (Strict.weak (up386 h386))) (rowBound26 _rows)) rfl

theorem ban58_144_311 (_rows : Prices q) : hit58 q → hit144 q → hit311 q → False :=
  fun h58 h144 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up58 h58))) (Strict.weak (up144 h144))) (Strict.weak (up311 h311))) (Strict.weak (up311 h311))) (rowBound26 _rows)) (rowBound16 _rows)) rfl

theorem ban58_143_311 (_rows : Prices q) : hit58 q → hit143 q → hit311 q → False :=
  fun h58 h143 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up58 h58))) (Strict.weak (up143 h143))) (Strict.weak (up311 h311))) (Strict.weak (up311 h311))) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban58_142_311 (_rows : Prices q) : hit58 q → hit142 q → hit311 q → False :=
  fun h58 h142 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up58 h58))) (Strict.weak (up142 h142))) (Strict.weak (up311 h311))) (Strict.weak (up311 h311))) (Strict.weak (up311 h311))) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban58_134_518 (_rows : Prices q) : hit58 q → hit134 q → hit518 q → False :=
  fun h58 h134 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up134 h134))) (Strict.weak (up518 h518))) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban58_122_323 (_rows : Prices q) : hit58 q → hit122 q → hit323 q → False :=
  fun h58 h122 h323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up122 h122))) (Strict.weak (up323 h323))) (rowBound26 _rows)) rfl

theorem ban58_113_564 (_rows : Prices q) : hit58 q → hit113 q → hit564 q → False :=
  fun h58 h113 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up113 h113))) (Strict.weak (up564 h564))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban58_113_355_561 (_rows : Prices q) : hit58 q → hit113 q → hit355 q → hit561 q → False :=
  fun h58 h113 h355 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up113 h113))) (Strict.weak (up355 h355))) (Strict.weak (up561 h561))) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban58_113_315_420 (_rows : Prices q) : hit58 q → hit113 q → hit315 q → hit420 q → False :=
  fun h58 h113 h315 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up113 h113))) (Strict.weak (up113 h113))) (Strict.weak (up315 h315))) (Strict.weak (up420 h420))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound21 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban58_113_313_419_561 (_rows : Prices q) : hit58 q → hit113 q → hit313 q → hit419 q → hit561 q → False :=
  fun h58 h113 h313 h419 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up58 h58))) (Strict.weak (up113 h113))) (Strict.weak (up113 h113))) (Strict.weak (up313 h313))) (Strict.weak (up313 h313))) (Strict.weak (up419 h419))) (Strict.weak (up561 h561))) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban58_108_384_472 (_rows : Prices q) : hit58 q → hit108 q → hit384 q → hit472 q → False :=
  fun h58 h108 h384 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up58 h58))) (Strict.weak (up108 h108))) (Strict.weak (up384 h384))) (Strict.weak (up472 h472))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban58_108_337_382 (_rows : Prices q) : hit58 q → hit108 q → hit337 q → hit382 q → False :=
  fun h58 h108 h337 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up108 h108))) (Strict.weak (up337 h337))) (Strict.weak (up382 h382))) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban58_107_313_620 (_rows : Prices q) : hit58 q → hit107 q → hit313 q → hit620 q → False :=
  fun h58 h107 h313 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up107 h107))) (Strict.weak (up313 h313))) (Strict.weak (up620 h620))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound20 _rows)) rfl

theorem ban58_n55 (_rows : Prices q) : hit58 q → ¬ hit55 q → False :=
  fun h58 h55 => Strict.close (Strict.combine (Strict.combine (up58 h58) (down55 h55)) (rowBound13 _rows)) rfl

theorem ban58_n185 (_rows : Prices q) : hit58 q → ¬ hit185 q → False :=
  fun h58 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up58 h58) (down185 h185)) (rowBound24 _rows)) (rowBound13 _rows)) rfl

theorem ban58_n186 (_rows : Prices q) : hit58 q → ¬ hit186 q → False :=
  fun h58 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up58 h58) (down186 h186)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban58_n198 (_rows : Prices q) : hit58 q → ¬ hit198 q → False :=
  fun h58 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up58 h58) (down198 h198)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban57_567_589_627 (_rows : Prices q) : hit57 q → hit567 q → hit589 q → hit627 q → False :=
  fun h57 h567 h589 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up567 h567))) (Strict.weak (up589 h589))) (Strict.weak (up627 h627))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) rfl

theorem ban57_564_589_622_678 (_rows : Prices q) : hit57 q → hit564 q → hit589 q → hit622 q → hit678 q → False :=
  fun h57 h564 h589 h622 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up57 h57))) (Strict.weak (up564 h564))) (Strict.weak (up589 h589))) (Strict.weak (up622 h622))) (Strict.weak (up622 h622))) (Strict.weak (up678 h678))) (Strict.weak (up678 h678))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban57_494 (_rows : Prices q) : hit57 q → hit494 q → False :=
  fun h57 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up494 h494))) (rowBound31 _rows)) (rowBound26 _rows)) rfl

theorem ban57_493_627_661 (_rows : Prices q) : hit57 q → hit493 q → hit627 q → hit661 q → False :=
  fun h57 h493 h627 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up493 h493))) (Strict.weak (up627 h627))) (Strict.weak (up661 h661))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound23 _rows)) rfl

theorem ban57_493_617 (_rows : Prices q) : hit57 q → hit493 q → hit617 q → False :=
  fun h57 h493 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up493 h493))) (Strict.weak (up617 h617))) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban57_472_616 (_rows : Prices q) : hit57 q → hit472 q → hit616 q → False :=
  fun h57 h472 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up472 h472))) (Strict.weak (up616 h616))) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban57_472_537_673 (_rows : Prices q) : hit57 q → hit472 q → hit537 q → hit673 q → False :=
  fun h57 h472 h537 h673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up472 h472))) (Strict.weak (up537 h537))) (Strict.weak (up673 h673))) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban57_454_579_763 (_rows : Prices q) : hit57 q → hit454 q → hit579 q → hit763 q → False :=
  fun h57 h454 h579 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up454 h454))) (Strict.weak (up579 h579))) (Strict.weak (up763 h763))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban57_336_497 (_rows : Prices q) : hit57 q → hit336 q → hit497 q → False :=
  fun h57 h336 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up336 h336))) (Strict.weak (up497 h497))) (rowBound31 _rows)) (rowBound26 _rows)) rfl

theorem ban57_316_496 (_rows : Prices q) : hit57 q → hit316 q → hit496 q → False :=
  fun h57 h316 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up316 h316))) (Strict.weak (up496 h496))) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban57_149_496 (_rows : Prices q) : hit57 q → hit149 q → hit496 q → False :=
  fun h57 h149 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up149 h149))) (Strict.weak (up496 h496))) (rowBound31 _rows)) (rowBound26 _rows)) rfl

theorem ban57_142_384_493 (_rows : Prices q) : hit57 q → hit142 q → hit384 q → hit493 q → False :=
  fun h57 h142 h384 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up142 h142))) (Strict.weak (up384 h384))) (Strict.weak (up493 h493))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban57_142_313_472_620 (_rows : Prices q) : hit57 q → hit142 q → hit313 q → hit472 q → hit620 q → False :=
  fun h57 h142 h313 h472 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up142 h142))) (Strict.weak (up313 h313))) (Strict.weak (up472 h472))) (Strict.weak (up620 h620))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban57_142_303_539 (_rows : Prices q) : hit57 q → hit142 q → hit303 q → hit539 q → False :=
  fun h57 h142 h303 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up142 h142))) (Strict.weak (up303 h303))) (Strict.weak (up539 h539))) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban57_142_300_493_620 (_rows : Prices q) : hit57 q → hit142 q → hit300 q → hit493 q → hit620 q → False :=
  fun h57 h142 h300 h493 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up142 h142))) (Strict.weak (up300 h300))) (Strict.weak (up493 h493))) (Strict.weak (up620 h620))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban57_122_493_624 (_rows : Prices q) : hit57 q → hit122 q → hit493 q → hit624 q → False :=
  fun h57 h122 h493 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up122 h122))) (Strict.weak (up493 h493))) (Strict.weak (up624 h624))) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban57_113_472_592 (_rows : Prices q) : hit57 q → hit113 q → hit472 q → hit592 q → False :=
  fun h57 h113 h472 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up113 h113))) (Strict.weak (up472 h472))) (Strict.weak (up592 h592))) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban57_108_337 (_rows : Prices q) : hit57 q → hit108 q → hit337 q → False :=
  fun h57 h108 h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up108 h108))) (Strict.weak (up337 h337))) (Strict.weak (up337 h337))) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban57_107_314 (_rows : Prices q) : hit57 q → hit107 q → hit314 q → False :=
  fun h57 h107 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up107 h107))) (Strict.weak (up314 h314))) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound21 _rows)) rfl

theorem ban57_n194 (_rows : Prices q) : hit57 q → ¬ hit194 q → False :=
  fun h57 h194 => Strict.close (Strict.combine (Strict.combine (up57 h57) (down194 h194)) (rowBound24 _rows)) rfl

theorem ban56_587_617 (_rows : Prices q) : hit56 q → hit587 q → hit617 q → False :=
  fun h56 h587 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up587 h587))) (Strict.weak (up617 h617))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) rfl

theorem ban56_567_607_627 (_rows : Prices q) : hit56 q → hit567 q → hit607 q → hit627 q → False :=
  fun h56 h567 h607 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up567 h567))) (Strict.weak (up607 h607))) (Strict.weak (up627 h627))) (Strict.weak (up627 h627))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban56_550_623_626 (_rows : Prices q) : hit56 q → hit550 q → hit623 q → hit626 q → False :=
  fun h56 h550 h623 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up550 h550))) (Strict.weak (up623 h623))) (Strict.weak (up626 h626))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban56_550_616_617 (_rows : Prices q) : hit56 q → hit550 q → hit616 q → hit617 q → False :=
  fun h56 h550 h616 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up550 h550))) (Strict.weak (up616 h616))) (Strict.weak (up617 h617))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban56_549_626 (_rows : Prices q) : hit56 q → hit549 q → hit626 q → False :=
  fun h56 h549 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up549 h549))) (Strict.weak (up626 h626))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban56_549_617 (_rows : Prices q) : hit56 q → hit549 q → hit617 q → False :=
  fun h56 h549 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up549 h549))) (Strict.weak (up617 h617))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban56_495_627 (_rows : Prices q) : hit56 q → hit495 q → hit627 q → False :=
  fun h56 h495 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up495 h495))) (Strict.weak (up627 h627))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban56_494 (_rows : Prices q) : hit56 q → hit494 q → False :=
  fun h56 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up494 h494))) (rowBound32 _rows)) (rowBound26 _rows)) rfl

theorem ban56_482_564 (_rows : Prices q) : hit56 q → hit482 q → hit564 q → False :=
  fun h56 h482 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up482 h482))) (Strict.weak (up564 h564))) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban56_472_482_619 (_rows : Prices q) : hit56 q → hit472 q → hit482 q → hit619 q → False :=
  fun h56 h472 h482 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up472 h472))) (Strict.weak (up482 h482))) (Strict.weak (up619 h619))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) rfl

theorem ban56_471_537 (_rows : Prices q) : hit56 q → hit471 q → hit537 q → False :=
  fun h56 h471 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up471 h471))) (Strict.weak (up537 h537))) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban56_464_616 (_rows : Prices q) : hit56 q → hit464 q → hit616 q → False :=
  fun h56 h464 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up464 h464))) (Strict.weak (up616 h616))) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban56_464_589_779 (_rows : Prices q) : hit56 q → hit464 q → hit589 q → hit779 q → False :=
  fun h56 h464 h589 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up464 h464))) (Strict.weak (up589 h589))) (Strict.weak (up779 h779))) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban56_460_626 (_rows : Prices q) : hit56 q → hit460 q → hit626 q → False :=
  fun h56 h460 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up460 h460))) (Strict.weak (up626 h626))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban56_459_619 (_rows : Prices q) : hit56 q → hit459 q → hit619 q → False :=
  fun h56 h459 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up459 h459))) (Strict.weak (up619 h619))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban56_450_460_619 (_rows : Prices q) : hit56 q → hit450 q → hit460 q → hit619 q → False :=
  fun h56 h450 h460 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up450 h450))) (Strict.weak (up460 h460))) (Strict.weak (up619 h619))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) rfl

theorem ban56_448_500 (_rows : Prices q) : hit56 q → hit448 q → hit500 q → False :=
  fun h56 h448 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up448 h448))) (Strict.weak (up500 h500))) (rowBound32 _rows)) rfl

theorem ban56_448_484 (_rows : Prices q) : hit56 q → hit448 q → hit484 q → False :=
  fun h56 h448 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up448 h448))) (Strict.weak (up484 h484))) (rowBound30 _rows)) rfl

theorem ban56_448_460_496 (_rows : Prices q) : hit56 q → hit448 q → hit460 q → hit496 q → False :=
  fun h56 h448 h460 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up56 h56))) (Strict.weak (up448 h448))) (Strict.weak (up460 h460))) (Strict.weak (up496 h496))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban56_384_460 (_rows : Prices q) : hit56 q → hit384 q → hit460 q → False :=
  fun h56 h384 h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up384 h384))) (Strict.weak (up460 h460))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban56_336_497 (_rows : Prices q) : hit56 q → hit336 q → hit497 q → False :=
  fun h56 h336 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up336 h336))) (Strict.weak (up497 h497))) (rowBound32 _rows)) (rowBound26 _rows)) rfl

theorem ban56_323_459 (_rows : Prices q) : hit56 q → hit323 q → hit459 q → False :=
  fun h56 h323 h459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up323 h323))) (Strict.weak (up459 h459))) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban56_321_501 (_rows : Prices q) : hit56 q → hit321 q → hit501 q → False :=
  fun h56 h321 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up321 h321))) (Strict.weak (up501 h501))) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) rfl

theorem ban56_310_458 (_rows : Prices q) : hit56 q → hit310 q → hit458 q → False :=
  fun h56 h310 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up310 h310))) (Strict.weak (up458 h458))) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban56_149_496 (_rows : Prices q) : hit56 q → hit149 q → hit496 q → False :=
  fun h56 h149 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up149 h149))) (Strict.weak (up496 h496))) (rowBound32 _rows)) (rowBound26 _rows)) rfl

theorem ban56_144_304_524 (_rows : Prices q) : hit56 q → hit144 q → hit304 q → hit524 q → False :=
  fun h56 h144 h304 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up144 h144))) (Strict.weak (up304 h304))) (Strict.weak (up524 h524))) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban56_108_314 (_rows : Prices q) : hit56 q → hit108 q → hit314 q → False :=
  fun h56 h108 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up108 h108))) (Strict.weak (up314 h314))) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound21 _rows)) rfl

theorem ban56_107_419_464 (_rows : Prices q) : hit56 q → hit107 q → hit419 q → hit464 q → False :=
  fun h56 h107 h419 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up107 h107))) (Strict.weak (up419 h419))) (Strict.weak (up464 h464))) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban56_n193 (_rows : Prices q) : hit56 q → ¬ hit193 q → False :=
  fun h56 h193 => Strict.close (Strict.combine (Strict.combine (up56 h56) (down193 h193)) (rowBound24 _rows)) rfl

theorem ban55_535_622_662 (_rows : Prices q) : hit55 q → hit535 q → hit622 q → hit662 q → False :=
  fun h55 h535 h622 h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up535 h535))) (Strict.weak (up622 h622))) (Strict.weak (up662 h662))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban55_501_779 (_rows : Prices q) : hit55 q → hit501 q → hit779 q → False :=
  fun h55 h501 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up501 h501))) (Strict.weak (up779 h779))) (rowBound35 _rows)) (rowBound16 _rows)) rfl

theorem ban55_493_539_634_763 (_rows : Prices q) : hit55 q → hit493 q → hit539 q → hit634 q → hit763 q → False :=
  fun h55 h493 h539 h634 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up493 h493))) (Strict.weak (up539 h539))) (Strict.weak (up634 h634))) (Strict.weak (up763 h763))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban55_472_742 (_rows : Prices q) : hit55 q → hit472 q → hit742 q → False :=
  fun h55 h472 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up472 h472))) (Strict.weak (up742 h742))) (rowBound35 _rows)) rfl

theorem ban55_472_623_634 (_rows : Prices q) : hit55 q → hit472 q → hit623 q → hit634 q → False :=
  fun h55 h472 h623 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up472 h472))) (Strict.weak (up623 h623))) (Strict.weak (up634 h634))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban55_459_620_623 (_rows : Prices q) : hit55 q → hit459 q → hit620 q → hit623 q → False :=
  fun h55 h459 h620 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up459 h459))) (Strict.weak (up620 h620))) (Strict.weak (up623 h623))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound2 _rows)) rfl

theorem ban55_383_460_678 (_rows : Prices q) : hit55 q → hit383 q → hit460 q → hit678 q → False :=
  fun h55 h383 h460 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up55 h55))) (Strict.weak (up383 h383))) (Strict.weak (up460 h460))) (Strict.weak (up678 h678))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban55_383_460_642 (_rows : Prices q) : hit55 q → hit383 q → hit460 q → hit642 q → False :=
  fun h55 h383 h460 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up383 h383))) (Strict.weak (up460 h460))) (Strict.weak (up642 h642))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban55_317_677 (_rows : Prices q) : hit55 q → hit317 q → hit677 q → False :=
  fun h55 h317 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up317 h317))) (Strict.weak (up677 h677))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound20 _rows)) rfl

theorem ban55_227_607_626 (_rows : Prices q) : hit55 q → hit227 q → hit607 q → hit626 q → False :=
  fun h55 h227 h607 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up227 h227))) (Strict.weak (up607 h607))) (Strict.weak (up626 h626))) (Strict.weak (up626 h626))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound24 _rows)) rfl

theorem ban55_227_474 (_rows : Prices q) : hit55 q → hit227 q → hit474 q → False :=
  fun h55 h227 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up227 h227))) (Strict.weak (up474 h474))) (rowBound28 _rows)) rfl

theorem ban55_227_472_537_763 (_rows : Prices q) : hit55 q → hit227 q → hit472 q → hit537 q → hit763 q → False :=
  fun h55 h227 h472 h537 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up227 h227))) (Strict.weak (up472 h472))) (Strict.weak (up537 h537))) (Strict.weak (up763 h763))) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban55_227_417_617 (_rows : Prices q) : hit55 q → hit227 q → hit417 q → hit617 q → False :=
  fun h55 h227 h417 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up227 h227))) (Strict.weak (up417 h417))) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban55_160_323 (_rows : Prices q) : hit55 q → hit160 q → hit323 q → False :=
  fun h55 h160 h323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up160 h160))) (Strict.weak (up323 h323))) (rowBound31 _rows)) rfl

theorem ban55_146_314 (_rows : Prices q) : hit55 q → hit146 q → hit314 q → False :=
  fun h55 h146 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up55 h55))) (Strict.weak (up146 h146))) (Strict.weak (up146 h146))) (Strict.weak (up314 h314))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound8 _rows)) rfl

theorem ban55_145_314 (_rows : Prices q) : hit55 q → hit145 q → hit314 q → False :=
  fun h55 h145 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up55 h55))) (Strict.weak (up145 h145))) (Strict.weak (up314 h314))) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban55_144_315 (_rows : Prices q) : hit55 q → hit144 q → hit315 q → False :=
  fun h55 h144 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up55 h55))) (Strict.weak (up144 h144))) (Strict.weak (up315 h315))) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban55_144_314 (_rows : Prices q) : hit55 q → hit144 q → hit314 q → False :=
  fun h55 h144 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up55 h55))) (Strict.weak (up144 h144))) (Strict.weak (up314 h314))) (rowBound29 _rows)) (rowBound27 _rows)) rfl

theorem ban55_143_322_417 (_rows : Prices q) : hit55 q → hit143 q → hit322 q → hit417 q → False :=
  fun h55 h143 h322 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up143 h143))) (Strict.weak (up322 h322))) (Strict.weak (up417 h417))) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban55_143_315 (_rows : Prices q) : hit55 q → hit143 q → hit315 q → False :=
  fun h55 h143 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up55 h55))) (Strict.weak (up143 h143))) (Strict.weak (up315 h315))) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban55_143_314 (_rows : Prices q) : hit55 q → hit143 q → hit314 q → False :=
  fun h55 h143 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up55 h55))) (Strict.weak (up143 h143))) (Strict.weak (up314 h314))) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban55_143_313_619 (_rows : Prices q) : hit55 q → hit143 q → hit313 q → hit619 q → False :=
  fun h55 h143 h313 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up143 h143))) (Strict.weak (up313 h313))) (Strict.weak (up619 h619))) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban55_142_315 (_rows : Prices q) : hit55 q → hit142 q → hit315 q → False :=
  fun h55 h142 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up55 h55))) (Strict.weak (up142 h142))) (Strict.weak (up315 h315))) (rowBound30 _rows)) (rowBound26 _rows)) rfl

theorem ban55_107_249_383 (_rows : Prices q) : hit55 q → hit107 q → hit249 q → hit383 q → False :=
  fun h55 h107 h249 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up107 h107))) (Strict.weak (up249 h249))) (Strict.weak (up383 h383))) (Strict.weak (up383 h383))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban55_106_262_314 (_rows : Prices q) : hit55 q → hit106 q → hit262 q → hit314 q → False :=
  fun h55 h106 h262 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up106 h106))) (Strict.weak (up262 h262))) (Strict.weak (up314 h314))) (rowBound31 _rows)) rfl

theorem ban52_579 (_rows : Prices q) : hit52 q → hit579 q → False :=
  fun h52 h579 => Strict.close (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up579 h579))) (rowBound30 _rows)) rfl

theorem ban52_566 (_rows : Prices q) : hit52 q → hit566 q → False :=
  fun h52 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up566 h566))) (rowBound31 _rows)) (rowBound0 _rows)) rfl

theorem ban52_563 (_rows : Prices q) : hit52 q → hit563 q → False :=
  fun h52 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up563 h563))) (rowBound31 _rows)) (rowBound24 _rows)) rfl

theorem ban52_561 (_rows : Prices q) : hit52 q → hit561 q → False :=
  fun h52 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up561 h561))) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban52_558 (_rows : Prices q) : hit52 q → hit558 q → False :=
  fun h52 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up558 h558))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban52_426_701 (_rows : Prices q) : hit52 q → hit426 q → hit701 q → False :=
  fun h52 h426 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up426 h426))) (Strict.weak (up701 h701))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) rfl

theorem ban52_212_539 (_rows : Prices q) : hit52 q → hit212 q → hit539 q → False :=
  fun h52 h212 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up212 h212))) (Strict.weak (up539 h539))) (rowBound27 _rows)) rfl

theorem ban52_n18 (_rows : Prices q) : hit52 q → ¬ hit18 q → False :=
  fun h52 h18 => Strict.close (Strict.combine (Strict.combine (up52 h52) (down18 h18)) (rowBound30 _rows)) rfl

theorem ban52_n19 (_rows : Prices q) : hit52 q → ¬ hit19 q → False :=
  fun h52 h19 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down19 h19)) (rowBound30 _rows)) (rowBound29 _rows)) rfl

theorem ban52_n231 (_rows : Prices q) : hit52 q → ¬ hit231 q → False :=
  fun h52 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down231 h231)) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban52_n524 (_rows : Prices q) : hit52 q → ¬ hit524 q → False :=
  fun h52 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down524 h524)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound21 _rows)) (rowBound8 _rows)) rfl

theorem ban51_n17 (_rows : Prices q) : hit51 q → ¬ hit17 q → False :=
  fun h51 h17 => Strict.close (Strict.combine (Strict.combine (up51 h51) (down17 h17)) (rowBound30 _rows)) rfl

theorem ban49_535 (_rows : Prices q) : hit49 q → hit535 q → False :=
  fun h49 h535 => Strict.close (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up535 h535))) (rowBound30 _rows)) rfl

theorem ban49_349_617 (_rows : Prices q) : hit49 q → hit349 q → hit617 q → False :=
  fun h49 h349 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up349 h349))) (Strict.weak (up617 h617))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound21 _rows)) rfl

theorem ban49_244_347_558 (_rows : Prices q) : hit49 q → hit244 q → hit347 q → hit558 q → False :=
  fun h49 h244 h347 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up244 h244))) (Strict.weak (up347 h347))) (Strict.weak (up558 h558))) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban49_190_382_537 (_rows : Prices q) : hit49 q → hit190 q → hit382 q → hit537 q → False :=
  fun h49 h190 h382 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up190 h190))) (Strict.weak (up382 h382))) (Strict.weak (up537 h537))) (rowBound26 _rows)) rfl

theorem ban49_144_337_344 (_rows : Prices q) : hit49 q → hit144 q → hit337 q → hit344 q → False :=
  fun h49 h144 h337 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up144 h144))) (Strict.weak (up337 h337))) (Strict.weak (up344 h344))) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban49_n14 (_rows : Prices q) : hit49 q → ¬ hit14 q → False :=
  fun h49 h14 => Strict.close (Strict.combine (Strict.combine (up49 h49) (down14 h14)) (rowBound30 _rows)) rfl

theorem ban49_n229 (_rows : Prices q) : hit49 q → ¬ hit229 q → False :=
  fun h49 h229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up49 h49) (down229 h229)) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban46_627_709 (_rows : Prices q) : hit46 q → hit627 q → hit709 q → False :=
  fun h46 h627 h709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up627 h627))) (Strict.weak (up709 h709))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound21 _rows)) (rowBound9 _rows)) rfl

theorem ban46_617_709 (_rows : Prices q) : hit46 q → hit617 q → hit709 q → False :=
  fun h46 h617 h709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up617 h617))) (Strict.weak (up709 h709))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound20 _rows)) (rowBound8 _rows)) rfl

theorem ban46_570_617 (_rows : Prices q) : hit46 q → hit570 q → hit617 q → False :=
  fun h46 h570 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up570 h570))) (Strict.weak (up617 h617))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound9 _rows)) rfl

theorem ban46_464_709 (_rows : Prices q) : hit46 q → hit464 q → hit709 q → False :=
  fun h46 h464 h709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up464 h464))) (Strict.weak (up709 h709))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound9 _rows)) rfl

theorem ban46_437_570 (_rows : Prices q) : hit46 q → hit437 q → hit570 q → False :=
  fun h46 h437 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up437 h437))) (Strict.weak (up570 h570))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound20 _rows)) rfl

theorem ban46_360_592 (_rows : Prices q) : hit46 q → hit360 q → hit592 q → False :=
  fun h46 h360 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up360 h360))) (Strict.weak (up592 h592))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban46_344_670 (_rows : Prices q) : hit46 q → hit344 q → hit670 q → False :=
  fun h46 h344 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up344 h344))) (Strict.weak (up670 h670))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound20 _rows)) rfl

theorem ban46_344_497 (_rows : Prices q) : hit46 q → hit344 q → hit497 q → False :=
  fun h46 h344 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up344 h344))) (Strict.weak (up497 h497))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban46_301_709 (_rows : Prices q) : hit46 q → hit301 q → hit709 q → False :=
  fun h46 h301 h709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up301 h301))) (Strict.weak (up709 h709))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) rfl

theorem ban46_300_711 (_rows : Prices q) : hit46 q → hit300 q → hit711 q → False :=
  fun h46 h300 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up300 h300))) (Strict.weak (up711 h711))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound21 _rows)) rfl

theorem ban46_300_709 (_rows : Prices q) : hit46 q → hit300 q → hit709 q → False :=
  fun h46 h300 h709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up300 h300))) (Strict.weak (up709 h709))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) rfl

theorem ban46_259_299 (_rows : Prices q) : hit46 q → hit259 q → hit299 q → False :=
  fun h46 h259 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up46 h46))) (Strict.weak (up259 h259))) (Strict.weak (up299 h299))) (Strict.weak (up299 h299))) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound21 _rows)) rfl

theorem ban46_246_310_373 (_rows : Prices q) : hit46 q → hit246 q → hit310 q → hit373 q → False :=
  fun h46 h246 h310 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up246 h246))) (Strict.weak (up310 h310))) (Strict.weak (up373 h373))) (rowBound30 _rows)) rfl

theorem ban46_243_300 (_rows : Prices q) : hit46 q → hit243 q → hit300 q → False :=
  fun h46 h243 h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up243 h243))) (Strict.weak (up300 h300))) (Strict.weak (up300 h300))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban46_240_626 (_rows : Prices q) : hit46 q → hit240 q → hit626 q → False :=
  fun h46 h240 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up46 h46))) (Strict.weak (up240 h240))) (Strict.weak (up626 h626))) (Strict.weak (up626 h626))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound21 _rows)) (rowBound8 _rows)) (rowBound7 _rows)) rfl

theorem ban46_238_299_325 (_rows : Prices q) : hit46 q → hit238 q → hit299 q → hit325 q → False :=
  fun h46 h238 h299 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up238 h238))) (Strict.weak (up299 h299))) (Strict.weak (up325 h325))) rfl

theorem ban46_235_299 (_rows : Prices q) : hit46 q → hit235 q → hit299 q → False :=
  fun h46 h235 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up235 h235))) (Strict.weak (up299 h299))) (Strict.weak (up299 h299))) rfl

theorem ban46_190_627 (_rows : Prices q) : hit46 q → hit190 q → hit627 q → False :=
  fun h46 h190 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up46 h46))) (Strict.weak (up190 h190))) (Strict.weak (up627 h627))) (Strict.weak (up627 h627))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound9 _rows)) rfl

theorem ban46_185_420 (_rows : Prices q) : hit46 q → hit185 q → hit420 q → False :=
  fun h46 h185 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up185 h185))) (Strict.weak (up420 h420))) (rowBound32 _rows)) (rowBound24 _rows)) rfl

theorem ban46_145_550_620 (_rows : Prices q) : hit46 q → hit145 q → hit550 q → hit620 q → False :=
  fun h46 h145 h550 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up145 h145))) (Strict.weak (up550 h550))) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound8 _rows)) rfl

theorem ban46_92_440 (_rows : Prices q) : hit46 q → hit92 q → hit440 q → False :=
  fun h46 h92 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up92 h92))) (Strict.weak (up440 h440))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban46_83_299_495 (_rows : Prices q) : hit46 q → hit83 q → hit299 q → hit495 q → False :=
  fun h46 h83 h299 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up83 h83))) (Strict.weak (up299 h299))) (Strict.weak (up495 h495))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban46_69_626 (_rows : Prices q) : hit46 q → hit69 q → hit626 q → False :=
  fun h46 h69 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up69 h69))) (Strict.weak (up626 h626))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) (rowBound8 _rows)) rfl

theorem ban46_69_302 (_rows : Prices q) : hit46 q → hit69 q → hit302 q → False :=
  fun h46 h69 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up69 h69))) (Strict.weak (up302 h302))) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) rfl

theorem ban46_n8 (_rows : Prices q) : hit46 q → ¬ hit8 q → False :=
  fun h46 h8 => Strict.close (Strict.combine (Strict.combine (up46 h46) (down8 h8)) (rowBound30 _rows)) rfl

theorem ban46_n523 (_rows : Prices q) : hit46 q → ¬ hit523 q → False :=
  fun h46 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (down523 h523)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound21 _rows)) (rowBound8 _rows)) rfl

theorem ban46_n535 (_rows : Prices q) : hit46 q → ¬ hit535 q → False :=
  fun h46 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (down535 h535)) (rowBound30 _rows)) (rowBound29 _rows)) (rowBound21 _rows)) (rowBound9 _rows)) rfl

theorem ban46_n558 (_rows : Prices q) : hit46 q → ¬ hit558 q → False :=
  fun h46 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (down558 h558)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound21 _rows)) (rowBound8 _rows)) rfl

theorem ban46_n579 (_rows : Prices q) : hit46 q → ¬ hit579 q → False :=
  fun h46 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (down579 h579)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound21 _rows)) (rowBound8 _rows)) rfl

theorem ban46_n607 (_rows : Prices q) : hit46 q → ¬ hit607 q → False :=
  fun h46 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up46 h46) (down607 h607)) (rowBound21 _rows)) (rowBound7 _rows)) rfl

theorem ban39_535 (_rows : Prices q) : hit39 q → hit535 q → False :=
  fun h39 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up535 h535))) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban39_n138 (_rows : Prices q) : hit39 q → ¬ hit138 q → False :=
  fun h39 h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up39 h39) (down138 h138)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban39_n229 (_rows : Prices q) : hit39 q → ¬ hit229 q → False :=
  fun h39 h229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (down229 h229)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban37_n9 (_rows : Prices q) : hit37 q → ¬ hit9 q → False :=
  fun h37 h9 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up37 h37) (down9 h9)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban37_n134 (_rows : Prices q) : hit37 q → ¬ hit134 q → False :=
  fun h37 h134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up37 h37) (down134 h134)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban37_n227 (_rows : Prices q) : hit37 q → ¬ hit227 q → False :=
  fun h37 h227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (down227 h227)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban32_591 (_rows : Prices q) : hit32 q → hit591 q → False :=
  fun h32 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up591 h591))) (rowBound31 _rows)) (rowBound24 _rows)) rfl

theorem ban32_589 (_rows : Prices q) : hit32 q → hit589 q → False :=
  fun h32 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up589 h589))) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban32_227_516 (_rows : Prices q) : hit32 q → hit227 q → hit516 q → False :=
  fun h32 h227 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up227 h227))) (Strict.weak (up516 h516))) (rowBound31 _rows)) (rowBound21 _rows)) rfl

theorem ban32_217_623 (_rows : Prices q) : hit32 q → hit217 q → hit623 q → False :=
  fun h32 h217 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up217 h217))) (Strict.weak (up623 h623))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound21 _rows)) rfl

theorem ban32_204_510 (_rows : Prices q) : hit32 q → hit204 q → hit510 q → False :=
  fun h32 h204 h510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up204 h204))) (Strict.weak (up510 h510))) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban32_n16 (_rows : Prices q) : hit32 q → ¬ hit16 q → False :=
  fun h32 h16 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up32 h32) (down16 h16)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban32_n21 (_rows : Prices q) : hit32 q → ¬ hit21 q → False :=
  fun h32 h21 => Strict.close (Strict.combine (Strict.combine (up32 h32) (down21 h21)) (rowBound28 _rows)) rfl

theorem ban32_n22 (_rows : Prices q) : hit32 q → ¬ hit22 q → False :=
  fun h32 h22 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up32 h32) (down22 h22)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban32_n140 (_rows : Prices q) : hit32 q → ¬ hit140 q → False :=
  fun h32 h140 => Strict.close (Strict.combine (Strict.combine (up32 h32) (down140 h140)) (rowBound24 _rows)) rfl

theorem ban32_n524 (_rows : Prices q) : hit32 q → ¬ hit524 q → False :=
  fun h32 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (down524 h524)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound21 _rows)) (rowBound8 _rows)) rfl

theorem ban31_n20 (_rows : Prices q) : hit31 q → ¬ hit20 q → False :=
  fun h31 h20 => Strict.close (Strict.combine (Strict.combine (up31 h31) (down20 h20)) (rowBound28 _rows)) rfl

theorem ban30_537 (_rows : Prices q) : hit30 q → hit537 q → False :=
  fun h30 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up537 h537))) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban30_n14 (_rows : Prices q) : hit30 q → ¬ hit14 q → False :=
  fun h30 h14 => Strict.close (Strict.combine (Strict.combine (up30 h30) (down14 h14)) (rowBound28 _rows)) rfl

theorem ban30_n138 (_rows : Prices q) : hit30 q → ¬ hit138 q → False :=
  fun h30 h138 => Strict.close (Strict.combine (Strict.combine (up30 h30) (down138 h138)) (rowBound24 _rows)) rfl

theorem ban28_n9 (_rows : Prices q) : hit28 q → ¬ hit9 q → False :=
  fun h28 h9 => Strict.close (Strict.combine (Strict.combine (up28 h28) (down9 h9)) (rowBound28 _rows)) rfl

theorem ban28_n134 (_rows : Prices q) : hit28 q → ¬ hit134 q → False :=
  fun h28 h134 => Strict.close (Strict.combine (Strict.combine (up28 h28) (down134 h134)) (rowBound24 _rows)) rfl

theorem ban28_n524 (_rows : Prices q) : hit28 q → ¬ hit524 q → False :=
  fun h28 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (down524 h524)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound21 _rows)) (rowBound8 _rows)) rfl

theorem ban27_439_711 (_rows : Prices q) : hit27 q → hit439 q → hit711 q → False :=
  fun h27 h439 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up439 h439))) (Strict.weak (up711 h711))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound21 _rows)) rfl

theorem ban27_439_709 (_rows : Prices q) : hit27 q → hit439 q → hit709 q → False :=
  fun h27 h439 h709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up439 h439))) (Strict.weak (up709 h709))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound20 _rows)) rfl

theorem ban27_418_434 (_rows : Prices q) : hit27 q → hit418 q → hit434 q → False :=
  fun h27 h418 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up418 h418))) (Strict.weak (up434 h434))) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban27_244_301 (_rows : Prices q) : hit27 q → hit244 q → hit301 q → False :=
  fun h27 h244 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up244 h244))) (Strict.weak (up301 h301))) (Strict.weak (up301 h301))) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban27_239_299 (_rows : Prices q) : hit27 q → hit239 q → hit299 q → False :=
  fun h27 h239 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up27 h27))) (Strict.weak (up239 h239))) (Strict.weak (up299 h299))) (Strict.weak (up299 h299))) (rowBound28 _rows)) (rowBound21 _rows)) rfl

theorem ban27_238_301 (_rows : Prices q) : hit27 q → hit238 q → hit301 q → False :=
  fun h27 h238 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up238 h238))) (Strict.weak (up301 h301))) (rowBound27 _rows)) (rowBound0 _rows)) rfl

theorem ban27_232_626 (_rows : Prices q) : hit27 q → hit232 q → hit626 q → False :=
  fun h27 h232 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up232 h232))) (Strict.weak (up626 h626))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound8 _rows)) rfl

theorem ban27_198_324 (_rows : Prices q) : hit27 q → hit198 q → hit324 q → False :=
  fun h27 h198 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up198 h198))) (Strict.weak (up324 h324))) (rowBound20 _rows)) rfl

theorem ban27_186_300_418 (_rows : Prices q) : hit27 q → hit186 q → hit300 q → hit418 q → False :=
  fun h27 h186 h300 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up27 h27))) (Strict.weak (up186 h186))) (Strict.weak (up300 h300))) (Strict.weak (up418 h418))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound20 _rows)) rfl

theorem ban27_69_309 (_rows : Prices q) : hit27 q → hit69 q → hit309 q → False :=
  fun h27 h69 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up69 h69))) (Strict.weak (up309 h309))) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) rfl

theorem ban27_n8 (_rows : Prices q) : hit27 q → ¬ hit8 q → False :=
  fun h27 h8 => Strict.close (Strict.combine (Strict.combine (up27 h27) (down8 h8)) (rowBound28 _rows)) rfl

theorem ban27_n523 (_rows : Prices q) : hit27 q → ¬ hit523 q → False :=
  fun h27 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (down523 h523)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound21 _rows)) (rowBound8 _rows)) rfl

theorem ban27_n535 (_rows : Prices q) : hit27 q → ¬ hit535 q → False :=
  fun h27 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (down535 h535)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound21 _rows)) (rowBound8 _rows)) rfl

theorem ban27_n582 (_rows : Prices q) : hit27 q → ¬ hit582 q → False :=
  fun h27 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up27 h27) (down582 h582)) (rowBound25 _rows)) (rowBound21 _rows)) rfl

theorem ban22_558_623 (_rows : Prices q) : hit22 q → hit558 q → hit623 q → False :=
  fun h22 h558 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up558 h558))) (Strict.weak (up623 h623))) (rowBound35 _rows)) (rowBound2 _rows)) rfl

theorem ban22_558_592_779 (_rows : Prices q) : hit22 q → hit558 q → hit592 q → hit779 q → False :=
  fun h22 h558 h592 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up558 h558))) (Strict.weak (up592 h592))) (Strict.weak (up779 h779))) (rowBound35 _rows)) (rowBound2 _rows)) rfl

theorem ban22_509_621 (_rows : Prices q) : hit22 q → hit509 q → hit621 q → False :=
  fun h22 h509 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up509 h509))) (Strict.weak (up621 h621))) (rowBound35 _rows)) (rowBound2 _rows)) rfl

theorem ban22_487 (_rows : Prices q) : hit22 q → hit487 q → False :=
  fun h22 h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up487 h487))) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban22_446_513 (_rows : Prices q) : hit22 q → hit446 q → hit513 q → False :=
  fun h22 h446 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up446 h446))) (Strict.weak (up513 h513))) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban22_418_679 (_rows : Prices q) : hit22 q → hit418 q → hit679 q → False :=
  fun h22 h418 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up418 h418))) (Strict.weak (up679 h679))) (rowBound35 _rows)) (rowBound16 _rows)) rfl

theorem ban22_418_672 (_rows : Prices q) : hit22 q → hit418 q → hit672 q → False :=
  fun h22 h418 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up418 h418))) (Strict.weak (up672 h672))) (rowBound35 _rows)) (rowBound14 _rows)) rfl

theorem ban22_418_444 (_rows : Prices q) : hit22 q → hit418 q → hit444 q → False :=
  fun h22 h418 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up418 h418))) (Strict.weak (up444 h444))) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban22_397 (_rows : Prices q) : hit22 q → hit397 q → False :=
  fun h22 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up397 h397))) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound9 _rows)) rfl

theorem ban22_395_616 (_rows : Prices q) : hit22 q → hit395 q → hit616 q → False :=
  fun h22 h395 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up395 h395))) (Strict.weak (up616 h616))) (rowBound35 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban22_394_616 (_rows : Prices q) : hit22 q → hit394 q → hit616 q → False :=
  fun h22 h394 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up394 h394))) (Strict.weak (up616 h616))) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban22_393_587_647 (_rows : Prices q) : hit22 q → hit393 q → hit587 q → hit647 q → False :=
  fun h22 h393 h587 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up393 h393))) (Strict.weak (up587 h587))) (Strict.weak (up647 h647))) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban22_382_595 (_rows : Prices q) : hit22 q → hit382 q → hit595 q → False :=
  fun h22 h382 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up382 h382))) (Strict.weak (up595 h595))) (rowBound31 _rows)) (rowBound27 _rows)) rfl

theorem ban22_330 (_rows : Prices q) : hit22 q → hit330 q → False :=
  fun h22 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up330 h330))) (rowBound28 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban22_328 (_rows : Prices q) : hit22 q → hit328 q → False :=
  fun h22 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up328 h328))) (rowBound28 _rows)) (rowBound2 _rows)) rfl

theorem ban22_317_418_433 (_rows : Prices q) : hit22 q → hit317 q → hit418 q → hit433 q → False :=
  fun h22 h317 h418 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up22 h22))) (Strict.weak (up317 h317))) (Strict.weak (up418 h418))) (Strict.weak (up418 h418))) (Strict.weak (up433 h433))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban22_313_418_667 (_rows : Prices q) : hit22 q → hit313 q → hit418 q → hit667 q → False :=
  fun h22 h313 h418 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up313 h313))) (Strict.weak (up418 h418))) (Strict.weak (up667 h667))) (rowBound35 _rows)) (rowBound2 _rows)) rfl

theorem ban22_204_329 (_rows : Prices q) : hit22 q → hit204 q → hit329 q → False :=
  fun h22 h204 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up204 h204))) (Strict.weak (up329 h329))) (rowBound28 _rows)) (rowBound2 _rows)) rfl

theorem ban22_146_365_558 (_rows : Prices q) : hit22 q → hit146 q → hit365 q → hit558 q → False :=
  fun h22 h146 h365 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up146 h146))) (Strict.weak (up365 h365))) (Strict.weak (up558 h558))) rfl

theorem ban22_145_313_417 (_rows : Prices q) : hit22 q → hit145 q → hit313 q → hit417 q → False :=
  fun h22 h145 h313 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up145 h145))) (Strict.weak (up313 h313))) (Strict.weak (up417 h417))) (rowBound25 _rows)) rfl

theorem ban22_144_303_417 (_rows : Prices q) : hit22 q → hit144 q → hit303 q → hit417 q → False :=
  fun h22 h144 h303 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up22 h22))) (Strict.weak (up144 h144))) (Strict.weak (up303 h303))) (Strict.weak (up417 h417))) (Strict.weak (up417 h417))) (rowBound2 _rows)) rfl

theorem ban22_143_365_417 (_rows : Prices q) : hit22 q → hit143 q → hit365 q → hit417 q → False :=
  fun h22 h143 h365 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up143 h143))) (Strict.weak (up365 h365))) (Strict.weak (up417 h417))) rfl

theorem ban22_142_352_417 (_rows : Prices q) : hit22 q → hit142 q → hit352 q → hit417 q → False :=
  fun h22 h142 h352 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up22 h22))) (Strict.weak (up22 h22))) (Strict.weak (up142 h142))) (Strict.weak (up142 h142))) (Strict.weak (up352 h352))) (Strict.weak (up417 h417))) (Strict.weak (up417 h417))) (Strict.weak (up417 h417))) (rowBound20 _rows)) (rowBound8 _rows)) rfl

theorem ban22_120_329_513 (_rows : Prices q) : hit22 q → hit120 q → hit329 q → hit513 q → False :=
  fun h22 h120 h329 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up120 h120))) (Strict.weak (up329 h329))) (Strict.weak (up513 h513))) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban22_114_399 (_rows : Prices q) : hit22 q → hit114 q → hit399 q → False :=
  fun h22 h114 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up114 h114))) (Strict.weak (up399 h399))) (rowBound28 _rows)) (rowBound20 _rows)) rfl

theorem ban22_82_495 (_rows : Prices q) : hit22 q → hit82 q → hit495 q → False :=
  fun h22 h82 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up82 h82))) (Strict.weak (up495 h495))) (rowBound6 _rows)) rfl

theorem ban21_607 (_rows : Prices q) : hit21 q → hit607 q → False :=
  fun h21 h607 => Strict.close (Strict.combine (up21 h21) (Strict.weak (up607 h607))) rfl

theorem ban21_325_594 (_rows : Prices q) : hit21 q → hit325 q → hit594 q → False :=
  fun h21 h325 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up325 h325))) (Strict.weak (up594 h594))) (rowBound31 _rows)) rfl

theorem ban21_122_592 (_rows : Prices q) : hit21 q → hit122 q → hit592 q → False :=
  fun h21 h122 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up122 h122))) (Strict.weak (up592 h592))) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban21_n16 (_rows : Prices q) : hit21 q → ¬ hit16 q → False :=
  fun h21 h16 => Strict.close (Strict.combine (Strict.combine (up21 h21) (down16 h16)) (rowBound28 _rows)) rfl

theorem ban21_n22 (_rows : Prices q) : hit21 q → ¬ hit22 q → False :=
  fun h21 h22 => Strict.close (Strict.combine (Strict.combine (up21 h21) (down22 h22)) (rowBound29 _rows)) rfl

end Submission.Eleven.Loop.F342121
