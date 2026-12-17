import Submission.Eleven.Tablek2.Relations0
import Submission.Eleven.Tablek2.Relations1

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Tablek2

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban448 (_rows : Prices q) : hit448 q → False :=
  fun h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up448 h448) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) rfl

theorem ban449 (_rows : Prices q) : hit449 q → False :=
  fun h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up449 h449) (rowBound185 _rows)) (rowBound183 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) rfl

theorem ban450 (_rows : Prices q) : hit450 q → False :=
  fun h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (rowBound185 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) rfl

theorem ban451 (_rows : Prices q) : hit451 q → False :=
  fun h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up451 h451) (rowBound192 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban452 (_rows : Prices q) : hit452 q → False :=
  fun h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (rowBound215 _rows)) (rowBound202 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) rfl

theorem ban453 (_rows : Prices q) : hit453 q → False :=
  fun h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (rowBound220 _rows)) (rowBound202 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) rfl

theorem ban454 (_rows : Prices q) : hit454 q → False :=
  fun h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up454 h454) (rowBound210 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) rfl

theorem ban455 (_rows : Prices q) : hit455 q → False :=
  fun h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up455 h455) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban456 (_rows : Prices q) : hit456 q → False :=
  fun h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up456 h456) (rowBound185 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban457 (_rows : Prices q) : hit457 q → False :=
  fun h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up457 h457) (rowBound216 _rows)) (rowBound188 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) rfl

theorem ban458 (_rows : Prices q) : hit458 q → False :=
  fun h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up458 h458) (rowBound216 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) rfl

theorem ban459 (_rows : Prices q) : hit459 q → False :=
  fun h459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (rowBound216 _rows)) (rowBound186 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) rfl

theorem ban460 (_rows : Prices q) : hit460 q → False :=
  fun h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up460 h460) (rowBound217 _rows)) (rowBound188 _rows)) (rowBound186 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) rfl

theorem ban461 (_rows : Prices q) : hit461 q → False :=
  fun h461 => Strict.close (Strict.combine (Strict.combine (up461 h461) (rowBound181 _rows)) (rowBound177 _rows)) rfl

theorem ban462 (_rows : Prices q) : hit462 q → False :=
  fun h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up462 h462) (rowBound189 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) rfl

theorem ban465 (_rows : Prices q) : hit465 q → False :=
  fun h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (rowBound205 _rows)) (rowBound189 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) rfl

theorem ban472 (_rows : Prices q) : hit472 q → False :=
  fun h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up472 h472) (rowBound215 _rows)) (rowBound189 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) rfl

theorem ban474 (_rows : Prices q) : hit474 q → False :=
  fun h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (rowBound220 _rows)) (rowBound189 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) rfl

theorem ban482 (_rows : Prices q) : hit482 q → False :=
  fun h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up482 h482) (rowBound189 _rows)) (rowBound183 _rows)) (rowBound180 _rows)) rfl

theorem ban485 (_rows : Prices q) : hit485 q → False :=
  fun h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up485 h485) (rowBound200 _rows)) (rowBound189 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) rfl

theorem ban486 (_rows : Prices q) : hit486 q → False :=
  fun h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (rowBound205 _rows)) (rowBound189 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) rfl

theorem ban492 (_rows : Prices q) : hit492 q → False :=
  fun h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up492 h492) (rowBound215 _rows)) (rowBound189 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) rfl

theorem ban494 (_rows : Prices q) : hit494 q → False :=
  fun h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up494 h494) (rowBound220 _rows)) (rowBound189 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) rfl

theorem ban496 (_rows : Prices q) : hit496 q → False :=
  fun h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (rowBound197 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) rfl

theorem ban497 (_rows : Prices q) : hit497 q → False :=
  fun h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up497 h497) (rowBound197 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) rfl

theorem ban498 (_rows : Prices q) : hit498 q → False :=
  fun h498 => Strict.close (Strict.combine (Strict.combine (up498 h498) (rowBound192 _rows)) (rowBound181 _rows)) rfl

theorem ban500 (_rows : Prices q) : hit500 q → False :=
  fun h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up500 h500) (rowBound192 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) rfl

theorem ban502 (_rows : Prices q) : hit502 q → False :=
  fun h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up502 h502) (rowBound185 _rows)) (rowBound183 _rows)) (rowBound180 _rows)) rfl

