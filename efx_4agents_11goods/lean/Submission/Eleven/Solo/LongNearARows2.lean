import Submission.Eleven.Solo.Priority
import Submission.Eleven.Solo.LongNearARows1

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.LongNearA

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban214 (_rows : LongNear q) : hit214 q → False :=
  fun h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up214 h214) (rowBound51 _rows)) (rowBound45 _rows)) (rowBound81 _rows)) rfl

theorem ban215 (_rows : LongNear q) : hit215 q → False :=
  fun h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up215 h215) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) rfl

theorem ban216 (_rows : LongNear q) : hit216 q → False :=
  fun h216 => Strict.close (Strict.combine (Strict.combine (up216 h216) (rowBound51 _rows)) (rowBound13 _rows)) rfl

theorem ban217 (_rows : LongNear q) : hit217 q → False :=
  fun h217 => Strict.close (Strict.combine (Strict.combine (up217 h217) (rowBound51 _rows)) (rowBound81 _rows)) rfl

theorem ban220 (_rows : LongNear q) : hit220 q → False :=
  fun h220 => Strict.close (Strict.combine (Strict.combine (up220 h220) (rowBound51 _rows)) (rowBound86 _rows)) rfl

theorem ban222 (_rows : LongNear q) : hit222 q → False :=
  fun h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (rowBound79 _rows)) (rowBound77 _rows)) (rowBound51 _rows)) (rowBound11 _rows)) rfl

theorem ban224 (_rows : LongNear q) : hit224 q → False :=
  fun h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up224 h224) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound11 _rows)) rfl

theorem ban226 (_rows : LongNear q) : hit226 q → False :=
  fun h226 => Strict.close (Strict.combine (Strict.combine (up226 h226) (rowBound51 _rows)) (rowBound11 _rows)) rfl

theorem ban227 (_rows : LongNear q) : hit227 q → False :=
  fun h227 => Strict.close (Strict.combine (Strict.combine (up227 h227) (rowBound51 _rows)) (rowBound15 _rows)) rfl

theorem ban228 (_rows : LongNear q) : hit228 q → False :=
  fun h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up228 h228) (rowBound77 _rows)) (rowBound51 _rows)) (rowBound11 _rows)) rfl

theorem ban231 (_rows : LongNear q) : hit231 q → False :=
  fun h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (rowBound79 _rows)) (rowBound75 _rows)) (rowBound51 _rows)) (rowBound11 _rows)) rfl

theorem ban235 (_rows : LongNear q) : hit235 q → False :=
  fun h235 => Strict.close (Strict.combine (Strict.combine (up235 h235) (rowBound51 _rows)) (rowBound16 _rows)) rfl

theorem ban237 (_rows : LongNear q) : hit237 q → False :=
  fun h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up237 h237) (rowBound75 _rows)) (rowBound51 _rows)) (rowBound11 _rows)) rfl

theorem ban243 (_rows : LongNear q) : hit243 q → False :=
  fun h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up243 h243) (rowBound51 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban244 (_rows : LongNear q) : hit244 q → False :=
  fun h244 => Strict.close (Strict.combine (Strict.combine (up244 h244) (rowBound51 _rows)) (rowBound45 _rows)) rfl

theorem ban245 (_rows : LongNear q) : hit245 q → False :=
  fun h245 => Strict.close (Strict.combine (Strict.combine (up245 h245) (rowBound51 _rows)) (rowBound85 _rows)) rfl

theorem ban246 (_rows : LongNear q) : hit246 q → False :=
  fun h246 => Strict.close (Strict.combine (up246 h246) (rowBound51 _rows)) rfl

theorem ban249 (_rows : LongNear q) : hit249 q → False :=
  fun h249 => Strict.close (Strict.combine (Strict.combine (up249 h249) (rowBound51 _rows)) (rowBound83 _rows)) rfl

theorem ban252 (_rows : LongNear q) : hit252 q → False :=
  fun h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound51 _rows)) (rowBound11 _rows)) rfl

theorem ban256 (_rows : LongNear q) : hit256 q → False :=
  fun h256 => Strict.close (Strict.combine (Strict.combine (up256 h256) (rowBound51 _rows)) (rowBound17 _rows)) rfl

theorem ban258 (_rows : LongNear q) : hit258 q → False :=
  fun h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up258 h258) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) rfl

theorem ban259 (_rows : LongNear q) : hit259 q → False :=
  fun h259 => Strict.close (Strict.combine (Strict.combine (up259 h259) (rowBound51 _rows)) (rowBound12 _rows)) rfl

theorem ban262 (_rows : LongNear q) : hit262 q → False :=
  fun h262 => Strict.close (Strict.combine (Strict.combine (up262 h262) (rowBound51 _rows)) (rowBound88 _rows)) rfl

theorem ban292 (_rows : LongNear q) : hit292 q → False :=
  fun h292 => Strict.close (Strict.combine (up292 h292) (rowBound45 _rows)) rfl

theorem ban294 (_rows : LongNear q) : hit294 q → False :=
  fun h294 => Strict.close (Strict.combine (up294 h294) (rowBound15 _rows)) rfl

theorem ban295 (_rows : LongNear q) : hit295 q → False :=
  fun h295 => Strict.close (Strict.combine (up295 h295) (rowBound16 _rows)) rfl

theorem ban297 (_rows : LongNear q) : hit297 q → False :=
  fun h297 => Strict.close (Strict.combine (up297 h297) (rowBound17 _rows)) rfl

theorem ban301 (_rows : LongNear q) : hit301 q → False :=
  fun h301 => Strict.close (Strict.combine (Strict.combine (up301 h301) (rowBound15 _rows)) (rowBound93 _rows)) rfl

theorem ban323 (_rows : LongNear q) : hit323 q → False :=
  fun h323 => Strict.close (Strict.combine (Strict.combine (up323 h323) (rowBound45 _rows)) (rowBound89 _rows)) rfl

theorem ban395 (_rows : LongNear q) : hit395 q → False :=
  fun h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up395 h395) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound14 _rows)) rfl

theorem ban417 (_rows : LongNear q) : hit417 q → False :=
  fun h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up417 h417) (rowBound79 _rows)) (rowBound75 _rows)) (rowBound14 _rows)) rfl

theorem ban442 (_rows : LongNear q) : hit442 q → False :=
  fun h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up442 h442) (rowBound77 _rows)) (rowBound51 _rows)) (rowBound12 _rows)) (rowBound85 _rows)) rfl

theorem ban443 (_rows : LongNear q) : hit443 q → False :=
  fun h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up443 h443) (rowBound77 _rows)) (rowBound51 _rows)) (rowBound86 _rows)) rfl

theorem ban444 (_rows : LongNear q) : hit444 q → False :=
  fun h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up444 h444) (rowBound79 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound51 _rows)) (rowBound11 _rows)) rfl

theorem ban445 (_rows : LongNear q) : hit445 q → False :=
  fun h445 => Strict.close (Strict.combine (Strict.combine (up445 h445) (rowBound77 _rows)) (rowBound51 _rows)) rfl

theorem ban449 (_rows : LongNear q) : hit449 q → False :=
  fun h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up449 h449) (rowBound77 _rows)) (rowBound51 _rows)) (rowBound88 _rows)) rfl

theorem ban470 (_rows : LongNear q) : hit470 q → False :=
  fun h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up470 h470) (rowBound77 _rows)) (rowBound91 _rows)) (rowBound14 _rows)) rfl

theorem ban481 (_rows : LongNear q) : hit481 q → False :=
  fun h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up481 h481) (rowBound77 _rows)) (rowBound93 _rows)) (rowBound14 _rows)) rfl

theorem ban527 (_rows : LongNear q) : hit527 q → False :=
  fun h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound12 _rows)) (rowBound85 _rows)) rfl

theorem ban528 (_rows : LongNear q) : hit528 q → False :=
  fun h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up528 h528) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) rfl

theorem ban529 (_rows : LongNear q) : hit529 q → False :=
  fun h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up529 h529) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban530 (_rows : LongNear q) : hit530 q → False :=
  fun h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up530 h530) (rowBound51 _rows)) (rowBound86 _rows)) (rowBound81 _rows)) rfl

theorem ban532 (_rows : LongNear q) : hit532 q → False :=
  fun h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up532 h532) (rowBound79 _rows)) (rowBound77 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound11 _rows)) rfl

theorem ban533 (_rows : LongNear q) : hit533 q → False :=
  fun h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (rowBound79 _rows)) (rowBound75 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound11 _rows)) rfl

theorem ban539 (_rows : LongNear q) : hit539 q → False :=
  fun h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up539 h539) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound11 _rows)) rfl

theorem ban543 (_rows : LongNear q) : hit543 q → False :=
  fun h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) rfl

theorem ban544 (_rows : LongNear q) : hit544 q → False :=
  fun h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up544 h544) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound88 _rows)) rfl

theorem ban561 (_rows : LongNear q) : hit561 q → False :=
  fun h561 => Strict.close (Strict.combine (up561 h561) (rowBound90 _rows)) rfl

theorem ban563 (_rows : LongNear q) : hit563 q → False :=
  fun h563 => Strict.close (Strict.combine (up563 h563) (rowBound92 _rows)) rfl

theorem ban565 (_rows : LongNear q) : hit565 q → False :=
  fun h565 => Strict.close (Strict.combine (up565 h565) (rowBound94 _rows)) rfl

theorem ban566 (_rows : LongNear q) : hit566 q → False :=
  fun h566 => Strict.close (Strict.combine (up566 h566) (rowBound86 _rows)) rfl

theorem ban569 (_rows : LongNear q) : hit569 q → False :=
  fun h569 => Strict.close (Strict.combine (up569 h569) (rowBound74 _rows)) rfl

theorem ban570 (_rows : LongNear q) : hit570 q → False :=
  fun h570 => Strict.close (Strict.combine (Strict.combine (up570 h570) (rowBound79 _rows)) (rowBound11 _rows)) rfl

theorem ban571 (_rows : LongNear q) : hit571 q → False :=
  fun h571 => Strict.close (Strict.combine (Strict.combine (up571 h571) (rowBound77 _rows)) (rowBound11 _rows)) rfl

theorem ban573 (_rows : LongNear q) : hit573 q → False :=
  fun h573 => Strict.close (Strict.combine (up573 h573) (rowBound76 _rows)) rfl

theorem ban576 (_rows : LongNear q) : hit576 q → False :=
  fun h576 => Strict.close (Strict.combine (up576 h576) (rowBound44 _rows)) rfl

theorem ban577 (_rows : LongNear q) : hit577 q → False :=
  fun h577 => Strict.close (Strict.combine (Strict.combine (up577 h577) (rowBound75 _rows)) (rowBound11 _rows)) rfl

theorem ban579 (_rows : LongNear q) : hit579 q → False :=
  fun h579 => Strict.close (Strict.combine (up579 h579) (rowBound78 _rows)) rfl

theorem ban580 (_rows : LongNear q) : hit580 q → False :=
  fun h580 => Strict.close (Strict.combine (up580 h580) (rowBound42 _rows)) rfl

theorem ban583 (_rows : LongNear q) : hit583 q → False :=
  fun h583 => Strict.close (Strict.combine (up583 h583) (rowBound88 _rows)) rfl

theorem ban585 (_rows : LongNear q) : hit585 q → False :=
  fun h585 => Strict.close (Strict.combine (Strict.combine (up585 h585) (rowBound89 _rows)) (rowBound90 _rows)) rfl

theorem ban586 (_rows : LongNear q) : hit586 q → False :=
  fun h586 => Strict.close (Strict.combine (Strict.combine (up586 h586) (rowBound89 _rows)) (rowBound92 _rows)) rfl

theorem ban587 (_rows : LongNear q) : hit587 q → False :=
  fun h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up587 h587) (rowBound79 _rows)) (rowBound42 _rows)) (rowBound89 _rows)) rfl

theorem ban588 (_rows : LongNear q) : hit588 q → False :=
  fun h588 => Strict.close (Strict.combine (Strict.combine (up588 h588) (rowBound86 _rows)) (rowBound89 _rows)) rfl

theorem ban589 (_rows : LongNear q) : hit589 q → False :=
  fun h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up589 h589) (rowBound79 _rows)) (rowBound89 _rows)) (rowBound11 _rows)) rfl

theorem ban590 (_rows : LongNear q) : hit590 q → False :=
  fun h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up590 h590) (rowBound77 _rows)) (rowBound89 _rows)) (rowBound11 _rows)) rfl

theorem ban591 (_rows : LongNear q) : hit591 q → False :=
  fun h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up591 h591) (rowBound75 _rows)) (rowBound89 _rows)) (rowBound11 _rows)) rfl

theorem ban598 (_rows : LongNear q) : hit598 q → False :=
  fun h598 => Strict.close (Strict.combine (Strict.combine (up598 h598) (rowBound87 _rows)) (rowBound14 _rows)) rfl

theorem ban646 (_rows : LongNear q) : hit646 q → False :=
  fun h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up646 h646) (Strict.weak (up646 h646))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound45 _rows)) (rowBound91 _rows)) (rowBound93 _rows)) (rowBound14 _rows)) rfl

theorem ban647 (_rows : LongNear q) : hit647 q → False :=
  fun h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up647 h647) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound86 _rows)) rfl

theorem ban648 (_rows : LongNear q) : hit648 q → False :=
  fun h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up648 h648) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) (rowBound51 _rows)) (rowBound11 _rows)) rfl

theorem ban652 (_rows : LongNear q) : hit652 q → False :=
  fun h652 => Strict.close (Strict.combine (Strict.combine (up652 h652) (rowBound79 _rows)) (rowBound51 _rows)) rfl

theorem ban653 (_rows : LongNear q) : hit653 q → False :=
  fun h653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up653 h653) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound88 _rows)) rfl

theorem ban666 (_rows : LongNear q) : hit666 q → False :=
  fun h666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up666 h666) (rowBound79 _rows)) (rowBound91 _rows)) (rowBound14 _rows)) rfl

theorem ban677 (_rows : LongNear q) : hit677 q → False :=
  fun h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up677 h677) (rowBound79 _rows)) (rowBound93 _rows)) (rowBound14 _rows)) rfl

theorem ban687 (_rows : LongNear q) : hit687 q → False :=
  fun h687 => Strict.close (Strict.combine (Strict.combine (up687 h687) (rowBound79 _rows)) (rowBound90 _rows)) rfl

theorem ban689 (_rows : LongNear q) : hit689 q → False :=
  fun h689 => Strict.close (Strict.combine (Strict.combine (up689 h689) (rowBound79 _rows)) (rowBound92 _rows)) rfl

theorem ban690 (_rows : LongNear q) : hit690 q → False :=
  fun h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up690 h690) (rowBound79 _rows)) (rowBound12 _rows)) (rowBound85 _rows)) rfl

theorem ban691 (_rows : LongNear q) : hit691 q → False :=
  fun h691 => Strict.close (Strict.combine (Strict.combine (up691 h691) (rowBound79 _rows)) (rowBound86 _rows)) rfl

theorem ban692 (_rows : LongNear q) : hit692 q → False :=
  fun h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up692 h692) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) (rowBound11 _rows)) rfl

theorem ban693 (_rows : LongNear q) : hit693 q → False :=
  fun h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up693 h693) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) (rowBound11 _rows)) rfl

theorem ban696 (_rows : LongNear q) : hit696 q → False :=
  fun h696 => Strict.close (Strict.combine (Strict.combine (up696 h696) (rowBound79 _rows)) (rowBound88 _rows)) rfl

theorem ban710 (_rows : LongNear q) : hit710 q → False :=
  fun h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up710 h710) (Strict.weak (up710 h710))) (rowBound51 _rows)) (rowBound45 _rows)) (rowBound91 _rows)) (rowBound13 _rows)) (rowBound85 _rows)) (rowBound93 _rows)) rfl

theorem ban712 (_rows : LongNear q) : hit712 q → False :=
  fun h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up712 h712) (rowBound51 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban713 (_rows : LongNear q) : hit713 q → False :=
  fun h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up713 h713) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound85 _rows)) (rowBound11 _rows)) rfl

theorem ban714 (_rows : LongNear q) : hit714 q → False :=
  fun h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up714 h714) (rowBound77 _rows)) (rowBound51 _rows)) (rowBound85 _rows)) (rowBound11 _rows)) rfl

theorem ban715 (_rows : LongNear q) : hit715 q → False :=
  fun h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up715 h715) (rowBound75 _rows)) (rowBound51 _rows)) (rowBound85 _rows)) (rowBound11 _rows)) rfl

theorem ban716 (_rows : LongNear q) : hit716 q → False :=
  fun h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up716 h716) (rowBound51 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban788_n782 (_rows : LongNear q) : hit788 q → ¬ hit782 q → False :=
  fun h788 h782 => Strict.close (Strict.combine (Strict.combine (up788 h788) (down782 h782)) (rowBound12 _rows)) rfl

theorem ban787_n595 (_rows : LongNear q) : hit787 q → ¬ hit595 q → False :=
  fun h787 h595 => Strict.close (Strict.combine (Strict.combine (up787 h787) (down595 h595)) (rowBound93 _rows)) rfl

theorem ban787_n777 (_rows : LongNear q) : hit787 q → ¬ hit777 q → False :=
  fun h787 h777 => Strict.close (Strict.combine (Strict.combine (up787 h787) (down777 h777)) (rowBound83 _rows)) rfl

theorem ban787_n782 (_rows : LongNear q) : hit787 q → ¬ hit782 q → False :=
  fun h787 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up787 h787) (down782 h782)) (rowBound81 _rows)) (rowBound83 _rows)) rfl

theorem ban784_n632 (_rows : LongNear q) : hit784 q → ¬ hit632 q → False :=
  fun h784 h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up784 h784) (down632 h632)) (rowBound17 _rows)) (rowBound93 _rows)) rfl

theorem ban784_n777 (_rows : LongNear q) : hit784 q → ¬ hit777 q → False :=
  fun h784 h777 => Strict.close (Strict.combine (Strict.combine (up784 h784) (down777 h777)) (rowBound17 _rows)) rfl

theorem ban784_n782 (_rows : LongNear q) : hit784 q → ¬ hit782 q → False :=
  fun h784 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up784 h784) (down782 h782)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound11 _rows)) rfl

theorem ban780_n574 (_rows : LongNear q) : hit780 q → ¬ hit574 q → False :=
  fun h780 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up780 h780) (down574 h574)) (rowBound51 _rows)) (rowBound89 _rows)) rfl

theorem ban779_n632 (_rows : LongNear q) : hit779 q → ¬ hit632 q → False :=
  fun h779 h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up779 h779) (down632 h632)) (rowBound15 _rows)) (rowBound93 _rows)) rfl

theorem ban779_n782 (_rows : LongNear q) : hit779 q → ¬ hit782 q → False :=
  fun h779 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up779 h779) (down782 h782)) (rowBound79 _rows)) (rowBound77 _rows)) (rowBound11 _rows)) rfl

theorem ban777_n632 (_rows : LongNear q) : hit777 q → ¬ hit632 q → False :=
  fun h777 h632 => Strict.close (Strict.combine (Strict.combine (up777 h777) (down632 h632)) (rowBound93 _rows)) rfl

theorem ban776_n782 (_rows : LongNear q) : hit776 q → ¬ hit782 q → False :=
  fun h776 h782 => Strict.close (Strict.combine (Strict.combine (up776 h776) (down782 h782)) (rowBound13 _rows)) rfl

theorem ban775_n632 (_rows : LongNear q) : hit775 q → ¬ hit632 q → False :=
  fun h775 h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up775 h775) (down632 h632)) (rowBound85 _rows)) (rowBound93 _rows)) rfl

theorem ban775_n782 (_rows : LongNear q) : hit775 q → ¬ hit782 q → False :=
  fun h775 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up775 h775) (down782 h782)) (rowBound81 _rows)) (rowBound85 _rows)) rfl

theorem ban773_n782 (_rows : LongNear q) : hit773 q → ¬ hit782 q → False :=
  fun h773 h782 => Strict.close (Strict.combine (Strict.combine (up773 h773) (down782 h782)) (rowBound90 _rows)) rfl

theorem ban772_n272 (_rows : LongNear q) : hit772 q → ¬ hit272 q → False :=
  fun h772 h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up772 h772) (down272 h272)) (rowBound89 _rows)) (rowBound14 _rows)) rfl

theorem ban771_n272 (_rows : LongNear q) : hit771 q → ¬ hit272 q → False :=
  fun h771 h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up771 h771) (down272 h272)) (rowBound81 _rows)) (rowBound89 _rows)) rfl

theorem ban771_n595 (_rows : LongNear q) : hit771 q → ¬ hit595 q → False :=
  fun h771 h595 => Strict.close (Strict.combine (Strict.combine (up771 h771) (down595 h595)) (rowBound91 _rows)) rfl

theorem ban771_n632 (_rows : LongNear q) : hit771 q → ¬ hit632 q → False :=
  fun h771 h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up771 h771) (down632 h632)) (rowBound91 _rows)) (rowBound83 _rows)) rfl

theorem ban770_n765 (_rows : LongNear q) : hit770 q → ¬ hit765 q → False :=
  fun h770 h765 => Strict.close (Strict.combine (Strict.combine (up770 h770) (down765 h765)) (rowBound17 _rows)) rfl

theorem ban768_n575 (_rows : LongNear q) : hit768 q → ¬ hit575 q → False :=
  fun h768 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up768 h768) (down575 h575)) (rowBound51 _rows)) (rowBound89 _rows)) rfl

theorem ban767_n632 (_rows : LongNear q) : hit767 q → ¬ hit632 q → False :=
  fun h767 h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up767 h767) (down632 h632)) (rowBound15 _rows)) (rowBound91 _rows)) rfl

theorem ban767_n765 (_rows : LongNear q) : hit767 q → ¬ hit765 q → False :=
  fun h767 h765 => Strict.close (Strict.combine (Strict.combine (up767 h767) (down765 h765)) (rowBound15 _rows)) rfl

theorem ban765_n632 (_rows : LongNear q) : hit765 q → ¬ hit632 q → False :=
  fun h765 h632 => Strict.close (Strict.combine (Strict.combine (up765 h765) (down632 h632)) (rowBound91 _rows)) rfl

theorem ban764_n746 (_rows : LongNear q) : hit764 q → ¬ hit746 q → False :=
  fun h764 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up764 h764) (down746 h746)) (rowBound51 _rows)) (rowBound14 _rows)) rfl

theorem ban763_n746 (_rows : LongNear q) : hit763 q → ¬ hit746 q → False :=
  fun h763 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up763 h763) (down746 h746)) (rowBound51 _rows)) (rowBound81 _rows)) rfl

theorem ban763_n765 (_rows : LongNear q) : hit763 q → ¬ hit765 q → False :=
  fun h763 h765 => Strict.close (Strict.combine (Strict.combine (up763 h763) (down765 h765)) (rowBound85 _rows)) rfl

theorem ban762_n769 (_rows : LongNear q) : hit762 q → ¬ hit769 q → False :=
  fun h762 h769 => Strict.close (Strict.combine (Strict.combine (up762 h762) (down769 h769)) (rowBound14 _rows)) rfl

theorem ban760_n755 (_rows : LongNear q) : hit760 q → ¬ hit755 q → False :=
  fun h760 h755 => Strict.close (Strict.combine (Strict.combine (up760 h760) (down755 h755)) (rowBound77 _rows)) rfl

theorem ban757_n759 (_rows : LongNear q) : hit757 q → ¬ hit759 q → False :=
  fun h757 h759 => Strict.close (Strict.combine (Strict.combine (up757 h757) (down759 h759)) (rowBound45 _rows)) rfl

theorem ban756_n332 (_rows : LongNear q) : hit756 q → ¬ hit332 q → False :=
  fun h756 h332 => Strict.close (Strict.combine (Strict.combine (up756 h756) (down332 h332)) (rowBound85 _rows)) rfl

theorem ban755_n759 (_rows : LongNear q) : hit755 q → ¬ hit759 q → False :=
  fun h755 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up755 h755) (down759 h759)) (rowBound75 _rows)) (rowBound11 _rows)) rfl

theorem ban754_n755 (_rows : LongNear q) : hit754 q → ¬ hit755 q → False :=
  fun h754 h755 => Strict.close (Strict.combine (Strict.combine (up754 h754) (down755 h755)) (rowBound79 _rows)) rfl

theorem ban753_n518 (_rows : LongNear q) : hit753 q → ¬ hit518 q → False :=
  fun h753 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up753 h753) (down518 h518)) (rowBound89 _rows)) (rowBound11 _rows)) rfl

theorem ban751_n629 (_rows : LongNear q) : hit751 q → ¬ hit629 q → False :=
  fun h751 h629 => Strict.close (Strict.combine (Strict.combine (up751 h751) (down629 h629)) (rowBound15 _rows)) rfl

theorem ban749_n759 (_rows : LongNear q) : hit749 q → ¬ hit759 q → False :=
  fun h749 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up749 h749) (down759 h759)) (rowBound85 _rows)) (rowBound14 _rows)) rfl

theorem ban748_n629 (_rows : LongNear q) : hit748 q → ¬ hit629 q → False :=
  fun h748 h629 => Strict.close (Strict.combine (Strict.combine (up748 h748) (down629 h629)) (rowBound85 _rows)) rfl

theorem ban747_n332 (_rows : LongNear q) : hit747 q → ¬ hit332 q → False :=
  fun h747 h332 => Strict.close (Strict.combine (Strict.combine (up747 h747) (down332 h332)) (rowBound13 _rows)) rfl

theorem ban747_n348 (_rows : LongNear q) : hit747 q → ¬ hit348 q → False :=
  fun h747 h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up747 h747) (down348 h348)) (rowBound13 _rows)) (rowBound85 _rows)) rfl

theorem ban747_n629 (_rows : LongNear q) : hit747 q → ¬ hit629 q → False :=
  fun h747 h629 => Strict.close (Strict.combine (Strict.combine (up747 h747) (down629 h629)) (rowBound45 _rows)) rfl

theorem ban743_n744 (_rows : LongNear q) : hit743 q → ¬ hit744 q → False :=
  fun h743 h744 => Strict.close (Strict.combine (Strict.combine (up743 h743) (down744 h744)) (rowBound85 _rows)) rfl

theorem ban742_n744 (_rows : LongNear q) : hit742 q → ¬ hit744 q → False :=
  fun h742 h744 => Strict.close (Strict.combine (Strict.combine (up742 h742) (down744 h744)) (rowBound45 _rows)) rfl

theorem ban739_n744 (_rows : LongNear q) : hit739 q → ¬ hit744 q → False :=
  fun h739 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up739 h739) (down744 h744)) (rowBound79 _rows)) (rowBound11 _rows)) rfl

theorem ban738_n744 (_rows : LongNear q) : hit738 q → ¬ hit744 q → False :=
  fun h738 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up738 h738) (down744 h744)) (rowBound85 _rows)) (rowBound14 _rows)) rfl

theorem ban737_n247 (_rows : LongNear q) : hit737 q → ¬ hit247 q → False :=
  fun h737 h247 => Strict.close (Strict.combine (Strict.combine (up737 h737) (down247 h247)) (rowBound90 _rows)) rfl

theorem ban735_n610 (_rows : LongNear q) : hit735 q → ¬ hit610 q → False :=
  fun h735 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (Strict.weak (up735 h735))) (down610 h610)) (rowBound51 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban735_n732 (_rows : LongNear q) : hit735 q → ¬ hit732 q → False :=
  fun h735 h732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (Strict.weak (up735 h735))) (down732 h732)) (rowBound77 _rows)) (rowBound17 _rows)) (rowBound93 _rows)) rfl

theorem ban735_n734 (_rows : LongNear q) : hit735 q → ¬ hit734 q → False :=
  fun h735 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (down734 h734)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound11 _rows)) rfl

theorem ban734_771 (_rows : LongNear q) : hit734 q → hit771 q → False :=
  fun h734 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up734 h734) (Strict.weak (up771 h771))) (rowBound51 _rows)) (rowBound89 _rows)) rfl

theorem ban733_n290 (_rows : LongNear q) : hit733 q → ¬ hit290 q → False :=
  fun h733 h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up733 h733) (down290 h290)) (rowBound51 _rows)) (rowBound85 _rows)) rfl

theorem ban730_n734 (_rows : LongNear q) : hit730 q → ¬ hit734 q → False :=
  fun h730 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up730 h730) (down734 h734)) (rowBound75 _rows)) (rowBound11 _rows)) rfl

theorem ban728_n574 (_rows : LongNear q) : hit728 q → ¬ hit574 q → False :=
  fun h728 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up728 h728) (down574 h574)) (rowBound51 _rows)) (rowBound85 _rows)) rfl

theorem ban725_n610 (_rows : LongNear q) : hit725 q → ¬ hit610 q → False :=
  fun h725 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up725 h725) (Strict.weak (up725 h725))) (down610 h610)) (rowBound51 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) rfl

theorem ban725_n726 (_rows : LongNear q) : hit725 q → ¬ hit726 q → False :=
  fun h725 h726 => Strict.close (Strict.combine (Strict.combine (up725 h725) (down726 h726)) (rowBound77 _rows)) rfl

theorem ban721_n619 (_rows : LongNear q) : hit721 q → ¬ hit619 q → False :=
  fun h721 h619 => Strict.close (Strict.combine (Strict.combine (up721 h721) (down619 h619)) (rowBound85 _rows)) rfl

theorem ban720_n562 (_rows : LongNear q) : hit720 q → ¬ hit562 q → False :=
  fun h720 h562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up720 h720) (down562 h562)) (rowBound51 _rows)) (rowBound85 _rows)) rfl

theorem ban718_n734 (_rows : LongNear q) : hit718 q → ¬ hit734 q → False :=
  fun h718 h734 => Strict.close (Strict.combine (Strict.combine (up718 h718) (down734 h734)) (rowBound90 _rows)) rfl

theorem ban717_n251 (_rows : LongNear q) : hit717 q → ¬ hit251 q → False :=
  fun h717 h251 => Strict.close (Strict.combine (Strict.combine (up717 h717) (down251 h251)) (rowBound85 _rows)) rfl

theorem ban717_n298 (_rows : LongNear q) : hit717 q → ¬ hit298 q → False :=
  fun h717 h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up717 h717) (down298 h298)) (rowBound51 _rows)) (rowBound85 _rows)) rfl

theorem ban711_n218 (_rows : LongNear q) : hit711 q → ¬ hit218 q → False :=
  fun h711 h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up711 h711) (down218 h218)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban708_n709 (_rows : LongNear q) : hit708 q → ¬ hit709 q → False :=
  fun h708 h709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up708 h708) (down709 h709)) (rowBound75 _rows)) (rowBound11 _rows)) rfl

theorem ban704_n709 (_rows : LongNear q) : hit704 q → ¬ hit709 q → False :=
  fun h704 h709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up704 h704) (down709 h709)) (rowBound77 _rows)) (rowBound11 _rows)) rfl

theorem ban703_n709 (_rows : LongNear q) : hit703 q → ¬ hit709 q → False :=
  fun h703 h709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up703 h703) (down709 h709)) (rowBound79 _rows)) (rowBound11 _rows)) rfl

theorem ban702_n709 (_rows : LongNear q) : hit702 q → ¬ hit709 q → False :=
  fun h702 h709 => Strict.close (Strict.combine (Strict.combine (up702 h702) (down709 h709)) (rowBound13 _rows)) rfl

theorem ban697_n699 (_rows : LongNear q) : hit697 q → ¬ hit699 q → False :=
  fun h697 h699 => Strict.close (Strict.combine (Strict.combine (up697 h697) (down699 h699)) (rowBound13 _rows)) rfl

theorem ban695_n575 (_rows : LongNear q) : hit695 q → ¬ hit575 q → False :=
  fun h695 h575 => Strict.close (Strict.combine (Strict.combine (up695 h695) (down575 h575)) (rowBound79 _rows)) rfl

theorem ban694_n574 (_rows : LongNear q) : hit694 q → ¬ hit574 q → False :=
  fun h694 h574 => Strict.close (Strict.combine (Strict.combine (up694 h694) (down574 h574)) (rowBound79 _rows)) rfl

theorem ban684_n680 (_rows : LongNear q) : hit684 q → ¬ hit680 q → False :=
  fun h684 h680 => Strict.close (Strict.combine (Strict.combine (up684 h684) (down680 h680)) (rowBound83 _rows)) rfl

theorem ban683_n574 (_rows : LongNear q) : hit683 q → ¬ hit574 q → False :=
  fun h683 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (down574 h574)) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) rfl

theorem ban680_n655 (_rows : LongNear q) : hit680 q → ¬ hit655 q → False :=
  fun h680 h655 => Strict.close (Strict.combine (Strict.combine (up680 h680) (down655 h655)) (rowBound81 _rows)) rfl

theorem ban674_734 (_rows : LongNear q) : hit674 q → hit734 q → False :=
  fun h674 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (Strict.weak (up734 h734))) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound14 _rows)) rfl

theorem ban674_n272 (_rows : LongNear q) : hit674 q → ¬ hit272 q → False :=
  fun h674 h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (down272 h272)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound14 _rows)) rfl

theorem ban673_n272 (_rows : LongNear q) : hit673 q → ¬ hit272 q → False :=
  fun h673 h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (down272 h272)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban670_n643 (_rows : LongNear q) : hit670 q → ¬ hit643 q → False :=
  fun h670 h643 => Strict.close (Strict.combine (Strict.combine (up670 h670) (down643 h643)) (rowBound86 _rows)) rfl

theorem ban667_n669 (_rows : LongNear q) : hit667 q → ¬ hit669 q → False :=
  fun h667 h669 => Strict.close (Strict.combine (Strict.combine (up667 h667) (down669 h669)) (rowBound85 _rows)) rfl

theorem ban658_n663 (_rows : LongNear q) : hit658 q → ¬ hit663 q → False :=
  fun h658 h663 => Strict.close (Strict.combine (Strict.combine (up658 h658) (down663 h663)) (rowBound13 _rows)) rfl

theorem ban641_n632 (_rows : LongNear q) : hit641 q → ¬ hit632 q → False :=
  fun h641 h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up641 h641) (down632 h632)) (rowBound12 _rows)) (rowBound93 _rows)) rfl

theorem ban640_n632 (_rows : LongNear q) : hit640 q → ¬ hit632 q → False :=
  fun h640 h632 => Strict.close (Strict.combine (Strict.combine (up640 h640) (down632 h632)) (rowBound93 _rows)) rfl

theorem ban640_n777 (_rows : LongNear q) : hit640 q → ¬ hit777 q → False :=
  fun h640 h777 => Strict.close (Strict.combine (up640 h640) (down777 h777)) rfl

theorem ban639_n546 (_rows : LongNear q) : hit639 q → ¬ hit546 q → False :=
  fun h639 h546 => Strict.close (Strict.combine (Strict.combine (up639 h639) (down546 h546)) (rowBound89 _rows)) rfl

theorem ban639_n632 (_rows : LongNear q) : hit639 q → ¬ hit632 q → False :=
  fun h639 h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up639 h639) (down632 h632)) (rowBound81 _rows)) (rowBound93 _rows)) rfl

theorem ban638_n545 (_rows : LongNear q) : hit638 q → ¬ hit545 q → False :=
  fun h638 h545 => Strict.close (Strict.combine (Strict.combine (up638 h638) (down545 h545)) (rowBound89 _rows)) rfl

theorem ban637_n272 (_rows : LongNear q) : hit637 q → ¬ hit272 q → False :=
  fun h637 h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (down272 h272)) (rowBound81 _rows)) (rowBound89 _rows)) (rowBound14 _rows)) rfl

theorem ban637_n595 (_rows : LongNear q) : hit637 q → ¬ hit595 q → False :=
  fun h637 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up637 h637) (down595 h595)) (rowBound91 _rows)) (rowBound14 _rows)) rfl

theorem ban636_n765 (_rows : LongNear q) : hit636 q → ¬ hit765 q → False :=
  fun h636 h765 => Strict.close (Strict.combine (up636 h636) (down765 h765)) rfl

theorem ban634_n746 (_rows : LongNear q) : hit634 q → ¬ hit746 q → False :=
  fun h634 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (down746 h746)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound14 _rows)) rfl

theorem ban621_n219 (_rows : LongNear q) : hit621 q → ¬ hit219 q → False :=
  fun h621 h219 => Strict.close (Strict.combine (Strict.combine (up621 h621) (down219 h219)) (rowBound90 _rows)) rfl

theorem ban621_n610 (_rows : LongNear q) : hit621 q → ¬ hit610 q → False :=
  fun h621 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up621 h621))) (down610 h610)) (rowBound51 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban620_n732 (_rows : LongNear q) : hit620 q → ¬ hit732 q → False :=
  fun h620 h732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up620 h620) (down732 h732)) (rowBound77 _rows)) (rowBound14 _rows)) rfl

theorem ban619_n734 (_rows : LongNear q) : hit619 q → ¬ hit734 q → False :=
  fun h619 h734 => Strict.close (Strict.combine (Strict.combine (up619 h619) (down734 h734)) (rowBound81 _rows)) rfl

theorem ban618_n732 (_rows : LongNear q) : hit618 q → ¬ hit732 q → False :=
  fun h618 h732 => Strict.close (Strict.combine (Strict.combine (up618 h618) (down732 h732)) (rowBound81 _rows)) rfl

theorem ban617_n732 (_rows : LongNear q) : hit617 q → ¬ hit732 q → False :=
  fun h617 h732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up617 h617) (down732 h732)) (rowBound83 _rows)) (rowBound14 _rows)) rfl

theorem ban616_n732 (_rows : LongNear q) : hit616 q → ¬ hit732 q → False :=
  fun h616 h732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up616 h616))) (down732 h732)) (rowBound75 _rows)) (rowBound81 _rows)) (rowBound93 _rows)) (rowBound11 _rows)) rfl

theorem ban615_n732 (_rows : LongNear q) : hit615 q → ¬ hit732 q → False :=
  fun h615 h732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up615 h615) (down732 h732)) (rowBound79 _rows)) (rowBound14 _rows)) rfl

theorem ban614_n610 (_rows : LongNear q) : hit614 q → ¬ hit610 q → False :=
  fun h614 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up614 h614) (Strict.weak (up614 h614))) (down610 h610)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound51 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) rfl

theorem ban614_n734 (_rows : LongNear q) : hit614 q → ¬ hit734 q → False :=
  fun h614 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up614 h614) (down734 h734)) (rowBound77 _rows)) (rowBound81 _rows)) (rowBound11 _rows)) rfl

theorem ban613_n734 (_rows : LongNear q) : hit613 q → ¬ hit734 q → False :=
  fun h613 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (down734 h734)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound11 _rows)) rfl

theorem ban611_n545 (_rows : LongNear q) : hit611 q → ¬ hit545 q → False :=
  fun h611 h545 => Strict.close (Strict.combine (Strict.combine (up611 h611) (down545 h545)) (rowBound85 _rows)) rfl

theorem ban611_n732 (_rows : LongNear q) : hit611 q → ¬ hit732 q → False :=
  fun h611 h732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up611 h611) (down732 h732)) (rowBound79 _rows)) (rowBound77 _rows)) (rowBound14 _rows)) rfl

theorem ban609_n718 (_rows : LongNear q) : hit609 q → ¬ hit718 q → False :=
  fun h609 h718 => Strict.close (Strict.combine (Strict.combine (up609 h609) (down718 h718)) (rowBound14 _rows)) rfl

theorem ban606_n607 (_rows : LongNear q) : hit606 q → ¬ hit607 q → False :=
  fun h606 h607 => Strict.close (Strict.combine (Strict.combine (up606 h606) (down607 h607)) (rowBound95 _rows)) rfl

theorem ban605_n604 (_rows : LongNear q) : hit605 q → ¬ hit604 q → False :=
  fun h605 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (down604 h604)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound11 _rows)) rfl

theorem ban603_n604 (_rows : LongNear q) : hit603 q → ¬ hit604 q → False :=
  fun h603 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up603 h603) (down604 h604)) (rowBound79 _rows)) (rowBound75 _rows)) (rowBound11 _rows)) rfl

theorem ban603_n663 (_rows : LongNear q) : hit603 q → ¬ hit663 q → False :=
  fun h603 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up603 h603) (down663 h663)) (rowBound75 _rows)) (rowBound81 _rows)) (rowBound11 _rows)) rfl

theorem ban602_n604 (_rows : LongNear q) : hit602 q → ¬ hit604 q → False :=
  fun h602 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up602 h602) (down604 h604)) (rowBound79 _rows)) (rowBound77 _rows)) (rowBound11 _rows)) rfl

theorem ban602_n663 (_rows : LongNear q) : hit602 q → ¬ hit663 q → False :=
  fun h602 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up602 h602) (down663 h663)) (rowBound77 _rows)) (rowBound81 _rows)) (rowBound11 _rows)) rfl

theorem ban599_n601 (_rows : LongNear q) : hit599 q → ¬ hit601 q → False :=
  fun h599 h601 => Strict.close (Strict.combine (Strict.combine (up599 h599) (down601 h601)) (rowBound85 _rows)) rfl

theorem ban599_n604 (_rows : LongNear q) : hit599 q → ¬ hit604 q → False :=
  fun h599 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up599 h599) (down604 h604)) (rowBound81 _rows)) (rowBound85 _rows)) rfl

theorem ban594_n595 (_rows : LongNear q) : hit594 q → ¬ hit595 q → False :=
  fun h594 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up594 h594) (down595 h595)) (rowBound75 _rows)) (rowBound11 _rows)) rfl

theorem ban593_n595 (_rows : LongNear q) : hit593 q → ¬ hit595 q → False :=
  fun h593 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up593 h593) (down595 h595)) (rowBound77 _rows)) (rowBound11 _rows)) rfl

theorem ban592_n595 (_rows : LongNear q) : hit592 q → ¬ hit595 q → False :=
  fun h592 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up592 h592) (down595 h595)) (rowBound79 _rows)) (rowBound11 _rows)) rfl

theorem ban584_632 (_rows : LongNear q) : hit584 q → hit632 q → False :=
  fun h584 h632 => Strict.close (Strict.combine (Strict.combine (up584 h584) (Strict.weak (up632 h632))) (rowBound14 _rows)) rfl

theorem ban582_644_782 (_rows : LongNear q) : hit582 q → hit644 q → hit782 q → False :=
  fun h582 h644 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up644 h644))) (Strict.weak (up782 h782))) (rowBound51 _rows)) rfl

theorem ban581_663 (_rows : LongNear q) : hit581 q → hit663 q → False :=
  fun h581 h663 => Strict.close (Strict.combine (up581 h581) (Strict.weak (up663 h663))) rfl

theorem ban568_n310 (_rows : LongNear q) : hit568 q → ¬ hit310 q → False :=
  fun h568 h310 => Strict.close (Strict.combine (Strict.combine (up568 h568) (down310 h310)) (rowBound14 _rows)) rfl

theorem ban567_604 (_rows : LongNear q) : hit567 q → hit604 q → False :=
  fun h567 h604 => Strict.close (Strict.combine (Strict.combine (up567 h567) (Strict.weak (up604 h604))) (rowBound14 _rows)) rfl

theorem ban560_567_744 (_rows : LongNear q) : hit560 q → hit567 q → hit744 q → False :=
  fun h560 h567 h744 => Strict.close (Strict.combine (Strict.combine (up560 h560) (Strict.weak (up567 h567))) (Strict.weak (up744 h744))) rfl

theorem ban560_567_741 (_rows : LongNear q) : hit560 q → hit567 q → hit741 q → False :=
  fun h560 h567 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up560 h560) (Strict.weak (up567 h567))) (Strict.weak (up741 h741))) (rowBound75 _rows)) (rowBound11 _rows)) rfl

theorem ban560_567_739 (_rows : LongNear q) : hit560 q → hit567 q → hit739 q → False :=
  fun h560 h567 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up560 h560) (Strict.weak (up567 h567))) (Strict.weak (up739 h739))) (rowBound79 _rows)) (rowBound11 _rows)) rfl

theorem ban556_n261 (_rows : LongNear q) : hit556 q → ¬ hit261 q → False :=
  fun h556 h261 => Strict.close (Strict.combine (Strict.combine (up556 h556) (down261 h261)) (rowBound90 _rows)) rfl

theorem ban556_n554 (_rows : LongNear q) : hit556 q → ¬ hit554 q → False :=
  fun h556 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (Strict.weak (up556 h556))) (down554 h554)) (rowBound51 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban555_n282 (_rows : LongNear q) : hit555 q → ¬ hit282 q → False :=
  fun h555 h282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (Strict.weak (up555 h555))) (down282 h282)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban555_n554 (_rows : LongNear q) : hit555 q → ¬ hit554 q → False :=
  fun h555 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (Strict.weak (up555 h555))) (down554 h554)) (rowBound51 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) rfl

theorem ban554_709 (_rows : LongNear q) : hit554 q → hit709 q → False :=
  fun h554 h709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up554 h554) (Strict.weak (up709 h709))) (Strict.weak (up709 h709))) (rowBound51 _rows)) rfl

theorem ban553_709 (_rows : LongNear q) : hit553 q → hit709 q → False :=
  fun h553 h709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (Strict.weak (up709 h709))) (rowBound75 _rows)) (rowBound51 _rows)) (rowBound11 _rows)) rfl

theorem ban553_n282 (_rows : LongNear q) : hit553 q → ¬ hit282 q → False :=
  fun h553 h282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (Strict.weak (up553 h553))) (down282 h282)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) rfl

theorem ban552_709 (_rows : LongNear q) : hit552 q → hit709 q → False :=
  fun h552 h709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up552 h552) (Strict.weak (up709 h709))) (rowBound77 _rows)) (rowBound51 _rows)) (rowBound11 _rows)) rfl

theorem ban552_n282 (_rows : LongNear q) : hit552 q → ¬ hit282 q → False :=
  fun h552 h282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up552 h552) (Strict.weak (up552 h552))) (down282 h282)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) rfl

theorem ban551_709 (_rows : LongNear q) : hit551 q → hit709 q → False :=
  fun h551 h709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (Strict.weak (up709 h709))) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound11 _rows)) rfl

theorem ban551_n554 (_rows : LongNear q) : hit551 q → ¬ hit554 q → False :=
  fun h551 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (Strict.weak (up551 h551))) (down554 h554)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) rfl

theorem ban550_n260 (_rows : LongNear q) : hit550 q → ¬ hit260 q → False :=
  fun h550 h260 => Strict.close (Strict.combine (Strict.combine (up550 h550) (down260 h260)) (rowBound90 _rows)) rfl

theorem ban550_n554 (_rows : LongNear q) : hit550 q → ¬ hit554 q → False :=
  fun h550 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up550 h550) (Strict.weak (up550 h550))) (down554 h554)) (rowBound51 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban549_n282 (_rows : LongNear q) : hit549 q → ¬ hit282 q → False :=
  fun h549 h282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up549 h549) (down282 h282)) (rowBound85 _rows)) (rowBound14 _rows)) rfl

theorem ban547_769 (_rows : LongNear q) : hit547 q → hit769 q → False :=
  fun h547 h769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up769 h769))) (rowBound51 _rows)) (rowBound89 _rows)) rfl

theorem ban547_564 (_rows : LongNear q) : hit547 q → hit564 q → False :=
  fun h547 h564 => Strict.close (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up564 h564))) (rowBound14 _rows)) rfl

theorem ban546_n547 (_rows : LongNear q) : hit546 q → ¬ hit547 q → False :=
  fun h546 h547 => Strict.close (Strict.combine (Strict.combine (up546 h546) (down547 h547)) (rowBound81 _rows)) rfl

theorem ban542_n582 (_rows : LongNear q) : hit542 q → ¬ hit582 q → False :=
  fun h542 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up542 h542) (down582 h582)) (rowBound51 _rows)) (rowBound81 _rows)) rfl

theorem ban541_n255 (_rows : LongNear q) : hit541 q → ¬ hit255 q → False :=
  fun h541 h255 => Strict.close (Strict.combine (Strict.combine (up541 h541) (down255 h255)) (rowBound81 _rows)) rfl

theorem ban541_n399 (_rows : LongNear q) : hit541 q → ¬ hit399 q → False :=
  fun h541 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up541 h541) (down399 h399)) (rowBound51 _rows)) (rowBound11 _rows)) rfl

theorem ban540_688 (_rows : LongNear q) : hit540 q → hit688 q → False :=
  fun h540 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up540 h540) (Strict.weak (up688 h688))) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban538_n242 (_rows : LongNear q) : hit538 q → ¬ hit242 q → False :=
  fun h538 h242 => Strict.close (Strict.combine (Strict.combine (up538 h538) (down242 h242)) (rowBound81 _rows)) rfl

theorem ban537_n240 (_rows : LongNear q) : hit537 q → ¬ hit240 q → False :=
  fun h537 h240 => Strict.close (Strict.combine (Strict.combine (up537 h537) (down240 h240)) (rowBound81 _rows)) rfl

theorem ban535_n233 (_rows : LongNear q) : hit535 q → ¬ hit233 q → False :=
  fun h535 h233 => Strict.close (Strict.combine (Strict.combine (up535 h535) (down233 h233)) (rowBound81 _rows)) rfl

theorem ban534_n232 (_rows : LongNear q) : hit534 q → ¬ hit232 q → False :=
  fun h534 h232 => Strict.close (Strict.combine (Strict.combine (up534 h534) (down232 h232)) (rowBound81 _rows)) rfl

theorem ban534_n238 (_rows : LongNear q) : hit534 q → ¬ hit238 q → False :=
  fun h534 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up534 h534) (down238 h238)) (rowBound79 _rows)) (rowBound81 _rows)) rfl

theorem ban534_n535 (_rows : LongNear q) : hit534 q → ¬ hit535 q → False :=
  fun h534 h535 => Strict.close (Strict.combine (Strict.combine (up534 h534) (down535 h535)) (rowBound85 _rows)) rfl

theorem ban531_n310 (_rows : LongNear q) : hit531 q → ¬ hit310 q → False :=
  fun h531 h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (down310 h310)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound14 _rows)) rfl

theorem ban525_781 (_rows : LongNear q) : hit525 q → hit781 q → False :=
  fun h525 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up525 h525) (Strict.weak (up781 h781))) (rowBound51 _rows)) (rowBound89 _rows)) rfl

theorem ban525_774 (_rows : LongNear q) : hit525 q → hit774 q → False :=
  fun h525 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (Strict.weak (up774 h774))) (rowBound51 _rows)) (rowBound89 _rows)) (rowBound14 _rows)) rfl

theorem ban525_562 (_rows : LongNear q) : hit525 q → hit562 q → False :=
  fun h525 h562 => Strict.close (Strict.combine (Strict.combine (up525 h525) (Strict.weak (up562 h562))) (rowBound14 _rows)) rfl

theorem ban522_n521 (_rows : LongNear q) : hit522 q → ¬ hit521 q → False :=
  fun h522 h521 => Strict.close (Strict.combine (Strict.combine (up522 h522) (down521 h521)) (rowBound12 _rows)) rfl

theorem ban518_537_688 (_rows : LongNear q) : hit518 q → hit537 q → hit688 q → False :=
  fun h518 h537 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up518 h518) (Strict.weak (up537 h537))) (Strict.weak (up688 h688))) (rowBound81 _rows)) rfl

theorem ban516_n461 (_rows : LongNear q) : hit516 q → ¬ hit461 q → False :=
  fun h516 h461 => Strict.close (Strict.combine (Strict.combine (up516 h516) (down461 h461)) (rowBound79 _rows)) rfl

theorem ban513_n457 (_rows : LongNear q) : hit513 q → ¬ hit457 q → False :=
  fun h513 h457 => Strict.close (Strict.combine (Strict.combine (up513 h513) (down457 h457)) (rowBound79 _rows)) rfl

theorem ban512_n510 (_rows : LongNear q) : hit512 q → ¬ hit510 q → False :=
  fun h512 h510 => Strict.close (Strict.combine (Strict.combine (up512 h512) (down510 h510)) (rowBound15 _rows)) rfl

theorem ban507_n457 (_rows : LongNear q) : hit507 q → ¬ hit457 q → False :=
  fun h507 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up507 h507) (down457 h457)) (rowBound79 _rows)) (rowBound14 _rows)) rfl

theorem ban503_n499 (_rows : LongNear q) : hit503 q → ¬ hit499 q → False :=
  fun h503 h499 => Strict.close (Strict.combine (Strict.combine (up503 h503) (down499 h499)) (rowBound83 _rows)) rfl

theorem ban502_n291 (_rows : LongNear q) : hit502 q → ¬ hit291 q → False :=
  fun h502 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (down291 h291)) (rowBound79 _rows)) (rowBound77 _rows)) (rowBound51 _rows)) rfl

theorem ban501_n499 (_rows : LongNear q) : hit501 q → ¬ hit499 q → False :=
  fun h501 h499 => Strict.close (Strict.combine (Strict.combine (up501 h501) (down499 h499)) (rowBound15 _rows)) rfl

theorem ban500_560_731 (_rows : LongNear q) : hit500 q → hit560 q → hit731 q → False :=
  fun h500 h560 h731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up560 h560))) (Strict.weak (up731 h731))) (rowBound51 _rows)) (rowBound86 _rows)) rfl

theorem ban499_651_734 (_rows : LongNear q) : hit499 q → hit651 q → hit734 q → False :=
  fun h499 h651 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up499 h499) (Strict.weak (up651 h651))) (Strict.weak (up734 h734))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban499_n439 (_rows : LongNear q) : hit499 q → ¬ hit439 q → False :=
  fun h499 h439 => Strict.close (Strict.combine (Strict.combine (up499 h499) (down439 h439)) (rowBound79 _rows)) rfl

theorem ban499_n643 (_rows : LongNear q) : hit499 q → ¬ hit643 q → False :=
  fun h499 h643 => Strict.close (Strict.combine (Strict.combine (up499 h499) (down643 h643)) (rowBound77 _rows)) rfl

theorem ban497_n499 (_rows : LongNear q) : hit497 q → ¬ hit499 q → False :=
  fun h497 h499 => Strict.close (Strict.combine (Strict.combine (up497 h497) (down499 h499)) (rowBound85 _rows)) rfl

theorem ban496_n291 (_rows : LongNear q) : hit496 q → ¬ hit291 q → False :=
  fun h496 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (down291 h291)) (rowBound79 _rows)) (rowBound77 _rows)) (rowBound51 _rows)) (rowBound14 _rows)) rfl

theorem ban494_n632 (_rows : LongNear q) : hit494 q → ¬ hit632 q → False :=
  fun h494 h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up494 h494) (down632 h632)) (rowBound77 _rows)) (rowBound12 _rows)) rfl

theorem ban493_n520 (_rows : LongNear q) : hit493 q → ¬ hit520 q → False :=
  fun h493 h520 => Strict.close (Strict.combine (up493 h493) (down520 h520)) rfl

theorem ban493_n632 (_rows : LongNear q) : hit493 q → ¬ hit632 q → False :=
  fun h493 h632 => Strict.close (Strict.combine (Strict.combine (up493 h493) (down632 h632)) (rowBound77 _rows)) rfl

theorem ban492_n632 (_rows : LongNear q) : hit492 q → ¬ hit632 q → False :=
  fun h492 h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up492 h492) (down632 h632)) (rowBound77 _rows)) (rowBound81 _rows)) rfl

theorem ban491_n632 (_rows : LongNear q) : hit491 q → ¬ hit632 q → False :=
  fun h491 h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up491 h491) (down632 h632)) (rowBound77 _rows)) (rowBound13 _rows)) rfl

theorem ban490_765 (_rows : LongNear q) : hit490 q → hit765 q → False :=
  fun h490 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up490 h490) (Strict.weak (up765 h765))) (rowBound77 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban489_709 (_rows : LongNear q) : hit489 q → hit709 q → False :=
  fun h489 h709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up489 h489) (Strict.weak (up709 h709))) (rowBound77 _rows)) (rowBound51 _rows)) (rowBound14 _rows)) rfl

theorem ban488_n489 (_rows : LongNear q) : hit488 q → ¬ hit489 q → False :=
  fun h488 h489 => Strict.close (Strict.combine (Strict.combine (up488 h488) (down489 h489)) (rowBound95 _rows)) rfl

theorem ban488_n546 (_rows : LongNear q) : hit488 q → ¬ hit546 q → False :=
  fun h488 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up488 h488) (down546 h546)) (rowBound77 _rows)) (rowBound83 _rows)) rfl

theorem ban488_n554 (_rows : LongNear q) : hit488 q → ¬ hit554 q → False :=
  fun h488 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up488 h488) (Strict.weak (up488 h488))) (down554 h554)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban487_644 (_rows : LongNear q) : hit487 q → hit644 q → False :=
  fun h487 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up487 h487) (Strict.weak (up644 h644))) (rowBound77 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) rfl

theorem ban483_n454 (_rows : LongNear q) : hit483 q → ¬ hit454 q → False :=
  fun h483 h454 => Strict.close (Strict.combine (Strict.combine (up483 h483) (down454 h454)) (rowBound13 _rows)) rfl

theorem ban483_n734 (_rows : LongNear q) : hit483 q → ¬ hit734 q → False :=
  fun h483 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up483 h483) (down734 h734)) (rowBound77 _rows)) (rowBound81 _rows)) (rowBound14 _rows)) rfl

theorem ban482_n483 (_rows : LongNear q) : hit482 q → ¬ hit483 q → False :=
  fun h482 h483 => Strict.close (Strict.combine (Strict.combine (up482 h482) (down483 h483)) (rowBound95 _rows)) rfl

theorem ban482_n619 (_rows : LongNear q) : hit482 q → ¬ hit619 q → False :=
  fun h482 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up482 h482) (down619 h619)) (rowBound77 _rows)) (rowBound81 _rows)) rfl

theorem ban482_n625 (_rows : LongNear q) : hit482 q → ¬ hit625 q → False :=
  fun h482 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (down625 h625)) (rowBound77 _rows)) (rowBound93 _rows)) (rowBound14 _rows)) rfl

theorem ban482_n734 (_rows : LongNear q) : hit482 q → ¬ hit734 q → False :=
  fun h482 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (down734 h734)) (rowBound77 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban479_n218 (_rows : LongNear q) : hit479 q → ¬ hit218 q → False :=
  fun h479 h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up479 h479) (down218 h218)) (rowBound77 _rows)) (rowBound92 _rows)) rfl

theorem ban478_734 (_rows : LongNear q) : hit478 q → hit734 q → False :=
  fun h478 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (Strict.weak (up734 h734))) (rowBound77 _rows)) (rowBound51 _rows)) (rowBound14 _rows)) rfl

theorem ban478_n272 (_rows : LongNear q) : hit478 q → ¬ hit272 q → False :=
  fun h478 h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (down272 h272)) (rowBound77 _rows)) (rowBound81 _rows)) (rowBound14 _rows)) rfl

theorem ban477_n478 (_rows : LongNear q) : hit477 q → ¬ hit478 q → False :=
  fun h477 h478 => Strict.close (Strict.combine (Strict.combine (up477 h477) (down478 h478)) (rowBound95 _rows)) rfl

theorem ban476_n446 (_rows : LongNear q) : hit476 q → ¬ hit446 q → False :=
  fun h476 h446 => Strict.close (Strict.combine (Strict.combine (up476 h476) (down446 h446)) (rowBound92 _rows)) rfl

theorem ban476_n473 (_rows : LongNear q) : hit476 q → ¬ hit473 q → False :=
  fun h476 h473 => Strict.close (Strict.combine (Strict.combine (up476 h476) (down473 h473)) (rowBound17 _rows)) rfl

theorem ban467_n466 (_rows : LongNear q) : hit467 q → ¬ hit466 q → False :=
  fun h467 h466 => Strict.close (Strict.combine (Strict.combine (up467 h467) (down466 h466)) (rowBound17 _rows)) rfl

theorem ban465_n466 (_rows : LongNear q) : hit465 q → ¬ hit466 q → False :=
  fun h465 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up465 h465) (down466 h466)) (rowBound77 _rows)) (rowBound11 _rows)) rfl

theorem ban464_n466 (_rows : LongNear q) : hit464 q → ¬ hit466 q → False :=
  fun h464 h466 => Strict.close (Strict.combine (Strict.combine (up464 h464) (down466 h466)) (rowBound15 _rows)) rfl

theorem ban463_n466 (_rows : LongNear q) : hit463 q → ¬ hit466 q → False :=
  fun h463 h466 => Strict.close (Strict.combine (Strict.combine (up463 h463) (down466 h466)) (rowBound81 _rows)) rfl

theorem ban461_575 (_rows : LongNear q) : hit461 q → hit575 q → False :=
  fun h461 h575 => Strict.close (Strict.combine (Strict.combine (up461 h461) (Strict.weak (up575 h575))) (rowBound88 _rows)) rfl

theorem ban460_575 (_rows : LongNear q) : hit460 q → hit575 q → False :=
  fun h460 h575 => Strict.close (Strict.combine (Strict.combine (up460 h460) (Strict.weak (up575 h575))) (rowBound12 _rows)) rfl

theorem ban459_575 (_rows : LongNear q) : hit459 q → hit575 q → False :=
  fun h459 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up459 h459) (Strict.weak (up575 h575))) (rowBound81 _rows)) (rowBound83 _rows)) rfl

theorem ban458_n454 (_rows : LongNear q) : hit458 q → ¬ hit454 q → False :=
  fun h458 h454 => Strict.close (Strict.combine (Strict.combine (up458 h458) (down454 h454)) (rowBound17 _rows)) rfl

theorem ban457_n290 (_rows : LongNear q) : hit457 q → ¬ hit290 q → False :=
  fun h457 h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up457 h457) (down290 h290)) (rowBound77 _rows)) (rowBound51 _rows)) rfl

theorem ban455_575 (_rows : LongNear q) : hit455 q → hit575 q → False :=
  fun h455 h575 => Strict.close (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up575 h575))) (rowBound86 _rows)) rfl

theorem ban454_575 (_rows : LongNear q) : hit454 q → hit575 q → False :=
  fun h454 h575 => Strict.close (Strict.combine (Strict.combine (up454 h454) (Strict.weak (up575 h575))) (rowBound81 _rows)) rfl

theorem ban453_575 (_rows : LongNear q) : hit453 q → hit575 q → False :=
  fun h453 h575 => Strict.close (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up575 h575))) (rowBound13 _rows)) rfl

theorem ban452_575 (_rows : LongNear q) : hit452 q → hit575 q → False :=
  fun h452 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up575 h575))) (rowBound81 _rows)) (rowBound85 _rows)) rfl

theorem ban451_n290 (_rows : LongNear q) : hit451 q → ¬ hit290 q → False :=
  fun h451 h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up451 h451) (down290 h290)) (rowBound77 _rows)) (rowBound51 _rows)) (rowBound14 _rows)) rfl

theorem ban450_575 (_rows : LongNear q) : hit450 q → hit575 q → False :=
  fun h450 h575 => Strict.close (Strict.combine (Strict.combine (up450 h450) (Strict.weak (up575 h575))) (rowBound90 _rows)) rfl

theorem ban448_669_734 (_rows : LongNear q) : hit448 q → hit669 q → hit734 q → False :=
  fun h448 h669 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up448 h448) (Strict.weak (up669 h669))) (Strict.weak (up734 h734))) (rowBound77 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) rfl

theorem ban448_651 (_rows : LongNear q) : hit448 q → hit651 q → False :=
  fun h448 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up448 h448) (Strict.weak (up651 h651))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban447_649 (_rows : LongNear q) : hit447 q → hit649 q → False :=
  fun h447 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up447 h447) (Strict.weak (up649 h649))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) rfl

theorem ban447_560_650 (_rows : LongNear q) : hit447 q → hit560 q → hit650 q → False :=
  fun h447 h560 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up447 h447) (Strict.weak (up560 h560))) (Strict.weak (up560 h560))) (Strict.weak (up650 h650))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban446_651 (_rows : LongNear q) : hit446 q → hit651 q → False :=
  fun h446 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up446 h446) (Strict.weak (up651 h651))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) rfl

theorem ban446_650 (_rows : LongNear q) : hit446 q → hit650 q → False :=
  fun h446 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up446 h446) (Strict.weak (up650 h650))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) rfl

theorem ban446_649 (_rows : LongNear q) : hit446 q → hit649 q → False :=
  fun h446 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up446 h446) (Strict.weak (up649 h649))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban440_578_782 (_rows : LongNear q) : hit440 q → hit578 q → hit782 q → False :=
  fun h440 h578 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up578 h578))) (Strict.weak (up782 h782))) (rowBound51 _rows)) rfl

theorem ban440_574 (_rows : LongNear q) : hit440 q → hit574 q → False :=
  fun h440 h574 => Strict.close (Strict.combine (up440 h440) (Strict.weak (up574 h574))) rfl

theorem ban437_572 (_rows : LongNear q) : hit437 q → hit572 q → False :=
  fun h437 h572 => Strict.close (Strict.combine (Strict.combine (up437 h437) (Strict.weak (up572 h572))) (rowBound12 _rows)) rfl

theorem ban436_572 (_rows : LongNear q) : hit436 q → hit572 q → False :=
  fun h436 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up436 h436) (Strict.weak (up572 h572))) (rowBound81 _rows)) (rowBound83 _rows)) rfl

theorem ban435_n431 (_rows : LongNear q) : hit435 q → ¬ hit431 q → False :=
  fun h435 h431 => Strict.close (Strict.combine (Strict.combine (up435 h435) (down431 h431)) (rowBound17 _rows)) rfl

theorem ban434_572 (_rows : LongNear q) : hit434 q → hit572 q → False :=
  fun h434 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up434 h434) (Strict.weak (up572 h572))) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban433_572 (_rows : LongNear q) : hit433 q → hit572 q → False :=
  fun h433 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up572 h572))) (rowBound81 _rows)) (rowBound16 _rows)) rfl

theorem ban432_572 (_rows : LongNear q) : hit432 q → hit572 q → False :=
  fun h432 h572 => Strict.close (Strict.combine (Strict.combine (up432 h432) (Strict.weak (up572 h572))) (rowBound86 _rows)) rfl

theorem ban431_572 (_rows : LongNear q) : hit431 q → hit572 q → False :=
  fun h431 h572 => Strict.close (Strict.combine (Strict.combine (up431 h431) (Strict.weak (up572 h572))) (rowBound81 _rows)) rfl

theorem ban430_572 (_rows : LongNear q) : hit430 q → hit572 q → False :=
  fun h430 h572 => Strict.close (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up572 h572))) (rowBound13 _rows)) rfl

theorem ban429_572 (_rows : LongNear q) : hit429 q → hit572 q → False :=
  fun h429 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up429 h429) (Strict.weak (up572 h572))) (rowBound81 _rows)) (rowBound85 _rows)) rfl

theorem ban428_572 (_rows : LongNear q) : hit428 q → hit572 q → False :=
  fun h428 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up428 h428) (Strict.weak (up572 h572))) (rowBound13 _rows)) (rowBound83 _rows)) rfl

theorem ban427_572_656 (_rows : LongNear q) : hit427 q → hit572 q → hit656 q → False :=
  fun h427 h572 _h656 => Strict.close (Strict.combine (Strict.combine (up427 h427) (Strict.weak (up572 h572))) (rowBound92 _rows)) rfl

theorem ban426_572 (_rows : LongNear q) : hit426 q → hit572 q → False :=
  fun h426 h572 => Strict.close (Strict.combine (Strict.combine (up426 h426) (Strict.weak (up572 h572))) (rowBound90 _rows)) rfl

theorem ban423_n424 (_rows : LongNear q) : hit423 q → ¬ hit424 q → False :=
  fun h423 h424 => Strict.close (Strict.combine (Strict.combine (up423 h423) (down424 h424)) (rowBound95 _rows)) rfl

theorem ban422_n420 (_rows : LongNear q) : hit422 q → ¬ hit420 q → False :=
  fun h422 h420 => Strict.close (Strict.combine (Strict.combine (up422 h422) (down420 h420)) (rowBound16 _rows)) rfl

theorem ban418_n420 (_rows : LongNear q) : hit418 q → ¬ hit420 q → False :=
  fun h418 h420 => Strict.close (Strict.combine (Strict.combine (up418 h418) (down420 h420)) (rowBound85 _rows)) rfl

theorem ban412_n409 (_rows : LongNear q) : hit412 q → ¬ hit409 q → False :=
  fun h412 h409 => Strict.close (Strict.combine (Strict.combine (up412 h412) (down409 h409)) (rowBound83 _rows)) rfl

theorem ban406_n409 (_rows : LongNear q) : hit406 q → ¬ hit409 q → False :=
  fun h406 h409 => Strict.close (Strict.combine (Strict.combine (up406 h406) (down409 h409)) (rowBound45 _rows)) rfl

theorem ban396_n398 (_rows : LongNear q) : hit396 q → ¬ hit398 q → False :=
  fun h396 h398 => Strict.close (Strict.combine (Strict.combine (up396 h396) (down398 h398)) (rowBound85 _rows)) rfl

theorem ban392_485_709 (_rows : LongNear q) : hit392 q → hit485 q → hit709 q → False :=
  fun h392 h485 h709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up392 h392) (Strict.weak (up485 h485))) (Strict.weak (up709 h709))) (rowBound77 _rows)) (rowBound51 _rows)) (rowBound89 _rows)) (rowBound14 _rows)) rfl

theorem ban392_n348 (_rows : LongNear q) : hit392 q → ¬ hit348 q → False :=
  fun h392 h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up392 h392) (down348 h348)) (rowBound87 _rows)) (rowBound14 _rows)) rfl

theorem ban391_n604 (_rows : LongNear q) : hit391 q → ¬ hit604 q → False :=
  fun h391 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up391 h391) (down604 h604)) (rowBound89 _rows)) (rowBound83 _rows)) rfl

theorem ban391_n632 (_rows : LongNear q) : hit391 q → ¬ hit632 q → False :=
  fun h391 h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up391 h391) (down632 h632)) (rowBound83 _rows)) (rowBound87 _rows)) rfl

theorem ban390_686 (_rows : LongNear q) : hit390 q → hit686 q → False :=
  fun h390 h686 => Strict.close (Strict.combine (Strict.combine (up390 h390) (Strict.weak (up686 h686))) (rowBound87 _rows)) rfl

theorem ban390_681 (_rows : LongNear q) : hit390 q → hit681 q → False :=
  fun h390 h681 => Strict.close (Strict.combine (Strict.combine (up390 h390) (Strict.weak (up681 h681))) (rowBound89 _rows)) rfl

theorem ban389_670 (_rows : LongNear q) : hit389 q → hit670 q → False :=
  fun h389 h670 => Strict.close (Strict.combine (Strict.combine (up389 h389) (Strict.weak (up670 h670))) (rowBound89 _rows)) rfl

theorem ban387_n604 (_rows : LongNear q) : hit387 q → ¬ hit604 q → False :=
  fun h387 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up387 h387) (down604 h604)) (rowBound89 _rows)) (rowBound17 _rows)) rfl

theorem ban387_n632 (_rows : LongNear q) : hit387 q → ¬ hit632 q → False :=
  fun h387 h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up387 h387) (down632 h632)) (rowBound17 _rows)) (rowBound87 _rows)) rfl

theorem ban386_568 (_rows : LongNear q) : hit386 q → hit568 q → False :=
  fun h386 h568 => Strict.close (Strict.combine (up386 h386) (Strict.weak (up568 h568))) rfl

theorem ban386_560_567_743 (_rows : LongNear q) : hit386 q → hit560 q → hit567 q → hit743 q → False :=
  fun h386 h560 h567 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up386 h386) (Strict.weak (up560 h560))) (Strict.weak (up560 h560))) (Strict.weak (up567 h567))) (Strict.weak (up567 h567))) (Strict.weak (up743 h743))) (rowBound89 _rows)) rfl

theorem ban385_n332 (_rows : LongNear q) : hit385 q → ¬ hit332 q → False :=
  fun h385 h332 => Strict.close (Strict.combine (Strict.combine (up385 h385) (down332 h332)) (rowBound87 _rows)) rfl

theorem ban384_516_525 (_rows : LongNear q) : hit384 q → hit516 q → hit525 q → False :=
  fun h384 h516 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up384 h384) (Strict.weak (up516 h516))) (Strict.weak (up525 h525))) (rowBound51 _rows)) (rowBound87 _rows)) rfl

theorem ban384_500_547 (_rows : LongNear q) : hit384 q → hit500 q → hit547 q → False :=
  fun h384 h500 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up384 h384) (Strict.weak (up500 h500))) (Strict.weak (up547 h547))) (rowBound51 _rows)) (rowBound89 _rows)) rfl

theorem ban384_490_644 (_rows : LongNear q) : hit384 q → hit490 q → hit644 q → False :=
  fun h384 h490 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up384 h384) (Strict.weak (up490 h490))) (Strict.weak (up644 h644))) (rowBound51 _rows)) (rowBound87 _rows)) rfl

theorem ban384_485_644 (_rows : LongNear q) : hit384 q → hit485 q → hit644 q → False :=
  fun h384 h485 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up384 h384) (Strict.weak (up485 h485))) (Strict.weak (up644 h644))) (rowBound51 _rows)) (rowBound89 _rows)) rfl

theorem ban384_454_568_644 (_rows : LongNear q) : hit384 q → hit454 q → hit568 q → hit644 q → False :=
  fun h384 h454 h568 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up384 h384) (Strict.weak (up454 h454))) (Strict.weak (up568 h568))) (Strict.weak (up644 h644))) (rowBound51 _rows)) rfl

theorem ban384_440_681 (_rows : LongNear q) : hit384 q → hit440 q → hit681 q → False :=
  fun h384 h440 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up384 h384) (Strict.weak (up440 h440))) (Strict.weak (up681 h681))) (rowBound51 _rows)) (rowBound89 _rows)) rfl

theorem ban384_409_572 (_rows : LongNear q) : hit384 q → hit409 q → hit572 q → False :=
  fun h384 h409 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up384 h384) (Strict.weak (up409 h409))) (Strict.weak (up572 h572))) (rowBound87 _rows)) rfl

theorem ban383_516 (_rows : LongNear q) : hit383 q → hit516 q → False :=
  fun h383 h516 => Strict.close (Strict.combine (Strict.combine (up383 h383) (Strict.weak (up516 h516))) (rowBound87 _rows)) rfl

theorem ban383_511 (_rows : LongNear q) : hit383 q → hit511 q → False :=
  fun h383 h511 => Strict.close (Strict.combine (Strict.combine (up383 h383) (Strict.weak (up511 h511))) (rowBound89 _rows)) rfl

theorem ban382_500 (_rows : LongNear q) : hit382 q → hit500 q → False :=
  fun h382 h500 => Strict.close (Strict.combine (Strict.combine (up382 h382) (Strict.weak (up500 h500))) (rowBound89 _rows)) rfl

theorem ban381_n384 (_rows : LongNear q) : hit381 q → ¬ hit384 q → False :=
  fun h381 h384 => Strict.close (Strict.combine (Strict.combine (up381 h381) (down384 h384)) (rowBound81 _rows)) rfl

theorem ban380_490 (_rows : LongNear q) : hit380 q → hit490 q → False :=
  fun h380 h490 => Strict.close (Strict.combine (Strict.combine (up380 h380) (Strict.weak (up490 h490))) (rowBound87 _rows)) rfl

theorem ban380_485 (_rows : LongNear q) : hit380 q → hit485 q → False :=
  fun h380 h485 => Strict.close (Strict.combine (Strict.combine (up380 h380) (Strict.weak (up485 h485))) (rowBound89 _rows)) rfl

theorem ban379_479 (_rows : LongNear q) : hit379 q → hit479 q → False :=
  fun h379 h479 => Strict.close (Strict.combine (Strict.combine (up379 h379) (Strict.weak (up479 h479))) (rowBound87 _rows)) rfl

theorem ban379_474 (_rows : LongNear q) : hit379 q → hit474 q → False :=
  fun h379 h474 => Strict.close (Strict.combine (Strict.combine (up379 h379) (Strict.weak (up474 h474))) (rowBound89 _rows)) rfl

theorem ban378_n370 (_rows : LongNear q) : hit378 q → ¬ hit370 q → False :=
  fun h378 h370 => Strict.close (Strict.combine (Strict.combine (up378 h378) (down370 h370)) (rowBound16 _rows)) rfl

theorem ban378_n604 (_rows : LongNear q) : hit378 q → ¬ hit604 q → False :=
  fun h378 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up378 h378) (down604 h604)) (rowBound89 _rows)) (rowBound16 _rows)) rfl

theorem ban378_n632 (_rows : LongNear q) : hit378 q → ¬ hit632 q → False :=
  fun h378 h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up378 h378) (down632 h632)) (rowBound16 _rows)) (rowBound87 _rows)) rfl

theorem ban377_425 (_rows : LongNear q) : hit377 q → hit425 q → False :=
  fun h377 h425 => Strict.close (Strict.combine (Strict.combine (up377 h377) (Strict.weak (up425 h425))) (rowBound87 _rows)) rfl

theorem ban377_421 (_rows : LongNear q) : hit377 q → hit421 q → False :=
  fun h377 h421 => Strict.close (Strict.combine (Strict.combine (up377 h377) (Strict.weak (up421 h421))) (rowBound89 _rows)) rfl

theorem ban376_n377 (_rows : LongNear q) : hit376 q → ¬ hit377 q → False :=
  fun h376 h377 => Strict.close (Strict.combine (Strict.combine (up376 h376) (down377 h377)) (rowBound81 _rows)) rfl

theorem ban374_414 (_rows : LongNear q) : hit374 q → hit414 q → False :=
  fun h374 h414 => Strict.close (Strict.combine (Strict.combine (up374 h374) (Strict.weak (up414 h414))) (rowBound87 _rows)) rfl

theorem ban374_410 (_rows : LongNear q) : hit374 q → hit410 q → False :=
  fun h374 h410 => Strict.close (Strict.combine (Strict.combine (up374 h374) (Strict.weak (up410 h410))) (rowBound89 _rows)) rfl

theorem ban373_403 (_rows : LongNear q) : hit373 q → hit403 q → False :=
  fun h373 h403 => Strict.close (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up403 h403))) (rowBound87 _rows)) rfl

theorem ban373_399 (_rows : LongNear q) : hit373 q → hit399 q → False :=
  fun h373 h399 => Strict.close (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up399 h399))) (rowBound89 _rows)) rfl

theorem ban372_n373 (_rows : LongNear q) : hit372 q → ¬ hit373 q → False :=
  fun h372 h373 => Strict.close (Strict.combine (Strict.combine (up372 h372) (down373 h373)) (rowBound81 _rows)) rfl

theorem ban371_n370 (_rows : LongNear q) : hit371 q → ¬ hit370 q → False :=
  fun h371 h370 => Strict.close (Strict.combine (Strict.combine (up371 h371) (down370 h370)) (rowBound15 _rows)) rfl

theorem ban371_n604 (_rows : LongNear q) : hit371 q → ¬ hit604 q → False :=
  fun h371 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up371 h371) (down604 h604)) (rowBound15 _rows)) (rowBound89 _rows)) rfl

theorem ban371_n632 (_rows : LongNear q) : hit371 q → ¬ hit632 q → False :=
  fun h371 h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up371 h371) (down632 h632)) (rowBound15 _rows)) (rowBound87 _rows)) rfl

theorem ban369_n759 (_rows : LongNear q) : hit369 q → ¬ hit759 q → False :=
  fun h369 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up369 h369) (down759 h759)) (rowBound87 _rows)) (rowBound14 _rows)) rfl

theorem ban368_n370 (_rows : LongNear q) : hit368 q → ¬ hit370 q → False :=
  fun h368 h370 => Strict.close (Strict.combine (Strict.combine (up368 h368) (down370 h370)) (rowBound85 _rows)) rfl

theorem ban368_n604 (_rows : LongNear q) : hit368 q → ¬ hit604 q → False :=
  fun h368 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up368 h368) (down604 h604)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban368_n629 (_rows : LongNear q) : hit368 q → ¬ hit629 q → False :=
  fun h368 h629 => Strict.close (Strict.combine (Strict.combine (up368 h368) (down629 h629)) (rowBound87 _rows)) rfl

theorem ban368_n632 (_rows : LongNear q) : hit368 q → ¬ hit632 q → False :=
  fun h368 h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up368 h368) (down632 h632)) (rowBound85 _rows)) (rowBound87 _rows)) rfl

theorem ban367_n332 (_rows : LongNear q) : hit367 q → ¬ hit332 q → False :=
  fun h367 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up367 h367) (down332 h332)) (rowBound87 _rows)) (rowBound14 _rows)) rfl

theorem ban367_n370 (_rows : LongNear q) : hit367 q → ¬ hit370 q → False :=
  fun h367 h370 => Strict.close (Strict.combine (Strict.combine (up367 h367) (down370 h370)) (rowBound45 _rows)) rfl

theorem ban367_n604 (_rows : LongNear q) : hit367 q → ¬ hit604 q → False :=
  fun h367 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up367 h367) (down604 h604)) (rowBound45 _rows)) (rowBound89 _rows)) rfl

theorem ban367_n632 (_rows : LongNear q) : hit367 q → ¬ hit632 q → False :=
  fun h367 h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up367 h367) (down632 h632)) (rowBound45 _rows)) (rowBound87 _rows)) rfl

theorem ban366_n380 (_rows : LongNear q) : hit366 q → ¬ hit380 q → False :=
  fun h366 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up366 h366) (down380 h380)) (rowBound77 _rows)) (rowBound81 _rows)) rfl

theorem ban364_500 (_rows : LongNear q) : hit364 q → hit500 q → False :=
  fun h364 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up364 h364) (Strict.weak (up500 h500))) (rowBound77 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) rfl

theorem ban360_500 (_rows : LongNear q) : hit360 q → hit500 q → False :=
  fun h360 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up500 h500))) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) rfl

theorem ban358_n357 (_rows : LongNear q) : hit358 q → ¬ hit357 q → False :=
  fun h358 h357 => Strict.close (Strict.combine (Strict.combine (up358 h358) (down357 h357)) (rowBound17 _rows)) rfl

theorem ban357_568_782 (_rows : LongNear q) : hit357 q → hit568 q → hit782 q → False :=
  fun h357 h568 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up568 h568))) (Strict.weak (up782 h782))) (rowBound51 _rows)) rfl

theorem ban355_n357 (_rows : LongNear q) : hit355 q → ¬ hit357 q → False :=
  fun h355 h357 => Strict.close (Strict.combine (Strict.combine (up355 h355) (down357 h357)) (rowBound16 _rows)) rfl

theorem ban354_n604 (_rows : LongNear q) : hit354 q → ¬ hit604 q → False :=
  fun h354 h604 => Strict.close (Strict.combine (Strict.combine (up354 h354) (down604 h604)) (rowBound91 _rows)) rfl

theorem ban352_n348 (_rows : LongNear q) : hit352 q → ¬ hit348 q → False :=
  fun h352 h348 => Strict.close (Strict.combine (Strict.combine (up352 h352) (down348 h348)) (rowBound12 _rows)) rfl

theorem ban351_n348 (_rows : LongNear q) : hit351 q → ¬ hit348 q → False :=
  fun h351 h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up351 h351) (down348 h348)) (rowBound81 _rows)) (rowBound83 _rows)) rfl

theorem ban350_n344 (_rows : LongNear q) : hit350 q → ¬ hit344 q → False :=
  fun h350 h344 => Strict.close (Strict.combine (Strict.combine (up350 h350) (down344 h344)) (rowBound77 _rows)) rfl

theorem ban348_560_711 (_rows : LongNear q) : hit348 q → hit560 q → hit711 q → False :=
  fun h348 _h560 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up348 h348) (Strict.weak (up711 h711))) (rowBound51 _rows)) (rowBound85 _rows)) rfl

theorem ban348_490_709 (_rows : LongNear q) : hit348 q → hit490 q → hit709 q → False :=
  fun h348 h490 h709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up348 h348) (Strict.weak (up490 h490))) (Strict.weak (up709 h709))) (rowBound77 _rows)) (rowBound51 _rows)) rfl

theorem ban343_n348 (_rows : LongNear q) : hit343 q → ¬ hit348 q → False :=
  fun h343 h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (down348 h348)) (rowBound79 _rows)) (rowBound75 _rows)) (rowBound11 _rows)) rfl

theorem ban342_425 (_rows : LongNear q) : hit342 q → hit425 q → False :=
  fun h342 h425 => Strict.close (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up425 h425))) (rowBound83 _rows)) rfl

theorem ban337_n338 (_rows : LongNear q) : hit337 q → ¬ hit338 q → False :=
  fun h337 h338 => Strict.close (Strict.combine (Strict.combine (up337 h337) (down338 h338)) (rowBound77 _rows)) rfl

theorem ban333_n348 (_rows : LongNear q) : hit333 q → ¬ hit348 q → False :=
  fun h333 h348 => Strict.close (Strict.combine (Strict.combine (up333 h333) (down348 h348)) (rowBound90 _rows)) rfl

theorem ban332_584 (_rows : LongNear q) : hit332 q → hit584 q → False :=
  fun h332 h584 => Strict.close (Strict.combine (Strict.combine (up332 h332) (Strict.weak (up584 h584))) (rowBound45 _rows)) rfl

theorem ban332_582 (_rows : LongNear q) : hit332 q → hit582 q → False :=
  fun h332 h582 => Strict.close (Strict.combine (Strict.combine (up332 h332) (Strict.weak (up582 h582))) (rowBound17 _rows)) rfl

theorem ban332_578 (_rows : LongNear q) : hit332 q → hit578 q → False :=
  fun h332 h578 => Strict.close (Strict.combine (Strict.combine (up332 h332) (Strict.weak (up578 h578))) (rowBound16 _rows)) rfl

theorem ban332_572 (_rows : LongNear q) : hit332 q → hit572 q → False :=
  fun h332 h572 => Strict.close (Strict.combine (Strict.combine (up332 h332) (Strict.weak (up572 h572))) (rowBound15 _rows)) rfl

theorem ban332_547_675 (_rows : LongNear q) : hit332 q → hit547 q → hit675 q → False :=
  fun h332 h547 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up332 h332) (Strict.weak (up332 h332))) (Strict.weak (up547 h547))) (Strict.weak (up675 h675))) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound89 _rows)) rfl

theorem ban332_525_686 (_rows : LongNear q) : hit332 q → hit525 q → hit686 q → False :=
  fun h332 h525 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up332 h332) (Strict.weak (up332 h332))) (Strict.weak (up525 h525))) (Strict.weak (up686 h686))) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound89 _rows)) rfl

theorem ban332_440_490 (_rows : LongNear q) : hit332 q → hit440 q → hit490 q → False :=
  fun h332 _h440 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up332 h332) (Strict.weak (up490 h490))) (rowBound77 _rows)) (rowBound93 _rows)) rfl

theorem ban332_425 (_rows : LongNear q) : hit332 q → hit425 q → False :=
  fun h332 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up332 h332) (Strict.weak (up425 h425))) (rowBound79 _rows)) (rowBound75 _rows)) rfl

theorem ban332_403 (_rows : LongNear q) : hit332 q → hit403 q → False :=
  fun h332 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up332 h332) (Strict.weak (up403 h403))) (rowBound77 _rows)) (rowBound75 _rows)) rfl

theorem ban330_n332 (_rows : LongNear q) : hit330 q → ¬ hit332 q → False :=
  fun h330 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up330 h330) (down332 h332)) (rowBound75 _rows)) (rowBound11 _rows)) rfl

theorem ban322_n291 (_rows : LongNear q) : hit322 q → ¬ hit291 q → False :=
  fun h322 h291 => Strict.close (Strict.combine (Strict.combine (up322 h322) (down291 h291)) (rowBound89 _rows)) rfl

theorem ban321_n290 (_rows : LongNear q) : hit321 q → ¬ hit290 q → False :=
  fun h321 h290 => Strict.close (Strict.combine (Strict.combine (up321 h321) (down290 h290)) (rowBound89 _rows)) rfl

theorem ban320_632 (_rows : LongNear q) : hit320 q → hit632 q → False :=
  fun h320 h632 => Strict.close (Strict.combine (Strict.combine (up320 h320) (Strict.weak (up632 h632))) (rowBound95 _rows)) rfl

theorem ban319_700 (_rows : LongNear q) : hit319 q → hit700 q → False :=
  fun h319 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up700 h700))) (rowBound79 _rows)) (rowBound83 _rows)) rfl

theorem ban319_698 (_rows : LongNear q) : hit319 q → hit698 q → False :=
  fun h319 h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up698 h698))) (rowBound79 _rows)) (rowBound95 _rows)) rfl

theorem ban319_669_782 (_rows : LongNear q) : hit319 q → hit669 q → hit782 q → False :=
  fun h319 h669 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up669 h669))) (Strict.weak (up782 h782))) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound95 _rows)) rfl

theorem ban319_631 (_rows : LongNear q) : hit319 q → hit631 q → False :=
  fun h319 h631 => Strict.close (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up631 h631))) (rowBound95 _rows)) rfl

theorem ban319_560_697 (_rows : LongNear q) : hit319 q → hit560 q → hit697 q → False :=
  fun h319 h560 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up560 h560))) (Strict.weak (up697 h697))) (rowBound79 _rows)) (rowBound95 _rows)) rfl

theorem ban319_560_669_745 (_rows : LongNear q) : hit319 q → hit560 q → hit669 q → hit745 q → False :=
  fun h319 h560 h669 h745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up560 h560))) (Strict.weak (up669 h669))) (Strict.weak (up745 h745))) (rowBound79 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban319_554_669_759 (_rows : LongNear q) : hit319 q → hit554 q → hit669 q → hit759 q → False :=
  fun h319 h554 h669 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up319 h319))) (Strict.weak (up554 h554))) (Strict.weak (up669 h669))) (Strict.weak (up669 h669))) (Strict.weak (up759 h759))) (Strict.weak (up759 h759))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban319_546_560_746 (_rows : LongNear q) : hit319 q → hit546 q → hit560 q → hit746 q → False :=
  fun h319 h546 h560 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up546 h546))) (Strict.weak (up560 h560))) (Strict.weak (up746 h746))) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban319_540_632_699 (_rows : LongNear q) : hit319 q → hit540 q → hit632 q → hit699 q → False :=
  fun h319 h540 h632 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up319 h319))) (Strict.weak (up540 h540))) (Strict.weak (up632 h632))) (Strict.weak (up699 h699))) (rowBound51 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban319_525_777 (_rows : LongNear q) : hit319 q → hit525 q → hit777 q → False :=
  fun h319 h525 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up525 h525))) (Strict.weak (up777 h777))) (rowBound51 _rows)) (rowBound95 _rows)) rfl

theorem ban319_521_538 (_rows : LongNear q) : hit319 q → hit521 q → hit538 q → False :=
  fun h319 h521 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up521 h521))) (Strict.weak (up538 h538))) (rowBound51 _rows)) (rowBound83 _rows)) (rowBound95 _rows)) rfl

theorem ban319_521_535 (_rows : LongNear q) : hit319 q → hit521 q → hit535 q → False :=
  fun h319 h521 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up521 h521))) (Strict.weak (up535 h535))) (rowBound51 _rows)) (rowBound95 _rows)) rfl

theorem ban319_521_534_560 (_rows : LongNear q) : hit319 q → hit521 q → hit534 q → hit560 q → False :=
  fun h319 h521 h534 _h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up521 h521))) (Strict.weak (up534 h534))) (rowBound51 _rows)) (rowBound85 _rows)) (rowBound95 _rows)) rfl

theorem ban319_520_649 (_rows : LongNear q) : hit319 q → hit520 q → hit649 q → False :=
  fun h319 h520 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up520 h520))) (Strict.weak (up649 h649))) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound95 _rows)) rfl

theorem ban319_494 (_rows : LongNear q) : hit319 q → hit494 q → False :=
  fun h319 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up494 h494))) (rowBound77 _rows)) (rowBound83 _rows)) rfl

theorem ban319_492 (_rows : LongNear q) : hit319 q → hit492 q → False :=
  fun h319 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up492 h492))) (rowBound77 _rows)) (rowBound95 _rows)) rfl

theorem ban319_491_560 (_rows : LongNear q) : hit319 q → hit491 q → hit560 q → False :=
  fun h319 h491 _h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up491 h491))) (rowBound77 _rows)) (rowBound85 _rows)) rfl

theorem ban319_454_765 (_rows : LongNear q) : hit319 q → hit454 q → hit765 q → False :=
  fun h319 h454 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up454 h454))) (Strict.weak (up765 h765))) (rowBound77 _rows)) (rowBound51 _rows)) (rowBound95 _rows)) rfl

theorem ban319_448_621_625_669_699 (_rows : LongNear q) : hit319 q → hit448 q → hit621 q → hit625 q → hit669 q → hit699 q → False :=
  fun _h319 h448 h621 _h625 h669 _h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up448 h448) (Strict.weak (up621 h621))) (Strict.weak (up669 h669))) (rowBound77 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound88 _rows)) rfl

theorem ban319_448_610_625_669_699 (_rows : LongNear q) : hit319 q → hit448 q → hit610 q → hit625 q → hit669 q → hit699 q → False :=
  fun h319 h448 h610 _h625 h669 _h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up319 h319))) (Strict.weak (up448 h448))) (Strict.weak (up448 h448))) (Strict.weak (up610 h610))) (Strict.weak (up669 h669))) (Strict.weak (up669 h669))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban319_446_699 (_rows : LongNear q) : hit319 q → hit446 q → hit699 q → False :=
  fun h319 h446 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up446 h446))) (Strict.weak (up699 h699))) (rowBound77 _rows)) (rowBound51 _rows)) (rowBound95 _rows)) rfl

theorem ban319_398_560_754 (_rows : LongNear q) : hit319 q → hit398 q → hit560 q → hit754 q → False :=
  fun h319 h398 _h560 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up398 h398))) (Strict.weak (up754 h754))) (rowBound75 _rows)) (rowBound85 _rows)) (rowBound95 _rows)) rfl

theorem ban319_398_560_751 (_rows : LongNear q) : hit319 q → hit398 q → hit560 q → hit751 q → False :=
  fun h319 h398 h560 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up398 h398))) (Strict.weak (up560 h560))) (Strict.weak (up751 h751))) (rowBound77 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban319_392_484_709 (_rows : LongNear q) : hit319 q → hit392 q → hit484 q → hit709 q → False :=
  fun h319 h392 h484 h709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up392 h392))) (Strict.weak (up484 h484))) (Strict.weak (up709 h709))) (rowBound77 _rows)) (rowBound51 _rows)) (rowBound87 _rows)) rfl

theorem ban319_370_612 (_rows : LongNear q) : hit319 q → hit370 q → hit612 q → False :=
  fun h319 h370 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up370 h370))) (Strict.weak (up612 h612))) (rowBound85 _rows)) (rowBound93 _rows)) (rowBound95 _rows)) rfl

theorem ban319_370_582_699 (_rows : LongNear q) : hit319 q → hit370 q → hit582 q → hit699 q → False :=
  fun h319 h370 h582 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up370 h370))) (Strict.weak (up582 h582))) (Strict.weak (up699 h699))) (rowBound95 _rows)) (rowBound87 _rows)) rfl

theorem ban319_370_556_709 (_rows : LongNear q) : hit319 q → hit370 q → hit556 q → hit709 q → False :=
  fun h319 h370 h556 h709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up370 h370))) (Strict.weak (up370 h370))) (Strict.weak (up556 h556))) (Strict.weak (up709 h709))) (rowBound51 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban319_370_554_701 (_rows : LongNear q) : hit319 q → hit370 q → hit554 q → hit701 q → False :=
  fun h319 h370 h554 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up370 h370))) (Strict.weak (up554 h554))) (Strict.weak (up701 h701))) (rowBound95 _rows)) (rowBound87 _rows)) rfl

theorem ban319_370_546_581_669 (_rows : LongNear q) : hit319 q → hit370 q → hit546 q → hit581 q → hit669 q → False :=
  fun h319 h370 _h546 h581 _h669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up370 h370))) (Strict.weak (up581 h581))) (rowBound17 _rows)) (rowBound95 _rows)) rfl

theorem ban319_370_546_560_669_760 (_rows : LongNear q) : hit319 q → hit370 q → hit546 q → hit560 q → hit669 q → hit760 q → False :=
  fun h319 h370 h546 h560 h669 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up370 h370))) (Strict.weak (up370 h370))) (Strict.weak (up546 h546))) (Strict.weak (up560 h560))) (Strict.weak (up669 h669))) (Strict.weak (up760 h760))) (rowBound51 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban319_370_546_560_669_750 (_rows : LongNear q) : hit319 q → hit370 q → hit546 q → hit560 q → hit669 q → hit750 q → False :=
  fun h319 h370 h546 h560 h669 h750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up370 h370))) (Strict.weak (up370 h370))) (Strict.weak (up546 h546))) (Strict.weak (up560 h560))) (Strict.weak (up669 h669))) (Strict.weak (up750 h750))) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) rfl

theorem ban319_348_610_669 (_rows : LongNear q) : hit319 q → hit348 q → hit610 q → hit669 q → False :=
  fun h319 h348 h610 h669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up319 h319))) (Strict.weak (up348 h348))) (Strict.weak (up348 h348))) (Strict.weak (up610 h610))) (Strict.weak (up669 h669))) (Strict.weak (up669 h669))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban319_348_370_669_737 (_rows : LongNear q) : hit319 q → hit348 q → hit370 q → hit669 q → hit737 q → False :=
  fun h319 h348 h370 h669 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up348 h348))) (Strict.weak (up370 h370))) (Strict.weak (up669 h669))) (Strict.weak (up737 h737))) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) rfl

theorem ban319_348_370_669_718 (_rows : LongNear q) : hit319 q → hit348 q → hit370 q → hit669 q → hit718 q → False :=
  fun h319 h348 _h370 h669 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up348 h348))) (Strict.weak (up348 h348))) (Strict.weak (up348 h348))) (Strict.weak (up669 h669))) (Strict.weak (up669 h669))) (Strict.weak (up669 h669))) (Strict.weak (up669 h669))) (Strict.weak (up718 h718))) (Strict.weak (up718 h718))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound83 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban319_348_370_609_669 (_rows : LongNear q) : hit319 q → hit348 q → hit370 q → hit609 q → hit669 q → False :=
  fun h319 h348 h370 h609 h669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up348 h348))) (Strict.weak (up370 h370))) (Strict.weak (up370 h370))) (Strict.weak (up609 h609))) (Strict.weak (up669 h669))) (Strict.weak (up669 h669))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban319_348_370_546_669_721 (_rows : LongNear q) : hit319 q → hit348 q → hit370 q → hit546 q → hit669 q → hit721 q → False :=
  fun h319 h348 h370 h546 h669 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up348 h348))) (Strict.weak (up348 h348))) (Strict.weak (up370 h370))) (Strict.weak (up546 h546))) (Strict.weak (up669 h669))) (Strict.weak (up669 h669))) (Strict.weak (up721 h721))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) rfl

theorem ban319_348_370_546_611_669 (_rows : LongNear q) : hit319 q → hit348 q → hit370 q → hit546 q → hit611 q → hit669 q → False :=
  fun h319 h348 h370 h546 h611 h669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up348 h348))) (Strict.weak (up348 h348))) (Strict.weak (up370 h370))) (Strict.weak (up370 h370))) (Strict.weak (up546 h546))) (Strict.weak (up611 h611))) (Strict.weak (up669 h669))) (Strict.weak (up669 h669))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban319_348_370_398_669_725 (_rows : LongNear q) : hit319 q → hit348 q → hit370 q → hit398 q → hit669 q → hit725 q → False :=
  fun h319 h348 h370 h398 h669 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up319 h319))) (Strict.weak (up348 h348))) (Strict.weak (up370 h370))) (Strict.weak (up398 h398))) (Strict.weak (up669 h669))) (Strict.weak (up725 h725))) (rowBound79 _rows)) (rowBound77 _rows)) (rowBound51 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) rfl

theorem ban319_348_370_398_613_669 (_rows : LongNear q) : hit319 q → hit348 q → hit370 q → hit398 q → hit613 q → hit669 q → False :=
  fun h319 h348 h370 h398 h613 h669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up348 h348))) (Strict.weak (up370 h370))) (Strict.weak (up370 h370))) (Strict.weak (up398 h398))) (Strict.weak (up613 h613))) (Strict.weak (up669 h669))) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban318_607 (_rows : LongNear q) : hit318 q → hit607 q → False :=
  fun h318 h607 => Strict.close (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up607 h607))) (rowBound83 _rows)) rfl

theorem ban318_601 (_rows : LongNear q) : hit318 q → hit601 q → False :=
  fun h318 h601 => Strict.close (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up601 h601))) (rowBound95 _rows)) rfl

theorem ban318_560_600 (_rows : LongNear q) : hit318 q → hit560 q → hit600 q → False :=
  fun h318 _h560 h600 => Strict.close (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up600 h600))) (rowBound85 _rows)) rfl

theorem ban318_560_599 (_rows : LongNear q) : hit318 q → hit560 q → hit599 q → False :=
  fun h318 h560 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up560 h560))) (Strict.weak (up599 h599))) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban318_409_605 (_rows : LongNear q) : hit318 q → hit409 q → hit605 q → False :=
  fun h318 h409 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up409 h409))) (Strict.weak (up605 h605))) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound95 _rows)) rfl

theorem ban318_409_602 (_rows : LongNear q) : hit318 q → hit409 q → hit602 q → False :=
  fun h318 h409 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up409 h409))) (Strict.weak (up602 h602))) (rowBound79 _rows)) (rowBound77 _rows)) (rowBound95 _rows)) rfl

theorem ban318_370_525_546_608 (_rows : LongNear q) : hit318 q → hit370 q → hit525 q → hit546 q → hit608 q → False :=
  fun h318 h370 h525 h546 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up318 h318))) (Strict.weak (up318 h318))) (Strict.weak (up370 h370))) (Strict.weak (up370 h370))) (Strict.weak (up525 h525))) (Strict.weak (up546 h546))) (Strict.weak (up608 h608))) (rowBound51 _rows)) (rowBound89 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban318_370_484_525_603 (_rows : LongNear q) : hit318 q → hit370 q → hit484 q → hit525 q → hit603 q → False :=
  fun h318 h370 h484 h525 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up318 h318))) (Strict.weak (up318 h318))) (Strict.weak (up370 h370))) (Strict.weak (up370 h370))) (Strict.weak (up484 h484))) (Strict.weak (up525 h525))) (Strict.weak (up603 h603))) (rowBound51 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban318_357_484 (_rows : LongNear q) : hit318 q → hit357 q → hit484 q → False :=
  fun h318 h357 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up357 h357))) (Strict.weak (up484 h484))) (rowBound77 _rows)) (rowBound51 _rows)) (rowBound95 _rows)) rfl

theorem ban317_510_525 (_rows : LongNear q) : hit317 q → hit510 q → hit525 q → False :=
  fun h317 h510 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up510 h510))) (Strict.weak (up525 h525))) (rowBound51 _rows)) (rowBound95 _rows)) rfl

theorem ban317_499_547 (_rows : LongNear q) : hit317 q → hit499 q → hit547 q → False :=
  fun h317 h499 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up499 h499))) (Strict.weak (up547 h547))) (rowBound51 _rows)) (rowBound95 _rows)) rfl

theorem ban317_484_644 (_rows : LongNear q) : hit317 q → hit484 q → hit644 q → False :=
  fun h317 h484 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up484 h484))) (Strict.weak (up644 h644))) (rowBound51 _rows)) (rowBound95 _rows)) rfl

theorem ban317_483_644 (_rows : LongNear q) : hit317 q → hit483 q → hit644 q → False :=
  fun h317 h483 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up483 h483))) (Strict.weak (up644 h644))) (rowBound51 _rows)) (rowBound85 _rows)) rfl

theorem ban317_454_675 (_rows : LongNear q) : hit317 q → hit454 q → hit675 q → False :=
  fun h317 h454 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up454 h454))) (Strict.weak (up675 h675))) (rowBound51 _rows)) (rowBound88 _rows)) (rowBound95 _rows)) rfl

theorem ban317_454_670 (_rows : LongNear q) : hit317 q → hit454 q → hit670 q → False :=
  fun h317 h454 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up454 h454))) (Strict.weak (up670 h670))) (rowBound51 _rows)) (rowBound86 _rows)) (rowBound95 _rows)) rfl

theorem ban317_454_525_671 (_rows : LongNear q) : hit317 q → hit454 q → hit525 q → hit671 q → False :=
  fun h317 h454 h525 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up317 h317))) (Strict.weak (up454 h454))) (Strict.weak (up454 h454))) (Strict.weak (up525 h525))) (Strict.weak (up671 h671))) (rowBound77 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound11 _rows)) rfl

theorem ban317_440_686_777 (_rows : LongNear q) : hit317 q → hit440 q → hit686 q → hit777 q → False :=
  fun h317 h440 h686 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up440 h440))) (Strict.weak (up440 h440))) (Strict.weak (up686 h686))) (Strict.weak (up777 h777))) (rowBound77 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound95 _rows)) rfl

theorem ban317_440_684 (_rows : LongNear q) : hit317 q → hit440 q → hit684 q → False :=
  fun h317 h440 h684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up440 h440))) (Strict.weak (up684 h684))) (rowBound51 _rows)) (rowBound83 _rows)) (rowBound95 _rows)) rfl

theorem ban317_440_680 (_rows : LongNear q) : hit317 q → hit440 q → hit680 q → False :=
  fun h317 h440 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up440 h440))) (Strict.weak (up680 h680))) (rowBound51 _rows)) (rowBound95 _rows)) rfl

theorem ban317_440_632_686 (_rows : LongNear q) : hit317 q → hit440 q → hit632 q → hit686 q → False :=
  fun h317 h440 h632 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up440 h440))) (Strict.weak (up632 h632))) (Strict.weak (up686 h686))) (rowBound51 _rows)) (rowBound95 _rows)) rfl

theorem ban317_440_604_681 (_rows : LongNear q) : hit317 q → hit440 q → hit604 q → hit681 q → False :=
  fun h317 h440 h604 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up440 h440))) (Strict.weak (up604 h604))) (Strict.weak (up681 h681))) (rowBound51 _rows)) (rowBound95 _rows)) rfl

theorem ban317_440_560_679 (_rows : LongNear q) : hit317 q → hit440 q → hit560 q → hit679 q → False :=
  fun h317 h440 _h560 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up440 h440))) (Strict.weak (up679 h679))) (rowBound51 _rows)) (rowBound85 _rows)) rfl

theorem ban317_440_525_676 (_rows : LongNear q) : hit317 q → hit440 q → hit525 q → hit676 q → False :=
  fun h317 h440 h525 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up440 h440))) (Strict.weak (up525 h525))) (Strict.weak (up676 h676))) (rowBound51 _rows)) (rowBound95 _rows)) rfl

theorem ban316_409 (_rows : LongNear q) : hit316 q → hit409 q → False :=
  fun h316 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up316 h316) (Strict.weak (up409 h409))) (rowBound75 _rows)) (rowBound95 _rows)) rfl

theorem ban316_n317 (_rows : LongNear q) : hit316 q → ¬ hit317 q → False :=
  fun h316 h317 => Strict.close (Strict.combine (Strict.combine (up316 h316) (down317 h317)) (rowBound81 _rows)) rfl

theorem ban315_424 (_rows : LongNear q) : hit315 q → hit424 q → False :=
  fun h315 h424 => Strict.close (Strict.combine (Strict.combine (up315 h315) (Strict.weak (up424 h424))) (rowBound83 _rows)) rfl

theorem ban315_422 (_rows : LongNear q) : hit315 q → hit422 q → False :=
  fun h315 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up315 h315) (Strict.weak (up422 h422))) (rowBound95 _rows)) (rowBound16 _rows)) rfl

theorem ban315_420 (_rows : LongNear q) : hit315 q → hit420 q → False :=
  fun h315 h420 => Strict.close (Strict.combine (Strict.combine (up315 h315) (Strict.weak (up420 h420))) (rowBound95 _rows)) rfl

theorem ban315_419 (_rows : LongNear q) : hit315 q → hit419 q → False :=
  fun h315 h419 => Strict.close (Strict.combine (Strict.combine (up315 h315) (Strict.weak (up419 h419))) (rowBound85 _rows)) rfl

theorem ban315_418 (_rows : LongNear q) : hit315 q → hit418 q → False :=
  fun h315 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up315 h315) (Strict.weak (up418 h418))) (rowBound85 _rows)) (rowBound95 _rows)) rfl

theorem ban315_416_547 (_rows : LongNear q) : hit315 q → hit416 q → hit547 q → False :=
  fun h315 h416 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up315 h315) (Strict.weak (up416 h416))) (Strict.weak (up547 h547))) (rowBound95 _rows)) rfl

theorem ban314_409 (_rows : LongNear q) : hit314 q → hit409 q → False :=
  fun h314 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up314 h314) (Strict.weak (up409 h409))) (rowBound77 _rows)) (rowBound95 _rows)) rfl

theorem ban314_n315 (_rows : LongNear q) : hit314 q → ¬ hit315 q → False :=
  fun h314 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up314 h314) (Strict.weak (up314 h314))) (down315 h315)) (rowBound77 _rows)) (rowBound95 _rows)) (rowBound11 _rows)) rfl

theorem ban313_413 (_rows : LongNear q) : hit313 q → hit413 q → False :=
  fun h313 h413 => Strict.close (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up413 h413))) (rowBound83 _rows)) rfl

theorem ban313_412 (_rows : LongNear q) : hit313 q → hit412 q → False :=
  fun h313 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up412 h412))) (rowBound83 _rows)) (rowBound95 _rows)) rfl

theorem ban313_409 (_rows : LongNear q) : hit313 q → hit409 q → False :=
  fun h313 h409 => Strict.close (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up409 h409))) (rowBound95 _rows)) rfl

theorem ban313_408 (_rows : LongNear q) : hit313 q → hit408 q → False :=
  fun h313 h408 => Strict.close (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up408 h408))) (rowBound85 _rows)) rfl

theorem ban313_407 (_rows : LongNear q) : hit313 q → hit407 q → False :=
  fun h313 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up407 h407))) (rowBound85 _rows)) (rowBound95 _rows)) rfl

theorem ban313_404_525 (_rows : LongNear q) : hit313 q → hit404 q → hit525 q → False :=
  fun h313 h404 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up404 h404))) (Strict.weak (up525 h525))) (rowBound95 _rows)) rfl

theorem ban312_402 (_rows : LongNear q) : hit312 q → hit402 q → False :=
  fun h312 h402 => Strict.close (Strict.combine (Strict.combine (up312 h312) (Strict.weak (up402 h402))) (rowBound83 _rows)) rfl

theorem ban312_398 (_rows : LongNear q) : hit312 q → hit398 q → False :=
  fun h312 h398 => Strict.close (Strict.combine (Strict.combine (up312 h312) (Strict.weak (up398 h398))) (rowBound95 _rows)) rfl

theorem ban312_397 (_rows : LongNear q) : hit312 q → hit397 q → False :=
  fun h312 h397 => Strict.close (Strict.combine (Strict.combine (up312 h312) (Strict.weak (up397 h397))) (rowBound85 _rows)) rfl

theorem ban311_409 (_rows : LongNear q) : hit311 q → hit409 q → False :=
  fun h311 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up409 h409))) (rowBound79 _rows)) (rowBound95 _rows)) rfl

theorem ban311_398 (_rows : LongNear q) : hit311 q → hit398 q → False :=
  fun h311 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up311 h311))) (Strict.weak (up398 h398))) (rowBound79 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound11 _rows)) rfl

theorem ban311_n312 (_rows : LongNear q) : hit311 q → ¬ hit312 q → False :=
  fun h311 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up311 h311))) (down312 h312)) (rowBound79 _rows)) (rowBound95 _rows)) (rowBound11 _rows)) rfl

theorem ban310_392 (_rows : LongNear q) : hit310 q → hit392 q → False :=
  fun h310 h392 => Strict.close (Strict.combine (Strict.combine (up310 h310) (Strict.weak (up392 h392))) (rowBound83 _rows)) rfl

theorem ban310_384_499_547 (_rows : LongNear q) : hit310 q → hit384 q → hit499 q → hit547 q → False :=
  fun h310 h384 h499 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up310 h310) (Strict.weak (up384 h384))) (Strict.weak (up499 h499))) (Strict.weak (up547 h547))) (rowBound51 _rows)) (rowBound95 _rows)) rfl

theorem ban310_379_473 (_rows : LongNear q) : hit310 q → hit379 q → hit473 q → False :=
  fun h310 h379 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up310 h310) (Strict.weak (up379 h379))) (Strict.weak (up473 h473))) (rowBound95 _rows)) rfl

theorem ban310_373_398 (_rows : LongNear q) : hit310 q → hit373 q → hit398 q → False :=
  fun h310 h373 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up310 h310) (Strict.weak (up373 h373))) (Strict.weak (up398 h398))) (rowBound95 _rows)) rfl

theorem ban310_373_397 (_rows : LongNear q) : hit310 q → hit373 q → hit397 q → False :=
  fun h310 h373 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up310 h310) (Strict.weak (up373 h373))) (Strict.weak (up397 h397))) (rowBound85 _rows)) rfl

theorem ban310_370 (_rows : LongNear q) : hit310 q → hit370 q → False :=
  fun h310 h370 => Strict.close (Strict.combine (Strict.combine (up310 h310) (Strict.weak (up370 h370))) (rowBound95 _rows)) rfl

theorem ban310_369 (_rows : LongNear q) : hit310 q → hit369 q → False :=
  fun h310 h369 => Strict.close (Strict.combine (Strict.combine (up310 h310) (Strict.weak (up369 h369))) (rowBound85 _rows)) rfl

theorem ban310_357_788 (_rows : LongNear q) : hit310 q → hit357 q → hit788 q → False :=
  fun h310 h357 h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up310 h310) (Strict.weak (up357 h357))) (Strict.weak (up788 h788))) (rowBound51 _rows)) (rowBound83 _rows)) rfl

theorem ban309_607 (_rows : LongNear q) : hit309 q → hit607 q → False :=
  fun h309 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up309 h309))) (Strict.weak (up607 h607))) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound95 _rows)) rfl

theorem ban309_604 (_rows : LongNear q) : hit309 q → hit604 q → False :=
  fun h309 h604 => Strict.close (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up604 h604))) (rowBound95 _rows)) rfl

theorem ban309_370 (_rows : LongNear q) : hit309 q → hit370 q → False :=
  fun h309 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up370 h370))) (rowBound89 _rows)) (rowBound95 _rows)) rfl

theorem ban308_547 (_rows : LongNear q) : hit308 q → hit547 q → False :=
  fun h308 h547 => Strict.close (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up547 h547))) (rowBound95 _rows)) rfl

theorem ban306_n290 (_rows : LongNear q) : hit306 q → ¬ hit290 q → False :=
  fun h306 h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up306 h306) (down290 h290)) (rowBound51 _rows)) (rowBound88 _rows)) rfl

theorem ban305_643 (_rows : LongNear q) : hit305 q → hit643 q → False :=
  fun h305 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up305 h305) (Strict.weak (up643 h643))) (rowBound51 _rows)) (rowBound45 _rows)) rfl

theorem ban304_439 (_rows : LongNear q) : hit304 q → hit439 q → False :=
  fun h304 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up439 h439))) (rowBound51 _rows)) (rowBound17 _rows)) rfl

theorem ban303_n304 (_rows : LongNear q) : hit303 q → ¬ hit304 q → False :=
  fun h303 h304 => Strict.close (Strict.combine (Strict.combine (up303 h303) (down304 h304)) (rowBound14 _rows)) rfl

theorem ban302_398_643 (_rows : LongNear q) : hit302 q → hit398 q → hit643 q → False :=
  fun h302 h398 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up302 h302) (Strict.weak (up398 h398))) (Strict.weak (up643 h643))) (rowBound79 _rows)) (rowBound75 _rows)) (rowBound51 _rows)) (rowBound14 _rows)) rfl

theorem ban300_n290 (_rows : LongNear q) : hit300 q → ¬ hit290 q → False :=
  fun h300 h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up300 h300) (down290 h290)) (rowBound51 _rows)) (rowBound86 _rows)) rfl

theorem ban299_n290 (_rows : LongNear q) : hit299 q → ¬ hit290 q → False :=
  fun h299 h290 => Strict.close (Strict.combine (Strict.combine (up299 h299) (down290 h290)) (rowBound93 _rows)) rfl

theorem ban298_632 (_rows : LongNear q) : hit298 q → hit632 q → False :=
  fun h298 h632 => Strict.close (Strict.combine (up298 h298) (Strict.weak (up632 h632))) rfl

theorem ban298_547_767 (_rows : LongNear q) : hit298 q → hit547 q → hit767 q → False :=
  fun h298 _h547 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up298 h298) (Strict.weak (up767 h767))) (rowBound15 _rows)) (rowBound91 _rows)) rfl

theorem ban298_547_765 (_rows : LongNear q) : hit298 q → hit547 q → hit765 q → False :=
  fun h298 h547 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (Strict.weak (up298 h298))) (Strict.weak (up547 h547))) (Strict.weak (up765 h765))) (rowBound51 _rows)) (rowBound88 _rows)) rfl

theorem ban298_547_764 (_rows : LongNear q) : hit298 q → hit547 q → hit764 q → False :=
  fun h298 h547 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (Strict.weak (up547 h547))) (Strict.weak (up764 h764))) (rowBound51 _rows)) (rowBound85 _rows)) (rowBound14 _rows)) rfl

theorem ban298_391 (_rows : LongNear q) : hit298 q → hit391 q → False :=
  fun h298 h391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up298 h298) (Strict.weak (up391 h391))) (rowBound83 _rows)) (rowBound87 _rows)) rfl

theorem ban298_387 (_rows : LongNear q) : hit298 q → hit387 q → False :=
  fun h298 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up298 h298) (Strict.weak (up387 h387))) (rowBound17 _rows)) (rowBound87 _rows)) rfl

theorem ban298_370 (_rows : LongNear q) : hit298 q → hit370 q → False :=
  fun h298 h370 => Strict.close (Strict.combine (Strict.combine (up298 h298) (Strict.weak (up370 h370))) (rowBound87 _rows)) rfl

theorem ban298_369_560 (_rows : LongNear q) : hit298 q → hit369 q → hit560 q → False :=
  fun h298 h369 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up298 h298) (Strict.weak (up369 h369))) (Strict.weak (up560 h560))) (rowBound87 _rows)) rfl

theorem ban298_367_625 (_rows : LongNear q) : hit298 q → hit367 q → hit625 q → False :=
  fun h298 h367 _h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up298 h298) (Strict.weak (up367 h367))) (rowBound45 _rows)) (rowBound87 _rows)) rfl

theorem ban296_525_547 (_rows : LongNear q) : hit296 q → hit525 q → hit547 q → False :=
  fun h296 h525 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up296 h296) (Strict.weak (up525 h525))) (Strict.weak (up547 h547))) (rowBound51 _rows)) rfl

theorem ban293_607 (_rows : LongNear q) : hit293 q → hit607 q → False :=
  fun h293 h607 => Strict.close (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up607 h607))) (rowBound12 _rows)) rfl

theorem ban293_604 (_rows : LongNear q) : hit293 q → hit604 q → False :=
  fun h293 h604 => Strict.close (Strict.combine (up293 h293) (Strict.weak (up604 h604))) rfl

theorem ban293_601 (_rows : LongNear q) : hit293 q → hit601 q → False :=
  fun h293 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up293 h293))) (Strict.weak (up601 h601))) (rowBound86 _rows)) rfl

theorem ban293_540_663 (_rows : LongNear q) : hit293 q → hit540 q → hit663 q → False :=
  fun h293 h540 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up293 h293))) (Strict.weak (up540 h540))) (Strict.weak (up663 h663))) (rowBound51 _rows)) (rowBound86 _rows)) rfl

theorem ban293_490_766 (_rows : LongNear q) : hit293 q → hit490 q → hit766 q → False :=
  fun h293 h490 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up490 h490))) (Strict.weak (up766 h766))) (rowBound77 _rows)) (rowBound51 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban293_463 (_rows : LongNear q) : hit293 q → hit463 q → False :=
  fun h293 h463 => Strict.close (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up463 h463))) (rowBound77 _rows)) rfl

theorem ban293_387 (_rows : LongNear q) : hit293 q → hit387 q → False :=
  fun h293 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up387 h387))) (rowBound89 _rows)) (rowBound17 _rows)) rfl

theorem ban293_386_560_600 (_rows : LongNear q) : hit293 q → hit386 q → hit560 q → hit600 q → False :=
  fun h293 h386 h560 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up293 h293))) (Strict.weak (up386 h386))) (Strict.weak (up560 h560))) (Strict.weak (up600 h600))) (rowBound89 _rows)) rfl

theorem ban293_386_490_525 (_rows : LongNear q) : hit293 q → hit386 q → hit490 q → hit525 q → False :=
  fun h293 h386 h490 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up293 h293))) (Strict.weak (up386 h386))) (Strict.weak (up386 h386))) (Strict.weak (up490 h490))) (Strict.weak (up525 h525))) (rowBound77 _rows)) (rowBound51 _rows)) (rowBound89 _rows)) rfl

theorem ban293_386_461_525 (_rows : LongNear q) : hit293 q → hit386 q → hit461 q → hit525 q → False :=
  fun h293 h386 h461 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up386 h386))) (Strict.weak (up461 h461))) (Strict.weak (up525 h525))) (rowBound77 _rows)) (rowBound51 _rows)) rfl

theorem ban293_363_525 (_rows : LongNear q) : hit293 q → hit363 q → hit525 q → False :=
  fun h293 h363 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up363 h363))) (Strict.weak (up525 h525))) (rowBound51 _rows)) rfl

theorem ban293_357_547 (_rows : LongNear q) : hit293 q → hit357 q → hit547 q → False :=
  fun h293 h357 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up357 h357))) (Strict.weak (up547 h547))) (rowBound51 _rows)) rfl

theorem ban293_355_547 (_rows : LongNear q) : hit293 q → hit355 q → hit547 q → False :=
  fun h293 h355 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up355 h355))) (Strict.weak (up547 h547))) (rowBound51 _rows)) (rowBound16 _rows)) rfl

theorem ban293_298_386_525_547 (_rows : LongNear q) : hit293 q → hit298 q → hit386 q → hit525 q → hit547 q → False :=
  fun h293 h298 h386 h525 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up298 h298))) (Strict.weak (up386 h386))) (Strict.weak (up525 h525))) (Strict.weak (up547 h547))) (rowBound51 _rows)) rfl

theorem ban293_n318 (_rows : LongNear q) : hit293 q → ¬ hit318 q → False :=
  fun h293 h318 => Strict.close (Strict.combine (Strict.combine (up293 h293) (down318 h318)) (rowBound14 _rows)) rfl

theorem ban291_547 (_rows : LongNear q) : hit291 q → hit547 q → False :=
  fun h291 h547 => Strict.close (Strict.combine (up291 h291) (Strict.weak (up547 h547))) rfl

theorem ban290_525 (_rows : LongNear q) : hit290 q → hit525 q → False :=
  fun h290 h525 => Strict.close (Strict.combine (up290 h290) (Strict.weak (up525 h525))) rfl

theorem ban290_523 (_rows : LongNear q) : hit290 q → hit523 q → False :=
  fun h290 h523 => Strict.close (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up523 h523))) (rowBound13 _rows)) rfl

theorem ban287_670_734 (_rows : LongNear q) : hit287 q → hit670 q → hit734 q → False :=
  fun h287 h670 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up670 h670))) (Strict.weak (up734 h734))) (rowBound79 _rows)) (rowBound51 _rows)) rfl

theorem ban287_567_625 (_rows : LongNear q) : hit287 q → hit567 q → hit625 q → False :=
  fun h287 h567 h625 => Strict.close (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up567 h567))) (Strict.weak (up625 h625))) rfl

theorem ban287_485_709 (_rows : LongNear q) : hit287 q → hit485 q → hit709 q → False :=
  fun h287 h485 h709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up485 h485))) (Strict.weak (up709 h709))) (rowBound77 _rows)) (rowBound51 _rows)) rfl

theorem ban287_318_370_546_669_723 (_rows : LongNear q) : hit287 q → hit318 q → hit370 q → hit546 q → hit669 q → hit723 q → False :=
  fun h287 h318 h370 h546 h669 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up287 h287))) (Strict.weak (up318 h318))) (Strict.weak (up318 h318))) (Strict.weak (up318 h318))) (Strict.weak (up370 h370))) (Strict.weak (up546 h546))) (Strict.weak (up669 h669))) (Strict.weak (up669 h669))) (Strict.weak (up723 h723))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound89 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban287_310_484_746 (_rows : LongNear q) : hit287 q → hit310 q → hit484 q → hit746 q → False :=
  fun h287 h310 h484 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up310 h310))) (Strict.weak (up484 h484))) (Strict.weak (up746 h746))) (rowBound77 _rows)) (rowBound95 _rows)) rfl

theorem ban284_n287 (_rows : LongNear q) : hit284 q → ¬ hit287 q → False :=
  fun h284 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up284 h284) (down287 h287)) (rowBound77 _rows)) (rowBound11 _rows)) rfl

theorem ban282_701 (_rows : LongNear q) : hit282 q → hit701 q → False :=
  fun h282 h701 => Strict.close (Strict.combine (up282 h282) (Strict.weak (up701 h701))) rfl

theorem ban281_670_688_744 (_rows : LongNear q) : hit281 q → hit670 q → hit688 q → hit744 q → False :=
  fun h281 h670 h688 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up670 h670))) (Strict.weak (up688 h688))) (Strict.weak (up744 h744))) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban279_500_625 (_rows : LongNear q) : hit279 q → hit500 q → hit625 q → False :=
  fun h279 h500 _h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up500 h500))) (rowBound51 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) rfl

theorem ban272_721 (_rows : LongNear q) : hit272 q → hit721 q → False :=
  fun h272 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up721 h721))) (rowBound51 _rows)) (rowBound85 _rows)) rfl

theorem ban272_619 (_rows : LongNear q) : hit272 q → hit619 q → False :=
  fun h272 h619 => Strict.close (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up619 h619))) (rowBound51 _rows)) rfl

theorem ban272_616 (_rows : LongNear q) : hit272 q → hit616 q → False :=
  fun h272 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up616 h616))) (rowBound75 _rows)) (rowBound51 _rows)) (rowBound11 _rows)) rfl

theorem ban272_613 (_rows : LongNear q) : hit272 q → hit613 q → False :=
  fun h272 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up613 h613))) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound11 _rows)) rfl

theorem ban272_610 (_rows : LongNear q) : hit272 q → hit610 q → False :=
  fun h272 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up272 h272))) (Strict.weak (up610 h610))) (rowBound51 _rows)) rfl

theorem ban272_545 (_rows : LongNear q) : hit272 q → hit545 q → False :=
  fun h272 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up545 h545))) (rowBound51 _rows)) (rowBound14 _rows)) rfl

theorem ban272_525_737_782 (_rows : LongNear q) : hit272 q → hit525 q → hit737 q → hit782 q → False :=
  fun h272 h525 h737 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up525 h525))) (Strict.weak (up737 h737))) (Strict.weak (up782 h782))) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban272_525_718 (_rows : LongNear q) : hit272 q → hit525 q → hit718 q → False :=
  fun h272 h525 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up525 h525))) (Strict.weak (up718 h718))) (rowBound51 _rows)) rfl

theorem ban272_510_732 (_rows : LongNear q) : hit272 q → hit510 q → hit732 q → False :=
  fun h272 h510 h732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up272 h272))) (Strict.weak (up510 h510))) (Strict.weak (up732 h732))) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban272_485_744 (_rows : LongNear q) : hit272 q → hit485 q → hit744 q → False :=
  fun h272 h485 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up485 h485))) (Strict.weak (up744 h744))) (rowBound77 _rows)) (rowBound51 _rows)) rfl

theorem ban272_484_729 (_rows : LongNear q) : hit272 q → hit484 q → hit729 q → False :=
  fun h272 h484 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up272 h272))) (Strict.weak (up484 h484))) (Strict.weak (up729 h729))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound14 _rows)) rfl

theorem ban272_454_650 (_rows : LongNear q) : hit272 q → hit454 q → hit650 q → False :=
  fun h272 h454 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up454 h454))) (Strict.weak (up650 h650))) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban272_452 (_rows : LongNear q) : hit272 q → hit452 q → False :=
  fun h272 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up452 h452))) (rowBound77 _rows)) (rowBound51 _rows)) rfl

theorem ban272_447_655 (_rows : LongNear q) : hit272 q → hit447 q → hit655 q → False :=
  fun h272 h447 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up447 h447))) (Strict.weak (up655 h655))) (rowBound77 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban272_319_484_748_759 (_rows : LongNear q) : hit272 q → hit319 q → hit484 q → hit748 q → hit759 q → False :=
  fun h272 h319 h484 h748 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up272 h272))) (Strict.weak (up272 h272))) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up484 h484))) (Strict.weak (up484 h484))) (Strict.weak (up484 h484))) (Strict.weak (up748 h748))) (Strict.weak (up759 h759))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban272_319_370_609_669 (_rows : LongNear q) : hit272 q → hit319 q → hit370 q → hit609 q → hit669 q → False :=
  fun h272 h319 h370 h609 h669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up370 h370))) (Strict.weak (up370 h370))) (Strict.weak (up609 h609))) (Strict.weak (up669 h669))) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban272_310_601_745 (_rows : LongNear q) : hit272 q → hit310 q → hit601 q → hit745 q → False :=
  fun h272 h310 h601 h745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up310 h310))) (Strict.weak (up601 h601))) (Strict.weak (up745 h745))) (rowBound95 _rows)) rfl

theorem ban270_n271 (_rows : LongNear q) : hit270 q → ¬ hit271 q → False :=
  fun h270 h271 => Strict.close (Strict.combine (Strict.combine (up270 h270) (down271 h271)) (rowBound95 _rows)) rfl

theorem ban267_409_734 (_rows : LongNear q) : hit267 q → hit409 q → hit734 q → False :=
  fun h267 h409 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up409 h409))) (Strict.weak (up734 h734))) (rowBound75 _rows)) (rowBound51 _rows)) rfl

theorem ban261_759 (_rows : LongNear q) : hit261 q → hit759 q → False :=
  fun h261 h759 => Strict.close (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up759 h759))) (rowBound51 _rows)) rfl

theorem ban261_750 (_rows : LongNear q) : hit261 q → hit750 q → False :=
  fun h261 h750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up750 h750))) (rowBound51 _rows)) (rowBound86 _rows)) rfl

theorem ban261_746 (_rows : LongNear q) : hit261 q → hit746 q → False :=
  fun h261 h746 => Strict.close (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up746 h746))) (rowBound91 _rows)) rfl

theorem ban261_745 (_rows : LongNear q) : hit261 q → hit745 q → False :=
  fun h261 h745 => Strict.close (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up745 h745))) (rowBound93 _rows)) rfl

theorem ban261_734_766 (_rows : LongNear q) : hit261 q → hit734 q → hit766 q → False :=
  fun h261 h734 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up734 h734))) (Strict.weak (up766 h766))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound86 _rows)) rfl

theorem ban261_709_782 (_rows : LongNear q) : hit261 q → hit709 q → hit782 q → False :=
  fun h261 h709 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up709 h709))) (Strict.weak (up782 h782))) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban261_709_777 (_rows : LongNear q) : hit261 q → hit709 q → hit777 q → False :=
  fun h261 h709 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up709 h709))) (Strict.weak (up777 h777))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) rfl

theorem ban261_629 (_rows : LongNear q) : hit261 q → hit629 q → False :=
  fun h261 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up629 h629))) (rowBound51 _rows)) (rowBound81 _rows)) rfl

theorem ban261_627 (_rows : LongNear q) : hit261 q → hit627 q → False :=
  fun h261 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up627 h627))) (rowBound77 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound11 _rows)) rfl

theorem ban261_626 (_rows : LongNear q) : hit261 q → hit626 q → False :=
  fun h261 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up626 h626))) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound11 _rows)) rfl

theorem ban261_347_625 (_rows : LongNear q) : hit261 q → hit347 q → hit625 q → False :=
  fun h261 h347 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up347 h347))) (Strict.weak (up625 h625))) (rowBound51 _rows)) (rowBound83 _rows)) rfl

theorem ban261_332 (_rows : LongNear q) : hit261 q → hit332 q → False :=
  fun h261 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up332 h332))) (rowBound51 _rows)) (rowBound83 _rows)) rfl

theorem ban261_319_447_699 (_rows : LongNear q) : hit261 q → hit319 q → hit447 q → hit699 q → False :=
  fun h261 _h319 h447 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up447 h447))) (Strict.weak (up699 h699))) (rowBound77 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) rfl

theorem ban261_319_370_520_650 (_rows : LongNear q) : hit261 q → hit319 q → hit370 q → hit520 q → hit650 q → False :=
  fun h261 h319 h370 h520 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up319 h319))) (Strict.weak (up370 h370))) (Strict.weak (up520 h520))) (Strict.weak (up650 h650))) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) rfl

theorem ban261_318_370 (_rows : LongNear q) : hit261 q → hit318 q → hit370 q → False :=
  fun h261 h318 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up318 h318))) (Strict.weak (up370 h370))) (rowBound51 _rows)) (rowBound83 _rows)) (rowBound95 _rows)) rfl

theorem ban261_293_748 (_rows : LongNear q) : hit261 q → hit293 q → hit748 q → False :=
  fun h261 h293 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up293 h293))) (Strict.weak (up748 h748))) (rowBound51 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban261_n250 (_rows : LongNear q) : hit261 q → ¬ hit250 q → False :=
  fun h261 h250 => Strict.close (Strict.combine (Strict.combine (up261 h261) (down250 h250)) (rowBound81 _rows)) rfl

theorem ban260_744 (_rows : LongNear q) : hit260 q → hit744 q → False :=
  fun h260 h744 => Strict.close (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up744 h744))) (rowBound51 _rows)) rfl

theorem ban260_741 (_rows : LongNear q) : hit260 q → hit741 q → False :=
  fun h260 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up741 h741))) (rowBound75 _rows)) (rowBound51 _rows)) (rowBound11 _rows)) rfl

theorem ban260_739 (_rows : LongNear q) : hit260 q → hit739 q → False :=
  fun h260 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up739 h739))) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound11 _rows)) rfl

theorem ban260_386_743 (_rows : LongNear q) : hit260 q → hit386 q → hit743 q → False :=
  fun h260 _h386 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up743 h743))) (rowBound51 _rows)) (rowBound85 _rows)) rfl

theorem ban257_670_782 (_rows : LongNear q) : hit257 q → hit670 q → hit782 q → False :=
  fun h257 h670 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up670 h670))) (Strict.weak (up782 h782))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound86 _rows)) rfl

theorem ban257_644_777 (_rows : LongNear q) : hit257 q → hit644 q → hit777 q → False :=
  fun h257 h644 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up644 h644))) (Strict.weak (up777 h777))) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban257_332_546_644 (_rows : LongNear q) : hit257 q → hit332 q → hit546 q → hit644 q → False :=
  fun h257 h332 h546 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up332 h332))) (Strict.weak (up546 h546))) (Strict.weak (up644 h644))) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban257_332_525_681 (_rows : LongNear q) : hit257 q → hit332 q → hit525 q → hit681 q → False :=
  fun h257 h332 h525 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up332 h332))) (Strict.weak (up525 h525))) (Strict.weak (up681 h681))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound86 _rows)) rfl

theorem ban257_332_525_655 (_rows : LongNear q) : hit257 q → hit332 q → hit525 q → hit655 q → False :=
  fun h257 h332 h525 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up332 h332))) (Strict.weak (up525 h525))) (Strict.weak (up655 h655))) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban255_663 (_rows : LongNear q) : hit255 q → hit663 q → False :=
  fun h255 h663 => Strict.close (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up663 h663))) (rowBound51 _rows)) rfl

theorem ban255_357_656 (_rows : LongNear q) : hit255 q → hit357 q → hit656 q → False :=
  fun h255 h357 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up357 h357))) (Strict.weak (up656 h656))) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban255_287_655_709 (_rows : LongNear q) : hit255 q → hit287 q → hit655 q → hit709 q → False :=
  fun h255 h287 h655 h709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up287 h287))) (Strict.weak (up655 h655))) (Strict.weak (up709 h709))) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban255_287_644_669_734 (_rows : LongNear q) : hit255 q → hit287 q → hit644 q → hit669 q → hit734 q → False :=
  fun h255 h287 h644 h669 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up255 h255))) (Strict.weak (up287 h287))) (Strict.weak (up287 h287))) (Strict.weak (up644 h644))) (Strict.weak (up669 h669))) (Strict.weak (up734 h734))) (Strict.weak (up734 h734))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban254_517 (_rows : LongNear q) : hit254 q → hit517 q → False :=
  fun h254 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up254 h254) (Strict.weak (up517 h517))) (rowBound77 _rows)) (rowBound51 _rows)) rfl

theorem ban254_310_386_688 (_rows : LongNear q) : hit254 q → hit310 q → hit386 q → hit688 q → False :=
  fun h254 h310 h386 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (Strict.weak (up310 h310))) (Strict.weak (up386 h386))) (Strict.weak (up688 h688))) (rowBound95 _rows)) rfl

theorem ban254_293_663 (_rows : LongNear q) : hit254 q → hit293 q → hit663 q → False :=
  fun h254 h293 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up254 h254) (Strict.weak (up293 h293))) (Strict.weak (up663 h663))) (rowBound51 _rows)) rfl

theorem ban253_293_560_663 (_rows : LongNear q) : hit253 q → hit293 q → hit560 q → hit663 q → False :=
  fun h253 h293 h560 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (Strict.weak (up293 h293))) (Strict.weak (up560 h560))) (Strict.weak (up663 h663))) (rowBound51 _rows)) (rowBound95 _rows)) rfl

theorem ban253_272_656 (_rows : LongNear q) : hit253 q → hit272 q → hit656 q → False :=
  fun h253 h272 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (Strict.weak (up272 h272))) (Strict.weak (up656 h656))) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban253_260_332_663 (_rows : LongNear q) : hit253 q → hit260 q → hit332 q → hit663 q → False :=
  fun h253 h260 _h332 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (Strict.weak (up260 h260))) (Strict.weak (up663 h663))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) rfl

theorem ban251_777 (_rows : LongNear q) : hit251 q → hit777 q → False :=
  fun h251 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up777 h777))) (rowBound51 _rows)) (rowBound93 _rows)) rfl

theorem ban251_632 (_rows : LongNear q) : hit251 q → hit632 q → False :=
  fun h251 h632 => Strict.close (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up632 h632))) (rowBound51 _rows)) rfl

theorem ban251_547_767 (_rows : LongNear q) : hit251 q → hit547 q → hit767 q → False :=
  fun h251 h547 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up251 h251))) (Strict.weak (up547 h547))) (Strict.weak (up767 h767))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound15 _rows)) (rowBound88 _rows)) rfl

theorem ban251_547_766 (_rows : LongNear q) : hit251 q → hit547 q → hit766 q → False :=
  fun h251 h547 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up547 h547))) (Strict.weak (up766 h766))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound86 _rows)) rfl

theorem ban251_547_765 (_rows : LongNear q) : hit251 q → hit547 q → hit765 q → False :=
  fun h251 h547 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up251 h251))) (Strict.weak (up547 h547))) (Strict.weak (up765 h765))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound88 _rows)) rfl

theorem ban251_547_764 (_rows : LongNear q) : hit251 q → hit547 q → hit764 q → False :=
  fun h251 h547 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up547 h547))) (Strict.weak (up764 h764))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound85 _rows)) (rowBound14 _rows)) rfl

theorem ban251_547_761 (_rows : LongNear q) : hit251 q → hit547 q → hit761 q → False :=
  fun h251 h547 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up251 h251))) (Strict.weak (up547 h547))) (Strict.weak (up547 h547))) (Strict.weak (up761 h761))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound88 _rows)) rfl

theorem ban251_525_788 (_rows : LongNear q) : hit251 q → hit525 q → hit788 q → False :=
  fun h251 h525 h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up525 h525))) (Strict.weak (up788 h788))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound12 _rows)) rfl

end Submission.Eleven.Solo.LongNearA

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.LongNearA

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban251_525_782 (_rows : LongNear q) : hit251 q → hit525 q → hit782 q → False :=
  fun h251 h525 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up525 h525))) (Strict.weak (up782 h782))) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban251_370 (_rows : LongNear q) : hit251 q → hit370 q → False :=
  fun h251 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up370 h370))) (rowBound51 _rows)) (rowBound87 _rows)) rfl

theorem ban251_n319 (_rows : LongNear q) : hit251 q → ¬ hit319 q → False :=
  fun h251 h319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up251 h251) (down319 h319)) (rowBound51 _rows)) (rowBound14 _rows)) rfl

theorem ban250_754 (_rows : LongNear q) : hit250 q → hit754 q → False :=
  fun h250 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up754 h754))) (rowBound51 _rows)) (rowBound16 _rows)) rfl

theorem ban250_734_765 (_rows : LongNear q) : hit250 q → hit734 q → hit765 q → False :=
  fun h250 h734 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up734 h734))) (Strict.weak (up765 h765))) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban250_709_777 (_rows : LongNear q) : hit250 q → hit709 q → hit777 q → False :=
  fun h250 h709 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up709 h709))) (Strict.weak (up777 h777))) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban250_629 (_rows : LongNear q) : hit250 q → hit629 q → False :=
  fun h250 h629 => Strict.close (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up629 h629))) (rowBound51 _rows)) rfl

theorem ban250_628 (_rows : LongNear q) : hit250 q → hit628 q → False :=
  fun h250 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up628 h628))) (rowBound75 _rows)) (rowBound51 _rows)) (rowBound11 _rows)) rfl

theorem ban250_627 (_rows : LongNear q) : hit250 q → hit627 q → False :=
  fun h250 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up627 h627))) (rowBound77 _rows)) (rowBound51 _rows)) (rowBound11 _rows)) rfl

theorem ban250_626 (_rows : LongNear q) : hit250 q → hit626 q → False :=
  fun h250 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up626 h626))) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound11 _rows)) rfl

theorem ban250_547_746 (_rows : LongNear q) : hit250 q → hit547 q → hit746 q → False :=
  fun h250 h547 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up547 h547))) (Strict.weak (up746 h746))) (rowBound51 _rows)) rfl

theorem ban250_525_745 (_rows : LongNear q) : hit250 q → hit525 q → hit745 q → False :=
  fun h250 h525 h745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up525 h525))) (Strict.weak (up745 h745))) (rowBound51 _rows)) rfl

theorem ban250_525_625_756_777 (_rows : LongNear q) : hit250 q → hit525 q → hit625 q → hit756 q → hit777 q → False :=
  fun h250 h525 h625 h756 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up250 h250))) (Strict.weak (up525 h525))) (Strict.weak (up625 h625))) (Strict.weak (up756 h756))) (Strict.weak (up777 h777))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound95 _rows)) rfl

theorem ban250_386_525_724 (_rows : LongNear q) : hit250 q → hit386 q → hit525 q → hit724 q → False :=
  fun h250 h386 h525 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up386 h386))) (Strict.weak (up525 h525))) (Strict.weak (up724 h724))) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban250_332_635_670_734 (_rows : LongNear q) : hit250 q → hit332 q → hit635 q → hit670 q → hit734 q → False :=
  fun h250 h332 h635 _h670 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up250 h250))) (Strict.weak (up332 h332))) (Strict.weak (up635 h635))) (Strict.weak (up734 h734))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound83 _rows)) rfl

theorem ban250_332_525_725 (_rows : LongNear q) : hit250 q → hit332 q → hit525 q → hit725 q → False :=
  fun h250 h332 h525 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up332 h332))) (Strict.weak (up525 h525))) (Strict.weak (up725 h725))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound15 _rows)) rfl

theorem ban250_332_525_718 (_rows : LongNear q) : hit250 q → hit332 q → hit525 q → hit718 q → False :=
  fun h250 h332 h525 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up332 h332))) (Strict.weak (up525 h525))) (Strict.weak (up525 h525))) (Strict.weak (up718 h718))) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban250_332_525_635_734 (_rows : LongNear q) : hit250 q → hit332 q → hit525 q → hit635 q → hit734 q → False :=
  fun h250 h332 h525 h635 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up250 h250))) (Strict.weak (up332 h332))) (Strict.weak (up525 h525))) (Strict.weak (up635 h635))) (Strict.weak (up734 h734))) (Strict.weak (up734 h734))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban250_332_525_625_723_777 (_rows : LongNear q) : hit250 q → hit332 q → hit525 q → hit625 q → hit723 q → hit777 q → False :=
  fun h250 h332 h525 h625 h723 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (Strict.weak (up332 h332))) (Strict.weak (up332 h332))) (Strict.weak (up525 h525))) (Strict.weak (up525 h525))) (Strict.weak (up625 h625))) (Strict.weak (up723 h723))) (Strict.weak (up777 h777))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban250_332_525_625_721_777 (_rows : LongNear q) : hit250 q → hit332 q → hit525 q → hit625 q → hit721 q → hit777 q → False :=
  fun h250 h332 h525 h625 h721 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (Strict.weak (up332 h332))) (Strict.weak (up332 h332))) (Strict.weak (up525 h525))) (Strict.weak (up525 h525))) (Strict.weak (up625 h625))) (Strict.weak (up721 h721))) (Strict.weak (up777 h777))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound95 _rows)) rfl

theorem ban250_332_525_625_637_734 (_rows : LongNear q) : hit250 q → hit332 q → hit525 q → hit625 q → hit637 q → hit734 q → False :=
  fun h250 h332 _h525 h625 h637 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up250 h250))) (Strict.weak (up332 h332))) (Strict.weak (up625 h625))) (Strict.weak (up625 h625))) (Strict.weak (up637 h637))) (Strict.weak (up734 h734))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound95 _rows)) rfl

theorem ban250_332_500_540_734 (_rows : LongNear q) : hit250 q → hit332 q → hit500 q → hit540 q → hit734 q → False :=
  fun h250 h332 h500 h540 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up332 h332))) (Strict.weak (up500 h500))) (Strict.weak (up540 h540))) (Strict.weak (up734 h734))) (rowBound77 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound86 _rows)) rfl

theorem ban250_332_500_525_732_777 (_rows : LongNear q) : hit250 q → hit332 q → hit500 q → hit525 q → hit732 q → hit777 q → False :=
  fun h250 h332 h500 h525 h732 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up250 h250))) (Strict.weak (up332 h332))) (Strict.weak (up500 h500))) (Strict.weak (up525 h525))) (Strict.weak (up732 h732))) (Strict.weak (up777 h777))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound86 _rows)) rfl

theorem ban250_332_454_670_732 (_rows : LongNear q) : hit250 q → hit332 q → hit454 q → hit670 q → hit732 q → False :=
  fun h250 h332 h454 h670 h732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up250 h250))) (Strict.weak (up332 h332))) (Strict.weak (up332 h332))) (Strict.weak (up454 h454))) (Strict.weak (up670 h670))) (Strict.weak (up670 h670))) (Strict.weak (up732 h732))) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban250_332_440_535_734 (_rows : LongNear q) : hit250 q → hit332 q → hit440 q → hit535 q → hit734 q → False :=
  fun h250 h332 h440 h535 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up332 h332))) (Strict.weak (up440 h440))) (Strict.weak (up535 h535))) (Strict.weak (up734 h734))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban250_332_398_625_751 (_rows : LongNear q) : hit250 q → hit332 q → hit398 q → hit625 q → hit751 q → False :=
  fun h250 h332 h398 h625 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up250 h250))) (Strict.weak (up332 h332))) (Strict.weak (up398 h398))) (Strict.weak (up625 h625))) (Strict.weak (up751 h751))) (rowBound77 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound95 _rows)) rfl

theorem ban248_604 (_rows : LongNear q) : hit248 q → hit604 q → False :=
  fun h248 h604 => Strict.close (Strict.combine (Strict.combine (up248 h248) (Strict.weak (up604 h604))) (rowBound51 _rows)) rfl

theorem ban248_601 (_rows : LongNear q) : hit248 q → hit601 q → False :=
  fun h248 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up248 h248) (Strict.weak (up248 h248))) (Strict.weak (up601 h601))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound86 _rows)) rfl

theorem ban248_560_738 (_rows : LongNear q) : hit248 q → hit560 q → hit738 q → False :=
  fun h248 h560 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up248 h248) (Strict.weak (up560 h560))) (Strict.weak (up560 h560))) (Strict.weak (up738 h738))) (rowBound51 _rows)) (rowBound95 _rows)) rfl

theorem ban248_392_625 (_rows : LongNear q) : hit248 q → hit392 q → hit625 q → False :=
  fun h248 h392 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up248 h248) (Strict.weak (up392 h392))) (Strict.weak (up625 h625))) (rowBound51 _rows)) (rowBound89 _rows)) rfl

theorem ban248_391 (_rows : LongNear q) : hit248 q → hit391 q → False :=
  fun h248 h391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up248 h248) (Strict.weak (up391 h391))) (rowBound51 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) rfl

theorem ban248_371 (_rows : LongNear q) : hit248 q → hit371 q → False :=
  fun h248 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up248 h248) (Strict.weak (up371 h371))) (rowBound51 _rows)) (rowBound15 _rows)) (rowBound89 _rows)) rfl

theorem ban248_370 (_rows : LongNear q) : hit248 q → hit370 q → False :=
  fun h248 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up248 h248) (Strict.weak (up370 h370))) (rowBound51 _rows)) (rowBound89 _rows)) rfl

theorem ban248_369_560 (_rows : LongNear q) : hit248 q → hit369 q → hit560 q → False :=
  fun h248 h369 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up248 h248) (Strict.weak (up369 h369))) (Strict.weak (up560 h560))) (rowBound51 _rows)) (rowBound89 _rows)) rfl

theorem ban248_368 (_rows : LongNear q) : hit248 q → hit368 q → False :=
  fun h248 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up248 h248) (Strict.weak (up368 h368))) (rowBound51 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban248_367_625 (_rows : LongNear q) : hit248 q → hit367 q → hit625 q → False :=
  fun h248 h367 _h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up248 h248) (Strict.weak (up367 h367))) (rowBound51 _rows)) (rowBound45 _rows)) (rowBound89 _rows)) rfl

theorem ban248_365_525 (_rows : LongNear q) : hit248 q → hit365 q → hit525 q → False :=
  fun h248 h365 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up248 h248) (Strict.weak (up365 h365))) (Strict.weak (up525 h525))) (rowBound51 _rows)) (rowBound89 _rows)) rfl

theorem ban248_364_644 (_rows : LongNear q) : hit248 q → hit364 q → hit644 q → False :=
  fun h248 h364 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up248 h248) (Strict.weak (up364 h364))) (Strict.weak (up644 h644))) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban248_357_547 (_rows : LongNear q) : hit248 q → hit357 q → hit547 q → False :=
  fun h248 h357 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up248 h248) (Strict.weak (up357 h357))) (Strict.weak (up547 h547))) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban248_254_663 (_rows : LongNear q) : hit248 q → hit254 q → hit663 q → False :=
  fun h248 h254 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up248 h248) (Strict.weak (up254 h254))) (Strict.weak (up663 h663))) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban248_253_560_663 (_rows : LongNear q) : hit248 q → hit253 q → hit560 q → hit663 q → False :=
  fun h248 h253 h560 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up248 h248) (Strict.weak (up253 h253))) (Strict.weak (up560 h560))) (Strict.weak (up663 h663))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound95 _rows)) rfl

theorem ban247_595 (_rows : LongNear q) : hit247 q → hit595 q → False :=
  fun h247 h595 => Strict.close (Strict.combine (Strict.combine (up247 h247) (Strict.weak (up595 h595))) (rowBound51 _rows)) rfl

theorem ban247_594 (_rows : LongNear q) : hit247 q → hit594 q → False :=
  fun h247 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (Strict.weak (up594 h594))) (rowBound75 _rows)) (rowBound51 _rows)) (rowBound11 _rows)) rfl

theorem ban247_593 (_rows : LongNear q) : hit247 q → hit593 q → False :=
  fun h247 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (Strict.weak (up593 h593))) (rowBound77 _rows)) (rowBound51 _rows)) (rowBound11 _rows)) rfl

theorem ban247_592 (_rows : LongNear q) : hit247 q → hit592 q → False :=
  fun h247 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (Strict.weak (up592 h592))) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound11 _rows)) rfl

theorem ban247_332_537 (_rows : LongNear q) : hit247 q → hit332 q → hit537 q → False :=
  fun h247 h332 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (Strict.weak (up332 h332))) (Strict.weak (up537 h537))) (rowBound75 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound11 _rows)) rfl

theorem ban247_332_525_560_641 (_rows : LongNear q) : hit247 q → hit332 q → hit525 q → hit560 q → hit641 q → False :=
  fun h247 h332 h525 h560 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (Strict.weak (up247 h247))) (Strict.weak (up247 h247))) (Strict.weak (up332 h332))) (Strict.weak (up332 h332))) (Strict.weak (up525 h525))) (Strict.weak (up560 h560))) (Strict.weak (up560 h560))) (Strict.weak (up641 h641))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound95 _rows)) rfl

theorem ban247_281_765 (_rows : LongNear q) : hit247 q → hit281 q → hit765 q → False :=
  fun h247 h281 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (Strict.weak (up281 h281))) (Strict.weak (up765 h765))) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban247_281_332_540_560_670 (_rows : LongNear q) : hit247 q → hit281 q → hit332 q → hit540 q → hit560 q → hit670 q → False :=
  fun h247 h281 h332 h540 h560 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (Strict.weak (up247 h247))) (Strict.weak (up281 h281))) (Strict.weak (up332 h332))) (Strict.weak (up332 h332))) (Strict.weak (up540 h540))) (Strict.weak (up560 h560))) (Strict.weak (up670 h670))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound86 _rows)) (rowBound95 _rows)) rfl

theorem ban247_281_332_525_635 (_rows : LongNear q) : hit247 q → hit281 q → hit332 q → hit525 q → hit635 q → False :=
  fun h247 h281 h332 h525 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (Strict.weak (up247 h247))) (Strict.weak (up281 h281))) (Strict.weak (up281 h281))) (Strict.weak (up332 h332))) (Strict.weak (up525 h525))) (Strict.weak (up635 h635))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban247_281_332_525_560_634 (_rows : LongNear q) : hit247 q → hit281 q → hit332 q → hit525 q → hit560 q → hit634 q → False :=
  fun h247 h281 h332 h525 h560 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (Strict.weak (up247 h247))) (Strict.weak (up281 h281))) (Strict.weak (up281 h281))) (Strict.weak (up332 h332))) (Strict.weak (up525 h525))) (Strict.weak (up560 h560))) (Strict.weak (up634 h634))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban247_281_332_500_536_560 (_rows : LongNear q) : hit247 q → hit281 q → hit332 q → hit500 q → hit536 q → hit560 q → False :=
  fun h247 h281 h332 h500 h536 _h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (Strict.weak (up281 h281))) (Strict.weak (up332 h332))) (Strict.weak (up500 h500))) (Strict.weak (up536 h536))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban247_280_332_454_525 (_rows : LongNear q) : hit247 q → hit280 q → hit332 q → hit454 q → hit525 q → False :=
  fun h247 h280 h332 h454 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (Strict.weak (up247 h247))) (Strict.weak (up280 h280))) (Strict.weak (up332 h332))) (Strict.weak (up332 h332))) (Strict.weak (up454 h454))) (Strict.weak (up525 h525))) (Strict.weak (up525 h525))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban247_272_777 (_rows : LongNear q) : hit247 q → hit272 q → hit777 q → False :=
  fun h247 h272 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (Strict.weak (up272 h272))) (Strict.weak (up777 h777))) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban247_272_386_485 (_rows : LongNear q) : hit247 q → hit272 q → hit386 q → hit485 q → False :=
  fun h247 h272 h386 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (Strict.weak (up272 h272))) (Strict.weak (up386 h386))) (Strict.weak (up485 h485))) (rowBound77 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban247_272_332_546 (_rows : LongNear q) : hit247 q → hit272 q → hit332 q → hit546 q → False :=
  fun h247 h272 h332 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (Strict.weak (up272 h272))) (Strict.weak (up332 h332))) (Strict.weak (up546 h546))) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban247_269_332_409_777 (_rows : LongNear q) : hit247 q → hit269 q → hit332 q → hit409 q → hit777 q → False :=
  fun h247 h269 h332 h409 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (Strict.weak (up247 h247))) (Strict.weak (up269 h269))) (Strict.weak (up332 h332))) (Strict.weak (up409 h409))) (Strict.weak (up777 h777))) (rowBound75 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban247_260_386 (_rows : LongNear q) : hit247 q → hit260 q → hit386 q → False :=
  fun h247 h260 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (Strict.weak (up260 h260))) (Strict.weak (up386 h386))) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban242_518 (_rows : LongNear q) : hit242 q → hit518 q → False :=
  fun h242 h518 => Strict.close (Strict.combine (Strict.combine (up242 h242) (Strict.weak (up518 h518))) (rowBound51 _rows)) rfl

theorem ban242_440_734 (_rows : LongNear q) : hit242 q → hit440 q → hit734 q → False :=
  fun h242 h440 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up242 h242) (Strict.weak (up440 h440))) (Strict.weak (up734 h734))) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban242_440_726 (_rows : LongNear q) : hit242 q → hit440 q → hit726 q → False :=
  fun h242 h440 h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up242 h242) (Strict.weak (up440 h440))) (Strict.weak (up726 h726))) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound11 _rows)) rfl

theorem ban242_440_723 (_rows : LongNear q) : hit242 q → hit440 q → hit723 q → False :=
  fun h242 h440 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up242 h242) (Strict.weak (up440 h440))) (Strict.weak (up723 h723))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound85 _rows)) (rowBound14 _rows)) rfl

theorem ban242_440_644_718 (_rows : LongNear q) : hit242 q → hit440 q → hit644 q → hit718 q → False :=
  fun h242 h440 _h644 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up242 h242) (Strict.weak (up242 h242))) (Strict.weak (up440 h440))) (Strict.weak (up440 h440))) (Strict.weak (up718 h718))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) rfl

theorem ban242_319_370_484_701 (_rows : LongNear q) : hit242 q → hit319 q → hit370 q → hit484 q → hit701 q → False :=
  fun h242 h319 h370 h484 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up242 h242) (Strict.weak (up242 h242))) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up370 h370))) (Strict.weak (up370 h370))) (Strict.weak (up370 h370))) (Strict.weak (up370 h370))) (Strict.weak (up370 h370))) (Strict.weak (up484 h484))) (Strict.weak (up484 h484))) (Strict.weak (up701 h701))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban242_251_521_625 (_rows : LongNear q) : hit242 q → hit251 q → hit521 q → hit625 q → False :=
  fun h242 h251 h521 _h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up242 h242) (Strict.weak (up251 h251))) (Strict.weak (up521 h521))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound83 _rows)) rfl

theorem ban242_n233 (_rows : LongNear q) : hit242 q → ¬ hit233 q → False :=
  fun h242 h233 => Strict.close (Strict.combine (Strict.combine (up242 h242) (down233 h233)) (rowBound83 _rows)) rfl

theorem ban242_n560 (_rows : LongNear q) : hit242 q → ¬ hit560 q → False :=
  fun h242 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up242 h242) (down560 h560)) (rowBound51 _rows)) (rowBound16 _rows)) (rowBound14 _rows)) rfl

theorem ban241_500_782 (_rows : LongNear q) : hit241 q → hit500 q → hit782 q → False :=
  fun h241 h500 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up500 h500))) (Strict.weak (up782 h782))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound86 _rows)) rfl

theorem ban241_332_409 (_rows : LongNear q) : hit241 q → hit332 q → hit409 q → False :=
  fun h241 h332 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up332 h332))) (Strict.weak (up409 h409))) (rowBound75 _rows)) (rowBound51 _rows)) rfl

theorem ban240_517 (_rows : LongNear q) : hit240 q → hit517 q → False :=
  fun h240 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up240 h240) (Strict.weak (up517 h517))) (rowBound51 _rows)) (rowBound83 _rows)) rfl

theorem ban240_500_734 (_rows : LongNear q) : hit240 q → hit500 q → hit734 q → False :=
  fun h240 h500 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up240 h240) (Strict.weak (up500 h500))) (Strict.weak (up734 h734))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound86 _rows)) rfl

theorem ban239_504_547 (_rows : LongNear q) : hit239 q → hit504 q → hit547 q → False :=
  fun h239 h504 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up504 h504))) (Strict.weak (up547 h547))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound12 _rows)) rfl

theorem ban239_503_656 (_rows : LongNear q) : hit239 q → hit503 q → hit656 q → False :=
  fun h239 h503 _h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up503 h503))) (rowBound51 _rows)) (rowBound91 _rows)) (rowBound83 _rows)) rfl

theorem ban239_500_547 (_rows : LongNear q) : hit239 q → hit500 q → hit547 q → False :=
  fun h239 h500 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up500 h500))) (Strict.weak (up547 h547))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound86 _rows)) rfl

theorem ban239_497 (_rows : LongNear q) : hit239 q → hit497 q → False :=
  fun h239 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up497 h497))) (rowBound51 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban239_490_644 (_rows : LongNear q) : hit239 q → hit490 q → hit644 q → False :=
  fun h239 h490 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up490 h490))) (Strict.weak (up644 h644))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound88 _rows)) rfl

theorem ban239_485_644 (_rows : LongNear q) : hit239 q → hit485 q → hit644 q → False :=
  fun h239 h485 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up485 h485))) (Strict.weak (up644 h644))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound86 _rows)) rfl

theorem ban239_483_644 (_rows : LongNear q) : hit239 q → hit483 q → hit644 q → False :=
  fun h239 h483 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up483 h483))) (Strict.weak (up644 h644))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound13 _rows)) rfl

theorem ban239_454_644 (_rows : LongNear q) : hit239 q → hit454 q → hit644 q → False :=
  fun h239 h454 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up454 h454))) (Strict.weak (up644 h644))) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban239_440_656_680 (_rows : LongNear q) : hit239 q → hit440 q → hit656 q → hit680 q → False :=
  fun h239 h440 h656 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up239 h239))) (Strict.weak (up440 h440))) (Strict.weak (up440 h440))) (Strict.weak (up656 h656))) (Strict.weak (up680 h680))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban239_440_655 (_rows : LongNear q) : hit239 q → hit440 q → hit655 q → False :=
  fun h239 h440 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up440 h440))) (Strict.weak (up655 h655))) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban239_440_625_656_684 (_rows : LongNear q) : hit239 q → hit440 q → hit625 q → hit656 q → hit684 q → False :=
  fun h239 h440 _h625 h656 h684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up239 h239))) (Strict.weak (up440 h440))) (Strict.weak (up440 h440))) (Strict.weak (up656 h656))) (Strict.weak (up684 h684))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound83 _rows)) rfl

theorem ban239_440_499_547_656 (_rows : LongNear q) : hit239 q → hit440 q → hit499 q → hit547 q → hit656 q → False :=
  fun h239 h440 h499 h547 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up239 h239))) (Strict.weak (up440 h440))) (Strict.weak (up499 h499))) (Strict.weak (up547 h547))) (Strict.weak (up656 h656))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban239_440_495_547_656 (_rows : LongNear q) : hit239 q → hit440 q → hit495 q → hit547 q → hit656 q → False :=
  fun h239 h440 h495 h547 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up239 h239))) (Strict.weak (up440 h440))) (Strict.weak (up495 h495))) (Strict.weak (up547 h547))) (Strict.weak (up547 h547))) (Strict.weak (up656 h656))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban239_440_489_625_644_656 (_rows : LongNear q) : hit239 q → hit440 q → hit489 q → hit625 q → hit644 q → hit656 q → False :=
  fun h239 h440 h489 h625 h644 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up239 h239))) (Strict.weak (up440 h440))) (Strict.weak (up489 h489))) (Strict.weak (up625 h625))) (Strict.weak (up644 h644))) (Strict.weak (up656 h656))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban239_440_484_644_656 (_rows : LongNear q) : hit239 q → hit440 q → hit484 q → hit644 q → hit656 q → False :=
  fun h239 h440 h484 h644 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up239 h239))) (Strict.weak (up440 h440))) (Strict.weak (up484 h484))) (Strict.weak (up644 h644))) (Strict.weak (up656 h656))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban239_440_482_644_656 (_rows : LongNear q) : hit239 q → hit440 q → hit482 q → hit644 q → hit656 q → False :=
  fun h239 _h440 h482 h644 _h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up239 h239))) (Strict.weak (up482 h482))) (Strict.weak (up644 h644))) (rowBound75 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound85 _rows)) (rowBound11 _rows)) rfl

theorem ban239_409 (_rows : LongNear q) : hit239 q → hit409 q → False :=
  fun h239 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up409 h409))) (rowBound75 _rows)) (rowBound51 _rows)) rfl

theorem ban239_407 (_rows : LongNear q) : hit239 q → hit407 q → False :=
  fun h239 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up407 h407))) (rowBound75 _rows)) (rowBound51 _rows)) (rowBound85 _rows)) rfl

theorem ban239_399_440_501_525_547_656 (_rows : LongNear q) : hit239 q → hit399 q → hit440 q → hit501 q → hit525 q → hit547 q → hit656 q → False :=
  fun h239 _h399 h440 h501 h525 h547 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up239 h239))) (Strict.weak (up239 h239))) (Strict.weak (up440 h440))) (Strict.weak (up501 h501))) (Strict.weak (up525 h525))) (Strict.weak (up547 h547))) (Strict.weak (up547 h547))) (Strict.weak (up656 h656))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound11 _rows)) rfl

theorem ban239_n317 (_rows : LongNear q) : hit239 q → ¬ hit317 q → False :=
  fun h239 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up239 h239) (down317 h317)) (rowBound51 _rows)) (rowBound14 _rows)) rfl

theorem ban238_517 (_rows : LongNear q) : hit238 q → hit517 q → False :=
  fun h238 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up517 h517))) (rowBound51 _rows)) (rowBound85 _rows)) rfl

theorem ban238_269_310_373_409_440_484 (_rows : LongNear q) : hit238 q → hit269 q → hit310 q → hit373 q → hit409 q → hit440 q → hit484 q → False :=
  fun h238 h269 h310 h373 h409 h440 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up238 h238))) (Strict.weak (up269 h269))) (Strict.weak (up310 h310))) (Strict.weak (up310 h310))) (Strict.weak (up310 h310))) (Strict.weak (up310 h310))) (Strict.weak (up310 h310))) (Strict.weak (up373 h373))) (Strict.weak (up373 h373))) (Strict.weak (up373 h373))) (Strict.weak (up373 h373))) (Strict.weak (up373 h373))) (Strict.weak (up409 h409))) (Strict.weak (up409 h409))) (Strict.weak (up409 h409))) (Strict.weak (up409 h409))) (Strict.weak (up409 h409))) (Strict.weak (up440 h440))) (Strict.weak (up484 h484))) (Strict.weak (up484 h484))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban238_247_272_332_454_655 (_rows : LongNear q) : hit238 q → hit247 q → hit272 q → hit332 q → hit454 q → hit655 q → False :=
  fun h238 h247 h272 h332 h454 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up247 h247))) (Strict.weak (up272 h272))) (Strict.weak (up272 h272))) (Strict.weak (up332 h332))) (Strict.weak (up454 h454))) (Strict.weak (up655 h655))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban236_454_766 (_rows : LongNear q) : hit236 q → hit454 q → hit766 q → False :=
  fun h236 h454 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up236 h236) (Strict.weak (up454 h454))) (Strict.weak (up766 h766))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound86 _rows)) rfl

theorem ban236_440_777 (_rows : LongNear q) : hit236 q → hit440 q → hit777 q → False :=
  fun h236 h440 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up236 h236) (Strict.weak (up440 h440))) (Strict.weak (up777 h777))) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban236_386_500_547 (_rows : LongNear q) : hit236 q → hit386 q → hit500 q → hit547 q → False :=
  fun h236 h386 h500 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up236 h236) (Strict.weak (up386 h386))) (Strict.weak (up500 h500))) (Strict.weak (up547 h547))) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban236_332_454_525 (_rows : LongNear q) : hit236 q → hit332 q → hit454 q → hit525 q → False :=
  fun h236 h332 h454 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up236 h236) (Strict.weak (up332 h332))) (Strict.weak (up454 h454))) (Strict.weak (up525 h525))) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban234_466 (_rows : LongNear q) : hit234 q → hit466 q → False :=
  fun h234 h466 => Strict.close (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up466 h466))) (rowBound51 _rows)) rfl

theorem ban234_287_440_610 (_rows : LongNear q) : hit234 q → hit287 q → hit440 q → hit610 q → False :=
  fun h234 h287 h440 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up234 h234))) (Strict.weak (up287 h287))) (Strict.weak (up287 h287))) (Strict.weak (up440 h440))) (Strict.weak (up440 h440))) (Strict.weak (up610 h610))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban234_287_370_440_724 (_rows : LongNear q) : hit234 q → hit287 q → hit370 q → hit440 q → hit724 q → False :=
  fun h234 h287 h370 h440 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up287 h287))) (Strict.weak (up370 h370))) (Strict.weak (up440 h440))) (Strict.weak (up724 h724))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound89 _rows)) rfl

theorem ban234_287_370_440_718 (_rows : LongNear q) : hit234 q → hit287 q → hit370 q → hit440 q → hit718 q → False :=
  fun h234 h287 h370 h440 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up234 h234))) (Strict.weak (up287 h287))) (Strict.weak (up370 h370))) (Strict.weak (up440 h440))) (Strict.weak (up440 h440))) (Strict.weak (up718 h718))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound89 _rows)) rfl

theorem ban234_287_318_370_484_709 (_rows : LongNear q) : hit234 q → hit287 q → hit318 q → hit370 q → hit484 q → hit709 q → False :=
  fun h234 h287 _h318 _h370 h484 h709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up287 h287))) (Strict.weak (up484 h484))) (Strict.weak (up709 h709))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) rfl

theorem ban234_287_318_370_398_440_725 (_rows : LongNear q) : hit234 q → hit287 q → hit318 q → hit370 q → hit398 q → hit440 q → hit725 q → False :=
  fun h234 h287 h318 h370 h398 h440 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up234 h234))) (Strict.weak (up287 h287))) (Strict.weak (up318 h318))) (Strict.weak (up318 h318))) (Strict.weak (up370 h370))) (Strict.weak (up370 h370))) (Strict.weak (up370 h370))) (Strict.weak (up398 h398))) (Strict.weak (up440 h440))) (Strict.weak (up725 h725))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban233_517 (_rows : LongNear q) : hit233 q → hit517 q → False :=
  fun h233 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up517 h517))) (rowBound79 _rows)) (rowBound51 _rows)) rfl

theorem ban233_319_520 (_rows : LongNear q) : hit233 q → hit319 q → hit520 q → False :=
  fun h233 h319 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up319 h319))) (Strict.weak (up520 h520))) (rowBound51 _rows)) (rowBound95 _rows)) rfl

theorem ban233_293_466 (_rows : LongNear q) : hit233 q → hit293 q → hit466 q → False :=
  fun h233 h293 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up293 h293))) (Strict.weak (up466 h466))) (rowBound51 _rows)) rfl

theorem ban233_247_272_332_454 (_rows : LongNear q) : hit233 q → hit247 q → hit272 q → hit332 q → hit454 q → False :=
  fun h233 h247 h272 h332 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up247 h247))) (Strict.weak (up272 h272))) (Strict.weak (up332 h332))) (Strict.weak (up454 h454))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban232_281_500 (_rows : LongNear q) : hit232 q → hit281 q → hit500 q → False :=
  fun h232 h281 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up281 h281))) (Strict.weak (up500 h500))) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound86 _rows)) rfl

theorem ban232_251_521_560 (_rows : LongNear q) : hit232 q → hit251 q → hit521 q → hit560 q → False :=
  fun h232 h251 h521 _h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up251 h251))) (Strict.weak (up521 h521))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound85 _rows)) rfl

theorem ban232_250_332_440_547 (_rows : LongNear q) : hit232 q → hit250 q → hit332 q → hit440 q → hit547 q → False :=
  fun h232 h250 h332 h440 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up250 h250))) (Strict.weak (up332 h332))) (Strict.weak (up440 h440))) (Strict.weak (up547 h547))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban232_248_287_440_547 (_rows : LongNear q) : hit232 q → hit248 q → hit287 q → hit440 q → hit547 q → False :=
  fun h232 h248 h287 h440 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up248 h248))) (Strict.weak (up287 h287))) (Strict.weak (up440 h440))) (Strict.weak (up547 h547))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban230_247_332_409 (_rows : LongNear q) : hit230 q → hit247 q → hit332 q → hit409 q → False :=
  fun h230 h247 h332 _h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (Strict.weak (up247 h247))) (Strict.weak (up332 h332))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound15 _rows)) rfl

theorem ban229_425 (_rows : LongNear q) : hit229 q → hit425 q → False :=
  fun h229 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up425 h425))) (rowBound51 _rows)) (rowBound88 _rows)) rfl

theorem ban229_424 (_rows : LongNear q) : hit229 q → hit424 q → False :=
  fun h229 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up424 h424))) (rowBound51 _rows)) (rowBound83 _rows)) (rowBound14 _rows)) rfl

theorem ban229_421 (_rows : LongNear q) : hit229 q → hit421 q → False :=
  fun h229 h421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up421 h421))) (rowBound51 _rows)) (rowBound86 _rows)) rfl

theorem ban229_420 (_rows : LongNear q) : hit229 q → hit420 q → False :=
  fun h229 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up229 h229))) (Strict.weak (up420 h420))) (rowBound77 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound11 _rows)) rfl

theorem ban229_419 (_rows : LongNear q) : hit229 q → hit419 q → False :=
  fun h229 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up419 h419))) (rowBound51 _rows)) (rowBound85 _rows)) (rowBound14 _rows)) rfl

theorem ban229_418 (_rows : LongNear q) : hit229 q → hit418 q → False :=
  fun h229 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up229 h229))) (Strict.weak (up418 h418))) (rowBound77 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound85 _rows)) (rowBound11 _rows)) rfl

theorem ban229_409 (_rows : LongNear q) : hit229 q → hit409 q → False :=
  fun h229 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up409 h409))) (rowBound77 _rows)) (rowBound51 _rows)) rfl

theorem ban225_403 (_rows : LongNear q) : hit225 q → hit403 q → False :=
  fun h225 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up403 h403))) (rowBound51 _rows)) (rowBound88 _rows)) rfl

theorem ban225_399 (_rows : LongNear q) : hit225 q → hit399 q → False :=
  fun h225 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up399 h399))) (rowBound51 _rows)) (rowBound86 _rows)) rfl

theorem ban225_398 (_rows : LongNear q) : hit225 q → hit398 q → False :=
  fun h225 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up225 h225))) (Strict.weak (up398 h398))) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound11 _rows)) rfl

theorem ban225_397 (_rows : LongNear q) : hit225 q → hit397 q → False :=
  fun h225 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up397 h397))) (rowBound51 _rows)) (rowBound13 _rows)) rfl

theorem ban225_n312 (_rows : LongNear q) : hit225 q → ¬ hit312 q → False :=
  fun h225 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up225 h225) (down312 h312)) (rowBound51 _rows)) (rowBound14 _rows)) rfl

theorem ban223_287_318_398 (_rows : LongNear q) : hit223 q → hit287 q → hit318 q → hit398 q → False :=
  fun h223 h287 h318 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up287 h287))) (Strict.weak (up318 h318))) (Strict.weak (up398 h398))) (rowBound77 _rows)) (rowBound51 _rows)) (rowBound95 _rows)) rfl

theorem ban223_250_332 (_rows : LongNear q) : hit223 q → hit250 q → hit332 q → False :=
  fun h223 h250 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up250 h250))) (Strict.weak (up332 h332))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound15 _rows)) rfl

theorem ban221_357_782 (_rows : LongNear q) : hit221 q → hit357 q → hit782 q → False :=
  fun h221 h357 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up357 h357))) (Strict.weak (up782 h782))) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban221_357_777 (_rows : LongNear q) : hit221 q → hit357 q → hit777 q → False :=
  fun h221 h357 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up357 h357))) (Strict.weak (up777 h777))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) rfl

theorem ban221_357_656_785 (_rows : LongNear q) : hit221 q → hit357 q → hit656 q → hit785 q → False :=
  fun h221 h357 h656 h785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up357 h357))) (Strict.weak (up357 h357))) (Strict.weak (up656 h656))) (Strict.weak (up785 h785))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban221_357_547_783 (_rows : LongNear q) : hit221 q → hit357 q → hit547 q → hit783 q → False :=
  fun h221 h357 h547 h783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up357 h357))) (Strict.weak (up357 h357))) (Strict.weak (up547 h547))) (Strict.weak (up783 h783))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban221_n310 (_rows : LongNear q) : hit221 q → ¬ hit310 q → False :=
  fun h221 h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up221 h221) (down310 h310)) (rowBound51 _rows)) (rowBound14 _rows)) rfl

theorem ban219_756 (_rows : LongNear q) : hit219 q → hit756 q → False :=
  fun h219 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up219 h219) (Strict.weak (up756 h756))) (rowBound51 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban219_352 (_rows : LongNear q) : hit219 q → hit352 q → False :=
  fun h219 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up219 h219) (Strict.weak (up352 h352))) (rowBound51 _rows)) (rowBound12 _rows)) rfl

theorem ban219_349 (_rows : LongNear q) : hit219 q → hit349 q → False :=
  fun h219 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up219 h219) (Strict.weak (up219 h219))) (Strict.weak (up349 h349))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound88 _rows)) rfl

theorem ban219_348 (_rows : LongNear q) : hit219 q → hit348 q → False :=
  fun h219 h348 => Strict.close (Strict.combine (Strict.combine (up219 h219) (Strict.weak (up348 h348))) (rowBound51 _rows)) rfl

theorem ban219_347_525_547 (_rows : LongNear q) : hit219 q → hit347 q → hit525 q → hit547 q → False :=
  fun h219 h347 h525 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up219 h219) (Strict.weak (up347 h347))) (Strict.weak (up525 h525))) (Strict.weak (up547 h547))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound14 _rows)) rfl

theorem ban219_346_560 (_rows : LongNear q) : hit219 q → hit346 q → hit560 q → False :=
  fun h219 h346 _h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up219 h219) (Strict.weak (up219 h219))) (Strict.weak (up346 h346))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) rfl

theorem ban219_345_454_644 (_rows : LongNear q) : hit219 q → hit345 q → hit454 q → hit644 q → False :=
  fun h219 h345 h454 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up219 h219) (Strict.weak (up345 h345))) (Strict.weak (up454 h454))) (Strict.weak (up644 h644))) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban219_344 (_rows : LongNear q) : hit219 q → hit344 q → False :=
  fun h219 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up219 h219) (Strict.weak (up344 h344))) (rowBound75 _rows)) (rowBound51 _rows)) (rowBound11 _rows)) rfl

theorem ban219_338 (_rows : LongNear q) : hit219 q → hit338 q → False :=
  fun h219 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up219 h219) (Strict.weak (up338 h338))) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound11 _rows)) rfl

theorem ban219_335 (_rows : LongNear q) : hit219 q → hit335 q → False :=
  fun h219 h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up219 h219) (Strict.weak (up219 h219))) (Strict.weak (up335 h335))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound14 _rows)) rfl

theorem ban219_334_656 (_rows : LongNear q) : hit219 q → hit334 q → hit656 q → False :=
  fun h219 h334 _h656 => Strict.close (Strict.combine (Strict.combine (up219 h219) (Strict.weak (up334 h334))) (rowBound91 _rows)) rfl

theorem ban219_293_386 (_rows : LongNear q) : hit219 q → hit293 q → hit386 q → False :=
  fun h219 h293 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up219 h219) (Strict.weak (up293 h293))) (Strict.weak (up386 h386))) (rowBound51 _rows)) (rowBound85 _rows)) rfl

theorem ban219_272_782 (_rows : LongNear q) : hit219 q → hit272 q → hit782 q → False :=
  fun h219 h272 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up219 h219) (Strict.weak (up272 h272))) (Strict.weak (up782 h782))) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban219_n218 (_rows : LongNear q) : hit219 q → ¬ hit218 q → False :=
  fun h219 h218 => Strict.close (Strict.combine (Strict.combine (up219 h219) (down218 h218)) (rowBound85 _rows)) rfl

theorem ban219_n247 (_rows : LongNear q) : hit219 q → ¬ hit247 q → False :=
  fun h219 h247 => Strict.close (Strict.combine (Strict.combine (up219 h219) (down247 h247)) (rowBound81 _rows)) rfl

theorem ban218_332 (_rows : LongNear q) : hit218 q → hit332 q → False :=
  fun h218 h332 => Strict.close (Strict.combine (Strict.combine (up218 h218) (Strict.weak (up332 h332))) (rowBound51 _rows)) rfl

theorem bann219_711 (_rows : LongNear q) : ¬ hit219 q → hit711 q → False :=
  fun h219 h711 => Strict.close (Strict.combine (Strict.combine (up711 h711) (down219 h219)) (rowBound85 _rows)) rfl

theorem bann219_490_709 (_rows : LongNear q) : ¬ hit219 q → hit490 q → hit709 q → False :=
  fun h219 h490 h709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up490 h490) (down219 h219)) (Strict.weak (up709 h709))) (rowBound77 _rows)) rfl

theorem bann219_319_370_484_669_732 (_rows : LongNear q) : ¬ hit219 q → hit319 q → hit370 q → hit484 q → hit669 q → hit732 q → False :=
  fun h219 h319 h370 h484 h669 h732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (down219 h219)) (down219 h219)) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up370 h370))) (Strict.weak (up484 h484))) (Strict.weak (up669 h669))) (Strict.weak (up669 h669))) (Strict.weak (up732 h732))) (rowBound79 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) rfl

theorem bann219_261_500_732 (_rows : LongNear q) : ¬ hit219 q → hit261 q → hit500 q → hit732 q → False :=
  fun h219 h261 h500 h732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (down219 h219)) (Strict.weak (up500 h500))) (Strict.weak (up732 h732))) (rowBound51 _rows)) (rowBound86 _rows)) rfl

theorem bann219_253_261_644_656 (_rows : LongNear q) : ¬ hit219 q → hit253 q → hit261 q → hit644 q → hit656 q → False :=
  fun h219 h253 h261 h644 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (down219 h219)) (Strict.weak (up253 h253))) (Strict.weak (up261 h261))) (Strict.weak (up644 h644))) (Strict.weak (up656 h656))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) rfl

theorem bann219_232_287_310_440_484_729 (_rows : LongNear q) : ¬ hit219 q → hit232 q → hit287 q → hit310 q → hit440 q → hit484 q → hit729 q → False :=
  fun h219 h232 h287 h310 h440 h484 _h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (down219 h219)) (Strict.weak (up232 h232))) (Strict.weak (up287 h287))) (Strict.weak (up310 h310))) (Strict.weak (up440 h440))) (Strict.weak (up484 h484))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound95 _rows)) rfl

theorem bann219_223_319_398 (_rows : LongNear q) : ¬ hit219 q → hit223 q → hit319 q → hit398 q → False :=
  fun h219 h223 h319 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (down219 h219)) (Strict.weak (up319 h319))) (Strict.weak (up398 h398))) (rowBound77 _rows)) (rowBound95 _rows)) rfl

theorem bann221_251_547_763 (_rows : LongNear q) : ¬ hit221 q → hit251 q → hit547 q → hit763 q → False :=
  fun h221 h251 h547 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (down221 h221)) (Strict.weak (up251 h251))) (Strict.weak (up547 h547))) (Strict.weak (up763 h763))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) rfl

theorem bann221_247_260 (_rows : LongNear q) : ¬ hit221 q → hit247 q → hit260 q → False :=
  fun h221 h247 h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up247 h247) (down221 h221)) (Strict.weak (up260 h260))) (rowBound51 _rows)) rfl

theorem bann225_239_440_525_656_682 (_rows : LongNear q) : ¬ hit225 q → hit239 q → hit440 q → hit525 q → hit656 q → hit682 q → False :=
  fun h225 h239 h440 h525 h656 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (down225 h225)) (down225 h225)) (down225 h225)) (Strict.weak (up239 h239))) (Strict.weak (up239 h239))) (Strict.weak (up239 h239))) (Strict.weak (up440 h440))) (Strict.weak (up525 h525))) (Strict.weak (up525 h525))) (Strict.weak (up525 h525))) (Strict.weak (up656 h656))) (Strict.weak (up682 h682))) (Strict.weak (up682 h682))) (Strict.weak (up682 h682))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem bann232_247_332_535 (_rows : LongNear q) : ¬ hit232 q → hit247 q → hit332 q → hit535 q → False :=
  fun h232 h247 h332 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (down232 h232)) (Strict.weak (up332 h332))) (Strict.weak (up535 h535))) (rowBound51 _rows)) rfl

theorem bann233_319_537_625_699 (_rows : LongNear q) : ¬ hit233 q → hit319 q → hit537 q → hit625 q → hit699 q → False :=
  fun h233 h319 h537 h625 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (down233 h233)) (Strict.weak (up537 h537))) (Strict.weak (up625 h625))) (Strict.weak (up699 h699))) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem bann233_319_536_699 (_rows : LongNear q) : ¬ hit233 q → hit319 q → hit536 q → hit699 q → False :=
  fun h233 h319 h536 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (down233 h233)) (Strict.weak (up536 h536))) (Strict.weak (up699 h699))) (rowBound85 _rows)) (rowBound95 _rows)) rfl

theorem bann233_240_567_625_663 (_rows : LongNear q) : ¬ hit233 q → hit240 q → hit567 q → hit625 q → hit663 q → False :=
  fun h233 h240 h567 h625 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up240 h240) (down233 h233)) (Strict.weak (up567 h567))) (Strict.weak (up625 h625))) (Strict.weak (up663 h663))) rfl

theorem bann233_238_560_567_663 (_rows : LongNear q) : ¬ hit233 q → hit238 q → hit560 q → hit567 q → hit663 q → False :=
  fun h233 h238 h560 h567 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (down233 h233)) (Strict.weak (up560 h560))) (Strict.weak (up567 h567))) (Strict.weak (up663 h663))) rfl

theorem bann233_232 (_rows : LongNear q) : ¬ hit233 q → hit232 q → False :=
  fun h233 h232 => Strict.close (Strict.combine (Strict.combine (up232 h232) (down233 h233)) (rowBound85 _rows)) rfl

theorem bann234_318_538_625 (_rows : LongNear q) : ¬ hit234 q → hit318 q → hit538 q → hit625 q → False :=
  fun h234 h318 h538 _h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (down234 h234)) (Strict.weak (up538 h538))) (rowBound83 _rows)) (rowBound95 _rows)) rfl

theorem bann234_318_534_560 (_rows : LongNear q) : ¬ hit234 q → hit318 q → hit534 q → hit560 q → False :=
  fun h234 h318 h534 _h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (down234 h234)) (Strict.weak (up534 h534))) (rowBound85 _rows)) (rowBound95 _rows)) rfl

theorem bann234_310_538_759 (_rows : LongNear q) : ¬ hit234 q → hit310 q → hit538 q → hit759 q → False :=
  fun h234 h310 h538 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up310 h310) (down234 h234)) (Strict.weak (up538 h538))) (Strict.weak (up759 h759))) (rowBound95 _rows)) rfl

theorem bann234_293_537_625_663 (_rows : LongNear q) : ¬ hit234 q → hit293 q → hit537 q → hit625 q → hit663 q → False :=
  fun h234 h293 h537 _h625 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (down234 h234)) (Strict.weak (up293 h293))) (Strict.weak (up537 h537))) (Strict.weak (up663 h663))) (rowBound83 _rows)) rfl

theorem bann234_232_260_332 (_rows : LongNear q) : ¬ hit234 q → hit232 q → hit260 q → hit332 q → False :=
  fun h234 h232 h260 _h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (down234 h234)) (Strict.weak (up260 h260))) (rowBound51 _rows)) (rowBound81 _rows)) rfl

theorem bann234_232_248_560 (_rows : LongNear q) : ¬ hit234 q → hit232 q → hit248 q → hit560 q → False :=
  fun h234 h232 h248 _h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (down234 h234)) (Strict.weak (up248 h248))) (rowBound51 _rows)) (rowBound85 _rows)) rfl

theorem bann239_221_384 (_rows : LongNear q) : ¬ hit239 q → hit221 q → hit384 q → False :=
  fun h239 h221 h384 => Strict.close (Strict.combine (Strict.combine (up221 h221) (down239 h239)) (Strict.weak (up384 h384))) rfl

theorem bann242_250_332_535 (_rows : LongNear q) : ¬ hit242 q → hit250 q → hit332 q → hit535 q → False :=
  fun h242 h250 h332 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down242 h242)) (Strict.weak (up332 h332))) (Strict.weak (up535 h535))) (rowBound51 _rows)) rfl

theorem bann247_319_546_709 (_rows : LongNear q) : ¬ hit247 q → hit319 q → hit546 q → hit709 q → False :=
  fun h247 h319 h546 h709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (down247 h247)) (Strict.weak (up546 h546))) (Strict.weak (up709 h709))) (rowBound95 _rows)) rfl

theorem bann248_257_644_778 (_rows : LongNear q) : ¬ hit248 q → hit257 q → hit644 q → hit778 q → False :=
  fun h248 h257 h644 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (down248 h248)) (Strict.weak (up644 h644))) (Strict.weak (up778 h778))) (rowBound51 _rows)) rfl

theorem bann248_250_750 (_rows : LongNear q) : ¬ hit248 q → hit250 q → hit750 q → False :=
  fun h248 h250 h750 => Strict.close (Strict.combine (Strict.combine (up250 h250) (down248 h248)) (Strict.weak (up750 h750))) rfl

theorem bann248_250_293_751 (_rows : LongNear q) : ¬ hit248 q → hit250 q → hit293 q → hit751 q → False :=
  fun h248 h250 h293 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down248 h248)) (Strict.weak (up293 h293))) (Strict.weak (up751 h751))) (rowBound15 _rows)) rfl

theorem bann248_239_410 (_rows : LongNear q) : ¬ hit248 q → hit239 q → hit410 q → False :=
  fun h248 h239 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up239 h239) (down248 h248)) (Strict.weak (up410 h410))) (rowBound75 _rows)) rfl

theorem bann248_221_332 (_rows : LongNear q) : ¬ hit248 q → hit221 q → hit332 q → False :=
  fun h248 h221 h332 => Strict.close (Strict.combine (Strict.combine (up221 h221) (down248 h248)) (Strict.weak (up332 h332))) rfl

theorem bann248_n221_250_293_670_734 (_rows : LongNear q) : ¬ hit248 q → ¬ hit221 q → hit250 q → hit293 q → hit670 q → hit734 q → False :=
  fun h248 h221 h250 h293 h670 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down248 h248)) (down221 h221)) (Strict.weak (up293 h293))) (Strict.weak (up670 h670))) (Strict.weak (up734 h734))) (rowBound79 _rows)) rfl

theorem bann250_272_319_546 (_rows : LongNear q) : ¬ hit250 q → hit272 q → hit319 q → hit546 q → False :=
  fun h250 h272 h319 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (down250 h250)) (Strict.weak (up319 h319))) (Strict.weak (up546 h546))) (rowBound95 _rows)) rfl

theorem bann251_298_547_766 (_rows : LongNear q) : ¬ hit251 q → hit298 q → hit547 q → hit766 q → False :=
  fun h251 h298 h547 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (down251 h251)) (Strict.weak (up298 h298))) (Strict.weak (up547 h547))) (Strict.weak (up766 h766))) (rowBound86 _rows)) rfl

theorem bann251_298_547_763 (_rows : LongNear q) : ¬ hit251 q → hit298 q → hit547 q → hit763 q → False :=
  fun h251 h298 h547 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (down251 h251)) (Strict.weak (up298 h298))) (Strict.weak (up298 h298))) (Strict.weak (up547 h547))) (Strict.weak (up763 h763))) (rowBound85 _rows)) (rowBound88 _rows)) rfl

theorem bann251_261_304_500_625 (_rows : LongNear q) : ¬ hit251 q → hit261 q → hit304 q → hit500 q → hit625 q → False :=
  fun h251 h261 h304 h500 _h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (down251 h251)) (Strict.weak (up304 h304))) (Strict.weak (up500 h500))) (rowBound51 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) rfl

theorem bann251_261_302_440_625 (_rows : LongNear q) : ¬ hit251 q → hit261 q → hit302 q → hit440 q → hit625 q → False :=
  fun h251 h261 h302 h440 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (down251 h251)) (Strict.weak (up302 h302))) (Strict.weak (up440 h440))) (Strict.weak (up625 h625))) (rowBound51 _rows)) rfl

theorem bann251_239_414 (_rows : LongNear q) : ¬ hit251 q → hit239 q → hit414 q → False :=
  fun h251 h239 h414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up239 h239) (down251 h251)) (Strict.weak (up414 h414))) (rowBound75 _rows)) rfl

theorem bann254_518_537 (_rows : LongNear q) : ¬ hit254 q → hit518 q → hit537 q → False :=
  fun h254 h518 h537 => Strict.close (Strict.combine (Strict.combine (up518 h518) (down254 h254)) (Strict.weak (up537 h537))) rfl

theorem bann254_253 (_rows : LongNear q) : ¬ hit254 q → hit253 q → False :=
  fun h254 h253 => Strict.close (Strict.combine (Strict.combine (up253 h253) (down254 h254)) (rowBound85 _rows)) rfl

theorem bann260_274_310_386_484_535_745 (_rows : LongNear q) : ¬ hit260 q → hit274 q → hit310 q → hit386 q → hit484 q → hit535 q → hit745 q → False :=
  fun h260 h274 h310 h386 h484 h535 h745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (down260 h260)) (Strict.weak (up310 h310))) (Strict.weak (up310 h310))) (Strict.weak (up310 h310))) (Strict.weak (up386 h386))) (Strict.weak (up386 h386))) (Strict.weak (up484 h484))) (Strict.weak (up535 h535))) (Strict.weak (up745 h745))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem bann260_272_681 (_rows : LongNear q) : ¬ hit260 q → hit272 q → hit681 q → False :=
  fun h260 h272 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up272 h272) (down260 h260)) (Strict.weak (up681 h681))) (rowBound79 _rows)) rfl

theorem bann260_272_485 (_rows : LongNear q) : ¬ hit260 q → hit272 q → hit485 q → False :=
  fun h260 h272 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up272 h272) (down260 h260)) (Strict.weak (up485 h485))) (rowBound77 _rows)) rfl

theorem bann260_272_281_310_484_535_688_750 (_rows : LongNear q) : ¬ hit260 q → hit272 q → hit281 q → hit310 q → hit484 q → hit535 q → hit688 q → hit750 q → False :=
  fun h260 h272 h281 h310 h484 h535 _h688 h750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (down260 h260)) (down260 h260)) (Strict.weak (up272 h272))) (Strict.weak (up281 h281))) (Strict.weak (up310 h310))) (Strict.weak (up484 h484))) (Strict.weak (up535 h535))) (Strict.weak (up750 h750))) (rowBound51 _rows)) (rowBound95 _rows)) rfl

theorem bann260_272_281_310_386_484_535_688_746 (_rows : LongNear q) : ¬ hit260 q → hit272 q → hit281 q → hit310 q → hit386 q → hit484 q → hit535 q → hit688 q → hit746 q → False :=
  fun h260 h272 h281 h310 h386 h484 h535 h688 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (down260 h260)) (Strict.weak (up281 h281))) (Strict.weak (up310 h310))) (Strict.weak (up310 h310))) (Strict.weak (up386 h386))) (Strict.weak (up484 h484))) (Strict.weak (up535 h535))) (Strict.weak (up688 h688))) (Strict.weak (up746 h746))) (rowBound79 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem bann260_234_272_318_484 (_rows : LongNear q) : ¬ hit260 q → hit234 q → hit272 q → hit318 q → hit484 q → False :=
  fun h260 h234 h272 _h318 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (down260 h260)) (Strict.weak (up272 h272))) (Strict.weak (up484 h484))) (rowBound51 _rows)) (rowBound81 _rows)) rfl

theorem bann260_230_318_398 (_rows : LongNear q) : ¬ hit260 q → hit230 q → hit318 q → hit398 q → False :=
  fun h260 h230 h318 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (down260 h260)) (Strict.weak (up318 h318))) (Strict.weak (up398 h398))) (rowBound77 _rows)) (rowBound95 _rows)) rfl

theorem bann261_319_553_669 (_rows : LongNear q) : ¬ hit261 q → hit319 q → hit553 q → hit669 q → False :=
  fun h261 h319 h553 h669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (down261 h261)) (down261 h261)) (down261 h261)) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up553 h553))) (Strict.weak (up553 h553))) (Strict.weak (up553 h553))) (Strict.weak (up669 h669))) (Strict.weak (up669 h669))) (rowBound75 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound11 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound90 _rows)) rfl

theorem bann261_319_370_549_669 (_rows : LongNear q) : ¬ hit261 q → hit319 q → hit370 q → hit549 q → hit669 q → False :=
  fun h261 h319 h370 h549 h669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (down261 h261)) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up370 h370))) (Strict.weak (up370 h370))) (Strict.weak (up549 h549))) (Strict.weak (up669 h669))) (Strict.weak (up669 h669))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann261_319_370_484_555_669 (_rows : LongNear q) : ¬ hit261 q → hit319 q → hit370 q → hit484 q → hit555 q → hit669 q → False :=
  fun h261 h319 h370 h484 h555 h669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (down261 h261)) (down261 h261)) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up370 h370))) (Strict.weak (up370 h370))) (Strict.weak (up484 h484))) (Strict.weak (up555 h555))) (Strict.weak (up669 h669))) (Strict.weak (up669 h669))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann261_275_319_370_484_669 (_rows : LongNear q) : ¬ hit261 q → hit275 q → hit319 q → hit370 q → hit484 q → hit669 q → False :=
  fun h261 h275 h319 _h370 h484 h669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (down261 h261)) (down261 h261)) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up484 h484))) (Strict.weak (up484 h484))) (Strict.weak (up669 h669))) (rowBound79 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound81 _rows)) (rowBound95 _rows)) rfl

theorem bann261_272_490 (_rows : LongNear q) : ¬ hit261 q → hit272 q → hit490 q → False :=
  fun h261 h272 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up272 h272) (down261 h261)) (Strict.weak (up490 h490))) (rowBound77 _rows)) rfl

theorem bann261_230_319_398 (_rows : LongNear q) : ¬ hit261 q → hit230 q → hit319 q → hit398 q → False :=
  fun h261 h230 h319 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (down261 h261)) (Strict.weak (up319 h319))) (Strict.weak (up398 h398))) (rowBound77 _rows)) (rowBound95 _rows)) rfl

theorem bann272_319_348_669 (_rows : LongNear q) : ¬ hit272 q → hit319 q → hit348 q → hit669 q → False :=
  fun h272 h319 h348 h669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (down272 h272)) (Strict.weak (up348 h348))) (Strict.weak (up669 h669))) (rowBound79 _rows)) (rowBound95 _rows)) rfl

theorem bann272_275_440 (_rows : LongNear q) : ¬ hit272 q → hit275 q → hit440 q → False :=
  fun h272 h275 _h440 => Strict.close (Strict.combine (Strict.combine (up275 h275) (down272 h272)) (rowBound12 _rows)) rfl

theorem bann272_274_734 (_rows : LongNear q) : ¬ hit272 q → hit274 q → hit734 q → False :=
  fun h272 h274 h734 => Strict.close (Strict.combine (Strict.combine (up274 h274) (down272 h272)) (Strict.weak (up734 h734))) rfl

theorem bann272_274_310_386_484_663_755 (_rows : LongNear q) : ¬ hit272 q → hit274 q → hit310 q → hit386 q → hit484 q → hit663 q → hit755 q → False :=
  fun h272 h274 h310 h386 h484 h663 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (down272 h272)) (Strict.weak (up310 h310))) (Strict.weak (up310 h310))) (Strict.weak (up386 h386))) (Strict.weak (up484 h484))) (Strict.weak (up663 h663))) (Strict.weak (up755 h755))) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem bann272_273_644 (_rows : LongNear q) : ¬ hit272 q → hit273 q → hit644 q → False :=
  fun h272 h273 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (down272 h272)) (down272 h272)) (Strict.weak (up644 h644))) (rowBound14 _rows)) rfl

theorem bann272_271_440 (_rows : LongNear q) : ¬ hit272 q → hit271 q → hit440 q → False :=
  fun h272 h271 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up271 h271) (down272 h272)) (down272 h272)) (Strict.weak (up440 h440))) (rowBound14 _rows)) rfl

theorem bann272_269_319_440_699 (_rows : LongNear q) : ¬ hit272 q → hit269 q → hit319 q → hit440 q → hit699 q → False :=
  fun h272 h269 h319 h440 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (down272 h272)) (down272 h272)) (Strict.weak (up319 h319))) (Strict.weak (up440 h440))) (Strict.weak (up699 h699))) (rowBound95 _rows)) rfl

theorem bann272_269_293_500 (_rows : LongNear q) : ¬ hit272 q → hit269 q → hit293 q → hit500 q → False :=
  fun h272 h269 h293 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (down272 h272)) (down272 h272)) (Strict.weak (up293 h293))) (Strict.weak (up500 h500))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann272_268_409 (_rows : LongNear q) : ¬ hit272 q → hit268 q → hit409 q → False :=
  fun h272 h268 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (down272 h272)) (Strict.weak (up409 h409))) (rowBound75 _rows)) (rowBound14 _rows)) rfl

theorem bann272_267 (_rows : LongNear q) : ¬ hit272 q → hit267 q → False :=
  fun h272 h267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up267 h267) (down272 h272)) (rowBound75 _rows)) (rowBound11 _rows)) rfl

theorem bann272_265 (_rows : LongNear q) : ¬ hit272 q → hit265 q → False :=
  fun h272 h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up265 h265) (down272 h272)) (rowBound77 _rows)) (rowBound11 _rows)) rfl

theorem bann272_264 (_rows : LongNear q) : ¬ hit272 q → hit264 q → False :=
  fun h272 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up264 h264) (down272 h272)) (rowBound79 _rows)) (rowBound11 _rows)) rfl

theorem bann272_255_287_644 (_rows : LongNear q) : ¬ hit272 q → hit255 q → hit287 q → hit644 q → False :=
  fun h272 h255 h287 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (down272 h272)) (Strict.weak (up287 h287))) (Strict.weak (up644 h644))) (rowBound51 _rows)) rfl

theorem bann272_248_287_525 (_rows : LongNear q) : ¬ hit272 q → hit248 q → hit287 q → hit525 q → False :=
  fun h272 h248 h287 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up248 h248) (down272 h272)) (Strict.weak (up287 h287))) (Strict.weak (up525 h525))) (rowBound51 _rows)) rfl

theorem bann272_242_440 (_rows : LongNear q) : ¬ hit272 q → hit242 q → hit440 q → False :=
  fun h272 h242 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up242 h242) (down272 h272)) (Strict.weak (up440 h440))) (rowBound51 _rows)) (rowBound81 _rows)) rfl

theorem bann272_234_287_440 (_rows : LongNear q) : ¬ hit272 q → hit234 q → hit287 q → hit440 q → False :=
  fun h272 h234 h287 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (down272 h272)) (Strict.weak (up287 h287))) (Strict.weak (up440 h440))) (rowBound51 _rows)) rfl

theorem bann272_n248_261_293_766 (_rows : LongNear q) : ¬ hit272 q → ¬ hit248 q → hit261 q → hit293 q → hit766 q → False :=
  fun h272 h248 h261 _h293 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (down272 h272)) (down248 h248)) (Strict.weak (up766 h766))) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem bann281_279 (_rows : LongNear q) : ¬ hit281 q → hit279 q → False :=
  fun h281 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up279 h279) (down281 h281)) (rowBound75 _rows)) (rowBound11 _rows)) rfl

theorem bann281_278_440 (_rows : LongNear q) : ¬ hit281 q → hit278 q → hit440 q → False :=
  fun h281 h278 h440 => Strict.close (Strict.combine (Strict.combine (up278 h278) (down281 h281)) (Strict.weak (up440 h440))) rfl

theorem bann281_277 (_rows : LongNear q) : ¬ hit281 q → hit277 q → False :=
  fun h281 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up277 h277) (down281 h281)) (rowBound77 _rows)) (rowBound11 _rows)) rfl

theorem bann281_276 (_rows : LongNear q) : ¬ hit281 q → hit276 q → False :=
  fun h281 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up276 h276) (down281 h281)) (rowBound79 _rows)) (rowBound11 _rows)) rfl

theorem bann281_247_282_332_525 (_rows : LongNear q) : ¬ hit281 q → hit247 q → hit282 q → hit332 q → hit525 q → False :=
  fun h281 h247 h282 h332 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (down281 h281)) (down281 h281)) (down281 h281)) (Strict.weak (up282 h282))) (Strict.weak (up282 h282))) (Strict.weak (up332 h332))) (Strict.weak (up525 h525))) (rowBound81 _rows)) rfl

theorem bann287_289 (_rows : LongNear q) : ¬ hit287 q → hit289 q → False :=
  fun h287 h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up289 h289) (down287 h287)) (rowBound83 _rows)) (rowBound14 _rows)) rfl

theorem bann287_288 (_rows : LongNear q) : ¬ hit287 q → hit288 q → False :=
  fun h287 h288 => Strict.close (Strict.combine (Strict.combine (up288 h288) (down287 h287)) (rowBound83 _rows)) rfl

theorem bann287_286 (_rows : LongNear q) : ¬ hit287 q → hit286 q → False :=
  fun h287 h286 => Strict.close (Strict.combine (Strict.combine (up286 h286) (down287 h287)) (rowBound45 _rows)) rfl

theorem bann287_285 (_rows : LongNear q) : ¬ hit287 q → hit285 q → False :=
  fun h287 h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up285 h285) (down287 h287)) (rowBound75 _rows)) (rowBound11 _rows)) rfl

theorem bann287_283 (_rows : LongNear q) : ¬ hit287 q → hit283 q → False :=
  fun h287 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up283 h283) (down287 h287)) (rowBound79 _rows)) (rowBound11 _rows)) rfl

theorem bann287_n221_250 (_rows : LongNear q) : ¬ hit287 q → ¬ hit221 q → hit250 q → False :=
  fun h287 h221 h250 => Strict.close (Strict.combine (Strict.combine (up250 h250) (down287 h287)) (down221 h221)) rfl

theorem bann290_315_415 (_rows : LongNear q) : ¬ hit290 q → hit315 q → hit415 q → False :=
  fun h290 h315 h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up315 h315) (down290 h290)) (Strict.weak (up415 h415))) (rowBound95 _rows)) rfl

theorem bann290_307 (_rows : LongNear q) : ¬ hit290 q → hit307 q → False :=
  fun h290 h307 => Strict.close (Strict.combine (Strict.combine (up307 h307) (down290 h290)) (rowBound95 _rows)) rfl

theorem bann293_567 (_rows : LongNear q) : ¬ hit293 q → hit567 q → False :=
  fun h293 h567 => Strict.close (Strict.combine (Strict.combine (up567 h567) (down293 h293)) (rowBound14 _rows)) rfl

theorem bann293_309 (_rows : LongNear q) : ¬ hit293 q → hit309 q → False :=
  fun h293 h309 => Strict.close (Strict.combine (Strict.combine (up309 h309) (down293 h293)) (rowBound95 _rows)) rfl

theorem bann293_248 (_rows : LongNear q) : ¬ hit293 q → hit248 q → False :=
  fun h293 h248 => Strict.close (Strict.combine (Strict.combine (up248 h248) (down293 h293)) (rowBound51 _rows)) rfl

theorem bann298_320 (_rows : LongNear q) : ¬ hit298 q → hit320 q → False :=
  fun h298 h320 => Strict.close (Strict.combine (Strict.combine (up320 h320) (down298 h298)) (rowBound95 _rows)) rfl

theorem bann298_251 (_rows : LongNear q) : ¬ hit298 q → hit251 q → False :=
  fun h298 h251 => Strict.close (Strict.combine (Strict.combine (up251 h251) (down298 h298)) (rowBound51 _rows)) rfl

theorem bann307_319_777 (_rows : LongNear q) : ¬ hit307 q → hit319 q → hit777 q → False :=
  fun h307 h319 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up319 h319) (down307 h307)) (Strict.weak (up777 h777))) (rowBound51 _rows)) rfl

theorem bann309_317_500_547 (_rows : LongNear q) : ¬ hit309 q → hit317 q → hit500 q → hit547 q → False :=
  fun h309 h317 h500 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (down309 h309)) (Strict.weak (up500 h500))) (Strict.weak (up547 h547))) (rowBound51 _rows)) rfl

theorem bann309_315_421 (_rows : LongNear q) : ¬ hit309 q → hit315 q → hit421 q → False :=
  fun h309 h315 h421 => Strict.close (Strict.combine (Strict.combine (up315 h315) (down309 h309)) (Strict.weak (up421 h421))) rfl

theorem bann309_313_410 (_rows : LongNear q) : ¬ hit309 q → hit313 q → hit410 q → False :=
  fun h309 h313 h410 => Strict.close (Strict.combine (Strict.combine (up313 h313) (down309 h309)) (Strict.weak (up410 h410))) rfl

theorem bann309_312_399 (_rows : LongNear q) : ¬ hit309 q → hit312 q → hit399 q → False :=
  fun h309 h312 h399 => Strict.close (Strict.combine (Strict.combine (up312 h312) (down309 h309)) (Strict.weak (up399 h399))) rfl

theorem bann310_320 (_rows : LongNear q) : ¬ hit310 q → hit320 q → False :=
  fun h310 h320 => Strict.close (Strict.combine (Strict.combine (up320 h320) (down310 h310)) (rowBound87 _rows)) rfl

theorem bann310_317_490_644 (_rows : LongNear q) : ¬ hit310 q → hit317 q → hit490 q → hit644 q → False :=
  fun h310 h317 h490 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (down310 h310)) (Strict.weak (up490 h490))) (Strict.weak (up644 h644))) (rowBound51 _rows)) (rowBound87 _rows)) rfl

theorem bann310_309 (_rows : LongNear q) : ¬ hit310 q → hit309 q → False :=
  fun h310 h309 => Strict.close (Strict.combine (Strict.combine (up309 h309) (down310 h310)) (rowBound89 _rows)) rfl

theorem bann312_317_440_547_656_671 (_rows : LongNear q) : ¬ hit312 q → hit317 q → hit440 q → hit547 q → hit656 q → hit671 q → False :=
  fun h312 h317 _h440 _h547 h656 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (down312 h312)) (down312 h312)) (Strict.weak (up317 h317))) (Strict.weak (up656 h656))) (Strict.weak (up671 h671))) (rowBound75 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) rfl

theorem bann315_229 (_rows : LongNear q) : ¬ hit315 q → hit229 q → False :=
  fun h315 h229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up229 h229) (down315 h315)) (rowBound51 _rows)) (rowBound14 _rows)) rfl

theorem bann317_310_384 (_rows : LongNear q) : ¬ hit317 q → hit310 q → hit384 q → False :=
  fun h317 h310 h384 => Strict.close (Strict.combine (Strict.combine (up310 h310) (down317 h317)) (Strict.weak (up384 h384))) rfl

theorem bann319_298 (_rows : LongNear q) : ¬ hit319 q → hit298 q → False :=
  fun h319 h298 => Strict.close (Strict.combine (Strict.combine (up298 h298) (down319 h319)) (rowBound14 _rows)) rfl

theorem bann320_317_490_644 (_rows : LongNear q) : ¬ hit320 q → hit317 q → hit490 q → hit644 q → False :=
  fun h320 h317 h490 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (down320 h320)) (Strict.weak (up490 h490))) (Strict.weak (up644 h644))) (rowBound51 _rows)) rfl

theorem bann320_315_425 (_rows : LongNear q) : ¬ hit320 q → hit315 q → hit425 q → False :=
  fun h320 h315 h425 => Strict.close (Strict.combine (Strict.combine (up315 h315) (down320 h320)) (Strict.weak (up425 h425))) rfl

theorem bann320_313_414 (_rows : LongNear q) : ¬ hit320 q → hit313 q → hit414 q → False :=
  fun h320 h313 h414 => Strict.close (Strict.combine (Strict.combine (up313 h313) (down320 h320)) (Strict.weak (up414 h414))) rfl

theorem bann320_312_403 (_rows : LongNear q) : ¬ hit320 q → hit312 q → hit403 q → False :=
  fun h320 h312 h403 => Strict.close (Strict.combine (Strict.combine (up312 h312) (down320 h320)) (Strict.weak (up403 h403))) rfl

theorem bann324_329_421 (_rows : LongNear q) : ¬ hit324 q → hit329 q → hit421 q → False :=
  fun h324 h329 h421 => Strict.close (Strict.combine (Strict.combine (up329 h329) (down324 h324)) (Strict.weak (up421 h421))) rfl

theorem bann324_326_399 (_rows : LongNear q) : ¬ hit324 q → hit326 q → hit399 q → False :=
  fun h324 h326 h399 => Strict.close (Strict.combine (Strict.combine (up326 h326) (down324 h324)) (Strict.weak (up399 h399))) rfl

theorem bann332_347_625 (_rows : LongNear q) : ¬ hit332 q → hit347 q → hit625 q → False :=
  fun h332 h347 h625 => Strict.close (Strict.combine (Strict.combine (up347 h347) (down332 h332)) (Strict.weak (up625 h625))) rfl

theorem bann332_331_440_655 (_rows : LongNear q) : ¬ hit332 q → hit331 q → hit440 q → hit655 q → False :=
  fun h332 h331 h440 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (down332 h332)) (Strict.weak (up440 h440))) (Strict.weak (up655 h655))) (rowBound51 _rows)) rfl

theorem bann332_329_421 (_rows : LongNear q) : ¬ hit332 q → hit329 q → hit421 q → False :=
  fun h332 h329 h421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up329 h329) (down332 h332)) (Strict.weak (up421 h421))) (rowBound86 _rows)) rfl

theorem bann332_328 (_rows : LongNear q) : ¬ hit332 q → hit328 q → False :=
  fun h332 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up328 h328) (down332 h332)) (rowBound77 _rows)) (rowBound11 _rows)) rfl

theorem bann332_327 (_rows : LongNear q) : ¬ hit332 q → hit327 q → False :=
  fun h332 h327 => Strict.close (Strict.combine (Strict.combine (up327 h327) (down332 h332)) (rowBound11 _rows)) rfl

theorem bann332_325 (_rows : LongNear q) : ¬ hit332 q → hit325 q → False :=
  fun h332 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up325 h325) (down332 h332)) (rowBound79 _rows)) (rowBound11 _rows)) rfl

theorem bann332_324 (_rows : LongNear q) : ¬ hit332 q → hit324 q → False :=
  fun h332 h324 => Strict.close (Strict.combine (Strict.combine (up324 h324) (down332 h332)) (rowBound86 _rows)) rfl

theorem bann332_318_370 (_rows : LongNear q) : ¬ hit332 q → hit318 q → hit370 q → False :=
  fun h332 h318 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up318 h318) (down332 h332)) (Strict.weak (up370 h370))) (rowBound95 _rows)) rfl

theorem bann332_293_386 (_rows : LongNear q) : ¬ hit332 q → hit293 q → hit386 q → False :=
  fun h332 h293 h386 => Strict.close (Strict.combine (Strict.combine (up293 h293) (down332 h332)) (Strict.weak (up386 h386))) rfl

theorem bann332_248_386 (_rows : LongNear q) : ¬ hit332 q → hit248 q → hit386 q → False :=
  fun h332 h248 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up248 h248) (down332 h332)) (Strict.weak (up386 h386))) (rowBound51 _rows)) rfl

theorem bann332_n221_248 (_rows : LongNear q) : ¬ hit332 q → ¬ hit221 q → hit248 q → False :=
  fun h332 h221 h248 => Strict.close (Strict.combine (Strict.combine (up248 h248) (down332 h332)) (down221 h221)) rfl

theorem bann336_345_485_644 (_rows : LongNear q) : ¬ hit336 q → hit345 q → hit485 q → hit644 q → False :=
  fun h336 h345 h485 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up345 h345) (down336 h336)) (Strict.weak (up485 h485))) (Strict.weak (up644 h644))) (rowBound51 _rows)) rfl

theorem bann336_342_421 (_rows : LongNear q) : ¬ hit336 q → hit342 q → hit421 q → False :=
  fun h336 h342 h421 => Strict.close (Strict.combine (Strict.combine (up342 h342) (down336 h336)) (Strict.weak (up421 h421))) rfl

theorem bann336_339_399 (_rows : LongNear q) : ¬ hit336 q → hit339 q → hit399 q → False :=
  fun h336 h339 h399 => Strict.close (Strict.combine (Strict.combine (up339 h339) (down336 h336)) (Strict.weak (up399 h399))) rfl

theorem bann336_293_342_424_625 (_rows : LongNear q) : ¬ hit336 q → hit293 q → hit342 q → hit424 q → hit625 q → False :=
  fun h336 h293 h342 h424 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (down336 h336)) (Strict.weak (up342 h342))) (Strict.weak (up424 h424))) (Strict.weak (up625 h625))) rfl

theorem bann336_293_342_419_560 (_rows : LongNear q) : ¬ hit336 q → hit293 q → hit342 q → hit419 q → hit560 q → False :=
  fun h336 h293 h342 h419 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (down336 h336)) (Strict.weak (up342 h342))) (Strict.weak (up419 h419))) (Strict.weak (up560 h560))) rfl

theorem bann336_293_342_418_560 (_rows : LongNear q) : ¬ hit336 q → hit293 q → hit342 q → hit418 q → hit560 q → False :=
  fun h336 h293 h342 h418 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (down336 h336)) (Strict.weak (up342 h342))) (Strict.weak (up418 h418))) (Strict.weak (up560 h560))) (rowBound95 _rows)) rfl

theorem bann336_293_342_416_547 (_rows : LongNear q) : ¬ hit336 q → hit293 q → hit342 q → hit416 q → hit547 q → False :=
  fun h336 h293 h342 h416 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (down336 h336)) (Strict.weak (up342 h342))) (Strict.weak (up416 h416))) (Strict.weak (up547 h547))) rfl

theorem bann336_293_342_415_525 (_rows : LongNear q) : ¬ hit336 q → hit293 q → hit342 q → hit415 q → hit525 q → False :=
  fun h336 h293 h342 h415 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (down336 h336)) (Strict.weak (up342 h342))) (Strict.weak (up415 h415))) (Strict.weak (up525 h525))) rfl

theorem bann340_342_422 (_rows : LongNear q) : ¬ hit340 q → hit342 q → hit422 q → False :=
  fun h340 h342 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (down340 h340)) (Strict.weak (up422 h422))) (rowBound79 _rows)) (rowBound75 _rows)) rfl

theorem bann348_349 (_rows : LongNear q) : ¬ hit348 q → hit349 q → False :=
  fun h348 h349 => Strict.close (Strict.combine (Strict.combine (up349 h349) (down348 h348)) (rowBound83 _rows)) rfl

theorem bann348_342_420 (_rows : LongNear q) : ¬ hit348 q → hit342 q → hit420 q → False :=
  fun h348 h342 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (down348 h348)) (down348 h348)) (Strict.weak (up342 h342))) (Strict.weak (up420 h420))) (rowBound77 _rows)) (rowBound11 _rows)) rfl

theorem bann348_341 (_rows : LongNear q) : ¬ hit348 q → hit341 q → False :=
  fun h348 h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up341 h341) (down348 h348)) (rowBound77 _rows)) (rowBound11 _rows)) rfl

theorem bann348_340 (_rows : LongNear q) : ¬ hit348 q → hit340 q → False :=
  fun h348 h340 => Strict.close (Strict.combine (Strict.combine (up340 h340) (down348 h348)) (rowBound11 _rows)) rfl

theorem bann348_338 (_rows : LongNear q) : ¬ hit348 q → hit338 q → False :=
  fun h348 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up338 h338) (down348 h348)) (rowBound79 _rows)) (rowBound11 _rows)) rfl

theorem bann348_336 (_rows : LongNear q) : ¬ hit348 q → hit336 q → False :=
  fun h348 h336 => Strict.close (Strict.combine (Strict.combine (up336 h336) (down348 h348)) (rowBound86 _rows)) rfl

theorem bann348_332 (_rows : LongNear q) : ¬ hit348 q → hit332 q → False :=
  fun h348 h332 => Strict.close (Strict.combine (Strict.combine (up332 h332) (down348 h348)) (rowBound85 _rows)) rfl

theorem bann357_385_525 (_rows : LongNear q) : ¬ hit357 q → hit385 q → hit525 q → False :=
  fun h357 h385 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up385 h385) (down357 h357)) (Strict.weak (up525 h525))) (rowBound89 _rows)) rfl

theorem bann357_359 (_rows : LongNear q) : ¬ hit357 q → hit359 q → False :=
  fun h357 h359 => Strict.close (Strict.combine (Strict.combine (up359 h359) (down357 h357)) (rowBound12 _rows)) rfl

theorem bann357_356 (_rows : LongNear q) : ¬ hit357 q → hit356 q → False :=
  fun h357 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up356 h356) (down357 h357)) (rowBound75 _rows)) (rowBound11 _rows)) rfl

theorem bann357_354 (_rows : LongNear q) : ¬ hit357 q → hit354 q → False :=
  fun h357 h354 => Strict.close (Strict.combine (Strict.combine (up354 h354) (down357 h357)) (rowBound81 _rows)) rfl

theorem bann357_353 (_rows : LongNear q) : ¬ hit357 q → hit353 q → False :=
  fun h357 h353 => Strict.close (Strict.combine (Strict.combine (up353 h353) (down357 h357)) (rowBound13 _rows)) rfl

theorem bann365_384_510 (_rows : LongNear q) : ¬ hit365 q → hit384 q → hit510 q → False :=
  fun h365 h384 h510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up384 h384) (down365 h365)) (Strict.weak (up510 h510))) (rowBound51 _rows)) rfl

theorem bann365_374_404 (_rows : LongNear q) : ¬ hit365 q → hit374 q → hit404 q → False :=
  fun h365 h374 h404 => Strict.close (Strict.combine (Strict.combine (up374 h374) (down365 h365)) (Strict.weak (up404 h404))) rfl

theorem bann366_385_525 (_rows : LongNear q) : ¬ hit366 q → hit385 q → hit525 q → False :=
  fun h366 h385 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up385 h385) (down366 h366)) (Strict.weak (up525 h525))) (rowBound51 _rows)) rfl

theorem bann366_379_469 (_rows : LongNear q) : ¬ hit366 q → hit379 q → hit469 q → False :=
  fun h366 h379 h469 => Strict.close (Strict.combine (Strict.combine (up379 h379) (down366 h366)) (Strict.weak (up469 h469))) rfl

theorem bann369_384_483_644 (_rows : LongNear q) : ¬ hit369 q → hit384 q → hit483 q → hit644 q → False :=
  fun h369 h384 h483 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up384 h384) (down369 h369)) (Strict.weak (up483 h483))) (Strict.weak (up644 h644))) (rowBound51 _rows)) rfl

theorem bann369_384_482_644 (_rows : LongNear q) : ¬ hit369 q → hit384 q → hit482 q → hit644 q → False :=
  fun h369 h384 h482 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up384 h384) (down369 h369)) (Strict.weak (up482 h482))) (Strict.weak (up644 h644))) (rowBound51 _rows)) (rowBound95 _rows)) rfl

theorem bann369_377_419 (_rows : LongNear q) : ¬ hit369 q → hit377 q → hit419 q → False :=
  fun h369 h377 h419 => Strict.close (Strict.combine (Strict.combine (up377 h377) (down369 h369)) (Strict.weak (up419 h419))) rfl

theorem bann369_374_408 (_rows : LongNear q) : ¬ hit369 q → hit374 q → hit408 q → False :=
  fun h369 h374 h408 => Strict.close (Strict.combine (Strict.combine (up374 h374) (down369 h369)) (Strict.weak (up408 h408))) rfl

theorem bann369_370_549_709 (_rows : LongNear q) : ¬ hit369 q → hit370 q → hit549 q → hit709 q → False :=
  fun h369 h370 h549 h709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (down369 h369)) (Strict.weak (up549 h549))) (Strict.weak (up709 h709))) (Strict.weak (up709 h709))) (rowBound51 _rows)) rfl

theorem bann370_392_625 (_rows : LongNear q) : ¬ hit370 q → hit392 q → hit625 q → False :=
  fun h370 h392 h625 => Strict.close (Strict.combine (Strict.combine (up392 h392) (down370 h370)) (Strict.weak (up625 h625))) rfl

theorem bann370_391 (_rows : LongNear q) : ¬ hit370 q → hit391 q → False :=
  fun h370 h391 => Strict.close (Strict.combine (Strict.combine (up391 h391) (down370 h370)) (rowBound83 _rows)) rfl

theorem bann370_390_680 (_rows : LongNear q) : ¬ hit370 q → hit390 q → hit680 q → False :=
  fun h370 h390 h680 => Strict.close (Strict.combine (Strict.combine (up390 h390) (down370 h370)) (Strict.weak (up680 h680))) rfl

theorem bann370_390_625_685 (_rows : LongNear q) : ¬ hit370 q → hit390 q → hit625 q → hit685 q → False :=
  fun h370 h390 h625 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up390 h390) (down370 h370)) (Strict.weak (up625 h625))) (Strict.weak (up685 h685))) rfl

theorem bann370_390_625_684 (_rows : LongNear q) : ¬ hit370 q → hit390 q → hit625 q → hit684 q → False :=
  fun h370 h390 _h625 h684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up390 h390) (down370 h370)) (Strict.weak (up684 h684))) (rowBound83 _rows)) rfl

theorem bann370_387 (_rows : LongNear q) : ¬ hit370 q → hit387 q → False :=
  fun h370 h387 => Strict.close (Strict.combine (Strict.combine (up387 h387) (down370 h370)) (rowBound17 _rows)) rfl

theorem bann370_386_582_699 (_rows : LongNear q) : ¬ hit370 q → hit386 q → hit582 q → hit699 q → False :=
  fun h370 h386 h582 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up386 h386) (down370 h370)) (Strict.weak (up582 h582))) (Strict.weak (up699 h699))) rfl

theorem bann370_384_484_644 (_rows : LongNear q) : ¬ hit370 q → hit384 q → hit484 q → hit644 q → False :=
  fun h370 h384 h484 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up384 h384) (down370 h370)) (Strict.weak (up484 h484))) (Strict.weak (up644 h644))) (rowBound51 _rows)) rfl

theorem bann370_383_510 (_rows : LongNear q) : ¬ hit370 q → hit383 q → hit510 q → False :=
  fun h370 h383 h510 => Strict.close (Strict.combine (Strict.combine (up383 h383) (down370 h370)) (Strict.weak (up510 h510))) rfl

theorem bann370_383_508_560 (_rows : LongNear q) : ¬ hit370 q → hit383 q → hit508 q → hit560 q → False :=
  fun h370 h383 h508 _h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up383 h383) (down370 h370)) (Strict.weak (up508 h508))) (rowBound85 _rows)) rfl

theorem bann370_380_484 (_rows : LongNear q) : ¬ hit370 q → hit380 q → hit484 q → False :=
  fun h370 h380 h484 => Strict.close (Strict.combine (Strict.combine (up380 h380) (down370 h370)) (Strict.weak (up484 h484))) rfl

theorem bann370_379_475 (_rows : LongNear q) : ¬ hit370 q → hit379 q → hit475 q → False :=
  fun h370 h379 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up379 h379) (down370 h370)) (Strict.weak (up475 h475))) (rowBound15 _rows)) rfl

theorem bann370_377_422 (_rows : LongNear q) : ¬ hit370 q → hit377 q → hit422 q → False :=
  fun h370 h377 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up377 h377) (down370 h370)) (Strict.weak (up422 h422))) (rowBound16 _rows)) rfl

theorem bann370_377_420 (_rows : LongNear q) : ¬ hit370 q → hit377 q → hit420 q → False :=
  fun h370 h377 h420 => Strict.close (Strict.combine (Strict.combine (up377 h377) (down370 h370)) (Strict.weak (up420 h420))) rfl

theorem bann370_377_418 (_rows : LongNear q) : ¬ hit370 q → hit377 q → hit418 q → False :=
  fun h370 h377 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up377 h377) (down370 h370)) (Strict.weak (up418 h418))) (rowBound85 _rows)) rfl

theorem bann370_374_409 (_rows : LongNear q) : ¬ hit370 q → hit374 q → hit409 q → False :=
  fun h370 h374 h409 => Strict.close (Strict.combine (Strict.combine (up374 h374) (down370 h370)) (Strict.weak (up409 h409))) rfl

theorem bann370_373_398 (_rows : LongNear q) : ¬ hit370 q → hit373 q → hit398 q → False :=
  fun h370 h373 h398 => Strict.close (Strict.combine (Strict.combine (up373 h373) (down370 h370)) (Strict.weak (up398 h398))) rfl

theorem bann370_369_560 (_rows : LongNear q) : ¬ hit370 q → hit369 q → hit560 q → False :=
  fun h370 h369 h560 => Strict.close (Strict.combine (Strict.combine (up369 h369) (down370 h370)) (Strict.weak (up560 h560))) rfl

theorem bann370_366_547 (_rows : LongNear q) : ¬ hit370 q → hit366 q → hit547 q → False :=
  fun h370 h366 h547 => Strict.close (Strict.combine (Strict.combine (up366 h366) (down370 h370)) (Strict.weak (up547 h547))) rfl

theorem bann370_365_525 (_rows : LongNear q) : ¬ hit370 q → hit365 q → hit525 q → False :=
  fun h370 h365 h525 => Strict.close (Strict.combine (Strict.combine (up365 h365) (down370 h370)) (Strict.weak (up525 h525))) rfl

theorem bann370_357_777 (_rows : LongNear q) : ¬ hit370 q → hit357 q → hit777 q → False :=
  fun h370 h357 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up357 h357) (down370 h370)) (Strict.weak (up777 h777))) (rowBound51 _rows)) rfl

theorem bann370_357_560_776 (_rows : LongNear q) : ¬ hit370 q → hit357 q → hit560 q → hit776 q → False :=
  fun h370 h357 h560 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (down370 h370)) (Strict.weak (up560 h560))) (Strict.weak (up776 h776))) (rowBound51 _rows)) rfl

theorem bann370_332_601 (_rows : LongNear q) : ¬ hit370 q → hit332 q → hit601 q → False :=
  fun h370 h332 h601 => Strict.close (Strict.combine (Strict.combine (up332 h332) (down370 h370)) (Strict.weak (up601 h601))) rfl

theorem bann370_332_560_600 (_rows : LongNear q) : ¬ hit370 q → hit332 q → hit560 q → hit600 q → False :=
  fun h370 h332 h560 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up332 h332) (down370 h370)) (Strict.weak (up560 h560))) (Strict.weak (up600 h600))) rfl

theorem bann370_242_386_440_516_536 (_rows : LongNear q) : ¬ hit370 q → hit242 q → hit386 q → hit440 q → hit516 q → hit536 q → False :=
  fun h370 h242 h386 h440 h516 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up242 h242) (down370 h370)) (down370 h370)) (Strict.weak (up386 h386))) (Strict.weak (up386 h386))) (Strict.weak (up386 h386))) (Strict.weak (up440 h440))) (Strict.weak (up516 h516))) (Strict.weak (up536 h536))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound87 _rows)) rfl

theorem bann374_381 (_rows : LongNear q) : ¬ hit374 q → hit381 q → False :=
  fun h374 h381 => Strict.close (Strict.combine (Strict.combine (up381 h381) (down374 h374)) (rowBound75 _rows)) rfl

theorem bann374_376 (_rows : LongNear q) : ¬ hit374 q → hit376 q → False :=
  fun h374 h376 => Strict.close (Strict.combine (Strict.combine (up376 h376) (down374 h374)) (rowBound77 _rows)) rfl

theorem bann374_372 (_rows : LongNear q) : ¬ hit374 q → hit372 q → False :=
  fun h374 h372 => Strict.close (Strict.combine (Strict.combine (up372 h372) (down374 h374)) (rowBound79 _rows)) rfl

theorem bann374_233_377 (_rows : LongNear q) : ¬ hit374 q → hit233 q → hit377 q → False :=
  fun h374 h233 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up233 h233) (down374 h374)) (Strict.weak (up377 h377))) (rowBound51 _rows)) rfl

theorem bann379_651_745 (_rows : LongNear q) : ¬ hit379 q → hit651 q → hit745 q → False :=
  fun h379 h651 h745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up651 h651) (down379 h379)) (Strict.weak (up745 h745))) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound86 _rows)) rfl

theorem bann380_384_644 (_rows : LongNear q) : ¬ hit380 q → hit384 q → hit644 q → False :=
  fun h380 h384 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up384 h384) (down380 h380)) (Strict.weak (up644 h644))) (rowBound51 _rows)) rfl

theorem bann382_348_361 (_rows : LongNear q) : ¬ hit382 q → hit348 q → hit361 q → False :=
  fun h382 h348 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up348 h348) (down382 h382)) (Strict.weak (up361 h361))) (rowBound51 _rows)) rfl

theorem bann382_n261_362 (_rows : LongNear q) : ¬ hit382 q → ¬ hit261 q → hit362 q → False :=
  fun h382 h261 h362 => Strict.close (Strict.combine (Strict.combine (up362 h362) (down382 h382)) (down261 h261)) rfl

theorem bann383_384_525 (_rows : LongNear q) : ¬ hit383 q → hit384 q → hit525 q → False :=
  fun h383 h384 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up384 h384) (down383 h383)) (Strict.weak (up525 h525))) (rowBound51 _rows)) rfl

theorem bann384_317_370 (_rows : LongNear q) : ¬ hit384 q → hit317 q → hit370 q → False :=
  fun h384 h317 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up317 h317) (down384 h384)) (Strict.weak (up370 h370))) (rowBound95 _rows)) rfl

theorem bann384_239_386 (_rows : LongNear q) : ¬ hit384 q → hit239 q → hit386 q → False :=
  fun h384 h239 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up239 h239) (down384 h384)) (Strict.weak (up386 h386))) (rowBound51 _rows)) rfl

theorem bann384_n221_239 (_rows : LongNear q) : ¬ hit384 q → ¬ hit221 q → hit239 q → False :=
  fun h384 h221 h239 => Strict.close (Strict.combine (Strict.combine (up239 h239) (down384 h384)) (down221 h221)) rfl

theorem bann384_n310_317 (_rows : LongNear q) : ¬ hit384 q → ¬ hit310 q → hit317 q → False :=
  fun h384 h310 h317 => Strict.close (Strict.combine (Strict.combine (up317 h317) (down384 h384)) (down310 h310)) rfl

theorem bann386_392 (_rows : LongNear q) : ¬ hit386 q → hit392 q → False :=
  fun h386 h392 => Strict.close (Strict.combine (Strict.combine (up392 h392) (down386 h386)) (rowBound12 _rows)) rfl

theorem bann386_388 (_rows : LongNear q) : ¬ hit386 q → hit388 q → False :=
  fun h386 h388 => Strict.close (Strict.combine (Strict.combine (up388 h388) (down386 h386)) (rowBound17 _rows)) rfl

theorem bann386_380_454 (_rows : LongNear q) : ¬ hit386 q → hit380 q → hit454 q → False :=
  fun h386 h380 h454 => Strict.close (Strict.combine (Strict.combine (up380 h380) (down386 h386)) (Strict.weak (up454 h454))) rfl

theorem bann386_376 (_rows : LongNear q) : ¬ hit386 q → hit376 q → False :=
  fun h386 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up376 h376) (down386 h386)) (rowBound77 _rows)) (rowBound11 _rows)) rfl

theorem bann386_375 (_rows : LongNear q) : ¬ hit386 q → hit375 q → False :=
  fun h386 h375 => Strict.close (Strict.combine (Strict.combine (up375 h375) (down386 h386)) (rowBound15 _rows)) rfl

theorem bann386_374 (_rows : LongNear q) : ¬ hit386 q → hit374 q → False :=
  fun h386 h374 => Strict.close (Strict.combine (Strict.combine (up374 h374) (down386 h386)) (rowBound11 _rows)) rfl

theorem bann386_370 (_rows : LongNear q) : ¬ hit386 q → hit370 q → False :=
  fun h386 h370 => Strict.close (Strict.combine (Strict.combine (up370 h370) (down386 h386)) (rowBound81 _rows)) rfl

theorem bann386_369 (_rows : LongNear q) : ¬ hit386 q → hit369 q → False :=
  fun h386 h369 => Strict.close (Strict.combine (Strict.combine (up369 h369) (down386 h386)) (rowBound13 _rows)) rfl

theorem bann389_448_745 (_rows : LongNear q) : ¬ hit389 q → hit448 q → hit745 q → False :=
  fun h389 h448 h745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up448 h448) (down389 h389)) (Strict.weak (up745 h745))) (rowBound77 _rows)) (rowBound51 _rows)) (rowBound86 _rows)) rfl

theorem bann390_384_440 (_rows : LongNear q) : ¬ hit390 q → hit384 q → hit440 q → False :=
  fun h390 h384 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up384 h384) (down390 h390)) (Strict.weak (up440 h440))) (rowBound51 _rows)) rfl

theorem bann392_384_489_644 (_rows : LongNear q) : ¬ hit392 q → hit384 q → hit489 q → hit644 q → False :=
  fun h392 h384 h489 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up384 h384) (down392 h392)) (Strict.weak (up489 h489))) (Strict.weak (up644 h644))) (rowBound51 _rows)) rfl

theorem bann392_377_424 (_rows : LongNear q) : ¬ hit392 q → hit377 q → hit424 q → False :=
  fun h392 h377 h424 => Strict.close (Strict.combine (Strict.combine (up377 h377) (down392 h392)) (Strict.weak (up424 h424))) rfl

theorem bann392_319_370_555_709 (_rows : LongNear q) : ¬ hit392 q → hit319 q → hit370 q → hit555 q → hit709 q → False :=
  fun h392 h319 h370 h555 h709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (down392 h392)) (Strict.weak (up370 h370))) (Strict.weak (up370 h370))) (Strict.weak (up555 h555))) (Strict.weak (up709 h709))) (rowBound51 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) rfl

theorem bann397_396 (_rows : LongNear q) : ¬ hit397 q → hit396 q → False :=
  fun h397 h396 => Strict.close (Strict.combine (Strict.combine (up396 h396) (down397 h397)) (rowBound95 _rows)) rfl

theorem bann398_403_632 (_rows : LongNear q) : ¬ hit398 q → hit403 q → hit632 q → False :=
  fun h398 h403 h632 => Strict.close (Strict.combine (Strict.combine (up403 h403) (down398 h398)) (Strict.weak (up632 h632))) rfl

theorem bann398_402_625 (_rows : LongNear q) : ¬ hit398 q → hit402 q → hit625 q → False :=
  fun h398 h402 h625 => Strict.close (Strict.combine (Strict.combine (up402 h402) (down398 h398)) (Strict.weak (up625 h625))) rfl

theorem bann398_401 (_rows : LongNear q) : ¬ hit398 q → hit401 q → False :=
  fun h398 h401 => Strict.close (Strict.combine (Strict.combine (up401 h401) (down398 h398)) (rowBound83 _rows)) rfl

theorem bann398_400 (_rows : LongNear q) : ¬ hit398 q → hit400 q → False :=
  fun h398 h400 => Strict.close (Strict.combine (Strict.combine (up400 h400) (down398 h398)) (rowBound17 _rows)) rfl

theorem bann398_397_560 (_rows : LongNear q) : ¬ hit398 q → hit397 q → hit560 q → False :=
  fun h398 h397 h560 => Strict.close (Strict.combine (Strict.combine (up397 h397) (down398 h398)) (Strict.weak (up560 h560))) rfl

theorem bann398_394_547 (_rows : LongNear q) : ¬ hit398 q → hit394 q → hit547 q → False :=
  fun h398 h394 h547 => Strict.close (Strict.combine (Strict.combine (up394 h394) (down398 h398)) (Strict.weak (up547 h547))) rfl

theorem bann398_393_525 (_rows : LongNear q) : ¬ hit398 q → hit393 q → hit525 q → False :=
  fun h398 h393 h525 => Strict.close (Strict.combine (Strict.combine (up393 h393) (down398 h398)) (Strict.weak (up525 h525))) rfl

theorem bann398_n293_399 (_rows : LongNear q) : ¬ hit398 q → ¬ hit293 q → hit399 q → False :=
  fun h398 h293 h399 => Strict.close (Strict.combine (Strict.combine (up399 h399) (down398 h398)) (down293 h293)) rfl

theorem bann399_402_485_709 (_rows : LongNear q) : ¬ hit399 q → hit402 q → hit485 q → hit709 q → False :=
  fun h399 h402 h485 h709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (down399 h399)) (Strict.weak (up485 h485))) (Strict.weak (up709 h709))) (rowBound77 _rows)) (rowBound51 _rows)) (rowBound14 _rows)) rfl

theorem bann399_293_402_625 (_rows : LongNear q) : ¬ hit399 q → hit293 q → hit402 q → hit625 q → False :=
  fun h399 h293 h402 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up293 h293) (down399 h399)) (Strict.weak (up402 h402))) (Strict.weak (up625 h625))) rfl

theorem bann399_293_398 (_rows : LongNear q) : ¬ hit399 q → hit293 q → hit398 q → False :=
  fun h399 h293 h398 => Strict.close (Strict.combine (Strict.combine (up293 h293) (down399 h399)) (Strict.weak (up398 h398))) rfl

theorem bann399_293_396 (_rows : LongNear q) : ¬ hit399 q → hit293 q → hit396 q → False :=
  fun h399 h293 h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up293 h293) (down399 h399)) (Strict.weak (up396 h396))) (rowBound85 _rows)) rfl

theorem bann399_255_409 (_rows : LongNear q) : ¬ hit399 q → hit255 q → hit409 q → False :=
  fun h399 h255 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up255 h255) (down399 h399)) (Strict.weak (up409 h409))) (rowBound51 _rows)) rfl

theorem bann399_n298_293_403 (_rows : LongNear q) : ¬ hit399 q → ¬ hit298 q → hit293 q → hit403 q → False :=
  fun h399 h298 h293 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up293 h293) (down399 h399)) (down298 h298)) (Strict.weak (up403 h403))) rfl

theorem bann403_n348_402 (_rows : LongNear q) : ¬ hit403 q → ¬ hit348 q → hit402 q → False :=
  fun h403 h348 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up402 h402) (down403 h403)) (down348 h348)) (rowBound14 _rows)) rfl

theorem bann404_411_547 (_rows : LongNear q) : ¬ hit404 q → hit411 q → hit547 q → False :=
  fun h404 h411 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up411 h411) (down404 h404)) (Strict.weak (up547 h547))) (rowBound51 _rows)) rfl

theorem bann405_n404_406 (_rows : LongNear q) : ¬ hit405 q → ¬ hit404 q → hit406 q → False :=
  fun h405 h404 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up406 h406) (down405 h405)) (down404 h404)) (Strict.weak (up406 h406))) (rowBound51 _rows)) (rowBound45 _rows)) (rowBound14 _rows)) rfl

theorem bann409_414_632 (_rows : LongNear q) : ¬ hit409 q → hit414 q → hit632 q → False :=
  fun h409 h414 h632 => Strict.close (Strict.combine (Strict.combine (up414 h414) (down409 h409)) (Strict.weak (up632 h632))) rfl

theorem bann409_413_625 (_rows : LongNear q) : ¬ hit409 q → hit413 q → hit625 q → False :=
  fun h409 h413 h625 => Strict.close (Strict.combine (Strict.combine (up413 h413) (down409 h409)) (Strict.weak (up625 h625))) rfl

theorem bann409_408_560 (_rows : LongNear q) : ¬ hit409 q → hit408 q → hit560 q → False :=
  fun h409 h408 h560 => Strict.close (Strict.combine (Strict.combine (up408 h408) (down409 h409)) (Strict.weak (up560 h560))) rfl

theorem bann409_407 (_rows : LongNear q) : ¬ hit409 q → hit407 q → False :=
  fun h409 h407 => Strict.close (Strict.combine (Strict.combine (up407 h407) (down409 h409)) (rowBound85 _rows)) rfl

theorem bann409_405_547 (_rows : LongNear q) : ¬ hit409 q → hit405 q → hit547 q → False :=
  fun h409 h405 h547 => Strict.close (Strict.combine (Strict.combine (up405 h405) (down409 h409)) (Strict.weak (up547 h547))) rfl

theorem bann409_370_410 (_rows : LongNear q) : ¬ hit409 q → hit370 q → hit410 q → False :=
  fun h409 h370 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up370 h370) (down409 h409)) (Strict.weak (up410 h410))) (rowBound89 _rows)) rfl

theorem bann409_n290_404 (_rows : LongNear q) : ¬ hit409 q → ¬ hit290 q → hit404 q → False :=
  fun h409 h290 h404 => Strict.close (Strict.combine (Strict.combine (up404 h404) (down409 h409)) (down290 h290)) rfl

theorem bann409_n293_410 (_rows : LongNear q) : ¬ hit409 q → ¬ hit293 q → hit410 q → False :=
  fun h409 h293 h410 => Strict.close (Strict.combine (Strict.combine (up410 h410) (down409 h409)) (down293 h293)) rfl

theorem bann410_293_413_625 (_rows : LongNear q) : ¬ hit410 q → hit293 q → hit413 q → hit625 q → False :=
  fun h410 h293 h413 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up293 h293) (down410 h410)) (Strict.weak (up413 h413))) (Strict.weak (up625 h625))) rfl

theorem bann410_293_412 (_rows : LongNear q) : ¬ hit410 q → hit293 q → hit412 q → False :=
  fun h410 h293 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up293 h293) (down410 h410)) (Strict.weak (up412 h412))) (rowBound83 _rows)) rfl

theorem bann410_293_407 (_rows : LongNear q) : ¬ hit410 q → hit293 q → hit407 q → False :=
  fun h410 h293 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up293 h293) (down410 h410)) (Strict.weak (up407 h407))) (rowBound85 _rows)) rfl

theorem bann420_423 (_rows : LongNear q) : ¬ hit420 q → hit423 q → False :=
  fun h420 h423 => Strict.close (Strict.combine (Strict.combine (up423 h423) (down420 h420)) (rowBound83 _rows)) rfl

theorem bann420_419_560 (_rows : LongNear q) : ¬ hit420 q → hit419 q → hit560 q → False :=
  fun h420 h419 h560 => Strict.close (Strict.combine (Strict.combine (up419 h419) (down420 h420)) (Strict.weak (up560 h560))) rfl

theorem bann420_416_547 (_rows : LongNear q) : ¬ hit420 q → hit416 q → hit547 q → False :=
  fun h420 h416 h547 => Strict.close (Strict.combine (Strict.combine (up416 h416) (down420 h420)) (Strict.weak (up547 h547))) rfl

theorem bann420_415_525 (_rows : LongNear q) : ¬ hit420 q → hit415 q → hit525 q → False :=
  fun h420 h415 h525 => Strict.close (Strict.combine (Strict.combine (up415 h415) (down420 h420)) (Strict.weak (up525 h525))) rfl

theorem bann421_399_422 (_rows : LongNear q) : ¬ hit421 q → hit399 q → hit422 q → False :=
  fun h421 h399 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up399 h399) (down421 h421)) (Strict.weak (up422 h422))) (rowBound75 _rows)) (rowBound81 _rows)) rfl

theorem bann421_293_425_525_782 (_rows : LongNear q) : ¬ hit421 q → hit293 q → hit425 q → hit525 q → hit782 q → False :=
  fun h421 h293 h425 h525 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (down421 h421)) (Strict.weak (up425 h425))) (Strict.weak (up525 h525))) (Strict.weak (up782 h782))) (rowBound51 _rows)) rfl

theorem bann421_293_424_625 (_rows : LongNear q) : ¬ hit421 q → hit293 q → hit424 q → hit625 q → False :=
  fun h421 h293 h424 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up293 h293) (down421 h421)) (Strict.weak (up424 h424))) (Strict.weak (up625 h625))) rfl

theorem bann421_293_420 (_rows : LongNear q) : ¬ hit421 q → hit293 q → hit420 q → False :=
  fun h421 h293 h420 => Strict.close (Strict.combine (Strict.combine (up293 h293) (down421 h421)) (Strict.weak (up420 h420))) rfl

theorem bann421_293_416_547 (_rows : LongNear q) : ¬ hit421 q → hit293 q → hit416 q → hit547 q → False :=
  fun h421 h293 h416 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up293 h293) (down421 h421)) (Strict.weak (up416 h416))) (Strict.weak (up547 h547))) rfl

theorem bann421_293_415_525 (_rows : LongNear q) : ¬ hit421 q → hit293 q → hit415 q → hit525 q → False :=
  fun h421 h293 h415 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up293 h293) (down421 h421)) (Strict.weak (up415 h415))) (Strict.weak (up525 h525))) rfl

theorem bann440_441 (_rows : LongNear q) : ¬ hit440 q → hit441 q → False :=
  fun h440 h441 => Strict.close (Strict.combine (Strict.combine (up441 h441) (down440 h440)) (rowBound12 _rows)) rfl

theorem bann440_439 (_rows : LongNear q) : ¬ hit440 q → hit439 q → False :=
  fun h440 h439 => Strict.close (Strict.combine (Strict.combine (up439 h439) (down440 h440)) (rowBound81 _rows)) rfl

theorem bann440_438 (_rows : LongNear q) : ¬ hit440 q → hit438 q → False :=
  fun h440 h438 => Strict.close (Strict.combine (Strict.combine (up438 h438) (down440 h440)) (rowBound13 _rows)) rfl

theorem bann446_448_625_649 (_rows : LongNear q) : ¬ hit446 q → hit448 q → hit625 q → hit649 q → False :=
  fun h446 h448 h625 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up448 h448) (down446 h446)) (Strict.weak (up448 h448))) (Strict.weak (up625 h625))) (Strict.weak (up625 h625))) (Strict.weak (up649 h649))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem bann447_247_332_446 (_rows : LongNear q) : ¬ hit447 q → hit247 q → hit332 q → hit446 q → False :=
  fun h447 h247 h332 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (down447 h447)) (Strict.weak (up332 h332))) (Strict.weak (up446 h446))) (rowBound51 _rows)) rfl

theorem bann452_490_759 (_rows : LongNear q) : ¬ hit452 q → hit490 q → hit759 q → False :=
  fun h452 h490 h759 => Strict.close (Strict.combine (Strict.combine (up490 h490) (down452 h452)) (Strict.weak (up759 h759))) rfl

theorem bann452_483 (_rows : LongNear q) : ¬ hit452 q → hit483 q → False :=
  fun h452 h483 => Strict.close (Strict.combine (Strict.combine (up483 h483) (down452 h452)) (rowBound14 _rows)) rfl

theorem bann454_510 (_rows : LongNear q) : ¬ hit454 q → hit510 q → False :=
  fun h454 h510 => Strict.close (Strict.combine (Strict.combine (up510 h510) (down454 h454)) (rowBound79 _rows)) rfl

theorem bann454_490 (_rows : LongNear q) : ¬ hit454 q → hit490 q → False :=
  fun h454 h490 => Strict.close (Strict.combine (Strict.combine (up490 h490) (down454 h454)) (rowBound88 _rows)) rfl

theorem bann454_489 (_rows : LongNear q) : ¬ hit454 q → hit489 q → False :=
  fun h454 h489 => Strict.close (Strict.combine (Strict.combine (up489 h489) (down454 h454)) (rowBound12 _rows)) rfl

theorem bann454_485 (_rows : LongNear q) : ¬ hit454 q → hit485 q → False :=
  fun h454 h485 => Strict.close (Strict.combine (Strict.combine (up485 h485) (down454 h454)) (rowBound86 _rows)) rfl

theorem bann454_484 (_rows : LongNear q) : ¬ hit454 q → hit484 q → False :=
  fun h454 h484 => Strict.close (Strict.combine (Strict.combine (up484 h484) (down454 h454)) (rowBound81 _rows)) rfl

theorem bann454_461_632 (_rows : LongNear q) : ¬ hit454 q → hit461 q → hit632 q → False :=
  fun h454 h461 h632 => Strict.close (Strict.combine (Strict.combine (up461 h461) (down454 h454)) (Strict.weak (up632 h632))) rfl

theorem bann454_460_625 (_rows : LongNear q) : ¬ hit454 q → hit460 q → hit625 q → False :=
  fun h454 h460 h625 => Strict.close (Strict.combine (Strict.combine (up460 h460) (down454 h454)) (Strict.weak (up625 h625))) rfl

theorem bann454_459 (_rows : LongNear q) : ¬ hit454 q → hit459 q → False :=
  fun h454 h459 => Strict.close (Strict.combine (Strict.combine (up459 h459) (down454 h454)) (rowBound83 _rows)) rfl

theorem bann454_456 (_rows : LongNear q) : ¬ hit454 q → hit456 q → False :=
  fun h454 h456 => Strict.close (Strict.combine (Strict.combine (up456 h456) (down454 h454)) (rowBound15 _rows)) rfl

theorem bann454_455_604 (_rows : LongNear q) : ¬ hit454 q → hit455 q → hit604 q → False :=
  fun h454 h455 h604 => Strict.close (Strict.combine (Strict.combine (up455 h455) (down454 h454)) (Strict.weak (up604 h604))) rfl

theorem bann454_453_560 (_rows : LongNear q) : ¬ hit454 q → hit453 q → hit560 q → False :=
  fun h454 h453 h560 => Strict.close (Strict.combine (Strict.combine (up453 h453) (down454 h454)) (Strict.weak (up560 h560))) rfl

theorem bann454_452 (_rows : LongNear q) : ¬ hit454 q → hit452 q → False :=
  fun h454 h452 => Strict.close (Strict.combine (Strict.combine (up452 h452) (down454 h454)) (rowBound85 _rows)) rfl

theorem bann454_450_525 (_rows : LongNear q) : ¬ hit454 q → hit450 q → hit525 q → False :=
  fun h454 h450 h525 => Strict.close (Strict.combine (Strict.combine (up450 h450) (down454 h454)) (Strict.weak (up525 h525))) rfl

theorem bann466_468 (_rows : LongNear q) : ¬ hit466 q → hit468 q → False :=
  fun h466 h468 => Strict.close (Strict.combine (Strict.combine (up468 h468) (down466 h466)) (rowBound12 _rows)) rfl

theorem bann466_462 (_rows : LongNear q) : ¬ hit466 q → hit462 q → False :=
  fun h466 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up462 h462) (down466 h466)) (rowBound85 _rows)) (rowBound14 _rows)) rfl

theorem bann473_472_560 (_rows : LongNear q) : ¬ hit473 q → hit472 q → hit560 q → False :=
  fun h473 h472 h560 => Strict.close (Strict.combine (Strict.combine (up472 h472) (down473 h473)) (Strict.weak (up560 h560))) rfl

theorem bann473_471 (_rows : LongNear q) : ¬ hit473 q → hit471 q → False :=
  fun h473 h471 => Strict.close (Strict.combine (Strict.combine (up471 h471) (down473 h473)) (rowBound85 _rows)) rfl

theorem bann482_490_629 (_rows : LongNear q) : ¬ hit482 q → hit490 q → hit629 q → False :=
  fun h482 h490 h629 => Strict.close (Strict.combine (Strict.combine (up490 h490) (down482 h482)) (Strict.weak (up629 h629))) rfl

theorem bann484_490_632 (_rows : LongNear q) : ¬ hit484 q → hit490 q → hit632 q → False :=
  fun h484 h490 h632 => Strict.close (Strict.combine (Strict.combine (up490 h490) (down484 h484)) (Strict.weak (up632 h632))) rfl

theorem bann484_489_625 (_rows : LongNear q) : ¬ hit484 q → hit489 q → hit625 q → False :=
  fun h484 h489 h625 => Strict.close (Strict.combine (Strict.combine (up489 h489) (down484 h484)) (Strict.weak (up625 h625))) rfl

theorem bann484_488 (_rows : LongNear q) : ¬ hit484 q → hit488 q → False :=
  fun h484 h488 => Strict.close (Strict.combine (Strict.combine (up488 h488) (down484 h484)) (rowBound83 _rows)) rfl

theorem bann484_486 (_rows : LongNear q) : ¬ hit484 q → hit486 q → False :=
  fun h484 h486 => Strict.close (Strict.combine (Strict.combine (up486 h486) (down484 h484)) (rowBound15 _rows)) rfl

theorem bann484_483_560 (_rows : LongNear q) : ¬ hit484 q → hit483 q → hit560 q → False :=
  fun h484 h483 h560 => Strict.close (Strict.combine (Strict.combine (up483 h483) (down484 h484)) (Strict.weak (up560 h560))) rfl

theorem bann484_482 (_rows : LongNear q) : ¬ hit484 q → hit482 q → False :=
  fun h484 h482 => Strict.close (Strict.combine (Strict.combine (up482 h482) (down484 h484)) (rowBound85 _rows)) rfl

theorem bann484_480_525 (_rows : LongNear q) : ¬ hit484 q → hit480 q → hit525 q → False :=
  fun h484 h480 h525 => Strict.close (Strict.combine (Strict.combine (up480 h480) (down484 h484)) (Strict.weak (up525 h525))) rfl

theorem bann484_n293_485 (_rows : LongNear q) : ¬ hit484 q → ¬ hit293 q → hit485 q → False :=
  fun h484 h293 h485 => Strict.close (Strict.combine (Strict.combine (up485 h485) (down484 h484)) (down293 h293)) rfl

theorem bann485_293_484 (_rows : LongNear q) : ¬ hit485 q → hit293 q → hit484 q → False :=
  fun h485 h293 h484 => Strict.close (Strict.combine (Strict.combine (up293 h293) (down485 h485)) (Strict.weak (up484 h484))) rfl

theorem bann499_521_675 (_rows : LongNear q) : ¬ hit499 q → hit521 q → hit675 q → False :=
  fun h499 h521 h675 => Strict.close (Strict.combine (Strict.combine (up521 h521) (down499 h499)) (Strict.weak (up675 h675))) rfl

theorem bann499_505_632 (_rows : LongNear q) : ¬ hit499 q → hit505 q → hit632 q → False :=
  fun h499 h505 h632 => Strict.close (Strict.combine (Strict.combine (up505 h505) (down499 h499)) (Strict.weak (up632 h632))) rfl

theorem bann499_504_625 (_rows : LongNear q) : ¬ hit499 q → hit504 q → hit625 q → False :=
  fun h499 h504 h625 => Strict.close (Strict.combine (Strict.combine (up504 h504) (down499 h499)) (Strict.weak (up625 h625))) rfl

theorem bann499_498_560 (_rows : LongNear q) : ¬ hit499 q → hit498 q → hit560 q → False :=
  fun h499 h498 h560 => Strict.close (Strict.combine (Strict.combine (up498 h498) (down499 h499)) (Strict.weak (up560 h560))) rfl

theorem bann499_495_547 (_rows : LongNear q) : ¬ hit499 q → hit495 q → hit547 q → False :=
  fun h499 h495 h547 => Strict.close (Strict.combine (Strict.combine (up495 h495) (down499 h499)) (Strict.weak (up547 h547))) rfl

theorem bann499_n293_500 (_rows : LongNear q) : ¬ hit499 q → ¬ hit293 q → hit500 q → False :=
  fun h499 h293 h500 => Strict.close (Strict.combine (Strict.combine (up500 h500) (down499 h499)) (down293 h293)) rfl

theorem bann500_293_503_625 (_rows : LongNear q) : ¬ hit500 q → hit293 q → hit503 q → hit625 q → False :=
  fun h500 h293 h503 _h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up293 h293) (down500 h500)) (Strict.weak (up503 h503))) (rowBound83 _rows)) rfl

theorem bann500_293_499 (_rows : LongNear q) : ¬ hit500 q → hit293 q → hit499 q → False :=
  fun h500 h293 h499 => Strict.close (Strict.combine (Strict.combine (up293 h293) (down500 h500)) (Strict.weak (up499 h499))) rfl

theorem bann500_248_501 (_rows : LongNear q) : ¬ hit500 q → hit248 q → hit501 q → False :=
  fun h500 h248 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up248 h248) (down500 h500)) (Strict.weak (up501 h501))) (rowBound51 _rows)) (rowBound15 _rows)) rfl

theorem bann510_515_625 (_rows : LongNear q) : ¬ hit510 q → hit515 q → hit625 q → False :=
  fun h510 h515 h625 => Strict.close (Strict.combine (Strict.combine (up515 h515) (down510 h510)) (Strict.weak (up625 h625))) rfl

theorem bann510_514 (_rows : LongNear q) : ¬ hit510 q → hit514 q → False :=
  fun h510 h514 => Strict.close (Strict.combine (Strict.combine (up514 h514) (down510 h510)) (rowBound83 _rows)) rfl

theorem bann510_511_604 (_rows : LongNear q) : ¬ hit510 q → hit511 q → hit604 q → False :=
  fun h510 h511 h604 => Strict.close (Strict.combine (Strict.combine (up511 h511) (down510 h510)) (Strict.weak (up604 h604))) rfl

theorem bann510_509_560 (_rows : LongNear q) : ¬ hit510 q → hit509 q → hit560 q → False :=
  fun h510 h509 h560 => Strict.close (Strict.combine (Strict.combine (up509 h509) (down510 h510)) (Strict.weak (up560 h560))) rfl

theorem bann510_508 (_rows : LongNear q) : ¬ hit510 q → hit508 q → False :=
  fun h510 h508 => Strict.close (Strict.combine (Strict.combine (up508 h508) (down510 h510)) (rowBound85 _rows)) rfl

theorem bann510_506_525 (_rows : LongNear q) : ¬ hit510 q → hit506 q → hit525 q → False :=
  fun h510 h506 h525 => Strict.close (Strict.combine (Strict.combine (up506 h506) (down510 h510)) (Strict.weak (up525 h525))) rfl

theorem bann510_370_516 (_rows : LongNear q) : ¬ hit510 q → hit370 q → hit516 q → False :=
  fun h510 h370 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up370 h370) (down510 h510)) (Strict.weak (up516 h516))) (rowBound87 _rows)) rfl

theorem bann510_n293_511 (_rows : LongNear q) : ¬ hit510 q → ¬ hit293 q → hit511 q → False :=
  fun h510 h293 h511 => Strict.close (Strict.combine (Strict.combine (up511 h511) (down510 h510)) (down293 h293)) rfl

theorem bann517_504_734 (_rows : LongNear q) : ¬ hit517 q → hit504 q → hit734 q → False :=
  fun h517 h504 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (down517 h517)) (Strict.weak (up734 h734))) (rowBound51 _rows)) (rowBound14 _rows)) rfl

theorem bann517_287_500_734 (_rows : LongNear q) : ¬ hit517 q → hit287 q → hit500 q → hit734 q → False :=
  fun h517 h287 h500 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (down517 h517)) (Strict.weak (up500 h500))) (Strict.weak (up734 h734))) (rowBound51 _rows)) rfl

theorem bann517_287_498_547_567 (_rows : LongNear q) : ¬ hit517 q → hit287 q → hit498 q → hit547 q → hit567 q → False :=
  fun h517 h287 h498 h547 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (down517 h517)) (Strict.weak (up498 h498))) (Strict.weak (up547 h547))) (Strict.weak (up567 h567))) (rowBound51 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem bann517_248_287_503_525_734 (_rows : LongNear q) : ¬ hit517 q → hit248 q → hit287 q → hit503 q → hit525 q → hit734 q → False :=
  fun h517 h248 h287 h503 h525 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up248 h248) (down517 h517)) (Strict.weak (up287 h287))) (Strict.weak (up503 h503))) (Strict.weak (up525 h525))) (Strict.weak (up734 h734))) (Strict.weak (up734 h734))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem bann517_248_287_499_734 (_rows : LongNear q) : ¬ hit517 q → hit248 q → hit287 q → hit499 q → hit734 q → False :=
  fun h517 h248 h287 h499 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up248 h248) (down517 h517)) (Strict.weak (up287 h287))) (Strict.weak (up499 h499))) (Strict.weak (up734 h734))) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem bann517_n234_293_362_500_625_663 (_rows : LongNear q) : ¬ hit517 q → ¬ hit234 q → hit293 q → hit362 q → hit500 q → hit625 q → hit663 q → False :=
  fun _h517 h234 h293 h362 h500 _h625 _h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (down234 h234)) (Strict.weak (up362 h362))) (Strict.weak (up500 h500))) (rowBound77 _rows)) (rowBound83 _rows)) rfl

theorem bann517_n261_272_516 (_rows : LongNear q) : ¬ hit517 q → ¬ hit261 q → hit272 q → hit516 q → False :=
  fun h517 h261 h272 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up272 h272) (down517 h517)) (down261 h261)) (Strict.weak (up516 h516))) rfl

theorem bann521_520 (_rows : LongNear q) : ¬ hit521 q → hit520 q → False :=
  fun h521 h520 => Strict.close (Strict.combine (Strict.combine (up520 h520) (down521 h521)) (rowBound81 _rows)) rfl

theorem bann521_519 (_rows : LongNear q) : ¬ hit521 q → hit519 q → False :=
  fun h521 h519 => Strict.close (Strict.combine (Strict.combine (up519 h519) (down521 h521)) (rowBound13 _rows)) rfl

theorem bann521_440_782 (_rows : LongNear q) : ¬ hit521 q → hit440 q → hit782 q → False :=
  fun h521 h440 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up440 h440) (down521 h521)) (Strict.weak (up782 h782))) (rowBound51 _rows)) rfl

theorem bann525_526 (_rows : LongNear q) : ¬ hit525 q → hit526 q → False :=
  fun h525 h526 => Strict.close (Strict.combine (Strict.combine (up526 h526) (down525 h525)) (rowBound12 _rows)) rfl

theorem bann525_524 (_rows : LongNear q) : ¬ hit525 q → hit524 q → False :=
  fun h525 h524 => Strict.close (Strict.combine (Strict.combine (up524 h524) (down525 h525)) (rowBound81 _rows)) rfl

theorem bann525_523 (_rows : LongNear q) : ¬ hit525 q → hit523 q → False :=
  fun h525 h523 => Strict.close (Strict.combine (Strict.combine (up523 h523) (down525 h525)) (rowBound13 _rows)) rfl

theorem bann536_440_538_732 (_rows : LongNear q) : ¬ hit536 q → hit440 q → hit538 q → hit732 q → False :=
  fun h536 h440 h538 h732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (down536 h536)) (Strict.weak (up538 h538))) (Strict.weak (up732 h732))) (rowBound51 _rows)) rfl

theorem bann540_272_454_536 (_rows : LongNear q) : ¬ hit540 q → hit272 q → hit454 q → hit536 q → False :=
  fun h540 h272 h454 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (down540 h540)) (Strict.weak (up454 h454))) (Strict.weak (up536 h536))) (rowBound51 _rows)) rfl

theorem bann546_489_625 (_rows : LongNear q) : ¬ hit546 q → hit489 q → hit625 q → False :=
  fun h546 h489 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up489 h489) (down546 h546)) (Strict.weak (up625 h625))) (rowBound77 _rows)) rfl

theorem bann546_484 (_rows : LongNear q) : ¬ hit546 q → hit484 q → False :=
  fun h546 h484 => Strict.close (Strict.combine (Strict.combine (up484 h484) (down546 h546)) (rowBound77 _rows)) rfl

theorem bann546_254_655 (_rows : LongNear q) : ¬ hit546 q → hit254 q → hit655 q → False :=
  fun h546 h254 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up254 h254) (down546 h546)) (Strict.weak (up655 h655))) (rowBound51 _rows)) rfl

theorem bann546_233_454 (_rows : LongNear q) : ¬ hit546 q → hit233 q → hit454 q → False :=
  fun h546 h233 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up233 h233) (down546 h546)) (Strict.weak (up454 h454))) (rowBound51 _rows)) rfl

theorem bann547_548 (_rows : LongNear q) : ¬ hit547 q → hit548 q → False :=
  fun h547 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up548 h548) (down547 h547)) (rowBound83 _rows)) (rowBound14 _rows)) rfl

theorem bann547_545 (_rows : LongNear q) : ¬ hit547 q → hit545 q → False :=
  fun h547 h545 => Strict.close (Strict.combine (Strict.combine (up545 h545) (down547 h547)) (rowBound13 _rows)) rfl

theorem bann554_319_370_549_669 (_rows : LongNear q) : ¬ hit554 q → hit319 q → hit370 q → hit549 q → hit669 q → False :=
  fun h554 h319 h370 h549 h669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (down554 h554)) (Strict.weak (up319 h319))) (Strict.weak (up370 h370))) (Strict.weak (up370 h370))) (Strict.weak (up549 h549))) (Strict.weak (up549 h549))) (Strict.weak (up669 h669))) (rowBound79 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann560_559 (_rows : LongNear q) : ¬ hit560 q → hit559 q → False :=
  fun h560 h559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up559 h559) (down560 h560)) (rowBound75 _rows)) (rowBound11 _rows)) rfl

theorem bann560_558 (_rows : LongNear q) : ¬ hit560 q → hit558 q → False :=
  fun h560 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up558 h558) (down560 h560)) (rowBound77 _rows)) (rowBound11 _rows)) rfl

theorem bann560_557 (_rows : LongNear q) : ¬ hit560 q → hit557 q → False :=
  fun h560 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up557 h557) (down560 h560)) (rowBound79 _rows)) (rowBound11 _rows)) rfl

theorem bann560_n251_261 (_rows : LongNear q) : ¬ hit560 q → ¬ hit251 q → hit261 q → False :=
  fun h560 h251 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up261 h261) (down560 h560)) (down251 h251)) (rowBound14 _rows)) rfl

theorem bann564_n272_268_500 (_rows : LongNear q) : ¬ hit564 q → ¬ hit272 q → hit268 q → hit500 q → False :=
  fun _h564 h272 h268 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (down272 h272)) (down272 h272)) (Strict.weak (up500 h500))) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound14 _rows)) rfl

theorem bann564_n272_263 (_rows : LongNear q) : ¬ hit564 q → ¬ hit272 q → hit263 q → False :=
  fun h564 h272 h263 => Strict.close (Strict.combine (Strict.combine (up263 h263) (down564 h564)) (down272 h272)) rfl

theorem bann567_332_373_402_568 (_rows : LongNear q) : ¬ hit567 q → hit332 q → hit373 q → hit402 q → hit568 q → False :=
  fun _h567 _h332 h373 h402 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up402 h402))) (Strict.weak (up568 h568))) (rowBound12 _rows)) rfl

theorem bann567_287_332_547_568_764 (_rows : LongNear q) : ¬ hit567 q → hit287 q → hit332 q → hit547 q → hit568 q → hit764 q → False :=
  fun _h567 h287 _h332 h547 h568 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up547 h547))) (Strict.weak (up568 h568))) (Strict.weak (up764 h764))) (rowBound51 _rows)) (rowBound14 _rows)) rfl

theorem bann567_n560_568_633 (_rows : LongNear q) : ¬ hit567 q → ¬ hit560 q → hit568 q → hit633 q → False :=
  fun h567 h560 h568 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up568 h568) (down567 h567)) (down560 h560)) (Strict.weak (up633 h633))) (rowBound14 _rows)) rfl

theorem bann567_n560_287_547_568_766 (_rows : LongNear q) : ¬ hit567 q → ¬ hit560 q → hit287 q → hit547 q → hit568 q → hit766 q → False :=
  fun h567 h560 h287 h547 h568 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (down567 h567)) (down560 h560)) (Strict.weak (up547 h547))) (Strict.weak (up568 h568))) (Strict.weak (up766 h766))) (rowBound51 _rows)) rfl

theorem bann568_221 (_rows : LongNear q) : ¬ hit568 q → hit221 q → False :=
  fun h568 h221 => Strict.close (Strict.combine (Strict.combine (up221 h221) (down568 h568)) (rowBound51 _rows)) rfl

theorem bann568_n332_293 (_rows : LongNear q) : ¬ hit568 q → ¬ hit332 q → hit293 q → False :=
  fun h568 h332 h293 => Strict.close (Strict.combine (Strict.combine (up293 h293) (down568 h568)) (down332 h332)) rfl

theorem bann575_672 (_rows : LongNear q) : ¬ hit575 q → hit672 q → False :=
  fun h575 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (down575 h575)) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) rfl

theorem bann575_560_706 (_rows : LongNear q) : ¬ hit575 q → hit560 q → hit706 q → False :=
  fun h575 h560 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up560 h560) (down575 h575)) (Strict.weak (up706 h706))) (rowBound51 _rows)) rfl

theorem bann575_384_675 (_rows : LongNear q) : ¬ hit575 q → hit384 q → hit675 q → False :=
  fun h575 h384 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up384 h384) (down575 h575)) (Strict.weak (up675 h675))) (rowBound51 _rows)) (rowBound87 _rows)) rfl

theorem bann575_317_674 (_rows : LongNear q) : ¬ hit575 q → hit317 q → hit674 q → False :=
  fun h575 h317 h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (down575 h575)) (Strict.weak (up674 h674))) (rowBound51 _rows)) (rowBound83 _rows)) rfl

theorem bann575_317_669 (_rows : LongNear q) : ¬ hit575 q → hit317 q → hit669 q → False :=
  fun h575 h317 h669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (down575 h575)) (Strict.weak (up669 h669))) (rowBound51 _rows)) (rowBound95 _rows)) rfl

theorem bann575_317_668 (_rows : LongNear q) : ¬ hit575 q → hit317 q → hit668 q → False :=
  fun h575 h317 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (down575 h575)) (Strict.weak (up668 h668))) (rowBound51 _rows)) (rowBound85 _rows)) rfl

theorem bann575_317_547_665 (_rows : LongNear q) : ¬ hit575 q → hit317 q → hit547 q → hit665 q → False :=
  fun h575 h317 h547 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (down575 h575)) (Strict.weak (up547 h547))) (Strict.weak (up665 h665))) (rowBound51 _rows)) (rowBound95 _rows)) rfl

theorem bann575_266_625 (_rows : LongNear q) : ¬ hit575 q → hit266 q → hit625 q → False :=
  fun h575 h266 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up266 h266) (down575 h575)) (Strict.weak (up625 h625))) (rowBound51 _rows)) rfl

theorem bann575_242_709 (_rows : LongNear q) : ¬ hit575 q → hit242 q → hit709 q → False :=
  fun h575 h242 h709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up242 h242) (down575 h575)) (Strict.weak (up709 h709))) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem bann575_234_357 (_rows : LongNear q) : ¬ hit575 q → hit234 q → hit357 q → False :=
  fun h575 h234 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (down575 h575)) (Strict.weak (up357 h357))) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem bann575_232_272 (_rows : LongNear q) : ¬ hit575 q → hit232 q → hit272 q → False :=
  fun h575 h232 h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (down575 h575)) (Strict.weak (up272 h272))) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem bann575_n248_317_670 (_rows : LongNear q) : ¬ hit575 q → ¬ hit248 q → hit317 q → hit670 q → False :=
  fun h575 h248 h317 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (down575 h575)) (down248 h248)) (Strict.weak (up670 h670))) (rowBound95 _rows)) rfl

theorem bann575_n315_313_405 (_rows : LongNear q) : ¬ hit575 q → ¬ hit315 q → hit313 q → hit405 q → False :=
  fun h575 h315 h313 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (down575 h575)) (down315 h315)) (Strict.weak (up313 h313))) (Strict.weak (up405 h405))) (rowBound95 _rows)) rfl

theorem bann575_n348_344_644 (_rows : LongNear q) : ¬ hit575 q → ¬ hit348 q → hit344 q → hit644 q → False :=
  fun _h575 h348 h344 _h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up344 h344) (down348 h348)) (rowBound75 _rows)) (rowBound11 _rows)) rfl

theorem bann575_n366_384_665 (_rows : LongNear q) : ¬ hit575 q → ¬ hit366 q → hit384 q → hit665 q → False :=
  fun h575 h366 h384 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up384 h384) (down575 h575)) (down366 h366)) (Strict.weak (up665 h665))) (rowBound51 _rows)) rfl

theorem bann575_n370_384_669 (_rows : LongNear q) : ¬ hit575 q → ¬ hit370 q → hit384 q → hit669 q → False :=
  fun h575 h370 h384 h669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up384 h384) (down575 h575)) (down370 h370)) (Strict.weak (up669 h669))) (rowBound51 _rows)) rfl

theorem bann601_608_632 (_rows : LongNear q) : ¬ hit601 q → hit608 q → hit632 q → False :=
  fun h601 h608 h632 => Strict.close (Strict.combine (Strict.combine (up608 h608) (down601 h601)) (Strict.weak (up632 h632))) rfl

theorem bann601_607_625 (_rows : LongNear q) : ¬ hit601 q → hit607 q → hit625 q → False :=
  fun h601 h607 h625 => Strict.close (Strict.combine (Strict.combine (up607 h607) (down601 h601)) (Strict.weak (up625 h625))) rfl

theorem bann601_606 (_rows : LongNear q) : ¬ hit601 q → hit606 q → False :=
  fun h601 h606 => Strict.close (Strict.combine (Strict.combine (up606 h606) (down601 h601)) (rowBound83 _rows)) rfl

theorem bann601_605 (_rows : LongNear q) : ¬ hit601 q → hit605 q → False :=
  fun h601 h605 => Strict.close (Strict.combine (Strict.combine (up605 h605) (down601 h601)) (rowBound17 _rows)) rfl

theorem bann601_603 (_rows : LongNear q) : ¬ hit601 q → hit603 q → False :=
  fun h601 h603 => Strict.close (Strict.combine (Strict.combine (up603 h603) (down601 h601)) (rowBound16 _rows)) rfl

theorem bann601_602 (_rows : LongNear q) : ¬ hit601 q → hit602 q → False :=
  fun h601 h602 => Strict.close (Strict.combine (Strict.combine (up602 h602) (down601 h601)) (rowBound15 _rows)) rfl

theorem bann601_560_600 (_rows : LongNear q) : ¬ hit601 q → hit560 q → hit600 q → False :=
  fun h601 h560 h600 => Strict.close (Strict.combine (Strict.combine (up560 h560) (down601 h601)) (Strict.weak (up600 h600))) rfl

theorem bann601_547_597 (_rows : LongNear q) : ¬ hit601 q → hit547 q → hit597 q → False :=
  fun h601 h547 h597 => Strict.close (Strict.combine (Strict.combine (up547 h547) (down601 h601)) (Strict.weak (up597 h597))) rfl

theorem bann601_525_596 (_rows : LongNear q) : ¬ hit601 q → hit525 q → hit596 q → False :=
  fun h601 h525 h596 => Strict.close (Strict.combine (Strict.combine (up525 h525) (down601 h601)) (Strict.weak (up596 h596))) rfl

theorem bann601_219_370 (_rows : LongNear q) : ¬ hit601 q → hit219 q → hit370 q → False :=
  fun h601 h219 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up219 h219) (down601 h601)) (Strict.weak (up370 h370))) (rowBound51 _rows)) (rowBound85 _rows)) rfl

theorem bann604_608 (_rows : LongNear q) : ¬ hit604 q → hit608 q → False :=
  fun h604 h608 => Strict.close (Strict.combine (Strict.combine (up608 h608) (down604 h604)) (rowBound88 _rows)) rfl

theorem bann604_607 (_rows : LongNear q) : ¬ hit604 q → hit607 q → False :=
  fun h604 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up607 h607) (down604 h604)) (rowBound83 _rows)) (rowBound14 _rows)) rfl

theorem bann604_601 (_rows : LongNear q) : ¬ hit604 q → hit601 q → False :=
  fun h604 h601 => Strict.close (Strict.combine (Strict.combine (up601 h601) (down604 h604)) (rowBound81 _rows)) rfl

theorem bann604_600 (_rows : LongNear q) : ¬ hit604 q → hit600 q → False :=
  fun h604 h600 => Strict.close (Strict.combine (Strict.combine (up600 h600) (down604 h604)) (rowBound13 _rows)) rfl

theorem bann604_386_403 (_rows : LongNear q) : ¬ hit604 q → hit386 q → hit403 q → False :=
  fun h604 h386 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up386 h386) (down604 h604)) (Strict.weak (up403 h403))) (rowBound77 _rows)) (rowBound75 _rows)) rfl

theorem bann604_370 (_rows : LongNear q) : ¬ hit604 q → hit370 q → False :=
  fun h604 h370 => Strict.close (Strict.combine (Strict.combine (up370 h370) (down604 h604)) (rowBound89 _rows)) rfl

theorem bann604_369_560 (_rows : LongNear q) : ¬ hit604 q → hit369 q → hit560 q → False :=
  fun h604 h369 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up369 h369) (down604 h604)) (Strict.weak (up560 h560))) (rowBound89 _rows)) rfl

theorem bann604_366_547 (_rows : LongNear q) : ¬ hit604 q → hit366 q → hit547 q → False :=
  fun h604 h366 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up366 h366) (down604 h604)) (Strict.weak (up547 h547))) (rowBound89 _rows)) rfl

theorem bann604_365_525 (_rows : LongNear q) : ¬ hit604 q → hit365 q → hit525 q → False :=
  fun h604 h365 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up365 h365) (down604 h604)) (Strict.weak (up525 h525))) (rowBound89 _rows)) rfl

theorem bann604_359_547 (_rows : LongNear q) : ¬ hit604 q → hit359 q → hit547 q → False :=
  fun h604 h359 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (down604 h604)) (Strict.weak (up547 h547))) (rowBound51 _rows)) (rowBound12 _rows)) rfl

theorem bann604_357_547 (_rows : LongNear q) : ¬ hit604 q → hit357 q → hit547 q → False :=
  fun h604 h357 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up357 h357) (down604 h604)) (Strict.weak (up547 h547))) (rowBound51 _rows)) rfl

theorem bann604_355_440_547 (_rows : LongNear q) : ¬ hit604 q → hit355 q → hit440 q → hit547 q → False :=
  fun h604 h355 _h440 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (down604 h604)) (Strict.weak (up547 h547))) (rowBound51 _rows)) (rowBound16 _rows)) rfl

theorem bann604_353_547 (_rows : LongNear q) : ¬ hit604 q → hit353 q → hit547 q → False :=
  fun h604 h353 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up353 h353) (down604 h604)) (Strict.weak (up547 h547))) (rowBound51 _rows)) (rowBound85 _rows)) (rowBound14 _rows)) rfl

theorem bann604_251_386_525_547 (_rows : LongNear q) : ¬ hit604 q → hit251 q → hit386 q → hit525 q → hit547 q → False :=
  fun h604 h251 h386 h525 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (down604 h604)) (Strict.weak (up386 h386))) (Strict.weak (up525 h525))) (Strict.weak (up547 h547))) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem bann604_n234_536_663 (_rows : LongNear q) : ¬ hit604 q → ¬ hit234 q → hit536 q → hit663 q → False :=
  fun h604 h234 h536 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up536 h536) (down604 h604)) (down604 h604)) (down234 h234)) (Strict.weak (up663 h663))) (rowBound85 _rows)) rfl

theorem bann604_n234_233 (_rows : LongNear q) : ¬ hit604 q → ¬ hit234 q → hit233 q → False :=
  fun h604 h234 h233 => Strict.close (Strict.combine (Strict.combine (up233 h233) (down604 h604)) (down234 h234)) rfl

theorem bann604_n328_376 (_rows : LongNear q) : ¬ hit604 q → ¬ hit328 q → hit376 q → False :=
  fun h604 h328 h376 => Strict.close (Strict.combine (Strict.combine (up376 h376) (down604 h604)) (down328 h328)) rfl

theorem bann604_n332_386 (_rows : LongNear q) : ¬ hit604 q → ¬ hit332 q → hit386 q → False :=
  fun h604 h332 h386 => Strict.close (Strict.combine (Strict.combine (up386 h386) (down604 h604)) (down332 h332)) rfl

theorem bann604_n485_484 (_rows : LongNear q) : ¬ hit604 q → ¬ hit485 q → hit484 q → False :=
  fun h604 h485 h484 => Strict.close (Strict.combine (Strict.combine (up484 h484) (down604 h604)) (down485 h485)) rfl

theorem bann604_n500_499 (_rows : LongNear q) : ¬ hit604 q → ¬ hit500 q → hit499 q → False :=
  fun h604 h500 h499 => Strict.close (Strict.combine (Strict.combine (up499 h499) (down604 h604)) (down500 h500)) rfl

theorem bann625_624 (_rows : LongNear q) : ¬ hit625 q → hit624 q → False :=
  fun h625 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up624 h624) (down625 h625)) (rowBound75 _rows)) (rowBound11 _rows)) rfl

theorem bann625_623 (_rows : LongNear q) : ¬ hit625 q → hit623 q → False :=
  fun h625 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up623 h623) (down625 h625)) (rowBound77 _rows)) (rowBound11 _rows)) rfl

theorem bann625_622 (_rows : LongNear q) : ¬ hit625 q → hit622 q → False :=
  fun h625 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up622 h622) (down625 h625)) (rowBound79 _rows)) (rowBound11 _rows)) rfl

theorem bann625_484_709 (_rows : LongNear q) : ¬ hit625 q → hit484 q → hit709 q → False :=
  fun h625 h484 h709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (down625 h625)) (Strict.weak (up709 h709))) (rowBound77 _rows)) (rowBound51 _rows)) (rowBound14 _rows)) rfl

theorem bann625_483_525 (_rows : LongNear q) : ¬ hit625 q → hit483 q → hit525 q → False :=
  fun h625 h483 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up483 h483) (down625 h625)) (Strict.weak (up525 h525))) (rowBound77 _rows)) (rowBound51 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem bann625_n272_525 (_rows : LongNear q) : ¬ hit625 q → ¬ hit272 q → hit525 q → False :=
  fun h625 h272 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up525 h525) (down625 h625)) (down272 h272)) (rowBound14 _rows)) rfl

theorem bann625_n377_373_397_485_525 (_rows : LongNear q) : ¬ hit625 q → ¬ hit377 q → hit373 q → hit397 q → hit485 q → hit525 q → False :=
  fun h625 h377 h373 h397 h485 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (down625 h625)) (down377 h377)) (Strict.weak (up373 h373))) (Strict.weak (up397 h397))) (Strict.weak (up485 h485))) (Strict.weak (up525 h525))) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound89 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem bann625_n380_n229_374_709 (_rows : LongNear q) : ¬ hit625 q → ¬ hit380 q → ¬ hit229 q → hit374 q → hit709 q → False :=
  fun h625 h380 h229 h374 h709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up374 h374) (down625 h625)) (down380 h380)) (down229 h229)) (Strict.weak (up709 h709))) (rowBound14 _rows)) rfl

theorem bann629_232_521 (_rows : LongNear q) : ¬ hit629 q → hit232 q → hit521 q → False :=
  fun h629 h232 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up232 h232) (down629 h629)) (Strict.weak (up521 h521))) (rowBound51 _rows)) rfl

theorem bann629_n272_332_525 (_rows : LongNear q) : ¬ hit629 q → ¬ hit272 q → hit332 q → hit525 q → False :=
  fun h629 h272 h332 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up332 h332) (down629 h629)) (down272 h272)) (Strict.weak (up525 h525))) rfl

theorem bann631_370_399 (_rows : LongNear q) : ¬ hit631 q → hit370 q → hit399 q → False :=
  fun h631 h370 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (down631 h631)) (Strict.weak (up399 h399))) (rowBound77 _rows)) (rowBound75 _rows)) rfl

theorem bann632_633 (_rows : LongNear q) : ¬ hit632 q → hit633 q → False :=
  fun h632 h633 => Strict.close (Strict.combine (Strict.combine (up633 h633) (down632 h632)) (rowBound12 _rows)) rfl

theorem bann632_631 (_rows : LongNear q) : ¬ hit632 q → hit631 q → False :=
  fun h632 h631 => Strict.close (Strict.combine (Strict.combine (up631 h631) (down632 h632)) (rowBound81 _rows)) rfl

theorem bann632_630 (_rows : LongNear q) : ¬ hit632 q → hit630 q → False :=
  fun h632 h630 => Strict.close (Strict.combine (Strict.combine (up630 h630) (down632 h632)) (rowBound13 _rows)) rfl

theorem bann632_525_782 (_rows : LongNear q) : ¬ hit632 q → hit525 q → hit782 q → False :=
  fun h632 h525 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up525 h525) (down632 h632)) (Strict.weak (up782 h782))) (rowBound51 _rows)) rfl

theorem bann632_370 (_rows : LongNear q) : ¬ hit632 q → hit370 q → False :=
  fun h632 h370 => Strict.close (Strict.combine (Strict.combine (up370 h370) (down632 h632)) (rowBound87 _rows)) rfl

theorem bann632_233_521 (_rows : LongNear q) : ¬ hit632 q → hit233 q → hit521 q → False :=
  fun h632 h233 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up233 h233) (down632 h632)) (Strict.weak (up521 h521))) (rowBound51 _rows)) rfl

theorem bann632_n490_484 (_rows : LongNear q) : ¬ hit632 q → ¬ hit490 q → hit484 q → False :=
  fun h632 h490 h484 => Strict.close (Strict.combine (Strict.combine (up484 h484) (down632 h632)) (down490 h490)) rfl

theorem bann632_n604_386_525_547 (_rows : LongNear q) : ¬ hit632 q → ¬ hit604 q → hit386 q → hit525 q → hit547 q → False :=
  fun h632 h604 h386 h525 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up386 h386) (down632 h632)) (down604 h604)) (Strict.weak (up525 h525))) (Strict.weak (up547 h547))) (rowBound51 _rows)) rfl

theorem bann633_547_772 (_rows : LongNear q) : ¬ hit633 q → hit547 q → hit772 q → False :=
  fun h633 h547 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up547 h547) (down633 h633)) (Strict.weak (up772 h772))) (rowBound51 _rows)) rfl

theorem bann635_332_540_670 (_rows : LongNear q) : ¬ hit635 q → hit332 q → hit540 q → hit670 q → False :=
  fun h635 h332 h540 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up332 h332) (down635 h635)) (Strict.weak (up540 h540))) (Strict.weak (up670 h670))) (rowBound51 _rows)) (rowBound86 _rows)) rfl

theorem bann644_645 (_rows : LongNear q) : ¬ hit644 q → hit645 q → False :=
  fun h644 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up645 h645) (down644 h644)) (rowBound83 _rows)) (rowBound14 _rows)) rfl

theorem bann644_643 (_rows : LongNear q) : ¬ hit644 q → hit643 q → False :=
  fun h644 h643 => Strict.close (Strict.combine (Strict.combine (up643 h643) (down644 h644)) (rowBound81 _rows)) rfl

theorem bann644_642 (_rows : LongNear q) : ¬ hit644 q → hit642 q → False :=
  fun h644 h642 => Strict.close (Strict.combine (Strict.combine (up642 h642) (down644 h644)) (rowBound13 _rows)) rfl

theorem bann649_310_373_409_535 (_rows : LongNear q) : ¬ hit649 q → hit310 q → hit373 q → hit409 q → hit535 q → False :=
  fun h649 h310 h373 h409 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up310 h310) (down649 h649)) (Strict.weak (up373 h373))) (Strict.weak (up409 h409))) (Strict.weak (up535 h535))) (rowBound95 _rows)) rfl

theorem bann651_234_287_499_734 (_rows : LongNear q) : ¬ hit651 q → hit234 q → hit287 q → hit499 q → hit734 q → False :=
  fun h651 h234 h287 h499 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (down651 h651)) (Strict.weak (up234 h234))) (Strict.weak (up287 h287))) (Strict.weak (up287 h287))) (Strict.weak (up499 h499))) (Strict.weak (up734 h734))) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem bann655_686 (_rows : LongNear q) : ¬ hit655 q → hit686 q → False :=
  fun h655 h686 => Strict.close (Strict.combine (Strict.combine (up686 h686) (down655 h655)) (rowBound88 _rows)) rfl

theorem bann655_685 (_rows : LongNear q) : ¬ hit655 q → hit685 q → False :=
  fun h655 h685 => Strict.close (Strict.combine (Strict.combine (up685 h685) (down655 h655)) (rowBound12 _rows)) rfl

theorem bann655_682 (_rows : LongNear q) : ¬ hit655 q → hit682 q → False :=
  fun h655 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up682 h682) (down655 h655)) (rowBound79 _rows)) (rowBound77 _rows)) (rowBound11 _rows)) rfl

theorem bann655_681 (_rows : LongNear q) : ¬ hit655 q → hit681 q → False :=
  fun h655 h681 => Strict.close (Strict.combine (Strict.combine (up681 h681) (down655 h655)) (rowBound86 _rows)) rfl

theorem bann655_679 (_rows : LongNear q) : ¬ hit655 q → hit679 q → False :=
  fun h655 h679 => Strict.close (Strict.combine (Strict.combine (up679 h679) (down655 h655)) (rowBound13 _rows)) rfl

theorem bann655_676 (_rows : LongNear q) : ¬ hit655 q → hit676 q → False :=
  fun h655 h676 => Strict.close (Strict.combine (Strict.combine (up676 h676) (down655 h655)) (rowBound90 _rows)) rfl

theorem bann655_625_684 (_rows : LongNear q) : ¬ hit655 q → hit625 q → hit684 q → False :=
  fun h655 _h625 h684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up684 h684) (down655 h655)) (rowBound81 _rows)) (rowBound83 _rows)) rfl

theorem bann656_657 (_rows : LongNear q) : ¬ hit656 q → hit657 q → False :=
  fun h656 h657 => Strict.close (Strict.combine (Strict.combine (up657 h657) (down656 h656)) (rowBound12 _rows)) rfl

theorem bann656_655 (_rows : LongNear q) : ¬ hit656 q → hit655 q → False :=
  fun h656 h655 => Strict.close (Strict.combine (Strict.combine (up655 h655) (down656 h656)) (rowBound81 _rows)) rfl

theorem bann656_654 (_rows : LongNear q) : ¬ hit656 q → hit654 q → False :=
  fun h656 h654 => Strict.close (Strict.combine (Strict.combine (up654 h654) (down656 h656)) (rowBound13 _rows)) rfl

theorem bann663_664 (_rows : LongNear q) : ¬ hit663 q → hit664 q → False :=
  fun h663 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up664 h664) (down663 h663)) (rowBound83 _rows)) (rowBound14 _rows)) rfl

theorem bann663_662 (_rows : LongNear q) : ¬ hit663 q → hit662 q → False :=
  fun h663 h662 => Strict.close (Strict.combine (Strict.combine (up662 h662) (down663 h663)) (rowBound16 _rows)) rfl

theorem bann663_661 (_rows : LongNear q) : ¬ hit663 q → hit661 q → False :=
  fun h663 h661 => Strict.close (Strict.combine (Strict.combine (up661 h661) (down663 h663)) (rowBound15 _rows)) rfl

theorem bann663_660 (_rows : LongNear q) : ¬ hit663 q → hit660 q → False :=
  fun h663 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up660 h660) (down663 h663)) (rowBound79 _rows)) (rowBound11 _rows)) rfl

theorem bann663_659 (_rows : LongNear q) : ¬ hit663 q → hit659 q → False :=
  fun h663 h659 => Strict.close (Strict.combine (Strict.combine (up659 h659) (down663 h663)) (rowBound81 _rows)) rfl

theorem bann663_n260_272_655 (_rows : LongNear q) : ¬ hit663 q → ¬ hit260 q → hit272 q → hit655 q → False :=
  fun h663 h260 h272 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up272 h272) (down663 h663)) (down260 h260)) (Strict.weak (up655 h655))) rfl

theorem bann669_673 (_rows : LongNear q) : ¬ hit669 q → hit673 q → False :=
  fun h669 h673 => Strict.close (Strict.combine (Strict.combine (up673 h673) (down669 h669)) (rowBound83 _rows)) rfl

theorem bann669_671 (_rows : LongNear q) : ¬ hit669 q → hit671 q → False :=
  fun h669 h671 => Strict.close (Strict.combine (Strict.combine (up671 h671) (down669 h669)) (rowBound15 _rows)) rfl

theorem bann669_632_675 (_rows : LongNear q) : ¬ hit669 q → hit632 q → hit675 q → False :=
  fun h669 h632 h675 => Strict.close (Strict.combine (Strict.combine (up632 h632) (down669 h669)) (Strict.weak (up675 h675))) rfl

theorem bann669_625_674 (_rows : LongNear q) : ¬ hit669 q → hit625 q → hit674 q → False :=
  fun h669 h625 h674 => Strict.close (Strict.combine (Strict.combine (up625 h625) (down669 h669)) (Strict.weak (up674 h674))) rfl

theorem bann669_604_670 (_rows : LongNear q) : ¬ hit669 q → hit604 q → hit670 q → False :=
  fun h669 h604 h670 => Strict.close (Strict.combine (Strict.combine (up604 h604) (down669 h669)) (Strict.weak (up670 h670))) rfl

theorem bann669_560_668 (_rows : LongNear q) : ¬ hit669 q → hit560 q → hit668 q → False :=
  fun h669 h560 h668 => Strict.close (Strict.combine (Strict.combine (up560 h560) (down669 h669)) (Strict.weak (up668 h668))) rfl

theorem bann669_547_665 (_rows : LongNear q) : ¬ hit669 q → hit547 q → hit665 q → False :=
  fun h669 h547 h665 => Strict.close (Strict.combine (Strict.combine (up547 h547) (down669 h669)) (Strict.weak (up665 h665))) rfl

theorem bann670_293_669 (_rows : LongNear q) : ¬ hit670 q → hit293 q → hit669 q → False :=
  fun h670 h293 h669 => Strict.close (Strict.combine (Strict.combine (up293 h293) (down670 h670)) (Strict.weak (up669 h669))) rfl

theorem bann670_293_625_674 (_rows : LongNear q) : ¬ hit670 q → hit293 q → hit625 q → hit674 q → False :=
  fun h670 h293 h625 h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up293 h293) (down670 h670)) (Strict.weak (up625 h625))) (Strict.weak (up674 h674))) rfl

theorem bann670_293_625_673 (_rows : LongNear q) : ¬ hit670 q → hit293 q → hit625 q → hit673 q → False :=
  fun h670 h293 h625 h673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (down670 h670)) (Strict.weak (up625 h625))) (Strict.weak (up673 h673))) (rowBound95 _rows)) rfl

theorem bann670_293_547_665 (_rows : LongNear q) : ¬ hit670 q → hit293 q → hit547 q → hit665 q → False :=
  fun h670 h293 h547 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up293 h293) (down670 h670)) (Strict.weak (up547 h547))) (Strict.weak (up665 h665))) rfl

theorem bann670_272_310_484_535_688_748 (_rows : LongNear q) : ¬ hit670 q → hit272 q → hit310 q → hit484 q → hit535 q → hit688 q → hit748 q → False :=
  fun h670 h272 h310 h484 h535 h688 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (down670 h670)) (down670 h670)) (down670 h670)) (Strict.weak (up272 h272))) (Strict.weak (up272 h272))) (Strict.weak (up272 h272))) (Strict.weak (up272 h272))) (Strict.weak (up310 h310))) (Strict.weak (up310 h310))) (Strict.weak (up310 h310))) (Strict.weak (up484 h484))) (Strict.weak (up484 h484))) (Strict.weak (up535 h535))) (Strict.weak (up535 h535))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up748 h748))) (Strict.weak (up748 h748))) (Strict.weak (up748 h748))) (rowBound79 _rows)) (rowBound85 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem bann670_n383_274_535_744_750 (_rows : LongNear q) : ¬ hit670 q → ¬ hit383 q → hit274 q → hit535 q → hit744 q → hit750 q → False :=
  fun h670 h383 h274 h535 h744 h750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (down670 h670)) (down383 h383)) (Strict.weak (up535 h535))) (Strict.weak (up744 h744))) (Strict.weak (up750 h750))) (rowBound51 _rows)) rfl

theorem bann680_682 (_rows : LongNear q) : ¬ hit680 q → hit682 q → False :=
  fun h680 h682 => Strict.close (Strict.combine (Strict.combine (up682 h682) (down680 h680)) (rowBound15 _rows)) rfl

theorem bann680_678 (_rows : LongNear q) : ¬ hit680 q → hit678 q → False :=
  fun h680 h678 => Strict.close (Strict.combine (Strict.combine (up678 h678) (down680 h680)) (rowBound85 _rows)) rfl

theorem bann680_625_685 (_rows : LongNear q) : ¬ hit680 q → hit625 q → hit685 q → False :=
  fun h680 h625 h685 => Strict.close (Strict.combine (Strict.combine (up625 h625) (down680 h680)) (Strict.weak (up685 h685))) rfl

theorem bann680_560_679 (_rows : LongNear q) : ¬ hit680 q → hit560 q → hit679 q → False :=
  fun h680 h560 h679 => Strict.close (Strict.combine (Strict.combine (up560 h560) (down680 h680)) (Strict.weak (up679 h679))) rfl

theorem bann680_525_676 (_rows : LongNear q) : ¬ hit680 q → hit525 q → hit676 q → False :=
  fun h680 h525 h676 => Strict.close (Strict.combine (Strict.combine (up525 h525) (down680 h680)) (Strict.weak (up676 h676))) rfl

theorem bann681_281_310_409_535_688_751 (_rows : LongNear q) : ¬ hit681 q → hit281 q → hit310 q → hit409 q → hit535 q → hit688 q → hit751 q → False :=
  fun h681 h281 h310 h409 h535 h688 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (down681 h681)) (Strict.weak (up310 h310))) (Strict.weak (up409 h409))) (Strict.weak (up535 h535))) (Strict.weak (up688 h688))) (Strict.weak (up751 h751))) (rowBound79 _rows)) (rowBound95 _rows)) rfl

theorem bann699_700 (_rows : LongNear q) : ¬ hit699 q → hit700 q → False :=
  fun h699 h700 => Strict.close (Strict.combine (Strict.combine (up700 h700) (down699 h699)) (rowBound12 _rows)) rfl

theorem bann699_698 (_rows : LongNear q) : ¬ hit699 q → hit698 q → False :=
  fun h699 h698 => Strict.close (Strict.combine (Strict.combine (up698 h698) (down699 h699)) (rowBound81 _rows)) rfl

theorem bann709_706 (_rows : LongNear q) : ¬ hit709 q → hit706 q → False :=
  fun h709 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up706 h706) (down709 h709)) (rowBound16 _rows)) (rowBound14 _rows)) rfl

theorem bann709_440_707 (_rows : LongNear q) : ¬ hit709 q → hit440 q → hit707 q → False :=
  fun h709 h440 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (down709 h709)) (down709 h709)) (Strict.weak (up707 h707))) (rowBound81 _rows)) rfl

theorem bann709_319_370_556_701 (_rows : LongNear q) : ¬ hit709 q → hit319 q → hit370 q → hit556 q → hit701 q → False :=
  fun h709 h319 h370 h556 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (down709 h709)) (Strict.weak (up319 h319))) (Strict.weak (up370 h370))) (Strict.weak (up370 h370))) (Strict.weak (up370 h370))) (Strict.weak (up556 h556))) (Strict.weak (up701 h701))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann709_319_370_551_701 (_rows : LongNear q) : ¬ hit709 q → hit319 q → hit370 q → hit551 q → hit701 q → False :=
  fun h709 _h319 _h370 h551 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (down709 h709)) (Strict.weak (up701 h701))) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound11 _rows)) rfl

theorem bann709_247_332_525 (_rows : LongNear q) : ¬ hit709 q → hit247 q → hit332 q → hit525 q → False :=
  fun h709 h247 h332 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (down709 h709)) (Strict.weak (up332 h332))) (Strict.weak (up525 h525))) (rowBound51 _rows)) rfl

theorem bann709_n261_219_272 (_rows : LongNear q) : ¬ hit709 q → ¬ hit261 q → hit219 q → hit272 q → False :=
  fun h709 h261 h219 h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up219 h219) (down709 h709)) (down261 h261)) (Strict.weak (up272 h272))) rfl

theorem bann709_n575_705 (_rows : LongNear q) : ¬ hit709 q → ¬ hit575 q → hit705 q → False :=
  fun h709 h575 h705 => Strict.close (Strict.combine (Strict.combine (up705 h705) (down709 h709)) (down575 h575)) rfl

theorem bann723_318_546_738 (_rows : LongNear q) : ¬ hit723 q → hit318 q → hit546 q → hit738 q → False :=
  fun h723 h318 h546 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (down723 h723)) (Strict.weak (up546 h546))) (Strict.weak (up738 h738))) (rowBound95 _rows)) rfl

theorem bann729_n540_n380_386_536 (_rows : LongNear q) : ¬ hit729 q → ¬ hit540 q → ¬ hit380 q → hit386 q → hit536 q → False :=
  fun h729 h540 h380 h386 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up386 h386) (down729 h729)) (down540 h540)) (down540 h540)) (down380 h380)) (Strict.weak (up536 h536))) (Strict.weak (up536 h536))) (rowBound95 _rows)) rfl

theorem bann729_n575_232 (_rows : LongNear q) : ¬ hit729 q → ¬ hit575 q → hit232 q → False :=
  fun h729 h575 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (down729 h729)) (down575 h575)) (Strict.weak (up232 h232))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound95 _rows)) rfl

theorem bann734_737 (_rows : LongNear q) : ¬ hit734 q → hit737 q → False :=
  fun h734 h737 => Strict.close (Strict.combine (Strict.combine (up737 h737) (down734 h734)) (rowBound88 _rows)) rfl

theorem bann734_727 (_rows : LongNear q) : ¬ hit734 q → hit727 q → False :=
  fun h734 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up727 h727) (down734 h734)) (rowBound77 _rows)) (rowBound11 _rows)) rfl

theorem bann734_726 (_rows : LongNear q) : ¬ hit734 q → hit726 q → False :=
  fun h734 h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up726 h726) (down734 h734)) (rowBound79 _rows)) (rowBound11 _rows)) rfl

theorem bann734_724 (_rows : LongNear q) : ¬ hit734 q → hit724 q → False :=
  fun h734 h724 => Strict.close (Strict.combine (Strict.combine (up724 h724) (down734 h734)) (rowBound86 _rows)) rfl

theorem bann734_723 (_rows : LongNear q) : ¬ hit734 q → hit723 q → False :=
  fun h734 h723 => Strict.close (Strict.combine (Strict.combine (up723 h723) (down734 h734)) (rowBound13 _rows)) rfl

theorem bann734_656_736 (_rows : LongNear q) : ¬ hit734 q → hit656 q → hit736 q → False :=
  fun h734 h656 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (down734 h734)) (down734 h734)) (Strict.weak (up736 h736))) (rowBound14 _rows)) rfl

theorem bann734_525_719 (_rows : LongNear q) : ¬ hit734 q → hit525 q → hit719 q → False :=
  fun h734 h525 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up525 h525) (down734 h734)) (Strict.weak (up719 h719))) (rowBound14 _rows)) rfl

theorem bann734_510_732 (_rows : LongNear q) : ¬ hit734 q → hit510 q → hit732 q → False :=
  fun h734 h510 h732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (down734 h734)) (down734 h734)) (Strict.weak (up732 h732))) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem bann734_409_731 (_rows : LongNear q) : ¬ hit734 q → hit409 q → hit731 q → False :=
  fun h734 h409 h731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up409 h409) (down734 h734)) (Strict.weak (up731 h731))) (rowBound75 _rows)) (rowBound14 _rows)) rfl

theorem bann734_319_546_759 (_rows : LongNear q) : ¬ hit734 q → hit319 q → hit546 q → hit759 q → False :=
  fun h734 h319 h546 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (down734 h734)) (Strict.weak (up546 h546))) (Strict.weak (up759 h759))) (rowBound95 _rows)) rfl

theorem bann734_319_484_759 (_rows : LongNear q) : ¬ hit734 q → hit319 q → hit484 q → hit759 q → False :=
  fun h734 h319 h484 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (down734 h734)) (Strict.weak (up484 h484))) (Strict.weak (up759 h759))) (rowBound77 _rows)) (rowBound95 _rows)) rfl

theorem bann734_319_370_440_651_722 (_rows : LongNear q) : ¬ hit734 q → hit319 q → hit370 q → hit440 q → hit651 q → hit722 q → False :=
  fun h734 _h319 _h370 h440 h651 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (down734 h734)) (Strict.weak (up651 h651))) (Strict.weak (up722 h722))) (rowBound79 _rows)) (rowBound51 _rows)) rfl

end Submission.Eleven.Solo.LongNearA

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.LongNearA

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem bann734_318_546_744 (_rows : LongNear q) : ¬ hit734 q → hit318 q → hit546 q → hit744 q → False :=
  fun h734 h318 h546 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (down734 h734)) (Strict.weak (up546 h546))) (Strict.weak (up744 h744))) (rowBound95 _rows)) rfl

theorem bann734_272_722 (_rows : LongNear q) : ¬ hit734 q → hit272 q → hit722 q → False :=
  fun h734 h272 h722 => Strict.close (Strict.combine (Strict.combine (up272 h272) (down734 h734)) (Strict.weak (up722 h722))) rfl

theorem bann734_261_293_722_766 (_rows : LongNear q) : ¬ hit734 q → hit261 q → hit293 q → hit722 q → hit766 q → False :=
  fun h734 h261 h293 h722 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (down734 h734)) (down734 h734)) (down734 h734)) (Strict.weak (up293 h293))) (Strict.weak (up293 h293))) (Strict.weak (up722 h722))) (Strict.weak (up722 h722))) (Strict.weak (up766 h766))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann734_250_332_409_732 (_rows : LongNear q) : ¬ hit734 q → hit250 q → hit332 q → hit409 q → hit732 q → False :=
  fun h734 h250 h332 h409 h732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down734 h734)) (Strict.weak (up332 h332))) (Strict.weak (up409 h409))) (Strict.weak (up732 h732))) (rowBound75 _rows)) (rowBound51 _rows)) rfl

theorem bann734_247_782 (_rows : LongNear q) : ¬ hit734 q → hit247 q → hit782 q → False :=
  fun h734 h247 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up247 h247) (down734 h734)) (Strict.weak (up782 h782))) (rowBound51 _rows)) rfl

theorem bann734_247_777 (_rows : LongNear q) : ¬ hit734 q → hit247 q → hit777 q → False :=
  fun h734 h247 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (down734 h734)) (Strict.weak (up777 h777))) (rowBound51 _rows)) (rowBound81 _rows)) rfl

theorem bann734_247_332_547 (_rows : LongNear q) : ¬ hit734 q → hit247 q → hit332 q → hit547 q → False :=
  fun h734 h247 h332 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (down734 h734)) (Strict.weak (up332 h332))) (Strict.weak (up547 h547))) (rowBound51 _rows)) rfl

theorem bann734_n272_248 (_rows : LongNear q) : ¬ hit734 q → ¬ hit272 q → hit248 q → False :=
  fun h734 h272 h248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up248 h248) (down734 h734)) (down272 h272)) (rowBound86 _rows)) rfl

theorem bann734_n272_240_310_386_499 (_rows : LongNear q) : ¬ hit734 q → ¬ hit272 q → hit240 q → hit310 q → hit386 q → hit499 q → False :=
  fun h734 h272 h240 h310 h386 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up240 h240) (down734 h734)) (down272 h272)) (down272 h272)) (Strict.weak (up310 h310))) (Strict.weak (up310 h310))) (Strict.weak (up310 h310))) (Strict.weak (up386 h386))) (Strict.weak (up386 h386))) (Strict.weak (up386 h386))) (Strict.weak (up499 h499))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem bann734_n287_281_744 (_rows : LongNear q) : ¬ hit734 q → ¬ hit287 q → hit281 q → hit744 q → False :=
  fun h734 h287 h281 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up281 h281) (down734 h734)) (down287 h287)) (Strict.weak (up744 h744))) rfl

theorem bann734_n560_547 (_rows : LongNear q) : ¬ hit734 q → ¬ hit560 q → hit547 q → False :=
  fun h734 h560 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up547 h547) (down734 h734)) (down560 h560)) (rowBound14 _rows)) rfl

theorem bann734_n575_729 (_rows : LongNear q) : ¬ hit734 q → ¬ hit575 q → hit729 q → False :=
  fun h734 h575 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (down734 h734)) (down734 h734)) (down575 h575)) (rowBound14 _rows)) rfl

theorem bann734_n575_650 (_rows : LongNear q) : ¬ hit734 q → ¬ hit575 q → hit650 q → False :=
  fun h734 h575 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up650 h650) (down734 h734)) (down575 h575)) (rowBound79 _rows)) (rowBound51 _rows)) rfl

theorem bann734_n629_490_759 (_rows : LongNear q) : ¬ hit734 q → ¬ hit629 q → hit490 q → hit759 q → False :=
  fun h734 _h629 h490 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up490 h490) (down734 h734)) (Strict.weak (up759 h759))) (rowBound77 _rows)) (rowBound81 _rows)) rfl

theorem bann734_n670_310_535_751 (_rows : LongNear q) : ¬ hit734 q → ¬ hit670 q → hit310 q → hit535 q → hit751 q → False :=
  fun h734 h670 h310 h535 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up310 h310) (down734 h734)) (down670 h670)) (Strict.weak (up535 h535))) (Strict.weak (up751 h751))) (rowBound95 _rows)) (rowBound11 _rows)) rfl

theorem bann736_n272_447 (_rows : LongNear q) : ¬ hit736 q → ¬ hit272 q → hit447 q → False :=
  fun h736 h272 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up447 h447) (down736 h736)) (down272 h272)) (rowBound77 _rows)) (rowBound95 _rows)) rfl

theorem bann744_741 (_rows : LongNear q) : ¬ hit744 q → hit741 q → False :=
  fun h744 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up741 h741) (down744 h744)) (rowBound75 _rows)) (rowBound11 _rows)) rfl

theorem bann744_740 (_rows : LongNear q) : ¬ hit744 q → hit740 q → False :=
  fun h744 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up740 h740) (down744 h744)) (rowBound77 _rows)) (rowBound11 _rows)) rfl

theorem bann744_319_370 (_rows : LongNear q) : ¬ hit744 q → hit319 q → hit370 q → False :=
  fun h744 h319 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (down744 h744)) (Strict.weak (up370 h370))) (rowBound83 _rows)) (rowBound95 _rows)) rfl

theorem bann745_656_760 (_rows : LongNear q) : ¬ hit745 q → hit656 q → hit760 q → False :=
  fun h745 h656 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up656 h656) (down745 h745)) (Strict.weak (up760 h760))) (rowBound51 _rows)) rfl

theorem bann745_332_500_537_734 (_rows : LongNear q) : ¬ hit745 q → hit332 q → hit500 q → hit537 q → hit734 q → False :=
  fun _h745 h332 h500 h537 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up332 h332) (Strict.weak (up500 h500))) (Strict.weak (up537 h537))) (Strict.weak (up734 h734))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) rfl

theorem bann745_253_332_656 (_rows : LongNear q) : ¬ hit745 q → hit253 q → hit332 q → hit656 q → False :=
  fun h745 h253 h332 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (down745 h745)) (Strict.weak (up332 h332))) (Strict.weak (up656 h656))) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem bann745_n272_332 (_rows : LongNear q) : ¬ hit745 q → ¬ hit272 q → hit332 q → False :=
  fun h745 h272 h332 => Strict.close (Strict.combine (Strict.combine (up332 h332) (down745 h745)) (down272 h272)) rfl

theorem bann745_n383_386_755 (_rows : LongNear q) : ¬ hit745 q → ¬ hit383 q → hit386 q → hit755 q → False :=
  fun h745 h383 h386 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up386 h386) (down745 h745)) (down383 h383)) (Strict.weak (up755 h755))) (rowBound51 _rows)) rfl

theorem bann746_n734_756 (_rows : LongNear q) : ¬ hit746 q → ¬ hit734 q → hit756 q → False :=
  fun h746 h734 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up756 h756) (down746 h746)) (down734 h734)) (rowBound83 _rows)) rfl

theorem bann746_n734_310_386_748 (_rows : LongNear q) : ¬ hit746 q → ¬ hit734 q → hit310 q → hit386 q → hit748 q → False :=
  fun h746 h734 h310 h386 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up310 h310) (down746 h746)) (down734 h734)) (Strict.weak (up386 h386))) (Strict.weak (up748 h748))) (rowBound95 _rows)) rfl

theorem bann759_758 (_rows : LongNear q) : ¬ hit759 q → hit758 q → False :=
  fun h759 h758 => Strict.close (Strict.combine (Strict.combine (up758 h758) (down759 h759)) (rowBound85 _rows)) rfl

theorem bann759_753 (_rows : LongNear q) : ¬ hit759 q → hit753 q → False :=
  fun h759 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up753 h753) (down759 h759)) (rowBound77 _rows)) (rowBound11 _rows)) rfl

theorem bann759_752 (_rows : LongNear q) : ¬ hit759 q → hit752 q → False :=
  fun h759 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up752 h752) (down759 h759)) (rowBound79 _rows)) (rowBound11 _rows)) rfl

theorem bann763_332_500_536 (_rows : LongNear q) : ¬ hit763 q → hit332 q → hit500 q → hit536 q → False :=
  fun h763 h332 h500 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up332 h332) (down763 h763)) (Strict.weak (up500 h500))) (Strict.weak (up536 h536))) (rowBound51 _rows)) (rowBound86 _rows)) rfl

theorem bann764_763 (_rows : LongNear q) : ¬ hit764 q → hit763 q → False :=
  fun h764 h763 => Strict.close (Strict.combine (Strict.combine (up763 h763) (down764 h764)) (rowBound95 _rows)) rfl

theorem bann765_771 (_rows : LongNear q) : ¬ hit765 q → hit771 q → False :=
  fun h765 h771 => Strict.close (Strict.combine (Strict.combine (up771 h771) (down765 h765)) (rowBound83 _rows)) rfl

theorem bann765_625_772 (_rows : LongNear q) : ¬ hit765 q → hit625 q → hit772 q → False :=
  fun h765 h625 h772 => Strict.close (Strict.combine (Strict.combine (up625 h625) (down765 h765)) (Strict.weak (up772 h772))) rfl

theorem bann765_560_764 (_rows : LongNear q) : ¬ hit765 q → hit560 q → hit764 q → False :=
  fun h765 h560 h764 => Strict.close (Strict.combine (Strict.combine (up560 h560) (down765 h765)) (Strict.weak (up764 h764))) rfl

theorem bann765_547_761 (_rows : LongNear q) : ¬ hit765 q → hit547 q → hit761 q → False :=
  fun h765 h547 h761 => Strict.close (Strict.combine (Strict.combine (up547 h547) (down765 h765)) (Strict.weak (up761 h761))) rfl

theorem bann765_386_670 (_rows : LongNear q) : ¬ hit765 q → hit386 q → hit670 q → False :=
  fun h765 h386 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up386 h386) (down765 h765)) (Strict.weak (up670 h670))) (rowBound79 _rows)) rfl

theorem bann765_234_370_440 (_rows : LongNear q) : ¬ hit765 q → hit234 q → hit370 q → hit440 q → False :=
  fun h765 h234 h370 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (down765 h765)) (Strict.weak (up370 h370))) (Strict.weak (up440 h440))) (rowBound51 _rows)) rfl

theorem bann765_n261_500_537 (_rows : LongNear q) : ¬ hit765 q → ¬ hit261 q → hit500 q → hit537 q → False :=
  fun h765 h261 h500 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (down765 h765)) (down261 h261)) (Strict.weak (up537 h537))) (rowBound86 _rows)) rfl

theorem bann765_n293_766 (_rows : LongNear q) : ¬ hit765 q → ¬ hit293 q → hit766 q → False :=
  fun h765 h293 h766 => Strict.close (Strict.combine (Strict.combine (up766 h766) (down765 h765)) (down293 h293)) rfl

theorem bann766_421_767 (_rows : LongNear q) : ¬ hit766 q → hit421 q → hit767 q → False :=
  fun h766 h421 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up421 h421) (down766 h766)) (Strict.weak (up767 h767))) (rowBound79 _rows)) (rowBound81 _rows)) rfl

theorem bann766_293_765 (_rows : LongNear q) : ¬ hit766 q → hit293 q → hit765 q → False :=
  fun h766 h293 h765 => Strict.close (Strict.combine (Strict.combine (up293 h293) (down766 h766)) (Strict.weak (up765 h765))) rfl

theorem bann777_779 (_rows : LongNear q) : ¬ hit777 q → hit779 q → False :=
  fun h777 h779 => Strict.close (Strict.combine (Strict.combine (up779 h779) (down777 h777)) (rowBound15 _rows)) rfl

theorem bann777_775 (_rows : LongNear q) : ¬ hit777 q → hit775 q → False :=
  fun h777 h775 => Strict.close (Strict.combine (Strict.combine (up775 h775) (down777 h777)) (rowBound85 _rows)) rfl

theorem bann777_641 (_rows : LongNear q) : ¬ hit777 q → hit641 q → False :=
  fun h777 h641 => Strict.close (Strict.combine (Strict.combine (up641 h641) (down777 h777)) (rowBound12 _rows)) rfl

theorem bann777_639 (_rows : LongNear q) : ¬ hit777 q → hit639 q → False :=
  fun h777 h639 => Strict.close (Strict.combine (Strict.combine (up639 h639) (down777 h777)) (rowBound81 _rows)) rfl

theorem bann777_638 (_rows : LongNear q) : ¬ hit777 q → hit638 q → False :=
  fun h777 h638 => Strict.close (Strict.combine (Strict.combine (up638 h638) (down777 h777)) (rowBound13 _rows)) rfl

theorem bann777_625_788 (_rows : LongNear q) : ¬ hit777 q → hit625 q → hit788 q → False :=
  fun h777 h625 h788 => Strict.close (Strict.combine (Strict.combine (up625 h625) (down777 h777)) (Strict.weak (up788 h788))) rfl

theorem bann777_560_776 (_rows : LongNear q) : ¬ hit777 q → hit560 q → hit776 q → False :=
  fun h777 h560 h776 => Strict.close (Strict.combine (Strict.combine (up560 h560) (down777 h777)) (Strict.weak (up776 h776))) rfl

theorem bann777_525_773 (_rows : LongNear q) : ¬ hit777 q → hit525 q → hit773 q → False :=
  fun h777 h525 h773 => Strict.close (Strict.combine (Strict.combine (up525 h525) (down777 h777)) (Strict.weak (up773 h773))) rfl

theorem bann777_409_552_759 (_rows : LongNear q) : ¬ hit777 q → hit409 q → hit552 q → hit759 q → False :=
  fun h777 h409 h552 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up409 h409) (down777 h777)) (Strict.weak (up552 h552))) (Strict.weak (up759 h759))) (rowBound77 _rows)) rfl

theorem bann777_332_546 (_rows : LongNear q) : ¬ hit777 q → hit332 q → hit546 q → False :=
  fun h777 h332 h546 => Strict.close (Strict.combine (Strict.combine (up332 h332) (down777 h777)) (Strict.weak (up546 h546))) rfl

theorem bann777_232_348_454 (_rows : LongNear q) : ¬ hit777 q → hit232 q → hit348 q → hit454 q → False :=
  fun h777 h232 h348 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (down777 h777)) (Strict.weak (up348 h348))) (Strict.weak (up454 h454))) (rowBound51 _rows)) rfl

theorem bann777_n293_778 (_rows : LongNear q) : ¬ hit777 q → ¬ hit293 q → hit778 q → False :=
  fun h777 h293 h778 => Strict.close (Strict.combine (Strict.combine (up778 h778) (down777 h777)) (down293 h293)) rfl

theorem bann777_n517_386_511 (_rows : LongNear q) : ¬ hit777 q → ¬ hit517 q → hit386 q → hit511 q → False :=
  fun h777 h517 h386 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up386 h386) (down777 h777)) (down517 h517)) (Strict.weak (up511 h511))) rfl

theorem bann777_n517_293_386_515_625 (_rows : LongNear q) : ¬ hit777 q → ¬ hit517 q → hit293 q → hit386 q → hit515 q → hit625 q → False :=
  fun h777 h517 h293 h386 h515 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (down777 h777)) (down517 h517)) (Strict.weak (up386 h386))) (Strict.weak (up515 h515))) (Strict.weak (up625 h625))) rfl

theorem bann777_n517_293_386_510 (_rows : LongNear q) : ¬ hit777 q → ¬ hit517 q → hit293 q → hit386 q → hit510 q → False :=
  fun h777 h517 h293 h386 h510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (down777 h777)) (down517 h517)) (Strict.weak (up386 h386))) (Strict.weak (up510 h510))) rfl

theorem bann777_n568_485 (_rows : LongNear q) : ¬ hit777 q → ¬ hit568 q → hit485 q → False :=
  fun h777 h568 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up485 h485) (down777 h777)) (down568 h568)) (rowBound77 _rows)) rfl

theorem bann782_786 (_rows : LongNear q) : ¬ hit782 q → hit786 q → False :=
  fun h782 h786 => Strict.close (Strict.combine (Strict.combine (up786 h786) (down782 h782)) (rowBound17 _rows)) rfl

theorem bann782_778 (_rows : LongNear q) : ¬ hit782 q → hit778 q → False :=
  fun h782 h778 => Strict.close (Strict.combine (Strict.combine (up778 h778) (down782 h782)) (rowBound86 _rows)) rfl

theorem bann782_777 (_rows : LongNear q) : ¬ hit782 q → hit777 q → False :=
  fun h782 h777 => Strict.close (Strict.combine (Strict.combine (up777 h777) (down782 h782)) (rowBound81 _rows)) rfl

theorem bann782_604_783 (_rows : LongNear q) : ¬ hit782 q → hit604 q → hit783 q → False :=
  fun h782 h604 h783 => Strict.close (Strict.combine (Strict.combine (up604 h604) (down782 h782)) (Strict.weak (up783 h783))) rfl

theorem bann782_595_734 (_rows : LongNear q) : ¬ hit782 q → hit595 q → hit734 q → False :=
  fun h782 h595 h734 => Strict.close (Strict.combine (Strict.combine (up595 h595) (down782 h782)) (Strict.weak (up734 h734))) rfl

theorem bann782_386_656_785 (_rows : LongNear q) : ¬ hit782 q → hit386 q → hit656 q → hit785 q → False :=
  fun h782 h386 h656 h785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up386 h386) (down782 h782)) (down782 h782)) (Strict.weak (up656 h656))) (Strict.weak (up785 h785))) rfl

theorem bann782_357_656_785 (_rows : LongNear q) : ¬ hit782 q → hit357 q → hit656 q → hit785 q → False :=
  fun h782 h357 h656 h785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (down782 h782)) (Strict.weak (up656 h656))) (Strict.weak (up785 h785))) (rowBound51 _rows)) rfl

theorem bann782_332_547 (_rows : LongNear q) : ¬ hit782 q → hit332 q → hit547 q → False :=
  fun h782 h332 h547 => Strict.close (Strict.combine (Strict.combine (up332 h332) (down782 h782)) (Strict.weak (up547 h547))) rfl

theorem bann782_n293_783 (_rows : LongNear q) : ¬ hit782 q → ¬ hit293 q → hit783 q → False :=
  fun h782 h293 h783 => Strict.close (Strict.combine (Strict.combine (up783 h783) (down782 h782)) (down293 h293)) rfl

theorem bann782_n575_n221_234 (_rows : LongNear q) : ¬ hit782 q → ¬ hit575 q → ¬ hit221 q → hit234 q → False :=
  fun h782 h575 h221 h234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up234 h234) (down782 h782)) (down575 h575)) (down221 h221)) rfl

theorem bann782_n604_386_547 (_rows : LongNear q) : ¬ hit782 q → ¬ hit604 q → hit386 q → hit547 q → False :=
  fun h782 h604 h386 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up386 h386) (down782 h782)) (down604 h604)) (Strict.weak (up547 h547))) rfl

end Submission.Eleven.Solo.LongNearA

