import Submission.Eleven.Return1tinyaeclaim.Relations0
import Submission.Eleven.Return1tinyaeclaim.Relations1
import Submission.Eleven.Return1tinyaeclaim.Relations2
import Submission.Eleven.Return1tinyaeclaim.Relations3
import Submission.Eleven.Return1tinyaeclaim.Relations4
import Submission.Eleven.Return1tinyaeclaim.Relations5

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Return1tinyaeclaim

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban386_532_584 (_rows : Prices q) : hit386 q → hit532 q → hit584 q → False :=
  fun h386 h532 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up386 h386) (Strict.weak (up532 h532))) (Strict.weak (up584 h584))) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound66 _rows)) rfl

theorem ban386_530 (_rows : Prices q) : hit386 q → hit530 q → False :=
  fun h386 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up386 h386) (Strict.weak (up530 h530))) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem ban386_529 (_rows : Prices q) : hit386 q → hit529 q → False :=
  fun h386 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up386 h386) (Strict.weak (up529 h529))) (rowBound102 _rows)) (rowBound98 _rows)) rfl

theorem ban386_526 (_rows : Prices q) : hit386 q → hit526 q → False :=
  fun h386 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up386 h386) (Strict.weak (up526 h526))) (rowBound78 _rows)) (rowBound67 _rows)) rfl

theorem ban386_524 (_rows : Prices q) : hit386 q → hit524 q → False :=
  fun h386 h524 => Strict.close (Strict.combine (Strict.combine (up386 h386) (Strict.weak (up524 h524))) (rowBound66 _rows)) rfl

theorem ban386_520 (_rows : Prices q) : hit386 q → hit520 q → False :=
  fun h386 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up386 h386) (Strict.weak (up520 h520))) (rowBound75 _rows)) (rowBound67 _rows)) (rowBound66 _rows)) rfl

theorem ban386_519 (_rows : Prices q) : hit386 q → hit519 q → False :=
  fun h386 h519 => Strict.close (Strict.combine (Strict.combine (up386 h386) (Strict.weak (up519 h519))) (rowBound96 _rows)) rfl

theorem ban386_518 (_rows : Prices q) : hit386 q → hit518 q → False :=
  fun h386 h518 => Strict.close (Strict.combine (Strict.combine (up386 h386) (Strict.weak (up518 h518))) (rowBound98 _rows)) rfl

theorem ban386_493_533_584_661 (_rows : Prices q) : hit386 q → hit493 q → hit533 q → hit584 q → hit661 q → False :=
  fun h386 h493 h533 h584 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up386 h386) (Strict.weak (up493 h493))) (Strict.weak (up533 h533))) (Strict.weak (up584 h584))) (Strict.weak (up661 h661))) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound69 _rows)) rfl

theorem ban386_489_533_661 (_rows : Prices q) : hit386 q → hit489 q → hit533 q → hit661 q → False :=
  fun h386 h489 h533 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up386 h386) (Strict.weak (up386 h386))) (Strict.weak (up489 h489))) (Strict.weak (up489 h489))) (Strict.weak (up533 h533))) (Strict.weak (up533 h533))) (Strict.weak (up661 h661))) (Strict.weak (up661 h661))) (Strict.weak (up661 h661))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound80 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban386_488_533_584_661 (_rows : Prices q) : hit386 q → hit488 q → hit533 q → hit584 q → hit661 q → False :=
  fun h386 h488 h533 h584 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up386 h386) (Strict.weak (up386 h386))) (Strict.weak (up386 h386))) (Strict.weak (up386 h386))) (Strict.weak (up488 h488))) (Strict.weak (up488 h488))) (Strict.weak (up533 h533))) (Strict.weak (up533 h533))) (Strict.weak (up533 h533))) (Strict.weak (up533 h533))) (Strict.weak (up533 h533))) (Strict.weak (up533 h533))) (Strict.weak (up584 h584))) (Strict.weak (up584 h584))) (Strict.weak (up661 h661))) (Strict.weak (up661 h661))) (Strict.weak (up661 h661))) (Strict.weak (up661 h661))) (Strict.weak (up661 h661))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban385_804 (_rows : Prices q) : hit385 q → hit804 q → False :=
  fun h385 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up385 h385) (Strict.weak (up804 h804))) (rowBound114 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) rfl

theorem ban385_792 (_rows : Prices q) : hit385 q → hit792 q → False :=
  fun h385 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up385 h385) (Strict.weak (up792 h792))) (rowBound114 _rows)) (rowBound98 _rows)) (rowBound66 _rows)) rfl

theorem ban385_767 (_rows : Prices q) : hit385 q → hit767 q → False :=
  fun h385 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up385 h385) (Strict.weak (up767 h767))) (rowBound115 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban385_612 (_rows : Prices q) : hit385 q → hit612 q → False :=
  fun h385 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up385 h385) (Strict.weak (up612 h612))) (rowBound114 _rows)) (rowBound95 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban385_579 (_rows : Prices q) : hit385 q → hit579 q → False :=
  fun h385 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up385 h385) (Strict.weak (up579 h579))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban385_578 (_rows : Prices q) : hit385 q → hit578 q → False :=
  fun h385 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up385 h385) (Strict.weak (up578 h578))) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban385_573 (_rows : Prices q) : hit385 q → hit573 q → False :=
  fun h385 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up385 h385) (Strict.weak (up573 h573))) (rowBound112 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound71 _rows)) rfl

theorem ban385_534 (_rows : Prices q) : hit385 q → hit534 q → False :=
  fun h385 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up385 h385) (Strict.weak (up534 h534))) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound66 _rows)) rfl

theorem ban385_530 (_rows : Prices q) : hit385 q → hit530 q → False :=
  fun h385 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up385 h385) (Strict.weak (up530 h530))) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban385_529 (_rows : Prices q) : hit385 q → hit529 q → False :=
  fun h385 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up385 h385) (Strict.weak (up529 h529))) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban385_518 (_rows : Prices q) : hit385 q → hit518 q → False :=
  fun h385 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up385 h385) (Strict.weak (up518 h518))) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban385_482 (_rows : Prices q) : hit385 q → hit482 q → False :=
  fun h385 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up385 h385) (Strict.weak (up482 h482))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound66 _rows)) rfl

theorem ban385_479 (_rows : Prices q) : hit385 q → hit479 q → False :=
  fun h385 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up385 h385) (Strict.weak (up385 h385))) (Strict.weak (up479 h479))) (Strict.weak (up479 h479))) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban385_477 (_rows : Prices q) : hit385 q → hit477 q → False :=
  fun h385 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up385 h385) (Strict.weak (up385 h385))) (Strict.weak (up385 h385))) (Strict.weak (up385 h385))) (Strict.weak (up477 h477))) (Strict.weak (up477 h477))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban385_476 (_rows : Prices q) : hit385 q → hit476 q → False :=
  fun h385 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up385 h385) (Strict.weak (up385 h385))) (Strict.weak (up385 h385))) (Strict.weak (up385 h385))) (Strict.weak (up476 h476))) (Strict.weak (up476 h476))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban385_473 (_rows : Prices q) : hit385 q → hit473 q → False :=
  fun h385 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up385 h385) (Strict.weak (up385 h385))) (Strict.weak (up473 h473))) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban385_471 (_rows : Prices q) : hit385 q → hit471 q → False :=
  fun h385 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up385 h385) (Strict.weak (up471 h471))) (rowBound112 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound70 _rows)) rfl

theorem ban385_470 (_rows : Prices q) : hit385 q → hit470 q → False :=
  fun h385 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up385 h385) (Strict.weak (up385 h385))) (Strict.weak (up470 h470))) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban385_465 (_rows : Prices q) : hit385 q → hit465 q → False :=
  fun h385 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up385 h385) (Strict.weak (up465 h465))) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound95 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban384_763 (_rows : Prices q) : hit384 q → hit763 q → False :=
  fun h384 h763 => Strict.close (Strict.combine (up384 h384) (Strict.weak (up763 h763))) rfl

theorem ban383_763 (_rows : Prices q) : hit383 q → hit763 q → False :=
  fun h383 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up383 h383) (Strict.weak (up763 h763))) (rowBound115 _rows)) (rowBound70 _rows)) rfl

theorem ban383_612 (_rows : Prices q) : hit383 q → hit612 q → False :=
  fun h383 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up383 h383) (Strict.weak (up612 h612))) (rowBound102 _rows)) (rowBound89 _rows)) (rowBound71 _rows)) rfl

theorem ban382_763 (_rows : Prices q) : hit382 q → hit763 q → False :=
  fun h382 h763 => Strict.close (Strict.combine (Strict.combine (up382 h382) (Strict.weak (up763 h763))) (rowBound132 _rows)) rfl

theorem ban381_767 (_rows : Prices q) : hit381 q → hit767 q → False :=
  fun h381 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (Strict.weak (up767 h767))) (rowBound132 _rows)) (rowBound102 _rows)) (rowBound71 _rows)) rfl

theorem ban381_763 (_rows : Prices q) : hit381 q → hit763 q → False :=
  fun h381 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up381 h381) (Strict.weak (up763 h763))) (rowBound127 _rows)) (rowBound98 _rows)) rfl

theorem ban381_630 (_rows : Prices q) : hit381 q → hit630 q → False :=
  fun h381 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up381 h381) (Strict.weak (up630 h630))) (rowBound89 _rows)) (rowBound66 _rows)) rfl

theorem ban380_763 (_rows : Prices q) : hit380 q → hit763 q → False :=
  fun h380 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up380 h380) (Strict.weak (up763 h763))) (rowBound125 _rows)) (rowBound82 _rows)) rfl

theorem ban379_763 (_rows : Prices q) : hit379 q → hit763 q → False :=
  fun h379 h763 => Strict.close (Strict.combine (Strict.combine (up379 h379) (Strict.weak (up763 h763))) (rowBound128 _rows)) rfl

theorem ban378_763 (_rows : Prices q) : hit378 q → hit763 q → False :=
  fun h378 h763 => Strict.close (Strict.combine (Strict.combine (up378 h378) (Strict.weak (up763 h763))) (rowBound127 _rows)) rfl

theorem ban377_763 (_rows : Prices q) : hit377 q → hit763 q → False :=
  fun h377 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (Strict.weak (up377 h377))) (Strict.weak (up763 h763))) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban377_612 (_rows : Prices q) : hit377 q → hit612 q → False :=
  fun h377 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (Strict.weak (up612 h612))) (rowBound127 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound71 _rows)) rfl

theorem ban375_607_763 (_rows : Prices q) : hit375 q → hit607 q → hit763 q → False :=
  fun h375 h607 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up375 h375) (Strict.weak (up607 h607))) (Strict.weak (up763 h763))) (Strict.weak (up763 h763))) (rowBound108 _rows)) (rowBound101 _rows)) rfl

theorem ban375_606_763 (_rows : Prices q) : hit375 q → hit606 q → hit763 q → False :=
  fun h375 h606 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up375 h375) (Strict.weak (up606 h606))) (Strict.weak (up763 h763))) (Strict.weak (up763 h763))) (rowBound125 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound82 _rows)) rfl

theorem ban375_604_763 (_rows : Prices q) : hit375 q → hit604 q → hit763 q → False :=
  fun h375 h604 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up375 h375) (Strict.weak (up604 h604))) (Strict.weak (up763 h763))) (Strict.weak (up763 h763))) (rowBound125 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) rfl

theorem ban375_602_763 (_rows : Prices q) : hit375 q → hit602 q → hit763 q → False :=
  fun h375 h602 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up375 h375) (Strict.weak (up375 h375))) (Strict.weak (up602 h602))) (Strict.weak (up763 h763))) (Strict.weak (up763 h763))) (Strict.weak (up763 h763))) (Strict.weak (up763 h763))) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound67 _rows)) rfl

theorem ban375_601_763 (_rows : Prices q) : hit375 q → hit601 q → hit763 q → False :=
  fun h375 h601 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up375 h375) (Strict.weak (up601 h601))) (Strict.weak (up763 h763))) (Strict.weak (up763 h763))) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) rfl

theorem ban375_599_763 (_rows : Prices q) : hit375 q → hit599 q → hit763 q → False :=
  fun h375 h599 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up375 h375) (Strict.weak (up599 h599))) (Strict.weak (up763 h763))) (Strict.weak (up763 h763))) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) rfl

theorem ban375_598_763 (_rows : Prices q) : hit375 q → hit598 q → hit763 q → False :=
  fun h375 h598 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up375 h375) (Strict.weak (up598 h598))) (Strict.weak (up763 h763))) (Strict.weak (up763 h763))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) rfl

theorem ban375_596_763 (_rows : Prices q) : hit375 q → hit596 q → hit763 q → False :=
  fun h375 h596 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up375 h375) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (Strict.weak (up596 h596))) (Strict.weak (up763 h763))) (Strict.weak (up763 h763))) (Strict.weak (up763 h763))) (Strict.weak (up763 h763))) (Strict.weak (up763 h763))) (rowBound133 _rows)) (rowBound120 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban375_431_763 (_rows : Prices q) : hit375 q → hit431 q → hit763 q → False :=
  fun h375 h431 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up375 h375) (Strict.weak (up431 h431))) (Strict.weak (up763 h763))) (Strict.weak (up763 h763))) (rowBound106 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) rfl

theorem ban375_429_763 (_rows : Prices q) : hit375 q → hit429 q → hit763 q → False :=
  fun h375 h429 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up375 h375) (Strict.weak (up429 h429))) (Strict.weak (up763 h763))) (Strict.weak (up763 h763))) (rowBound125 _rows)) (rowBound106 _rows)) (rowBound84 _rows)) (rowBound67 _rows)) rfl

theorem ban375_428_763 (_rows : Prices q) : hit375 q → hit428 q → hit763 q → False :=
  fun h375 h428 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up375 h375) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (Strict.weak (up428 h428))) (Strict.weak (up763 h763))) (Strict.weak (up763 h763))) (Strict.weak (up763 h763))) (Strict.weak (up763 h763))) (Strict.weak (up763 h763))) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban375_426_763 (_rows : Prices q) : hit375 q → hit426 q → hit763 q → False :=
  fun h375 h426 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up375 h375) (Strict.weak (up375 h375))) (Strict.weak (up426 h426))) (Strict.weak (up763 h763))) (Strict.weak (up763 h763))) (Strict.weak (up763 h763))) (Strict.weak (up763 h763))) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban375_425_763 (_rows : Prices q) : hit375 q → hit425 q → hit763 q → False :=
  fun h375 h425 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up375 h375) (Strict.weak (up425 h425))) (Strict.weak (up763 h763))) (Strict.weak (up763 h763))) (rowBound125 _rows)) (rowBound106 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) rfl

theorem ban374_763 (_rows : Prices q) : hit374 q → hit763 q → False :=
  fun h374 h763 => Strict.close (Strict.combine (Strict.combine (up374 h374) (Strict.weak (up763 h763))) (rowBound125 _rows)) rfl

theorem ban373_763 (_rows : Prices q) : hit373 q → hit763 q → False :=
  fun h373 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up373 h373))) (Strict.weak (up763 h763))) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban372_763 (_rows : Prices q) : hit372 q → hit763 q → False :=
  fun h372 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up372 h372) (Strict.weak (up763 h763))) (rowBound105 _rows)) (rowBound67 _rows)) rfl

theorem ban372_630 (_rows : Prices q) : hit372 q → hit630 q → False :=
  fun h372 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (Strict.weak (up630 h630))) (rowBound115 _rows)) (rowBound95 _rows)) (rowBound67 _rows)) rfl

theorem ban371_767 (_rows : Prices q) : hit371 q → hit767 q → False :=
  fun h371 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up767 h767))) (rowBound115 _rows)) (rowBound102 _rows)) (rowBound71 _rows)) rfl

theorem ban371_763 (_rows : Prices q) : hit371 q → hit763 q → False :=
  fun h371 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up763 h763))) (Strict.weak (up763 h763))) (rowBound116 _rows)) (rowBound106 _rows)) (rowBound70 _rows)) rfl