theorem ban503 (_rows : Prices q) : hit503 q → False :=
  fun h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up503 h503) (rowBound185 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) rfl

theorem ban504 (_rows : Prices q) : hit504 q → False :=
  fun h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up504 h504) (rowBound217 _rows)) (rowBound187 _rows)) (rowBound180 _rows)) rfl

theorem ban505 (_rows : Prices q) : hit505 q → False :=
  fun h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up505 h505) (rowBound192 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem ban506 (_rows : Prices q) : hit506 q → False :=
  fun h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up506 h506) (rowBound192 _rows)) (rowBound181 _rows)) (rowBound176 _rows)) rfl

theorem ban508 (_rows : Prices q) : hit508 q → False :=
  fun h508 => Strict.close (Strict.combine (Strict.combine (up508 h508) (rowBound199 _rows)) (rowBound181 _rows)) rfl

theorem ban509 (_rows : Prices q) : hit509 q → False :=
  fun h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up509 h509) (rowBound215 _rows)) (rowBound197 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) rfl

theorem ban510 (_rows : Prices q) : hit510 q → False :=
  fun h510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (rowBound220 _rows)) (rowBound197 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) rfl

theorem ban511 (_rows : Prices q) : hit511 q → False :=
  fun h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up511 h511) (rowBound217 _rows)) (rowBound200 _rows)) (rowBound187 _rows)) (rowBound181 _rows)) rfl

theorem ban512 (_rows : Prices q) : hit512 q → False :=
  fun h512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up512 h512) (rowBound192 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban513 (_rows : Prices q) : hit513 q → False :=
  fun h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (rowBound205 _rows)) (rowBound185 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) rfl

theorem ban514 (_rows : Prices q) : hit514 q → False :=
  fun h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up514 h514) (rowBound215 _rows)) (rowBound202 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) rfl

theorem ban515 (_rows : Prices q) : hit515 q → False :=
  fun h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up515 h515) (rowBound220 _rows)) (rowBound202 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) rfl

theorem ban516 (_rows : Prices q) : hit516 q → False :=
  fun h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up516 h516) (rowBound217 _rows)) (rowBound205 _rows)) (rowBound187 _rows)) (rowBound181 _rows)) rfl

theorem ban517 (_rows : Prices q) : hit517 q → False :=
  fun h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up517 h517) (rowBound185 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) rfl

theorem ban518 (_rows : Prices q) : hit518 q → False :=
  fun h518 => Strict.close (Strict.combine (Strict.combine (up518 h518) (rowBound185 _rows)) (rowBound179 _rows)) rfl

theorem ban519 (_rows : Prices q) : hit519 q → False :=
  fun h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up519 h519) (rowBound215 _rows)) (rowBound185 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) rfl

theorem ban520 (_rows : Prices q) : hit520 q → False :=
  fun h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (rowBound220 _rows)) (rowBound185 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) rfl

theorem ban521 (_rows : Prices q) : hit521 q → False :=
  fun h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up521 h521) (rowBound185 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) rfl

theorem ban522 (_rows : Prices q) : hit522 q → False :=
  fun h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up522 h522) (rowBound215 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) rfl

theorem ban523 (_rows : Prices q) : hit523 q → False :=
  fun h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up523 h523) (rowBound217 _rows)) (rowBound189 _rows)) (rowBound181 _rows)) rfl

theorem ban524 (_rows : Prices q) : hit524 q → False :=
  fun h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up524 h524) (rowBound217 _rows)) (rowBound188 _rows)) (rowBound181 _rows)) rfl

theorem ban525 (_rows : Prices q) : hit525 q → False :=
  fun h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (rowBound217 _rows)) (rowBound189 _rows)) (rowBound186 _rows)) (rowBound181 _rows)) rfl

theorem ban526 (_rows : Prices q) : hit526 q → False :=
  fun h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up526 h526) (rowBound217 _rows)) (rowBound186 _rows)) (rowBound181 _rows)) rfl

theorem ban527 (_rows : Prices q) : hit527 q → False :=
  fun h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (rowBound217 _rows)) (rowBound188 _rows)) (rowBound186 _rows)) (rowBound181 _rows)) rfl

