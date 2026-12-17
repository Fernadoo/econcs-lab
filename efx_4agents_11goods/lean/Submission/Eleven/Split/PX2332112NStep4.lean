import Submission.Eleven.Split.PX2332112NStep3

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Split.PX2332112N

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

theorem learn5540 (allOffers : Evidence q) : ¬ hit124 q → ¬ hit123 q → ¬ hit122 q → ¬ hit121 q → ¬ hit120 q → hit649 q → ¬ hit565 q → hit676 q → False :=
  fun h124 h123 h122 h121 h120 h649 h565 h676 =>
  have t126 : ¬ hit126 q := fun missing => learn4054 allOffers missing
  have t127 : ¬ hit127 q := fun missing => learn4151 allOffers missing
  have t563 : ¬ hit563 q := fun missing => ban676_563 allOffers.rows h676 missing
  have t567 : ¬ hit567 q := fun missing => learn4612 allOffers h676 missing
  have t568 : ¬ hit568 q := fun missing => learn4616 allOffers missing h676
  have t569 : ¬ hit569 q := fun missing => learn4621 allOffers missing h676
  have t562 : ¬ hit562 q := fun missing => ban676_649_562 allOffers.rows h676 h649 missing
  have t564 : ¬ hit564 q := fun missing => ban676_649_564 allOffers.rows h676 h649 missing
  have t566 : ¬ hit566 q := fun missing => ban649_566 allOffers.rows h649 missing
  allOffers.misses.offer49 h120 h121 h122 h123 h124 t126 t127 t562 t563 t564 h565 t566 t567 t568 t569

theorem learn5542 (allOffers : Evidence q) : hit676 q → ¬ hit634 q → ¬ hit633 q → hit551 q → hit494 q → False :=
  fun h676 h634 h633 h551 h494 =>
  have t635 : ¬ hit635 q := fun missing => ban676_635 allOffers.rows h676 missing
  have t628 : ¬ hit628 q := fun missing => ban676_628_551_494 allOffers.rows h676 missing h551 h494
  have t629 : ¬ hit629 q := fun missing => ban676_629_551_494 allOffers.rows h676 missing h551 h494
  have t630 : ¬ hit630 q := fun missing => ban676_630_551_494 allOffers.rows h676 missing h551 h494
  have t631 : ¬ hit631 q := fun missing => ban676_631_551_494 allOffers.rows h676 missing h551 h494
  have t632 : ¬ hit632 q := fun missing => ban632_551 allOffers.rows missing h551
  allOffers.misses.offer13 t628 t629 t630 t631 t632 h633 h634 t635

theorem learn5544 (allOffers : Evidence q) : hit544 q → hit676 q → ¬ hit466 q → ¬ hit465 q → ¬ hit464 q → hit562 q → ¬ hit461 q → ¬ hit460 q → False :=
  fun h544 h676 h466 h465 h464 h562 h461 h460 =>
  have t463 : ¬ hit463 q := fun missing => ban676_544_463 allOffers.rows h676 h544 missing
  have t467 : ¬ hit467 q := fun missing => ban676_467 allOffers.rows h676 missing
  have t462 : hit462 q := Classical.byContradiction (fun missing => allOffers.misses.offer5 h460 h461 missing t463 h464 h465 h466 t467)
  ban676_562_544_462 allOffers.rows h676 h562 h544 t462

theorem learn5545 (allOffers : Evidence q) : hit676 q → ¬ hit466 q → ¬ hit465 q → ¬ hit464 q → hit562 q → ¬ hit461 q → ¬ hit460 q → ¬ hit299 q → ¬ hit552 q → ¬ hit551 q → ¬ hit550 q → ¬ hit546 q → ¬ hit545 q → False :=
  fun h676 h466 h465 h464 h562 h461 h460 h299 h552 h551 h550 h546 h545 =>
  have t292 : ¬ hit292 q := fun missing => learn4049 allOffers missing
  have t296 : ¬ hit296 q := fun missing => learn4051 allOffers missing
  have t553 : ¬ hit553 q := fun missing => ban676_553 allOffers.rows h676 missing
  have t544 : ¬ hit544 q := fun missing => learn5544 allOffers missing h676 h466 h465 h464 h562 h461 h460
  have t467 : ¬ hit467 q := fun missing => ban676_467 allOffers.rows h676 missing
  have t549 : hit549 q := Classical.byContradiction (fun missing => allOffers.misses.offer30 t292 t296 h299 t544 h545 h546 missing h550 h551 h552 t553)
  have t463 : ¬ hit463 q := fun missing => ban676_562_549_463 allOffers.rows h676 h562 t549 missing
  have t462 : ¬ hit462 q := fun missing => ban676_562_549_462 allOffers.rows h676 h562 t549 missing
  allOffers.misses.offer5 h460 h461 t462 t463 h464 h465 h466 t467

theorem learn5547 (allOffers : Evidence q) : hit676 q → hit464 q → hit562 q → ¬ hit579 q → False :=
  fun h676 h464 h562 h579 =>
  have t62 : ¬ hit62 q := fun missing => learn4047 allOffers missing
  have t300 : ¬ hit300 q := fun missing => learn4053 allOffers missing
  have t583 : ¬ hit583 q := fun missing => ban676_583_562_464 allOffers.rows h676 missing h562 h464
  have t581 : ¬ hit581 q := fun missing => ban676_581_562_464 allOffers.rows h676 missing h562 h464
  have t582 : ¬ hit582 q := fun missing => ban676_582_562_464 allOffers.rows h676 missing h562 h464
  have t584 : ¬ hit584 q := fun missing => ban676_584_562_464 allOffers.rows h676 missing h562 h464
  have t580 : ¬ hit580 q := fun missing => ban676_580_562_464 allOffers.rows h676 missing h562 h464
  have t578 : ¬ hit578 q := fun missing => ban578_464 allOffers.rows missing h464
  have t585 : ¬ hit585 q := fun missing => ban676_585 allOffers.rows h676 missing
  allOffers.misses.offer16 t62 t300 t578 h579 t580 t581 t582 t583 t584 t585

theorem learn5548 (allOffers : Evidence q) : hit676 q → ¬ hit634 q → ¬ hit633 q → hit494 q → hit505 q → False :=
  fun h676 h634 h633 h494 h505 =>
  have t635 : ¬ hit635 q := fun missing => ban676_635 allOffers.rows h676 missing
  have t632 : ¬ hit632 q := fun missing => ban632_505 allOffers.rows missing h505
  have t629 : ¬ hit629 q := fun missing => ban676_629_505_494 allOffers.rows h676 missing h505 h494
  have t628 : ¬ hit628 q := fun missing => ban676_628_505_494 allOffers.rows h676 missing h505 h494
  have t630 : ¬ hit630 q := fun missing => ban676_630_505_494 allOffers.rows h676 missing h505 h494
  have t631 : ¬ hit631 q := fun missing => ban676_631_505_494 allOffers.rows h676 missing h505 h494
  allOffers.misses.offer13 t628 t629 t630 t631 t632 h633 h634 t635

theorem learn5550 (allOffers : Evidence q) : ¬ hit506 q → ¬ hit505 q → hit676 q → hit460 q → hit494 q → hit549 q → ¬ hit686 q → False :=
  fun h506 h505 h676 h460 h494 h549 h686 =>
  have t443 : ¬ hit443 q := fun missing => learn4099 allOffers missing
  have t442 : ¬ hit442 q := fun missing => learn4258 allOffers missing
  have t507 : ¬ hit507 q := fun missing => ban676_507 allOffers.rows h676 missing
  have t510 : ¬ hit510 q := fun missing => ban676_549_510_494 allOffers.rows h676 h549 missing h494
  have t512 : ¬ hit512 q := fun missing => ban676_549_512_494 allOffers.rows h676 h549 missing h494
  have t504 : ¬ hit504 q := fun missing => ban676_549_504_494_460 allOffers.rows h676 h549 missing h494 h460
  have t509 : ¬ hit509 q := fun missing => ban676_549_509_494_460 allOffers.rows h676 h549 missing h494 h460
  have t689 : ¬ hit689 q := fun missing => ban689_460 allOffers.rows missing h460
  have t499 : ¬ hit499 q := fun missing => ban676_499_494 allOffers.rows h676 missing h494
  have t138 : hit138 q := Classical.byContradiction (fun missing => learn4901 allOffers h676 h494 missing)
  have t439 : hit439 q := Classical.byContradiction (fun missing => allOffers.misses.offer0 missing t442 t443 h686 t689)
  have t121 : ¬ hit121 q := fun missing => ban138_121 allOffers.rows t138 missing
  have t120 : ¬ hit120 q := fun missing => ban138_120 allOffers.rows t138 missing
  have t355 : hit355 q := Classical.byContradiction (fun missing => learn4817 allOffers t121 t120 t138 missing)
  have t412 : hit412 q := Classical.byContradiction (fun missing => learn5291 allOffers t509 t510 t507 h506 h505 t504 t512 missing t499 t439)
  ban412_355 allOffers.rows t412 t355

theorem learn5551 (allOffers : Evidence q) : ¬ hit634 q → ¬ hit506 q → ¬ hit686 q → ¬ hit552 q → ¬ hit550 q → hit676 q → hit549 q → hit494 q → ¬ hit466 q → ¬ hit464 q → hit562 q → ¬ hit461 q → False :=
  fun h634 h506 h686 h552 h550 h676 h549 h494 h466 h464 h562 h461 =>
  have t635 : ¬ hit635 q := fun missing => ban676_635 allOffers.rows h676 missing
  have t545 : ¬ hit545 q := fun missing => learn4627 allOffers missing h494
  have t546 : ¬ hit546 q := fun missing => learn4631 allOffers missing h494
  have t138 : hit138 q := Classical.byContradiction (fun missing => learn4901 allOffers h676 h494 missing)
  have t633 : ¬ hit633 q := fun missing => ban676_633_562 allOffers.rows h676 missing h562
  have t121 : ¬ hit121 q := fun missing => ban138_121 allOffers.rows t138 missing
  have t120 : ¬ hit120 q := fun missing => ban138_120 allOffers.rows t138 missing
  have t355 : hit355 q := Classical.byContradiction (fun missing => learn4817 allOffers t121 t120 t138 missing)
  have t551 : ¬ hit551 q := fun missing => learn5542 allOffers h676 h634 t633 missing h494
  have t505 : ¬ hit505 q := fun missing => learn5548 allOffers h676 h634 t633 h494 missing
  have t299 : ¬ hit299 q := fun missing => ban355_299 allOffers.rows t355 missing
  have t460 : ¬ hit460 q := fun missing => learn5550 allOffers h506 t505 h676 missing h494 h549 h686
  have t465 : hit465 q := Classical.byContradiction (fun missing => learn5545 allOffers h676 h466 missing h464 h562 h461 t460 t299 h552 t551 h550 t546 t545)
  have t631 : ¬ hit631 q := fun missing => ban676_631_562_465 allOffers.rows h676 missing h562 t465
  have t632 : ¬ hit632 q := fun missing => ban676_632_562_465 allOffers.rows h676 missing h562 t465
  have t630 : ¬ hit630 q := fun missing => ban676_630_549_494_465 allOffers.rows h676 missing h549 h494 t465
  have t628 : ¬ hit628 q := fun missing => ban628_465 allOffers.rows missing t465
  have t629 : ¬ hit629 q := fun missing => ban676_629_549_494_465 allOffers.rows h676 missing h549 h494 t465
  allOffers.misses.offer13 t628 t629 t630 t631 t632 t633 h634 t635

theorem learn5552 (allOffers : Evidence q) : hit676 q → ¬ hit634 q → hit465 q → hit562 q → False :=
  fun h676 h634 h465 h562 =>
  have t631 : ¬ hit631 q := fun missing => ban676_631_562_465 allOffers.rows h676 missing h562 h465
  have t632 : ¬ hit632 q := fun missing => ban676_632_562_465 allOffers.rows h676 missing h562 h465
  have t630 : ¬ hit630 q := fun missing => ban676_630_562_465 allOffers.rows h676 missing h562 h465
  have t628 : ¬ hit628 q := fun missing => ban628_465 allOffers.rows missing h465
  have t629 : ¬ hit629 q := fun missing => ban676_629_562_465 allOffers.rows h676 missing h562 h465
  have t633 : ¬ hit633 q := fun missing => ban676_633_562 allOffers.rows h676 missing h562
  have t635 : ¬ hit635 q := fun missing => ban676_635 allOffers.rows h676 missing
  allOffers.misses.offer13 t628 t629 t630 t631 t632 t633 h634 t635

theorem learn5553 (allOffers : Evidence q) : hit544 q → hit676 q → hit494 q → hit562 q → hit466 q → False :=
  fun h544 h676 h494 h562 h466 =>
  have t148 : ¬ hit148 q := fun missing => learn4048 allOffers missing
  have t305 : ¬ hit305 q := fun missing => learn4059 allOffers missing
  have t313 : ¬ hit313 q := fun missing => learn4064 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn4080 allOffers missing
  have t646 : ¬ hit646 q := fun missing => ban676_646_544_494_466 allOffers.rows h676 missing h544 h494 h466
  have t645 : ¬ hit645 q := fun missing => ban676_645_544_494_466 allOffers.rows h676 missing h544 h494 h466
  have t647 : ¬ hit647 q := fun missing => ban676_647_544_494_466 allOffers.rows h676 missing h544 h494 h466
  have t651 : ¬ hit651 q := fun missing => ban676_651 allOffers.rows h676 missing
  have t648 : ¬ hit648 q := fun missing => ban676_648_562_466 allOffers.rows h676 missing h562 h466
  have t650 : ¬ hit650 q := fun missing => ban676_650_544_494_466 allOffers.rows h676 missing h544 h494 h466
  have t644 : ¬ hit644 q := fun missing => ban644_466 allOffers.rows missing h466
  have t649 : ¬ hit649 q := fun missing => ban676_649_562 allOffers.rows h676 missing h562
  allOffers.misses.offer38 t148 t170 t305 t313 t644 t645 t646 t647 t648 t649 t650 t651

theorem learn5554 (allOffers : Evidence q) : ¬ hit551 q → ¬ hit550 q → ¬ hit549 q → ¬ hit552 q → hit676 q → hit494 q → ¬ hit465 q → hit562 q → ¬ hit461 q → ¬ hit460 q → False :=
  fun h551 h550 h549 h552 h676 h494 h465 h562 h461 h460 =>
  have t292 : ¬ hit292 q := fun missing => learn4049 allOffers missing
  have t296 : ¬ hit296 q := fun missing => learn4051 allOffers missing
  have t553 : ¬ hit553 q := fun missing => ban676_553 allOffers.rows h676 missing
  have t467 : ¬ hit467 q := fun missing => ban676_467 allOffers.rows h676 missing
  have t545 : ¬ hit545 q := fun missing => learn4627 allOffers missing h494
  have t546 : ¬ hit546 q := fun missing => learn4631 allOffers missing h494
  have t138 : hit138 q := Classical.byContradiction (fun missing => learn4901 allOffers h676 h494 missing)
  have t121 : ¬ hit121 q := fun missing => ban138_121 allOffers.rows t138 missing
  have t120 : ¬ hit120 q := fun missing => ban138_120 allOffers.rows t138 missing
  have t355 : hit355 q := Classical.byContradiction (fun missing => learn4817 allOffers t121 t120 t138 missing)
  have t299 : ¬ hit299 q := fun missing => ban355_299 allOffers.rows t355 missing
  have t544 : hit544 q := Classical.byContradiction (fun missing => allOffers.misses.offer30 t292 t296 t299 missing t545 t546 h549 h550 h551 h552 t553)
  have t462 : ¬ hit462 q := fun missing => ban676_562_544_462 allOffers.rows h676 h562 t544 missing
  have t463 : ¬ hit463 q := fun missing => ban676_544_463 allOffers.rows h676 t544 missing
  have t466 : ¬ hit466 q := fun missing => learn5553 allOffers t544 h676 h494 h562 missing
  have t464 : hit464 q := Classical.byContradiction (fun missing => allOffers.misses.offer5 h460 h461 t462 t463 missing h465 t466 t467)
  have t579 : ¬ hit579 q := fun missing => ban676_579_562_464 allOffers.rows h676 missing h562 t464
  learn5547 allOffers h676 t464 h562 t579

theorem learn5555 (allOffers : Evidence q) : hit676 q → hit550 q → hit494 q → ¬ hit579 q → False :=
  fun h676 h550 h494 h579 =>
  have t584 : hit584 q := Classical.byContradiction (fun missing => learn5538 allOffers h676 h550 h494 missing h579)
  ban676_584_550_494 allOffers.rows h676 t584 h550 h494

theorem learn5556 (allOffers : Evidence q) : hit676 q → hit550 q → hit494 q → False :=
  fun h676 h550 h494 =>
  have t579 : ¬ hit579 q := fun missing => ban676_579_550_494 allOffers.rows h676 missing h550 h494
  learn5555 allOffers h676 h550 h494 t579

theorem learn5558 (allOffers : Evidence q) : hit464 q → hit562 q → hit676 q → False :=
  fun h464 h562 h676 =>
  have t579 : ¬ hit579 q := fun missing => ban676_579_562_464 allOffers.rows h676 missing h562 h464
  learn5547 allOffers h676 h464 h562 t579

theorem learn5559 (allOffers : Evidence q) : hit647 q → hit552 q → hit494 q → False :=
  fun h647 h552 h494 =>
  have t687 : hit687 q := Classical.byContradiction (fun missing => learn5276 allOffers h647 h552 h494 missing)
  ban687_647_552_494 allOffers.rows t687 h647 h552 h494

theorem learn5560 (allOffers : Evidence q) : hit676 q → hit552 q → hit494 q → False :=
  fun h676 h552 h494 =>
  have t148 : ¬ hit148 q := fun missing => learn4048 allOffers missing
  have t305 : ¬ hit305 q := fun missing => learn4059 allOffers missing
  have t313 : ¬ hit313 q := fun missing => learn4064 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn4080 allOffers missing
  have t648 : ¬ hit648 q := fun missing => ban648_552 allOffers.rows missing h552
  have t647 : ¬ hit647 q := fun missing => learn5559 allOffers missing h552 h494
  have t651 : ¬ hit651 q := fun missing => ban676_651 allOffers.rows h676 missing
  have t565 : ¬ hit565 q := fun missing => ban676_565_552 allOffers.rows h676 missing h552
  have t646 : ¬ hit646 q := fun missing => ban676_646_552_494 allOffers.rows h676 missing h552 h494
  have t645 : ¬ hit645 q := fun missing => ban676_645_552_494 allOffers.rows h676 missing h552 h494
  have t644 : ¬ hit644 q := fun missing => ban676_644_552_494 allOffers.rows h676 missing h552 h494
  have t650 : ¬ hit650 q := fun missing => ban676_650_552_494 allOffers.rows h676 missing h552 h494
  have t138 : hit138 q := Classical.byContradiction (fun missing => learn4901 allOffers h676 h494 missing)
  have t649 : hit649 q := Classical.byContradiction (fun missing => allOffers.misses.offer38 t148 t170 t305 t313 t644 t645 t646 t647 t648 missing t650 t651)
  have t121 : ¬ hit121 q := fun missing => ban138_121 allOffers.rows t138 missing
  have t120 : ¬ hit120 q := fun missing => ban138_120 allOffers.rows t138 missing
  have t122 : ¬ hit122 q := fun missing => ban138_122 allOffers.rows t138 missing
  have t123 : ¬ hit123 q := fun missing => ban138_123 allOffers.rows t138 missing
  have t124 : ¬ hit124 q := fun missing => ban138_124 allOffers.rows t138 missing
  learn5540 allOffers t124 t123 t122 t121 t120 t649 t565 h676

theorem learn5561 (allOffers : Evidence q) : hit676 q → ¬ hit633 q → hit551 q → hit494 q → False :=
  fun h676 h633 h551 h494 =>
  have t634 : hit634 q := Classical.byContradiction (fun missing => learn5542 allOffers h676 missing h633 h551 h494)
  ban676_634_551_494 allOffers.rows h676 t634 h551 h494

theorem learn5563 (allOffers : Evidence q) : hit676 q → ¬ hit633 q → hit494 q → hit505 q → False :=
  fun h676 h633 h494 h505 =>
  have t634 : ¬ hit634 q := fun missing => ban676_634_505_494 allOffers.rows h676 missing h505 h494
  learn5548 allOffers h676 t634 h633 h494 h505

theorem learn5565 (allOffers : Evidence q) : hit676 q → hit494 q → hit506 q → ¬ hit647 q → False :=
  fun h676 h494 h506 h647 =>
  have t148 : ¬ hit148 q := fun missing => learn4048 allOffers missing
  have t305 : ¬ hit305 q := fun missing => learn4059 allOffers missing
  have t313 : ¬ hit313 q := fun missing => learn4064 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn4080 allOffers missing
  have t648 : ¬ hit648 q := fun missing => ban648_506 allOffers.rows missing h506
  have t646 : ¬ hit646 q := fun missing => ban676_646_506_494 allOffers.rows h676 missing h506 h494
  have t645 : ¬ hit645 q := fun missing => ban676_645_506_494 allOffers.rows h676 missing h506 h494
  have t644 : ¬ hit644 q := fun missing => ban676_644_506_494 allOffers.rows h676 missing h506 h494
  have t650 : ¬ hit650 q := fun missing => ban676_650_506_494 allOffers.rows h676 missing h506 h494
  have t651 : ¬ hit651 q := fun missing => ban676_651 allOffers.rows h676 missing
  have t138 : hit138 q := Classical.byContradiction (fun missing => learn4901 allOffers h676 h494 missing)
  have t545 : ¬ hit545 q := fun missing => learn4627 allOffers missing h494
  have t649 : hit649 q := Classical.byContradiction (fun missing => allOffers.misses.offer38 t148 t170 t305 t313 t644 t645 t646 h647 t648 missing t650 t651)
  have t121 : ¬ hit121 q := fun missing => ban138_121 allOffers.rows t138 missing
  have t120 : ¬ hit120 q := fun missing => ban138_120 allOffers.rows t138 missing
  have t122 : ¬ hit122 q := fun missing => ban138_122 allOffers.rows t138 missing
  have t123 : ¬ hit123 q := fun missing => ban138_123 allOffers.rows t138 missing
  have t124 : ¬ hit124 q := fun missing => ban138_124 allOffers.rows t138 missing
  have t565 : ¬ hit565 q := fun missing => learn5124 allOffers h676 missing t545
  learn5540 allOffers t124 t123 t122 t121 t120 t649 t565 h676

theorem learn5566 (allOffers : Evidence q) : ¬ hit512 q → ¬ hit510 q → ¬ hit509 q → ¬ hit506 q → ¬ hit504 q → hit676 q → hit562 q → ¬ hit689 q → hit494 q → False :=
  fun h512 h510 h509 h506 h504 h676 h562 h689 h494 =>
  have t443 : ¬ hit443 q := fun missing => learn4099 allOffers missing
  have t442 : ¬ hit442 q := fun missing => learn4258 allOffers missing
  have t499 : ¬ hit499 q := fun missing => ban676_499_494 allOffers.rows h676 missing h494
  have t507 : ¬ hit507 q := fun missing => ban676_507 allOffers.rows h676 missing
  have t138 : hit138 q := Classical.byContradiction (fun missing => learn4901 allOffers h676 h494 missing)
  have t633 : ¬ hit633 q := fun missing => ban676_633_562 allOffers.rows h676 missing h562
  have t686 : ¬ hit686 q := fun missing => ban686_562 allOffers.rows missing h562
  have t121 : ¬ hit121 q := fun missing => ban138_121 allOffers.rows t138 missing
  have t120 : ¬ hit120 q := fun missing => ban138_120 allOffers.rows t138 missing
  have t355 : hit355 q := Classical.byContradiction (fun missing => learn4817 allOffers t121 t120 t138 missing)
  have t505 : ¬ hit505 q := fun missing => learn5563 allOffers h676 t633 h494 missing
  have t439 : hit439 q := Classical.byContradiction (fun missing => allOffers.misses.offer0 missing t442 t443 t686 h689)
  have t412 : ¬ hit412 q := fun missing => ban412_355 allOffers.rows missing t355
  learn5291 allOffers h509 h510 t507 h506 t505 h504 h512 t412 t499 t439

theorem learn5567 (allOffers : Evidence q) : ¬ hit506 q → hit676 q → hit549 q → hit461 q → ¬ hit689 q → hit494 q → False :=
  fun h506 h676 h549 h461 h689 h494 =>
  have t126 : ¬ hit126 q := fun missing => learn4054 allOffers missing
  have t443 : ¬ hit443 q := fun missing => learn4099 allOffers missing
  have t127 : ¬ hit127 q := fun missing => learn4151 allOffers missing
  have t442 : ¬ hit442 q := fun missing => learn4258 allOffers missing
  have t563 : ¬ hit563 q := fun missing => ban676_563 allOffers.rows h676 missing
  have t499 : ¬ hit499 q := fun missing => ban676_499_494 allOffers.rows h676 missing h494
  have t507 : ¬ hit507 q := fun missing => ban676_507 allOffers.rows h676 missing
  have t567 : ¬ hit567 q := fun missing => learn4612 allOffers h676 missing
  have t568 : ¬ hit568 q := fun missing => learn4616 allOffers missing h676
  have t569 : ¬ hit569 q := fun missing => learn4621 allOffers missing h676
  have t566 : ¬ hit566 q := fun missing => learn4651 allOffers h676 missing h494
  have t138 : hit138 q := Classical.byContradiction (fun missing => learn4901 allOffers h676 h494 missing)
  have t504 : ¬ hit504 q := fun missing => ban676_549_504_494_461 allOffers.rows h676 h549 missing h494 h461
  have t510 : ¬ hit510 q := fun missing => ban676_549_510_494 allOffers.rows h676 h549 missing h494
  have t512 : ¬ hit512 q := fun missing => ban676_549_512_494 allOffers.rows h676 h549 missing h494
  have t509 : ¬ hit509 q := fun missing => ban676_549_509_494_461 allOffers.rows h676 h549 missing h494 h461
  have t545 : ¬ hit545 q := fun missing => learn4627 allOffers missing h494
  have t121 : ¬ hit121 q := fun missing => ban138_121 allOffers.rows t138 missing
  have t120 : ¬ hit120 q := fun missing => ban138_120 allOffers.rows t138 missing
  have t355 : hit355 q := Classical.byContradiction (fun missing => learn4817 allOffers t121 t120 t138 missing)
  have t122 : ¬ hit122 q := fun missing => ban138_122 allOffers.rows t138 missing
  have t123 : ¬ hit123 q := fun missing => ban138_123 allOffers.rows t138 missing
  have t124 : ¬ hit124 q := fun missing => ban138_124 allOffers.rows t138 missing
  have t562 : ¬ hit562 q := fun missing => learn5566 allOffers t512 t510 t509 h506 t504 h676 missing h689 h494
  have t565 : ¬ hit565 q := fun missing => learn5124 allOffers h676 missing t545
  have t412 : ¬ hit412 q := fun missing => ban412_355 allOffers.rows missing t355
  have t633 : ¬ hit633 q := fun missing => learn5125 allOffers t124 t123 t122 t121 t120 h676 missing t545
  have t564 : hit564 q := Classical.byContradiction (fun missing => allOffers.misses.offer49 t120 t121 t122 t123 t124 t126 t127 t562 t563 missing t565 t566 t567 t568 t569)
  have t505 : ¬ hit505 q := fun missing => learn5563 allOffers h676 t633 h494 missing
  have t686 : ¬ hit686 q := fun missing => ban686_564_549_494_461 allOffers.rows missing t564 h549 h494 h461
  have t439 : ¬ hit439 q := fun missing => learn5291 allOffers t509 t510 t507 h506 t505 t504 t512 t412 t499 missing
  allOffers.misses.offer0 t439 t442 t443 t686 h689

theorem learn5569 (allOffers : Evidence q) : hit494 q → hit689 q → hit531 q → ¬ hit705 q → False :=
  fun h494 h689 h531 h705 =>
  have t701 : ¬ hit701 q := fun missing => ban701_689 allOffers.rows missing h689
  have t706 : ¬ hit706 q := fun missing => ban706_689_531_494 allOffers.rows missing h689 h531 h494
  have t707 : ¬ hit707 q := fun missing => ban707_689_531_494 allOffers.rows missing h689 h531 h494
  have t700 : ¬ hit700 q := fun missing => ban700_689_531_494 allOffers.rows missing h689 h531 h494
  have t704 : ¬ hit704 q := fun missing => ban704_531 allOffers.rows missing h531
  have t702 : ¬ hit702 q := fun missing => ban702_689_531_494 allOffers.rows missing h689 h531 h494
  have t703 : ¬ hit703 q := fun missing => ban703_689_531_494 allOffers.rows missing h689 h531 h494
  allOffers.misses.offer12 t700 t701 t702 t703 t704 h705 t706 t707

theorem learn5570 (allOffers : Evidence q) : hit677 q → ¬ hit552 q → hit494 q → hit689 q → ¬ hit553 q → ¬ hit551 q → ¬ hit548 q → False :=
  fun h677 h552 h494 h689 h553 h551 h548 =>
  have t292 : ¬ hit292 q := fun missing => learn4049 allOffers missing
  have t296 : ¬ hit296 q := fun missing => learn4051 allOffers missing
  have t547 : ¬ hit547 q := fun missing => ban689_677_547_494 allOffers.rows h689 h677 missing h494
  have t543 : ¬ hit543 q := fun missing => ban677_543_494 allOffers.rows h677 missing h494
  have t545 : ¬ hit545 q := fun missing => learn4627 allOffers missing h494
  have t546 : ¬ hit546 q := fun missing => learn4631 allOffers missing h494
  allOffers.misses.offer26 t292 t296 t543 t545 t546 t547 h548 h551 h552 h553

theorem learn5571 (allOffers : Evidence q) : hit138 q → hit532 q → hit549 q → hit689 q → hit461 q → ¬ hit677 q → hit494 q → ¬ hit651 q → ¬ hit649 q → ¬ hit647 q → False :=
  fun h138 h532 h549 h689 h461 h677 h494 h651 h649 h647 =>
  have t148 : ¬ hit148 q := fun missing => learn4048 allOffers missing
  have t126 : ¬ hit126 q := fun missing => learn4054 allOffers missing
  have t305 : ¬ hit305 q := fun missing => learn4059 allOffers missing
  have t313 : ¬ hit313 q := fun missing => learn4064 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn4080 allOffers missing
  have t664 : ¬ hit664 q := fun missing => learn4092 allOffers missing
  have t669 : ¬ hit669 q := fun missing => learn4112 allOffers missing
  have t127 : ¬ hit127 q := fun missing => learn4151 allOffers missing
  have t588 : ¬ hit588 q := fun missing => ban689_588_549_494_461 allOffers.rows h689 missing h549 h494 h461
  have t590 : ¬ hit590 q := fun missing => ban689_590_549 allOffers.rows h689 missing h549
  have t589 : ¬ hit589 q := fun missing => ban689_589_549 allOffers.rows h689 missing h549
  have t128 : ¬ hit128 q := fun missing => ban138_128 allOffers.rows h138 missing
  have t121 : ¬ hit121 q := fun missing => ban138_121 allOffers.rows h138 missing
  have t120 : ¬ hit120 q := fun missing => ban138_120 allOffers.rows h138 missing
  have t123 : ¬ hit123 q := fun missing => ban138_123 allOffers.rows h138 missing
  have t124 : ¬ hit124 q := fun missing => ban138_124 allOffers.rows h138 missing
  have t592 : ¬ hit592 q := fun missing => learn4307 allOffers h689 missing
  have t591 : ¬ hit591 q := fun missing => learn4549 allOffers h689 missing
  have t586 : ¬ hit586 q := fun missing => ban689_586 allOffers.rows h689 missing
  have t645 : ¬ hit645 q := fun missing => ban689_645 allOffers.rows h689 missing
  have t646 : ¬ hit646 q := fun missing => ban689_646_532_494 allOffers.rows h689 missing h532 h494
  have t648 : ¬ hit648 q := fun missing => ban648_532 allOffers.rows missing h532
  have t650 : ¬ hit650 q := fun missing => ban689_650_532_494 allOffers.rows h689 missing h532 h494
  have t644 : hit644 q := Classical.byContradiction (fun missing => allOffers.misses.offer38 t148 t170 t305 t313 missing t645 t646 h647 t648 h649 t650 h651)
  have t593 : ¬ hit593 q := fun missing => ban689_644_593 allOffers.rows h689 t644 missing
  have t680 : ¬ hit680 q := fun missing => ban689_680_644 allOffers.rows h689 missing t644
  have t687 : ¬ hit687 q := fun missing => ban687_644_532_494 allOffers.rows missing t644 h532 h494
  have t587 : hit587 q := Classical.byContradiction (fun missing => allOffers.misses.offer43 t120 t121 t123 t124 t126 t127 t128 t586 missing t588 t589 t590 t591 t592 t593)
  have t682 : hit682 q := Classical.byContradiction (fun missing => learn4091 allOffers t669 t680 t664 t687 missing h677)
  ban682_587_549_494_461 allOffers.rows t682 t587 h549 h494 h461

theorem learn5572 (allOffers : Evidence q) : hit593 q → hit689 q → ¬ hit651 q → ¬ hit646 q → False :=
  fun h593 h689 h651 h646 =>
  have t644 : ¬ hit644 q := fun missing => ban689_644_593 allOffers.rows h689 missing h593
  learn4317 allOffers h689 h593 h651 h646 t644

theorem learn5574 (allOffers : Evidence q) : ¬ hit124 q → ¬ hit123 q → ¬ hit122 q → ¬ hit121 q → ¬ hit120 q → ¬ hit566 q → ¬ hit565 q → hit676 q → hit633 q → False :=
  fun h124 h123 h122 h121 h120 h566 h565 h676 h633 =>
  have t126 : ¬ hit126 q := fun missing => learn4054 allOffers missing
  have t127 : ¬ hit127 q := fun missing => learn4151 allOffers missing
  have t563 : ¬ hit563 q := fun missing => ban676_563 allOffers.rows h676 missing
  have t567 : ¬ hit567 q := fun missing => learn4612 allOffers h676 missing
  have t568 : ¬ hit568 q := fun missing => learn4616 allOffers missing h676
  have t569 : ¬ hit569 q := fun missing => learn4621 allOffers missing h676
  have t562 : ¬ hit562 q := fun missing => ban676_633_562 allOffers.rows h676 h633 missing
  have t564 : ¬ hit564 q := fun missing => ban676_633_564 allOffers.rows h676 h633 missing
  allOffers.misses.offer49 h120 h121 h122 h123 h124 t126 t127 t562 t563 t564 h565 h566 t567 t568 t569

theorem learn5576 (allOffers : Evidence q) : hit548 q → hit138 q → ¬ hit593 q → hit689 q → False :=
  fun h548 h138 h593 h689 =>
  have t126 : ¬ hit126 q := fun missing => learn4054 allOffers missing
  have t127 : ¬ hit127 q := fun missing => learn4151 allOffers missing
  have t592 : ¬ hit592 q := fun missing => learn4307 allOffers h689 missing
  have t591 : ¬ hit591 q := fun missing => learn4549 allOffers h689 missing
  have t586 : ¬ hit586 q := fun missing => ban689_586 allOffers.rows h689 missing
  have t128 : ¬ hit128 q := fun missing => ban138_128 allOffers.rows h138 missing
  have t121 : ¬ hit121 q := fun missing => ban138_121 allOffers.rows h138 missing
  have t120 : ¬ hit120 q := fun missing => ban138_120 allOffers.rows h138 missing
  have t123 : ¬ hit123 q := fun missing => ban138_123 allOffers.rows h138 missing
  have t124 : ¬ hit124 q := fun missing => ban138_124 allOffers.rows h138 missing
  have t590 : ¬ hit590 q := fun missing => ban590_548 allOffers.rows missing h548
  have t588 : ¬ hit588 q := fun missing => ban689_588_548 allOffers.rows h689 missing h548
  have t587 : ¬ hit587 q := fun missing => ban689_587_548 allOffers.rows h689 missing h548
  have t589 : ¬ hit589 q := fun missing => ban589_548 allOffers.rows missing h548
  allOffers.misses.offer43 t120 t121 t123 t124 t126 t127 t128 t586 t587 t588 t589 t590 t591 t592 h593

theorem learn5577 (allOffers : Evidence q) : ¬ hit608 q → ¬ hit606 q → hit587 q → hit464 q → hit689 q → ¬ hit609 q → False :=
  fun h608 h606 h587 h464 h689 h609 =>
  have t607 : hit607 q := Classical.byContradiction (fun missing => learn4324 allOffers h608 missing h606 h587 h464 h689 h609)
  ban689_607_587_464 allOffers.rows h689 t607 h587 h464

theorem learn5578 (allOffers : Evidence q) : ¬ hit606 q → hit587 q → hit464 q → hit689 q → ¬ hit609 q → False :=
  fun h606 h587 h464 h689 h609 =>
  have t608 : hit608 q := Classical.byContradiction (fun missing => learn5577 allOffers missing h606 h587 h464 h689 h609)
  ban689_608_587_464 allOffers.rows h689 t608 h587 h464

theorem learn5579 (allOffers : Evidence q) : hit587 q → hit464 q → hit689 q → ¬ hit609 q → False :=
  fun h587 h464 h689 h609 =>
  have t606 : ¬ hit606 q := fun missing => ban689_606_587_464 allOffers.rows h689 missing h587 h464
  learn5578 allOffers t606 h587 h464 h689 h609

theorem learn5580 (allOffers : Evidence q) : hit549 q → hit587 q → hit494 q → hit464 q → hit689 q → False :=
  fun h549 h587 h494 h464 h689 =>
  have t609 : ¬ hit609 q := fun missing => ban689_609_549_494_464 allOffers.rows h689 missing h549 h494 h464
  learn5579 allOffers h587 h464 h689 t609

theorem learn5581 (allOffers : Evidence q) : hit549 q → hit647 q → hit587 q → ¬ hit467 q → hit494 q → hit689 q → ¬ hit461 q → ¬ hit463 q → False :=
  fun h549 h647 h587 h467 h494 h689 h461 h463 =>
  have t462 : ¬ hit462 q := fun missing => ban689_587_549_462 allOffers.rows h689 h587 h549 missing
  have t466 : ¬ hit466 q := fun missing => ban689_647_587_466 allOffers.rows h689 h647 h587 missing
  have t464 : ¬ hit464 q := fun missing => learn5580 allOffers h549 h587 h494 missing h689
  have t460 : ¬ hit460 q := fun missing => ban689_460 allOffers.rows h689 missing
  have t465 : hit465 q := Classical.byContradiction (fun missing => allOffers.misses.offer5 t460 h461 t462 h463 t464 missing t466 h467)
  have t707 : ¬ hit707 q := fun missing => ban707_689_587_465 allOffers.rows missing h689 h587 t465
  have t702 : ¬ hit702 q := fun missing => ban702_689_587_465 allOffers.rows missing h689 h587 t465
  learn4337 allOffers t702 h587 h689 t465 t707

theorem learn5582 (allOffers : Evidence q) : ¬ hit702 q → hit549 q → hit588 q → hit494 q → hit689 q → hit465 q → ¬ hit707 q → False :=
  fun h702 h549 h588 h494 h689 h465 h707 =>
  have t705 : ¬ hit705 q := fun missing => ban705_689_588 allOffers.rows missing h689 h588
  have t703 : ¬ hit703 q := fun missing => ban703_689_588_549_494_465 allOffers.rows missing h689 h588 h549 h494 h465
  have t704 : ¬ hit704 q := fun missing => ban704_689_588_549_465 allOffers.rows missing h689 h588 h549 h465
  have t706 : ¬ hit706 q := fun missing => ban706_689_549_494_465 allOffers.rows missing h689 h549 h494 h465
  have t700 : ¬ hit700 q := fun missing => ban700_465 allOffers.rows missing h465
  have t701 : ¬ hit701 q := fun missing => ban701_689 allOffers.rows missing h689
  allOffers.misses.offer12 t700 t701 h702 t703 t704 t705 t706 h707

theorem learn5583 (allOffers : Evidence q) : hit647 q → ¬ hit531 q → hit549 q → hit494 q → hit689 q → hit466 q → False :=
  fun h647 h531 h549 h494 h689 h466 =>
  have t375 : ¬ hit375 q := fun missing => learn4058 allOffers missing
  have t379 : ¬ hit379 q := fun missing => learn4241 allOffers missing
  have t376 : ¬ hit376 q := fun missing => learn4284 allOffers missing
  have t377 : ¬ hit377 q := fun missing => learn4336 allOffers missing
  have t378 : ¬ hit378 q := fun missing => learn4367 allOffers missing
  have t528 : ¬ hit528 q := fun missing => ban689_549_528_494 allOffers.rows h689 h549 missing h494
  have t532 : ¬ hit532 q := fun missing => ban689_647_532_494 allOffers.rows h689 h647 missing h494
  have t521 : ¬ hit521 q := fun missing => ban689_521_494 allOffers.rows h689 missing h494
  have t533 : ¬ hit533 q := fun missing => ban689_533 allOffers.rows h689 missing
  have t526 : ¬ hit526 q := fun missing => ban689_647_549_526_494_466 allOffers.rows h689 h647 h549 missing h494 h466
  have t530 : ¬ hit530 q := fun missing => ban689_647_549_530_494_466 allOffers.rows h689 h647 h549 missing h494 h466
  have t527 : ¬ hit527 q := fun missing => ban689_647_527_494_466 allOffers.rows h689 h647 missing h494 h466
  allOffers.misses.offer48 t375 t376 t377 t378 t379 t521 t526 t527 t528 t530 h531 t532 t533

theorem learn5584 (allOffers : Evidence q) : hit549 q → hit588 q → hit494 q → hit689 q → hit465 q → ¬ hit707 q → False :=
  fun h549 h588 h494 h689 h465 h707 =>
  have t702 : hit702 q := Classical.byContradiction (fun missing => learn5582 allOffers missing h549 h588 h494 h689 h465 h707)
  ban702_689_549_494_465 allOffers.rows t702 h689 h549 h494 h465

theorem learn5585 (allOffers : Evidence q) : hit549 q → hit588 q → hit494 q → hit689 q → hit465 q → False :=
  fun h549 h588 h494 h689 h465 =>
  have t707 : hit707 q := Classical.byContradiction (fun missing => learn5584 allOffers h549 h588 h494 h689 h465 missing)
  ban707_689_549_494_465 allOffers.rows t707 h689 h549 h494 h465

theorem learn5586 (allOffers : Evidence q) : hit647 q → hit138 q → hit549 q → ¬ hit467 q → hit494 q → hit689 q → ¬ hit463 q → ¬ hit461 q → ¬ hit589 q → False :=
  fun h647 h138 h549 h467 h494 h689 h463 h461 h589 =>
  have t126 : ¬ hit126 q := fun missing => learn4054 allOffers missing
  have t127 : ¬ hit127 q := fun missing => learn4151 allOffers missing
  have t590 : ¬ hit590 q := fun missing => ban689_590_549 allOffers.rows h689 missing h549
  have t593 : ¬ hit593 q := fun missing => ban689_647_593 allOffers.rows h689 h647 missing
  have t128 : ¬ hit128 q := fun missing => ban138_128 allOffers.rows h138 missing
  have t121 : ¬ hit121 q := fun missing => ban138_121 allOffers.rows h138 missing
  have t120 : ¬ hit120 q := fun missing => ban138_120 allOffers.rows h138 missing
  have t123 : ¬ hit123 q := fun missing => ban138_123 allOffers.rows h138 missing
  have t124 : ¬ hit124 q := fun missing => ban138_124 allOffers.rows h138 missing
  have t587 : ¬ hit587 q := fun missing => learn5581 allOffers h549 h647 missing h467 h494 h689 h461 h463
  have t592 : ¬ hit592 q := fun missing => learn4307 allOffers h689 missing
  have t591 : ¬ hit591 q := fun missing => learn4549 allOffers h689 missing
  have t586 : ¬ hit586 q := fun missing => ban689_586 allOffers.rows h689 missing
  have t460 : ¬ hit460 q := fun missing => ban689_460 allOffers.rows h689 missing
  have t588 : hit588 q := Classical.byContradiction (fun missing => allOffers.misses.offer43 t120 t121 t123 t124 t126 t127 t128 t586 t587 missing h589 t590 t591 t592 t593)
  have t705 : ¬ hit705 q := fun missing => ban705_689_588 allOffers.rows missing h689 t588
  have t462 : ¬ hit462 q := fun missing => ban689_588_549_462 allOffers.rows h689 t588 h549 missing
  have t464 : ¬ hit464 q := fun missing => learn5292 allOffers h549 t588 h494 missing h689
  have t465 : ¬ hit465 q := fun missing => learn5585 allOffers h549 t588 h494 h689 missing
  have t531 : ¬ hit531 q := fun missing => learn5569 allOffers h494 h689 missing t705
  have t466 : hit466 q := Classical.byContradiction (fun missing => allOffers.misses.offer5 t460 h461 t462 h463 t464 t465 missing h467)
  learn5583 allOffers h647 t531 h549 h494 h689 t466

theorem learn5589 (allOffers : Evidence q) : hit593 q → hit689 q → ¬ hit651 q → False :=
  fun h593 h689 h651 =>
  have t646 : hit646 q := Classical.byContradiction (fun missing => learn5572 allOffers h593 h689 h651 missing)
  ban689_646_593 allOffers.rows h689 t646 h593

theorem learn5591 (allOffers : Evidence q) : hit593 q → hit689 q → False :=
  fun h593 h689 =>
  have t651 : ¬ hit651 q := fun missing => ban689_651_593 allOffers.rows h689 missing h593
  learn5589 allOffers h593 h689 t651

theorem learn5592 (allOffers : Evidence q) : hit494 q → ¬ hit138 q → hit689 q → False :=
  fun h494 h138 h689 =>
  have t296 : ¬ hit296 q := fun missing => learn4051 allOffers missing
  have t664 : ¬ hit664 q := fun missing => learn4092 allOffers missing
  have t669 : ¬ hit669 q := fun missing => learn4112 allOffers missing
  have t682 : ¬ hit682 q := fun missing => learn4422 allOffers missing h494 h689 h138
  have t677 : ¬ hit677 q := fun missing => learn5521 allOffers missing h494 h138
  have t558 : ¬ hit558 q := fun missing => ban689_558_494 allOffers.rows h689 missing h494
  have t557 : ¬ hit557 q := fun missing => ban689_557_494 allOffers.rows h689 missing h494
  have t559 : ¬ hit559 q := fun missing => ban689_559_494 allOffers.rows h689 missing h494
  have t555 : ¬ hit555 q := fun missing => ban555_494 allOffers.rows missing h494
  have t556 : ¬ hit556 q := fun missing => ban556_494 allOffers.rows missing h494
  have t560 : ¬ hit560 q := fun missing => ban689_560_494 allOffers.rows h689 missing h494
  have t561 : ¬ hit561 q := fun missing => ban561_494 allOffers.rows missing h494
  have t554 : hit554 q := Classical.byContradiction (fun missing => allOffers.misses.offer24 h138 t296 missing t555 t556 t557 t558 t559 t560 t561)
  have t687 : ¬ hit687 q := fun missing => ban687_554_494 allOffers.rows missing t554 h494
  have t680 : ¬ hit680 q := fun missing => ban680_554_494 allOffers.rows missing t554 h494
  learn4091 allOffers t669 t680 t664 t687 t682 t677

theorem learn5593 (allOffers : Evidence q) : hit644 q → hit549 q → ¬ hit533 q → ¬ hit531 q → hit494 q → hit687 q → ¬ hit528 q → ¬ hit526 q → hit467 q → ¬ hit521 q → False :=
  fun h644 h549 h533 h531 h494 h687 h528 h526 h467 h521 =>
  have t375 : ¬ hit375 q := fun missing => learn4058 allOffers missing
  have t379 : ¬ hit379 q := fun missing => learn4241 allOffers missing
  have t376 : ¬ hit376 q := fun missing => learn4284 allOffers missing
  have t377 : ¬ hit377 q := fun missing => learn4336 allOffers missing
  have t378 : ¬ hit378 q := fun missing => learn4367 allOffers missing
  have t530 : ¬ hit530 q := fun missing => ban687_549_530_494_467 allOffers.rows h687 h549 missing h494 h467
  have t532 : ¬ hit532 q := fun missing => ban687_644_532_494 allOffers.rows h687 h644 missing h494
  have t527 : hit527 q := Classical.byContradiction (fun missing => allOffers.misses.offer48 t375 t376 t377 t378 t379 h521 h526 missing h528 t530 h531 t532 h533)
  ban687_527_494_467 allOffers.rows h687 t527 h494 h467

theorem learn5594 (allOffers : Evidence q) : hit551 q → hit494 q → hit689 q → ¬ hit705 q → False :=
  fun h551 h494 h689 h705 =>
  have t701 : ¬ hit701 q := fun missing => ban701_689 allOffers.rows missing h689
  have t707 : ¬ hit707 q := fun missing => ban707_689_551_494 allOffers.rows missing h689 h551 h494
  have t704 : ¬ hit704 q := fun missing => ban704_551 allOffers.rows missing h551
  have t703 : ¬ hit703 q := fun missing => ban703_689_551_494 allOffers.rows missing h689 h551 h494
  have t700 : ¬ hit700 q := fun missing => ban700_689_551_494 allOffers.rows missing h689 h551 h494
  have t702 : ¬ hit702 q := fun missing => ban702_689_551_494 allOffers.rows missing h689 h551 h494
  have t706 : ¬ hit706 q := fun missing => ban706_689_551_494 allOffers.rows missing h689 h551 h494
  allOffers.misses.offer12 t700 t701 t702 t703 t704 h705 t706 t707

theorem learn5595 (allOffers : Evidence q) : hit677 q → hit494 q → hit689 q → ¬ hit553 q → ¬ hit551 q → ¬ hit548 q → False :=
  fun h677 h494 h689 h553 h551 h548 =>
  have t552 : ¬ hit552 q := fun missing => ban689_677_552_494 allOffers.rows h689 h677 missing h494
  learn5570 allOffers h677 t552 h494 h689 h553 h551 h548

theorem learn5596 (allOffers : Evidence q) : hit644 q → hit549 q → hit689 q → hit587 q → hit467 q → hit494 q → False :=
  fun h644 h549 h689 h587 h467 h494 =>
  have t664 : ¬ hit664 q := fun missing => learn4092 allOffers missing
  have t669 : ¬ hit669 q := fun missing => learn4112 allOffers missing
  have t680 : ¬ hit680 q := fun missing => ban689_680_644 allOffers.rows h689 missing h644
  have t528 : ¬ hit528 q := fun missing => ban689_549_528_494 allOffers.rows h689 h549 missing h494
  have t548 : ¬ hit548 q := fun missing => ban689_587_548 allOffers.rows h689 h587 missing
  have t705 : ¬ hit705 q := fun missing => ban705_689_587 allOffers.rows missing h689 h587
  have t521 : ¬ hit521 q := fun missing => ban689_521_494 allOffers.rows h689 missing h494
  have t551 : ¬ hit551 q := fun missing => learn5594 allOffers missing h494 h689 t705
  have t553 : ¬ hit553 q := fun missing => ban689_553_494 allOffers.rows h689 missing h494
  have t533 : ¬ hit533 q := fun missing => ban689_533 allOffers.rows h689 missing
  have t682 : ¬ hit682 q := fun missing => ban682_587_549_494_467 allOffers.rows missing h587 h549 h494 h467
  have t526 : ¬ hit526 q := fun missing => ban689_549_526_494_467 allOffers.rows h689 h549 missing h494 h467
  have t531 : ¬ hit531 q := fun missing => learn5569 allOffers h494 h689 missing t705
  have t677 : ¬ hit677 q := fun missing => learn5595 allOffers missing h494 h689 t553 t551 t548
  have t687 : ¬ hit687 q := fun missing => learn5593 allOffers h644 h549 t533 t531 h494 missing t528 t526 h467 t521
  learn4091 allOffers t669 t680 t664 t687 t682 t677

theorem learn5597 (allOffers : Evidence q) : hit549 q → ¬ hit532 q → ¬ hit531 q → hit461 q → hit494 q → ¬ hit526 q → hit689 q → False :=
  fun h549 h532 h531 h461 h494 h526 h689 =>
  have t375 : ¬ hit375 q := fun missing => learn4058 allOffers missing
  have t379 : ¬ hit379 q := fun missing => learn4241 allOffers missing
  have t376 : ¬ hit376 q := fun missing => learn4284 allOffers missing
  have t377 : ¬ hit377 q := fun missing => learn4336 allOffers missing
  have t378 : ¬ hit378 q := fun missing => learn4367 allOffers missing
  have t528 : ¬ hit528 q := fun missing => ban689_549_528_494 allOffers.rows h689 h549 missing h494
  have t527 : ¬ hit527 q := fun missing => ban689_527_494_461 allOffers.rows h689 missing h494 h461
  have t530 : ¬ hit530 q := fun missing => ban689_549_530_494_461 allOffers.rows h689 h549 missing h494 h461
  have t521 : ¬ hit521 q := fun missing => ban689_521_494 allOffers.rows h689 missing h494
  have t533 : ¬ hit533 q := fun missing => ban689_533 allOffers.rows h689 missing
  allOffers.misses.offer48 t375 t376 t377 t378 t379 t521 h526 t527 t528 t530 h531 h532 t533

theorem learn5598 (allOffers : Evidence q) : hit587 q → hit689 q → hit465 q → False :=
  fun h587 h689 h465 =>
  have t707 : ¬ hit707 q := fun missing => ban707_689_587_465 allOffers.rows missing h689 h587 h465
  have t702 : ¬ hit702 q := fun missing => ban702_689_587_465 allOffers.rows missing h689 h587 h465
  learn4337 allOffers t702 h587 h689 h465 t707

theorem learn5599 (allOffers : Evidence q) : hit549 q → hit138 q → hit461 q → hit494 q → hit689 q → hit532 q → ¬ hit649 q → ¬ hit647 q → ¬ hit677 q → False :=
  fun h549 h138 h461 h494 h689 h532 h649 h647 h677 =>
  have t651 : hit651 q := Classical.byContradiction (fun missing => learn5571 allOffers h138 h532 h549 h689 h461 h677 h494 missing h649 h647)
  ban689_651_532_494 allOffers.rows h689 t651 h532 h494

theorem learn5600 (allOffers : Evidence q) : hit549 q → hit461 q → hit494 q → ¬ hit531 q → hit689 q → ¬ hit526 q → ¬ hit649 q → ¬ hit677 q → False :=
  fun h549 h461 h494 h531 h689 h526 h649 h677 =>
  have t532 : hit532 q := Classical.byContradiction (fun missing => learn5597 allOffers h549 missing h531 h461 h494 h526 h689)
  have t138 : hit138 q := Classical.byContradiction (fun missing => learn5592 allOffers h494 missing h689)
  have t647 : ¬ hit647 q := fun missing => ban689_647_532_494 allOffers.rows h689 missing t532 h494
  learn5599 allOffers h549 t138 h461 h494 h689 t532 h649 t647 h677

theorem learn5601 (allOffers : Evidence q) : hit549 q → ¬ hit461 q → hit689 q → hit587 q → hit494 q → ¬ hit651 q → ¬ hit650 q → ¬ hit648 q → ¬ hit647 q → ¬ hit646 q → False :=
  fun h549 h461 h689 h587 h494 h651 h650 h648 h647 h646 =>
  have t148 : ¬ hit148 q := fun missing => learn4048 allOffers missing
  have t305 : ¬ hit305 q := fun missing => learn4059 allOffers missing
  have t313 : ¬ hit313 q := fun missing => learn4064 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn4080 allOffers missing
  have t464 : ¬ hit464 q := fun missing => learn5580 allOffers h549 h587 h494 missing h689
  have t462 : ¬ hit462 q := fun missing => ban689_587_549_462 allOffers.rows h689 h587 h549 missing
  have t465 : ¬ hit465 q := fun missing => learn5598 allOffers h587 h689 missing
  have t463 : ¬ hit463 q := fun missing => ban689_587_549_463 allOffers.rows h689 h587 h549 missing
  have t649 : ¬ hit649 q := fun missing => ban689_649_587 allOffers.rows h689 missing h587
  have t645 : ¬ hit645 q := fun missing => ban689_645 allOffers.rows h689 missing
  have t460 : ¬ hit460 q := fun missing => ban689_460 allOffers.rows h689 missing
  have t644 : hit644 q := Classical.byContradiction (fun missing => allOffers.misses.offer38 t148 t170 t305 t313 missing t645 h646 h647 h648 t649 h650 h651)
  have t466 : ¬ hit466 q := fun missing => ban644_466 allOffers.rows t644 missing
  have t467 : ¬ hit467 q := fun missing => learn5596 allOffers t644 h549 h689 h587 missing h494
  allOffers.misses.offer5 t460 h461 t462 t463 t464 t465 t466 t467

theorem learn5602 (allOffers : Evidence q) : hit532 q → hit549 q → ¬ hit461 q → hit689 q → hit494 q → False :=
  fun h532 h549 h461 h689 h494 =>
  have t148 : ¬ hit148 q := fun missing => learn4048 allOffers missing
  have t126 : ¬ hit126 q := fun missing => learn4054 allOffers missing
  have t305 : ¬ hit305 q := fun missing => learn4059 allOffers missing
  have t313 : ¬ hit313 q := fun missing => learn4064 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn4080 allOffers missing
  have t664 : ¬ hit664 q := fun missing => learn4092 allOffers missing
  have t669 : ¬ hit669 q := fun missing => learn4112 allOffers missing
  have t127 : ¬ hit127 q := fun missing => learn4151 allOffers missing
  have t590 : ¬ hit590 q := fun missing => ban689_590_549 allOffers.rows h689 missing h549
  have t589 : ¬ hit589 q := fun missing => ban689_589_549 allOffers.rows h689 missing h549
  have t592 : ¬ hit592 q := fun missing => learn4307 allOffers h689 missing
  have t553 : ¬ hit553 q := fun missing => ban689_553_494 allOffers.rows h689 missing h494
  have t591 : ¬ hit591 q := fun missing => learn4549 allOffers h689 missing
  have t593 : ¬ hit593 q := fun missing => learn5591 allOffers missing h689
  have t138 : hit138 q := Classical.byContradiction (fun missing => learn5592 allOffers h494 missing h689)
  have t586 : ¬ hit586 q := fun missing => ban689_586 allOffers.rows h689 missing
  have t645 : ¬ hit645 q := fun missing => ban689_645 allOffers.rows h689 missing
  have t460 : ¬ hit460 q := fun missing => ban689_460 allOffers.rows h689 missing
  have t646 : ¬ hit646 q := fun missing => ban689_646_532_494 allOffers.rows h689 missing h532 h494
  have t648 : ¬ hit648 q := fun missing => ban648_532 allOffers.rows missing h532
  have t647 : ¬ hit647 q := fun missing => ban689_647_532_494 allOffers.rows h689 missing h532 h494
  have t650 : ¬ hit650 q := fun missing => ban689_650_532_494 allOffers.rows h689 missing h532 h494
  have t651 : ¬ hit651 q := fun missing => ban689_651_532_494 allOffers.rows h689 missing h532 h494
  have t548 : ¬ hit548 q := fun missing => learn5576 allOffers missing t138 t593 h689
  have t128 : ¬ hit128 q := fun missing => ban138_128 allOffers.rows t138 missing
  have t121 : ¬ hit121 q := fun missing => ban138_121 allOffers.rows t138 missing
  have t120 : ¬ hit120 q := fun missing => ban138_120 allOffers.rows t138 missing
  have t123 : ¬ hit123 q := fun missing => ban138_123 allOffers.rows t138 missing
  have t124 : ¬ hit124 q := fun missing => ban138_124 allOffers.rows t138 missing
  have t587 : ¬ hit587 q := fun missing => learn5601 allOffers h549 h461 h689 missing h494 t651 t650 t648 t647 t646
  have t463 : ¬ hit463 q := fun missing => learn5025 allOffers t128 t124 h549 t123 t121 t120 t593 missing h689 t591
  have t588 : hit588 q := Classical.byContradiction (fun missing => allOffers.misses.offer43 t120 t121 t123 t124 t126 t127 t128 t586 t587 missing t589 t590 t591 t592 t593)
  have t705 : ¬ hit705 q := fun missing => ban705_689_588 allOffers.rows missing h689 t588
  have t462 : ¬ hit462 q := fun missing => ban689_588_549_462 allOffers.rows h689 t588 h549 missing
  have t649 : ¬ hit649 q := fun missing => ban689_649_588 allOffers.rows h689 missing t588
  have t464 : ¬ hit464 q := fun missing => learn5292 allOffers h549 t588 h494 missing h689
  have t465 : ¬ hit465 q := fun missing => learn5585 allOffers h549 t588 h494 h689 missing
  have t551 : ¬ hit551 q := fun missing => learn5594 allOffers missing h494 h689 t705
  have t644 : hit644 q := Classical.byContradiction (fun missing => allOffers.misses.offer38 t148 t170 t305 t313 missing t645 t646 t647 t648 t649 t650 t651)
  have t677 : ¬ hit677 q := fun missing => learn5595 allOffers missing h494 h689 t553 t551 t548
  have t466 : ¬ hit466 q := fun missing => ban644_466 allOffers.rows t644 missing
  have t687 : ¬ hit687 q := fun missing => ban687_644_532_494 allOffers.rows missing t644 h532 h494
  have t680 : ¬ hit680 q := fun missing => ban689_680_644 allOffers.rows h689 missing t644
  have t467 : hit467 q := Classical.byContradiction (fun missing => allOffers.misses.offer5 t460 h461 t462 t463 t464 t465 t466 missing)
  have t682 : hit682 q := Classical.byContradiction (fun missing => learn4091 allOffers t669 t680 t664 t687 missing t677)
  ban682_588_549_494_467 allOffers.rows t682 t588 h549 h494 t467

theorem learn5603 (allOffers : Evidence q) : hit461 q → hit549 q → ¬ hit531 q → hit494 q → hit689 q → ¬ hit526 q → False :=
  fun h461 h549 h531 h494 h689 h526 =>
  have t590 : ¬ hit590 q := fun missing => ban689_590_549 allOffers.rows h689 missing h549
  have t589 : ¬ hit589 q := fun missing => ban689_589_549 allOffers.rows h689 missing h549
  have t588 : ¬ hit588 q := fun missing => ban689_588_549_494_461 allOffers.rows h689 missing h549 h494 h461
  have t592 : ¬ hit592 q := fun missing => learn4307 allOffers h689 missing
  have t553 : ¬ hit553 q := fun missing => ban689_553_494 allOffers.rows h689 missing h494
  have t591 : ¬ hit591 q := fun missing => learn4549 allOffers h689 missing
  have t593 : ¬ hit593 q := fun missing => learn5591 allOffers missing h689
  have t138 : hit138 q := Classical.byContradiction (fun missing => learn5592 allOffers h494 missing h689)
  have t586 : ¬ hit586 q := fun missing => ban689_586 allOffers.rows h689 missing
  have t587 : hit587 q := Classical.byContradiction (fun missing => learn4209 allOffers t138 t593 t592 t591 t590 t589 t588 missing t586)
  have t548 : ¬ hit548 q := fun missing => learn5576 allOffers missing t138 t593 h689
  have t705 : ¬ hit705 q := fun missing => ban705_689_587 allOffers.rows missing h689 t587
  have t649 : ¬ hit649 q := fun missing => ban689_649_587 allOffers.rows h689 missing t587
  have t551 : ¬ hit551 q := fun missing => learn5594 allOffers missing h494 h689 t705
  have t677 : hit677 q := Classical.byContradiction (fun missing => learn5600 allOffers h549 h461 h494 h531 h689 h526 t649 missing)
  learn5595 allOffers t677 h494 h689 t553 t551 t548

theorem learn5605 (allOffers : Evidence q) : hit549 q → hit587 q → ¬ hit467 q → hit494 q → hit689 q → ¬ hit461 q → False :=
  fun h549 h587 h467 h494 h689 h461 =>
  have t464 : ¬ hit464 q := fun missing => learn5580 allOffers h549 h587 h494 missing h689
  have t462 : ¬ hit462 q := fun missing => ban689_587_549_462 allOffers.rows h689 h587 h549 missing
  have t465 : ¬ hit465 q := fun missing => learn5598 allOffers h587 h689 missing
  have t463 : ¬ hit463 q := fun missing => ban689_587_549_463 allOffers.rows h689 h587 h549 missing
  have t647 : ¬ hit647 q := fun missing => learn5581 allOffers h549 missing h587 h467 h494 h689 h461 t463
  have t460 : ¬ hit460 q := fun missing => ban689_460 allOffers.rows h689 missing
  have t466 : hit466 q := Classical.byContradiction (fun missing => allOffers.misses.offer5 t460 h461 t462 t463 t464 t465 missing h467)
  have t650 : ¬ hit650 q := fun missing => ban689_650_549_494_466 allOffers.rows h689 missing h549 h494 t466
  have t651 : ¬ hit651 q := fun missing => ban689_651_549_494_466 allOffers.rows h689 missing h549 h494 t466
  have t646 : ¬ hit646 q := fun missing => ban689_646_549_494_466 allOffers.rows h689 missing h549 h494 t466
  have t648 : ¬ hit648 q := fun missing => ban689_648_587_466 allOffers.rows h689 missing h587 t466
  learn5601 allOffers h549 h461 h689 h587 h494 t651 t650 t648 t647 t646

theorem learn5606 (allOffers : Evidence q) : hit549 q → hit689 q → hit587 q → ¬ hit531 q → hit494 q → ¬ hit526 q → False :=
  fun h549 h689 h587 h531 h494 h526 =>
  have t375 : ¬ hit375 q := fun missing => learn4058 allOffers missing
  have t664 : ¬ hit664 q := fun missing => learn4092 allOffers missing
  have t669 : ¬ hit669 q := fun missing => learn4112 allOffers missing
  have t379 : ¬ hit379 q := fun missing => learn4241 allOffers missing
  have t376 : ¬ hit376 q := fun missing => learn4284 allOffers missing
  have t377 : ¬ hit377 q := fun missing => learn4336 allOffers missing
  have t378 : ¬ hit378 q := fun missing => learn4367 allOffers missing
  have t528 : ¬ hit528 q := fun missing => ban689_549_528_494 allOffers.rows h689 h549 missing h494
  have t461 : ¬ hit461 q := fun missing => learn5603 allOffers missing h549 h531 h494 h689 h526
  have t548 : ¬ hit548 q := fun missing => ban689_587_548 allOffers.rows h689 h587 missing
  have t467 : hit467 q := Classical.byContradiction (fun missing => learn5605 allOffers h549 h587 missing h494 h689 t461)
  have t705 : ¬ hit705 q := fun missing => ban705_689_587 allOffers.rows missing h689 h587
  have t521 : ¬ hit521 q := fun missing => ban689_521_494 allOffers.rows h689 missing h494
  have t553 : ¬ hit553 q := fun missing => ban689_553_494 allOffers.rows h689 missing h494
  have t533 : ¬ hit533 q := fun missing => ban689_533 allOffers.rows h689 missing
  have t532 : ¬ hit532 q := fun missing => learn5602 allOffers missing h549 t461 h689 h494
  have t682 : ¬ hit682 q := fun missing => ban682_587_549_494_467 allOffers.rows missing h587 h549 h494 t467
  have t680 : ¬ hit680 q := fun missing => ban680_467 allOffers.rows missing t467
  have t551 : ¬ hit551 q := fun missing => learn5594 allOffers missing h494 h689 t705
  have t677 : ¬ hit677 q := fun missing => learn5595 allOffers missing h494 h689 t553 t551 t548
  have t687 : hit687 q := Classical.byContradiction (fun missing => learn4091 allOffers t669 t680 t664 missing t682 t677)
  have t530 : ¬ hit530 q := fun missing => ban687_549_530_494_467 allOffers.rows t687 h549 missing h494 t467
  have t527 : ¬ hit527 q := fun missing => ban687_527_494_467 allOffers.rows t687 missing h494 t467
  allOffers.misses.offer48 t375 t376 t377 t378 t379 t521 h526 t527 t528 t530 h531 t532 t533

theorem learn5607 (allOffers : Evidence q) : hit549 q → hit588 q → hit467 q → ¬ hit677 q → ¬ hit533 q → ¬ hit532 q → ¬ hit531 q → hit494 q → ¬ hit528 q → ¬ hit526 q → ¬ hit521 q → False :=
  fun h549 h588 h467 h677 h533 h532 h531 h494 h528 h526 h521 =>
  have t375 : ¬ hit375 q := fun missing => learn4058 allOffers missing
  have t664 : ¬ hit664 q := fun missing => learn4092 allOffers missing
  have t669 : ¬ hit669 q := fun missing => learn4112 allOffers missing
  have t379 : ¬ hit379 q := fun missing => learn4241 allOffers missing
  have t376 : ¬ hit376 q := fun missing => learn4284 allOffers missing
  have t377 : ¬ hit377 q := fun missing => learn4336 allOffers missing
  have t378 : ¬ hit378 q := fun missing => learn4367 allOffers missing
  have t682 : ¬ hit682 q := fun missing => ban682_588_549_494_467 allOffers.rows missing h588 h549 h494 h467
  have t680 : ¬ hit680 q := fun missing => ban680_467 allOffers.rows missing h467
  have t687 : hit687 q := Classical.byContradiction (fun missing => learn4091 allOffers t669 t680 t664 missing t682 h677)
  have t530 : ¬ hit530 q := fun missing => ban687_549_530_494_467 allOffers.rows t687 h549 missing h494 h467
  have t527 : ¬ hit527 q := fun missing => ban687_527_494_467 allOffers.rows t687 missing h494 h467
  allOffers.misses.offer48 t375 t376 t377 t378 t379 h521 h526 t527 h528 t530 h531 h532 h533

theorem learn5608 (allOffers : Evidence q) : ¬ hit531 q → hit549 q → hit494 q → hit689 q → ¬ hit526 q → False :=
  fun h531 h549 h494 h689 h526 =>
  have t148 : ¬ hit148 q := fun missing => learn4048 allOffers missing
  have t305 : ¬ hit305 q := fun missing => learn4059 allOffers missing
  have t313 : ¬ hit313 q := fun missing => learn4064 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn4080 allOffers missing
  have t528 : ¬ hit528 q := fun missing => ban689_549_528_494 allOffers.rows h689 h549 missing h494
  have t521 : ¬ hit521 q := fun missing => ban689_521_494 allOffers.rows h689 missing h494
  have t592 : ¬ hit592 q := fun missing => learn4307 allOffers h689 missing
  have t553 : ¬ hit553 q := fun missing => ban689_553_494 allOffers.rows h689 missing h494
  have t591 : ¬ hit591 q := fun missing => learn4549 allOffers h689 missing
  have t533 : ¬ hit533 q := fun missing => ban689_533 allOffers.rows h689 missing
  have t590 : ¬ hit590 q := fun missing => ban689_590_549 allOffers.rows h689 missing h549
  have t593 : ¬ hit593 q := fun missing => learn5591 allOffers missing h689
  have t138 : hit138 q := Classical.byContradiction (fun missing => learn5592 allOffers h494 missing h689)
  have t461 : ¬ hit461 q := fun missing => learn5603 allOffers missing h549 h531 h494 h689 h526
  have t587 : ¬ hit587 q := fun missing => learn5606 allOffers h549 h689 missing h531 h494 h526
  have t586 : ¬ hit586 q := fun missing => ban689_586 allOffers.rows h689 missing
  have t645 : ¬ hit645 q := fun missing => ban689_645 allOffers.rows h689 missing
  have t460 : ¬ hit460 q := fun missing => ban689_460 allOffers.rows h689 missing
  have t589 : ¬ hit589 q := fun missing => ban689_589_549 allOffers.rows h689 missing h549
  have t548 : ¬ hit548 q := fun missing => learn5576 allOffers missing t138 t593 h689
  have t128 : ¬ hit128 q := fun missing => ban138_128 allOffers.rows t138 missing
  have t121 : ¬ hit121 q := fun missing => ban138_121 allOffers.rows t138 missing
  have t120 : ¬ hit120 q := fun missing => ban138_120 allOffers.rows t138 missing
  have t123 : ¬ hit123 q := fun missing => ban138_123 allOffers.rows t138 missing
  have t124 : ¬ hit124 q := fun missing => ban138_124 allOffers.rows t138 missing
  have t532 : ¬ hit532 q := fun missing => learn5602 allOffers missing h549 t461 h689 h494
  have t588 : hit588 q := Classical.byContradiction (fun missing => learn4209 allOffers t138 t593 t592 t591 t590 t589 missing t587 t586)
  have t463 : ¬ hit463 q := fun missing => learn5025 allOffers t128 t124 h549 t123 t121 t120 t593 missing h689 t591
  have t705 : ¬ hit705 q := fun missing => ban705_689_588 allOffers.rows missing h689 t588
  have t649 : ¬ hit649 q := fun missing => ban689_649_588 allOffers.rows h689 missing t588
  have t464 : ¬ hit464 q := fun missing => learn5292 allOffers h549 t588 h494 missing h689
  have t462 : ¬ hit462 q := fun missing => ban689_588_549_462 allOffers.rows h689 t588 h549 missing
  have t465 : ¬ hit465 q := fun missing => learn5585 allOffers h549 t588 h494 h689 missing
  have t551 : ¬ hit551 q := fun missing => learn5594 allOffers missing h494 h689 t705
  have t677 : ¬ hit677 q := fun missing => learn5595 allOffers missing h494 h689 t553 t551 t548
  have t467 : ¬ hit467 q := fun missing => learn5607 allOffers h549 t588 missing t677 t533 t532 h531 h494 t528 h526 t521
  have t647 : ¬ hit647 q := fun missing => learn5586 allOffers missing t138 h549 t467 h494 h689 t463 t461 t589
  have t466 : hit466 q := Classical.byContradiction (fun missing => allOffers.misses.offer5 t460 t461 t462 t463 t464 t465 missing t467)
  have t650 : ¬ hit650 q := fun missing => ban689_650_549_494_466 allOffers.rows h689 missing h549 h494 t466
  have t648 : ¬ hit648 q := fun missing => ban689_648_588_549_466 allOffers.rows h689 missing t588 h549 t466
  have t651 : ¬ hit651 q := fun missing => ban689_651_549_494_466 allOffers.rows h689 missing h549 h494 t466
  have t646 : ¬ hit646 q := fun missing => ban689_646_549_494_466 allOffers.rows h689 missing h549 h494 t466
  have t644 : ¬ hit644 q := fun missing => ban644_466 allOffers.rows missing t466
  allOffers.misses.offer38 t148 t170 t305 t313 t644 t645 t646 t647 t648 t649 t650 t651

theorem learn5609 (allOffers : Evidence q) : hit526 q → hit549 q → hit494 q → hit689 q → False :=
  fun h526 h549 h494 h689 =>
  have t148 : ¬ hit148 q := fun missing => learn4048 allOffers missing
  have t126 : ¬ hit126 q := fun missing => learn4054 allOffers missing
  have t305 : ¬ hit305 q := fun missing => learn4059 allOffers missing
  have t313 : ¬ hit313 q := fun missing => learn4064 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn4080 allOffers missing
  have t127 : ¬ hit127 q := fun missing => learn4151 allOffers missing
  have t592 : ¬ hit592 q := fun missing => learn4307 allOffers h689 missing
  have t591 : ¬ hit591 q := fun missing => learn4549 allOffers h689 missing
  have t590 : ¬ hit590 q := fun missing => ban689_590_549 allOffers.rows h689 missing h549
  have t593 : ¬ hit593 q := fun missing => learn5591 allOffers missing h689
  have t138 : hit138 q := Classical.byContradiction (fun missing => learn5592 allOffers h494 missing h689)
  have t586 : ¬ hit586 q := fun missing => ban689_586 allOffers.rows h689 missing
  have t645 : ¬ hit645 q := fun missing => ban689_645 allOffers.rows h689 missing
  have t460 : ¬ hit460 q := fun missing => ban689_460 allOffers.rows h689 missing
  have t589 : ¬ hit589 q := fun missing => ban689_589_549 allOffers.rows h689 missing h549
  have t461 : ¬ hit461 q := fun missing => ban689_549_526_494_461 allOffers.rows h689 h549 h526 h494 missing
  have t467 : ¬ hit467 q := fun missing => ban689_549_526_494_467 allOffers.rows h689 h549 h526 h494 missing
  have t128 : ¬ hit128 q := fun missing => ban138_128 allOffers.rows t138 missing
  have t121 : ¬ hit121 q := fun missing => ban138_121 allOffers.rows t138 missing
  have t120 : ¬ hit120 q := fun missing => ban138_120 allOffers.rows t138 missing
  have t123 : ¬ hit123 q := fun missing => ban138_123 allOffers.rows t138 missing
  have t124 : ¬ hit124 q := fun missing => ban138_124 allOffers.rows t138 missing
  have t587 : ¬ hit587 q := fun missing => learn5605 allOffers h549 missing t467 h494 h689 t461
  have t463 : ¬ hit463 q := fun missing => learn5025 allOffers t128 t124 h549 t123 t121 t120 t593 missing h689 t591
  have t588 : hit588 q := Classical.byContradiction (fun missing => allOffers.misses.offer43 t120 t121 t123 t124 t126 t127 t128 t586 t587 missing t589 t590 t591 t592 t593)
  have t647 : ¬ hit647 q := fun missing => learn5586 allOffers missing t138 h549 t467 h494 h689 t463 t461 t589
  have t649 : ¬ hit649 q := fun missing => ban689_649_588 allOffers.rows h689 missing t588
  have t464 : ¬ hit464 q := fun missing => learn5292 allOffers h549 t588 h494 missing h689
  have t462 : ¬ hit462 q := fun missing => ban689_588_549_462 allOffers.rows h689 t588 h549 missing
  have t465 : ¬ hit465 q := fun missing => learn5585 allOffers h549 t588 h494 h689 missing
  have t466 : hit466 q := Classical.byContradiction (fun missing => allOffers.misses.offer5 t460 t461 t462 t463 t464 t465 missing t467)
  have t650 : ¬ hit650 q := fun missing => ban689_650_549_494_466 allOffers.rows h689 missing h549 h494 t466
  have t648 : ¬ hit648 q := fun missing => ban689_648_588_549_466 allOffers.rows h689 missing t588 h549 t466
  have t651 : ¬ hit651 q := fun missing => ban689_651_549_494_466 allOffers.rows h689 missing h549 h494 t466
  have t646 : ¬ hit646 q := fun missing => ban689_646_549_494_466 allOffers.rows h689 missing h549 h494 t466
  have t644 : ¬ hit644 q := fun missing => ban644_466 allOffers.rows missing t466
  allOffers.misses.offer38 t148 t170 t305 t313 t644 t645 t646 t647 t648 t649 t650 t651

theorem learn5610 (allOffers : Evidence q) : hit549 q → hit689 q → hit494 q → False :=
  fun h549 h689 h494 =>
  have t126 : ¬ hit126 q := fun missing => learn4054 allOffers missing
  have t127 : ¬ hit127 q := fun missing => learn4151 allOffers missing
  have t592 : ¬ hit592 q := fun missing => learn4307 allOffers h689 missing
  have t591 : ¬ hit591 q := fun missing => learn4549 allOffers h689 missing
  have t590 : ¬ hit590 q := fun missing => ban689_590_549 allOffers.rows h689 missing h549
  have t593 : ¬ hit593 q := fun missing => learn5591 allOffers missing h689
  have t138 : hit138 q := Classical.byContradiction (fun missing => learn5592 allOffers h494 missing h689)
  have t586 : ¬ hit586 q := fun missing => ban689_586 allOffers.rows h689 missing
  have t589 : ¬ hit589 q := fun missing => ban689_589_549 allOffers.rows h689 missing h549
  have t526 : ¬ hit526 q := fun missing => learn5609 allOffers missing h549 h494 h689
  have t128 : ¬ hit128 q := fun missing => ban138_128 allOffers.rows t138 missing
  have t121 : ¬ hit121 q := fun missing => ban138_121 allOffers.rows t138 missing
  have t120 : ¬ hit120 q := fun missing => ban138_120 allOffers.rows t138 missing
  have t123 : ¬ hit123 q := fun missing => ban138_123 allOffers.rows t138 missing
  have t124 : ¬ hit124 q := fun missing => ban138_124 allOffers.rows t138 missing
  have t531 : hit531 q := Classical.byContradiction (fun missing => learn5608 allOffers missing h549 h494 h689 t526)
  have t705 : hit705 q := Classical.byContradiction (fun missing => learn5569 allOffers h494 h689 t531 missing)
  have t588 : ¬ hit588 q := fun missing => ban705_689_588 allOffers.rows t705 h689 missing
  have t587 : ¬ hit587 q := fun missing => ban705_689_587 allOffers.rows t705 h689 missing
  allOffers.misses.offer43 t120 t121 t123 t124 t126 t127 t128 t586 t587 t588 t589 t590 t591 t592 t593

theorem learn5611 (allOffers : Evidence q) : ¬ hit602 q → hit550 q → hit494 q → hit689 q → False :=
  fun h602 h550 h494 h689 =>
  have t62 : ¬ hit62 q := fun missing => learn4047 allOffers missing
  have t302 : ¬ hit302 q := fun missing => learn4078 allOffers missing
  have t603 : ¬ hit603 q := fun missing => ban689_603 allOffers.rows h689 missing
  have t606 : ¬ hit606 q := fun missing => ban606_550 allOffers.rows missing h550
  have t608 : ¬ hit608 q := fun missing => ban689_608_550_494 allOffers.rows h689 missing h550 h494
  have t604 : ¬ hit604 q := fun missing => ban689_604_550_494 allOffers.rows h689 missing h550 h494
  have t609 : ¬ hit609 q := fun missing => ban689_609_550_494 allOffers.rows h689 missing h550 h494
  have t605 : ¬ hit605 q := fun missing => ban689_605_550_494 allOffers.rows h689 missing h550 h494
  have t607 : ¬ hit607 q := fun missing => ban689_607_550_494 allOffers.rows h689 missing h550 h494
  allOffers.misses.offer42 t62 t302 h602 t603 t604 t605 t606 t607 t608 t609

theorem learn5612 (allOffers : Evidence q) : hit650 q → hit494 q → hit689 q → hit466 q → ¬ hit551 q → ¬ hit550 q → False :=
  fun h650 h494 h689 h466 h551 h550 =>
  have t292 : ¬ hit292 q := fun missing => learn4049 allOffers missing
  have t296 : ¬ hit296 q := fun missing => learn4051 allOffers missing
  have t544 : ¬ hit544 q := fun missing => ban689_650_544_494_466 allOffers.rows h689 h650 missing h494 h466
  have t552 : ¬ hit552 q := fun missing => ban689_650_552_494 allOffers.rows h689 h650 missing h494
  have t545 : ¬ hit545 q := fun missing => learn4627 allOffers missing h494
  have t546 : ¬ hit546 q := fun missing => learn4631 allOffers missing h494
  have t553 : ¬ hit553 q := fun missing => ban689_553_494 allOffers.rows h689 missing h494
  have t138 : hit138 q := Classical.byContradiction (fun missing => learn5592 allOffers h494 missing h689)
  have t549 : ¬ hit549 q := fun missing => learn5610 allOffers missing h689 h494
  have t299 : hit299 q := Classical.byContradiction (fun missing => allOffers.misses.offer30 t292 t296 missing t544 t545 t546 t549 h550 h551 t552 t553)
  have t121 : ¬ hit121 q := fun missing => ban138_121 allOffers.rows t138 missing
  have t120 : ¬ hit120 q := fun missing => ban138_120 allOffers.rows t138 missing
  have t355 : hit355 q := Classical.byContradiction (fun missing => learn4817 allOffers t121 t120 t138 missing)
  ban355_299 allOffers.rows t355 t299

theorem learn5613 (allOffers : Evidence q) : hit648 q → hit689 q → hit466 q → ¬ hit299 q → ¬ hit553 q → ¬ hit551 q → ¬ hit550 q → ¬ hit549 q → ¬ hit546 q → ¬ hit545 q → False :=
  fun h648 h689 h466 h299 h553 h551 h550 h549 h546 h545 =>
  have t292 : ¬ hit292 q := fun missing => learn4049 allOffers missing
  have t296 : ¬ hit296 q := fun missing => learn4051 allOffers missing
  have t552 : ¬ hit552 q := fun missing => ban648_552 allOffers.rows h648 missing
  have t544 : ¬ hit544 q := fun missing => ban689_648_544_466 allOffers.rows h689 h648 missing h466
  allOffers.misses.offer30 t292 t296 h299 t544 h545 h546 h549 h550 h551 t552 h553

theorem learn5614 (allOffers : Evidence q) : hit544 q → hit494 q → hit689 q → hit466 q → ¬ hit649 q → ¬ hit648 q → ¬ hit647 q → ¬ hit644 q → ¬ hit650 q → False :=
  fun h544 h494 h689 h466 h649 h648 h647 h644 h650 =>
  have t148 : ¬ hit148 q := fun missing => learn4048 allOffers missing
  have t305 : ¬ hit305 q := fun missing => learn4059 allOffers missing
  have t313 : ¬ hit313 q := fun missing => learn4064 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn4080 allOffers missing
  have t651 : ¬ hit651 q := fun missing => ban689_651_544_494_466 allOffers.rows h689 missing h544 h494 h466
  have t646 : ¬ hit646 q := fun missing => ban689_646_544_494_466 allOffers.rows h689 missing h544 h494 h466
  have t645 : ¬ hit645 q := fun missing => ban689_645 allOffers.rows h689 missing
  allOffers.misses.offer38 t148 t170 t305 t313 h644 t645 t646 h647 h648 h649 h650 t651

theorem learn5615 (allOffers : Evidence q) : hit689 q → hit590 q → hit466 q → hit494 q → False :=
  fun h689 h590 h466 h494 =>
  have t148 : ¬ hit148 q := fun missing => learn4048 allOffers missing
  have t292 : ¬ hit292 q := fun missing => learn4049 allOffers missing
  have t296 : ¬ hit296 q := fun missing => learn4051 allOffers missing
  have t305 : ¬ hit305 q := fun missing => learn4059 allOffers missing
  have t313 : ¬ hit313 q := fun missing => learn4064 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn4080 allOffers missing
  have t553 : ¬ hit553 q := fun missing => ban689_553_494 allOffers.rows h689 missing h494
  have t549 : ¬ hit549 q := fun missing => learn5610 allOffers missing h689 h494
  have t645 : ¬ hit645 q := fun missing => ban689_645 allOffers.rows h689 missing
  have t545 : ¬ hit545 q := fun missing => ban689_545 allOffers.rows h689 missing
  have t644 : ¬ hit644 q := fun missing => ban644_466 allOffers.rows missing h466
  have t546 : ¬ hit546 q := fun missing => learn4631 allOffers missing h494
  have t138 : hit138 q := Classical.byContradiction (fun missing => learn5592 allOffers h494 missing h689)
  have t649 : ¬ hit649 q := fun missing => ban649_590 allOffers.rows missing h590
  have t602 : ¬ hit602 q := fun missing => ban689_602_590 allOffers.rows h689 missing h590
  have t705 : ¬ hit705 q := fun missing => ban705_689_590 allOffers.rows missing h689 h590
  have t647 : ¬ hit647 q := fun missing => ban689_647_590_466 allOffers.rows h689 missing h590 h466
  have t121 : ¬ hit121 q := fun missing => ban138_121 allOffers.rows t138 missing
  have t120 : ¬ hit120 q := fun missing => ban138_120 allOffers.rows t138 missing
  have t355 : hit355 q := Classical.byContradiction (fun missing => learn4817 allOffers t121 t120 t138 missing)
  have t550 : ¬ hit550 q := fun missing => learn5611 allOffers t602 missing h494 h689
  have t551 : ¬ hit551 q := fun missing => learn5594 allOffers missing h494 h689 t705
  have t299 : ¬ hit299 q := fun missing => ban355_299 allOffers.rows t355 missing
  have t650 : ¬ hit650 q := fun missing => learn5612 allOffers missing h494 h689 h466 t551 t550
  have t648 : ¬ hit648 q := fun missing => learn5613 allOffers missing h689 h466 t299 t553 t551 t550 t549 t546 t545
  have t544 : ¬ hit544 q := fun missing => learn5614 allOffers missing h494 h689 h466 t649 t648 t647 t644 t650
  have t552 : hit552 q := Classical.byContradiction (fun missing => allOffers.misses.offer30 t292 t296 t299 t544 t545 t546 t549 t550 t551 missing t553)
  have t651 : ¬ hit651 q := fun missing => ban651_590_552 allOffers.rows missing h590 t552
  have t646 : ¬ hit646 q := fun missing => ban689_646_552_494 allOffers.rows h689 missing t552 h494
  allOffers.misses.offer38 t148 t170 t305 t313 t644 t645 t646 t647 t648 t649 t650 t651

theorem learn5616 (allOffers : Evidence q) : hit552 q → hit590 q → hit494 q → hit689 q → ¬ hit650 q → False :=
  fun h552 h590 h494 h689 h650 =>
  have t148 : ¬ hit148 q := fun missing => learn4048 allOffers missing
  have t305 : ¬ hit305 q := fun missing => learn4059 allOffers missing
  have t313 : ¬ hit313 q := fun missing => learn4064 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn4080 allOffers missing
  have t647 : ¬ hit647 q := fun missing => ban689_647_590_552 allOffers.rows h689 missing h590 h552
  have t651 : ¬ hit651 q := fun missing => ban651_590_552 allOffers.rows missing h590 h552
  have t648 : ¬ hit648 q := fun missing => ban648_552 allOffers.rows missing h552
  have t646 : ¬ hit646 q := fun missing => ban689_646_552_494 allOffers.rows h689 missing h552 h494
  have t644 : ¬ hit644 q := fun missing => ban689_644_590 allOffers.rows h689 missing h590
  have t649 : ¬ hit649 q := fun missing => ban649_590 allOffers.rows missing h590
  have t645 : ¬ hit645 q := fun missing => ban689_645 allOffers.rows h689 missing
  allOffers.misses.offer38 t148 t170 t305 t313 t644 t645 t646 t647 t648 t649 h650 t651

theorem learn5617 (allOffers : Evidence q) : hit544 q → hit494 q → hit590 q → hit464 q → hit689 q → False :=
  fun h544 h494 h590 h464 h689 =>
  have t62 : ¬ hit62 q := fun missing => learn4047 allOffers missing
  have t302 : ¬ hit302 q := fun missing => learn4078 allOffers missing
  have t602 : ¬ hit602 q := fun missing => ban689_602_590 allOffers.rows h689 missing h590
  have t604 : ¬ hit604 q := fun missing => ban689_604_590_464 allOffers.rows h689 missing h590 h464
  have t609 : ¬ hit609 q := fun missing => ban689_609_544_494_464 allOffers.rows h689 missing h544 h494 h464
  have t608 : ¬ hit608 q := fun missing => ban689_608_544_494_464 allOffers.rows h689 missing h544 h494 h464
  have t607 : ¬ hit607 q := fun missing => ban689_607_544_494_464 allOffers.rows h689 missing h544 h494 h464
  have t605 : ¬ hit605 q := fun missing => ban689_605_544_494_464 allOffers.rows h689 missing h544 h494 h464
  have t606 : ¬ hit606 q := fun missing => ban689_606_544_464 allOffers.rows h689 missing h544 h464
  have t603 : ¬ hit603 q := fun missing => ban689_603 allOffers.rows h689 missing
  allOffers.misses.offer42 t62 t302 t602 t603 t604 t605 t606 t607 t608 t609

theorem learn5618 (allOffers : Evidence q) : ¬ hit703 q → ¬ hit702 q → hit544 q → hit494 q → hit590 q → hit689 q → hit465 q → False :=
  fun h703 h702 h544 h494 h590 h689 h465 =>
  have t704 : ¬ hit704 q := fun missing => ban704_689_590_544 allOffers.rows missing h689 h590 h544
  have t700 : ¬ hit700 q := fun missing => ban700_689_590 allOffers.rows missing h689 h590
  have t705 : ¬ hit705 q := fun missing => ban705_689_590 allOffers.rows missing h689 h590
  have t706 : ¬ hit706 q := fun missing => ban706_689_590_465 allOffers.rows missing h689 h590 h465
  have t707 : ¬ hit707 q := fun missing => ban707_689_544_494_465 allOffers.rows missing h689 h544 h494 h465
  have t701 : ¬ hit701 q := fun missing => ban701_689 allOffers.rows missing h689
  allOffers.misses.offer12 t700 t701 h702 h703 t704 t705 t706 t707

theorem learn5619 (allOffers : Evidence q) : hit544 q → hit461 q → hit494 q → ¬ hit680 q → ¬ hit677 q → False :=
  fun h544 h461 h494 h680 h677 =>
  have t664 : ¬ hit664 q := fun missing => learn4092 allOffers missing
  have t669 : ¬ hit669 q := fun missing => learn4112 allOffers missing
  have t682 : ¬ hit682 q := fun missing => ban682_544_494_461 allOffers.rows missing h544 h494 h461
  have t687 : ¬ hit687 q := fun missing => ban687_544_494_461 allOffers.rows missing h544 h494 h461
  learn4091 allOffers t669 h680 t664 t687 t682 h677

theorem learn5620 (allOffers : Evidence q) : hit544 q → ¬ hit703 q → hit494 q → hit590 q → hit689 q → hit465 q → False :=
  fun h544 h703 h494 h590 h689 h465 =>
  have t702 : hit702 q := Classical.byContradiction (fun missing => learn5618 allOffers h703 missing h544 h494 h590 h689 h465)
  ban702_689_544_494_465 allOffers.rows t702 h689 h544 h494 h465

theorem learn5621 (allOffers : Evidence q) : hit544 q → ¬ hit703 q → ¬ hit467 q → hit494 q → hit689 q → hit590 q → False :=
  fun h544 h703 h467 h494 h689 h590 =>
  have t677 : ¬ hit677 q := fun missing => ban689_677_590_544 allOffers.rows h689 missing h590 h544
  have t680 : ¬ hit680 q := fun missing => ban689_680_544 allOffers.rows h689 missing h544
  have t461 : ¬ hit461 q := fun missing => learn5619 allOffers h544 missing h494 t680 t677
  have t465 : ¬ hit465 q := fun missing => learn5620 allOffers h544 h703 h494 h590 h689 missing
  have t464 : ¬ hit464 q := fun missing => learn5617 allOffers h544 h494 h590 missing h689
  have t462 : ¬ hit462 q := fun missing => ban689_590_544_462 allOffers.rows h689 h590 h544 missing
  have t466 : ¬ hit466 q := fun missing => learn5615 allOffers h689 h590 missing h494
  have t460 : ¬ hit460 q := fun missing => ban689_460 allOffers.rows h689 missing
  have t463 : ¬ hit463 q := fun missing => ban689_544_463 allOffers.rows h689 h544 missing
  allOffers.misses.offer5 t460 t461 t462 t463 t464 t465 t466 h467

theorem learn5622 (allOffers : Evidence q) : hit552 q → hit590 q → hit494 q → hit689 q → False :=
  fun h552 h590 h494 h689 =>
  have t650 : ¬ hit650 q := fun missing => ban689_650_552_494 allOffers.rows h689 missing h552 h494
  learn5616 allOffers h552 h590 h494 h689 t650

theorem learn5623 (allOffers : Evidence q) : hit590 q → ¬ hit467 q → hit494 q → hit689 q → False :=
  fun h590 h467 h494 h689 =>
  have t292 : ¬ hit292 q := fun missing => learn4049 allOffers missing
  have t296 : ¬ hit296 q := fun missing => learn4051 allOffers missing
  have t553 : ¬ hit553 q := fun missing => ban689_553_494 allOffers.rows h689 missing h494
  have t138 : hit138 q := Classical.byContradiction (fun missing => learn5592 allOffers h494 missing h689)
  have t549 : ¬ hit549 q := fun missing => learn5610 allOffers missing h689 h494
  have t645 : ¬ hit645 q := fun missing => ban689_645 allOffers.rows h689 missing
  have t545 : ¬ hit545 q := fun missing => ban689_545 allOffers.rows h689 missing
  have t602 : ¬ hit602 q := fun missing => ban689_602_590 allOffers.rows h689 missing h590
  have t705 : ¬ hit705 q := fun missing => ban705_689_590 allOffers.rows missing h689 h590
  have t552 : ¬ hit552 q := fun missing => learn5622 allOffers missing h590 h494 h689
  have t546 : ¬ hit546 q := fun missing => learn4631 allOffers missing h494
  have t121 : ¬ hit121 q := fun missing => ban138_121 allOffers.rows t138 missing
  have t120 : ¬ hit120 q := fun missing => ban138_120 allOffers.rows t138 missing
  have t355 : hit355 q := Classical.byContradiction (fun missing => learn4817 allOffers t121 t120 t138 missing)
  have t550 : ¬ hit550 q := fun missing => learn5611 allOffers t602 missing h494 h689
  have t551 : ¬ hit551 q := fun missing => learn5594 allOffers missing h494 h689 t705
  have t299 : ¬ hit299 q := fun missing => ban355_299 allOffers.rows t355 missing
  have t544 : hit544 q := Classical.byContradiction (fun missing => allOffers.misses.offer30 t292 t296 t299 missing t545 t546 t549 t550 t551 t552 t553)
  have t648 : ¬ hit648 q := fun missing => ban689_648_590_544 allOffers.rows h689 missing h590 t544
  have t703 : hit703 q := Classical.byContradiction (fun missing => learn5621 allOffers t544 missing h467 h494 h689 h590)
  learn4394 allOffers h590 h689 t648 t645 t703

theorem learn5624 (allOffers : Evidence q) : hit589 q → hit689 q → ¬ hit299 q → ¬ hit553 q → ¬ hit546 q → False :=
  fun h589 h689 h299 h553 h546 =>
  have t552 : ¬ hit552 q := fun missing => ban689_589_552 allOffers.rows h689 h589 missing
  learn4502 allOffers h589 h689 h299 h553 t552 h546

theorem learn5625 (allOffers : Evidence q) : hit550 q → hit494 q → hit689 q → ¬ hit677 q → False :=
  fun h550 h494 h689 h677 =>
  have t664 : ¬ hit664 q := fun missing => learn4092 allOffers missing
  have t669 : ¬ hit669 q := fun missing => learn4112 allOffers missing
  have t602 : hit602 q := Classical.byContradiction (fun missing => learn5611 allOffers missing h550 h494 h689)
  have t687 : ¬ hit687 q := fun missing => ban687_602_550_494 allOffers.rows missing t602 h550 h494
  have t682 : ¬ hit682 q := fun missing => ban682_602_550_494 allOffers.rows missing t602 h550 h494
  have t680 : ¬ hit680 q := fun missing => ban680_602_550_494 allOffers.rows missing t602 h550 h494
  learn4091 allOffers t669 t680 t664 t687 t682 h677

theorem learn5626 (allOffers : Evidence q) : hit649 q → hit138 q → ¬ hit589 q → hit689 q → False :=
  fun h649 h138 h589 h689 =>
  have t590 : ¬ hit590 q := fun missing => ban649_590 allOffers.rows h649 missing
  have t587 : ¬ hit587 q := fun missing => ban689_649_587 allOffers.rows h689 h649 missing
  have t588 : ¬ hit588 q := fun missing => ban689_649_588 allOffers.rows h689 h649 missing
  have t593 : ¬ hit593 q := fun missing => ban649_593 allOffers.rows h649 missing
  have t592 : ¬ hit592 q := fun missing => learn4307 allOffers h689 missing
  have t591 : ¬ hit591 q := fun missing => learn4549 allOffers h689 missing
  have t586 : ¬ hit586 q := fun missing => ban689_586 allOffers.rows h689 missing
  learn4209 allOffers h138 t593 t592 t591 t590 h589 t588 t587 t586

theorem learn5627 (allOffers : Evidence q) : hit552 q → hit494 q → hit689 q → ¬ hit649 q → ¬ hit680 q → ¬ hit677 q → False :=
  fun h552 h494 h689 h649 h680 h677 =>
  have t148 : ¬ hit148 q := fun missing => learn4048 allOffers missing
  have t305 : ¬ hit305 q := fun missing => learn4059 allOffers missing
  have t313 : ¬ hit313 q := fun missing => learn4064 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn4080 allOffers missing
  have t664 : ¬ hit664 q := fun missing => learn4092 allOffers missing
  have t669 : ¬ hit669 q := fun missing => learn4112 allOffers missing
  have t650 : ¬ hit650 q := fun missing => ban689_650_552_494 allOffers.rows h689 missing h552 h494
  have t648 : ¬ hit648 q := fun missing => ban648_552 allOffers.rows missing h552
  have t647 : ¬ hit647 q := fun missing => learn5559 allOffers missing h552 h494
  have t651 : ¬ hit651 q := fun missing => ban689_651_552_494 allOffers.rows h689 missing h552 h494
  have t646 : ¬ hit646 q := fun missing => ban689_646_552_494 allOffers.rows h689 missing h552 h494
  have t645 : ¬ hit645 q := fun missing => ban689_645 allOffers.rows h689 missing
  have t644 : hit644 q := Classical.byContradiction (fun missing => allOffers.misses.offer38 t148 t170 t305 t313 missing t645 t646 t647 t648 h649 t650 t651)
  have t682 : ¬ hit682 q := fun missing => ban682_644_552_494 allOffers.rows missing t644 h552 h494
  have t687 : ¬ hit687 q := fun missing => ban687_644_552_494 allOffers.rows missing t644 h552 h494
  learn4091 allOffers t669 h680 t664 t687 t682 h677

theorem learn5628 (allOffers : Evidence q) : hit705 q → hit138 q → ¬ hit590 q → ¬ hit589 q → hit689 q → False :=
  fun h705 h138 h590 h589 h689 =>
  have t126 : ¬ hit126 q := fun missing => learn4054 allOffers missing
  have t127 : ¬ hit127 q := fun missing => learn4151 allOffers missing
  have t592 : ¬ hit592 q := fun missing => ban705_592 allOffers.rows h705 missing
  have t588 : ¬ hit588 q := fun missing => ban705_689_588 allOffers.rows h705 h689 missing
  have t587 : ¬ hit587 q := fun missing => ban705_689_587 allOffers.rows h705 h689 missing
  have t128 : ¬ hit128 q := fun missing => ban138_128 allOffers.rows h138 missing
  have t121 : ¬ hit121 q := fun missing => ban138_121 allOffers.rows h138 missing
  have t120 : ¬ hit120 q := fun missing => ban138_120 allOffers.rows h138 missing
  have t123 : ¬ hit123 q := fun missing => ban138_123 allOffers.rows h138 missing
  have t124 : ¬ hit124 q := fun missing => ban138_124 allOffers.rows h138 missing
  have t591 : ¬ hit591 q := fun missing => learn4549 allOffers h689 missing
  have t593 : ¬ hit593 q := fun missing => learn5591 allOffers missing h689
  have t586 : ¬ hit586 q := fun missing => ban689_586 allOffers.rows h689 missing
  allOffers.misses.offer43 t120 t121 t123 t124 t126 t127 t128 t586 t587 t588 h589 h590 t591 t592 t593

theorem learn5629 (allOffers : Evidence q) : hit544 q → hit494 q → hit689 q → hit465 q → ¬ hit705 q → False :=
  fun h544 h494 h689 h465 h705 =>
  have t703 : ¬ hit703 q := fun missing => ban703_689_544_494_465 allOffers.rows missing h689 h544 h494 h465
  have t702 : ¬ hit702 q := fun missing => ban702_689_544_494_465 allOffers.rows missing h689 h544 h494 h465
  have t704 : ¬ hit704 q := fun missing => ban704_689_544_465 allOffers.rows missing h689 h544 h465
  have t706 : ¬ hit706 q := fun missing => ban706_689_544_494_465 allOffers.rows missing h689 h544 h494 h465
  have t707 : ¬ hit707 q := fun missing => ban707_689_544_494_465 allOffers.rows missing h689 h544 h494 h465
  have t700 : ¬ hit700 q := fun missing => ban700_465 allOffers.rows missing h465
  have t701 : ¬ hit701 q := fun missing => ban701_689 allOffers.rows missing h689
  allOffers.misses.offer12 t700 t701 t702 t703 t704 h705 t706 t707

theorem learn5630 (allOffers : Evidence q) : hit544 q → hit494 q → hit464 q → hit689 q → False :=
  fun h544 h494 h464 h689 =>
  have t62 : ¬ hit62 q := fun missing => learn4047 allOffers missing
  have t302 : ¬ hit302 q := fun missing => learn4078 allOffers missing
  have t609 : ¬ hit609 q := fun missing => ban689_609_544_494_464 allOffers.rows h689 missing h544 h494 h464
  have t608 : ¬ hit608 q := fun missing => ban689_608_544_494_464 allOffers.rows h689 missing h544 h494 h464
  have t604 : ¬ hit604 q := fun missing => ban689_604_544_494_464 allOffers.rows h689 missing h544 h494 h464
  have t607 : ¬ hit607 q := fun missing => ban689_607_544_494_464 allOffers.rows h689 missing h544 h494 h464
  have t602 : ¬ hit602 q := fun missing => ban602_464 allOffers.rows missing h464
  have t605 : ¬ hit605 q := fun missing => ban689_605_544_494_464 allOffers.rows h689 missing h544 h494 h464
  have t606 : ¬ hit606 q := fun missing => ban689_606_544_464 allOffers.rows h689 missing h544 h464
  have t603 : ¬ hit603 q := fun missing => ban689_603 allOffers.rows h689 missing
  allOffers.misses.offer42 t62 t302 t602 t603 t604 t605 t606 t607 t608 t609

theorem learn5632 (allOffers : Evidence q) : hit544 q → hit494 q → hit467 q → ¬ hit677 q → False :=
  fun h544 h494 h467 h677 =>
  have t664 : ¬ hit664 q := fun missing => learn4092 allOffers missing
  have t669 : ¬ hit669 q := fun missing => learn4112 allOffers missing
  have t682 : ¬ hit682 q := fun missing => ban682_544_494_467 allOffers.rows missing h544 h494 h467
  have t687 : ¬ hit687 q := fun missing => ban687_544_494_467 allOffers.rows missing h544 h494 h467
  have t680 : ¬ hit680 q := fun missing => ban680_467 allOffers.rows missing h467
  learn4091 allOffers t669 t680 t664 t687 t682 h677

theorem learn5633 (allOffers : Evidence q) : hit544 q → hit138 q → hit462 q → ¬ hit590 q → ¬ hit589 q → hit689 q → False :=
  fun h544 h138 h462 h590 h589 h689 =>
  have t126 : ¬ hit126 q := fun missing => learn4054 allOffers missing
  have t127 : ¬ hit127 q := fun missing => learn4151 allOffers missing
  have t128 : ¬ hit128 q := fun missing => ban138_128 allOffers.rows h138 missing
  have t121 : ¬ hit121 q := fun missing => ban138_121 allOffers.rows h138 missing
  have t120 : ¬ hit120 q := fun missing => ban138_120 allOffers.rows h138 missing
  have t123 : ¬ hit123 q := fun missing => ban138_123 allOffers.rows h138 missing
  have t124 : ¬ hit124 q := fun missing => ban138_124 allOffers.rows h138 missing
  have t588 : ¬ hit588 q := fun missing => ban689_588_544_462 allOffers.rows h689 missing h544 h462
  have t587 : ¬ hit587 q := fun missing => ban689_587_544_462 allOffers.rows h689 missing h544 h462
  have t592 : ¬ hit592 q := fun missing => learn4307 allOffers h689 missing
  have t591 : ¬ hit591 q := fun missing => learn4549 allOffers h689 missing
  have t593 : ¬ hit593 q := fun missing => learn5591 allOffers missing h689
  have t586 : ¬ hit586 q := fun missing => ban689_586 allOffers.rows h689 missing
  allOffers.misses.offer43 t120 t121 t123 t124 t126 t127 t128 t586 t587 t588 h589 h590 t591 t592 t593

theorem learn5634 (allOffers : Evidence q) : ¬ hit680 q → hit494 q → hit689 q → ¬ hit590 q → False :=
  fun h680 h494 h689 h590 =>
  have t292 : ¬ hit292 q := fun missing => learn4049 allOffers missing
  have t296 : ¬ hit296 q := fun missing => learn4051 allOffers missing
  have t593 : ¬ hit593 q := fun missing => learn5591 allOffers missing h689
  have t138 : hit138 q := Classical.byContradiction (fun missing => learn5592 allOffers h494 missing h689)
  have t545 : ¬ hit545 q := fun missing => ban689_545 allOffers.rows h689 missing
  have t460 : ¬ hit460 q := fun missing => ban689_460 allOffers.rows h689 missing
  have t546 : ¬ hit546 q := fun missing => learn4631 allOffers missing h494
  have t553 : ¬ hit553 q := fun missing => ban689_553_494 allOffers.rows h689 missing h494
  have t549 : ¬ hit549 q := fun missing => learn5610 allOffers missing h689 h494
  have t548 : ¬ hit548 q := fun missing => learn5576 allOffers missing t138 t593 h689
  have t121 : ¬ hit121 q := fun missing => ban138_121 allOffers.rows t138 missing
  have t120 : ¬ hit120 q := fun missing => ban138_120 allOffers.rows t138 missing
  have t355 : hit355 q := Classical.byContradiction (fun missing => learn4817 allOffers t121 t120 t138 missing)
  have t299 : ¬ hit299 q := fun missing => ban355_299 allOffers.rows t355 missing
  have t589 : ¬ hit589 q := fun missing => learn5624 allOffers missing h689 t299 t553 t546
  have t649 : ¬ hit649 q := fun missing => learn5626 allOffers missing t138 t589 h689
  have t705 : ¬ hit705 q := fun missing => learn5628 allOffers missing t138 h590 t589 h689
  have t551 : ¬ hit551 q := fun missing => learn5594 allOffers missing h494 h689 t705
  have t677 : ¬ hit677 q := fun missing => learn5595 allOffers missing h494 h689 t553 t551 t548
  have t550 : ¬ hit550 q := fun missing => learn5625 allOffers missing h494 h689 t677
  have t552 : ¬ hit552 q := fun missing => learn5627 allOffers missing h494 h689 t649 h680 t677
  have t544 : hit544 q := Classical.byContradiction (fun missing => allOffers.misses.offer30 t292 t296 t299 missing t545 t546 t549 t550 t551 t552 t553)
  have t467 : ¬ hit467 q := fun missing => learn5632 allOffers t544 h494 missing t677
  have t462 : ¬ hit462 q := fun missing => learn5633 allOffers t544 t138 missing h590 t589 h689
  have t463 : ¬ hit463 q := fun missing => ban689_544_463 allOffers.rows h689 t544 missing
  have t461 : ¬ hit461 q := fun missing => learn5619 allOffers t544 missing h494 h680 t677
  have t465 : ¬ hit465 q := fun missing => learn5629 allOffers t544 h494 h689 missing t705
  have t464 : ¬ hit464 q := fun missing => learn5630 allOffers t544 h494 missing h689
  have t466 : hit466 q := Classical.byContradiction (fun missing => allOffers.misses.offer5 t460 t461 t462 t463 t464 t465 missing t467)
  have t647 : ¬ hit647 q := fun missing => ban689_647_544_494_466 allOffers.rows h689 missing t544 h494 t466
  have t650 : ¬ hit650 q := fun missing => ban689_650_544_494_466 allOffers.rows h689 missing t544 h494 t466
  have t648 : ¬ hit648 q := fun missing => ban689_648_544_466 allOffers.rows h689 missing t544 t466
  have t644 : ¬ hit644 q := fun missing => ban644_466 allOffers.rows missing t466
  learn5614 allOffers t544 h494 h689 t466 t649 t648 t647 t644 t650

theorem learn5635 (allOffers : Evidence q) : hit689 q → ¬ hit590 q → hit494 q → False :=
  fun h689 h590 h494 =>
  have t148 : ¬ hit148 q := fun missing => learn4048 allOffers missing
  have t292 : ¬ hit292 q := fun missing => learn4049 allOffers missing
  have t296 : ¬ hit296 q := fun missing => learn4051 allOffers missing
  have t305 : ¬ hit305 q := fun missing => learn4059 allOffers missing
  have t313 : ¬ hit313 q := fun missing => learn4064 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn4080 allOffers missing
  have t593 : ¬ hit593 q := fun missing => learn5591 allOffers missing h689
  have t138 : hit138 q := Classical.byContradiction (fun missing => learn5592 allOffers h494 missing h689)
  have t645 : ¬ hit645 q := fun missing => ban689_645 allOffers.rows h689 missing
  have t545 : ¬ hit545 q := fun missing => ban689_545 allOffers.rows h689 missing
  have t680 : hit680 q := Classical.byContradiction (fun missing => learn5634 allOffers missing h494 h689 h590)
  have t546 : ¬ hit546 q := fun missing => learn4631 allOffers missing h494
  have t553 : ¬ hit553 q := fun missing => ban689_553_494 allOffers.rows h689 missing h494
  have t549 : ¬ hit549 q := fun missing => learn5610 allOffers missing h689 h494
  have t548 : ¬ hit548 q := fun missing => learn5576 allOffers missing t138 t593 h689
  have t121 : ¬ hit121 q := fun missing => ban138_121 allOffers.rows t138 missing
  have t120 : ¬ hit120 q := fun missing => ban138_120 allOffers.rows t138 missing
  have t355 : hit355 q := Classical.byContradiction (fun missing => learn4817 allOffers t121 t120 t138 missing)
  have t651 : ¬ hit651 q := fun missing => ban680_651 allOffers.rows t680 missing
  have t644 : ¬ hit644 q := fun missing => ban689_680_644 allOffers.rows h689 t680 missing
  have t544 : ¬ hit544 q := fun missing => ban689_680_544 allOffers.rows h689 t680 missing
  have t299 : ¬ hit299 q := fun missing => ban355_299 allOffers.rows t355 missing
  have t589 : ¬ hit589 q := fun missing => learn5624 allOffers missing h689 t299 t553 t546
  have t649 : ¬ hit649 q := fun missing => learn5626 allOffers missing t138 t589 h689
  have t705 : ¬ hit705 q := fun missing => learn5628 allOffers missing t138 h590 t589 h689
  have t551 : ¬ hit551 q := fun missing => learn5594 allOffers missing h494 h689 t705
  have t677 : ¬ hit677 q := fun missing => learn5595 allOffers missing h494 h689 t553 t551 t548
  have t550 : ¬ hit550 q := fun missing => learn5625 allOffers missing h494 h689 t677
  have t552 : hit552 q := Classical.byContradiction (fun missing => allOffers.misses.offer30 t292 t296 t299 t544 t545 t546 t549 t550 t551 missing t553)
  have t650 : ¬ hit650 q := fun missing => ban689_650_552_494 allOffers.rows h689 missing t552 h494
  have t647 : ¬ hit647 q := fun missing => ban680_647_552_494 allOffers.rows t680 missing t552 h494
  have t648 : ¬ hit648 q := fun missing => ban648_552 allOffers.rows missing t552
  have t646 : ¬ hit646 q := fun missing => ban689_646_552_494 allOffers.rows h689 missing t552 h494
  allOffers.misses.offer38 t148 t170 t305 t313 t644 t645 t646 t647 t648 t649 t650 t651

theorem learn5636 (allOffers : Evidence q) : hit494 q → hit689 q → False :=
  fun h494 h689 =>
  have t292 : ¬ hit292 q := fun missing => learn4049 allOffers missing
  have t296 : ¬ hit296 q := fun missing => learn4051 allOffers missing
  have t593 : ¬ hit593 q := fun missing => learn5591 allOffers missing h689
  have t138 : hit138 q := Classical.byContradiction (fun missing => learn5592 allOffers h494 missing h689)
  have t590 : hit590 q := Classical.byContradiction (fun missing => learn5635 allOffers h689 missing h494)
  have t545 : ¬ hit545 q := fun missing => ban689_545 allOffers.rows h689 missing
  have t546 : ¬ hit546 q := fun missing => learn4631 allOffers missing h494
  have t553 : ¬ hit553 q := fun missing => ban689_553_494 allOffers.rows h689 missing h494
  have t549 : ¬ hit549 q := fun missing => learn5610 allOffers missing h689 h494
  have t548 : ¬ hit548 q := fun missing => learn5576 allOffers missing t138 t593 h689
  have t121 : ¬ hit121 q := fun missing => ban138_121 allOffers.rows t138 missing
  have t120 : ¬ hit120 q := fun missing => ban138_120 allOffers.rows t138 missing
  have t355 : hit355 q := Classical.byContradiction (fun missing => learn4817 allOffers t121 t120 t138 missing)
  have t602 : ¬ hit602 q := fun missing => ban689_602_590 allOffers.rows h689 missing t590
  have t705 : ¬ hit705 q := fun missing => ban705_689_590 allOffers.rows missing h689 t590
  have t552 : ¬ hit552 q := fun missing => learn5622 allOffers missing t590 h494 h689
  have t467 : hit467 q := Classical.byContradiction (fun missing => learn5623 allOffers t590 missing h494 h689)
  have t299 : ¬ hit299 q := fun missing => ban355_299 allOffers.rows t355 missing
  have t550 : ¬ hit550 q := fun missing => learn5611 allOffers t602 missing h494 h689
  have t551 : ¬ hit551 q := fun missing => learn5594 allOffers missing h494 h689 t705
  have t677 : ¬ hit677 q := fun missing => learn5570 allOffers missing t552 h494 h689 t553 t551 t548
  have t544 : ¬ hit544 q := fun missing => learn5632 allOffers missing h494 t467 t677
  allOffers.misses.offer30 t292 t296 t299 t544 t545 t546 t549 t550 t551 t552 t553

theorem learn5638 (allOffers : Evidence q) : hit544 q → hit676 q → ¬ hit633 q → hit494 q → hit465 q → False :=
  fun h544 h676 h633 h494 h465 =>
  have t634 : ¬ hit634 q := fun missing => ban676_634_544_494_465 allOffers.rows h676 missing h544 h494 h465
  have t632 : ¬ hit632 q := fun missing => ban676_632_544_465 allOffers.rows h676 missing h544 h465
  have t635 : ¬ hit635 q := fun missing => ban676_635 allOffers.rows h676 missing
  have t629 : ¬ hit629 q := fun missing => ban676_629_544_494_465 allOffers.rows h676 missing h544 h494 h465
  have t630 : ¬ hit630 q := fun missing => ban676_630_544_494_465 allOffers.rows h676 missing h544 h494 h465
  have t631 : ¬ hit631 q := fun missing => ban676_631_544_494_465 allOffers.rows h676 missing h544 h494 h465
  have t628 : ¬ hit628 q := fun missing => ban628_465 allOffers.rows missing h465
  allOffers.misses.offer13 t628 t629 t630 t631 t632 h633 t634 t635

theorem learn5639 (allOffers : Evidence q) : hit544 q → hit676 q → hit494 q → hit464 q → False :=
  fun h544 h676 h494 h464 =>
  have t62 : ¬ hit62 q := fun missing => learn4047 allOffers missing
  have t300 : ¬ hit300 q := fun missing => learn4053 allOffers missing
  have t582 : ¬ hit582 q := fun missing => ban676_582_544_464 allOffers.rows h676 missing h544 h464
  have t583 : ¬ hit583 q := fun missing => ban676_583_544_494_464 allOffers.rows h676 missing h544 h494 h464
  have t581 : ¬ hit581 q := fun missing => ban676_581_544_494_464 allOffers.rows h676 missing h544 h494 h464
  have t580 : ¬ hit580 q := fun missing => ban676_580_544_494_464 allOffers.rows h676 missing h544 h494 h464
  have t584 : ¬ hit584 q := fun missing => ban676_584_544_494_464 allOffers.rows h676 missing h544 h494 h464
  have t579 : ¬ hit579 q := fun missing => ban676_579_544_494_464 allOffers.rows h676 missing h544 h494 h464
  have t578 : ¬ hit578 q := fun missing => ban578_464 allOffers.rows missing h464
  have t585 : ¬ hit585 q := fun missing => ban676_585 allOffers.rows h676 missing
  allOffers.misses.offer16 t62 t300 t578 t579 t580 t581 t582 t583 t584 t585

theorem learn5642 (allOffers : Evidence q) : hit462 q → hit686 q → hit494 q → hit531 q → ¬ hit705 q → False :=
  fun h462 h686 h494 h531 h705 =>
  have t707 : ¬ hit707 q := fun missing => ban707_686 allOffers.rows missing h686
  have t703 : ¬ hit703 q := fun missing => ban703_686_531_494 allOffers.rows missing h686 h531 h494
  have t702 : ¬ hit702 q := fun missing => ban702_686_531_494 allOffers.rows missing h686 h531 h494
  have t704 : ¬ hit704 q := fun missing => ban704_531 allOffers.rows missing h531
  have t706 : ¬ hit706 q := fun missing => ban706_686_531_494 allOffers.rows missing h686 h531 h494
  have t701 : ¬ hit701 q := fun missing => ban701_686_531_494 allOffers.rows missing h686 h531 h494
  have t700 : ¬ hit700 q := fun missing => ban700_531_462 allOffers.rows missing h531 h462
  allOffers.misses.offer12 t700 t701 t702 t703 t704 h705 t706 t707

theorem learn5643 (allOffers : Evidence q) : ¬ hit124 q → ¬ hit120 q → ¬ hit121 q → ¬ hit122 q → ¬ hit123 q → hit648 q → hit544 q → ¬ hit467 q → hit686 q → ¬ hit465 q → ¬ hit464 q → ¬ hit705 q → ¬ hit553 q → ¬ hit552 q → ¬ hit551 q → ¬ hit677 q → ¬ hit548 q → hit494 q → False :=
  fun h124 h120 h121 h122 h123 h648 h544 h467 h686 h465 h464 h705 h553 h552 h551 h677 h548 h494 =>
  have t292 : ¬ hit292 q := fun missing => learn4049 allOffers missing
  have t296 : ¬ hit296 q := fun missing => learn4051 allOffers missing
  have t126 : ¬ hit126 q := fun missing => learn4054 allOffers missing
  have t375 : ¬ hit375 q := fun missing => learn4058 allOffers missing
  have t664 : ¬ hit664 q := fun missing => learn4092 allOffers missing
  have t669 : ¬ hit669 q := fun missing => learn4112 allOffers missing
  have t127 : ¬ hit127 q := fun missing => learn4151 allOffers missing
  have t379 : ¬ hit379 q := fun missing => learn4241 allOffers missing
  have t376 : ¬ hit376 q := fun missing => learn4284 allOffers missing
  have t377 : ¬ hit377 q := fun missing => learn4336 allOffers missing
  have t378 : ¬ hit378 q := fun missing => learn4367 allOffers missing
  have t565 : ¬ hit565 q := fun missing => ban686_565_544 allOffers.rows h686 missing h544
  have t460 : ¬ hit460 q := fun missing => ban686_544_494_460 allOffers.rows h686 h544 h494 missing
  have t682 : ¬ hit682 q := fun missing => ban686_682_544 allOffers.rows h686 missing h544
  have t463 : ¬ hit463 q := fun missing => ban686_544_463 allOffers.rows h686 h544 missing
  have t461 : ¬ hit461 q := fun missing => ban686_544_494_461 allOffers.rows h686 h544 h494 missing
  have t466 : ¬ hit466 q := fun missing => ban686_648_544_466 allOffers.rows h686 h648 h544 missing
  have t532 : ¬ hit532 q := fun missing => ban648_532 allOffers.rows h648 missing
  have t545 : ¬ hit545 q := fun missing => learn4627 allOffers missing h494
  have t546 : ¬ hit546 q := fun missing => learn4631 allOffers missing h494
  have t562 : ¬ hit562 q := fun missing => ban686_562 allOffers.rows h686 missing
  have t533 : ¬ hit533 q := fun missing => ban686_533 allOffers.rows h686 missing
  have t569 : ¬ hit569 q := fun missing => learn4921 allOffers missing h686
  have t567 : ¬ hit567 q := fun missing => learn4922 allOffers h686 missing
  have t568 : ¬ hit568 q := fun missing => learn4924 allOffers missing h686
  have t462 : hit462 q := Classical.byContradiction (fun missing => allOffers.misses.offer5 t460 t461 missing t463 h464 h465 t466 h467)
  have t531 : ¬ hit531 q := fun missing => learn5642 allOffers t462 h686 h494 missing h705
  have t521 : ¬ hit521 q := fun missing => ban521_462 allOffers.rows missing t462
  have t566 : ¬ hit566 q := fun missing => ban686_566_544_462 allOffers.rows h686 missing h544 t462
  have t564 : ¬ hit564 q := fun missing => ban686_564_544_462 allOffers.rows h686 missing h544 t462
  have t530 : ¬ hit530 q := fun missing => ban686_530_462 allOffers.rows h686 missing t462
  have t526 : ¬ hit526 q := fun missing => ban686_544_526_494_462 allOffers.rows h686 h544 missing h494 t462
  have t563 : hit563 q := Classical.byContradiction (fun missing => allOffers.misses.offer49 h120 h121 h122 h123 h124 t126 t127 t562 missing t564 t565 t566 t567 t568 t569)
  have t527 : ¬ hit527 q := fun missing => ban686_563_527_462 allOffers.rows h686 t563 missing t462
  have t528 : hit528 q := Classical.byContradiction (fun missing => allOffers.misses.offer48 t375 t376 t377 t378 t379 t521 t526 t527 missing t530 t531 t532 t533)
  have t687 : ¬ hit687 q := fun missing => ban687_544_528_494_462 allOffers.rows missing h544 t528 h494 t462
  have t543 : ¬ hit543 q := fun missing => learn5306 allOffers h494 t687 h677 missing
  have t680 : hit680 q := Classical.byContradiction (fun missing => learn4091 allOffers t669 missing t664 t687 t682 h677)
  have t547 : hit547 q := Classical.byContradiction (fun missing => allOffers.misses.offer26 t292 t296 t543 t545 t546 missing h548 h551 h552 h553)
  ban680_563_547_462 allOffers.rows t680 t563 t547 t462

theorem learn5644 (allOffers : Evidence q) : hit462 q → hit544 q → ¬ hit533 q → ¬ hit531 q → hit494 q → hit687 q → ¬ hit527 q → ¬ hit526 q → ¬ hit530 q → ¬ hit651 q → ¬ hit649 q → ¬ hit648 q → False :=
  fun h462 h544 h533 h531 h494 h687 h527 h526 h530 h651 h649 h648 =>
  have t148 : ¬ hit148 q := fun missing => learn4048 allOffers missing
  have t375 : ¬ hit375 q := fun missing => learn4058 allOffers missing
  have t305 : ¬ hit305 q := fun missing => learn4059 allOffers missing
  have t313 : ¬ hit313 q := fun missing => learn4064 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn4080 allOffers missing
  have t379 : ¬ hit379 q := fun missing => learn4241 allOffers missing
  have t376 : ¬ hit376 q := fun missing => learn4284 allOffers missing
  have t377 : ¬ hit377 q := fun missing => learn4336 allOffers missing
  have t378 : ¬ hit378 q := fun missing => learn4367 allOffers missing
  have t521 : ¬ hit521 q := fun missing => ban687_521_494 allOffers.rows h687 missing h494
  have t528 : ¬ hit528 q := fun missing => ban687_544_528_494_462 allOffers.rows h687 h544 missing h494 h462
  have t532 : hit532 q := Classical.byContradiction (fun missing => allOffers.misses.offer48 t375 t376 t377 t378 t379 t521 h526 h527 t528 h530 h531 missing h533)
  have t646 : ¬ hit646 q := fun missing => ban687_646_532_494 allOffers.rows h687 missing t532 h494
  have t647 : ¬ hit647 q := fun missing => ban687_647_532_494 allOffers.rows h687 missing t532 h494
  have t645 : ¬ hit645 q := fun missing => ban687_645_532_494 allOffers.rows h687 missing t532 h494
  have t650 : ¬ hit650 q := fun missing => ban687_650_532_494 allOffers.rows h687 missing t532 h494
  have t644 : ¬ hit644 q := fun missing => ban687_644_532_494 allOffers.rows h687 missing t532 h494
  allOffers.misses.offer38 t148 t170 t305 t313 t644 t645 t646 t647 h648 h649 t650 h651

theorem learn5645 (allOffers : Evidence q) : ¬ hit124 q → ¬ hit123 q → ¬ hit122 q → ¬ hit121 q → ¬ hit120 q → hit544 q → hit686 q → ¬ hit705 q → hit462 q → ¬ hit553 q → ¬ hit552 q → ¬ hit551 q → ¬ hit677 q → ¬ hit548 q → hit494 q → ¬ hit649 q → ¬ hit648 q → False :=
  fun h124 h123 h122 h121 h120 h544 h686 h705 h462 h553 h552 h551 h677 h548 h494 h649 h648 =>
  have t292 : ¬ hit292 q := fun missing => learn4049 allOffers missing
  have t296 : ¬ hit296 q := fun missing => learn4051 allOffers missing
  have t126 : ¬ hit126 q := fun missing => learn4054 allOffers missing
  have t664 : ¬ hit664 q := fun missing => learn4092 allOffers missing
  have t669 : ¬ hit669 q := fun missing => learn4112 allOffers missing
  have t127 : ¬ hit127 q := fun missing => learn4151 allOffers missing
  have t545 : ¬ hit545 q := fun missing => learn4627 allOffers missing h494
  have t546 : ¬ hit546 q := fun missing => learn4631 allOffers missing h494
  have t562 : ¬ hit562 q := fun missing => ban686_562 allOffers.rows h686 missing
  have t533 : ¬ hit533 q := fun missing => ban686_533 allOffers.rows h686 missing
  have t682 : ¬ hit682 q := fun missing => ban686_682_544 allOffers.rows h686 missing h544
  have t651 : ¬ hit651 q := fun missing => ban686_651 allOffers.rows h686 missing
  have t565 : ¬ hit565 q := fun missing => ban686_565_544 allOffers.rows h686 missing h544
  have t564 : ¬ hit564 q := fun missing => ban686_564_544_462 allOffers.rows h686 missing h544 h462
  have t569 : ¬ hit569 q := fun missing => learn4921 allOffers missing h686
  have t567 : ¬ hit567 q := fun missing => learn4922 allOffers h686 missing
  have t568 : ¬ hit568 q := fun missing => learn4924 allOffers missing h686
  have t566 : ¬ hit566 q := fun missing => ban686_566_544_462 allOffers.rows h686 missing h544 h462
  have t531 : ¬ hit531 q := fun missing => learn5642 allOffers h462 h686 h494 missing h705
  have t530 : ¬ hit530 q := fun missing => ban686_530_462 allOffers.rows h686 missing h462
  have t526 : ¬ hit526 q := fun missing => ban686_544_526_494_462 allOffers.rows h686 h544 missing h494 h462
  have t563 : hit563 q := Classical.byContradiction (fun missing => allOffers.misses.offer49 h120 h121 h122 h123 h124 t126 t127 t562 missing t564 t565 t566 t567 t568 t569)
  have t527 : ¬ hit527 q := fun missing => ban686_563_527_462 allOffers.rows h686 t563 missing h462
  have t687 : ¬ hit687 q := fun missing => learn5644 allOffers h462 h544 t533 t531 h494 missing t527 t526 t530 t651 h649 h648
  have t543 : ¬ hit543 q := fun missing => learn5306 allOffers h494 t687 h677 missing
  have t680 : hit680 q := Classical.byContradiction (fun missing => learn4091 allOffers t669 missing t664 t687 t682 h677)
  have t547 : hit547 q := Classical.byContradiction (fun missing => allOffers.misses.offer26 t292 t296 t543 t545 t546 missing h548 h551 h552 h553)
  ban680_563_547_462 allOffers.rows t680 t563 t547 h462

theorem learn5646 (allOffers : Evidence q) : hit544 q → hit680 q → hit494 q → hit466 q → ¬ hit649 q → ¬ hit648 q → ¬ hit647 q → ¬ hit645 q → False :=
  fun h544 h680 h494 h466 h649 h648 h647 h645 =>
  have t148 : ¬ hit148 q := fun missing => learn4048 allOffers missing
  have t305 : ¬ hit305 q := fun missing => learn4059 allOffers missing
  have t313 : ¬ hit313 q := fun missing => learn4064 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn4080 allOffers missing
  have t651 : ¬ hit651 q := fun missing => ban680_651 allOffers.rows h680 missing
  have t646 : ¬ hit646 q := fun missing => ban680_646_544_494_466 allOffers.rows h680 missing h544 h494 h466
  have t650 : ¬ hit650 q := fun missing => ban680_650_544_494_466 allOffers.rows h680 missing h544 h494 h466
  have t644 : ¬ hit644 q := fun missing => ban644_466 allOffers.rows missing h466
  allOffers.misses.offer38 t148 t170 t305 t313 t644 h645 t646 h647 h648 h649 t650 t651

theorem learn5647 (allOffers : Evidence q) : ¬ hit124 q → ¬ hit123 q → ¬ hit122 q → ¬ hit121 q → ¬ hit120 q → hit544 q → ¬ hit467 q → hit686 q → ¬ hit465 q → ¬ hit464 q → ¬ hit705 q → ¬ hit553 q → ¬ hit552 q → ¬ hit551 q → ¬ hit677 q → ¬ hit548 q → hit494 q → ¬ hit649 q → False :=
  fun h124 h123 h122 h121 h120 h544 h467 h686 h465 h464 h705 h553 h552 h551 h677 h548 h494 h649 =>
  have t148 : ¬ hit148 q := fun missing => learn4048 allOffers missing
  have t305 : ¬ hit305 q := fun missing => learn4059 allOffers missing
  have t313 : ¬ hit313 q := fun missing => learn4064 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn4080 allOffers missing
  have t664 : ¬ hit664 q := fun missing => learn4092 allOffers missing
  have t669 : ¬ hit669 q := fun missing => learn4112 allOffers missing
  have t648 : ¬ hit648 q := fun missing => learn5643 allOffers h124 h120 h121 h122 h123 missing h544 h467 h686 h465 h464 h705 h553 h552 h551 h677 h548 h494
  have t462 : ¬ hit462 q := fun missing => learn5645 allOffers h124 h123 h122 h121 h120 h544 h686 h705 missing h553 h552 h551 h677 h548 h494 h649 t648
  have t682 : ¬ hit682 q := fun missing => ban686_682_544 allOffers.rows h686 missing h544
  have t651 : ¬ hit651 q := fun missing => ban686_651 allOffers.rows h686 missing
  have t460 : ¬ hit460 q := fun missing => ban686_544_494_460 allOffers.rows h686 h544 h494 missing
  have t461 : ¬ hit461 q := fun missing => ban686_544_494_461 allOffers.rows h686 h544 h494 missing
  have t463 : ¬ hit463 q := fun missing => ban686_544_463 allOffers.rows h686 h544 missing
  have t466 : hit466 q := Classical.byContradiction (fun missing => allOffers.misses.offer5 t460 t461 t462 t463 h464 h465 missing h467)
  have t645 : ¬ hit645 q := fun missing => ban686_645_544_494_466 allOffers.rows h686 missing h544 h494 t466
  have t647 : ¬ hit647 q := fun missing => ban686_647_544_494_466 allOffers.rows h686 missing h544 h494 t466
  have t644 : ¬ hit644 q := fun missing => ban644_466 allOffers.rows missing t466
  have t680 : ¬ hit680 q := fun missing => learn5646 allOffers h544 missing h494 t466 h649 t648 t647 t645
  have t687 : hit687 q := Classical.byContradiction (fun missing => learn4091 allOffers t669 t680 t664 missing t682 h677)
  have t646 : ¬ hit646 q := fun missing => ban687_646_544_494_466 allOffers.rows t687 missing h544 h494 t466
  have t650 : ¬ hit650 q := fun missing => ban687_650_544_494_466 allOffers.rows t687 missing h544 h494 t466
  allOffers.misses.offer38 t148 t170 t305 t313 t644 t645 t646 t647 t648 h649 t650 t651

theorem learn5648 (allOffers : Evidence q) : hit544 q → hit686 q → hit494 q → hit465 q → ¬ hit677 q → ¬ hit705 q → False :=
  fun h544 h686 h494 h465 h677 h705 =>
  have t664 : ¬ hit664 q := fun missing => learn4092 allOffers missing
  have t669 : ¬ hit669 q := fun missing => learn4112 allOffers missing
  have t707 : ¬ hit707 q := fun missing => ban707_686 allOffers.rows missing h686
  have t682 : ¬ hit682 q := fun missing => ban686_682_544 allOffers.rows h686 missing h544
  have t701 : ¬ hit701 q := fun missing => ban701_686_544_494_465 allOffers.rows missing h686 h544 h494 h465
  have t703 : ¬ hit703 q := fun missing => ban703_686_544_494_465 allOffers.rows missing h686 h544 h494 h465
  have t702 : ¬ hit702 q := fun missing => ban702_686_544_494_465 allOffers.rows missing h686 h544 h494 h465
  have t700 : ¬ hit700 q := fun missing => ban700_465 allOffers.rows missing h465
  have t706 : ¬ hit706 q := fun missing => ban706_686_544_494_465 allOffers.rows missing h686 h544 h494 h465
  have t704 : hit704 q := Classical.byContradiction (fun missing => allOffers.misses.offer12 t700 t701 t702 t703 missing h705 t706 t707)
  have t687 : ¬ hit687 q := fun missing => ban704_687_544_465 allOffers.rows t704 missing h544 h465
  have t680 : ¬ hit680 q := fun missing => ban704_680_544_465 allOffers.rows t704 missing h544 h465
  learn4091 allOffers t669 t680 t664 t687 t682 h677

theorem learn5650 (allOffers : Evidence q) : ¬ hit672 q → hit355 q → hit553 q → ¬ hit689 q → ¬ hit678 q → False :=
  fun h672 h355 h553 h689 h678 =>
  have t443 : ¬ hit443 q := fun missing => learn4099 allOffers missing
  have t442 : ¬ hit442 q := fun missing => learn4258 allOffers missing
  have t676 : ¬ hit676 q := fun missing => ban676_553 allOffers.rows missing h553
  have t686 : ¬ hit686 q := fun missing => ban686_553 allOffers.rows missing h553
  have t439 : ¬ hit439 q := fun missing => learn5534 allOffers h672 h355 missing h678 t676
  allOffers.misses.offer0 t439 t442 t443 t686 h689

theorem learn5651 (allOffers : Evidence q) : ¬ hit412 q → hit432 q → hit243 q → ¬ hit394 q → hit280 q → False :=
  fun h412 h432 h243 h394 h280 =>
  have t480 : ¬ hit480 q := fun missing => learn4061 allOffers missing
  have t489 : ¬ hit489 q := fun missing => learn4065 allOffers missing
  have t169 : ¬ hit169 q := fun missing => learn4085 allOffers missing
  have t147 : ¬ hit147 q := fun missing => learn4086 allOffers missing
  have t393 : ¬ hit393 q := fun missing => ban432_393_280 allOffers.rows h432 missing h280
  have t410 : ¬ hit410 q := fun missing => learn4528 allOffers h432 h394 h280 missing
  have t390 : hit390 q := Classical.byContradiction (fun missing => learn5478 allOffers h432 h394 t393 h280 missing)
  have t408 : ¬ hit408 q := fun missing => ban432_408_390_280_243 allOffers.rows h432 missing t390 h280 h243
  have t414 : ¬ hit414 q := fun missing => ban432_414_390_280 allOffers.rows h432 missing t390 h280
  have t411 : ¬ hit411 q := fun missing => ban432_411_390_280 allOffers.rows h432 missing t390 h280
  have t409 : ¬ hit409 q := fun missing => ban432_409_390_280 allOffers.rows h432 missing t390 h280
  have t407 : ¬ hit407 q := fun missing => ban432_407_390_280 allOffers.rows h432 missing t390 h280
  allOffers.misses.offer17 t147 t169 t407 t408 t409 t410 t411 h412 t414 t480 t489

theorem learn5657 (allOffers : Evidence q) : ¬ hit280 q → ¬ hit343 q → ¬ hit276 q → ¬ hit272 q → hit243 q → hit439 q → False :=
  fun h280 h343 h276 h272 h243 h439 =>
  have t282 : hit282 q := Classical.byContradiction (fun missing => learn5217 allOffers missing h280 h343 h276 h272 h243 h439)
  have t339 : ¬ hit339 q := fun missing => learn4969 allOffers missing h243 h439 t282
  have t411 : hit411 q := Classical.byContradiction (fun missing => learn4842 allOffers missing h243 h439 t282)
  have t342 : hit342 q := Classical.byContradiction (fun missing => learn5090 allOffers h280 h343 missing t339 h276 h243 h439)
  ban411_342 allOffers.rows t411 t342

theorem learn5659 (allOffers : Evidence q) : hit439 q → hit282 q → hit243 q → hit343 q → False :=
  fun h439 h282 h243 h343 =>
  have t423 : ¬ hit423 q := fun missing => ban423_282 allOffers.rows missing h282
  have t417 : ¬ hit417 q := fun missing => ban417_282 allOffers.rows missing h282
  have t418 : ¬ hit418 q := fun missing => ban418_282 allOffers.rows missing h282
  have t419 : ¬ hit419 q := fun missing => ban419_282 allOffers.rows missing h282
  have t416 : ¬ hit416 q := fun missing => ban439_416_282_243 allOffers.rows h439 missing h282 h243
  have t415 : ¬ hit415 q := fun missing => ban415_282 allOffers.rows missing h282
  have t422 : ¬ hit422 q := fun missing => learn4841 allOffers h282 missing
  have t421 : ¬ hit421 q := fun missing => ban421_343_282 allOffers.rows missing h343 h282
  allOffers.misses.offer3 t415 t416 t417 t418 t419 t421 t422 t423

theorem learn5661 (allOffers : Evidence q) : hit323 q → ¬ hit253 q → ¬ hit248 q → hit297 q → ¬ hit243 q → hit436 q → hit280 q → False :=
  fun h323 h253 h248 h297 h243 h436 h280 =>
  have t250 : hit250 q := Classical.byContradiction (fun missing => learn4932 allOffers h253 missing h323 h248 h297 h243 h436 h280)
  learn4898 allOffers h323 h436 h280 h297 t250

theorem learn5662 (allOffers : Evidence q) : ¬ hit253 q → ¬ hit248 q → ¬ hit243 q → hit280 q → hit297 q → hit343 q → False :=
  fun h253 h248 h243 h280 h297 h343 =>
  have t613 : ¬ hit613 q := fun missing => learn4239 allOffers missing
  have t427 : ¬ hit427 q := fun missing => ban427_343 allOffers.rows missing h343
  have t326 : ¬ hit326 q := fun missing => ban343_326_297 allOffers.rows h343 missing h297
  have t431 : ¬ hit431 q := fun missing => ban431_343_297 allOffers.rows missing h343 h297
  have t430 : ¬ hit430 q := fun missing => ban430_343_297 allOffers.rows missing h343 h297
  have t391 : ¬ hit391 q := fun missing => ban391_343_297 allOffers.rows missing h343 h297
  have t433 : ¬ hit433 q := fun missing => ban433_343_297 allOffers.rows missing h343 h297
  have t428 : ¬ hit428 q := fun missing => ban428_343 allOffers.rows missing h343
  have t429 : ¬ hit429 q := fun missing => ban429_280 allOffers.rows missing h280
  have t424 : ¬ hit424 q := fun missing => ban424_280 allOffers.rows missing h280
  have t425 : ¬ hit425 q := fun missing => ban425_280 allOffers.rows missing h280
  have t436 : hit436 q := Classical.byContradiction (fun missing => allOffers.misses.offer33 t424 t425 t427 t428 t429 t430 t431 t433 missing t613)
  have t327 : ¬ hit327 q := fun missing => learn4994 allOffers missing h297 t433 t431 t430 h280
  have t323 : ¬ hit323 q := fun missing => learn5661 allOffers missing h253 h248 h297 h243 t436 h280
  learn5171 allOffers h297 t433 t391 t327 t326 t323 h343

theorem learn5664 (allOffers : Evidence q) : ¬ hit253 q → ¬ hit243 q → ¬ hit244 q → hit276 q → hit285 q → hit362 q → False :=
  fun h253 h243 h244 h276 h285 h362 =>
  have t477 : ¬ hit477 q := fun missing => learn4050 allOffers missing
  have t474 : ¬ hit474 q := fun missing => learn4052 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn4087 allOffers missing
  have t695 : ¬ hit695 q := fun missing => learn4154 allOffers missing
  have t692 : ¬ hit692 q := fun missing => learn4575 allOffers missing
  have t245 : ¬ hit245 q := fun missing => learn5497 allOffers h362 missing
  have t408 : hit408 q := Classical.byContradiction (fun missing => learn4517 allOffers missing h276)
  have t254 : ¬ hit254 q := fun missing => ban408_362_285_276_254 allOffers.rows t408 h362 h285 h276 missing
  have t255 : ¬ hit255 q := fun missing => ban408_362_285_276_255 allOffers.rows t408 h362 h285 h276 missing
  have t256 : ¬ hit256 q := fun missing => ban408_362_285_276_256 allOffers.rows t408 h362 h285 h276 missing
  have t247 : hit247 q := Classical.byContradiction (fun missing => allOffers.misses.offer18 h243 h244 t245 missing t252 h253 t254 t255 t256 t692 t695)
  have t314 : ¬ hit314 q := fun missing => learn4515 allOffers t256 t255 t254 h253 h243 t692 missing
  have t319 : ¬ hit319 q := fun missing => ban362_319_285_276_247 allOffers.rows h362 missing h285 h276 t247
  have t317 : ¬ hit317 q := fun missing => ban362_317_285_247 allOffers.rows h362 missing h285 t247
  have t318 : ¬ hit318 q := fun missing => ban408_318_247 allOffers.rows t408 missing t247
  have t315 : ¬ hit315 q := fun missing => ban315_285_247 allOffers.rows missing h285 t247
  have t320 : ¬ hit320 q := fun missing => ban362_320_285_247 allOffers.rows h362 missing h285 t247
  have t316 : ¬ hit316 q := fun missing => ban362_316_285_247 allOffers.rows h362 missing h285 t247
  have t321 : ¬ hit321 q := fun missing => ban362_321_285_247 allOffers.rows h362 missing h285 t247
  allOffers.misses.offer23 t314 t315 t316 t317 t318 t319 t320 t321 t474 t477

theorem learn5665 (allOffers : Evidence q) : hit285 q → hit282 q → ¬ hit421 q → False :=
  fun h285 h282 h421 =>
  have t423 : ¬ hit423 q := fun missing => ban423_282 allOffers.rows missing h282
  have t417 : ¬ hit417 q := fun missing => ban417_282 allOffers.rows missing h282
  have t418 : ¬ hit418 q := fun missing => ban418_282 allOffers.rows missing h282
  have t419 : ¬ hit419 q := fun missing => ban419_282 allOffers.rows missing h282
  have t416 : ¬ hit416 q := fun missing => ban416_285_282 allOffers.rows missing h285 h282
  have t415 : ¬ hit415 q := fun missing => ban415_282 allOffers.rows missing h282
  have t422 : ¬ hit422 q := fun missing => learn4841 allOffers h282 missing
  allOffers.misses.offer3 t415 t416 t417 t418 t419 h421 t422 t423

theorem learn5666 (allOffers : Evidence q) : hit343 q → hit285 q → hit271 q → False :=
  fun h343 h285 h271 =>
  have t394 : ¬ hit394 q := fun missing => ban394_285_271 allOffers.rows missing h285 h271
  learn5039 allOffers h271 t394 h343

theorem learn5667 (allOffers : Evidence q) : ¬ hit416 q → ¬ hit415 q → hit282 q → ¬ hit421 q → ¬ hit417 q → False :=
  fun h416 h415 h282 h421 h417 =>
  have t422 : hit422 q := Classical.byContradiction (fun missing => learn4387 allOffers h416 h415 h282 missing h421 h417)
  learn4841 allOffers h282 t422

theorem learn5668 (allOffers : Evidence q) : ¬ hit253 q → ¬ hit280 q → hit362 q → ¬ hit243 q → hit343 q → hit285 q → False :=
  fun h253 h280 h362 h243 h343 h285 =>
  have t148 : ¬ hit148 q := fun missing => learn4048 allOffers missing
  have t147 : ¬ hit147 q := fun missing => learn4086 allOffers missing
  have t640 : ¬ hit640 q := fun missing => learn4269 allOffers missing
  have t277 : ¬ hit277 q := fun missing => learn4271 allOffers missing
  have t271 : ¬ hit271 q := fun missing => learn5666 allOffers h343 h285 missing
  have t272 : ¬ hit272 q := fun missing => ban285_272 allOffers.rows h285 missing
  have t244 : ¬ hit244 q := fun missing => learn5502 allOffers missing h285
  have t276 : ¬ hit276 q := fun missing => learn5664 allOffers h253 h243 t244 missing h285 h362
  have t282 : hit282 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 t147 t148 t271 t272 t276 t277 h280 missing t640)
  have t421 : hit421 q := Classical.byContradiction (fun missing => learn5665 allOffers h285 t282 missing)
  ban421_343_282 allOffers.rows t421 h343 t282

theorem learn5669 (allOffers : Evidence q) : hit248 q → ¬ hit412 q → hit327 q → False :=
  fun h248 h412 h327 =>
  have t410 : hit410 q := Classical.byContradiction (fun missing => learn4376 allOffers h412 missing h327 h248)
  ban410_327_248 allOffers.rows t410 h327 h248

theorem learn5670 (allOffers : Evidence q) : hit248 q → hit327 q → False :=
  fun h248 h327 =>
  have t412 : hit412 q := Classical.byContradiction (fun missing => learn5669 allOffers h248 missing h327)
  ban412_327 allOffers.rows t412 h327

theorem learn5672 (allOffers : Evidence q) : hit289 q → ¬ hit253 q → ¬ hit248 q → hit282 q → ¬ hit243 q → hit343 q → hit439 q → False :=
  fun h289 h253 h248 h282 h243 h343 h439 =>
  have t244 : ¬ hit244 q := fun missing => learn4195 allOffers missing h439
  have t246 : ¬ hit246 q := fun missing => learn4196 allOffers missing h439
  have t423 : ¬ hit423 q := fun missing => ban423_282 allOffers.rows missing h282
  have t417 : ¬ hit417 q := fun missing => ban417_282 allOffers.rows missing h282
  have t418 : ¬ hit418 q := fun missing => ban418_282 allOffers.rows missing h282
  have t419 : ¬ hit419 q := fun missing => ban419_282 allOffers.rows missing h282
  have t415 : ¬ hit415 q := fun missing => ban415_282 allOffers.rows missing h282
  have t421 : ¬ hit421 q := fun missing => ban421_343_282 allOffers.rows missing h343 h282
  have t422 : ¬ hit422 q := fun missing => learn4841 allOffers h282 missing
  have t416 : ¬ hit416 q := fun missing => learn4737 allOffers missing h289 h253 h248 t246 t244 h243 h439 h282
  allOffers.misses.offer3 t415 t416 t417 t418 t419 t421 t422 t423

theorem learn5673 (allOffers : Evidence q) : hit327 q → hit272 q → False :=
  fun h327 h272 =>
  have t480 : ¬ hit480 q := fun missing => learn4061 allOffers missing
  have t489 : ¬ hit489 q := fun missing => learn4065 allOffers missing
  have t169 : ¬ hit169 q := fun missing => learn4085 allOffers missing
  have t147 : ¬ hit147 q := fun missing => learn4086 allOffers missing
  have t407 : ¬ hit407 q := fun missing => ban407_327_272 allOffers.rows missing h327 h272
  have t409 : ¬ hit409 q := fun missing => ban409_327_272 allOffers.rows missing h327 h272
  have t414 : ¬ hit414 q := fun missing => ban414_327_272 allOffers.rows missing h327 h272
  have t412 : ¬ hit412 q := fun missing => ban412_327 allOffers.rows missing h327
  have t411 : ¬ hit411 q := fun missing => ban411_327 allOffers.rows missing h327
  have t408 : ¬ hit408 q := fun missing => ban408_327_272 allOffers.rows missing h327 h272
  have t410 : ¬ hit410 q := fun missing => ban410_327_272 allOffers.rows missing h327 h272
  allOffers.misses.offer17 t147 t169 t407 t408 t409 t410 t411 t412 t414 t480 t489

theorem learn5674 (allOffers : Evidence q) : hit289 q → ¬ hit253 q → hit323 q → ¬ hit243 q → hit272 q → False :=
  fun h289 h253 h323 h243 h272 =>
  have t252 : ¬ hit252 q := fun missing => learn4087 allOffers missing
  have t615 : ¬ hit615 q := fun missing => learn4138 allOffers missing
  have t613 : ¬ hit613 q := fun missing => learn4239 allOffers missing
  have t244 : ¬ hit244 q := fun missing => ban323_244 allOffers.rows h323 missing
  have t246 : ¬ hit246 q := fun missing => ban323_246 allOffers.rows h323 missing
  have t250 : ¬ hit250 q := fun missing => ban323_289_272_250 allOffers.rows h323 h289 h272 missing
  have t248 : ¬ hit248 q := fun missing => ban323_248 allOffers.rows h323 missing
  have t251 : ¬ hit251 q := fun missing => ban323_289_272_251 allOffers.rows h323 h289 h272 missing
  have t249 : ¬ hit249 q := fun missing => ban323_289_272_249 allOffers.rows h323 h289 h272 missing
  allOffers.misses.offer19 h243 t244 t246 t248 t249 t250 t251 t252 h253 t613 t615

theorem learn5676 (allOffers : Evidence q) : hit289 q → hit276 q → False :=
  fun h289 h276 =>
  have t408 : hit408 q := Classical.byContradiction (fun missing => learn4517 allOffers missing h276)
  ban408_289_276 allOffers.rows t408 h289 h276

theorem learn5677 (allOffers : Evidence q) : ¬ hit248 q → ¬ hit244 q → ¬ hit243 q → hit272 q → hit289 q → False :=
  fun h248 h244 h243 h272 h289 =>
  have t478 : ¬ hit478 q := fun missing => learn4055 allOffers missing
  have t475 : ¬ hit475 q := fun missing => learn4057 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn4087 allOffers missing
  have t615 : ¬ hit615 q := fun missing => learn4138 allOffers missing
  have t613 : ¬ hit613 q := fun missing => learn4239 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn4875 allOffers h289 missing
  have t329 : ¬ hit329 q := fun missing => ban329_272 allOffers.rows missing h272
  have t322 : ¬ hit322 q := fun missing => ban322_289_272 allOffers.rows missing h289 h272
  have t327 : ¬ hit327 q := fun missing => learn5673 allOffers missing h272
  have t323 : ¬ hit323 q := fun missing => learn5674 allOffers h289 t253 missing h243 h272
  have t328 : ¬ hit328 q := fun missing => learn4798 allOffers missing h272
  have t324 : ¬ hit324 q := fun missing => ban324_272 allOffers.rows missing h272
  have t325 : ¬ hit325 q := fun missing => ban325_272 allOffers.rows missing h272
  have t326 : hit326 q := Classical.byContradiction (fun missing => allOffers.misses.offer39 t322 t323 t324 t325 missing t327 t328 t329 t475 t478)
  have t246 : ¬ hit246 q := fun missing => ban326_289_272_246 allOffers.rows t326 h289 h272 missing
  have t249 : ¬ hit249 q := fun missing => ban326_289_272_249 allOffers.rows t326 h289 h272 missing
  have t251 : ¬ hit251 q := fun missing => ban326_289_272_251 allOffers.rows t326 h289 h272 missing
  have t250 : ¬ hit250 q := fun missing => ban326_289_272_250 allOffers.rows t326 h289 h272 missing
  allOffers.misses.offer19 h243 h244 t246 h248 t249 t250 t251 t252 t253 t613 t615

theorem learn5681 (allOffers : Evidence q) : hit282 q → hit326 q → hit421 q → False :=
  fun h282 h326 h421 =>
  have t411 : ¬ hit411 q := fun missing => ban421_411_326 allOffers.rows h421 missing h326
  learn4840 allOffers t411 h282 h421

theorem learn5682 (allOffers : Evidence q) : hit289 q → hit271 q → ¬ hit394 q → hit251 q → False :=
  fun h289 h271 h394 h251 =>
  have t340 : ¬ hit340 q := fun missing => ban340_271 allOffers.rows missing h271
  have t339 : ¬ hit339 q := fun missing => ban339_289_271_251 allOffers.rows missing h289 h271 h251
  have t338 : ¬ hit338 q := fun missing => ban338_271 allOffers.rows missing h271
  have t345 : ¬ hit345 q := fun missing => ban345_271 allOffers.rows missing h271
  have t343 : ¬ hit343 q := fun missing => learn5039 allOffers h271 h394 missing
  learn5061 allOffers t345 t343 t340 t339 t338 h271

theorem learn5683 (allOffers : Evidence q) : hit544 q → hit494 q → hit687 q → hit464 q → hit686 q → False :=
  fun h544 h494 h687 h464 h686 =>
  have t62 : ¬ hit62 q := fun missing => learn4047 allOffers missing
  have t302 : ¬ hit302 q := fun missing => learn4078 allOffers missing
  have t609 : ¬ hit609 q := fun missing => ban686_609 allOffers.rows h686 missing
  have t606 : ¬ hit606 q := fun missing => ban686_606_544_464 allOffers.rows h686 missing h544 h464
  have t608 : ¬ hit608 q := fun missing => ban686_608_544_494_464 allOffers.rows h686 missing h544 h494 h464
  have t605 : ¬ hit605 q := fun missing => ban686_605_544_494_464 allOffers.rows h686 missing h544 h494 h464
  have t603 : ¬ hit603 q := fun missing => ban686_603_544_494_464 allOffers.rows h686 missing h544 h494 h464
  have t607 : ¬ hit607 q := fun missing => ban686_607_544_494_464 allOffers.rows h686 missing h544 h494 h464
  have t602 : ¬ hit602 q := fun missing => ban602_464 allOffers.rows missing h464
  have t604 : ¬ hit604 q := fun missing => ban687_604_544_494_464 allOffers.rows h687 missing h544 h494 h464
  allOffers.misses.offer42 t62 t302 t602 t603 t604 t605 t606 t607 t608 t609

theorem learn5684 (allOffers : Evidence q) : hit551 q → hit686 q → hit687 q → hit494 q → ¬ hit705 q → False :=
  fun h551 h686 h687 h494 h705 =>
  have t701 : ¬ hit701 q := fun missing => ban701_686_551_494 allOffers.rows missing h686 h551 h494
  have t702 : ¬ hit702 q := fun missing => ban702_686_551_494 allOffers.rows missing h686 h551 h494
  have t704 : ¬ hit704 q := fun missing => ban704_551 allOffers.rows missing h551
  have t706 : ¬ hit706 q := fun missing => ban706_686_551_494 allOffers.rows missing h686 h551 h494
  have t703 : ¬ hit703 q := fun missing => ban703_686_551_494 allOffers.rows missing h686 h551 h494
  have t700 : ¬ hit700 q := fun missing => ban700_687_551_494 allOffers.rows missing h687 h551 h494
  have t707 : ¬ hit707 q := fun missing => ban707_686 allOffers.rows missing h686
  allOffers.misses.offer12 t700 t701 t702 t703 t704 h705 t706 t707

theorem learn5685 (allOffers : Evidence q) : ¬ hit124 q → ¬ hit123 q → ¬ hit122 q → ¬ hit121 q → ¬ hit120 q → ¬ hit551 q → hit544 q → hit494 q → hit686 q → ¬ hit464 q → ¬ hit649 q → ¬ hit705 q → False :=
  fun h124 h123 h122 h121 h120 h551 h544 h494 h686 h464 h649 h705 =>
  have t148 : ¬ hit148 q := fun missing => learn4048 allOffers missing
  have t305 : ¬ hit305 q := fun missing => learn4059 allOffers missing
  have t313 : ¬ hit313 q := fun missing => learn4064 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn4080 allOffers missing
  have t548 : ¬ hit548 q := fun missing => learn4925 allOffers h124 h123 h122 h121 h120 missing h686
  have t467 : ¬ hit467 q := fun missing => ban686_467 allOffers.rows h686 missing
  have t651 : ¬ hit651 q := fun missing => ban686_651 allOffers.rows h686 missing
  have t553 : ¬ hit553 q := fun missing => ban686_553 allOffers.rows h686 missing
  have t677 : ¬ hit677 q := fun missing => learn4926 allOffers missing h686 h494
  have t465 : ¬ hit465 q := fun missing => learn5648 allOffers h544 h686 h494 missing t677 h705
  have t552 : hit552 q := Classical.byContradiction (fun missing => learn5647 allOffers h124 h123 h122 h121 h120 h544 t467 h686 t465 h464 h705 t553 missing h551 t677 t548 h494 h649)
  have t650 : ¬ hit650 q := fun missing => ban686_650_552_494 allOffers.rows h686 missing t552 h494
  have t644 : ¬ hit644 q := fun missing => ban686_644_552_494 allOffers.rows h686 missing t552 h494
  have t646 : ¬ hit646 q := fun missing => ban686_646_552_494 allOffers.rows h686 missing t552 h494
  have t645 : ¬ hit645 q := fun missing => ban686_645_552_494 allOffers.rows h686 missing t552 h494
  have t648 : ¬ hit648 q := fun missing => ban648_552 allOffers.rows missing t552
  have t647 : ¬ hit647 q := fun missing => learn5559 allOffers missing t552 h494
  allOffers.misses.offer38 t148 t170 t305 t313 t644 t645 t646 t647 t648 h649 t650 t651

theorem learn5686 (allOffers : Evidence q) : ¬ hit124 q → ¬ hit123 q → ¬ hit122 q → ¬ hit121 q → ¬ hit120 q → ¬ hit565 q → hit649 q → hit686 q → False :=
  fun h124 h123 h122 h121 h120 h565 h649 h686 =>
  have t126 : ¬ hit126 q := fun missing => learn4054 allOffers missing
  have t127 : ¬ hit127 q := fun missing => learn4151 allOffers missing
  have t569 : ¬ hit569 q := fun missing => ban649_569 allOffers.rows h649 missing
  have t563 : ¬ hit563 q := fun missing => ban686_649_563 allOffers.rows h686 h649 missing
  have t564 : ¬ hit564 q := fun missing => ban686_649_564 allOffers.rows h686 h649 missing
  have t566 : ¬ hit566 q := fun missing => ban649_566 allOffers.rows h649 missing
  have t562 : ¬ hit562 q := fun missing => ban686_562 allOffers.rows h686 missing
  have t567 : ¬ hit567 q := fun missing => learn4922 allOffers h686 missing
  have t568 : ¬ hit568 q := fun missing => learn4924 allOffers missing h686
  allOffers.misses.offer49 h120 h121 h122 h123 h124 t126 t127 t562 t563 t564 h565 t566 t567 t568 t569

theorem learn5688 (allOffers : Evidence q) : hit552 q → hit686 q → hit494 q → ¬ hit649 q → False :=
  fun h552 h686 h494 h649 =>
  have t148 : ¬ hit148 q := fun missing => learn4048 allOffers missing
  have t305 : ¬ hit305 q := fun missing => learn4059 allOffers missing
  have t313 : ¬ hit313 q := fun missing => learn4064 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn4080 allOffers missing
  have t650 : ¬ hit650 q := fun missing => ban686_650_552_494 allOffers.rows h686 missing h552 h494
  have t644 : ¬ hit644 q := fun missing => ban686_644_552_494 allOffers.rows h686 missing h552 h494
  have t646 : ¬ hit646 q := fun missing => ban686_646_552_494 allOffers.rows h686 missing h552 h494
  have t645 : ¬ hit645 q := fun missing => ban686_645_552_494 allOffers.rows h686 missing h552 h494
  have t648 : ¬ hit648 q := fun missing => ban648_552 allOffers.rows missing h552
  have t647 : ¬ hit647 q := fun missing => learn5559 allOffers missing h552 h494
  have t651 : ¬ hit651 q := fun missing => ban686_651 allOffers.rows h686 missing
  allOffers.misses.offer38 t148 t170 t305 t313 t644 t645 t646 t647 t648 h649 t650 t651

theorem learn5689 (allOffers : Evidence q) : hit680 q → ¬ hit561 q → ¬ hit560 q → ¬ hit559 q → ¬ hit558 q → ¬ hit557 q → ¬ hit552 q → ¬ hit551 q → ¬ hit549 q → ¬ hit544 q → hit604 q → hit494 q → False :=
  fun h680 h561 h560 h559 h558 h557 h552 h551 h549 h544 h604 h494 =>
  have t292 : ¬ hit292 q := fun missing => learn4049 allOffers missing
  have t296 : ¬ hit296 q := fun missing => learn4051 allOffers missing
  have t553 : ¬ hit553 q := fun missing => ban680_553 allOffers.rows h680 missing
  have t554 : ¬ hit554 q := fun missing => ban680_554_494 allOffers.rows h680 missing h494
  have t545 : ¬ hit545 q := fun missing => learn4627 allOffers missing h494
  have t546 : ¬ hit546 q := fun missing => learn4631 allOffers missing h494
  have t555 : ¬ hit555 q := fun missing => ban555_494 allOffers.rows missing h494
  have t556 : ¬ hit556 q := fun missing => ban556_494 allOffers.rows missing h494
  have t550 : ¬ hit550 q := fun missing => ban680_604_550_494 allOffers.rows h680 h604 missing h494
  have t138 : hit138 q := Classical.byContradiction (fun missing => allOffers.misses.offer24 missing t296 t554 t555 t556 h557 h558 h559 h560 h561)
  have t299 : hit299 q := Classical.byContradiction (fun missing => allOffers.misses.offer30 t292 t296 missing h544 t545 t546 h549 t550 h551 h552 t553)
  have t121 : ¬ hit121 q := fun missing => ban138_121 allOffers.rows t138 missing
  have t120 : ¬ hit120 q := fun missing => ban138_120 allOffers.rows t138 missing
  have t355 : hit355 q := Classical.byContradiction (fun missing => learn4817 allOffers t121 t120 t138 missing)
  ban355_299 allOffers.rows t355 t299

theorem learn5690 (allOffers : Evidence q) : ¬ hit687 q → ¬ hit552 q → ¬ hit551 q → hit604 q → ¬ hit549 q → ¬ hit544 q → hit686 q → hit494 q → False :=
  fun h687 h552 h551 h604 h549 h544 h686 h494 =>
  have t292 : ¬ hit292 q := fun missing => learn4049 allOffers missing
  have t296 : ¬ hit296 q := fun missing => learn4051 allOffers missing
  have t664 : ¬ hit664 q := fun missing => learn4092 allOffers missing
  have t669 : ¬ hit669 q := fun missing => learn4112 allOffers missing
  have t561 : ¬ hit561 q := fun missing => ban686_561 allOffers.rows h686 missing
  have t553 : ¬ hit553 q := fun missing => ban686_553 allOffers.rows h686 missing
  have t677 : ¬ hit677 q := fun missing => learn4926 allOffers missing h686 h494
  have t545 : ¬ hit545 q := fun missing => learn4627 allOffers missing h494
  have t546 : ¬ hit546 q := fun missing => learn4631 allOffers missing h494
  have t557 : ¬ hit557 q := fun missing => ban686_557_494 allOffers.rows h686 missing h494
  have t558 : ¬ hit558 q := fun missing => ban686_558_494 allOffers.rows h686 missing h494
  have t559 : ¬ hit559 q := fun missing => ban686_559_494 allOffers.rows h686 missing h494
  have t560 : ¬ hit560 q := fun missing => ban686_560_494 allOffers.rows h686 missing h494
  have t680 : ¬ hit680 q := fun missing => learn5689 allOffers missing t561 t560 t559 t558 t557 h552 h551 h549 h544 h604 h494
  have t682 : hit682 q := Classical.byContradiction (fun missing => learn4091 allOffers t669 t680 t664 h687 missing t677)
  have t138 : hit138 q := Classical.byContradiction (fun missing => learn4694 allOffers t682 h686 h494 missing)
  have t550 : ¬ hit550 q := fun missing => ban686_682_604_550 allOffers.rows h686 t682 h604 missing
  have t121 : ¬ hit121 q := fun missing => ban138_121 allOffers.rows t138 missing
  have t120 : ¬ hit120 q := fun missing => ban138_120 allOffers.rows t138 missing
  have t355 : hit355 q := Classical.byContradiction (fun missing => learn4817 allOffers t121 t120 t138 missing)
  have t299 : hit299 q := Classical.byContradiction (fun missing => allOffers.misses.offer30 t292 t296 missing h544 t545 t546 h549 t550 h551 h552 t553)
  ban355_299 allOffers.rows t355 t299

theorem learn5691 (allOffers : Evidence q) : ¬ hit604 q → ¬ hit602 q → hit550 q → hit686 q → hit494 q → False :=
  fun h604 h602 h550 h686 h494 =>
  have t62 : ¬ hit62 q := fun missing => learn4047 allOffers missing
  have t302 : ¬ hit302 q := fun missing => learn4078 allOffers missing
  have t606 : ¬ hit606 q := fun missing => ban606_550 allOffers.rows missing h550
  have t605 : ¬ hit605 q := fun missing => ban686_605_550_494 allOffers.rows h686 missing h550 h494
  have t603 : ¬ hit603 q := fun missing => ban686_603_550_494 allOffers.rows h686 missing h550 h494
  have t608 : ¬ hit608 q := fun missing => ban686_608_550_494 allOffers.rows h686 missing h550 h494
  have t607 : ¬ hit607 q := fun missing => ban686_607_550_494 allOffers.rows h686 missing h550 h494
  have t609 : ¬ hit609 q := fun missing => ban686_609 allOffers.rows h686 missing
  allOffers.misses.offer42 t62 t302 h602 t603 h604 t605 t606 t607 t608 t609

theorem learn5692 (allOffers : Evidence q) : ¬ hit687 q → ¬ hit551 q → ¬ hit549 q → ¬ hit544 q → ¬ hit552 q → ¬ hit602 q → hit494 q → hit686 q → False :=
  fun h687 h551 h549 h544 h552 h602 h494 h686 =>
  have t292 : ¬ hit292 q := fun missing => learn4049 allOffers missing
  have t296 : ¬ hit296 q := fun missing => learn4051 allOffers missing
  have t664 : ¬ hit664 q := fun missing => learn4092 allOffers missing
  have t669 : ¬ hit669 q := fun missing => learn4112 allOffers missing
  have t561 : ¬ hit561 q := fun missing => ban686_561 allOffers.rows h686 missing
  have t553 : ¬ hit553 q := fun missing => ban686_553 allOffers.rows h686 missing
  have t677 : ¬ hit677 q := fun missing => learn4926 allOffers missing h686 h494
  have t545 : ¬ hit545 q := fun missing => learn4627 allOffers missing h494
  have t546 : ¬ hit546 q := fun missing => learn4631 allOffers missing h494
  have t557 : ¬ hit557 q := fun missing => ban686_557_494 allOffers.rows h686 missing h494
  have t555 : ¬ hit555 q := fun missing => ban555_494 allOffers.rows missing h494
  have t556 : ¬ hit556 q := fun missing => ban556_494 allOffers.rows missing h494
  have t558 : ¬ hit558 q := fun missing => ban686_558_494 allOffers.rows h686 missing h494
  have t559 : ¬ hit559 q := fun missing => ban686_559_494 allOffers.rows h686 missing h494
  have t560 : ¬ hit560 q := fun missing => ban686_560_494 allOffers.rows h686 missing h494
  have t604 : ¬ hit604 q := fun missing => learn5690 allOffers h687 h552 h551 missing h549 h544 h686 h494
  have t550 : ¬ hit550 q := fun missing => learn5691 allOffers t604 h602 missing h686 h494
  have t299 : hit299 q := Classical.byContradiction (fun missing => allOffers.misses.offer30 t292 t296 missing h544 t545 t546 h549 t550 h551 h552 t553)
  have t355 : ¬ hit355 q := fun missing => ban355_299 allOffers.rows missing t299
  have t138 : ¬ hit138 q := fun missing => learn4819 allOffers missing t355
  have t682 : ¬ hit682 q := fun missing => learn4694 allOffers missing h686 h494 t138
  have t554 : hit554 q := Classical.byContradiction (fun missing => allOffers.misses.offer24 t138 t296 missing t555 t556 t557 t558 t559 t560 t561)
  have t680 : hit680 q := Classical.byContradiction (fun missing => learn4091 allOffers t669 missing t664 h687 t682 t677)
  ban680_554_494 allOffers.rows t680 t554 h494

theorem learn5693 (allOffers : Evidence q) : ¬ hit124 q → ¬ hit123 q → ¬ hit122 q → ¬ hit121 q → ¬ hit120 q → hit686 q → hit464 q → ¬ hit552 q → ¬ hit551 q → ¬ hit544 q → hit494 q → False :=
  fun h124 h123 h122 h121 h120 h686 h464 h552 h551 h544 h494 =>
  have t292 : ¬ hit292 q := fun missing => learn4049 allOffers missing
  have t296 : ¬ hit296 q := fun missing => learn4051 allOffers missing
  have t561 : ¬ hit561 q := fun missing => ban686_561 allOffers.rows h686 missing
  have t553 : ¬ hit553 q := fun missing => ban686_553 allOffers.rows h686 missing
  have t545 : ¬ hit545 q := fun missing => learn4627 allOffers missing h494
  have t546 : ¬ hit546 q := fun missing => learn4631 allOffers missing h494
  have t557 : ¬ hit557 q := fun missing => ban686_557_494 allOffers.rows h686 missing h494
  have t555 : ¬ hit555 q := fun missing => ban555_494 allOffers.rows missing h494
  have t556 : ¬ hit556 q := fun missing => ban556_494 allOffers.rows missing h494
  have t558 : ¬ hit558 q := fun missing => ban686_558_494 allOffers.rows h686 missing h494
  have t559 : ¬ hit559 q := fun missing => ban686_559_494 allOffers.rows h686 missing h494
  have t560 : ¬ hit560 q := fun missing => ban686_560_494 allOffers.rows h686 missing h494
  have t602 : ¬ hit602 q := fun missing => ban602_464 allOffers.rows missing h464
  have t549 : ¬ hit549 q := fun missing => learn5295 allOffers h124 h123 h122 h121 h120 missing h686 h464 h494
  have t687 : hit687 q := Classical.byContradiction (fun missing => learn5692 allOffers missing h551 t549 h544 h552 t602 h494 h686)
  have t554 : ¬ hit554 q := fun missing => ban687_554_494 allOffers.rows t687 missing h494
  have t138 : hit138 q := Classical.byContradiction (fun missing => allOffers.misses.offer24 missing t296 t554 t555 t556 t557 t558 t559 t560 t561)
  have t355 : hit355 q := Classical.byContradiction (fun missing => learn4762 allOffers h124 h121 h120 t138 missing)
  have t299 : ¬ hit299 q := fun missing => ban355_299 allOffers.rows t355 missing
  have t550 : hit550 q := Classical.byContradiction (fun missing => allOffers.misses.offer30 t292 t296 t299 h544 t545 t546 t549 missing h551 h552 t553)
  have t604 : hit604 q := Classical.byContradiction (fun missing => learn5691 allOffers missing t602 t550 h686 h494)
  ban687_604_550_494 allOffers.rows t687 t604 t550 h494

theorem learn5694 (allOffers : Evidence q) : ¬ hit604 q → hit550 q → hit494 q → hit686 q → False :=
  fun h604 h550 h494 h686 =>
  have t664 : ¬ hit664 q := fun missing => learn4092 allOffers missing
  have t669 : ¬ hit669 q := fun missing => learn4112 allOffers missing
  have t677 : ¬ hit677 q := fun missing => learn4926 allOffers missing h686 h494
  have t602 : hit602 q := Classical.byContradiction (fun missing => learn5691 allOffers h604 missing h550 h686 h494)
  have t687 : ¬ hit687 q := fun missing => ban687_602_550_494 allOffers.rows missing t602 h550 h494
  have t682 : ¬ hit682 q := fun missing => ban682_602_550_494 allOffers.rows missing t602 h550 h494
  have t680 : ¬ hit680 q := fun missing => ban680_602_550_494 allOffers.rows missing t602 h550 h494
  learn4091 allOffers t669 t680 t664 t687 t682 t677

theorem learn5695 (allOffers : Evidence q) : hit704 q → hit549 q → ¬ hit466 q → hit686 q → ¬ hit464 q → ¬ hit463 q → hit494 q → ¬ hit460 q → hit564 q → False :=
  fun h704 h549 h466 h686 h464 h463 h494 h460 h564 =>
  have t467 : ¬ hit467 q := fun missing => ban686_467 allOffers.rows h686 missing
  have t461 : ¬ hit461 q := fun missing => ban686_564_549_494_461 allOffers.rows h686 h564 h549 h494 missing
  have t462 : ¬ hit462 q := fun missing => ban686_564_549_462 allOffers.rows h686 h564 h549 missing
  have t465 : ¬ hit465 q := fun missing => ban704_686_564_549_465 allOffers.rows h704 h686 h564 h549 missing
  allOffers.misses.offer5 h460 t461 t462 h463 h464 t465 h466 t467

theorem learn5696 (allOffers : Evidence q) : ¬ hit124 q → ¬ hit123 q → ¬ hit122 q → ¬ hit121 q → ¬ hit120 q → hit549 q → ¬ hit466 q → hit686 q → ¬ hit464 q → ¬ hit460 q → hit704 q → ¬ hit566 q → ¬ hit565 q → hit494 q → False :=
  fun h124 h123 h122 h121 h120 h549 h466 h686 h464 h460 h704 h566 h565 h494 =>
  have t126 : ¬ hit126 q := fun missing => learn4054 allOffers missing
  have t127 : ¬ hit127 q := fun missing => learn4151 allOffers missing
  have t568 : ¬ hit568 q := fun missing => ban704_686_568 allOffers.rows h704 h686 missing
  have t463 : ¬ hit463 q := fun missing => learn5021 allOffers h124 h123 h122 h121 h120 h565 h686 h549 missing
  have t562 : ¬ hit562 q := fun missing => ban686_562 allOffers.rows h686 missing
  have t467 : ¬ hit467 q := fun missing => ban686_467 allOffers.rows h686 missing
  have t569 : ¬ hit569 q := fun missing => learn4921 allOffers missing h686
  have t567 : ¬ hit567 q := fun missing => learn4922 allOffers h686 missing
  have t564 : ¬ hit564 q := fun missing => learn5695 allOffers h704 h549 h466 h686 h464 t463 h494 h460 missing
  have t563 : hit563 q := Classical.byContradiction (fun missing => allOffers.misses.offer49 h120 h121 h122 h123 h124 t126 t127 t562 missing t564 h565 h566 t567 t568 t569)
  have t462 : ¬ hit462 q := fun missing => ban686_563_549_462 allOffers.rows h686 t563 h549 missing
  have t461 : ¬ hit461 q := fun missing => ban686_563_549_494_461 allOffers.rows h686 t563 h549 h494 missing
  have t465 : ¬ hit465 q := fun missing => ban704_686_563_465 allOffers.rows h704 h686 t563 missing
  allOffers.misses.offer5 h460 t461 t462 t463 h464 t465 h466 t467

theorem learn5697 (allOffers : Evidence q) : ¬ hit124 q → ¬ hit123 q → ¬ hit122 q → ¬ hit120 q → ¬ hit121 q → ¬ hit564 q → hit549 q → hit686 q → hit494 q → ¬ hit464 q → ¬ hit465 q → False :=
  fun h124 h123 h122 h120 h121 h564 h549 h686 h494 h464 h465 =>
  have t148 : ¬ hit148 q := fun missing => learn4048 allOffers missing
  have t126 : ¬ hit126 q := fun missing => learn4054 allOffers missing
  have t305 : ¬ hit305 q := fun missing => learn4059 allOffers missing
  have t313 : ¬ hit313 q := fun missing => learn4064 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn4080 allOffers missing
  have t127 : ¬ hit127 q := fun missing => learn4151 allOffers missing
  have t566 : ¬ hit566 q := fun missing => ban686_566_549 allOffers.rows h686 missing h549
  have t565 : ¬ hit565 q := fun missing => ban686_565_549 allOffers.rows h686 missing h549
  have t463 : ¬ hit463 q := fun missing => learn5021 allOffers h124 h123 h122 h121 h120 t565 h686 h549 missing
  have t562 : ¬ hit562 q := fun missing => ban686_562 allOffers.rows h686 missing
  have t467 : ¬ hit467 q := fun missing => ban686_467 allOffers.rows h686 missing
  have t651 : ¬ hit651 q := fun missing => ban686_651 allOffers.rows h686 missing
  have t569 : ¬ hit569 q := fun missing => learn4921 allOffers missing h686
  have t567 : ¬ hit567 q := fun missing => learn4922 allOffers h686 missing
  have t568 : ¬ hit568 q := fun missing => learn4924 allOffers missing h686
  have t649 : ¬ hit649 q := fun missing => learn5686 allOffers h124 h123 h122 h121 h120 t565 missing h686
  have t563 : hit563 q := Classical.byContradiction (fun missing => allOffers.misses.offer49 h120 h121 h122 h123 h124 t126 t127 t562 missing h564 t565 t566 t567 t568 t569)
  have t462 : ¬ hit462 q := fun missing => ban686_563_549_462 allOffers.rows h686 t563 h549 missing
  have t461 : ¬ hit461 q := fun missing => ban686_563_549_494_461 allOffers.rows h686 t563 h549 h494 missing
  have t460 : ¬ hit460 q := fun missing => ban686_563_549_494_460 allOffers.rows h686 t563 h549 h494 missing
  have t466 : hit466 q := Classical.byContradiction (fun missing => allOffers.misses.offer5 t460 t461 t462 t463 h464 h465 missing t467)
  have t650 : ¬ hit650 q := fun missing => ban686_650_563_466 allOffers.rows h686 missing t563 t466
  have t647 : ¬ hit647 q := fun missing => ban686_647_563_466 allOffers.rows h686 missing t563 t466
  have t645 : ¬ hit645 q := fun missing => ban686_645_549_494_466 allOffers.rows h686 missing h549 h494 t466
  have t644 : ¬ hit644 q := fun missing => ban644_466 allOffers.rows missing t466
  have t648 : ¬ hit648 q := fun missing => ban686_648_563_466 allOffers.rows h686 missing t563 t466
  have t646 : ¬ hit646 q := fun missing => ban686_646_563_466 allOffers.rows h686 missing t563 t466
  allOffers.misses.offer38 t148 t170 t305 t313 t644 t645 t646 t647 t648 t649 t650 t651

theorem learn5698 (allOffers : Evidence q) : hit494 q → hit686 q → ¬ hit138 q → ¬ hit687 q → False :=
  fun h494 h686 h138 h687 =>
  have t296 : ¬ hit296 q := fun missing => learn4051 allOffers missing
  have t664 : ¬ hit664 q := fun missing => learn4092 allOffers missing
  have t669 : ¬ hit669 q := fun missing => learn4112 allOffers missing
  have t561 : ¬ hit561 q := fun missing => ban686_561 allOffers.rows h686 missing
  have t677 : ¬ hit677 q := fun missing => learn4926 allOffers missing h686 h494
  have t682 : ¬ hit682 q := fun missing => learn4694 allOffers missing h686 h494 h138
  have t557 : ¬ hit557 q := fun missing => ban686_557_494 allOffers.rows h686 missing h494
  have t555 : ¬ hit555 q := fun missing => ban555_494 allOffers.rows missing h494
  have t556 : ¬ hit556 q := fun missing => ban556_494 allOffers.rows missing h494
  have t558 : ¬ hit558 q := fun missing => ban686_558_494 allOffers.rows h686 missing h494
  have t559 : ¬ hit559 q := fun missing => ban686_559_494 allOffers.rows h686 missing h494
  have t560 : ¬ hit560 q := fun missing => ban686_560_494 allOffers.rows h686 missing h494
  have t680 : hit680 q := Classical.byContradiction (fun missing => learn4091 allOffers t669 missing t664 h687 t682 t677)
  have t554 : hit554 q := Classical.byContradiction (fun missing => allOffers.misses.offer24 h138 t296 missing t555 t556 t557 t558 t559 t560 t561)
  ban680_554_494 allOffers.rows t680 t554 h494

theorem learn5699 (allOffers : Evidence q) : ¬ hit124 q → ¬ hit123 q → ¬ hit122 q → ¬ hit121 q → ¬ hit120 q → hit549 q → hit686 q → ¬ hit464 q → hit704 q → ¬ hit564 q → hit494 q → False :=
  fun h124 h123 h122 h121 h120 h549 h686 h464 h704 h564 h494 =>
  have t126 : ¬ hit126 q := fun missing => learn4054 allOffers missing
  have t127 : ¬ hit127 q := fun missing => learn4151 allOffers missing
  have t568 : ¬ hit568 q := fun missing => ban704_686_568 allOffers.rows h704 h686 missing
  have t566 : ¬ hit566 q := fun missing => ban686_566_549 allOffers.rows h686 missing h549
  have t565 : ¬ hit565 q := fun missing => ban686_565_549 allOffers.rows h686 missing h549
  have t465 : hit465 q := Classical.byContradiction (fun missing => learn5697 allOffers h124 h123 h122 h120 h121 h564 h549 h686 h494 h464 missing)
  have t562 : ¬ hit562 q := fun missing => ban686_562 allOffers.rows h686 missing
  have t569 : ¬ hit569 q := fun missing => learn4921 allOffers missing h686
  have t567 : ¬ hit567 q := fun missing => learn4922 allOffers h686 missing
  have t563 : ¬ hit563 q := fun missing => ban704_686_563_465 allOffers.rows h704 h686 missing t465
  allOffers.misses.offer49 h120 h121 h122 h123 h124 t126 t127 t562 t563 h564 t565 t566 t567 t568 t569

theorem learn5701 (allOffers : Evidence q) : hit549 q → hit686 q → hit494 q → hit466 q → hit564 q → ¬ hit649 q → False :=
  fun h549 h686 h494 h466 h564 h649 =>
  have t148 : ¬ hit148 q := fun missing => learn4048 allOffers missing
  have t305 : ¬ hit305 q := fun missing => learn4059 allOffers missing
  have t313 : ¬ hit313 q := fun missing => learn4064 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn4080 allOffers missing
  have t651 : ¬ hit651 q := fun missing => ban686_651 allOffers.rows h686 missing
  have t648 : ¬ hit648 q := fun missing => ban686_648_564_549_466 allOffers.rows h686 missing h564 h549 h466
  have t650 : ¬ hit650 q := fun missing => ban686_650_549_494_466 allOffers.rows h686 missing h549 h494 h466
  have t645 : ¬ hit645 q := fun missing => ban686_645_549_494_466 allOffers.rows h686 missing h549 h494 h466
  have t644 : ¬ hit644 q := fun missing => ban644_466 allOffers.rows missing h466
  have t647 : ¬ hit647 q := fun missing => ban686_647_564_549_494_466 allOffers.rows h686 missing h564 h549 h494 h466
  have t646 : ¬ hit646 q := fun missing => ban686_646_549_494_466 allOffers.rows h686 missing h549 h494 h466
  allOffers.misses.offer38 t148 t170 t305 t313 t644 t645 t646 t647 t648 h649 t650 t651

theorem learn5702 (allOffers : Evidence q) : hit549 q → hit686 q → ¬ hit464 q → hit704 q → ¬ hit687 q → hit494 q → False :=
  fun h549 h686 h464 h704 h687 h494 =>
  have t664 : ¬ hit664 q := fun missing => learn4092 allOffers missing
  have t669 : ¬ hit669 q := fun missing => learn4112 allOffers missing
  have t566 : ¬ hit566 q := fun missing => ban686_566_549 allOffers.rows h686 missing h549
  have t565 : ¬ hit565 q := fun missing => ban686_565_549 allOffers.rows h686 missing h549
  have t677 : ¬ hit677 q := fun missing => learn4926 allOffers missing h686 h494
  have t138 : hit138 q := Classical.byContradiction (fun missing => learn5698 allOffers h494 h686 missing h687)
  have t121 : ¬ hit121 q := fun missing => ban138_121 allOffers.rows t138 missing
  have t120 : ¬ hit120 q := fun missing => ban138_120 allOffers.rows t138 missing
  have t122 : ¬ hit122 q := fun missing => ban138_122 allOffers.rows t138 missing
  have t123 : ¬ hit123 q := fun missing => ban138_123 allOffers.rows t138 missing
  have t124 : ¬ hit124 q := fun missing => ban138_124 allOffers.rows t138 missing
  have t564 : hit564 q := Classical.byContradiction (fun missing => learn5699 allOffers t124 t123 t122 t121 t120 h549 h686 h464 h704 missing h494)
  have t649 : ¬ hit649 q := fun missing => learn5686 allOffers t124 t123 t122 t121 t120 t565 missing h686
  have t466 : ¬ hit466 q := fun missing => learn5701 allOffers h549 h686 h494 missing t564 t649
  have t460 : hit460 q := Classical.byContradiction (fun missing => learn5696 allOffers t124 t123 t122 t121 t120 h549 t466 h686 h464 missing h704 t566 t565 h494)
  have t682 : ¬ hit682 q := fun missing => ban682_460 allOffers.rows missing t460
  have t680 : ¬ hit680 q := fun missing => ban680_564_549_494_460 allOffers.rows missing t564 h549 h494 t460
  learn4091 allOffers t669 t680 t664 h687 t682 t677

theorem learn5703 (allOffers : Evidence q) : hit549 q → hit686 q → ¬ hit464 q → hit704 q → hit494 q → False :=
  fun h549 h686 h464 h704 h494 =>
  have t148 : ¬ hit148 q := fun missing => learn4048 allOffers missing
  have t296 : ¬ hit296 q := fun missing => learn4051 allOffers missing
  have t375 : ¬ hit375 q := fun missing => learn4058 allOffers missing
  have t305 : ¬ hit305 q := fun missing => learn4059 allOffers missing
  have t313 : ¬ hit313 q := fun missing => learn4064 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn4080 allOffers missing
  have t379 : ¬ hit379 q := fun missing => learn4241 allOffers missing
  have t376 : ¬ hit376 q := fun missing => learn4284 allOffers missing
  have t377 : ¬ hit377 q := fun missing => learn4336 allOffers missing
  have t378 : ¬ hit378 q := fun missing => learn4367 allOffers missing
  have t531 : ¬ hit531 q := fun missing => ban704_531 allOffers.rows h704 missing
  have t566 : ¬ hit566 q := fun missing => ban686_566_549 allOffers.rows h686 missing h549
  have t528 : ¬ hit528 q := fun missing => ban686_549_528_494 allOffers.rows h686 h549 missing h494
  have t565 : ¬ hit565 q := fun missing => ban686_565_549 allOffers.rows h686 missing h549
  have t530 : ¬ hit530 q := fun missing => ban686_549_530_494 allOffers.rows h686 h549 missing h494
  have t533 : ¬ hit533 q := fun missing => ban686_533 allOffers.rows h686 missing
  have t651 : ¬ hit651 q := fun missing => ban686_651 allOffers.rows h686 missing
  have t687 : hit687 q := Classical.byContradiction (fun missing => learn5702 allOffers h549 h686 h464 h704 missing h494)
  have t561 : ¬ hit561 q := fun missing => ban686_561 allOffers.rows h686 missing
  have t557 : ¬ hit557 q := fun missing => ban686_557_494 allOffers.rows h686 missing h494
  have t555 : ¬ hit555 q := fun missing => ban555_494 allOffers.rows missing h494
  have t556 : ¬ hit556 q := fun missing => ban556_494 allOffers.rows missing h494
  have t558 : ¬ hit558 q := fun missing => ban686_558_494 allOffers.rows h686 missing h494
  have t559 : ¬ hit559 q := fun missing => ban686_559_494 allOffers.rows h686 missing h494
  have t560 : ¬ hit560 q := fun missing => ban686_560_494 allOffers.rows h686 missing h494
  have t521 : ¬ hit521 q := fun missing => ban687_521_494 allOffers.rows t687 missing h494
  have t554 : ¬ hit554 q := fun missing => ban687_554_494 allOffers.rows t687 missing h494
  have t138 : hit138 q := Classical.byContradiction (fun missing => allOffers.misses.offer24 missing t296 t554 t555 t556 t557 t558 t559 t560 t561)
  have t121 : ¬ hit121 q := fun missing => ban138_121 allOffers.rows t138 missing
  have t120 : ¬ hit120 q := fun missing => ban138_120 allOffers.rows t138 missing
  have t122 : ¬ hit122 q := fun missing => ban138_122 allOffers.rows t138 missing
  have t123 : ¬ hit123 q := fun missing => ban138_123 allOffers.rows t138 missing
  have t124 : ¬ hit124 q := fun missing => ban138_124 allOffers.rows t138 missing
  have t564 : hit564 q := Classical.byContradiction (fun missing => learn5699 allOffers t124 t123 t122 t121 t120 h549 h686 h464 h704 missing h494)
  have t649 : ¬ hit649 q := fun missing => learn5686 allOffers t124 t123 t122 t121 t120 t565 missing h686
  have t466 : ¬ hit466 q := fun missing => learn5701 allOffers h549 h686 h494 missing t564 t649
  have t460 : hit460 q := Classical.byContradiction (fun missing => learn5696 allOffers t124 t123 t122 t121 t120 h549 t466 h686 h464 missing h704 t566 t565 h494)
  have t526 : ¬ hit526 q := fun missing => ban687_549_526_494_460 allOffers.rows t687 h549 missing h494 t460
  have t527 : ¬ hit527 q := fun missing => ban686_549_527_494_460 allOffers.rows h686 h549 missing h494 t460
  have t532 : hit532 q := Classical.byContradiction (fun missing => allOffers.misses.offer48 t375 t376 t377 t378 t379 t521 t526 t527 t528 t530 t531 missing t533)
  have t646 : ¬ hit646 q := fun missing => ban687_646_532_494 allOffers.rows t687 missing t532 h494
  have t647 : ¬ hit647 q := fun missing => ban687_647_532_494 allOffers.rows t687 missing t532 h494
  have t645 : ¬ hit645 q := fun missing => ban687_645_532_494 allOffers.rows t687 missing t532 h494
  have t650 : ¬ hit650 q := fun missing => ban687_650_532_494 allOffers.rows t687 missing t532 h494
  have t648 : ¬ hit648 q := fun missing => ban648_532 allOffers.rows missing t532
  have t644 : ¬ hit644 q := fun missing => ban687_644_532_494 allOffers.rows t687 missing t532 h494
  allOffers.misses.offer38 t148 t170 t305 t313 t644 t645 t646 t647 t648 t649 t650 t651

theorem learn5704 (allOffers : Evidence q) : hit460 q → hit549 q → hit494 q → hit686 q → hit564 q → False :=
  fun h460 h549 h494 h686 h564 =>
  have t148 : ¬ hit148 q := fun missing => learn4048 allOffers missing
  have t375 : ¬ hit375 q := fun missing => learn4058 allOffers missing
  have t305 : ¬ hit305 q := fun missing => learn4059 allOffers missing
  have t313 : ¬ hit313 q := fun missing => learn4064 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn4080 allOffers missing
  have t664 : ¬ hit664 q := fun missing => learn4092 allOffers missing
  have t669 : ¬ hit669 q := fun missing => learn4112 allOffers missing
  have t379 : ¬ hit379 q := fun missing => learn4241 allOffers missing
  have t376 : ¬ hit376 q := fun missing => learn4284 allOffers missing
  have t377 : ¬ hit377 q := fun missing => learn4336 allOffers missing
  have t378 : ¬ hit378 q := fun missing => learn4367 allOffers missing
  have t528 : ¬ hit528 q := fun missing => ban686_549_528_494 allOffers.rows h686 h549 missing h494
  have t530 : ¬ hit530 q := fun missing => ban686_549_530_494 allOffers.rows h686 h549 missing h494
  have t682 : ¬ hit682 q := fun missing => ban682_460 allOffers.rows missing h460
  have t527 : ¬ hit527 q := fun missing => ban686_549_527_494_460 allOffers.rows h686 h549 missing h494 h460
  have t680 : ¬ hit680 q := fun missing => ban680_564_549_494_460 allOffers.rows missing h564 h549 h494 h460
  have t531 : ¬ hit531 q := fun missing => ban686_549_531_494_460 allOffers.rows h686 h549 missing h494 h460
  have t533 : ¬ hit533 q := fun missing => ban686_533 allOffers.rows h686 missing
  have t651 : ¬ hit651 q := fun missing => ban686_651 allOffers.rows h686 missing
  have t677 : ¬ hit677 q := fun missing => learn4926 allOffers missing h686 h494
  have t649 : ¬ hit649 q := fun missing => ban686_649_564 allOffers.rows h686 missing h564
  have t687 : hit687 q := Classical.byContradiction (fun missing => learn4091 allOffers t669 t680 t664 missing t682 t677)
  have t521 : ¬ hit521 q := fun missing => ban687_521_494 allOffers.rows t687 missing h494
  have t526 : ¬ hit526 q := fun missing => ban687_549_526_494_460 allOffers.rows t687 h549 missing h494 h460
  have t532 : hit532 q := Classical.byContradiction (fun missing => allOffers.misses.offer48 t375 t376 t377 t378 t379 t521 t526 t527 t528 t530 t531 missing t533)
  have t646 : ¬ hit646 q := fun missing => ban687_646_532_494 allOffers.rows t687 missing t532 h494
  have t647 : ¬ hit647 q := fun missing => ban687_647_532_494 allOffers.rows t687 missing t532 h494
  have t645 : ¬ hit645 q := fun missing => ban687_645_532_494 allOffers.rows t687 missing t532 h494
  have t650 : ¬ hit650 q := fun missing => ban687_650_532_494 allOffers.rows t687 missing t532 h494
  have t648 : ¬ hit648 q := fun missing => ban648_532 allOffers.rows missing t532
  have t644 : ¬ hit644 q := fun missing => ban687_644_532_494 allOffers.rows t687 missing t532 h494
  allOffers.misses.offer38 t148 t170 t305 t313 t644 t645 t646 t647 t648 t649 t650 t651

theorem learn5705 (allOffers : Evidence q) : hit549 q → hit686 q → hit494 q → ¬ hit464 q → hit564 q → ¬ hit466 q → False :=
  fun h549 h686 h494 h464 h564 h466 =>
  have t460 : ¬ hit460 q := fun missing => learn5704 allOffers missing h549 h494 h686 h564
  have t707 : ¬ hit707 q := fun missing => ban707_686 allOffers.rows missing h686
  have t467 : ¬ hit467 q := fun missing => ban686_467 allOffers.rows h686 missing
  have t704 : ¬ hit704 q := fun missing => learn5703 allOffers h549 h686 h464 missing h494
  have t705 : ¬ hit705 q := fun missing => ban705_686_564 allOffers.rows missing h686 h564
  have t461 : ¬ hit461 q := fun missing => ban686_564_549_494_461 allOffers.rows h686 h564 h549 h494 missing
  have t462 : ¬ hit462 q := fun missing => ban686_564_549_462 allOffers.rows h686 h564 h549 missing
  have t463 : ¬ hit463 q := fun missing => ban686_564_549_463 allOffers.rows h686 h564 h549 missing
  have t465 : hit465 q := Classical.byContradiction (fun missing => allOffers.misses.offer5 t460 t461 t462 t463 h464 missing h466 t467)
  have t700 : ¬ hit700 q := fun missing => ban700_465 allOffers.rows missing t465
  have t706 : ¬ hit706 q := fun missing => ban706_686_549_494_465 allOffers.rows missing h686 h549 h494 t465
  have t701 : ¬ hit701 q := fun missing => ban701_686_549_494_465 allOffers.rows missing h686 h549 h494 t465
  have t703 : ¬ hit703 q := fun missing => ban703_686_564_549_494_465 allOffers.rows missing h686 h564 h549 h494 t465
  have t702 : ¬ hit702 q := fun missing => ban702_686_549_494_465 allOffers.rows missing h686 h549 h494 t465
  allOffers.misses.offer12 t700 t701 t702 t703 t704 t705 t706 t707

theorem learn5706 (allOffers : Evidence q) : hit138 q → hit549 q → hit686 q → ¬ hit464 q → ¬ hit564 q → hit494 q → False :=
  fun h138 h549 h686 h464 h564 h494 =>
  have t126 : ¬ hit126 q := fun missing => learn4054 allOffers missing
  have t127 : ¬ hit127 q := fun missing => learn4151 allOffers missing
  have t566 : ¬ hit566 q := fun missing => ban686_566_549 allOffers.rows h686 missing h549
  have t565 : ¬ hit565 q := fun missing => ban686_565_549 allOffers.rows h686 missing h549
  have t121 : ¬ hit121 q := fun missing => ban138_121 allOffers.rows h138 missing
  have t120 : ¬ hit120 q := fun missing => ban138_120 allOffers.rows h138 missing
  have t122 : ¬ hit122 q := fun missing => ban138_122 allOffers.rows h138 missing
  have t123 : ¬ hit123 q := fun missing => ban138_123 allOffers.rows h138 missing
  have t124 : ¬ hit124 q := fun missing => ban138_124 allOffers.rows h138 missing
  have t465 : hit465 q := Classical.byContradiction (fun missing => learn5697 allOffers t124 t123 t122 t120 t121 h564 h549 h686 h494 h464 missing)
  have t562 : ¬ hit562 q := fun missing => ban686_562 allOffers.rows h686 missing
  have t707 : ¬ hit707 q := fun missing => ban707_686 allOffers.rows missing h686
  have t569 : ¬ hit569 q := fun missing => learn4921 allOffers missing h686
  have t567 : ¬ hit567 q := fun missing => learn4922 allOffers h686 missing
  have t568 : ¬ hit568 q := fun missing => learn4924 allOffers missing h686
  have t704 : ¬ hit704 q := fun missing => learn5703 allOffers h549 h686 h464 missing h494
  have t705 : ¬ hit705 q := fun missing => learn4868 allOffers missing t124 t123 t122 t121 t120 t567 t566 t565 h686 t569
  have t700 : ¬ hit700 q := fun missing => ban700_465 allOffers.rows missing t465
  have t706 : ¬ hit706 q := fun missing => ban706_686_549_494_465 allOffers.rows missing h686 h549 h494 t465
  have t701 : ¬ hit701 q := fun missing => ban701_686_549_494_465 allOffers.rows missing h686 h549 h494 t465
  have t702 : ¬ hit702 q := fun missing => ban702_686_549_494_465 allOffers.rows missing h686 h549 h494 t465
  have t563 : hit563 q := Classical.byContradiction (fun missing => allOffers.misses.offer49 t120 t121 t122 t123 t124 t126 t127 t562 missing h564 t565 t566 t567 t568 t569)
  have t703 : hit703 q := Classical.byContradiction (fun missing => allOffers.misses.offer12 t700 t701 t702 missing t704 t705 t706 t707)
  ban703_686_563_465 allOffers.rows t703 h686 t563 t465

theorem learn5707 (allOffers : Evidence q) : hit494 q → hit686 q → ¬ hit138 q → False :=
  fun h494 h686 h138 =>
  have t296 : ¬ hit296 q := fun missing => learn4051 allOffers missing
  have t561 : ¬ hit561 q := fun missing => ban686_561 allOffers.rows h686 missing
  have t687 : hit687 q := Classical.byContradiction (fun missing => learn5698 allOffers h494 h686 h138 missing)
  have t557 : ¬ hit557 q := fun missing => ban686_557_494 allOffers.rows h686 missing h494
  have t555 : ¬ hit555 q := fun missing => ban555_494 allOffers.rows missing h494
  have t556 : ¬ hit556 q := fun missing => ban556_494 allOffers.rows missing h494
  have t558 : ¬ hit558 q := fun missing => ban686_558_494 allOffers.rows h686 missing h494
  have t559 : ¬ hit559 q := fun missing => ban686_559_494 allOffers.rows h686 missing h494
  have t560 : ¬ hit560 q := fun missing => ban686_560_494 allOffers.rows h686 missing h494
  have t554 : ¬ hit554 q := fun missing => ban687_554_494 allOffers.rows t687 missing h494
  allOffers.misses.offer24 h138 t296 t554 t555 t556 t557 t558 t559 t560 t561

theorem learn5708 (allOffers : Evidence q) : hit549 q → hit686 q → hit494 q → False :=
  fun h549 h686 h494 =>
  have t565 : ¬ hit565 q := fun missing => ban686_565_549 allOffers.rows h686 missing h549
  have t138 : hit138 q := Classical.byContradiction (fun missing => learn5707 allOffers h494 h686 missing)
  have t121 : ¬ hit121 q := fun missing => ban138_121 allOffers.rows t138 missing
  have t120 : ¬ hit120 q := fun missing => ban138_120 allOffers.rows t138 missing
  have t122 : ¬ hit122 q := fun missing => ban138_122 allOffers.rows t138 missing
  have t123 : ¬ hit123 q := fun missing => ban138_123 allOffers.rows t138 missing
  have t124 : ¬ hit124 q := fun missing => ban138_124 allOffers.rows t138 missing
  have t649 : ¬ hit649 q := fun missing => learn5686 allOffers t124 t123 t122 t121 t120 t565 missing h686
  have t464 : ¬ hit464 q := fun missing => learn5295 allOffers t124 t123 t122 t121 t120 h549 h686 missing h494
  have t564 : hit564 q := Classical.byContradiction (fun missing => learn5706 allOffers t138 h549 h686 t464 missing h494)
  have t466 : ¬ hit466 q := fun missing => learn5701 allOffers h549 h686 h494 missing t564 t649
  learn5705 allOffers h549 h686 h494 t464 t564 t466

theorem learn5709 (allOffers : Evidence q) : hit686 q → hit494 q → hit550 q → hit687 q → False :=
  fun h686 h494 h550 h687 =>
  have t604 : hit604 q := Classical.byContradiction (fun missing => learn5694 allOffers missing h550 h494 h686)
  ban687_604_550_494 allOffers.rows h687 t604 h550 h494

theorem learn5710 (allOffers : Evidence q) : hit552 q → ¬ hit649 q → hit686 q → hit494 q → False :=
  fun h552 h649 h686 h494 =>
  learn5688 allOffers h552 h686 h494 h649

theorem learn5712 (allOffers : Evidence q) : hit686 q → hit687 q → ¬ hit464 q → ¬ hit705 q → hit494 q → ¬ hit649 q → False :=
  fun h686 h687 h464 h705 h494 h649 =>
  have t292 : ¬ hit292 q := fun missing => learn4049 allOffers missing
  have t296 : ¬ hit296 q := fun missing => learn4051 allOffers missing
  have t545 : ¬ hit545 q := fun missing => learn4627 allOffers missing h494
  have t546 : ¬ hit546 q := fun missing => learn4631 allOffers missing h494
  have t138 : hit138 q := Classical.byContradiction (fun missing => learn5707 allOffers h494 h686 missing)
  have t549 : ¬ hit549 q := fun missing => learn5708 allOffers missing h686 h494
  have t550 : ¬ hit550 q := fun missing => learn5709 allOffers h686 h494 missing h687
  have t553 : ¬ hit553 q := fun missing => ban686_553 allOffers.rows h686 missing
  have t551 : ¬ hit551 q := fun missing => learn5684 allOffers missing h686 h687 h494 h705
  have t552 : ¬ hit552 q := fun missing => learn5710 allOffers missing h649 h686 h494
  have t121 : ¬ hit121 q := fun missing => ban138_121 allOffers.rows t138 missing
  have t120 : ¬ hit120 q := fun missing => ban138_120 allOffers.rows t138 missing
  have t355 : hit355 q := Classical.byContradiction (fun missing => learn4817 allOffers t121 t120 t138 missing)
  have t122 : ¬ hit122 q := fun missing => ban138_122 allOffers.rows t138 missing
  have t123 : ¬ hit123 q := fun missing => ban138_123 allOffers.rows t138 missing
  have t124 : ¬ hit124 q := fun missing => ban138_124 allOffers.rows t138 missing
  have t544 : ¬ hit544 q := fun missing => learn5685 allOffers t124 t123 t122 t121 t120 t551 missing h494 h686 h464 h649 h705
  have t299 : ¬ hit299 q := fun missing => ban355_299 allOffers.rows t355 missing
  allOffers.misses.offer30 t292 t296 t299 t544 t545 t546 t549 t550 t551 t552 t553

theorem learn5713 (allOffers : Evidence q) : hit686 q → ¬ hit464 q → ¬ hit705 q → ¬ hit551 q → ¬ hit550 q → hit494 q → ¬ hit649 q → False :=
  fun h686 h464 h705 h551 h550 h494 h649 =>
  have t292 : ¬ hit292 q := fun missing => learn4049 allOffers missing
  have t296 : ¬ hit296 q := fun missing => learn4051 allOffers missing
  have t549 : ¬ hit549 q := fun missing => learn5708 allOffers missing h686 h494
  have t553 : ¬ hit553 q := fun missing => ban686_553 allOffers.rows h686 missing
  have t545 : ¬ hit545 q := fun missing => learn4627 allOffers missing h494
  have t546 : ¬ hit546 q := fun missing => learn4631 allOffers missing h494
  have t138 : hit138 q := Classical.byContradiction (fun missing => learn5707 allOffers h494 h686 missing)
  have t552 : ¬ hit552 q := fun missing => learn5710 allOffers missing h649 h686 h494
  have t121 : ¬ hit121 q := fun missing => ban138_121 allOffers.rows t138 missing
  have t120 : ¬ hit120 q := fun missing => ban138_120 allOffers.rows t138 missing
  have t355 : hit355 q := Classical.byContradiction (fun missing => learn4817 allOffers t121 t120 t138 missing)
  have t122 : ¬ hit122 q := fun missing => ban138_122 allOffers.rows t138 missing
  have t123 : ¬ hit123 q := fun missing => ban138_123 allOffers.rows t138 missing
  have t124 : ¬ hit124 q := fun missing => ban138_124 allOffers.rows t138 missing
  have t299 : ¬ hit299 q := fun missing => ban355_299 allOffers.rows t355 missing
  have t544 : ¬ hit544 q := fun missing => learn5685 allOffers t124 t123 t122 t121 t120 h551 missing h494 h686 h464 h649 h705
  allOffers.misses.offer30 t292 t296 t299 t544 t545 t546 t549 h550 h551 t552 t553

theorem learn5714 (allOffers : Evidence q) : hit551 q → hit686 q → hit494 q → ¬ hit687 q → ¬ hit705 q → False :=
  fun h551 h686 h494 h687 h705 =>
  have t664 : ¬ hit664 q := fun missing => learn4092 allOffers missing
  have t669 : ¬ hit669 q := fun missing => learn4112 allOffers missing
  have t701 : ¬ hit701 q := fun missing => ban701_686_551_494 allOffers.rows missing h686 h551 h494
  have t702 : ¬ hit702 q := fun missing => ban702_686_551_494 allOffers.rows missing h686 h551 h494
  have t704 : ¬ hit704 q := fun missing => ban704_551 allOffers.rows missing h551
  have t706 : ¬ hit706 q := fun missing => ban706_686_551_494 allOffers.rows missing h686 h551 h494
  have t677 : ¬ hit677 q := fun missing => ban686_677_551_494 allOffers.rows h686 missing h551 h494
  have t703 : ¬ hit703 q := fun missing => ban703_686_551_494 allOffers.rows missing h686 h551 h494
  have t707 : ¬ hit707 q := fun missing => ban707_686 allOffers.rows missing h686
  have t700 : hit700 q := Classical.byContradiction (fun missing => allOffers.misses.offer12 missing t701 t702 t703 t704 h705 t706 t707)
  have t680 : ¬ hit680 q := fun missing => ban700_680_551_494 allOffers.rows t700 missing h551 h494
  have t682 : ¬ hit682 q := fun missing => ban700_686_682 allOffers.rows t700 h686 missing
  learn4091 allOffers t669 t680 t664 h687 t682 t677

theorem learn5715 (allOffers : Evidence q) : hit686 q → hit494 q → ¬ hit464 q → ¬ hit649 q → ¬ hit705 q → False :=
  fun h686 h494 h464 h649 h705 =>
  have t549 : ¬ hit549 q := fun missing => learn5708 allOffers missing h686 h494
  have t687 : ¬ hit687 q := fun missing => learn5712 allOffers h686 missing h464 h705 h494 h649
  have t551 : ¬ hit551 q := fun missing => learn5714 allOffers missing h686 h494 t687 h705
  have t138 : hit138 q := Classical.byContradiction (fun missing => learn5707 allOffers h494 h686 missing)
  have t552 : ¬ hit552 q := fun missing => learn5710 allOffers missing h649 h686 h494
  have t550 : hit550 q := Classical.byContradiction (fun missing => learn5713 allOffers h686 h464 h705 t551 missing h494 h649)
  have t121 : ¬ hit121 q := fun missing => ban138_121 allOffers.rows t138 missing
  have t120 : ¬ hit120 q := fun missing => ban138_120 allOffers.rows t138 missing
  have t122 : ¬ hit122 q := fun missing => ban138_122 allOffers.rows t138 missing
  have t123 : ¬ hit123 q := fun missing => ban138_123 allOffers.rows t138 missing
  have t124 : ¬ hit124 q := fun missing => ban138_124 allOffers.rows t138 missing
  have t604 : hit604 q := Classical.byContradiction (fun missing => learn5694 allOffers missing t550 h494 h686)
  have t544 : ¬ hit544 q := fun missing => learn5685 allOffers t124 t123 t122 t121 t120 t551 missing h494 h686 h464 h649 h705
  learn5690 allOffers t687 t552 t551 t604 t549 t544 h686 h494

theorem learn5716 (allOffers : Evidence q) : hit686 q → ¬ hit705 q → hit464 q → ¬ hit687 q → ¬ hit552 q → hit494 q → False :=
  fun h686 h705 h464 h687 h552 h494 =>
  have t62 : ¬ hit62 q := fun missing => learn4047 allOffers missing
  have t302 : ¬ hit302 q := fun missing => learn4078 allOffers missing
  have t664 : ¬ hit664 q := fun missing => learn4092 allOffers missing
  have t669 : ¬ hit669 q := fun missing => learn4112 allOffers missing
  have t549 : ¬ hit549 q := fun missing => learn5708 allOffers missing h686 h494
  have t551 : ¬ hit551 q := fun missing => learn5714 allOffers missing h686 h494 h687 h705
  have t609 : ¬ hit609 q := fun missing => ban686_609 allOffers.rows h686 missing
  have t677 : ¬ hit677 q := fun missing => learn4926 allOffers missing h686 h494
  have t602 : ¬ hit602 q := fun missing => ban602_464 allOffers.rows missing h464
  have t544 : hit544 q := Classical.byContradiction (fun missing => learn5692 allOffers h687 t551 t549 missing h552 t602 h494 h686)
  have t606 : ¬ hit606 q := fun missing => ban686_606_544_464 allOffers.rows h686 missing t544 h464
  have t607 : ¬ hit607 q := fun missing => ban686_607_544_494_464 allOffers.rows h686 missing t544 h494 h464
  have t603 : ¬ hit603 q := fun missing => ban686_603_544_494_464 allOffers.rows h686 missing t544 h494 h464
  have t605 : ¬ hit605 q := fun missing => ban686_605_544_494_464 allOffers.rows h686 missing t544 h494 h464
  have t682 : ¬ hit682 q := fun missing => ban686_682_544 allOffers.rows h686 missing t544
  have t608 : ¬ hit608 q := fun missing => ban686_608_544_494_464 allOffers.rows h686 missing t544 h494 h464
  have t604 : hit604 q := Classical.byContradiction (fun missing => allOffers.misses.offer42 t62 t302 t602 t603 missing t605 t606 t607 t608 t609)
  have t680 : hit680 q := Classical.byContradiction (fun missing => learn4091 allOffers t669 missing t664 h687 t682 t677)
  ban680_604_544_494_464 allOffers.rows t680 t604 t544 h494 h464

theorem learn5717 (allOffers : Evidence q) : hit686 q → hit494 q → hit564 q → False :=
  fun h686 h494 h564 =>
  have t292 : ¬ hit292 q := fun missing => learn4049 allOffers missing
  have t296 : ¬ hit296 q := fun missing => learn4051 allOffers missing
  have t705 : ¬ hit705 q := fun missing => ban705_686_564 allOffers.rows missing h686 h564
  have t649 : ¬ hit649 q := fun missing => ban686_649_564 allOffers.rows h686 missing h564
  have t549 : ¬ hit549 q := fun missing => learn5708 allOffers missing h686 h494
  have t553 : ¬ hit553 q := fun missing => ban686_553 allOffers.rows h686 missing
  have t545 : ¬ hit545 q := fun missing => learn4627 allOffers missing h494
  have t546 : ¬ hit546 q := fun missing => learn4631 allOffers missing h494
  have t138 : hit138 q := Classical.byContradiction (fun missing => learn5707 allOffers h494 h686 missing)
  have t464 : hit464 q := Classical.byContradiction (fun missing => learn5715 allOffers h686 h494 missing t649 t705)
  have t552 : ¬ hit552 q := fun missing => learn5710 allOffers missing t649 h686 h494
  have t121 : ¬ hit121 q := fun missing => ban138_121 allOffers.rows t138 missing
  have t120 : ¬ hit120 q := fun missing => ban138_120 allOffers.rows t138 missing
  have t355 : hit355 q := Classical.byContradiction (fun missing => learn4817 allOffers t121 t120 t138 missing)
  have t687 : hit687 q := Classical.byContradiction (fun missing => learn5716 allOffers h686 t705 t464 missing t552 h494)
  have t299 : ¬ hit299 q := fun missing => ban355_299 allOffers.rows t355 missing
  have t544 : ¬ hit544 q := fun missing => learn5683 allOffers missing h494 t687 t464 h686
  have t551 : ¬ hit551 q := fun missing => learn5684 allOffers missing h686 t687 h494 t705
  have t550 : ¬ hit550 q := fun missing => learn5709 allOffers h686 h494 missing t687
  allOffers.misses.offer30 t292 t296 t299 t544 t545 t546 t549 t550 t551 t552 t553

theorem learn5718 (allOffers : Evidence q) : hit552 q → hit686 q → hit494 q → False :=
  fun h552 h686 h494 =>
  have t126 : ¬ hit126 q := fun missing => learn4054 allOffers missing
  have t127 : ¬ hit127 q := fun missing => learn4151 allOffers missing
  have t649 : hit649 q := Classical.byContradiction (fun missing => learn5688 allOffers h552 h686 h494 missing)
  have t565 : ¬ hit565 q := fun missing => ban686_565_552 allOffers.rows h686 missing h552
  have t562 : ¬ hit562 q := fun missing => ban686_562 allOffers.rows h686 missing
  have t569 : ¬ hit569 q := fun missing => learn4921 allOffers missing h686
  have t567 : ¬ hit567 q := fun missing => learn4922 allOffers h686 missing
  have t568 : ¬ hit568 q := fun missing => learn4924 allOffers missing h686
  have t138 : hit138 q := Classical.byContradiction (fun missing => learn5707 allOffers h494 h686 missing)
  have t564 : ¬ hit564 q := fun missing => learn5717 allOffers h686 h494 missing
  have t563 : ¬ hit563 q := fun missing => ban686_649_563 allOffers.rows h686 t649 missing
  have t566 : ¬ hit566 q := fun missing => ban649_566 allOffers.rows t649 missing
  have t121 : ¬ hit121 q := fun missing => ban138_121 allOffers.rows t138 missing
  have t120 : ¬ hit120 q := fun missing => ban138_120 allOffers.rows t138 missing
  have t122 : ¬ hit122 q := fun missing => ban138_122 allOffers.rows t138 missing
  have t123 : ¬ hit123 q := fun missing => ban138_123 allOffers.rows t138 missing
  have t124 : ¬ hit124 q := fun missing => ban138_124 allOffers.rows t138 missing
  allOffers.misses.offer49 t120 t121 t122 t123 t124 t126 t127 t562 t563 t564 t565 t566 t567 t568 t569

theorem learn5719 (allOffers : Evidence q) : ¬ hit544 q → hit686 q → ¬ hit299 q → hit565 q → ¬ hit552 q → ¬ hit546 q → ¬ hit545 q → False :=
  fun h544 h686 h299 h565 h552 h546 h545 =>
  have t551 : hit551 q := Classical.byContradiction (fun missing => learn5020 allOffers h544 h552 h686 h299 h565 missing h546 h545)
  ban686_565_551 allOffers.rows h686 h565 t551

theorem learn5720 (allOffers : Evidence q) : hit686 q → ¬ hit299 q → hit565 q → ¬ hit552 q → ¬ hit546 q → ¬ hit545 q → False :=
  fun h686 h299 h565 h552 h546 h545 =>
  have t544 : hit544 q := Classical.byContradiction (fun missing => learn5719 allOffers missing h686 h299 h565 h552 h546 h545)
  ban686_565_544 allOffers.rows h686 h565 t544

theorem learn5721 (allOffers : Evidence q) : hit686 q → hit494 q → ¬ hit705 q → False :=
  fun h686 h494 h705 =>
  have t545 : ¬ hit545 q := fun missing => learn4627 allOffers missing h494
  have t546 : ¬ hit546 q := fun missing => learn4631 allOffers missing h494
  have t138 : hit138 q := Classical.byContradiction (fun missing => learn5707 allOffers h494 h686 missing)
  have t552 : ¬ hit552 q := fun missing => learn5718 allOffers missing h686 h494
  have t121 : ¬ hit121 q := fun missing => ban138_121 allOffers.rows t138 missing
  have t120 : ¬ hit120 q := fun missing => ban138_120 allOffers.rows t138 missing
  have t355 : hit355 q := Classical.byContradiction (fun missing => learn4817 allOffers t121 t120 t138 missing)
  have t122 : ¬ hit122 q := fun missing => ban138_122 allOffers.rows t138 missing
  have t123 : ¬ hit123 q := fun missing => ban138_123 allOffers.rows t138 missing
  have t124 : ¬ hit124 q := fun missing => ban138_124 allOffers.rows t138 missing
  have t299 : ¬ hit299 q := fun missing => ban355_299 allOffers.rows t355 missing
  have t565 : ¬ hit565 q := fun missing => learn5720 allOffers h686 t299 missing t552 t546 t545
  have t649 : ¬ hit649 q := fun missing => learn5686 allOffers t124 t123 t122 t121 t120 t565 missing h686
  have t464 : hit464 q := Classical.byContradiction (fun missing => learn5715 allOffers h686 h494 missing t649 h705)
  have t687 : hit687 q := Classical.byContradiction (fun missing => learn5716 allOffers h686 h705 t464 missing t552 h494)
  have t544 : ¬ hit544 q := fun missing => learn5683 allOffers missing h494 t687 t464 h686
  have t551 : ¬ hit551 q := fun missing => learn5684 allOffers missing h686 t687 h494 h705
  learn5693 allOffers t124 t123 t122 t121 t120 h686 t464 t552 t551 t544 h494

theorem learn5722 (allOffers : Evidence q) : hit705 q → ¬ hit124 q → ¬ hit123 q → ¬ hit122 q → ¬ hit121 q → ¬ hit120 q → ¬ hit567 q → ¬ hit565 q → ¬ hit569 q → hit686 q → False :=
  fun h705 h124 h123 h122 h121 h120 h567 h565 h569 h686 =>
  have t566 : ¬ hit566 q := fun missing => ban705_686_566 allOffers.rows h705 h686 missing
  learn4868 allOffers h705 h124 h123 h122 h121 h120 h567 t566 h565 h686 h569

theorem learn5723 (allOffers : Evidence q) : hit686 q → hit494 q → False :=
  fun h686 h494 =>
  have t552 : ¬ hit552 q := fun missing => learn5718 allOffers missing h686 h494
  have t569 : ¬ hit569 q := fun missing => learn4921 allOffers missing h686
  have t567 : ¬ hit567 q := fun missing => learn4922 allOffers h686 missing
  have t545 : ¬ hit545 q := fun missing => learn4627 allOffers missing h494
  have t546 : ¬ hit546 q := fun missing => learn4631 allOffers missing h494
  have t138 : hit138 q := Classical.byContradiction (fun missing => learn5707 allOffers h494 h686 missing)
  have t705 : hit705 q := Classical.byContradiction (fun missing => learn5721 allOffers h686 h494 missing)
  have t121 : ¬ hit121 q := fun missing => ban138_121 allOffers.rows t138 missing
  have t120 : ¬ hit120 q := fun missing => ban138_120 allOffers.rows t138 missing
  have t355 : hit355 q := Classical.byContradiction (fun missing => learn4817 allOffers t121 t120 t138 missing)
  have t122 : ¬ hit122 q := fun missing => ban138_122 allOffers.rows t138 missing
  have t123 : ¬ hit123 q := fun missing => ban138_123 allOffers.rows t138 missing
  have t124 : ¬ hit124 q := fun missing => ban138_124 allOffers.rows t138 missing
  have t299 : ¬ hit299 q := fun missing => ban355_299 allOffers.rows t355 missing
  have t565 : hit565 q := Classical.byContradiction (fun missing => learn5722 allOffers t705 t124 t123 t122 t121 t120 t567 missing t569 h686)
  learn5720 allOffers h686 t299 t565 t552 t546 t545

theorem learn5724 (allOffers : Evidence q) : hit319 q → hit269 q → ¬ hit396 q → ¬ hit392 q → ¬ hit391 q → ¬ hit389 q → False :=
  fun h319 h269 h396 h392 h391 h389 =>
  have t148 : ¬ hit148 q := fun missing => learn4048 allOffers missing
  have t160 : ¬ hit160 q := fun missing => learn4109 allOffers missing
  have t481 : ¬ hit481 q := fun missing => learn4141 allOffers missing
  have t486 : ¬ hit486 q := fun missing => learn4240 allOffers missing
  have t390 : ¬ hit390 q := fun missing => ban390_319_269 allOffers.rows missing h319 h269
  have t393 : ¬ hit393 q := fun missing => ban393_319 allOffers.rows missing h319
  have t395 : ¬ hit395 q := fun missing => ban395_319_269 allOffers.rows missing h319 h269
  have t394 : ¬ hit394 q := fun missing => ban394_319 allOffers.rows missing h319
  allOffers.misses.offer36 t148 t160 h389 t390 h391 h392 t393 t394 t395 h396 t481 t486

theorem learn5725 (allOffers : Evidence q) : hit326 q → hit416 q → hit289 q → hit686 q → hit493 q → hit251 q → False :=
  fun h326 h416 h289 h686 h493 h251 =>
  have t477 : ¬ hit477 q := fun missing => learn4050 allOffers missing
  have t474 : ¬ hit474 q := fun missing => learn4052 allOffers missing
  have t480 : ¬ hit480 q := fun missing => learn4061 allOffers missing
  have t489 : ¬ hit489 q := fun missing => learn4065 allOffers missing
  have t169 : ¬ hit169 q := fun missing => learn4085 allOffers missing
  have t147 : ¬ hit147 q := fun missing => learn4086 allOffers missing
  have t278 : ¬ hit278 q := fun missing => ban416_289_278 allOffers.rows h416 h289 missing
  have t253 : ¬ hit253 q := fun missing => learn4875 allOffers h289 missing
  have t266 : ¬ hit266 q := fun missing => ban289_266 allOffers.rows h289 missing
  have t275 : ¬ hit275 q := fun missing => ban326_289_275_251 allOffers.rows h326 h289 missing h251
  have t267 : ¬ hit267 q := fun missing => learn4309 allOffers h289 t253 h326 missing
  have t272 : ¬ hit272 q := fun missing => ban326_289_272_251 allOffers.rows h326 h289 missing h251
  have t269 : hit269 q := Classical.byContradiction (fun missing => learn4908 allOffers t278 t275 t272 h686 h493 missing t267 t266)
  have t314 : ¬ hit314 q := fun missing => ban314_269_251 allOffers.rows missing t269 h251
  have t317 : ¬ hit317 q := fun missing => ban317_269 allOffers.rows missing t269
  have t396 : ¬ hit396 q := fun missing => ban396_326_269 allOffers.rows missing h326 t269
  have t315 : ¬ hit315 q := fun missing => ban315_269_251 allOffers.rows missing t269 h251
  have t391 : ¬ hit391 q := fun missing => ban391_326_269 allOffers.rows missing h326 t269
  have t321 : ¬ hit321 q := fun missing => ban416_326_321_269 allOffers.rows h416 h326 missing t269
  have t389 : ¬ hit389 q := fun missing => ban389_326_269 allOffers.rows missing h326 t269
  have t316 : ¬ hit316 q := fun missing => ban316_269 allOffers.rows missing t269
  have t320 : ¬ hit320 q := fun missing => ban320_269 allOffers.rows missing t269
  have t392 : ¬ hit392 q := fun missing => ban392_326_269 allOffers.rows missing h326 t269
  have t319 : ¬ hit319 q := fun missing => learn5724 allOffers missing t269 t396 t392 t391 t389
  have t318 : hit318 q := Classical.byContradiction (fun missing => allOffers.misses.offer23 t314 t315 t316 t317 missing t319 t320 t321 t474 t477)
  have t414 : ¬ hit414 q := fun missing => ban414_318_269 allOffers.rows missing t318 t269
  have t411 : ¬ hit411 q := fun missing => ban411_318 allOffers.rows missing t318
  have t409 : ¬ hit409 q := fun missing => ban409_318_269 allOffers.rows missing t318 t269
  have t412 : ¬ hit412 q := fun missing => ban412_318 allOffers.rows missing t318
  have t408 : ¬ hit408 q := fun missing => ban408_318_269 allOffers.rows missing t318 t269
  have t410 : ¬ hit410 q := fun missing => ban410_318_269 allOffers.rows missing t318 t269
  have t407 : ¬ hit407 q := fun missing => ban407_318_269 allOffers.rows missing t318 t269
  allOffers.misses.offer17 t147 t169 t407 t408 t409 t410 t411 t412 t414 t480 t489

theorem learn5728 (allOffers : Evidence q) : hit422 q → ¬ hit394 q → ¬ hit393 q → hit278 q → False :=
  fun h422 h394 h393 h278 =>
  have t148 : ¬ hit148 q := fun missing => learn4048 allOffers missing
  have t160 : ¬ hit160 q := fun missing => learn4109 allOffers missing
  have t481 : ¬ hit481 q := fun missing => learn4141 allOffers missing
  have t486 : ¬ hit486 q := fun missing => learn4240 allOffers missing
  have t396 : ¬ hit396 q := fun missing => ban396_278 allOffers.rows missing h278
  have t392 : ¬ hit392 q := fun missing => ban392_278 allOffers.rows missing h278
  have t391 : ¬ hit391 q := fun missing => ban391_278 allOffers.rows missing h278
  have t389 : ¬ hit389 q := fun missing => ban389_278 allOffers.rows missing h278
  have t390 : ¬ hit390 q := fun missing => ban422_390_278 allOffers.rows h422 missing h278
  have t395 : ¬ hit395 q := fun missing => ban422_395_278 allOffers.rows h422 missing h278
  allOffers.misses.offer36 t148 t160 t389 t390 t391 t392 h393 h394 t395 t396 t481 t486

theorem learn5729 (allOffers : Evidence q) : hit289 q → hit686 q → hit493 q → hit326 q → ¬ hit532 q → ¬ hit269 q → hit251 q → False :=
  fun h289 h686 h493 h326 h532 h269 h251 =>
  have t148 : ¬ hit148 q := fun missing => learn4048 allOffers missing
  have t480 : ¬ hit480 q := fun missing => learn4061 allOffers missing
  have t489 : ¬ hit489 q := fun missing => learn4065 allOffers missing
  have t169 : ¬ hit169 q := fun missing => learn4085 allOffers missing
  have t147 : ¬ hit147 q := fun missing => learn4086 allOffers missing
  have t640 : ¬ hit640 q := fun missing => learn4269 allOffers missing
  have t277 : ¬ hit277 q := fun missing => learn4271 allOffers missing
  have t281 : ¬ hit281 q := fun missing => learn4421 allOffers missing
  have t267 : ¬ hit267 q := fun missing => ban289_267_251 allOffers.rows h289 missing h251
  have t276 : ¬ hit276 q := fun missing => learn5676 allOffers h289 missing
  have t272 : ¬ hit272 q := fun missing => ban326_289_272_251 allOffers.rows h326 h289 missing h251
  have t275 : ¬ hit275 q := fun missing => ban326_289_275_251 allOffers.rows h326 h289 missing h251
  have t266 : ¬ hit266 q := fun missing => ban289_266 allOffers.rows h289 missing
  have t416 : ¬ hit416 q := fun missing => learn5725 allOffers h326 missing h289 h686 h493 h251
  have t419 : ¬ hit419 q := fun missing => ban419_326 allOffers.rows missing h326
  have t393 : ¬ hit393 q := fun missing => ban393_326 allOffers.rows missing h326
  have t394 : ¬ hit394 q := fun missing => ban394_326 allOffers.rows missing h326
  have t529 : ¬ hit529 q := fun missing => ban686_529_493 allOffers.rows h686 missing h493
  have t524 : ¬ hit524 q := fun missing => ban686_524_493 allOffers.rows h686 missing h493
  have t523 : ¬ hit523 q := fun missing => ban686_523_493 allOffers.rows h686 missing h493
  have t522 : ¬ hit522 q := fun missing => ban686_522_493 allOffers.rows h686 missing h493
  have t531 : ¬ hit531 q := fun missing => ban686_531_493 allOffers.rows h686 missing h493
  have t525 : ¬ hit525 q := fun missing => ban525_493 allOffers.rows missing h493
  have t534 : ¬ hit534 q := fun missing => ban686_534 allOffers.rows h686 missing
  have t278 : hit278 q := Classical.byContradiction (fun missing => learn4908 allOffers missing t275 t272 h686 h493 h269 t267 t266)
  have t410 : ¬ hit410 q := fun missing => learn4349 allOffers h289 t281 t534 h532 t275 t531 t529 t272 h269 t524 t267 t522 t523 t525 missing
  have t422 : ¬ hit422 q := fun missing => learn5728 allOffers missing t394 t393 t278
  have t271 : ¬ hit271 q := fun missing => learn5682 allOffers h289 missing t394 h251
  have t423 : ¬ hit423 q := fun missing => ban423_278 allOffers.rows missing t278
  have t415 : ¬ hit415 q := fun missing => ban415_278 allOffers.rows missing t278
  have t418 : ¬ hit418 q := fun missing => ban418_278 allOffers.rows missing t278
  have t412 : ¬ hit412 q := fun missing => ban412_289_278 allOffers.rows missing h289 t278
  have t417 : ¬ hit417 q := fun missing => ban417_278 allOffers.rows missing t278
  have t421 : hit421 q := Classical.byContradiction (fun missing => allOffers.misses.offer3 t415 t416 t417 t418 t419 missing t422 t423)
  have t408 : ¬ hit408 q := fun missing => ban421_408_278 allOffers.rows t421 missing t278
  have t409 : ¬ hit409 q := fun missing => ban421_409_278 allOffers.rows t421 missing t278
  have t282 : ¬ hit282 q := fun missing => learn5681 allOffers missing h326 t421
  have t407 : ¬ hit407 q := fun missing => ban421_407_278 allOffers.rows t421 missing t278
  have t411 : ¬ hit411 q := fun missing => ban421_411_326 allOffers.rows t421 missing h326
  have t414 : hit414 q := Classical.byContradiction (fun missing => allOffers.misses.offer17 t147 t169 t407 t408 t409 t410 t411 t412 missing t480 t489)
  have t280 : hit280 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 t147 t148 t271 t272 t276 t277 missing t282 t640)
  learn5100 allOffers t280 t278 t414

theorem learn5735 (allOffers : Evidence q) : ¬ hit411 q → hit327 q → hit269 q → False :=
  fun h411 h327 h269 =>
  have t480 : ¬ hit480 q := fun missing => learn4061 allOffers missing
  have t489 : ¬ hit489 q := fun missing => learn4065 allOffers missing
  have t169 : ¬ hit169 q := fun missing => learn4085 allOffers missing
  have t147 : ¬ hit147 q := fun missing => learn4086 allOffers missing
  have t409 : ¬ hit409 q := fun missing => ban409_327_269 allOffers.rows missing h327 h269
  have t408 : ¬ hit408 q := fun missing => ban408_327_269 allOffers.rows missing h327 h269
  have t414 : ¬ hit414 q := fun missing => ban414_327_269 allOffers.rows missing h327 h269
  have t407 : ¬ hit407 q := fun missing => ban407_327_269 allOffers.rows missing h327 h269
  have t410 : ¬ hit410 q := fun missing => ban410_327_269 allOffers.rows missing h327 h269
  have t412 : ¬ hit412 q := fun missing => ban412_327 allOffers.rows missing h327
  allOffers.misses.offer17 t147 t169 t407 t408 t409 t410 h411 t412 t414 t480 t489

theorem learn5737 (allOffers : Evidence q) : hit321 q → hit323 q → hit269 q → hit245 q → False :=
  fun h321 h323 h269 h245 =>
  have t474 : ¬ hit474 q := fun missing => learn4052 allOffers missing
  have t475 : ¬ hit475 q := fun missing => learn4057 allOffers missing
  have t338 : ¬ hit338 q := fun missing => ban338_245 allOffers.rows missing h245
  have t340 : ¬ hit340 q := fun missing => ban340_245 allOffers.rows missing h245
  have t339 : ¬ hit339 q := fun missing => ban339_321_269_245 allOffers.rows missing h321 h269 h245
  have t342 : ¬ hit342 q := fun missing => ban342_321_269_245 allOffers.rows missing h321 h269 h245
  have t343 : ¬ hit343 q := fun missing => ban343_321_269_245 allOffers.rows missing h321 h269 h245
  have t341 : ¬ hit341 q := fun missing => ban341_323_269_245 allOffers.rows missing h323 h269 h245
  have t345 : ¬ hit345 q := fun missing => ban345_245 allOffers.rows missing h245
  allOffers.misses.offer29 t338 t339 t340 t341 t342 t343 t345 t474 t475

theorem learn5738 (allOffers : Evidence q) : hit269 q → hit289 q → hit321 q → hit323 q → ¬ hit416 q → ¬ hit411 q → hit251 q → False :=
  fun h269 h289 h321 h323 h416 h411 h251 =>
  have t148 : ¬ hit148 q := fun missing => learn4048 allOffers missing
  have t147 : ¬ hit147 q := fun missing => learn4086 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn4087 allOffers missing
  have t695 : ¬ hit695 q := fun missing => learn4154 allOffers missing
  have t640 : ¬ hit640 q := fun missing => learn4269 allOffers missing
  have t277 : ¬ hit277 q := fun missing => learn4271 allOffers missing
  have t692 : ¬ hit692 q := fun missing => learn4575 allOffers missing
  have t419 : ¬ hit419 q := fun missing => ban419_321 allOffers.rows missing h321
  have t417 : ¬ hit417 q := fun missing => ban417_321_269 allOffers.rows missing h321 h269
  have t418 : ¬ hit418 q := fun missing => ban418_321_269 allOffers.rows missing h321 h269
  have t253 : ¬ hit253 q := fun missing => learn4875 allOffers h289 missing
  have t272 : ¬ hit272 q := fun missing => ban323_289_272_251 allOffers.rows h323 h289 missing h251
  have t276 : ¬ hit276 q := fun missing => learn5676 allOffers h289 missing
  have t244 : ¬ hit244 q := fun missing => ban323_244 allOffers.rows h323 missing
  have t255 : ¬ hit255 q := fun missing => ban323_269_255 allOffers.rows h323 h269 missing
  have t243 : ¬ hit243 q := fun missing => ban323_269_243 allOffers.rows h323 h269 missing
  have t245 : ¬ hit245 q := fun missing => learn5737 allOffers h321 h323 h269 missing
  have t256 : ¬ hit256 q := fun missing => ban323_269_256 allOffers.rows h323 h269 missing
  have t254 : ¬ hit254 q := fun missing => ban323_269_254 allOffers.rows h323 h269 missing
  have t422 : ¬ hit422 q := fun missing => ban422_321_269_251 allOffers.rows missing h321 h269 h251
  have t247 : hit247 q := Classical.byContradiction (fun missing => allOffers.misses.offer18 t243 t244 t245 missing t252 t253 t254 t255 t256 t692 t695)
  have t394 : ¬ hit394 q := fun missing => ban394_323_321_247 allOffers.rows missing h323 h321 t247
  have t423 : ¬ hit423 q := fun missing => ban423_321_247 allOffers.rows missing h321 t247
  have t415 : ¬ hit415 q := fun missing => ban415_321_247 allOffers.rows missing h321 t247
  have t271 : ¬ hit271 q := fun missing => learn5682 allOffers h289 missing t394 h251
  have t421 : hit421 q := Classical.byContradiction (fun missing => allOffers.misses.offer3 t415 h416 t417 t418 t419 missing t422 t423)
  have t427 : ¬ hit427 q := fun missing => ban427_421_321_247 allOffers.rows missing t421 h321 t247
  have t436 : ¬ hit436 q := fun missing => ban436_421 allOffers.rows missing t421
  have t282 : ¬ hit282 q := fun missing => learn4840 allOffers h411 missing t421
  have t280 : hit280 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 t147 t148 t271 t272 t276 t277 missing t282 t640)
  have t428 : hit428 q := Classical.byContradiction (fun missing => learn4761 allOffers t280 h289 t436 missing t427)
  ban428_323_289_280_251 allOffers.rows t428 h323 h289 t280 h251

theorem learn5739 (allOffers : Evidence q) : hit269 q → hit318 q → False :=
  fun h269 h318 =>
  have t480 : ¬ hit480 q := fun missing => learn4061 allOffers missing
  have t489 : ¬ hit489 q := fun missing => learn4065 allOffers missing
  have t169 : ¬ hit169 q := fun missing => learn4085 allOffers missing
  have t147 : ¬ hit147 q := fun missing => learn4086 allOffers missing
  have t414 : ¬ hit414 q := fun missing => ban414_318_269 allOffers.rows missing h318 h269
  have t411 : ¬ hit411 q := fun missing => ban411_318 allOffers.rows missing h318
  have t409 : ¬ hit409 q := fun missing => ban409_318_269 allOffers.rows missing h318 h269
  have t412 : ¬ hit412 q := fun missing => ban412_318 allOffers.rows missing h318
  have t408 : ¬ hit408 q := fun missing => ban408_318_269 allOffers.rows missing h318 h269
  have t410 : ¬ hit410 q := fun missing => ban410_318_269 allOffers.rows missing h318 h269
  have t407 : ¬ hit407 q := fun missing => ban407_318_269 allOffers.rows missing h318 h269
  allOffers.misses.offer17 t147 t169 t407 t408 t409 t410 t411 t412 t414 t480 t489

theorem learn5740 (allOffers : Evidence q) : hit269 q → ¬ hit396 q → ¬ hit392 q → ¬ hit389 q → hit319 q → False :=
  fun h269 h396 h392 h389 h319 =>
  have t391 : hit391 q := Classical.byContradiction (fun missing => learn5724 allOffers h319 h269 h396 h392 missing h389)
  ban391_319_269 allOffers.rows t391 h319 h269

theorem learn5741 (allOffers : Evidence q) : hit269 q → ¬ hit396 q → ¬ hit389 q → hit319 q → False :=
  fun h269 h396 h389 h319 =>
  have t392 : hit392 q := Classical.byContradiction (fun missing => learn5740 allOffers h269 h396 missing h389 h319)
  ban392_319_269 allOffers.rows t392 h319 h269

theorem learn5742 (allOffers : Evidence q) : hit269 q → ¬ hit396 q → hit319 q → False :=
  fun h269 h396 h319 =>
  have t389 : hit389 q := Classical.byContradiction (fun missing => learn5741 allOffers h269 h396 missing h319)
  ban389_319_269 allOffers.rows t389 h319 h269

theorem learn5743 (allOffers : Evidence q) : hit269 q → hit319 q → False :=
  fun h269 h319 =>
  have t396 : hit396 q := Classical.byContradiction (fun missing => learn5742 allOffers h269 missing h319)
  ban396_319_269 allOffers.rows t396 h319 h269

theorem learn5744 (allOffers : Evidence q) : ¬ hit285 q → hit108 q → hit687 q → hit85 q → ¬ hit297 q → ¬ hit293 q → ¬ hit355 q → ¬ hit289 q → False :=
  fun h285 h108 h687 h85 h297 h293 h355 h289 =>
  have t658 : hit658 q := Classical.byContradiction (fun missing => learn5520 allOffers h285 h108 missing h687 h85 h297 h293 h355 h289)
  have t30 : ¬ hit30 q := fun missing => learn4801 allOffers h355 missing
  have t138 : ¬ hit138 q := fun missing => learn4819 allOffers missing h355
  have t156 : ¬ hit156 q := fun missing => learn4821 allOffers missing h355
  learn5513 allOffers t30 t156 h687 t658 t138

theorem learn5747 (allOffers : Evidence q) : ¬ hit608 q → ¬ hit607 q → hit547 q → hit681 q → ¬ hit467 q → ¬ hit466 q → ¬ hit465 q → ¬ hit463 q → hit625 q → ¬ hit609 q → False :=
  fun h608 h607 h547 h681 h467 h466 h465 h463 h625 h609 =>
  have t606 : ¬ hit606 q := fun missing => ban681_606_547 allOffers.rows h681 missing h547
  have t461 : ¬ hit461 q := fun missing => ban681_461 allOffers.rows h681 missing
  have t460 : ¬ hit460 q := fun missing => ban681_460 allOffers.rows h681 missing
  have t603 : hit603 q := Classical.byContradiction (fun missing => learn5187 allOffers h608 h607 missing t606 h681 h625 h609)
  have t462 : ¬ hit462 q := fun missing => ban681_603_547_462 allOffers.rows h681 t603 h547 missing
  have t464 : ¬ hit464 q := fun missing => ban681_603_464 allOffers.rows h681 t603 missing
  allOffers.misses.offer5 t460 t461 t462 h463 t464 h465 h466 h467

theorem learn5748 (allOffers : Evidence q) : ¬ hit608 q → ¬ hit607 q → hit551 q → hit681 q → hit493 q → hit625 q → ¬ hit609 q → False :=
  fun h608 h607 h551 h681 h493 h625 h609 =>
  have t606 : ¬ hit606 q := fun missing => ban681_606_551 allOffers.rows h681 missing h551
  have t603 : ¬ hit603 q := fun missing => ban681_603_551_493 allOffers.rows h681 missing h551 h493
  learn5187 allOffers h608 h607 t603 t606 h681 h625 h609

theorem learn5749 (allOffers : Evidence q) : ¬ hit494 q → ¬ hit609 q → hit681 q → ¬ hit467 q → ¬ hit552 q → ¬ hit156 q → hit493 q → ¬ hit650 q → ¬ hit648 q → False :=
  fun h494 h609 h681 h467 h552 h156 h493 h650 h648 =>
  have t148 : ¬ hit148 q := fun missing => learn4048 allOffers missing
  have t292 : ¬ hit292 q := fun missing => learn4049 allOffers missing
  have t296 : ¬ hit296 q := fun missing => learn4051 allOffers missing
  have t305 : ¬ hit305 q := fun missing => learn4059 allOffers missing
  have t313 : ¬ hit313 q := fun missing => learn4064 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn4080 allOffers missing
  have t308 : ¬ hit308 q := fun missing => learn4243 allOffers missing
  have t644 : ¬ hit644 q := fun missing => learn4183 allOffers missing h681
  have t651 : ¬ hit651 q := fun missing => ban681_651 allOffers.rows h681 missing
  have t553 : ¬ hit553 q := fun missing => ban681_553 allOffers.rows h681 missing
  have t543 : ¬ hit543 q := fun missing => learn4245 allOffers h681 missing
  have t646 : ¬ hit646 q := fun missing => ban681_646 allOffers.rows h681 missing
  have t645 : ¬ hit645 q := fun missing => ban681_645 allOffers.rows h681 missing
  have t582 : ¬ hit582 q := fun missing => learn4888 allOffers h681 t543 missing
  have t546 : ¬ hit546 q := fun missing => ban681_546 allOffers.rows h681 missing
  have t545 : ¬ hit545 q := fun missing => ban681_545 allOffers.rows h681 missing
  have t620 : ¬ hit620 q := fun missing => ban681_620 allOffers.rows h681 missing
  have t548 : ¬ hit548 q := fun missing => learn4218 allOffers missing h681 h650 h648
  have t649 : ¬ hit649 q := fun missing => learn4220 allOffers t582 h681 missing
  have t624 : ¬ hit624 q := fun missing => learn4320 allOffers h681 missing t548 t545
  have t647 : hit647 q := Classical.byContradiction (fun missing => allOffers.misses.offer38 t148 t170 t305 t313 t644 t645 t646 missing h648 t649 h650 t651)
  have t700 : hit700 q := Classical.byContradiction (fun missing => learn5240 allOffers missing t647 h552 t545 h156 h681 t645)
  have t607 : ¬ hit607 q := fun missing => learn4223 allOffers t647 h681 missing
  have t608 : ¬ hit608 q := fun missing => ban681_647_608 allOffers.rows h681 t647 missing
  have t465 : ¬ hit465 q := fun missing => ban700_465 allOffers.rows t700 missing
  have t622 : ¬ hit622 q := fun missing => ban700_681_622 allOffers.rows t700 h681 missing
  have t623 : ¬ hit623 q := fun missing => ban700_681_623 allOffers.rows t700 h681 missing
  have t626 : ¬ hit626 q := fun missing => ban700_681_626 allOffers.rows t700 h681 missing
  have t621 : ¬ hit621 q := fun missing => ban700_681_621 allOffers.rows t700 h681 missing
  have t627 : ¬ hit627 q := fun missing => learn4192 allOffers h494 h681 t700 missing h650 h648
  have t625 : hit625 q := Classical.byContradiction (fun missing => allOffers.misses.offer37 t148 h156 t305 t308 t620 t621 t622 t623 t624 missing t626 t627)
  have t463 : ¬ hit463 q := fun missing => ban700_625_463 allOffers.rows t700 t625 missing
  have t551 : ¬ hit551 q := fun missing => learn5748 allOffers t608 t607 missing h681 h493 t625 h609
  have t547 : hit547 q := Classical.byContradiction (fun missing => allOffers.misses.offer26 t292 t296 t543 t545 t546 missing t548 t551 h552 t553)
  have t680 : hit680 q := Classical.byContradiction (fun missing => learn4187 allOffers h494 t547 h681 t700 missing h650 h648)
  have t466 : hit466 q := Classical.byContradiction (fun missing => learn5747 allOffers t608 t607 t547 h681 h467 missing t465 t463 t625 h609)
  ban681_680_647_466 allOffers.rows h681 t680 t647 t466

theorem learn5750 (allOffers : Evidence q) : ¬ hit609 q → ¬ hit608 q → ¬ hit607 q → hit681 q → ¬ hit467 q → ¬ hit466 q → hit700 q → ¬ hit552 q → ¬ hit548 q → hit493 q → hit625 q → False :=
  fun h609 h608 h607 h681 h467 h466 h700 h552 h548 h493 h625 =>
  have t292 : ¬ hit292 q := fun missing => learn4049 allOffers missing
  have t296 : ¬ hit296 q := fun missing => learn4051 allOffers missing
  have t465 : ¬ hit465 q := fun missing => ban700_465 allOffers.rows h700 missing
  have t553 : ¬ hit553 q := fun missing => ban681_553 allOffers.rows h681 missing
  have t543 : ¬ hit543 q := fun missing => learn4245 allOffers h681 missing
  have t546 : ¬ hit546 q := fun missing => ban681_546 allOffers.rows h681 missing
  have t545 : ¬ hit545 q := fun missing => ban681_545 allOffers.rows h681 missing
  have t463 : ¬ hit463 q := fun missing => ban700_625_463 allOffers.rows h700 h625 missing
  have t551 : ¬ hit551 q := fun missing => learn5748 allOffers h608 h607 missing h681 h493 h625 h609
  have t547 : ¬ hit547 q := fun missing => learn5747 allOffers h608 h607 missing h681 h467 h466 t465 t463 h625 h609
  allOffers.misses.offer26 t292 t296 t543 t545 t546 t547 h548 t551 h552 t553

theorem learn5751 (allOffers : Evidence q) : ¬ hit608 q → ¬ hit635 q → ¬ hit634 q → hit551 q → ¬ hit631 q → ¬ hit630 q → ¬ hit629 q → ¬ hit628 q → hit681 q → ¬ hit497 q → ¬ hit495 q → ¬ hit494 q → ¬ hit492 q → ¬ hit491 q → False :=
  fun h608 h635 h634 h551 h631 h630 h629 h628 h681 h497 h495 h494 h492 h491 =>
  have t632 : ¬ hit632 q := fun missing => ban632_551 allOffers.rows missing h551
  have t633 : ¬ hit633 q := fun missing => learn5231 allOffers h608 h551 h681 h497 h495 h494 h492 h491 missing
  allOffers.misses.offer13 h628 h629 h630 h631 t632 t633 h634 h635

theorem learn5752 (allOffers : Evidence q) : ¬ hit497 q → ¬ hit494 q → ¬ hit491 q → ¬ hit609 q → hit681 q → ¬ hit467 q → ¬ hit552 q → ¬ hit156 q → hit493 q → ¬ hit648 q → False :=
  fun h497 h494 h491 h609 h681 h467 h552 h156 h493 h648 =>
  have t292 : ¬ hit292 q := fun missing => learn4049 allOffers missing
  have t296 : ¬ hit296 q := fun missing => learn4051 allOffers missing
  have t553 : ¬ hit553 q := fun missing => ban681_553 allOffers.rows h681 missing
  have t543 : ¬ hit543 q := fun missing => learn4245 allOffers h681 missing
  have t645 : ¬ hit645 q := fun missing => ban681_645 allOffers.rows h681 missing
  have t582 : ¬ hit582 q := fun missing => learn4888 allOffers h681 t543 missing
  have t546 : ¬ hit546 q := fun missing => ban681_546 allOffers.rows h681 missing
  have t545 : ¬ hit545 q := fun missing => ban681_545 allOffers.rows h681 missing
  have t650 : hit650 q := Classical.byContradiction (fun missing => learn5749 allOffers h494 h609 h681 h467 h552 h156 h493 missing h648)
  have t584 : ¬ hit584 q := fun missing => learn4210 allOffers missing h681 h648 t645
  have t634 : ¬ hit634 q := fun missing => ban650_634 allOffers.rows t650 missing
  have t635 : ¬ hit635 q := fun missing => ban681_650_635 allOffers.rows h681 t650 missing
  have t608 : ¬ hit608 q := fun missing => ban681_650_608 allOffers.rows h681 t650 missing
  have t630 : ¬ hit630 q := fun missing => ban681_650_630 allOffers.rows h681 t650 missing
  have t629 : ¬ hit629 q := fun missing => ban681_650_629 allOffers.rows h681 t650 missing
  have t548 : ¬ hit548 q := fun missing => learn4225 allOffers missing h681 t584
  have t705 : ¬ hit705 q := fun missing => learn4319 allOffers missing h681 t584 t582
  have t607 : ¬ hit607 q := fun missing => learn4217 allOffers t635 t630 t629 h681 missing
  have t624 : ¬ hit624 q := fun missing => learn4320 allOffers h681 missing t548 t545
  have t700 : hit700 q := Classical.byContradiction (fun missing => learn4181 allOffers missing t650 t624 h156 h681 t705)
  have t466 : ¬ hit466 q := fun missing => ban700_650_466 allOffers.rows t700 t650 missing
  have t625 : ¬ hit625 q := fun missing => learn5750 allOffers h609 t608 t607 h681 h467 t466 t700 h552 t548 h493 missing
  have t677 : hit677 q := Classical.byContradiction (fun missing => learn5188 allOffers h156 h681 t650 t625 t624 missing t705)
  have t495 : ¬ hit495 q := fun missing => learn4291 allOffers t677 missing
  have t492 : ¬ hit492 q := fun missing => ban677_492 allOffers.rows t677 missing
  have t628 : ¬ hit628 q := fun missing => ban681_677_628 allOffers.rows h681 t677 missing
  have t631 : ¬ hit631 q := fun missing => ban681_677_650_631 allOffers.rows h681 t677 t650 missing
  have t551 : ¬ hit551 q := fun missing => learn5751 allOffers t608 t635 t634 missing t631 t630 t629 t628 h681 h497 t495 h494 t492 h491
  have t547 : hit547 q := Classical.byContradiction (fun missing => allOffers.misses.offer26 t292 t296 t543 t545 t546 missing t548 t551 h552 t553)
  have t606 : ¬ hit606 q := fun missing => ban681_606_547 allOffers.rows h681 missing t547
  have t632 : ¬ hit632 q := fun missing => ban681_677_632_547 allOffers.rows h681 t677 missing t547
  have t633 : ¬ hit633 q := fun missing => learn4184 allOffers t608 t606 h681 missing h609
  allOffers.misses.offer13 t628 t629 t630 t631 t632 t633 t634 t635

theorem learn5753 (allOffers : Evidence q) : ¬ hit156 q → hit552 q → hit681 q → ¬ hit707 q → False :=
  fun h156 h552 h681 h707 =>
  have t148 : ¬ hit148 q := fun missing => learn4048 allOffers missing
  have t305 : ¬ hit305 q := fun missing => learn4059 allOffers missing
  have t308 : ¬ hit308 q := fun missing => learn4243 allOffers missing
  have t582 : ¬ hit582 q := fun missing => ban681_582_552 allOffers.rows h681 missing h552
  have t625 : ¬ hit625 q := fun missing => ban681_625_552 allOffers.rows h681 missing h552
  have t624 : ¬ hit624 q := fun missing => ban624_552 allOffers.rows missing h552
  have t648 : ¬ hit648 q := fun missing => ban648_552 allOffers.rows missing h552
  have t627 : ¬ hit627 q := fun missing => ban681_627_552 allOffers.rows h681 missing h552
  have t645 : ¬ hit645 q := fun missing => ban681_645 allOffers.rows h681 missing
  have t620 : ¬ hit620 q := fun missing => ban681_620 allOffers.rows h681 missing
  have t649 : ¬ hit649 q := fun missing => learn4220 allOffers t582 h681 missing
  have t584 : ¬ hit584 q := fun missing => learn4210 allOffers missing h681 t648 t645
  have t705 : ¬ hit705 q := fun missing => learn4319 allOffers missing h681 t584 t582
  have t700 : hit700 q := Classical.byContradiction (fun missing => learn5074 allOffers t625 t624 h681 h707 t705 missing h156 t649 t648 t645)
  have t622 : ¬ hit622 q := fun missing => ban700_681_622 allOffers.rows t700 h681 missing
  have t623 : ¬ hit623 q := fun missing => ban700_681_623 allOffers.rows t700 h681 missing
  have t626 : ¬ hit626 q := fun missing => ban700_681_626 allOffers.rows t700 h681 missing
  have t621 : ¬ hit621 q := fun missing => ban700_681_621 allOffers.rows t700 h681 missing
  allOffers.misses.offer37 t148 h156 t305 t308 t620 t621 t622 t623 t624 t625 t626 t627

theorem learn5754 (allOffers : Evidence q) : ¬ hit625 q → ¬ hit491 q → hit681 q → ¬ hit687 q → ¬ hit156 q → ¬ hit138 q → False :=
  fun h625 h491 h681 h687 h156 h138 =>
  have t148 : ¬ hit148 q := fun missing => learn4048 allOffers missing
  have t292 : ¬ hit292 q := fun missing => learn4049 allOffers missing
  have t296 : ¬ hit296 q := fun missing => learn4051 allOffers missing
  have t305 : ¬ hit305 q := fun missing => learn4059 allOffers missing
  have t664 : ¬ hit664 q := fun missing => learn4092 allOffers missing
  have t669 : ¬ hit669 q := fun missing => learn4112 allOffers missing
  have t308 : ¬ hit308 q := fun missing => learn4243 allOffers missing
  have t553 : ¬ hit553 q := fun missing => ban681_553 allOffers.rows h681 missing
  have t543 : ¬ hit543 q := fun missing => learn4245 allOffers h681 missing
  have t645 : ¬ hit645 q := fun missing => ban681_645 allOffers.rows h681 missing
  have t582 : ¬ hit582 q := fun missing => learn4888 allOffers h681 t543 missing
  have t546 : ¬ hit546 q := fun missing => ban681_546 allOffers.rows h681 missing
  have t545 : ¬ hit545 q := fun missing => ban681_545 allOffers.rows h681 missing
  have t620 : ¬ hit620 q := fun missing => ban681_620 allOffers.rows h681 missing
  have t648 : ¬ hit648 q := fun missing => learn4182 allOffers h681 missing h138
  have t707 : ¬ hit707 q := fun missing => learn4889 allOffers missing h681 h138
  have t584 : ¬ hit584 q := fun missing => learn4210 allOffers missing h681 t648 t645
  have t649 : ¬ hit649 q := fun missing => learn4220 allOffers t582 h681 missing
  have t552 : ¬ hit552 q := fun missing => learn5753 allOffers h156 missing h681 t707
  have t548 : ¬ hit548 q := fun missing => learn4225 allOffers missing h681 t584
  have t705 : ¬ hit705 q := fun missing => learn4319 allOffers missing h681 t584 t582
  have t624 : ¬ hit624 q := fun missing => learn4320 allOffers h681 missing t548 t545
  have t700 : hit700 q := Classical.byContradiction (fun missing => learn5074 allOffers h625 t624 h681 t707 t705 missing h156 t649 t648 t645)
  have t680 : ¬ hit680 q := fun missing => learn5047 allOffers h156 missing h681 t624 h625 t700
  have t622 : ¬ hit622 q := fun missing => ban700_681_622 allOffers.rows t700 h681 missing
  have t623 : ¬ hit623 q := fun missing => ban700_681_623 allOffers.rows t700 h681 missing
  have t626 : ¬ hit626 q := fun missing => ban700_681_626 allOffers.rows t700 h681 missing
  have t621 : ¬ hit621 q := fun missing => ban700_681_621 allOffers.rows t700 h681 missing
  have t682 : ¬ hit682 q := fun missing => learn5209 allOffers t700 h681 missing t649 t648
  have t677 : hit677 q := Classical.byContradiction (fun missing => learn4091 allOffers t669 t680 t664 h687 t682 missing)
  have t627 : hit627 q := Classical.byContradiction (fun missing => allOffers.misses.offer37 t148 h156 t305 t308 t620 t621 t622 t623 t624 h625 t626 missing)
  have t495 : ¬ hit495 q := fun missing => learn4291 allOffers t677 missing
  have t492 : ¬ hit492 q := fun missing => ban677_492 allOffers.rows t677 missing
  have t628 : ¬ hit628 q := fun missing => ban681_677_628 allOffers.rows h681 t677 missing
  have t497 : ¬ hit497 q := fun missing => learn4912 allOffers missing t677
  have t494 : ¬ hit494 q := fun missing => learn5521 allOffers t677 missing h138
  have t650 : hit650 q := Classical.byContradiction (fun missing => learn4192 allOffers t494 h681 t700 t627 missing t648)
  have t634 : ¬ hit634 q := fun missing => ban650_634 allOffers.rows t650 missing
  have t609 : ¬ hit609 q := fun missing => ban700_681_650_609 allOffers.rows t700 h681 t650 missing
  have t635 : ¬ hit635 q := fun missing => ban681_650_635 allOffers.rows h681 t650 missing
  have t608 : ¬ hit608 q := fun missing => ban681_650_608 allOffers.rows h681 t650 missing
  have t630 : ¬ hit630 q := fun missing => ban681_650_630 allOffers.rows h681 t650 missing
  have t629 : ¬ hit629 q := fun missing => ban681_650_629 allOffers.rows h681 t650 missing
  have t631 : ¬ hit631 q := fun missing => ban681_677_650_631 allOffers.rows h681 t677 t650 missing
  have t551 : ¬ hit551 q := fun missing => learn5751 allOffers t608 t635 t634 missing t631 t630 t629 t628 h681 t497 t495 t494 t492 h491
  have t547 : hit547 q := Classical.byContradiction (fun missing => allOffers.misses.offer26 t292 t296 t543 t545 t546 missing t548 t551 t552 t553)
  have t606 : ¬ hit606 q := fun missing => ban681_606_547 allOffers.rows h681 missing t547
  have t632 : ¬ hit632 q := fun missing => ban681_677_632_547 allOffers.rows h681 t677 missing t547
  have t633 : ¬ hit633 q := fun missing => learn4184 allOffers t608 t606 h681 missing t609
  allOffers.misses.offer13 t628 t629 t630 t631 t632 t633 t634 t635

theorem learn5755 (allOffers : Evidence q) : ¬ hit608 q → hit547 q → ¬ hit680 q → ¬ hit156 q → ¬ hit633 q → hit681 q → ¬ hit624 q → ¬ hit682 q → ¬ hit648 q → hit700 q → ¬ hit609 q → False :=
  fun h608 h547 h680 h156 h633 h681 h624 h682 h648 h700 h609 =>
  have t664 : ¬ hit664 q := fun missing => learn4092 allOffers missing
  have t669 : ¬ hit669 q := fun missing => learn4112 allOffers missing
  have t647 : ¬ hit647 q := fun missing => learn5076 allOffers h608 h547 missing h681 h680 h700 h609
  have t687 : ¬ hit687 q := fun missing => ban700_687_681 allOffers.rows h700 missing h681
  have t632 : hit632 q := Classical.byContradiction (fun missing => learn5078 allOffers h633 missing h624 t687 h680 h156 h681 h648 t647)
  have t677 : hit677 q := Classical.byContradiction (fun missing => learn4091 allOffers t669 h680 t664 t687 h682 missing)
  ban681_677_632_547 allOffers.rows h681 t677 t632 h547

theorem learn5756 (allOffers : Evidence q) : ¬ hit633 q → ¬ hit632 q → hit681 q → hit677 q → hit650 q → False :=
  fun h633 h632 h681 h677 h650 =>
  have t628 : ¬ hit628 q := fun missing => ban681_677_628 allOffers.rows h681 h677 missing
  have t634 : ¬ hit634 q := fun missing => ban650_634 allOffers.rows h650 missing
  have t635 : ¬ hit635 q := fun missing => ban681_650_635 allOffers.rows h681 h650 missing
  have t630 : ¬ hit630 q := fun missing => ban681_650_630 allOffers.rows h681 h650 missing
  have t629 : ¬ hit629 q := fun missing => ban681_650_629 allOffers.rows h681 h650 missing
  have t631 : ¬ hit631 q := fun missing => ban681_677_650_631 allOffers.rows h681 h677 h650 missing
  allOffers.misses.offer13 t628 t629 t630 t631 h632 h633 t634 t635

theorem learn5757 (allOffers : Evidence q) : ¬ hit633 q → ¬ hit632 q → hit547 q → hit677 q → hit681 q → ¬ hit687 q → ¬ hit682 q → ¬ hit648 q → False :=
  fun h633 h632 h547 h677 h681 h687 h682 h648 =>
  have t148 : ¬ hit148 q := fun missing => learn4048 allOffers missing
  have t305 : ¬ hit305 q := fun missing => learn4059 allOffers missing
  have t313 : ¬ hit313 q := fun missing => learn4064 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn4080 allOffers missing
  have t582 : ¬ hit582 q := fun missing => ban681_582_547 allOffers.rows h681 missing h547
  have t628 : ¬ hit628 q := fun missing => ban681_677_628 allOffers.rows h681 h677 missing
  have t650 : ¬ hit650 q := fun missing => learn5756 allOffers h633 h632 h681 h677 missing
  have t644 : ¬ hit644 q := fun missing => learn4183 allOffers missing h681
  have t651 : ¬ hit651 q := fun missing => ban681_651 allOffers.rows h681 missing
  have t646 : ¬ hit646 q := fun missing => ban681_646 allOffers.rows h681 missing
  have t645 : ¬ hit645 q := fun missing => ban681_645 allOffers.rows h681 missing
  have t649 : ¬ hit649 q := fun missing => learn4220 allOffers t582 h681 missing
  have t647 : hit647 q := Classical.byContradiction (fun missing => allOffers.misses.offer38 t148 t170 t305 t313 t644 t645 t646 missing h648 t649 t650 t651)
  have t634 : hit634 q := Classical.byContradiction (fun missing => learn5251 allOffers h547 missing h633 h681 h677 t628 t647)
  learn5229 allOffers t647 h681 h687 h682 t634

theorem learn5758 (allOffers : Evidence q) : ¬ hit608 q → hit547 q → hit647 q → hit680 q → hit681 q → ¬ hit465 q → ¬ hit463 q → hit625 q → ¬ hit609 q → False :=
  fun h608 h547 h647 h680 h681 h465 h463 h625 h609 =>
  have t607 : ¬ hit607 q := fun missing => learn4223 allOffers h647 h681 missing
  have t467 : ¬ hit467 q := fun missing => ban680_467 allOffers.rows h680 missing
  have t466 : ¬ hit466 q := fun missing => ban681_680_647_466 allOffers.rows h681 h680 h647 missing
  learn5747 allOffers h608 t607 h547 h681 t467 t466 h465 h463 h625 h609

theorem learn5759 (allOffers : Evidence q) : hit700 q → ¬ hit609 q → ¬ hit608 q → hit547 q → ¬ hit156 q → hit681 q → hit625 q → ¬ hit648 q → False :=
  fun h700 h609 h608 h547 h156 h681 h625 h648 =>
  have t148 : ¬ hit148 q := fun missing => learn4048 allOffers missing
  have t305 : ¬ hit305 q := fun missing => learn4059 allOffers missing
  have t313 : ¬ hit313 q := fun missing => learn4064 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn4080 allOffers missing
  have t624 : ¬ hit624 q := fun missing => ban681_624_547 allOffers.rows h681 missing h547
  have t606 : ¬ hit606 q := fun missing => ban681_606_547 allOffers.rows h681 missing h547
  have t582 : ¬ hit582 q := fun missing => ban681_582_547 allOffers.rows h681 missing h547
  have t644 : ¬ hit644 q := fun missing => learn4183 allOffers missing h681
  have t651 : ¬ hit651 q := fun missing => ban681_651 allOffers.rows h681 missing
  have t646 : ¬ hit646 q := fun missing => ban681_646 allOffers.rows h681 missing
  have t645 : ¬ hit645 q := fun missing => ban681_645 allOffers.rows h681 missing
  have t463 : ¬ hit463 q := fun missing => ban700_625_463 allOffers.rows h700 h625 missing
  have t465 : ¬ hit465 q := fun missing => ban700_465 allOffers.rows h700 missing
  have t633 : ¬ hit633 q := fun missing => learn4184 allOffers h608 t606 h681 missing h609
  have t649 : ¬ hit649 q := fun missing => learn4220 allOffers t582 h681 missing
  have t682 : ¬ hit682 q := fun missing => learn5209 allOffers h700 h681 missing t649 h648
  have t680 : hit680 q := Classical.byContradiction (fun missing => learn5755 allOffers h608 h547 missing h156 t633 h681 t624 t682 h648 h700 h609)
  have t467 : ¬ hit467 q := fun missing => ban680_467 allOffers.rows t680 missing
  have t647 : ¬ hit647 q := fun missing => learn5758 allOffers h608 h547 missing t680 h681 t465 t463 h625 h609
  have t650 : hit650 q := Classical.byContradiction (fun missing => allOffers.misses.offer38 t148 t170 t305 t313 t644 t645 t646 t647 h648 t649 missing t651)
  have t635 : ¬ hit635 q := fun missing => ban681_650_635 allOffers.rows h681 t650 missing
  have t466 : ¬ hit466 q := fun missing => ban700_650_466 allOffers.rows h700 t650 missing
  have t630 : ¬ hit630 q := fun missing => ban681_650_630 allOffers.rows h681 t650 missing
  have t629 : ¬ hit629 q := fun missing => ban681_650_629 allOffers.rows h681 t650 missing
  have t607 : ¬ hit607 q := fun missing => learn4217 allOffers t635 t630 t629 h681 missing
  learn5747 allOffers h608 t607 h547 h681 t467 t466 t465 t463 h625 h609

theorem learn5760 (allOffers : Evidence q) : hit609 q → hit647 q → hit680 q → hit681 q → ¬ hit465 q → ¬ hit463 q → ¬ hit462 q → False :=
  fun h609 h647 h680 h681 h465 h463 h462 =>
  have t464 : ¬ hit464 q := fun missing => ban680_609_464 allOffers.rows h680 h609 missing
  have t466 : ¬ hit466 q := fun missing => ban681_680_647_466 allOffers.rows h681 h680 h647 missing
  have t467 : ¬ hit467 q := fun missing => ban680_467 allOffers.rows h680 missing
  have t461 : ¬ hit461 q := fun missing => ban681_461 allOffers.rows h681 missing
  have t460 : ¬ hit460 q := fun missing => ban681_460 allOffers.rows h681 missing
  allOffers.misses.offer5 t460 t461 h462 h463 t464 h465 t466 t467

theorem learn5761 (allOffers : Evidence q) : ¬ hit608 q → hit547 q → ¬ hit156 q → hit681 q → hit625 q → ¬ hit648 q → hit700 q → False :=
  fun h608 h547 h156 h681 h625 h648 h700 =>
  have t148 : ¬ hit148 q := fun missing => learn4048 allOffers missing
  have t305 : ¬ hit305 q := fun missing => learn4059 allOffers missing
  have t313 : ¬ hit313 q := fun missing => learn4064 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn4080 allOffers missing
  have t664 : ¬ hit664 q := fun missing => learn4092 allOffers missing
  have t443 : ¬ hit443 q := fun missing => learn4099 allOffers missing
  have t669 : ¬ hit669 q := fun missing => learn4112 allOffers missing
  have t442 : ¬ hit442 q := fun missing => learn4258 allOffers missing
  have t582 : ¬ hit582 q := fun missing => ban681_582_547 allOffers.rows h681 missing h547
  have t644 : ¬ hit644 q := fun missing => learn4183 allOffers missing h681
  have t651 : ¬ hit651 q := fun missing => ban681_651 allOffers.rows h681 missing
  have t646 : ¬ hit646 q := fun missing => ban681_646 allOffers.rows h681 missing
  have t645 : ¬ hit645 q := fun missing => ban681_645 allOffers.rows h681 missing
  have t545 : ¬ hit545 q := fun missing => ban681_545 allOffers.rows h681 missing
  have t463 : ¬ hit463 q := fun missing => ban700_625_463 allOffers.rows h700 h625 missing
  have t465 : ¬ hit465 q := fun missing => ban700_465 allOffers.rows h700 missing
  have t687 : ¬ hit687 q := fun missing => ban700_687_681 allOffers.rows h700 missing h681
  have t609 : hit609 q := Classical.byContradiction (fun missing => learn5759 allOffers h700 missing h608 h547 h156 h681 h625 h648)
  have t649 : ¬ hit649 q := fun missing => learn4220 allOffers t582 h681 missing
  have t686 : ¬ hit686 q := fun missing => ban686_609 allOffers.rows missing t609
  have t462 : ¬ hit462 q := fun missing => ban681_609_547_462 allOffers.rows h681 t609 h547 missing
  have t650 : ¬ hit650 q := fun missing => ban700_681_650_609 allOffers.rows h700 h681 missing t609
  have t682 : ¬ hit682 q := fun missing => learn5209 allOffers h700 h681 missing t649 h648
  have t647 : hit647 q := Classical.byContradiction (fun missing => allOffers.misses.offer38 t148 t170 t305 t313 t644 t645 t646 missing h648 t649 t650 t651)
  have t680 : ¬ hit680 q := fun missing => learn5760 allOffers t609 t647 missing h681 t465 t463 t462
  have t633 : hit633 q := Classical.byContradiction (fun missing => learn4185 allOffers h547 missing h681 t647 t680 h700)
  have t494 : hit494 q := Classical.byContradiction (fun missing => learn4187 allOffers missing h547 h681 h700 t680 t650 h648)
  have t677 : hit677 q := Classical.byContradiction (fun missing => learn4091 allOffers t669 t680 t664 t687 t682 missing)
  have t689 : ¬ hit689 q := fun missing => learn5636 allOffers t494 missing
  have t678 : ¬ hit678 q := fun missing => learn5352 allOffers missing t494
  have t138 : hit138 q := Classical.byContradiction (fun missing => learn5521 allOffers t677 t494 missing)
  have t439 : hit439 q := Classical.byContradiction (fun missing => allOffers.misses.offer0 missing t442 t443 t686 t689)
  have t121 : ¬ hit121 q := fun missing => ban138_121 allOffers.rows t138 missing
  have t120 : ¬ hit120 q := fun missing => ban138_120 allOffers.rows t138 missing
  have t355 : hit355 q := Classical.byContradiction (fun missing => learn4817 allOffers t121 t120 t138 missing)
  have t122 : ¬ hit122 q := fun missing => ban138_122 allOffers.rows t138 missing
  have t123 : ¬ hit123 q := fun missing => ban138_123 allOffers.rows t138 missing
  have t124 : ¬ hit124 q := fun missing => ban138_124 allOffers.rows t138 missing
  have t672 : ¬ hit672 q := fun missing => learn5535 allOffers missing t677 t494 t439
  have t676 : ¬ hit676 q := fun missing => learn5125 allOffers t124 t123 t122 t121 t120 missing t633 t545
  learn5534 allOffers t672 t355 t439 t678 t676

theorem learn5765 (allOffers : Evidence q) : hit547 q → hit648 q → hit496 q → ¬ hit687 q → ¬ hit680 q → False :=
  fun h547 h648 h496 h687 h680 =>
  have t664 : ¬ hit664 q := fun missing => learn4092 allOffers missing
  have t669 : ¬ hit669 q := fun missing => learn4112 allOffers missing
  have t677 : ¬ hit677 q := fun missing => ban677_648_547_496 allOffers.rows missing h648 h547 h496
  have t682 : ¬ hit682 q := fun missing => ban682_648_547_496 allOffers.rows missing h648 h547 h496
  learn4091 allOffers t669 h680 t664 h687 t682 t677

theorem learn5768 (allOffers : Evidence q) : ¬ hit496 q → ¬ hit495 q → hit689 q → ¬ hit493 q → ¬ hit492 q → ¬ hit491 q → ¬ hit680 q → ¬ hit677 q → False :=
  fun h496 h495 h689 h493 h492 h491 h680 h677 =>
  have t664 : ¬ hit664 q := fun missing => learn4092 allOffers missing
  have t669 : ¬ hit669 q := fun missing => learn4112 allOffers missing
  have t498 : ¬ hit498 q := fun missing => learn5096 allOffers missing
  have t494 : ¬ hit494 q := fun missing => learn5636 allOffers missing h689
  have t497 : hit497 q := Classical.byContradiction (fun missing => allOffers.misses.offer2 h491 h492 h493 t494 h495 h496 missing t498)
  have t682 : ¬ hit682 q := fun missing => learn4700 allOffers h496 h689 t494 h493 h492 missing
  have t705 : ¬ hit705 q := fun missing => ban705_689_497 allOffers.rows missing h689 t497
  have t700 : hit700 q := Classical.byContradiction (fun missing => learn4402 allOffers missing h689 t497 t705)
  have t687 : hit687 q := Classical.byContradiction (fun missing => learn4091 allOffers t669 h680 t664 missing t682 h677)
  ban700_687_497 allOffers.rows t700 t687 t497

theorem learn5769 (allOffers : Evidence q) : hit648 q → hit496 q → hit547 q → ¬ hit680 q → False :=
  fun h648 h496 h547 h680 =>
  have t687 : hit687 q := Classical.byContradiction (fun missing => learn5765 allOffers h547 h648 h496 missing h680)
  ban687_648_547_496 allOffers.rows t687 h648 h547 h496

theorem learn5770 (allOffers : Evidence q) : hit687 q → hit497 q → ¬ hit705 q → False :=
  fun h687 h497 h705 =>
  have t701 : ¬ hit701 q := fun missing => ban701_497 allOffers.rows missing h497
  have t707 : ¬ hit707 q := fun missing => ban707_497 allOffers.rows missing h497
  have t702 : ¬ hit702 q := fun missing => ban702_497 allOffers.rows missing h497
  have t706 : ¬ hit706 q := fun missing => ban706_687_497 allOffers.rows missing h687 h497
  have t700 : ¬ hit700 q := fun missing => ban700_687_497 allOffers.rows missing h687 h497
  have t704 : ¬ hit704 q := fun missing => ban704_687_497 allOffers.rows missing h687 h497
  have t703 : ¬ hit703 q := fun missing => ban703_687_497 allOffers.rows missing h687 h497
  allOffers.misses.offer12 t700 t701 t702 t703 t704 h705 t706 t707

theorem learn5772 (allOffers : Evidence q) : hit676 q → hit682 q → hit491 q → hit464 q → False :=
  fun h676 h682 h491 h464 =>
  have t584 : hit584 q := Classical.byContradiction (fun missing => learn4587 allOffers h676 h682 h491 h464 missing)
  ban676_584_491_464 allOffers.rows h676 t584 h491 h464

theorem learn5774 (allOffers : Evidence q) : ¬ hit124 q → ¬ hit506 q → ¬ hit505 q → ¬ hit120 q → ¬ hit121 q → ¬ hit122 q → ¬ hit123 q → hit676 q → ¬ hit582 q → ¬ hit448 q → ¬ hit447 q → ¬ hit565 q → hit464 q → ¬ hit299 q → ¬ hit553 q → ¬ hit551 q → ¬ hit552 q → ¬ hit546 q → ¬ hit545 q → hit494 q → False :=
  fun h124 h506 h505 h120 h121 h122 h123 h676 h582 h448 h447 h565 h464 h299 h553 h551 h552 h546 h545 h494 =>
  have t62 : ¬ hit62 q := fun missing => learn4047 allOffers missing
  have t292 : ¬ hit292 q := fun missing => learn4049 allOffers missing
  have t296 : ¬ hit296 q := fun missing => learn4051 allOffers missing
  have t300 : ¬ hit300 q := fun missing => learn4053 allOffers missing
  have t126 : ¬ hit126 q := fun missing => learn4054 allOffers missing
  have t127 : ¬ hit127 q := fun missing => learn4151 allOffers missing
  have t450 : ¬ hit450 q := fun missing => learn4653 allOffers missing
  have t446 : ¬ hit446 q := fun missing => learn4862 allOffers missing
  have t449 : ¬ hit449 q := fun missing => learn4863 allOffers missing
  have t563 : ¬ hit563 q := fun missing => ban676_563 allOffers.rows h676 missing
  have t507 : ¬ hit507 q := fun missing => ban676_507 allOffers.rows h676 missing
  have t585 : ¬ hit585 q := fun missing => ban676_585 allOffers.rows h676 missing
  have t567 : ¬ hit567 q := fun missing => learn4612 allOffers h676 missing
  have t568 : ¬ hit568 q := fun missing => learn4616 allOffers missing h676
  have t569 : ¬ hit569 q := fun missing => learn4621 allOffers missing h676
  have t562 : ¬ hit562 q := fun missing => learn5558 allOffers h464 missing h676
  have t578 : ¬ hit578 q := fun missing => ban578_464 allOffers.rows missing h464
  have t544 : ¬ hit544 q := fun missing => learn5639 allOffers missing h676 h494 h464
  have t566 : ¬ hit566 q := fun missing => learn4651 allOffers h676 missing h494
  have t499 : ¬ hit499 q := fun missing => ban676_499_494 allOffers.rows h676 missing h494
  have t550 : ¬ hit550 q := fun missing => learn5556 allOffers h676 missing h494
  have t564 : hit564 q := Classical.byContradiction (fun missing => allOffers.misses.offer49 h120 h121 h122 h123 h124 t126 t127 t562 t563 missing h565 t566 t567 t568 t569)
  have t549 : hit549 q := Classical.byContradiction (fun missing => allOffers.misses.offer30 t292 t296 h299 t544 h545 h546 missing t550 h551 h552 h553)
  have t580 : ¬ hit580 q := fun missing => ban676_580_549_494_464 allOffers.rows h676 missing t549 h494 h464
  have t510 : ¬ hit510 q := fun missing => ban676_549_510_494 allOffers.rows h676 t549 missing h494
  have t512 : ¬ hit512 q := fun missing => ban676_549_512_494 allOffers.rows h676 t549 missing h494
  have t579 : ¬ hit579 q := fun missing => ban676_579_549_494_464 allOffers.rows h676 missing t549 h494 h464
  have t581 : ¬ hit581 q := fun missing => ban676_581_564_549_494_464 allOffers.rows h676 missing t564 t549 h494 h464
  have t584 : ¬ hit584 q := fun missing => ban676_584_564_549_494_464 allOffers.rows h676 missing t564 t549 h494 h464
  have t583 : hit583 q := Classical.byContradiction (fun missing => allOffers.misses.offer16 t62 t300 t578 t579 t580 t581 h582 missing t584 t585)
  have t509 : ¬ hit509 q := fun missing => ban676_583_549_509_494_464 allOffers.rows h676 t583 t549 missing h494 h464
  have t504 : ¬ hit504 q := fun missing => ban676_583_549_504_494_464 allOffers.rows h676 t583 t549 missing h494 h464
  allOffers.misses.offer41 t446 h447 h448 t449 t450 t499 t504 h505 h506 t507 t509 t510 t512

theorem learn5775 (allOffers : Evidence q) : ¬ hit124 q → ¬ hit506 q → ¬ hit120 q → ¬ hit633 q → ¬ hit121 q → ¬ hit123 q → ¬ hit122 q → hit676 q → ¬ hit467 q → ¬ hit466 q → ¬ hit464 q → ¬ hit463 q → ¬ hit462 q → ¬ hit461 q → ¬ hit460 q → ¬ hit448 q → ¬ hit447 q → ¬ hit565 q → ¬ hit686 q → ¬ hit299 q → ¬ hit553 q → ¬ hit552 q → ¬ hit546 q → ¬ hit545 q → hit494 q → False :=
  fun h124 h506 h120 h633 h121 h123 h122 h676 h467 h466 h464 h463 h462 h461 h460 h448 h447 h565 h686 h299 h553 h552 h546 h545 h494 =>
  have t292 : ¬ hit292 q := fun missing => learn4049 allOffers missing
  have t296 : ¬ hit296 q := fun missing => learn4051 allOffers missing
  have t126 : ¬ hit126 q := fun missing => learn4054 allOffers missing
  have t127 : ¬ hit127 q := fun missing => learn4151 allOffers missing
  have t450 : ¬ hit450 q := fun missing => learn4653 allOffers missing
  have t446 : ¬ hit446 q := fun missing => learn4862 allOffers missing
  have t449 : ¬ hit449 q := fun missing => learn4863 allOffers missing
  have t563 : ¬ hit563 q := fun missing => ban676_563 allOffers.rows h676 missing
  have t635 : ¬ hit635 q := fun missing => ban676_635 allOffers.rows h676 missing
  have t507 : ¬ hit507 q := fun missing => ban676_507 allOffers.rows h676 missing
  have t567 : ¬ hit567 q := fun missing => learn4612 allOffers h676 missing
  have t568 : ¬ hit568 q := fun missing => learn4616 allOffers missing h676
  have t569 : ¬ hit569 q := fun missing => learn4621 allOffers missing h676
  have t465 : hit465 q := Classical.byContradiction (fun missing => allOffers.misses.offer5 h460 h461 h462 h463 h464 missing h466 h467)
  have t566 : ¬ hit566 q := fun missing => learn4651 allOffers h676 missing h494
  have t499 : ¬ hit499 q := fun missing => ban676_499_494 allOffers.rows h676 missing h494
  have t550 : ¬ hit550 q := fun missing => learn5556 allOffers h676 missing h494
  have t551 : ¬ hit551 q := fun missing => learn5561 allOffers h676 h633 missing h494
  have t505 : ¬ hit505 q := fun missing => learn5563 allOffers h676 h633 h494 missing
  have t544 : ¬ hit544 q := fun missing => learn5638 allOffers missing h676 h633 h494 t465
  have t628 : ¬ hit628 q := fun missing => ban628_465 allOffers.rows missing t465
  have t549 : hit549 q := Classical.byContradiction (fun missing => allOffers.misses.offer30 t292 t296 h299 t544 h545 h546 missing t550 t551 h552 h553)
  have t630 : ¬ hit630 q := fun missing => ban676_630_549_494_465 allOffers.rows h676 missing t549 h494 t465
  have t510 : ¬ hit510 q := fun missing => ban676_549_510_494 allOffers.rows h676 t549 missing h494
  have t634 : ¬ hit634 q := fun missing => ban676_634_549_494_465 allOffers.rows h676 missing t549 h494 t465
  have t512 : ¬ hit512 q := fun missing => ban676_549_512_494 allOffers.rows h676 t549 missing h494
  have t629 : ¬ hit629 q := fun missing => ban676_629_549_494_465 allOffers.rows h676 missing t549 h494 t465
  have t562 : ¬ hit562 q := fun missing => learn5551 allOffers t634 h506 h686 h552 t550 h676 t549 h494 h466 h464 missing h461
  have t564 : hit564 q := Classical.byContradiction (fun missing => allOffers.misses.offer49 h120 h121 h122 h123 h124 t126 t127 t562 t563 missing h565 t566 t567 t568 t569)
  have t632 : ¬ hit632 q := fun missing => ban676_632_564_549_465 allOffers.rows h676 missing t564 t549 t465
  have t631 : hit631 q := Classical.byContradiction (fun missing => allOffers.misses.offer13 t628 t629 t630 missing t632 h633 t634 t635)
  have t504 : ¬ hit504 q := fun missing => ban676_631_549_504_494_465 allOffers.rows h676 t631 t549 missing h494 t465
  have t509 : ¬ hit509 q := fun missing => ban676_631_549_509_494_465 allOffers.rows h676 t631 t549 missing h494 t465
  allOffers.misses.offer41 t446 h447 h448 t449 t450 t499 t504 t505 h506 t507 t509 t510 t512

theorem learn5778 (allOffers : Evidence q) : ¬ hit124 q → ¬ hit123 q → ¬ hit122 q → ¬ hit121 q → ¬ hit120 q → ¬ hit566 q → ¬ hit565 q → hit676 q → hit549 q → hit462 q → False :=
  fun h124 h123 h122 h121 h120 h566 h565 h676 h549 h462 =>
  have t126 : ¬ hit126 q := fun missing => learn4054 allOffers missing
  have t127 : ¬ hit127 q := fun missing => learn4151 allOffers missing
  have t563 : ¬ hit563 q := fun missing => ban676_563 allOffers.rows h676 missing
  have t567 : ¬ hit567 q := fun missing => learn4612 allOffers h676 missing
  have t568 : ¬ hit568 q := fun missing => learn4616 allOffers missing h676
  have t569 : ¬ hit569 q := fun missing => learn4621 allOffers missing h676
  have t562 : ¬ hit562 q := fun missing => ban676_562_549_462 allOffers.rows h676 missing h549 h462
  have t564 : ¬ hit564 q := fun missing => ban676_564_549_462 allOffers.rows h676 missing h549 h462
  allOffers.misses.offer49 h120 h121 h122 h123 h124 t126 t127 t562 t563 t564 h565 h566 t567 t568 t569

theorem learn5779 (allOffers : Evidence q) : ¬ hit506 q → hit676 q → hit549 q → ¬ hit466 q → ¬ hit464 q → hit494 q → False :=
  fun h506 h676 h549 h466 h464 h494 =>
  have t443 : ¬ hit443 q := fun missing => learn4099 allOffers missing
  have t442 : ¬ hit442 q := fun missing => learn4258 allOffers missing
  have t553 : ¬ hit553 q := fun missing => ban676_553 allOffers.rows h676 missing
  have t567 : ¬ hit567 q := fun missing => learn4612 allOffers h676 missing
  have t568 : ¬ hit568 q := fun missing => learn4616 allOffers missing h676
  have t569 : ¬ hit569 q := fun missing => learn4621 allOffers missing h676
  have t566 : ¬ hit566 q := fun missing => learn4651 allOffers h676 missing h494
  have t467 : ¬ hit467 q := fun missing => ban676_467 allOffers.rows h676 missing
  have t689 : ¬ hit689 q := fun missing => learn5636 allOffers h494 missing
  have t545 : ¬ hit545 q := fun missing => learn4627 allOffers missing h494
  have t546 : ¬ hit546 q := fun missing => learn4631 allOffers missing h494
  have t686 : ¬ hit686 q := fun missing => learn5708 allOffers h549 missing h494
  have t138 : hit138 q := Classical.byContradiction (fun missing => learn4901 allOffers h676 h494 missing)
  have t552 : ¬ hit552 q := fun missing => learn5560 allOffers h676 missing h494
  have t439 : hit439 q := Classical.byContradiction (fun missing => allOffers.misses.offer0 missing t442 t443 t686 t689)
  have t461 : ¬ hit461 q := fun missing => learn5567 allOffers h506 h676 h549 missing t689 h494
  have t565 : ¬ hit565 q := fun missing => learn5124 allOffers h676 missing t545
  have t121 : ¬ hit121 q := fun missing => ban138_121 allOffers.rows t138 missing
  have t120 : ¬ hit120 q := fun missing => ban138_120 allOffers.rows t138 missing
  have t355 : hit355 q := Classical.byContradiction (fun missing => learn4817 allOffers t121 t120 t138 missing)
  have t122 : ¬ hit122 q := fun missing => ban138_122 allOffers.rows t138 missing
  have t123 : ¬ hit123 q := fun missing => ban138_123 allOffers.rows t138 missing
  have t124 : ¬ hit124 q := fun missing => ban138_124 allOffers.rows t138 missing
  have t448 : ¬ hit448 q := fun missing => learn5142 allOffers missing t439
  have t447 : ¬ hit447 q := fun missing => learn5161 allOffers missing t439
  have t299 : ¬ hit299 q := fun missing => ban355_299 allOffers.rows t355 missing
  have t463 : ¬ hit463 q := fun missing => learn4608 allOffers t124 t123 t122 t121 t120 t567 t566 t565 h676 t568 t569 h549 missing
  have t633 : ¬ hit633 q := fun missing => learn5125 allOffers t124 t123 t122 t121 t120 h676 missing t545
  have t462 : ¬ hit462 q := fun missing => learn5778 allOffers t124 t123 t122 t121 t120 t566 t565 h676 h549 missing
  have t505 : ¬ hit505 q := fun missing => learn5563 allOffers h676 t633 h494 missing
  have t460 : hit460 q := Classical.byContradiction (fun missing => learn5775 allOffers t124 h506 t120 t633 t121 t123 t122 h676 t467 h466 h464 t463 t462 t461 missing t448 t447 t565 t686 t299 t553 t552 t546 t545 h494)
  learn5550 allOffers h506 t505 h676 t460 h494 h549 t686

theorem learn5780 (allOffers : Evidence q) : hit506 q → hit676 q → hit494 q → False :=
  fun h506 h676 h494 =>
  have t647 : ¬ hit647 q := fun missing => ban676_647_506_494 allOffers.rows h676 missing h506 h494
  learn5565 allOffers h676 h494 h506 t647

theorem learn5781 (allOffers : Evidence q) : hit676 q → hit549 q → hit464 q → hit494 q → False :=
  fun h676 h549 h464 h494 =>
  have t126 : ¬ hit126 q := fun missing => learn4054 allOffers missing
  have t443 : ¬ hit443 q := fun missing => learn4099 allOffers missing
  have t127 : ¬ hit127 q := fun missing => learn4151 allOffers missing
  have t442 : ¬ hit442 q := fun missing => learn4258 allOffers missing
  have t562 : ¬ hit562 q := fun missing => learn5558 allOffers h464 missing h676
  have t563 : ¬ hit563 q := fun missing => ban676_563 allOffers.rows h676 missing
  have t553 : ¬ hit553 q := fun missing => ban676_553 allOffers.rows h676 missing
  have t567 : ¬ hit567 q := fun missing => learn4612 allOffers h676 missing
  have t568 : ¬ hit568 q := fun missing => learn4616 allOffers missing h676
  have t569 : ¬ hit569 q := fun missing => learn4621 allOffers missing h676
  have t566 : ¬ hit566 q := fun missing => learn4651 allOffers h676 missing h494
  have t506 : ¬ hit506 q := fun missing => learn5780 allOffers missing h676 h494
  have t686 : ¬ hit686 q := fun missing => learn5708 allOffers h549 missing h494
  have t689 : ¬ hit689 q := fun missing => learn5636 allOffers h494 missing
  have t545 : ¬ hit545 q := fun missing => learn4627 allOffers missing h494
  have t546 : ¬ hit546 q := fun missing => learn4631 allOffers missing h494
  have t138 : hit138 q := Classical.byContradiction (fun missing => learn4901 allOffers h676 h494 missing)
  have t552 : ¬ hit552 q := fun missing => learn5560 allOffers h676 missing h494
  have t439 : hit439 q := Classical.byContradiction (fun missing => allOffers.misses.offer0 missing t442 t443 t686 t689)
  have t565 : ¬ hit565 q := fun missing => learn5124 allOffers h676 missing t545
  have t121 : ¬ hit121 q := fun missing => ban138_121 allOffers.rows t138 missing
  have t120 : ¬ hit120 q := fun missing => ban138_120 allOffers.rows t138 missing
  have t355 : hit355 q := Classical.byContradiction (fun missing => learn4817 allOffers t121 t120 t138 missing)
  have t122 : ¬ hit122 q := fun missing => ban138_122 allOffers.rows t138 missing
  have t123 : ¬ hit123 q := fun missing => ban138_123 allOffers.rows t138 missing
  have t124 : ¬ hit124 q := fun missing => ban138_124 allOffers.rows t138 missing
  have t448 : ¬ hit448 q := fun missing => learn5142 allOffers missing t439
  have t447 : ¬ hit447 q := fun missing => learn5161 allOffers missing t439
  have t564 : hit564 q := Classical.byContradiction (fun missing => allOffers.misses.offer49 t120 t121 t122 t123 t124 t126 t127 t562 t563 missing t565 t566 t567 t568 t569)
  have t299 : ¬ hit299 q := fun missing => ban355_299 allOffers.rows t355 missing
  have t633 : ¬ hit633 q := fun missing => learn5125 allOffers t124 t123 t122 t121 t120 h676 missing t545
  have t582 : ¬ hit582 q := fun missing => ban676_582_564_549_464 allOffers.rows h676 missing t564 h549 h464
  have t551 : ¬ hit551 q := fun missing => learn5561 allOffers h676 t633 missing h494
  have t505 : ¬ hit505 q := fun missing => learn5563 allOffers h676 t633 h494 missing
  learn5774 allOffers t124 t506 t505 t120 t121 t122 t123 h676 t582 t448 t447 t565 h464 t299 t553 t551 t552 t546 t545 h494

theorem learn5782 (allOffers : Evidence q) : hit647 q → hit676 q → hit549 q → hit494 q → False :=
  fun h647 h676 h549 h494 =>
  have t443 : ¬ hit443 q := fun missing => learn4099 allOffers missing
  have t442 : ¬ hit442 q := fun missing => learn4258 allOffers missing
  have t450 : ¬ hit450 q := fun missing => learn4653 allOffers missing
  have t446 : ¬ hit446 q := fun missing => learn4862 allOffers missing
  have t449 : ¬ hit449 q := fun missing => learn4863 allOffers missing
  have t507 : ¬ hit507 q := fun missing => ban676_507 allOffers.rows h676 missing
  have t506 : ¬ hit506 q := fun missing => learn5780 allOffers missing h676 h494
  have t686 : ¬ hit686 q := fun missing => learn5708 allOffers h549 missing h494
  have t464 : ¬ hit464 q := fun missing => learn5781 allOffers h676 h549 missing h494
  have t510 : ¬ hit510 q := fun missing => ban676_549_510_494 allOffers.rows h676 h549 missing h494
  have t512 : ¬ hit512 q := fun missing => ban676_549_512_494 allOffers.rows h676 h549 missing h494
  have t689 : ¬ hit689 q := fun missing => learn5636 allOffers h494 missing
  have t545 : ¬ hit545 q := fun missing => learn4627 allOffers missing h494
  have t499 : ¬ hit499 q := fun missing => ban676_499_494 allOffers.rows h676 missing h494
  have t138 : hit138 q := Classical.byContradiction (fun missing => learn4901 allOffers h676 h494 missing)
  have t466 : hit466 q := Classical.byContradiction (fun missing => learn5779 allOffers t506 h676 h549 missing t464 h494)
  have t439 : hit439 q := Classical.byContradiction (fun missing => allOffers.misses.offer0 missing t442 t443 t686 t689)
  have t121 : ¬ hit121 q := fun missing => ban138_121 allOffers.rows t138 missing
  have t120 : ¬ hit120 q := fun missing => ban138_120 allOffers.rows t138 missing
  have t122 : ¬ hit122 q := fun missing => ban138_122 allOffers.rows t138 missing
  have t123 : ¬ hit123 q := fun missing => ban138_123 allOffers.rows t138 missing
  have t124 : ¬ hit124 q := fun missing => ban138_124 allOffers.rows t138 missing
  have t509 : ¬ hit509 q := fun missing => ban676_647_549_509_494_466 allOffers.rows h676 h647 h549 missing h494 t466
  have t504 : ¬ hit504 q := fun missing => ban676_647_549_504_494_466 allOffers.rows h676 h647 h549 missing h494 t466
  have t448 : ¬ hit448 q := fun missing => learn5142 allOffers missing t439
  have t447 : ¬ hit447 q := fun missing => learn5161 allOffers missing t439
  have t633 : ¬ hit633 q := fun missing => learn5125 allOffers t124 t123 t122 t121 t120 h676 missing t545
  have t505 : hit505 q := Classical.byContradiction (fun missing => allOffers.misses.offer41 t446 t447 t448 t449 t450 t499 t504 missing t506 t507 t509 t510 t512)
  learn5563 allOffers h676 t633 h494 t505

theorem learn5783 (allOffers : Evidence q) : hit676 q → hit549 q → hit494 q → False :=
  fun h676 h549 h494 =>
  have t148 : ¬ hit148 q := fun missing => learn4048 allOffers missing
  have t126 : ¬ hit126 q := fun missing => learn4054 allOffers missing
  have t305 : ¬ hit305 q := fun missing => learn4059 allOffers missing
  have t313 : ¬ hit313 q := fun missing => learn4064 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn4080 allOffers missing
  have t127 : ¬ hit127 q := fun missing => learn4151 allOffers missing
  have t563 : ¬ hit563 q := fun missing => ban676_563 allOffers.rows h676 missing
  have t651 : ¬ hit651 q := fun missing => ban676_651 allOffers.rows h676 missing
  have t567 : ¬ hit567 q := fun missing => learn4612 allOffers h676 missing
  have t568 : ¬ hit568 q := fun missing => learn4616 allOffers missing h676
  have t569 : ¬ hit569 q := fun missing => learn4621 allOffers missing h676
  have t566 : ¬ hit566 q := fun missing => learn4651 allOffers h676 missing h494
  have t506 : ¬ hit506 q := fun missing => learn5780 allOffers missing h676 h494
  have t647 : ¬ hit647 q := fun missing => learn5782 allOffers missing h676 h549 h494
  have t464 : ¬ hit464 q := fun missing => learn5781 allOffers h676 h549 missing h494
  have t545 : ¬ hit545 q := fun missing => learn4627 allOffers missing h494
  have t138 : hit138 q := Classical.byContradiction (fun missing => learn4901 allOffers h676 h494 missing)
  have t466 : hit466 q := Classical.byContradiction (fun missing => learn5779 allOffers t506 h676 h549 missing t464 h494)
  have t565 : ¬ hit565 q := fun missing => learn5124 allOffers h676 missing t545
  have t121 : ¬ hit121 q := fun missing => ban138_121 allOffers.rows t138 missing
  have t120 : ¬ hit120 q := fun missing => ban138_120 allOffers.rows t138 missing
  have t122 : ¬ hit122 q := fun missing => ban138_122 allOffers.rows t138 missing
  have t123 : ¬ hit123 q := fun missing => ban138_123 allOffers.rows t138 missing
  have t124 : ¬ hit124 q := fun missing => ban138_124 allOffers.rows t138 missing
  have t650 : ¬ hit650 q := fun missing => ban676_650_549_494_466 allOffers.rows h676 missing h549 h494 t466
  have t646 : ¬ hit646 q := fun missing => ban676_646_549_494_466 allOffers.rows h676 missing h549 h494 t466
  have t645 : ¬ hit645 q := fun missing => ban676_645_549_494_466 allOffers.rows h676 missing h549 h494 t466
  have t644 : ¬ hit644 q := fun missing => ban644_466 allOffers.rows missing t466
  have t649 : ¬ hit649 q := fun missing => learn5540 allOffers t124 t123 t122 t121 t120 missing t565 h676
  have t648 : hit648 q := Classical.byContradiction (fun missing => allOffers.misses.offer38 t148 t170 t305 t313 t644 t645 t646 t647 missing t649 t650 t651)
  have t564 : ¬ hit564 q := fun missing => ban676_648_564_549_466 allOffers.rows h676 t648 missing h549 t466
  have t562 : ¬ hit562 q := fun missing => ban676_648_562_466 allOffers.rows h676 t648 missing t466
  allOffers.misses.offer49 t120 t121 t122 t123 t124 t126 t127 t562 t563 t564 t565 t566 t567 t568 t569

theorem learn5784 (allOffers : Evidence q) : hit676 q → hit494 q → False :=
  fun h676 h494 =>
  have t148 : ¬ hit148 q := fun missing => learn4048 allOffers missing
  have t292 : ¬ hit292 q := fun missing => learn4049 allOffers missing
  have t296 : ¬ hit296 q := fun missing => learn4051 allOffers missing
  have t126 : ¬ hit126 q := fun missing => learn4054 allOffers missing
  have t305 : ¬ hit305 q := fun missing => learn4059 allOffers missing
  have t313 : ¬ hit313 q := fun missing => learn4064 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn4080 allOffers missing
  have t664 : ¬ hit664 q := fun missing => learn4092 allOffers missing
  have t443 : ¬ hit443 q := fun missing => learn4099 allOffers missing
  have t669 : ¬ hit669 q := fun missing => learn4112 allOffers missing
  have t127 : ¬ hit127 q := fun missing => learn4151 allOffers missing
  have t442 : ¬ hit442 q := fun missing => learn4258 allOffers missing
  have t563 : ¬ hit563 q := fun missing => ban676_563 allOffers.rows h676 missing
  have t553 : ¬ hit553 q := fun missing => ban676_553 allOffers.rows h676 missing
  have t651 : ¬ hit651 q := fun missing => ban676_651 allOffers.rows h676 missing
  have t567 : ¬ hit567 q := fun missing => learn4612 allOffers h676 missing
  have t568 : ¬ hit568 q := fun missing => learn4616 allOffers missing h676
  have t569 : ¬ hit569 q := fun missing => learn4621 allOffers missing h676
  have t566 : ¬ hit566 q := fun missing => learn4651 allOffers h676 missing h494
  have t506 : ¬ hit506 q := fun missing => learn5780 allOffers missing h676 h494
  have t549 : ¬ hit549 q := fun missing => learn5783 allOffers h676 missing h494
  have t467 : ¬ hit467 q := fun missing => ban676_467 allOffers.rows h676 missing
  have t689 : ¬ hit689 q := fun missing => learn5636 allOffers h494 missing
  have t545 : ¬ hit545 q := fun missing => learn4627 allOffers missing h494
  have t546 : ¬ hit546 q := fun missing => learn4631 allOffers missing h494
  have t686 : ¬ hit686 q := fun missing => learn5723 allOffers missing h494
  have t138 : hit138 q := Classical.byContradiction (fun missing => learn4901 allOffers h676 h494 missing)
  have t550 : ¬ hit550 q := fun missing => learn5556 allOffers h676 missing h494
  have t552 : ¬ hit552 q := fun missing => learn5560 allOffers h676 missing h494
  have t439 : hit439 q := Classical.byContradiction (fun missing => allOffers.misses.offer0 missing t442 t443 t686 t689)
  have t565 : ¬ hit565 q := fun missing => learn5124 allOffers h676 missing t545
  have t121 : ¬ hit121 q := fun missing => ban138_121 allOffers.rows t138 missing
  have t120 : ¬ hit120 q := fun missing => ban138_120 allOffers.rows t138 missing
  have t355 : hit355 q := Classical.byContradiction (fun missing => learn4817 allOffers t121 t120 t138 missing)
  have t122 : ¬ hit122 q := fun missing => ban138_122 allOffers.rows t138 missing
  have t123 : ¬ hit123 q := fun missing => ban138_123 allOffers.rows t138 missing
  have t124 : ¬ hit124 q := fun missing => ban138_124 allOffers.rows t138 missing
  have t448 : ¬ hit448 q := fun missing => learn5142 allOffers missing t439
  have t447 : ¬ hit447 q := fun missing => learn5161 allOffers missing t439
  have t299 : ¬ hit299 q := fun missing => ban355_299 allOffers.rows t355 missing
  have t633 : ¬ hit633 q := fun missing => learn5125 allOffers t124 t123 t122 t121 t120 h676 missing t545
  have t649 : ¬ hit649 q := fun missing => learn5540 allOffers t124 t123 t122 t121 t120 missing t565 h676
  have t551 : ¬ hit551 q := fun missing => learn5561 allOffers h676 t633 missing h494
  have t544 : hit544 q := Classical.byContradiction (fun missing => allOffers.misses.offer30 t292 t296 t299 missing t545 t546 t549 t550 t551 t552 t553)
  have t465 : ¬ hit465 q := fun missing => learn5638 allOffers t544 h676 t633 h494 missing
  have t464 : ¬ hit464 q := fun missing => learn5639 allOffers t544 h676 h494 missing
  have t461 : ¬ hit461 q := fun missing => ban676_544_494_461 allOffers.rows h676 t544 h494 missing
  have t687 : ¬ hit687 q := fun missing => ban687_676_544_494 allOffers.rows missing h676 t544 h494
  have t463 : ¬ hit463 q := fun missing => ban676_544_463 allOffers.rows h676 t544 missing
  have t460 : ¬ hit460 q := fun missing => learn4642 allOffers t544 missing h494 t687
  have t562 : ¬ hit562 q := fun missing => learn5554 allOffers t551 t550 t549 t552 h676 h494 t465 missing t461 t460
  have t564 : hit564 q := Classical.byContradiction (fun missing => allOffers.misses.offer49 t120 t121 t122 t123 t124 t126 t127 t562 t563 missing t565 t566 t567 t568 t569)
  have t462 : ¬ hit462 q := fun missing => ban676_564_544_462 allOffers.rows h676 t564 t544 missing
  have t466 : hit466 q := Classical.byContradiction (fun missing => learn5775 allOffers t124 t506 t120 t633 t121 t123 t122 h676 t467 missing t464 t463 t462 t461 t460 t448 t447 t565 t686 t299 t553 t552 t546 t545 h494)
  have t647 : ¬ hit647 q := fun missing => ban676_647_544_494_466 allOffers.rows h676 missing t544 h494 t466
  have t650 : ¬ hit650 q := fun missing => ban676_650_544_494_466 allOffers.rows h676 missing t544 h494 t466
  have t646 : ¬ hit646 q := fun missing => ban676_646_544_494_466 allOffers.rows h676 missing t544 h494 t466
  have t645 : ¬ hit645 q := fun missing => ban676_645_544_494_466 allOffers.rows h676 missing t544 h494 t466
  have t644 : ¬ hit644 q := fun missing => ban644_466 allOffers.rows missing t466
  have t648 : hit648 q := Classical.byContradiction (fun missing => allOffers.misses.offer38 t148 t170 t305 t313 t644 t645 t646 t647 missing t649 t650 t651)
  have t680 : ¬ hit680 q := fun missing => ban680_648_544_466 allOffers.rows missing t648 t544 t466
  have t682 : ¬ hit682 q := fun missing => ban682_648_544_466 allOffers.rows missing t648 t544 t466
  have t677 : ¬ hit677 q := fun missing => ban677_648_544_466 allOffers.rows missing t648 t544 t466
  learn4091 allOffers t669 t680 t664 t687 t682 t677

theorem learn5785 (allOffers : Evidence q) : ¬ hit552 q → hit648 q → hit682 q → hit496 q → ¬ hit553 q → ¬ hit551 q → ¬ hit548 q → ¬ hit546 q → ¬ hit545 q → False :=
  fun h552 h648 h682 h496 h553 h551 h548 h546 h545 =>
  have t292 : ¬ hit292 q := fun missing => learn4049 allOffers missing
  have t296 : ¬ hit296 q := fun missing => learn4051 allOffers missing
  have t543 : ¬ hit543 q := fun missing => ban682_543_496 allOffers.rows h682 missing h496
  have t547 : ¬ hit547 q := fun missing => ban682_648_547_496 allOffers.rows h682 h648 missing h496
  allOffers.misses.offer26 t292 t296 t543 h545 h546 t547 h548 h551 h552 h553

theorem learn5786 (allOffers : Evidence q) : ¬ hit633 q → hit648 q → hit466 q → ¬ hit299 q → ¬ hit551 q → ¬ hit552 q → ¬ hit549 q → ¬ hit546 q → ¬ hit545 q → hit676 q → hit682 q → hit564 q → False :=
  fun h633 h648 h466 h299 h551 h552 h549 h546 h545 h676 h682 h564 =>
  have t62 : ¬ hit62 q := fun missing => learn4047 allOffers missing
  have t292 : ¬ hit292 q := fun missing => learn4049 allOffers missing
  have t296 : ¬ hit296 q := fun missing => learn4051 allOffers missing
  have t300 : ¬ hit300 q := fun missing => learn4053 allOffers missing
  have t498 : ¬ hit498 q := fun missing => learn5096 allOffers missing
  have t497 : ¬ hit497 q := fun missing => learn5150 allOffers missing h676 h633
  have t553 : ¬ hit553 q := fun missing => ban676_553 allOffers.rows h676 missing
  have t585 : ¬ hit585 q := fun missing => ban676_585 allOffers.rows h676 missing
  have t491 : ¬ hit491 q := fun missing => ban676_648_491_466 allOffers.rows h676 h648 missing h466
  have t492 : ¬ hit492 q := fun missing => ban676_492 allOffers.rows h676 missing
  have t494 : ¬ hit494 q := fun missing => learn5784 allOffers h676 missing
  have t495 : ¬ hit495 q := fun missing => learn4828 allOffers h676 missing
  have t544 : ¬ hit544 q := fun missing => ban682_648_544_466 allOffers.rows h682 h648 missing h466
  have t548 : ¬ hit548 q := fun missing => ban676_564_548 allOffers.rows h676 h564 missing
  have t496 : ¬ hit496 q := fun missing => learn5785 allOffers h552 h648 h682 missing t553 h551 t548 h546 h545
  have t493 : hit493 q := Classical.byContradiction (fun missing => allOffers.misses.offer2 t491 t492 missing t494 t495 t496 t497 t498)
  have t550 : hit550 q := Classical.byContradiction (fun missing => allOffers.misses.offer30 t292 t296 h299 t544 h545 h546 h549 missing h551 h552 t553)
  have t584 : ¬ hit584 q := fun missing => learn5153 allOffers h633 missing h299 h549 h545 t544 h676 t493 h564
  have t583 : ¬ hit583 q := fun missing => ban676_583_564_550_493 allOffers.rows h676 missing h564 t550 t493
  have t578 : ¬ hit578 q := fun missing => ban676_578_564_550_493 allOffers.rows h676 missing h564 t550 t493
  have t580 : ¬ hit580 q := fun missing => ban676_580_564_550_493 allOffers.rows h676 missing h564 t550 t493
  have t581 : ¬ hit581 q := fun missing => ban676_581_564_550_493 allOffers.rows h676 missing h564 t550 t493
  have t579 : ¬ hit579 q := fun missing => ban676_579_564_550_493 allOffers.rows h676 missing h564 t550 t493
  have t582 : ¬ hit582 q := fun missing => ban582_550 allOffers.rows missing t550
  allOffers.misses.offer16 t62 t300 t578 t579 t580 t581 t582 t583 t584 t585

theorem learn5787 (allOffers : Evidence q) : hit676 q → hit550 q → hit493 q → hit564 q → False :=
  fun h676 h550 h493 h564 =>
  have t62 : ¬ hit62 q := fun missing => learn4047 allOffers missing
  have t300 : ¬ hit300 q := fun missing => learn4053 allOffers missing
  have t585 : ¬ hit585 q := fun missing => ban676_585 allOffers.rows h676 missing
  have t583 : ¬ hit583 q := fun missing => ban676_583_564_550_493 allOffers.rows h676 missing h564 h550 h493
  have t578 : ¬ hit578 q := fun missing => ban676_578_564_550_493 allOffers.rows h676 missing h564 h550 h493
  have t580 : ¬ hit580 q := fun missing => ban676_580_564_550_493 allOffers.rows h676 missing h564 h550 h493
  have t581 : ¬ hit581 q := fun missing => ban676_581_564_550_493 allOffers.rows h676 missing h564 h550 h493
  have t579 : ¬ hit579 q := fun missing => ban676_579_564_550_493 allOffers.rows h676 missing h564 h550 h493
  have t582 : ¬ hit582 q := fun missing => ban582_550 allOffers.rows missing h550
  have t584 : ¬ hit584 q := fun missing => ban676_584_564_550_493 allOffers.rows h676 missing h564 h550 h493
  allOffers.misses.offer16 t62 t300 t578 t579 t580 t581 t582 t583 t584 t585

theorem learn5788 (allOffers : Evidence q) : hit648 q → hit496 q → hit547 q → False :=
  fun h648 h496 h547 =>
  have t680 : ¬ hit680 q := fun missing => ban680_648_547_496 allOffers.rows missing h648 h547 h496
  learn5769 allOffers h648 h496 h547 t680

theorem learn5789 (allOffers : Evidence q) : ¬ hit552 q → hit648 q → hit496 q → ¬ hit551 q → False :=
  fun h552 h648 h496 h551 =>
  have t292 : ¬ hit292 q := fun missing => learn4049 allOffers missing
  have t296 : ¬ hit296 q := fun missing => learn4051 allOffers missing
  have t545 : ¬ hit545 q := fun missing => ban545_496 allOffers.rows missing h496
  have t546 : ¬ hit546 q := fun missing => ban546_496 allOffers.rows missing h496
  have t584 : ¬ hit584 q := fun missing => ban648_584_496 allOffers.rows h648 missing h496
  have t548 : ¬ hit548 q := fun missing => learn4720 allOffers missing h496 t584
  have t553 : ¬ hit553 q := fun missing => ban553_496 allOffers.rows missing h496
  have t543 : ¬ hit543 q := fun missing => learn5444 allOffers h496 missing
  have t547 : ¬ hit547 q := fun missing => learn5788 allOffers h648 h496 missing
  allOffers.misses.offer26 t292 t296 t543 t545 t546 t547 t548 h551 h552 t553

theorem learn5790 (allOffers : Evidence q) : ¬ hit544 q → hit676 q → ¬ hit552 q → hit493 q → hit564 q → ¬ hit299 q → ¬ hit551 q → ¬ hit549 q → ¬ hit546 q → ¬ hit545 q → False :=
  fun h544 h676 h552 h493 h564 h299 h551 h549 h546 h545 =>
  have t292 : ¬ hit292 q := fun missing => learn4049 allOffers missing
  have t296 : ¬ hit296 q := fun missing => learn4051 allOffers missing
  have t553 : ¬ hit553 q := fun missing => ban676_553 allOffers.rows h676 missing
  have t550 : ¬ hit550 q := fun missing => learn5787 allOffers h676 missing h493 h564
  allOffers.misses.offer30 t292 t296 h299 h544 h545 h546 h549 t550 h551 h552 t553

theorem learn5791 (allOffers : Evidence q) : hit648 q → hit676 q → hit564 q → hit466 q → ¬ hit299 q → ¬ hit552 q → ¬ hit551 q → ¬ hit546 q → ¬ hit545 q → ¬ hit549 q → False :=
  fun h648 h676 h564 h466 h299 h552 h551 h546 h545 h549 =>
  have t292 : ¬ hit292 q := fun missing => learn4049 allOffers missing
  have t296 : ¬ hit296 q := fun missing => learn4051 allOffers missing
  have t664 : ¬ hit664 q := fun missing => learn4092 allOffers missing
  have t669 : ¬ hit669 q := fun missing => learn4112 allOffers missing
  have t498 : ¬ hit498 q := fun missing => learn5096 allOffers missing
  have t553 : ¬ hit553 q := fun missing => ban676_553 allOffers.rows h676 missing
  have t492 : ¬ hit492 q := fun missing => ban676_492 allOffers.rows h676 missing
  have t494 : ¬ hit494 q := fun missing => learn5784 allOffers h676 missing
  have t495 : ¬ hit495 q := fun missing => learn4828 allOffers h676 missing
  have t633 : ¬ hit633 q := fun missing => ban648_633 allOffers.rows h648 missing
  have t491 : ¬ hit491 q := fun missing => ban676_648_491_466 allOffers.rows h676 h648 missing h466
  have t496 : ¬ hit496 q := fun missing => learn5789 allOffers h552 h648 missing h551
  have t682 : ¬ hit682 q := fun missing => learn5786 allOffers t633 h648 h466 h299 h551 h552 h549 h546 h545 h676 missing h564
  have t548 : ¬ hit548 q := fun missing => ban676_564_548 allOffers.rows h676 h564 missing
  have t497 : ¬ hit497 q := fun missing => learn5150 allOffers missing h676 t633
  have t493 : hit493 q := Classical.byContradiction (fun missing => allOffers.misses.offer2 t491 t492 missing t494 t495 t496 t497 t498)
  have t544 : hit544 q := Classical.byContradiction (fun missing => learn5790 allOffers missing h676 h552 t493 h564 h299 h551 h549 h546 h545)
  have t543 : ¬ hit543 q := fun missing => ban676_564_543_493 allOffers.rows h676 h564 missing t493
  have t680 : ¬ hit680 q := fun missing => ban680_648_544_466 allOffers.rows missing h648 t544 h466
  have t677 : ¬ hit677 q := fun missing => ban677_648_544_466 allOffers.rows missing h648 t544 h466
  have t547 : hit547 q := Classical.byContradiction (fun missing => allOffers.misses.offer26 t292 t296 t543 h545 h546 missing t548 h551 h552 t553)
  have t687 : hit687 q := Classical.byContradiction (fun missing => learn4091 allOffers t669 t680 t664 missing t682 t677)
  ban687_676_564_547_493 allOffers.rows t687 h676 h564 t547 t493

theorem learn5793 (allOffers : Evidence q) : hit544 q → hit676 q → ¬ hit633 q → hit493 q → hit465 q → hit564 q → False :=
  fun h544 h676 h633 h493 h465 h564 =>
  have t635 : ¬ hit635 q := fun missing => ban676_635 allOffers.rows h676 missing
  have t629 : ¬ hit629 q := fun missing => ban676_629_564_544_493_465 allOffers.rows h676 missing h564 h544 h493 h465
  have t634 : ¬ hit634 q := fun missing => ban676_634_564_544_493_465 allOffers.rows h676 missing h564 h544 h493 h465
  have t631 : ¬ hit631 q := fun missing => ban676_631_564_544_493_465 allOffers.rows h676 missing h564 h544 h493 h465
  have t630 : ¬ hit630 q := fun missing => ban676_630_564_544_493_465 allOffers.rows h676 missing h564 h544 h493 h465
  have t632 : ¬ hit632 q := fun missing => ban676_632_544_465 allOffers.rows h676 missing h544 h465
  have t628 : ¬ hit628 q := fun missing => ban628_465 allOffers.rows missing h465
  allOffers.misses.offer13 t628 t629 t630 t631 t632 h633 t634 t635

theorem learn5794 (allOffers : Evidence q) : ¬ hit633 q → hit544 q → hit676 q → hit493 q → ¬ hit466 q → hit564 q → False :=
  fun h633 h544 h676 h493 h466 h564 =>
  have t62 : ¬ hit62 q := fun missing => learn4047 allOffers missing
  have t300 : ¬ hit300 q := fun missing => learn4053 allOffers missing
  have t460 : ¬ hit460 q := fun missing => ban676_564_544_493_460 allOffers.rows h676 h564 h544 h493 missing
  have t463 : ¬ hit463 q := fun missing => ban676_544_463 allOffers.rows h676 h544 missing
  have t462 : ¬ hit462 q := fun missing => ban676_564_544_462 allOffers.rows h676 h564 h544 missing
  have t461 : ¬ hit461 q := fun missing => ban676_564_544_493_461 allOffers.rows h676 h564 h544 h493 missing
  have t585 : ¬ hit585 q := fun missing => ban676_585 allOffers.rows h676 missing
  have t467 : ¬ hit467 q := fun missing => ban676_467 allOffers.rows h676 missing
  have t465 : ¬ hit465 q := fun missing => learn5793 allOffers h544 h676 h633 h493 missing h564
  have t464 : hit464 q := Classical.byContradiction (fun missing => allOffers.misses.offer5 t460 t461 t462 t463 missing t465 h466 t467)
  have t582 : ¬ hit582 q := fun missing => ban676_582_544_464 allOffers.rows h676 missing h544 t464
  have t583 : ¬ hit583 q := fun missing => ban676_583_564_544_493_464 allOffers.rows h676 missing h564 h544 h493 t464
  have t580 : ¬ hit580 q := fun missing => ban676_580_564_544_493_464 allOffers.rows h676 missing h564 h544 h493 t464
  have t579 : ¬ hit579 q := fun missing => ban676_579_564_544_493_464 allOffers.rows h676 missing h564 h544 h493 t464
  have t581 : ¬ hit581 q := fun missing => ban676_581_564_544_493_464 allOffers.rows h676 missing h564 h544 h493 t464
  have t584 : ¬ hit584 q := fun missing => ban676_584_564_544_493_464 allOffers.rows h676 missing h564 h544 h493 t464
  have t578 : ¬ hit578 q := fun missing => ban578_464 allOffers.rows missing t464
  allOffers.misses.offer16 t62 t300 t578 t579 t580 t581 t582 t583 t584 t585

theorem learn5795 (allOffers : Evidence q) : hit464 q → hit491 q → hit676 q → False :=
  fun h464 h491 h676 =>
  have t682 : ¬ hit682 q := fun missing => learn5772 allOffers h676 missing h491 h464
  learn4603 allOffers h676 h491 h464 t682

end Submission.Eleven.Split.PX2332112N
