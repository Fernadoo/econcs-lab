import Submission.Eleven.Landing.La23422KFRelations0
import Submission.Eleven.Landing.La23422KFRelations1

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Landing.La23422KF

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban500 (_rows : Prices q) : hit500 q → False :=
  fun h500 => Strict.close (Strict.combine (Strict.combine (up500 h500) (rowBound156 _rows)) (rowBound149 _rows)) rfl

theorem ban538 (_rows : Prices q) : hit538 q → False :=
  fun h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up538 h538) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) rfl

theorem ban539 (_rows : Prices q) : hit539 q → False :=
  fun h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up539 h539) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound153 _rows)) rfl

theorem ban540 (_rows : Prices q) : hit540 q → False :=
  fun h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up540 h540) (Strict.weak (up540 h540))) (rowBound180 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban541 (_rows : Prices q) : hit541 q → False :=
  fun h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up541 h541) (Strict.weak (up541 h541))) (rowBound180 _rows)) (rowBound165 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban542 (_rows : Prices q) : hit542 q → False :=
  fun h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up542 h542) (Strict.weak (up542 h542))) (rowBound180 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban544 (_rows : Prices q) : hit544 q → False :=
  fun h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up544 h544) (rowBound165 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) rfl

theorem ban545 (_rows : Prices q) : hit545 q → False :=
  fun h545 => Strict.close (Strict.combine (Strict.combine (up545 h545) (rowBound165 _rows)) (rowBound157 _rows)) rfl

theorem ban547 (_rows : Prices q) : hit547 q → False :=
  fun h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up547 h547) (rowBound166 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban548 (_rows : Prices q) : hit548 q → False :=
  fun h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up548 h548) (rowBound180 _rows)) (rowBound166 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban549 (_rows : Prices q) : hit549 q → False :=
  fun h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up549 h549) (rowBound165 _rows)) (rowBound157 _rows)) (rowBound149 _rows)) rfl

theorem ban552 (_rows : Prices q) : hit552 q → False :=
  fun h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up552 h552) (rowBound168 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban553 (_rows : Prices q) : hit553 q → False :=
  fun h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (rowBound180 _rows)) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban554 (_rows : Prices q) : hit554 q → False :=
  fun h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (rowBound180 _rows)) (rowBound168 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban555 (_rows : Prices q) : hit555 q → False :=
  fun h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban556 (_rows : Prices q) : hit556 q → False :=
  fun h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban557 (_rows : Prices q) : hit557 q → False :=
  fun h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up557 h557) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound150 _rows)) rfl

theorem ban558 (_rows : Prices q) : hit558 q → False :=
  fun h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up558 h558) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban559 (_rows : Prices q) : hit559 q → False :=
  fun h559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban560 (_rows : Prices q) : hit560 q → False :=
  fun h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up560 h560) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban561 (_rows : Prices q) : hit561 q → False :=
  fun h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up561 h561) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban562 (_rows : Prices q) : hit562 q → False :=
  fun h562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up562 h562) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban563 (_rows : Prices q) : hit563 q → False :=
  fun h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up563 h563) (rowBound165 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban564 (_rows : Prices q) : hit564 q → False :=
  fun h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up564 h564) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban565 (_rows : Prices q) : hit565 q → False :=
  fun h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban566 (_rows : Prices q) : hit566 q → False :=
  fun h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban567 (_rows : Prices q) : hit567 q → False :=
  fun h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up567 h567) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban568 (_rows : Prices q) : hit568 q → False :=
  fun h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up568 h568) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban569 (_rows : Prices q) : hit569 q → False :=
  fun h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (rowBound165 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban570 (_rows : Prices q) : hit570 q → False :=
  fun h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban571 (_rows : Prices q) : hit571 q → False :=
  fun h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban572 (_rows : Prices q) : hit572 q → False :=
  fun h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up572 h572) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban573 (_rows : Prices q) : hit573 q → False :=
  fun h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up573 h573) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban574 (_rows : Prices q) : hit574 q → False :=
  fun h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up574 h574) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban575 (_rows : Prices q) : hit575 q → False :=
  fun h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up575 h575) (rowBound165 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban576 (_rows : Prices q) : hit576 q → False :=
  fun h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up576 h576) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban577 (_rows : Prices q) : hit577 q → False :=
  fun h577 => Strict.close (Strict.combine (up577 h577) (rowBound157 _rows)) rfl

