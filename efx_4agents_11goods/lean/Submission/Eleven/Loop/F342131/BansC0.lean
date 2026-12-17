import Submission.Eleven.Loop.F342131.Relations0
import Submission.Eleven.Loop.F342131.Relations1
import Submission.Eleven.Loop.F342131.Relations2

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F342131

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban360 (_rows : Prices q) : hit360 q → False :=
  fun h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up360 h360) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) rfl

theorem ban361 (_rows : Prices q) : hit361 q → False :=
  fun h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (rowBound85 _rows)) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) rfl

theorem ban363 (_rows : Prices q) : hit363 q → False :=
  fun h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up363 h363) (rowBound82 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) rfl

theorem ban371 (_rows : Prices q) : hit371 q → False :=
  fun h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up371 h371) (rowBound112 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) rfl

theorem ban372 (_rows : Prices q) : hit372 q → False :=
  fun h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (rowBound112 _rows)) (rowBound100 _rows)) (rowBound83 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) rfl

theorem ban379 (_rows : Prices q) : hit379 q → False :=
  fun h379 => Strict.close (Strict.combine (Strict.combine (up379 h379) (rowBound81 _rows)) (rowBound78 _rows)) rfl

theorem ban380 (_rows : Prices q) : hit380 q → False :=
  fun h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up380 h380) (rowBound85 _rows)) (rowBound81 _rows)) (rowBound78 _rows)) rfl

theorem ban382 (_rows : Prices q) : hit382 q → False :=
  fun h382 => Strict.close (Strict.combine (Strict.combine (up382 h382) (rowBound82 _rows)) (rowBound78 _rows)) rfl

theorem ban389 (_rows : Prices q) : hit389 q → False :=
  fun h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up389 h389) (rowBound85 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem ban391 (_rows : Prices q) : hit391 q → False :=
  fun h391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up391 h391) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound78 _rows)) rfl

theorem ban395 (_rows : Prices q) : hit395 q → False :=
  fun h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up395 h395) (rowBound94 _rows)) (rowBound83 _rows)) (rowBound78 _rows)) rfl

theorem ban396 (_rows : Prices q) : hit396 q → False :=
  fun h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up396 h396) (rowBound98 _rows)) (rowBound83 _rows)) (rowBound78 _rows)) rfl

theorem ban397 (_rows : Prices q) : hit397 q → False :=
  fun h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up397 h397) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound83 _rows)) (rowBound78 _rows)) rfl

theorem ban398 (_rows : Prices q) : hit398 q → False :=
  fun h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up398 h398) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound78 _rows)) rfl

theorem ban399 (_rows : Prices q) : hit399 q → False :=
  fun h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up399 h399) (rowBound112 _rows)) (rowBound83 _rows)) (rowBound78 _rows)) rfl

theorem ban400 (_rows : Prices q) : hit400 q → False :=
  fun h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up400 h400) (rowBound114 _rows)) (rowBound83 _rows)) (rowBound78 _rows)) rfl

theorem ban402 (_rows : Prices q) : hit402 q → False :=
  fun h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up402 h402) (rowBound92 _rows)) (rowBound83 _rows)) (rowBound78 _rows)) rfl

theorem ban405 (_rows : Prices q) : hit405 q → False :=
  fun h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound78 _rows)) rfl

theorem ban406 (_rows : Prices q) : hit406 q → False :=
  fun h406 => Strict.close (Strict.combine (Strict.combine (up406 h406) (rowBound83 _rows)) (rowBound78 _rows)) rfl

theorem ban407 (_rows : Prices q) : hit407 q → False :=
  fun h407 => Strict.close (Strict.combine (Strict.combine (up407 h407) (rowBound92 _rows)) (rowBound78 _rows)) rfl

theorem ban408 (_rows : Prices q) : hit408 q → False :=
  fun h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up408 h408) (rowBound93 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban409 (_rows : Prices q) : hit409 q → False :=
  fun h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up409 h409) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound83 _rows)) (rowBound78 _rows)) rfl

theorem ban410 (_rows : Prices q) : hit410 q → False :=
  fun h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up410 h410) (rowBound77 _rows)) (rowBound93 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban421 (_rows : Prices q) : hit421 q → False :=
  fun h421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up421 h421) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound83 _rows)) (rowBound78 _rows)) rfl

theorem ban422 (_rows : Prices q) : hit422 q → False :=
  fun h422 => Strict.close (Strict.combine (Strict.combine (up422 h422) (rowBound99 _rows)) (rowBound78 _rows)) rfl

theorem ban423 (_rows : Prices q) : hit423 q → False :=
  fun h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up423 h423) (rowBound100 _rows)) (rowBound90 _rows)) (rowBound78 _rows)) rfl

theorem ban424 (_rows : Prices q) : hit424 q → False :=
  fun h424 => Strict.close (Strict.combine (Strict.combine (up424 h424) (rowBound100 _rows)) (rowBound78 _rows)) rfl

theorem ban425 (_rows : Prices q) : hit425 q → False :=
  fun h425 => Strict.close (Strict.combine (Strict.combine (up425 h425) (rowBound101 _rows)) (rowBound78 _rows)) rfl

theorem ban426 (_rows : Prices q) : hit426 q → False :=
  fun h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up426 h426) (rowBound101 _rows)) (rowBound85 _rows)) (rowBound78 _rows)) rfl

theorem ban428 (_rows : Prices q) : hit428 q → False :=
  fun h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up428 h428) (rowBound99 _rows)) (rowBound81 _rows)) (rowBound78 _rows)) rfl

