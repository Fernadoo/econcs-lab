import Submission.Eleven.Loop.F432321.Relations0
import Submission.Eleven.Loop.F432321.Relations1

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F432321

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban400 (_rows : Prices q) : hit400 q → False :=
  fun h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (rowBound131 _rows)) (rowBound152 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban401 (_rows : Prices q) : hit401 q → False :=
  fun h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up401 h401) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban402 (_rows : Prices q) : hit402 q → False :=
  fun h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (rowBound124 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban403 (_rows : Prices q) : hit403 q → False :=
  fun h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up403 h403) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban404 (_rows : Prices q) : hit404 q → False :=
  fun h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up404 h404) (rowBound131 _rows)) (rowBound143 _rows)) (rowBound122 _rows)) rfl

theorem ban405 (_rows : Prices q) : hit405 q → False :=
  fun h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up405 h405) (rowBound131 _rows)) (rowBound147 _rows)) (rowBound122 _rows)) rfl

theorem ban406 (_rows : Prices q) : hit406 q → False :=
  fun h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up406 h406) (rowBound131 _rows)) (rowBound150 _rows)) (rowBound122 _rows)) rfl

theorem ban407 (_rows : Prices q) : hit407 q → False :=
  fun h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up407 h407) (rowBound130 _rows)) (rowBound127 _rows)) (rowBound122 _rows)) rfl

theorem ban408 (_rows : Prices q) : hit408 q → False :=
  fun h408 => Strict.close (Strict.combine (Strict.combine (up408 h408) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban409 (_rows : Prices q) : hit409 q → False :=
  fun h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up409 h409) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban410 (_rows : Prices q) : hit410 q → False :=
  fun h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up410 h410) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban411 (_rows : Prices q) : hit411 q → False :=
  fun h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up411 h411) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban412 (_rows : Prices q) : hit412 q → False :=
  fun h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound144 _rows)) (rowBound123 _rows)) rfl

theorem ban413 (_rows : Prices q) : hit413 q → False :=
  fun h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up413 h413) (rowBound131 _rows)) (rowBound144 _rows)) (rowBound123 _rows)) rfl

theorem ban415 (_rows : Prices q) : hit415 q → False :=
  fun h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up415 h415) (rowBound125 _rows)) (rowBound131 _rows)) (rowBound144 _rows)) (rowBound123 _rows)) rfl

theorem ban418 (_rows : Prices q) : hit418 q → False :=
  fun h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (rowBound125 _rows)) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound123 _rows)) rfl

theorem ban419 (_rows : Prices q) : hit419 q → False :=
  fun h419 => Strict.close (Strict.combine (Strict.combine (up419 h419) (rowBound130 _rows)) (rowBound123 _rows)) rfl

theorem ban421 (_rows : Prices q) : hit421 q → False :=
  fun h421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up421 h421) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban422 (_rows : Prices q) : hit422 q → False :=
  fun h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban423 (_rows : Prices q) : hit423 q → False :=
  fun h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up423 h423) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban424 (_rows : Prices q) : hit424 q → False :=
  fun h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound123 _rows)) rfl

theorem ban425 (_rows : Prices q) : hit425 q → False :=
  fun h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up425 h425) (rowBound125 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound145 _rows)) (rowBound123 _rows)) rfl

theorem ban426 (_rows : Prices q) : hit426 q → False :=
  fun h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up426 h426) (rowBound125 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound123 _rows)) rfl

theorem ban427 (_rows : Prices q) : hit427 q → False :=
  fun h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up427 h427) (rowBound130 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban428 (_rows : Prices q) : hit428 q → False :=
  fun h428 => Strict.close (Strict.combine (Strict.combine (up428 h428) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban459 (_rows : Prices q) : hit459 q → False :=
  fun h459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (rowBound124 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban460 (_rows : Prices q) : hit460 q → False :=
  fun h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up460 h460) (rowBound124 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) rfl

theorem ban465 (_rows : Prices q) : hit465 q → False :=
  fun h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (rowBound124 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban468 (_rows : Prices q) : hit468 q → False :=
  fun h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up468 h468) (rowBound124 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban469 (_rows : Prices q) : hit469 q → False :=
  fun h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up469 h469) (rowBound124 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound144 _rows)) rfl

theorem ban470 (_rows : Prices q) : hit470 q → False :=
  fun h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up470 h470) (rowBound124 _rows)) (rowBound131 _rows)) (rowBound144 _rows)) rfl

theorem ban472 (_rows : Prices q) : hit472 q → False :=
  fun h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up472 h472) (rowBound124 _rows)) (rowBound131 _rows)) (rowBound146 _rows)) rfl

theorem ban473 (_rows : Prices q) : hit473 q → False :=
  fun h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up473 h473) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound131 _rows)) (rowBound144 _rows)) rfl

theorem ban475 (_rows : Prices q) : hit475 q → False :=
  fun h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up475 h475) (rowBound124 _rows)) (rowBound131 _rows)) (rowBound148 _rows)) rfl