theorem ban371_612 (_rows : Prices q) : hit371 q → hit612 q → False :=
  fun h371 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up612 h612))) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound71 _rows)) rfl

theorem ban370_767_804 (_rows : Prices q) : hit370 q → hit767 q → hit804 q → False :=
  fun h370 h767 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up767 h767))) (Strict.weak (up804 h804))) (rowBound132 _rows)) (rowBound71 _rows)) rfl

theorem ban370_553_630 (_rows : Prices q) : hit370 q → hit553 q → hit630 q → False :=
  fun h370 h553 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up553 h553))) (Strict.weak (up630 h630))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound69 _rows)) rfl

theorem ban370_547_630 (_rows : Prices q) : hit370 q → hit547 q → hit630 q → False :=
  fun h370 h547 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up547 h547))) (Strict.weak (up630 h630))) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban370_545_630 (_rows : Prices q) : hit370 q → hit545 q → hit630 q → False :=
  fun h370 h545 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up545 h545))) (Strict.weak (up630 h630))) (rowBound108 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound69 _rows)) rfl

theorem ban370_544_630 (_rows : Prices q) : hit370 q → hit544 q → hit630 q → False :=
  fun h370 h544 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up370 h370))) (Strict.weak (up544 h544))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban370_542_628 (_rows : Prices q) : hit370 q → hit542 q → hit628 q → False :=
  fun h370 h542 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up542 h542))) (Strict.weak (up628 h628))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound69 _rows)) rfl

theorem ban370_537_804 (_rows : Prices q) : hit370 q → hit537 q → hit804 q → False :=
  fun h370 h537 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up537 h537))) (Strict.weak (up804 h804))) (rowBound102 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban370_536 (_rows : Prices q) : hit370 q → hit536 q → False :=
  fun h370 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up536 h536))) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound69 _rows)) rfl

theorem ban370_531_804 (_rows : Prices q) : hit370 q → hit531 q → hit804 q → False :=
  fun h370 h531 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up531 h531))) (Strict.weak (up804 h804))) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound67 _rows)) rfl

theorem ban370_528_627 (_rows : Prices q) : hit370 q → hit528 q → hit627 q → False :=
  fun h370 h528 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up528 h528))) (Strict.weak (up627 h627))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound69 _rows)) rfl

theorem ban370_526_793 (_rows : Prices q) : hit370 q → hit526 q → hit793 q → False :=
  fun h370 h526 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up526 h526))) (Strict.weak (up793 h793))) (rowBound100 _rows)) (rowBound84 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban370_521_627 (_rows : Prices q) : hit370 q → hit521 q → hit627 q → False :=
  fun h370 h521 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up521 h521))) (Strict.weak (up627 h627))) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban370_520 (_rows : Prices q) : hit370 q → hit520 q → False :=
  fun h370 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up520 h520))) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound69 _rows)) rfl

theorem ban370_518_627 (_rows : Prices q) : hit370 q → hit518 q → hit627 q → False :=
  fun h370 h518 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up518 h518))) (Strict.weak (up627 h627))) (rowBound108 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound69 _rows)) rfl

theorem ban370_517_804 (_rows : Prices q) : hit370 q → hit517 q → hit804 q → False :=
  fun h370 h517 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up370 h370))) (Strict.weak (up517 h517))) (Strict.weak (up804 h804))) (rowBound101 _rows)) (rowBound95 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban370_517_627 (_rows : Prices q) : hit370 q → hit517 q → hit627 q → False :=
  fun h370 h517 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up370 h370))) (Strict.weak (up517 h517))) (Strict.weak (up627 h627))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound69 _rows)) rfl

theorem ban370_488_533_661 (_rows : Prices q) : hit370 q → hit488 q → hit533 q → hit661 q → False :=
  fun h370 h488 h533 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up370 h370))) (Strict.weak (up488 h488))) (Strict.weak (up533 h533))) (Strict.weak (up661 h661))) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban370_488_532 (_rows : Prices q) : hit370 q → hit488 q → hit532 q → False :=
  fun h370 h488 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up370 h370))) (Strict.weak (up488 h488))) (Strict.weak (up532 h532))) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban370_398_488_529_661 (_rows : Prices q) : hit370 q → hit398 q → hit488 q → hit529 q → hit661 q → False :=
  fun h370 h398 h488 h529 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up370 h370))) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (Strict.weak (up488 h488))) (Strict.weak (up488 h488))) (Strict.weak (up529 h529))) (Strict.weak (up529 h529))) (Strict.weak (up661 h661))) (Strict.weak (up661 h661))) (Strict.weak (up661 h661))) (Strict.weak (up661 h661))) (Strict.weak (up661 h661))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban370_394_530 (_rows : Prices q) : hit370 q → hit394 q → hit530 q → False :=
  fun h370 h394 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up394 h394))) (Strict.weak (up530 h530))) (rowBound101 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound69 _rows)) rfl

theorem ban370_394_529 (_rows : Prices q) : hit370 q → hit394 q → hit529 q → False :=
  fun h370 h394 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up394 h394))) (Strict.weak (up529 h529))) (rowBound101 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound69 _rows)) rfl

theorem ban370_393_529 (_rows : Prices q) : hit370 q → hit393 q → hit529 q → False :=
  fun h370 h393 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up393 h393))) (Strict.weak (up529 h529))) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound69 _rows)) rfl

theorem ban370_393_519 (_rows : Prices q) : hit370 q → hit393 q → hit519 q → False :=
  fun h370 h393 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up393 h393))) (Strict.weak (up519 h519))) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound69 _rows)) rfl

theorem ban370_393_518 (_rows : Prices q) : hit370 q → hit393 q → hit518 q → False :=
  fun h370 h393 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up393 h393))) (Strict.weak (up518 h518))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound69 _rows)) rfl

theorem ban368_553 (_rows : Prices q) : hit368 q → hit553 q → False :=
  fun h368 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (Strict.weak (up553 h553))) (rowBound95 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban368_552 (_rows : Prices q) : hit368 q → hit552 q → False :=
  fun h368 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (Strict.weak (up368 h368))) (Strict.weak (up368 h368))) (Strict.weak (up552 h552))) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban368_551 (_rows : Prices q) : hit368 q → hit551 q → False :=
  fun h368 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (Strict.weak (up368 h368))) (Strict.weak (up551 h551))) (rowBound100 _rows)) (rowBound90 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound66 _rows)) rfl

theorem ban368_550 (_rows : Prices q) : hit368 q → hit550 q → False :=
  fun h368 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (Strict.weak (up550 h550))) (rowBound96 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban368_549 (_rows : Prices q) : hit368 q → hit549 q → False :=
  fun h368 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (Strict.weak (up549 h549))) (rowBound98 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban368_548 (_rows : Prices q) : hit368 q → hit548 q → False :=
  fun h368 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (Strict.weak (up548 h548))) (rowBound99 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban368_547 (_rows : Prices q) : hit368 q → hit547 q → False :=
  fun h368 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (Strict.weak (up547 h547))) (rowBound98 _rows)) (rowBound72 _rows)) (rowBound69 _rows)) rfl

theorem ban368_546 (_rows : Prices q) : hit368 q → hit546 q → False :=
  fun h368 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (Strict.weak (up368 h368))) (Strict.weak (up546 h546))) (rowBound106 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound66 _rows)) rfl

theorem ban368_545 (_rows : Prices q) : hit368 q → hit545 q → False :=
  fun h368 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (Strict.weak (up545 h545))) (rowBound108 _rows)) (rowBound95 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban368_544 (_rows : Prices q) : hit368 q → hit544 q → False :=
  fun h368 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (Strict.weak (up368 h368))) (Strict.weak (up544 h544))) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound90 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban368_543 (_rows : Prices q) : hit368 q → hit543 q → False :=
  fun h368 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (Strict.weak (up368 h368))) (Strict.weak (up543 h543))) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound90 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban366_767 (_rows : Prices q) : hit366 q → hit767 q → False :=
  fun h366 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up366 h366) (Strict.weak (up767 h767))) (rowBound105 _rows)) (rowBound90 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban366_630 (_rows : Prices q) : hit366 q → hit630 q → False :=
  fun h366 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up366 h366) (Strict.weak (up630 h630))) (rowBound116 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound69 _rows)) rfl

theorem ban366_542 (_rows : Prices q) : hit366 q → hit542 q → False :=
  fun h366 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up366 h366) (Strict.weak (up542 h542))) (rowBound95 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban366_541 (_rows : Prices q) : hit366 q → hit541 q → False :=
  fun h366 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up366 h366) (Strict.weak (up366 h366))) (Strict.weak (up366 h366))) (Strict.weak (up541 h541))) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban366_540 (_rows : Prices q) : hit366 q → hit540 q → False :=
  fun h366 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up366 h366) (Strict.weak (up366 h366))) (Strict.weak (up540 h540))) (rowBound101 _rows)) (rowBound90 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound66 _rows)) rfl

theorem ban366_539 (_rows : Prices q) : hit366 q → hit539 q → False :=
  fun h366 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up366 h366) (Strict.weak (up539 h539))) (rowBound96 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban366_538 (_rows : Prices q) : hit366 q → hit538 q → False :=
  fun h366 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up366 h366) (Strict.weak (up538 h538))) (rowBound98 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban366_537 (_rows : Prices q) : hit366 q → hit537 q → False :=
  fun h366 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up366 h366) (Strict.weak (up537 h537))) (rowBound99 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban366_536 (_rows : Prices q) : hit366 q → hit536 q → False :=
  fun h366 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up366 h366) (Strict.weak (up366 h366))) (Strict.weak (up536 h536))) (rowBound106 _rows)) (rowBound101 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound66 _rows)) rfl

theorem ban366_535 (_rows : Prices q) : hit366 q → hit535 q → False :=
  fun h366 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up366 h366) (Strict.weak (up366 h366))) (Strict.weak (up535 h535))) (rowBound106 _rows)) (rowBound101 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban365_630 (_rows : Prices q) : hit365 q → hit630 q → False :=
  fun h365 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (Strict.weak (up630 h630))) (rowBound115 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound69 _rows)) rfl

theorem ban365_628 (_rows : Prices q) : hit365 q → hit628 q → False :=
  fun h365 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (Strict.weak (up628 h628))) (rowBound114 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound69 _rows)) rfl

theorem ban365_528 (_rows : Prices q) : hit365 q → hit528 q → False :=
  fun h365 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (Strict.weak (up528 h528))) (rowBound95 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban365_527 (_rows : Prices q) : hit365 q → hit527 q → False :=
  fun h365 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (Strict.weak (up365 h365))) (Strict.weak (up365 h365))) (Strict.weak (up527 h527))) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban365_526 (_rows : Prices q) : hit365 q → hit526 q → False :=
  fun h365 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (Strict.weak (up365 h365))) (Strict.weak (up526 h526))) (rowBound89 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound66 _rows)) rfl

theorem ban365_525 (_rows : Prices q) : hit365 q → hit525 q → False :=
  fun h365 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (Strict.weak (up365 h365))) (Strict.weak (up525 h525))) (rowBound113 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban365_523 (_rows : Prices q) : hit365 q → hit523 q → False :=
  fun h365 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (Strict.weak (up365 h365))) (Strict.weak (up523 h523))) (rowBound112 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban365_522 (_rows : Prices q) : hit365 q → hit522 q → False :=
  fun h365 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (Strict.weak (up522 h522))) (rowBound99 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban365_521 (_rows : Prices q) : hit365 q → hit521 q → False :=
  fun h365 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (Strict.weak (up521 h521))) (rowBound98 _rows)) (rowBound72 _rows)) (rowBound69 _rows)) rfl

theorem ban365_520 (_rows : Prices q) : hit365 q → hit520 q → False :=
  fun h365 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (Strict.weak (up365 h365))) (Strict.weak (up520 h520))) (rowBound106 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound66 _rows)) rfl

theorem ban365_519 (_rows : Prices q) : hit365 q → hit519 q → False :=
  fun h365 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (Strict.weak (up519 h519))) (rowBound109 _rows)) (rowBound95 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban365_518 (_rows : Prices q) : hit365 q → hit518 q → False :=
  fun h365 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (Strict.weak (up518 h518))) (rowBound108 _rows)) (rowBound95 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban365_517 (_rows : Prices q) : hit365 q → hit517 q → False :=
  fun h365 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (Strict.weak (up365 h365))) (Strict.weak (up517 h517))) (rowBound99 _rows)) (rowBound89 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban365_516 (_rows : Prices q) : hit365 q → hit516 q → False :=
  fun h365 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (Strict.weak (up365 h365))) (Strict.weak (up516 h516))) (rowBound99 _rows)) (rowBound89 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban361_793 (_rows : Prices q) : hit361 q → hit793 q → False :=
  fun h361 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up793 h793))) (rowBound115 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban361_792 (_rows : Prices q) : hit361 q → hit792 q → False :=
  fun h361 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up792 h792))) (rowBound114 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban361_553_630 (_rows : Prices q) : hit361 q → hit553 q → hit630 q → False :=
  fun h361 h553 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up553 h553))) (Strict.weak (up630 h630))) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound69 _rows)) rfl

theorem ban361_547 (_rows : Prices q) : hit361 q → hit547 q → False :=
  fun h361 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up547 h547))) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound69 _rows)) rfl

theorem ban361_546 (_rows : Prices q) : hit361 q → hit546 q → False :=
  fun h361 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up546 h546))) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound96 _rows)) (rowBound69 _rows)) rfl

theorem ban361_545_630 (_rows : Prices q) : hit361 q → hit545 q → hit630 q → False :=
  fun h361 h545 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up361 h361))) (Strict.weak (up545 h545))) (Strict.weak (up630 h630))) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban361_544_630 (_rows : Prices q) : hit361 q → hit544 q → hit630 q → False :=
  fun h361 h544 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up361 h361))) (Strict.weak (up544 h544))) (Strict.weak (up630 h630))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban361_542_628 (_rows : Prices q) : hit361 q → hit542 q → hit628 q → False :=
  fun h361 h542 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up542 h542))) (Strict.weak (up628 h628))) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound69 _rows)) rfl

theorem ban361_531_568 (_rows : Prices q) : hit361 q → hit531 q → hit568 q → False :=
  fun h361 h531 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up531 h531))) (Strict.weak (up568 h568))) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban361_528_627 (_rows : Prices q) : hit361 q → hit528 q → hit627 q → False :=
  fun h361 h528 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up528 h528))) (Strict.weak (up627 h627))) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound69 _rows)) rfl

theorem ban361_521 (_rows : Prices q) : hit361 q → hit521 q → False :=
  fun h361 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up521 h521))) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound69 _rows)) rfl

theorem ban361_520 (_rows : Prices q) : hit361 q → hit520 q → False :=
  fun h361 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up520 h520))) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound69 _rows)) rfl

theorem ban361_518_627 (_rows : Prices q) : hit361 q → hit518 q → hit627 q → False :=
  fun h361 h518 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up361 h361))) (Strict.weak (up518 h518))) (Strict.weak (up627 h627))) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban361_517_627 (_rows : Prices q) : hit361 q → hit517 q → hit627 q → False :=
  fun h361 h517 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up361 h361))) (Strict.weak (up517 h517))) (Strict.weak (up627 h627))) (Strict.weak (up627 h627))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound89 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban361_517_565 (_rows : Prices q) : hit361 q → hit517 q → hit565 q → False :=
  fun h361 h517 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up361 h361))) (Strict.weak (up517 h517))) (Strict.weak (up565 h565))) (rowBound101 _rows)) (rowBound96 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban361_488_532 (_rows : Prices q) : hit361 q → hit488 q → hit532 q → False :=
  fun h361 h488 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up361 h361))) (Strict.weak (up488 h488))) (Strict.weak (up532 h532))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban360_542_628 (_rows : Prices q) : hit360 q → hit542 q → hit628 q → False :=
  fun h360 h542 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up542 h542))) (Strict.weak (up628 h628))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound69 _rows)) rfl