theorem ban429 (_rows : Prices q) : hit429 q → False :=
  fun h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up429 h429) (rowBound101 _rows)) (rowBound85 _rows)) (rowBound81 _rows)) (rowBound78 _rows)) rfl

theorem ban430 (_rows : Prices q) : hit430 q → False :=
  fun h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (rowBound100 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem ban431 (_rows : Prices q) : hit431 q → False :=
  fun h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up431 h431) (rowBound98 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) rfl

theorem ban432 (_rows : Prices q) : hit432 q → False :=
  fun h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (Strict.weak (up432 h432))) (rowBound111 _rows)) (rowBound100 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban433 (_rows : Prices q) : hit433 q → False :=
  fun h433 => Strict.close (Strict.combine (Strict.combine (up433 h433) (rowBound115 _rows)) (rowBound78 _rows)) rfl

theorem ban441 (_rows : Prices q) : hit441 q → False :=
  fun h441 => Strict.close (Strict.combine (Strict.combine (up441 h441) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban442 (_rows : Prices q) : hit442 q → False :=
  fun h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up442 h442) (rowBound85 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban444 (_rows : Prices q) : hit444 q → False :=
  fun h444 => Strict.close (Strict.combine (Strict.combine (up444 h444) (rowBound82 _rows)) (rowBound79 _rows)) rfl

theorem ban450 (_rows : Prices q) : hit450 q → False :=
  fun h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up450 h450) (rowBound85 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban452 (_rows : Prices q) : hit452 q → False :=
  fun h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up452 h452) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) rfl

theorem ban456 (_rows : Prices q) : hit456 q → False :=
  fun h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up456 h456) (rowBound94 _rows)) (rowBound83 _rows)) (rowBound79 _rows)) rfl

theorem ban457 (_rows : Prices q) : hit457 q → False :=
  fun h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up457 h457) (rowBound96 _rows)) (rowBound83 _rows)) (rowBound79 _rows)) rfl

theorem ban458 (_rows : Prices q) : hit458 q → False :=
  fun h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound83 _rows)) (rowBound79 _rows)) rfl

theorem ban459 (_rows : Prices q) : hit459 q → False :=
  fun h459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) rfl

theorem ban460 (_rows : Prices q) : hit460 q → False :=
  fun h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up460 h460) (rowBound112 _rows)) (rowBound83 _rows)) (rowBound79 _rows)) rfl

theorem ban461 (_rows : Prices q) : hit461 q → False :=
  fun h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up461 h461) (rowBound114 _rows)) (rowBound83 _rows)) (rowBound79 _rows)) rfl

theorem ban463 (_rows : Prices q) : hit463 q → False :=
  fun h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) (rowBound79 _rows)) rfl

theorem ban466 (_rows : Prices q) : hit466 q → False :=
  fun h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) rfl

theorem ban467 (_rows : Prices q) : hit467 q → False :=
  fun h467 => Strict.close (Strict.combine (Strict.combine (up467 h467) (rowBound83 _rows)) (rowBound79 _rows)) rfl

theorem ban468 (_rows : Prices q) : hit468 q → False :=
  fun h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up468 h468) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) rfl

theorem ban477 (_rows : Prices q) : hit477 q → False :=
  fun h477 => Strict.close (Strict.combine (Strict.combine (up477 h477) (rowBound100 _rows)) (rowBound79 _rows)) rfl

theorem ban478 (_rows : Prices q) : hit478 q → False :=
  fun h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up478 h478) (rowBound96 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) rfl

theorem ban479 (_rows : Prices q) : hit479 q → False :=
  fun h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up479 h479) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban480 (_rows : Prices q) : hit480 q → False :=
  fun h480 => Strict.close (Strict.combine (Strict.combine (up480 h480) (rowBound94 _rows)) (rowBound83 _rows)) rfl

theorem ban481 (_rows : Prices q) : hit481 q → False :=
  fun h481 => Strict.close (Strict.combine (Strict.combine (up481 h481) (rowBound96 _rows)) (rowBound83 _rows)) rfl

theorem ban482 (_rows : Prices q) : hit482 q → False :=
  fun h482 => Strict.close (Strict.combine (Strict.combine (up482 h482) (rowBound98 _rows)) (rowBound83 _rows)) rfl

theorem ban483 (_rows : Prices q) : hit483 q → False :=
  fun h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up483 h483) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound83 _rows)) rfl

theorem ban484 (_rows : Prices q) : hit484 q → False :=
  fun h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up484 h484) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban485 (_rows : Prices q) : hit485 q → False :=
  fun h485 => Strict.close (Strict.combine (Strict.combine (up485 h485) (rowBound112 _rows)) (rowBound83 _rows)) rfl

theorem ban486 (_rows : Prices q) : hit486 q → False :=
  fun h486 => Strict.close (Strict.combine (Strict.combine (up486 h486) (rowBound114 _rows)) (rowBound83 _rows)) rfl

theorem ban488 (_rows : Prices q) : hit488 q → False :=
  fun h488 => Strict.close (Strict.combine (Strict.combine (up488 h488) (rowBound92 _rows)) (rowBound83 _rows)) rfl

theorem ban489 (_rows : Prices q) : hit489 q → False :=
  fun h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up489 h489) (rowBound93 _rows)) (rowBound83 _rows)) (rowBound79 _rows)) rfl

theorem ban490 (_rows : Prices q) : hit490 q → False :=
  fun h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up490 h490) (rowBound93 _rows)) (rowBound83 _rows)) (rowBound78 _rows)) rfl