theorem ban477 (_rows : Prices q) : hit477 q → False :=
  fun h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up477 h477) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound131 _rows)) (rowBound146 _rows)) rfl

theorem ban478 (_rows : Prices q) : hit478 q → False :=
  fun h478 => Strict.close (Strict.combine (Strict.combine (up478 h478) (rowBound124 _rows)) (rowBound130 _rows)) rfl

theorem ban487 (_rows : Prices q) : hit487 q → False :=
  fun h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up487 h487) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban488 (_rows : Prices q) : hit488 q → False :=
  fun h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up488 h488) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban491 (_rows : Prices q) : hit491 q → False :=
  fun h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban493 (_rows : Prices q) : hit493 q → False :=
  fun h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban494 (_rows : Prices q) : hit494 q → False :=
  fun h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up494 h494) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban495 (_rows : Prices q) : hit495 q → False :=
  fun h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up495 h495) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound144 _rows)) rfl

theorem ban497 (_rows : Prices q) : hit497 q → False :=
  fun h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up497 h497) (rowBound125 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound146 _rows)) rfl

theorem ban498 (_rows : Prices q) : hit498 q → False :=
  fun h498 => Strict.close (Strict.combine (Strict.combine (up498 h498) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban500 (_rows : Prices q) : hit500 q → False :=
  fun h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban501 (_rows : Prices q) : hit501 q → False :=
  fun h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up501 h501) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban504 (_rows : Prices q) : hit504 q → False :=
  fun h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban506 (_rows : Prices q) : hit506 q → False :=
  fun h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban507 (_rows : Prices q) : hit507 q → False :=
  fun h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban510 (_rows : Prices q) : hit510 q → False :=
  fun h510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound144 _rows)) rfl

theorem ban511 (_rows : Prices q) : hit511 q → False :=
  fun h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up511 h511) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound144 _rows)) rfl

theorem ban512 (_rows : Prices q) : hit512 q → False :=
  fun h512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up512 h512) (rowBound125 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound144 _rows)) rfl

theorem ban514 (_rows : Prices q) : hit514 q → False :=
  fun h514 => Strict.close (Strict.combine (Strict.combine (up514 h514) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban516 (_rows : Prices q) : hit516 q → False :=
  fun h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up516 h516) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban517 (_rows : Prices q) : hit517 q → False :=
  fun h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban518 (_rows : Prices q) : hit518 q → False :=
  fun h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban519 (_rows : Prices q) : hit519 q → False :=
  fun h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up519 h519) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban520 (_rows : Prices q) : hit520 q → False :=
  fun h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound144 _rows)) rfl

theorem ban523 (_rows : Prices q) : hit523 q → False :=
  fun h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (rowBound124 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban524 (_rows : Prices q) : hit524 q → False :=
  fun h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up524 h524) (rowBound124 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban527 (_rows : Prices q) : hit527 q → False :=
  fun h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (rowBound124 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban529 (_rows : Prices q) : hit529 q → False :=
  fun h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up529 h529) (rowBound124 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban532 (_rows : Prices q) : hit532 q → False :=
  fun h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up532 h532) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban535 (_rows : Prices q) : hit535 q → False :=
  fun h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up535 h535) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound144 _rows)) rfl

theorem ban536 (_rows : Prices q) : hit536 q → False :=
  fun h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up536 h536) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound144 _rows)) rfl

theorem ban537 (_rows : Prices q) : hit537 q → False :=
  fun h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up537 h537) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound145 _rows)) rfl

theorem ban538 (_rows : Prices q) : hit538 q → False :=
  fun h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up538 h538) (rowBound125 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound144 _rows)) rfl

theorem ban539 (_rows : Prices q) : hit539 q → False :=
  fun h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up539 h539) (rowBound125 _rows)) (rowBound131 _rows)) (rowBound145 _rows)) rfl

theorem ban540 (_rows : Prices q) : hit540 q → False :=
  fun h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up540 h540) (rowBound125 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound145 _rows)) rfl

theorem ban541 (_rows : Prices q) : hit541 q → False :=
  fun h541 => Strict.close (Strict.combine (Strict.combine (up541 h541) (rowBound130 _rows)) (rowBound127 _rows)) rfl

theorem ban542 (_rows : Prices q) : hit542 q → False :=
  fun h542 => Strict.close (Strict.combine (up542 h542) (rowBound131 _rows)) rfl

theorem ban543 (_rows : Prices q) : hit543 q → False :=
  fun h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up543 h543) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban551 (_rows : Prices q) : hit551 q → False :=
  fun h551 => Strict.close (Strict.combine (up551 h551) (rowBound134 _rows)) rfl

theorem ban552 (_rows : Prices q) : hit552 q → False :=
  fun h552 => Strict.close (Strict.combine (Strict.combine (up552 h552) (rowBound124 _rows)) (rowBound135 _rows)) rfl