theorem ban528 (_rows : Prices q) : hit528 q → False :=
  fun h528 => Strict.close (Strict.combine (up528 h528) (rowBound181 _rows)) rfl

theorem ban529 (_rows : Prices q) : hit529 q → False :=
  fun h529 => Strict.close (Strict.combine (Strict.combine (up529 h529) (rowBound191 _rows)) (rowBound187 _rows)) rfl

theorem ban530 (_rows : Prices q) : hit530 q → False :=
  fun h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up530 h530) (rowBound192 _rows)) (rowBound187 _rows)) (rowBound178 _rows)) rfl

theorem ban531 (_rows : Prices q) : hit531 q → False :=
  fun h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up531 h531) (rowBound192 _rows)) (rowBound187 _rows)) (rowBound177 _rows)) rfl

theorem ban532 (_rows : Prices q) : hit532 q → False :=
  fun h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up532 h532) (rowBound193 _rows)) (rowBound187 _rows)) (rowBound183 _rows)) rfl

theorem ban533 (_rows : Prices q) : hit533 q → False :=
  fun h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (rowBound217 _rows)) (rowBound194 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) rfl

theorem ban534 (_rows : Prices q) : hit534 q → False :=
  fun h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (rowBound192 _rows)) (rowBound187 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem ban535 (_rows : Prices q) : hit535 q → False :=
  fun h535 => Strict.close (Strict.combine (Strict.combine (up535 h535) (rowBound198 _rows)) (rowBound187 _rows)) rfl

theorem ban536 (_rows : Prices q) : hit536 q → False :=
  fun h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up536 h536) (rowBound217 _rows)) (rowBound200 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) rfl

theorem ban537 (_rows : Prices q) : hit537 q → False :=
  fun h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up537 h537) (rowBound192 _rows)) (rowBound187 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban538 (_rows : Prices q) : hit538 q → False :=
  fun h538 => Strict.close (Strict.combine (Strict.combine (up538 h538) (rowBound202 _rows)) (rowBound187 _rows)) rfl

theorem ban539 (_rows : Prices q) : hit539 q → False :=
  fun h539 => Strict.close (Strict.combine (Strict.combine (up539 h539) (rowBound204 _rows)) (rowBound187 _rows)) rfl

theorem ban540 (_rows : Prices q) : hit540 q → False :=
  fun h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up540 h540) (rowBound217 _rows)) (rowBound205 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) rfl

theorem ban541 (_rows : Prices q) : hit541 q → False :=
  fun h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up541 h541) (rowBound202 _rows)) (rowBound187 _rows)) (rowBound178 _rows)) rfl

theorem ban542 (_rows : Prices q) : hit542 q → False :=
  fun h542 => Strict.close (Strict.combine (Strict.combine (up542 h542) (rowBound207 _rows)) (rowBound187 _rows)) rfl

theorem ban543 (_rows : Prices q) : hit543 q → False :=
  fun h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up543 h543) (rowBound208 _rows)) (rowBound187 _rows)) (rowBound182 _rows)) rfl

theorem ban545 (_rows : Prices q) : hit545 q → False :=
  fun h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (rowBound188 _rows)) (rowBound186 _rows)) (rowBound185 _rows)) (rowBound183 _rows)) rfl

theorem ban546 (_rows : Prices q) : hit546 q → False :=
  fun h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up546 h546) (rowBound188 _rows)) (rowBound186 _rows)) (rowBound185 _rows)) rfl

theorem ban547 (_rows : Prices q) : hit547 q → False :=
  fun h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (rowBound208 _rows)) (rowBound187 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) rfl

theorem ban549 (_rows : Prices q) : hit549 q → False :=
  fun h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up549 h549) (rowBound217 _rows)) (rowBound188 _rows)) (rowBound187 _rows)) (rowBound186 _rows)) rfl

theorem ban550 (_rows : Prices q) : hit550 q → False :=
  fun h550 => Strict.close (Strict.combine (up550 h550) (rowBound187 _rows)) rfl

theorem ban551 (_rows : Prices q) : hit551 q → False :=
  fun h551 => Strict.close (Strict.combine (up551 h551) (rowBound191 _rows)) rfl

