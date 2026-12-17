import Submission.Eleven.Thin2tinyafquiet.Relations0
import Submission.Eleven.Thin2tinyafquiet.Relations1
import Submission.Eleven.Thin2tinyafquiet.Relations2
import Submission.Eleven.Thin2tinyafquiet.Relations3
import Submission.Eleven.Thin2tinyafquiet.Relations4
import Submission.Eleven.Thin2tinyafquiet.Relations5
import Submission.Eleven.Thin2tinyafquiet.Relations6
import Submission.Eleven.Thin2tinyafquiet.Relations7
import Submission.Eleven.Thin2tinyafquiet.Relations8
import Submission.Eleven.Thin2tinyafquiet.Relations9
import Submission.Eleven.Thin2tinyafquiet.Relations10
import Submission.Eleven.Thin2tinyafquiet.Relations11
import Submission.Eleven.Thin2tinyafquiet.Relations12
import Submission.Eleven.Thin2tinyafquiet.Relations13
import Submission.Eleven.Thin2tinyafquiet.Relations14
import Submission.Eleven.Thin2tinyafquiet.Relations15
import Submission.Eleven.Thin2tinyafquiet.Relations16
import Submission.Eleven.Thin2tinyafquiet.Relations17
import Submission.Eleven.Thin2tinyafquiet.Relations18
import Submission.Eleven.Thin2tinyafquiet.Relations19
import Submission.Eleven.Thin2tinyafquiet.Relations20

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thin2tinyafquiet

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban6_580 (_rows : Prices q) : hit6 q → hit580 q → False :=
  fun h6 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up580 h580))) (rowBound5 _rows)) (rowBound50 _rows)) rfl

theorem ban6_579 (_rows : Prices q) : hit6 q → hit579 q → False :=
  fun h6 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up579 h579))) (rowBound3 _rows)) (rowBound50 _rows)) rfl

theorem ban6_572_664 (_rows : Prices q) : hit6 q → hit572 q → hit664 q → False :=
  fun h6 h572 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up572 h572))) (Strict.weak (up664 h664))) (rowBound1 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban6_478_589 (_rows : Prices q) : hit6 q → hit478 q → hit589 q → False :=
  fun h6 _h478 h589 => Strict.close (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up589 h589))) (rowBound14 _rows)) rfl

theorem ban6_411_581 (_rows : Prices q) : hit6 q → hit411 q → hit581 q → False :=
  fun h6 h411 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up411 h411))) (Strict.weak (up581 h581))) (rowBound50 _rows)) rfl

theorem ban6_181_332 (_rows : Prices q) : hit6 q → hit181 q → hit332 q → False :=
  fun h6 h181 h332 => Strict.close (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up181 h181))) (Strict.weak (up332 h332))) rfl

theorem ban6_181_258_436_537 (_rows : Prices q) : hit6 q → hit181 q → hit258 q → hit436 q → hit537 q → False :=
  fun h6 h181 h258 h436 _h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up181 h181))) (Strict.weak (up181 h181))) (Strict.weak (up258 h258))) (Strict.weak (up436 h436))) (rowBound1 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban6_133_583 (_rows : Prices q) : hit6 q → hit133 q → hit583 q → False :=
  fun h6 h133 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up133 h133))) (Strict.weak (up583 h583))) (rowBound0 _rows)) (rowBound50 _rows)) rfl

theorem ban6_110_439 (_rows : Prices q) : hit6 q → hit110 q → hit439 q → False :=
  fun h6 h110 h439 => Strict.close (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up110 h110))) (Strict.weak (up439 h439))) rfl

theorem ban6_46 (_rows : Prices q) : hit6 q → hit46 q → False :=
  fun h6 h46 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up46 h46))) (rowBound1 _rows)) (rowBound14 _rows)) (rowBound4 _rows)) (rowBound50 _rows)) rfl

theorem ban6_38 (_rows : Prices q) : hit6 q → hit38 q → False :=
  fun h6 h38 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up38 h38))) (rowBound1 _rows)) (rowBound50 _rows)) rfl

theorem ban5_721 (_rows : Prices q) : hit5 q → hit721 q → False :=
  fun h5 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (rowBound1 _rows)) (rowBound23 _rows)) (rowBound12 _rows)) (rowBound5 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban5_700 (_rows : Prices q) : hit5 q → hit700 q → False :=
  fun h5 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up700 h700))) (rowBound1 _rows)) (rowBound23 _rows)) (rowBound3 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) rfl

theorem ban5_694 (_rows : Prices q) : hit5 q → hit694 q → False :=
  fun h5 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up694 h694))) (rowBound1 _rows)) (rowBound23 _rows)) (rowBound3 _rows)) (rowBound54 _rows)) rfl

theorem ban5_664 (_rows : Prices q) : hit5 q → hit664 q → False :=
  fun h5 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up664 h664))) (rowBound1 _rows)) (rowBound23 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) rfl

theorem ban5_662 (_rows : Prices q) : hit5 q → hit662 q → False :=
  fun h5 h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up662 h662))) (rowBound24 _rows)) (rowBound1 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban5_583 (_rows : Prices q) : hit5 q → hit583 q → False :=
  fun h5 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up583 h583))) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound15 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban5_582 (_rows : Prices q) : hit5 q → hit582 q → False :=
  fun h5 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up582 h582))) (rowBound1 _rows)) (rowBound23 _rows)) (rowBound47 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban5_580 (_rows : Prices q) : hit5 q → hit580 q → False :=
  fun h5 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up580 h580))) (rowBound5 _rows)) (rowBound51 _rows)) rfl

theorem ban5_579 (_rows : Prices q) : hit5 q → hit579 q → False :=
  fun h5 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up579 h579))) (rowBound3 _rows)) (rowBound51 _rows)) rfl

theorem ban5_571_711 (_rows : Prices q) : hit5 q → hit571 q → hit711 q → False :=
  fun h5 h571 _h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up571 h571))) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) rfl

theorem ban5_539_615 (_rows : Prices q) : hit5 q → hit539 q → hit615 q → False :=
  fun h5 h539 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up539 h539))) (Strict.weak (up615 h615))) (rowBound23 _rows)) (rowBound3 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) rfl

theorem ban5_435_503 (_rows : Prices q) : hit5 q → hit435 q → hit503 q → False :=
  fun h5 h435 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up435 h435))) (Strict.weak (up503 h503))) (rowBound43 _rows)) (rowBound51 _rows)) rfl

theorem ban5_428_503 (_rows : Prices q) : hit5 q → hit428 q → hit503 q → False :=
  fun h5 h428 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up428 h428))) (Strict.weak (up503 h503))) (rowBound43 _rows)) rfl

theorem ban5_411_581 (_rows : Prices q) : hit5 q → hit411 q → hit581 q → False :=
  fun h5 h411 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up411 h411))) (Strict.weak (up581 h581))) (rowBound51 _rows)) rfl

theorem ban5_400_708 (_rows : Prices q) : hit5 q → hit400 q → hit708 q → False :=
  fun h5 h400 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up400 h400))) (Strict.weak (up708 h708))) (rowBound1 _rows)) (rowBound23 _rows)) (rowBound3 _rows)) (rowBound43 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) rfl

theorem ban5_188_711 (_rows : Prices q) : hit5 q → hit188 q → hit711 q → False :=
  fun h5 h188 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up188 h188))) (Strict.weak (up711 h711))) (rowBound24 _rows)) (rowBound1 _rows)) (rowBound11 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban5_182_615 (_rows : Prices q) : hit5 q → hit182 q → hit615 q → False :=
  fun h5 h182 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up182 h182))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound23 _rows)) (rowBound3 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban5_181_615 (_rows : Prices q) : hit5 q → hit181 q → hit615 q → False :=
  fun h5 h181 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up181 h181))) (Strict.weak (up615 h615))) (rowBound1 _rows)) (rowBound54 _rows)) rfl

theorem ban5_181_432_503_537 (_rows : Prices q) : hit5 q → hit181 q → hit432 q → hit503 q → hit537 q → False :=
  fun h5 h181 h432 h503 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up181 h181))) (Strict.weak (up181 h181))) (Strict.weak (up432 h432))) (Strict.weak (up503 h503))) (Strict.weak (up537 h537))) (rowBound4 _rows)) rfl

theorem ban5_181_431 (_rows : Prices q) : hit5 q → hit181 q → hit431 q → False :=
  fun h5 h181 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up181 h181))) (Strict.weak (up431 h431))) (rowBound24 _rows)) (rowBound1 _rows)) rfl

theorem ban5_181_430_537 (_rows : Prices q) : hit5 q → hit181 q → hit430 q → hit537 q → False :=
  fun h5 h181 h430 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up181 h181))) (Strict.weak (up181 h181))) (Strict.weak (up430 h430))) (Strict.weak (up537 h537))) (rowBound23 _rows)) rfl

theorem ban5_181_328 (_rows : Prices q) : hit5 q → hit181 q → hit328 q → False :=
  fun h5 h181 h328 => Strict.close (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up181 h181))) (Strict.weak (up328 h328))) rfl

theorem ban5_181_258_436 (_rows : Prices q) : hit5 q → hit181 q → hit258 q → hit436 q → False :=
  fun h5 h181 h258 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up181 h181))) (Strict.weak (up181 h181))) (Strict.weak (up258 h258))) (Strict.weak (up436 h436))) (rowBound1 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban5_163_584_622 (_rows : Prices q) : hit5 q → hit163 q → hit584 q → hit622 q → False :=
  fun h5 _h163 h584 _h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up584 h584))) (rowBound14 _rows)) (rowBound4 _rows)) (rowBound51 _rows)) rfl

theorem ban5_128_181_433_537 (_rows : Prices q) : hit5 q → hit128 q → hit181 q → hit433 q → hit537 q → False :=
  fun h5 h128 h181 h433 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up128 h128))) (Strict.weak (up181 h181))) (Strict.weak (up181 h181))) (Strict.weak (up433 h433))) (Strict.weak (up537 h537))) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban5_62_181_258_535 (_rows : Prices q) : hit5 q → hit62 q → hit181 q → hit258 q → hit535 q → False :=
  fun h5 h62 h181 h258 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up62 h62))) (Strict.weak (up181 h181))) (Strict.weak (up258 h258))) (Strict.weak (up535 h535))) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban5_44 (_rows : Prices q) : hit5 q → hit44 q → False :=
  fun h5 h44 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up44 h44))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban5_43 (_rows : Prices q) : hit5 q → hit43 q → False :=
  fun h5 h43 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up43 h43))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound50 _rows)) (rowBound51 _rows)) rfl

theorem ban5_42 (_rows : Prices q) : hit5 q → hit42 q → False :=
  fun h5 h42 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up42 h42))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban5_38 (_rows : Prices q) : hit5 q → hit38 q → False :=
  fun h5 h38 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up38 h38))) (rowBound1 _rows)) (rowBound51 _rows)) rfl

theorem bann5_711 (_rows : Prices q) : ¬ hit5 q → hit711 q → False :=
  fun h5 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up711 h711) (down5 h5)) (rowBound49 _rows)) (rowBound54 _rows)) rfl

theorem bann5_709 (_rows : Prices q) : ¬ hit5 q → hit709 q → False :=
  fun h5 h709 => Strict.close (Strict.combine (Strict.combine (up709 h709) (down5 h5)) (rowBound54 _rows)) rfl

theorem bann5_708 (_rows : Prices q) : ¬ hit5 q → hit708 q → False :=
  fun h5 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up708 h708) (down5 h5)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem bann5_67_136_306_622 (_rows : Prices q) : ¬ hit5 q → hit67 q → hit136 q → hit306 q → hit622 q → False :=
  fun h5 h67 h136 h306 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (down5 h5)) (Strict.weak (up136 h136))) (Strict.weak (up306 h306))) (Strict.weak (up622 h622))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem bann5_67_128_537 (_rows : Prices q) : ¬ hit5 q → hit67 q → hit128 q → hit537 q → False :=
  fun h5 h67 h128 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (down5 h5)) (Strict.weak (up128 h128))) (Strict.weak (up537 h537))) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem bann5_64_137_306_622 (_rows : Prices q) : ¬ hit5 q → hit64 q → hit137 q → hit306 q → hit622 q → False :=
  fun h5 h64 h137 h306 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (down5 h5)) (Strict.weak (up137 h137))) (Strict.weak (up306 h306))) (Strict.weak (up622 h622))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem bann6_710 (_rows : Prices q) : ¬ hit6 q → hit710 q → False :=
  fun h6 h710 => Strict.close (Strict.combine (Strict.combine (up710 h710) (down6 h6)) (rowBound54 _rows)) rfl

theorem bann6_64_138_310_623 (_rows : Prices q) : ¬ hit6 q → hit64 q → hit138 q → hit310 q → hit623 q → False :=
  fun h6 h64 h138 h310 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (down6 h6)) (Strict.weak (up138 h138))) (Strict.weak (up310 h310))) (Strict.weak (up623 h623))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem bann7_714 (_rows : Prices q) : ¬ hit7 q → hit714 q → False :=
  fun h7 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up714 h714) (down7 h7)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem bann7_713 (_rows : Prices q) : ¬ hit7 q → hit713 q → False :=
  fun h7 h713 => Strict.close (Strict.combine (Strict.combine (up713 h713) (down7 h7)) (rowBound54 _rows)) rfl

theorem bann7_711 (_rows : Prices q) : ¬ hit7 q → hit711 q → False :=
  fun h7 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up711 h711) (down7 h7)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem bann7_623_705 (_rows : Prices q) : ¬ hit7 q → hit623 q → hit705 q → False :=
  fun h7 h623 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (down7 h7)) (Strict.weak (up705 h705))) (rowBound5 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem bann7_623_627 (_rows : Prices q) : ¬ hit7 q → hit623 q → hit627 q → False :=
  fun h7 h623 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (down7 h7)) (Strict.weak (up627 h627))) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem bann7_622_706 (_rows : Prices q) : ¬ hit7 q → hit622 q → hit706 q → False :=
  fun h7 h622 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (down7 h7)) (Strict.weak (up706 h706))) (rowBound5 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem bann7_163_623_689 (_rows : Prices q) : ¬ hit7 q → hit163 q → hit623 q → hit689 q → False :=
  fun h7 h163 h623 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (down7 h7)) (Strict.weak (up623 h623))) (Strict.weak (up689 h689))) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem bann7_163_622_690 (_rows : Prices q) : ¬ hit7 q → hit163 q → hit622 q → hit690 q → False :=
  fun h7 h163 h622 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (down7 h7)) (Strict.weak (up622 h622))) (Strict.weak (up690 h690))) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem bann7_31 (_rows : Prices q) : ¬ hit7 q → hit31 q → False :=
  fun h7 h31 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up31 h31) (down7 h7)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem bann38_67_110_328 (_rows : Prices q) : ¬ hit38 q → hit67 q → hit110 q → hit328 q → False :=
  fun h38 h67 h110 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (down38 h38)) (Strict.weak (up110 h110))) (Strict.weak (up328 h328))) (rowBound48 _rows)) rfl

theorem bann38_63_466_623 (_rows : Prices q) : ¬ hit38 q → hit63 q → hit466 q → hit623 q → False :=
  fun h38 h63 h466 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (down38 h38)) (Strict.weak (up466 h466))) (Strict.weak (up623 h623))) (rowBound5 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem bann38_46 (_rows : Prices q) : ¬ hit38 q → hit46 q → False :=
  fun h38 h46 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up46 h46) (down38 h38)) (rowBound14 _rows)) (rowBound4 _rows)) rfl

theorem bann45_46_67_537 (_rows : Prices q) : ¬ hit45 q → hit46 q → hit67 q → hit537 q → False :=
  fun h45 h46 h67 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (down45 h45)) (Strict.weak (up67 h67))) (Strict.weak (up537 h537))) (rowBound43 _rows)) (rowBound51 _rows)) rfl

theorem bann62_660 (_rows : Prices q) : ¬ hit62 q → hit660 q → False :=
  fun h62 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up660 h660) (down62 h62)) (rowBound4 _rows)) (rowBound54 _rows)) rfl

theorem bann62_61 (_rows : Prices q) : ¬ hit62 q → hit61 q → False :=
  fun h62 h61 => Strict.close (Strict.combine (Strict.combine (up61 h61) (down62 h62)) (rowBound46 _rows)) rfl

theorem bann63_67_135_328 (_rows : Prices q) : ¬ hit63 q → hit67 q → hit135 q → hit328 q → False :=
  fun h63 h67 h135 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (down63 h63)) (Strict.weak (up67 h67))) (Strict.weak (up135 h135))) (Strict.weak (up328 h328))) (Strict.weak (up328 h328))) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem bann63_62_135_258 (_rows : Prices q) : ¬ hit63 q → hit62 q → hit135 q → hit258 q → False :=
  fun h63 h62 h135 h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (down63 h63)) (Strict.weak (up62 h62))) (Strict.weak (up135 h135))) (Strict.weak (up258 h258))) (Strict.weak (up258 h258))) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem bann63_61 (_rows : Prices q) : ¬ hit63 q → hit61 q → False :=
  fun h63 h61 => Strict.close (Strict.combine (Strict.combine (up61 h61) (down63 h63)) (rowBound47 _rows)) rfl

theorem bann63_38_72 (_rows : Prices q) : ¬ hit63 q → hit38 q → hit72 q → False :=
  fun h63 h38 h72 => Strict.close (Strict.combine (Strict.combine (up38 h38) (down63 h63)) (Strict.weak (up72 h72))) rfl

theorem bann63_38_64_135_523_622 (_rows : Prices q) : ¬ hit63 q → hit38 q → hit64 q → hit135 q → hit523 q → hit622 q → False :=
  fun h63 h38 h64 h135 h523 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (down63 h63)) (Strict.weak (up38 h38))) (Strict.weak (up64 h64))) (Strict.weak (up64 h64))) (Strict.weak (up135 h135))) (Strict.weak (up523 h523))) (Strict.weak (up523 h523))) (Strict.weak (up622 h622))) (Strict.weak (up622 h622))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem bann67_77_410 (_rows : Prices q) : ¬ hit67 q → hit77 q → hit410 q → False :=
  fun h67 h77 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up77 h77) (down67 h67)) (Strict.weak (up410 h410))) (rowBound5 _rows)) rfl

theorem bann67_72_549_555 (_rows : Prices q) : ¬ hit67 q → hit72 q → hit549 q → hit555 q → False :=
  fun h67 h72 h549 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (down67 h67)) (down67 h67)) (Strict.weak (up72 h72))) (Strict.weak (up549 h549))) (Strict.weak (up555 h555))) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem bann67_72_548 (_rows : Prices q) : ¬ hit67 q → hit72 q → hit548 q → False :=
  fun h67 h72 h548 => Strict.close (Strict.combine (Strict.combine (up72 h72) (down67 h67)) (Strict.weak (up548 h548))) rfl

theorem bann67_70_137_345 (_rows : Prices q) : ¬ hit67 q → hit70 q → hit137 q → hit345 q → False :=
  fun h67 h70 h137 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (down67 h67)) (Strict.weak (up70 h70))) (Strict.weak (up137 h137))) (Strict.weak (up345 h345))) (Strict.weak (up345 h345))) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem bann67_63_163_621_622 (_rows : Prices q) : ¬ hit67 q → hit63 q → hit163 q → hit621 q → hit622 q → False :=
  fun h67 h63 h163 h621 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (down67 h67)) (Strict.weak (up163 h163))) (Strict.weak (up621 h621))) (Strict.weak (up622 h622))) (rowBound5 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem bann67_61_163_622 (_rows : Prices q) : ¬ hit67 q → hit61 q → hit163 q → hit622 q → False :=
  fun h67 h61 h163 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (down67 h67)) (Strict.weak (up163 h163))) (Strict.weak (up622 h622))) (rowBound49 _rows)) (rowBound54 _rows)) rfl

theorem bann67_38_64_621_622 (_rows : Prices q) : ¬ hit67 q → hit38 q → hit64 q → hit621 q → hit622 q → False :=
  fun h67 h38 h64 h621 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (down67 h67)) (Strict.weak (up64 h64))) (Strict.weak (up621 h621))) (Strict.weak (up622 h622))) (rowBound5 _rows)) (rowBound43 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem bann67_38_63_486 (_rows : Prices q) : ¬ hit67 q → hit38 q → hit63 q → hit486 q → False :=
  fun h67 h38 h63 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up38 h38) (down67 h67)) (Strict.weak (up63 h63))) (Strict.weak (up486 h486))) rfl

theorem bann67_38_62_163_621_622 (_rows : Prices q) : ¬ hit67 q → hit38 q → hit62 q → hit163 q → hit621 q → hit622 q → False :=
  fun h67 h38 h62 h163 h621 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (down67 h67)) (Strict.weak (up62 h62))) (Strict.weak (up163 h163))) (Strict.weak (up621 h621))) (Strict.weak (up622 h622))) (rowBound43 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem bann67_n7_5_70 (_rows : Prices q) : ¬ hit67 q → ¬ hit7 q → hit5 q → hit70 q → False :=
  fun h67 h7 h5 h70 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (down67 h67)) (down7 h7)) (Strict.weak (up70 h70))) rfl

theorem bann68_390_626 (_rows : Prices q) : ¬ hit68 q → hit390 q → hit626 q → False :=
  fun h68 h390 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up390 h390) (down68 h68)) (Strict.weak (up626 h626))) (rowBound54 _rows)) rfl