theorem ban578 (_rows : Prices q) : hit578 q → False :=
  fun h578 => Strict.close (Strict.combine (up578 h578) (rowBound164 _rows)) rfl

theorem ban579 (_rows : Prices q) : hit579 q → False :=
  fun h579 => Strict.close (Strict.combine (up579 h579) (rowBound167 _rows)) rfl

theorem ban581 (_rows : Prices q) : hit581 q → False :=
  fun h581 => Strict.close (Strict.combine (Strict.combine (up581 h581) (rowBound168 _rows)) (rowBound159 _rows)) rfl

theorem ban582 (_rows : Prices q) : hit582 q → False :=
  fun h582 => Strict.close (Strict.combine (up582 h582) (rowBound169 _rows)) rfl

theorem ban583 (_rows : Prices q) : hit583 q → False :=
  fun h583 => Strict.close (Strict.combine (up583 h583) (rowBound170 _rows)) rfl

theorem ban584 (_rows : Prices q) : hit584 q → False :=
  fun h584 => Strict.close (Strict.combine (up584 h584) (rowBound173 _rows)) rfl

theorem ban585 (_rows : Prices q) : hit585 q → False :=
  fun h585 => Strict.close (Strict.combine (up585 h585) (rowBound174 _rows)) rfl

theorem ban586 (_rows : Prices q) : hit586 q → False :=
  fun h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up586 h586) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban587 (_rows : Prices q) : hit587 q → False :=
  fun h587 => Strict.close (Strict.combine (up587 h587) (rowBound175 _rows)) rfl

theorem ban588 (_rows : Prices q) : hit588 q → False :=
  fun h588 => Strict.close (Strict.combine (up588 h588) (rowBound176 _rows)) rfl

theorem ban589 (_rows : Prices q) : hit589 q → False :=
  fun h589 => Strict.close (Strict.combine (up589 h589) (rowBound177 _rows)) rfl

theorem ban590 (_rows : Prices q) : hit590 q → False :=
  fun h590 => Strict.close (Strict.combine (Strict.combine (up590 h590) (rowBound180 _rows)) (rowBound162 _rows)) rfl

theorem ban591 (_rows : Prices q) : hit591 q → False :=
  fun h591 => Strict.close (Strict.combine (Strict.combine (up591 h591) (rowBound180 _rows)) (rowBound161 _rows)) rfl

theorem ban592 (_rows : Prices q) : hit592 q → False :=
  fun h592 => Strict.close (Strict.combine (Strict.combine (up592 h592) (rowBound180 _rows)) (rowBound160 _rows)) rfl

theorem ban593 (_rows : Prices q) : hit593 q → False :=
  fun h593 => Strict.close (Strict.combine (up593 h593) (rowBound181 _rows)) rfl

theorem ban594 (_rows : Prices q) : hit594 q → False :=
  fun h594 => Strict.close (Strict.combine (up594 h594) (rowBound182 _rows)) rfl

theorem ban595 (_rows : Prices q) : hit595 q → False :=
  fun h595 => Strict.close (Strict.combine (Strict.combine (up595 h595) (rowBound180 _rows)) (rowBound155 _rows)) rfl

theorem ban596 (_rows : Prices q) : hit596 q → False :=
  fun h596 => Strict.close (Strict.combine (up596 h596) (rowBound184 _rows)) rfl

theorem ban597 (_rows : Prices q) : hit597 q → False :=
  fun h597 => Strict.close (Strict.combine (up597 h597) (rowBound185 _rows)) rfl

theorem ban551_n580 (_rows : Prices q) : hit551 q → ¬ hit580 q → False :=
  fun h551 h580 => Strict.close (Strict.combine (Strict.combine (up551 h551) (down580 h580)) (rowBound157 _rows)) rfl

