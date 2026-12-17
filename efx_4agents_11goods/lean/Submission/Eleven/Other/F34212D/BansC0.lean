import Submission.Eleven.Other.F34212D.Relations0
import Submission.Eleven.Other.F34212D.Relations1
import Submission.Eleven.Other.F34212D.Relations2
import Submission.Eleven.Other.F34212D.Relations3

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F34212D

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban375 (_rows : Prices q) : hit375 q → False :=
  fun h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up375 h375) (rowBound140 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban378 (_rows : Prices q) : hit378 q → False :=
  fun h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up378 h378) (rowBound117 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban379 (_rows : Prices q) : hit379 q → False :=
  fun h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up379 h379) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban381 (_rows : Prices q) : hit381 q → False :=
  fun h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban383 (_rows : Prices q) : hit383 q → False :=
  fun h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up383 h383) (rowBound138 _rows)) (rowBound113 _rows)) (rowBound114 _rows)) rfl

theorem ban389 (_rows : Prices q) : hit389 q → False :=
  fun h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban390 (_rows : Prices q) : hit390 q → False :=
  fun h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up390 h390) (rowBound120 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban392 (_rows : Prices q) : hit392 q → False :=
  fun h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up392 h392) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban397 (_rows : Prices q) : hit397 q → False :=
  fun h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up397 h397) (rowBound135 _rows)) (rowBound113 _rows)) (rowBound114 _rows)) rfl

theorem ban403 (_rows : Prices q) : hit403 q → False :=
  fun h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up403 h403) (rowBound117 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) rfl

theorem ban404 (_rows : Prices q) : hit404 q → False :=
  fun h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up404 h404) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) rfl

theorem ban406 (_rows : Prices q) : hit406 q → False :=
  fun h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up406 h406) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) rfl

theorem ban408 (_rows : Prices q) : hit408 q → False :=
  fun h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up408 h408) (rowBound138 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban416 (_rows : Prices q) : hit416 q → False :=
  fun h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up416 h416) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) rfl

theorem ban417 (_rows : Prices q) : hit417 q → False :=
  fun h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up417 h417) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) rfl

theorem ban419 (_rows : Prices q) : hit419 q → False :=
  fun h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up419 h419) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) rfl

theorem ban424 (_rows : Prices q) : hit424 q → False :=
  fun h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up424 h424) (rowBound135 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban430 (_rows : Prices q) : hit430 q → False :=
  fun h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (rowBound139 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) rfl

theorem ban434 (_rows : Prices q) : hit434 q → False :=
  fun h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up434 h434) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) rfl

theorem ban437 (_rows : Prices q) : hit437 q → False :=
  fun h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up437 h437) (rowBound140 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban443 (_rows : Prices q) : hit443 q → False :=
  fun h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up443 h443) (rowBound117 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) rfl

theorem ban444 (_rows : Prices q) : hit444 q → False :=
  fun h444 => Strict.close (Strict.combine (Strict.combine (up444 h444) (rowBound118 _rows)) (rowBound112 _rows)) rfl

theorem ban446 (_rows : Prices q) : hit446 q → False :=
  fun h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up446 h446) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) rfl

theorem ban448 (_rows : Prices q) : hit448 q → False :=
  fun h448 => Strict.close (Strict.combine (Strict.combine (up448 h448) (rowBound138 _rows)) (rowBound113 _rows)) rfl

theorem ban453 (_rows : Prices q) : hit453 q → False :=
  fun h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (rowBound124 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban456 (_rows : Prices q) : hit456 q → False :=
  fun h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up456 h456) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban457 (_rows : Prices q) : hit457 q → False :=
  fun h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up457 h457) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) rfl

theorem ban458 (_rows : Prices q) : hit458 q → False :=
  fun h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up458 h458) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) rfl

theorem ban459 (_rows : Prices q) : hit459 q → False :=
  fun h459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up459 h459) (rowBound130 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban460 (_rows : Prices q) : hit460 q → False :=
  fun h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up460 h460) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) rfl

theorem ban461 (_rows : Prices q) : hit461 q → False :=
  fun h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up461 h461) (rowBound130 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) rfl

theorem ban462 (_rows : Prices q) : hit462 q → False :=
  fun h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up462 h462) (rowBound130 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) rfl

theorem ban463 (_rows : Prices q) : hit463 q → False :=
  fun h463 => Strict.close (Strict.combine (Strict.combine (up463 h463) (rowBound139 _rows)) (rowBound113 _rows)) rfl

theorem ban464 (_rows : Prices q) : hit464 q → False :=
  fun h464 => Strict.close (Strict.combine (up464 h464) (rowBound113 _rows)) rfl

theorem ban465 (_rows : Prices q) : hit465 q → False :=
  fun h465 => Strict.close (Strict.combine (Strict.combine (up465 h465) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban466 (_rows : Prices q) : hit466 q → False :=
  fun h466 => Strict.close (Strict.combine (Strict.combine (up466 h466) (rowBound143 _rows)) (rowBound113 _rows)) rfl

theorem ban472 (_rows : Prices q) : hit472 q → False :=
  fun h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up472 h472) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound112 _rows)) rfl

theorem ban473 (_rows : Prices q) : hit473 q → False :=
  fun h473 => Strict.close (Strict.combine (Strict.combine (up473 h473) (rowBound120 _rows)) (rowBound112 _rows)) rfl

theorem ban475 (_rows : Prices q) : hit475 q → False :=
  fun h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up475 h475) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) rfl

theorem ban478 (_rows : Prices q) : hit478 q → False :=
  fun h478 => Strict.close (Strict.combine (Strict.combine (up478 h478) (rowBound135 _rows)) (rowBound113 _rows)) rfl

theorem ban486 (_rows : Prices q) : hit486 q → False :=
  fun h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up486 h486) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound112 _rows)) rfl

theorem ban487 (_rows : Prices q) : hit487 q → False :=
  fun h487 => Strict.close (Strict.combine (Strict.combine (up487 h487) (rowBound121 _rows)) (rowBound112 _rows)) rfl

theorem ban491 (_rows : Prices q) : hit491 q → False :=
  fun h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (rowBound140 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound112 _rows)) rfl

theorem ban492 (_rows : Prices q) : hit492 q → False :=
  fun h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up492 h492) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) rfl

theorem ban494 (_rows : Prices q) : hit494 q → False :=
  fun h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up494 h494) (rowBound140 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) rfl

theorem ban498 (_rows : Prices q) : hit498 q → False :=
  fun h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up498 h498) (Strict.weak (up498 h498))) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban501 (_rows : Prices q) : hit501 q → False :=
  fun h501 => Strict.close (Strict.combine (Strict.combine (up501 h501) (rowBound122 _rows)) (rowBound111 _rows)) rfl

theorem ban506 (_rows : Prices q) : hit506 q → False :=
  fun h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up506 h506) (rowBound139 _rows)) (rowBound117 _rows)) (rowBound112 _rows)) rfl

theorem ban507 (_rows : Prices q) : hit507 q → False :=
  fun h507 => Strict.close (Strict.combine (Strict.combine (up507 h507) (rowBound139 _rows)) (rowBound112 _rows)) rfl

theorem ban511 (_rows : Prices q) : hit511 q → False :=
  fun h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up511 h511) (rowBound140 _rows)) (rowBound117 _rows)) (rowBound112 _rows)) rfl

theorem ban512 (_rows : Prices q) : hit512 q → False :=
  fun h512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up512 h512) (rowBound139 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) rfl

theorem ban514 (_rows : Prices q) : hit514 q → False :=
  fun h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up514 h514) (rowBound140 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) rfl

theorem ban518 (_rows : Prices q) : hit518 q → False :=
  fun h518 => Strict.close (Strict.combine (Strict.combine (up518 h518) (rowBound140 _rows)) (rowBound111 _rows)) rfl

theorem ban523 (_rows : Prices q) : hit523 q → False :=
  fun h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up523 h523) (rowBound123 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) rfl

theorem ban524 (_rows : Prices q) : hit524 q → False :=
  fun h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up524 h524) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) rfl

theorem ban525 (_rows : Prices q) : hit525 q → False :=
  fun h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) rfl

theorem ban526 (_rows : Prices q) : hit526 q → False :=
  fun h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) rfl

theorem ban527 (_rows : Prices q) : hit527 q → False :=
  fun h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban528 (_rows : Prices q) : hit528 q → False :=
  fun h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up528 h528) (rowBound135 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) rfl

theorem ban540 (_rows : Prices q) : hit540 q → False :=
  fun h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up540 h540) (rowBound140 _rows)) (rowBound122 _rows)) (rowBound114 _rows)) rfl

theorem ban542 (_rows : Prices q) : hit542 q → False :=
  fun h542 => Strict.close (Strict.combine (Strict.combine (up542 h542) (rowBound122 _rows)) (rowBound114 _rows)) rfl

theorem ban544 (_rows : Prices q) : hit544 q → False :=
  fun h544 => Strict.close (Strict.combine (Strict.combine (up544 h544) (rowBound123 _rows)) (rowBound114 _rows)) rfl

theorem ban547 (_rows : Prices q) : hit547 q → False :=
  fun h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban548 (_rows : Prices q) : hit548 q → False :=
  fun h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up548 h548) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban549 (_rows : Prices q) : hit549 q → False :=
  fun h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up549 h549) (rowBound124 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban550 (_rows : Prices q) : hit550 q → False :=
  fun h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up550 h550) (rowBound130 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) rfl

theorem ban551 (_rows : Prices q) : hit551 q → False :=
  fun h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (rowBound124 _rows)) (rowBound115 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban552 (_rows : Prices q) : hit552 q → False :=
  fun h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up552 h552) (rowBound130 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban553 (_rows : Prices q) : hit553 q → False :=
  fun h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban554 (_rows : Prices q) : hit554 q → False :=
  fun h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban555 (_rows : Prices q) : hit555 q → False :=
  fun h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up555 h555) (rowBound133 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) rfl

theorem ban556 (_rows : Prices q) : hit556 q → False :=
  fun h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban557 (_rows : Prices q) : hit557 q → False :=
  fun h557 => Strict.close (Strict.combine (Strict.combine (up557 h557) (rowBound143 _rows)) (rowBound114 _rows)) rfl

theorem ban569 (_rows : Prices q) : hit569 q → False :=
  fun h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up569 h569) (rowBound140 _rows)) (rowBound122 _rows)) (rowBound115 _rows)) rfl

theorem ban571 (_rows : Prices q) : hit571 q → False :=
  fun h571 => Strict.close (Strict.combine (Strict.combine (up571 h571) (rowBound122 _rows)) (rowBound115 _rows)) rfl

theorem ban573 (_rows : Prices q) : hit573 q → False :=
  fun h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up573 h573) (rowBound124 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) rfl

theorem ban576 (_rows : Prices q) : hit576 q → False :=
  fun h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up576 h576) (rowBound124 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban577 (_rows : Prices q) : hit577 q → False :=
  fun h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban578 (_rows : Prices q) : hit578 q → False :=
  fun h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (rowBound124 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban579 (_rows : Prices q) : hit579 q → False :=
  fun h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up579 h579) (rowBound130 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban580 (_rows : Prices q) : hit580 q → False :=
  fun h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up580 h580) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound116 _rows)) rfl

theorem ban581 (_rows : Prices q) : hit581 q → False :=
  fun h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up581 h581) (rowBound130 _rows)) (rowBound115 _rows)) (rowBound116 _rows)) rfl

theorem ban582 (_rows : Prices q) : hit582 q → False :=
  fun h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound116 _rows)) rfl

theorem ban583 (_rows : Prices q) : hit583 q → False :=
  fun h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound116 _rows)) rfl

theorem ban584 (_rows : Prices q) : hit584 q → False :=
  fun h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (rowBound130 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound116 _rows)) rfl

theorem ban585 (_rows : Prices q) : hit585 q → False :=
  fun h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up585 h585) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound116 _rows)) rfl

theorem ban586 (_rows : Prices q) : hit586 q → False :=
  fun h586 => Strict.close (Strict.combine (Strict.combine (up586 h586) (rowBound143 _rows)) (rowBound115 _rows)) rfl

theorem ban593 (_rows : Prices q) : hit593 q → False :=
  fun h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up593 h593) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound113 _rows)) rfl

theorem ban597 (_rows : Prices q) : hit597 q → False :=
  fun h597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up597 h597) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban601 (_rows : Prices q) : hit601 q → False :=
  fun h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up601 h601) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound114 _rows)) rfl

theorem ban625 (_rows : Prices q) : hit625 q → False :=
  fun h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up625 h625) (rowBound140 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban627 (_rows : Prices q) : hit627 q → False :=
  fun h627 => Strict.close (Strict.combine (Strict.combine (up627 h627) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban629 (_rows : Prices q) : hit629 q → False :=
  fun h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up629 h629) (rowBound124 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) rfl

theorem ban630 (_rows : Prices q) : hit630 q → False :=
  fun h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up630 h630) (rowBound124 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) rfl

theorem ban631 (_rows : Prices q) : hit631 q → False :=
  fun h631 => Strict.close (Strict.combine (Strict.combine (up631 h631) (rowBound124 _rows)) (rowBound118 _rows)) rfl

theorem ban633 (_rows : Prices q) : hit633 q → False :=
  fun h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up633 h633) (rowBound124 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) rfl

theorem ban636 (_rows : Prices q) : hit636 q → False :=
  fun h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up636 h636) (rowBound124 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban639 (_rows : Prices q) : hit639 q → False :=
  fun h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up639 h639) (rowBound124 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban641 (_rows : Prices q) : hit641 q → False :=
  fun h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up641 h641) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban642 (_rows : Prices q) : hit642 q → False :=
  fun h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (rowBound124 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban643 (_rows : Prices q) : hit643 q → False :=
  fun h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up643 h643) (rowBound130 _rows)) (rowBound117 _rows)) (rowBound118 _rows)) rfl

theorem ban644 (_rows : Prices q) : hit644 q → False :=
  fun h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up644 h644) (rowBound124 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban645 (_rows : Prices q) : hit645 q → False :=
  fun h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up645 h645) (rowBound130 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban646 (_rows : Prices q) : hit646 q → False :=
  fun h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up646 h646) (Strict.weak (up646 h646))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban647 (_rows : Prices q) : hit647 q → False :=
  fun h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban648 (_rows : Prices q) : hit648 q → False :=
  fun h648 => Strict.close (Strict.combine (Strict.combine (up648 h648) (rowBound143 _rows)) (rowBound118 _rows)) rfl

theorem ban666 (_rows : Prices q) : hit666 q → False :=
  fun h666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up666 h666) (rowBound140 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban667 (_rows : Prices q) : hit667 q → False :=
  fun h667 => Strict.close (Strict.combine (Strict.combine (up667 h667) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban669 (_rows : Prices q) : hit669 q → False :=
  fun h669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) rfl

theorem ban670 (_rows : Prices q) : hit670 q → False :=
  fun h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up670 h670) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) rfl

theorem ban671 (_rows : Prices q) : hit671 q → False :=
  fun h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up671 h671) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound114 _rows)) rfl

theorem ban673 (_rows : Prices q) : hit673 q → False :=
  fun h673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban675 (_rows : Prices q) : hit675 q → False :=
  fun h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban677 (_rows : Prices q) : hit677 q → False :=
  fun h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban678 (_rows : Prices q) : hit678 q → False :=
  fun h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban679 (_rows : Prices q) : hit679 q → False :=
  fun h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up679 h679) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban680 (_rows : Prices q) : hit680 q → False :=
  fun h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban681 (_rows : Prices q) : hit681 q → False :=
  fun h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up681 h681) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) rfl