theorem ban360_533_630 (_rows : Prices q) : hit360 q → hit533 q → hit630 q → False :=
  fun h360 h533 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up533 h533))) (Strict.weak (up630 h630))) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound67 _rows)) rfl

theorem ban360_532_630 (_rows : Prices q) : hit360 q → hit532 q → hit630 q → False :=
  fun h360 h532 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up360 h360))) (Strict.weak (up532 h532))) (Strict.weak (up630 h630))) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound69 _rows)) (rowBound66 _rows)) rfl

theorem ban360_531_630 (_rows : Prices q) : hit360 q → hit531 q → hit630 q → False :=
  fun h360 h531 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up531 h531))) (Strict.weak (up630 h630))) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban360_530_630 (_rows : Prices q) : hit360 q → hit530 q → hit630 q → False :=
  fun h360 h530 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up360 h360))) (Strict.weak (up530 h530))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban360_529_630 (_rows : Prices q) : hit360 q → hit529 q → hit630 q → False :=
  fun h360 h529 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up529 h529))) (Strict.weak (up630 h630))) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound69 _rows)) rfl

theorem ban360_528_627 (_rows : Prices q) : hit360 q → hit528 q → hit627 q → False :=
  fun h360 h528 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up528 h528))) (Strict.weak (up627 h627))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound69 _rows)) rfl

theorem ban360_524_627 (_rows : Prices q) : hit360 q → hit524 q → hit627 q → False :=
  fun h360 h524 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up524 h524))) (Strict.weak (up627 h627))) (rowBound98 _rows)) (rowBound72 _rows)) (rowBound69 _rows)) rfl

theorem ban360_520 (_rows : Prices q) : hit360 q → hit520 q → False :=
  fun h360 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up520 h520))) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound69 _rows)) rfl

theorem ban360_519_627 (_rows : Prices q) : hit360 q → hit519 q → hit627 q → False :=
  fun h360 h519 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up519 h519))) (Strict.weak (up519 h519))) (Strict.weak (up627 h627))) (Strict.weak (up627 h627))) (rowBound108 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban360_518_627 (_rows : Prices q) : hit360 q → hit518 q → hit627 q → False :=
  fun h360 h518 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up518 h518))) (Strict.weak (up627 h627))) (rowBound108 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound69 _rows)) rfl

theorem ban360_394_530 (_rows : Prices q) : hit360 q → hit394 q → hit530 q → False :=
  fun h360 h394 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up394 h394))) (Strict.weak (up530 h530))) (rowBound101 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban360_394_529 (_rows : Prices q) : hit360 q → hit394 q → hit529 q → False :=
  fun h360 h394 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up394 h394))) (Strict.weak (up529 h529))) (rowBound101 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound69 _rows)) rfl

theorem ban360_393_529 (_rows : Prices q) : hit360 q → hit393 q → hit529 q → False :=
  fun h360 h393 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up393 h393))) (Strict.weak (up529 h529))) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound69 _rows)) rfl

theorem ban360_393_517 (_rows : Prices q) : hit360 q → hit393 q → hit517 q → False :=
  fun h360 h393 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up393 h393))) (Strict.weak (up517 h517))) (rowBound98 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban359_804 (_rows : Prices q) : hit359 q → hit804 q → False :=
  fun h359 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up804 h804))) (rowBound114 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban359_793 (_rows : Prices q) : hit359 q → hit793 q → False :=
  fun h359 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up793 h793))) (rowBound115 _rows)) (rowBound98 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban359_762 (_rows : Prices q) : hit359 q → hit762 q → False :=
  fun h359 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound96 _rows)) (rowBound69 _rows)) rfl

theorem ban359_685_789 (_rows : Prices q) : hit359 q → hit685 q → hit789 q → False :=
  fun h359 h685 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up685 h685))) (Strict.weak (up789 h789))) (rowBound114 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban359_639 (_rows : Prices q) : hit359 q → hit639 q → False :=
  fun h359 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up639 h639))) (rowBound115 _rows)) (rowBound95 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban359_534 (_rows : Prices q) : hit359 q → hit534 q → False :=
  fun h359 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up534 h534))) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban359_533_630 (_rows : Prices q) : hit359 q → hit533 q → hit630 q → False :=
  fun h359 h533 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up533 h533))) (Strict.weak (up630 h630))) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound67 _rows)) rfl

theorem ban359_533_628 (_rows : Prices q) : hit359 q → hit533 q → hit628 q → False :=
  fun h359 h533 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up533 h533))) (Strict.weak (up628 h628))) (rowBound101 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound67 _rows)) rfl

theorem ban359_532 (_rows : Prices q) : hit359 q → hit532 q → False :=
  fun h359 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up532 h532))) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound67 _rows)) rfl

theorem ban359_531_630 (_rows : Prices q) : hit359 q → hit531 q → hit630 q → False :=
  fun h359 h531 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up531 h531))) (Strict.weak (up630 h630))) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban359_531_628 (_rows : Prices q) : hit359 q → hit531 q → hit628 q → False :=
  fun h359 h531 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up531 h531))) (Strict.weak (up628 h628))) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban359_530_630 (_rows : Prices q) : hit359 q → hit530 q → hit630 q → False :=
  fun h359 h530 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up359 h359))) (Strict.weak (up530 h530))) (Strict.weak (up630 h630))) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban359_529_630 (_rows : Prices q) : hit359 q → hit529 q → hit630 q → False :=
  fun h359 h529 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up359 h359))) (Strict.weak (up529 h529))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban359_529_628 (_rows : Prices q) : hit359 q → hit529 q → hit628 q → False :=
  fun h359 h529 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up359 h359))) (Strict.weak (up529 h529))) (Strict.weak (up628 h628))) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban359_528_627 (_rows : Prices q) : hit359 q → hit528 q → hit627 q → False :=
  fun h359 h528 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up528 h528))) (Strict.weak (up627 h627))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound67 _rows)) rfl

theorem ban359_526 (_rows : Prices q) : hit359 q → hit526 q → False :=
  fun h359 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up526 h526))) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban359_525 (_rows : Prices q) : hit359 q → hit525 q → False :=
  fun h359 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up525 h525))) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban359_524 (_rows : Prices q) : hit359 q → hit524 q → False :=
  fun h359 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up524 h524))) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban359_523 (_rows : Prices q) : hit359 q → hit523 q → False :=
  fun h359 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up523 h523))) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban359_521 (_rows : Prices q) : hit359 q → hit521 q → False :=
  fun h359 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up521 h521))) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound69 _rows)) rfl

theorem ban359_520 (_rows : Prices q) : hit359 q → hit520 q → False :=
  fun h359 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up520 h520))) (Strict.weak (up520 h520))) (rowBound106 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound70 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban359_518_627 (_rows : Prices q) : hit359 q → hit518 q → hit627 q → False :=
  fun h359 h518 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up359 h359))) (Strict.weak (up518 h518))) (Strict.weak (up627 h627))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban359_517_627 (_rows : Prices q) : hit359 q → hit517 q → hit627 q → False :=
  fun h359 h517 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up359 h359))) (Strict.weak (up517 h517))) (Strict.weak (up627 h627))) (Strict.weak (up627 h627))) (Strict.weak (up627 h627))) (Strict.weak (up627 h627))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban359_512 (_rows : Prices q) : hit359 q → hit512 q → False :=
  fun h359 h512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up512 h512))) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban359_511 (_rows : Prices q) : hit359 q → hit511 q → False :=
  fun h359 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up511 h511))) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban359_509 (_rows : Prices q) : hit359 q → hit509 q → False :=
  fun h359 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up509 h509))) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound69 _rows)) rfl

theorem ban359_482 (_rows : Prices q) : hit359 q → hit482 q → False :=
  fun h359 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up482 h482))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban359_479 (_rows : Prices q) : hit359 q → hit479 q → False :=
  fun h359 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up479 h479))) (rowBound99 _rows)) (rowBound89 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban359_477 (_rows : Prices q) : hit359 q → hit477 q → False :=
  fun h359 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up359 h359))) (Strict.weak (up477 h477))) (rowBound115 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban359_476 (_rows : Prices q) : hit359 q → hit476 q → False :=
  fun h359 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up359 h359))) (Strict.weak (up476 h476))) (rowBound114 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban359_471 (_rows : Prices q) : hit359 q → hit471 q → False :=
  fun h359 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up359 h359))) (Strict.weak (up471 h471))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban359_470 (_rows : Prices q) : hit359 q → hit470 q → False :=
  fun h359 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up359 h359))) (Strict.weak (up470 h470))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban358_553_630 (_rows : Prices q) : hit358 q → hit553 q → hit630 q → False :=
  fun h358 h553 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up553 h553))) (Strict.weak (up553 h553))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban358_547_630 (_rows : Prices q) : hit358 q → hit547 q → hit630 q → False :=
  fun h358 h547 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up547 h547))) (Strict.weak (up630 h630))) (rowBound75 _rows)) (rowBound72 _rows)) (rowBound69 _rows)) (rowBound66 _rows)) rfl

theorem ban358_545_630 (_rows : Prices q) : hit358 q → hit545 q → hit630 q → False :=
  fun h358 h545 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up545 h545))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (rowBound100 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound72 _rows)) (rowBound69 _rows)) rfl

theorem ban358_544_773 (_rows : Prices q) : hit358 q → hit544 q → hit773 q → False :=
  fun h358 h544 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up544 h544))) (Strict.weak (up773 h773))) (rowBound113 _rows)) (rowBound101 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban358_544_639 (_rows : Prices q) : hit358 q → hit544 q → hit639 q → False :=
  fun h358 h544 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up544 h544))) (Strict.weak (up639 h639))) (rowBound109 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound66 _rows)) rfl

theorem ban358_542_628 (_rows : Prices q) : hit358 q → hit542 q → hit628 q → False :=
  fun h358 h542 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up542 h542))) (Strict.weak (up628 h628))) (rowBound113 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound69 _rows)) rfl

theorem ban358_528_627 (_rows : Prices q) : hit358 q → hit528 q → hit627 q → False :=
  fun h358 h528 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up528 h528))) (Strict.weak (up627 h627))) (rowBound113 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound69 _rows)) rfl

theorem ban358_521_627 (_rows : Prices q) : hit358 q → hit521 q → hit627 q → False :=
  fun h358 h521 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up358 h358))) (Strict.weak (up521 h521))) (Strict.weak (up627 h627))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban358_520 (_rows : Prices q) : hit358 q → hit520 q → False :=
  fun h358 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up520 h520))) (rowBound113 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound69 _rows)) rfl

theorem ban358_518_804 (_rows : Prices q) : hit358 q → hit518 q → hit804 q → False :=
  fun h358 h518 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up518 h518))) (Strict.weak (up804 h804))) (rowBound125 _rows)) (rowBound101 _rows)) (rowBound71 _rows)) rfl

theorem ban358_518_627 (_rows : Prices q) : hit358 q → hit518 q → hit627 q → False :=
  fun h358 h518 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up518 h518))) (Strict.weak (up627 h627))) (rowBound99 _rows)) (rowBound72 _rows)) rfl

theorem ban358_517_627 (_rows : Prices q) : hit358 q → hit517 q → hit627 q → False :=
  fun h358 h517 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up517 h517))) (Strict.weak (up627 h627))) (rowBound96 _rows)) (rowBound75 _rows)) (rowBound72 _rows)) (rowBound69 _rows)) rfl

theorem ban358_493_793 (_rows : Prices q) : hit358 q → hit493 q → hit793 q → False :=
  fun h358 h493 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up493 h493))) (Strict.weak (up793 h793))) (rowBound115 _rows)) (rowBound95 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban358_493_521 (_rows : Prices q) : hit358 q → hit493 q → hit521 q → False :=
  fun h358 h493 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up493 h493))) (Strict.weak (up521 h521))) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound69 _rows)) rfl

theorem ban358_490 (_rows : Prices q) : hit358 q → hit490 q → False :=
  fun h358 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up490 h490))) (rowBound115 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban358_489_533 (_rows : Prices q) : hit358 q → hit489 q → hit533 q → False :=
  fun h358 h489 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up489 h489))) (Strict.weak (up533 h533))) (rowBound101 _rows)) (rowBound96 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban358_489_532 (_rows : Prices q) : hit358 q → hit489 q → hit532 q → False :=
  fun h358 h489 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up358 h358))) (Strict.weak (up358 h358))) (Strict.weak (up489 h489))) (Strict.weak (up489 h489))) (Strict.weak (up532 h532))) (Strict.weak (up532 h532))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban358_489_530 (_rows : Prices q) : hit358 q → hit489 q → hit530 q → False :=
  fun h358 h489 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up489 h489))) (Strict.weak (up530 h530))) (rowBound109 _rows)) (rowBound101 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban358_488_521 (_rows : Prices q) : hit358 q → hit488 q → hit521 q → False :=
  fun h358 h488 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up358 h358))) (Strict.weak (up358 h358))) (Strict.weak (up488 h488))) (Strict.weak (up488 h488))) (Strict.weak (up488 h488))) (Strict.weak (up521 h521))) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban358_488_517 (_rows : Prices q) : hit358 q → hit488 q → hit517 q → False :=
  fun h358 h488 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up358 h358))) (Strict.weak (up488 h488))) (Strict.weak (up488 h488))) (Strict.weak (up517 h517))) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound89 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban358_487 (_rows : Prices q) : hit358 q → hit487 q → False :=
  fun h358 h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up487 h487))) (rowBound114 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban358_485_804 (_rows : Prices q) : hit358 q → hit485 q → hit804 q → False :=
  fun h358 h485 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up485 h485))) (Strict.weak (up804 h804))) (rowBound114 _rows)) (rowBound96 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban358_483 (_rows : Prices q) : hit358 q → hit483 q → False :=
  fun h358 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up483 h483))) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound71 _rows)) rfl

theorem ban358_458_630 (_rows : Prices q) : hit358 q → hit458 q → hit630 q → False :=
  fun h358 h458 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up458 h458))) (Strict.weak (up630 h630))) (rowBound115 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban358_457 (_rows : Prices q) : hit358 q → hit457 q → False :=
  fun h358 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up457 h457))) (rowBound115 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban358_456 (_rows : Prices q) : hit358 q → hit456 q → False :=
  fun h358 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up456 h456))) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban358_455 (_rows : Prices q) : hit358 q → hit455 q → False :=
  fun h358 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up455 h455))) (rowBound102 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound66 _rows)) rfl

theorem ban358_454 (_rows : Prices q) : hit358 q → hit454 q → False :=
  fun h358 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up454 h454))) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban358_453_804 (_rows : Prices q) : hit358 q → hit453 q → hit804 q → False :=
  fun h358 h453 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up453 h453))) (Strict.weak (up804 h804))) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban358_453_630 (_rows : Prices q) : hit358 q → hit453 q → hit630 q → False :=
  fun h358 h453 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up453 h453))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (rowBound115 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban358_452 (_rows : Prices q) : hit358 q → hit452 q → False :=
  fun h358 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up452 h452))) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban357_553_630 (_rows : Prices q) : hit357 q → hit553 q → hit630 q → False :=
  fun h357 h553 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up553 h553))) (Strict.weak (up630 h630))) (rowBound112 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound69 _rows)) rfl

theorem ban357_547_630 (_rows : Prices q) : hit357 q → hit547 q → hit630 q → False :=
  fun h357 h547 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up357 h357))) (Strict.weak (up547 h547))) (Strict.weak (up630 h630))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban357_545_630 (_rows : Prices q) : hit357 q → hit545 q → hit630 q → False :=
  fun h357 h545 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up545 h545))) (Strict.weak (up630 h630))) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound69 _rows)) rfl

theorem ban357_542_628 (_rows : Prices q) : hit357 q → hit542 q → hit628 q → False :=
  fun h357 h542 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up542 h542))) (Strict.weak (up628 h628))) (rowBound112 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound69 _rows)) rfl

theorem ban357_528_627 (_rows : Prices q) : hit357 q → hit528 q → hit627 q → False :=
  fun h357 h528 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up528 h528))) (Strict.weak (up627 h627))) (rowBound112 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound69 _rows)) rfl