theorem ban491 (_rows : Prices q) : hit491 q → False :=
  fun h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban492 (_rows : Prices q) : hit492 q → False :=
  fun h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up492 h492) (rowBound77 _rows)) (rowBound93 _rows)) (rowBound83 _rows)) (rowBound79 _rows)) rfl

theorem ban493 (_rows : Prices q) : hit493 q → False :=
  fun h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up493 h493) (rowBound77 _rows)) (rowBound93 _rows)) (rowBound83 _rows)) rfl

theorem ban494 (_rows : Prices q) : hit494 q → False :=
  fun h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up494 h494) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban497 (_rows : Prices q) : hit497 q → False :=
  fun h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up497 h497) (rowBound77 _rows)) (rowBound93 _rows)) (rowBound83 _rows)) (rowBound78 _rows)) rfl

theorem ban498 (_rows : Prices q) : hit498 q → False :=
  fun h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up498 h498) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban501 (_rows : Prices q) : hit501 q → False :=
  fun h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban502 (_rows : Prices q) : hit502 q → False :=
  fun h502 => Strict.close (Strict.combine (Strict.combine (up502 h502) (rowBound111 _rows)) (rowBound83 _rows)) rfl

theorem ban503 (_rows : Prices q) : hit503 q → False :=
  fun h503 => Strict.close (Strict.combine (up503 h503) (rowBound83 _rows)) rfl

theorem ban504 (_rows : Prices q) : hit504 q → False :=
  fun h504 => Strict.close (Strict.combine (Strict.combine (up504 h504) (rowBound91 _rows)) (rowBound83 _rows)) rfl

theorem ban505 (_rows : Prices q) : hit505 q → False :=
  fun h505 => Strict.close (Strict.combine (Strict.combine (up505 h505) (rowBound115 _rows)) (rowBound83 _rows)) rfl

theorem ban506 (_rows : Prices q) : hit506 q → False :=
  fun h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up506 h506) (rowBound111 _rows)) (rowBound94 _rows)) (rowBound83 _rows)) rfl

theorem ban507 (_rows : Prices q) : hit507 q → False :=
  fun h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up507 h507) (rowBound111 _rows)) (rowBound96 _rows)) (rowBound83 _rows)) rfl

theorem ban508 (_rows : Prices q) : hit508 q → False :=
  fun h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up508 h508) (rowBound111 _rows)) (rowBound98 _rows)) (rowBound83 _rows)) rfl

theorem ban509 (_rows : Prices q) : hit509 q → False :=
  fun h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up509 h509) (rowBound112 _rows)) (rowBound96 _rows)) (rowBound83 _rows)) (rowBound78 _rows)) rfl

theorem ban510 (_rows : Prices q) : hit510 q → False :=
  fun h510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (rowBound111 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban511 (_rows : Prices q) : hit511 q → False :=
  fun h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up511 h511) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound83 _rows)) rfl

theorem ban512 (_rows : Prices q) : hit512 q → False :=
  fun h512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up512 h512) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound83 _rows)) rfl

theorem ban513 (_rows : Prices q) : hit513 q → False :=
  fun h513 => Strict.close (Strict.combine (up513 h513) (rowBound92 _rows)) rfl

theorem ban514 (_rows : Prices q) : hit514 q → False :=
  fun h514 => Strict.close (Strict.combine (Strict.combine (up514 h514) (rowBound93 _rows)) (rowBound79 _rows)) rfl

theorem ban515 (_rows : Prices q) : hit515 q → False :=
  fun h515 => Strict.close (Strict.combine (Strict.combine (up515 h515) (rowBound93 _rows)) (rowBound78 _rows)) rfl

theorem ban516 (_rows : Prices q) : hit516 q → False :=
  fun h516 => Strict.close (Strict.combine (up516 h516) (rowBound94 _rows)) rfl

theorem ban517 (_rows : Prices q) : hit517 q → False :=
  fun h517 => Strict.close (Strict.combine (up517 h517) (rowBound95 _rows)) rfl

theorem ban518 (_rows : Prices q) : hit518 q → False :=
  fun h518 => Strict.close (Strict.combine (Strict.combine (up518 h518) (rowBound77 _rows)) (rowBound93 _rows)) rfl

theorem ban533 (_rows : Prices q) : hit533 q → False :=
  fun h533 => Strict.close (Strict.combine (up533 h533) (rowBound96 _rows)) rfl

theorem ban534 (_rows : Prices q) : hit534 q → False :=
  fun h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up534 h534) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound83 _rows)) rfl

theorem ban535 (_rows : Prices q) : hit535 q → False :=
  fun h535 => Strict.close (Strict.combine (up535 h535) (rowBound97 _rows)) rfl

theorem ban547 (_rows : Prices q) : hit547 q → False :=
  fun h547 => Strict.close (Strict.combine (up547 h547) (rowBound98 _rows)) rfl

theorem ban548 (_rows : Prices q) : hit548 q → False :=
  fun h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up548 h548) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound83 _rows)) rfl

theorem ban549 (_rows : Prices q) : hit549 q → False :=
  fun h549 => Strict.close (Strict.combine (up549 h549) (rowBound99 _rows)) rfl