theorem ban682 (_rows : Prices q) : hit682 q → False :=
  fun h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up682 h682) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban683 (_rows : Prices q) : hit683 q → False :=
  fun h683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up683 h683) (rowBound133 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban684 (_rows : Prices q) : hit684 q → False :=
  fun h684 => Strict.close (Strict.combine (Strict.combine (up684 h684) (rowBound143 _rows)) (rowBound120 _rows)) rfl

theorem ban685 (_rows : Prices q) : hit685 q → False :=
  fun h685 => Strict.close (Strict.combine (up685 h685) (rowBound123 _rows)) rfl

theorem ban686 (_rows : Prices q) : hit686 q → False :=
  fun h686 => Strict.close (Strict.combine (Strict.combine (up686 h686) (rowBound124 _rows)) (rowBound115 _rows)) rfl

theorem ban687 (_rows : Prices q) : hit687 q → False :=
  fun h687 => Strict.close (Strict.combine (up687 h687) (rowBound124 _rows)) rfl

theorem ban690 (_rows : Prices q) : hit690 q → False :=
  fun h690 => Strict.close (Strict.combine (Strict.combine (up690 h690) (rowBound124 _rows)) (rowBound114 _rows)) rfl

theorem ban695 (_rows : Prices q) : hit695 q → False :=
  fun h695 => Strict.close (Strict.combine (up695 h695) (rowBound125 _rows)) rfl

theorem ban696 (_rows : Prices q) : hit696 q → False :=
  fun h696 => Strict.close (Strict.combine (Strict.combine (up696 h696) (rowBound124 _rows)) (rowBound111 _rows)) rfl

theorem ban697 (_rows : Prices q) : hit697 q → False :=
  fun h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up697 h697) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound112 _rows)) rfl

theorem ban698 (_rows : Prices q) : hit698 q → False :=
  fun h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up698 h698) (rowBound124 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) rfl

theorem ban701 (_rows : Prices q) : hit701 q → False :=
  fun h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up701 h701) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) rfl

theorem ban702 (_rows : Prices q) : hit702 q → False :=
  fun h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up702 h702) (rowBound124 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) rfl

theorem ban704 (_rows : Prices q) : hit704 q → False :=
  fun h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up704 h704) (rowBound124 _rows)) (rowBound115 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) rfl

theorem ban708 (_rows : Prices q) : hit708 q → False :=
  fun h708 => Strict.close (Strict.combine (up708 h708) (rowBound126 _rows)) rfl

theorem ban709 (_rows : Prices q) : hit709 q → False :=
  fun h709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up709 h709) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban710 (_rows : Prices q) : hit710 q → False :=
  fun h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up710 h710) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban712 (_rows : Prices q) : hit712 q → False :=
  fun h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up712 h712) (rowBound124 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban717 (_rows : Prices q) : hit717 q → False :=
  fun h717 => Strict.close (Strict.combine (up717 h717) (rowBound127 _rows)) rfl

theorem ban718 (_rows : Prices q) : hit718 q → False :=
  fun h718 => Strict.close (Strict.combine (up718 h718) (rowBound128 _rows)) rfl

theorem ban719 (_rows : Prices q) : hit719 q → False :=
  fun h719 => Strict.close (Strict.combine (Strict.combine (up719 h719) (rowBound129 _rows)) (rowBound120 _rows)) rfl

theorem ban720 (_rows : Prices q) : hit720 q → False :=
  fun h720 => Strict.close (Strict.combine (Strict.combine (up720 h720) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban721 (_rows : Prices q) : hit721 q → False :=
  fun h721 => Strict.close (Strict.combine (Strict.combine (up721 h721) (rowBound129 _rows)) (rowBound117 _rows)) rfl

theorem ban722 (_rows : Prices q) : hit722 q → False :=
  fun h722 => Strict.close (Strict.combine (up722 h722) (rowBound131 _rows)) rfl

theorem ban723 (_rows : Prices q) : hit723 q → False :=
  fun h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up723 h723) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound118 _rows)) rfl

theorem ban724 (_rows : Prices q) : hit724 q → False :=
  fun h724 => Strict.close (Strict.combine (up724 h724) (rowBound132 _rows)) rfl

theorem ban725 (_rows : Prices q) : hit725 q → False :=
  fun h725 => Strict.close (Strict.combine (Strict.combine (up725 h725) (rowBound129 _rows)) (rowBound116 _rows)) rfl

theorem ban726 (_rows : Prices q) : hit726 q → False :=
  fun h726 => Strict.close (Strict.combine (up726 h726) (rowBound133 _rows)) rfl

theorem ban727 (_rows : Prices q) : hit727 q → False :=
  fun h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up727 h727) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban728 (_rows : Prices q) : hit728 q → False :=
  fun h728 => Strict.close (Strict.combine (up728 h728) (rowBound134 _rows)) rfl

theorem ban729 (_rows : Prices q) : hit729 q → False :=
  fun h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up729 h729) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban730 (_rows : Prices q) : hit730 q → False :=
  fun h730 => Strict.close (Strict.combine (up730 h730) (rowBound136 _rows)) rfl

theorem ban731 (_rows : Prices q) : hit731 q → False :=
  fun h731 => Strict.close (Strict.combine (up731 h731) (rowBound137 _rows)) rfl

theorem ban732 (_rows : Prices q) : hit732 q → False :=
  fun h732 => Strict.close (Strict.combine (up732 h732) (rowBound143 _rows)) rfl

theorem ban733 (_rows : Prices q) : hit733 q → False :=
  fun h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up733 h733) (rowBound124 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban734 (_rows : Prices q) : hit734 q → False :=
  fun h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up734 h734) (rowBound124 _rows)) (rowBound119 _rows)) (rowBound114 _rows)) rfl

theorem ban735 (_rows : Prices q) : hit735 q → False :=
  fun h735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up735 h735) (rowBound124 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) rfl

theorem ban736 (_rows : Prices q) : hit736 q → False :=
  fun h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up736 h736) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound120 _rows)) rfl

theorem ban737 (_rows : Prices q) : hit737 q → False :=
  fun h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up737 h737) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban738 (_rows : Prices q) : hit738 q → False :=
  fun h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up738 h738) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban739 (_rows : Prices q) : hit739 q → False :=
  fun h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up739 h739) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) rfl

theorem ban716_n700 (_rows : Prices q) : hit716 q → ¬ hit700 q → False :=
  fun h716 h700 => Strict.close (Strict.combine (Strict.combine (up716 h716) (down700 h700)) (rowBound114 _rows)) rfl

theorem ban715_n399 (_rows : Prices q) : hit715 q → ¬ hit399 q → False :=
  fun h715 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up715 h715) (down399 h399)) (rowBound138 _rows)) (rowBound124 _rows)) rfl

theorem ban714_n399 (_rows : Prices q) : hit714 q → ¬ hit399 q → False :=
  fun h714 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up714 h714) (down399 h399)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban714_n691 (_rows : Prices q) : hit714 q → ¬ hit691 q → False :=
  fun h714 h691 => Strict.close (Strict.combine (Strict.combine (up714 h714) (down691 h691)) (rowBound111 _rows)) rfl

theorem ban707_n520 (_rows : Prices q) : hit707 q → ¬ hit520 q → False :=
  fun h707 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up707 h707) (down520 h520)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound115 _rows)) rfl

theorem ban707_n703 (_rows : Prices q) : hit707 q → ¬ hit703 q → False :=
  fun h707 h703 => Strict.close (Strict.combine (Strict.combine (up707 h707) (down703 h703)) (rowBound116 _rows)) rfl

theorem ban707_n705 (_rows : Prices q) : hit707 q → ¬ hit705 q → False :=
  fun h707 h705 => Strict.close (Strict.combine (Strict.combine (up707 h707) (down705 h705)) (rowBound117 _rows)) rfl

theorem ban706_n426 (_rows : Prices q) : hit706 q → ¬ hit426 q → False :=
  fun h706 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up706 h706) (down426 h426)) (rowBound138 _rows)) (rowBound124 _rows)) rfl

theorem ban706_n483 (_rows : Prices q) : hit706 q → ¬ hit483 q → False :=
  fun h706 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (Strict.weak (up706 h706))) (down483 h483)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound115 _rows)) rfl

theorem ban694_n689 (_rows : Prices q) : hit694 q → ¬ hit689 q → False :=
  fun h694 h689 => Strict.close (Strict.combine (Strict.combine (up694 h694) (down689 h689)) (rowBound114 _rows)) rfl

theorem ban694_n692 (_rows : Prices q) : hit694 q → ¬ hit692 q → False :=
  fun h694 h692 => Strict.close (Strict.combine (Strict.combine (up694 h694) (down692 h692)) (rowBound115 _rows)) rfl

theorem ban693_713 (_rows : Prices q) : hit693 q → hit713 q → False :=
  fun h693 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up693 h693) (Strict.weak (up713 h713))) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban693_711 (_rows : Prices q) : hit693 q → hit711 q → False :=
  fun h693 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up693 h693) (Strict.weak (up711 h711))) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) rfl

theorem ban693_705 (_rows : Prices q) : hit693 q → hit705 q → False :=
  fun h693 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up693 h693) (Strict.weak (up705 h705))) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound115 _rows)) (rowBound116 _rows)) rfl

theorem ban693_703 (_rows : Prices q) : hit693 q → hit703 q → False :=
  fun h693 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up693 h693) (Strict.weak (up703 h703))) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban693_700 (_rows : Prices q) : hit693 q → hit700 q → False :=
  fun h693 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up693 h693) (Strict.weak (up700 h700))) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban693_n688 (_rows : Prices q) : hit693 q → ¬ hit688 q → False :=
  fun h693 h688 => Strict.close (Strict.combine (Strict.combine (up693 h693) (down688 h688)) (rowBound114 _rows)) rfl

theorem ban693_n691 (_rows : Prices q) : hit693 q → ¬ hit691 q → False :=
  fun h693 h691 => Strict.close (Strict.combine (Strict.combine (up693 h693) (down691 h691)) (rowBound115 _rows)) rfl

theorem ban691_707 (_rows : Prices q) : hit691 q → hit707 q → False :=
  fun h691 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (Strict.weak (up707 h707))) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban691_703 (_rows : Prices q) : hit691 q → hit703 q → False :=
  fun h691 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (Strict.weak (up703 h703))) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound117 _rows)) rfl

theorem ban688_713 (_rows : Prices q) : hit688 q → hit713 q → False :=
  fun h688 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up688 h688) (Strict.weak (up713 h713))) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound116 _rows)) rfl

theorem ban688_711 (_rows : Prices q) : hit688 q → hit711 q → False :=
  fun h688 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up688 h688) (Strict.weak (up711 h711))) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound117 _rows)) rfl

theorem ban676_n395 (_rows : Prices q) : hit676 q → ¬ hit395 q → False :=
  fun h676 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up676 h676))) (down395 h395)) (down395 h395)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban676_n399 (_rows : Prices q) : hit676 q → ¬ hit399 q → False :=
  fun h676 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (down399 h399)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban676_n477 (_rows : Prices q) : hit676 q → ¬ hit477 q → False :=
  fun h676 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up676 h676) (down477 h477)) (rowBound124 _rows)) (rowBound114 _rows)) rfl

theorem ban676_n517 (_rows : Prices q) : hit676 q → ¬ hit517 q → False :=
  fun h676 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (down517 h517)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound114 _rows)) rfl

theorem ban676_n691 (_rows : Prices q) : hit676 q → ¬ hit691 q → False :=
  fun h676 h691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up676 h676) (down691 h691)) (rowBound120 _rows)) (rowBound111 _rows)) rfl

theorem ban674_n422 (_rows : Prices q) : hit674 q → ¬ hit422 q → False :=
  fun h674 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (Strict.weak (up674 h674))) (down422 h422)) (down422 h422)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban674_n426 (_rows : Prices q) : hit674 q → ¬ hit426 q → False :=
  fun h674 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (down426 h426)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban674_n477 (_rows : Prices q) : hit674 q → ¬ hit477 q → False :=
  fun h674 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up674 h674) (down477 h477)) (rowBound124 _rows)) (rowBound115 _rows)) rfl

theorem ban674_n517 (_rows : Prices q) : hit674 q → ¬ hit517 q → False :=
  fun h674 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (down517 h517)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) rfl

theorem ban672_n651 (_rows : Prices q) : hit672 q → ¬ hit651 q → False :=
  fun h672 h651 => Strict.close (Strict.combine (Strict.combine (up672 h672) (down651 h651)) (rowBound139 _rows)) rfl

theorem ban672_n688 (_rows : Prices q) : hit672 q → ¬ hit688 q → False :=
  fun h672 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up672 h672) (down688 h688)) (rowBound120 _rows)) (rowBound114 _rows)) rfl

theorem ban672_n691 (_rows : Prices q) : hit672 q → ¬ hit691 q → False :=
  fun h672 h691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up672 h672) (down691 h691)) (rowBound120 _rows)) (rowBound115 _rows)) rfl

theorem ban672_n693 (_rows : Prices q) : hit672 q → ¬ hit693 q → False :=
  fun h672 h693 => Strict.close (Strict.combine (Strict.combine (up672 h672) (down693 h693)) (rowBound120 _rows)) rfl

theorem ban665_694_705 (_rows : Prices q) : hit665 q → hit694 q → hit705 q → False :=
  fun h665 h694 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (Strict.weak (up694 h694))) (Strict.weak (up705 h705))) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound115 _rows)) (rowBound116 _rows)) rfl

theorem ban665_694_703 (_rows : Prices q) : hit665 q → hit694 q → hit703 q → False :=
  fun h665 h694 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (Strict.weak (up694 h694))) (Strict.weak (up703 h703))) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban664_n395 (_rows : Prices q) : hit664 q → ¬ hit395 q → False :=
  fun h664 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up664 h664) (down395 h395)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound115 _rows)) rfl

theorem ban664_n422 (_rows : Prices q) : hit664 q → ¬ hit422 q → False :=
  fun h664 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up664 h664) (down422 h422)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound114 _rows)) rfl

theorem ban664_n651 (_rows : Prices q) : hit664 q → ¬ hit651 q → False :=
  fun h664 h651 => Strict.close (Strict.combine (Strict.combine (up664 h664) (down651 h651)) (rowBound111 _rows)) rfl

theorem ban664_n654 (_rows : Prices q) : hit664 q → ¬ hit654 q → False :=
  fun h664 h654 => Strict.close (Strict.combine (Strict.combine (up664 h664) (down654 h654)) (rowBound114 _rows)) rfl

theorem ban664_n665 (_rows : Prices q) : hit664 q → ¬ hit665 q → False :=
  fun h664 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up664 h664) (Strict.weak (up664 h664))) (down665 h665)) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban663_n652 (_rows : Prices q) : hit663 q → ¬ hit652 q → False :=
  fun h663 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up663 h663) (down652 h652)) (rowBound116 _rows)) (rowBound112 _rows)) rfl

theorem ban662_n652 (_rows : Prices q) : hit662 q → ¬ hit652 q → False :=
  fun h662 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up662 h662) (down652 h652)) (rowBound140 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) rfl

theorem ban661_n589 (_rows : Prices q) : hit661 q → ¬ hit589 q → False :=
  fun h661 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (Strict.weak (up661 h661))) (down589 h589)) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban661_n591 (_rows : Prices q) : hit661 q → ¬ hit591 q → False :=
  fun h661 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (Strict.weak (up661 h661))) (down591 h591)) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) rfl