theorem bann68_89_138_615 (_rows : Prices q) : ¬ hit68 q → hit89 q → hit138 q → hit615 q → False :=
  fun h68 h89 h138 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (down68 h68)) (Strict.weak (up89 h89))) (Strict.weak (up138 h138))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem bann68_76_549 (_rows : Prices q) : ¬ hit68 q → hit76 q → hit549 q → False :=
  fun h68 h76 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up76 h76) (down68 h68)) (Strict.weak (up549 h549))) (rowBound45 _rows)) rfl

theorem bann68_72_549 (_rows : Prices q) : ¬ hit68 q → hit72 q → hit549 q → False :=
  fun h68 h72 h549 => Strict.close (Strict.combine (Strict.combine (up72 h72) (down68 h68)) (Strict.weak (up549 h549))) rfl

theorem bann68_67_138_328 (_rows : Prices q) : ¬ hit68 q → hit67 q → hit138 q → hit328 q → False :=
  fun h68 h67 h138 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (down68 h68)) (Strict.weak (up67 h67))) (Strict.weak (up138 h138))) (Strict.weak (up328 h328))) (Strict.weak (up328 h328))) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem bann68_66 (_rows : Prices q) : ¬ hit68 q → hit66 q → False :=
  fun h68 h66 => Strict.close (Strict.combine (Strict.combine (up66 h66) (down68 h68)) (rowBound51 _rows)) rfl

theorem bann68_63_138_271_624 (_rows : Prices q) : ¬ hit68 q → hit63 q → hit138 q → hit271 q → hit624 q → False :=
  fun h68 h63 h138 h271 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (down68 h68)) (Strict.weak (up63 h63))) (Strict.weak (up138 h138))) (Strict.weak (up271 h271))) (Strict.weak (up271 h271))) (Strict.weak (up624 h624))) (Strict.weak (up624 h624))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem bann68_n7_6_70 (_rows : Prices q) : ¬ hit68 q → ¬ hit7 q → hit6 q → hit70 q → False :=
  fun h68 h7 h6 h70 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6 h6) (down68 h68)) (down7 h7)) (Strict.weak (up70 h70))) rfl

theorem bann70_72_556 (_rows : Prices q) : ¬ hit70 q → hit72 q → hit556 q → False :=
  fun h70 h72 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (down70 h70)) (Strict.weak (up556 h556))) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem bann70_72_550 (_rows : Prices q) : ¬ hit70 q → hit72 q → hit550 q → False :=
  fun h70 h72 h550 => Strict.close (Strict.combine (Strict.combine (up72 h72) (down70 h70)) (Strict.weak (up550 h550))) rfl

theorem bann70_71_550 (_rows : Prices q) : ¬ hit70 q → hit71 q → hit550 q → False :=
  fun h70 h71 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up71 h71) (down70 h70)) (Strict.weak (up550 h550))) (rowBound47 _rows)) rfl

theorem bann70_63_163_622_623 (_rows : Prices q) : ¬ hit70 q → hit63 q → hit163 q → hit622 q → hit623 q → False :=
  fun h70 h63 h163 h622 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (down70 h70)) (Strict.weak (up163 h163))) (Strict.weak (up622 h622))) (Strict.weak (up623 h623))) (rowBound5 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem bann70_62_163_181_622_623 (_rows : Prices q) : ¬ hit70 q → hit62 q → hit163 q → hit181 q → hit622 q → hit623 q → False :=
  fun h70 h62 h163 h181 h622 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (down70 h70)) (Strict.weak (up163 h163))) (Strict.weak (up181 h181))) (Strict.weak (up622 h622))) (Strict.weak (up623 h623))) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem bann70_38_64_133_622_623 (_rows : Prices q) : ¬ hit70 q → hit38 q → hit64 q → hit133 q → hit622 q → hit623 q → False :=
  fun h70 h38 h64 h133 h622 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (down70 h70)) (Strict.weak (up64 h64))) (Strict.weak (up133 h133))) (Strict.weak (up622 h622))) (Strict.weak (up623 h623))) (rowBound5 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem bann71_89_140_615 (_rows : Prices q) : ¬ hit71 q → hit89 q → hit140 q → hit615 q → False :=
  fun h71 h89 h140 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (down71 h71)) (Strict.weak (up140 h140))) (Strict.weak (up615 h615))) (rowBound54 _rows)) rfl

theorem bann71_70_541 (_rows : Prices q) : ¬ hit71 q → hit70 q → hit541 q → False :=
  fun h71 h70 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up70 h70) (down71 h71)) (Strict.weak (up541 h541))) (rowBound49 _rows)) rfl

theorem bann71_70_133_349 (_rows : Prices q) : ¬ hit71 q → hit70 q → hit133 q → hit349 q → False :=
  fun h71 h70 h133 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (down71 h71)) (Strict.weak (up133 h133))) (Strict.weak (up349 h349))) (rowBound48 _rows)) rfl

theorem bann71_68_541 (_rows : Prices q) : ¬ hit71 q → hit68 q → hit541 q → False :=
  fun h71 h68 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up68 h68) (down71 h71)) (Strict.weak (up541 h541))) (rowBound50 _rows)) rfl

theorem bann71_67_541 (_rows : Prices q) : ¬ hit71 q → hit67 q → hit541 q → False :=
  fun h71 h67 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up67 h67) (down71 h71)) (Strict.weak (up541 h541))) (rowBound51 _rows)) rfl

theorem bann72_76 (_rows : Prices q) : ¬ hit72 q → hit76 q → False :=
  fun h72 h76 => Strict.close (Strict.combine (Strict.combine (up76 h76) (down72 h72)) (rowBound45 _rows)) rfl

theorem bann72_74 (_rows : Prices q) : ¬ hit72 q → hit74 q → False :=
  fun h72 h74 => Strict.close (Strict.combine (Strict.combine (up74 h74) (down72 h72)) (rowBound46 _rows)) rfl

theorem bann72_71 (_rows : Prices q) : ¬ hit72 q → hit71 q → False :=
  fun h72 h71 => Strict.close (Strict.combine (Strict.combine (up71 h71) (down72 h72)) (rowBound47 _rows)) rfl

theorem bann73_714 (_rows : Prices q) : ¬ hit73 q → hit714 q → False :=
  fun h73 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up714 h714) (down73 h73)) (rowBound4 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) rfl

theorem bann73_700 (_rows : Prices q) : ¬ hit73 q → hit700 q → False :=
  fun h73 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (down73 h73)) (rowBound4 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem bann73_690 (_rows : Prices q) : ¬ hit73 q → hit690 q → False :=
  fun h73 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up690 h690) (down73 h73)) (rowBound4 _rows)) (rowBound54 _rows)) rfl

theorem bann74_697_721 (_rows : Prices q) : ¬ hit74 q → hit697 q → hit721 q → False :=
  fun _h74 h697 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (rowBound1 _rows)) (rowBound23 _rows)) (rowBound12 _rows)) (rowBound5 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem bann75_700 (_rows : Prices q) : ¬ hit75 q → hit700 q → False :=
  fun h75 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (down75 h75)) (rowBound4 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) rfl

theorem bann75_63_133_623 (_rows : Prices q) : ¬ hit75 q → hit63 q → hit133 q → hit623 q → False :=
  fun h75 h63 h133 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (down75 h75)) (Strict.weak (up133 h133))) (Strict.weak (up623 h623))) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem bann76_94_133_617 (_rows : Prices q) : ¬ hit76 q → hit94 q → hit133 q → hit617 q → False :=
  fun h76 h94 h133 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (down76 h76)) (Strict.weak (up133 h133))) (Strict.weak (up617 h617))) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem bann77_714 (_rows : Prices q) : ¬ hit77 q → hit714 q → False :=
  fun h77 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up714 h714) (down77 h77)) (rowBound4 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) rfl

theorem bann77_706 (_rows : Prices q) : ¬ hit77 q → hit706 q → False :=
  fun h77 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up706 h706) (down77 h77)) (rowBound4 _rows)) (rowBound54 _rows)) rfl

theorem bann78_708 (_rows : Prices q) : ¬ hit78 q → hit708 q → False :=
  fun h78 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up708 h708) (down78 h78)) (rowBound4 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem bann78_63_486 (_rows : Prices q) : ¬ hit78 q → hit63 q → hit486 q → False :=
  fun h78 h63 h486 => Strict.close (Strict.combine (Strict.combine (up63 h63) (down78 h78)) (Strict.weak (up486 h486))) rfl

theorem bann79_n38_68 (_rows : Prices q) : ¬ hit79 q → ¬ hit38 q → hit68 q → False :=
  fun h79 h38 h68 => Strict.close (Strict.combine (Strict.combine (up68 h68) (down79 h79)) (down38 h38)) rfl

theorem bann80_391_637 (_rows : Prices q) : ¬ hit80 q → hit391 q → hit637 q → False :=
  fun h80 h391 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up391 h391) (down80 h80)) (Strict.weak (up637 h637))) (rowBound54 _rows)) rfl

theorem bann80_77_622 (_rows : Prices q) : ¬ hit80 q → hit77 q → hit622 q → False :=
  fun h80 h77 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (down80 h80)) (Strict.weak (up622 h622))) (rowBound5 _rows)) (rowBound54 _rows)) rfl

theorem bann85_86 (_rows : Prices q) : ¬ hit85 q → hit86 q → False :=
  fun h85 h86 => Strict.close (Strict.combine (Strict.combine (up86 h86) (down85 h85)) (rowBound22 _rows)) rfl

theorem bann89_106_341 (_rows : Prices q) : ¬ hit89 q → hit106 q → hit341 q → False :=
  fun h89 h106 h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up106 h106) (down89 h89)) (Strict.weak (up341 h341))) (rowBound5 _rows)) rfl

theorem bann89_105_615 (_rows : Prices q) : ¬ hit89 q → hit105 q → hit615 q → False :=
  fun h89 h105 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (down89 h89)) (Strict.weak (up615 h615))) (rowBound1 _rows)) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem bann89_105_321 (_rows : Prices q) : ¬ hit89 q → hit105 q → hit321 q → False :=
  fun h89 h105 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up105 h105) (down89 h89)) (Strict.weak (up321 h321))) (rowBound5 _rows)) rfl

theorem bann89_104 (_rows : Prices q) : ¬ hit89 q → hit104 q → False :=
  fun h89 h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up104 h104) (down89 h89)) (rowBound4 _rows)) (rowBound15 _rows)) rfl

theorem bann89_100 (_rows : Prices q) : ¬ hit89 q → hit100 q → False :=
  fun h89 h100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up100 h100) (down89 h89)) (rowBound14 _rows)) (rowBound4 _rows)) rfl

theorem bann89_98 (_rows : Prices q) : ¬ hit89 q → hit98 q → False :=
  fun h89 h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up98 h98) (down89 h89)) (rowBound23 _rows)) (rowBound47 _rows)) rfl

theorem bann89_94 (_rows : Prices q) : ¬ hit89 q → hit94 q → False :=
  fun h89 h94 => Strict.close (Strict.combine (Strict.combine (up94 h94) (down89 h89)) (rowBound16 _rows)) rfl

theorem bann89_92_503 (_rows : Prices q) : ¬ hit89 q → hit92 q → hit503 q → False :=
  fun h89 h92 h503 => Strict.close (Strict.combine (Strict.combine (up92 h92) (down89 h89)) (Strict.weak (up503 h503))) rfl

theorem bann89_91 (_rows : Prices q) : ¬ hit89 q → hit91 q → False :=
  fun h89 h91 => Strict.close (Strict.combine (Strict.combine (up91 h91) (down89 h89)) (rowBound15 _rows)) rfl

theorem bann89_67 (_rows : Prices q) : ¬ hit89 q → hit67 q → False :=
  fun h89 h67 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up67 h67) (down89 h89)) (rowBound1 _rows)) (rowBound48 _rows)) rfl

theorem bann89_n75_63 (_rows : Prices q) : ¬ hit89 q → ¬ hit75 q → hit63 q → False :=
  fun h89 h75 h63 => Strict.close (Strict.combine (Strict.combine (up63 h63) (down89 h89)) (down75 h75)) rfl

theorem bann106_575_697 (_rows : Prices q) : ¬ hit106 q → hit575 q → hit697 q → False :=
  fun h106 h575 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up575 h575) (down106 h106)) (Strict.weak (up697 h697))) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem bann110_636 (_rows : Prices q) : ¬ hit110 q → hit636 q → False :=
  fun h110 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up636 h636) (down110 h110)) (rowBound22 _rows)) (rowBound54 _rows)) rfl

theorem bann110_290_647 (_rows : Prices q) : ¬ hit110 q → hit290 q → hit647 q → False :=
  fun h110 h290 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (down110 h110)) (Strict.weak (up647 h647))) (rowBound5 _rows)) (rowBound54 _rows)) rfl

theorem bann110_193 (_rows : Prices q) : ¬ hit110 q → hit193 q → False :=
  fun h110 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up193 h193) (down110 h110)) (rowBound1 _rows)) (rowBound49 _rows)) rfl

theorem bann110_183_297 (_rows : Prices q) : ¬ hit110 q → hit183 q → hit297 q → False :=
  fun h110 h183 h297 => Strict.close (Strict.combine (Strict.combine (up183 h183) (down110 h110)) (Strict.weak (up297 h297))) rfl

theorem bann110_142 (_rows : Prices q) : ¬ hit110 q → hit142 q → False :=
  fun h110 h142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up142 h142) (down110 h110)) (rowBound23 _rows)) (rowBound48 _rows)) rfl

theorem bann110_119 (_rows : Prices q) : ¬ hit110 q → hit119 q → False :=
  fun h110 h119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (down110 h110)) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound49 _rows)) rfl

theorem bann110_118 (_rows : Prices q) : ¬ hit110 q → hit118 q → False :=
  fun h110 h118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (down110 h110)) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound50 _rows)) rfl

theorem bann110_117 (_rows : Prices q) : ¬ hit110 q → hit117 q → False :=
  fun h110 h117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (down110 h110)) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound51 _rows)) rfl

theorem bann110_115 (_rows : Prices q) : ¬ hit110 q → hit115 q → False :=
  fun h110 h115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up115 h115) (down110 h110)) (rowBound14 _rows)) (rowBound4 _rows)) rfl

theorem bann110_113 (_rows : Prices q) : ¬ hit110 q → hit113 q → False :=
  fun h110 h113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up113 h113) (down110 h110)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem bann110_111 (_rows : Prices q) : ¬ hit110 q → hit111 q → False :=
  fun h110 h111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (down110 h110)) (down110 h110)) (rowBound23 _rows)) (rowBound47 _rows)) rfl

theorem bann110_38_145 (_rows : Prices q) : ¬ hit110 q → hit38 q → hit145 q → False :=
  fun h110 h38 h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (down110 h110)) (Strict.weak (up145 h145))) (rowBound1 _rows)) (rowBound48 _rows)) rfl

theorem bann110_n67_38_137 (_rows : Prices q) : ¬ hit110 q → ¬ hit67 q → hit38 q → hit137 q → False :=
  fun h110 h67 h38 h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (down110 h110)) (down110 h110)) (down67 h67)) (Strict.weak (up38 h38))) (Strict.weak (up137 h137))) rfl

theorem bann110_n70_38_139 (_rows : Prices q) : ¬ hit110 q → ¬ hit70 q → hit38 q → hit139 q → False :=
  fun h110 h70 h38 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (down110 h110)) (down110 h110)) (down70 h70)) (Strict.weak (up38 h38))) (Strict.weak (up139 h139))) rfl

theorem bann120_478_626 (_rows : Prices q) : ¬ hit120 q → hit478 q → hit626 q → False :=
  fun h120 h478 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up478 h478) (down120 h120)) (Strict.weak (up626 h626))) (rowBound54 _rows)) rfl

theorem bann120_228_503_711 (_rows : Prices q) : ¬ hit120 q → hit228 q → hit503 q → hit711 q → False :=
  fun h120 h228 h503 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (down120 h120)) (Strict.weak (up503 h503))) (Strict.weak (up503 h503))) (Strict.weak (up711 h711))) (rowBound3 _rows)) (rowBound54 _rows)) rfl

theorem bann120_207_503_711 (_rows : Prices q) : ¬ hit120 q → hit207 q → hit503 q → hit711 q → False :=
  fun h120 h207 h503 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (down120 h120)) (Strict.weak (up503 h503))) (Strict.weak (up711 h711))) (rowBound54 _rows)) rfl

theorem bann120_195_503_708 (_rows : Prices q) : ¬ hit120 q → hit195 q → hit503 q → hit708 q → False :=
  fun h120 h195 h503 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (down120 h120)) (Strict.weak (up503 h503))) (Strict.weak (up708 h708))) (rowBound54 _rows)) rfl

theorem bann120_152_478_664 (_rows : Prices q) : ¬ hit120 q → hit152 q → hit478 q → hit664 q → False :=
  fun h120 h152 h478 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (down120 h120)) (Strict.weak (up478 h478))) (Strict.weak (up664 h664))) (rowBound54 _rows)) rfl

theorem bann120_140 (_rows : Prices q) : ¬ hit120 q → hit140 q → False :=
  fun h120 h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up140 h140) (down120 h120)) (rowBound23 _rows)) (rowBound48 _rows)) rfl

theorem bann120_133_236_503_537_711 (_rows : Prices q) : ¬ hit120 q → hit133 q → hit236 q → hit503 q → hit537 q → hit711 q → False :=
  fun _h120 _h133 h236 h503 h537 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up236 h236) (Strict.weak (up503 h503))) (Strict.weak (up537 h537))) (Strict.weak (up711 h711))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem bann120_133_218_503_711 (_rows : Prices q) : ¬ hit120 q → hit133 q → hit218 q → hit503 q → hit711 q → False :=
  fun h120 _h133 h218 h503 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (down120 h120)) (down120 h120)) (Strict.weak (up503 h503))) (Strict.weak (up503 h503))) (Strict.weak (up711 h711))) (rowBound43 _rows)) (rowBound54 _rows)) rfl

theorem bann120_127 (_rows : Prices q) : ¬ hit120 q → hit127 q → False :=
  fun h120 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up127 h127) (down120 h120)) (rowBound4 _rows)) (rowBound15 _rows)) rfl

theorem bann120_126 (_rows : Prices q) : ¬ hit120 q → hit126 q → False :=
  fun h120 h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up126 h126) (down120 h120)) (rowBound14 _rows)) (rowBound4 _rows)) rfl

theorem bann120_125 (_rows : Prices q) : ¬ hit120 q → hit125 q → False :=
  fun h120 h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (down120 h120)) (down120 h120)) (rowBound23 _rows)) (rowBound43 _rows)) rfl

theorem bann120_124 (_rows : Prices q) : ¬ hit120 q → hit124 q → False :=
  fun h120 h124 => Strict.close (Strict.combine (Strict.combine (up124 h124) (down120 h120)) (rowBound11 _rows)) rfl

theorem bann120_123 (_rows : Prices q) : ¬ hit120 q → hit123 q → False :=
  fun h120 h123 => Strict.close (Strict.combine (Strict.combine (up123 h123) (down120 h120)) (rowBound10 _rows)) rfl

theorem bann120_7_133_235_503_537_711 (_rows : Prices q) : ¬ hit120 q → hit7 q → hit133 q → hit235 q → hit503 q → hit537 q → hit711 q → False :=
  fun h120 h7 _h133 h235 h503 _h537 _h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (down120 h120)) (Strict.weak (up235 h235))) (Strict.weak (up503 h503))) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound50 _rows)) rfl

theorem bann120_n63_62_110 (_rows : Prices q) : ¬ hit120 q → ¬ hit63 q → hit62 q → hit110 q → False :=
  fun h120 h63 h62 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up62 h62) (down120 h120)) (down63 h63)) (Strict.weak (up110 h110))) rfl

theorem bann121_38_128_538 (_rows : Prices q) : ¬ hit121 q → hit38 q → hit128 q → hit538 q → False :=
  fun h121 h38 h128 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (down121 h121)) (Strict.weak (up128 h128))) (Strict.weak (up538 h538))) (rowBound51 _rows)) rfl

theorem bann132_110_129_622 (_rows : Prices q) : ¬ hit132 q → hit110 q → hit129 q → hit622 q → False :=
  fun h132 h110 h129 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (down132 h132)) (Strict.weak (up129 h129))) (Strict.weak (up622 h622))) (rowBound3 _rows)) (rowBound54 _rows)) rfl

theorem bann133_147 (_rows : Prices q) : ¬ hit133 q → hit147 q → False :=
  fun h133 h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (down133 h133)) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound49 _rows)) rfl

theorem bann133_146 (_rows : Prices q) : ¬ hit133 q → hit146 q → False :=
  fun h133 h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (down133 h133)) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound50 _rows)) rfl

theorem bann133_144 (_rows : Prices q) : ¬ hit133 q → hit144 q → False :=
  fun h133 h144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (down133 h133)) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound51 _rows)) rfl

theorem bann133_143 (_rows : Prices q) : ¬ hit133 q → hit143 q → False :=
  fun h133 h143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up143 h143) (down133 h133)) (rowBound23 _rows)) (rowBound45 _rows)) rfl

theorem bann133_142 (_rows : Prices q) : ¬ hit133 q → hit142 q → False :=
  fun h133 h142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up142 h142) (down133 h133)) (rowBound23 _rows)) (rowBound46 _rows)) rfl

theorem bann133_140 (_rows : Prices q) : ¬ hit133 q → hit140 q → False :=
  fun h133 h140 => Strict.close (Strict.combine (Strict.combine (up140 h140) (down133 h133)) (rowBound22 _rows)) rfl