theorem ban357_521_627 (_rows : Prices q) : hit357 q → hit521 q → hit627 q → False :=
  fun h357 h521 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up357 h357))) (Strict.weak (up521 h521))) (Strict.weak (up627 h627))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban357_520 (_rows : Prices q) : hit357 q → hit520 q → False :=
  fun h357 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up520 h520))) (rowBound112 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound69 _rows)) rfl

theorem ban357_518_627 (_rows : Prices q) : hit357 q → hit518 q → hit627 q → False :=
  fun h357 h518 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up518 h518))) (Strict.weak (up627 h627))) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound69 _rows)) rfl

theorem ban357_489_529 (_rows : Prices q) : hit357 q → hit489 q → hit529 q → False :=
  fun h357 h489 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up489 h489))) (Strict.weak (up529 h529))) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban357_488_529 (_rows : Prices q) : hit357 q → hit488 q → hit529 q → False :=
  fun h357 h488 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up488 h488))) (Strict.weak (up529 h529))) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban357_394_530 (_rows : Prices q) : hit357 q → hit394 q → hit530 q → False :=
  fun h357 h394 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up394 h394))) (Strict.weak (up530 h530))) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound66 _rows)) rfl

theorem ban357_393_529 (_rows : Prices q) : hit357 q → hit393 q → hit529 q → False :=
  fun h357 h393 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up393 h393))) (Strict.weak (up529 h529))) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound69 _rows)) rfl

theorem ban357_393_518 (_rows : Prices q) : hit357 q → hit393 q → hit518 q → False :=
  fun h357 h393 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up393 h393))) (Strict.weak (up518 h518))) (rowBound112 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound69 _rows)) rfl

theorem ban356_656_804 (_rows : Prices q) : hit356 q → hit656 q → hit804 q → False :=
  fun h356 h656 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up656 h656))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (rowBound127 _rows)) (rowBound114 _rows)) rfl

theorem ban356_553_630 (_rows : Prices q) : hit356 q → hit553 q → hit630 q → False :=
  fun h356 h553 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up553 h553))) (Strict.weak (up553 h553))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban356_547_630 (_rows : Prices q) : hit356 q → hit547 q → hit630 q → False :=
  fun h356 h547 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up547 h547))) (Strict.weak (up630 h630))) (rowBound98 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound66 _rows)) rfl

theorem ban356_545_630 (_rows : Prices q) : hit356 q → hit545 q → hit630 q → False :=
  fun h356 h545 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up545 h545))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban356_544_630 (_rows : Prices q) : hit356 q → hit544 q → hit630 q → False :=
  fun h356 h544 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up544 h544))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (rowBound100 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban356_542_628 (_rows : Prices q) : hit356 q → hit542 q → hit628 q → False :=
  fun h356 h542 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up542 h542))) (Strict.weak (up542 h542))) (Strict.weak (up628 h628))) (Strict.weak (up628 h628))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban356_528_767_804 (_rows : Prices q) : hit356 q → hit528 q → hit767 q → hit804 q → False :=
  fun h356 h528 h767 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up528 h528))) (Strict.weak (up767 h767))) (Strict.weak (up804 h804))) (rowBound105 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban356_528_627 (_rows : Prices q) : hit356 q → hit528 q → hit627 q → False :=
  fun h356 h528 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up528 h528))) (Strict.weak (up528 h528))) (Strict.weak (up627 h627))) (Strict.weak (up627 h627))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban356_526_579 (_rows : Prices q) : hit356 q → hit526 q → hit579 q → False :=
  fun h356 h526 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up526 h526))) (Strict.weak (up526 h526))) (Strict.weak (up579 h579))) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound86 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban356_521_767 (_rows : Prices q) : hit356 q → hit521 q → hit767 q → False :=
  fun h356 h521 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up521 h521))) (Strict.weak (up767 h767))) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound69 _rows)) rfl

theorem ban356_521_627 (_rows : Prices q) : hit356 q → hit521 q → hit627 q → False :=
  fun h356 h521 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up521 h521))) (Strict.weak (up627 h627))) (rowBound98 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound66 _rows)) rfl

theorem ban356_520 (_rows : Prices q) : hit356 q → hit520 q → False :=
  fun h356 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up520 h520))) (Strict.weak (up520 h520))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban356_518_627 (_rows : Prices q) : hit356 q → hit518 q → hit627 q → False :=
  fun h356 h518 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up518 h518))) (Strict.weak (up627 h627))) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban356_517_804 (_rows : Prices q) : hit356 q → hit517 q → hit804 q → False :=
  fun h356 h517 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up517 h517))) (Strict.weak (up804 h804))) (rowBound105 _rows)) (rowBound101 _rows)) (rowBound67 _rows)) rfl

theorem ban356_517_627 (_rows : Prices q) : hit356 q → hit517 q → hit627 q → False :=
  fun h356 h517 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up517 h517))) (Strict.weak (up627 h627))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban356_488_533_661 (_rows : Prices q) : hit356 q → hit488 q → hit533 q → hit661 q → False :=
  fun h356 h488 h533 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up488 h488))) (Strict.weak (up533 h533))) (Strict.weak (up661 h661))) (rowBound102 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban356_488_532 (_rows : Prices q) : hit356 q → hit488 q → hit532 q → False :=
  fun h356 h488 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up488 h488))) (Strict.weak (up532 h532))) (rowBound102 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban356_488_521 (_rows : Prices q) : hit356 q → hit488 q → hit521 q → False :=
  fun h356 h488 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up488 h488))) (Strict.weak (up521 h521))) (rowBound98 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban356_394_530 (_rows : Prices q) : hit356 q → hit394 q → hit530 q → False :=
  fun h356 h394 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up394 h394))) (Strict.weak (up394 h394))) (Strict.weak (up530 h530))) (Strict.weak (up530 h530))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban356_393_529 (_rows : Prices q) : hit356 q → hit393 q → hit529 q → False :=
  fun h356 h393 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up393 h393))) (Strict.weak (up393 h393))) (Strict.weak (up529 h529))) (Strict.weak (up529 h529))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban356_393_518 (_rows : Prices q) : hit356 q → hit393 q → hit518 q → False :=
  fun h356 h393 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up393 h393))) (Strict.weak (up393 h393))) (Strict.weak (up518 h518))) (Strict.weak (up518 h518))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban355_804 (_rows : Prices q) : hit355 q → hit804 q → False :=
  fun h355 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (Strict.weak (up804 h804))) (rowBound114 _rows)) (rowBound71 _rows)) (rowBound66 _rows)) rfl

theorem ban355_792 (_rows : Prices q) : hit355 q → hit792 q → False :=
  fun h355 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (Strict.weak (up792 h792))) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound95 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban355_767 (_rows : Prices q) : hit355 q → hit767 q → False :=
  fun h355 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (Strict.weak (up767 h767))) (rowBound115 _rows)) (rowBound99 _rows)) (rowBound71 _rows)) rfl

theorem ban355_639 (_rows : Prices q) : hit355 q → hit639 q → False :=
  fun h355 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (Strict.weak (up639 h639))) (rowBound115 _rows)) (rowBound95 _rows)) (rowBound71 _rows)) (rowBound66 _rows)) rfl

theorem ban355_630 (_rows : Prices q) : hit355 q → hit630 q → False :=
  fun h355 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (Strict.weak (up630 h630))) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound69 _rows)) rfl

theorem ban355_628 (_rows : Prices q) : hit355 q → hit628 q → False :=
  fun h355 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (Strict.weak (up628 h628))) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound69 _rows)) rfl

theorem ban355_627 (_rows : Prices q) : hit355 q → hit627 q → False :=
  fun h355 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (Strict.weak (up627 h627))) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound69 _rows)) rfl

theorem ban355_532 (_rows : Prices q) : hit355 q → hit532 q → False :=
  fun h355 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (Strict.weak (up532 h532))) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound66 _rows)) rfl

theorem ban355_521 (_rows : Prices q) : hit355 q → hit521 q → False :=
  fun h355 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (Strict.weak (up521 h521))) (rowBound112 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound69 _rows)) rfl

theorem ban355_517 (_rows : Prices q) : hit355 q → hit517 q → False :=
  fun h355 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (Strict.weak (up517 h517))) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban354_762 (_rows : Prices q) : hit354 q → hit762 q → False :=
  fun h354 h762 => Strict.close (Strict.combine (up354 h354) (Strict.weak (up762 h762))) rfl

theorem ban354_530_628 (_rows : Prices q) : hit354 q → hit530 q → hit628 q → False :=
  fun h354 h530 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up530 h530))) (Strict.weak (up628 h628))) (rowBound101 _rows)) (rowBound95 _rows)) (rowBound70 _rows)) rfl

theorem ban354_479_532 (_rows : Prices q) : hit354 q → hit479 q → hit532 q → False :=
  fun h354 h479 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up479 h479))) (Strict.weak (up532 h532))) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound70 _rows)) (rowBound69 _rows)) rfl

theorem ban354_470 (_rows : Prices q) : hit354 q → hit470 q → False :=
  fun h354 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up470 h470))) (rowBound108 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound69 _rows)) rfl

theorem ban354_405_488_530_661 (_rows : Prices q) : hit354 q → hit405 q → hit488 q → hit530 q → hit661 q → False :=
  fun h354 h405 h488 h530 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up405 h405))) (Strict.weak (up405 h405))) (Strict.weak (up488 h488))) (Strict.weak (up530 h530))) (Strict.weak (up661 h661))) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban354_393_530 (_rows : Prices q) : hit354 q → hit393 q → hit530 q → False :=
  fun h354 h393 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up393 h393))) (Strict.weak (up530 h530))) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound67 _rows)) rfl

theorem ban354_393_519 (_rows : Prices q) : hit354 q → hit393 q → hit519 q → False :=
  fun h354 h393 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up393 h393))) (Strict.weak (up519 h519))) (rowBound95 _rows)) (rowBound67 _rows)) rfl

theorem ban353_762 (_rows : Prices q) : hit353 q → hit762 q → False :=
  fun h353 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up353 h353) (Strict.weak (up762 h762))) (rowBound116 _rows)) (rowBound70 _rows)) rfl

theorem ban353_532 (_rows : Prices q) : hit353 q → hit532 q → False :=
  fun h353 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up353 h353) (Strict.weak (up532 h532))) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound84 _rows)) (rowBound67 _rows)) rfl

theorem ban353_530 (_rows : Prices q) : hit353 q → hit530 q → False :=
  fun h353 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up353 h353) (Strict.weak (up530 h530))) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound71 _rows)) (rowBound70 _rows)) rfl

theorem ban353_470 (_rows : Prices q) : hit353 q → hit470 q → False :=
  fun h353 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up353 h353) (Strict.weak (up470 h470))) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound69 _rows)) rfl

theorem ban352_762 (_rows : Prices q) : hit352 q → hit762 q → False :=
  fun h352 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up762 h762))) (rowBound133 _rows)) (rowBound100 _rows)) rfl

theorem ban352_685_767 (_rows : Prices q) : hit352 q → hit685 q → hit767 q → False :=
  fun h352 h685 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up685 h685))) (Strict.weak (up767 h767))) (rowBound133 _rows)) (rowBound84 _rows)) (rowBound71 _rows)) rfl

theorem ban352_532 (_rows : Prices q) : hit352 q → hit532 q → False :=
  fun h352 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up532 h532))) (rowBound100 _rows)) (rowBound84 _rows)) (rowBound67 _rows)) rfl

theorem ban352_530 (_rows : Prices q) : hit352 q → hit530 q → False :=
  fun h352 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up530 h530))) (rowBound100 _rows)) (rowBound71 _rows)) (rowBound70 _rows)) rfl

theorem ban352_470 (_rows : Prices q) : hit352 q → hit470 q → False :=
  fun h352 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up470 h470))) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound69 _rows)) rfl

theorem ban351_762 (_rows : Prices q) : hit351 q → hit762 q → False :=
  fun h351 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up351 h351) (Strict.weak (up762 h762))) (rowBound115 _rows)) (rowBound70 _rows)) rfl

theorem ban351_685_767 (_rows : Prices q) : hit351 q → hit685 q → hit767 q → False :=
  fun h351 h685 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up351 h351) (Strict.weak (up685 h685))) (Strict.weak (up767 h767))) (rowBound132 _rows)) (rowBound84 _rows)) (rowBound71 _rows)) rfl

theorem ban351_532 (_rows : Prices q) : hit351 q → hit532 q → False :=
  fun h351 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up351 h351) (Strict.weak (up532 h532))) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound84 _rows)) (rowBound67 _rows)) rfl

theorem ban351_530 (_rows : Prices q) : hit351 q → hit530 q → False :=
  fun h351 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up351 h351) (Strict.weak (up530 h530))) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound71 _rows)) (rowBound70 _rows)) rfl

theorem ban351_519 (_rows : Prices q) : hit351 q → hit519 q → False :=
  fun h351 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up351 h351) (Strict.weak (up519 h519))) (rowBound100 _rows)) (rowBound71 _rows)) (rowBound70 _rows)) rfl

theorem ban351_517 (_rows : Prices q) : hit351 q → hit517 q → False :=
  fun h351 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up351 h351) (Strict.weak (up517 h517))) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound70 _rows)) rfl

theorem ban351_470 (_rows : Prices q) : hit351 q → hit470 q → False :=
  fun h351 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up351 h351) (Strict.weak (up470 h470))) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound69 _rows)) rfl

theorem ban350_767 (_rows : Prices q) : hit350 q → hit767 q → False :=
  fun h350 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up767 h767))) (rowBound133 _rows)) (rowBound98 _rows)) (rowBound71 _rows)) rfl

theorem ban350_762 (_rows : Prices q) : hit350 q → hit762 q → False :=
  fun h350 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up762 h762))) (rowBound133 _rows)) (rowBound101 _rows)) rfl

theorem ban350_532 (_rows : Prices q) : hit350 q → hit532 q → False :=
  fun h350 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up532 h532))) (rowBound101 _rows)) (rowBound84 _rows)) (rowBound67 _rows)) rfl

theorem ban350_530 (_rows : Prices q) : hit350 q → hit530 q → False :=
  fun h350 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up530 h530))) (rowBound101 _rows)) (rowBound71 _rows)) (rowBound70 _rows)) rfl

theorem ban350_470 (_rows : Prices q) : hit350 q → hit470 q → False :=
  fun h350 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up470 h470))) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound69 _rows)) rfl

theorem ban349_762 (_rows : Prices q) : hit349 q → hit762 q → False :=
  fun h349 h762 => Strict.close (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up762 h762))) (rowBound132 _rows)) rfl

theorem ban349_532 (_rows : Prices q) : hit349 q → hit532 q → False :=
  fun h349 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up532 h532))) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound67 _rows)) rfl

theorem ban349_530 (_rows : Prices q) : hit349 q → hit530 q → False :=
  fun h349 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up530 h530))) (rowBound102 _rows)) (rowBound71 _rows)) (rowBound70 _rows)) rfl

theorem ban349_519 (_rows : Prices q) : hit349 q → hit519 q → False :=
  fun h349 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up519 h519))) (rowBound71 _rows)) (rowBound70 _rows)) rfl

theorem ban349_517 (_rows : Prices q) : hit349 q → hit517 q → False :=
  fun h349 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up517 h517))) (rowBound98 _rows)) (rowBound70 _rows)) rfl

theorem ban349_470 (_rows : Prices q) : hit349 q → hit470 q → False :=
  fun h349 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up470 h470))) (rowBound108 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound69 _rows)) rfl

theorem ban348_767 (_rows : Prices q) : hit348 q → hit767 q → False :=
  fun h348 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up348 h348) (Strict.weak (up767 h767))) (rowBound132 _rows)) (rowBound98 _rows)) (rowBound71 _rows)) rfl

theorem ban348_762 (_rows : Prices q) : hit348 q → hit762 q → False :=
  fun h348 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up348 h348) (Strict.weak (up762 h762))) (rowBound114 _rows)) (rowBound70 _rows)) rfl