theorem ban661_n624 (_rows : Prices q) : hit661 q → ¬ hit624 q → False :=
  fun h661 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (Strict.weak (up661 h661))) (down624 h624)) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) rfl

theorem ban661_n649 (_rows : Prices q) : hit661 q → ¬ hit649 q → False :=
  fun h661 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up661 h661) (down649 h649)) (rowBound116 _rows)) (rowBound112 _rows)) rfl

theorem ban661_n651 (_rows : Prices q) : hit661 q → ¬ hit651 q → False :=
  fun h661 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (down651 h651)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) rfl

theorem ban661_n652 (_rows : Prices q) : hit661 q → ¬ hit652 q → False :=
  fun h661 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (Strict.weak (up661 h661))) (down652 h652)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban660_n652 (_rows : Prices q) : hit660 q → ¬ hit652 q → False :=
  fun h660 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up660 h660) (down652 h652)) (rowBound117 _rows)) (rowBound112 _rows)) rfl

theorem ban659_n652 (_rows : Prices q) : hit659 q → ¬ hit652 q → False :=
  fun h659 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up659 h659) (down652 h652)) (rowBound140 _rows)) (rowBound117 _rows)) (rowBound112 _rows)) rfl

theorem ban659_n660 (_rows : Prices q) : hit659 q → ¬ hit660 q → False :=
  fun h659 h660 => Strict.close (Strict.combine (Strict.combine (up659 h659) (down660 h660)) (rowBound140 _rows)) rfl

theorem ban658_n589 (_rows : Prices q) : hit658 q → ¬ hit589 q → False :=
  fun h658 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up658 h658) (Strict.weak (up658 h658))) (down589 h589)) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban658_n591 (_rows : Prices q) : hit658 q → ¬ hit591 q → False :=
  fun h658 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up658 h658) (Strict.weak (up658 h658))) (down591 h591)) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) rfl

theorem ban658_n649 (_rows : Prices q) : hit658 q → ¬ hit649 q → False :=
  fun h658 h649 => Strict.close (Strict.combine (Strict.combine (up658 h658) (down649 h649)) (rowBound112 _rows)) rfl

theorem ban658_n651 (_rows : Prices q) : hit658 q → ¬ hit651 q → False :=
  fun h658 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up658 h658) (down651 h651)) (rowBound118 _rows)) (rowBound112 _rows)) rfl

theorem ban658_n652 (_rows : Prices q) : hit658 q → ¬ hit652 q → False :=
  fun h658 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up658 h658) (Strict.weak (up658 h658))) (down652 h652)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban657_n589 (_rows : Prices q) : hit657 q → ¬ hit589 q → False :=
  fun h657 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up657 h657))) (down589 h589)) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban657_n591 (_rows : Prices q) : hit657 q → ¬ hit591 q → False :=
  fun h657 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up657 h657))) (down591 h591)) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) rfl

theorem ban657_n599 (_rows : Prices q) : hit657 q → ¬ hit599 q → False :=
  fun h657 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up657 h657))) (down599 h599)) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban657_n649 (_rows : Prices q) : hit657 q → ¬ hit649 q → False :=
  fun h657 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up657 h657) (down649 h649)) (rowBound117 _rows)) (rowBound112 _rows)) rfl

theorem ban657_n651 (_rows : Prices q) : hit657 q → ¬ hit651 q → False :=
  fun h657 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (down651 h651)) (rowBound117 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) rfl

theorem ban657_n652 (_rows : Prices q) : hit657 q → ¬ hit652 q → False :=
  fun h657 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up657 h657))) (down652 h652)) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) rfl

theorem ban656_n395 (_rows : Prices q) : hit656 q → ¬ hit395 q → False :=
  fun h656 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up656 h656))) (Strict.weak (up656 h656))) (down395 h395)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban656_n399 (_rows : Prices q) : hit656 q → ¬ hit399 q → False :=
  fun h656 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up656 h656))) (down399 h399)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban656_n469 (_rows : Prices q) : hit656 q → ¬ hit469 q → False :=
  fun h656 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (down469 h469)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban656_n470 (_rows : Prices q) : hit656 q → ¬ hit470 q → False :=
  fun h656 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up656 h656))) (down470 h470)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound114 _rows)) rfl

theorem ban656_n477 (_rows : Prices q) : hit656 q → ¬ hit477 q → False :=
  fun h656 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up656 h656))) (down477 h477)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban656_n479 (_rows : Prices q) : hit656 q → ¬ hit479 q → False :=
  fun h656 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (down479 h479)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound114 _rows)) rfl

theorem ban656_n497 (_rows : Prices q) : hit656 q → ¬ hit497 q → False :=
  fun h656 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up656 h656))) (down497 h497)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban656_n517 (_rows : Prices q) : hit656 q → ¬ hit517 q → False :=
  fun h656 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up656 h656))) (down517 h517)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban656_n665 (_rows : Prices q) : hit656 q → ¬ hit665 q → False :=
  fun h656 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up656 h656))) (down665 h665)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban656_n691 (_rows : Prices q) : hit656 q → ¬ hit691 q → False :=
  fun h656 h691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up656 h656))) (down691 h691)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban656_n699 (_rows : Prices q) : hit656 q → ¬ hit699 q → False :=
  fun h656 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up656 h656))) (down699 h699)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban655_n426 (_rows : Prices q) : hit655 q → ¬ hit426 q → False :=
  fun h655 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up655 h655) (down426 h426)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban654_n422 (_rows : Prices q) : hit654 q → ¬ hit422 q → False :=
  fun h654 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up654 h654) (down422 h422)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban653_n426 (_rows : Prices q) : hit653 q → ¬ hit426 q → False :=
  fun h653 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up653 h653) (Strict.weak (up653 h653))) (down426 h426)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban653_n484 (_rows : Prices q) : hit653 q → ¬ hit484 q → False :=
  fun h653 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up653 h653) (Strict.weak (up653 h653))) (down484 h484)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) rfl

theorem ban653_n699 (_rows : Prices q) : hit653 q → ¬ hit699 q → False :=
  fun h653 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up653 h653) (Strict.weak (up653 h653))) (down699 h699)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban650_n559 (_rows : Prices q) : hit650 q → ¬ hit559 q → False :=
  fun h650 h559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up650 h650) (down559 h559)) (rowBound124 _rows)) (rowBound113 _rows)) rfl

theorem ban649_n650 (_rows : Prices q) : hit649 q → ¬ hit650 q → False :=
  fun h649 h650 => Strict.close (Strict.combine (Strict.combine (up649 h649) (down650 h650)) (rowBound114 _rows)) rfl

theorem ban649_n651 (_rows : Prices q) : hit649 q → ¬ hit651 q → False :=
  fun h649 h651 => Strict.close (Strict.combine (Strict.combine (up649 h649) (down651 h651)) (rowBound118 _rows)) rfl

theorem ban649_n652 (_rows : Prices q) : hit649 q → ¬ hit652 q → False :=
  fun h649 h652 => Strict.close (Strict.combine (Strict.combine (up649 h649) (down652 h652)) (rowBound139 _rows)) rfl

theorem ban640_n384 (_rows : Prices q) : hit640 q → ¬ hit384 q → False :=
  fun h640 h384 => Strict.close (Strict.combine (Strict.combine (up640 h640) (down384 h384)) (rowBound124 _rows)) rfl

theorem ban640_n520 (_rows : Prices q) : hit640 q → ¬ hit520 q → False :=
  fun h640 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up640 h640) (down520 h520)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) rfl

theorem ban640_n634 (_rows : Prices q) : hit640 q → ¬ hit634 q → False :=
  fun h640 h634 => Strict.close (Strict.combine (Strict.combine (up640 h640) (down634 h634)) (rowBound111 _rows)) rfl

theorem ban640_n700 (_rows : Prices q) : hit640 q → ¬ hit700 q → False :=
  fun h640 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up640 h640) (down700 h700)) (rowBound118 _rows)) (rowBound114 _rows)) rfl

theorem ban638_n409 (_rows : Prices q) : hit638 q → ¬ hit409 q → False :=
  fun h638 h409 => Strict.close (Strict.combine (Strict.combine (up638 h638) (down409 h409)) (rowBound124 _rows)) rfl

theorem ban638_n520 (_rows : Prices q) : hit638 q → ¬ hit520 q → False :=
  fun h638 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (down520 h520)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) rfl

theorem ban638_n632 (_rows : Prices q) : hit638 q → ¬ hit632 q → False :=
  fun h638 h632 => Strict.close (Strict.combine (Strict.combine (up638 h638) (down632 h632)) (rowBound111 _rows)) rfl

theorem ban638_n700 (_rows : Prices q) : hit638 q → ¬ hit700 q → False :=
  fun h638 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up638 h638) (down700 h700)) (rowBound118 _rows)) (rowBound115 _rows)) rfl

theorem ban637_665 (_rows : Prices q) : hit637 q → hit665 q → False :=
  fun h637 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up665 h665))) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound111 _rows)) rfl

theorem ban637_n520 (_rows : Prices q) : hit637 q → ¬ hit520 q → False :=
  fun h637 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (down520 h520)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban637_n614 (_rows : Prices q) : hit637 q → ¬ hit614 q → False :=
  fun h637 h614 => Strict.close (Strict.combine (Strict.combine (up637 h637) (down614 h614)) (rowBound139 _rows)) rfl

theorem ban637_n700 (_rows : Prices q) : hit637 q → ¬ hit700 q → False :=
  fun h637 h700 => Strict.close (Strict.combine (Strict.combine (up637 h637) (down700 h700)) (rowBound118 _rows)) rfl

theorem ban635_n609 (_rows : Prices q) : hit635 q → ¬ hit609 q → False :=
  fun h635 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up635 h635) (down609 h609)) (rowBound139 _rows)) (rowBound114 _rows)) rfl

theorem ban635_n611 (_rows : Prices q) : hit635 q → ¬ hit611 q → False :=
  fun h635 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up635 h635) (down611 h611)) (rowBound139 _rows)) (rowBound115 _rows)) rfl

theorem ban635_n612 (_rows : Prices q) : hit635 q → ¬ hit612 q → False :=
  fun h635 h612 => Strict.close (Strict.combine (Strict.combine (up635 h635) (down612 h612)) (rowBound139 _rows)) rfl

theorem ban635_n632 (_rows : Prices q) : hit635 q → ¬ hit632 q → False :=
  fun h635 h632 => Strict.close (Strict.combine (Strict.combine (up635 h635) (down632 h632)) (rowBound114 _rows)) rfl

theorem ban635_n634 (_rows : Prices q) : hit635 q → ¬ hit634 q → False :=
  fun h635 h634 => Strict.close (Strict.combine (Strict.combine (up635 h635) (down634 h634)) (rowBound115 _rows)) rfl

theorem ban634_672 (_rows : Prices q) : hit634 q → hit672 q → False :=
  fun h634 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (Strict.weak (up672 h672))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban634_665 (_rows : Prices q) : hit634 q → hit665 q → False :=
  fun h634 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (Strict.weak (up665 h665))) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound114 _rows)) rfl

theorem ban634_n611 (_rows : Prices q) : hit634 q → ¬ hit611 q → False :=
  fun h634 h611 => Strict.close (Strict.combine (Strict.combine (up634 h634) (down611 h611)) (rowBound139 _rows)) rfl

theorem ban634_n692 (_rows : Prices q) : hit634 q → ¬ hit692 q → False :=
  fun h634 h692 => Strict.close (Strict.combine (Strict.combine (up634 h634) (down692 h692)) (rowBound118 _rows)) rfl

theorem ban632_672 (_rows : Prices q) : hit632 q → hit672 q → False :=
  fun h632 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up632 h632) (Strict.weak (up672 h672))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) rfl

theorem ban632_665 (_rows : Prices q) : hit632 q → hit665 q → False :=
  fun h632 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up632 h632) (Strict.weak (up665 h665))) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound115 _rows)) rfl

theorem ban632_654_693 (_rows : Prices q) : hit632 q → hit654 q → hit693 q → False :=
  fun h632 h654 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up632 h632) (Strict.weak (up632 h632))) (Strict.weak (up632 h632))) (Strict.weak (up654 h654))) (Strict.weak (up654 h654))) (Strict.weak (up693 h693))) (Strict.weak (up693 h693))) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound116 _rows)) rfl

theorem ban632_n609 (_rows : Prices q) : hit632 q → ¬ hit609 q → False :=
  fun h632 h609 => Strict.close (Strict.combine (Strict.combine (up632 h632) (down609 h609)) (rowBound139 _rows)) rfl

theorem ban632_n689 (_rows : Prices q) : hit632 q → ¬ hit689 q → False :=
  fun h632 h689 => Strict.close (Strict.combine (Strict.combine (up632 h632) (down689 h689)) (rowBound118 _rows)) rfl

theorem ban626_668 (_rows : Prices q) : hit626 q → hit668 q → False :=
  fun h626 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up626 h626) (Strict.weak (up668 h668))) (rowBound143 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban626_660 (_rows : Prices q) : hit626 q → hit660 q → False :=
  fun h626 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up626 h626) (Strict.weak (up626 h626))) (Strict.weak (up660 h660))) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban626_n609 (_rows : Prices q) : hit626 q → ¬ hit609 q → False :=
  fun h626 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up626 h626) (down609 h609)) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban626_n611 (_rows : Prices q) : hit626 q → ¬ hit611 q → False :=
  fun h626 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up626 h626) (down611 h611)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban626_n612 (_rows : Prices q) : hit626 q → ¬ hit612 q → False :=
  fun h626 h612 => Strict.close (Strict.combine (Strict.combine (up626 h626) (down612 h612)) (rowBound111 _rows)) rfl

theorem ban626_n614 (_rows : Prices q) : hit626 q → ¬ hit614 q → False :=
  fun h626 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up626 h626) (down614 h614)) (rowBound115 _rows)) (rowBound114 _rows)) rfl

theorem ban622_n589 (_rows : Prices q) : hit622 q → ¬ hit589 q → False :=
  fun h622 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up622 h622))) (down589 h589)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban622_n606 (_rows : Prices q) : hit622 q → ¬ hit606 q → False :=
  fun h622 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up622 h622) (down606 h606)) (rowBound116 _rows)) (rowBound112 _rows)) rfl

theorem ban622_n607 (_rows : Prices q) : hit622 q → ¬ hit607 q → False :=
  fun h622 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (down607 h607)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban622_n609 (_rows : Prices q) : hit622 q → ¬ hit609 q → False :=
  fun h622 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (down609 h609)) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban622_n611 (_rows : Prices q) : hit622 q → ¬ hit611 q → False :=
  fun h622 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (down611 h611)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) rfl

theorem ban622_n619 (_rows : Prices q) : hit622 q → ¬ hit619 q → False :=
  fun h622 h619 => Strict.close (Strict.combine (Strict.combine (up622 h622) (down619 h619)) (rowBound116 _rows)) rfl

theorem ban622_n623 (_rows : Prices q) : hit622 q → ¬ hit623 q → False :=
  fun h622 h623 => Strict.close (Strict.combine (Strict.combine (up622 h622) (down623 h623)) (rowBound119 _rows)) rfl

theorem ban622_n624 (_rows : Prices q) : hit622 q → ¬ hit624 q → False :=
  fun h622 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up622 h622))) (down624 h624)) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban622_n652 (_rows : Prices q) : hit622 q → ¬ hit652 q → False :=
  fun h622 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up622 h622))) (down652 h652)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) rfl