theorem ban552 (_rows : Prices q) : hit552 q → False :=
  fun h552 => Strict.close (Strict.combine (up552 h552) (rowBound195 _rows)) rfl

theorem ban553 (_rows : Prices q) : hit553 q → False :=
  fun h553 => Strict.close (Strict.combine (up553 h553) (rowBound196 _rows)) rfl

theorem ban554 (_rows : Prices q) : hit554 q → False :=
  fun h554 => Strict.close (Strict.combine (up554 h554) (rowBound197 _rows)) rfl

theorem ban555 (_rows : Prices q) : hit555 q → False :=
  fun h555 => Strict.close (Strict.combine (up555 h555) (rowBound199 _rows)) rfl

theorem ban556 (_rows : Prices q) : hit556 q → False :=
  fun h556 => Strict.close (Strict.combine (up556 h556) (rowBound201 _rows)) rfl

theorem ban557 (_rows : Prices q) : hit557 q → False :=
  fun h557 => Strict.close (Strict.combine (up557 h557) (rowBound202 _rows)) rfl

theorem ban558 (_rows : Prices q) : hit558 q → False :=
  fun h558 => Strict.close (Strict.combine (up558 h558) (rowBound206 _rows)) rfl

theorem ban559 (_rows : Prices q) : hit559 q → False :=
  fun h559 => Strict.close (Strict.combine (up559 h559) (rowBound209 _rows)) rfl

theorem ban560 (_rows : Prices q) : hit560 q → False :=
  fun h560 => Strict.close (Strict.combine (up560 h560) (rowBound210 _rows)) rfl

theorem ban561 (_rows : Prices q) : hit561 q → False :=
  fun h561 => Strict.close (Strict.combine (up561 h561) (rowBound212 _rows)) rfl

theorem ban562 (_rows : Prices q) : hit562 q → False :=
  fun h562 => Strict.close (Strict.combine (up562 h562) (rowBound213 _rows)) rfl

theorem ban563 (_rows : Prices q) : hit563 q → False :=
  fun h563 => Strict.close (Strict.combine (up563 h563) (rowBound214 _rows)) rfl

theorem ban564 (_rows : Prices q) : hit564 q → False :=
  fun h564 => Strict.close (Strict.combine (up564 h564) (rowBound216 _rows)) rfl

theorem ban565 (_rows : Prices q) : hit565 q → False :=
  fun h565 => Strict.close (Strict.combine (up565 h565) (rowBound218 _rows)) rfl

theorem ban566 (_rows : Prices q) : hit566 q → False :=
  fun h566 => Strict.close (Strict.combine (up566 h566) (rowBound219 _rows)) rfl

theorem ban567 (_rows : Prices q) : hit567 q → False :=
  fun h567 => Strict.close (Strict.combine (up567 h567) (rowBound221 _rows)) rfl

theorem ban568 (_rows : Prices q) : hit568 q → False :=
  fun h568 => Strict.close (Strict.combine (up568 h568) (rowBound222 _rows)) rfl

theorem ban495_548 (_rows : Prices q) : hit495 q → hit548 q → False :=
  fun h495 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up495 h495) (Strict.weak (up548 h548))) (rowBound188 _rows)) (rowBound186 _rows)) (rowBound181 _rows)) rfl

theorem ban493_548 (_rows : Prices q) : hit493 q → hit548 q → False :=
  fun h493 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (Strict.weak (up548 h548))) (Strict.weak (up548 h548))) (rowBound217 _rows)) (rowBound188 _rows)) (rowBound188 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound185 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) rfl

theorem ban491_501 (_rows : Prices q) : hit491 q → hit501 q → False :=
  fun h491 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (Strict.weak (up501 h501))) (rowBound205 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) rfl

theorem ban490_548 (_rows : Prices q) : hit490 q → hit548 q → False :=
  fun h490 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up490 h490) (Strict.weak (up548 h548))) (rowBound220 _rows)) (rowBound187 _rows)) (rowBound185 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) rfl

theorem ban489_548 (_rows : Prices q) : hit489 q → hit548 q → False :=
  fun h489 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up489 h489) (Strict.weak (up548 h548))) (Strict.weak (up548 h548))) (rowBound220 _rows)) (rowBound217 _rows)) (rowBound188 _rows)) (rowBound188 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) rfl