theorem ban348_532 (_rows : Prices q) : hit348 q → hit532 q → False :=
  fun h348 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up348 h348) (Strict.weak (up532 h532))) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound84 _rows)) (rowBound67 _rows)) rfl

theorem ban348_530 (_rows : Prices q) : hit348 q → hit530 q → False :=
  fun h348 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up348 h348) (Strict.weak (up530 h530))) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound71 _rows)) (rowBound70 _rows)) rfl

theorem ban348_517 (_rows : Prices q) : hit348 q → hit517 q → False :=
  fun h348 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up348 h348) (Strict.weak (up517 h517))) (rowBound101 _rows)) (rowBound98 _rows)) (rowBound70 _rows)) rfl

theorem ban348_470 (_rows : Prices q) : hit348 q → hit470 q → False :=
  fun h348 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up348 h348) (Strict.weak (up470 h470))) (rowBound108 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound69 _rows)) rfl

theorem ban347_762 (_rows : Prices q) : hit347 q → hit762 q → False :=
  fun h347 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up762 h762))) (rowBound125 _rows)) (rowBound82 _rows)) rfl

theorem ban347_542_628 (_rows : Prices q) : hit347 q → hit542 q → hit628 q → False :=
  fun h347 h542 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up542 h542))) (Strict.weak (up628 h628))) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound67 _rows)) rfl

theorem ban347_488_530 (_rows : Prices q) : hit347 q → hit488 q → hit530 q → False :=
  fun h347 h488 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up347 h347))) (Strict.weak (up347 h347))) (Strict.weak (up488 h488))) (Strict.weak (up530 h530))) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban347_479 (_rows : Prices q) : hit347 q → hit479 q → False :=
  fun h347 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up479 h479))) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban347_470 (_rows : Prices q) : hit347 q → hit470 q → False :=
  fun h347 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up347 h347))) (Strict.weak (up470 h470))) (rowBound98 _rows)) (rowBound84 _rows)) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound66 _rows)) rfl

theorem ban347_393_530 (_rows : Prices q) : hit347 q → hit393 q → hit530 q → False :=
  fun h347 h393 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up393 h393))) (Strict.weak (up530 h530))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound84 _rows)) (rowBound67 _rows)) rfl

theorem ban347_393_517 (_rows : Prices q) : hit347 q → hit393 q → hit517 q → False :=
  fun h347 h393 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up347 h347))) (Strict.weak (up393 h393))) (Strict.weak (up517 h517))) (rowBound98 _rows)) (rowBound84 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban347_359_519 (_rows : Prices q) : hit347 q → hit359 q → hit519 q → False :=
  fun h347 h359 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up359 h359))) (Strict.weak (up519 h519))) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban346_762 (_rows : Prices q) : hit346 q → hit762 q → False :=
  fun h346 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up346 h346))) (Strict.weak (up762 h762))) (rowBound112 _rows)) (rowBound98 _rows)) (rowBound84 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban346_542_628 (_rows : Prices q) : hit346 q → hit542 q → hit628 q → False :=
  fun h346 h542 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up542 h542))) (Strict.weak (up628 h628))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) rfl

theorem ban346_519_767 (_rows : Prices q) : hit346 q → hit519 q → hit767 q → False :=
  fun h346 h519 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up346 h346))) (Strict.weak (up519 h519))) (Strict.weak (up767 h767))) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound84 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban346_517_627 (_rows : Prices q) : hit346 q → hit517 q → hit627 q → False :=
  fun h346 h517 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up346 h346))) (Strict.weak (up346 h346))) (Strict.weak (up517 h517))) (Strict.weak (up517 h517))) (Strict.weak (up627 h627))) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban346_488_530 (_rows : Prices q) : hit346 q → hit488 q → hit530 q → False :=
  fun h346 h488 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up346 h346))) (Strict.weak (up346 h346))) (Strict.weak (up488 h488))) (Strict.weak (up530 h530))) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban346_470 (_rows : Prices q) : hit346 q → hit470 q → False :=
  fun h346 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up470 h470))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound69 _rows)) (rowBound66 _rows)) rfl

theorem ban346_393_530 (_rows : Prices q) : hit346 q → hit393 q → hit530 q → False :=
  fun h346 h393 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up346 h346))) (Strict.weak (up346 h346))) (Strict.weak (up393 h393))) (Strict.weak (up530 h530))) (Strict.weak (up530 h530))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban345_762 (_rows : Prices q) : hit345 q → hit762 q → False :=
  fun h345 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up345 h345) (Strict.weak (up762 h762))) (rowBound105 _rows)) (rowBound67 _rows)) rfl

theorem ban345_661 (_rows : Prices q) : hit345 q → hit661 q → False :=
  fun h345 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up345 h345) (Strict.weak (up661 h661))) (rowBound112 _rows)) (rowBound95 _rows)) (rowBound69 _rows)) rfl

theorem ban345_542_628 (_rows : Prices q) : hit345 q → hit542 q → hit628 q → False :=
  fun h345 h542 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up345 h345) (Strict.weak (up542 h542))) (Strict.weak (up628 h628))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound67 _rows)) rfl

theorem ban345_517_627 (_rows : Prices q) : hit345 q → hit517 q → hit627 q → False :=
  fun h345 h517 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up345 h345) (Strict.weak (up345 h345))) (Strict.weak (up517 h517))) (Strict.weak (up627 h627))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound67 _rows)) rfl

theorem ban345_479 (_rows : Prices q) : hit345 q → hit479 q → False :=
  fun h345 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up345 h345) (Strict.weak (up479 h479))) (rowBound98 _rows)) (rowBound89 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban345_470 (_rows : Prices q) : hit345 q → hit470 q → False :=
  fun h345 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up345 h345) (Strict.weak (up345 h345))) (Strict.weak (up470 h470))) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban345_393_530 (_rows : Prices q) : hit345 q → hit393 q → hit530 q → False :=
  fun h345 h393 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up345 h345) (Strict.weak (up393 h393))) (Strict.weak (up530 h530))) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound67 _rows)) rfl

theorem ban345_393_517 (_rows : Prices q) : hit345 q → hit393 q → hit517 q → False :=
  fun h345 h393 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up345 h345) (Strict.weak (up393 h393))) (Strict.weak (up517 h517))) (rowBound98 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban344_767 (_rows : Prices q) : hit344 q → hit767 q → False :=
  fun h344 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up767 h767))) (rowBound115 _rows)) (rowBound98 _rows)) (rowBound71 _rows)) rfl

theorem ban344_762 (_rows : Prices q) : hit344 q → hit762 q → False :=
  fun h344 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up762 h762))) (rowBound106 _rows)) (rowBound71 _rows)) (rowBound66 _rows)) rfl

theorem ban344_530 (_rows : Prices q) : hit344 q → hit530 q → False :=
  fun h344 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up530 h530))) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound71 _rows)) rfl

theorem ban344_519 (_rows : Prices q) : hit344 q → hit519 q → False :=
  fun h344 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up519 h519))) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound71 _rows)) rfl

theorem ban344_517 (_rows : Prices q) : hit344 q → hit517 q → False :=
  fun h344 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up517 h517))) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban344_479 (_rows : Prices q) : hit344 q → hit479 q → False :=
  fun h344 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up479 h479))) (rowBound112 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban344_470 (_rows : Prices q) : hit344 q → hit470 q → False :=
  fun h344 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up344 h344))) (Strict.weak (up470 h470))) (rowBound112 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound71 _rows)) (rowBound66 _rows)) rfl

theorem ban342_458 (_rows : Prices q) : hit342 q → hit458 q → False :=
  fun h342 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up458 h458))) (rowBound95 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban342_457 (_rows : Prices q) : hit342 q → hit457 q → False :=
  fun h342 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up342 h342))) (Strict.weak (up457 h457))) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound66 _rows)) rfl

theorem ban342_456 (_rows : Prices q) : hit342 q → hit456 q → False :=
  fun h342 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up342 h342))) (Strict.weak (up456 h456))) (rowBound101 _rows)) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound66 _rows)) rfl

theorem ban342_455 (_rows : Prices q) : hit342 q → hit455 q → False :=
  fun h342 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up342 h342))) (Strict.weak (up455 h455))) (rowBound116 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban342_454 (_rows : Prices q) : hit342 q → hit454 q → False :=
  fun h342 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up342 h342))) (Strict.weak (up342 h342))) (Strict.weak (up454 h454))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban342_453 (_rows : Prices q) : hit342 q → hit453 q → False :=
  fun h342 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up342 h342))) (Strict.weak (up453 h453))) (rowBound116 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban342_452 (_rows : Prices q) : hit342 q → hit452 q → False :=
  fun h342 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up342 h342))) (Strict.weak (up452 h452))) (rowBound116 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound67 _rows)) rfl

theorem ban341_521 (_rows : Prices q) : hit341 q → hit521 q → False :=
  fun h341 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up521 h521))) (rowBound100 _rows)) (rowBound72 _rows)) (rowBound67 _rows)) rfl

theorem ban340_527 (_rows : Prices q) : hit340 q → hit527 q → False :=
  fun h340 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up340 h340) (Strict.weak (up527 h527))) (rowBound129 _rows)) (rowBound95 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban340_526 (_rows : Prices q) : hit340 q → hit526 q → False :=
  fun h340 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up340 h340) (Strict.weak (up526 h526))) (rowBound86 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban340_521 (_rows : Prices q) : hit340 q → hit521 q → False :=
  fun h340 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up340 h340) (Strict.weak (up521 h521))) (rowBound72 _rows)) (rowBound67 _rows)) rfl

theorem ban340_518 (_rows : Prices q) : hit340 q → hit518 q → False :=
  fun h340 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up340 h340) (Strict.weak (up518 h518))) (rowBound71 _rows)) (rowBound70 _rows)) rfl

theorem ban340_517 (_rows : Prices q) : hit340 q → hit517 q → False :=
  fun h340 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up340 h340) (Strict.weak (up517 h517))) (rowBound96 _rows)) (rowBound70 _rows)) rfl

theorem ban339_767 (_rows : Prices q) : hit339 q → hit767 q → False :=
  fun h339 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (Strict.weak (up767 h767))) (rowBound132 _rows)) (rowBound96 _rows)) (rowBound71 _rows)) rfl

theorem ban339_521 (_rows : Prices q) : hit339 q → hit521 q → False :=
  fun h339 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (Strict.weak (up339 h339))) (Strict.weak (up521 h521))) (rowBound127 _rows)) (rowBound101 _rows)) (rowBound95 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound66 _rows)) rfl

theorem ban338_767 (_rows : Prices q) : hit338 q → hit767 q → False :=
  fun h338 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (Strict.weak (up767 h767))) (rowBound128 _rows)) (rowBound82 _rows)) (rowBound71 _rows)) rfl

theorem ban338_487 (_rows : Prices q) : hit338 q → hit487 q → False :=
  fun h338 h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (Strict.weak (up487 h487))) (rowBound127 _rows)) (rowBound95 _rows)) (rowBound82 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban338_485 (_rows : Prices q) : hit338 q → hit485 q → False :=
  fun h338 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (Strict.weak (up485 h485))) (rowBound96 _rows)) (rowBound82 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban338_483 (_rows : Prices q) : hit338 q → hit483 q → False :=
  fun h338 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (Strict.weak (up338 h338))) (Strict.weak (up483 h483))) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban337_521 (_rows : Prices q) : hit337 q → hit521 q → False :=
  fun h337 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up337 h337) (Strict.weak (up521 h521))) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound86 _rows)) (rowBound69 _rows)) rfl

theorem ban336_685_767 (_rows : Prices q) : hit336 q → hit685 q → hit767 q → False :=
  fun h336 h685 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up685 h685))) (Strict.weak (up767 h767))) (rowBound127 _rows)) (rowBound82 _rows)) (rowBound71 _rows)) rfl

theorem ban336_521 (_rows : Prices q) : hit336 q → hit521 q → False :=
  fun h336 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up521 h521))) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound67 _rows)) rfl

theorem ban335_521 (_rows : Prices q) : hit335 q → hit521 q → False :=
  fun h335 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up521 h521))) (rowBound100 _rows)) (rowBound66 _rows)) rfl

theorem ban335_518 (_rows : Prices q) : hit335 q → hit518 q → False :=
  fun h335 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up518 h518))) (rowBound100 _rows)) (rowBound71 _rows)) rfl

theorem ban335_517 (_rows : Prices q) : hit335 q → hit517 q → False :=
  fun h335 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up517 h517))) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban334_528_767 (_rows : Prices q) : hit334 q → hit528 q → hit767 q → False :=
  fun h334 h528 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up528 h528))) (Strict.weak (up767 h767))) (rowBound96 _rows)) (rowBound71 _rows)) rfl

theorem ban334_527_767 (_rows : Prices q) : hit334 q → hit527 q → hit767 q → False :=
  fun h334 h527 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up334 h334))) (Strict.weak (up527 h527))) (Strict.weak (up767 h767))) (Strict.weak (up767 h767))) (Strict.weak (up767 h767))) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban334_521 (_rows : Prices q) : hit334 q → hit521 q → False :=
  fun h334 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up521 h521))) (rowBound101 _rows)) (rowBound66 _rows)) rfl

theorem ban334_518 (_rows : Prices q) : hit334 q → hit518 q → False :=
  fun h334 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up518 h518))) (rowBound101 _rows)) (rowBound71 _rows)) rfl

theorem ban334_517 (_rows : Prices q) : hit334 q → hit517 q → False :=
  fun h334 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up517 h517))) (rowBound101 _rows)) (rowBound96 _rows)) rfl

theorem ban333_767 (_rows : Prices q) : hit333 q → hit767 q → False :=
  fun h333 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up333 h333) (Strict.weak (up767 h767))) (rowBound115 _rows)) (rowBound96 _rows)) (rowBound71 _rows)) rfl

theorem ban333_521 (_rows : Prices q) : hit333 q → hit521 q → False :=
  fun h333 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up333 h333) (Strict.weak (up521 h521))) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound66 _rows)) rfl

theorem ban332_794 (_rows : Prices q) : hit332 q → hit794 q → False :=
  fun h332 h794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up332 h332) (Strict.weak (up794 h794))) (rowBound84 _rows)) (rowBound69 _rows)) rfl

theorem ban332_760 (_rows : Prices q) : hit332 q → hit760 q → False :=
  fun h332 h760 => Strict.close (Strict.combine (up332 h332) (Strict.weak (up760 h760))) rfl

theorem ban332_696 (_rows : Prices q) : hit332 q → hit696 q → False :=
  fun h332 h696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up332 h332) (Strict.weak (up696 h696))) (rowBound101 _rows)) (rowBound95 _rows)) (rowBound67 _rows)) rfl

theorem ban332_642_759 (_rows : Prices q) : hit332 q → hit642 q → hit759 q → False :=
  fun h332 h642 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up332 h332) (Strict.weak (up642 h642))) (Strict.weak (up759 h759))) (rowBound86 _rows)) rfl

theorem ban332_485_773 (_rows : Prices q) : hit332 q → hit485 q → hit773 q → False :=
  fun h332 h485 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up332 h332) (Strict.weak (up485 h485))) (Strict.weak (up773 h773))) (rowBound75 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban332_359_630 (_rows : Prices q) : hit332 q → hit359 q → hit630 q → False :=
  fun h332 h359 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up332 h332) (Strict.weak (up359 h359))) (Strict.weak (up630 h630))) (rowBound115 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban332_359_628 (_rows : Prices q) : hit332 q → hit359 q → hit628 q → False :=
  fun h332 h359 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up332 h332) (Strict.weak (up359 h359))) (Strict.weak (up628 h628))) (rowBound114 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban331_794 (_rows : Prices q) : hit331 q → hit794 q → False :=
  fun h331 h794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up794 h794))) (rowBound115 _rows)) (rowBound84 _rows)) (rowBound70 _rows)) (rowBound69 _rows)) rfl