theorem ban620_n621 (_rows : Prices q) : hit620 q → ¬ hit621 q → False :=
  fun h620 h621 => Strict.close (Strict.combine (Strict.combine (up620 h620) (down621 h621)) (rowBound140 _rows)) rfl

theorem ban619_n589 (_rows : Prices q) : hit619 q → ¬ hit589 q → False :=
  fun h619 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (Strict.weak (up619 h619))) (down589 h589)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban619_n591 (_rows : Prices q) : hit619 q → ¬ hit591 q → False :=
  fun h619 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (Strict.weak (up619 h619))) (down591 h591)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) rfl

theorem ban619_n606 (_rows : Prices q) : hit619 q → ¬ hit606 q → False :=
  fun h619 h606 => Strict.close (Strict.combine (Strict.combine (up619 h619) (down606 h606)) (rowBound112 _rows)) rfl

theorem ban619_n607 (_rows : Prices q) : hit619 q → ¬ hit607 q → False :=
  fun h619 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up619 h619) (down607 h607)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban619_n608 (_rows : Prices q) : hit619 q → ¬ hit608 q → False :=
  fun h619 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (down608 h608)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban619_n609 (_rows : Prices q) : hit619 q → ¬ hit609 q → False :=
  fun h619 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (down609 h609)) (rowBound120 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban619_n611 (_rows : Prices q) : hit619 q → ¬ hit611 q → False :=
  fun h619 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (down611 h611)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) rfl

theorem ban619_n612 (_rows : Prices q) : hit619 q → ¬ hit612 q → False :=
  fun h619 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up619 h619) (down612 h612)) (rowBound120 _rows)) (rowBound112 _rows)) rfl

theorem ban619_n652 (_rows : Prices q) : hit619 q → ¬ hit652 q → False :=
  fun h619 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (Strict.weak (up619 h619))) (down652 h652)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) rfl

theorem ban618_n560 (_rows : Prices q) : hit618 q → ¬ hit560 q → False :=
  fun h618 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (down560 h560)) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban618_n589 (_rows : Prices q) : hit618 q → ¬ hit589 q → False :=
  fun h618 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up618 h618))) (down589 h589)) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban618_n591 (_rows : Prices q) : hit618 q → ¬ hit591 q → False :=
  fun h618 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up618 h618))) (down591 h591)) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) rfl

theorem ban618_n599 (_rows : Prices q) : hit618 q → ¬ hit599 q → False :=
  fun h618 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up618 h618))) (down599 h599)) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) rfl

theorem ban618_n606 (_rows : Prices q) : hit618 q → ¬ hit606 q → False :=
  fun h618 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up618 h618) (down606 h606)) (rowBound117 _rows)) (rowBound112 _rows)) rfl

theorem ban618_n607 (_rows : Prices q) : hit618 q → ¬ hit607 q → False :=
  fun h618 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (down607 h607)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban618_n609 (_rows : Prices q) : hit618 q → ¬ hit609 q → False :=
  fun h618 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (down609 h609)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban618_n611 (_rows : Prices q) : hit618 q → ¬ hit611 q → False :=
  fun h618 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (down611 h611)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) rfl

theorem ban618_n612 (_rows : Prices q) : hit618 q → ¬ hit612 q → False :=
  fun h618 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (down612 h612)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound112 _rows)) rfl

theorem ban618_n619 (_rows : Prices q) : hit618 q → ¬ hit619 q → False :=
  fun h618 h619 => Strict.close (Strict.combine (Strict.combine (up618 h618) (down619 h619)) (rowBound117 _rows)) rfl

theorem ban618_n620 (_rows : Prices q) : hit618 q → ¬ hit620 q → False :=
  fun h618 h620 => Strict.close (Strict.combine (Strict.combine (up618 h618) (down620 h620)) (rowBound119 _rows)) rfl

theorem ban618_n621 (_rows : Prices q) : hit618 q → ¬ hit621 q → False :=
  fun h618 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up618 h618))) (down621 h621)) (rowBound123 _rows)) (rowBound117 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) rfl

theorem ban618_n652 (_rows : Prices q) : hit618 q → ¬ hit652 q → False :=
  fun h618 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up618 h618))) (down652 h652)) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) rfl

theorem ban617_n611 (_rows : Prices q) : hit617 q → ¬ hit611 q → False :=
  fun h617 h611 => Strict.close (Strict.combine (Strict.combine (up617 h617) (down611 h611)) (rowBound111 _rows)) rfl

theorem ban617_n614 (_rows : Prices q) : hit617 q → ¬ hit614 q → False :=
  fun h617 h614 => Strict.close (Strict.combine (Strict.combine (up617 h617) (down614 h614)) (rowBound114 _rows)) rfl

theorem ban616_n377 (_rows : Prices q) : hit616 q → ¬ hit377 q → False :=
  fun h616 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up616 h616))) (down377 h377)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban616_n384 (_rows : Prices q) : hit616 q → ¬ hit384 q → False :=
  fun h616 h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up616 h616))) (down384 h384)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound114 _rows)) rfl

theorem ban616_n520 (_rows : Prices q) : hit616 q → ¬ hit520 q → False :=
  fun h616 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up616 h616))) (down520 h520)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban616_n531 (_rows : Prices q) : hit616 q → ¬ hit531 q → False :=
  fun h616 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (down531 h531)) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban616_n608 (_rows : Prices q) : hit616 q → ¬ hit608 q → False :=
  fun h616 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up616 h616) (down608 h608)) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban616_n614 (_rows : Prices q) : hit616 q → ¬ hit614 q → False :=
  fun h616 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (down614 h614)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban616_n634 (_rows : Prices q) : hit616 q → ¬ hit634 q → False :=
  fun h616 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up616 h616))) (down634 h634)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban616_n637 (_rows : Prices q) : hit616 q → ¬ hit637 q → False :=
  fun h616 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up616 h616))) (down637 h637)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban616_n713 (_rows : Prices q) : hit616 q → ¬ hit713 q → False :=
  fun h616 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up616 h616))) (down713 h713)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound114 _rows)) rfl

theorem ban615_n609 (_rows : Prices q) : hit615 q → ¬ hit609 q → False :=
  fun h615 h609 => Strict.close (Strict.combine (Strict.combine (up615 h615) (down609 h609)) (rowBound111 _rows)) rfl

theorem ban615_n614 (_rows : Prices q) : hit615 q → ¬ hit614 q → False :=
  fun h615 h614 => Strict.close (Strict.combine (Strict.combine (up615 h615) (down614 h614)) (rowBound115 _rows)) rfl

theorem ban614_672 (_rows : Prices q) : hit614 q → hit672 q → False :=
  fun h614 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up614 h614) (Strict.weak (up672 h672))) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban614_665_693 (_rows : Prices q) : hit614 q → hit665 q → hit693 q → False :=
  fun h614 h665 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up614 h614) (Strict.weak (up614 h614))) (Strict.weak (up665 h665))) (Strict.weak (up693 h693))) (Strict.weak (up693 h693))) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban614_651 (_rows : Prices q) : hit614 q → hit651 q → False :=
  fun h614 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up614 h614) (Strict.weak (up651 h651))) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban613_n441 (_rows : Prices q) : hit613 q → ¬ hit441 q → False :=
  fun h613 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (Strict.weak (up613 h613))) (down441 h441)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) rfl

theorem ban613_n449 (_rows : Prices q) : hit613 q → ¬ hit449 q → False :=
  fun h613 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (Strict.weak (up613 h613))) (down449 h449)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban613_n484 (_rows : Prices q) : hit613 q → ¬ hit484 q → False :=
  fun h613 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (Strict.weak (up613 h613))) (down484 h484)) (rowBound124 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) rfl

theorem ban613_n520 (_rows : Prices q) : hit613 q → ¬ hit520 q → False :=
  fun h613 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (Strict.weak (up613 h613))) (down520 h520)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban612_n609 (_rows : Prices q) : hit612 q → ¬ hit609 q → False :=
  fun h612 h609 => Strict.close (Strict.combine (Strict.combine (up612 h612) (down609 h609)) (rowBound114 _rows)) rfl

theorem ban612_n611 (_rows : Prices q) : hit612 q → ¬ hit611 q → False :=
  fun h612 h611 => Strict.close (Strict.combine (Strict.combine (up612 h612) (down611 h611)) (rowBound115 _rows)) rfl

theorem ban610_n531 (_rows : Prices q) : hit610 q → ¬ hit531 q → False :=
  fun h610 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up610 h610) (down531 h531)) (rowBound124 _rows)) (rowBound113 _rows)) rfl

theorem ban610_n608 (_rows : Prices q) : hit610 q → ¬ hit608 q → False :=
  fun h610 h608 => Strict.close (Strict.combine (Strict.combine (up610 h610) (down608 h608)) (rowBound114 _rows)) rfl

theorem ban610_n611 (_rows : Prices q) : hit610 q → ¬ hit611 q → False :=
  fun h610 h611 => Strict.close (Strict.combine (Strict.combine (up610 h610) (down611 h611)) (rowBound120 _rows)) rfl

theorem ban607_n560 (_rows : Prices q) : hit607 q → ¬ hit560 q → False :=
  fun h607 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up607 h607) (down560 h560)) (rowBound124 _rows)) (rowBound113 _rows)) rfl

theorem ban607_n608 (_rows : Prices q) : hit607 q → ¬ hit608 q → False :=
  fun h607 h608 => Strict.close (Strict.combine (Strict.combine (up607 h607) (down608 h608)) (rowBound115 _rows)) rfl

theorem ban607_n609 (_rows : Prices q) : hit607 q → ¬ hit609 q → False :=
  fun h607 h609 => Strict.close (Strict.combine (Strict.combine (up607 h607) (down609 h609)) (rowBound120 _rows)) rfl

theorem ban606_n607 (_rows : Prices q) : hit606 q → ¬ hit607 q → False :=
  fun h606 h607 => Strict.close (Strict.combine (Strict.combine (up606 h606) (down607 h607)) (rowBound114 _rows)) rfl

theorem ban606_n608 (_rows : Prices q) : hit606 q → ¬ hit608 q → False :=
  fun h606 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up606 h606) (down608 h608)) (rowBound115 _rows)) (rowBound114 _rows)) rfl

theorem ban606_n609 (_rows : Prices q) : hit606 q → ¬ hit609 q → False :=
  fun h606 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up606 h606) (down609 h609)) (rowBound120 _rows)) (rowBound114 _rows)) rfl

theorem ban606_n611 (_rows : Prices q) : hit606 q → ¬ hit611 q → False :=
  fun h606 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up606 h606) (down611 h611)) (rowBound120 _rows)) (rowBound115 _rows)) rfl

theorem ban606_n612 (_rows : Prices q) : hit606 q → ¬ hit612 q → False :=
  fun h606 h612 => Strict.close (Strict.combine (Strict.combine (up606 h606) (down612 h612)) (rowBound120 _rows)) rfl

theorem ban605_n589 (_rows : Prices q) : hit605 q → ¬ hit589 q → False :=
  fun h605 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (Strict.weak (up605 h605))) (down589 h589)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound114 _rows)) rfl

theorem ban605_n623 (_rows : Prices q) : hit605 q → ¬ hit623 q → False :=
  fun h605 h623 => Strict.close (Strict.combine (Strict.combine (up605 h605) (down623 h623)) (rowBound120 _rows)) rfl

theorem ban605_n652 (_rows : Prices q) : hit605 q → ¬ hit652 q → False :=
  fun h605 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (Strict.weak (up605 h605))) (down652 h652)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) rfl

theorem ban605_n662 (_rows : Prices q) : hit605 q → ¬ hit662 q → False :=
  fun h605 h662 => Strict.close (Strict.combine (Strict.combine (up605 h605) (down662 h662)) (rowBound118 _rows)) rfl

theorem ban604_n589 (_rows : Prices q) : hit604 q → ¬ hit589 q → False :=
  fun h604 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up604 h604) (Strict.weak (up604 h604))) (down589 h589)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound114 _rows)) rfl

theorem ban604_n591 (_rows : Prices q) : hit604 q → ¬ hit591 q → False :=
  fun h604 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up604 h604) (Strict.weak (up604 h604))) (down591 h591)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban604_n620 (_rows : Prices q) : hit604 q → ¬ hit620 q → False :=
  fun h604 h620 => Strict.close (Strict.combine (Strict.combine (up604 h604) (down620 h620)) (rowBound120 _rows)) rfl

theorem ban604_n652 (_rows : Prices q) : hit604 q → ¬ hit652 q → False :=
  fun h604 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up604 h604) (Strict.weak (up604 h604))) (down652 h652)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) rfl

theorem ban603_n589 (_rows : Prices q) : hit603 q → ¬ hit589 q → False :=
  fun h603 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up603 h603) (down589 h589)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban603_n591 (_rows : Prices q) : hit603 q → ¬ hit591 q → False :=
  fun h603 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up603 h603) (down591 h591)) (rowBound115 _rows)) (rowBound112 _rows)) rfl

theorem ban603_n652 (_rows : Prices q) : hit603 q → ¬ hit652 q → False :=
  fun h603 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up603 h603) (down652 h652)) (rowBound118 _rows)) (rowBound112 _rows)) rfl

theorem ban602_n589 (_rows : Prices q) : hit602 q → ¬ hit589 q → False :=
  fun h602 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up602 h602) (Strict.weak (up602 h602))) (down589 h589)) (rowBound130 _rows)) (rowBound119 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban602_n591 (_rows : Prices q) : hit602 q → ¬ hit591 q → False :=
  fun h602 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up602 h602) (Strict.weak (up602 h602))) (down591 h591)) (rowBound130 _rows)) (rowBound119 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) rfl

theorem ban602_n606 (_rows : Prices q) : hit602 q → ¬ hit606 q → False :=
  fun h602 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up602 h602) (down606 h606)) (rowBound120 _rows)) (rowBound112 _rows)) rfl

theorem ban602_n607 (_rows : Prices q) : hit602 q → ¬ hit607 q → False :=
  fun h602 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up602 h602) (down607 h607)) (rowBound120 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban602_n652 (_rows : Prices q) : hit602 q → ¬ hit652 q → False :=
  fun h602 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up602 h602) (Strict.weak (up602 h602))) (down652 h652)) (rowBound130 _rows)) (rowBound119 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) rfl

theorem ban600_n591 (_rows : Prices q) : hit600 q → ¬ hit591 q → False :=
  fun h600 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up600 h600) (down591 h591)) (rowBound116 _rows)) (rowBound112 _rows)) rfl

theorem ban599_n591 (_rows : Prices q) : hit599 q → ¬ hit591 q → False :=
  fun h599 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up599 h599) (down591 h591)) (rowBound117 _rows)) (rowBound112 _rows)) rfl

theorem ban598_n589 (_rows : Prices q) : hit598 q → ¬ hit589 q → False :=
  fun h598 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (Strict.weak (up598 h598))) (down589 h589)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban598_n591 (_rows : Prices q) : hit598 q → ¬ hit591 q → False :=
  fun h598 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (Strict.weak (up598 h598))) (down591 h591)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban598_n608 (_rows : Prices q) : hit598 q → ¬ hit608 q → False :=
  fun h598 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (down608 h608)) (rowBound120 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban598_n652 (_rows : Prices q) : hit598 q → ¬ hit652 q → False :=
  fun h598 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (Strict.weak (up598 h598))) (down652 h652)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban596_n589 (_rows : Prices q) : hit596 q → ¬ hit589 q → False :=
  fun h596 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up596 h596) (down589 h589)) (rowBound116 _rows)) (rowBound112 _rows)) rfl