theorem ban553 (_rows : Prices q) : hit553 q → False :=
  fun h553 => Strict.close (Strict.combine (up553 h553) (rowBound135 _rows)) rfl

theorem ban554 (_rows : Prices q) : hit554 q → False :=
  fun h554 => Strict.close (Strict.combine (up554 h554) (rowBound136 _rows)) rfl

theorem ban555 (_rows : Prices q) : hit555 q → False :=
  fun h555 => Strict.close (Strict.combine (Strict.combine (up555 h555) (rowBound135 _rows)) (rowBound123 _rows)) rfl

theorem ban556 (_rows : Prices q) : hit556 q → False :=
  fun h556 => Strict.close (Strict.combine (up556 h556) (rowBound137 _rows)) rfl

theorem ban557 (_rows : Prices q) : hit557 q → False :=
  fun h557 => Strict.close (Strict.combine (Strict.combine (up557 h557) (rowBound124 _rows)) (rowBound137 _rows)) rfl

theorem ban558 (_rows : Prices q) : hit558 q → False :=
  fun h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up558 h558) (rowBound124 _rows)) (rowBound135 _rows)) (rowBound122 _rows)) rfl

theorem ban559 (_rows : Prices q) : hit559 q → False :=
  fun h559 => Strict.close (Strict.combine (Strict.combine (up559 h559) (rowBound135 _rows)) (rowBound122 _rows)) rfl

theorem ban560 (_rows : Prices q) : hit560 q → False :=
  fun h560 => Strict.close (Strict.combine (up560 h560) (rowBound138 _rows)) rfl

theorem ban561 (_rows : Prices q) : hit561 q → False :=
  fun h561 => Strict.close (Strict.combine (Strict.combine (up561 h561) (rowBound124 _rows)) (rowBound138 _rows)) rfl

theorem ban562 (_rows : Prices q) : hit562 q → False :=
  fun h562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up562 h562) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound152 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban563 (_rows : Prices q) : hit563 q → False :=
  fun h563 => Strict.close (Strict.combine (up563 h563) (rowBound139 _rows)) rfl

theorem ban564 (_rows : Prices q) : hit564 q → False :=
  fun h564 => Strict.close (Strict.combine (Strict.combine (up564 h564) (rowBound135 _rows)) (rowBound121 _rows)) rfl

theorem ban565 (_rows : Prices q) : hit565 q → False :=
  fun h565 => Strict.close (Strict.combine (up565 h565) (rowBound140 _rows)) rfl

theorem ban566 (_rows : Prices q) : hit566 q → False :=
  fun h566 => Strict.close (Strict.combine (Strict.combine (up566 h566) (rowBound136 _rows)) (rowBound121 _rows)) rfl

theorem ban567 (_rows : Prices q) : hit567 q → False :=
  fun h567 => Strict.close (Strict.combine (up567 h567) (rowBound141 _rows)) rfl

theorem ban568 (_rows : Prices q) : hit568 q → False :=
  fun h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up568 h568) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound152 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban569 (_rows : Prices q) : hit569 q → False :=
  fun h569 => Strict.close (Strict.combine (up569 h569) (rowBound142 _rows)) rfl

theorem ban573 (_rows : Prices q) : hit573 q → False :=
  fun h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up573 h573) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound152 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban574 (_rows : Prices q) : hit574 q → False :=
  fun h574 => Strict.close (Strict.combine (up574 h574) (rowBound143 _rows)) rfl

theorem ban575 (_rows : Prices q) : hit575 q → False :=
  fun h575 => Strict.close (Strict.combine (Strict.combine (up575 h575) (rowBound127 _rows)) (rowBound144 _rows)) rfl

theorem ban576 (_rows : Prices q) : hit576 q → False :=
  fun h576 => Strict.close (Strict.combine (Strict.combine (up576 h576) (rowBound126 _rows)) (rowBound144 _rows)) rfl

theorem ban577 (_rows : Prices q) : hit577 q → False :=
  fun h577 => Strict.close (Strict.combine (Strict.combine (up577 h577) (rowBound126 _rows)) (rowBound145 _rows)) rfl

theorem ban578 (_rows : Prices q) : hit578 q → False :=
  fun h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound144 _rows)) (rowBound152 _rows)) rfl

theorem ban579 (_rows : Prices q) : hit579 q → False :=
  fun h579 => Strict.close (Strict.combine (up579 h579) (rowBound147 _rows)) rfl

theorem ban580 (_rows : Prices q) : hit580 q → False :=
  fun h580 => Strict.close (Strict.combine (Strict.combine (up580 h580) (rowBound125 _rows)) (rowBound144 _rows)) rfl

theorem ban581 (_rows : Prices q) : hit581 q → False :=
  fun h581 => Strict.close (Strict.combine (Strict.combine (up581 h581) (rowBound125 _rows)) (rowBound145 _rows)) rfl