theorem ban331_773 (_rows : Prices q) : hit331 q → hit773 q → False :=
  fun h331 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up773 h773))) (rowBound115 _rows)) (rowBound80 _rows)) (rowBound69 _rows)) rfl

theorem ban331_760 (_rows : Prices q) : hit331 q → hit760 q → False :=
  fun h331 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up760 h760))) (rowBound115 _rows)) (rowBound70 _rows)) rfl

theorem ban331_696 (_rows : Prices q) : hit331 q → hit696 q → False :=
  fun h331 h696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (Strict.weak (up696 h696))) (rowBound128 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban331_642 (_rows : Prices q) : hit331 q → hit642 q → False :=
  fun h331 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up642 h642))) (Strict.weak (up642 h642))) (rowBound100 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound67 _rows)) rfl

theorem ban331_612 (_rows : Prices q) : hit331 q → hit612 q → False :=
  fun h331 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up612 h612))) (rowBound102 _rows)) (rowBound89 _rows)) (rowBound70 _rows)) rfl

theorem ban331_359 (_rows : Prices q) : hit331 q → hit359 q → False :=
  fun h331 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up359 h359))) (rowBound115 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban330_760 (_rows : Prices q) : hit330 q → hit760 q → False :=
  fun h330 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up330 h330) (Strict.weak (up760 h760))) (rowBound133 _rows)) (rowBound102 _rows)) rfl

theorem ban330_359_628 (_rows : Prices q) : hit330 q → hit359 q → hit628 q → False :=
  fun h330 h359 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (Strict.weak (up359 h359))) (Strict.weak (up628 h628))) (rowBound114 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban329_794 (_rows : Prices q) : hit329 q → hit794 q → False :=
  fun h329 h794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (Strict.weak (up794 h794))) (rowBound114 _rows)) (rowBound84 _rows)) (rowBound70 _rows)) (rowBound69 _rows)) rfl

theorem ban329_773 (_rows : Prices q) : hit329 q → hit773 q → False :=
  fun h329 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up329 h329) (Strict.weak (up773 h773))) (rowBound120 _rows)) (rowBound66 _rows)) rfl

theorem ban329_767 (_rows : Prices q) : hit329 q → hit767 q → False :=
  fun h329 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (Strict.weak (up767 h767))) (rowBound132 _rows)) (rowBound102 _rows)) (rowBound70 _rows)) rfl

theorem ban329_760 (_rows : Prices q) : hit329 q → hit760 q → False :=
  fun h329 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up329 h329) (Strict.weak (up760 h760))) (rowBound120 _rows)) (rowBound71 _rows)) rfl

theorem ban329_642 (_rows : Prices q) : hit329 q → hit642 q → False :=
  fun h329 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (Strict.weak (up642 h642))) (rowBound127 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound67 _rows)) rfl

theorem ban329_630 (_rows : Prices q) : hit329 q → hit630 q → False :=
  fun h329 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (Strict.weak (up630 h630))) (rowBound89 _rows)) (rowBound80 _rows)) (rowBound69 _rows)) rfl

theorem ban329_359 (_rows : Prices q) : hit329 q → hit359 q → False :=
  fun h329 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (Strict.weak (up359 h359))) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban328_794 (_rows : Prices q) : hit328 q → hit794 q → False :=
  fun h328 h794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up794 h794))) (rowBound125 _rows)) (rowBound84 _rows)) (rowBound67 _rows)) rfl

theorem ban328_760 (_rows : Prices q) : hit328 q → hit760 q → False :=
  fun h328 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up760 h760))) (rowBound125 _rows)) (rowBound82 _rows)) rfl

theorem ban328_696 (_rows : Prices q) : hit328 q → hit696 q → False :=
  fun h328 h696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up328 h328))) (Strict.weak (up696 h696))) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban328_642 (_rows : Prices q) : hit328 q → hit642 q → False :=
  fun h328 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up642 h642))) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound67 _rows)) rfl

theorem ban328_485 (_rows : Prices q) : hit328 q → hit485 q → False :=
  fun h328 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up485 h485))) (rowBound102 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban328_359 (_rows : Prices q) : hit328 q → hit359 q → False :=
  fun h328 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up359 h359))) (rowBound102 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound66 _rows)) rfl

theorem ban327_760 (_rows : Prices q) : hit327 q → hit760 q → False :=
  fun h327 h760 => Strict.close (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up760 h760))) (rowBound128 _rows)) rfl

theorem ban327_359_628 (_rows : Prices q) : hit327 q → hit359 q → hit628 q → False :=
  fun h327 h359 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up359 h359))) (Strict.weak (up359 h359))) (Strict.weak (up628 h628))) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban326_760 (_rows : Prices q) : hit326 q → hit760 q → False :=
  fun h326 h760 => Strict.close (Strict.combine (Strict.combine (up326 h326) (Strict.weak (up760 h760))) (rowBound127 _rows)) rfl

theorem ban326_514 (_rows : Prices q) : hit326 q → hit514 q → False :=
  fun h326 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (Strict.weak (up514 h514))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound66 _rows)) rfl

theorem ban326_510 (_rows : Prices q) : hit326 q → hit510 q → False :=
  fun h326 h510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (Strict.weak (up510 h510))) (rowBound102 _rows)) (rowBound70 _rows)) (rowBound67 _rows)) rfl

theorem ban326_508 (_rows : Prices q) : hit326 q → hit508 q → False :=
  fun h326 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (Strict.weak (up508 h508))) (rowBound102 _rows)) (rowBound80 _rows)) (rowBound70 _rows)) (rowBound69 _rows)) rfl

theorem ban326_505 (_rows : Prices q) : hit326 q → hit505 q → False :=
  fun h326 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (Strict.weak (up505 h505))) (rowBound102 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban326_359_628 (_rows : Prices q) : hit326 q → hit359 q → hit628 q → False :=
  fun h326 h359 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (Strict.weak (up359 h359))) (Strict.weak (up359 h359))) (Strict.weak (up628 h628))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban326_359_515 (_rows : Prices q) : hit326 q → hit359 q → hit515 q → False :=
  fun h326 h359 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (Strict.weak (up359 h359))) (Strict.weak (up515 h515))) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban326_359_513 (_rows : Prices q) : hit326 q → hit359 q → hit513 q → False :=
  fun h326 h359 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (Strict.weak (up326 h326))) (Strict.weak (up359 h359))) (Strict.weak (up359 h359))) (Strict.weak (up513 h513))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound89 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound66 _rows)) rfl

theorem ban326_359_507 (_rows : Prices q) : hit326 q → hit359 q → hit507 q → False :=
  fun h326 h359 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (Strict.weak (up326 h326))) (Strict.weak (up326 h326))) (Strict.weak (up359 h359))) (Strict.weak (up359 h359))) (Strict.weak (up359 h359))) (Strict.weak (up359 h359))) (Strict.weak (up507 h507))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban326_359_506 (_rows : Prices q) : hit326 q → hit359 q → hit506 q → False :=
  fun h326 h359 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (Strict.weak (up326 h326))) (Strict.weak (up326 h326))) (Strict.weak (up359 h359))) (Strict.weak (up359 h359))) (Strict.weak (up359 h359))) (Strict.weak (up359 h359))) (Strict.weak (up506 h506))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban324_728 (_rows : Prices q) : hit324 q → hit728 q → False :=
  fun h324 h728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up728 h728))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound69 _rows)) rfl

theorem ban324_639_760 (_rows : Prices q) : hit324 q → hit639 q → hit760 q → False :=
  fun h324 h639 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up639 h639))) (Strict.weak (up760 h760))) (rowBound132 _rows)) (rowBound84 _rows)) rfl

theorem ban324_359_630 (_rows : Prices q) : hit324 q → hit359 q → hit630 q → False :=
  fun h324 h359 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up359 h359))) (Strict.weak (up359 h359))) (Strict.weak (up630 h630))) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban324_359_628 (_rows : Prices q) : hit324 q → hit359 q → hit628 q → False :=
  fun h324 h359 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up359 h359))) (Strict.weak (up359 h359))) (Strict.weak (up628 h628))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban323_760 (_rows : Prices q) : hit323 q → hit760 q → False :=
  fun h323 h760 => Strict.close (Strict.combine (Strict.combine (up323 h323) (Strict.weak (up760 h760))) (rowBound125 _rows)) rfl

theorem ban323_359 (_rows : Prices q) : hit323 q → hit359 q → False :=
  fun h323 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up323 h323) (Strict.weak (up359 h359))) (rowBound102 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound66 _rows)) rfl

theorem ban319_793 (_rows : Prices q) : hit319 q → hit793 q → False :=
  fun h319 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up793 h793))) (rowBound84 _rows)) (rowBound69 _rows)) rfl

theorem ban319_767 (_rows : Prices q) : hit319 q → hit767 q → False :=
  fun h319 h767 => Strict.close (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up767 h767))) (rowBound70 _rows)) rfl

theorem ban319_613 (_rows : Prices q) : hit319 q → hit613 q → False :=
  fun h319 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up613 h613))) (rowBound95 _rows)) (rowBound70 _rows)) rfl

theorem ban319_485_639 (_rows : Prices q) : hit319 q → hit485 q → hit639 q → False :=
  fun h319 h485 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up485 h485))) (Strict.weak (up639 h639))) (rowBound95 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban319_483_639 (_rows : Prices q) : hit319 q → hit483 q → hit639 q → False :=
  fun h319 h483 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up483 h483))) (Strict.weak (up639 h639))) (rowBound95 _rows)) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound67 _rows)) rfl

theorem ban318_793 (_rows : Prices q) : hit318 q → hit793 q → False :=
  fun h318 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up318 h318))) (Strict.weak (up318 h318))) (Strict.weak (up793 h793))) (Strict.weak (up793 h793))) (Strict.weak (up793 h793))) (Strict.weak (up793 h793))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban318_767 (_rows : Prices q) : hit318 q → hit767 q → False :=
  fun h318 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up767 h767))) (rowBound129 _rows)) (rowBound98 _rows)) (rowBound70 _rows)) rfl

theorem ban318_718 (_rows : Prices q) : hit318 q → hit718 q → False :=
  fun h318 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up718 h718))) (rowBound101 _rows)) (rowBound95 _rows)) (rowBound67 _rows)) rfl

theorem ban318_716 (_rows : Prices q) : hit318 q → hit716 q → False :=
  fun h318 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up318 h318))) (Strict.weak (up318 h318))) (Strict.weak (up716 h716))) (rowBound129 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban318_713 (_rows : Prices q) : hit318 q → hit713 q → False :=
  fun h318 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up318 h318))) (Strict.weak (up713 h713))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound90 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban318_712 (_rows : Prices q) : hit318 q → hit712 q → False :=
  fun h318 h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up318 h318))) (Strict.weak (up712 h712))) (rowBound129 _rows)) (rowBound101 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban318_711 (_rows : Prices q) : hit318 q → hit711 q → False :=
  fun h318 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up318 h318))) (Strict.weak (up711 h711))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound90 _rows)) (rowBound80 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban318_709 (_rows : Prices q) : hit318 q → hit709 q → False :=
  fun h318 h709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up318 h318))) (Strict.weak (up709 h709))) (rowBound122 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound95 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound66 _rows)) rfl

theorem ban318_639 (_rows : Prices q) : hit318 q → hit639 q → False :=
  fun h318 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up639 h639))) (rowBound129 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound67 _rows)) rfl

theorem ban318_613 (_rows : Prices q) : hit318 q → hit613 q → False :=
  fun h318 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up613 h613))) (rowBound122 _rows)) (rowBound95 _rows)) (rowBound71 _rows)) (rowBound70 _rows)) rfl

theorem ban318_359 (_rows : Prices q) : hit318 q → hit359 q → False :=
  fun h318 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up359 h359))) (rowBound116 _rows)) (rowBound101 _rows)) (rowBound95 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban317_793 (_rows : Prices q) : hit317 q → hit793 q → False :=
  fun h317 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up317 h317))) (Strict.weak (up793 h793))) (Strict.weak (up793 h793))) (Strict.weak (up793 h793))) (Strict.weak (up793 h793))) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban317_767 (_rows : Prices q) : hit317 q → hit767 q → False :=
  fun h317 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up767 h767))) (rowBound133 _rows)) (rowBound101 _rows)) (rowBound70 _rows)) rfl

theorem ban317_613 (_rows : Prices q) : hit317 q → hit613 q → False :=
  fun h317 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up613 h613))) (rowBound101 _rows)) (rowBound90 _rows)) (rowBound70 _rows)) rfl

theorem ban317_502 (_rows : Prices q) : hit317 q → hit502 q → False :=
  fun h317 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up502 h502))) (rowBound129 _rows)) (rowBound95 _rows)) (rowBound70 _rows)) (rowBound67 _rows)) rfl

theorem ban317_359_542 (_rows : Prices q) : hit317 q → hit359 q → hit542 q → False :=
  fun h317 h359 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up359 h359))) (Strict.weak (up542 h542))) (rowBound101 _rows)) (rowBound95 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban316_793 (_rows : Prices q) : hit316 q → hit793 q → False :=
  fun h316 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (Strict.weak (up793 h793))) (rowBound127 _rows)) (rowBound98 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) rfl

theorem ban316_767 (_rows : Prices q) : hit316 q → hit767 q → False :=
  fun h316 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (Strict.weak (up767 h767))) (rowBound127 _rows)) (rowBound98 _rows)) (rowBound70 _rows)) rfl

theorem ban316_639 (_rows : Prices q) : hit316 q → hit639 q → False :=
  fun h316 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (Strict.weak (up639 h639))) (Strict.weak (up639 h639))) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound67 _rows)) rfl

theorem ban316_630 (_rows : Prices q) : hit316 q → hit630 q → False :=
  fun h316 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (Strict.weak (up630 h630))) (rowBound101 _rows)) (rowBound90 _rows)) (rowBound80 _rows)) (rowBound69 _rows)) rfl

theorem ban316_613 (_rows : Prices q) : hit316 q → hit613 q → False :=
  fun h316 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up316 h316) (Strict.weak (up613 h613))) (rowBound88 _rows)) (rowBound70 _rows)) rfl

theorem ban316_502 (_rows : Prices q) : hit316 q → hit502 q → False :=
  fun h316 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (Strict.weak (up316 h316))) (Strict.weak (up316 h316))) (Strict.weak (up502 h502))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound70 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban315_793 (_rows : Prices q) : hit315 q → hit793 q → False :=
  fun h315 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up315 h315) (Strict.weak (up793 h793))) (rowBound125 _rows)) (rowBound84 _rows)) (rowBound67 _rows)) rfl

theorem ban315_767 (_rows : Prices q) : hit315 q → hit767 q → False :=
  fun h315 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up315 h315) (Strict.weak (up767 h767))) (rowBound125 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) rfl

theorem ban315_639 (_rows : Prices q) : hit315 q → hit639 q → False :=
  fun h315 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up315 h315) (Strict.weak (up639 h639))) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound67 _rows)) rfl

theorem ban315_613 (_rows : Prices q) : hit315 q → hit613 q → False :=
  fun h315 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up315 h315) (Strict.weak (up315 h315))) (Strict.weak (up613 h613))) (rowBound101 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound70 _rows)) (rowBound67 _rows)) rfl

theorem ban315_502 (_rows : Prices q) : hit315 q → hit502 q → False :=
  fun h315 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up315 h315) (Strict.weak (up502 h502))) (rowBound100 _rows)) (rowBound86 _rows)) (rowBound70 _rows)) (rowBound67 _rows)) rfl

theorem ban313_767 (_rows : Prices q) : hit313 q → hit767 q → False :=
  fun h313 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up767 h767))) (Strict.weak (up767 h767))) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound70 _rows)) rfl

theorem ban313_718_793 (_rows : Prices q) : hit313 q → hit718 q → hit793 q → False :=
  fun h313 h718 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up718 h718))) (Strict.weak (up793 h793))) (rowBound98 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) rfl

theorem ban313_717 (_rows : Prices q) : hit313 q → hit717 q → False :=
  fun h313 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up717 h717))) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound67 _rows)) rfl