theorem ban595_n589 (_rows : Prices q) : hit595 q → ¬ hit589 q → False :=
  fun h595 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up595 h595) (down589 h589)) (rowBound117 _rows)) (rowBound112 _rows)) rfl

theorem ban594_n589 (_rows : Prices q) : hit594 q → ¬ hit589 q → False :=
  fun h594 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up594 h594) (Strict.weak (up594 h594))) (down589 h589)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban594_n591 (_rows : Prices q) : hit594 q → ¬ hit591 q → False :=
  fun h594 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up594 h594) (Strict.weak (up594 h594))) (down591 h591)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban594_n607 (_rows : Prices q) : hit594 q → ¬ hit607 q → False :=
  fun h594 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up594 h594) (down607 h607)) (rowBound120 _rows)) (rowBound112 _rows)) rfl

theorem ban594_n652 (_rows : Prices q) : hit594 q → ¬ hit652 q → False :=
  fun h594 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up594 h594) (Strict.weak (up594 h594))) (down652 h652)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban592_n589 (_rows : Prices q) : hit592 q → ¬ hit589 q → False :=
  fun h592 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up592 h592) (down589 h589)) (rowBound140 _rows)) (rowBound114 _rows)) rfl

theorem ban592_n591 (_rows : Prices q) : hit592 q → ¬ hit591 q → False :=
  fun h592 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up592 h592) (down591 h591)) (rowBound140 _rows)) (rowBound115 _rows)) rfl

theorem ban592_n652 (_rows : Prices q) : hit592 q → ¬ hit652 q → False :=
  fun h592 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up592 h592) (down652 h652)) (rowBound140 _rows)) (rowBound118 _rows)) rfl

theorem ban590_n589 (_rows : Prices q) : hit590 q → ¬ hit589 q → False :=
  fun h590 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up590 h590) (Strict.weak (up590 h590))) (down589 h589)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban590_n591 (_rows : Prices q) : hit590 q → ¬ hit591 q → False :=
  fun h590 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up590 h590) (Strict.weak (up590 h590))) (down591 h591)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) rfl

theorem ban590_n608 (_rows : Prices q) : hit590 q → ¬ hit608 q → False :=
  fun h590 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up590 h590) (down608 h608)) (rowBound120 _rows)) (rowBound114 _rows)) rfl

theorem ban590_n652 (_rows : Prices q) : hit590 q → ¬ hit652 q → False :=
  fun h590 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up590 h590) (Strict.weak (up590 h590))) (down652 h652)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban588_n589 (_rows : Prices q) : hit588 q → ¬ hit589 q → False :=
  fun h588 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up588 h588) (Strict.weak (up588 h588))) (down589 h589)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound114 _rows)) rfl

theorem ban588_n591 (_rows : Prices q) : hit588 q → ¬ hit591 q → False :=
  fun h588 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up588 h588) (Strict.weak (up588 h588))) (down591 h591)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban588_n608 (_rows : Prices q) : hit588 q → ¬ hit608 q → False :=
  fun h588 h608 => Strict.close (Strict.combine (Strict.combine (up588 h588) (down608 h608)) (rowBound120 _rows)) rfl

theorem ban588_n652 (_rows : Prices q) : hit588 q → ¬ hit652 q → False :=
  fun h588 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up588 h588) (Strict.weak (up588 h588))) (down652 h652)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) rfl

theorem ban587_n589 (_rows : Prices q) : hit587 q → ¬ hit589 q → False :=
  fun h587 h589 => Strict.close (Strict.combine (Strict.combine (up587 h587) (down589 h589)) (rowBound139 _rows)) rfl

theorem ban587_n591 (_rows : Prices q) : hit587 q → ¬ hit591 q → False :=
  fun h587 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up587 h587) (Strict.weak (up587 h587))) (down591 h591)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban587_n607 (_rows : Prices q) : hit587 q → ¬ hit607 q → False :=
  fun h587 h607 => Strict.close (Strict.combine (Strict.combine (up587 h587) (down607 h607)) (rowBound120 _rows)) rfl

theorem ban587_n650 (_rows : Prices q) : hit587 q → ¬ hit650 q → False :=
  fun h587 h650 => Strict.close (Strict.combine (Strict.combine (up587 h587) (down650 h650)) (rowBound118 _rows)) rfl

theorem ban587_n652 (_rows : Prices q) : hit587 q → ¬ hit652 q → False :=
  fun h587 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up587 h587) (Strict.weak (up587 h587))) (down652 h652)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban575_699 (_rows : Prices q) : hit575 q → hit699 q → False :=
  fun h575 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up575 h575) (Strict.weak (up699 h699))) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound116 _rows)) rfl

theorem ban575_n560 (_rows : Prices q) : hit575 q → ¬ hit560 q → False :=
  fun h575 h560 => Strict.close (Strict.combine (Strict.combine (up575 h575) (down560 h560)) (rowBound139 _rows)) rfl

theorem ban575_n689 (_rows : Prices q) : hit575 q → ¬ hit689 q → False :=
  fun h575 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up575 h575) (down689 h689)) (rowBound115 _rows)) (rowBound114 _rows)) rfl

theorem ban575_n692 (_rows : Prices q) : hit575 q → ¬ hit692 q → False :=
  fun h575 h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up575 h575) (down692 h692)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban575_n694 (_rows : Prices q) : hit575 q → ¬ hit694 q → False :=
  fun h575 h694 => Strict.close (Strict.combine (Strict.combine (up575 h575) (down694 h694)) (rowBound115 _rows)) rfl

theorem ban574_n559 (_rows : Prices q) : hit574 q → ¬ hit559 q → False :=
  fun h574 h559 => Strict.close (Strict.combine (Strict.combine (up574 h574) (down559 h559)) (rowBound139 _rows)) rfl

theorem ban574_n688 (_rows : Prices q) : hit574 q → ¬ hit688 q → False :=
  fun h574 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up574 h574) (down688 h688)) (rowBound115 _rows)) (rowBound114 _rows)) rfl

theorem ban574_n691 (_rows : Prices q) : hit574 q → ¬ hit691 q → False :=
  fun h574 h691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up574 h574) (down691 h691)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban574_n693 (_rows : Prices q) : hit574 q → ¬ hit693 q → False :=
  fun h574 h693 => Strict.close (Strict.combine (Strict.combine (up574 h574) (down693 h693)) (rowBound115 _rows)) rfl

theorem ban570_n560 (_rows : Prices q) : hit570 q → ¬ hit560 q → False :=
  fun h570 h560 => Strict.close (Strict.combine (Strict.combine (up570 h570) (down560 h560)) (rowBound111 _rows)) rfl

theorem ban567_n559 (_rows : Prices q) : hit567 q → ¬ hit559 q → False :=
  fun h567 h559 => Strict.close (Strict.combine (Strict.combine (up567 h567) (down559 h559)) (rowBound111 _rows)) rfl

theorem ban567_n568 (_rows : Prices q) : hit567 q → ¬ hit568 q → False :=
  fun h567 h568 => Strict.close (Strict.combine (Strict.combine (up567 h567) (down568 h568)) (rowBound120 _rows)) rfl

theorem ban567_n665 (_rows : Prices q) : hit567 q → ¬ hit665 q → False :=
  fun h567 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up567 h567) (Strict.weak (up567 h567))) (down665 h665)) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound116 _rows)) rfl

theorem ban565_n589 (_rows : Prices q) : hit565 q → ¬ hit589 q → False :=
  fun h565 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (Strict.weak (up565 h565))) (down589 h589)) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban565_n591 (_rows : Prices q) : hit565 q → ¬ hit591 q → False :=
  fun h565 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (Strict.weak (up565 h565))) (down591 h591)) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) rfl

theorem ban565_n652 (_rows : Prices q) : hit565 q → ¬ hit652 q → False :=
  fun h565 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (Strict.weak (up565 h565))) (down652 h652)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) rfl

theorem ban563_n589 (_rows : Prices q) : hit563 q → ¬ hit589 q → False :=
  fun h563 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up563 h563) (Strict.weak (up563 h563))) (down589 h589)) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban563_n591 (_rows : Prices q) : hit563 q → ¬ hit591 q → False :=
  fun h563 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up563 h563) (Strict.weak (up563 h563))) (down591 h591)) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) rfl

theorem ban563_n652 (_rows : Prices q) : hit563 q → ¬ hit652 q → False :=
  fun h563 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up563 h563) (Strict.weak (up563 h563))) (down652 h652)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) rfl

theorem ban562_n589 (_rows : Prices q) : hit562 q → ¬ hit589 q → False :=
  fun h562 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up562 h562) (Strict.weak (up562 h562))) (down589 h589)) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban562_n591 (_rows : Prices q) : hit562 q → ¬ hit591 q → False :=
  fun h562 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up562 h562) (Strict.weak (up562 h562))) (down591 h591)) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) rfl

theorem ban562_n599 (_rows : Prices q) : hit562 q → ¬ hit599 q → False :=
  fun h562 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up562 h562) (Strict.weak (up562 h562))) (down599 h599)) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban562_n652 (_rows : Prices q) : hit562 q → ¬ hit652 q → False :=
  fun h562 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up562 h562) (Strict.weak (up562 h562))) (down652 h652)) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) rfl

theorem ban561_n484 (_rows : Prices q) : hit561 q → ¬ hit484 q → False :=
  fun h561 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up561 h561) (Strict.weak (up561 h561))) (down484 h484)) (rowBound124 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban561_n568 (_rows : Prices q) : hit561 q → ¬ hit568 q → False :=
  fun h561 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up561 h561) (down568 h568)) (rowBound124 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban558_n559 (_rows : Prices q) : hit558 q → ¬ hit559 q → False :=
  fun h558 h559 => Strict.close (Strict.combine (Strict.combine (up558 h558) (down559 h559)) (rowBound118 _rows)) rfl

theorem ban558_n560 (_rows : Prices q) : hit558 q → ¬ hit560 q → False :=
  fun h558 h560 => Strict.close (Strict.combine (Strict.combine (up558 h558) (down560 h560)) (rowBound120 _rows)) rfl

theorem ban546_699 (_rows : Prices q) : hit546 q → hit699 q → False :=
  fun h546 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up699 h699))) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban546_632_654 (_rows : Prices q) : hit546 q → hit632 q → hit654 q → False :=
  fun h546 h632 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up546 h546))) (Strict.weak (up632 h632))) (Strict.weak (up654 h654))) (Strict.weak (up654 h654))) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban546_n531 (_rows : Prices q) : hit546 q → ¬ hit531 q → False :=
  fun h546 h531 => Strict.close (Strict.combine (Strict.combine (up546 h546) (down531 h531)) (rowBound139 _rows)) rfl

theorem ban546_n689 (_rows : Prices q) : hit546 q → ¬ hit689 q → False :=
  fun h546 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up546 h546) (down689 h689)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban546_n692 (_rows : Prices q) : hit546 q → ¬ hit692 q → False :=
  fun h546 h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up546 h546) (down692 h692)) (rowBound115 _rows)) (rowBound114 _rows)) rfl

theorem ban546_n694 (_rows : Prices q) : hit546 q → ¬ hit694 q → False :=
  fun h546 h694 => Strict.close (Strict.combine (Strict.combine (up546 h546) (down694 h694)) (rowBound114 _rows)) rfl

theorem ban545_715 (_rows : Prices q) : hit545 q → hit715 q → False :=
  fun h545 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up715 h715))) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban545_713 (_rows : Prices q) : hit545 q → hit713 q → False :=
  fun h545 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up713 h713))) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban545_711 (_rows : Prices q) : hit545 q → hit711 q → False :=
  fun h545 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up711 h711))) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban545_700 (_rows : Prices q) : hit545 q → hit700 q → False :=
  fun h545 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up700 h700))) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban545_632_655 (_rows : Prices q) : hit545 q → hit632 q → hit655 q → False :=
  fun h545 h632 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up632 h632))) (Strict.weak (up655 h655))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) rfl

theorem ban545_n530 (_rows : Prices q) : hit545 q → ¬ hit530 q → False :=
  fun h545 h530 => Strict.close (Strict.combine (Strict.combine (up545 h545) (down530 h530)) (rowBound139 _rows)) rfl

theorem ban545_n688 (_rows : Prices q) : hit545 q → ¬ hit688 q → False :=
  fun h545 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up545 h545) (down688 h688)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban545_n691 (_rows : Prices q) : hit545 q → ¬ hit691 q → False :=
  fun h545 h691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up545 h545) (down691 h691)) (rowBound115 _rows)) (rowBound114 _rows)) rfl

theorem ban545_n693 (_rows : Prices q) : hit545 q → ¬ hit693 q → False :=
  fun h545 h693 => Strict.close (Strict.combine (Strict.combine (up545 h545) (down693 h693)) (rowBound114 _rows)) rfl

theorem ban541_n539 (_rows : Prices q) : hit541 q → ¬ hit539 q → False :=
  fun h541 h539 => Strict.close (Strict.combine (Strict.combine (up541 h541) (down539 h539)) (rowBound118 _rows)) rfl

theorem ban538_n530 (_rows : Prices q) : hit538 q → ¬ hit530 q → False :=
  fun h538 h530 => Strict.close (Strict.combine (Strict.combine (up538 h538) (down530 h530)) (rowBound111 _rows)) rfl

theorem ban536_n530 (_rows : Prices q) : hit536 q → ¬ hit530 q → False :=
  fun h536 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up536 h536) (down530 h530)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) rfl

theorem ban534_n530 (_rows : Prices q) : hit534 q → ¬ hit530 q → False :=
  fun h534 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up534 h534) (down530 h530)) (rowBound118 _rows)) (rowBound112 _rows)) rfl

theorem ban533_n530 (_rows : Prices q) : hit533 q → ¬ hit530 q → False :=
  fun h533 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (down530 h530)) (rowBound117 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) rfl

theorem ban532_n539 (_rows : Prices q) : hit532 q → ¬ hit539 q → False :=
  fun h532 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up532 h532) (down539 h539)) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound114 _rows)) rfl

theorem ban531_651_707 (_rows : Prices q) : hit531 q → hit651 q → hit707 q → False :=
  fun h531 h651 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (Strict.weak (up651 h651))) (Strict.weak (up651 h651))) (Strict.weak (up651 h651))) (Strict.weak (up707 h707))) (Strict.weak (up707 h707))) (Strict.weak (up707 h707))) (Strict.weak (up707 h707))) (Strict.weak (up707 h707))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban529_n530 (_rows : Prices q) : hit529 q → ¬ hit530 q → False :=
  fun h529 h530 => Strict.close (Strict.combine (Strict.combine (up529 h529) (down530 h530)) (rowBound118 _rows)) rfl

theorem ban522_634_652_688 (_rows : Prices q) : hit522 q → hit634 q → hit652 q → hit688 q → False :=
  fun h522 h634 h652 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up522 h522))) (Strict.weak (up634 h634))) (Strict.weak (up652 h652))) (Strict.weak (up688 h688))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound124 _rows)) rfl

theorem ban522_632_651 (_rows : Prices q) : hit522 q → hit632 q → hit651 q → False :=
  fun h522 h632 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up632 h632))) (Strict.weak (up651 h651))) (rowBound143 _rows)) (rowBound124 _rows)) (rowBound115 _rows)) rfl