theorem ban550 (_rows : Prices q) : hit550 q → False :=
  fun h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up550 h550) (rowBound100 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban551 (_rows : Prices q) : hit551 q → False :=
  fun h551 => Strict.close (Strict.combine (up551 h551) (rowBound100 _rows)) rfl

theorem ban552 (_rows : Prices q) : hit552 q → False :=
  fun h552 => Strict.close (Strict.combine (up552 h552) (rowBound102 _rows)) rfl

theorem ban553 (_rows : Prices q) : hit553 q → False :=
  fun h553 => Strict.close (Strict.combine (Strict.combine (up553 h553) (rowBound100 _rows)) (rowBound84 _rows)) rfl

theorem ban554 (_rows : Prices q) : hit554 q → False :=
  fun h554 => Strict.close (Strict.combine (Strict.combine (up554 h554) (rowBound102 _rows)) (rowBound87 _rows)) rfl

theorem ban555 (_rows : Prices q) : hit555 q → False :=
  fun h555 => Strict.close (Strict.combine (up555 h555) (rowBound104 _rows)) rfl

theorem ban556 (_rows : Prices q) : hit556 q → False :=
  fun h556 => Strict.close (Strict.combine (up556 h556) (rowBound105 _rows)) rfl

theorem ban557 (_rows : Prices q) : hit557 q → False :=
  fun h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up557 h557) (Strict.weak (up557 h557))) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban558 (_rows : Prices q) : hit558 q → False :=
  fun h558 => Strict.close (Strict.combine (up558 h558) (rowBound107 _rows)) rfl

theorem ban559 (_rows : Prices q) : hit559 q → False :=
  fun h559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up559 h559) (rowBound101 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) rfl

theorem ban560 (_rows : Prices q) : hit560 q → False :=
  fun h560 => Strict.close (Strict.combine (up560 h560) (rowBound109 _rows)) rfl

theorem ban561 (_rows : Prices q) : hit561 q → False :=
  fun h561 => Strict.close (Strict.combine (up561 h561) (rowBound110 _rows)) rfl

theorem ban562 (_rows : Prices q) : hit562 q → False :=
  fun h562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up562 h562) (rowBound101 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban563 (_rows : Prices q) : hit563 q → False :=
  fun h563 => Strict.close (Strict.combine (up563 h563) (rowBound115 _rows)) rfl

theorem ban546_n537 (_rows : Prices q) : hit546 q → ¬ hit537 q → False :=
  fun h546 h537 => Strict.close (Strict.combine (Strict.combine (up546 h546) (down537 h537)) (rowBound82 _rows)) rfl

theorem ban545_n538 (_rows : Prices q) : hit545 q → ¬ hit538 q → False :=
  fun h545 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up545 h545) (down538 h538)) (rowBound85 _rows)) (rowBound81 _rows)) rfl

theorem ban545_n542 (_rows : Prices q) : hit545 q → ¬ hit542 q → False :=
  fun h545 h542 => Strict.close (Strict.combine (Strict.combine (up545 h545) (down542 h542)) (rowBound85 _rows)) rfl

theorem ban544_n537 (_rows : Prices q) : hit544 q → ¬ hit537 q → False :=
  fun h544 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up544 h544) (Strict.weak (up544 h544))) (down537 h537)) (rowBound77 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound81 _rows)) (rowBound78 _rows)) rfl

theorem ban543_n537 (_rows : Prices q) : hit543 q → ¬ hit537 q → False :=
  fun h543 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up543 h543) (down537 h537)) (rowBound88 _rows)) (rowBound81 _rows)) rfl

theorem ban542_n538 (_rows : Prices q) : hit542 q → ¬ hit538 q → False :=
  fun h542 h538 => Strict.close (Strict.combine (Strict.combine (up542 h542) (down538 h538)) (rowBound81 _rows)) rfl

theorem ban541_n537 (_rows : Prices q) : hit541 q → ¬ hit537 q → False :=
  fun h541 h537 => Strict.close (Strict.combine (Strict.combine (up541 h541) (down537 h537)) (rowBound81 _rows)) rfl

theorem ban540_n536 (_rows : Prices q) : hit540 q → ¬ hit536 q → False :=
  fun h540 h536 => Strict.close (Strict.combine (Strict.combine (up540 h540) (down536 h536)) (rowBound81 _rows)) rfl

theorem ban539_n537 (_rows : Prices q) : hit539 q → ¬ hit537 q → False :=
  fun h539 h537 => Strict.close (Strict.combine (Strict.combine (up539 h539) (down537 h537)) (rowBound88 _rows)) rfl

theorem ban536_n519 (_rows : Prices q) : hit536 q → ¬ hit519 q → False :=
  fun h536 h519 => Strict.close (Strict.combine (Strict.combine (up536 h536) (down519 h519)) (rowBound78 _rows)) rfl

theorem ban536_n537 (_rows : Prices q) : hit536 q → ¬ hit537 q → False :=
  fun h536 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up536 h536) (down537 h537)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban530_n523 (_rows : Prices q) : hit530 q → ¬ hit523 q → False :=
  fun h530 h523 => Strict.close (Strict.combine (Strict.combine (up530 h530) (down523 h523)) (rowBound82 _rows)) rfl

theorem ban529_n523 (_rows : Prices q) : hit529 q → ¬ hit523 q → False :=
  fun h529 h523 => Strict.close (Strict.combine (Strict.combine (up529 h529) (down523 h523)) (rowBound80 _rows)) rfl

theorem ban529_n525 (_rows : Prices q) : hit529 q → ¬ hit525 q → False :=
  fun h529 h525 => Strict.close (Strict.combine (Strict.combine (up529 h529) (down525 h525)) (rowBound81 _rows)) rfl

theorem ban528_n469 (_rows : Prices q) : hit528 q → ¬ hit469 q → False :=
  fun h528 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up528 h528) (Strict.weak (up528 h528))) (down469 h469)) (rowBound77 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban528_n519 (_rows : Prices q) : hit528 q → ¬ hit519 q → False :=
  fun h528 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up528 h528) (down519 h519)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban526_n523 (_rows : Prices q) : hit526 q → ¬ hit523 q → False :=
  fun h526 h523 => Strict.close (Strict.combine (Strict.combine (up526 h526) (down523 h523)) (rowBound86 _rows)) rfl