theorem ban546_n516 (_rows : Prices q) : hit546 q → ¬ hit516 q → False :=
  fun h546 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (down516 h516)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban537_n543 (_rows : Prices q) : hit537 q → ¬ hit543 q → False :=
  fun h537 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up537 h537) (down543 h543)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban536_n543 (_rows : Prices q) : hit536 q → ¬ hit543 q → False :=
  fun h536 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up536 h536) (down543 h543)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban535_n543 (_rows : Prices q) : hit535 q → ¬ hit543 q → False :=
  fun h535 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up535 h535) (down543 h543)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban534_546 (_rows : Prices q) : hit534 q → hit546 q → False :=
  fun h534 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (Strict.weak (up546 h546))) (rowBound165 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban533_n534 (_rows : Prices q) : hit533 q → ¬ hit534 q → False :=
  fun h533 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up533 h533))) (down534 h534)) (rowBound165 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) rfl

theorem ban531_n543 (_rows : Prices q) : hit531 q → ¬ hit543 q → False :=
  fun h531 h543 => Strict.close (Strict.combine (Strict.combine (up531 h531) (down543 h543)) (rowBound165 _rows)) rfl

theorem ban530_n532 (_rows : Prices q) : hit530 q → ¬ hit532 q → False :=
  fun h530 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up530 h530) (Strict.weak (up530 h530))) (down532 h532)) (rowBound164 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) rfl

theorem ban529_580 (_rows : Prices q) : hit529 q → hit580 q → False :=
  fun h529 h580 => Strict.close (Strict.combine (up529 h529) (Strict.weak (up580 h580))) rfl

theorem ban528_n529 (_rows : Prices q) : hit528 q → ¬ hit529 q → False :=
  fun h528 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up528 h528) (Strict.weak (up528 h528))) (down529 h529)) (rowBound180 _rows)) (rowBound166 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban527_n529 (_rows : Prices q) : hit527 q → ¬ hit529 q → False :=
  fun h527 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (down529 h529)) (rowBound180 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound149 _rows)) rfl

theorem ban526_n529 (_rows : Prices q) : hit526 q → ¬ hit529 q → False :=
  fun h526 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (Strict.weak (up526 h526))) (down529 h529)) (down529 h529)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound166 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound149 _rows)) rfl

theorem ban525_n529 (_rows : Prices q) : hit525 q → ¬ hit529 q → False :=
  fun h525 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (Strict.weak (up525 h525))) (down529 h529)) (rowBound180 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban524_n529 (_rows : Prices q) : hit524 q → ¬ hit529 q → False :=
  fun h524 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up524 h524) (down529 h529)) (rowBound166 _rows)) (rowBound149 _rows)) rfl

theorem ban523_n529 (_rows : Prices q) : hit523 q → ¬ hit529 q → False :=
  fun h523 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up523 h523) (down529 h529)) (rowBound180 _rows)) (rowBound160 _rows)) rfl

theorem ban522_n529 (_rows : Prices q) : hit522 q → ¬ hit529 q → False :=
  fun h522 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up522 h522) (down529 h529)) (rowBound180 _rows)) (rowBound161 _rows)) rfl

theorem ban521_n529 (_rows : Prices q) : hit521 q → ¬ hit529 q → False :=
  fun h521 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up521 h521) (down529 h529)) (rowBound180 _rows)) (rowBound162 _rows)) rfl

theorem ban520_n529 (_rows : Prices q) : hit520 q → ¬ hit529 q → False :=
  fun h520 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (down529 h529)) (rowBound180 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban519_n529 (_rows : Prices q) : hit519 q → ¬ hit529 q → False :=
  fun h519 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up519 h519) (Strict.weak (up519 h519))) (down529 h529)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban518_n529 (_rows : Prices q) : hit518 q → ¬ hit529 q → False :=
  fun h518 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (down529 h529)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban517_n529 (_rows : Prices q) : hit517 q → ¬ hit529 q → False :=
  fun h517 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up517 h517) (down529 h529)) (rowBound166 _rows)) (rowBound158 _rows)) rfl

theorem ban516_550 (_rows : Prices q) : hit516 q → hit550 q → False :=
  fun h516 h550 => Strict.close (Strict.combine (Strict.combine (up516 h516) (Strict.weak (up550 h550))) (rowBound157 _rows)) rfl