theorem ban488_501 (_rows : Prices q) : hit488 q → hit501 q → False :=
  fun h488 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up488 h488) (Strict.weak (up501 h501))) (rowBound203 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) rfl

theorem ban487_548 (_rows : Prices q) : hit487 q → hit548 q → False :=
  fun h487 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up487 h487) (Strict.weak (up548 h548))) (rowBound205 _rows)) (rowBound187 _rows)) (rowBound179 _rows)) rfl

theorem ban484_548 (_rows : Prices q) : hit484 q → hit548 q → False :=
  fun h484 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (Strict.weak (up548 h548))) (rowBound188 _rows)) (rowBound186 _rows)) (rowBound180 _rows)) rfl

theorem ban483_548 (_rows : Prices q) : hit483 q → hit548 q → False :=
  fun h483 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up483 h483) (Strict.weak (up548 h548))) (Strict.weak (up548 h548))) (rowBound217 _rows)) (rowBound205 _rows)) (rowBound188 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound186 _rows)) (rowBound185 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) rfl

theorem ban481_501 (_rows : Prices q) : hit481 q → hit501 q → False :=
  fun h481 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up481 h481) (Strict.weak (up501 h501))) (rowBound216 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) rfl

theorem ban480_501 (_rows : Prices q) : hit480 q → hit501 q → False :=
  fun h480 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up480 h480) (Strict.weak (up501 h501))) (rowBound220 _rows)) (rowBound185 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) rfl

theorem ban479_501 (_rows : Prices q) : hit479 q → hit501 q → False :=
  fun h479 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up479 h479) (Strict.weak (up501 h501))) (rowBound215 _rows)) (rowBound185 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) rfl

theorem ban478_501 (_rows : Prices q) : hit478 q → hit501 q → False :=
  fun h478 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (Strict.weak (up501 h501))) (rowBound200 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) rfl

theorem ban477_501 (_rows : Prices q) : hit477 q → hit501 q → False :=
  fun h477 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up477 h477) (Strict.weak (up501 h501))) (rowBound183 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) rfl

theorem ban476_501 (_rows : Prices q) : hit476 q → hit501 q → False :=
  fun h476 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up476 h476) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (rowBound217 _rows)) (rowBound192 _rows)) (rowBound187 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) rfl

theorem ban475_544 (_rows : Prices q) : hit475 q → hit544 q → False :=
  fun h475 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up475 h475) (Strict.weak (up544 h544))) (rowBound187 _rows)) (rowBound177 _rows)) rfl

theorem ban475_507 (_rows : Prices q) : hit475 q → hit507 q → False :=
  fun h475 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up475 h475) (Strict.weak (up507 h507))) (rowBound205 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) rfl

theorem ban475_499 (_rows : Prices q) : hit475 q → hit499 q → False :=
  fun h475 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up475 h475) (Strict.weak (up499 h499))) (rowBound181 _rows)) (rowBound180 _rows)) rfl

theorem ban473_544 (_rows : Prices q) : hit473 q → hit544 q → False :=
  fun h473 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up473 h473) (Strict.weak (up473 h473))) (Strict.weak (up544 h544))) (rowBound216 _rows)) (rowBound189 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban473_507 (_rows : Prices q) : hit473 q → hit507 q → False :=
  fun h473 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up473 h473) (Strict.weak (up507 h507))) (rowBound216 _rows)) (rowBound205 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) rfl

theorem ban473_499 (_rows : Prices q) : hit473 q → hit499 q → False :=
  fun h473 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up473 h473) (Strict.weak (up499 h499))) (rowBound216 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) rfl

theorem ban471_507 (_rows : Prices q) : hit471 q → hit507 q → False :=
  fun h471 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up471 h471) (Strict.weak (up507 h507))) (rowBound205 _rows)) (rowBound205 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) rfl

theorem ban471_501 (_rows : Prices q) : hit471 q → hit501 q → False :=
  fun h471 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up471 h471) (Strict.weak (up501 h501))) (rowBound205 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) rfl

theorem ban471_499 (_rows : Prices q) : hit471 q → hit499 q → False :=
  fun h471 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up471 h471) (Strict.weak (up499 h499))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban470_507 (_rows : Prices q) : hit470 q → hit507 q → False :=
  fun h470 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up507 h507))) (rowBound205 _rows)) (rowBound185 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban470_501 (_rows : Prices q) : hit470 q → hit501 q → False :=
  fun h470 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up501 h501))) (rowBound205 _rows)) (rowBound185 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) rfl