theorem ban582 (_rows : Prices q) : hit582 q → False :=
  fun h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound148 _rows)) (rowBound152 _rows)) rfl

theorem ban583 (_rows : Prices q) : hit583 q → False :=
  fun h583 => Strict.close (Strict.combine (up583 h583) (rowBound149 _rows)) rfl

theorem ban584 (_rows : Prices q) : hit584 q → False :=
  fun h584 => Strict.close (Strict.combine (up584 h584) (rowBound150 _rows)) rfl

theorem ban586 (_rows : Prices q) : hit586 q → False :=
  fun h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up586 h586) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound148 _rows)) (rowBound152 _rows)) rfl

theorem ban587 (_rows : Prices q) : hit587 q → False :=
  fun h587 => Strict.close (Strict.combine (up587 h587) (rowBound151 _rows)) rfl

theorem ban588 (_rows : Prices q) : hit588 q → False :=
  fun h588 => Strict.close (Strict.combine (up588 h588) (rowBound152 _rows)) rfl

theorem ban589 (_rows : Prices q) : hit589 q → False :=
  fun h589 => Strict.close (Strict.combine (up589 h589) (rowBound153 _rows)) rfl

theorem ban572_n585 (_rows : Prices q) : hit572 q → ¬ hit585 q → False :=
  fun h572 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up572 h572) (down585 h585)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban534_n571 (_rows : Prices q) : hit534 q → ¬ hit571 q → False :=
  fun h534 h571 => Strict.close (Strict.combine (Strict.combine (up534 h534) (down571 h571)) (rowBound131 _rows)) rfl

theorem ban533_n570 (_rows : Prices q) : hit533 q → ¬ hit570 q → False :=
  fun h533 h570 => Strict.close (Strict.combine (Strict.combine (up533 h533) (down570 h570)) (rowBound131 _rows)) rfl

theorem ban531_n526 (_rows : Prices q) : hit531 q → ¬ hit526 q → False :=
  fun h531 h526 => Strict.close (Strict.combine (Strict.combine (up531 h531) (down526 h526)) (rowBound121 _rows)) rfl

theorem ban515_585 (_rows : Prices q) : hit515 q → hit585 q → False :=
  fun h515 h585 => Strict.close (Strict.combine (up515 h515) (Strict.weak (up585 h585))) rfl

theorem ban513_n515 (_rows : Prices q) : hit513 q → ¬ hit515 q → False :=
  fun h513 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (down515 h515)) (rowBound136 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban505_n515 (_rows : Prices q) : hit505 q → ¬ hit515 q → False :=
  fun h505 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up505 h505) (down515 h515)) (rowBound136 _rows)) (rowBound121 _rows)) rfl

theorem ban503_n515 (_rows : Prices q) : hit503 q → ¬ hit515 q → False :=
  fun h503 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up503 h503) (down515 h515)) (rowBound136 _rows)) (rowBound122 _rows)) rfl

theorem ban502_n515 (_rows : Prices q) : hit502 q → ¬ hit515 q → False :=
  fun h502 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up502 h502) (down515 h515)) (rowBound136 _rows)) (rowBound123 _rows)) rfl

theorem ban499_571 (_rows : Prices q) : hit499 q → hit571 q → False :=
  fun h499 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up499 h499) (Strict.weak (up571 h571))) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban499_528 (_rows : Prices q) : hit499 q → hit528 q → False :=
  fun h499 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up499 h499) (Strict.weak (up528 h528))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban499_526 (_rows : Prices q) : hit499 q → hit526 q → False :=
  fun h499 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up499 h499) (Strict.weak (up526 h526))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban499_525 (_rows : Prices q) : hit499 q → hit525 q → False :=
  fun h499 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up499 h499) (Strict.weak (up525 h525))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban496_n499 (_rows : Prices q) : hit496 q → ¬ hit499 q → False :=
  fun h496 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (down499 h499)) (rowBound136 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban492_n499 (_rows : Prices q) : hit492 q → ¬ hit499 q → False :=
  fun h492 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up492 h492) (down499 h499)) (rowBound136 _rows)) (rowBound121 _rows)) rfl

theorem ban490_n499 (_rows : Prices q) : hit490 q → ¬ hit499 q → False :=
  fun h490 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up490 h490) (down499 h499)) (rowBound136 _rows)) (rowBound122 _rows)) rfl

theorem ban489_n499 (_rows : Prices q) : hit489 q → ¬ hit499 q → False :=
  fun h489 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up489 h489) (down499 h499)) (rowBound136 _rows)) (rowBound123 _rows)) rfl

theorem ban486_522 (_rows : Prices q) : hit486 q → hit522 q → False :=
  fun h486 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up486 h486) (Strict.weak (up522 h522))) (rowBound125 _rows)) (rowBound128 _rows)) rfl