theorem ban525_n523 (_rows : Prices q) : hit525 q → ¬ hit523 q → False :=
  fun h525 h523 => Strict.close (Strict.combine (Strict.combine (up525 h525) (down523 h523)) (rowBound84 _rows)) rfl

theorem ban524_n523 (_rows : Prices q) : hit524 q → ¬ hit523 q → False :=
  fun h524 h523 => Strict.close (Strict.combine (Strict.combine (up524 h524) (down523 h523)) (rowBound88 _rows)) rfl

theorem ban522_n519 (_rows : Prices q) : hit522 q → ¬ hit519 q → False :=
  fun h522 h519 => Strict.close (Strict.combine (Strict.combine (up522 h522) (down519 h519)) (rowBound79 _rows)) rfl

theorem ban521_n519 (_rows : Prices q) : hit521 q → ¬ hit519 q → False :=
  fun h521 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up521 h521) (down519 h519)) (rowBound85 _rows)) (rowBound81 _rows)) rfl

theorem ban520_n519 (_rows : Prices q) : hit520 q → ¬ hit519 q → False :=
  fun h520 h519 => Strict.close (Strict.combine (Strict.combine (up520 h520) (down519 h519)) (rowBound81 _rows)) rfl

theorem ban476_538 (_rows : Prices q) : hit476 q → hit538 q → False :=
  fun h476 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up476 h476) (Strict.weak (up538 h538))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound85 _rows)) rfl

theorem ban475_n469 (_rows : Prices q) : hit475 q → ¬ hit469 q → False :=
  fun h475 h469 => Strict.close (Strict.combine (Strict.combine (up475 h475) (down469 h469)) (rowBound82 _rows)) rfl

theorem ban475_n523 (_rows : Prices q) : hit475 q → ¬ hit523 q → False :=
  fun h475 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up475 h475) (down523 h523)) (rowBound82 _rows)) (rowBound79 _rows)) rfl

theorem ban474_n470 (_rows : Prices q) : hit474 q → ¬ hit470 q → False :=
  fun h474 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up474 h474) (down470 h470)) (rowBound85 _rows)) (rowBound81 _rows)) rfl

theorem ban473_n469 (_rows : Prices q) : hit473 q → ¬ hit469 q → False :=
  fun h473 h469 => Strict.close (Strict.combine (Strict.combine (up473 h473) (down469 h469)) (rowBound86 _rows)) rfl

theorem ban473_n523 (_rows : Prices q) : hit473 q → ¬ hit523 q → False :=
  fun h473 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up473 h473) (down523 h523)) (rowBound86 _rows)) (rowBound79 _rows)) rfl

theorem ban472_n470 (_rows : Prices q) : hit472 q → ¬ hit470 q → False :=
  fun h472 h470 => Strict.close (Strict.combine (Strict.combine (up472 h472) (down470 h470)) (rowBound85 _rows)) rfl

theorem ban471_n469 (_rows : Prices q) : hit471 q → ¬ hit469 q → False :=
  fun h471 h469 => Strict.close (Strict.combine (Strict.combine (up471 h471) (down469 h469)) (rowBound88 _rows)) rfl

theorem ban471_n523 (_rows : Prices q) : hit471 q → ¬ hit523 q → False :=
  fun h471 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up471 h471) (down523 h523)) (rowBound88 _rows)) (rowBound79 _rows)) rfl

theorem ban469_n523 (_rows : Prices q) : hit469 q → ¬ hit523 q → False :=
  fun h469 h523 => Strict.close (Strict.combine (Strict.combine (up469 h469) (down523 h523)) (rowBound79 _rows)) rfl

theorem ban465_n496 (_rows : Prices q) : hit465 q → ¬ hit496 q → False :=
  fun h465 h496 => Strict.close (Strict.combine (Strict.combine (up465 h465) (down496 h496)) (rowBound79 _rows)) rfl

theorem ban464_n495 (_rows : Prices q) : hit464 q → ¬ hit495 q → False :=
  fun h464 h495 => Strict.close (Strict.combine (Strict.combine (up464 h464) (down495 h495)) (rowBound79 _rows)) rfl

theorem ban462_500 (_rows : Prices q) : hit462 q → hit500 q → False :=
  fun h462 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up462 h462) (Strict.weak (up500 h500))) (rowBound114 _rows)) (rowBound115 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban462_499 (_rows : Prices q) : hit462 q → hit499 q → False :=
  fun h462 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up462 h462) (Strict.weak (up499 h499))) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban462_n455 (_rows : Prices q) : hit462 q → ¬ hit455 q → False :=
  fun h462 h455 => Strict.close (Strict.combine (Strict.combine (up462 h462) (down455 h455)) (rowBound87 _rows)) rfl

theorem ban455_537 (_rows : Prices q) : hit455 q → hit537 q → False :=
  fun h455 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up537 h537))) (rowBound115 _rows)) (rowBound85 _rows)) rfl

theorem ban454_537 (_rows : Prices q) : hit454 q → hit537 q → False :=
  fun h454 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up454 h454) (Strict.weak (up537 h537))) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban453_538 (_rows : Prices q) : hit453 q → hit538 q → False :=
  fun h453 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up453 h453))) (Strict.weak (up538 h538))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound79 _rows)) rfl

theorem ban453_537 (_rows : Prices q) : hit453 q → hit537 q → False :=
  fun h453 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up537 h537))) (rowBound111 _rows)) (rowBound85 _rows)) rfl