theorem ban313_713 (_rows : Prices q) : hit313 q → hit713 q → False :=
  fun h313 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up713 h713))) (rowBound101 _rows)) (rowBound98 _rows)) (rowBound67 _rows)) rfl

theorem ban313_712 (_rows : Prices q) : hit313 q → hit712 q → False :=
  fun h313 h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up712 h712))) (rowBound84 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban313_708 (_rows : Prices q) : hit313 q → hit708 q → False :=
  fun h313 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up708 h708))) (rowBound101 _rows)) (rowBound98 _rows)) (rowBound70 _rows)) rfl

theorem ban313_613 (_rows : Prices q) : hit313 q → hit613 q → False :=
  fun h313 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up613 h613))) (Strict.weak (up613 h613))) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound70 _rows)) rfl

theorem ban312_767 (_rows : Prices q) : hit312 q → hit767 q → False :=
  fun h312 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (Strict.weak (up767 h767))) (Strict.weak (up767 h767))) (rowBound132 _rows)) (rowBound108 _rows)) (rowBound70 _rows)) rfl

theorem ban312_613 (_rows : Prices q) : hit312 q → hit613 q → False :=
  fun h312 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (Strict.weak (up613 h613))) (Strict.weak (up613 h613))) (rowBound108 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound70 _rows)) rfl

theorem ban312_502 (_rows : Prices q) : hit312 q → hit502 q → False :=
  fun h312 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (Strict.weak (up502 h502))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound66 _rows)) rfl

theorem ban300_755 (_rows : Prices q) : hit300 q → hit755 q → False :=
  fun h300 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up755 h755))) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound69 _rows)) rfl

theorem ban300_754 (_rows : Prices q) : hit300 q → hit754 q → False :=
  fun h300 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up300 h300))) (Strict.weak (up754 h754))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban300_753 (_rows : Prices q) : hit300 q → hit753 q → False :=
  fun h300 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up300 h300))) (Strict.weak (up753 h753))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound90 _rows)) (rowBound72 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban300_752 (_rows : Prices q) : hit300 q → hit752 q → False :=
  fun h300 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up752 h752))) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound67 _rows)) rfl

theorem ban300_751 (_rows : Prices q) : hit300 q → hit751 q → False :=
  fun h300 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up751 h751))) (rowBound100 _rows)) (rowBound84 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban300_750 (_rows : Prices q) : hit300 q → hit750 q → False :=
  fun h300 h750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up750 h750))) (rowBound100 _rows)) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound69 _rows)) (rowBound66 _rows)) rfl

theorem ban300_749 (_rows : Prices q) : hit300 q → hit749 q → False :=
  fun h300 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up300 h300))) (Strict.weak (up749 h749))) (rowBound113 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban300_748 (_rows : Prices q) : hit300 q → hit748 q → False :=
  fun h300 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up748 h748))) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound69 _rows)) rfl

theorem ban300_747 (_rows : Prices q) : hit300 q → hit747 q → False :=
  fun h300 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up747 h747))) (rowBound100 _rows)) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound69 _rows)) rfl

theorem ban300_746 (_rows : Prices q) : hit300 q → hit746 q → False :=
  fun h300 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up300 h300))) (Strict.weak (up746 h746))) (rowBound109 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban300_707 (_rows : Prices q) : hit300 q → hit707 q → False :=
  fun h300 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up707 h707))) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound69 _rows)) rfl

theorem ban300_706 (_rows : Prices q) : hit300 q → hit706 q → False :=
  fun h300 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up300 h300))) (Strict.weak (up706 h706))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound72 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban300_704 (_rows : Prices q) : hit300 q → hit704 q → False :=
  fun h300 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up300 h300))) (Strict.weak (up704 h704))) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban300_703 (_rows : Prices q) : hit300 q → hit703 q → False :=
  fun h300 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up300 h300))) (Strict.weak (up703 h703))) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban300_701 (_rows : Prices q) : hit300 q → hit701 q → False :=
  fun h300 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up300 h300))) (Strict.weak (up701 h701))) (rowBound113 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban300_700 (_rows : Prices q) : hit300 q → hit700 q → False :=
  fun h300 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up300 h300))) (Strict.weak (up700 h700))) (rowBound109 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban300_699 (_rows : Prices q) : hit300 q → hit699 q → False :=
  fun h300 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up699 h699))) (rowBound96 _rows)) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound69 _rows)) rfl

theorem ban300_698 (_rows : Prices q) : hit300 q → hit698 q → False :=
  fun h300 h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up698 h698))) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound70 _rows)) rfl

theorem ban300_634 (_rows : Prices q) : hit300 q → hit634 q → False :=
  fun h300 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up634 h634))) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound69 _rows)) rfl

theorem ban298_755 (_rows : Prices q) : hit298 q → hit755 q → False :=
  fun h298 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (Strict.weak (up755 h755))) (rowBound101 _rows)) (rowBound95 _rows)) (rowBound69 _rows)) rfl

theorem ban298_754 (_rows : Prices q) : hit298 q → hit754 q → False :=
  fun h298 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (Strict.weak (up298 h298))) (Strict.weak (up754 h754))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban298_753 (_rows : Prices q) : hit298 q → hit753 q → False :=
  fun h298 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (Strict.weak (up298 h298))) (Strict.weak (up753 h753))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound90 _rows)) (rowBound72 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban298_752 (_rows : Prices q) : hit298 q → hit752 q → False :=
  fun h298 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (Strict.weak (up298 h298))) (Strict.weak (up752 h752))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban298_751 (_rows : Prices q) : hit298 q → hit751 q → False :=
  fun h298 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (Strict.weak (up751 h751))) (rowBound101 _rows)) (rowBound84 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban298_750 (_rows : Prices q) : hit298 q → hit750 q → False :=
  fun h298 h750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (Strict.weak (up750 h750))) (rowBound101 _rows)) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound69 _rows)) (rowBound66 _rows)) rfl

theorem ban298_749 (_rows : Prices q) : hit298 q → hit749 q → False :=
  fun h298 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (Strict.weak (up298 h298))) (Strict.weak (up749 h749))) (rowBound113 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban298_748 (_rows : Prices q) : hit298 q → hit748 q → False :=
  fun h298 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (Strict.weak (up748 h748))) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound95 _rows)) (rowBound69 _rows)) rfl

theorem ban298_747 (_rows : Prices q) : hit298 q → hit747 q → False :=
  fun h298 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (Strict.weak (up747 h747))) (rowBound101 _rows)) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound69 _rows)) rfl

theorem ban298_746 (_rows : Prices q) : hit298 q → hit746 q → False :=
  fun h298 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (Strict.weak (up746 h746))) (rowBound101 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound69 _rows)) rfl

theorem ban298_639 (_rows : Prices q) : hit298 q → hit639 q → False :=
  fun h298 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (Strict.weak (up639 h639))) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound69 _rows)) rfl

theorem ban298_603 (_rows : Prices q) : hit298 q → hit603 q → False :=
  fun h298 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (Strict.weak (up603 h603))) (rowBound101 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban298_602 (_rows : Prices q) : hit298 q → hit602 q → False :=
  fun h298 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (Strict.weak (up602 h602))) (rowBound101 _rows)) (rowBound96 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban298_600 (_rows : Prices q) : hit298 q → hit600 q → False :=
  fun h298 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (Strict.weak (up600 h600))) (rowBound113 _rows)) (rowBound101 _rows)) (rowBound95 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban298_423 (_rows : Prices q) : hit298 q → hit423 q → False :=
  fun h298 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (Strict.weak (up423 h423))) (rowBound113 _rows)) (rowBound95 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban298_417 (_rows : Prices q) : hit298 q → hit417 q → False :=
  fun h298 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (Strict.weak (up417 h417))) (rowBound113 _rows)) (rowBound95 _rows)) (rowBound69 _rows)) (rowBound66 _rows)) rfl

theorem ban297_755 (_rows : Prices q) : hit297 q → hit755 q → False :=
  fun h297 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up755 h755))) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound69 _rows)) rfl

theorem ban297_754 (_rows : Prices q) : hit297 q → hit754 q → False :=
  fun h297 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up297 h297))) (Strict.weak (up754 h754))) (rowBound102 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban297_753 (_rows : Prices q) : hit297 q → hit753 q → False :=
  fun h297 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up297 h297))) (Strict.weak (up753 h753))) (rowBound102 _rows)) (rowBound89 _rows)) (rowBound72 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban297_752 (_rows : Prices q) : hit297 q → hit752 q → False :=
  fun h297 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up752 h752))) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound67 _rows)) rfl

theorem ban297_751 (_rows : Prices q) : hit297 q → hit751 q → False :=
  fun h297 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up751 h751))) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban297_750 (_rows : Prices q) : hit297 q → hit750 q → False :=
  fun h297 h750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up750 h750))) (rowBound102 _rows)) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound69 _rows)) (rowBound66 _rows)) rfl

theorem ban297_749 (_rows : Prices q) : hit297 q → hit749 q → False :=
  fun h297 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up297 h297))) (Strict.weak (up749 h749))) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban297_748 (_rows : Prices q) : hit297 q → hit748 q → False :=
  fun h297 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up748 h748))) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound69 _rows)) rfl

theorem ban297_747 (_rows : Prices q) : hit297 q → hit747 q → False :=
  fun h297 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up747 h747))) (rowBound102 _rows)) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound69 _rows)) rfl

theorem ban297_746 (_rows : Prices q) : hit297 q → hit746 q → False :=
  fun h297 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up746 h746))) (rowBound102 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound69 _rows)) rfl

theorem ban297_600 (_rows : Prices q) : hit297 q → hit600 q → False :=
  fun h297 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up600 h600))) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban294_767 (_rows : Prices q) : hit294 q → hit767 q → False :=
  fun h294 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up767 h767))) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound90 _rows)) (rowBound69 _rows)) rfl

theorem ban294_731 (_rows : Prices q) : hit294 q → hit731 q → False :=
  fun h294 h731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up731 h731))) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound69 _rows)) rfl

theorem ban294_730 (_rows : Prices q) : hit294 q → hit730 q → False :=
  fun h294 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up294 h294))) (Strict.weak (up294 h294))) (Strict.weak (up730 h730))) (rowBound116 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban294_729 (_rows : Prices q) : hit294 q → hit729 q → False :=
  fun h294 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up294 h294))) (Strict.weak (up729 h729))) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban294_727 (_rows : Prices q) : hit294 q → hit727 q → False :=
  fun h294 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up294 h294))) (Strict.weak (up727 h727))) (rowBound116 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban294_726 (_rows : Prices q) : hit294 q → hit726 q → False :=
  fun h294 h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up726 h726))) (rowBound100 _rows)) (rowBound86 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban294_724 (_rows : Prices q) : hit294 q → hit724 q → False :=
  fun h294 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up294 h294))) (Strict.weak (up724 h724))) (rowBound129 _rows)) (rowBound112 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban294_723 (_rows : Prices q) : hit294 q → hit723 q → False :=
  fun h294 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up294 h294))) (Strict.weak (up294 h294))) (Strict.weak (up723 h723))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban294_722 (_rows : Prices q) : hit294 q → hit722 q → False :=
  fun h294 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up722 h722))) (rowBound109 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound69 _rows)) rfl

theorem ban294_721 (_rows : Prices q) : hit294 q → hit721 q → False :=
  fun h294 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up294 h294))) (Strict.weak (up721 h721))) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban294_720 (_rows : Prices q) : hit294 q → hit720 q → False :=
  fun h294 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up294 h294))) (Strict.weak (up720 h720))) (rowBound116 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban294_719 (_rows : Prices q) : hit294 q → hit719 q → False :=
  fun h294 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up294 h294))) (Strict.weak (up719 h719))) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban294_718 (_rows : Prices q) : hit294 q → hit718 q → False :=
  fun h294 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up718 h718))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound69 _rows)) rfl

theorem ban294_717 (_rows : Prices q) : hit294 q → hit717 q → False :=
  fun h294 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up717 h717))) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound89 _rows)) (rowBound69 _rows)) rfl

theorem ban294_716 (_rows : Prices q) : hit294 q → hit716 q → False :=
  fun h294 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up294 h294))) (Strict.weak (up294 h294))) (Strict.weak (up716 h716))) (rowBound116 _rows)) (rowBound108 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban294_713 (_rows : Prices q) : hit294 q → hit713 q → False :=
  fun h294 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up294 h294))) (Strict.weak (up713 h713))) (rowBound122 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban294_712 (_rows : Prices q) : hit294 q → hit712 q → False :=
  fun h294 h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up294 h294))) (Strict.weak (up712 h712))) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban294_711 (_rows : Prices q) : hit294 q → hit711 q → False :=
  fun h294 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up294 h294))) (Strict.weak (up711 h711))) (rowBound101 _rows)) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban294_709 (_rows : Prices q) : hit294 q → hit709 q → False :=
  fun h294 h709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up294 h294))) (Strict.weak (up294 h294))) (Strict.weak (up709 h709))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound108 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban294_708 (_rows : Prices q) : hit294 q → hit708 q → False :=
  fun h294 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up708 h708))) (rowBound98 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban294_627 (_rows : Prices q) : hit294 q → hit627 q → False :=
  fun h294 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up627 h627))) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban294_359 (_rows : Prices q) : hit294 q → hit359 q → False :=
  fun h294 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up359 h359))) (rowBound116 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban294_332 (_rows : Prices q) : hit294 q → hit332 q → False :=
  fun h294 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up332 h332))) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban294_331 (_rows : Prices q) : hit294 q → hit331 q → False :=
  fun h294 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up294 h294))) (Strict.weak (up294 h294))) (Strict.weak (up331 h331))) (rowBound116 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban294_330 (_rows : Prices q) : hit294 q → hit330 q → False :=
  fun h294 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up294 h294))) (Strict.weak (up294 h294))) (Strict.weak (up330 h330))) (rowBound116 _rows)) (rowBound108 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban294_329 (_rows : Prices q) : hit294 q → hit329 q → False :=
  fun h294 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up329 h329))) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban294_328 (_rows : Prices q) : hit294 q → hit328 q → False :=
  fun h294 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up328 h328))) (rowBound84 _rows)) (rowBound72 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban294_327 (_rows : Prices q) : hit294 q → hit327 q → False :=
  fun h294 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up294 h294))) (Strict.weak (up327 h327))) (rowBound100 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound72 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban294_326 (_rows : Prices q) : hit294 q → hit326 q → False :=
  fun h294 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up294 h294))) (Strict.weak (up326 h326))) (rowBound101 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound72 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban293_804 (_rows : Prices q) : hit293 q → hit804 q → False :=
  fun h293 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up804 h804))) (rowBound133 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) rfl

theorem ban293_707 (_rows : Prices q) : hit293 q → hit707 q → False :=
  fun h293 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up707 h707))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound69 _rows)) rfl

theorem ban293_706 (_rows : Prices q) : hit293 q → hit706 q → False :=
  fun h293 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up293 h293))) (Strict.weak (up706 h706))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound72 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban293_704 (_rows : Prices q) : hit293 q → hit704 q → False :=
  fun h293 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up293 h293))) (Strict.weak (up704 h704))) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban293_703 (_rows : Prices q) : hit293 q → hit703 q → False :=
  fun h293 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up293 h293))) (Strict.weak (up703 h703))) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban293_701 (_rows : Prices q) : hit293 q → hit701 q → False :=
  fun h293 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up701 h701))) (rowBound112 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound67 _rows)) rfl

theorem ban293_700 (_rows : Prices q) : hit293 q → hit700 q → False :=
  fun h293 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up293 h293))) (Strict.weak (up700 h700))) (rowBound108 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban293_699 (_rows : Prices q) : hit293 q → hit699 q → False :=
  fun h293 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up699 h699))) (rowBound98 _rows)) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound69 _rows)) rfl

theorem ban293_698 (_rows : Prices q) : hit293 q → hit698 q → False :=
  fun h293 h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up698 h698))) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound70 _rows)) rfl