theorem ban486_521 (_rows : Prices q) : hit486 q → hit521 q → False :=
  fun h486 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up486 h486) (Strict.weak (up521 h521))) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban485_n486 (_rows : Prices q) : hit485 q → ¬ hit486 q → False :=
  fun h485 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up485 h485) (down486 h486)) (rowBound125 _rows)) (rowBound131 _rows)) (rowBound146 _rows)) rfl

theorem ban484_522 (_rows : Prices q) : hit484 q → hit522 q → False :=
  fun h484 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up484 h484) (Strict.weak (up522 h522))) (rowBound125 _rows)) (rowBound132 _rows)) rfl

theorem ban484_521 (_rows : Prices q) : hit484 q → hit521 q → False :=
  fun h484 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up484 h484) (Strict.weak (up521 h521))) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban483_n486 (_rows : Prices q) : hit483 q → ¬ hit486 q → False :=
  fun h483 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up483 h483) (down486 h486)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban482_n486 (_rows : Prices q) : hit482 q → ¬ hit486 q → False :=
  fun h482 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (down486 h486)) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban481_n486 (_rows : Prices q) : hit481 q → ¬ hit486 q → False :=
  fun h481 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up481 h481) (down486 h486)) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban480_n486 (_rows : Prices q) : hit480 q → ¬ hit486 q → False :=
  fun h480 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up480 h480) (down486 h486)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban479_n446 (_rows : Prices q) : hit479 q → ¬ hit446 q → False :=
  fun h479 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up479 h479) (down446 h446)) (rowBound131 _rows)) (rowBound146 _rows)) rfl

theorem ban476_n446 (_rows : Prices q) : hit476 q → ¬ hit446 q → False :=
  fun h476 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up476 h476) (down446 h446)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban474_n446 (_rows : Prices q) : hit474 q → ¬ hit446 q → False :=
  fun h474 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (down446 h446)) (rowBound125 _rows)) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban471_n446 (_rows : Prices q) : hit471 q → ¬ hit446 q → False :=
  fun h471 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up471 h471) (down446 h446)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban467_570 (_rows : Prices q) : hit467 q → hit570 q → False :=
  fun h467 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up570 h570))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound121 _rows)) rfl

theorem ban464_570 (_rows : Prices q) : hit464 q → hit570 q → False :=
  fun h464 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (Strict.weak (up570 h570))) (Strict.weak (up570 h570))) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban462_570 (_rows : Prices q) : hit462 q → hit570 q → False :=
  fun h462 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up462 h462) (Strict.weak (up570 h570))) (rowBound124 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound123 _rows)) rfl

theorem ban458_571 (_rows : Prices q) : hit458 q → hit571 q → False :=
  fun h458 h571 => Strict.close (Strict.combine (Strict.combine (up458 h458) (Strict.weak (up571 h571))) (rowBound128 _rows)) rfl

theorem ban458_509_585 (_rows : Prices q) : hit458 q → hit509 q → hit585 q → False :=
  fun h458 h509 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up458 h458) (Strict.weak (up509 h509))) (Strict.weak (up585 h585))) (rowBound128 _rows)) rfl

theorem ban457_n452 (_rows : Prices q) : hit457 q → ¬ hit452 q → False :=
  fun h457 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up457 h457) (down452 h452)) (rowBound131 _rows)) (rowBound152 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban456_n458 (_rows : Prices q) : hit456 q → ¬ hit458 q → False :=
  fun h456 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up456 h456) (down458 h458)) (rowBound132 _rows)) (rowBound152 _rows)) rfl

theorem ban455_n458 (_rows : Prices q) : hit455 q → ¬ hit458 q → False :=
  fun h455 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (down458 h458)) (rowBound124 _rows)) (rowBound137 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban454_n458 (_rows : Prices q) : hit454 q → ¬ hit458 q → False :=
  fun h454 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up454 h454) (down458 h458)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound144 _rows)) rfl

theorem ban453_n458 (_rows : Prices q) : hit453 q → ¬ hit458 q → False :=
  fun h453 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (down458 h458)) (rowBound124 _rows)) (rowBound135 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban452_n458 (_rows : Prices q) : hit452 q → ¬ hit458 q → False :=
  fun h452 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up452 h452) (down458 h458)) (rowBound136 _rows)) (rowBound121 _rows)) rfl

theorem ban451_n458 (_rows : Prices q) : hit451 q → ¬ hit458 q → False :=
  fun h451 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up451 h451) (down458 h458)) (rowBound136 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban450_n458 (_rows : Prices q) : hit450 q → ¬ hit458 q → False :=
  fun h450 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up450 h450) (down458 h458)) (rowBound136 _rows)) (rowBound122 _rows)) rfl

theorem ban449_n458 (_rows : Prices q) : hit449 q → ¬ hit458 q → False :=
  fun h449 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up449 h449) (down458 h458)) (rowBound136 _rows)) (rowBound123 _rows)) rfl

theorem ban448_n458 (_rows : Prices q) : hit448 q → ¬ hit458 q → False :=
  fun h448 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up448 h448) (down458 h458)) (rowBound136 _rows)) (rowBound127 _rows)) rfl