theorem ban522_628_693 (_rows : Prices q) : hit522 q → hit628 q → hit693 q → False :=
  fun h522 h628 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up628 h628))) (Strict.weak (up693 h693))) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban522_624_693 (_rows : Prices q) : hit522 q → hit624 q → hit693 q → False :=
  fun h522 h624 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up522 h522))) (Strict.weak (up624 h624))) (Strict.weak (up693 h693))) (Strict.weak (up693 h693))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) rfl

theorem ban522_623_693 (_rows : Prices q) : hit522 q → hit623 q → hit693 q → False :=
  fun h522 h623 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up623 h623))) (Strict.weak (up693 h693))) (rowBound143 _rows)) (rowBound130 _rows)) (rowBound116 _rows)) rfl

theorem ban522_623_672 (_rows : Prices q) : hit522 q → hit623 q → hit672 q → False :=
  fun h522 h623 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up522 h522))) (Strict.weak (up522 h522))) (Strict.weak (up522 h522))) (Strict.weak (up623 h623))) (Strict.weak (up623 h623))) (Strict.weak (up672 h672))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban522_614_693 (_rows : Prices q) : hit522 q → hit614 q → hit693 q → False :=
  fun h522 h614 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up614 h614))) (Strict.weak (up693 h693))) (Strict.weak (up693 h693))) (rowBound143 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban522_612_651 (_rows : Prices q) : hit522 q → hit612 q → hit651 q → False :=
  fun h522 h612 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up522 h522))) (Strict.weak (up612 h612))) (Strict.weak (up651 h651))) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban522_611_672 (_rows : Prices q) : hit522 q → hit611 q → hit672 q → False :=
  fun h522 h611 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up611 h611))) (Strict.weak (up672 h672))) (rowBound143 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) rfl

theorem ban522_575_668 (_rows : Prices q) : hit522 q → hit575 q → hit668 q → False :=
  fun h522 h575 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up575 h575))) (Strict.weak (up668 h668))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound115 _rows)) rfl

theorem ban522_575_591 (_rows : Prices q) : hit522 q → hit575 q → hit591 q → False :=
  fun h522 h575 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up522 h522))) (Strict.weak (up575 h575))) (Strict.weak (up591 h591))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound118 _rows)) rfl

theorem ban522_574_591 (_rows : Prices q) : hit522 q → hit574 q → hit591 q → False :=
  fun h522 h574 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up522 h522))) (Strict.weak (up574 h574))) (Strict.weak (up591 h591))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound120 _rows)) rfl

theorem ban522_559_634_668 (_rows : Prices q) : hit522 q → hit559 q → hit634 q → hit668 q → False :=
  fun h522 h559 h634 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up522 h522))) (Strict.weak (up559 h559))) (Strict.weak (up634 h634))) (Strict.weak (up668 h668))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban522_546_668 (_rows : Prices q) : hit522 q → hit546 q → hit668 q → False :=
  fun h522 h546 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up546 h546))) (Strict.weak (up668 h668))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound114 _rows)) rfl

theorem ban522_546_662 (_rows : Prices q) : hit522 q → hit546 q → hit662 q → False :=
  fun h522 h546 h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up546 h546))) (Strict.weak (up662 h662))) (rowBound143 _rows)) (rowBound130 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban522_546_652 (_rows : Prices q) : hit522 q → hit546 q → hit652 q → False :=
  fun h522 h546 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up522 h522))) (Strict.weak (up546 h546))) (Strict.weak (up652 h652))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound114 _rows)) rfl

theorem ban522_546_650 (_rows : Prices q) : hit522 q → hit546 q → hit650 q → False :=
  fun h522 h546 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up522 h522))) (Strict.weak (up546 h546))) (Strict.weak (up650 h650))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban522_546_595 (_rows : Prices q) : hit522 q → hit546 q → hit595 q → False :=
  fun h522 h546 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up522 h522))) (Strict.weak (up546 h546))) (Strict.weak (up546 h546))) (Strict.weak (up595 h595))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) rfl

theorem ban522_546_589 (_rows : Prices q) : hit522 q → hit546 q → hit589 q → False :=
  fun h522 h546 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up522 h522))) (Strict.weak (up546 h546))) (Strict.weak (up589 h589))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound118 _rows)) rfl

theorem ban522_545_628 (_rows : Prices q) : hit522 q → hit545 q → hit628 q → False :=
  fun h522 h545 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up545 h545))) (Strict.weak (up628 h628))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound114 _rows)) rfl

theorem ban522_545_623 (_rows : Prices q) : hit522 q → hit545 q → hit623 q → False :=
  fun h522 h545 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up522 h522))) (Strict.weak (up545 h545))) (Strict.weak (up545 h545))) (Strict.weak (up623 h623))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban522_545_621 (_rows : Prices q) : hit522 q → hit545 q → hit621 q → False :=
  fun h522 h545 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up522 h522))) (Strict.weak (up545 h545))) (Strict.weak (up545 h545))) (Strict.weak (up621 h621))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban522_545_620 (_rows : Prices q) : hit522 q → hit545 q → hit620 q → False :=
  fun h522 h545 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up522 h522))) (Strict.weak (up545 h545))) (Strict.weak (up545 h545))) (Strict.weak (up620 h620))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban522_545_614 (_rows : Prices q) : hit522 q → hit545 q → hit614 q → False :=
  fun h522 h545 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up545 h545))) (Strict.weak (up545 h545))) (Strict.weak (up614 h614))) (rowBound143 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban522_545_612_652 (_rows : Prices q) : hit522 q → hit545 q → hit612 q → hit652 q → False :=
  fun h522 h545 h612 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up522 h522))) (Strict.weak (up522 h522))) (Strict.weak (up545 h545))) (Strict.weak (up612 h612))) (Strict.weak (up652 h652))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound114 _rows)) rfl

theorem ban522_545_611_650 (_rows : Prices q) : hit522 q → hit545 q → hit611 q → hit650 q → False :=
  fun h522 h545 h611 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up522 h522))) (Strict.weak (up545 h545))) (Strict.weak (up611 h611))) (Strict.weak (up650 h650))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) rfl

theorem ban522_545_609_662 (_rows : Prices q) : hit522 q → hit545 q → hit609 q → hit662 q → False :=
  fun h522 h545 h609 h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up522 h522))) (Strict.weak (up545 h545))) (Strict.weak (up609 h609))) (Strict.weak (up662 h662))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound130 _rows)) (rowBound116 _rows)) rfl

theorem ban522_545_609_652 (_rows : Prices q) : hit522 q → hit545 q → hit609 q → hit652 q → False :=
  fun h522 h545 h609 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up522 h522))) (Strict.weak (up522 h522))) (Strict.weak (up545 h545))) (Strict.weak (up609 h609))) (Strict.weak (up652 h652))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban522_545_608 (_rows : Prices q) : hit522 q → hit545 q → hit608 q → False :=
  fun h522 h545 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up545 h545))) (Strict.weak (up608 h608))) (rowBound143 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) rfl

theorem ban522_545_589 (_rows : Prices q) : hit522 q → hit545 q → hit589 q → False :=
  fun h522 h545 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up522 h522))) (Strict.weak (up545 h545))) (Strict.weak (up589 h589))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound120 _rows)) rfl

theorem ban522_531_650 (_rows : Prices q) : hit522 q → hit531 q → hit650 q → False :=
  fun h522 h531 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up522 h522))) (Strict.weak (up531 h531))) (Strict.weak (up650 h650))) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban522_530_632_668 (_rows : Prices q) : hit522 q → hit530 q → hit632 q → hit668 q → False :=
  fun h522 h530 h632 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up522 h522))) (Strict.weak (up530 h530))) (Strict.weak (up632 h632))) (Strict.weak (up668 h668))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban522_530_632_650 (_rows : Prices q) : hit522 q → hit530 q → hit632 q → hit650 q → False :=
  fun h522 h530 h632 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up522 h522))) (Strict.weak (up530 h530))) (Strict.weak (up632 h632))) (Strict.weak (up650 h650))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound124 _rows)) (rowBound115 _rows)) rfl

theorem ban521_650_692 (_rows : Prices q) : hit521 q → hit650 q → hit692 q → False :=
  fun h521 h650 h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (Strict.weak (up650 h650))) (Strict.weak (up650 h650))) (Strict.weak (up692 h692))) (Strict.weak (up692 h692))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) rfl

theorem ban521_611_651 (_rows : Prices q) : hit521 q → hit611 q → hit651 q → False :=
  fun h521 h611 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (Strict.weak (up611 h611))) (Strict.weak (up651 h651))) (rowBound124 _rows)) (rowBound114 _rows)) rfl

theorem ban521_609_651 (_rows : Prices q) : hit521 q → hit609 q → hit651 q → False :=
  fun h521 h609 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (Strict.weak (up609 h609))) (Strict.weak (up651 h651))) (rowBound124 _rows)) (rowBound115 _rows)) rfl

theorem ban521_545_655 (_rows : Prices q) : hit521 q → hit545 q → hit655 q → False :=
  fun h521 h545 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (Strict.weak (up545 h545))) (Strict.weak (up655 h655))) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban521_545_628 (_rows : Prices q) : hit521 q → hit545 q → hit628 q → False :=
  fun h521 h545 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (Strict.weak (up545 h545))) (Strict.weak (up628 h628))) (Strict.weak (up628 h628))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) rfl

theorem ban521_530_609_668 (_rows : Prices q) : hit521 q → hit530 q → hit609 q → hit668 q → False :=
  fun h521 h530 h609 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (Strict.weak (up521 h521))) (Strict.weak (up530 h530))) (Strict.weak (up609 h609))) (Strict.weak (up668 h668))) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban521_n517 (_rows : Prices q) : hit521 q → ¬ hit517 q → False :=
  fun h521 h517 => Strict.close (Strict.combine (Strict.combine (up521 h521) (down517 h517)) (rowBound118 _rows)) rfl

theorem ban521_n520 (_rows : Prices q) : hit521 q → ¬ hit520 q → False :=
  fun h521 h520 => Strict.close (Strict.combine (Strict.combine (up521 h521) (down520 h520)) (rowBound120 _rows)) rfl

theorem ban520_668_694 (_rows : Prices q) : hit520 q → hit668 q → hit694 q → False :=
  fun h520 h668 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up668 h668))) (Strict.weak (up668 h668))) (Strict.weak (up694 h694))) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban520_663 (_rows : Prices q) : hit520 q → hit663 q → False :=
  fun h520 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up663 h663))) (rowBound116 _rows)) (rowBound112 _rows)) rfl

theorem ban520_662 (_rows : Prices q) : hit520 q → hit662 q → False :=
  fun h520 h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up662 h662))) (rowBound140 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) rfl

theorem ban520_660 (_rows : Prices q) : hit520 q → hit660 q → False :=
  fun h520 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up660 h660))) (rowBound117 _rows)) (rowBound112 _rows)) rfl

theorem ban520_652 (_rows : Prices q) : hit520 q → hit652 q → False :=
  fun h520 h652 => Strict.close (Strict.combine (up520 h520) (Strict.weak (up652 h652))) rfl

theorem ban520_650_694 (_rows : Prices q) : hit520 q → hit650 q → hit694 q → False :=
  fun h520 h650 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up650 h650))) (Strict.weak (up650 h650))) (Strict.weak (up694 h694))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban520_634_650 (_rows : Prices q) : hit520 q → hit634 q → hit650 q → False :=
  fun h520 h634 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up520 h520))) (Strict.weak (up634 h634))) (Strict.weak (up650 h650))) (Strict.weak (up650 h650))) (Strict.weak (up650 h650))) (Strict.weak (up650 h650))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban520_623_693 (_rows : Prices q) : hit520 q → hit623 q → hit693 q → False :=
  fun h520 h623 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up623 h623))) (Strict.weak (up693 h693))) (Strict.weak (up693 h693))) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound115 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban520_591_688 (_rows : Prices q) : hit520 q → hit591 q → hit688 q → False :=
  fun h520 h591 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up591 h591))) (Strict.weak (up688 h688))) (rowBound124 _rows)) rfl

theorem ban520_589_691 (_rows : Prices q) : hit520 q → hit589 q → hit691 q → False :=
  fun h520 h589 h691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up589 h589))) (Strict.weak (up691 h691))) (rowBound124 _rows)) rfl

theorem ban520_575_600 (_rows : Prices q) : hit520 q → hit575 q → hit600 q → False :=
  fun h520 h575 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up575 h575))) (Strict.weak (up600 h600))) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban520_575_599 (_rows : Prices q) : hit520 q → hit575 q → hit599 q → False :=
  fun h520 h575 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up575 h575))) (Strict.weak (up599 h599))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban520_574_620 (_rows : Prices q) : hit520 q → hit574 q → hit620 q → False :=
  fun h520 h574 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up574 h574))) (Strict.weak (up574 h574))) (Strict.weak (up620 h620))) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) rfl

theorem ban520_574_591 (_rows : Prices q) : hit520 q → hit574 q → hit591 q → False :=
  fun h520 h574 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up574 h574))) (Strict.weak (up591 h591))) (rowBound124 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) rfl

theorem ban520_546_668 (_rows : Prices q) : hit520 q → hit546 q → hit668 q → False :=
  fun h520 h546 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up546 h546))) (Strict.weak (up668 h668))) (Strict.weak (up668 h668))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound114 _rows)) rfl

theorem ban520_546_650 (_rows : Prices q) : hit520 q → hit546 q → hit650 q → False :=
  fun h520 h546 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up546 h546))) (Strict.weak (up650 h650))) (Strict.weak (up650 h650))) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound115 _rows)) rfl

theorem ban520_546_596 (_rows : Prices q) : hit520 q → hit546 q → hit596 q → False :=
  fun h520 h546 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up546 h546))) (Strict.weak (up596 h596))) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban520_546_595 (_rows : Prices q) : hit520 q → hit546 q → hit595 q → False :=
  fun h520 h546 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up546 h546))) (Strict.weak (up595 h595))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban520_545_634_668 (_rows : Prices q) : hit520 q → hit545 q → hit634 q → hit668 q → False :=
  fun h520 h545 h634 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up545 h545))) (Strict.weak (up634 h634))) (Strict.weak (up668 h668))) (Strict.weak (up668 h668))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban520_545_628_668 (_rows : Prices q) : hit520 q → hit545 q → hit628 q → hit668 q → False :=
  fun h520 h545 h628 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up545 h545))) (Strict.weak (up628 h628))) (Strict.weak (up668 h668))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound114 _rows)) rfl