theorem bann134_143_207_503_711 (_rows : Prices q) : ¬ hit134 q → hit143 q → hit207 q → hit503 q → hit711 q → False :=
  fun h134 h143 h207 h503 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (down134 h134)) (Strict.weak (up207 h207))) (Strict.weak (up503 h503))) (Strict.weak (up711 h711))) (rowBound45 _rows)) (rowBound54 _rows)) rfl

theorem bann134_62_139_345 (_rows : Prices q) : ¬ hit134 q → hit62 q → hit139 q → hit345 q → False :=
  fun h134 h62 h139 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (down134 h134)) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up345 h345))) (Strict.weak (up345 h345))) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem bann135_142 (_rows : Prices q) : ¬ hit135 q → hit142 q → False :=
  fun h135 h142 => Strict.close (Strict.combine (Strict.combine (up142 h142) (down135 h135)) (rowBound43 _rows)) rfl

theorem bann135_110_141 (_rows : Prices q) : ¬ hit135 q → hit110 q → hit141 q → False :=
  fun h135 h110 h141 => Strict.close (Strict.combine (Strict.combine (up110 h110) (down135 h135)) (Strict.weak (up141 h141))) rfl

theorem bann135_63_139_345 (_rows : Prices q) : ¬ hit135 q → hit63 q → hit139 q → hit345 q → False :=
  fun h135 h63 h139 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (down135 h135)) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up345 h345))) (Strict.weak (up345 h345))) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem bann135_63_134_258 (_rows : Prices q) : ¬ hit135 q → hit63 q → hit134 q → hit258 q → False :=
  fun h135 h63 h134 h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (down135 h135)) (Strict.weak (up134 h134))) (Strict.weak (up134 h134))) (Strict.weak (up258 h258))) (Strict.weak (up258 h258))) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem bann135_n67_63_137 (_rows : Prices q) : ¬ hit135 q → ¬ hit67 q → hit63 q → hit137 q → False :=
  fun h135 h67 h63 h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up63 h63) (down135 h135)) (down67 h67)) (Strict.weak (up137 h137))) rfl

theorem bann136_64_141_466_623 (_rows : Prices q) : ¬ hit136 q → hit64 q → hit141 q → hit466 q → hit623 q → False :=
  fun h136 h64 h141 h466 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (down136 h136)) (Strict.weak (up141 h141))) (Strict.weak (up141 h141))) (Strict.weak (up466 h466))) (Strict.weak (up466 h466))) (Strict.weak (up623 h623))) (Strict.weak (up623 h623))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem bann137_651 (_rows : Prices q) : ¬ hit137 q → hit651 q → False :=
  fun h137 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up651 h651) (down137 h137)) (Strict.weak (up651 h651))) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem bann137_145_152 (_rows : Prices q) : ¬ hit137 q → hit145 q → hit152 q → False :=
  fun h137 h145 h152 => Strict.close (Strict.combine (Strict.combine (up145 h145) (down137 h137)) (Strict.weak (up152 h152))) rfl

theorem bann137_133_139_345_369_639 (_rows : Prices q) : ¬ hit137 q → hit133 q → hit139 q → hit345 q → hit369 q → hit639 q → False :=
  fun h137 _h133 h139 h345 h369 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (down137 h137)) (Strict.weak (up139 h139))) (Strict.weak (up345 h345))) (Strict.weak (up345 h345))) (Strict.weak (up369 h369))) (Strict.weak (up639 h639))) (rowBound3 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem bann138_68_145 (_rows : Prices q) : ¬ hit138 q → hit68 q → hit145 q → False :=
  fun h138 h68 h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (down138 h138)) (Strict.weak (up145 h145))) (Strict.weak (up145 h145))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem bann138_n38_68_110 (_rows : Prices q) : ¬ hit138 q → ¬ hit38 q → hit68 q → hit110 q → False :=
  fun h138 h38 h68 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (down138 h138)) (down38 h38)) (down38 h38)) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) rfl

theorem bann138_n70_68_139 (_rows : Prices q) : ¬ hit138 q → ¬ hit70 q → hit68 q → hit139 q → False :=
  fun h138 h70 h68 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up68 h68) (down138 h138)) (down70 h70)) (Strict.weak (up139 h139))) rfl

theorem bann141_143 (_rows : Prices q) : ¬ hit141 q → hit143 q → False :=
  fun h141 h143 => Strict.close (Strict.combine (Strict.combine (up143 h143) (down141 h141)) (rowBound45 _rows)) rfl

theorem bann141_142 (_rows : Prices q) : ¬ hit141 q → hit142 q → False :=
  fun h141 h142 => Strict.close (Strict.combine (Strict.combine (up142 h142) (down141 h141)) (rowBound46 _rows)) rfl

theorem bann141_140 (_rows : Prices q) : ¬ hit141 q → hit140 q → False :=
  fun h141 h140 => Strict.close (Strict.combine (Strict.combine (up140 h140) (down141 h141)) (rowBound47 _rows)) rfl

theorem bann141_135_613 (_rows : Prices q) : ¬ hit141 q → hit135 q → hit613 q → False :=
  fun h141 h135 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up135 h135) (down141 h141)) (Strict.weak (up613 h613))) (rowBound54 _rows)) rfl

theorem bann141_72_135_163_310_623 (_rows : Prices q) : ¬ hit141 q → hit72 q → hit135 q → hit163 q → hit310 q → hit623 q → False :=
  fun h141 h72 h135 h163 h310 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (down141 h141)) (Strict.weak (up135 h135))) (Strict.weak (up163 h163))) (Strict.weak (up310 h310))) (Strict.weak (up623 h623))) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem bann141_68_134_537 (_rows : Prices q) : ¬ hit141 q → hit68 q → hit134 q → hit537 q → False :=
  fun h141 h68 h134 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (down141 h141)) (Strict.weak (up134 h134))) (Strict.weak (up537 h537))) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem bann141_n62_72_134 (_rows : Prices q) : ¬ hit141 q → ¬ hit62 q → hit72 q → hit134 q → False :=
  fun h141 h62 h72 h134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (down141 h141)) (down141 h141)) (down62 h62)) (Strict.weak (up72 h72))) (Strict.weak (up134 h134))) rfl

theorem bann145_138_622 (_rows : Prices q) : ¬ hit145 q → hit138 q → hit622 q → False :=
  fun h145 h138 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (down145 h145)) (Strict.weak (up622 h622))) (rowBound3 _rows)) (rowBound54 _rows)) rfl

theorem bann145_137_624 (_rows : Prices q) : ¬ hit145 q → hit137 q → hit624 q → False :=
  fun h145 h137 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (down145 h145)) (Strict.weak (up624 h624))) (rowBound4 _rows)) (rowBound54 _rows)) rfl

theorem bann145_137_615 (_rows : Prices q) : ¬ hit145 q → hit137 q → hit615 q → False :=
  fun h145 h137 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up137 h137) (down145 h145)) (Strict.weak (up615 h615))) (rowBound54 _rows)) rfl

theorem bann145_137_367_478_664 (_rows : Prices q) : ¬ hit145 q → hit137 q → hit367 q → hit478 q → hit664 q → False :=
  fun h145 h137 h367 h478 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (down145 h145)) (down145 h145)) (Strict.weak (up137 h137))) (Strict.weak (up367 h367))) (Strict.weak (up478 h478))) (Strict.weak (up664 h664))) (Strict.weak (up664 h664))) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem bann145_75_482 (_rows : Prices q) : ¬ hit145 q → hit75 q → hit482 q → False :=
  fun h145 h75 h482 => Strict.close (Strict.combine (Strict.combine (up75 h75) (down145 h145)) (Strict.weak (up482 h482))) rfl

theorem bann146_68_137_537_623 (_rows : Prices q) : ¬ hit146 q → hit68 q → hit137 q → hit537 q → hit623 q → False :=
  fun h146 h68 h137 h537 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (down146 h146)) (Strict.weak (up137 h137))) (Strict.weak (up537 h537))) (Strict.weak (up623 h623))) (rowBound5 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem bann147_636_714 (_rows : Prices q) : ¬ hit147 q → hit636 q → hit714 q → False :=
  fun h147 h636 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up636 h636) (down147 h147)) (Strict.weak (up714 h714))) (rowBound24 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem bann147_514_711 (_rows : Prices q) : ¬ hit147 q → hit514 q → hit711 q → False :=
  fun _h147 h514 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up514 h514) (Strict.weak (up711 h711))) (rowBound12 _rows)) (rowBound5 _rows)) (rowBound54 _rows)) rfl

theorem bann147_133_254_623 (_rows : Prices q) : ¬ hit147 q → hit133 q → hit254 q → hit623 q → False :=
  fun h147 h133 h254 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (down147 h147)) (Strict.weak (up254 h254))) (Strict.weak (up623 h623))) (Strict.weak (up623 h623))) (rowBound5 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem bann147_133_154_615 (_rows : Prices q) : ¬ hit147 q → hit133 q → hit154 q → hit615 q → False :=
  fun _h147 _h133 h154 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up615 h615))) (rowBound11 _rows)) (rowBound54 _rows)) rfl

theorem bann148_721 (_rows : Prices q) : ¬ hit148 q → hit721 q → False :=
  fun h148 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (down148 h148)) (rowBound1 _rows)) (rowBound5 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) rfl

theorem bann148_718 (_rows : Prices q) : ¬ hit148 q → hit718 q → False :=
  fun h148 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up718 h718) (down148 h148)) (rowBound1 _rows)) (rowBound5 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem bann148_634 (_rows : Prices q) : ¬ hit148 q → hit634 q → False :=
  fun h148 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (down148 h148)) (rowBound1 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) rfl

theorem bann148_236 (_rows : Prices q) : ¬ hit148 q → hit236 q → False :=
  fun h148 h236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up236 h236) (down148 h148)) (down148 h148)) (rowBound1 _rows)) (rowBound43 _rows)) rfl

theorem bann148_215 (_rows : Prices q) : ¬ hit148 q → hit215 q → False :=
  fun h148 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (down148 h148)) (down148 h148)) (rowBound1 _rows)) (rowBound51 _rows)) rfl

theorem bann148_192 (_rows : Prices q) : ¬ hit148 q → hit192 q → False :=
  fun h148 h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up192 h192) (down148 h148)) (rowBound1 _rows)) (rowBound46 _rows)) rfl

theorem bann148_151 (_rows : Prices q) : ¬ hit148 q → hit151 q → False :=
  fun h148 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up151 h151) (down148 h148)) (rowBound4 _rows)) (rowBound15 _rows)) rfl

theorem bann148_150 (_rows : Prices q) : ¬ hit148 q → hit150 q → False :=
  fun h148 h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up150 h150) (down148 h148)) (rowBound14 _rows)) (rowBound4 _rows)) rfl

theorem bann148_149 (_rows : Prices q) : ¬ hit148 q → hit149 q → False :=
  fun h148 h149 => Strict.close (Strict.combine (Strict.combine (up149 h149) (down148 h148)) (rowBound22 _rows)) rfl

theorem bann148_6_181 (_rows : Prices q) : ¬ hit148 q → hit6 q → hit181 q → False :=
  fun h148 h6 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6 h6) (down148 h148)) (Strict.weak (up181 h181))) (rowBound1 _rows)) rfl

theorem bann152_719 (_rows : Prices q) : ¬ hit152 q → hit719 q → False :=
  fun h152 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up719 h719) (down152 h152)) (rowBound1 _rows)) (rowBound5 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) rfl

theorem bann152_718 (_rows : Prices q) : ¬ hit152 q → hit718 q → False :=
  fun h152 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up718 h718) (down152 h152)) (rowBound1 _rows)) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem bann152_651 (_rows : Prices q) : ¬ hit152 q → hit651 q → False :=
  fun h152 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up651 h651) (down152 h152)) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound54 _rows)) rfl

theorem bann152_159 (_rows : Prices q) : ¬ hit152 q → hit159 q → False :=
  fun h152 h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up159 h159) (down152 h152)) (rowBound4 _rows)) (rowBound15 _rows)) rfl

theorem bann152_158 (_rows : Prices q) : ¬ hit152 q → hit158 q → False :=
  fun h152 h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up158 h158) (down152 h152)) (rowBound23 _rows)) (rowBound45 _rows)) rfl

theorem bann152_157 (_rows : Prices q) : ¬ hit152 q → hit157 q → False :=
  fun h152 h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up157 h157) (down152 h152)) (rowBound14 _rows)) (rowBound4 _rows)) rfl

theorem bann152_155 (_rows : Prices q) : ¬ hit152 q → hit155 q → False :=
  fun h152 h155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up155 h155) (down152 h152)) (rowBound23 _rows)) (rowBound47 _rows)) rfl

theorem bann163_641 (_rows : Prices q) : ¬ hit163 q → hit641 q → False :=
  fun h163 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up641 h641) (down163 h163)) (rowBound24 _rows)) (rowBound3 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem bann163_627 (_rows : Prices q) : ¬ hit163 q → hit627 q → False :=
  fun h163 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up627 h627) (down163 h163)) (rowBound24 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem bann163_238_714 (_rows : Prices q) : ¬ hit163 q → hit238 q → hit714 q → False :=
  fun h163 h238 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (down163 h163)) (Strict.weak (up714 h714))) (rowBound24 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem bann163_180 (_rows : Prices q) : ¬ hit163 q → hit180 q → False :=
  fun h163 h180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (down163 h163)) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound49 _rows)) rfl

theorem bann163_179 (_rows : Prices q) : ¬ hit163 q → hit179 q → False :=
  fun h163 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (down163 h163)) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem bann163_178 (_rows : Prices q) : ¬ hit163 q → hit178 q → False :=
  fun h163 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (down163 h163)) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound50 _rows)) rfl

theorem bann163_177 (_rows : Prices q) : ¬ hit163 q → hit177 q → False :=
  fun h163 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (down163 h163)) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound51 _rows)) rfl

theorem bann163_173 (_rows : Prices q) : ¬ hit163 q → hit173 q → False :=
  fun h163 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (down163 h163)) (down163 h163)) (rowBound23 _rows)) (rowBound3 _rows)) (rowBound43 _rows)) rfl

theorem bann163_171 (_rows : Prices q) : ¬ hit163 q → hit171 q → False :=
  fun h163 h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (down163 h163)) (down163 h163)) (rowBound14 _rows)) (rowBound5 _rows)) rfl

theorem bann163_169 (_rows : Prices q) : ¬ hit163 q → hit169 q → False :=
  fun h163 h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (down163 h163)) (down163 h163)) (rowBound23 _rows)) (rowBound43 _rows)) (rowBound47 _rows)) rfl

theorem bann163_166 (_rows : Prices q) : ¬ hit163 q → hit166 q → False :=
  fun h163 h166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (down163 h163)) (down163 h163)) (rowBound23 _rows)) (rowBound4 _rows)) (rowBound47 _rows)) rfl

theorem bann163_110_392 (_rows : Prices q) : ¬ hit163 q → hit110 q → hit392 q → False :=
  fun h163 h110 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (down163 h163)) (Strict.weak (up392 h392))) (rowBound5 _rows)) (rowBound48 _rows)) rfl

theorem bann163_64_110_478 (_rows : Prices q) : ¬ hit163 q → hit64 q → hit110 q → hit478 q → False :=
  fun h163 h64 h110 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (down163 h163)) (Strict.weak (up110 h110))) (Strict.weak (up478 h478))) (rowBound48 _rows)) rfl

theorem bann181_626 (_rows : Prices q) : ¬ hit181 q → hit626 q → False :=
  fun h181 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up626 h626) (down181 h181)) (rowBound22 _rows)) (rowBound54 _rows)) rfl

theorem bann181_207_697 (_rows : Prices q) : ¬ hit181 q → hit207 q → hit697 q → False :=
  fun h181 h207 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (down181 h181)) (Strict.weak (up697 h697))) (rowBound22 _rows)) (rowBound54 _rows)) rfl

theorem bann181_193 (_rows : Prices q) : ¬ hit181 q → hit193 q → False :=
  fun h181 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (down181 h181)) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound49 _rows)) rfl

theorem bann181_192 (_rows : Prices q) : ¬ hit181 q → hit192 q → False :=
  fun h181 h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (down181 h181)) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound50 _rows)) rfl

theorem bann181_191 (_rows : Prices q) : ¬ hit181 q → hit191 q → False :=
  fun h181 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (down181 h181)) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound51 _rows)) rfl

theorem bann181_189 (_rows : Prices q) : ¬ hit181 q → hit189 q → False :=
  fun h181 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (down181 h181)) (down181 h181)) (rowBound23 _rows)) (rowBound4 _rows)) (rowBound43 _rows)) (rowBound45 _rows)) rfl

theorem bann181_188 (_rows : Prices q) : ¬ hit181 q → hit188 q → False :=
  fun h181 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (down181 h181)) (down181 h181)) (rowBound23 _rows)) (rowBound4 _rows)) (rowBound43 _rows)) (rowBound47 _rows)) rfl

theorem bann181_187 (_rows : Prices q) : ¬ hit181 q → hit187 q → False :=
  fun h181 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (down181 h181)) (down181 h181)) (rowBound23 _rows)) (rowBound3 _rows)) (rowBound43 _rows)) rfl

theorem bann181_185 (_rows : Prices q) : ¬ hit181 q → hit185 q → False :=
  fun h181 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (down181 h181)) (down181 h181)) (rowBound23 _rows)) (rowBound43 _rows)) (rowBound45 _rows)) rfl

theorem bann181_182 (_rows : Prices q) : ¬ hit181 q → hit182 q → False :=
  fun h181 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (down181 h181)) (down181 h181)) (rowBound23 _rows)) (rowBound3 _rows)) (rowBound47 _rows)) rfl

theorem bann181_110 (_rows : Prices q) : ¬ hit181 q → hit110 q → False :=
  fun h181 h110 => Strict.close (Strict.combine (Strict.combine (up110 h110) (down181 h181)) (rowBound3 _rows)) rfl

theorem bann181_38 (_rows : Prices q) : ¬ hit181 q → hit38 q → False :=
  fun h181 h38 => Strict.close (Strict.combine (Strict.combine (up38 h38) (down181 h181)) (rowBound43 _rows)) rfl

theorem bann191_133_369_639 (_rows : Prices q) : ¬ hit191 q → hit133 q → hit369 q → hit639 q → False :=
  fun h191 h133 h369 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (down191 h191)) (Strict.weak (up369 h369))) (Strict.weak (up639 h639))) (rowBound54 _rows)) rfl

theorem bann195_205 (_rows : Prices q) : ¬ hit195 q → hit205 q → False :=
  fun h195 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (down195 h195)) (down195 h195)) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound5 _rows)) (rowBound50 _rows)) rfl

theorem bann195_204 (_rows : Prices q) : ¬ hit195 q → hit204 q → False :=
  fun h195 h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (down195 h195)) (down195 h195)) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound5 _rows)) (rowBound51 _rows)) rfl

theorem bann195_203 (_rows : Prices q) : ¬ hit195 q → hit203 q → False :=
  fun h195 h203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up203 h203) (down195 h195)) (rowBound4 _rows)) (rowBound15 _rows)) rfl

theorem bann195_202 (_rows : Prices q) : ¬ hit195 q → hit202 q → False :=
  fun h195 h202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up202 h202) (down195 h195)) (rowBound14 _rows)) (rowBound4 _rows)) rfl

theorem bann195_201 (_rows : Prices q) : ¬ hit195 q → hit201 q → False :=
  fun h195 h201 => Strict.close (Strict.combine (Strict.combine (up201 h201) (down195 h195)) (rowBound22 _rows)) rfl

theorem bann195_199 (_rows : Prices q) : ¬ hit195 q → hit199 q → False :=
  fun h195 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (down195 h195)) (down195 h195)) (rowBound1 _rows)) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound51 _rows)) rfl

theorem bann195_198 (_rows : Prices q) : ¬ hit195 q → hit198 q → False :=
  fun h195 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (down195 h195)) (down195 h195)) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound51 _rows)) rfl

theorem bann195_197 (_rows : Prices q) : ¬ hit195 q → hit197 q → False :=
  fun h195 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (down195 h195)) (down195 h195)) (rowBound10 _rows)) (rowBound5 _rows)) rfl

theorem bann195_196 (_rows : Prices q) : ¬ hit195 q → hit196 q → False :=
  fun h195 h196 => Strict.close (Strict.combine (Strict.combine (up196 h196) (down195 h195)) (rowBound0 _rows)) rfl

theorem bann207_255 (_rows : Prices q) : ¬ hit207 q → hit255 q → False :=
  fun h207 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (down207 h207)) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem bann207_236 (_rows : Prices q) : ¬ hit207 q → hit236 q → False :=
  fun h207 h236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up236 h236) (down207 h207)) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound50 _rows)) rfl

theorem bann207_235 (_rows : Prices q) : ¬ hit207 q → hit235 q → False :=
  fun h207 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (down207 h207)) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound50 _rows)) (rowBound51 _rows)) rfl

theorem bann207_230_586 (_rows : Prices q) : ¬ hit207 q → hit230 q → hit586 q → False :=
  fun h207 h230 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up230 h230) (down207 h207)) (Strict.weak (up586 h586))) (rowBound51 _rows)) rfl

theorem bann207_229 (_rows : Prices q) : ¬ hit207 q → hit229 q → False :=
  fun h207 h229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up229 h229) (down207 h207)) (rowBound4 _rows)) (rowBound15 _rows)) rfl

theorem bann207_228 (_rows : Prices q) : ¬ hit207 q → hit228 q → False :=
  fun h207 h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up228 h228) (down207 h207)) (rowBound23 _rows)) (rowBound45 _rows)) rfl

theorem bann207_226 (_rows : Prices q) : ¬ hit207 q → hit226 q → False :=
  fun h207 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up226 h226) (down207 h207)) (rowBound14 _rows)) (rowBound4 _rows)) rfl