theorem ban451_n453 (_rows : Prices q) : hit451 q → ¬ hit453 q → False :=
  fun h451 h453 => Strict.close (Strict.combine (Strict.combine (up451 h451) (down453 h453)) (rowBound114 _rows)) rfl

theorem ban449_537 (_rows : Prices q) : hit449 q → hit537 q → False :=
  fun h449 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up449 h449) (Strict.weak (up537 h537))) (rowBound77 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound79 _rows)) rfl

theorem ban448_n435 (_rows : Prices q) : hit448 q → ¬ hit435 q → False :=
  fun h448 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up448 h448) (Strict.weak (up448 h448))) (down435 h435)) (rowBound94 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) rfl

theorem ban447_536 (_rows : Prices q) : hit447 q → hit536 q → False :=
  fun h447 h536 => Strict.close (Strict.combine (Strict.combine (up447 h447) (Strict.weak (up536 h536))) (rowBound115 _rows)) rfl

theorem ban446_536 (_rows : Prices q) : hit446 q → hit536 q → False :=
  fun h446 h536 => Strict.close (Strict.combine (Strict.combine (up446 h446) (Strict.weak (up536 h536))) (rowBound91 _rows)) rfl

theorem ban445_538 (_rows : Prices q) : hit445 q → hit538 q → False :=
  fun h445 h538 => Strict.close (Strict.combine (Strict.combine (up445 h445) (Strict.weak (up538 h538))) (rowBound112 _rows)) rfl

theorem ban445_536 (_rows : Prices q) : hit445 q → hit536 q → False :=
  fun h445 h536 => Strict.close (Strict.combine (Strict.combine (up445 h445) (Strict.weak (up536 h536))) (rowBound111 _rows)) rfl

theorem ban443_n436 (_rows : Prices q) : hit443 q → ¬ hit436 q → False :=
  fun h443 h436 => Strict.close (Strict.combine (Strict.combine (up443 h443) (down436 h436)) (rowBound77 _rows)) rfl

theorem ban440_536 (_rows : Prices q) : hit440 q → hit536 q → False :=
  fun h440 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up440 h440))) (Strict.weak (up440 h440))) (Strict.weak (up536 h536))) (Strict.weak (up536 h536))) (Strict.weak (up536 h536))) (Strict.weak (up536 h536))) (Strict.weak (up536 h536))) (Strict.weak (up536 h536))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban439_536 (_rows : Prices q) : hit439 q → hit536 q → False :=
  fun h439 h536 => Strict.close (Strict.combine (Strict.combine (up439 h439) (Strict.weak (up536 h536))) (rowBound96 _rows)) rfl

theorem ban438_n435 (_rows : Prices q) : hit438 q → ¬ hit435 q → False :=
  fun h438 h435 => Strict.close (Strict.combine (Strict.combine (up438 h438) (down435 h435)) (rowBound77 _rows)) rfl

theorem ban437_537 (_rows : Prices q) : hit437 q → hit537 q → False :=
  fun h437 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up437 h437) (Strict.weak (up537 h537))) (Strict.weak (up537 h537))) (rowBound100 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound78 _rows)) rfl

theorem ban436_536 (_rows : Prices q) : hit436 q → hit536 q → False :=
  fun h436 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up436 h436) (Strict.weak (up536 h536))) (Strict.weak (up536 h536))) (rowBound101 _rows)) (rowBound93 _rows)) (rowBound84 _rows)) (rowBound78 _rows)) rfl

theorem ban435_537 (_rows : Prices q) : hit435 q → hit537 q → False :=
  fun h435 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up435 h435) (Strict.weak (up537 h537))) (Strict.weak (up537 h537))) (rowBound100 _rows)) (rowBound90 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) rfl

theorem ban435_536 (_rows : Prices q) : hit435 q → hit536 q → False :=
  fun h435 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up435 h435) (Strict.weak (up536 h536))) (rowBound93 _rows)) (rowBound79 _rows)) rfl

theorem ban434_538 (_rows : Prices q) : hit434 q → hit538 q → False :=
  fun h434 h538 => Strict.close (Strict.combine (Strict.combine (up434 h434) (Strict.weak (up538 h538))) (rowBound94 _rows)) rfl

theorem ban434_n435 (_rows : Prices q) : hit434 q → ¬ hit435 q → False :=
  fun h434 h435 => Strict.close (Strict.combine (Strict.combine (up434 h434) (down435 h435)) (rowBound78 _rows)) rfl

theorem ban427_470_538 (_rows : Prices q) : hit427 q → hit470 q → hit538 q → False :=
  fun h427 h470 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (Strict.weak (up470 h470))) (Strict.weak (up538 h538))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban420_n414 (_rows : Prices q) : hit420 q → ¬ hit414 q → False :=
  fun h420 h414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up420 h420) (down414 h414)) (rowBound86 _rows)) (rowBound81 _rows)) rfl

theorem ban419_n416 (_rows : Prices q) : hit419 q → ¬ hit416 q → False :=
  fun h419 h416 => Strict.close (Strict.combine (Strict.combine (up419 h419) (down416 h416)) (rowBound81 _rows)) rfl

theorem ban418_n412 (_rows : Prices q) : hit418 q → ¬ hit412 q → False :=
  fun h418 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up418 h418) (down412 h412)) (rowBound86 _rows)) (rowBound81 _rows)) rfl

theorem ban417_n414 (_rows : Prices q) : hit417 q → ¬ hit414 q → False :=
  fun h417 h414 => Strict.close (Strict.combine (Strict.combine (up417 h417) (down414 h414)) (rowBound88 _rows)) rfl