theorem ban447_n458 (_rows : Prices q) : hit447 q → ¬ hit458 q → False :=
  fun h447 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up447 h447) (down458 h458)) (rowBound136 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban446_572 (_rows : Prices q) : hit446 q → hit572 q → False :=
  fun h446 h572 => Strict.close (Strict.combine (Strict.combine (up446 h446) (Strict.weak (up572 h572))) (rowBound125 _rows)) rfl

theorem ban446_570 (_rows : Prices q) : hit446 q → hit570 q → False :=
  fun h446 h570 => Strict.close (Strict.combine (Strict.combine (up446 h446) (Strict.weak (up570 h570))) (rowBound128 _rows)) rfl

theorem ban446_508_585 (_rows : Prices q) : hit446 q → hit508 q → hit585 q → False :=
  fun h446 h508 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up446 h446) (Strict.weak (up508 h508))) (Strict.weak (up585 h585))) (rowBound128 _rows)) rfl

theorem ban445_n444 (_rows : Prices q) : hit445 q → ¬ hit444 q → False :=
  fun h445 h444 => Strict.close (Strict.combine (Strict.combine (up445 h445) (down444 h444)) (rowBound130 _rows)) rfl

theorem ban444_n446 (_rows : Prices q) : hit444 q → ¬ hit446 q → False :=
  fun h444 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up444 h444) (down446 h446)) (rowBound132 _rows)) (rowBound152 _rows)) rfl

theorem ban443_n446 (_rows : Prices q) : hit443 q → ¬ hit446 q → False :=
  fun h443 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up443 h443) (down446 h446)) (rowBound136 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban442_n446 (_rows : Prices q) : hit442 q → ¬ hit446 q → False :=
  fun h442 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up442 h442) (down446 h446)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound148 _rows)) rfl

theorem ban441_n446 (_rows : Prices q) : hit441 q → ¬ hit446 q → False :=
  fun h441 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up441 h441) (down446 h446)) (rowBound136 _rows)) (rowBound127 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban440_n446 (_rows : Prices q) : hit440 q → ¬ hit446 q → False :=
  fun h440 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up440 h440) (down446 h446)) (rowBound136 _rows)) (rowBound121 _rows)) rfl

theorem ban439_n446 (_rows : Prices q) : hit439 q → ¬ hit446 q → False :=
  fun h439 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up439 h439) (down446 h446)) (rowBound136 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban438_n446 (_rows : Prices q) : hit438 q → ¬ hit446 q → False :=
  fun h438 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up438 h438) (down446 h446)) (rowBound136 _rows)) (rowBound122 _rows)) rfl

theorem ban437_n446 (_rows : Prices q) : hit437 q → ¬ hit446 q → False :=
  fun h437 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up437 h437) (down446 h446)) (rowBound136 _rows)) (rowBound123 _rows)) rfl

theorem ban436_n446 (_rows : Prices q) : hit436 q → ¬ hit446 q → False :=
  fun h436 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up436 h436) (down446 h446)) (rowBound136 _rows)) (rowBound127 _rows)) rfl

theorem ban435_n446 (_rows : Prices q) : hit435 q → ¬ hit446 q → False :=
  fun h435 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up435 h435) (down446 h446)) (rowBound136 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban434_n433 (_rows : Prices q) : hit434 q → ¬ hit433 q → False :=
  fun h434 h433 => Strict.close (Strict.combine (Strict.combine (up434 h434) (down433 h433)) (rowBound130 _rows)) rfl

theorem ban433_550 (_rows : Prices q) : hit433 q → hit550 q → False :=
  fun h433 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up550 h550))) (rowBound124 _rows)) (rowBound132 _rows)) rfl

theorem ban433_549 (_rows : Prices q) : hit433 q → hit549 q → False :=
  fun h433 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up549 h549))) (rowBound125 _rows)) (rowBound132 _rows)) rfl

theorem ban433_548 (_rows : Prices q) : hit433 q → hit548 q → False :=
  fun h433 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up548 h548))) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban433_547 (_rows : Prices q) : hit433 q → hit547 q → False :=
  fun h433 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up547 h547))) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban431_n438 (_rows : Prices q) : hit431 q → ¬ hit438 q → False :=
  fun h431 h438 => Strict.close (Strict.combine (Strict.combine (up431 h431) (down438 h438)) (rowBound126 _rows)) rfl

theorem ban431_n450 (_rows : Prices q) : hit431 q → ¬ hit450 q → False :=
  fun h431 h450 => Strict.close (Strict.combine (Strict.combine (up431 h431) (down450 h450)) (rowBound125 _rows)) rfl

theorem ban430_n449 (_rows : Prices q) : hit430 q → ¬ hit449 q → False :=
  fun h430 h449 => Strict.close (Strict.combine (Strict.combine (up430 h430) (down449 h449)) (rowBound125 _rows)) rfl