theorem bann207_225 (_rows : Prices q) : ¬ hit207 q → hit225 q → False :=
  fun h207 h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up225 h225) (down207 h207)) (rowBound23 _rows)) (rowBound46 _rows)) rfl

theorem bann207_224 (_rows : Prices q) : ¬ hit207 q → hit224 q → False :=
  fun h207 h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up224 h224) (down207 h207)) (rowBound23 _rows)) (rowBound47 _rows)) rfl

theorem bann207_220 (_rows : Prices q) : ¬ hit207 q → hit220 q → False :=
  fun h207 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (down207 h207)) (down207 h207)) (rowBound1 _rows)) (rowBound5 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem bann207_218 (_rows : Prices q) : ¬ hit207 q → hit218 q → False :=
  fun h207 h218 => Strict.close (Strict.combine (Strict.combine (up218 h218) (down207 h207)) (rowBound15 _rows)) rfl

theorem bann207_217 (_rows : Prices q) : ¬ hit207 q → hit217 q → False :=
  fun h207 h217 => Strict.close (Strict.combine (Strict.combine (up217 h217) (down207 h207)) (rowBound14 _rows)) rfl

theorem bann207_214 (_rows : Prices q) : ¬ hit207 q → hit214 q → False :=
  fun h207 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up214 h214) (down207 h207)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem bann207_213 (_rows : Prices q) : ¬ hit207 q → hit213 q → False :=
  fun h207 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (down207 h207)) (down207 h207)) (rowBound11 _rows)) (rowBound5 _rows)) rfl

theorem bann207_208 (_rows : Prices q) : ¬ hit207 q → hit208 q → False :=
  fun h207 h208 => Strict.close (Strict.combine (Strict.combine (up208 h208) (down207 h207)) (rowBound0 _rows)) rfl

theorem bann207_148 (_rows : Prices q) : ¬ hit207 q → hit148 q → False :=
  fun h207 h148 => Strict.close (Strict.combine (Strict.combine (up148 h148) (down207 h207)) (rowBound3 _rows)) rfl

theorem bann238_651 (_rows : Prices q) : ¬ hit238 q → hit651 q → False :=
  fun h238 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up651 h651) (down238 h238)) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound54 _rows)) rfl

theorem bann238_595 (_rows : Prices q) : ¬ hit238 q → hit595 q → False :=
  fun h238 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (down238 h238)) (rowBound4 _rows)) (rowBound46 _rows)) (rowBound50 _rows)) rfl

theorem bann238_257 (_rows : Prices q) : ¬ hit238 q → hit257 q → False :=
  fun h238 h257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (down238 h238)) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem bann238_256 (_rows : Prices q) : ¬ hit238 q → hit256 q → False :=
  fun h238 h256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up256 h256) (down238 h238)) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound51 _rows)) rfl

theorem bann238_254 (_rows : Prices q) : ¬ hit238 q → hit254 q → False :=
  fun h238 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (down238 h238)) (down238 h238)) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound5 _rows)) (rowBound49 _rows)) rfl

theorem bann238_252 (_rows : Prices q) : ¬ hit238 q → hit252 q → False :=
  fun h238 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up252 h252) (down238 h238)) (rowBound4 _rows)) (rowBound15 _rows)) rfl

theorem bann238_251 (_rows : Prices q) : ¬ hit238 q → hit251 q → False :=
  fun h238 h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up251 h251) (down238 h238)) (rowBound23 _rows)) (rowBound45 _rows)) rfl

theorem bann238_250 (_rows : Prices q) : ¬ hit238 q → hit250 q → False :=
  fun h238 h250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down238 h238)) (rowBound14 _rows)) (rowBound4 _rows)) rfl

theorem bann238_249 (_rows : Prices q) : ¬ hit238 q → hit249 q → False :=
  fun h238 h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up249 h249) (down238 h238)) (rowBound23 _rows)) (rowBound46 _rows)) rfl

theorem bann238_248 (_rows : Prices q) : ¬ hit238 q → hit248 q → False :=
  fun h238 h248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up248 h248) (down238 h238)) (rowBound23 _rows)) (rowBound47 _rows)) rfl

theorem bann238_245 (_rows : Prices q) : ¬ hit238 q → hit245 q → False :=
  fun h238 h245 => Strict.close (Strict.combine (Strict.combine (up245 h245) (down238 h238)) (rowBound15 _rows)) rfl

theorem bann238_185_531 (_rows : Prices q) : ¬ hit238 q → hit185 q → hit531 q → False :=
  fun h238 h185 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up185 h185) (down238 h238)) (Strict.weak (up531 h531))) (rowBound46 _rows)) rfl

theorem bann238_163_345_693 (_rows : Prices q) : ¬ hit238 q → hit163 q → hit345 q → hit693 q → False :=
  fun h238 h163 h345 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (down238 h238)) (Strict.weak (up345 h345))) (Strict.weak (up693 h693))) (rowBound5 _rows)) (rowBound54 _rows)) rfl

theorem bann238_133_181_338 (_rows : Prices q) : ¬ hit238 q → hit133 q → hit181 q → hit338 q → False :=
  fun h238 h133 h181 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (down238 h238)) (Strict.weak (up181 h181))) (Strict.weak (up338 h338))) (rowBound3 _rows)) (rowBound49 _rows)) rfl

theorem bann238_89 (_rows : Prices q) : ¬ hit238 q → hit89 q → False :=
  fun h238 h89 => Strict.close (Strict.combine (Strict.combine (up89 h89) (down238 h238)) (rowBound43 _rows)) rfl

theorem bann248_98 (_rows : Prices q) : ¬ hit248 q → hit98 q → False :=
  fun h248 h98 => Strict.close (Strict.combine (Strict.combine (up98 h98) (down248 h248)) (rowBound43 _rows)) rfl

theorem bann258_572_623 (_rows : Prices q) : ¬ hit258 q → hit572 q → hit623 q → False :=
  fun h258 h572 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up572 h572) (down258 h258)) (Strict.weak (up623 h623))) (rowBound54 _rows)) rfl

theorem bann258_565_622 (_rows : Prices q) : ¬ hit258 q → hit565 q → hit622 q → False :=
  fun h258 h565 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up565 h565) (down258 h258)) (Strict.weak (up622 h622))) (rowBound54 _rows)) rfl

theorem bann258_537_550 (_rows : Prices q) : ¬ hit258 q → hit537 q → hit550 q → False :=
  fun h258 h537 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up537 h537) (down258 h258)) (Strict.weak (up550 h550))) (rowBound49 _rows)) rfl

theorem bann258_537_549 (_rows : Prices q) : ¬ hit258 q → hit537 q → hit549 q → False :=
  fun h258 h537 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up537 h537) (down258 h258)) (Strict.weak (up549 h549))) (rowBound50 _rows)) rfl

theorem bann258_537_548 (_rows : Prices q) : ¬ hit258 q → hit537 q → hit548 q → False :=
  fun h258 h537 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up537 h537) (down258 h258)) (Strict.weak (up548 h548))) (rowBound51 _rows)) rfl

theorem bann258_467_615 (_rows : Prices q) : ¬ hit258 q → hit467 q → hit615 q → False :=
  fun h258 h467 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (down258 h258)) (Strict.weak (up615 h615))) (rowBound5 _rows)) (rowBound54 _rows)) rfl

theorem bann258_466_623 (_rows : Prices q) : ¬ hit258 q → hit466 q → hit623 q → False :=
  fun h258 h466 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (down258 h258)) (Strict.weak (up623 h623))) (rowBound3 _rows)) (rowBound54 _rows)) rfl

theorem bann258_466_615 (_rows : Prices q) : ¬ hit258 q → hit466 q → hit615 q → False :=
  fun h258 h466 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up466 h466) (down258 h258)) (Strict.weak (up615 h615))) (rowBound54 _rows)) rfl

theorem bann258_379 (_rows : Prices q) : ¬ hit258 q → hit379 q → False :=
  fun h258 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up379 h379) (down258 h258)) (rowBound1 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem bann258_373 (_rows : Prices q) : ¬ hit258 q → hit373 q → False :=
  fun h258 h373 => Strict.close (Strict.combine (Strict.combine (up373 h373) (down258 h258)) (rowBound1 _rows)) rfl

theorem bann258_371_535 (_rows : Prices q) : ¬ hit258 q → hit371 q → hit535 q → False :=
  fun h258 h371 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up371 h371) (down258 h258)) (Strict.weak (up535 h535))) (rowBound49 _rows)) rfl

theorem bann258_370_535 (_rows : Prices q) : ¬ hit258 q → hit370 q → hit535 q → False :=
  fun h258 h370 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up370 h370) (down258 h258)) (Strict.weak (up535 h535))) (rowBound50 _rows)) rfl

theorem bann258_369_535 (_rows : Prices q) : ¬ hit258 q → hit369 q → hit535 q → False :=
  fun h258 h369 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up369 h369) (down258 h258)) (Strict.weak (up535 h535))) (rowBound51 _rows)) rfl

theorem bann258_361_469_615 (_rows : Prices q) : ¬ hit258 q → hit361 q → hit469 q → hit615 q → False :=
  fun h258 h361 h469 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (down258 h258)) (Strict.weak (up469 h469))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (rowBound5 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem bann258_264 (_rows : Prices q) : ¬ hit258 q → hit264 q → False :=
  fun h258 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (down258 h258)) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) rfl

theorem bann258_263 (_rows : Prices q) : ¬ hit258 q → hit263 q → False :=
  fun h258 h263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (down258 h258)) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound49 _rows)) rfl

theorem bann258_261 (_rows : Prices q) : ¬ hit258 q → hit261 q → False :=
  fun h258 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (down258 h258)) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound50 _rows)) rfl

theorem bann258_260 (_rows : Prices q) : ¬ hit258 q → hit260 q → False :=
  fun h258 h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (down258 h258)) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound51 _rows)) rfl

theorem bann258_163_290_622 (_rows : Prices q) : ¬ hit258 q → hit163 q → hit290 q → hit622 q → False :=
  fun h258 h163 h290 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (down258 h258)) (Strict.weak (up290 h290))) (Strict.weak (up622 h622))) (rowBound54 _rows)) rfl

theorem bann258_163_181_345_622_623 (_rows : Prices q) : ¬ hit258 q → hit163 q → hit181 q → hit345 q → hit622 q → hit623 q → False :=
  fun h258 h163 h181 h345 h622 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (down258 h258)) (Strict.weak (up181 h181))) (Strict.weak (up345 h345))) (Strict.weak (up622 h622))) (Strict.weak (up623 h623))) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem bann258_142_345_371_478 (_rows : Prices q) : ¬ hit258 q → hit142 q → hit345 q → hit371 q → hit478 q → False :=
  fun h258 h142 h345 h371 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (down258 h258)) (Strict.weak (up345 h345))) (Strict.weak (up371 h371))) (Strict.weak (up478 h478))) (rowBound48 _rows)) rfl

theorem bann258_139_345_371 (_rows : Prices q) : ¬ hit258 q → hit139 q → hit345 q → hit371 q → False :=
  fun h258 h139 h345 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (down258 h258)) (Strict.weak (up345 h345))) (Strict.weak (up345 h345))) (Strict.weak (up371 h371))) (rowBound48 _rows)) rfl

theorem bann258_133_375 (_rows : Prices q) : ¬ hit258 q → hit133 q → hit375 q → False :=
  fun h258 h133 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up133 h133) (down258 h258)) (Strict.weak (up375 h375))) (rowBound51 _rows)) rfl

theorem bann258_133_368 (_rows : Prices q) : ¬ hit258 q → hit133 q → hit368 q → False :=
  fun h258 h133 h368 => Strict.close (Strict.combine (Strict.combine (up133 h133) (down258 h258)) (Strict.weak (up368 h368))) rfl

theorem bann258_120_367 (_rows : Prices q) : ¬ hit258 q → hit120 q → hit367 q → False :=
  fun h258 h120 h367 => Strict.close (Strict.combine (Strict.combine (up120 h120) (down258 h258)) (Strict.weak (up367 h367))) rfl

theorem bann258_38_494_622 (_rows : Prices q) : ¬ hit258 q → hit38 q → hit494 q → hit622 q → False :=
  fun h258 h38 h494 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (down258 h258)) (Strict.weak (up494 h494))) (Strict.weak (up622 h622))) (rowBound54 _rows)) rfl

theorem bann258_38_478_574_623 (_rows : Prices q) : ¬ hit258 q → hit38 q → hit478 q → hit574 q → hit623 q → False :=
  fun h258 _h38 _h478 h574 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up574 h574) (down258 h258)) (Strict.weak (up623 h623))) (rowBound5 _rows)) (rowBound54 _rows)) rfl

theorem bann258_38_367_490 (_rows : Prices q) : ¬ hit258 q → hit38 q → hit367 q → hit490 q → False :=
  fun h258 h38 h367 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (down258 h258)) (down258 h258)) (Strict.weak (up367 h367))) (Strict.weak (up490 h490))) (rowBound1 _rows)) rfl

theorem bann258_38_345_367_484 (_rows : Prices q) : ¬ hit258 q → hit38 q → hit345 q → hit367 q → hit484 q → False :=
  fun h258 h38 h345 h367 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (down258 h258)) (down258 h258)) (Strict.weak (up345 h345))) (Strict.weak (up367 h367))) (Strict.weak (up484 h484))) rfl

theorem bann258_38_332_367_483 (_rows : Prices q) : ¬ hit258 q → hit38 q → hit332 q → hit367 q → hit483 q → False :=
  fun h258 h38 h332 h367 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (down258 h258)) (down258 h258)) (Strict.weak (up332 h332))) (Strict.weak (up367 h367))) (Strict.weak (up483 h483))) rfl

theorem bann258_38_328_367_482 (_rows : Prices q) : ¬ hit258 q → hit38 q → hit328 q → hit367 q → hit482 q → False :=
  fun h258 h38 h328 h367 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (down258 h258)) (down258 h258)) (Strict.weak (up328 h328))) (Strict.weak (up367 h367))) (Strict.weak (up482 h482))) rfl

theorem bann258_38_133_367_480 (_rows : Prices q) : ¬ hit258 q → hit38 q → hit133 q → hit367 q → hit480 q → False :=
  fun h258 h38 h133 h367 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (down258 h258)) (down258 h258)) (Strict.weak (up133 h133))) (Strict.weak (up367 h367))) (Strict.weak (up480 h480))) rfl

theorem bann258_38_110_367_479 (_rows : Prices q) : ¬ hit258 q → hit38 q → hit110 q → hit367 q → hit479 q → False :=
  fun h258 h38 h110 h367 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (down258 h258)) (down258 h258)) (Strict.weak (up110 h110))) (Strict.weak (up367 h367))) (Strict.weak (up479 h479))) rfl

theorem bann258_38_110_133_297_367_485 (_rows : Prices q) : ¬ hit258 q → hit38 q → hit110 q → hit133 q → hit297 q → hit367 q → hit485 q → False :=
  fun h258 _h38 h110 _h133 h297 h367 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (down258 h258)) (down258 h258)) (down258 h258)) (Strict.weak (up110 h110))) (Strict.weak (up297 h297))) (Strict.weak (up367 h367))) (Strict.weak (up367 h367))) (Strict.weak (up485 h485))) (rowBound4 _rows)) rfl

theorem bann258_n89_369 (_rows : Prices q) : ¬ hit258 q → ¬ hit89 q → hit369 q → False :=
  fun h258 h89 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up369 h369) (down258 h258)) (down89 h89)) (rowBound1 _rows)) rfl

theorem bann271_163_345_622 (_rows : Prices q) : ¬ hit271 q → hit163 q → hit345 q → hit622 q → False :=
  fun h271 h163 h345 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (down271 h271)) (Strict.weak (up345 h345))) (Strict.weak (up622 h622))) (rowBound54 _rows)) rfl

theorem bann271_110_273_345 (_rows : Prices q) : ¬ hit271 q → hit110 q → hit273 q → hit345 q → False :=
  fun h271 _h110 h273 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (down271 h271)) (down271 h271)) (Strict.weak (up345 h345))) (rowBound22 _rows)) rfl

theorem bann271_110_272_321 (_rows : Prices q) : ¬ hit271 q → hit110 q → hit272 q → hit321 q → False :=
  fun h271 h110 h272 _h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up110 h110) (down271 h271)) (Strict.weak (up272 h272))) (rowBound10 _rows)) rfl

theorem bann271_n38_369 (_rows : Prices q) : ¬ hit271 q → ¬ hit38 q → hit369 q → False :=
  fun h271 h38 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up369 h369) (down271 h271)) (down38 h38)) (rowBound1 _rows)) rfl

theorem bann277_290 (_rows : Prices q) : ¬ hit277 q → hit290 q → False :=
  fun h277 h290 => Strict.close (Strict.combine (Strict.combine (up290 h290) (down277 h277)) (rowBound50 _rows)) rfl

theorem bann277_281 (_rows : Prices q) : ¬ hit277 q → hit281 q → False :=
  fun h277 h281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up281 h281) (down277 h277)) (rowBound14 _rows)) (rowBound4 _rows)) rfl

theorem bann290_38_623 (_rows : Prices q) : ¬ hit290 q → hit38 q → hit623 q → False :=
  fun h290 h38 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (down290 h290)) (Strict.weak (up623 h623))) (rowBound1 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) rfl

theorem bann290_n238_593 (_rows : Prices q) : ¬ hit290 q → ¬ hit238 q → hit593 q → False :=
  fun h290 h238 h593 => Strict.close (Strict.combine (Strict.combine (up593 h593) (down290 h290)) (down238 h238)) rfl

theorem bann291_293_617 (_rows : Prices q) : ¬ hit291 q → hit293 q → hit617 q → False :=
  fun h291 h293 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (down291 h291)) (Strict.weak (up617 h617))) (rowBound24 _rows)) (rowBound54 _rows)) rfl

theorem bann291_292_617 (_rows : Prices q) : ¬ hit291 q → hit292 q → hit617 q → False :=
  fun h291 h292 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up292 h292) (down291 h291)) (Strict.weak (up617 h617))) (rowBound23 _rows)) (rowBound54 _rows)) rfl

theorem bann296_593_622 (_rows : Prices q) : ¬ hit296 q → hit593 q → hit622 q → False :=
  fun h296 h593 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up593 h593) (down296 h296)) (Strict.weak (up622 h622))) (rowBound54 _rows)) rfl

theorem bann296_181_345_622 (_rows : Prices q) : ¬ hit296 q → hit181 q → hit345 q → hit622 q → False :=
  fun h296 h181 h345 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (down296 h296)) (Strict.weak (up345 h345))) (Strict.weak (up622 h622))) (rowBound54 _rows)) rfl

theorem bann296_n7_622 (_rows : Prices q) : ¬ hit296 q → ¬ hit7 q → hit622 q → False :=
  fun h296 h7 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up622 h622) (down296 h296)) (down7 h7)) (rowBound54 _rows)) rfl

theorem bann297_617 (_rows : Prices q) : ¬ hit297 q → hit617 q → False :=
  fun h297 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (down297 h297)) (rowBound23 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) rfl

theorem bann297_503_714 (_rows : Prices q) : ¬ hit297 q → hit503 q → hit714 q → False :=
  fun h297 h503 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up503 h503) (down297 h297)) (Strict.weak (up714 h714))) (rowBound12 _rows)) (rowBound54 _rows)) rfl

theorem bann297_503_711 (_rows : Prices q) : ¬ hit297 q → hit503 q → hit711 q → False :=
  fun h297 h503 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up503 h503) (down297 h297)) (Strict.weak (up711 h711))) (rowBound11 _rows)) (rowBound54 _rows)) rfl

theorem bann297_503_708 (_rows : Prices q) : ¬ hit297 q → hit503 q → hit708 q → False :=
  fun h297 h503 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up503 h503) (down297 h297)) (Strict.weak (up708 h708))) (rowBound10 _rows)) (rowBound54 _rows)) rfl

theorem bann297_503_613 (_rows : Prices q) : ¬ hit297 q → hit503 q → hit613 q → False :=
  fun h297 h503 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up503 h503) (down297 h297)) (Strict.weak (up613 h613))) (rowBound54 _rows)) rfl

theorem bann297_478_700 (_rows : Prices q) : ¬ hit297 q → hit478 q → hit700 q → False :=
  fun h297 h478 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (down297 h297)) (Strict.weak (up700 h700))) (rowBound12 _rows)) (rowBound54 _rows)) rfl

theorem bann297_361_690 (_rows : Prices q) : ¬ hit297 q → hit361 q → hit690 q → False :=
  fun h297 h361 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (down297 h297)) (Strict.weak (up690 h690))) (rowBound23 _rows)) (rowBound54 _rows)) rfl

theorem bann297_341_711 (_rows : Prices q) : ¬ hit297 q → hit341 q → hit711 q → False :=
  fun h297 h341 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (down297 h297)) (Strict.weak (up711 h711))) (rowBound23 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) rfl

theorem bann297_341_622 (_rows : Prices q) : ¬ hit297 q → hit341 q → hit622 q → False :=
  fun h297 h341 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (down297 h297)) (Strict.weak (up622 h622))) (rowBound5 _rows)) (rowBound54 _rows)) rfl

theorem bann297_321_696 (_rows : Prices q) : ¬ hit297 q → hit321 q → hit696 q → False :=
  fun h297 h321 h696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (down297 h297)) (Strict.weak (up696 h696))) (rowBound23 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem bann297_305 (_rows : Prices q) : ¬ hit297 q → hit305 q → False :=
  fun h297 h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up305 h305) (down297 h297)) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound49 _rows)) rfl