theorem ban515_n516 (_rows : Prices q) : hit515 q → ¬ hit516 q → False :=
  fun h515 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up515 h515) (down516 h516)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban514_n516 (_rows : Prices q) : hit514 q → ¬ hit516 q → False :=
  fun h514 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up514 h514) (down516 h516)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban513_n516 (_rows : Prices q) : hit513 q → ¬ hit516 q → False :=
  fun h513 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (Strict.weak (up513 h513))) (down516 h516)) (down516 h516)) (rowBound180 _rows)) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban512_n516 (_rows : Prices q) : hit512 q → ¬ hit516 q → False :=
  fun h512 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up512 h512) (Strict.weak (up512 h512))) (down516 h516)) (rowBound180 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban511_n516 (_rows : Prices q) : hit511 q → ¬ hit516 q → False :=
  fun h511 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up511 h511) (down516 h516)) (rowBound168 _rows)) (rowBound151 _rows)) rfl

theorem ban510_n516 (_rows : Prices q) : hit510 q → ¬ hit516 q → False :=
  fun h510 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up510 h510) (down516 h516)) (rowBound180 _rows)) (rowBound160 _rows)) rfl

theorem ban509_n516 (_rows : Prices q) : hit509 q → ¬ hit516 q → False :=
  fun h509 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up509 h509) (down516 h516)) (rowBound180 _rows)) (rowBound161 _rows)) rfl

theorem ban508_n516 (_rows : Prices q) : hit508 q → ¬ hit516 q → False :=
  fun h508 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up508 h508) (down516 h516)) (rowBound180 _rows)) (rowBound162 _rows)) rfl

theorem ban507_n516 (_rows : Prices q) : hit507 q → ¬ hit516 q → False :=
  fun h507 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (down516 h516)) (rowBound180 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban506_n516 (_rows : Prices q) : hit506 q → ¬ hit516 q → False :=
  fun h506 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (down516 h516)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban505_n516 (_rows : Prices q) : hit505 q → ¬ hit516 q → False :=
  fun h505 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up505 h505) (down516 h516)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban504_n516 (_rows : Prices q) : hit504 q → ¬ hit516 q → False :=
  fun h504 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up504 h504) (down516 h516)) (rowBound165 _rows)) (rowBound151 _rows)) rfl

theorem ban503_543_546 (_rows : Prices q) : hit503 q → hit543 q → hit546 q → False :=
  fun h503 h543 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up503 h503) (Strict.weak (up543 h543))) (Strict.weak (up546 h546))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban503_532_546 (_rows : Prices q) : hit503 q → hit532 q → hit546 q → False :=
  fun h503 h532 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up503 h503) (Strict.weak (up503 h503))) (Strict.weak (up532 h532))) (Strict.weak (up546 h546))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban502_n503 (_rows : Prices q) : hit502 q → ¬ hit503 q → False :=
  fun h502 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up502 h502))) (Strict.weak (up502 h502))) (down503 h503)) (rowBound180 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban501_n503 (_rows : Prices q) : hit501 q → ¬ hit503 q → False :=
  fun h501 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (down503 h503)) (rowBound180 _rows)) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) rfl

theorem ban499_n503 (_rows : Prices q) : hit499 q → ¬ hit503 q → False :=
  fun h499 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up499 h499) (down503 h503)) (rowBound168 _rows)) (rowBound151 _rows)) rfl

theorem ban498_n503 (_rows : Prices q) : hit498 q → ¬ hit503 q → False :=
  fun h498 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up498 h498) (Strict.weak (up498 h498))) (Strict.weak (up498 h498))) (down503 h503)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban497_n503 (_rows : Prices q) : hit497 q → ¬ hit503 q → False :=
  fun h497 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up497 h497) (down503 h503)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban496_n503 (_rows : Prices q) : hit496 q → ¬ hit503 q → False :=
  fun h496 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (down503 h503)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban495_n503 (_rows : Prices q) : hit495 q → ¬ hit503 q → False :=
  fun h495 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up495 h495) (down503 h503)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban494_n503 (_rows : Prices q) : hit494 q → ¬ hit503 q → False :=
  fun h494 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up494 h494) (down503 h503)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban493_n503 (_rows : Prices q) : hit493 q → ¬ hit503 q → False :=
  fun h493 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (down503 h503)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban492_n503 (_rows : Prices q) : hit492 q → ¬ hit503 q → False :=
  fun h492 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up492 h492) (down503 h503)) (rowBound168 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) rfl

end Submission.Eleven.Landing.La23422KF