theorem ban429_n433 (_rows : Prices q) : hit429 q → ¬ hit433 q → False :=
  fun h429 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up429 h429) (down433 h433)) (rowBound136 _rows)) (rowBound131 _rows)) rfl

theorem ban420_530 (_rows : Prices q) : hit420 q → hit530 q → False :=
  fun h420 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up420 h420) (Strict.weak (up530 h530))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound144 _rows)) rfl

theorem ban417_n446 (_rows : Prices q) : hit417 q → ¬ hit446 q → False :=
  fun h417 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (down446 h446)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban416_n420 (_rows : Prices q) : hit416 q → ¬ hit420 q → False :=
  fun h416 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up416 h416) (down420 h420)) (rowBound125 _rows)) (rowBound144 _rows)) rfl

theorem ban414_n420 (_rows : Prices q) : hit414 q → ¬ hit420 q → False :=
  fun h414 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up414 h414) (down420 h420)) (rowBound126 _rows)) (rowBound144 _rows)) rfl

theorem ban399_546 (_rows : Prices q) : hit399 q → hit546 q → False :=
  fun h399 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up399 h399) (Strict.weak (up546 h546))) (rowBound132 _rows)) (rowBound121 _rows)) rfl

theorem ban399_545 (_rows : Prices q) : hit399 q → hit545 q → False :=
  fun h399 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up399 h399) (Strict.weak (up545 h545))) (rowBound132 _rows)) (rowBound122 _rows)) rfl

theorem ban399_544 (_rows : Prices q) : hit399 q → hit544 q → False :=
  fun h399 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up399 h399) (Strict.weak (up544 h544))) (rowBound132 _rows)) (rowBound123 _rows)) rfl

theorem ban399_438_548 (_rows : Prices q) : hit399 q → hit438 q → hit548 q → False :=
  fun h399 h438 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up399 h399) (Strict.weak (up438 h438))) (Strict.weak (up548 h548))) (rowBound132 _rows)) (rowBound122 _rows)) rfl

theorem ban399_432_550 (_rows : Prices q) : hit399 q → hit432 q → hit550 q → False :=
  fun h399 h432 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up399 h399) (Strict.weak (up432 h432))) (Strict.weak (up550 h550))) (rowBound124 _rows)) (rowBound132 _rows)) (rowBound121 _rows)) rfl

theorem ban399_432_549 (_rows : Prices q) : hit399 q → hit432 q → hit549 q → False :=
  fun h399 h432 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up399 h399) (Strict.weak (up432 h432))) (Strict.weak (up549 h549))) (rowBound125 _rows)) (rowBound132 _rows)) (rowBound121 _rows)) rfl

theorem ban399_432_548 (_rows : Prices q) : hit399 q → hit432 q → hit548 q → False :=
  fun h399 h432 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up399 h399) (Strict.weak (up432 h432))) (Strict.weak (up548 h548))) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban399_432_547 (_rows : Prices q) : hit399 q → hit432 q → hit547 q → False :=
  fun h399 h432 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up399 h399) (Strict.weak (up432 h432))) (Strict.weak (up547 h547))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) rfl

theorem ban399_431_550 (_rows : Prices q) : hit399 q → hit431 q → hit550 q → False :=
  fun h399 h431 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up399 h399) (Strict.weak (up431 h431))) (Strict.weak (up550 h550))) (rowBound124 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) rfl

theorem ban399_431_549 (_rows : Prices q) : hit399 q → hit431 q → hit549 q → False :=
  fun h399 h431 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up399 h399) (Strict.weak (up431 h431))) (Strict.weak (up549 h549))) (rowBound125 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) rfl

theorem ban399_431_547 (_rows : Prices q) : hit399 q → hit431 q → hit547 q → False :=
  fun h399 h431 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up399 h399) (Strict.weak (up431 h431))) (Strict.weak (up547 h547))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban399_430_550 (_rows : Prices q) : hit399 q → hit430 q → hit550 q → False :=
  fun h399 h430 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up399 h399) (Strict.weak (up430 h430))) (Strict.weak (up550 h550))) (rowBound124 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) rfl

theorem ban399_430_549 (_rows : Prices q) : hit399 q → hit430 q → hit549 q → False :=
  fun h399 h430 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up399 h399) (Strict.weak (up430 h430))) (Strict.weak (up549 h549))) (rowBound125 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) rfl

theorem ban399_430_548 (_rows : Prices q) : hit399 q → hit430 q → hit548 q → False :=
  fun h399 h430 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up399 h399) (Strict.weak (up430 h430))) (Strict.weak (up548 h548))) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban399_430_547 (_rows : Prices q) : hit399 q → hit430 q → hit547 q → False :=
  fun h399 h430 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up399 h399) (Strict.weak (up430 h430))) (Strict.weak (up547 h547))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban398_433_546 (_rows : Prices q) : hit398 q → hit433 q → hit546 q → False :=
  fun h398 h433 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up398 h398) (Strict.weak (up433 h433))) (Strict.weak (up546 h546))) (rowBound124 _rows)) (rowBound132 _rows)) (rowBound121 _rows)) rfl