theorem bann297_304 (_rows : Prices q) : ¬ hit297 q → hit304 q → False :=
  fun h297 h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (down297 h297)) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound50 _rows)) rfl

theorem bann297_303 (_rows : Prices q) : ¬ hit297 q → hit303 q → False :=
  fun h297 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (down297 h297)) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound51 _rows)) rfl

theorem bann297_302 (_rows : Prices q) : ¬ hit297 q → hit302 q → False :=
  fun h297 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up302 h302) (down297 h297)) (rowBound4 _rows)) (rowBound15 _rows)) rfl

theorem bann297_301 (_rows : Prices q) : ¬ hit297 q → hit301 q → False :=
  fun h297 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up301 h301) (down297 h297)) (rowBound14 _rows)) (rowBound4 _rows)) rfl

theorem bann297_300 (_rows : Prices q) : ¬ hit297 q → hit300 q → False :=
  fun h297 h300 => Strict.close (Strict.combine (Strict.combine (up300 h300) (down297 h297)) (rowBound22 _rows)) rfl

theorem bann297_299_361 (_rows : Prices q) : ¬ hit297 q → hit299 q → hit361 q → False :=
  fun h297 h299 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (down297 h297)) (down297 h297)) (Strict.weak (up361 h361))) (rowBound5 _rows)) rfl

theorem bann297_298_321 (_rows : Prices q) : ¬ hit297 q → hit298 q → hit321 q → False :=
  fun h297 h298 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (down297 h297)) (down297 h297)) (Strict.weak (up321 h321))) (rowBound5 _rows)) rfl

theorem bann297_n110_503 (_rows : Prices q) : ¬ hit297 q → ¬ hit110 q → hit503 q → False :=
  fun h297 h110 h503 => Strict.close (Strict.combine (Strict.combine (up503 h503) (down297 h297)) (down110 h110)) rfl

theorem bann306_345_623 (_rows : Prices q) : ¬ hit306 q → hit345 q → hit623 q → False :=
  fun h306 h345 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up345 h345) (down306 h306)) (Strict.weak (up623 h623))) (rowBound5 _rows)) (rowBound54 _rows)) rfl

theorem bann310_345_622 (_rows : Prices q) : ¬ hit310 q → hit345 q → hit622 q → False :=
  fun h310 h345 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up345 h345) (down310 h310)) (Strict.weak (up622 h622))) (rowBound5 _rows)) (rowBound54 _rows)) rfl

theorem bann310_312 (_rows : Prices q) : ¬ hit310 q → hit312 q → False :=
  fun h310 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up312 h312) (down310 h310)) (rowBound14 _rows)) (rowBound4 _rows)) rfl

theorem bann310_311 (_rows : Prices q) : ¬ hit310 q → hit311 q → False :=
  fun h310 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up311 h311) (down310 h310)) (rowBound23 _rows)) (rowBound47 _rows)) rfl

theorem bann321_622 (_rows : Prices q) : ¬ hit321 q → hit622 q → False :=
  fun h321 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (down321 h321)) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem bann321_615 (_rows : Prices q) : ¬ hit321 q → hit615 q → False :=
  fun h321 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up615 h615) (down321 h321)) (rowBound1 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem bann321_326 (_rows : Prices q) : ¬ hit321 q → hit326 q → False :=
  fun h321 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up326 h326) (down321 h321)) (rowBound4 _rows)) (rowBound15 _rows)) rfl

theorem bann321_325 (_rows : Prices q) : ¬ hit321 q → hit325 q → False :=
  fun h321 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up325 h325) (down321 h321)) (rowBound14 _rows)) (rowBound4 _rows)) rfl

theorem bann321_324 (_rows : Prices q) : ¬ hit321 q → hit324 q → False :=
  fun h321 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up324 h324) (down321 h321)) (rowBound23 _rows)) (rowBound47 _rows)) rfl

theorem bann321_322 (_rows : Prices q) : ¬ hit321 q → hit322 q → False :=
  fun h321 h322 => Strict.close (Strict.combine (Strict.combine (up322 h322) (down321 h321)) (rowBound5 _rows)) rfl

theorem bann321_152_327_411 (_rows : Prices q) : ¬ hit321 q → hit152 q → hit327 q → hit411 q → False :=
  fun h321 h152 h327 h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up152 h152) (down321 h321)) (Strict.weak (up327 h327))) (Strict.weak (up411 h411))) rfl

theorem bann328_70_523_537 (_rows : Prices q) : ¬ hit328 q → hit70 q → hit523 q → hit537 q → False :=
  fun h328 h70 h523 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (down328 h328)) (Strict.weak (up523 h523))) (Strict.weak (up537 h537))) (rowBound48 _rows)) rfl

theorem bann328_n67_68_332 (_rows : Prices q) : ¬ hit328 q → ¬ hit67 q → hit68 q → hit332 q → False :=
  fun h328 h67 h68 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up68 h68) (down328 h328)) (down67 h67)) (Strict.weak (up332 h332))) rfl

theorem bann328_n152_537 (_rows : Prices q) : ¬ hit328 q → ¬ hit152 q → hit537 q → False :=
  fun h328 h152 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up537 h537) (down328 h328)) (down152 h152)) (rowBound5 _rows)) rfl

theorem bann332_335 (_rows : Prices q) : ¬ hit332 q → hit335 q → False :=
  fun h332 h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up335 h335) (down332 h332)) (rowBound23 _rows)) (rowBound47 _rows)) rfl

theorem bann332_n6_617 (_rows : Prices q) : ¬ hit332 q → ¬ hit6 q → hit617 q → False :=
  fun h332 h6 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up617 h617) (down332 h332)) (down6 h6)) (rowBound54 _rows)) rfl

theorem bann332_n148_537 (_rows : Prices q) : ¬ hit332 q → ¬ hit148 q → hit537 q → False :=
  fun h332 h148 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up537 h537) (down332 h332)) (down148 h148)) (rowBound5 _rows)) rfl

theorem bann341_621 (_rows : Prices q) : ¬ hit341 q → hit621 q → False :=
  fun h341 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (down341 h341)) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem bann341_345 (_rows : Prices q) : ¬ hit341 q → hit345 q → False :=
  fun h341 h345 => Strict.close (Strict.combine (Strict.combine (up345 h345) (down341 h341)) (rowBound51 _rows)) rfl

theorem bann341_344 (_rows : Prices q) : ¬ hit341 q → hit344 q → False :=
  fun h341 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up344 h344) (down341 h341)) (rowBound4 _rows)) (rowBound15 _rows)) rfl

theorem bann341_343 (_rows : Prices q) : ¬ hit341 q → hit343 q → False :=
  fun h341 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up343 h343) (down341 h341)) (rowBound14 _rows)) (rowBound4 _rows)) rfl

theorem bann341_342 (_rows : Prices q) : ¬ hit341 q → hit342 q → False :=
  fun h341 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up342 h342) (down341 h341)) (rowBound23 _rows)) (rowBound47 _rows)) rfl

theorem bann345_621 (_rows : Prices q) : ¬ hit345 q → hit621 q → False :=
  fun h345 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (down345 h345)) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound54 _rows)) rfl

theorem bann345_411_718 (_rows : Prices q) : ¬ hit345 q → hit411 q → hit718 q → False :=
  fun h345 h411 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up411 h411) (down345 h345)) (Strict.weak (up718 h718))) (rowBound1 _rows)) (rowBound54 _rows)) rfl

theorem bann345_352 (_rows : Prices q) : ¬ hit345 q → hit352 q → False :=
  fun h345 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up352 h352) (down345 h345)) (rowBound4 _rows)) (rowBound15 _rows)) rfl

theorem bann345_350 (_rows : Prices q) : ¬ hit345 q → hit350 q → False :=
  fun h345 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up350 h350) (down345 h345)) (rowBound14 _rows)) (rowBound4 _rows)) rfl

theorem bann345_349 (_rows : Prices q) : ¬ hit345 q → hit349 q → False :=
  fun h345 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up349 h349) (down345 h345)) (rowBound24 _rows)) (rowBound48 _rows)) rfl

theorem bann345_38_258_696 (_rows : Prices q) : ¬ hit345 q → hit38 q → hit258 q → hit696 q → False :=
  fun h345 h38 h258 h696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (down345 h345)) (Strict.weak (up258 h258))) (Strict.weak (up696 h696))) (rowBound1 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem bann356_67_360_537_622 (_rows : Prices q) : ¬ hit356 q → hit67 q → hit360 q → hit537 q → hit622 q → False :=
  fun h356 h67 h360 h537 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (down356 h356)) (Strict.weak (up360 h360))) (Strict.weak (up537 h537))) (Strict.weak (up537 h537))) (Strict.weak (up622 h622))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem bann357_n258_356 (_rows : Prices q) : ¬ hit357 q → ¬ hit258 q → hit356 q → False :=
  fun h357 h258 h356 => Strict.close (Strict.combine (Strict.combine (up356 h356) (down357 h357)) (down258 h258)) rfl

theorem bann361_622 (_rows : Prices q) : ¬ hit361 q → hit622 q → False :=
  fun h361 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (down361 h361)) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) rfl

theorem bann361_621 (_rows : Prices q) : ¬ hit361 q → hit621 q → False :=
  fun h361 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (down361 h361)) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem bann361_365 (_rows : Prices q) : ¬ hit361 q → hit365 q → False :=
  fun h361 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up365 h365) (down361 h361)) (rowBound4 _rows)) (rowBound15 _rows)) rfl

theorem bann361_363 (_rows : Prices q) : ¬ hit361 q → hit363 q → False :=
  fun h361 h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up363 h363) (down361 h361)) (rowBound14 _rows)) (rowBound4 _rows)) rfl

theorem bann361_362 (_rows : Prices q) : ¬ hit361 q → hit362 q → False :=
  fun h361 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up362 h362) (down361 h361)) (rowBound23 _rows)) (rowBound47 _rows)) rfl

theorem bann367_374 (_rows : Prices q) : ¬ hit367 q → hit374 q → False :=
  fun h367 h374 => Strict.close (Strict.combine (Strict.combine (up374 h374) (down367 h367)) (rowBound51 _rows)) rfl

theorem bann367_369_537 (_rows : Prices q) : ¬ hit367 q → hit369 q → hit537 q → False :=
  fun h367 h369 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up369 h369) (down367 h367)) (Strict.weak (up537 h537))) (rowBound51 _rows)) rfl

theorem bann367_262_341 (_rows : Prices q) : ¬ hit367 q → hit262 q → hit341 q → False :=
  fun h367 h262 h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (down367 h367)) (Strict.weak (up341 h341))) (rowBound4 _rows)) (rowBound47 _rows)) rfl

theorem bann367_133_140_368 (_rows : Prices q) : ¬ hit367 q → hit133 q → hit140 q → hit368 q → False :=
  fun _h367 h133 h140 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up140 h140))) (Strict.weak (up368 h368))) (rowBound3 _rows)) (rowBound48 _rows)) rfl

theorem bann367_n120_258 (_rows : Prices q) : ¬ hit367 q → ¬ hit120 q → hit258 q → False :=
  fun h367 h120 h258 => Strict.close (Strict.combine (Strict.combine (up258 h258) (down367 h367)) (down120 h120)) rfl

theorem bann368_573_624 (_rows : Prices q) : ¬ hit368 q → hit573 q → hit624 q → False :=
  fun h368 h573 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up573 h573) (down368 h368)) (Strict.weak (up624 h624))) (rowBound54 _rows)) rfl

theorem bann368_297_372 (_rows : Prices q) : ¬ hit368 q → hit297 q → hit372 q → False :=
  fun h368 h297 h372 => Strict.close (Strict.combine (Strict.combine (up297 h297) (down368 h368)) (Strict.weak (up372 h372))) rfl

theorem bann369_n139_137_371 (_rows : Prices q) : ¬ hit369 q → ¬ hit139 q → hit137 q → hit371 q → False :=
  fun h369 h139 h137 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up137 h137) (down369 h369)) (down139 h139)) (Strict.weak (up371 h371))) rfl

theorem bann370_n258_138_345_371 (_rows : Prices q) : ¬ hit370 q → ¬ hit258 q → hit138 q → hit345 q → hit371 q → False :=
  fun h370 h258 h138 h345 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (down370 h370)) (down258 h258)) (Strict.weak (up345 h345))) (Strict.weak (up345 h345))) (Strict.weak (up371 h371))) (Strict.weak (up371 h371))) (rowBound48 _rows)) rfl

theorem bann373_38_275 (_rows : Prices q) : ¬ hit373 q → hit38 q → hit275 q → False :=
  fun h373 h38 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (down373 h373)) (Strict.weak (up275 h275))) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem bann373_n134_145 (_rows : Prices q) : ¬ hit373 q → ¬ hit134 q → hit145 q → False :=
  fun h373 h134 h145 => Strict.close (Strict.combine (Strict.combine (up145 h145) (down373 h373)) (down134 h134)) rfl

theorem bann394_396 (_rows : Prices q) : ¬ hit394 q → hit396 q → False :=
  fun h394 h396 => Strict.close (Strict.combine (Strict.combine (up396 h396) (down394 h394)) (rowBound5 _rows)) rfl

theorem bann411_416 (_rows : Prices q) : ¬ hit411 q → hit416 q → False :=
  fun h411 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up416 h416) (down411 h411)) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound50 _rows)) rfl

theorem bann411_415 (_rows : Prices q) : ¬ hit411 q → hit415 q → False :=
  fun h411 h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up415 h415) (down411 h411)) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound51 _rows)) rfl

theorem bann427_434 (_rows : Prices q) : ¬ hit427 q → hit434 q → False :=
  fun h427 h434 => Strict.close (Strict.combine (Strict.combine (up434 h434) (down427 h427)) (rowBound51 _rows)) rfl

theorem bann433_369_436 (_rows : Prices q) : ¬ hit433 q → hit369 q → hit436 q → False :=
  fun h433 h369 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (down433 h433)) (Strict.weak (up436 h436))) (rowBound1 _rows)) (rowBound51 _rows)) rfl

theorem bann433_345_371_436 (_rows : Prices q) : ¬ hit433 q → hit345 q → hit371 q → hit436 q → False :=
  fun h433 h345 h371 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up345 h345) (down433 h433)) (Strict.weak (up371 h371))) (Strict.weak (up436 h436))) (rowBound43 _rows)) rfl

theorem bann433_297_435 (_rows : Prices q) : ¬ hit433 q → hit297 q → hit435 q → False :=
  fun h433 h297 h435 => Strict.close (Strict.combine (Strict.combine (up297 h297) (down433 h433)) (Strict.weak (up435 h435))) rfl

theorem bann433_258_436 (_rows : Prices q) : ¬ hit433 q → hit258 q → hit436 q → False :=
  fun h433 h258 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up258 h258) (down433 h433)) (Strict.weak (up436 h436))) (rowBound3 _rows)) rfl

theorem bann433_38_535_613 (_rows : Prices q) : ¬ hit433 q → hit38 q → hit535 q → hit613 q → False :=
  fun h433 h38 h535 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (down433 h433)) (Strict.weak (up38 h38))) (Strict.weak (up535 h535))) (Strict.weak (up613 h613))) (Strict.weak (up613 h613))) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem bann433_n115_258_437 (_rows : Prices q) : ¬ hit433 q → ¬ hit115 q → hit258 q → hit437 q → False :=
  fun h433 _h115 h258 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (down433 h433)) (Strict.weak (up437 h437))) (rowBound4 _rows)) (rowBound46 _rows)) rfl

theorem bann434_68_332_537 (_rows : Prices q) : ¬ hit434 q → hit68 q → hit332 q → hit537 q → False :=
  fun h434 h68 h332 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (down434 h434)) (Strict.weak (up332 h332))) (Strict.weak (up537 h537))) (rowBound48 _rows)) rfl

theorem bann439_443 (_rows : Prices q) : ¬ hit439 q → hit443 q → False :=
  fun h439 h443 => Strict.close (Strict.combine (Strict.combine (up443 h443) (down439 h439)) (rowBound22 _rows)) rfl

theorem bann439_441 (_rows : Prices q) : ¬ hit439 q → hit441 q → False :=
  fun h439 h441 => Strict.close (Strict.combine (Strict.combine (up441 h441) (down439 h439)) (rowBound5 _rows)) rfl

theorem bann439_133_440 (_rows : Prices q) : ¬ hit439 q → hit133 q → hit440 q → False :=
  fun h439 h133 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up133 h133) (down439 h439)) (Strict.weak (up440 h440))) (rowBound48 _rows)) rfl

theorem bann446_448 (_rows : Prices q) : ¬ hit446 q → hit448 q → False :=
  fun h446 h448 => Strict.close (Strict.combine (Strict.combine (up448 h448) (down446 h446)) (rowBound5 _rows)) rfl

theorem bann453_577_623 (_rows : Prices q) : ¬ hit453 q → hit577 q → hit623 q → False :=
  fun h453 h577 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (down453 h453)) (Strict.weak (up623 h623))) (Strict.weak (up623 h623))) (rowBound1 _rows)) (rowBound5 _rows)) (rowBound43 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem bann453_472_623 (_rows : Prices q) : ¬ hit453 q → hit472 q → hit623 q → False :=
  fun h453 h472 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up472 h472) (down453 h453)) (down453 h453)) (Strict.weak (up472 h472))) (Strict.weak (up623 h623))) (Strict.weak (up623 h623))) (Strict.weak (up623 h623))) (rowBound1 _rows)) (rowBound11 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem bann453_471_623 (_rows : Prices q) : ¬ hit453 q → hit471 q → hit623 q → False :=
  fun h453 h471 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up471 h471) (down453 h453)) (Strict.weak (up623 h623))) (Strict.weak (up623 h623))) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem bann453_465_623 (_rows : Prices q) : ¬ hit453 q → hit465 q → hit623 q → False :=
  fun h453 h465 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (down453 h453)) (Strict.weak (up623 h623))) (rowBound5 _rows)) (rowBound54 _rows)) rfl

theorem bann453_458 (_rows : Prices q) : ¬ hit453 q → hit458 q → False :=
  fun h453 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up458 h458) (down453 h453)) (rowBound1 _rows)) (rowBound49 _rows)) rfl

theorem bann453_457 (_rows : Prices q) : ¬ hit453 q → hit457 q → False :=
  fun h453 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up457 h457) (down453 h453)) (rowBound1 _rows)) (rowBound50 _rows)) rfl

theorem bann453_456 (_rows : Prices q) : ¬ hit453 q → hit456 q → False :=
  fun h453 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up456 h456) (down453 h453)) (rowBound1 _rows)) (rowBound51 _rows)) rfl

theorem bann453_361_469_623 (_rows : Prices q) : ¬ hit453 q → hit361 q → hit469 q → hit623 q → False :=
  fun h453 h361 h469 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (down453 h453)) (Strict.weak (up469 h469))) (Strict.weak (up623 h623))) (Strict.weak (up623 h623))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem bann453_163_227_290_535_622 (_rows : Prices q) : ¬ hit453 q → hit163 q → hit227 q → hit290 q → hit535 q → hit622 q → False :=
  fun _h453 h163 h227 _h290 h535 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up227 h227))) (Strict.weak (up535 h535))) (Strict.weak (up622 h622))) (Strict.weak (up622 h622))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem bann453_133_454 (_rows : Prices q) : ¬ hit453 q → hit133 q → hit454 q → False :=
  fun h453 h133 h454 => Strict.close (Strict.combine (Strict.combine (up133 h133) (down453 h453)) (Strict.weak (up454 h454))) rfl

theorem bann453_133_345_476_623 (_rows : Prices q) : ¬ hit453 q → hit133 q → hit345 q → hit476 q → hit623 q → False :=
  fun h453 h133 h345 h476 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (down453 h453)) (Strict.weak (up345 h345))) (Strict.weak (up476 h476))) (Strict.weak (up623 h623))) (rowBound5 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem bann453_133_181_276_345_623_624 (_rows : Prices q) : ¬ hit453 q → hit133 q → hit181 q → hit276 q → hit345 q → hit623 q → hit624 q → False :=
  fun h453 h133 h181 h276 h345 h623 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (down453 h453)) (Strict.weak (up133 h133))) (Strict.weak (up181 h181))) (Strict.weak (up276 h276))) (Strict.weak (up345 h345))) (Strict.weak (up623 h623))) (Strict.weak (up624 h624))) (rowBound5 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem bann453_133_163_290_525_622 (_rows : Prices q) : ¬ hit453 q → hit133 q → hit163 q → hit290 q → hit525 q → hit622 q → False :=
  fun _h453 _h133 h163 _h290 h525 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up525 h525))) (Strict.weak (up622 h622))) (rowBound4 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) rfl