theorem ban416_n414 (_rows : Prices q) : hit416 q → ¬ hit414 q → False :=
  fun h416 h414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up416 h416) (down414 h414)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban416_n538 (_rows : Prices q) : hit416 q → ¬ hit538 q → False :=
  fun h416 h538 => Strict.close (Strict.combine (Strict.combine (up416 h416) (down538 h538)) (rowBound78 _rows)) rfl

theorem ban415_n412 (_rows : Prices q) : hit415 q → ¬ hit412 q → False :=
  fun h415 h412 => Strict.close (Strict.combine (Strict.combine (up415 h415) (down412 h412)) (rowBound86 _rows)) rfl

theorem ban414_470 (_rows : Prices q) : hit414 q → hit470 q → False :=
  fun h414 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up414 h414) (Strict.weak (up470 h470))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound85 _rows)) rfl

theorem ban414_462_523 (_rows : Prices q) : hit414 q → hit462 q → hit523 q → False :=
  fun h414 h462 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up414 h414) (Strict.weak (up462 h462))) (Strict.weak (up523 h523))) (rowBound115 _rows)) (rowBound101 _rows)) (rowBound85 _rows)) rfl

theorem ban413_n412 (_rows : Prices q) : hit413 q → ¬ hit412 q → False :=
  fun h413 h412 => Strict.close (Strict.combine (Strict.combine (up413 h413) (down412 h412)) (rowBound88 _rows)) rfl

theorem ban412_462 (_rows : Prices q) : hit412 q → hit462 q → False :=
  fun h412 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up412 h412) (Strict.weak (up462 h462))) (rowBound115 _rows)) (rowBound78 _rows)) rfl

theorem ban411_n412 (_rows : Prices q) : hit411 q → ¬ hit412 q → False :=
  fun h411 h412 => Strict.close (Strict.combine (Strict.combine (up411 h411) (down412 h412)) (rowBound87 _rows)) rfl

theorem ban404_n412 (_rows : Prices q) : hit404 q → ¬ hit412 q → False :=
  fun h404 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up404 h404) (down412 h412)) (rowBound114 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban403_n499 (_rows : Prices q) : hit403 q → ¬ hit499 q → False :=
  fun h403 h499 => Strict.close (Strict.combine (Strict.combine (up403 h403) (down499 h499)) (rowBound78 _rows)) rfl

theorem ban401_523 (_rows : Prices q) : hit401 q → hit523 q → False :=
  fun h401 h523 => Strict.close (Strict.combine (Strict.combine (up401 h401) (Strict.weak (up523 h523))) (rowBound115 _rows)) rfl

theorem ban401_496 (_rows : Prices q) : hit401 q → hit496 q → False :=
  fun h401 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (Strict.weak (up496 h496))) (rowBound114 _rows)) (rowBound115 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban401_495 (_rows : Prices q) : hit401 q → hit495 q → False :=
  fun h401 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (Strict.weak (up495 h495))) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban394_525 (_rows : Prices q) : hit394 q → hit525 q → False :=
  fun h394 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up525 h525))) (rowBound115 _rows)) (rowBound85 _rows)) rfl

theorem ban393_525 (_rows : Prices q) : hit393 q → hit525 q → False :=
  fun h393 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up525 h525))) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban392_525 (_rows : Prices q) : hit392 q → hit525 q → False :=
  fun h392 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up392 h392) (Strict.weak (up525 h525))) (rowBound111 _rows)) (rowBound85 _rows)) rfl

theorem ban390_n392 (_rows : Prices q) : hit390 q → ¬ hit392 q → False :=
  fun h390 h392 => Strict.close (Strict.combine (Strict.combine (up390 h390) (down392 h392)) (rowBound114 _rows)) rfl

theorem ban388_n414 (_rows : Prices q) : hit388 q → ¬ hit414 q → False :=
  fun h388 h414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up388 h388) (Strict.weak (up388 h388))) (down414 h414)) (rowBound98 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) (rowBound78 _rows)) rfl

theorem ban387_525 (_rows : Prices q) : hit387 q → hit525 q → False :=
  fun h387 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up387 h387) (Strict.weak (up525 h525))) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) rfl

theorem ban386_522 (_rows : Prices q) : hit386 q → hit522 q → False :=
  fun h386 h522 => Strict.close (Strict.combine (Strict.combine (up386 h386) (Strict.weak (up522 h522))) (rowBound115 _rows)) rfl

theorem ban385_522 (_rows : Prices q) : hit385 q → hit522 q → False :=
  fun h385 h522 => Strict.close (Strict.combine (Strict.combine (up385 h385) (Strict.weak (up522 h522))) (rowBound91 _rows)) rfl

theorem ban385_495 (_rows : Prices q) : hit385 q → hit495 q → False :=
  fun h385 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up385 h385) (Strict.weak (up385 h385))) (Strict.weak (up385 h385))) (Strict.weak (up495 h495))) (Strict.weak (up495 h495))) (rowBound114 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound78 _rows)) rfl

theorem ban384_522 (_rows : Prices q) : hit384 q → hit522 q → False :=
  fun h384 h522 => Strict.close (Strict.combine (Strict.combine (up384 h384) (Strict.weak (up522 h522))) (rowBound112 _rows)) rfl

theorem ban383_n384 (_rows : Prices q) : hit383 q → ¬ hit384 q → False :=
  fun h383 h384 => Strict.close (Strict.combine (Strict.combine (up383 h383) (down384 h384)) (rowBound89 _rows)) rfl