theorem ban470_499 (_rows : Prices q) : hit470 q → hit499 q → False :=
  fun h470 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up499 h499))) (rowBound185 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban469_544 (_rows : Prices q) : hit469 q → hit544 q → False :=
  fun h469 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up469 h469) (Strict.weak (up544 h544))) (rowBound186 _rows)) (rowBound185 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) rfl

theorem ban469_507 (_rows : Prices q) : hit469 q → hit507 q → False :=
  fun h469 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up469 h469) (Strict.weak (up507 h507))) (rowBound220 _rows)) (rowBound203 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) rfl

theorem ban469_499 (_rows : Prices q) : hit469 q → hit499 q → False :=
  fun h469 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up469 h469) (Strict.weak (up499 h499))) (rowBound220 _rows)) (rowBound185 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) rfl

theorem ban468_544 (_rows : Prices q) : hit468 q → hit544 q → False :=
  fun h468 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up468 h468) (Strict.weak (up544 h544))) (rowBound188 _rows)) (rowBound185 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) rfl

theorem ban468_507 (_rows : Prices q) : hit468 q → hit507 q → False :=
  fun h468 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up468 h468) (Strict.weak (up507 h507))) (rowBound215 _rows)) (rowBound203 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) rfl

theorem ban468_499 (_rows : Prices q) : hit468 q → hit499 q → False :=
  fun h468 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up468 h468) (Strict.weak (up499 h499))) (rowBound215 _rows)) (rowBound185 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) rfl

theorem ban467_507 (_rows : Prices q) : hit467 q → hit507 q → False :=
  fun h467 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up507 h507))) (Strict.weak (up507 h507))) (rowBound217 _rows)) (rowBound205 _rows)) (rowBound205 _rows)) (rowBound200 _rows)) (rowBound187 _rows)) (rowBound185 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) rfl

theorem ban467_501 (_rows : Prices q) : hit467 q → hit501 q → False :=
  fun h467 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up501 h501))) (rowBound205 _rows)) (rowBound185 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) rfl

theorem ban467_499 (_rows : Prices q) : hit467 q → hit499 q → False :=
  fun h467 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up499 h499))) (rowBound185 _rows)) (rowBound183 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) rfl

theorem ban466_544 (_rows : Prices q) : hit466 q → hit544 q → False :=
  fun h466 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up544 h544))) (rowBound205 _rows)) (rowBound187 _rows)) (rowBound177 _rows)) rfl

theorem ban466_507 (_rows : Prices q) : hit466 q → hit507 q → False :=
  fun h466 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up507 h507))) (rowBound205 _rows)) (rowBound205 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) rfl

theorem ban466_499 (_rows : Prices q) : hit466 q → hit499 q → False :=
  fun h466 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (Strict.weak (up499 h499))) (rowBound205 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) rfl

theorem ban464_544 (_rows : Prices q) : hit464 q → hit544 q → False :=
  fun h464 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (Strict.weak (up544 h544))) (rowBound194 _rows)) (rowBound187 _rows)) (rowBound177 _rows)) rfl

theorem ban464_507 (_rows : Prices q) : hit464 q → hit507 q → False :=
  fun h464 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (Strict.weak (up507 h507))) (rowBound205 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) rfl

theorem ban464_499 (_rows : Prices q) : hit464 q → hit499 q → False :=
  fun h464 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up464 h464) (Strict.weak (up499 h499))) (rowBound180 _rows)) (rowBound180 _rows)) rfl

theorem ban463_544 (_rows : Prices q) : hit463 q → hit544 q → False :=
  fun h463 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up544 h544))) (rowBound192 _rows)) (rowBound187 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban463_507 (_rows : Prices q) : hit463 q → hit507 q → False :=
  fun h463 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up507 h507))) (rowBound205 _rows)) (rowBound192 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) rfl

theorem ban463_499 (_rows : Prices q) : hit463 q → hit499 q → False :=
  fun h463 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up499 h499))) (rowBound192 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) rfl

end Submission.Eleven.Tablek2