theorem ban520_545_611_650 (_rows : Prices q) : hit520 q → hit545 q → hit611 q → hit650 q → False :=
  fun h520 h545 h611 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up520 h520))) (Strict.weak (up520 h520))) (Strict.weak (up520 h520))) (Strict.weak (up520 h520))) (Strict.weak (up545 h545))) (Strict.weak (up611 h611))) (Strict.weak (up611 h611))) (Strict.weak (up650 h650))) (Strict.weak (up650 h650))) (Strict.weak (up650 h650))) (Strict.weak (up650 h650))) (Strict.weak (up650 h650))) (Strict.weak (up650 h650))) (Strict.weak (up650 h650))) (Strict.weak (up650 h650))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban520_545_609_668 (_rows : Prices q) : hit520 q → hit545 q → hit609 q → hit668 q → False :=
  fun h520 h545 h609 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up520 h520))) (Strict.weak (up545 h545))) (Strict.weak (up609 h609))) (Strict.weak (up668 h668))) (Strict.weak (up668 h668))) (Strict.weak (up668 h668))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban520_545_609_650 (_rows : Prices q) : hit520 q → hit545 q → hit609 q → hit650 q → False :=
  fun h520 h545 h609 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up520 h520))) (Strict.weak (up545 h545))) (Strict.weak (up609 h609))) (Strict.weak (up650 h650))) (Strict.weak (up650 h650))) (Strict.weak (up650 h650))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban520_545_591 (_rows : Prices q) : hit520 q → hit545 q → hit591 q → False :=
  fun h520 h545 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up545 h545))) (Strict.weak (up591 h591))) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban520_531_589_651 (_rows : Prices q) : hit520 q → hit531 q → hit589 q → hit651 q → False :=
  fun h520 h531 h589 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up520 h520))) (Strict.weak (up520 h520))) (Strict.weak (up520 h520))) (Strict.weak (up520 h520))) (Strict.weak (up531 h531))) (Strict.weak (up589 h589))) (Strict.weak (up589 h589))) (Strict.weak (up589 h589))) (Strict.weak (up651 h651))) (Strict.weak (up651 h651))) (Strict.weak (up651 h651))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban519_n450 (_rows : Prices q) : hit519 q → ¬ hit450 q → False :=
  fun h519 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up519 h519) (down450 h450)) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban519_n509 (_rows : Prices q) : hit519 q → ¬ hit509 q → False :=
  fun h519 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up519 h519) (down509 h509)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban519_n510 (_rows : Prices q) : hit519 q → ¬ hit510 q → False :=
  fun h519 h510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up519 h519) (down510 h510)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban519_n513 (_rows : Prices q) : hit519 q → ¬ hit513 q → False :=
  fun h519 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up519 h519) (down513 h513)) (rowBound117 _rows)) (rowBound118 _rows)) rfl

theorem ban519_n516 (_rows : Prices q) : hit519 q → ¬ hit516 q → False :=
  fun h519 h516 => Strict.close (Strict.combine (Strict.combine (up519 h519) (down516 h516)) (rowBound118 _rows)) rfl

theorem ban519_n520 (_rows : Prices q) : hit519 q → ¬ hit520 q → False :=
  fun h519 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up519 h519) (Strict.weak (up519 h519))) (down520 h520)) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) rfl

theorem ban517_668_694_711 (_rows : Prices q) : hit517 q → hit668 q → hit694 q → hit711 q → False :=
  fun h517 h668 h694 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up668 h668))) (Strict.weak (up668 h668))) (Strict.weak (up694 h694))) (Strict.weak (up694 h694))) (Strict.weak (up711 h711))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) rfl

theorem ban517_668_694_705 (_rows : Prices q) : hit517 q → hit668 q → hit694 q → hit705 q → False :=
  fun h517 h668 h694 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up668 h668))) (Strict.weak (up668 h668))) (Strict.weak (up694 h694))) (Strict.weak (up694 h694))) (Strict.weak (up705 h705))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound115 _rows)) (rowBound116 _rows)) rfl

theorem ban517_668_694_703 (_rows : Prices q) : hit517 q → hit668 q → hit694 q → hit703 q → False :=
  fun h517 h668 h694 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up668 h668))) (Strict.weak (up668 h668))) (Strict.weak (up694 h694))) (Strict.weak (up694 h694))) (Strict.weak (up703 h703))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban517_660_694 (_rows : Prices q) : hit517 q → hit660 q → hit694 q → False :=
  fun h517 h660 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up660 h660))) (Strict.weak (up694 h694))) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban517_652_694_711 (_rows : Prices q) : hit517 q → hit652 q → hit694 q → hit711 q → False :=
  fun h517 h652 h694 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up652 h652))) (Strict.weak (up694 h694))) (Strict.weak (up711 h711))) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) rfl

theorem ban517_650_713 (_rows : Prices q) : hit517 q → hit650 q → hit713 q → False :=
  fun h517 h650 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up650 h650))) (Strict.weak (up650 h650))) (Strict.weak (up713 h713))) (Strict.weak (up713 h713))) (Strict.weak (up713 h713))) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban517_634_652 (_rows : Prices q) : hit517 q → hit634 q → hit652 q → False :=
  fun h517 h634 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up634 h634))) (Strict.weak (up652 h652))) (rowBound124 _rows)) (rowBound114 _rows)) rfl

theorem ban517_634_650 (_rows : Prices q) : hit517 q → hit634 q → hit650 q → False :=
  fun h517 h634 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up634 h634))) (Strict.weak (up650 h650))) (rowBound139 _rows)) (rowBound124 _rows)) rfl

theorem ban517_632_652 (_rows : Prices q) : hit517 q → hit632 q → hit652 q → False :=
  fun h517 h632 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up632 h632))) (Strict.weak (up652 h652))) (rowBound124 _rows)) (rowBound115 _rows)) rfl

theorem ban517_632_650_693 (_rows : Prices q) : hit517 q → hit632 q → hit650 q → hit693 q → False :=
  fun h517 h632 h650 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up632 h632))) (Strict.weak (up632 h632))) (Strict.weak (up650 h650))) (Strict.weak (up650 h650))) (Strict.weak (up693 h693))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban517_628_672 (_rows : Prices q) : hit517 q → hit628 q → hit672 q → False :=
  fun h517 h628 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up517 h517))) (Strict.weak (up628 h628))) (Strict.weak (up628 h628))) (Strict.weak (up628 h628))) (Strict.weak (up628 h628))) (Strict.weak (up672 h672))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound113 _rows)) rfl

theorem ban517_626_652 (_rows : Prices q) : hit517 q → hit626 q → hit652 q → False :=
  fun h517 h626 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up626 h626))) (Strict.weak (up652 h652))) (rowBound139 _rows)) (rowBound122 _rows)) rfl

theorem ban517_624 (_rows : Prices q) : hit517 q → hit624 q → False :=
  fun h517 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up624 h624))) (rowBound116 _rows)) (rowBound112 _rows)) rfl

theorem ban517_623 (_rows : Prices q) : hit517 q → hit623 q → False :=
  fun h517 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up623 h623))) (rowBound140 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) rfl

theorem ban517_621 (_rows : Prices q) : hit517 q → hit621 q → False :=
  fun h517 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up621 h621))) (rowBound117 _rows)) (rowBound112 _rows)) rfl

theorem ban517_620 (_rows : Prices q) : hit517 q → hit620 q → False :=
  fun h517 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up620 h620))) (rowBound140 _rows)) (rowBound117 _rows)) (rowBound112 _rows)) rfl

theorem ban517_611_650 (_rows : Prices q) : hit517 q → hit611 q → hit650 q → False :=
  fun h517 h611 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up611 h611))) (Strict.weak (up650 h650))) (rowBound124 _rows)) rfl

theorem ban517_608_693 (_rows : Prices q) : hit517 q → hit608 q → hit693 q → False :=
  fun h517 h608 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up608 h608))) (Strict.weak (up608 h608))) (Strict.weak (up693 h693))) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban517_606 (_rows : Prices q) : hit517 q → hit606 q → False :=
  fun h517 h606 => Strict.close (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up606 h606))) (rowBound139 _rows)) rfl

theorem ban517_595_694 (_rows : Prices q) : hit517 q → hit595 q → hit694 q → False :=
  fun h517 h595 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up595 h595))) (Strict.weak (up694 h694))) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) rfl

theorem ban517_591_694 (_rows : Prices q) : hit517 q → hit591 q → hit694 q → False :=
  fun h517 h591 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up591 h591))) (Strict.weak (up694 h694))) (rowBound124 _rows)) (rowBound114 _rows)) rfl

theorem ban517_591_689 (_rows : Prices q) : hit517 q → hit591 q → hit689 q → False :=
  fun h517 h591 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up591 h591))) (Strict.weak (up689 h689))) (rowBound124 _rows)) rfl

theorem ban517_589_634 (_rows : Prices q) : hit517 q → hit589 q → hit634 q → False :=
  fun h517 h589 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up517 h517))) (Strict.weak (up589 h589))) (Strict.weak (up589 h589))) (Strict.weak (up634 h634))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban517_575_668_713 (_rows : Prices q) : hit517 q → hit575 q → hit668 q → hit713 q → False :=
  fun h517 h575 h668 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up668 h668))) (Strict.weak (up668 h668))) (Strict.weak (up713 h713))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban517_575_652_703 (_rows : Prices q) : hit517 q → hit575 q → hit652 q → hit703 q → False :=
  fun h517 h575 h652 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up575 h575))) (Strict.weak (up652 h652))) (Strict.weak (up703 h703))) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban517_574_591_634 (_rows : Prices q) : hit517 q → hit574 q → hit591 q → hit634 q → False :=
  fun h517 h574 h591 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up517 h517))) (Strict.weak (up574 h574))) (Strict.weak (up591 h591))) (Strict.weak (up591 h591))) (Strict.weak (up634 h634))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban517_560_652_713 (_rows : Prices q) : hit517 q → hit560 q → hit652 q → hit713 q → False :=
  fun h517 h560 h652 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up517 h517))) (Strict.weak (up517 h517))) (Strict.weak (up560 h560))) (Strict.weak (up560 h560))) (Strict.weak (up652 h652))) (Strict.weak (up652 h652))) (Strict.weak (up713 h713))) (Strict.weak (up713 h713))) (Strict.weak (up713 h713))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban517_560_651_711 (_rows : Prices q) : hit517 q → hit560 q → hit651 q → hit711 q → False :=
  fun h517 h560 h651 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up560 h560))) (Strict.weak (up651 h651))) (Strict.weak (up711 h711))) (Strict.weak (up711 h711))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) rfl

theorem ban517_559_713 (_rows : Prices q) : hit517 q → hit559 q → hit713 q → False :=
  fun h517 h559 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up559 h559))) (Strict.weak (up559 h559))) (Strict.weak (up713 h713))) (Strict.weak (up713 h713))) (Strict.weak (up713 h713))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban517_559_711 (_rows : Prices q) : hit517 q → hit559 q → hit711 q → False :=
  fun h517 h559 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up559 h559))) (Strict.weak (up559 h559))) (Strict.weak (up711 h711))) (Strict.weak (up711 h711))) (Strict.weak (up711 h711))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) rfl

theorem ban517_546_652_705 (_rows : Prices q) : hit517 q → hit546 q → hit652 q → hit705 q → False :=
  fun h517 h546 h652 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up546 h546))) (Strict.weak (up652 h652))) (Strict.weak (up705 h705))) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound115 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban517_546_650_705 (_rows : Prices q) : hit517 q → hit546 q → hit650 q → hit705 q → False :=
  fun h517 h546 h650 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up546 h546))) (Strict.weak (up546 h546))) (Strict.weak (up650 h650))) (Strict.weak (up650 h650))) (Strict.weak (up705 h705))) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban517_546_650_703 (_rows : Prices q) : hit517 q → hit546 q → hit650 q → hit703 q → False :=
  fun h517 h546 h650 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up546 h546))) (Strict.weak (up546 h546))) (Strict.weak (up650 h650))) (Strict.weak (up650 h650))) (Strict.weak (up703 h703))) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban517_546_634_668 (_rows : Prices q) : hit517 q → hit546 q → hit634 q → hit668 q → False :=
  fun h517 h546 h634 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up546 h546))) (Strict.weak (up634 h634))) (Strict.weak (up668 h668))) (Strict.weak (up668 h668))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban517_546_632_668 (_rows : Prices q) : hit517 q → hit546 q → hit632 q → hit668 q → False :=
  fun h517 h546 h632 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up546 h546))) (Strict.weak (up632 h632))) (Strict.weak (up668 h668))) (Strict.weak (up668 h668))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound124 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) rfl

theorem ban517_546_632_650 (_rows : Prices q) : hit517 q → hit546 q → hit632 q → hit650 q → False :=
  fun h517 h546 h632 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up546 h546))) (Strict.weak (up632 h632))) (Strict.weak (up650 h650))) (Strict.weak (up650 h650))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) rfl

theorem ban517_546_591 (_rows : Prices q) : hit517 q → hit546 q → hit591 q → False :=
  fun h517 h546 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up546 h546))) (Strict.weak (up591 h591))) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban517_546_589 (_rows : Prices q) : hit517 q → hit546 q → hit589 q → False :=
  fun h517 h546 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up546 h546))) (Strict.weak (up589 h589))) (rowBound124 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) rfl

theorem ban517_545_634_668 (_rows : Prices q) : hit517 q → hit545 q → hit634 q → hit668 q → False :=
  fun h517 h545 h634 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up545 h545))) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (Strict.weak (up668 h668))) (Strict.weak (up668 h668))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban517_545_632_650 (_rows : Prices q) : hit517 q → hit545 q → hit632 q → hit650 q → False :=
  fun h517 h545 h632 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up517 h517))) (Strict.weak (up517 h517))) (Strict.weak (up545 h545))) (Strict.weak (up632 h632))) (Strict.weak (up632 h632))) (Strict.weak (up632 h632))) (Strict.weak (up632 h632))) (Strict.weak (up632 h632))) (Strict.weak (up650 h650))) (Strict.weak (up650 h650))) (Strict.weak (up650 h650))) (Strict.weak (up650 h650))) (Strict.weak (up650 h650))) (Strict.weak (up650 h650))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban517_545_628 (_rows : Prices q) : hit517 q → hit545 q → hit628 q → False :=
  fun h517 h545 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up545 h545))) (Strict.weak (up628 h628))) (Strict.weak (up628 h628))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound114 _rows)) rfl

theorem ban517_545_614 (_rows : Prices q) : hit517 q → hit545 q → hit614 q → False :=
  fun h517 h545 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up545 h545))) (Strict.weak (up545 h545))) (Strict.weak (up545 h545))) (Strict.weak (up614 h614))) (Strict.weak (up614 h614))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban517_545_608 (_rows : Prices q) : hit517 q → hit545 q → hit608 q → False :=
  fun h517 h545 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up545 h545))) (Strict.weak (up608 h608))) (Strict.weak (up608 h608))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) rfl

theorem ban517_545_589_632 (_rows : Prices q) : hit517 q → hit545 q → hit589 q → hit632 q → False :=
  fun h517 h545 h589 h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up517 h517))) (Strict.weak (up545 h545))) (Strict.weak (up589 h589))) (Strict.weak (up589 h589))) (Strict.weak (up632 h632))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban517_530_632_668 (_rows : Prices q) : hit517 q → hit530 q → hit632 q → hit668 q → False :=
  fun h517 h530 h632 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up517 h517))) (Strict.weak (up530 h530))) (Strict.weak (up632 h632))) (Strict.weak (up632 h632))) (Strict.weak (up632 h632))) (Strict.weak (up668 h668))) (Strict.weak (up668 h668))) (Strict.weak (up668 h668))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban516_662 (_rows : Prices q) : hit516 q → hit662 q → False :=
  fun h516 h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up516 h516) (Strict.weak (up662 h662))) (rowBound135 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) rfl

theorem ban516_649 (_rows : Prices q) : hit516 q → hit649 q → False :=
  fun h516 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up516 h516) (Strict.weak (up649 h649))) (rowBound135 _rows)) (rowBound119 _rows)) rfl

theorem ban516_634_652 (_rows : Prices q) : hit516 q → hit634 q → hit652 q → False :=
  fun h516 h634 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up516 h516) (Strict.weak (up516 h516))) (Strict.weak (up634 h634))) (Strict.weak (up652 h652))) (Strict.weak (up652 h652))) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban516_634_650 (_rows : Prices q) : hit516 q → hit634 q → hit650 q → False :=
  fun h516 h634 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up516 h516) (Strict.weak (up634 h634))) (Strict.weak (up650 h650))) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban516_632_652 (_rows : Prices q) : hit516 q → hit632 q → hit652 q → False :=
  fun h516 h632 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up516 h516) (Strict.weak (up516 h516))) (Strict.weak (up632 h632))) (Strict.weak (up652 h652))) (Strict.weak (up652 h652))) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound116 _rows)) rfl