theorem bann453_133_163_290_308_622 (_rows : Prices q) : ¬ hit453 q → hit133 q → hit163 q → hit290 q → hit308 q → hit622 q → False :=
  fun _h453 h133 h163 _h290 h308 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up163 h163))) (Strict.weak (up163 h163))) (Strict.weak (up308 h308))) (Strict.weak (up308 h308))) (Strict.weak (up622 h622))) (rowBound4 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem bann453_133_163_181_345_530_622_623 (_rows : Prices q) : ¬ hit453 q → hit133 q → hit163 q → hit181 q → hit345 q → hit530 q → hit622 q → hit623 q → False :=
  fun _h453 _h133 _h163 h181 _h345 h530 h622 _h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up530 h530))) (Strict.weak (up622 h622))) (rowBound4 _rows)) (rowBound47 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem bann453_133_163_181_345_529_622_623 (_rows : Prices q) : ¬ hit453 q → hit133 q → hit163 q → hit181 q → hit345 q → hit529 q → hit622 q → hit623 q → False :=
  fun _h453 _h133 h163 _h181 _h345 h529 h622 _h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up529 h529))) (Strict.weak (up622 h622))) (rowBound4 _rows)) (rowBound47 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem bann453_133_163_181_345_528_622_623 (_rows : Prices q) : ¬ hit453 q → hit133 q → hit163 q → hit181 q → hit345 q → hit528 q → hit622 q → hit623 q → False :=
  fun h453 _h133 h163 h181 h345 h528 h622 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (down453 h453)) (Strict.weak (up163 h163))) (Strict.weak (up181 h181))) (Strict.weak (up181 h181))) (Strict.weak (up345 h345))) (Strict.weak (up528 h528))) (Strict.weak (up622 h622))) (Strict.weak (up622 h622))) (Strict.weak (up623 h623))) (Strict.weak (up623 h623))) (rowBound43 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem bann453_132_565_622 (_rows : Prices q) : ¬ hit453 q → hit132 q → hit565 q → hit622 q → False :=
  fun h453 h132 h565 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (down453 h453)) (Strict.weak (up565 h565))) (Strict.weak (up622 h622))) (rowBound1 _rows)) (rowBound54 _rows)) rfl

theorem bann453_132_258 (_rows : Prices q) : ¬ hit453 q → hit132 q → hit258 q → False :=
  fun h453 h132 h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up132 h132) (down453 h453)) (Strict.weak (up258 h258))) (rowBound1 _rows)) rfl

theorem bann453_121_466_623 (_rows : Prices q) : ¬ hit453 q → hit121 q → hit466 q → hit623 q → False :=
  fun h453 h121 h466 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (down453 h453)) (Strict.weak (up466 h466))) (Strict.weak (up466 h466))) (Strict.weak (up623 h623))) (Strict.weak (up623 h623))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem bann453_121_258 (_rows : Prices q) : ¬ hit453 q → hit121 q → hit258 q → False :=
  fun h453 h121 h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (down453 h453)) (Strict.weak (up258 h258))) (Strict.weak (up258 h258))) (rowBound46 _rows)) rfl

theorem bann453_110_163_527_622_623 (_rows : Prices q) : ¬ hit453 q → hit110 q → hit163 q → hit527 q → hit622 q → hit623 q → False :=
  fun h453 h110 h163 h527 h622 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (down453 h453)) (Strict.weak (up163 h163))) (Strict.weak (up527 h527))) (Strict.weak (up622 h622))) (Strict.weak (up623 h623))) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem bann453_110_133_163_308_341_622 (_rows : Prices q) : ¬ hit453 q → hit110 q → hit133 q → hit163 q → hit308 q → hit341 q → hit622 q → False :=
  fun _h453 _h110 h133 h163 h308 _h341 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up163 h163))) (Strict.weak (up163 h163))) (Strict.weak (up308 h308))) (Strict.weak (up308 h308))) (Strict.weak (up622 h622))) (rowBound4 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem bann453_68_138_537_553_624 (_rows : Prices q) : ¬ hit453 q → hit68 q → hit138 q → hit537 q → hit553 q → hit624 q → False :=
  fun h453 h68 h138 h537 h553 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (down453 h453)) (Strict.weak (up138 h138))) (Strict.weak (up537 h537))) (Strict.weak (up537 h537))) (Strict.weak (up553 h553))) (Strict.weak (up624 h624))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem bann453_68_138_537_552_624 (_rows : Prices q) : ¬ hit453 q → hit68 q → hit138 q → hit537 q → hit552 q → hit624 q → False :=
  fun h453 h68 h138 h537 h552 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (down453 h453)) (down453 h453)) (Strict.weak (up138 h138))) (Strict.weak (up537 h537))) (Strict.weak (up537 h537))) (Strict.weak (up552 h552))) (Strict.weak (up552 h552))) (Strict.weak (up624 h624))) (Strict.weak (up624 h624))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem bann453_68_138_310_537_556_624 (_rows : Prices q) : ¬ hit453 q → hit68 q → hit138 q → hit310 q → hit537 q → hit556 q → hit624 q → False :=
  fun h453 h68 h138 h310 h537 h556 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (down453 h453)) (Strict.weak (up68 h68))) (Strict.weak (up68 h68))) (Strict.weak (up138 h138))) (Strict.weak (up138 h138))) (Strict.weak (up310 h310))) (Strict.weak (up537 h537))) (Strict.weak (up537 h537))) (Strict.weak (up537 h537))) (Strict.weak (up537 h537))) (Strict.weak (up537 h537))) (Strict.weak (up556 h556))) (Strict.weak (up624 h624))) (Strict.weak (up624 h624))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem bann453_64_134_163_258_310_664 (_rows : Prices q) : ¬ hit453 q → hit64 q → hit134 q → hit163 q → hit258 q → hit310 q → hit664 q → False :=
  fun _h453 h64 h134 _h163 h258 h310 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up134 h134))) (Strict.weak (up258 h258))) (Strict.weak (up258 h258))) (Strict.weak (up310 h310))) (Strict.weak (up664 h664))) (rowBound43 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem bann453_38_137_163_345_622_623 (_rows : Prices q) : ¬ hit453 q → hit38 q → hit137 q → hit163 q → hit345 q → hit622 q → hit623 q → False :=
  fun h453 h38 h137 h163 h345 h622 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (down453 h453)) (Strict.weak (up137 h137))) (Strict.weak (up163 h163))) (Strict.weak (up345 h345))) (Strict.weak (up622 h622))) (Strict.weak (up623 h623))) (Strict.weak (up623 h623))) (rowBound1 _rows)) (rowBound5 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem bann453_38_133_501_622 (_rows : Prices q) : ¬ hit453 q → hit38 q → hit133 q → hit501 q → hit622 q → False :=
  fun h453 h38 h133 h501 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (down453 h453)) (Strict.weak (up133 h133))) (Strict.weak (up501 h501))) (Strict.weak (up622 h622))) (Strict.weak (up622 h622))) (rowBound1 _rows)) (rowBound5 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem bann453_38_133_345_481_622 (_rows : Prices q) : ¬ hit453 q → hit38 q → hit133 q → hit345 q → hit481 q → hit622 q → False :=
  fun h453 h38 h133 h345 h481 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (down453 h453)) (Strict.weak (up133 h133))) (Strict.weak (up345 h345))) (Strict.weak (up481 h481))) (Strict.weak (up622 h622))) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem bann453_38_133_275_624 (_rows : Prices q) : ¬ hit453 q → hit38 q → hit133 q → hit275 q → hit624 q → False :=
  fun h453 h38 h133 h275 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (down453 h453)) (Strict.weak (up133 h133))) (Strict.weak (up133 h133))) (Strict.weak (up275 h275))) (Strict.weak (up624 h624))) (Strict.weak (up624 h624))) (rowBound1 _rows)) (rowBound5 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem bann453_38_110_487_622 (_rows : Prices q) : ¬ hit453 q → hit38 q → hit110 q → hit487 q → hit622 q → False :=
  fun h453 h38 h110 h487 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (down453 h453)) (Strict.weak (up110 h110))) (Strict.weak (up487 h487))) (Strict.weak (up622 h622))) (rowBound1 _rows)) (rowBound54 _rows)) rfl

theorem bann453_38_110_345_500_622 (_rows : Prices q) : ¬ hit453 q → hit38 q → hit110 q → hit345 q → hit500 q → hit622 q → False :=
  fun h453 h38 h110 h345 h500 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (down453 h453)) (Strict.weak (up110 h110))) (Strict.weak (up345 h345))) (Strict.weak (up500 h500))) (Strict.weak (up622 h622))) (Strict.weak (up622 h622))) (rowBound5 _rows)) (rowBound43 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem bann453_5_130_163_181_290_537_622 (_rows : Prices q) : ¬ hit453 q → hit5 q → hit130 q → hit163 q → hit181 q → hit290 q → hit537 q → hit622 q → False :=
  fun _h453 h5 h130 _h163 h181 h290 h537 _h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up130 h130))) (Strict.weak (up181 h181))) (Strict.weak (up290 h290))) (Strict.weak (up537 h537))) (rowBound3 _rows)) (rowBound3 _rows)) rfl

theorem bann453_n5_128_466_623 (_rows : Prices q) : ¬ hit453 q → ¬ hit5 q → hit128 q → hit466 q → hit623 q → False :=
  fun h453 h5 h128 h466 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (down453 h453)) (down5 h5)) (Strict.weak (up466 h466))) (Strict.weak (up623 h623))) (rowBound54 _rows)) rfl

theorem bann453_n7_130_466_623 (_rows : Prices q) : ¬ hit453 q → ¬ hit7 q → hit130 q → hit466 q → hit623 q → False :=
  fun h453 h7 h130 h466 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (down453 h453)) (down7 h7)) (Strict.weak (up466 h466))) (Strict.weak (up623 h623))) (rowBound54 _rows)) rfl

theorem bann453_n141_138_622 (_rows : Prices q) : ¬ hit453 q → ¬ hit141 q → hit138 q → hit622 q → False :=
  fun h453 h141 h138 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (down453 h453)) (down141 h141)) (Strict.weak (up622 h622))) (rowBound1 _rows)) (rowBound54 _rows)) rfl

theorem bann453_n238_38_482 (_rows : Prices q) : ¬ hit453 q → ¬ hit238 q → hit38 q → hit482 q → False :=
  fun h453 h238 h38 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (down453 h453)) (down238 h238)) (Strict.weak (up482 h482))) (rowBound1 _rows)) rfl

theorem bann453_n367_466_623 (_rows : Prices q) : ¬ hit453 q → ¬ hit367 q → hit466 q → hit623 q → False :=
  fun h453 h367 h466 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (down453 h453)) (down367 h367)) (Strict.weak (up466 h466))) (Strict.weak (up623 h623))) (Strict.weak (up623 h623))) (rowBound3 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem bann453_n430_623 (_rows : Prices q) : ¬ hit453 q → ¬ hit430 q → hit623 q → False :=
  fun h453 h430 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (down453 h453)) (down430 h430)) (Strict.weak (up623 h623))) (rowBound1 _rows)) (rowBound5 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem bann466_718 (_rows : Prices q) : ¬ hit466 q → hit718 q → False :=
  fun h466 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up718 h718) (down466 h466)) (rowBound1 _rows)) (rowBound23 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem bann466_475 (_rows : Prices q) : ¬ hit466 q → hit475 q → False :=
  fun h466 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up475 h475) (down466 h466)) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound51 _rows)) rfl

theorem bann466_472 (_rows : Prices q) : ¬ hit466 q → hit472 q → False :=
  fun h466 h472 => Strict.close (Strict.combine (Strict.combine (up472 h472) (down466 h466)) (rowBound11 _rows)) rfl

theorem bann466_467 (_rows : Prices q) : ¬ hit466 q → hit467 q → False :=
  fun h466 h467 => Strict.close (Strict.combine (Strict.combine (up467 h467) (down466 h466)) (rowBound5 _rows)) rfl

theorem bann466_110_271 (_rows : Prices q) : ¬ hit466 q → hit110 q → hit271 q → False :=
  fun h466 h110 h271 => Strict.close (Strict.combine (Strict.combine (up110 h110) (down466 h466)) (Strict.weak (up271 h271))) rfl

theorem bann477_453 (_rows : Prices q) : ¬ hit477 q → hit453 q → False :=
  fun h477 h453 => Strict.close (Strict.combine (Strict.combine (up453 h453) (down477 h477)) (rowBound46 _rows)) rfl

theorem bann478_481 (_rows : Prices q) : ¬ hit478 q → hit481 q → False :=
  fun h478 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up481 h481) (down478 h478)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem bann478_480 (_rows : Prices q) : ¬ hit478 q → hit480 q → False :=
  fun h478 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up480 h480) (down478 h478)) (rowBound4 _rows)) (rowBound43 _rows)) rfl

theorem bann478_477 (_rows : Prices q) : ¬ hit478 q → hit477 q → False :=
  fun h478 h477 => Strict.close (Strict.combine (Strict.combine (up477 h477) (down478 h478)) (rowBound3 _rows)) rfl

theorem bann482_110_486 (_rows : Prices q) : ¬ hit482 q → hit110 q → hit486 q → False :=
  fun h482 h110 h486 => Strict.close (Strict.combine (Strict.combine (up110 h110) (down482 h482)) (Strict.weak (up486 h486))) rfl

theorem bann484_n137_139_482 (_rows : Prices q) : ¬ hit484 q → ¬ hit137 q → hit139 q → hit482 q → False :=
  fun h484 h137 h139 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up139 h139) (down484 h484)) (down137 h137)) (Strict.weak (up482 h482))) rfl

theorem bann493_297_497 (_rows : Prices q) : ¬ hit493 q → hit297 q → hit497 q → False :=
  fun h493 h297 h497 => Strict.close (Strict.combine (Strict.combine (up297 h297) (down493 h493)) (Strict.weak (up497 h497))) rfl

theorem bann494_495 (_rows : Prices q) : ¬ hit494 q → hit495 q → False :=
  fun h494 h495 => Strict.close (Strict.combine (Strict.combine (up495 h495) (down494 h494)) (rowBound5 _rows)) rfl

theorem bann494_133_163_345_623 (_rows : Prices q) : ¬ hit494 q → hit133 q → hit163 q → hit345 q → hit623 q → False :=
  fun h494 h133 h163 h345 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (down494 h494)) (Strict.weak (up163 h163))) (Strict.weak (up345 h345))) (Strict.weak (up623 h623))) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem bann503_506 (_rows : Prices q) : ¬ hit503 q → hit506 q → False :=
  fun h503 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (down503 h503)) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound51 _rows)) rfl

theorem bann503_505 (_rows : Prices q) : ¬ hit503 q → hit505 q → False :=
  fun h503 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up505 h505) (down503 h503)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem bann503_502 (_rows : Prices q) : ¬ hit503 q → hit502 q → False :=
  fun h503 h502 => Strict.close (Strict.combine (Strict.combine (up502 h502) (down503 h503)) (rowBound3 _rows)) rfl

theorem bann510_509 (_rows : Prices q) : ¬ hit510 q → hit509 q → False :=
  fun h510 h509 => Strict.close (Strict.combine (Strict.combine (up509 h509) (down510 h510)) (rowBound3 _rows)) rfl

theorem bann510_110_341 (_rows : Prices q) : ¬ hit510 q → hit110 q → hit341 q → False :=
  fun h510 h110 h341 => Strict.close (Strict.combine (Strict.combine (up110 h110) (down510 h510)) (Strict.weak (up341 h341))) rfl

theorem bann523_526 (_rows : Prices q) : ¬ hit523 q → hit526 q → False :=
  fun h523 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up526 h526) (down523 h523)) (rowBound4 _rows)) (rowBound15 _rows)) rfl

theorem bann535_541_545 (_rows : Prices q) : ¬ hit535 q → hit541 q → hit545 q → False :=
  fun h535 h541 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up541 h541) (down535 h535)) (Strict.weak (up545 h545))) (rowBound47 _rows)) rfl

theorem bann535_537_637 (_rows : Prices q) : ¬ hit535 q → hit537 q → hit637 q → False :=
  fun h535 h537 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up537 h537) (down535 h535)) (Strict.weak (up637 h637))) (rowBound23 _rows)) (rowBound54 _rows)) rfl

theorem bann535_537_636 (_rows : Prices q) : ¬ hit535 q → hit537 q → hit636 q → False :=
  fun h535 h537 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up537 h537) (down535 h535)) (Strict.weak (up636 h636))) (rowBound23 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem bann535_503_539_714 (_rows : Prices q) : ¬ hit535 q → hit503 q → hit539 q → hit714 q → False :=
  fun h535 h503 h539 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up503 h503) (down535 h535)) (Strict.weak (up539 h539))) (Strict.weak (up714 h714))) (rowBound12 _rows)) (rowBound54 _rows)) rfl

theorem bann535_503_537_627 (_rows : Prices q) : ¬ hit535 q → hit503 q → hit537 q → hit627 q → False :=
  fun h535 h503 h537 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up503 h503) (down535 h535)) (Strict.weak (up537 h537))) (Strict.weak (up627 h627))) (rowBound54 _rows)) rfl

theorem bann535_478_537_639 (_rows : Prices q) : ¬ hit535 q → hit478 q → hit537 q → hit639 q → False :=
  fun h535 h478 h537 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (down535 h535)) (Strict.weak (up537 h537))) (Strict.weak (up639 h639))) (rowBound4 _rows)) (rowBound54 _rows)) rfl

theorem bann535_478_537_626 (_rows : Prices q) : ¬ hit535 q → hit478 q → hit537 q → hit626 q → False :=
  fun h535 h478 h537 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (down535 h535)) (Strict.weak (up537 h537))) (Strict.weak (up626 h626))) (rowBound54 _rows)) rfl

theorem bann535_361_503_539_670 (_rows : Prices q) : ¬ hit535 q → hit361 q → hit503 q → hit539 q → hit670 q → False :=
  fun h535 h361 h503 h539 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (down535 h535)) (Strict.weak (up503 h503))) (Strict.weak (up539 h539))) (Strict.weak (up670 h670))) (rowBound54 _rows)) rfl

theorem bann535_361_478_539_664 (_rows : Prices q) : ¬ hit535 q → hit361 q → hit478 q → hit539 q → hit664 q → False :=
  fun h535 h361 h478 h539 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (down535 h535)) (Strict.weak (up478 h478))) (Strict.weak (up539 h539))) (Strict.weak (up664 h664))) (rowBound54 _rows)) rfl

theorem bann535_297_539 (_rows : Prices q) : ¬ hit535 q → hit297 q → hit539 q → False :=
  fun h535 h297 h539 => Strict.close (Strict.combine (Strict.combine (up297 h297) (down535 h535)) (Strict.weak (up539 h539))) rfl

theorem bann535_295_503_537_705 (_rows : Prices q) : ¬ hit535 q → hit295 q → hit503 q → hit537 q → hit705 q → False :=
  fun h535 h295 h503 h537 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up295 h295) (down535 h535)) (down535 h535)) (Strict.weak (up503 h503))) (Strict.weak (up537 h537))) (Strict.weak (up537 h537))) (Strict.weak (up537 h537))) (Strict.weak (up705 h705))) (Strict.weak (up705 h705))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem bann535_258_537_694_708 (_rows : Prices q) : ¬ hit535 q → hit258 q → hit537 q → hit694 q → hit708 q → False :=
  fun h535 h258 h537 h694 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (down535 h535)) (Strict.weak (up537 h537))) (Strict.weak (up537 h537))) (Strict.weak (up694 h694))) (Strict.weak (up708 h708))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem bann535_242_537_623 (_rows : Prices q) : ¬ hit535 q → hit242 q → hit537 q → hit623 q → False :=
  fun h535 h242 h537 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up242 h242) (down535 h535)) (down535 h535)) (Strict.weak (up537 h537))) (Strict.weak (up537 h537))) (Strict.weak (up537 h537))) (Strict.weak (up623 h623))) (Strict.weak (up623 h623))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem bann535_212_503_537_622 (_rows : Prices q) : ¬ hit535 q → hit212 q → hit503 q → hit537 q → hit622 q → False :=
  fun h535 h212 h503 h537 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (down535 h535)) (Strict.weak (up503 h503))) (Strict.weak (up537 h537))) (Strict.weak (up622 h622))) (rowBound4 _rows)) (rowBound54 _rows)) rfl

theorem bann535_209_503_537_622 (_rows : Prices q) : ¬ hit535 q → hit209 q → hit503 q → hit537 q → hit622 q → False :=
  fun h535 h209 h503 h537 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (down535 h535)) (Strict.weak (up503 h503))) (Strict.weak (up537 h537))) (Strict.weak (up622 h622))) (rowBound54 _rows)) rfl

theorem bann535_207_478_537_697 (_rows : Prices q) : ¬ hit535 q → hit207 q → hit478 q → hit537 q → hit697 q → False :=
  fun h535 h207 h478 h537 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (down535 h535)) (Strict.weak (up478 h478))) (Strict.weak (up537 h537))) (Strict.weak (up697 h697))) (rowBound54 _rows)) rfl

theorem bann535_191_537_623 (_rows : Prices q) : ¬ hit535 q → hit191 q → hit537 q → hit623 q → False :=
  fun h535 h191 h537 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (down535 h535)) (Strict.weak (up537 h537))) (Strict.weak (up537 h537))) (Strict.weak (up623 h623))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem bann535_191_341_537_711 (_rows : Prices q) : ¬ hit535 q → hit191 q → hit341 q → hit537 q → hit711 q → False :=
  fun h535 h191 h341 h537 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (down535 h535)) (Strict.weak (up341 h341))) (Strict.weak (up537 h537))) (Strict.weak (up537 h537))) (Strict.weak (up711 h711))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem bann535_178_537_622 (_rows : Prices q) : ¬ hit535 q → hit178 q → hit537 q → hit622 q → False :=
  fun h535 h178 h537 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (down535 h535)) (Strict.weak (up537 h537))) (Strict.weak (up537 h537))) (Strict.weak (up622 h622))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) rfl

theorem bann535_163_227_622 (_rows : Prices q) : ¬ hit535 q → hit163 q → hit227 q → hit622 q → False :=
  fun h535 h163 h227 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (down535 h535)) (Strict.weak (up227 h227))) (Strict.weak (up622 h622))) (Strict.weak (up622 h622))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem bann535_163_181_532_537_623 (_rows : Prices q) : ¬ hit535 q → hit163 q → hit181 q → hit532 q → hit537 q → hit623 q → False :=
  fun h535 h163 h181 h532 h537 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (down535 h535)) (Strict.weak (up181 h181))) (Strict.weak (up532 h532))) (Strict.weak (up537 h537))) (Strict.weak (up623 h623))) (rowBound54 _rows)) rfl