theorem ban381_n377 (_rows : Prices q) : hit381 q → ¬ hit377 q → False :=
  fun h381 h377 => Strict.close (Strict.combine (Strict.combine (up381 h381) (down377 h377)) (rowBound79 _rows)) rfl

theorem ban378_462_522 (_rows : Prices q) : hit378 q → hit462 q → hit522 q → False :=
  fun h378 h462 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up378 h378) (Strict.weak (up462 h462))) (Strict.weak (up522 h522))) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound83 _rows)) rfl

theorem ban377_469 (_rows : Prices q) : hit377 q → hit469 q → False :=
  fun h377 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (Strict.weak (up469 h469))) (rowBound101 _rows)) (rowBound85 _rows)) (rowBound81 _rows)) rfl

theorem ban377_n378 (_rows : Prices q) : hit377 q → ¬ hit378 q → False :=
  fun h377 h378 => Strict.close (Strict.combine (Strict.combine (up377 h377) (down378 h378)) (rowBound114 _rows)) rfl

theorem ban376_n377 (_rows : Prices q) : hit376 q → ¬ hit377 q → False :=
  fun h376 h377 => Strict.close (Strict.combine (Strict.combine (up376 h376) (down377 h377)) (rowBound89 _rows)) rfl

theorem ban375_522 (_rows : Prices q) : hit375 q → hit522 q → False :=
  fun h375 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up375 h375) (Strict.weak (up522 h522))) (rowBound93 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) rfl

theorem ban375_519 (_rows : Prices q) : hit375 q → hit519 q → False :=
  fun h375 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up375 h375) (Strict.weak (up519 h519))) (rowBound93 _rows)) (rowBound78 _rows)) rfl

theorem ban374_470_542 (_rows : Prices q) : hit374 q → hit470 q → hit542 q → False :=
  fun h374 h470 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up374 h374) (Strict.weak (up470 h470))) (Strict.weak (up542 h542))) (Strict.weak (up542 h542))) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound81 _rows)) rfl

theorem ban373_455_542 (_rows : Prices q) : hit373 q → hit455 q → hit542 q → False :=
  fun h373 h455 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up455 h455))) (Strict.weak (up542 h542))) (Strict.weak (up542 h542))) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound81 _rows)) (rowBound78 _rows)) rfl

theorem ban370_n453 (_rows : Prices q) : hit370 q → ¬ hit453 q → False :=
  fun h370 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (down453 h453)) (rowBound100 _rows)) (rowBound90 _rows)) (rowBound78 _rows)) rfl

theorem ban369_n445 (_rows : Prices q) : hit369 q → ¬ hit445 q → False :=
  fun h369 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (down445 h445)) (rowBound100 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound78 _rows)) rfl

theorem ban368_542 (_rows : Prices q) : hit368 q → hit542 q → False :=
  fun h368 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (Strict.weak (up542 h542))) (rowBound112 _rows)) (rowBound100 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound78 _rows)) rfl

theorem ban367_542 (_rows : Prices q) : hit367 q → hit542 q → False :=
  fun h367 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (Strict.weak (up542 h542))) (Strict.weak (up542 h542))) (rowBound112 _rows)) (rowBound101 _rows)) (rowBound93 _rows)) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban366_519 (_rows : Prices q) : hit366 q → hit519 q → False :=
  fun h366 h519 => Strict.close (Strict.combine (Strict.combine (up366 h366) (Strict.weak (up519 h519))) (rowBound115 _rows)) rfl

theorem ban366_469_538 (_rows : Prices q) : hit366 q → hit469 q → hit538 q → False :=
  fun h366 h469 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up366 h366) (Strict.weak (up469 h469))) (Strict.weak (up538 h538))) (Strict.weak (up538 h538))) (rowBound115 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound85 _rows)) rfl

theorem ban365_519 (_rows : Prices q) : hit365 q → hit519 q → False :=
  fun h365 h519 => Strict.close (Strict.combine (Strict.combine (up365 h365) (Strict.weak (up519 h519))) (rowBound91 _rows)) rfl

theorem ban365_n385 (_rows : Prices q) : hit365 q → ¬ hit385 q → False :=
  fun h365 h385 => Strict.close (Strict.combine (Strict.combine (up365 h365) (down385 h385)) (rowBound79 _rows)) rfl

theorem ban364_519 (_rows : Prices q) : hit364 q → hit519 q → False :=
  fun h364 h519 => Strict.close (Strict.combine (Strict.combine (up364 h364) (Strict.weak (up519 h519))) (rowBound111 _rows)) rfl

theorem ban364_n445 (_rows : Prices q) : hit364 q → ¬ hit445 q → False :=
  fun h364 h445 => Strict.close (Strict.combine (Strict.combine (up364 h364) (down445 h445)) (rowBound78 _rows)) rfl

theorem ban362_n364 (_rows : Prices q) : hit362 q → ¬ hit364 q → False :=
  fun h362 h364 => Strict.close (Strict.combine (Strict.combine (up362 h362) (down364 h364)) (rowBound114 _rows)) rfl

theorem ban359_n375 (_rows : Prices q) : hit359 q → ¬ hit375 q → False :=
  fun h359 h375 => Strict.close (Strict.combine (Strict.combine (up359 h359) (down375 h375)) (rowBound79 _rows)) rfl

theorem ban359_n434 (_rows : Prices q) : hit359 q → ¬ hit434 q → False :=
  fun h359 h434 => Strict.close (Strict.combine (Strict.combine (up359 h359) (down434 h434)) (rowBound78 _rows)) rfl

end Submission.Eleven.Loop.F342131