theorem ban398_433_545 (_rows : Prices q) : hit398 q → hit433 q → hit545 q → False :=
  fun h398 h433 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up398 h398) (Strict.weak (up433 h433))) (Strict.weak (up545 h545))) (rowBound124 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) rfl

theorem ban398_433_544 (_rows : Prices q) : hit398 q → hit433 q → hit544 q → False :=
  fun h398 h433 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up398 h398) (Strict.weak (up433 h433))) (Strict.weak (up544 h544))) (rowBound124 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) rfl

theorem ban398_432 (_rows : Prices q) : hit398 q → hit432 q → False :=
  fun h398 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up398 h398) (Strict.weak (up432 h432))) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban398_431 (_rows : Prices q) : hit398 q → hit431 q → False :=
  fun h398 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up398 h398) (Strict.weak (up431 h431))) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban398_430 (_rows : Prices q) : hit398 q → hit430 q → False :=
  fun h398 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up398 h398) (Strict.weak (up430 h430))) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban397_450 (_rows : Prices q) : hit397 q → hit450 q → False :=
  fun h397 h450 => Strict.close (Strict.combine (Strict.combine (up397 h397) (Strict.weak (up450 h450))) (rowBound122 _rows)) rfl

theorem ban397_449 (_rows : Prices q) : hit397 q → hit449 q → False :=
  fun h397 h449 => Strict.close (Strict.combine (Strict.combine (up397 h397) (Strict.weak (up449 h449))) (rowBound123 _rows)) rfl

theorem ban397_433_546 (_rows : Prices q) : hit397 q → hit433 q → hit546 q → False :=
  fun h397 h433 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up397 h397) (Strict.weak (up433 h433))) (Strict.weak (up546 h546))) (rowBound125 _rows)) (rowBound132 _rows)) (rowBound121 _rows)) rfl

theorem ban397_433_545 (_rows : Prices q) : hit397 q → hit433 q → hit545 q → False :=
  fun h397 h433 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up397 h397) (Strict.weak (up433 h433))) (Strict.weak (up545 h545))) (rowBound125 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) rfl

theorem ban397_433_544 (_rows : Prices q) : hit397 q → hit433 q → hit544 q → False :=
  fun h397 h433 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up397 h397) (Strict.weak (up433 h433))) (Strict.weak (up544 h544))) (rowBound125 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) rfl

theorem ban397_432 (_rows : Prices q) : hit397 q → hit432 q → False :=
  fun h397 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up397 h397) (Strict.weak (up432 h432))) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban396_433_546 (_rows : Prices q) : hit396 q → hit433 q → hit546 q → False :=
  fun h396 h433 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up396 h396) (Strict.weak (up433 h433))) (Strict.weak (up546 h546))) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban396_433_545 (_rows : Prices q) : hit396 q → hit433 q → hit545 q → False :=
  fun h396 h433 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up396 h396) (Strict.weak (up433 h433))) (Strict.weak (up545 h545))) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban396_433_544 (_rows : Prices q) : hit396 q → hit433 q → hit544 q → False :=
  fun h396 h433 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up396 h396) (Strict.weak (up433 h433))) (Strict.weak (up544 h544))) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban396_432 (_rows : Prices q) : hit396 q → hit432 q → False :=
  fun h396 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up396 h396) (Strict.weak (up432 h432))) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban396_431 (_rows : Prices q) : hit396 q → hit431 q → False :=
  fun h396 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up396 h396) (Strict.weak (up431 h431))) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban396_430 (_rows : Prices q) : hit396 q → hit430 q → False :=
  fun h396 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up396 h396) (Strict.weak (up430 h430))) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban395_433_546 (_rows : Prices q) : hit395 q → hit433 q → hit546 q → False :=
  fun h395 h433 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up433 h433))) (Strict.weak (up546 h546))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) rfl

theorem ban395_433_545 (_rows : Prices q) : hit395 q → hit433 q → hit545 q → False :=
  fun h395 h433 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up433 h433))) (Strict.weak (up545 h545))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban395_433_544 (_rows : Prices q) : hit395 q → hit433 q → hit544 q → False :=
  fun h395 h433 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up433 h433))) (Strict.weak (up544 h544))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban395_432 (_rows : Prices q) : hit395 q → hit432 q → False :=
  fun h395 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up432 h432))) (rowBound128 _rows)) (rowBound121 _rows)) rfl

theorem ban395_431 (_rows : Prices q) : hit395 q → hit431 q → False :=
  fun h395 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up431 h431))) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban395_430 (_rows : Prices q) : hit395 q → hit430 q → False :=
  fun h395 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up430 h430))) (rowBound128 _rows)) (rowBound123 _rows)) rfl

end Submission.Eleven.Loop.F432321