theorem bann535_163_181_524_537_622 (_rows : Prices q) : ¬ hit535 q → hit163 q → hit181 q → hit524 q → hit537 q → hit622 q → False :=
  fun h535 h163 h181 h524 h537 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (down535 h535)) (Strict.weak (up181 h181))) (Strict.weak (up524 h524))) (Strict.weak (up537 h537))) (Strict.weak (up622 h622))) (rowBound54 _rows)) rfl

theorem bann535_163_181_310_466_537_690 (_rows : Prices q) : ¬ hit535 q → hit163 q → hit181 q → hit310 q → hit466 q → hit537 q → hit690 q → False :=
  fun _h535 _h163 _h181 _h310 h466 _h537 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up690 h690))) (rowBound4 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem bann535_152_537_690 (_rows : Prices q) : ¬ hit535 q → hit152 q → hit537 q → hit690 q → False :=
  fun h535 h152 h537 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (down535 h535)) (Strict.weak (up537 h537))) (Strict.weak (up690 h690))) (rowBound23 _rows)) (rowBound54 _rows)) rfl

theorem bann535_152_478_537_664 (_rows : Prices q) : ¬ hit535 q → hit152 q → hit478 q → hit537 q → hit664 q → False :=
  fun h535 h152 h478 h537 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (down535 h535)) (Strict.weak (up478 h478))) (Strict.weak (up537 h537))) (Strict.weak (up664 h664))) (rowBound54 _rows)) rfl

theorem bann535_148_339_503_537 (_rows : Prices q) : ¬ hit535 q → hit148 q → hit339 q → hit503 q → hit537 q → False :=
  fun h535 h148 h339 h503 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (down535 h535)) (down535 h535)) (Strict.weak (up148 h148))) (Strict.weak (up339 h339))) (Strict.weak (up503 h503))) (Strict.weak (up537 h537))) rfl

theorem bann535_133_528_537_632 (_rows : Prices q) : ¬ hit535 q → hit133 q → hit528 q → hit537 q → hit632 q → False :=
  fun h535 h133 h528 h537 h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (down535 h535)) (down535 h535)) (Strict.weak (up528 h528))) (Strict.weak (up537 h537))) (Strict.weak (up537 h537))) (Strict.weak (up632 h632))) (rowBound23 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem bann535_133_503_537_667 (_rows : Prices q) : ¬ hit535 q → hit133 q → hit503 q → hit537 q → hit667 q → False :=
  fun h535 h133 h503 h537 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (down535 h535)) (Strict.weak (up503 h503))) (Strict.weak (up537 h537))) (Strict.weak (up667 h667))) (rowBound54 _rows)) rfl

theorem bann535_133_478_537_662 (_rows : Prices q) : ¬ hit535 q → hit133 q → hit478 q → hit537 q → hit662 q → False :=
  fun h535 h133 h478 h537 h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (down535 h535)) (Strict.weak (up478 h478))) (Strict.weak (up537 h537))) (Strict.weak (up662 h662))) (rowBound54 _rows)) rfl

theorem bann535_133_478_529_537_632 (_rows : Prices q) : ¬ hit535 q → hit133 q → hit478 q → hit529 q → hit537 q → hit632 q → False :=
  fun h535 h133 h478 h529 h537 h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (down535 h535)) (down535 h535)) (Strict.weak (up478 h478))) (Strict.weak (up529 h529))) (Strict.weak (up537 h537))) (Strict.weak (up537 h537))) (Strict.weak (up632 h632))) (rowBound4 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem bann535_133_310_537_635 (_rows : Prices q) : ¬ hit535 q → hit133 q → hit310 q → hit537 q → hit635 q → False :=
  fun h535 h133 h310 h537 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (down535 h535)) (Strict.weak (up310 h310))) (Strict.weak (up537 h537))) (Strict.weak (up635 h635))) (rowBound54 _rows)) rfl

theorem bann535_133_306_537_632 (_rows : Prices q) : ¬ hit535 q → hit133 q → hit306 q → hit537 q → hit632 q → False :=
  fun h535 h133 h306 h537 h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (down535 h535)) (Strict.weak (up306 h306))) (Strict.weak (up537 h537))) (Strict.weak (up632 h632))) (rowBound54 _rows)) rfl

theorem bann535_133_258_544 (_rows : Prices q) : ¬ hit535 q → hit133 q → hit258 q → hit544 q → False :=
  fun h535 h133 h258 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (down535 h535)) (Strict.weak (up258 h258))) (Strict.weak (up544 h544))) (rowBound45 _rows)) rfl

theorem bann535_133_258_542 (_rows : Prices q) : ¬ hit535 q → hit133 q → hit258 q → hit542 q → False :=
  fun h535 h133 h258 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (down535 h535)) (Strict.weak (up258 h258))) (Strict.weak (up542 h542))) (rowBound46 _rows)) rfl

theorem bann535_133_258_541 (_rows : Prices q) : ¬ hit535 q → hit133 q → hit258 q → hit541 q → False :=
  fun h535 h133 h258 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (down535 h535)) (Strict.weak (up258 h258))) (Strict.weak (up541 h541))) (rowBound48 _rows)) rfl

theorem bann535_133_255_478_537_700 (_rows : Prices q) : ¬ hit535 q → hit133 q → hit255 q → hit478 q → hit537 q → hit700 q → False :=
  fun h535 h133 h255 h478 h537 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (down535 h535)) (down535 h535)) (down535 h535)) (down535 h535)) (Strict.weak (up255 h255))) (Strict.weak (up478 h478))) (Strict.weak (up478 h478))) (Strict.weak (up537 h537))) (Strict.weak (up537 h537))) (Strict.weak (up537 h537))) (Strict.weak (up537 h537))) (Strict.weak (up537 h537))) (Strict.weak (up700 h700))) (Strict.weak (up700 h700))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem bann535_133_241_361_537_623 (_rows : Prices q) : ¬ hit535 q → hit133 q → hit241 q → hit361 q → hit537 q → hit623 q → False :=
  fun h535 h133 h241 h361 h537 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (down535 h535)) (down535 h535)) (Strict.weak (up241 h241))) (Strict.weak (up361 h361))) (Strict.weak (up537 h537))) (Strict.weak (up537 h537))) (Strict.weak (up623 h623))) (Strict.weak (up623 h623))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem bann535_133_226_478_537_697 (_rows : Prices q) : ¬ hit535 q → hit133 q → hit226 q → hit478 q → hit537 q → hit697 q → False :=
  fun h535 h133 h226 h478 h537 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (down535 h535)) (down535 h535)) (down535 h535)) (Strict.weak (up226 h226))) (Strict.weak (up226 h226))) (Strict.weak (up478 h478))) (Strict.weak (up478 h478))) (Strict.weak (up478 h478))) (Strict.weak (up537 h537))) (Strict.weak (up537 h537))) (Strict.weak (up537 h537))) (Strict.weak (up697 h697))) (rowBound4 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem bann535_133_219_503_537_622 (_rows : Prices q) : ¬ hit535 q → hit133 q → hit219 q → hit503 q → hit537 q → hit622 q → False :=
  fun h535 h133 h219 h503 h537 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (down535 h535)) (Strict.weak (up219 h219))) (Strict.weak (up503 h503))) (Strict.weak (up537 h537))) (Strict.weak (up622 h622))) (rowBound54 _rows)) rfl

theorem bann535_133_181_534_537_623 (_rows : Prices q) : ¬ hit535 q → hit133 q → hit181 q → hit534 q → hit537 q → hit623 q → False :=
  fun h535 h133 h181 h534 h537 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (down535 h535)) (down535 h535)) (Strict.weak (up181 h181))) (Strict.weak (up181 h181))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up537 h537))) (Strict.weak (up537 h537))) (Strict.weak (up623 h623))) (rowBound4 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem bann535_133_181_526_537_622 (_rows : Prices q) : ¬ hit535 q → hit133 q → hit181 q → hit526 q → hit537 q → hit622 q → False :=
  fun h535 h133 h181 h526 h537 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (down535 h535)) (down535 h535)) (Strict.weak (up181 h181))) (Strict.weak (up526 h526))) (Strict.weak (up537 h537))) (Strict.weak (up537 h537))) (Strict.weak (up622 h622))) (rowBound5 _rows)) (rowBound54 _rows)) rfl

theorem bann535_133_181_331_537_622 (_rows : Prices q) : ¬ hit535 q → hit133 q → hit181 q → hit331 q → hit537 q → hit622 q → False :=
  fun h535 h133 h181 h331 h537 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (down535 h535)) (Strict.weak (up181 h181))) (Strict.weak (up331 h331))) (Strict.weak (up537 h537))) (Strict.weak (up622 h622))) (rowBound5 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) rfl

theorem bann535_133_181_313_537 (_rows : Prices q) : ¬ hit535 q → hit133 q → hit181 q → hit313 q → hit537 q → False :=
  fun h535 h133 h181 h313 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (down535 h535)) (Strict.weak (up181 h181))) (Strict.weak (up313 h313))) (Strict.weak (up537 h537))) (rowBound51 _rows)) rfl

theorem bann535_133_181_309_537_622 (_rows : Prices q) : ¬ hit535 q → hit133 q → hit181 q → hit309 q → hit537 q → hit622 q → False :=
  fun h535 h133 h181 h309 h537 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (down535 h535)) (down535 h535)) (Strict.weak (up133 h133))) (Strict.weak (up181 h181))) (Strict.weak (up309 h309))) (Strict.weak (up537 h537))) (Strict.weak (up537 h537))) (Strict.weak (up622 h622))) (rowBound5 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem bann535_133_163_533_537_623 (_rows : Prices q) : ¬ hit535 q → hit133 q → hit163 q → hit533 q → hit537 q → hit623 q → False :=
  fun h535 h133 h163 h533 h537 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (down535 h535)) (down535 h535)) (Strict.weak (up163 h163))) (Strict.weak (up163 h163))) (Strict.weak (up533 h533))) (Strict.weak (up533 h533))) (Strict.weak (up537 h537))) (Strict.weak (up537 h537))) (Strict.weak (up623 h623))) (rowBound4 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem bann535_133_163_525_537_622 (_rows : Prices q) : ¬ hit535 q → hit133 q → hit163 q → hit525 q → hit537 q → hit622 q → False :=
  fun h535 _h133 h163 h525 h537 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (down535 h535)) (Strict.weak (up525 h525))) (Strict.weak (up537 h537))) (Strict.weak (up622 h622))) (rowBound4 _rows)) (rowBound43 _rows)) (rowBound54 _rows)) rfl

theorem bann535_133_163_312_537_623 (_rows : Prices q) : ¬ hit535 q → hit133 q → hit163 q → hit312 q → hit537 q → hit623 q → False :=
  fun h535 h133 h163 h312 h537 _h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (down535 h535)) (Strict.weak (up163 h163))) (Strict.weak (up312 h312))) (Strict.weak (up537 h537))) (rowBound51 _rows)) rfl

theorem bann535_133_163_308_537_622 (_rows : Prices q) : ¬ hit535 q → hit133 q → hit163 q → hit308 q → hit537 q → hit622 q → False :=
  fun h535 h133 h163 h308 h537 _h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (down535 h535)) (Strict.weak (up163 h163))) (Strict.weak (up308 h308))) (Strict.weak (up537 h537))) (rowBound50 _rows)) rfl

theorem bann535_133_163_181_311_537_623 (_rows : Prices q) : ¬ hit535 q → hit133 q → hit163 q → hit181 q → hit311 q → hit537 q → hit623 q → False :=
  fun h535 h133 h163 h181 h311 h537 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (down535 h535)) (Strict.weak (up163 h163))) (Strict.weak (up181 h181))) (Strict.weak (up311 h311))) (Strict.weak (up537 h537))) (Strict.weak (up623 h623))) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem bann535_133_163_181_307_537_622 (_rows : Prices q) : ¬ hit535 q → hit133 q → hit163 q → hit181 q → hit307 q → hit537 q → hit622 q → False :=
  fun h535 h133 h163 h181 h307 h537 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (down535 h535)) (Strict.weak (up163 h163))) (Strict.weak (up181 h181))) (Strict.weak (up307 h307))) (Strict.weak (up537 h537))) (Strict.weak (up622 h622))) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem bann535_129_181_433_537 (_rows : Prices q) : ¬ hit535 q → hit129 q → hit181 q → hit433 q → hit537 q → False :=
  fun h535 h129 h181 h433 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (down535 h535)) (Strict.weak (up129 h129))) (Strict.weak (up181 h181))) (Strict.weak (up181 h181))) (Strict.weak (up433 h433))) (Strict.weak (up537 h537))) (Strict.weak (up537 h537))) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem bann535_128_181_537_623 (_rows : Prices q) : ¬ hit535 q → hit128 q → hit181 q → hit537 q → hit623 q → False :=
  fun h535 h128 h181 h537 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (down535 h535)) (down535 h535)) (Strict.weak (up181 h181))) (Strict.weak (up537 h537))) (Strict.weak (up537 h537))) (Strict.weak (up537 h537))) (Strict.weak (up623 h623))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound54 _rows)) rfl

theorem bann535_128_181_433_537 (_rows : Prices q) : ¬ hit535 q → hit128 q → hit181 q → hit433 q → hit537 q → False :=
  fun h535 h128 h181 h433 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (down535 h535)) (Strict.weak (up128 h128))) (Strict.weak (up181 h181))) (Strict.weak (up181 h181))) (Strict.weak (up433 h433))) (Strict.weak (up537 h537))) (Strict.weak (up537 h537))) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem bann535_128_181_297_435_537 (_rows : Prices q) : ¬ hit535 q → hit128 q → hit181 q → hit297 q → hit435 q → hit537 q → False :=
  fun h535 h128 h181 h297 h435 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (down535 h535)) (Strict.weak (up128 h128))) (Strict.weak (up181 h181))) (Strict.weak (up181 h181))) (Strict.weak (up297 h297))) (Strict.weak (up435 h435))) (Strict.weak (up537 h537))) (Strict.weak (up537 h537))) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem bann535_128_181_258_436_537 (_rows : Prices q) : ¬ hit535 q → hit128 q → hit181 q → hit258 q → hit436 q → hit537 q → False :=
  fun h535 h128 h181 h258 h436 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (down535 h535)) (down535 h535)) (Strict.weak (up128 h128))) (Strict.weak (up181 h181))) (Strict.weak (up181 h181))) (Strict.weak (up258 h258))) (Strict.weak (up436 h436))) (Strict.weak (up537 h537))) (Strict.weak (up537 h537))) (Strict.weak (up537 h537))) (rowBound5 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem bann535_127_537 (_rows : Prices q) : ¬ hit535 q → hit127 q → hit537 q → False :=
  fun h535 h127 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (down535 h535)) (Strict.weak (up537 h537))) (rowBound4 _rows)) (rowBound15 _rows)) rfl

theorem bann535_126_537 (_rows : Prices q) : ¬ hit535 q → hit126 q → hit537 q → False :=
  fun h535 h126 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (down535 h535)) (Strict.weak (up537 h537))) (rowBound14 _rows)) (rowBound4 _rows)) rfl

theorem bann535_125_537 (_rows : Prices q) : ¬ hit535 q → hit125 q → hit537 q → False :=
  fun h535 h125 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (down535 h535)) (down535 h535)) (Strict.weak (up537 h537))) (Strict.weak (up537 h537))) (rowBound23 _rows)) (rowBound43 _rows)) rfl

theorem bann535_122_537 (_rows : Prices q) : ¬ hit535 q → hit122 q → hit537 q → False :=
  fun h535 h122 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (down535 h535)) (down535 h535)) (Strict.weak (up537 h537))) (Strict.weak (up537 h537))) (rowBound16 _rows)) (rowBound4 _rows)) rfl

theorem bann535_121_537 (_rows : Prices q) : ¬ hit535 q → hit121 q → hit537 q → False :=
  fun h535 h121 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (down535 h535)) (down535 h535)) (Strict.weak (up537 h537))) (Strict.weak (up537 h537))) (rowBound23 _rows)) (rowBound46 _rows)) rfl

theorem bann535_120_537 (_rows : Prices q) : ¬ hit535 q → hit120 q → hit537 q → False :=
  fun h535 h120 h537 => Strict.close (Strict.combine (Strict.combine (up120 h120) (down535 h535)) (Strict.weak (up537 h537))) rfl

theorem bann535_110_536 (_rows : Prices q) : ¬ hit535 q → hit110 q → hit536 q → False :=
  fun h535 h110 h536 => Strict.close (Strict.combine (Strict.combine (up110 h110) (down535 h535)) (Strict.weak (up536 h536))) rfl

theorem bann535_110_478_537_660 (_rows : Prices q) : ¬ hit535 q → hit110 q → hit478 q → hit537 q → hit660 q → False :=
  fun h535 h110 h478 h537 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (down535 h535)) (Strict.weak (up478 h478))) (Strict.weak (up537 h537))) (Strict.weak (up660 h660))) (rowBound54 _rows)) rfl

theorem bann535_110_321_345_641 (_rows : Prices q) : ¬ hit535 q → hit110 q → hit321 q → hit345 q → hit641 q → False :=
  fun h535 h110 h321 h345 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (down535 h535)) (Strict.weak (up321 h321))) (Strict.weak (up345 h345))) (Strict.weak (up641 h641))) (rowBound54 _rows)) rfl

theorem bann535_109_133_537_623 (_rows : Prices q) : ¬ hit535 q → hit109 q → hit133 q → hit537 q → hit623 q → False :=
  fun h535 h109 h133 h537 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (down535 h535)) (Strict.weak (up133 h133))) (Strict.weak (up537 h537))) (Strict.weak (up537 h537))) (Strict.weak (up623 h623))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem bann535_100_133_478_537 (_rows : Prices q) : ¬ hit535 q → hit100 q → hit133 q → hit478 q → hit537 q → False :=
  fun h535 h100 h133 h478 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (down535 h535)) (Strict.weak (up133 h133))) (Strict.weak (up478 h478))) (Strict.weak (up537 h537))) (rowBound51 _rows)) rfl

theorem bann535_99_133_478_537_623 (_rows : Prices q) : ¬ hit535 q → hit99 q → hit133 q → hit478 q → hit537 q → hit623 q → False :=
  fun _h535 h99 _h133 h478 _h537 _h623 => Strict.close (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up478 h478))) (rowBound51 _rows)) rfl

theorem bann535_90_133_478_537_623 (_rows : Prices q) : ¬ hit535 q → hit90 q → hit133 q → hit478 q → hit537 q → hit623 q → False :=
  fun h535 h90 h133 h478 h537 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (down535 h535)) (Strict.weak (up133 h133))) (Strict.weak (up133 h133))) (Strict.weak (up478 h478))) (Strict.weak (up537 h537))) (Strict.weak (up623 h623))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem bann535_70_341_361_478_539_636 (_rows : Prices q) : ¬ hit535 q → hit70 q → hit341 q → hit361 q → hit478 q → hit539 q → hit636 q → False :=
  fun _h535 h70 h341 h361 h478 h539 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up70 h70))) (Strict.weak (up341 h341))) (Strict.weak (up361 h361))) (Strict.weak (up478 h478))) (Strict.weak (up539 h539))) (Strict.weak (up636 h636))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) rfl

theorem bann535_68_321_361_478_539_636 (_rows : Prices q) : ¬ hit535 q → hit68 q → hit321 q → hit361 q → hit478 q → hit539 q → hit636 q → False :=
  fun _h535 h68 h321 h361 h478 h539 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (Strict.weak (up321 h321))) (Strict.weak (up361 h361))) (Strict.weak (up478 h478))) (Strict.weak (up539 h539))) (Strict.weak (up636 h636))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem bann535_67_321_341_478_539_636 (_rows : Prices q) : ¬ hit535 q → hit67 q → hit321 q → hit341 q → hit478 q → hit539 q → hit636 q → False :=
  fun _h535 h67 h321 h341 h478 h539 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up67 h67))) (Strict.weak (up321 h321))) (Strict.weak (up341 h341))) (Strict.weak (up478 h478))) (Strict.weak (up539 h539))) (Strict.weak (up636 h636))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem bann535_56_133_478_537 (_rows : Prices q) : ¬ hit535 q → hit56 q → hit133 q → hit478 q → hit537 q → False :=
  fun h535 h56 h133 h478 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (down535 h535)) (Strict.weak (up133 h133))) (Strict.weak (up478 h478))) (Strict.weak (up537 h537))) (rowBound47 _rows)) rfl

theorem bann535_6_537_585 (_rows : Prices q) : ¬ hit535 q → hit6 q → hit537 q → hit585 q → False :=
  fun _h535 h6 _h537 h585 => Strict.close (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up585 h585))) (rowBound3 _rows)) rfl

theorem bann535_6_54_181_537 (_rows : Prices q) : ¬ hit535 q → hit6 q → hit54 q → hit181 q → hit537 q → False :=
  fun _h535 h6 h54 _h181 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up54 h54))) (Strict.weak (up537 h537))) (rowBound22 _rows)) (rowBound43 _rows)) (rowBound50 _rows)) rfl

theorem bann535_n6_129_537 (_rows : Prices q) : ¬ hit535 q → ¬ hit6 q → hit129 q → hit537 q → False :=
  fun h535 h6 h129 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up129 h129) (down535 h535)) (down6 h6)) (Strict.weak (up537 h537))) rfl