theorem ban516_575_591 (_rows : Prices q) : hit516 q → hit575 q → hit591 q → False :=
  fun h516 h575 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up516 h516) (Strict.weak (up516 h516))) (Strict.weak (up575 h575))) (Strict.weak (up591 h591))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban516_574_591 (_rows : Prices q) : hit516 q → hit574 q → hit591 q → False :=
  fun h516 h574 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up516 h516) (Strict.weak (up516 h516))) (Strict.weak (up574 h574))) (Strict.weak (up591 h591))) (Strict.weak (up591 h591))) (Strict.weak (up591 h591))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban516_546_650 (_rows : Prices q) : hit516 q → hit546 q → hit650 q → False :=
  fun h516 h546 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up516 h516) (Strict.weak (up516 h516))) (Strict.weak (up546 h546))) (Strict.weak (up650 h650))) (Strict.weak (up650 h650))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban516_n510 (_rows : Prices q) : hit516 q → ¬ hit510 q → False :=
  fun h516 h510 => Strict.close (Strict.combine (Strict.combine (up516 h516) (down510 h510)) (rowBound116 _rows)) rfl

theorem ban516_n513 (_rows : Prices q) : hit516 q → ¬ hit513 q → False :=
  fun h516 h513 => Strict.close (Strict.combine (Strict.combine (up516 h516) (down513 h513)) (rowBound117 _rows)) rfl

theorem ban515_n469 (_rows : Prices q) : hit515 q → ¬ hit469 q → False :=
  fun h515 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up515 h515) (down469 h469)) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban515_n471 (_rows : Prices q) : hit515 q → ¬ hit471 q → False :=
  fun h515 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up515 h515) (down471 h471)) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound116 _rows)) rfl

theorem ban515_n479 (_rows : Prices q) : hit515 q → ¬ hit479 q → False :=
  fun h515 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up515 h515) (down479 h479)) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban515_n510 (_rows : Prices q) : hit515 q → ¬ hit510 q → False :=
  fun h515 h510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up515 h515) (down510 h510)) (rowBound120 _rows)) (rowBound116 _rows)) rfl

theorem ban515_n513 (_rows : Prices q) : hit515 q → ¬ hit513 q → False :=
  fun h515 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up515 h515) (down513 h513)) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban515_n516 (_rows : Prices q) : hit515 q → ¬ hit516 q → False :=
  fun h515 h516 => Strict.close (Strict.combine (Strict.combine (up515 h515) (down516 h516)) (rowBound120 _rows)) rfl

theorem ban515_n517 (_rows : Prices q) : hit515 q → ¬ hit517 q → False :=
  fun h515 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up515 h515) (Strict.weak (up515 h515))) (down517 h517)) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) rfl

theorem ban513_662_694 (_rows : Prices q) : hit513 q → hit662 q → hit694 q → False :=
  fun h513 h662 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (Strict.weak (up662 h662))) (Strict.weak (up694 h694))) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban513_660_694 (_rows : Prices q) : hit513 q → hit660 q → hit694 q → False :=
  fun h513 h660 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (Strict.weak (up513 h513))) (Strict.weak (up660 h660))) (Strict.weak (up694 h694))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) rfl

theorem ban513_659 (_rows : Prices q) : hit513 q → hit659 q → False :=
  fun h513 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up513 h513) (Strict.weak (up659 h659))) (rowBound135 _rows)) (rowBound112 _rows)) rfl

theorem ban513_649 (_rows : Prices q) : hit513 q → hit649 q → False :=
  fun h513 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (Strict.weak (up649 h649))) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) rfl

theorem ban513_632_651 (_rows : Prices q) : hit513 q → hit632 q → hit651 q → False :=
  fun h513 h632 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (Strict.weak (up632 h632))) (Strict.weak (up651 h651))) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound115 _rows)) (rowBound116 _rows)) rfl

theorem ban513_628_693 (_rows : Prices q) : hit513 q → hit628 q → hit693 q → False :=
  fun h513 h628 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (Strict.weak (up628 h628))) (Strict.weak (up693 h693))) (rowBound143 _rows)) (rowBound129 _rows)) (rowBound116 _rows)) rfl

theorem ban513_623_693 (_rows : Prices q) : hit513 q → hit623 q → hit693 q → False :=
  fun h513 h623 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (Strict.weak (up623 h623))) (Strict.weak (up693 h693))) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban513_620 (_rows : Prices q) : hit513 q → hit620 q → False :=
  fun h513 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up513 h513) (Strict.weak (up620 h620))) (rowBound138 _rows)) (rowBound112 _rows)) rfl

theorem ban513_606 (_rows : Prices q) : hit513 q → hit606 q → False :=
  fun h513 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (Strict.weak (up606 h606))) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban513_575_651_711 (_rows : Prices q) : hit513 q → hit575 q → hit651 q → hit711 q → False :=
  fun h513 h575 h651 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (Strict.weak (up513 h513))) (Strict.weak (up575 h575))) (Strict.weak (up651 h651))) (Strict.weak (up711 h711))) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban513_559_634_668 (_rows : Prices q) : hit513 q → hit559 q → hit634 q → hit668 q → False :=
  fun h513 h559 h634 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (Strict.weak (up513 h513))) (Strict.weak (up559 h559))) (Strict.weak (up634 h634))) (Strict.weak (up668 h668))) (rowBound143 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban513_546_668 (_rows : Prices q) : hit513 q → hit546 q → hit668 q → False :=
  fun h513 h546 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (Strict.weak (up546 h546))) (Strict.weak (up668 h668))) (rowBound143 _rows)) (rowBound129 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban513_546_589 (_rows : Prices q) : hit513 q → hit546 q → hit589 q → False :=
  fun h513 h546 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (Strict.weak (up513 h513))) (Strict.weak (up546 h546))) (Strict.weak (up589 h589))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban513_545_632_668 (_rows : Prices q) : hit513 q → hit545 q → hit632 q → hit668 q → False :=
  fun h513 h545 h632 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (Strict.weak (up513 h513))) (Strict.weak (up545 h545))) (Strict.weak (up632 h632))) (Strict.weak (up668 h668))) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban513_545_628 (_rows : Prices q) : hit513 q → hit545 q → hit628 q → False :=
  fun h513 h545 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (Strict.weak (up545 h545))) (Strict.weak (up628 h628))) (rowBound143 _rows)) (rowBound129 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban513_545_626 (_rows : Prices q) : hit513 q → hit545 q → hit626 q → False :=
  fun h513 h545 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (Strict.weak (up513 h513))) (Strict.weak (up545 h545))) (Strict.weak (up545 h545))) (Strict.weak (up626 h626))) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban513_545_624 (_rows : Prices q) : hit513 q → hit545 q → hit624 q → False :=
  fun h513 h545 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (Strict.weak (up513 h513))) (Strict.weak (up545 h545))) (Strict.weak (up545 h545))) (Strict.weak (up624 h624))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban513_545_621 (_rows : Prices q) : hit513 q → hit545 q → hit621 q → False :=
  fun h513 h545 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (Strict.weak (up513 h513))) (Strict.weak (up545 h545))) (Strict.weak (up545 h545))) (Strict.weak (up621 h621))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban513_545_608 (_rows : Prices q) : hit513 q → hit545 q → hit608 q → False :=
  fun h513 h545 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (Strict.weak (up545 h545))) (Strict.weak (up608 h608))) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban513_545_589 (_rows : Prices q) : hit513 q → hit545 q → hit589 q → False :=
  fun h513 h545 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (Strict.weak (up513 h513))) (Strict.weak (up545 h545))) (Strict.weak (up589 h589))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban510_668_694 (_rows : Prices q) : hit510 q → hit668 q → hit694 q → False :=
  fun h510 h668 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (Strict.weak (up668 h668))) (Strict.weak (up694 h694))) (rowBound143 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) rfl

theorem ban510_663_694 (_rows : Prices q) : hit510 q → hit663 q → hit694 q → False :=
  fun h510 h663 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (Strict.weak (up510 h510))) (Strict.weak (up663 h663))) (Strict.weak (up694 h694))) (Strict.weak (up694 h694))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban510_662 (_rows : Prices q) : hit510 q → hit662 q → False :=
  fun h510 h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up510 h510) (Strict.weak (up662 h662))) (rowBound135 _rows)) (rowBound112 _rows)) rfl

theorem ban510_649 (_rows : Prices q) : hit510 q → hit649 q → False :=
  fun h510 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (Strict.weak (up649 h649))) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban510_632_668_691 (_rows : Prices q) : hit510 q → hit632 q → hit668 q → hit691 q → False :=
  fun h510 h632 h668 h691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (Strict.weak (up632 h632))) (Strict.weak (up668 h668))) (Strict.weak (up691 h691))) (rowBound143 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound117 _rows)) rfl

theorem ban510_632_651 (_rows : Prices q) : hit510 q → hit632 q → hit651 q → False :=
  fun h510 h632 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (Strict.weak (up632 h632))) (Strict.weak (up651 h651))) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban510_628_693 (_rows : Prices q) : hit510 q → hit628 q → hit693 q → False :=
  fun h510 h628 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (Strict.weak (up628 h628))) (Strict.weak (up693 h693))) (rowBound143 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) rfl

theorem ban510_624_693 (_rows : Prices q) : hit510 q → hit624 q → hit693 q → False :=
  fun h510 h624 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (Strict.weak (up510 h510))) (Strict.weak (up624 h624))) (Strict.weak (up693 h693))) (Strict.weak (up693 h693))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban510_623 (_rows : Prices q) : hit510 q → hit623 q → False :=
  fun h510 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up510 h510) (Strict.weak (up623 h623))) (rowBound138 _rows)) (rowBound112 _rows)) rfl

theorem ban510_620_693 (_rows : Prices q) : hit510 q → hit620 q → hit693 q → False :=
  fun h510 h620 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (Strict.weak (up510 h510))) (Strict.weak (up620 h620))) (Strict.weak (up693 h693))) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound112 _rows)) rfl

theorem ban510_609_672 (_rows : Prices q) : hit510 q → hit609 q → hit672 q → False :=
  fun h510 h609 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (Strict.weak (up609 h609))) (Strict.weak (up672 h672))) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban510_606 (_rows : Prices q) : hit510 q → hit606 q → False :=
  fun h510 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (Strict.weak (up606 h606))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound118 _rows)) rfl

theorem ban510_575_652 (_rows : Prices q) : hit510 q → hit575 q → hit652 q → False :=
  fun h510 h575 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (Strict.weak (up510 h510))) (Strict.weak (up575 h575))) (Strict.weak (up652 h652))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban510_574_611_652 (_rows : Prices q) : hit510 q → hit574 q → hit611 q → hit652 q → False :=
  fun h510 h574 h611 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (Strict.weak (up510 h510))) (Strict.weak (up510 h510))) (Strict.weak (up574 h574))) (Strict.weak (up611 h611))) (Strict.weak (up652 h652))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban510_546_668 (_rows : Prices q) : hit510 q → hit546 q → hit668 q → False :=
  fun h510 h546 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (Strict.weak (up546 h546))) (Strict.weak (up668 h668))) (rowBound143 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) rfl

theorem ban510_546_660 (_rows : Prices q) : hit510 q → hit546 q → hit660 q → False :=
  fun h510 h546 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (Strict.weak (up510 h510))) (Strict.weak (up546 h546))) (Strict.weak (up546 h546))) (Strict.weak (up660 h660))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban510_546_589 (_rows : Prices q) : hit510 q → hit546 q → hit589 q → False :=
  fun h510 h546 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (Strict.weak (up510 h510))) (Strict.weak (up546 h546))) (Strict.weak (up589 h589))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound118 _rows)) rfl

theorem ban510_545_614 (_rows : Prices q) : hit510 q → hit545 q → hit614 q → False :=
  fun h510 h545 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (Strict.weak (up545 h545))) (Strict.weak (up545 h545))) (Strict.weak (up614 h614))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban510_545_609_650 (_rows : Prices q) : hit510 q → hit545 q → hit609 q → hit650 q → False :=
  fun h510 h545 h609 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (Strict.weak (up510 h510))) (Strict.weak (up545 h545))) (Strict.weak (up609 h609))) (Strict.weak (up650 h650))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban510_545_608 (_rows : Prices q) : hit510 q → hit545 q → hit608 q → False :=
  fun h510 h545 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (Strict.weak (up545 h545))) (Strict.weak (up608 h608))) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) rfl

theorem ban509_665 (_rows : Prices q) : hit509 q → hit665 q → False :=
  fun h509 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up509 h509) (Strict.weak (up509 h509))) (Strict.weak (up665 h665))) (rowBound129 _rows)) (rowBound111 _rows)) (rowBound112 _rows)) rfl

theorem ban509_546_589 (_rows : Prices q) : hit509 q → hit546 q → hit589 q → False :=
  fun h509 h546 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up509 h509) (Strict.weak (up509 h509))) (Strict.weak (up546 h546))) (Strict.weak (up589 h589))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban509_530 (_rows : Prices q) : hit509 q → hit530 q → False :=
  fun h509 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up509 h509) (Strict.weak (up530 h530))) (rowBound129 _rows)) (rowBound114 _rows)) rfl

theorem ban509_n450 (_rows : Prices q) : hit509 q → ¬ hit450 q → False :=
  fun h509 h450 => Strict.close (Strict.combine (Strict.combine (up509 h509) (down450 h450)) (rowBound129 _rows)) rfl

theorem ban509_n520 (_rows : Prices q) : hit509 q → ¬ hit520 q → False :=
  fun h509 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up509 h509) (Strict.weak (up509 h509))) (down520 h520)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) rfl

theorem ban508_n469 (_rows : Prices q) : hit508 q → ¬ hit469 q → False :=
  fun h508 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up508 h508) (down469 h469)) (rowBound129 _rows)) (rowBound114 _rows)) rfl

theorem ban508_n471 (_rows : Prices q) : hit508 q → ¬ hit471 q → False :=
  fun h508 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up508 h508) (down471 h471)) (rowBound129 _rows)) (rowBound115 _rows)) rfl

theorem ban508_n479 (_rows : Prices q) : hit508 q → ¬ hit479 q → False :=
  fun h508 h479 => Strict.close (Strict.combine (Strict.combine (up508 h508) (down479 h479)) (rowBound129 _rows)) rfl

theorem ban508_n517 (_rows : Prices q) : hit508 q → ¬ hit517 q → False :=
  fun h508 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up508 h508) (Strict.weak (up508 h508))) (down517 h517)) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound112 _rows)) rfl

theorem ban505_559 (_rows : Prices q) : hit505 q → hit559 q → False :=
  fun h505 h559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up505 h505) (Strict.weak (up559 h559))) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban505_545_611 (_rows : Prices q) : hit505 q → hit545 q → hit611 q → False :=
  fun h505 h545 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up505 h505) (Strict.weak (up545 h545))) (Strict.weak (up545 h545))) (Strict.weak (up611 h611))) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban505_n471 (_rows : Prices q) : hit505 q → ¬ hit471 q → False :=
  fun h505 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up505 h505) (down471 h471)) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

end Submission.Eleven.Other.F34212D