theorem ban293_634 (_rows : Prices q) : hit293 q → hit634 q → False :=
  fun h293 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up634 h634))) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) rfl

theorem ban292_804 (_rows : Prices q) : hit292 q → hit804 q → False :=
  fun h292 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up292 h292) (Strict.weak (up804 h804))) (rowBound132 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) rfl

theorem ban292_745 (_rows : Prices q) : hit292 q → hit745 q → False :=
  fun h292 h745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up292 h292) (Strict.weak (up745 h745))) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound69 _rows)) rfl

theorem ban292_744 (_rows : Prices q) : hit292 q → hit744 q → False :=
  fun h292 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up292 h292) (Strict.weak (up292 h292))) (Strict.weak (up292 h292))) (Strict.weak (up744 h744))) (rowBound115 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban292_743 (_rows : Prices q) : hit292 q → hit743 q → False :=
  fun h292 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up292 h292) (Strict.weak (up292 h292))) (Strict.weak (up743 h743))) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban292_742 (_rows : Prices q) : hit292 q → hit742 q → False :=
  fun h292 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up292 h292) (Strict.weak (up292 h292))) (Strict.weak (up742 h742))) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound72 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban292_741 (_rows : Prices q) : hit292 q → hit741 q → False :=
  fun h292 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up292 h292) (Strict.weak (up292 h292))) (Strict.weak (up741 h741))) (rowBound115 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban292_739 (_rows : Prices q) : hit292 q → hit739 q → False :=
  fun h292 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up292 h292) (Strict.weak (up292 h292))) (Strict.weak (up739 h739))) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban292_738 (_rows : Prices q) : hit292 q → hit738 q → False :=
  fun h292 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up292 h292) (Strict.weak (up292 h292))) (Strict.weak (up738 h738))) (rowBound115 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound72 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban292_737 (_rows : Prices q) : hit292 q → hit737 q → False :=
  fun h292 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up292 h292) (Strict.weak (up292 h292))) (Strict.weak (up292 h292))) (Strict.weak (up737 h737))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban292_735 (_rows : Prices q) : hit292 q → hit735 q → False :=
  fun h292 h735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up292 h292) (Strict.weak (up292 h292))) (Strict.weak (up735 h735))) (rowBound128 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban292_733 (_rows : Prices q) : hit292 q → hit733 q → False :=
  fun h292 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up292 h292) (Strict.weak (up292 h292))) (Strict.weak (up733 h733))) (rowBound115 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban292_732 (_rows : Prices q) : hit292 q → hit732 q → False :=
  fun h292 h732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up292 h292) (Strict.weak (up292 h292))) (Strict.weak (up732 h732))) (rowBound128 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban292_715 (_rows : Prices q) : hit292 q → hit715 q → False :=
  fun h292 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up292 h292) (Strict.weak (up715 h715))) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound89 _rows)) (rowBound69 _rows)) rfl

theorem ban292_697 (_rows : Prices q) : hit292 q → hit697 q → False :=
  fun h292 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up292 h292) (Strict.weak (up697 h697))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound69 _rows)) rfl

theorem ban292_696 (_rows : Prices q) : hit292 q → hit696 q → False :=
  fun h292 h696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up292 h292) (Strict.weak (up292 h292))) (Strict.weak (up292 h292))) (Strict.weak (up696 h696))) (rowBound115 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban292_695 (_rows : Prices q) : hit292 q → hit695 q → False :=
  fun h292 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up292 h292) (Strict.weak (up292 h292))) (Strict.weak (up292 h292))) (Strict.weak (up695 h695))) (rowBound115 _rows)) (rowBound108 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban292_693 (_rows : Prices q) : hit292 q → hit693 q → False :=
  fun h292 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up292 h292) (Strict.weak (up693 h693))) (rowBound98 _rows)) (rowBound82 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban292_691 (_rows : Prices q) : hit292 q → hit691 q → False :=
  fun h292 h691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up292 h292) (Strict.weak (up292 h292))) (Strict.weak (up292 h292))) (Strict.weak (up691 h691))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound108 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban292_690 (_rows : Prices q) : hit292 q → hit690 q → False :=
  fun h292 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up292 h292) (Strict.weak (up292 h292))) (Strict.weak (up690 h690))) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban292_642 (_rows : Prices q) : hit292 q → hit642 q → False :=
  fun h292 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up292 h292) (Strict.weak (up642 h642))) (rowBound100 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) rfl

theorem ban292_634 (_rows : Prices q) : hit292 q → hit634 q → False :=
  fun h292 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up292 h292) (Strict.weak (up634 h634))) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) rfl

theorem ban292_628 (_rows : Prices q) : hit292 q → hit628 q → False :=
  fun h292 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up292 h292) (Strict.weak (up628 h628))) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban292_612 (_rows : Prices q) : hit292 q → hit612 q → False :=
  fun h292 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up292 h292) (Strict.weak (up612 h612))) (rowBound108 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound69 _rows)) rfl

theorem ban292_602 (_rows : Prices q) : hit292 q → hit602 q → False :=
  fun h292 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up292 h292) (Strict.weak (up602 h602))) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban292_596 (_rows : Prices q) : hit292 q → hit596 q → False :=
  fun h292 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up292 h292) (Strict.weak (up596 h596))) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban292_467 (_rows : Prices q) : hit292 q → hit467 q → False :=
  fun h292 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up292 h292) (Strict.weak (up292 h292))) (Strict.weak (up467 h467))) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban292_466 (_rows : Prices q) : hit292 q → hit466 q → False :=
  fun h292 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up292 h292) (Strict.weak (up466 h466))) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound69 _rows)) rfl

theorem ban292_465 (_rows : Prices q) : hit292 q → hit465 q → False :=
  fun h292 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up292 h292) (Strict.weak (up292 h292))) (Strict.weak (up465 h465))) (rowBound128 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban292_463 (_rows : Prices q) : hit292 q → hit463 q → False :=
  fun h292 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up292 h292) (Strict.weak (up463 h463))) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban292_462 (_rows : Prices q) : hit292 q → hit462 q → False :=
  fun h292 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up292 h292) (Strict.weak (up462 h462))) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban292_459 (_rows : Prices q) : hit292 q → hit459 q → False :=
  fun h292 h459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up292 h292) (Strict.weak (up459 h459))) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound69 _rows)) rfl

theorem ban292_319 (_rows : Prices q) : hit292 q → hit319 q → False :=
  fun h292 h319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up292 h292) (Strict.weak (up319 h319))) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban292_318 (_rows : Prices q) : hit292 q → hit318 q → False :=
  fun h292 h318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up292 h292) (Strict.weak (up292 h292))) (Strict.weak (up292 h292))) (Strict.weak (up318 h318))) (rowBound115 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban292_317 (_rows : Prices q) : hit292 q → hit317 q → False :=
  fun h292 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up292 h292) (Strict.weak (up292 h292))) (Strict.weak (up292 h292))) (Strict.weak (up317 h317))) (rowBound115 _rows)) (rowBound108 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban292_316 (_rows : Prices q) : hit292 q → hit316 q → False :=
  fun h292 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up292 h292) (Strict.weak (up292 h292))) (Strict.weak (up292 h292))) (Strict.weak (up316 h316))) (rowBound115 _rows)) (rowBound108 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban292_315 (_rows : Prices q) : hit292 q → hit315 q → False :=
  fun h292 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up292 h292) (Strict.weak (up292 h292))) (Strict.weak (up315 h315))) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban292_313_639 (_rows : Prices q) : hit292 q → hit313 q → hit639 q → False :=
  fun h292 h313 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up292 h292) (Strict.weak (up313 h313))) (Strict.weak (up639 h639))) (rowBound100 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban292_313_468 (_rows : Prices q) : hit292 q → hit313 q → hit468 q → False :=
  fun h292 h313 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up292 h292) (Strict.weak (up292 h292))) (Strict.weak (up313 h313))) (Strict.weak (up468 h468))) (rowBound108 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban291_731 (_rows : Prices q) : hit291 q → hit731 q → False :=
  fun h291 h731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up731 h731))) (rowBound95 _rows)) (rowBound69 _rows)) rfl

theorem ban291_730 (_rows : Prices q) : hit291 q → hit730 q → False :=
  fun h291 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up291 h291))) (Strict.weak (up291 h291))) (Strict.weak (up291 h291))) (Strict.weak (up291 h291))) (Strict.weak (up730 h730))) (Strict.weak (up730 h730))) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban291_729 (_rows : Prices q) : hit291 q → hit729 q → False :=
  fun h291 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up291 h291))) (Strict.weak (up729 h729))) (rowBound101 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban291_728 (_rows : Prices q) : hit291 q → hit728 q → False :=
  fun h291 h728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up291 h291))) (Strict.weak (up728 h728))) (rowBound101 _rows)) (rowBound90 _rows)) (rowBound72 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban291_727 (_rows : Prices q) : hit291 q → hit727 q → False :=
  fun h291 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up727 h727))) (rowBound99 _rows)) (rowBound67 _rows)) rfl

theorem ban291_726 (_rows : Prices q) : hit291 q → hit726 q → False :=
  fun h291 h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up726 h726))) (rowBound86 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban291_725 (_rows : Prices q) : hit291 q → hit725 q → False :=
  fun h291 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up291 h291))) (Strict.weak (up725 h725))) (Strict.weak (up725 h725))) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound80 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban291_723 (_rows : Prices q) : hit291 q → hit723 q → False :=
  fun h291 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up291 h291))) (Strict.weak (up723 h723))) (rowBound112 _rows)) (rowBound101 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban291_722 (_rows : Prices q) : hit291 q → hit722 q → False :=
  fun h291 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up722 h722))) (rowBound109 _rows)) (rowBound95 _rows)) (rowBound69 _rows)) rfl

theorem ban291_721 (_rows : Prices q) : hit291 q → hit721 q → False :=
  fun h291 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up721 h721))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound69 _rows)) rfl

theorem ban291_719 (_rows : Prices q) : hit291 q → hit719 q → False :=
  fun h291 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up719 h719))) (rowBound99 _rows)) (rowBound70 _rows)) rfl

theorem ban290_731 (_rows : Prices q) : hit290 q → hit731 q → False :=
  fun h290 h731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up731 h731))) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound69 _rows)) rfl

theorem ban290_730 (_rows : Prices q) : hit290 q → hit730 q → False :=
  fun h290 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up290 h290))) (Strict.weak (up290 h290))) (Strict.weak (up730 h730))) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban290_729 (_rows : Prices q) : hit290 q → hit729 q → False :=
  fun h290 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up290 h290))) (Strict.weak (up729 h729))) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban290_728 (_rows : Prices q) : hit290 q → hit728 q → False :=
  fun h290 h728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up290 h290))) (Strict.weak (up728 h728))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound90 _rows)) (rowBound72 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban290_727 (_rows : Prices q) : hit290 q → hit727 q → False :=
  fun h290 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up290 h290))) (Strict.weak (up727 h727))) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban290_726 (_rows : Prices q) : hit290 q → hit726 q → False :=
  fun h290 h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up726 h726))) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban290_725 (_rows : Prices q) : hit290 q → hit725 q → False :=
  fun h290 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up725 h725))) (rowBound120 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound69 _rows)) rfl

theorem ban290_724 (_rows : Prices q) : hit290 q → hit724 q → False :=
  fun h290 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up290 h290))) (Strict.weak (up724 h724))) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound72 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban290_723 (_rows : Prices q) : hit290 q → hit723 q → False :=
  fun h290 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up290 h290))) (Strict.weak (up290 h290))) (Strict.weak (up723 h723))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban290_722 (_rows : Prices q) : hit290 q → hit722 q → False :=
  fun h290 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up290 h290))) (Strict.weak (up722 h722))) (rowBound127 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban290_721 (_rows : Prices q) : hit290 q → hit721 q → False :=
  fun h290 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up721 h721))) (rowBound102 _rows)) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound69 _rows)) rfl

theorem ban290_720 (_rows : Prices q) : hit290 q → hit720 q → False :=
  fun h290 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up290 h290))) (Strict.weak (up720 h720))) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban290_719 (_rows : Prices q) : hit290 q → hit719 q → False :=
  fun h290 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up290 h290))) (Strict.weak (up719 h719))) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban290_642 (_rows : Prices q) : hit290 q → hit642 q → False :=
  fun h290 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up642 h642))) (rowBound101 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) rfl

theorem ban290_639 (_rows : Prices q) : hit290 q → hit639 q → False :=
  fun h290 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up639 h639))) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) rfl

theorem ban290_630 (_rows : Prices q) : hit290 q → hit630 q → False :=
  fun h290 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up630 h630))) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban290_622 (_rows : Prices q) : hit290 q → hit622 q → False :=
  fun h290 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up622 h622))) (rowBound112 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound69 _rows)) rfl

theorem ban290_613 (_rows : Prices q) : hit290 q → hit613 q → False :=
  fun h290 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up613 h613))) (rowBound108 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound69 _rows)) rfl

theorem ban290_606 (_rows : Prices q) : hit290 q → hit606 q → False :=
  fun h290 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up606 h606))) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound84 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban290_605 (_rows : Prices q) : hit290 q → hit605 q → False :=
  fun h290 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up605 h605))) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban290_602 (_rows : Prices q) : hit290 q → hit602 q → False :=
  fun h290 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up602 h602))) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound98 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban290_600 (_rows : Prices q) : hit290 q → hit600 q → False :=
  fun h290 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up600 h600))) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound95 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban290_597_763 (_rows : Prices q) : hit290 q → hit597 q → hit763 q → False :=
  fun h290 h597 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up290 h290))) (Strict.weak (up597 h597))) (Strict.weak (up763 h763))) (Strict.weak (up763 h763))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban290_596 (_rows : Prices q) : hit290 q → hit596 q → False :=
  fun h290 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up596 h596))) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound95 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban290_542_773 (_rows : Prices q) : hit290 q → hit542 q → hit773 q → False :=
  fun h290 h542 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up542 h542))) (Strict.weak (up773 h773))) (rowBound84 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban290_541 (_rows : Prices q) : hit290 q → hit541 q → False :=
  fun h290 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up290 h290))) (Strict.weak (up541 h541))) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban290_540 (_rows : Prices q) : hit290 q → hit540 q → False :=
  fun h290 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up540 h540))) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound70 _rows)) (rowBound69 _rows)) rfl

theorem ban290_539 (_rows : Prices q) : hit290 q → hit539 q → False :=
  fun h290 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up290 h290))) (Strict.weak (up539 h539))) (rowBound127 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban290_537 (_rows : Prices q) : hit290 q → hit537 q → False :=
  fun h290 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up537 h537))) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban290_536 (_rows : Prices q) : hit290 q → hit536 q → False :=
  fun h290 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up290 h290))) (Strict.weak (up536 h536))) (rowBound120 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban290_535 (_rows : Prices q) : hit290 q → hit535 q → False :=
  fun h290 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up535 h535))) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound70 _rows)) (rowBound69 _rows)) rfl

theorem ban290_504 (_rows : Prices q) : hit290 q → hit504 q → False :=
  fun h290 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up504 h504))) (rowBound95 _rows)) (rowBound70 _rows)) (rowBound69 _rows)) rfl

theorem ban290_503 (_rows : Prices q) : hit290 q → hit503 q → False :=
  fun h290 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up290 h290))) (Strict.weak (up290 h290))) (Strict.weak (up503 h503))) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban290_502 (_rows : Prices q) : hit290 q → hit502 q → False :=
  fun h290 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up290 h290))) (Strict.weak (up290 h290))) (Strict.weak (up502 h502))) (rowBound108 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban290_501 (_rows : Prices q) : hit290 q → hit501 q → False :=
  fun h290 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up290 h290))) (Strict.weak (up501 h501))) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound70 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban290_500 (_rows : Prices q) : hit290 q → hit500 q → False :=
  fun h290 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up290 h290))) (Strict.weak (up500 h500))) (rowBound88 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

end Submission.Eleven.Return1tinyaeclaim