theorem bann535_n7_130_537 (_rows : Prices q) : ¬ hit535 q → ¬ hit7 q → hit130 q → hit537 q → False :=
  fun h535 h7 h130 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up130 h130) (down535 h535)) (down7 h7)) (Strict.weak (up537 h537))) rfl

theorem bann535_n63_62_110_537 (_rows : Prices q) : ¬ hit535 q → ¬ hit63 q → hit62 q → hit110 q → hit537 q → False :=
  fun h535 h63 h62 h110 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (down535 h535)) (down63 h63)) (Strict.weak (up110 h110))) (Strict.weak (up537 h537))) rfl

theorem bann535_n152_156_478_537 (_rows : Prices q) : ¬ hit535 q → ¬ hit152 q → hit156 q → hit478 q → hit537 q → False :=
  fun _h535 h152 h156 _h478 _h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up156 h156) (down152 h152)) (rowBound23 _rows)) (rowBound46 _rows)) rfl

theorem bann535_n328_478_537_700 (_rows : Prices q) : ¬ hit535 q → ¬ hit328 q → hit478 q → hit537 q → hit700 q → False :=
  fun h535 h328 h478 h537 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (down535 h535)) (down535 h535)) (down328 h328)) (Strict.weak (up537 h537))) (Strict.weak (up537 h537))) (Strict.weak (up537 h537))) (Strict.weak (up700 h700))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound54 _rows)) rfl

theorem bann535_n328_54_133_478_537 (_rows : Prices q) : ¬ hit535 q → ¬ hit328 q → hit54 q → hit133 q → hit478 q → hit537 q → False :=
  fun h535 h328 h54 _h133 h478 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (down535 h535)) (down328 h328)) (down328 h328)) (Strict.weak (up478 h478))) (Strict.weak (up537 h537))) (Strict.weak (up537 h537))) (Strict.weak (up537 h537))) (rowBound5 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem bann535_n332_54_133_478_537 (_rows : Prices q) : ¬ hit535 q → ¬ hit332 q → hit54 q → hit133 q → hit478 q → hit537 q → False :=
  fun _h535 h332 h54 _h133 h478 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (down332 h332)) (Strict.weak (up478 h478))) (Strict.weak (up537 h537))) (rowBound47 _rows)) (rowBound50 _rows)) rfl

theorem bann535_n367_258_537 (_rows : Prices q) : ¬ hit535 q → ¬ hit367 q → hit258 q → hit537 q → False :=
  fun h535 h367 h258 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up258 h258) (down535 h535)) (down367 h367)) (Strict.weak (up537 h537))) rfl

theorem bann535_n434_438_503_537 (_rows : Prices q) : ¬ hit535 q → ¬ hit434 q → hit438 q → hit503 q → hit537 q → False :=
  fun h535 h434 h438 h503 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up438 h438) (down535 h535)) (down535 h535)) (down434 h434)) (down434 h434)) (Strict.weak (up503 h503))) (Strict.weak (up537 h537))) (Strict.weak (up537 h537))) (Strict.weak (up537 h537))) (rowBound4 _rows)) rfl

theorem bann537_539_623 (_rows : Prices q) : ¬ hit537 q → hit539 q → hit623 q → False :=
  fun h537 h539 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up539 h539) (down537 h537)) (Strict.weak (up623 h623))) (rowBound12 _rows)) (rowBound54 _rows)) rfl

theorem bann537_503_543_718 (_rows : Prices q) : ¬ hit537 q → hit503 q → hit543 q → hit718 q → False :=
  fun h537 h503 h543 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up503 h503) (down537 h537)) (Strict.weak (up543 h543))) (Strict.weak (up718 h718))) (rowBound10 _rows)) (rowBound54 _rows)) rfl

theorem bann537_72_258_535 (_rows : Prices q) : ¬ hit537 q → hit72 q → hit258 q → hit535 q → False :=
  fun h537 h72 h258 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (down537 h537)) (Strict.weak (up258 h258))) (Strict.weak (up535 h535))) (rowBound48 _rows)) rfl

theorem bann537_63_494_535_622 (_rows : Prices q) : ¬ hit537 q → hit63 q → hit494 q → hit535 q → hit622 q → False :=
  fun h537 h63 h494 h535 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (down537 h537)) (Strict.weak (up494 h494))) (Strict.weak (up535 h535))) (Strict.weak (up622 h622))) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem bann537_n195_539 (_rows : Prices q) : ¬ hit537 q → ¬ hit195 q → hit539 q → False :=
  fun h537 h195 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up539 h539) (down537 h537)) (down195 h195)) (rowBound10 _rows)) rfl

theorem bann539_241_537_611 (_rows : Prices q) : ¬ hit539 q → hit241 q → hit537 q → hit611 q → False :=
  fun h539 h241 h537 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (down539 h539)) (Strict.weak (up537 h537))) (Strict.weak (up611 h611))) (rowBound4 _rows)) (rowBound54 _rows)) rfl

theorem bann541_71_544 (_rows : Prices q) : ¬ hit541 q → hit71 q → hit544 q → False :=
  fun h541 h71 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up71 h71) (down541 h541)) (Strict.weak (up544 h544))) (rowBound15 _rows)) rfl

theorem bann545_551 (_rows : Prices q) : ¬ hit545 q → hit551 q → False :=
  fun h545 h551 => Strict.close (Strict.combine (Strict.combine (up551 h551) (down545 h545)) (rowBound1 _rows)) rfl

theorem bann545_466_623 (_rows : Prices q) : ¬ hit545 q → hit466 q → hit623 q → False :=
  fun h545 h466 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (down545 h545)) (Strict.weak (up623 h623))) (rowBound5 _rows)) (rowBound54 _rows)) rfl

theorem bann548_89_551 (_rows : Prices q) : ¬ hit548 q → hit89 q → hit551 q → False :=
  fun h548 h89 h551 => Strict.close (Strict.combine (Strict.combine (up89 h89) (down548 h548)) (Strict.weak (up551 h551))) rfl

theorem bann548_n72_67 (_rows : Prices q) : ¬ hit548 q → ¬ hit72 q → hit67 q → False :=
  fun h548 h72 h67 => Strict.close (Strict.combine (Strict.combine (up67 h67) (down548 h548)) (down72 h72)) rfl

theorem bann549_n72_68 (_rows : Prices q) : ¬ hit549 q → ¬ hit72 q → hit68 q → False :=
  fun h549 h72 h68 => Strict.close (Strict.combine (Strict.combine (up68 h68) (down549 h549)) (down72 h72)) rfl

theorem bann550_n72_70 (_rows : Prices q) : ¬ hit550 q → ¬ hit72 q → hit70 q → False :=
  fun h550 h72 h70 => Strict.close (Strict.combine (Strict.combine (up70 h70) (down550 h550)) (down72 h72)) rfl

theorem bann558_133_258 (_rows : Prices q) : ¬ hit558 q → hit133 q → hit258 q → False :=
  fun h558 h133 h258 => Strict.close (Strict.combine (Strict.combine (up133 h133) (down558 h558)) (Strict.weak (up258 h258))) rfl

theorem bann561_718 (_rows : Prices q) : ¬ hit561 q → hit718 q → False :=
  fun h561 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up718 h718) (down561 h561)) (rowBound23 _rows)) (rowBound4 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem bann563_719 (_rows : Prices q) : ¬ hit563 q → hit719 q → False :=
  fun h563 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up719 h719) (down563 h563)) (rowBound23 _rows)) (rowBound4 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem bann565_569 (_rows : Prices q) : ¬ hit565 q → hit569 q → False :=
  fun h565 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (down565 h565)) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound50 _rows)) (rowBound51 _rows)) rfl

theorem bann565_567 (_rows : Prices q) : ¬ hit565 q → hit567 q → False :=
  fun h565 h567 => Strict.close (Strict.combine (Strict.combine (up567 h567) (down565 h565)) (rowBound5 _rows)) rfl

theorem bann572_574 (_rows : Prices q) : ¬ hit572 q → hit574 q → False :=
  fun h572 h574 => Strict.close (Strict.combine (Strict.combine (up574 h574) (down572 h572)) (rowBound5 _rows)) rfl

theorem bann572_475 (_rows : Prices q) : ¬ hit572 q → hit475 q → False :=
  fun h572 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up475 h475) (down572 h572)) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound51 _rows)) rfl

theorem bann582_584 (_rows : Prices q) : ¬ hit582 q → hit584 q → False :=
  fun h582 h584 => Strict.close (Strict.combine (Strict.combine (up584 h584) (down582 h582)) (rowBound4 _rows)) rfl

theorem bann585_697 (_rows : Prices q) : ¬ hit585 q → hit697 q → False :=
  fun h585 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (down585 h585)) (rowBound1 _rows)) (rowBound23 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) rfl

theorem bann585_503_537_632 (_rows : Prices q) : ¬ hit585 q → hit503 q → hit537 q → hit632 q → False :=
  fun h585 h503 h537 h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up503 h503) (down585 h585)) (Strict.weak (up537 h537))) (Strict.weak (up632 h632))) (rowBound4 _rows)) (rowBound54 _rows)) rfl

theorem bann586_697 (_rows : Prices q) : ¬ hit586 q → hit697 q → False :=
  fun h586 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (down586 h586)) (rowBound1 _rows)) (rowBound23 _rows)) (rowBound3 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) rfl

theorem bann586_591 (_rows : Prices q) : ¬ hit586 q → hit591 q → False :=
  fun h586 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (down586 h586)) (down586 h586)) (rowBound1 _rows)) (rowBound23 _rows)) (rowBound3 _rows)) (rowBound50 _rows)) rfl

theorem bann586_590 (_rows : Prices q) : ¬ hit586 q → hit590 q → False :=
  fun h586 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up590 h590) (down586 h586)) (down586 h586)) (rowBound1 _rows)) (rowBound23 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) rfl

theorem bann586_585 (_rows : Prices q) : ¬ hit586 q → hit585 q → False :=
  fun h586 h585 => Strict.close (Strict.combine (Strict.combine (up585 h585) (down586 h586)) (rowBound3 _rows)) rfl

theorem bann586_181_622 (_rows : Prices q) : ¬ hit586 q → hit181 q → hit622 q → False :=
  fun h586 h181 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (down586 h586)) (Strict.weak (up622 h622))) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound54 _rows)) rfl

theorem bann586_181_332 (_rows : Prices q) : ¬ hit586 q → hit181 q → hit332 q → False :=
  fun h586 h181 h332 => Strict.close (Strict.combine (Strict.combine (up181 h181) (down586 h586)) (Strict.weak (up332 h332))) rfl

theorem bann586_38 (_rows : Prices q) : ¬ hit586 q → hit38 q → False :=
  fun h586 h38 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up38 h38) (down586 h586)) (rowBound1 _rows)) (rowBound50 _rows)) rfl

theorem bann592_110_345 (_rows : Prices q) : ¬ hit592 q → hit110 q → hit345 q → False :=
  fun h592 h110 h345 => Strict.close (Strict.combine (Strict.combine (up110 h110) (down592 h592)) (Strict.weak (up345 h345))) rfl

theorem bann593_595 (_rows : Prices q) : ¬ hit593 q → hit595 q → False :=
  fun h593 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up595 h595) (down593 h593)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem bann593_592 (_rows : Prices q) : ¬ hit593 q → hit592 q → False :=
  fun h593 h592 => Strict.close (Strict.combine (Strict.combine (up592 h592) (down593 h593)) (rowBound3 _rows)) rfl

theorem bann593_181_345 (_rows : Prices q) : ¬ hit593 q → hit181 q → hit345 q → False :=
  fun h593 h181 h345 => Strict.close (Strict.combine (Strict.combine (up181 h181) (down593 h593)) (Strict.weak (up345 h345))) rfl

theorem bann593_38 (_rows : Prices q) : ¬ hit593 q → hit38 q → False :=
  fun h593 h38 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up38 h38) (down593 h593)) (rowBound1 _rows)) (rowBound49 _rows)) rfl

theorem bann593_n535_89_148_503_537 (_rows : Prices q) : ¬ hit593 q → ¬ hit535 q → hit89 q → hit148 q → hit503 q → hit537 q → False :=
  fun h593 h535 h89 h148 h503 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (down593 h593)) (down535 h535)) (Strict.weak (up148 h148))) (Strict.weak (up503 h503))) (Strict.weak (up537 h537))) rfl

theorem bann599_521 (_rows : Prices q) : ¬ hit599 q → hit521 q → False :=
  fun h599 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (down599 h599)) (down599 h599)) (rowBound1 _rows)) (rowBound23 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) rfl

theorem bann599_520 (_rows : Prices q) : ¬ hit599 q → hit520 q → False :=
  fun h599 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (down599 h599)) (down599 h599)) (rowBound1 _rows)) (rowBound23 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) rfl

theorem bann599_519 (_rows : Prices q) : ¬ hit599 q → hit519 q → False :=
  fun h599 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up519 h519) (down599 h599)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem bann609_523_705 (_rows : Prices q) : ¬ hit609 q → hit523 q → hit705 q → False :=
  fun h609 h523 h705 => Strict.close (Strict.combine (Strict.combine (up523 h523) (down609 h609)) (Strict.weak (up705 h705))) rfl

theorem bann609_163_341_622_637 (_rows : Prices q) : ¬ hit609 q → hit163 q → hit341 q → hit622 q → hit637 q → False :=
  fun h609 h163 h341 h622 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (down609 h609)) (Strict.weak (up341 h341))) (Strict.weak (up622 h622))) (Strict.weak (up637 h637))) (rowBound54 _rows)) rfl

theorem bann609_141_163_310_623 (_rows : Prices q) : ¬ hit609 q → hit141 q → hit163 q → hit310 q → hit623 q → False :=
  fun h609 h141 h163 h310 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (down609 h609)) (Strict.weak (up163 h163))) (Strict.weak (up310 h310))) (Strict.weak (up623 h623))) (rowBound48 _rows)) rfl

theorem bann609_133_534_624 (_rows : Prices q) : ¬ hit609 q → hit133 q → hit534 q → hit624 q → False :=
  fun h609 h133 h534 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (down609 h609)) (Strict.weak (up534 h534))) (Strict.weak (up624 h624))) (rowBound4 _rows)) (rowBound47 _rows)) rfl

theorem bann609_n110_136_290_622 (_rows : Prices q) : ¬ hit609 q → ¬ hit110 q → hit136 q → hit290 q → hit622 q → False :=
  fun h609 h110 h136 h290 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (down609 h609)) (down110 h110)) (Strict.weak (up290 h290))) (Strict.weak (up622 h622))) (rowBound5 _rows)) (rowBound48 _rows)) rfl

theorem bann611_714 (_rows : Prices q) : ¬ hit611 q → hit714 q → False :=
  fun h611 h714 => Strict.close (Strict.combine (Strict.combine (up714 h714) (down611 h611)) (rowBound15 _rows)) rfl

theorem bann611_700 (_rows : Prices q) : ¬ hit611 q → hit700 q → False :=
  fun h611 h700 => Strict.close (Strict.combine (Strict.combine (up700 h700) (down611 h611)) (rowBound14 _rows)) rfl

theorem bann611_623 (_rows : Prices q) : ¬ hit611 q → hit623 q → False :=
  fun h611 h623 => Strict.close (Strict.combine (Strict.combine (up623 h623) (down611 h611)) (rowBound43 _rows)) rfl

theorem bann611_615_636 (_rows : Prices q) : ¬ hit611 q → hit615 q → hit636 q → False :=
  fun h611 h615 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up615 h615) (down611 h611)) (Strict.weak (up636 h636))) (rowBound14 _rows)) (rowBound54 _rows)) rfl

theorem bann611_503_706 (_rows : Prices q) : ¬ hit611 q → hit503 q → hit706 q → False :=
  fun h611 h503 h706 => Strict.close (Strict.combine (Strict.combine (up503 h503) (down611 h611)) (Strict.weak (up706 h706))) rfl

theorem bann611_478_694 (_rows : Prices q) : ¬ hit611 q → hit478 q → hit694 q → False :=
  fun h611 h478 h694 => Strict.close (Strict.combine (Strict.combine (up478 h478) (down611 h611)) (Strict.weak (up694 h694))) rfl

theorem bann611_n74_142_615 (_rows : Prices q) : ¬ hit611 q → ¬ hit74 q → hit142 q → hit615 q → False :=
  fun h611 h74 h142 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up142 h142) (down611 h611)) (down74 h74)) (Strict.weak (up615 h615))) rfl

theorem bann613_714 (_rows : Prices q) : ¬ hit613 q → hit714 q → False :=
  fun h613 h714 => Strict.close (Strict.combine (Strict.combine (up714 h714) (down613 h613)) (rowBound12 _rows)) rfl

theorem bann613_617 (_rows : Prices q) : ¬ hit613 q → hit617 q → False :=
  fun h613 h617 => Strict.close (Strict.combine (Strict.combine (up617 h617) (down613 h613)) (rowBound3 _rows)) rfl

theorem bann613_64_622_623 (_rows : Prices q) : ¬ hit613 q → hit64 q → hit622 q → hit623 q → False :=
  fun h613 h64 h622 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (down613 h613)) (Strict.weak (up622 h622))) (Strict.weak (up623 h623))) (rowBound1 _rows)) (rowBound5 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) rfl

theorem bann613_63_141_271_623 (_rows : Prices q) : ¬ hit613 q → hit63 q → hit141 q → hit271 q → hit623 q → False :=
  fun h613 h63 h141 h271 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (down613 h613)) (Strict.weak (up141 h141))) (Strict.weak (up271 h271))) (Strict.weak (up271 h271))) (Strict.weak (up623 h623))) (Strict.weak (up623 h623))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem bann614_368_639 (_rows : Prices q) : ¬ hit614 q → hit368 q → hit639 q → False :=
  fun h614 h368 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (down614 h614)) (Strict.weak (up639 h639))) (rowBound4 _rows)) (rowBound46 _rows)) rfl

theorem bann614_345_371_639 (_rows : Prices q) : ¬ hit614 q → hit345 q → hit371 q → hit639 q → False :=
  fun h614 h345 h371 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up345 h345) (down614 h614)) (Strict.weak (up371 h371))) (Strict.weak (up639 h639))) (rowBound46 _rows)) rfl

theorem bann614_172_341_622 (_rows : Prices q) : ¬ hit614 q → hit172 q → hit341 q → hit622 q → False :=
  fun h614 h172 h341 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (down614 h614)) (Strict.weak (up341 h341))) (Strict.weak (up622 h622))) (rowBound45 _rows)) rfl

theorem bann615_624 (_rows : Prices q) : ¬ hit615 q → hit624 q → False :=
  fun h615 h624 => Strict.close (Strict.combine (Strict.combine (up624 h624) (down615 h615)) (rowBound4 _rows)) rfl

theorem bann615_623 (_rows : Prices q) : ¬ hit615 q → hit623 q → False :=
  fun h615 h623 => Strict.close (Strict.combine (Strict.combine (up623 h623) (down615 h615)) (rowBound3 _rows)) rfl

theorem bann615_297_674 (_rows : Prices q) : ¬ hit615 q → hit297 q → hit674 q → False :=
  fun h615 h297 h674 => Strict.close (Strict.combine (Strict.combine (up297 h297) (down615 h615)) (Strict.weak (up674 h674))) rfl

theorem bann615_n535_503_537_670 (_rows : Prices q) : ¬ hit615 q → ¬ hit535 q → hit503 q → hit537 q → hit670 q → False :=
  fun h615 h535 h503 h537 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up503 h503) (down615 h615)) (down535 h535)) (Strict.weak (up537 h537))) (Strict.weak (up670 h670))) rfl

theorem bann615_n535_478_537_664 (_rows : Prices q) : ¬ hit615 q → ¬ hit535 q → hit478 q → hit537 q → hit664 q → False :=
  fun h615 h535 h478 h537 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (down615 h615)) (down535 h535)) (Strict.weak (up537 h537))) (Strict.weak (up664 h664))) rfl

theorem bann616_622_664 (_rows : Prices q) : ¬ hit616 q → hit622 q → hit664 q → False :=
  fun h616 h622 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (down616 h616)) (Strict.weak (up664 h664))) (rowBound1 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) rfl

theorem bann616_615_696 (_rows : Prices q) : ¬ hit616 q → hit615 q → hit696 q → False :=
  fun h616 h615 h696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up615 h615) (down616 h616)) (Strict.weak (up696 h696))) (rowBound1 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem bann616_361_700 (_rows : Prices q) : ¬ hit616 q → hit361 q → hit700 q → False :=
  fun h616 h361 h700 => Strict.close (Strict.combine (Strict.combine (up361 h361) (down616 h616)) (Strict.weak (up700 h700))) rfl

theorem bann616_356_693 (_rows : Prices q) : ¬ hit616 q → hit356 q → hit693 q → False :=
  fun h616 h356 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (down616 h616)) (Strict.weak (up693 h693))) (rowBound5 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem bann616_345_622_694 (_rows : Prices q) : ¬ hit616 q → hit345 q → hit622 q → hit694 q → False :=
  fun h616 h345 h622 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up345 h345) (down616 h616)) (Strict.weak (up622 h622))) (Strict.weak (up694 h694))) (rowBound5 _rows)) (rowBound54 _rows)) rfl

theorem bann616_341_697 (_rows : Prices q) : ¬ hit616 q → hit341 q → hit697 q → False :=
  fun h616 h341 h697 => Strict.close (Strict.combine (Strict.combine (up341 h341) (down616 h616)) (Strict.weak (up697 h697))) rfl

end Submission.Eleven.Thin2tinyafquiet
