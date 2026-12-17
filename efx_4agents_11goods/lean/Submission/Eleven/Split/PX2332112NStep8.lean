import Submission.Eleven.Split.PX2332112NStep7

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Split.PX2332112N

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

theorem learn6757 (allOffers : Evidence q) : hit549 q → hit647 q → hit686 q → ¬ hit464 q → ¬ hit463 q → ¬ hit461 q → ¬ hit460 q → hit564 q → hit493 q → ¬ hit705 q → False :=
  fun h549 h647 h686 h464 h463 h461 h460 h564 h493 h705 =>
  have t465 : ¬ hit465 q := fun missing => learn6751 allOffers h549 h493 h686 missing h564 h705
  have t462 : ¬ hit462 q := fun missing => ban686_564_549_462 allOffers.rows h686 h564 h549 missing
  have t467 : ¬ hit467 q := fun missing => ban686_467 allOffers.rows h686 missing
  have t466 : ¬ hit466 q := fun missing => ban686_647_564_549_493_466 allOffers.rows h686 h647 h564 h549 h493 missing
  allOffers.misses.offer5 h460 h461 t462 h463 h464 t465 t466 t467

theorem learn6764 (allOffers : Evidence q) : hit544 q → hit493 q → hit686 q → hit687 q → hit465 q → hit564 q → False :=
  fun h544 h493 h686 h687 h465 h564 =>
  have t704 : ¬ hit704 q := fun missing => ban704_687_544_465 allOffers.rows missing h687 h544 h465
  have t701 : ¬ hit701 q := fun missing => ban701_686_564_544_493_465 allOffers.rows missing h686 h564 h544 h493 h465
  have t702 : ¬ hit702 q := fun missing => ban702_686_564_544_493_465 allOffers.rows missing h686 h564 h544 h493 h465
  have t706 : ¬ hit706 q := fun missing => ban706_686_564_544_493_465 allOffers.rows missing h686 h564 h544 h493 h465
  have t703 : ¬ hit703 q := fun missing => ban703_686_564_544_493_465 allOffers.rows missing h686 h564 h544 h493 h465
  have t707 : ¬ hit707 q := fun missing => ban707_686 allOffers.rows missing h686
  have t705 : ¬ hit705 q := fun missing => ban705_686_564 allOffers.rows missing h686 h564
  have t700 : ¬ hit700 q := fun missing => ban700_465 allOffers.rows missing h465
  allOffers.misses.offer12 t700 t701 t702 t703 t704 t705 t706 t707

theorem learn6765 (allOffers : Evidence q) : hit550 q → ¬ hit602 q → hit493 q → hit686 q → hit564 q → False :=
  fun h550 h602 h493 h686 h564 =>
  have t608 : hit608 q := Classical.byContradiction (fun missing => learn6752 allOffers missing h550 h602 h493 h686 h564)
  ban686_608_564_550_493 allOffers.rows h686 t608 h564 h550 h493

theorem learn6766 (allOffers : Evidence q) : hit465 q → ¬ hit550 q → ¬ hit552 q → hit493 q → hit686 q → hit564 q → False :=
  fun h465 h550 h552 h493 h686 h564 =>
  have t292 : ¬ hit292 q := fun missing => learn4049 allOffers missing
  have t296 : ¬ hit296 q := fun missing => learn4051 allOffers missing
  have t664 : ¬ hit664 q := fun missing => learn4092 allOffers missing
  have t669 : ¬ hit669 q := fun missing => learn4112 allOffers missing
  have t707 : ¬ hit707 q := fun missing => ban707_686 allOffers.rows missing h686
  have t546 : ¬ hit546 q := fun missing => ban686_564_546_493 allOffers.rows h686 h564 missing h493
  have t705 : ¬ hit705 q := fun missing => ban705_686_564 allOffers.rows missing h686 h564
  have t545 : ¬ hit545 q := fun missing => ban686_564_545_493 allOffers.rows h686 h564 missing h493
  have t551 : ¬ hit551 q := fun missing => learn6716 allOffers missing h493 h686 h564
  have t553 : ¬ hit553 q := fun missing => ban686_553 allOffers.rows h686 missing
  have t700 : ¬ hit700 q := fun missing => ban700_465 allOffers.rows missing h465
  have t549 : ¬ hit549 q := fun missing => learn6751 allOffers missing h493 h686 h465 h564 t705
  have t355 : hit355 q := Classical.byContradiction (fun missing => learn6693 allOffers h552 t546 missing h493)
  have t299 : ¬ hit299 q := fun missing => ban355_299 allOffers.rows t355 missing
  have t544 : hit544 q := Classical.byContradiction (fun missing => allOffers.misses.offer30 t292 t296 t299 missing t545 t546 t549 h550 t551 h552 t553)
  have t682 : ¬ hit682 q := fun missing => ban686_682_544 allOffers.rows h686 missing t544
  have t687 : ¬ hit687 q := fun missing => learn6764 allOffers t544 h493 h686 missing h465 h564
  have t701 : ¬ hit701 q := fun missing => ban701_686_564_544_493_465 allOffers.rows missing h686 h564 t544 h493 h465
  have t702 : ¬ hit702 q := fun missing => ban702_686_564_544_493_465 allOffers.rows missing h686 h564 t544 h493 h465
  have t677 : ¬ hit677 q := fun missing => ban686_677_564_544_493 allOffers.rows h686 missing h564 t544 h493
  have t706 : ¬ hit706 q := fun missing => ban706_686_564_544_493_465 allOffers.rows missing h686 h564 t544 h493 h465
  have t703 : ¬ hit703 q := fun missing => ban703_686_564_544_493_465 allOffers.rows missing h686 h564 t544 h493 h465
  have t680 : hit680 q := Classical.byContradiction (fun missing => learn4091 allOffers t669 missing t664 t687 t682 t677)
  have t704 : hit704 q := Classical.byContradiction (fun missing => allOffers.misses.offer12 t700 t701 t702 t703 missing t705 t706 t707)
  ban704_680_544_465 allOffers.rows t704 t680 t544 h465

theorem learn6767 (allOffers : Evidence q) : hit544 q → hit681 q → hit493 q → hit686 q → hit464 q → hit564 q → False :=
  fun h544 h681 h493 h686 h464 h564 =>
  have t62 : ¬ hit62 q := fun missing => learn4047 allOffers missing
  have t302 : ¬ hit302 q := fun missing => learn4078 allOffers missing
  have t602 : ¬ hit602 q := fun missing => ban681_602 allOffers.rows h681 missing
  have t609 : ¬ hit609 q := fun missing => ban686_609 allOffers.rows h686 missing
  have t606 : ¬ hit606 q := fun missing => ban686_606_544_464 allOffers.rows h686 missing h544 h464
  have t608 : ¬ hit608 q := fun missing => ban686_608_564_544_493_464 allOffers.rows h686 missing h564 h544 h493 h464
  have t604 : ¬ hit604 q := fun missing => ban686_604_564_544_493_464 allOffers.rows h686 missing h564 h544 h493 h464
  have t607 : ¬ hit607 q := fun missing => ban686_607_564_544_493_464 allOffers.rows h686 missing h564 h544 h493 h464
  have t603 : ¬ hit603 q := fun missing => ban686_603_564_544_493_464 allOffers.rows h686 missing h564 h544 h493 h464
  have t605 : ¬ hit605 q := fun missing => ban686_605_564_544_493_464 allOffers.rows h686 missing h564 h544 h493 h464
  allOffers.misses.offer42 t62 t302 t602 t603 t604 t605 t606 t607 t608 t609

theorem learn6768 (allOffers : Evidence q) : hit544 q → hit681 q → hit686 q → ¬ hit462 q → hit564 q → hit493 q → False :=
  fun h544 h681 h686 h462 h564 h493 =>
  have t148 : ¬ hit148 q := fun missing => learn4048 allOffers missing
  have t305 : ¬ hit305 q := fun missing => learn4059 allOffers missing
  have t313 : ¬ hit313 q := fun missing => learn4064 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn4080 allOffers missing
  have t463 : ¬ hit463 q := fun missing => ban686_544_463 allOffers.rows h686 h544 missing
  have t461 : ¬ hit461 q := fun missing => ban686_564_544_493_461 allOffers.rows h686 h564 h544 h493 missing
  have t460 : ¬ hit460 q := fun missing => ban686_564_544_493_460 allOffers.rows h686 h564 h544 h493 missing
  have t644 : ¬ hit644 q := fun missing => learn4183 allOffers missing h681
  have t651 : ¬ hit651 q := fun missing => ban681_651 allOffers.rows h681 missing
  have t646 : ¬ hit646 q := fun missing => ban681_646 allOffers.rows h681 missing
  have t602 : ¬ hit602 q := fun missing => ban681_602 allOffers.rows h681 missing
  have t645 : ¬ hit645 q := fun missing => ban681_645 allOffers.rows h681 missing
  have t464 : ¬ hit464 q := fun missing => learn6767 allOffers h544 h681 h493 h686 missing h564
  have t467 : ¬ hit467 q := fun missing => ban686_467 allOffers.rows h686 missing
  have t649 : ¬ hit649 q := fun missing => ban686_649_564 allOffers.rows h686 missing h564
  have t550 : ¬ hit550 q := fun missing => learn6765 allOffers missing t602 h493 h686 h564
  have t552 : ¬ hit552 q := fun missing => learn4871 allOffers missing h493 h686 h564 t649 t645
  have t465 : ¬ hit465 q := fun missing => learn6766 allOffers missing t550 t552 h493 h686 h564
  have t466 : hit466 q := Classical.byContradiction (fun missing => allOffers.misses.offer5 t460 t461 h462 t463 t464 t465 missing t467)
  have t648 : ¬ hit648 q := fun missing => ban686_648_544_466 allOffers.rows h686 missing h544 t466
  have t647 : ¬ hit647 q := fun missing => ban686_647_564_544_493_466 allOffers.rows h686 missing h564 h544 h493 t466
  have t650 : ¬ hit650 q := fun missing => ban686_650_564_544_493_466 allOffers.rows h686 missing h564 h544 h493 t466
  allOffers.misses.offer38 t148 t170 t305 t313 t644 t645 t646 t647 t648 t649 t650 t651

theorem learn6775 (allOffers : Evidence q) : hit544 q → hit493 q → hit686 q → ¬ hit465 q → ¬ hit464 q → ¬ hit462 q → ¬ hit461 q → hit564 q → ¬ hit460 q → ¬ hit645 q → False :=
  fun h544 h493 h686 h465 h464 h462 h461 h564 h460 h645 =>
  have t148 : ¬ hit148 q := fun missing => learn4048 allOffers missing
  have t305 : ¬ hit305 q := fun missing => learn4059 allOffers missing
  have t313 : ¬ hit313 q := fun missing => learn4064 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn4080 allOffers missing
  have t463 : ¬ hit463 q := fun missing => ban686_544_463 allOffers.rows h686 h544 missing
  have t467 : ¬ hit467 q := fun missing => ban686_467 allOffers.rows h686 missing
  have t651 : ¬ hit651 q := fun missing => ban686_651 allOffers.rows h686 missing
  have t649 : ¬ hit649 q := fun missing => ban686_649_564 allOffers.rows h686 missing h564
  have t466 : hit466 q := Classical.byContradiction (fun missing => allOffers.misses.offer5 h460 h461 h462 t463 h464 h465 missing t467)
  have t648 : ¬ hit648 q := fun missing => ban686_648_544_466 allOffers.rows h686 missing h544 t466
  have t644 : ¬ hit644 q := fun missing => ban644_466 allOffers.rows missing t466
  have t646 : ¬ hit646 q := fun missing => ban686_646_564_544_493_466 allOffers.rows h686 missing h564 h544 h493 t466
  have t647 : ¬ hit647 q := fun missing => ban686_647_564_544_493_466 allOffers.rows h686 missing h564 h544 h493 t466
  have t650 : ¬ hit650 q := fun missing => ban686_650_564_544_493_466 allOffers.rows h686 missing h564 h544 h493 t466
  allOffers.misses.offer38 t148 t170 t305 t313 t644 h645 t646 t647 t648 t649 t650 t651

theorem learn6776 (allOffers : Evidence q) : hit550 q → hit493 q → hit686 q → hit564 q → False :=
  fun h550 h493 h686 h564 =>
  have t602 : hit602 q := Classical.byContradiction (fun missing => learn6765 allOffers h550 missing h493 h686 h564)
  ban686_602_564_550_493 allOffers.rows h686 t602 h564 h550 h493

theorem learn6777 (allOffers : Evidence q) : hit686 q → ¬ hit465 q → ¬ hit464 q → ¬ hit462 q → ¬ hit461 q → hit564 q → ¬ hit460 q → ¬ hit299 q → hit493 q → ¬ hit645 q → False :=
  fun h686 h465 h464 h462 h461 h564 h460 h299 h493 h645 =>
  have t148 : ¬ hit148 q := fun missing => learn4048 allOffers missing
  have t292 : ¬ hit292 q := fun missing => learn4049 allOffers missing
  have t296 : ¬ hit296 q := fun missing => learn4051 allOffers missing
  have t305 : ¬ hit305 q := fun missing => learn4059 allOffers missing
  have t313 : ¬ hit313 q := fun missing => learn4064 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn4080 allOffers missing
  have t550 : ¬ hit550 q := fun missing => learn6776 allOffers missing h493 h686 h564
  have t546 : ¬ hit546 q := fun missing => ban686_564_546_493 allOffers.rows h686 h564 missing h493
  have t705 : ¬ hit705 q := fun missing => ban705_686_564 allOffers.rows missing h686 h564
  have t467 : ¬ hit467 q := fun missing => ban686_467 allOffers.rows h686 missing
  have t651 : ¬ hit651 q := fun missing => ban686_651 allOffers.rows h686 missing
  have t545 : ¬ hit545 q := fun missing => ban686_564_545_493 allOffers.rows h686 h564 missing h493
  have t551 : ¬ hit551 q := fun missing => learn6716 allOffers missing h493 h686 h564
  have t553 : ¬ hit553 q := fun missing => ban686_553 allOffers.rows h686 missing
  have t649 : ¬ hit649 q := fun missing => ban686_649_564 allOffers.rows h686 missing h564
  have t544 : ¬ hit544 q := fun missing => learn6775 allOffers missing h493 h686 h465 h464 h462 h461 h564 h460 h645
  have t552 : ¬ hit552 q := fun missing => learn4871 allOffers missing h493 h686 h564 t649 h645
  have t549 : hit549 q := Classical.byContradiction (fun missing => allOffers.misses.offer30 t292 t296 h299 t544 t545 t546 missing t550 t551 t552 t553)
  have t463 : ¬ hit463 q := fun missing => ban686_564_549_463 allOffers.rows h686 h564 t549 missing
  have t647 : ¬ hit647 q := fun missing => learn6757 allOffers t549 missing h686 h464 t463 h461 h460 h564 h493 t705
  have t466 : hit466 q := Classical.byContradiction (fun missing => allOffers.misses.offer5 h460 h461 h462 t463 h464 h465 missing t467)
  have t648 : ¬ hit648 q := fun missing => ban686_648_564_549_466 allOffers.rows h686 missing h564 t549 t466
  have t644 : ¬ hit644 q := fun missing => ban644_466 allOffers.rows missing t466
  have t646 : ¬ hit646 q := fun missing => ban686_646_564_549_493_466 allOffers.rows h686 missing h564 t549 h493 t466
  have t650 : ¬ hit650 q := fun missing => ban686_650_564_549_493_466 allOffers.rows h686 missing h564 t549 h493 t466
  allOffers.misses.offer38 t148 t170 t305 t313 t644 h645 t646 t647 t648 t649 t650 t651

theorem learn6778 (allOffers : Evidence q) : hit549 q → hit645 q → ¬ hit465 q → ¬ hit464 q → hit493 q → ¬ hit462 q → ¬ hit461 q → ¬ hit460 q → hit686 q → hit564 q → False :=
  fun h549 h645 h465 h464 h493 h462 h461 h460 h686 h564 =>
  have t466 : ¬ hit466 q := fun missing => ban686_645_564_549_493_466 allOffers.rows h686 h645 h564 h549 h493 missing
  have t463 : ¬ hit463 q := fun missing => ban686_564_549_463 allOffers.rows h686 h564 h549 missing
  have t467 : ¬ hit467 q := fun missing => ban686_467 allOffers.rows h686 missing
  allOffers.misses.offer5 h460 h461 h462 t463 h464 h465 t466 t467

theorem learn6779 (allOffers : Evidence q) : hit686 q → ¬ hit465 q → ¬ hit464 q → ¬ hit462 q → ¬ hit461 q → ¬ hit460 q → hit564 q → ¬ hit299 q → hit493 q → False :=
  fun h686 h465 h464 h462 h461 h460 h564 h299 h493 =>
  have t292 : ¬ hit292 q := fun missing => learn4049 allOffers missing
  have t296 : ¬ hit296 q := fun missing => learn4051 allOffers missing
  have t550 : ¬ hit550 q := fun missing => learn6776 allOffers missing h493 h686 h564
  have t546 : ¬ hit546 q := fun missing => ban686_564_546_493 allOffers.rows h686 h564 missing h493
  have t467 : ¬ hit467 q := fun missing => ban686_467 allOffers.rows h686 missing
  have t545 : ¬ hit545 q := fun missing => ban686_564_545_493 allOffers.rows h686 h564 missing h493
  have t551 : ¬ hit551 q := fun missing => learn6716 allOffers missing h493 h686 h564
  have t553 : ¬ hit553 q := fun missing => ban686_553 allOffers.rows h686 missing
  have t645 : hit645 q := Classical.byContradiction (fun missing => learn6777 allOffers h686 h465 h464 h462 h461 h564 h460 h299 h493 missing)
  have t552 : ¬ hit552 q := fun missing => ban686_645_564_552_493 allOffers.rows h686 t645 h564 missing h493
  have t549 : ¬ hit549 q := fun missing => learn6778 allOffers missing t645 h465 h464 h493 h462 h461 h460 h686 h564
  have t544 : hit544 q := Classical.byContradiction (fun missing => allOffers.misses.offer30 t292 t296 h299 missing t545 t546 t549 t550 t551 t552 t553)
  have t463 : ¬ hit463 q := fun missing => ban686_544_463 allOffers.rows h686 t544 missing
  have t466 : ¬ hit466 q := fun missing => ban686_645_564_544_493_466 allOffers.rows h686 t645 h564 t544 h493 missing
  allOffers.misses.offer5 h460 h461 h462 t463 h464 h465 t466 t467

theorem learn6780 (allOffers : Evidence q) : hit552 q → hit493 q → hit686 q → hit564 q → ¬ hit649 q → False :=
  fun h552 h493 h686 h564 h649 =>
  have t645 : ¬ hit645 q := fun missing => ban686_645_564_552_493 allOffers.rows h686 missing h564 h552 h493
  learn4871 allOffers h552 h493 h686 h564 h649 t645

theorem learn6781 (allOffers : Evidence q) : hit686 q → hit564 q → hit461 q → hit493 q → False :=
  fun h686 h564 h461 h493 =>
  have t297 : ¬ hit297 q := fun missing => learn6156 allOffers missing
  have t293 : ¬ hit293 q := fun missing => learn6404 allOffers missing
  have t289 : ¬ hit289 q := fun missing => learn6596 allOffers missing
  have t285 : ¬ hit285 q := fun missing => learn6613 allOffers missing
  have t108 : hit108 q := Classical.byContradiction (fun missing => learn6408 allOffers h493 missing)
  have t85 : hit85 q := Classical.byContradiction (fun missing => learn6640 allOffers missing h493)
  have t550 : ¬ hit550 q := fun missing => learn6776 allOffers missing h493 h686 h564
  have t491 : ¬ hit491 q := fun missing => ban491_461 allOffers.rows missing h461
  have t658 : ¬ hit658 q := fun missing => ban658_461 allOffers.rows missing h461
  have t654 : ¬ hit654 q := fun missing => ban654_461 allOffers.rows missing h461
  have t549 : ¬ hit549 q := fun missing => ban686_564_549_493_461 allOffers.rows h686 h564 missing h493 h461
  have t544 : ¬ hit544 q := fun missing => ban686_564_544_493_461 allOffers.rows h686 h564 missing h493 h461
  have t546 : ¬ hit546 q := fun missing => ban686_564_546_493 allOffers.rows h686 h564 missing h493
  have t494 : ¬ hit494 q := fun missing => learn5717 allOffers h686 missing h564
  have t705 : ¬ hit705 q := fun missing => ban705_686_564 allOffers.rows missing h686 h564
  have t467 : ¬ hit467 q := fun missing => ban686_467 allOffers.rows h686 missing
  have t545 : ¬ hit545 q := fun missing => ban686_564_545_493 allOffers.rows h686 h564 missing h493
  have t551 : ¬ hit551 q := fun missing => learn6716 allOffers missing h493 h686 h564
  have t553 : ¬ hit553 q := fun missing => ban686_553 allOffers.rows h686 missing
  have t649 : ¬ hit649 q := fun missing => ban686_649_564 allOffers.rows h686 missing h564
  have t497 : ¬ hit497 q := fun missing => learn5879 allOffers missing h686 t705
  have t552 : hit552 q := Classical.byContradiction (fun missing => learn6044 allOffers t497 t494 t491 t553 t467 t85 t297 missing t550 t293 t549 t546 t289 t544 t545 t551 t285 t108 h493 t658 t654)
  learn6780 allOffers t552 h493 h686 h564 t649

theorem learn6782 (allOffers : Evidence q) : hit544 q → hit493 q → hit686 q → hit564 q → False :=
  fun h544 h493 h686 h564 =>
  have t62 : ¬ hit62 q := fun missing => learn4047 allOffers missing
  have t302 : ¬ hit302 q := fun missing => learn4078 allOffers missing
  have t297 : ¬ hit297 q := fun missing => learn6156 allOffers missing
  have t293 : ¬ hit293 q := fun missing => learn6404 allOffers missing
  have t289 : ¬ hit289 q := fun missing => learn6596 allOffers missing
  have t285 : ¬ hit285 q := fun missing => learn6613 allOffers missing
  have t462 : ¬ hit462 q := fun missing => ban686_564_544_462 allOffers.rows h686 h564 h544 missing
  have t681 : ¬ hit681 q := fun missing => learn6768 allOffers h544 missing h686 t462 h564 h493
  have t461 : ¬ hit461 q := fun missing => ban686_564_544_493_461 allOffers.rows h686 h564 h544 h493 missing
  have t460 : ¬ hit460 q := fun missing => ban686_564_544_493_460 allOffers.rows h686 h564 h544 h493 missing
  have t108 : hit108 q := Classical.byContradiction (fun missing => learn6408 allOffers h493 missing)
  have t85 : hit85 q := Classical.byContradiction (fun missing => learn6640 allOffers missing h493)
  have t550 : ¬ hit550 q := fun missing => learn6776 allOffers missing h493 h686 h564
  have t609 : ¬ hit609 q := fun missing => ban686_609 allOffers.rows h686 missing
  have t649 : ¬ hit649 q := fun missing => ban686_649_564 allOffers.rows h686 missing h564
  have t355 : hit355 q := Classical.byContradiction (fun missing => learn5872 allOffers t285 t297 t108 t85 t681 t293 missing t289)
  have t552 : ¬ hit552 q := fun missing => learn6780 allOffers missing h493 h686 h564 t649
  have t299 : ¬ hit299 q := fun missing => ban355_299 allOffers.rows t355 missing
  have t465 : ¬ hit465 q := fun missing => learn6766 allOffers missing t550 t552 h493 h686 h564
  have t464 : hit464 q := Classical.byContradiction (fun missing => learn6779 allOffers h686 t465 missing t462 t461 t460 h564 t299 h493)
  have t606 : ¬ hit606 q := fun missing => ban686_606_544_464 allOffers.rows h686 missing h544 t464
  have t602 : ¬ hit602 q := fun missing => ban602_464 allOffers.rows missing t464
  have t604 : ¬ hit604 q := fun missing => ban686_604_564_544_493_464 allOffers.rows h686 missing h564 h544 h493 t464
  have t608 : ¬ hit608 q := fun missing => ban686_608_564_544_493_464 allOffers.rows h686 missing h564 h544 h493 t464
  have t607 : ¬ hit607 q := fun missing => ban686_607_564_544_493_464 allOffers.rows h686 missing h564 h544 h493 t464
  have t603 : ¬ hit603 q := fun missing => ban686_603_564_544_493_464 allOffers.rows h686 missing h564 h544 h493 t464
  have t605 : ¬ hit605 q := fun missing => ban686_605_564_544_493_464 allOffers.rows h686 missing h564 h544 h493 t464
  allOffers.misses.offer42 t62 t302 t602 t603 t604 t605 t606 t607 t608 t609

theorem learn6783 (allOffers : Evidence q) : hit493 q → hit686 q → hit564 q → False :=
  fun h493 h686 h564 =>
  have t62 : ¬ hit62 q := fun missing => learn4047 allOffers missing
  have t292 : ¬ hit292 q := fun missing => learn4049 allOffers missing
  have t296 : ¬ hit296 q := fun missing => learn4051 allOffers missing
  have t302 : ¬ hit302 q := fun missing => learn4078 allOffers missing
  have t664 : ¬ hit664 q := fun missing => learn4092 allOffers missing
  have t669 : ¬ hit669 q := fun missing => learn4112 allOffers missing
  have t550 : ¬ hit550 q := fun missing => learn6776 allOffers missing h493 h686 h564
  have t544 : ¬ hit544 q := fun missing => learn6782 allOffers missing h493 h686 h564
  have t546 : ¬ hit546 q := fun missing => ban686_564_546_493 allOffers.rows h686 h564 missing h493
  have t545 : ¬ hit545 q := fun missing => ban686_564_545_493 allOffers.rows h686 h564 missing h493
  have t551 : ¬ hit551 q := fun missing => learn6716 allOffers missing h493 h686 h564
  have t461 : ¬ hit461 q := fun missing => learn6781 allOffers h686 h564 missing h493
  have t609 : ¬ hit609 q := fun missing => ban686_609 allOffers.rows h686 missing
  have t553 : ¬ hit553 q := fun missing => ban686_553 allOffers.rows h686 missing
  have t649 : ¬ hit649 q := fun missing => ban686_649_564 allOffers.rows h686 missing h564
  have t552 : ¬ hit552 q := fun missing => learn6780 allOffers missing h493 h686 h564 t649
  have t355 : hit355 q := Classical.byContradiction (fun missing => learn6693 allOffers t552 t546 missing h493)
  have t465 : ¬ hit465 q := fun missing => learn6766 allOffers missing t550 t552 h493 h686 h564
  have t299 : ¬ hit299 q := fun missing => ban355_299 allOffers.rows t355 missing
  have t549 : hit549 q := Classical.byContradiction (fun missing => allOffers.misses.offer30 t292 t296 t299 t544 t545 t546 missing t550 t551 t552 t553)
  have t460 : ¬ hit460 q := fun missing => ban686_564_549_493_460 allOffers.rows h686 h564 t549 h493 missing
  have t462 : ¬ hit462 q := fun missing => ban686_564_549_462 allOffers.rows h686 h564 t549 missing
  have t464 : hit464 q := Classical.byContradiction (fun missing => learn6779 allOffers h686 t465 missing t462 t461 t460 h564 t299 h493)
  have t602 : ¬ hit602 q := fun missing => ban602_464 allOffers.rows missing t464
  have t527 : hit527 q := Classical.byContradiction (fun missing => learn5876 allOffers h686 h493 missing t464 h564)
  have t677 : ¬ hit677 q := fun missing => ban686_677_564_464 allOffers.rows h686 missing h564 t464
  have t605 : ¬ hit605 q := fun missing => ban686_605_564_549_493_464 allOffers.rows h686 missing h564 t549 h493 t464
  have t606 : ¬ hit606 q := fun missing => ban686_606_564_549_464 allOffers.rows h686 missing h564 t549 t464
  have t604 : ¬ hit604 q := fun missing => ban686_604_564_549_493_464 allOffers.rows h686 missing h564 t549 h493 t464
  have t608 : ¬ hit608 q := fun missing => ban686_608_564_549_493_464 allOffers.rows h686 missing h564 t549 h493 t464
  have t607 : ¬ hit607 q := fun missing => ban686_607_564_549_493_464 allOffers.rows h686 missing h564 t549 h493 t464
  have t603 : hit603 q := Classical.byContradiction (fun missing => allOffers.misses.offer42 t62 t302 t602 missing t604 t605 t606 t607 t608 t609)
  have t682 : ¬ hit682 q := fun missing => ban686_682_603_549 allOffers.rows h686 missing t603 t549
  have t687 : ¬ hit687 q := fun missing => ban687_603_564_549_527_493_464 allOffers.rows missing t603 h564 t549 t527 h493 t464
  have t680 : ¬ hit680 q := fun missing => ban680_603_564_549_493_464 allOffers.rows missing t603 h564 t549 h493 t464
  learn4091 allOffers t669 t680 t664 t687 t682 t677

theorem learn6784 (allOffers : Evidence q) : hit676 q → hit549 q → hit493 q → hit464 q → hit564 q → False :=
  fun h676 h549 h493 h464 h564 =>
  have t62 : ¬ hit62 q := fun missing => learn4047 allOffers missing
  have t300 : ¬ hit300 q := fun missing => learn4053 allOffers missing
  have t583 : ¬ hit583 q := fun missing => ban676_583_564_549_493_464 allOffers.rows h676 missing h564 h549 h493 h464
  have t581 : ¬ hit581 q := fun missing => ban676_581_564_549_493_464 allOffers.rows h676 missing h564 h549 h493 h464
  have t579 : ¬ hit579 q := fun missing => ban676_579_564_549_493_464 allOffers.rows h676 missing h564 h549 h493 h464
  have t584 : ¬ hit584 q := fun missing => ban676_584_564_549_493_464 allOffers.rows h676 missing h564 h549 h493 h464
  have t585 : ¬ hit585 q := fun missing => ban676_585 allOffers.rows h676 missing
  have t582 : ¬ hit582 q := fun missing => ban676_582_564_549_464 allOffers.rows h676 missing h564 h549 h464
  have t580 : ¬ hit580 q := fun missing => ban676_580_564_549_493_464 allOffers.rows h676 missing h564 h549 h493 h464
  have t578 : ¬ hit578 q := fun missing => ban578_464 allOffers.rows missing h464
  allOffers.misses.offer16 t62 t300 t578 t579 t580 t581 t582 t583 t584 t585

theorem learn6791 (allOffers : Evidence q) : ¬ hit512 q → hit672 q → ¬ hit412 q → hit493 q → hit687 q → hit528 q → hit564 q → False :=
  fun h512 h672 h412 h493 h687 h528 h564 =>
  have t443 : ¬ hit443 q := fun missing => learn4099 allOffers missing
  have t442 : ¬ hit442 q := fun missing => learn4258 allOffers missing
  have t507 : ¬ hit507 q := fun missing => ban672_507 allOffers.rows h672 missing
  have t689 : ¬ hit689 q := fun missing => learn6688 allOffers h493 missing
  have t499 : ¬ hit499 q := fun missing => learn6442 allOffers h493 missing
  have t504 : ¬ hit504 q := fun missing => ban687_528_504_493 allOffers.rows h687 h528 missing h493
  have t506 : ¬ hit506 q := fun missing => ban687_528_506_493 allOffers.rows h687 h528 missing h493
  have t509 : ¬ hit509 q := fun missing => ban687_672_564_528_509_493 allOffers.rows h687 h672 h564 h528 missing h493
  have t510 : ¬ hit510 q := fun missing => ban528_510_493 allOffers.rows h528 missing h493
  have t505 : ¬ hit505 q := fun missing => ban687_528_505_493 allOffers.rows h687 h528 missing h493
  have t686 : ¬ hit686 q := fun missing => learn6783 allOffers h493 missing h564
  have t439 : ¬ hit439 q := fun missing => learn5291 allOffers t509 t510 t507 t506 t505 t504 h512 h412 t499 missing
  allOffers.misses.offer0 t439 t442 t443 t686 t689

theorem learn6792 (allOffers : Evidence q) : hit530 q → hit672 q → hit687 q → ¬ hit588 q → ¬ hit587 q → ¬ hit586 q → ¬ hit681 q → hit493 q → ¬ hit654 q → False :=
  fun h530 h672 h687 h588 h587 h586 h681 h493 h654 =>
  have t297 : ¬ hit297 q := fun missing => learn6156 allOffers missing
  have t293 : ¬ hit293 q := fun missing => learn6404 allOffers missing
  have t289 : ¬ hit289 q := fun missing => learn6596 allOffers missing
  have t285 : ¬ hit285 q := fun missing => learn6613 allOffers missing
  have t590 : ¬ hit590 q := fun missing => ban672_590 allOffers.rows h672 missing
  have t108 : hit108 q := Classical.byContradiction (fun missing => learn6408 allOffers h493 missing)
  have t85 : hit85 q := Classical.byContradiction (fun missing => learn6640 allOffers missing h493)
  have t591 : ¬ hit591 q := fun missing => ban687_672_591 allOffers.rows h687 h672 missing
  have t589 : ¬ hit589 q := fun missing => ban687_672_589_530 allOffers.rows h687 h672 missing h530
  have t592 : ¬ hit592 q := fun missing => ban687_672_592_530_493 allOffers.rows h687 h672 missing h530 h493
  have t593 : ¬ hit593 q := fun missing => ban687_672_593_530_493 allOffers.rows h687 h672 missing h530 h493
  learn6167 allOffers t285 t108 t593 t592 t591 t590 t589 h588 h587 h586 t297 t85 h654 t293 h681 t289

theorem learn6793 (allOffers : Evidence q) : hit672 q → hit687 q → ¬ hit588 q → ¬ hit587 q → ¬ hit586 q → hit564 q → ¬ hit681 q → hit493 q → ¬ hit654 q → False :=
  fun h672 h687 h588 h587 h586 h564 h681 h493 h654 =>
  have t375 : ¬ hit375 q := fun missing => learn4058 allOffers missing
  have t379 : ¬ hit379 q := fun missing => learn4241 allOffers missing
  have t376 : ¬ hit376 q := fun missing => learn4284 allOffers missing
  have t377 : ¬ hit377 q := fun missing => learn4336 allOffers missing
  have t378 : ¬ hit378 q := fun missing => learn4367 allOffers missing
  have t297 : ¬ hit297 q := fun missing => learn6156 allOffers missing
  have t293 : ¬ hit293 q := fun missing => learn6404 allOffers missing
  have t289 : ¬ hit289 q := fun missing => learn6596 allOffers missing
  have t285 : ¬ hit285 q := fun missing => learn6613 allOffers missing
  have t590 : ¬ hit590 q := fun missing => ban672_590 allOffers.rows h672 missing
  have t530 : ¬ hit530 q := fun missing => learn6792 allOffers missing h672 h687 h588 h587 h586 h681 h493 h654
  have t533 : ¬ hit533 q := fun missing => ban672_533 allOffers.rows h672 missing
  have t108 : hit108 q := Classical.byContradiction (fun missing => learn6408 allOffers h493 missing)
  have t85 : hit85 q := Classical.byContradiction (fun missing => learn6640 allOffers missing h493)
  have t532 : ¬ hit532 q := fun missing => ban687_532_493 allOffers.rows h687 missing h493
  have t591 : ¬ hit591 q := fun missing => ban687_672_591 allOffers.rows h687 h672 missing
  have t355 : hit355 q := Classical.byContradiction (fun missing => learn5744 allOffers t285 t108 h687 t85 t297 t293 missing t289)
  have t526 : ¬ hit526 q := fun missing => ban687_526_493 allOffers.rows h687 missing h493
  have t531 : ¬ hit531 q := fun missing => ban687_531_493 allOffers.rows h687 missing h493
  have t521 : ¬ hit521 q := fun missing => ban687_521_493 allOffers.rows h687 missing h493
  have t527 : ¬ hit527 q := fun missing => ban687_672_564_527_493 allOffers.rows h687 h672 h564 missing h493
  have t528 : hit528 q := Classical.byContradiction (fun missing => allOffers.misses.offer48 t375 t376 t377 t378 t379 t521 t526 t527 missing t530 t531 t532 t533)
  have t412 : ¬ hit412 q := fun missing => ban412_355 allOffers.rows missing t355
  have t512 : hit512 q := Classical.byContradiction (fun missing => learn6791 allOffers missing h672 t412 h493 h687 t528 h564)
  have t592 : ¬ hit592 q := fun missing => ban687_672_592_528_512_493 allOffers.rows h687 h672 missing t528 t512 h493
  have t593 : ¬ hit593 q := fun missing => ban687_672_593_528_512_493 allOffers.rows h687 h672 missing t528 t512 h493
  have t589 : ¬ hit589 q := fun missing => ban687_672_589_512 allOffers.rows h687 h672 missing t512
  learn6167 allOffers t285 t108 t593 t592 t591 t590 t589 h588 h587 h586 t297 t85 h654 t293 h681 t289

theorem learn6794 (allOffers : Evidence q) : hit672 q → hit687 q → hit564 q → hit588 q → ¬ hit412 q → hit493 q → False :=
  fun h672 h687 h564 h588 h412 h493 =>
  have t375 : ¬ hit375 q := fun missing => learn4058 allOffers missing
  have t379 : ¬ hit379 q := fun missing => learn4241 allOffers missing
  have t376 : ¬ hit376 q := fun missing => learn4284 allOffers missing
  have t377 : ¬ hit377 q := fun missing => learn4336 allOffers missing
  have t378 : ¬ hit378 q := fun missing => learn4367 allOffers missing
  have t533 : ¬ hit533 q := fun missing => ban672_533 allOffers.rows h672 missing
  have t530 : ¬ hit530 q := fun missing => ban687_672_588_530_493 allOffers.rows h687 h672 h588 missing h493
  have t532 : ¬ hit532 q := fun missing => ban687_532_493 allOffers.rows h687 missing h493
  have t526 : ¬ hit526 q := fun missing => ban687_526_493 allOffers.rows h687 missing h493
  have t531 : ¬ hit531 q := fun missing => ban687_531_493 allOffers.rows h687 missing h493
  have t521 : ¬ hit521 q := fun missing => ban687_521_493 allOffers.rows h687 missing h493
  have t527 : ¬ hit527 q := fun missing => ban687_672_564_527_493 allOffers.rows h687 h672 h564 missing h493
  have t528 : hit528 q := Classical.byContradiction (fun missing => allOffers.misses.offer48 t375 t376 t377 t378 t379 t521 t526 t527 missing t530 t531 t532 t533)
  have t512 : hit512 q := Classical.byContradiction (fun missing => learn6791 allOffers missing h672 h412 h493 h687 t528 h564)
  ban687_672_588_528_512_493 allOffers.rows h687 h672 h588 t528 t512 h493

theorem learn6795 (allOffers : Evidence q) : hit672 q → hit564 q → hit439 q → ¬ hit681 q → ¬ hit677 q → ¬ hit412 q → hit493 q → ¬ hit654 q → False :=
  fun h672 h564 h439 h681 h677 h412 h493 h654 =>
  have t375 : ¬ hit375 q := fun missing => learn4058 allOffers missing
  have t664 : ¬ hit664 q := fun missing => learn4092 allOffers missing
  have t669 : ¬ hit669 q := fun missing => learn4112 allOffers missing
  have t379 : ¬ hit379 q := fun missing => learn4241 allOffers missing
  have t376 : ¬ hit376 q := fun missing => learn4284 allOffers missing
  have t377 : ¬ hit377 q := fun missing => learn4336 allOffers missing
  have t378 : ¬ hit378 q := fun missing => learn4367 allOffers missing
  have t682 : ¬ hit682 q := fun missing => learn6744 allOffers h672 missing h493
  have t533 : ¬ hit533 q := fun missing => ban672_533 allOffers.rows h672 missing
  have t680 : ¬ hit680 q := fun missing => ban680_672_564 allOffers.rows missing h672 h564
  have t687 : hit687 q := Classical.byContradiction (fun missing => learn4091 allOffers t669 t680 t664 missing t682 h677)
  have t532 : ¬ hit532 q := fun missing => ban687_532_493 allOffers.rows t687 missing h493
  have t505 : ¬ hit505 q := fun missing => learn6741 allOffers h672 h564 t687 h493 missing
  have t588 : ¬ hit588 q := fun missing => learn6794 allOffers h672 t687 h564 missing h412 h493
  have t526 : ¬ hit526 q := fun missing => ban687_526_493 allOffers.rows t687 missing h493
  have t531 : ¬ hit531 q := fun missing => ban687_531_493 allOffers.rows t687 missing h493
  have t521 : ¬ hit521 q := fun missing => ban687_521_493 allOffers.rows t687 missing h493
  have t527 : ¬ hit527 q := fun missing => ban687_672_564_527_493 allOffers.rows t687 h672 h564 missing h493
  have t586 : ¬ hit586 q := fun missing => learn6736 allOffers t505 h672 t687 h564 h439 missing h493
  have t587 : hit587 q := Classical.byContradiction (fun missing => learn6793 allOffers h672 t687 t588 missing t586 h564 h681 h493 h654)
  have t530 : ¬ hit530 q := fun missing => ban687_672_587_530_493 allOffers.rows t687 h672 t587 missing h493
  have t528 : hit528 q := Classical.byContradiction (fun missing => allOffers.misses.offer48 t375 t376 t377 t378 t379 t521 t526 t527 missing t530 t531 t532 t533)
  have t512 : hit512 q := Classical.byContradiction (fun missing => learn6791 allOffers missing h672 h412 h493 t687 t528 h564)
  ban687_672_587_528_512_493 allOffers.rows t687 h672 t587 t528 t512 h493

theorem learn6796 (allOffers : Evidence q) : ¬ hit678 q → ¬ hit672 q → hit355 q → hit493 q → hit687 q → hit564 q → False :=
  fun h678 h672 h355 h493 h687 h564 =>
  have t292 : ¬ hit292 q := fun missing => learn4049 allOffers missing
  have t296 : ¬ hit296 q := fun missing => learn4051 allOffers missing
  have t443 : ¬ hit443 q := fun missing => learn4099 allOffers missing
  have t442 : ¬ hit442 q := fun missing => learn4258 allOffers missing
  have t689 : ¬ hit689 q := fun missing => learn6688 allOffers h493 missing
  have t686 : ¬ hit686 q := fun missing => learn6783 allOffers h493 missing h564
  have t553 : ¬ hit553 q := fun missing => learn5650 allOffers h672 h355 missing t689 h678
  have t439 : hit439 q := Classical.byContradiction (fun missing => allOffers.misses.offer0 missing t442 t443 t686 t689)
  have t676 : hit676 q := Classical.byContradiction (fun missing => learn5534 allOffers h672 h355 t439 h678 missing)
  have t635 : ¬ hit635 q := fun missing => ban676_635 allOffers.rows t676 missing
  have t633 : ¬ hit633 q := fun missing => ban676_633_564 allOffers.rows t676 missing h564
  have t547 : ¬ hit547 q := fun missing => ban687_676_564_547_493 allOffers.rows h687 t676 h564 missing h493
  have t649 : ¬ hit649 q := fun missing => ban676_649_564 allOffers.rows t676 missing h564
  have t546 : ¬ hit546 q := fun missing => ban676_564_546_493 allOffers.rows t676 h564 missing h493
  have t545 : ¬ hit545 q := fun missing => ban676_564_545_493 allOffers.rows t676 h564 missing h493
  have t543 : ¬ hit543 q := fun missing => ban676_564_543_493 allOffers.rows t676 h564 missing h493
  have t548 : ¬ hit548 q := fun missing => ban676_564_548 allOffers.rows t676 h564 missing
  have t552 : ¬ hit552 q := fun missing => learn5152 allOffers t676 missing h493 h564 t649
  have t551 : hit551 q := Classical.byContradiction (fun missing => allOffers.misses.offer26 t292 t296 t543 t545 t546 t547 t548 missing t552 t553)
  have t628 : ¬ hit628 q := fun missing => ban676_628_564_551_493 allOffers.rows t676 missing h564 t551 h493
  have t629 : ¬ hit629 q := fun missing => ban676_629_564_551_493 allOffers.rows t676 missing h564 t551 h493
  have t631 : ¬ hit631 q := fun missing => ban676_631_564_551_493 allOffers.rows t676 missing h564 t551 h493
  have t634 : ¬ hit634 q := fun missing => ban676_634_564_551_493 allOffers.rows t676 missing h564 t551 h493
  have t632 : ¬ hit632 q := fun missing => ban632_551 allOffers.rows missing t551
  have t630 : ¬ hit630 q := fun missing => ban676_630_564_551_493 allOffers.rows t676 missing h564 t551 h493
  allOffers.misses.offer13 t628 t629 t630 t631 t632 t633 t634 t635

theorem learn6797 (allOffers : Evidence q) : hit678 q → hit648 q → hit493 q → hit590 q → ¬ hit299 q → ¬ hit553 q → ¬ hit546 q → False :=
  fun h678 h648 h493 h590 h299 h553 h546 =>
  have t552 : ¬ hit552 q := fun missing => ban648_552 allOffers.rows h648 missing
  learn6516 allOffers h678 h648 h590 h493 h299 h553 t552 h546

theorem learn6798 (allOffers : Evidence q) : hit678 q → hit493 q → hit590 q → ¬ hit299 q → ¬ hit553 q → ¬ hit546 q → False :=
  fun h678 h493 h590 h299 h553 h546 =>
  have t648 : ¬ hit648 q := fun missing => learn6797 allOffers h678 missing h493 h590 h299 h553 h546
  learn6277 allOffers h678 h493 h590 h299 t648

theorem learn6799 (allOffers : Evidence q) : hit678 q → hit493 q → hit590 q → ¬ hit299 q → ¬ hit546 q → False :=
  fun h678 h493 h590 h299 h546 =>
  have t553 : hit553 q := Classical.byContradiction (fun missing => learn6798 allOffers h678 h493 h590 h299 missing h546)
  ban590_553_493 allOffers.rows h590 t553 h493

theorem learn6800 (allOffers : Evidence q) : hit678 q → hit493 q → hit590 q → ¬ hit299 q → False :=
  fun h678 h493 h590 h299 =>
  have t546 : hit546 q := Classical.byContradiction (fun missing => learn6799 allOffers h678 h493 h590 h299 missing)
  ban590_546_493 allOffers.rows h590 t546 h493

theorem learn6803 (allOffers : Evidence q) : hit676 q → hit551 q → hit493 q → hit564 q → False :=
  fun h676 h551 h493 h564 =>
  have t635 : ¬ hit635 q := fun missing => ban676_635 allOffers.rows h676 missing
  have t633 : ¬ hit633 q := fun missing => ban676_633_564 allOffers.rows h676 missing h564
  have t628 : ¬ hit628 q := fun missing => ban676_628_564_551_493 allOffers.rows h676 missing h564 h551 h493
  have t629 : ¬ hit629 q := fun missing => ban676_629_564_551_493 allOffers.rows h676 missing h564 h551 h493
  have t631 : ¬ hit631 q := fun missing => ban676_631_564_551_493 allOffers.rows h676 missing h564 h551 h493
  have t634 : ¬ hit634 q := fun missing => ban676_634_564_551_493 allOffers.rows h676 missing h564 h551 h493
  have t632 : ¬ hit632 q := fun missing => ban632_551 allOffers.rows missing h551
  have t630 : ¬ hit630 q := fun missing => ban676_630_564_551_493 allOffers.rows h676 missing h564 h551 h493
  allOffers.misses.offer13 t628 t629 t630 t631 t632 t633 t634 t635

theorem learn6805 (allOffers : Evidence q) : hit588 q → ¬ hit551 q → hit678 q → hit493 q → False :=
  fun h588 h551 h678 h493 =>
  have t292 : ¬ hit292 q := fun missing => learn4049 allOffers missing
  have t296 : ¬ hit296 q := fun missing => learn4051 allOffers missing
  have t664 : ¬ hit664 q := fun missing => learn4092 allOffers missing
  have t669 : ¬ hit669 q := fun missing => learn4112 allOffers missing
  have t289 : ¬ hit289 q := fun missing => learn6596 allOffers missing
  have t285 : ¬ hit285 q := fun missing => learn6613 allOffers missing
  have t108 : hit108 q := Classical.byContradiction (fun missing => learn6408 allOffers h493 missing)
  have t85 : hit85 q := Classical.byContradiction (fun missing => learn6640 allOffers missing h493)
  have t545 : ¬ hit545 q := fun missing => ban678_545 allOffers.rows h678 missing
  have t648 : hit648 q := Classical.byContradiction (fun missing => learn6538 allOffers t285 h678 h588 h493 missing t289)
  have t550 : ¬ hit550 q := fun missing => learn6526 allOffers h678 missing h588 h493
  have t549 : ¬ hit549 q := fun missing => learn6527 allOffers missing h678 h588 h493
  have t548 : ¬ hit548 q := fun missing => ban678_588_548 allOffers.rows h678 h588 missing
  have t543 : ¬ hit543 q := fun missing => ban678_588_543_493 allOffers.rows h678 h588 missing h493
  have t546 : ¬ hit546 q := fun missing => ban678_588_546_493 allOffers.rows h678 h588 missing h493
  have t553 : ¬ hit553 q := fun missing => ban678_588_553_493 allOffers.rows h678 h588 missing h493
  have t355 : hit355 q := Classical.byContradiction (fun missing => learn6625 allOffers t285 t648 t108 t85 missing)
  have t552 : ¬ hit552 q := fun missing => ban648_552 allOffers.rows t648 missing
  have t547 : hit547 q := Classical.byContradiction (fun missing => allOffers.misses.offer26 t292 t296 t543 t545 t546 missing t548 h551 t552 t553)
  have t299 : ¬ hit299 q := fun missing => ban355_299 allOffers.rows t355 missing
  have t544 : hit544 q := Classical.byContradiction (fun missing => allOffers.misses.offer30 t292 t296 t299 missing t545 t546 t549 t550 h551 t552 t553)
  have t687 : ¬ hit687 q := fun missing => ban687_678_588_547_493 allOffers.rows missing h678 h588 t547 h493
  have t466 : hit466 q := Classical.byContradiction (fun missing => learn6530 allOffers h588 t299 t552 h551 t550 h678 h493 missing)
  have t682 : ¬ hit682 q := fun missing => ban682_648_544_466 allOffers.rows missing t648 t544 t466
  have t677 : ¬ hit677 q := fun missing => ban677_648_544_466 allOffers.rows missing t648 t544 t466
  have t680 : ¬ hit680 q := fun missing => ban680_648_544_466 allOffers.rows missing t648 t544 t466
  learn4091 allOffers t669 t680 t664 t687 t682 t677

theorem learn6807 (allOffers : Evidence q) : hit493 q → ¬ hit355 q → False :=
  fun h493 h355 =>
  have t297 : ¬ hit297 q := fun missing => learn6156 allOffers missing
  have t293 : ¬ hit293 q := fun missing => learn6404 allOffers missing
  have t289 : ¬ hit289 q := fun missing => learn6596 allOffers missing
  have t285 : ¬ hit285 q := fun missing => learn6613 allOffers missing
  have t108 : hit108 q := Classical.byContradiction (fun missing => learn6408 allOffers h493 missing)
  have t85 : hit85 q := Classical.byContradiction (fun missing => learn6640 allOffers missing h493)
  have t138 : ¬ hit138 q := fun missing => learn4819 allOffers missing h355
  have t156 : ¬ hit156 q := fun missing => learn4821 allOffers missing h355
  have t681 : hit681 q := Classical.byContradiction (fun missing => learn5872 allOffers t285 t297 t108 t85 missing t293 h355 t289)
  have t707 : ¬ hit707 q := fun missing => learn4889 allOffers missing t681 t138
  have t546 : ¬ hit546 q := fun missing => ban681_546 allOffers.rows t681 missing
  have t552 : ¬ hit552 q := fun missing => learn5753 allOffers t156 missing t681 t707
  learn6693 allOffers t552 t546 h355 h493

theorem learn6811 (allOffers : Evidence q) : hit547 q → ¬ hit156 q → ¬ hit648 q → hit681 q → ¬ hit467 q → hit493 q → ¬ hit497 q → ¬ hit494 q → ¬ hit552 q → False :=
  fun h547 h156 h648 h681 h467 h493 h497 h494 h552 =>
  have t609 : ¬ hit609 q := fun missing => ban681_609_547_493 allOffers.rows h681 missing h547 h493
  have t687 : hit687 q := Classical.byContradiction (fun missing => learn6691 allOffers h547 h681 missing h552 h156 h493 h648)
  have t491 : hit491 q := Classical.byContradiction (fun missing => learn5752 allOffers h497 h494 missing t609 h681 h467 h552 h156 h493 h648)
  ban687_491 allOffers.rows t687 t491

theorem learn6815 (allOffers : Evidence q) : ¬ hit552 q → ¬ hit551 q → ¬ hit546 q → ¬ hit545 q → hit676 q → hit493 q → ¬ hit466 q → ¬ hit465 q → hit562 q → False :=
  fun h552 h551 h546 h545 h676 h493 h466 h465 h562 =>
  have t62 : ¬ hit62 q := fun missing => learn4047 allOffers missing
  have t300 : ¬ hit300 q := fun missing => learn4053 allOffers missing
  have t443 : ¬ hit443 q := fun missing => learn4099 allOffers missing
  have t442 : ¬ hit442 q := fun missing => learn4258 allOffers missing
  have t507 : ¬ hit507 q := fun missing => ban676_507 allOffers.rows h676 missing
  have t585 : ¬ hit585 q := fun missing => ban676_585 allOffers.rows h676 missing
  have t467 : ¬ hit467 q := fun missing => ban676_467 allOffers.rows h676 missing
  have t504 : ¬ hit504 q := fun missing => ban676_504_493 allOffers.rows h676 missing h493
  have t506 : ¬ hit506 q := fun missing => ban676_506_493 allOffers.rows h676 missing h493
  have t505 : ¬ hit505 q := fun missing => ban676_505_493 allOffers.rows h676 missing h493
  have t355 : hit355 q := Classical.byContradiction (fun missing => learn6807 allOffers h493 missing)
  have t512 : ¬ hit512 q := fun missing => ban676_512_493 allOffers.rows h676 missing h493
  have t689 : ¬ hit689 q := fun missing => learn6688 allOffers h493 missing
  have t499 : ¬ hit499 q := fun missing => learn6442 allOffers h493 missing
  have t686 : ¬ hit686 q := fun missing => ban686_562 allOffers.rows missing h562
  have t464 : ¬ hit464 q := fun missing => learn5558 allOffers missing h562 h676
  have t510 : ¬ hit510 q := fun missing => ban676_562_510_493 allOffers.rows h676 h562 missing h493
  have t412 : ¬ hit412 q := fun missing => ban412_355 allOffers.rows missing t355
  have t299 : ¬ hit299 q := fun missing => ban355_299 allOffers.rows t355 missing
  have t439 : hit439 q := Classical.byContradiction (fun missing => allOffers.misses.offer0 missing t442 t443 t686 t689)
  have t509 : hit509 q := Classical.byContradiction (fun missing => learn5291 allOffers missing t510 t507 t506 t505 t504 t512 t412 t499 t439)
  have t460 : ¬ hit460 q := fun missing => ban676_562_509_493_460 allOffers.rows h676 h562 t509 h493 missing
  have t461 : ¬ hit461 q := fun missing => ban676_562_509_493_461 allOffers.rows h676 h562 t509 h493 missing
  have t462 : ¬ hit462 q := fun missing => ban676_562_509_462 allOffers.rows h676 h562 t509 missing
  have t550 : hit550 q := Classical.byContradiction (fun missing => learn5545 allOffers h676 h466 h465 t464 h562 t461 t460 t299 h552 h551 missing h546 h545)
  have t463 : hit463 q := Classical.byContradiction (fun missing => allOffers.misses.offer5 t460 t461 t462 missing t464 h465 h466 t467)
  have t578 : ¬ hit578 q := fun missing => ban676_578_550_463 allOffers.rows h676 missing t550 t463
  have t582 : ¬ hit582 q := fun missing => ban582_550 allOffers.rows missing t550
  have t584 : ¬ hit584 q := fun missing => ban676_584_562_550_493 allOffers.rows h676 missing h562 t550 h493
  have t581 : ¬ hit581 q := fun missing => ban676_581_562_550_463 allOffers.rows h676 missing h562 t550 t463
  have t583 : ¬ hit583 q := fun missing => ban676_583_562_550_463 allOffers.rows h676 missing h562 t550 t463
  have t580 : ¬ hit580 q := fun missing => ban676_580_562_550_463 allOffers.rows h676 missing h562 t550 t463
  have t579 : ¬ hit579 q := fun missing => ban676_579_562_550_463 allOffers.rows h676 missing h562 t550 t463
  allOffers.misses.offer16 t62 t300 t578 t579 t580 t581 t582 t583 t584 t585

theorem learn6816 (allOffers : Evidence q) : hit676 q → hit466 q → hit562 q → ¬ hit648 q → False :=
  fun h676 h466 h562 h648 =>
  have t650 : ¬ hit650 q := fun missing => ban676_650_562_466 allOffers.rows h676 missing h562 h466
  learn6378 allOffers h676 h562 h466 h648 t650

theorem learn6817 (allOffers : Evidence q) : hit466 q → hit562 q → hit676 q → False :=
  fun h466 h562 h676 =>
  have t648 : hit648 q := Classical.byContradiction (fun missing => learn6816 allOffers h676 h466 h562 missing)
  ban676_648_562_466 allOffers.rows h676 t648 h562 h466

theorem learn6818 (allOffers : Evidence q) : ¬ hit633 q → ¬ hit552 q → ¬ hit546 q → hit676 q → hit493 q → ¬ hit465 q → hit562 q → False :=
  fun h633 h552 h546 h676 h493 h465 h562 =>
  have t443 : ¬ hit443 q := fun missing => learn4099 allOffers missing
  have t442 : ¬ hit442 q := fun missing => learn4258 allOffers missing
  have t507 : ¬ hit507 q := fun missing => ban676_507 allOffers.rows h676 missing
  have t467 : ¬ hit467 q := fun missing => ban676_467 allOffers.rows h676 missing
  have t504 : ¬ hit504 q := fun missing => ban676_504_493 allOffers.rows h676 missing h493
  have t506 : ¬ hit506 q := fun missing => ban676_506_493 allOffers.rows h676 missing h493
  have t505 : ¬ hit505 q := fun missing => ban676_505_493 allOffers.rows h676 missing h493
  have t355 : hit355 q := Classical.byContradiction (fun missing => learn6807 allOffers h493 missing)
  have t512 : ¬ hit512 q := fun missing => ban676_512_493 allOffers.rows h676 missing h493
  have t689 : ¬ hit689 q := fun missing => learn6688 allOffers h493 missing
  have t499 : ¬ hit499 q := fun missing => learn6442 allOffers h493 missing
  have t686 : ¬ hit686 q := fun missing => ban686_562 allOffers.rows missing h562
  have t466 : ¬ hit466 q := fun missing => learn6817 allOffers missing h562 h676
  have t464 : ¬ hit464 q := fun missing => learn5558 allOffers missing h562 h676
  have t510 : ¬ hit510 q := fun missing => ban676_562_510_493 allOffers.rows h676 h562 missing h493
  have t412 : ¬ hit412 q := fun missing => ban412_355 allOffers.rows missing t355
  have t439 : hit439 q := Classical.byContradiction (fun missing => allOffers.misses.offer0 missing t442 t443 t686 t689)
  have t509 : hit509 q := Classical.byContradiction (fun missing => learn5291 allOffers missing t510 t507 t506 t505 t504 t512 t412 t499 t439)
  have t460 : ¬ hit460 q := fun missing => ban676_562_509_493_460 allOffers.rows h676 h562 t509 h493 missing
  have t461 : ¬ hit461 q := fun missing => ban676_562_509_493_461 allOffers.rows h676 h562 t509 h493 missing
  have t462 : ¬ hit462 q := fun missing => ban676_562_509_462 allOffers.rows h676 h562 t509 missing
  have t463 : hit463 q := Classical.byContradiction (fun missing => allOffers.misses.offer5 t460 t461 t462 missing t464 h465 t466 t467)
  have t545 : ¬ hit545 q := fun missing => ban676_562_545_463 allOffers.rows h676 h562 missing t463
  have t551 : hit551 q := Classical.byContradiction (fun missing => learn6815 allOffers h552 missing h546 t545 h676 h493 t466 h465 h562)
  have t629 : ¬ hit629 q := fun missing => ban676_629_562_551_463 allOffers.rows h676 missing h562 t551 t463
  have t630 : ¬ hit630 q := fun missing => ban676_630_562_551_463 allOffers.rows h676 missing h562 t551 t463
  have t634 : ¬ hit634 q := fun missing => ban676_634_562_551_463 allOffers.rows h676 missing h562 t551 t463
  learn6606 allOffers h676 t634 h633 t551 t630 t629 t463 h562

theorem learn6819 (allOffers : Evidence q) : ¬ hit124 q → ¬ hit123 q → ¬ hit122 q → ¬ hit121 q → ¬ hit120 q → ¬ hit633 q → ¬ hit566 q → ¬ hit552 q → ¬ hit546 q → hit676 q → ¬ hit466 q → ¬ hit465 q → ¬ hit464 q → hit493 q → hit564 q → False :=
  fun h124 h123 h122 h121 h120 h633 h566 h552 h546 h676 h466 h465 h464 h493 h564 =>
  have t292 : ¬ hit292 q := fun missing => learn4049 allOffers missing
  have t296 : ¬ hit296 q := fun missing => learn4051 allOffers missing
  have t565 : ¬ hit565 q := fun missing => learn6243 allOffers h676 missing
  have t553 : ¬ hit553 q := fun missing => ban676_553 allOffers.rows h676 missing
  have t467 : ¬ hit467 q := fun missing => ban676_467 allOffers.rows h676 missing
  have t355 : hit355 q := Classical.byContradiction (fun missing => learn6807 allOffers h493 missing)
  have t551 : ¬ hit551 q := fun missing => learn6803 allOffers h676 missing h493 h564
  have t550 : ¬ hit550 q := fun missing => learn5787 allOffers h676 missing h493 h564
  have t544 : ¬ hit544 q := fun missing => learn5794 allOffers h633 missing h676 h493 h466 h564
  have t545 : ¬ hit545 q := fun missing => ban676_564_545_493 allOffers.rows h676 h564 missing h493
  have t299 : ¬ hit299 q := fun missing => ban355_299 allOffers.rows t355 missing
  have t549 : hit549 q := Classical.byContradiction (fun missing => allOffers.misses.offer30 t292 t296 t299 t544 t545 h546 missing t550 t551 h552 t553)
  have t463 : ¬ hit463 q := fun missing => ban676_564_549_463 allOffers.rows h676 h564 t549 missing
  have t462 : ¬ hit462 q := fun missing => learn5778 allOffers h124 h123 h122 h121 h120 h566 t565 h676 t549 missing
  have t461 : ¬ hit461 q := fun missing => ban676_564_549_493_461 allOffers.rows h676 h564 t549 h493 missing
  have t460 : ¬ hit460 q := fun missing => ban676_564_549_493_460 allOffers.rows h676 h564 t549 h493 missing
  allOffers.misses.offer5 t460 t461 t462 t463 h464 h465 h466 t467

theorem learn6820 (allOffers : Evidence q) : hit676 q → hit493 q → hit466 q → hit564 q → ¬ hit552 q → ¬ hit546 q → False :=
  fun h676 h493 h466 h564 h552 h546 =>
  have t355 : hit355 q := Classical.byContradiction (fun missing => learn6807 allOffers h493 missing)
  have t551 : ¬ hit551 q := fun missing => learn6803 allOffers h676 missing h493 h564
  have t545 : ¬ hit545 q := fun missing => ban676_564_545_493 allOffers.rows h676 h564 missing h493
  have t299 : ¬ hit299 q := fun missing => ban355_299 allOffers.rows t355 missing
  have t648 : hit648 q := Classical.byContradiction (fun missing => learn6352 allOffers h466 t299 t551 h552 h676 h493 h564 missing)
  have t549 : ¬ hit549 q := fun missing => ban676_648_564_549_466 allOffers.rows h676 t648 h564 missing h466
  learn5791 allOffers t648 h676 h564 h466 t299 h552 t551 h546 t545 t549

theorem learn6821 (allOffers : Evidence q) : hit156 q → hit676 q → ¬ hit465 q → ¬ hit566 q → ¬ hit552 q → ¬ hit546 q → hit493 q → False :=
  fun h156 h676 h465 h566 h552 h546 h493 =>
  have t292 : ¬ hit292 q := fun missing => learn4049 allOffers missing
  have t296 : ¬ hit296 q := fun missing => learn4051 allOffers missing
  have t563 : ¬ hit563 q := fun missing => ban676_563 allOffers.rows h676 missing
  have t565 : ¬ hit565 q := fun missing => learn6243 allOffers h676 missing
  have t553 : ¬ hit553 q := fun missing => ban676_553 allOffers.rows h676 missing
  have t567 : ¬ hit567 q := fun missing => learn4612 allOffers h676 missing
  have t568 : ¬ hit568 q := fun missing => learn4616 allOffers missing h676
  have t569 : ¬ hit569 q := fun missing => learn4621 allOffers missing h676
  have t355 : hit355 q := Classical.byContradiction (fun missing => learn6807 allOffers h493 missing)
  have t120 : ¬ hit120 q := fun missing => learn4165 allOffers missing h156
  have t124 : ¬ hit124 q := fun missing => ban156_124 allOffers.rows h156 missing
  have t123 : ¬ hit123 q := fun missing => learn4322 allOffers missing h156
  have t122 : ¬ hit122 q := fun missing => ban156_122 allOffers.rows h156 missing
  have t121 : ¬ hit121 q := fun missing => learn4211 allOffers missing h156
  have t299 : ¬ hit299 q := fun missing => ban355_299 allOffers.rows t355 missing
  have t633 : ¬ hit633 q := fun missing => learn5574 allOffers t124 t123 t122 t121 t120 h566 t565 h676 missing
  have t562 : ¬ hit562 q := fun missing => learn6818 allOffers t633 h552 h546 h676 h493 h465 missing
  have t564 : hit564 q := Classical.byContradiction (fun missing => learn5191 allOffers t567 h566 t565 missing t563 t562 t568 t569 h156)
  have t551 : ¬ hit551 q := fun missing => learn6803 allOffers h676 missing h493 t564
  have t550 : ¬ hit550 q := fun missing => learn5787 allOffers h676 missing h493 t564
  have t466 : ¬ hit466 q := fun missing => learn6820 allOffers h676 h493 missing t564 h552 h546
  have t545 : ¬ hit545 q := fun missing => ban676_564_545_493 allOffers.rows h676 t564 missing h493
  have t464 : hit464 q := Classical.byContradiction (fun missing => learn6819 allOffers t124 t123 t122 t121 t120 t633 h566 h552 h546 h676 t466 h465 missing h493 t564)
  have t544 : ¬ hit544 q := fun missing => learn5794 allOffers t633 missing h676 h493 t466 t564
  have t549 : ¬ hit549 q := fun missing => learn6784 allOffers h676 missing h493 t464 t564
  allOffers.misses.offer30 t292 t296 t299 t544 t545 h546 t549 t550 t551 h552 t553

theorem learn6822 (allOffers : Evidence q) : hit676 q → ¬ hit552 q → ¬ hit633 q → hit493 q → ¬ hit466 q → hit464 q → hit564 q → ¬ hit551 q → ¬ hit546 q → ¬ hit545 q → False :=
  fun h676 h552 h633 h493 h466 h464 h564 h551 h546 h545 =>
  have t292 : ¬ hit292 q := fun missing => learn4049 allOffers missing
  have t296 : ¬ hit296 q := fun missing => learn4051 allOffers missing
  have t553 : ¬ hit553 q := fun missing => ban676_553 allOffers.rows h676 missing
  have t355 : hit355 q := Classical.byContradiction (fun missing => learn6807 allOffers h493 missing)
  have t544 : ¬ hit544 q := fun missing => learn5794 allOffers h633 missing h676 h493 h466 h564
  have t549 : ¬ hit549 q := fun missing => learn6784 allOffers h676 missing h493 h464 h564
  have t550 : ¬ hit550 q := fun missing => learn5787 allOffers h676 missing h493 h564
  have t299 : ¬ hit299 q := fun missing => ban355_299 allOffers.rows t355 missing
  allOffers.misses.offer30 t292 t296 t299 t544 h545 h546 t549 t550 h551 h552 t553

theorem learn6824 (allOffers : Evidence q) : ¬ hit156 q → ¬ hit552 q → hit681 q → ¬ hit467 q → hit493 q → ¬ hit497 q → ¬ hit494 q → ¬ hit553 q → ¬ hit648 q → ¬ hit551 q → ¬ hit546 q → ¬ hit545 q → False :=
  fun h156 h552 h681 h467 h493 h497 h494 h553 h648 h551 h546 h545 =>
  have t292 : ¬ hit292 q := fun missing => learn4049 allOffers missing
  have t296 : ¬ hit296 q := fun missing => learn4051 allOffers missing
  have t547 : ¬ hit547 q := fun missing => learn6811 allOffers missing h156 h648 h681 h467 h493 h497 h494 h552
  have t543 : ¬ hit543 q := fun missing => learn4245 allOffers h681 missing
  have t645 : ¬ hit645 q := fun missing => ban681_645 allOffers.rows h681 missing
  have t548 : hit548 q := Classical.byContradiction (fun missing => allOffers.misses.offer26 t292 t296 t543 h545 h546 t547 missing h551 h552 h553)
  have t584 : ¬ hit584 q := fun missing => learn4210 allOffers missing h681 h648 t645
  learn4225 allOffers t548 h681 t584

theorem learn6825 (allOffers : Evidence q) : ¬ hit569 q → ¬ hit568 q → ¬ hit567 q → ¬ hit566 q → ¬ hit565 q → ¬ hit564 q → ¬ hit563 q → ¬ hit562 q → ¬ hit497 q → ¬ hit494 q → ¬ hit553 q → ¬ hit552 q → ¬ hit551 q → ¬ hit546 q → ¬ hit545 q → ¬ hit156 q → ¬ hit467 q → hit493 q → False :=
  fun h569 h568 h567 h566 h565 h564 h563 h562 h497 h494 h553 h552 h551 h546 h545 h156 h467 h493 =>
  have t126 : ¬ hit126 q := fun missing => learn4054 allOffers missing
  have t127 : ¬ hit127 q := fun missing => learn4151 allOffers missing
  have t293 : ¬ hit293 q := fun missing => learn6404 allOffers missing
  have t289 : ¬ hit289 q := fun missing => learn6596 allOffers missing
  have t285 : ¬ hit285 q := fun missing => learn6613 allOffers missing
  have t108 : hit108 q := Classical.byContradiction (fun missing => learn6408 allOffers h493 missing)
  have t85 : hit85 q := Classical.byContradiction (fun missing => learn6640 allOffers missing h493)
  have t681 : hit681 q := Classical.byContradiction (fun missing => learn6298 allOffers h569 h568 h567 h566 h565 h564 h563 h562 t85 missing t293 t289 t285 h156 t108)
  have t648 : hit648 q := Classical.byContradiction (fun missing => learn6824 allOffers h156 h552 t681 h467 h493 h497 h494 h553 missing h551 h546 h545)
  have t138 : hit138 q := Classical.byContradiction (fun missing => learn4182 allOffers t681 t648 missing)
  have t121 : ¬ hit121 q := fun missing => ban138_121 allOffers.rows t138 missing
  have t120 : ¬ hit120 q := fun missing => ban138_120 allOffers.rows t138 missing
  have t122 : ¬ hit122 q := fun missing => ban138_122 allOffers.rows t138 missing
  have t123 : ¬ hit123 q := fun missing => ban138_123 allOffers.rows t138 missing
  have t124 : ¬ hit124 q := fun missing => ban138_124 allOffers.rows t138 missing
  allOffers.misses.offer49 t120 t121 t122 t123 t124 t126 t127 h562 h563 h564 h565 h566 h567 h568 h569

theorem learn6826 (allOffers : Evidence q) : ¬ hit566 q → ¬ hit551 q → ¬ hit552 q → ¬ hit546 q → ¬ hit545 q → hit676 q → ¬ hit466 q → ¬ hit465 q → hit493 q → False :=
  fun h566 h551 h552 h546 h545 h676 h466 h465 h493 =>
  have t292 : ¬ hit292 q := fun missing => learn4049 allOffers missing
  have t296 : ¬ hit296 q := fun missing => learn4051 allOffers missing
  have t565 : ¬ hit565 q := fun missing => learn5124 allOffers h676 missing h545
  have t563 : ¬ hit563 q := fun missing => ban676_563 allOffers.rows h676 missing
  have t497 : ¬ hit497 q := fun missing => learn6246 allOffers missing h676
  have t553 : ¬ hit553 q := fun missing => ban676_553 allOffers.rows h676 missing
  have t567 : ¬ hit567 q := fun missing => learn4612 allOffers h676 missing
  have t568 : ¬ hit568 q := fun missing => learn4616 allOffers missing h676
  have t569 : ¬ hit569 q := fun missing => learn4621 allOffers missing h676
  have t494 : ¬ hit494 q := fun missing => learn5784 allOffers h676 missing
  have t467 : ¬ hit467 q := fun missing => ban676_467 allOffers.rows h676 missing
  have t562 : ¬ hit562 q := fun missing => learn6815 allOffers h552 h551 h546 h545 h676 h493 h466 h465 missing
  have t355 : hit355 q := Classical.byContradiction (fun missing => learn6807 allOffers h493 missing)
  have t156 : ¬ hit156 q := fun missing => learn6821 allOffers missing h676 h465 h566 h552 h546 h493
  have t564 : hit564 q := Classical.byContradiction (fun missing => learn6825 allOffers t569 t568 t567 h566 t565 missing t563 t562 t497 t494 t553 h552 h551 h546 h545 t156 t467 h493)
  have t299 : ¬ hit299 q := fun missing => ban355_299 allOffers.rows t355 missing
  have t550 : ¬ hit550 q := fun missing => learn5787 allOffers h676 missing h493 t564
  have t633 : ¬ hit633 q := fun missing => ban676_633_564 allOffers.rows h676 missing t564
  have t544 : ¬ hit544 q := fun missing => learn5794 allOffers t633 missing h676 h493 h466 t564
  have t464 : ¬ hit464 q := fun missing => learn6822 allOffers h676 h552 t633 h493 h466 missing t564 h551 h546 h545
  have t549 : hit549 q := Classical.byContradiction (fun missing => allOffers.misses.offer30 t292 t296 t299 t544 h545 h546 missing t550 h551 h552 t553)
  have t463 : ¬ hit463 q := fun missing => ban676_564_549_463 allOffers.rows h676 t564 t549 missing
  have t462 : ¬ hit462 q := fun missing => ban676_564_549_462 allOffers.rows h676 t564 t549 missing
  have t461 : ¬ hit461 q := fun missing => ban676_564_549_493_461 allOffers.rows h676 t564 t549 h493 missing
  have t460 : ¬ hit460 q := fun missing => ban676_564_549_493_460 allOffers.rows h676 t564 t549 h493 missing
  allOffers.misses.offer5 t460 t461 t462 t463 t464 h465 h466 t467

theorem learn6827 (allOffers : Evidence q) : hit676 q → ¬ hit465 q → ¬ hit566 q → ¬ hit552 q → ¬ hit551 q → ¬ hit546 q → ¬ hit545 q → hit493 q → False :=
  fun h676 h465 h566 h552 h551 h546 h545 h493 =>
  have t563 : ¬ hit563 q := fun missing => ban676_563 allOffers.rows h676 missing
  have t565 : ¬ hit565 q := fun missing => learn6243 allOffers h676 missing
  have t497 : ¬ hit497 q := fun missing => learn6246 allOffers missing h676
  have t553 : ¬ hit553 q := fun missing => ban676_553 allOffers.rows h676 missing
  have t567 : ¬ hit567 q := fun missing => learn4612 allOffers h676 missing
  have t568 : ¬ hit568 q := fun missing => learn4616 allOffers missing h676
  have t569 : ¬ hit569 q := fun missing => learn4621 allOffers missing h676
  have t494 : ¬ hit494 q := fun missing => learn5784 allOffers h676 missing
  have t467 : ¬ hit467 q := fun missing => ban676_467 allOffers.rows h676 missing
  have t156 : ¬ hit156 q := fun missing => learn6821 allOffers missing h676 h465 h566 h552 h546 h493
  have t466 : hit466 q := Classical.byContradiction (fun missing => learn6826 allOffers h566 h551 h552 h546 h545 h676 missing h465 h493)
  have t562 : ¬ hit562 q := fun missing => learn6817 allOffers t466 missing h676
  have t564 : ¬ hit564 q := fun missing => learn6820 allOffers h676 h493 t466 missing h552 h546
  learn6825 allOffers t569 t568 t567 h566 t565 t564 t563 t562 t497 t494 t553 h552 h551 h546 h545 t156 t467 h493

theorem learn6828 (allOffers : Evidence q) : ¬ hit569 q → hit648 q → ¬ hit567 q → ¬ hit566 q → ¬ hit565 q → ¬ hit564 q → ¬ hit563 q → ¬ hit562 q → ¬ hit568 q → hit85 q → hit108 q → False :=
  fun h569 h648 h567 h566 h565 h564 h563 h562 h568 h85 h108 =>
  have t126 : ¬ hit126 q := fun missing => learn4054 allOffers missing
  have t127 : ¬ hit127 q := fun missing => learn4151 allOffers missing
  have t293 : ¬ hit293 q := fun missing => learn6404 allOffers missing
  have t289 : ¬ hit289 q := fun missing => learn6596 allOffers missing
  have t285 : ¬ hit285 q := fun missing => learn6613 allOffers missing
  have t156 : ¬ hit156 q := fun missing => learn5191 allOffers h567 h566 h565 h564 h563 h562 h568 h569 missing
  have t681 : hit681 q := Classical.byContradiction (fun missing => learn6298 allOffers h569 h568 h567 h566 h565 h564 h563 h562 h85 missing t293 t289 t285 t156 h108)
  have t138 : hit138 q := Classical.byContradiction (fun missing => learn4182 allOffers t681 h648 missing)
  have t121 : ¬ hit121 q := fun missing => ban138_121 allOffers.rows t138 missing
  have t120 : ¬ hit120 q := fun missing => ban138_120 allOffers.rows t138 missing
  have t122 : ¬ hit122 q := fun missing => ban138_122 allOffers.rows t138 missing
  have t123 : ¬ hit123 q := fun missing => ban138_123 allOffers.rows t138 missing
  have t124 : ¬ hit124 q := fun missing => ban138_124 allOffers.rows t138 missing
  allOffers.misses.offer49 t120 t121 t122 t123 t124 t126 t127 h562 h563 h564 h565 h566 h567 h568 h569

theorem learn6829 (allOffers : Evidence q) : hit466 q → ¬ hit552 q → hit676 q → ¬ hit156 q → hit551 q → hit493 q → False :=
  fun h466 h552 h676 h156 h551 h493 =>
  have t293 : ¬ hit293 q := fun missing => learn6404 allOffers missing
  have t289 : ¬ hit289 q := fun missing => learn6596 allOffers missing
  have t285 : ¬ hit285 q := fun missing => learn6613 allOffers missing
  have t563 : ¬ hit563 q := fun missing => ban676_563 allOffers.rows h676 missing
  have t565 : ¬ hit565 q := fun missing => learn6243 allOffers h676 missing
  have t635 : ¬ hit635 q := fun missing => ban676_635 allOffers.rows h676 missing
  have t567 : ¬ hit567 q := fun missing => learn4612 allOffers h676 missing
  have t568 : ¬ hit568 q := fun missing => learn4616 allOffers missing h676
  have t569 : ¬ hit569 q := fun missing => learn4621 allOffers missing h676
  have t632 : ¬ hit632 q := fun missing => ban632_551 allOffers.rows missing h551
  have t564 : ¬ hit564 q := fun missing => learn6803 allOffers h676 h551 h493 missing
  have t108 : hit108 q := Classical.byContradiction (fun missing => learn6408 allOffers h493 missing)
  have t85 : hit85 q := Classical.byContradiction (fun missing => learn6640 allOffers missing h493)
  have t491 : ¬ hit491 q := fun missing => learn6255 allOffers h156 missing h466
  have t562 : ¬ hit562 q := fun missing => learn6817 allOffers h466 missing h676
  have t654 : ¬ hit654 q := fun missing => learn5528 allOffers h466 h156 missing
  have t648 : hit648 q := Classical.byContradiction (fun missing => learn6377 allOffers t564 h466 t85 t491 h552 t293 t289 t285 h676 t108 h493 t654 missing)
  have t633 : ¬ hit633 q := fun missing => ban648_633 allOffers.rows t648 missing
  have t634 : ¬ hit634 q := fun missing => ban648_634_551 allOffers.rows t648 missing h551
  have t566 : hit566 q := Classical.byContradiction (fun missing => learn6828 allOffers t569 t648 t567 missing t565 t564 t563 t562 t568 t85 t108)
  have t628 : ¬ hit628 q := fun missing => ban676_628_566 allOffers.rows h676 missing t566
  have t630 : ¬ hit630 q := fun missing => ban630_566_551_493 allOffers.rows missing t566 h551 h493
  have t631 : ¬ hit631 q := fun missing => ban676_631_566_551 allOffers.rows h676 missing t566 h551
  have t629 : ¬ hit629 q := fun missing => ban629_566_551_493 allOffers.rows missing t566 h551 h493
  allOffers.misses.offer13 t628 t629 t630 t631 t632 t633 t634 t635

theorem learn6830 (allOffers : Evidence q) : hit676 q → hit551 q → hit493 q → hit566 q → False :=
  fun h676 h551 h493 h566 =>
  have t443 : ¬ hit443 q := fun missing => learn4099 allOffers missing
  have t442 : ¬ hit442 q := fun missing => learn4258 allOffers missing
  have t505 : ¬ hit505 q := fun missing => ban676_505_493 allOffers.rows h676 missing h493
  have t635 : ¬ hit635 q := fun missing => ban676_635 allOffers.rows h676 missing
  have t507 : ¬ hit507 q := fun missing => ban676_507 allOffers.rows h676 missing
  have t504 : ¬ hit504 q := fun missing => ban676_504_493 allOffers.rows h676 missing h493
  have t506 : ¬ hit506 q := fun missing => ban676_506_493 allOffers.rows h676 missing h493
  have t512 : ¬ hit512 q := fun missing => ban676_512_493 allOffers.rows h676 missing h493
  have t355 : hit355 q := Classical.byContradiction (fun missing => learn6807 allOffers h493 missing)
  have t689 : ¬ hit689 q := fun missing => learn6688 allOffers h493 missing
  have t499 : ¬ hit499 q := fun missing => learn6442 allOffers h493 missing
  have t686 : ¬ hit686 q := fun missing => learn6715 allOffers h551 h493 missing h566
  have t628 : ¬ hit628 q := fun missing => ban676_628_566 allOffers.rows h676 missing h566
  have t630 : ¬ hit630 q := fun missing => ban630_566_551_493 allOffers.rows missing h566 h551 h493
  have t631 : ¬ hit631 q := fun missing => ban676_631_566_551 allOffers.rows h676 missing h566 h551
  have t629 : ¬ hit629 q := fun missing => ban629_566_551_493 allOffers.rows missing h566 h551 h493
  have t633 : ¬ hit633 q := fun missing => ban676_633_566 allOffers.rows h676 missing h566
  have t510 : ¬ hit510 q := fun missing => ban676_566_551_510_493 allOffers.rows h676 h566 h551 missing h493
  have t632 : ¬ hit632 q := fun missing => ban632_551 allOffers.rows missing h551
  have t412 : ¬ hit412 q := fun missing => ban412_355 allOffers.rows missing t355
  have t439 : hit439 q := Classical.byContradiction (fun missing => allOffers.misses.offer0 missing t442 t443 t686 t689)
  have t634 : hit634 q := Classical.byContradiction (fun missing => allOffers.misses.offer13 t628 t629 t630 t631 t632 t633 missing t635)
  have t509 : hit509 q := Classical.byContradiction (fun missing => learn5291 allOffers missing t510 t507 t506 t505 t504 t512 t412 t499 t439)
  have t648 : ¬ hit648 q := fun missing => ban648_634_551 allOffers.rows missing t634 h551
  have t645 : ¬ hit645 q := fun missing => ban645_634_566 allOffers.rows missing t634 h566
  have t646 : ¬ hit646 q := fun missing => ban646_634_566_509_493 allOffers.rows missing t634 h566 t509 h493
  learn4626 allOffers h676 t648 h566 t646 t645 t634

theorem learn6831 (allOffers : Evidence q) : ¬ hit562 q → ¬ hit552 q → hit676 q → hit551 q → hit493 q → ¬ hit648 q → False :=
  fun h562 h552 h676 h551 h493 h648 =>
  have t293 : ¬ hit293 q := fun missing => learn6404 allOffers missing
  have t289 : ¬ hit289 q := fun missing => learn6596 allOffers missing
  have t285 : ¬ hit285 q := fun missing => learn6613 allOffers missing
  have t505 : ¬ hit505 q := fun missing => ban676_505_493 allOffers.rows h676 missing h493
  have t563 : ¬ hit563 q := fun missing => ban676_563 allOffers.rows h676 missing
  have t565 : ¬ hit565 q := fun missing => learn6243 allOffers h676 missing
  have t497 : ¬ hit497 q := fun missing => learn6246 allOffers missing h676
  have t504 : ¬ hit504 q := fun missing => ban676_504_493 allOffers.rows h676 missing h493
  have t506 : ¬ hit506 q := fun missing => ban676_506_493 allOffers.rows h676 missing h493
  have t512 : ¬ hit512 q := fun missing => ban676_512_493 allOffers.rows h676 missing h493
  have t567 : ¬ hit567 q := fun missing => learn4612 allOffers h676 missing
  have t568 : ¬ hit568 q := fun missing => learn4616 allOffers missing h676
  have t569 : ¬ hit569 q := fun missing => learn4621 allOffers missing h676
  have t494 : ¬ hit494 q := fun missing => learn5784 allOffers h676 missing
  have t467 : ¬ hit467 q := fun missing => ban676_467 allOffers.rows h676 missing
  have t564 : ¬ hit564 q := fun missing => learn6803 allOffers h676 h551 h493 missing
  have t566 : ¬ hit566 q := fun missing => learn6830 allOffers h676 h551 h493 missing
  have t108 : hit108 q := Classical.byContradiction (fun missing => learn6408 allOffers h493 missing)
  have t85 : hit85 q := Classical.byContradiction (fun missing => learn6640 allOffers missing h493)
  have t156 : ¬ hit156 q := fun missing => learn5191 allOffers t567 t566 t565 t564 t563 h562 t568 t569 missing
  have t681 : hit681 q := Classical.byContradiction (fun missing => learn6298 allOffers t569 t568 t567 t566 t565 t564 t563 h562 t85 missing t293 t289 t285 t156 t108)
  have t466 : ¬ hit466 q := fun missing => learn6829 allOffers missing h552 h676 t156 h551 h493
  have t461 : ¬ hit461 q := fun missing => ban681_461 allOffers.rows t681 missing
  have t460 : ¬ hit460 q := fun missing => ban681_460 allOffers.rows t681 missing
  have t491 : hit491 q := Classical.byContradiction (fun missing => learn5820 allOffers t497 t494 missing h552 t156 t681 h493 t467 h648)
  have t463 : ¬ hit463 q := fun missing => learn4620 allOffers h676 h551 t491 missing
  have t462 : ¬ hit462 q := fun missing => learn5162 allOffers t506 t505 t504 t512 h676 t491 missing
  have t464 : ¬ hit464 q := fun missing => learn5795 allOffers missing t491 h676
  have t465 : ¬ hit465 q := fun missing => learn6248 allOffers missing t491 h676
  allOffers.misses.offer5 t460 t461 t462 t463 t464 t465 t466 t467

theorem learn6832 (allOffers : Evidence q) : hit676 q → hit551 q → hit493 q → hit562 q → False :=
  fun h676 h551 h493 h562 =>
  have t443 : ¬ hit443 q := fun missing => learn4099 allOffers missing
  have t442 : ¬ hit442 q := fun missing => learn4258 allOffers missing
  have t686 : ¬ hit686 q := fun missing => ban686_562 allOffers.rows missing h562
  have t633 : ¬ hit633 q := fun missing => ban676_633_562 allOffers.rows h676 missing h562
  have t466 : ¬ hit466 q := fun missing => learn6817 allOffers missing h562 h676
  have t464 : ¬ hit464 q := fun missing => learn5558 allOffers missing h562 h676
  have t465 : ¬ hit465 q := fun missing => learn6618 allOffers missing h562 h676
  have t510 : ¬ hit510 q := fun missing => ban676_562_510_493 allOffers.rows h676 h562 missing h493
  have t505 : ¬ hit505 q := fun missing => ban676_505_493 allOffers.rows h676 missing h493
  have t635 : ¬ hit635 q := fun missing => ban676_635 allOffers.rows h676 missing
  have t507 : ¬ hit507 q := fun missing => ban676_507 allOffers.rows h676 missing
  have t504 : ¬ hit504 q := fun missing => ban676_504_493 allOffers.rows h676 missing h493
  have t506 : ¬ hit506 q := fun missing => ban676_506_493 allOffers.rows h676 missing h493
  have t512 : ¬ hit512 q := fun missing => ban676_512_493 allOffers.rows h676 missing h493
  have t467 : ¬ hit467 q := fun missing => ban676_467 allOffers.rows h676 missing
  have t355 : hit355 q := Classical.byContradiction (fun missing => learn6807 allOffers h493 missing)
  have t689 : ¬ hit689 q := fun missing => learn6688 allOffers h493 missing
  have t499 : ¬ hit499 q := fun missing => learn6442 allOffers h493 missing
  have t632 : ¬ hit632 q := fun missing => ban632_551 allOffers.rows missing h551
  have t439 : hit439 q := Classical.byContradiction (fun missing => allOffers.misses.offer0 missing t442 t443 t686 t689)
  have t412 : ¬ hit412 q := fun missing => ban412_355 allOffers.rows missing t355
  have t509 : hit509 q := Classical.byContradiction (fun missing => learn5291 allOffers missing t510 t507 t506 t505 t504 t512 t412 t499 t439)
  have t461 : ¬ hit461 q := fun missing => ban676_562_509_493_461 allOffers.rows h676 h562 t509 h493 missing
  have t460 : ¬ hit460 q := fun missing => ban676_562_509_493_460 allOffers.rows h676 h562 t509 h493 missing
  have t462 : ¬ hit462 q := fun missing => ban676_562_509_462 allOffers.rows h676 h562 t509 missing
  have t463 : hit463 q := Classical.byContradiction (fun missing => allOffers.misses.offer5 t460 t461 t462 missing t464 t465 t466 t467)
  have t628 : ¬ hit628 q := fun missing => ban676_628_551_463 allOffers.rows h676 missing h551 t463
  have t631 : ¬ hit631 q := fun missing => ban676_631_562_551_463 allOffers.rows h676 missing h562 h551 t463
  have t629 : ¬ hit629 q := fun missing => ban676_629_562_551_463 allOffers.rows h676 missing h562 h551 t463
  have t630 : ¬ hit630 q := fun missing => ban676_630_562_551_463 allOffers.rows h676 missing h562 h551 t463
  have t634 : ¬ hit634 q := fun missing => ban676_634_562_551_463 allOffers.rows h676 missing h562 h551 t463
  allOffers.misses.offer13 t628 t629 t630 t631 t632 t633 t634 t635

theorem learn6833 (allOffers : Evidence q) : hit676 q → hit551 q → hit493 q → ¬ hit552 q → False :=
  fun h676 h551 h493 h552 =>
  have t563 : ¬ hit563 q := fun missing => ban676_563 allOffers.rows h676 missing
  have t565 : ¬ hit565 q := fun missing => learn6243 allOffers h676 missing
  have t567 : ¬ hit567 q := fun missing => learn4612 allOffers h676 missing
  have t568 : ¬ hit568 q := fun missing => learn4616 allOffers missing h676
  have t569 : ¬ hit569 q := fun missing => learn4621 allOffers missing h676
  have t108 : hit108 q := Classical.byContradiction (fun missing => learn6408 allOffers h493 missing)
  have t85 : hit85 q := Classical.byContradiction (fun missing => learn6640 allOffers missing h493)
  have t564 : ¬ hit564 q := fun missing => learn6803 allOffers h676 h551 h493 missing
  have t566 : ¬ hit566 q := fun missing => learn6830 allOffers h676 h551 h493 missing
  have t562 : ¬ hit562 q := fun missing => learn6832 allOffers h676 h551 h493 missing
  have t648 : ¬ hit648 q := fun missing => learn6828 allOffers t569 missing t567 t566 t565 t564 t563 t562 t568 t85 t108
  learn6831 allOffers t562 h552 h676 h551 h493 t648

theorem learn6834 (allOffers : Evidence q) : ¬ hit497 q → ¬ hit494 q → ¬ hit467 q → ¬ hit569 q → ¬ hit568 q → ¬ hit567 q → ¬ hit566 q → ¬ hit565 q → ¬ hit564 q → ¬ hit563 q → ¬ hit562 q → ¬ hit553 q → ¬ hit552 q → ¬ hit551 q → hit493 q → False :=
  fun h497 h494 h467 h569 h568 h567 h566 h565 h564 h563 h562 h553 h552 h551 h493 =>
  have t293 : ¬ hit293 q := fun missing => learn6404 allOffers missing
  have t289 : ¬ hit289 q := fun missing => learn6596 allOffers missing
  have t285 : ¬ hit285 q := fun missing => learn6613 allOffers missing
  have t108 : hit108 q := Classical.byContradiction (fun missing => learn6408 allOffers h493 missing)
  have t85 : hit85 q := Classical.byContradiction (fun missing => learn6640 allOffers missing h493)
  have t156 : ¬ hit156 q := fun missing => learn5191 allOffers h567 h566 h565 h564 h563 h562 h568 h569 missing
  have t648 : ¬ hit648 q := fun missing => learn6828 allOffers h569 missing h567 h566 h565 h564 h563 h562 h568 t85 t108
  have t681 : hit681 q := Classical.byContradiction (fun missing => learn6298 allOffers h569 h568 h567 h566 h565 h564 h563 h562 t85 missing t293 t289 t285 t156 t108)
  have t546 : ¬ hit546 q := fun missing => ban681_546 allOffers.rows t681 missing
  have t545 : ¬ hit545 q := fun missing => ban681_545 allOffers.rows t681 missing
  learn6824 allOffers t156 h552 t681 h467 h493 h497 h494 h553 t648 h551 t546 t545

theorem learn6835 (allOffers : Evidence q) : ¬ hit566 q → ¬ hit562 q → ¬ hit552 q → hit676 q → hit493 q → False :=
  fun h566 h562 h552 h676 h493 =>
  have t292 : ¬ hit292 q := fun missing => learn4049 allOffers missing
  have t296 : ¬ hit296 q := fun missing => learn4051 allOffers missing
  have t563 : ¬ hit563 q := fun missing => ban676_563 allOffers.rows h676 missing
  have t565 : ¬ hit565 q := fun missing => learn6243 allOffers h676 missing
  have t497 : ¬ hit497 q := fun missing => learn6246 allOffers missing h676
  have t553 : ¬ hit553 q := fun missing => ban676_553 allOffers.rows h676 missing
  have t567 : ¬ hit567 q := fun missing => learn4612 allOffers h676 missing
  have t568 : ¬ hit568 q := fun missing => learn4616 allOffers missing h676
  have t569 : ¬ hit569 q := fun missing => learn4621 allOffers missing h676
  have t494 : ¬ hit494 q := fun missing => learn5784 allOffers h676 missing
  have t467 : ¬ hit467 q := fun missing => ban676_467 allOffers.rows h676 missing
  have t551 : ¬ hit551 q := fun missing => learn6833 allOffers h676 missing h493 h552
  have t355 : hit355 q := Classical.byContradiction (fun missing => learn6807 allOffers h493 missing)
  have t564 : hit564 q := Classical.byContradiction (fun missing => learn6834 allOffers t497 t494 t467 t569 t568 t567 h566 t565 missing t563 h562 t553 h552 t551 h493)
  have t299 : ¬ hit299 q := fun missing => ban355_299 allOffers.rows t355 missing
  have t550 : ¬ hit550 q := fun missing => learn5787 allOffers h676 missing h493 t564
  have t545 : ¬ hit545 q := fun missing => ban676_564_545_493 allOffers.rows h676 t564 missing h493
  have t546 : ¬ hit546 q := fun missing => ban676_564_546_493 allOffers.rows h676 t564 missing h493
  have t633 : ¬ hit633 q := fun missing => ban676_633_564 allOffers.rows h676 missing t564
  have t466 : ¬ hit466 q := fun missing => learn6820 allOffers h676 h493 missing t564 h552 t546
  have t465 : hit465 q := Classical.byContradiction (fun missing => learn6827 allOffers h676 missing h566 h552 t551 t546 t545 h493)
  have t544 : ¬ hit544 q := fun missing => learn5794 allOffers t633 missing h676 h493 t466 t564
  have t549 : ¬ hit549 q := fun missing => learn6628 allOffers h676 t633 missing h493 t465 t564
  allOffers.misses.offer30 t292 t296 t299 t544 t545 t546 t549 t550 t551 h552 t553

theorem learn6837 (allOffers : Evidence q) : hit676 q → ¬ hit632 q → hit465 q → hit566 q → ¬ hit648 q → False :=
  fun h676 h632 h465 h566 h648 =>
  have t629 : hit629 q := Classical.byContradiction (fun missing => learn4646 allOffers h676 h632 missing h465 h566)
  have t491 : ¬ hit491 q := fun missing => learn6248 allOffers h465 missing h676
  have t650 : ¬ hit650 q := fun missing => learn4632 allOffers missing t491 h676 h566
  learn4633 allOffers h676 h648 t629 h566 t650

theorem learn6838 (allOffers : Evidence q) : ¬ hit632 q → hit544 q → hit676 q → hit566 q → ¬ hit581 q → ¬ hit580 q → hit464 q → ¬ hit648 q → False :=
  fun h632 h544 h676 h566 h581 h580 h464 h648 =>
  have t62 : ¬ hit62 q := fun missing => learn4047 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn4048 allOffers missing
  have t300 : ¬ hit300 q := fun missing => learn4053 allOffers missing
  have t305 : ¬ hit305 q := fun missing => learn4059 allOffers missing
  have t313 : ¬ hit313 q := fun missing => learn4064 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn4080 allOffers missing
  have t651 : ¬ hit651 q := fun missing => ban676_651 allOffers.rows h676 missing
  have t635 : ¬ hit635 q := fun missing => ban676_635 allOffers.rows h676 missing
  have t585 : ¬ hit585 q := fun missing => ban676_585 allOffers.rows h676 missing
  have t582 : ¬ hit582 q := fun missing => ban676_582_544_464 allOffers.rows h676 missing h544 h464
  have t491 : ¬ hit491 q := fun missing => learn5795 allOffers h464 missing h676
  have t583 : ¬ hit583 q := fun missing => ban676_583_566_464 allOffers.rows h676 missing h566 h464
  have t579 : ¬ hit579 q := fun missing => ban676_579_566_464 allOffers.rows h676 missing h566 h464
  have t578 : ¬ hit578 q := fun missing => ban578_464 allOffers.rows missing h464
  have t650 : ¬ hit650 q := fun missing => learn4632 allOffers missing t491 h676 h566
  have t628 : ¬ hit628 q := fun missing => ban676_628_566 allOffers.rows h676 missing h566
  have t633 : ¬ hit633 q := fun missing => ban676_633_566 allOffers.rows h676 missing h566
  have t644 : ¬ hit644 q := fun missing => ban676_644_566 allOffers.rows h676 missing h566
  have t630 : ¬ hit630 q := fun missing => ban676_630_566_464 allOffers.rows h676 missing h566 h464
  have t649 : ¬ hit649 q := fun missing => ban649_566 allOffers.rows missing h566
  have t584 : hit584 q := Classical.byContradiction (fun missing => allOffers.misses.offer16 t62 t300 t578 t579 h580 h581 t582 t583 missing t585)
  have t629 : ¬ hit629 q := fun missing => learn4633 allOffers h676 h648 missing h566 t650
  have t646 : ¬ hit646 q := fun missing => ban676_646_584_566 allOffers.rows h676 missing t584 h566
  have t645 : ¬ hit645 q := fun missing => ban645_584_566 allOffers.rows missing t584 h566
  have t634 : ¬ hit634 q := fun missing => learn4626 allOffers h676 h648 h566 t646 t645 missing
  have t647 : hit647 q := Classical.byContradiction (fun missing => allOffers.misses.offer38 t148 t170 t305 t313 t644 t645 t646 missing h648 t649 t650 t651)
  have t631 : hit631 q := Classical.byContradiction (fun missing => allOffers.misses.offer13 t628 t629 t630 missing h632 t633 t634 t635)
  ban676_647_631_566 allOffers.rows h676 t647 t631 h566

theorem learn6839 (allOffers : Evidence q) : ¬ hit552 q → hit676 q → hit493 q → hit566 q → False :=
  fun h552 h676 h493 h566 =>
  have t292 : ¬ hit292 q := fun missing => learn4049 allOffers missing
  have t296 : ¬ hit296 q := fun missing => learn4051 allOffers missing
  have t553 : ¬ hit553 q := fun missing => ban676_553 allOffers.rows h676 missing
  have t467 : ¬ hit467 q := fun missing => ban676_467 allOffers.rows h676 missing
  have t545 : ¬ hit545 q := fun missing => ban566_545_493 allOffers.rows h566 missing h493
  have t355 : hit355 q := Classical.byContradiction (fun missing => learn6807 allOffers h493 missing)
  have t551 : ¬ hit551 q := fun missing => learn6830 allOffers h676 missing h493 h566
  have t550 : ¬ hit550 q := fun missing => learn6207 allOffers h676 missing h493 h566
  have t546 : ¬ hit546 q := fun missing => ban566_546_493 allOffers.rows h566 missing h493
  have t548 : ¬ hit548 q := fun missing => ban566_548 allOffers.rows h566 missing
  have t543 : ¬ hit543 q := fun missing => ban676_566_543 allOffers.rows h676 h566 missing
  have t549 : ¬ hit549 q := fun missing => ban676_566_549 allOffers.rows h676 h566 missing
  have t299 : ¬ hit299 q := fun missing => ban355_299 allOffers.rows t355 missing
  have t462 : ¬ hit462 q := fun missing => learn5182 allOffers t543 h676 h552 missing h566 t553 t551 t546 t545
  have t547 : hit547 q := Classical.byContradiction (fun missing => allOffers.misses.offer26 t292 t296 t543 t545 t546 missing t548 t551 h552 t553)
  have t544 : hit544 q := Classical.byContradiction (fun missing => allOffers.misses.offer30 t292 t296 t299 missing t545 t546 t549 t550 t551 h552 t553)
  have t632 : ¬ hit632 q := fun missing => ban676_632_566_547 allOffers.rows h676 missing h566 t547
  have t648 : ¬ hit648 q := fun missing => ban676_648_566_547 allOffers.rows h676 missing h566 t547
  have t460 : ¬ hit460 q := fun missing => ban676_566_547_493_460 allOffers.rows h676 h566 t547 h493 missing
  have t463 : ¬ hit463 q := fun missing => ban676_544_463 allOffers.rows h676 t544 missing
  have t581 : ¬ hit581 q := fun missing => ban676_581_566_544_493 allOffers.rows h676 missing h566 t544 h493
  have t461 : ¬ hit461 q := fun missing => ban676_566_544_461 allOffers.rows h676 h566 t544 missing
  have t580 : ¬ hit580 q := fun missing => ban676_580_566_544_493 allOffers.rows h676 missing h566 t544 h493
  have t465 : ¬ hit465 q := fun missing => learn6837 allOffers h676 t632 missing h566 t648
  have t464 : ¬ hit464 q := fun missing => learn6838 allOffers t632 t544 h676 h566 t581 t580 missing t648
  have t466 : hit466 q := Classical.byContradiction (fun missing => allOffers.misses.offer5 t460 t461 t462 t463 t464 t465 missing t467)
  have t650 : hit650 q := Classical.byContradiction (fun missing => learn4643 allOffers h676 t466 h566 t648 missing)
  have t491 : ¬ hit491 q := fun missing => learn6241 allOffers h676 missing t466 h566 t648
  learn4632 allOffers t650 t491 h676 h566

theorem learn6840 (allOffers : Evidence q) : hit676 q → ¬ hit552 q → hit493 q → False :=
  fun h676 h552 h493 =>
  have t443 : ¬ hit443 q := fun missing => learn4099 allOffers missing
  have t442 : ¬ hit442 q := fun missing => learn4258 allOffers missing
  have t507 : ¬ hit507 q := fun missing => ban676_507 allOffers.rows h676 missing
  have t467 : ¬ hit467 q := fun missing => ban676_467 allOffers.rows h676 missing
  have t566 : ¬ hit566 q := fun missing => learn6839 allOffers h552 h676 h493 missing
  have t504 : ¬ hit504 q := fun missing => ban676_504_493 allOffers.rows h676 missing h493
  have t506 : ¬ hit506 q := fun missing => ban676_506_493 allOffers.rows h676 missing h493
  have t355 : hit355 q := Classical.byContradiction (fun missing => learn6807 allOffers h493 missing)
  have t505 : ¬ hit505 q := fun missing => ban676_505_493 allOffers.rows h676 missing h493
  have t512 : ¬ hit512 q := fun missing => ban676_512_493 allOffers.rows h676 missing h493
  have t689 : ¬ hit689 q := fun missing => learn6688 allOffers h493 missing
  have t499 : ¬ hit499 q := fun missing => learn6442 allOffers h493 missing
  have t562 : hit562 q := Classical.byContradiction (fun missing => learn6835 allOffers t566 missing h552 h676 h493)
  have t412 : ¬ hit412 q := fun missing => ban412_355 allOffers.rows missing t355
  have t686 : ¬ hit686 q := fun missing => ban686_562 allOffers.rows missing t562
  have t633 : ¬ hit633 q := fun missing => ban676_633_562 allOffers.rows h676 missing t562
  have t466 : ¬ hit466 q := fun missing => learn6817 allOffers missing t562 h676
  have t464 : ¬ hit464 q := fun missing => learn5558 allOffers missing t562 h676
  have t465 : ¬ hit465 q := fun missing => learn6618 allOffers missing t562 h676
  have t510 : ¬ hit510 q := fun missing => ban676_562_510_493 allOffers.rows h676 t562 missing h493
  have t439 : hit439 q := Classical.byContradiction (fun missing => allOffers.misses.offer0 missing t442 t443 t686 t689)
  have t546 : hit546 q := Classical.byContradiction (fun missing => learn6818 allOffers t633 h552 missing h676 h493 t465 t562)
  have t509 : hit509 q := Classical.byContradiction (fun missing => learn5291 allOffers missing t510 t507 t506 t505 t504 t512 t412 t499 t439)
  have t463 : ¬ hit463 q := fun missing => ban676_562_546_463 allOffers.rows h676 t562 t546 missing
  have t461 : ¬ hit461 q := fun missing => ban676_562_509_493_461 allOffers.rows h676 t562 t509 h493 missing
  have t460 : ¬ hit460 q := fun missing => ban676_562_509_493_460 allOffers.rows h676 t562 t509 h493 missing
  have t462 : ¬ hit462 q := fun missing => ban676_562_509_462 allOffers.rows h676 t562 t509 missing
  allOffers.misses.offer5 t460 t461 t462 t463 t464 t465 t466 t467

theorem learn6844 (allOffers : Evidence q) : hit672 q → hit677 q → hit493 q → hit593 q → hit562 q → ¬ hit521 q → hit510 q → False :=
  fun h672 h677 h493 h593 h562 h521 h510 =>
  have t375 : ¬ hit375 q := fun missing => learn4058 allOffers missing
  have t379 : ¬ hit379 q := fun missing => learn4241 allOffers missing
  have t376 : ¬ hit376 q := fun missing => learn4284 allOffers missing
  have t377 : ¬ hit377 q := fun missing => learn4336 allOffers missing
  have t378 : ¬ hit378 q := fun missing => learn4367 allOffers missing
  have t533 : ¬ hit533 q := fun missing => ban672_533 allOffers.rows h672 missing
  have t527 : ¬ hit527 q := fun missing => ban677_672_562_527_510_493 allOffers.rows h677 h672 h562 missing h510 h493
  have t530 : ¬ hit530 q := fun missing => ban677_672_593_530_510_493 allOffers.rows h677 h672 h593 missing h510 h493
  have t528 : ¬ hit528 q := fun missing => ban528_510_493 allOffers.rows missing h510 h493
  have t531 : ¬ hit531 q := fun missing => ban677_531_510_493 allOffers.rows h677 missing h510 h493
  have t532 : ¬ hit532 q := fun missing => ban677_532_510_493 allOffers.rows h677 missing h510 h493
  have t526 : ¬ hit526 q := fun missing => ban677_526_510_493 allOffers.rows h677 missing h510 h493
  allOffers.misses.offer48 t375 t376 t377 t378 t379 h521 t526 t527 t528 t530 t531 t532 t533

theorem learn6845 (allOffers : Evidence q) : hit593 q → hit672 q → hit493 q → hit562 q → ¬ hit521 q → hit510 q → False :=
  fun h593 h672 h493 h562 h521 h510 =>
  have t375 : ¬ hit375 q := fun missing => learn4058 allOffers missing
  have t664 : ¬ hit664 q := fun missing => learn4092 allOffers missing
  have t669 : ¬ hit669 q := fun missing => learn4112 allOffers missing
  have t379 : ¬ hit379 q := fun missing => learn4241 allOffers missing
  have t376 : ¬ hit376 q := fun missing => learn4284 allOffers missing
  have t377 : ¬ hit377 q := fun missing => learn4336 allOffers missing
  have t378 : ¬ hit378 q := fun missing => learn4367 allOffers missing
  have t680 : ¬ hit680 q := fun missing => ban680_672_562 allOffers.rows missing h672 h562
  have t682 : ¬ hit682 q := fun missing => learn6744 allOffers h672 missing h493
  have t677 : ¬ hit677 q := fun missing => learn6844 allOffers h672 missing h493 h593 h562 h521 h510
  have t533 : ¬ hit533 q := fun missing => ban672_533 allOffers.rows h672 missing
  have t528 : ¬ hit528 q := fun missing => ban528_510_493 allOffers.rows missing h510 h493
  have t687 : hit687 q := Classical.byContradiction (fun missing => learn4091 allOffers t669 t680 t664 missing t682 t677)
  have t532 : ¬ hit532 q := fun missing => ban687_532_493 allOffers.rows t687 missing h493
  have t527 : ¬ hit527 q := fun missing => ban687_672_562_527_493 allOffers.rows t687 h672 h562 missing h493
  have t526 : ¬ hit526 q := fun missing => ban687_526_493 allOffers.rows t687 missing h493
  have t531 : ¬ hit531 q := fun missing => ban687_531_493 allOffers.rows t687 missing h493
  have t530 : ¬ hit530 q := fun missing => ban687_672_593_530_493 allOffers.rows t687 h672 h593 missing h493
  allOffers.misses.offer48 t375 t376 t377 t378 t379 h521 t526 t527 t528 t530 t531 t532 t533

theorem learn6846 (allOffers : Evidence q) : ¬ hit512 q → ¬ hit506 q → ¬ hit505 q → hit672 q → hit687 q → hit562 q → hit593 q → hit493 q → ¬ hit521 q → False :=
  fun h512 h506 h505 h672 h687 h562 h593 h493 h521 =>
  have t375 : ¬ hit375 q := fun missing => learn4058 allOffers missing
  have t443 : ¬ hit443 q := fun missing => learn4099 allOffers missing
  have t379 : ¬ hit379 q := fun missing => learn4241 allOffers missing
  have t442 : ¬ hit442 q := fun missing => learn4258 allOffers missing
  have t376 : ¬ hit376 q := fun missing => learn4284 allOffers missing
  have t377 : ¬ hit377 q := fun missing => learn4336 allOffers missing
  have t378 : ¬ hit378 q := fun missing => learn4367 allOffers missing
  have t507 : ¬ hit507 q := fun missing => ban672_507 allOffers.rows h672 missing
  have t533 : ¬ hit533 q := fun missing => ban672_533 allOffers.rows h672 missing
  have t355 : hit355 q := Classical.byContradiction (fun missing => learn6807 allOffers h493 missing)
  have t689 : ¬ hit689 q := fun missing => learn6688 allOffers h493 missing
  have t499 : ¬ hit499 q := fun missing => learn6442 allOffers h493 missing
  have t532 : ¬ hit532 q := fun missing => ban687_532_493 allOffers.rows h687 missing h493
  have t527 : ¬ hit527 q := fun missing => ban687_672_562_527_493 allOffers.rows h687 h672 h562 missing h493
  have t526 : ¬ hit526 q := fun missing => ban687_526_493 allOffers.rows h687 missing h493
  have t531 : ¬ hit531 q := fun missing => ban687_531_493 allOffers.rows h687 missing h493
  have t530 : ¬ hit530 q := fun missing => ban687_672_593_530_493 allOffers.rows h687 h672 h593 missing h493
  have t510 : ¬ hit510 q := fun missing => learn6845 allOffers h593 h672 h493 h562 h521 missing
  have t686 : ¬ hit686 q := fun missing => ban686_562 allOffers.rows missing h562
  have t412 : ¬ hit412 q := fun missing => ban412_355 allOffers.rows missing t355
  have t528 : hit528 q := Classical.byContradiction (fun missing => allOffers.misses.offer48 t375 t376 t377 t378 t379 h521 t526 t527 missing t530 t531 t532 t533)
  have t439 : hit439 q := Classical.byContradiction (fun missing => allOffers.misses.offer0 missing t442 t443 t686 t689)
  have t504 : ¬ hit504 q := fun missing => ban687_528_504_493 allOffers.rows h687 t528 missing h493
  have t509 : ¬ hit509 q := fun missing => ban687_672_562_528_509_493 allOffers.rows h687 h672 h562 t528 missing h493
  learn5291 allOffers t509 t510 t507 h506 h505 t504 h512 t412 t499 t439

theorem learn6847 (allOffers : Evidence q) : ¬ hit512 q → ¬ hit506 q → ¬ hit505 q → hit672 q → hit562 q → hit593 q → hit493 q → ¬ hit521 q → False :=
  fun h512 h506 h505 h672 h562 h593 h493 h521 =>
  have t664 : ¬ hit664 q := fun missing => learn4092 allOffers missing
  have t443 : ¬ hit443 q := fun missing => learn4099 allOffers missing
  have t669 : ¬ hit669 q := fun missing => learn4112 allOffers missing
  have t442 : ¬ hit442 q := fun missing => learn4258 allOffers missing
  have t680 : ¬ hit680 q := fun missing => ban680_672_562 allOffers.rows missing h672 h562
  have t682 : ¬ hit682 q := fun missing => learn6744 allOffers h672 missing h493
  have t507 : ¬ hit507 q := fun missing => ban672_507 allOffers.rows h672 missing
  have t687 : ¬ hit687 q := fun missing => learn6846 allOffers h512 h506 h505 h672 missing h562 h593 h493 h521
  have t355 : hit355 q := Classical.byContradiction (fun missing => learn6807 allOffers h493 missing)
  have t689 : ¬ hit689 q := fun missing => learn6688 allOffers h493 missing
  have t499 : ¬ hit499 q := fun missing => learn6442 allOffers h493 missing
  have t510 : ¬ hit510 q := fun missing => learn6845 allOffers h593 h672 h493 h562 h521 missing
  have t686 : ¬ hit686 q := fun missing => ban686_562 allOffers.rows missing h562
  have t677 : hit677 q := Classical.byContradiction (fun missing => learn4091 allOffers t669 t680 t664 t687 t682 missing)
  have t412 : ¬ hit412 q := fun missing => ban412_355 allOffers.rows missing t355
  have t439 : hit439 q := Classical.byContradiction (fun missing => allOffers.misses.offer0 missing t442 t443 t686 t689)
  have t509 : ¬ hit509 q := fun missing => ban677_672_562_509_493 allOffers.rows t677 h672 h562 missing h493
  have t504 : ¬ hit504 q := fun missing => ban677_504_493 allOffers.rows t677 missing h493
  learn5291 allOffers t509 t510 t507 h506 h505 t504 h512 t412 t499 t439

theorem learn6848 (allOffers : Evidence q) : ¬ hit510 q → ¬ hit506 q → ¬ hit505 q → hit672 q → hit677 q → ¬ hit593 q → hit562 q → hit493 q → False :=
  fun h510 h506 h505 h672 h677 h593 h562 h493 =>
  have t443 : ¬ hit443 q := fun missing => learn4099 allOffers missing
  have t442 : ¬ hit442 q := fun missing => learn4258 allOffers missing
  have t289 : ¬ hit289 q := fun missing => learn6596 allOffers missing
  have t285 : ¬ hit285 q := fun missing => learn6613 allOffers missing
  have t590 : ¬ hit590 q := fun missing => ban672_590 allOffers.rows h672 missing
  have t680 : ¬ hit680 q := fun missing => ban680_672_562 allOffers.rows missing h672 h562
  have t682 : ¬ hit682 q := fun missing => learn6744 allOffers h672 missing h493
  have t507 : ¬ hit507 q := fun missing => ban672_507 allOffers.rows h672 missing
  have t509 : ¬ hit509 q := fun missing => ban677_672_562_509_493 allOffers.rows h677 h672 h562 missing h493
  have t591 : ¬ hit591 q := fun missing => ban677_672_591 allOffers.rows h677 h672 missing
  have t504 : ¬ hit504 q := fun missing => ban677_504_493 allOffers.rows h677 missing h493
  have t355 : hit355 q := Classical.byContradiction (fun missing => learn6807 allOffers h493 missing)
  have t689 : ¬ hit689 q := fun missing => learn6688 allOffers h493 missing
  have t499 : ¬ hit499 q := fun missing => learn6442 allOffers h493 missing
  have t85 : hit85 q := Classical.byContradiction (fun missing => learn6640 allOffers missing h493)
  have t686 : ¬ hit686 q := fun missing => ban686_562 allOffers.rows missing h562
  have t412 : ¬ hit412 q := fun missing => ban412_355 allOffers.rows missing t355
  have t439 : hit439 q := Classical.byContradiction (fun missing => allOffers.misses.offer0 missing t442 t443 t686 t689)
  have t512 : hit512 q := Classical.byContradiction (fun missing => learn5291 allOffers t509 h510 t507 h506 h505 t504 missing t412 t499 t439)
  have t448 : ¬ hit448 q := fun missing => learn5142 allOffers missing t439
  have t447 : ¬ hit447 q := fun missing => learn5161 allOffers missing t439
  have t586 : ¬ hit586 q := fun missing => ban677_672_586_512_493 allOffers.rows h677 h672 missing t512 h493
  have t589 : ¬ hit589 q := fun missing => ban677_672_589_512 allOffers.rows h677 h672 missing t512
  have t592 : ¬ hit592 q := fun missing => ban677_672_592_512_493 allOffers.rows h677 h672 missing t512 h493
  have t587 : ¬ hit587 q := fun missing => ban677_672_587_512_493 allOffers.rows h677 h672 missing t512 h493
  have t588 : ¬ hit588 q := fun missing => ban677_672_588_512_493 allOffers.rows h677 h672 missing t512 h493
  have t681 : ¬ hit681 q := fun missing => learn6746 allOffers missing h593 t592 t591 t590 t589 t588 t587 t586 t682 t680 h493
  learn6437 allOffers h593 t592 t591 t590 t589 t588 t587 t586 t448 t447 t85 t681 t289 t285 h493

theorem learn6849 (allOffers : Evidence q) : hit672 q → hit512 q → hit687 q → hit587 q → ¬ hit527 q → hit493 q → ¬ hit521 q → False :=
  fun h672 h512 h687 h587 h527 h493 h521 =>
  have t375 : ¬ hit375 q := fun missing => learn4058 allOffers missing
  have t379 : ¬ hit379 q := fun missing => learn4241 allOffers missing
  have t376 : ¬ hit376 q := fun missing => learn4284 allOffers missing
  have t377 : ¬ hit377 q := fun missing => learn4336 allOffers missing
  have t378 : ¬ hit378 q := fun missing => learn4367 allOffers missing
  have t533 : ¬ hit533 q := fun missing => ban672_533 allOffers.rows h672 missing
  have t530 : ¬ hit530 q := fun missing => ban687_672_587_530_493 allOffers.rows h687 h672 h587 missing h493
  have t532 : ¬ hit532 q := fun missing => ban687_532_493 allOffers.rows h687 missing h493
  have t526 : ¬ hit526 q := fun missing => ban687_526_493 allOffers.rows h687 missing h493
  have t531 : ¬ hit531 q := fun missing => ban687_531_493 allOffers.rows h687 missing h493
  have t528 : ¬ hit528 q := fun missing => ban687_672_587_528_512_493 allOffers.rows h687 h672 h587 missing h512 h493
  allOffers.misses.offer48 t375 t376 t377 t378 t379 h521 t526 h527 t528 t530 t531 t532 t533

theorem learn6850 (allOffers : Evidence q) : hit530 q → hit672 q → ¬ hit593 q → ¬ hit589 q → ¬ hit587 q → hit687 q → ¬ hit680 q → hit493 q → False :=
  fun h530 h672 h593 h589 h587 h687 h680 h493 =>
  have t297 : ¬ hit297 q := fun missing => learn6156 allOffers missing
  have t293 : ¬ hit293 q := fun missing => learn6404 allOffers missing
  have t289 : ¬ hit289 q := fun missing => learn6596 allOffers missing
  have t285 : ¬ hit285 q := fun missing => learn6613 allOffers missing
  have t590 : ¬ hit590 q := fun missing => ban672_590 allOffers.rows h672 missing
  have t682 : ¬ hit682 q := fun missing => learn6744 allOffers h672 missing h493
  have t108 : hit108 q := Classical.byContradiction (fun missing => learn6408 allOffers h493 missing)
  have t85 : hit85 q := Classical.byContradiction (fun missing => learn6640 allOffers missing h493)
  have t591 : ¬ hit591 q := fun missing => ban687_672_591 allOffers.rows h687 h672 missing
  have t654 : ¬ hit654 q := fun missing => ban687_654 allOffers.rows h687 missing
  have t588 : ¬ hit588 q := fun missing => ban687_672_588_530_493 allOffers.rows h687 h672 missing h530 h493
  have t592 : ¬ hit592 q := fun missing => ban687_672_592_530_493 allOffers.rows h687 h672 missing h530 h493
  have t586 : ¬ hit586 q := fun missing => ban687_672_586_530_493 allOffers.rows h687 h672 missing h530 h493
  have t681 : hit681 q := Classical.byContradiction (fun missing => learn6167 allOffers t285 t108 h593 t592 t591 t590 h589 t588 h587 t586 t297 t85 t654 t293 missing t289)
  learn6746 allOffers t681 h593 t592 t591 t590 h589 t588 h587 t586 t682 h680 h493

theorem learn6851 (allOffers : Evidence q) : hit512 q → hit672 q → ¬ hit593 q → hit687 q → ¬ hit680 q → hit493 q → ¬ hit527 q → ¬ hit521 q → False :=
  fun h512 h672 h593 h687 h680 h493 h527 h521 =>
  have t375 : ¬ hit375 q := fun missing => learn4058 allOffers missing
  have t379 : ¬ hit379 q := fun missing => learn4241 allOffers missing
  have t376 : ¬ hit376 q := fun missing => learn4284 allOffers missing
  have t377 : ¬ hit377 q := fun missing => learn4336 allOffers missing
  have t378 : ¬ hit378 q := fun missing => learn4367 allOffers missing
  have t297 : ¬ hit297 q := fun missing => learn6156 allOffers missing
  have t293 : ¬ hit293 q := fun missing => learn6404 allOffers missing
  have t289 : ¬ hit289 q := fun missing => learn6596 allOffers missing
  have t285 : ¬ hit285 q := fun missing => learn6613 allOffers missing
  have t587 : ¬ hit587 q := fun missing => learn6849 allOffers h672 h512 h687 missing h527 h493 h521
  have t589 : ¬ hit589 q := fun missing => ban687_672_589_512 allOffers.rows h687 h672 missing h512
  have t590 : ¬ hit590 q := fun missing => ban672_590 allOffers.rows h672 missing
  have t682 : ¬ hit682 q := fun missing => learn6744 allOffers h672 missing h493
  have t530 : ¬ hit530 q := fun missing => learn6850 allOffers missing h672 h593 t589 t587 h687 h680 h493
  have t533 : ¬ hit533 q := fun missing => ban672_533 allOffers.rows h672 missing
  have t108 : hit108 q := Classical.byContradiction (fun missing => learn6408 allOffers h493 missing)
  have t85 : hit85 q := Classical.byContradiction (fun missing => learn6640 allOffers missing h493)
  have t532 : ¬ hit532 q := fun missing => ban687_532_493 allOffers.rows h687 missing h493
  have t591 : ¬ hit591 q := fun missing => ban687_672_591 allOffers.rows h687 h672 missing
  have t526 : ¬ hit526 q := fun missing => ban687_526_493 allOffers.rows h687 missing h493
  have t531 : ¬ hit531 q := fun missing => ban687_531_493 allOffers.rows h687 missing h493
  have t654 : ¬ hit654 q := fun missing => ban687_654 allOffers.rows h687 missing
  have t528 : hit528 q := Classical.byContradiction (fun missing => allOffers.misses.offer48 t375 t376 t377 t378 t379 h521 t526 h527 missing t530 t531 t532 t533)
  have t586 : ¬ hit586 q := fun missing => ban687_672_586_528_512_493 allOffers.rows h687 h672 missing t528 h512 h493
  have t588 : ¬ hit588 q := fun missing => ban687_672_588_528_512_493 allOffers.rows h687 h672 missing t528 h512 h493
  have t592 : ¬ hit592 q := fun missing => ban687_672_592_528_512_493 allOffers.rows h687 h672 missing t528 h512 h493
  have t681 : hit681 q := Classical.byContradiction (fun missing => learn6167 allOffers t285 t108 h593 t592 t591 t590 t589 t588 t587 t586 t297 t85 t654 t293 missing t289)
  learn6746 allOffers t681 h593 t592 t591 t590 t589 t588 t587 t586 t682 h680 h493

theorem learn6852 (allOffers : Evidence q) : ¬ hit512 q → ¬ hit510 q → ¬ hit506 q → ¬ hit505 q → hit528 q → hit672 q → hit687 q → hit562 q → hit493 q → False :=
  fun h512 h510 h506 h505 h528 h672 h687 h562 h493 =>
  have t443 : ¬ hit443 q := fun missing => learn4099 allOffers missing
  have t442 : ¬ hit442 q := fun missing => learn4258 allOffers missing
  have t507 : ¬ hit507 q := fun missing => ban672_507 allOffers.rows h672 missing
  have t355 : hit355 q := Classical.byContradiction (fun missing => learn6807 allOffers h493 missing)
  have t689 : ¬ hit689 q := fun missing => learn6688 allOffers h493 missing
  have t499 : ¬ hit499 q := fun missing => learn6442 allOffers h493 missing
  have t504 : ¬ hit504 q := fun missing => ban687_528_504_493 allOffers.rows h687 h528 missing h493
  have t686 : ¬ hit686 q := fun missing => ban686_562 allOffers.rows missing h562
  have t509 : ¬ hit509 q := fun missing => ban687_672_562_528_509_493 allOffers.rows h687 h672 h562 h528 missing h493
  have t412 : ¬ hit412 q := fun missing => ban412_355 allOffers.rows missing t355
  have t439 : hit439 q := Classical.byContradiction (fun missing => allOffers.misses.offer0 missing t442 t443 t686 t689)
  learn5291 allOffers t509 h510 t507 h506 h505 t504 h512 t412 t499 t439

theorem learn6853 (allOffers : Evidence q) : hit672 q → hit493 q → ¬ hit593 q → hit687 q → hit530 q → ¬ hit587 q → ¬ hit680 q → False :=
  fun h672 h493 h593 h687 h530 h587 h680 =>
  have t589 : ¬ hit589 q := fun missing => ban687_672_589_530 allOffers.rows h687 h672 missing h530
  learn6850 allOffers h530 h672 h593 t589 h587 h687 h680 h493

theorem learn6854 (allOffers : Evidence q) : hit672 q → hit493 q → hit687 q → ¬ hit593 q → hit530 q → ¬ hit680 q → False :=
  fun h672 h493 h687 h593 h530 h680 =>
  have t587 : hit587 q := Classical.byContradiction (fun missing => learn6853 allOffers h672 h493 h593 h687 h530 missing h680)
  ban687_672_587_530_493 allOffers.rows h687 h672 t587 h530 h493

theorem learn6855 (allOffers : Evidence q) : ¬ hit510 q → ¬ hit506 q → ¬ hit505 q → hit672 q → ¬ hit593 q → hit562 q → hit493 q → ¬ hit521 q → False :=
  fun h510 h506 h505 h672 h593 h562 h493 h521 =>
  have t375 : ¬ hit375 q := fun missing => learn4058 allOffers missing
  have t664 : ¬ hit664 q := fun missing => learn4092 allOffers missing
  have t669 : ¬ hit669 q := fun missing => learn4112 allOffers missing
  have t379 : ¬ hit379 q := fun missing => learn4241 allOffers missing
  have t376 : ¬ hit376 q := fun missing => learn4284 allOffers missing
  have t377 : ¬ hit377 q := fun missing => learn4336 allOffers missing
  have t378 : ¬ hit378 q := fun missing => learn4367 allOffers missing
  have t682 : ¬ hit682 q := fun missing => learn6744 allOffers h672 missing h493
  have t533 : ¬ hit533 q := fun missing => ban672_533 allOffers.rows h672 missing
  have t677 : ¬ hit677 q := fun missing => learn6848 allOffers h510 h506 h505 h672 missing h593 h562 h493
  have t680 : ¬ hit680 q := fun missing => ban680_672_562 allOffers.rows missing h672 h562
  have t687 : hit687 q := Classical.byContradiction (fun missing => learn4091 allOffers t669 t680 t664 missing t682 t677)
  have t532 : ¬ hit532 q := fun missing => ban687_532_493 allOffers.rows t687 missing h493
  have t527 : ¬ hit527 q := fun missing => ban687_672_562_527_493 allOffers.rows t687 h672 h562 missing h493
  have t526 : ¬ hit526 q := fun missing => ban687_526_493 allOffers.rows t687 missing h493
  have t531 : ¬ hit531 q := fun missing => ban687_531_493 allOffers.rows t687 missing h493
  have t530 : ¬ hit530 q := fun missing => learn6854 allOffers h672 h493 t687 h593 missing t680
  have t512 : ¬ hit512 q := fun missing => learn6851 allOffers missing h672 h593 t687 t680 h493 t527 h521
  have t528 : hit528 q := Classical.byContradiction (fun missing => allOffers.misses.offer48 t375 t376 t377 t378 t379 h521 t526 t527 missing t530 t531 t532 t533)
  learn6852 allOffers t512 h510 h506 h505 t528 h672 t687 h562 h493

theorem learn6856 (allOffers : Evidence q) : hit672 q → hit493 q → ¬ hit593 q → hit562 q → ¬ hit521 q → hit506 q → False :=
  fun h672 h493 h593 h562 h521 h506 =>
  have t375 : ¬ hit375 q := fun missing => learn4058 allOffers missing
  have t664 : ¬ hit664 q := fun missing => learn4092 allOffers missing
  have t669 : ¬ hit669 q := fun missing => learn4112 allOffers missing
  have t379 : ¬ hit379 q := fun missing => learn4241 allOffers missing
  have t376 : ¬ hit376 q := fun missing => learn4284 allOffers missing
  have t377 : ¬ hit377 q := fun missing => learn4336 allOffers missing
  have t378 : ¬ hit378 q := fun missing => learn4367 allOffers missing
  have t682 : ¬ hit682 q := fun missing => learn6744 allOffers h672 missing h493
  have t533 : ¬ hit533 q := fun missing => ban672_533 allOffers.rows h672 missing
  have t680 : ¬ hit680 q := fun missing => ban680_672_562 allOffers.rows missing h672 h562
  have t677 : ¬ hit677 q := fun missing => ban677_506_493 allOffers.rows missing h506 h493
  have t687 : hit687 q := Classical.byContradiction (fun missing => learn4091 allOffers t669 t680 t664 missing t682 t677)
  have t532 : ¬ hit532 q := fun missing => ban687_532_493 allOffers.rows t687 missing h493
  have t528 : ¬ hit528 q := fun missing => ban687_528_506_493 allOffers.rows t687 missing h506 h493
  have t527 : ¬ hit527 q := fun missing => ban687_672_562_527_493 allOffers.rows t687 h672 h562 missing h493
  have t526 : ¬ hit526 q := fun missing => ban687_526_493 allOffers.rows t687 missing h493
  have t531 : ¬ hit531 q := fun missing => ban687_531_493 allOffers.rows t687 missing h493
  have t530 : ¬ hit530 q := fun missing => learn6854 allOffers h672 h493 t687 h593 missing t680
  allOffers.misses.offer48 t375 t376 t377 t378 t379 h521 t526 t527 t528 t530 t531 t532 t533

theorem learn6857 (allOffers : Evidence q) : ¬ hit510 q → hit672 q → hit493 q → ¬ hit593 q → hit562 q → ¬ hit521 q → False :=
  fun h510 h672 h493 h593 h562 h521 =>
  have t375 : ¬ hit375 q := fun missing => learn4058 allOffers missing
  have t664 : ¬ hit664 q := fun missing => learn4092 allOffers missing
  have t669 : ¬ hit669 q := fun missing => learn4112 allOffers missing
  have t379 : ¬ hit379 q := fun missing => learn4241 allOffers missing
  have t376 : ¬ hit376 q := fun missing => learn4284 allOffers missing
  have t377 : ¬ hit377 q := fun missing => learn4336 allOffers missing
  have t378 : ¬ hit378 q := fun missing => learn4367 allOffers missing
  have t682 : ¬ hit682 q := fun missing => learn6744 allOffers h672 missing h493
  have t533 : ¬ hit533 q := fun missing => ban672_533 allOffers.rows h672 missing
  have t506 : ¬ hit506 q := fun missing => learn6856 allOffers h672 h493 h593 h562 h521 missing
  have t680 : ¬ hit680 q := fun missing => ban680_672_562 allOffers.rows missing h672 h562
  have t505 : hit505 q := Classical.byContradiction (fun missing => learn6855 allOffers h510 t506 missing h672 h593 h562 h493 h521)
  have t677 : ¬ hit677 q := fun missing => ban677_505_493 allOffers.rows missing t505 h493
  have t687 : hit687 q := Classical.byContradiction (fun missing => learn4091 allOffers t669 t680 t664 missing t682 t677)
  have t532 : ¬ hit532 q := fun missing => ban687_532_493 allOffers.rows t687 missing h493
  have t527 : ¬ hit527 q := fun missing => ban687_672_562_527_493 allOffers.rows t687 h672 h562 missing h493
  have t526 : ¬ hit526 q := fun missing => ban687_526_493 allOffers.rows t687 missing h493
  have t531 : ¬ hit531 q := fun missing => ban687_531_493 allOffers.rows t687 missing h493
  have t528 : ¬ hit528 q := fun missing => ban687_528_505_493 allOffers.rows t687 missing t505 h493
  have t530 : ¬ hit530 q := fun missing => learn6854 allOffers h672 h493 t687 h593 missing t680
  allOffers.misses.offer48 t375 t376 t377 t378 t379 h521 t526 t527 t528 t530 t531 t532 t533

theorem learn6858 (allOffers : Evidence q) : hit521 q → hit493 q → ¬ hit682 q → ¬ hit680 q → False :=
  fun h521 h493 h682 h680 =>
  have t664 : ¬ hit664 q := fun missing => learn4092 allOffers missing
  have t669 : ¬ hit669 q := fun missing => learn4112 allOffers missing
  have t687 : ¬ hit687 q := fun missing => ban687_521_493 allOffers.rows missing h521 h493
  have t677 : ¬ hit677 q := fun missing => ban677_521_493 allOffers.rows missing h521 h493
  learn4091 allOffers t669 h680 t664 t687 h682 t677

theorem learn6859 (allOffers : Evidence q) : hit672 q → hit677 q → ¬ hit593 q → hit562 q → hit493 q → False :=
  fun h672 h677 h593 h562 h493 =>
  have t375 : ¬ hit375 q := fun missing => learn4058 allOffers missing
  have t443 : ¬ hit443 q := fun missing => learn4099 allOffers missing
  have t379 : ¬ hit379 q := fun missing => learn4241 allOffers missing
  have t442 : ¬ hit442 q := fun missing => learn4258 allOffers missing
  have t376 : ¬ hit376 q := fun missing => learn4284 allOffers missing
  have t377 : ¬ hit377 q := fun missing => learn4336 allOffers missing
  have t378 : ¬ hit378 q := fun missing => learn4367 allOffers missing
  have t289 : ¬ hit289 q := fun missing => learn6596 allOffers missing
  have t285 : ¬ hit285 q := fun missing => learn6613 allOffers missing
  have t590 : ¬ hit590 q := fun missing => ban672_590 allOffers.rows h672 missing
  have t682 : ¬ hit682 q := fun missing => learn6744 allOffers h672 missing h493
  have t533 : ¬ hit533 q := fun missing => ban672_533 allOffers.rows h672 missing
  have t521 : ¬ hit521 q := fun missing => ban677_521_493 allOffers.rows h677 missing h493
  have t591 : ¬ hit591 q := fun missing => ban677_672_591 allOffers.rows h677 h672 missing
  have t689 : ¬ hit689 q := fun missing => learn6688 allOffers h493 missing
  have t85 : hit85 q := Classical.byContradiction (fun missing => learn6640 allOffers missing h493)
  have t686 : ¬ hit686 q := fun missing => ban686_562 allOffers.rows missing h562
  have t680 : ¬ hit680 q := fun missing => ban680_672_562 allOffers.rows missing h672 h562
  have t510 : hit510 q := Classical.byContradiction (fun missing => learn6857 allOffers missing h672 h493 h593 h562 t521)
  have t439 : hit439 q := Classical.byContradiction (fun missing => allOffers.misses.offer0 missing t442 t443 t686 t689)
  have t528 : ¬ hit528 q := fun missing => ban528_510_493 allOffers.rows missing t510 h493
  have t531 : ¬ hit531 q := fun missing => ban677_531_510_493 allOffers.rows h677 missing t510 h493
  have t532 : ¬ hit532 q := fun missing => ban677_532_510_493 allOffers.rows h677 missing t510 h493
  have t526 : ¬ hit526 q := fun missing => ban677_526_510_493 allOffers.rows h677 missing t510 h493
  have t527 : ¬ hit527 q := fun missing => ban677_672_562_527_510_493 allOffers.rows h677 h672 h562 missing t510 h493
  have t448 : ¬ hit448 q := fun missing => learn5142 allOffers missing t439
  have t447 : ¬ hit447 q := fun missing => learn5161 allOffers missing t439
  have t530 : hit530 q := Classical.byContradiction (fun missing => allOffers.misses.offer48 t375 t376 t377 t378 t379 t521 t526 t527 t528 missing t531 t532 t533)
  have t592 : ¬ hit592 q := fun missing => ban677_672_592_530_510_493 allOffers.rows h677 h672 missing t530 t510 h493
  have t588 : ¬ hit588 q := fun missing => ban677_672_588_530_510_493 allOffers.rows h677 h672 missing t530 t510 h493
  have t587 : ¬ hit587 q := fun missing => ban677_672_587_530_510_493 allOffers.rows h677 h672 missing t530 t510 h493
  have t586 : ¬ hit586 q := fun missing => ban677_672_586_530_510_493 allOffers.rows h677 h672 missing t530 t510 h493
  have t589 : ¬ hit589 q := fun missing => ban677_672_589_530 allOffers.rows h677 h672 missing t530
  have t681 : ¬ hit681 q := fun missing => learn6746 allOffers missing h593 t592 t591 t590 t589 t588 t587 t586 t682 t680 h493
  learn6437 allOffers h593 t592 t591 t590 t589 t588 t587 t586 t448 t447 t85 t681 t289 t285 h493

theorem learn6860 (allOffers : Evidence q) : hit672 q → ¬ hit593 q → hit562 q → hit493 q → False :=
  fun h672 h593 h562 h493 =>
  have t375 : ¬ hit375 q := fun missing => learn4058 allOffers missing
  have t664 : ¬ hit664 q := fun missing => learn4092 allOffers missing
  have t669 : ¬ hit669 q := fun missing => learn4112 allOffers missing
  have t379 : ¬ hit379 q := fun missing => learn4241 allOffers missing
  have t376 : ¬ hit376 q := fun missing => learn4284 allOffers missing
  have t377 : ¬ hit377 q := fun missing => learn4336 allOffers missing
  have t378 : ¬ hit378 q := fun missing => learn4367 allOffers missing
  have t682 : ¬ hit682 q := fun missing => learn6744 allOffers h672 missing h493
  have t677 : ¬ hit677 q := fun missing => learn6859 allOffers h672 missing h593 h562 h493
  have t533 : ¬ hit533 q := fun missing => ban672_533 allOffers.rows h672 missing
  have t680 : ¬ hit680 q := fun missing => ban680_672_562 allOffers.rows missing h672 h562
  have t687 : hit687 q := Classical.byContradiction (fun missing => learn4091 allOffers t669 t680 t664 missing t682 t677)
  have t521 : ¬ hit521 q := fun missing => learn6858 allOffers missing h493 t682 t680
  have t532 : ¬ hit532 q := fun missing => ban687_532_493 allOffers.rows t687 missing h493
  have t527 : ¬ hit527 q := fun missing => ban687_672_562_527_493 allOffers.rows t687 h672 h562 missing h493
  have t526 : ¬ hit526 q := fun missing => ban687_526_493 allOffers.rows t687 missing h493
  have t531 : ¬ hit531 q := fun missing => ban687_531_493 allOffers.rows t687 missing h493
  have t530 : ¬ hit530 q := fun missing => learn6854 allOffers h672 h493 t687 h593 missing t680
  have t510 : hit510 q := Classical.byContradiction (fun missing => learn6857 allOffers missing h672 h493 h593 h562 t521)
  have t528 : hit528 q := Classical.byContradiction (fun missing => allOffers.misses.offer48 t375 t376 t377 t378 t379 t521 t526 t527 missing t530 t531 t532 t533)
  ban528_510_493 allOffers.rows t528 t510 h493

theorem learn6861 (allOffers : Evidence q) : ¬ hit448 q → ¬ hit447 q → ¬ hit681 q → hit678 q → hit493 q → ¬ hit593 q → ¬ hit586 q → False :=
  fun h448 h447 h681 h678 h493 h593 h586 =>
  have t289 : ¬ hit289 q := fun missing => learn6596 allOffers missing
  have t285 : ¬ hit285 q := fun missing => learn6613 allOffers missing
  have t589 : ¬ hit589 q := fun missing => learn6525 allOffers missing h678 h493
  have t591 : ¬ hit591 q := fun missing => learn4857 allOffers h678 missing
  have t587 : ¬ hit587 q := fun missing => ban678_587 allOffers.rows h678 missing
  have t592 : ¬ hit592 q := fun missing => learn4906 allOffers missing h678
  have t355 : hit355 q := Classical.byContradiction (fun missing => learn6807 allOffers h493 missing)
  have t85 : hit85 q := Classical.byContradiction (fun missing => learn6640 allOffers missing h493)
  have t299 : ¬ hit299 q := fun missing => ban355_299 allOffers.rows t355 missing
  have t590 : ¬ hit590 q := fun missing => learn6800 allOffers h678 h493 missing t299
  have t588 : hit588 q := Classical.byContradiction (fun missing => learn6437 allOffers h593 t592 t591 t590 t589 missing t587 h586 h448 h447 t85 h681 t289 t285 h493)
  have t551 : hit551 q := Classical.byContradiction (fun missing => learn6805 allOffers t588 missing h678 h493)
  have t628 : hit628 q := Classical.byContradiction (fun missing => learn6722 allOffers h678 missing t588 t551 h493)
  ban678_628_588_551_493 allOffers.rows h678 t628 t588 t551 h493

theorem learn6864 (allOffers : Evidence q) : hit676 q → ¬ hit564 q → ¬ hit562 q → hit493 q → ¬ hit654 q → ¬ hit491 q → ¬ hit681 q → False :=
  fun h676 h564 h562 h493 h654 h491 h681 =>
  have t293 : ¬ hit293 q := fun missing => learn6404 allOffers missing
  have t289 : ¬ hit289 q := fun missing => learn6596 allOffers missing
  have t285 : ¬ hit285 q := fun missing => learn6613 allOffers missing
  have t563 : ¬ hit563 q := fun missing => ban676_563 allOffers.rows h676 missing
  have t565 : ¬ hit565 q := fun missing => learn6243 allOffers h676 missing
  have t567 : ¬ hit567 q := fun missing => learn4612 allOffers h676 missing
  have t568 : ¬ hit568 q := fun missing => learn4616 allOffers missing h676
  have t569 : ¬ hit569 q := fun missing => learn4621 allOffers missing h676
  have t552 : hit552 q := Classical.byContradiction (fun missing => learn6840 allOffers h676 missing h493)
  have t108 : hit108 q := Classical.byContradiction (fun missing => learn6408 allOffers h493 missing)
  have t85 : hit85 q := Classical.byContradiction (fun missing => learn6640 allOffers missing h493)
  have t566 : hit566 q := Classical.byContradiction (fun missing => learn6200 allOffers t569 t568 t567 missing t565 h564 t563 h562 t85 h681 t293 t289 t285 t108 h654)
  learn6201 allOffers t552 h676 h491 t566

theorem learn6865 (allOffers : Evidence q) : hit566 q → hit552 q → hit686 q → False :=
  fun h566 h552 h686 =>
  have t650 : hit650 q := Classical.byContradiction (fun missing => learn6225 allOffers h552 h686 h566 missing)
  have t704 : hit704 q := Classical.byContradiction (fun missing => learn6212 allOffers missing t650 h686 h566)
  ban704_650_552 allOffers.rows t704 t650 h552

theorem learn6866 (allOffers : Evidence q) : hit686 q → hit464 q → hit563 q → False :=
  fun h686 h464 h563 =>
  have t62 : ¬ hit62 q := fun missing => learn4047 allOffers missing
  have t302 : ¬ hit302 q := fun missing => learn4078 allOffers missing
  have t602 : ¬ hit602 q := fun missing => ban602_464 allOffers.rows missing h464
  have t605 : ¬ hit605 q := fun missing => ban686_605_563_464 allOffers.rows h686 missing h563 h464
  have t603 : ¬ hit603 q := fun missing => ban686_603_563_464 allOffers.rows h686 missing h563 h464
  have t606 : ¬ hit606 q := fun missing => ban686_606_563_464 allOffers.rows h686 missing h563 h464
  have t607 : ¬ hit607 q := fun missing => ban686_607_563_464 allOffers.rows h686 missing h563 h464
  have t608 : ¬ hit608 q := fun missing => ban686_608_563_464 allOffers.rows h686 missing h563 h464
  have t604 : ¬ hit604 q := fun missing => ban686_604_563_464 allOffers.rows h686 missing h563 h464
  have t609 : ¬ hit609 q := fun missing => ban686_609 allOffers.rows h686 missing
  allOffers.misses.offer42 t62 t302 t602 t603 t604 t605 t606 t607 t608 t609

theorem learn6868 (allOffers : Evidence q) : ¬ hit704 q → hit686 q → hit465 q → hit563 q → ¬ hit705 q → False :=
  fun h704 h686 h465 h563 h705 =>
  have t706 : hit706 q := Classical.byContradiction (fun missing => learn6707 allOffers h704 h686 h465 h563 missing h705)
  ban706_686_563_465 allOffers.rows t706 h686 h563 h465

theorem learn6869 (allOffers : Evidence q) : hit686 q → hit465 q → hit563 q → ¬ hit705 q → False :=
  fun h686 h465 h563 h705 =>
  have t704 : ¬ hit704 q := fun missing => ban704_686_563_465 allOffers.rows missing h686 h563 h465
  learn6868 allOffers t704 h686 h465 h563 h705

theorem learn6870 (allOffers : Evidence q) : hit552 q → hit686 q → hit687 q → hit463 q → hit563 q → ¬ hit650 q → False :=
  fun h552 h686 h687 h463 h563 h650 =>
  have t148 : ¬ hit148 q := fun missing => learn4048 allOffers missing
  have t305 : ¬ hit305 q := fun missing => learn4059 allOffers missing
  have t313 : ¬ hit313 q := fun missing => learn4064 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn4080 allOffers missing
  have t648 : ¬ hit648 q := fun missing => ban648_552 allOffers.rows missing h552
  have t651 : ¬ hit651 q := fun missing => ban686_651 allOffers.rows h686 missing
  have t647 : ¬ hit647 q := fun missing => ban686_647_563_552_463 allOffers.rows h686 missing h563 h552 h463
  have t645 : ¬ hit645 q := fun missing => ban686_645_563_552_463 allOffers.rows h686 missing h563 h552 h463
  have t646 : ¬ hit646 q := fun missing => ban686_646_563_552_463 allOffers.rows h686 missing h563 h552 h463
  have t644 : ¬ hit644 q := fun missing => ban687_644_552_463 allOffers.rows h687 missing h552 h463
  have t649 : ¬ hit649 q := fun missing => ban686_649_563 allOffers.rows h686 missing h563
  allOffers.misses.offer38 t148 t170 t305 t313 t644 t645 t646 t647 t648 t649 h650 t651

theorem learn6872 (allOffers : Evidence q) : hit686 q → hit466 q → hit563 q → ¬ hit650 q → False :=
  fun h686 h466 h563 h650 =>
  have t148 : ¬ hit148 q := fun missing => learn4048 allOffers missing
  have t305 : ¬ hit305 q := fun missing => learn4059 allOffers missing
  have t313 : ¬ hit313 q := fun missing => learn4064 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn4080 allOffers missing
  have t647 : ¬ hit647 q := fun missing => ban686_647_563_466 allOffers.rows h686 missing h563 h466
  have t644 : ¬ hit644 q := fun missing => ban644_466 allOffers.rows missing h466
  have t646 : ¬ hit646 q := fun missing => ban686_646_563_466 allOffers.rows h686 missing h563 h466
  have t648 : ¬ hit648 q := fun missing => ban686_648_563_466 allOffers.rows h686 missing h563 h466
  have t645 : ¬ hit645 q := fun missing => ban686_645_563_466 allOffers.rows h686 missing h563 h466
  have t649 : ¬ hit649 q := fun missing => ban686_649_563 allOffers.rows h686 missing h563
  have t651 : ¬ hit651 q := fun missing => ban686_651 allOffers.rows h686 missing
  allOffers.misses.offer38 t148 t170 t305 t313 t644 t645 t646 t647 t648 t649 h650 t651

theorem learn6874 (allOffers : Evidence q) : hit550 q → hit686 q → hit463 q → hit563 q → False :=
  fun h550 h686 h463 h563 =>
  have t62 : ¬ hit62 q := fun missing => learn4047 allOffers missing
  have t302 : ¬ hit302 q := fun missing => learn4078 allOffers missing
  have t609 : ¬ hit609 q := fun missing => ban686_609 allOffers.rows h686 missing
  have t493 : hit493 q := Classical.byContradiction (fun missing => learn6125 allOffers h686 missing)
  have t606 : ¬ hit606 q := fun missing => ban606_550 allOffers.rows missing h550
  have t602 : ¬ hit602 q := fun missing => ban686_602_550_463 allOffers.rows h686 missing h550 h463
  have t603 : ¬ hit603 q := fun missing => ban686_603_563_550_493 allOffers.rows h686 missing h563 h550 t493
  have t608 : ¬ hit608 q := fun missing => ban686_608_563_550_463 allOffers.rows h686 missing h563 h550 h463
  have t607 : ¬ hit607 q := fun missing => ban686_607_563_550_493 allOffers.rows h686 missing h563 h550 t493
  have t604 : ¬ hit604 q := fun missing => ban686_604_563_550_463 allOffers.rows h686 missing h563 h550 h463
  have t605 : ¬ hit605 q := fun missing => ban686_605_563_550_463 allOffers.rows h686 missing h563 h550 h463
  allOffers.misses.offer42 t62 t302 t602 t603 t604 t605 t606 t607 t608 t609

theorem learn6875 (allOffers : Evidence q) : hit463 q → ¬ hit552 q → hit686 q → hit563 q → False :=
  fun h463 h552 h686 h563 =>
  have t292 : ¬ hit292 q := fun missing => learn4049 allOffers missing
  have t296 : ¬ hit296 q := fun missing => learn4051 allOffers missing
  have t705 : ¬ hit705 q := fun missing => ban705_686_563 allOffers.rows missing h686 h563
  have t707 : ¬ hit707 q := fun missing => ban707_686 allOffers.rows missing h686
  have t553 : ¬ hit553 q := fun missing => ban686_553 allOffers.rows h686 missing
  have t550 : ¬ hit550 q := fun missing => learn6874 allOffers missing h686 h463 h563
  have t493 : hit493 q := Classical.byContradiction (fun missing => learn6125 allOffers h686 missing)
  have t546 : ¬ hit546 q := fun missing => ban686_563_546_463 allOffers.rows h686 h563 missing h463
  have t545 : ¬ hit545 q := fun missing => ban686_563_545_463 allOffers.rows h686 h563 missing h463
  have t549 : ¬ hit549 q := fun missing => ban686_563_549_463 allOffers.rows h686 h563 missing h463
  have t544 : ¬ hit544 q := fun missing => ban686_544_463 allOffers.rows h686 missing h463
  have t355 : hit355 q := Classical.byContradiction (fun missing => learn6807 allOffers t493 missing)
  have t299 : ¬ hit299 q := fun missing => ban355_299 allOffers.rows t355 missing
  have t551 : hit551 q := Classical.byContradiction (fun missing => allOffers.misses.offer30 t292 t296 t299 t544 t545 t546 t549 t550 missing h552 t553)
  have t700 : ¬ hit700 q := fun missing => ban700_686_551_463 allOffers.rows missing h686 t551 h463
  have t703 : ¬ hit703 q := fun missing => ban703_686_563_551_463 allOffers.rows missing h686 h563 t551 h463
  have t701 : ¬ hit701 q := fun missing => ban701_686_563_551_463 allOffers.rows missing h686 h563 t551 h463
  have t704 : ¬ hit704 q := fun missing => ban704_551 allOffers.rows missing t551
  have t702 : ¬ hit702 q := fun missing => ban702_686_563_551_463 allOffers.rows missing h686 h563 t551 h463
  have t706 : ¬ hit706 q := fun missing => ban706_686_563_551_463 allOffers.rows missing h686 h563 t551 h463
  allOffers.misses.offer12 t700 t701 t702 t703 t704 t705 t706 t707

theorem learn6876 (allOffers : Evidence q) : hit466 q → hit563 q → hit686 q → False :=
  fun h466 h563 h686 =>
  have t650 : ¬ hit650 q := fun missing => ban686_650_563_466 allOffers.rows h686 missing h563 h466
  learn6872 allOffers h686 h466 h563 t650

theorem learn6877 (allOffers : Evidence q) : hit686 q → hit563 q → False :=
  fun h686 h563 =>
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
  have t705 : ¬ hit705 q := fun missing => ban705_686_563 allOffers.rows missing h686 h563
  have t649 : ¬ hit649 q := fun missing => ban686_649_563 allOffers.rows h686 missing h563
  have t464 : ¬ hit464 q := fun missing => learn6866 allOffers h686 missing h563
  have t466 : ¬ hit466 q := fun missing => learn6876 allOffers missing h563 h686
  have t533 : ¬ hit533 q := fun missing => ban686_533 allOffers.rows h686 missing
  have t467 : ¬ hit467 q := fun missing => ban686_467 allOffers.rows h686 missing
  have t651 : ¬ hit651 q := fun missing => ban686_651 allOffers.rows h686 missing
  have t493 : hit493 q := Classical.byContradiction (fun missing => learn6125 allOffers h686 missing)
  have t465 : ¬ hit465 q := fun missing => learn6869 allOffers h686 missing h563 t705
  have t531 : ¬ hit531 q := fun missing => ban686_531_493 allOffers.rows h686 missing t493
  have t462 : ¬ hit462 q := fun missing => learn4870 allOffers h686 missing t493 h563
  have t526 : ¬ hit526 q := fun missing => ban686_526_493 allOffers.rows h686 missing t493
  have t521 : ¬ hit521 q := fun missing => ban686_521_493 allOffers.rows h686 missing t493
  have t528 : ¬ hit528 q := fun missing => ban686_563_528_493 allOffers.rows h686 h563 missing t493
  have t530 : ¬ hit530 q := fun missing => ban686_530_493 allOffers.rows h686 missing t493
  have t532 : ¬ hit532 q := fun missing => ban686_532_493 allOffers.rows h686 missing t493
  have t527 : hit527 q := Classical.byContradiction (fun missing => allOffers.misses.offer48 t375 t376 t377 t378 t379 t521 t526 missing t528 t530 t531 t532 t533)
  have t460 : ¬ hit460 q := fun missing => ban686_563_527_493_460 allOffers.rows h686 h563 t527 t493 missing
  have t461 : ¬ hit461 q := fun missing => ban686_563_527_493_461 allOffers.rows h686 h563 t527 t493 missing
  have t463 : hit463 q := Classical.byContradiction (fun missing => allOffers.misses.offer5 t460 t461 t462 missing t464 t465 t466 t467)
  have t552 : hit552 q := Classical.byContradiction (fun missing => learn6875 allOffers t463 missing h686 h563)
  have t650 : ¬ hit650 q := fun missing => ban686_650_563_552_463 allOffers.rows h686 missing h563 t552 t463
  have t647 : ¬ hit647 q := fun missing => ban686_647_563_552_463 allOffers.rows h686 missing h563 t552 t463
  have t687 : ¬ hit687 q := fun missing => learn6870 allOffers t552 h686 missing t463 h563 t650
  have t646 : ¬ hit646 q := fun missing => ban686_646_563_552_463 allOffers.rows h686 missing h563 t552 t463
  have t645 : ¬ hit645 q := fun missing => ban686_645_563_552_463 allOffers.rows h686 missing h563 t552 t463
  have t648 : ¬ hit648 q := fun missing => ban648_552 allOffers.rows missing t552
  have t682 : ¬ hit682 q := fun missing => ban686_682_552_463 allOffers.rows h686 missing t552 t463
  have t644 : hit644 q := Classical.byContradiction (fun missing => allOffers.misses.offer38 t148 t170 t305 t313 missing t645 t646 t647 t648 t649 t650 t651)
  have t677 : ¬ hit677 q := fun missing => ban677_644_552_463 allOffers.rows missing t644 t552 t463
  have t680 : ¬ hit680 q := fun missing => ban680_644_552_463 allOffers.rows missing t644 t552 t463
  learn4091 allOffers t669 t680 t664 t687 t682 t677

theorem learn6880 (allOffers : Evidence q) : ¬ hit448 q → ¬ hit447 q → hit678 q → hit552 q → hit493 q → False :=
  fun h448 h447 h678 h552 h493 =>
  have t289 : ¬ hit289 q := fun missing => learn6596 allOffers missing
  have t285 : ¬ hit285 q := fun missing => learn6613 allOffers missing
  have t589 : ¬ hit589 q := fun missing => ban678_589_552 allOffers.rows h678 missing h552
  have t593 : ¬ hit593 q := fun missing => learn5285 allOffers h678 missing
  have t494 : ¬ hit494 q := fun missing => learn5325 allOffers h678 h552 missing t589
  have t491 : ¬ hit491 q := fun missing => learn5419 allOffers h678 missing
  have t506 : ¬ hit506 q := fun missing => ban678_506_493 allOffers.rows h678 missing h493
  have t591 : ¬ hit591 q := fun missing => learn4857 allOffers h678 missing
  have t587 : ¬ hit587 q := fun missing => ban678_587 allOffers.rows h678 missing
  have t592 : ¬ hit592 q := fun missing => learn4906 allOffers missing h678
  have t648 : ¬ hit648 q := fun missing => ban648_552 allOffers.rows missing h552
  have t108 : hit108 q := Classical.byContradiction (fun missing => learn6408 allOffers h493 missing)
  have t355 : hit355 q := Classical.byContradiction (fun missing => learn6807 allOffers h493 missing)
  have t85 : hit85 q := Classical.byContradiction (fun missing => learn6640 allOffers missing h493)
  have t586 : ¬ hit586 q := fun missing => learn6504 allOffers h448 h447 t506 missing t491 t85 t289 t285 h678 t108 h493
  have t588 : ¬ hit588 q := fun missing => learn6538 allOffers t285 h678 missing h493 t648 t289
  have t299 : ¬ hit299 q := fun missing => ban355_299 allOffers.rows t355 missing
  have t681 : hit681 q := Classical.byContradiction (fun missing => learn6861 allOffers h448 h447 missing h678 h493 t593 t586)
  have t590 : ¬ hit590 q := fun missing => learn6277 allOffers h678 h493 missing t299 t648
  learn6644 allOffers t681 h493 t593 t592 t591 t494 t590 t589 t491 t588 t587 t586

theorem learn6883 (allOffers : Evidence q) : hit552 q → hit108 q → ¬ hit355 q → False :=
  fun h552 h108 h355 =>
  have t297 : ¬ hit297 q := fun missing => learn6156 allOffers missing
  have t293 : ¬ hit293 q := fun missing => learn6404 allOffers missing
  have t289 : ¬ hit289 q := fun missing => learn6596 allOffers missing
  have t285 : ¬ hit285 q := fun missing => learn6613 allOffers missing
  have t493 : ¬ hit493 q := fun missing => learn6807 allOffers missing h355
  have t138 : ¬ hit138 q := fun missing => learn4819 allOffers missing h355
  have t156 : ¬ hit156 q := fun missing => learn4821 allOffers missing h355
  have t362 : hit362 q := Classical.byContradiction (fun missing => learn6253 allOffers t493 missing)
  have t85 : hit85 q := Classical.byContradiction (fun missing => learn4849 allOffers t362 missing)
  have t681 : hit681 q := Classical.byContradiction (fun missing => learn5872 allOffers t285 t297 h108 t85 missing t293 h355 t289)
  have t707 : hit707 q := Classical.byContradiction (fun missing => learn5753 allOffers t156 h552 t681 missing)
  learn4889 allOffers t707 t681 t138

theorem learn6884 (allOffers : Evidence q) : ¬ hit648 q → ¬ hit493 q → hit678 q → False :=
  fun h648 h493 h678 =>
  have t496 : hit496 q := Classical.byContradiction (fun missing => learn6250 allOffers h678 missing h493)
  learn5447 allOffers h678 h648 t496

theorem learn6892 (allOffers : Evidence q) : hit676 q → hit552 q → hit650 q → hit496 q → False :=
  fun h676 h552 h650 h496 =>
  have t606 : ¬ hit606 q := fun missing => ban606_552_496 allOffers.rows missing h552 h496
  have t631 : ¬ hit631 q := fun missing => ban676_650_631_496 allOffers.rows h676 h650 missing h496
  have t634 : ¬ hit634 q := fun missing => ban650_634 allOffers.rows h650 missing
  have t635 : ¬ hit635 q := fun missing => ban650_635_496 allOffers.rows h650 missing h496
  have t630 : ¬ hit630 q := fun missing => ban650_630_496 allOffers.rows h650 missing h496
  have t632 : ¬ hit632 q := fun missing => ban650_632_552 allOffers.rows h650 missing h552
  have t608 : ¬ hit608 q := fun missing => ban650_608_496 allOffers.rows h650 missing h496
  have t629 : ¬ hit629 q := fun missing => ban650_629_496 allOffers.rows h650 missing h496
  have t628 : ¬ hit628 q := fun missing => ban676_628_496 allOffers.rows h676 missing h496
  have t633 : ¬ hit633 q := fun missing => learn4725 allOffers t608 t606 h496 missing
  allOffers.misses.offer13 t628 t629 t630 t631 t632 t633 t634 t635

theorem learn6893 (allOffers : Evidence q) : hit650 q → hit156 q → hit676 q → hit552 q → hit463 q → False :=
  fun h650 h156 h676 h552 h463 =>
  have t126 : ¬ hit126 q := fun missing => learn4054 allOffers missing
  have t127 : ¬ hit127 q := fun missing => learn4151 allOffers missing
  have t498 : ¬ hit498 q := fun missing => learn5096 allOffers missing
  have t563 : ¬ hit563 q := fun missing => ban676_563 allOffers.rows h676 missing
  have t565 : ¬ hit565 q := fun missing => learn6243 allOffers h676 missing
  have t497 : ¬ hit497 q := fun missing => learn6246 allOffers missing h676
  have t494 : ¬ hit494 q := fun missing => learn5560 allOffers h676 h552 missing
  have t567 : ¬ hit567 q := fun missing => learn4612 allOffers h676 missing
  have t568 : ¬ hit568 q := fun missing => learn4616 allOffers missing h676
  have t569 : ¬ hit569 q := fun missing => learn4621 allOffers missing h676
  have t492 : ¬ hit492 q := fun missing => ban676_492 allOffers.rows h676 missing
  have t495 : ¬ hit495 q := fun missing => learn4828 allOffers h676 missing
  have t496 : ¬ hit496 q := fun missing => learn6892 allOffers h676 h552 h650 missing
  have t491 : ¬ hit491 q := fun missing => learn4622 allOffers h676 h463 missing
  have t562 : ¬ hit562 q := fun missing => ban676_650_562_552_463 allOffers.rows h676 h650 missing h552 h463
  have t120 : ¬ hit120 q := fun missing => learn4165 allOffers missing h156
  have t124 : ¬ hit124 q := fun missing => ban156_124 allOffers.rows h156 missing
  have t123 : ¬ hit123 q := fun missing => learn4322 allOffers missing h156
  have t122 : ¬ hit122 q := fun missing => ban156_122 allOffers.rows h156 missing
  have t121 : ¬ hit121 q := fun missing => learn4211 allOffers missing h156
  have t493 : hit493 q := Classical.byContradiction (fun missing => allOffers.misses.offer2 t491 t492 missing t494 t495 t496 t497 t498)
  have t566 : ¬ hit566 q := fun missing => learn4632 allOffers h650 t491 h676 missing
  have t564 : hit564 q := Classical.byContradiction (fun missing => allOffers.misses.offer49 t120 t121 t122 t123 t124 t126 t127 t562 t563 missing t565 t566 t567 t568 t569)
  have t649 : ¬ hit649 q := fun missing => learn5540 allOffers t124 t123 t122 t121 t120 missing t565 h676
  learn5152 allOffers h676 h552 t493 t564 t649

theorem learn6894 (allOffers : Evidence q) : hit676 q → ¬ hit633 q → ¬ hit632 q → ¬ hit630 q → hit650 q → hit566 q → False :=
  fun h676 h633 h632 h630 h650 h566 =>
  have t635 : ¬ hit635 q := fun missing => ban676_635 allOffers.rows h676 missing
  have t634 : ¬ hit634 q := fun missing => ban650_634 allOffers.rows h650 missing
  have t628 : ¬ hit628 q := fun missing => ban676_628_566 allOffers.rows h676 missing h566
  have t629 : ¬ hit629 q := fun missing => ban650_629_566 allOffers.rows h650 missing h566
  have t631 : ¬ hit631 q := fun missing => ban676_650_631_566 allOffers.rows h676 h650 missing h566
  allOffers.misses.offer13 t628 t629 h630 t631 h632 h633 t634 t635

theorem learn6895 (allOffers : Evidence q) : hit156 q → hit676 q → hit552 q → ¬ hit463 q → ¬ hit566 q → hit493 q → False :=
  fun h156 h676 h552 h463 h566 h493 =>
  have t443 : ¬ hit443 q := fun missing => learn4099 allOffers missing
  have t442 : ¬ hit442 q := fun missing => learn4258 allOffers missing
  have t563 : ¬ hit563 q := fun missing => ban676_563 allOffers.rows h676 missing
  have t565 : ¬ hit565 q := fun missing => learn6243 allOffers h676 missing
  have t507 : ¬ hit507 q := fun missing => ban676_507 allOffers.rows h676 missing
  have t567 : ¬ hit567 q := fun missing => learn4612 allOffers h676 missing
  have t568 : ¬ hit568 q := fun missing => learn4616 allOffers missing h676
  have t569 : ¬ hit569 q := fun missing => learn4621 allOffers missing h676
  have t467 : ¬ hit467 q := fun missing => ban676_467 allOffers.rows h676 missing
  have t648 : ¬ hit648 q := fun missing => ban648_552 allOffers.rows missing h552
  have t689 : ¬ hit689 q := fun missing => learn6665 allOffers h552 missing h493
  have t355 : hit355 q := Classical.byContradiction (fun missing => learn6807 allOffers h493 missing)
  have t499 : ¬ hit499 q := fun missing => learn6442 allOffers h493 missing
  have t504 : ¬ hit504 q := fun missing => ban676_504_493 allOffers.rows h676 missing h493
  have t506 : ¬ hit506 q := fun missing => ban676_506_493 allOffers.rows h676 missing h493
  have t505 : ¬ hit505 q := fun missing => ban676_505_493 allOffers.rows h676 missing h493
  have t512 : ¬ hit512 q := fun missing => ban676_512_493 allOffers.rows h676 missing h493
  have t120 : ¬ hit120 q := fun missing => learn4165 allOffers missing h156
  have t124 : ¬ hit124 q := fun missing => ban156_124 allOffers.rows h156 missing
  have t123 : ¬ hit123 q := fun missing => learn4322 allOffers missing h156
  have t122 : ¬ hit122 q := fun missing => ban156_122 allOffers.rows h156 missing
  have t121 : ¬ hit121 q := fun missing => learn4211 allOffers missing h156
  have t412 : ¬ hit412 q := fun missing => ban412_355 allOffers.rows missing t355
  have t649 : ¬ hit649 q := fun missing => learn5540 allOffers t124 t123 t122 t121 t120 missing t565 h676
  have t564 : ¬ hit564 q := fun missing => learn5152 allOffers h676 h552 h493 missing t649
  have t562 : hit562 q := Classical.byContradiction (fun missing => learn5191 allOffers t567 h566 t565 t564 t563 missing t568 t569 h156)
  have t686 : ¬ hit686 q := fun missing => ban686_562 allOffers.rows missing t562
  have t466 : ¬ hit466 q := fun missing => learn6816 allOffers h676 missing t562 t648
  have t464 : ¬ hit464 q := fun missing => learn5558 allOffers missing t562 h676
  have t465 : ¬ hit465 q := fun missing => learn6618 allOffers missing t562 h676
  have t510 : ¬ hit510 q := fun missing => ban676_562_510_493 allOffers.rows h676 t562 missing h493
  have t439 : hit439 q := Classical.byContradiction (fun missing => allOffers.misses.offer0 missing t442 t443 t686 t689)
  have t509 : hit509 q := Classical.byContradiction (fun missing => learn5291 allOffers missing t510 t507 t506 t505 t504 t512 t412 t499 t439)
  have t461 : ¬ hit461 q := fun missing => ban676_562_509_493_461 allOffers.rows h676 t562 t509 h493 missing
  have t460 : ¬ hit460 q := fun missing => ban676_562_509_493_460 allOffers.rows h676 t562 t509 h493 missing
  have t462 : ¬ hit462 q := fun missing => ban676_562_509_462 allOffers.rows h676 t562 t509 missing
  allOffers.misses.offer5 t460 t461 t462 h463 t464 t465 t466 t467

theorem learn6896 (allOffers : Evidence q) : hit650 q → ¬ hit566 q → hit156 q → hit676 q → hit552 q → False :=
  fun h650 h566 h156 h676 h552 =>
  have t498 : ¬ hit498 q := fun missing => learn5096 allOffers missing
  have t565 : ¬ hit565 q := fun missing => learn6243 allOffers h676 missing
  have t497 : ¬ hit497 q := fun missing => learn6246 allOffers missing h676
  have t567 : ¬ hit567 q := fun missing => learn4612 allOffers h676 missing
  have t568 : ¬ hit568 q := fun missing => learn4616 allOffers missing h676
  have t492 : ¬ hit492 q := fun missing => ban676_492 allOffers.rows h676 missing
  have t494 : ¬ hit494 q := fun missing => learn5784 allOffers h676 missing
  have t467 : ¬ hit467 q := fun missing => ban676_467 allOffers.rows h676 missing
  have t495 : ¬ hit495 q := fun missing => learn4828 allOffers h676 missing
  have t648 : ¬ hit648 q := fun missing => ban648_552 allOffers.rows missing h552
  have t496 : ¬ hit496 q := fun missing => learn6892 allOffers h676 h552 h650 missing
  have t463 : ¬ hit463 q := fun missing => learn6893 allOffers h650 h156 h676 h552 missing
  have t120 : ¬ hit120 q := fun missing => learn4165 allOffers missing h156
  have t124 : ¬ hit124 q := fun missing => ban156_124 allOffers.rows h156 missing
  have t123 : ¬ hit123 q := fun missing => learn4322 allOffers missing h156
  have t122 : ¬ hit122 q := fun missing => ban156_122 allOffers.rows h156 missing
  have t121 : ¬ hit121 q := fun missing => learn4211 allOffers missing h156
  have t493 : ¬ hit493 q := fun missing => learn6895 allOffers h156 h676 h552 t463 h566 missing
  have t633 : ¬ hit633 q := fun missing => learn5574 allOffers t124 t123 t122 t121 t120 h566 t565 h676 missing
  have t491 : hit491 q := Classical.byContradiction (fun missing => allOffers.misses.offer2 missing t492 t493 t494 t495 t496 t497 t498)
  have t439 : hit439 q := Classical.byContradiction (fun missing => learn6556 allOffers missing t493)
  have t465 : ¬ hit465 q := fun missing => learn4602 allOffers h676 t633 t491 missing
  have t466 : ¬ hit466 q := fun missing => learn6252 allOffers h676 t568 t567 t491 t565 missing t648
  have t460 : ¬ hit460 q := fun missing => ban491_460 allOffers.rows t491 missing
  have t464 : ¬ hit464 q := fun missing => learn5795 allOffers missing t491 h676
  have t461 : ¬ hit461 q := fun missing => ban491_461 allOffers.rows t491 missing
  have t448 : ¬ hit448 q := fun missing => learn5142 allOffers missing t439
  have t447 : ¬ hit447 q := fun missing => learn5161 allOffers missing t439
  have t462 : hit462 q := Classical.byContradiction (fun missing => allOffers.misses.offer5 t460 t461 missing t463 t464 t465 t466 t467)
  have t506 : hit506 q := Classical.byContradiction (fun missing => learn6249 allOffers t448 t447 missing t496 t493 h676)
  learn6251 allOffers t491 t462 t506

theorem learn6897 (allOffers : Evidence q) : hit676 q → ¬ hit156 q → ¬ hit496 q → ¬ hit463 q → ¬ hit493 q → False :=
  fun h676 h156 h496 h463 h493 =>
  have t498 : ¬ hit498 q := fun missing => learn5096 allOffers missing
  have t497 : ¬ hit497 q := fun missing => learn6246 allOffers missing h676
  have t492 : ¬ hit492 q := fun missing => ban676_492 allOffers.rows h676 missing
  have t494 : ¬ hit494 q := fun missing => learn5784 allOffers h676 missing
  have t467 : ¬ hit467 q := fun missing => ban676_467 allOffers.rows h676 missing
  have t495 : ¬ hit495 q := fun missing => learn4828 allOffers h676 missing
  have t491 : hit491 q := Classical.byContradiction (fun missing => allOffers.misses.offer2 missing t492 h493 t494 t495 h496 t497 t498)
  have t439 : hit439 q := Classical.byContradiction (fun missing => learn6556 allOffers missing h493)
  have t466 : ¬ hit466 q := fun missing => learn6255 allOffers h156 t491 missing
  have t460 : ¬ hit460 q := fun missing => ban491_460 allOffers.rows t491 missing
  have t464 : ¬ hit464 q := fun missing => learn5795 allOffers missing t491 h676
  have t461 : ¬ hit461 q := fun missing => ban491_461 allOffers.rows t491 missing
  have t465 : ¬ hit465 q := fun missing => learn6248 allOffers missing t491 h676
  have t448 : ¬ hit448 q := fun missing => learn5142 allOffers missing t439
  have t447 : ¬ hit447 q := fun missing => learn5161 allOffers missing t439
  have t462 : hit462 q := Classical.byContradiction (fun missing => allOffers.misses.offer5 t460 t461 missing h463 t464 t465 t466 t467)
  have t506 : hit506 q := Classical.byContradiction (fun missing => learn6249 allOffers t448 t447 missing h496 h493 h676)
  learn6251 allOffers t491 t462 t506

theorem learn6898 (allOffers : Evidence q) : hit650 q → hit676 q → hit552 q → ¬ hit463 q → ¬ hit566 q → ¬ hit681 q → False :=
  fun h650 h676 h552 h463 h566 h681 =>
  have t443 : ¬ hit443 q := fun missing => learn4099 allOffers missing
  have t442 : ¬ hit442 q := fun missing => learn4258 allOffers missing
  have t293 : ¬ hit293 q := fun missing => learn6404 allOffers missing
  have t289 : ¬ hit289 q := fun missing => learn6596 allOffers missing
  have t285 : ¬ hit285 q := fun missing => learn6613 allOffers missing
  have t563 : ¬ hit563 q := fun missing => ban676_563 allOffers.rows h676 missing
  have t565 : ¬ hit565 q := fun missing => learn6243 allOffers h676 missing
  have t507 : ¬ hit507 q := fun missing => ban676_507 allOffers.rows h676 missing
  have t567 : ¬ hit567 q := fun missing => learn4612 allOffers h676 missing
  have t568 : ¬ hit568 q := fun missing => learn4616 allOffers missing h676
  have t569 : ¬ hit569 q := fun missing => learn4621 allOffers missing h676
  have t467 : ¬ hit467 q := fun missing => ban676_467 allOffers.rows h676 missing
  have t648 : ¬ hit648 q := fun missing => ban648_552 allOffers.rows missing h552
  have t634 : ¬ hit634 q := fun missing => ban650_634 allOffers.rows h650 missing
  have t496 : ¬ hit496 q := fun missing => learn6892 allOffers h676 h552 h650 missing
  have t156 : ¬ hit156 q := fun missing => learn6896 allOffers h650 h566 missing h676 h552
  have t493 : hit493 q := Classical.byContradiction (fun missing => learn6897 allOffers h676 t156 t496 h463 missing)
  have t689 : ¬ hit689 q := fun missing => learn6665 allOffers h552 missing t493
  have t355 : hit355 q := Classical.byContradiction (fun missing => learn6807 allOffers t493 missing)
  have t108 : hit108 q := Classical.byContradiction (fun missing => learn6408 allOffers t493 missing)
  have t499 : ¬ hit499 q := fun missing => learn6442 allOffers t493 missing
  have t564 : ¬ hit564 q := fun missing => ban676_650_564_552_493 allOffers.rows h676 h650 missing h552 t493
  have t504 : ¬ hit504 q := fun missing => ban676_504_493 allOffers.rows h676 missing t493
  have t506 : ¬ hit506 q := fun missing => ban676_506_493 allOffers.rows h676 missing t493
  have t505 : ¬ hit505 q := fun missing => ban676_505_493 allOffers.rows h676 missing t493
  have t512 : ¬ hit512 q := fun missing => ban676_512_493 allOffers.rows h676 missing t493
  have t85 : hit85 q := Classical.byContradiction (fun missing => learn6640 allOffers missing t493)
  have t412 : ¬ hit412 q := fun missing => ban412_355 allOffers.rows missing t355
  have t562 : hit562 q := Classical.byContradiction (fun missing => learn6298 allOffers t569 t568 t567 h566 t565 t564 t563 missing t85 h681 t293 t289 t285 t156 t108)
  have t686 : ¬ hit686 q := fun missing => ban686_562 allOffers.rows missing t562
  have t466 : ¬ hit466 q := fun missing => learn6816 allOffers h676 missing t562 t648
  have t465 : ¬ hit465 q := fun missing => learn5552 allOffers h676 t634 missing t562
  have t464 : ¬ hit464 q := fun missing => learn5558 allOffers missing t562 h676
  have t510 : ¬ hit510 q := fun missing => ban676_562_510_493 allOffers.rows h676 t562 missing t493
  have t439 : hit439 q := Classical.byContradiction (fun missing => allOffers.misses.offer0 missing t442 t443 t686 t689)
  have t509 : hit509 q := Classical.byContradiction (fun missing => learn5291 allOffers missing t510 t507 t506 t505 t504 t512 t412 t499 t439)
  have t461 : ¬ hit461 q := fun missing => ban676_562_509_493_461 allOffers.rows h676 t562 t509 t493 missing
  have t460 : ¬ hit460 q := fun missing => ban676_562_509_493_460 allOffers.rows h676 t562 t509 t493 missing
  have t462 : ¬ hit462 q := fun missing => ban676_562_509_462 allOffers.rows h676 t562 t509 missing
  allOffers.misses.offer5 t460 t461 t462 h463 t464 t465 t466 t467

theorem learn6899 (allOffers : Evidence q) : hit650 q → hit676 q → hit552 q → ¬ hit566 q → ¬ hit681 q → False :=
  fun h650 h676 h552 h566 h681 =>
  have t498 : ¬ hit498 q := fun missing => learn5096 allOffers missing
  have t293 : ¬ hit293 q := fun missing => learn6404 allOffers missing
  have t289 : ¬ hit289 q := fun missing => learn6596 allOffers missing
  have t285 : ¬ hit285 q := fun missing => learn6613 allOffers missing
  have t563 : ¬ hit563 q := fun missing => ban676_563 allOffers.rows h676 missing
  have t565 : ¬ hit565 q := fun missing => learn6243 allOffers h676 missing
  have t497 : ¬ hit497 q := fun missing => learn6246 allOffers missing h676
  have t567 : ¬ hit567 q := fun missing => learn4612 allOffers h676 missing
  have t568 : ¬ hit568 q := fun missing => learn4616 allOffers missing h676
  have t569 : ¬ hit569 q := fun missing => learn4621 allOffers missing h676
  have t492 : ¬ hit492 q := fun missing => ban676_492 allOffers.rows h676 missing
  have t494 : ¬ hit494 q := fun missing => learn5784 allOffers h676 missing
  have t495 : ¬ hit495 q := fun missing => learn4828 allOffers h676 missing
  have t156 : ¬ hit156 q := fun missing => learn6896 allOffers h650 h566 missing h676 h552
  have t496 : ¬ hit496 q := fun missing => learn6892 allOffers h676 h552 h650 missing
  have t463 : hit463 q := Classical.byContradiction (fun missing => learn6898 allOffers h650 h676 h552 missing h566 h681)
  have t491 : ¬ hit491 q := fun missing => learn4615 allOffers h676 t569 t568 h566 t565 t463 missing
  have t562 : ¬ hit562 q := fun missing => ban676_650_562_552_463 allOffers.rows h676 h650 missing h552 t463
  have t493 : hit493 q := Classical.byContradiction (fun missing => allOffers.misses.offer2 t491 t492 missing t494 t495 t496 t497 t498)
  have t108 : hit108 q := Classical.byContradiction (fun missing => learn6408 allOffers t493 missing)
  have t564 : ¬ hit564 q := fun missing => ban676_650_564_552_493 allOffers.rows h676 h650 missing h552 t493
  have t85 : hit85 q := Classical.byContradiction (fun missing => learn6640 allOffers missing t493)
  learn6298 allOffers t569 t568 t567 h566 t565 t564 t563 t562 t85 h681 t293 t289 t285 t156 t108

theorem learn6900 (allOffers : Evidence q) : hit676 q → ¬ hit633 q → ¬ hit632 q → hit650 q → hit566 q → False :=
  fun h676 h633 h632 h650 h566 =>
  have t630 : hit630 q := Classical.byContradiction (fun missing => learn6894 allOffers h676 h633 h632 missing h650 h566)
  ban676_650_630_566 allOffers.rows h676 h650 t630 h566

theorem learn6901 (allOffers : Evidence q) : hit676 q → ¬ hit632 q → hit650 q → hit566 q → False :=
  fun h676 h632 h650 h566 =>
  have t633 : hit633 q := Classical.byContradiction (fun missing => learn6900 allOffers h676 missing h632 h650 h566)
  ban676_633_566 allOffers.rows h676 t633 h566

theorem learn6902 (allOffers : Evidence q) : hit676 q → hit552 q → hit650 q → ¬ hit681 q → False :=
  fun h676 h552 h650 h681 =>
  have t566 : hit566 q := Classical.byContradiction (fun missing => learn6899 allOffers h650 h676 h552 missing h681)
  have t632 : ¬ hit632 q := fun missing => ban650_632_552 allOffers.rows h650 missing h552
  learn6901 allOffers h676 t632 h650 t566

theorem learn6903 (allOffers : Evidence q) : ¬ hit672 q → hit552 q → hit650 q → hit493 q → ¬ hit686 q → ¬ hit681 q → False :=
  fun h672 h552 h650 h493 h686 h681 =>
  have t443 : ¬ hit443 q := fun missing => learn4099 allOffers missing
  have t442 : ¬ hit442 q := fun missing => learn4258 allOffers missing
  have t676 : ¬ hit676 q := fun missing => learn6902 allOffers missing h552 h650 h681
  have t689 : ¬ hit689 q := fun missing => learn6665 allOffers h552 missing h493
  have t355 : hit355 q := Classical.byContradiction (fun missing => learn6807 allOffers h493 missing)
  have t439 : hit439 q := Classical.byContradiction (fun missing => allOffers.misses.offer0 missing t442 t443 h686 t689)
  have t678 : hit678 q := Classical.byContradiction (fun missing => learn5534 allOffers h672 t355 t439 missing t676)
  have t448 : ¬ hit448 q := fun missing => learn5142 allOffers missing t439
  have t447 : ¬ hit447 q := fun missing => learn5161 allOffers missing t439
  learn6880 allOffers t448 t447 t678 h552 h493

theorem learn6904 (allOffers : Evidence q) : hit552 q → hit650 q → hit566 q → ¬ hit681 q → False :=
  fun h552 h650 h566 h681 =>
  have t217 : ¬ hit217 q := fun missing => learn4418 allOffers missing
  have t214 : ¬ hit214 q := fun missing => learn4687 allOffers missing
  have t676 : ¬ hit676 q := fun missing => learn6902 allOffers missing h552 h650 h681
  have t648 : ¬ hit648 q := fun missing => ban648_552 allOffers.rows missing h552
  have t672 : ¬ hit672 q := fun missing => ban672_566 allOffers.rows missing h566
  have t686 : ¬ hit686 q := fun missing => learn6865 allOffers h566 h552 missing
  have t493 : ¬ hit493 q := fun missing => learn6903 allOffers t672 h552 h650 missing t686 h681
  have t439 : hit439 q := Classical.byContradiction (fun missing => learn6556 allOffers missing t493)
  have t678 : ¬ hit678 q := fun missing => learn6884 allOffers t648 t493 missing
  have t108 : hit108 q := Classical.byContradiction (fun missing => learn4105 allOffers t217 t214 missing t439)
  have t355 : ¬ hit355 q := fun missing => learn5534 allOffers t672 missing t439 t678 t676
  learn6883 allOffers h552 t108 t355

theorem learn6906 (allOffers : Evidence q) : ¬ hit609 q → hit495 q → hit687 q → False :=
  fun h609 h495 h687 =>
  have t608 : ¬ hit608 q := fun missing => ban687_608_495 allOffers.rows h687 missing h495
  learn4910 allOffers t608 h687 h495 h609

theorem learn6908 (allOffers : Evidence q) : hit650 q → ¬ hit533 q → hit492 q → hit687 q → ¬ hit463 q → False :=
  fun h650 h533 h492 h687 h463 =>
  have t375 : ¬ hit375 q := fun missing => learn4058 allOffers missing
  have t379 : ¬ hit379 q := fun missing => learn4241 allOffers missing
  have t376 : ¬ hit376 q := fun missing => learn4284 allOffers missing
  have t377 : ¬ hit377 q := fun missing => learn4336 allOffers missing
  have t378 : ¬ hit378 q := fun missing => learn4367 allOffers missing
  have t460 : ¬ hit460 q := fun missing => ban492_460 allOffers.rows h492 missing
  have t464 : ¬ hit464 q := fun missing => learn5878 allOffers missing h492
  have t461 : ¬ hit461 q := fun missing => ban492_461 allOffers.rows h492 missing
  have t465 : ¬ hit465 q := fun missing => learn4968 allOffers h492 h687 missing
  have t467 : ¬ hit467 q := fun missing => ban492_467 allOffers.rows h492 missing
  have t466 : ¬ hit466 q := fun missing => ban687_650_492_466 allOffers.rows h687 h650 h492 missing
  have t462 : hit462 q := Classical.byContradiction (fun missing => allOffers.misses.offer5 t460 t461 missing h463 t464 t465 t466 t467)
  have t528 : ¬ hit528 q := fun missing => learn4075 allOffers h492 t466 t465 t464 h463 missing
  have t531 : ¬ hit531 q := fun missing => ban687_531_492_462 allOffers.rows h687 missing h492 t462
  have t527 : ¬ hit527 q := fun missing => ban687_527_492_462 allOffers.rows h687 missing h492 t462
  have t521 : ¬ hit521 q := fun missing => ban521_462 allOffers.rows missing t462
  have t526 : ¬ hit526 q := fun missing => ban687_526_492_462 allOffers.rows h687 missing h492 t462
  have t530 : ¬ hit530 q := fun missing => ban687_530_492_462 allOffers.rows h687 missing h492 t462
  have t532 : ¬ hit532 q := fun missing => ban687_532_492_462 allOffers.rows h687 missing h492 t462
  allOffers.misses.offer48 t375 t376 t377 t378 t379 t521 t526 t527 t528 t530 t531 t532 h533

theorem learn6911 (allOffers : Evidence q) : hit672 q → ¬ hit156 q → hit680 q → ¬ hit563 q → hit108 q → hit85 q → ¬ hit681 q → False :=
  fun h672 h156 h680 h563 h108 h85 h681 =>
  have t293 : ¬ hit293 q := fun missing => learn6404 allOffers missing
  have t289 : ¬ hit289 q := fun missing => learn6596 allOffers missing
  have t285 : ¬ hit285 q := fun missing => learn6613 allOffers missing
  have t566 : ¬ hit566 q := fun missing => ban672_566 allOffers.rows h672 missing
  have t565 : ¬ hit565 q := fun missing => ban680_672_565 allOffers.rows h680 h672 missing
  have t562 : ¬ hit562 q := fun missing => ban680_672_562 allOffers.rows h680 h672 missing
  have t569 : ¬ hit569 q := fun missing => ban680_672_569 allOffers.rows h680 h672 missing
  have t568 : ¬ hit568 q := fun missing => ban680_672_568 allOffers.rows h680 h672 missing
  have t567 : ¬ hit567 q := fun missing => ban680_672_567 allOffers.rows h680 h672 missing
  have t564 : ¬ hit564 q := fun missing => ban680_672_564 allOffers.rows h680 h672 missing
  learn6298 allOffers t569 t568 t567 t566 t565 t564 h563 t562 h85 h681 t293 t289 t285 h156 h108

theorem learn6914 (allOffers : Evidence q) : hit672 q → hit680 q → ¬ hit563 q → hit108 q → hit85 q → ¬ hit681 q → False :=
  fun h672 h680 h563 h108 h85 h681 =>
  have t566 : ¬ hit566 q := fun missing => ban672_566 allOffers.rows h672 missing
  have t565 : ¬ hit565 q := fun missing => ban680_672_565 allOffers.rows h680 h672 missing
  have t562 : ¬ hit562 q := fun missing => ban680_672_562 allOffers.rows h680 h672 missing
  have t569 : ¬ hit569 q := fun missing => ban680_672_569 allOffers.rows h680 h672 missing
  have t568 : ¬ hit568 q := fun missing => ban680_672_568 allOffers.rows h680 h672 missing
  have t156 : hit156 q := Classical.byContradiction (fun missing => learn6911 allOffers h672 missing h680 h563 h108 h85 h681)
  have t567 : ¬ hit567 q := fun missing => ban680_672_567 allOffers.rows h680 h672 missing
  have t564 : ¬ hit564 q := fun missing => ban680_672_564 allOffers.rows h680 h672 missing
  learn5191 allOffers t567 t566 t565 t564 h563 t562 t568 t569 t156

theorem learn6916 (allOffers : Evidence q) : hit672 q → hit496 q → hit464 q → False :=
  fun h672 h496 h464 =>
  have t62 : ¬ hit62 q := fun missing => learn4047 allOffers missing
  have t300 : ¬ hit300 q := fun missing => learn4053 allOffers missing
  have t582 : ¬ hit582 q := fun missing => ban672_582_464 allOffers.rows h672 missing h464
  have t580 : ¬ hit580 q := fun missing => ban580_496_464 allOffers.rows missing h496 h464
  have t585 : ¬ hit585 q := fun missing => ban585_496_464 allOffers.rows missing h496 h464
  have t578 : ¬ hit578 q := fun missing => ban578_464 allOffers.rows missing h464
  have t651 : ¬ hit651 q := fun missing => ban651_496 allOffers.rows missing h496
  have t581 : ¬ hit581 q := fun missing => ban672_581_496 allOffers.rows h672 missing h496
  have t583 : ¬ hit583 q := fun missing => ban672_583_496 allOffers.rows h672 missing h496
  have t579 : ¬ hit579 q := fun missing => ban672_579_496 allOffers.rows h672 missing h496
  have t584 : hit584 q := Classical.byContradiction (fun missing => allOffers.misses.offer16 t62 t300 t578 t579 t580 t581 t582 t583 missing t585)
  learn5156 allOffers t584 h496 t651

theorem learn6917 (allOffers : Evidence q) : hit672 q → hit650 q → hit496 q → hit465 q → False :=
  fun h672 h650 h496 h465 =>
  have t628 : ¬ hit628 q := fun missing => ban628_465 allOffers.rows missing h465
  have t608 : ¬ hit608 q := fun missing => ban672_608_465 allOffers.rows h672 missing h465
  have t632 : ¬ hit632 q := fun missing => ban672_632_465 allOffers.rows h672 missing h465
  have t634 : ¬ hit634 q := fun missing => ban650_634 allOffers.rows h650 missing
  have t635 : ¬ hit635 q := fun missing => ban650_635_496 allOffers.rows h650 missing h496
  have t630 : ¬ hit630 q := fun missing => ban650_630_496 allOffers.rows h650 missing h496
  have t584 : ¬ hit584 q := fun missing => ban650_584_496 allOffers.rows h650 missing h496
  have t629 : ¬ hit629 q := fun missing => ban650_629_496 allOffers.rows h650 missing h496
  have t543 : ¬ hit543 q := fun missing => learn5444 allOffers h496 missing
  have t605 : ¬ hit605 q := fun missing => ban672_605_496 allOffers.rows h672 missing h496
  have t548 : ¬ hit548 q := fun missing => learn4720 allOffers missing h496 t584
  have t606 : ¬ hit606 q := fun missing => learn5445 allOffers t543 h496 t548 missing
  have t633 : ¬ hit633 q := fun missing => learn4725 allOffers t608 t606 h496 missing
  have t631 : hit631 q := Classical.byContradiction (fun missing => allOffers.misses.offer13 t628 t629 t630 missing t632 t633 t634 t635)
  have t609 : ¬ hit609 q := fun missing => ban631_609_496_465 allOffers.rows t631 missing h496 h465
  learn5885 allOffers t608 t605 h650 h496 t631 t609

theorem learn6918 (allOffers : Evidence q) : hit650 q → ¬ hit583 q → ¬ hit582 q → ¬ hit581 q → ¬ hit579 q → hit462 q → ¬ hit547 q → hit496 q → False :=
  fun h650 h583 h582 h581 h579 h462 h547 h496 =>
  have t62 : ¬ hit62 q := fun missing => learn4047 allOffers missing
  have t292 : ¬ hit292 q := fun missing => learn4049 allOffers missing
  have t296 : ¬ hit296 q := fun missing => learn4051 allOffers missing
  have t300 : ¬ hit300 q := fun missing => learn4053 allOffers missing
  have t584 : ¬ hit584 q := fun missing => ban650_584_496 allOffers.rows h650 missing h496
  have t551 : ¬ hit551 q := fun missing => learn5922 allOffers missing h462 h496 h583 h582 h581 h579
  have t545 : ¬ hit545 q := fun missing => ban545_496 allOffers.rows missing h496
  have t546 : ¬ hit546 q := fun missing => ban546_496 allOffers.rows missing h496
  have t578 : ¬ hit578 q := fun missing => ban578_496 allOffers.rows missing h496
  have t543 : ¬ hit543 q := fun missing => learn5444 allOffers h496 missing
  have t553 : ¬ hit553 q := fun missing => ban553_496 allOffers.rows missing h496
  have t548 : ¬ hit548 q := fun missing => learn4720 allOffers missing h496 t584
  have t552 : hit552 q := Classical.byContradiction (fun missing => allOffers.misses.offer26 t292 t296 t543 t545 t546 h547 t548 t551 missing t553)
  have t580 : ¬ hit580 q := fun missing => ban580_552_496_462 allOffers.rows missing t552 h496 h462
  have t585 : ¬ hit585 q := fun missing => ban650_585_552_496 allOffers.rows h650 missing t552 h496
  allOffers.misses.offer16 t62 t300 t578 h579 t580 h581 h582 h583 t584 t585

theorem learn6919 (allOffers : Evidence q) : ¬ hit543 q → hit582 q → hit496 q → False :=
  fun h543 h582 h496 =>
  have t552 : ¬ hit552 q := fun missing => ban582_552_496 allOffers.rows h582 missing h496
  learn4902 allOffers h543 h582 t552 h496

theorem learn6920 (allOffers : Evidence q) : hit650 q → hit462 q → hit496 q → ¬ hit583 q → ¬ hit581 q → ¬ hit579 q → False :=
  fun h650 h462 h496 h583 h581 h579 =>
  have t62 : ¬ hit62 q := fun missing => learn4047 allOffers missing
  have t300 : ¬ hit300 q := fun missing => learn4053 allOffers missing
  have t584 : ¬ hit584 q := fun missing => ban650_584_496 allOffers.rows h650 missing h496
  have t578 : ¬ hit578 q := fun missing => ban578_496 allOffers.rows missing h496
  have t543 : ¬ hit543 q := fun missing => learn5444 allOffers h496 missing
  have t582 : ¬ hit582 q := fun missing => learn6919 allOffers t543 missing h496
  have t547 : hit547 q := Classical.byContradiction (fun missing => learn6918 allOffers h650 h583 t582 h581 h579 h462 missing h496)
  have t580 : ¬ hit580 q := fun missing => ban580_547_496_462 allOffers.rows missing t547 h496 h462
  have t585 : ¬ hit585 q := fun missing => ban585_547_496_462 allOffers.rows missing t547 h496 h462
  allOffers.misses.offer16 t62 t300 t578 h579 t580 h581 t582 h583 t584 t585

theorem learn6923 (allOffers : Evidence q) : hit587 q → hit672 q → hit439 q → hit677 q → hit493 q → hit569 q → False :=
  fun h587 h672 h439 h677 h493 h569 =>
  have t375 : ¬ hit375 q := fun missing => learn4058 allOffers missing
  have t379 : ¬ hit379 q := fun missing => learn4241 allOffers missing
  have t376 : ¬ hit376 q := fun missing => learn4284 allOffers missing
  have t377 : ¬ hit377 q := fun missing => learn4336 allOffers missing
  have t378 : ¬ hit378 q := fun missing => learn4367 allOffers missing
  have t450 : ¬ hit450 q := fun missing => learn4653 allOffers missing
  have t446 : ¬ hit446 q := fun missing => learn4862 allOffers missing
  have t449 : ¬ hit449 q := fun missing => learn4863 allOffers missing
  have t507 : ¬ hit507 q := fun missing => ban672_507 allOffers.rows h672 missing
  have t533 : ¬ hit533 q := fun missing => ban672_533 allOffers.rows h672 missing
  have t512 : ¬ hit512 q := fun missing => ban677_672_587_512_493 allOffers.rows h677 h672 h587 missing h493
  have t521 : ¬ hit521 q := fun missing => ban677_521_493 allOffers.rows h677 missing h493
  have t506 : ¬ hit506 q := fun missing => ban677_506_493 allOffers.rows h677 missing h493
  have t504 : ¬ hit504 q := fun missing => ban677_504_493 allOffers.rows h677 missing h493
  have t499 : ¬ hit499 q := fun missing => learn6442 allOffers h493 missing
  have t505 : ¬ hit505 q := fun missing => ban677_505_493 allOffers.rows h677 missing h493
  have t448 : ¬ hit448 q := fun missing => learn5142 allOffers missing h439
  have t447 : ¬ hit447 q := fun missing => learn5161 allOffers missing h439
  have t509 : ¬ hit509 q := fun missing => ban677_672_569_509_493 allOffers.rows h677 h672 h569 missing h493
  have t510 : hit510 q := Classical.byContradiction (fun missing => allOffers.misses.offer41 t446 t447 t448 t449 t450 t499 t504 t505 t506 t507 t509 missing t512)
  have t528 : ¬ hit528 q := fun missing => ban528_510_493 allOffers.rows missing t510 h493
  have t530 : ¬ hit530 q := fun missing => ban677_672_587_530_510_493 allOffers.rows h677 h672 h587 missing t510 h493
  have t531 : ¬ hit531 q := fun missing => ban677_531_510_493 allOffers.rows h677 missing t510 h493
  have t532 : ¬ hit532 q := fun missing => ban677_532_510_493 allOffers.rows h677 missing t510 h493
  have t526 : ¬ hit526 q := fun missing => ban677_526_510_493 allOffers.rows h677 missing t510 h493
  have t527 : ¬ hit527 q := fun missing => ban677_672_569_527_510_493 allOffers.rows h677 h672 h569 missing t510 h493
  allOffers.misses.offer48 t375 t376 t377 t378 t379 t521 t526 t527 t528 t530 t531 t532 t533

theorem learn6929 (allOffers : Evidence q) : ¬ hit509 q → hit672 q → hit677 q → hit439 q → ¬ hit569 q → hit587 q → ¬ hit681 q → hit493 q → False :=
  fun h509 h672 h677 h439 h569 h587 h681 h493 =>
  have t375 : ¬ hit375 q := fun missing => learn4058 allOffers missing
  have t379 : ¬ hit379 q := fun missing => learn4241 allOffers missing
  have t376 : ¬ hit376 q := fun missing => learn4284 allOffers missing
  have t377 : ¬ hit377 q := fun missing => learn4336 allOffers missing
  have t378 : ¬ hit378 q := fun missing => learn4367 allOffers missing
  have t217 : ¬ hit217 q := fun missing => learn4418 allOffers missing
  have t214 : ¬ hit214 q := fun missing => learn4687 allOffers missing
  have t449 : ¬ hit449 q := fun missing => learn4863 allOffers missing
  have t293 : ¬ hit293 q := fun missing => learn6404 allOffers missing
  have t289 : ¬ hit289 q := fun missing => learn6596 allOffers missing
  have t285 : ¬ hit285 q := fun missing => learn6613 allOffers missing
  have t566 : ¬ hit566 q := fun missing => ban672_566 allOffers.rows h672 missing
  have t507 : ¬ hit507 q := fun missing => ban672_507 allOffers.rows h672 missing
  have t533 : ¬ hit533 q := fun missing => ban672_533 allOffers.rows h672 missing
  have t108 : hit108 q := Classical.byContradiction (fun missing => learn4105 allOffers t217 t214 missing h439)
  have t448 : ¬ hit448 q := fun missing => learn5142 allOffers missing h439
  have t447 : ¬ hit447 q := fun missing => learn5161 allOffers missing h439
  have t567 : ¬ hit567 q := fun missing => ban677_672_567 allOffers.rows h677 h672 missing
  have t512 : ¬ hit512 q := fun missing => ban677_672_587_512_493 allOffers.rows h677 h672 h587 missing h493
  have t521 : ¬ hit521 q := fun missing => ban677_521_493 allOffers.rows h677 missing h493
  have t506 : ¬ hit506 q := fun missing => ban677_506_493 allOffers.rows h677 missing h493
  have t504 : ¬ hit504 q := fun missing => ban677_504_493 allOffers.rows h677 missing h493
  have t499 : ¬ hit499 q := fun missing => learn6442 allOffers h493 missing
  have t505 : ¬ hit505 q := fun missing => ban677_505_493 allOffers.rows h677 missing h493
  have t85 : hit85 q := Classical.byContradiction (fun missing => learn6640 allOffers missing h493)
  have t510 : hit510 q := Classical.byContradiction (fun missing => learn4860 allOffers t448 t447 missing h509 t512 t506 t505 t504 t507 t499 t449)
  have t564 : ¬ hit564 q := fun missing => learn6732 allOffers h587 t505 t506 h672 h439 h677 h493 missing
  have t528 : ¬ hit528 q := fun missing => ban528_510_493 allOffers.rows missing t510 h493
  have t530 : ¬ hit530 q := fun missing => ban677_672_587_530_510_493 allOffers.rows h677 h672 h587 missing t510 h493
  have t531 : ¬ hit531 q := fun missing => ban677_531_510_493 allOffers.rows h677 missing t510 h493
  have t532 : ¬ hit532 q := fun missing => ban677_532_510_493 allOffers.rows h677 missing t510 h493
  have t526 : ¬ hit526 q := fun missing => ban677_526_510_493 allOffers.rows h677 missing t510 h493
  have t527 : hit527 q := Classical.byContradiction (fun missing => allOffers.misses.offer48 t375 t376 t377 t378 t379 t521 t526 missing t528 t530 t531 t532 t533)
  have t562 : ¬ hit562 q := fun missing => ban677_672_562_527_510_493 allOffers.rows h677 h672 missing t527 t510 h493
  have t563 : ¬ hit563 q := fun missing => ban677_672_563_527_510_493 allOffers.rows h677 h672 missing t527 t510 h493
  have t565 : ¬ hit565 q := fun missing => ban677_672_565_527 allOffers.rows h677 h672 missing t527
  have t568 : ¬ hit568 q := fun missing => ban677_672_568_527_510_493 allOffers.rows h677 h672 missing t527 t510 h493
  have t156 : ¬ hit156 q := fun missing => learn5843 allOffers h672 h677 t564 t527 h493 missing t510
  learn6298 allOffers h569 t568 t567 t566 t565 t564 t563 t562 t85 h681 t293 t289 t285 t156 t108

theorem learn6930 (allOffers : Evidence q) : hit527 q → hit672 q → hit677 q → ¬ hit569 q → ¬ hit562 q → ¬ hit681 q → hit493 q → hit510 q → False :=
  fun h527 h672 h677 h569 h562 h681 h493 h510 =>
  have t293 : ¬ hit293 q := fun missing => learn6404 allOffers missing
  have t289 : ¬ hit289 q := fun missing => learn6596 allOffers missing
  have t285 : ¬ hit285 q := fun missing => learn6613 allOffers missing
  have t566 : ¬ hit566 q := fun missing => ban672_566 allOffers.rows h672 missing
  have t567 : ¬ hit567 q := fun missing => ban677_672_567 allOffers.rows h677 h672 missing
  have t108 : hit108 q := Classical.byContradiction (fun missing => learn6408 allOffers h493 missing)
  have t85 : hit85 q := Classical.byContradiction (fun missing => learn6640 allOffers missing h493)
  have t564 : ¬ hit564 q := fun missing => ban677_672_564_527_510_493 allOffers.rows h677 h672 missing h527 h510 h493
  have t563 : ¬ hit563 q := fun missing => ban677_672_563_527_510_493 allOffers.rows h677 h672 missing h527 h510 h493
  have t565 : ¬ hit565 q := fun missing => ban677_672_565_527 allOffers.rows h677 h672 missing h527
  have t568 : ¬ hit568 q := fun missing => ban677_672_568_527_510_493 allOffers.rows h677 h672 missing h527 h510 h493
  have t156 : ¬ hit156 q := fun missing => learn5843 allOffers h672 h677 t564 h527 h493 missing h510
  learn6298 allOffers h569 t568 t567 t566 t565 t564 t563 h562 t85 h681 t293 t289 t285 t156 t108

theorem learn6931 (allOffers : Evidence q) : ¬ hit448 q → ¬ hit447 q → ¬ hit569 q → ¬ hit562 q → ¬ hit681 q → hit672 q → hit677 q → hit493 q → ¬ hit587 q → hit510 q → False :=
  fun h448 h447 h569 h562 h681 h672 h677 h493 h587 h510 =>
  have t375 : ¬ hit375 q := fun missing => learn4058 allOffers missing
  have t379 : ¬ hit379 q := fun missing => learn4241 allOffers missing
  have t376 : ¬ hit376 q := fun missing => learn4284 allOffers missing
  have t377 : ¬ hit377 q := fun missing => learn4336 allOffers missing
  have t378 : ¬ hit378 q := fun missing => learn4367 allOffers missing
  have t289 : ¬ hit289 q := fun missing => learn6596 allOffers missing
  have t285 : ¬ hit285 q := fun missing => learn6613 allOffers missing
  have t590 : ¬ hit590 q := fun missing => ban672_590 allOffers.rows h672 missing
  have t527 : ¬ hit527 q := fun missing => learn6930 allOffers missing h672 h677 h569 h562 h681 h493 h510
  have t533 : ¬ hit533 q := fun missing => ban672_533 allOffers.rows h672 missing
  have t591 : ¬ hit591 q := fun missing => ban677_672_591 allOffers.rows h677 h672 missing
  have t521 : ¬ hit521 q := fun missing => ban677_521_493 allOffers.rows h677 missing h493
  have t85 : hit85 q := Classical.byContradiction (fun missing => learn6640 allOffers missing h493)
  have t528 : ¬ hit528 q := fun missing => ban528_510_493 allOffers.rows missing h510 h493
  have t531 : ¬ hit531 q := fun missing => ban677_531_510_493 allOffers.rows h677 missing h510 h493
  have t532 : ¬ hit532 q := fun missing => ban677_532_510_493 allOffers.rows h677 missing h510 h493
  have t526 : ¬ hit526 q := fun missing => ban677_526_510_493 allOffers.rows h677 missing h510 h493
  have t530 : hit530 q := Classical.byContradiction (fun missing => allOffers.misses.offer48 t375 t376 t377 t378 t379 t521 t526 t527 t528 missing t531 t532 t533)
  have t592 : ¬ hit592 q := fun missing => ban677_672_592_530_510_493 allOffers.rows h677 h672 missing t530 h510 h493
  have t593 : ¬ hit593 q := fun missing => ban677_672_593_530_510_493 allOffers.rows h677 h672 missing t530 h510 h493
  have t588 : ¬ hit588 q := fun missing => ban677_672_588_530_510_493 allOffers.rows h677 h672 missing t530 h510 h493
  have t586 : ¬ hit586 q := fun missing => ban677_672_586_530_510_493 allOffers.rows h677 h672 missing t530 h510 h493
  have t589 : ¬ hit589 q := fun missing => ban677_672_589_530 allOffers.rows h677 h672 missing t530
  learn6437 allOffers t593 t592 t591 t590 t589 t588 h587 t586 h448 h447 t85 h681 t289 t285 h493

theorem learn6932 (allOffers : Evidence q) : ¬ hit448 q → ¬ hit447 q → hit672 q → hit512 q → hit677 q → hit493 q → ¬ hit587 q → ¬ hit681 q → False :=
  fun h448 h447 h672 h512 h677 h493 h587 h681 =>
  have t289 : ¬ hit289 q := fun missing => learn6596 allOffers missing
  have t285 : ¬ hit285 q := fun missing => learn6613 allOffers missing
  have t586 : ¬ hit586 q := fun missing => ban677_672_586_512_493 allOffers.rows h677 h672 missing h512 h493
  have t593 : ¬ hit593 q := fun missing => ban677_672_593_512_493 allOffers.rows h677 h672 missing h512 h493
  have t592 : ¬ hit592 q := fun missing => ban677_672_592_512_493 allOffers.rows h677 h672 missing h512 h493
  have t589 : ¬ hit589 q := fun missing => ban677_672_589_512 allOffers.rows h677 h672 missing h512
  have t588 : ¬ hit588 q := fun missing => ban677_672_588_512_493 allOffers.rows h677 h672 missing h512 h493
  have t590 : ¬ hit590 q := fun missing => ban672_590 allOffers.rows h672 missing
  have t591 : ¬ hit591 q := fun missing => ban677_672_591 allOffers.rows h677 h672 missing
  have t85 : hit85 q := Classical.byContradiction (fun missing => learn6640 allOffers missing h493)
  learn6437 allOffers t593 t592 t591 t590 t589 t588 h587 t586 h448 h447 t85 h681 t289 t285 h493

theorem learn6933 (allOffers : Evidence q) : ¬ hit509 q → hit672 q → hit677 q → hit439 q → ¬ hit569 q → ¬ hit681 q → hit493 q → False :=
  fun h509 h672 h677 h439 h569 h681 h493 =>
  have t507 : ¬ hit507 q := fun missing => ban672_507 allOffers.rows h672 missing
  have t448 : ¬ hit448 q := fun missing => learn5142 allOffers missing h439
  have t447 : ¬ hit447 q := fun missing => learn5161 allOffers missing h439
  have t587 : ¬ hit587 q := fun missing => learn6929 allOffers h509 h672 h677 h439 h569 missing h681 h493
  have t521 : ¬ hit521 q := fun missing => ban677_521_493 allOffers.rows h677 missing h493
  have t355 : hit355 q := Classical.byContradiction (fun missing => learn6807 allOffers h493 missing)
  have t506 : ¬ hit506 q := fun missing => ban677_506_493 allOffers.rows h677 missing h493
  have t504 : ¬ hit504 q := fun missing => ban677_504_493 allOffers.rows h677 missing h493
  have t499 : ¬ hit499 q := fun missing => learn6442 allOffers h493 missing
  have t505 : ¬ hit505 q := fun missing => ban677_505_493 allOffers.rows h677 missing h493
  have t512 : ¬ hit512 q := fun missing => learn6932 allOffers t448 t447 h672 missing h677 h493 t587 h681
  have t412 : ¬ hit412 q := fun missing => ban412_355 allOffers.rows missing t355
  have t510 : hit510 q := Classical.byContradiction (fun missing => learn5291 allOffers h509 missing t507 t506 t505 t504 t512 t412 t499 h439)
  have t562 : hit562 q := Classical.byContradiction (fun missing => learn6931 allOffers t448 t447 h569 missing h681 h672 h677 h493 t587 t510)
  have t593 : ¬ hit593 q := fun missing => learn6844 allOffers h672 h677 h493 missing t562 t521 t510
  learn6859 allOffers h672 h677 t593 t562 h493

theorem learn6934 (allOffers : Evidence q) : hit672 q → hit677 q → hit439 q → ¬ hit569 q → ¬ hit681 q → hit493 q → False :=
  fun h672 h677 h439 h569 h681 h493 =>
  have t217 : ¬ hit217 q := fun missing => learn4418 allOffers missing
  have t214 : ¬ hit214 q := fun missing => learn4687 allOffers missing
  have t293 : ¬ hit293 q := fun missing => learn6404 allOffers missing
  have t289 : ¬ hit289 q := fun missing => learn6596 allOffers missing
  have t285 : ¬ hit285 q := fun missing => learn6613 allOffers missing
  have t566 : ¬ hit566 q := fun missing => ban672_566 allOffers.rows h672 missing
  have t509 : hit509 q := Classical.byContradiction (fun missing => learn6933 allOffers missing h672 h677 h439 h569 h681 h493)
  have t108 : hit108 q := Classical.byContradiction (fun missing => learn4105 allOffers t217 t214 missing h439)
  have t567 : ¬ hit567 q := fun missing => ban677_672_567 allOffers.rows h677 h672 missing
  have t85 : hit85 q := Classical.byContradiction (fun missing => learn6640 allOffers missing h493)
  have t562 : ¬ hit562 q := fun missing => ban677_672_562_509_493 allOffers.rows h677 h672 missing t509 h493
  have t568 : ¬ hit568 q := fun missing => ban677_672_568_509_493 allOffers.rows h677 h672 missing t509 h493
  have t565 : ¬ hit565 q := fun missing => ban677_672_565_509 allOffers.rows h677 h672 missing t509
  have t564 : ¬ hit564 q := fun missing => ban677_672_564_509_493 allOffers.rows h677 h672 missing t509 h493
  have t563 : ¬ hit563 q := fun missing => ban677_672_563_509_493 allOffers.rows h677 h672 missing t509 h493
  have t156 : ¬ hit156 q := fun missing => learn5842 allOffers h672 h677 h493 missing t509
  learn6298 allOffers h569 t568 t567 t566 t565 t564 t563 t562 t85 h681 t293 t289 t285 t156 t108

theorem learn6935 (allOffers : Evidence q) : ¬ hit681 q → hit672 q → hit439 q → hit677 q → hit493 q → False :=
  fun h681 h672 h439 h677 h493 =>
  have t375 : ¬ hit375 q := fun missing => learn4058 allOffers missing
  have t379 : ¬ hit379 q := fun missing => learn4241 allOffers missing
  have t376 : ¬ hit376 q := fun missing => learn4284 allOffers missing
  have t377 : ¬ hit377 q := fun missing => learn4336 allOffers missing
  have t378 : ¬ hit378 q := fun missing => learn4367 allOffers missing
  have t450 : ¬ hit450 q := fun missing => learn4653 allOffers missing
  have t446 : ¬ hit446 q := fun missing => learn4862 allOffers missing
  have t449 : ¬ hit449 q := fun missing => learn4863 allOffers missing
  have t289 : ¬ hit289 q := fun missing => learn6596 allOffers missing
  have t285 : ¬ hit285 q := fun missing => learn6613 allOffers missing
  have t590 : ¬ hit590 q := fun missing => ban672_590 allOffers.rows h672 missing
  have t507 : ¬ hit507 q := fun missing => ban672_507 allOffers.rows h672 missing
  have t533 : ¬ hit533 q := fun missing => ban672_533 allOffers.rows h672 missing
  have t448 : ¬ hit448 q := fun missing => learn5142 allOffers missing h439
  have t447 : ¬ hit447 q := fun missing => learn5161 allOffers missing h439
  have t591 : ¬ hit591 q := fun missing => ban677_672_591 allOffers.rows h677 h672 missing
  have t569 : hit569 q := Classical.byContradiction (fun missing => learn6934 allOffers h672 h677 h439 missing h681 h493)
  have t521 : ¬ hit521 q := fun missing => ban677_521_493 allOffers.rows h677 missing h493
  have t506 : ¬ hit506 q := fun missing => ban677_506_493 allOffers.rows h677 missing h493
  have t504 : ¬ hit504 q := fun missing => ban677_504_493 allOffers.rows h677 missing h493
  have t499 : ¬ hit499 q := fun missing => learn6442 allOffers h493 missing
  have t505 : ¬ hit505 q := fun missing => ban677_505_493 allOffers.rows h677 missing h493
  have t85 : hit85 q := Classical.byContradiction (fun missing => learn6640 allOffers missing h493)
  have t587 : ¬ hit587 q := fun missing => learn6923 allOffers missing h672 h439 h677 h493 t569
  have t509 : ¬ hit509 q := fun missing => ban677_672_569_509_493 allOffers.rows h677 h672 t569 missing h493
  have t512 : ¬ hit512 q := fun missing => learn6932 allOffers t448 t447 h672 missing h677 h493 t587 h681
  have t510 : hit510 q := Classical.byContradiction (fun missing => allOffers.misses.offer41 t446 t447 t448 t449 t450 t499 t504 t505 t506 t507 t509 missing t512)
  have t528 : ¬ hit528 q := fun missing => ban528_510_493 allOffers.rows missing t510 h493
  have t531 : ¬ hit531 q := fun missing => ban677_531_510_493 allOffers.rows h677 missing t510 h493
  have t532 : ¬ hit532 q := fun missing => ban677_532_510_493 allOffers.rows h677 missing t510 h493
  have t526 : ¬ hit526 q := fun missing => ban677_526_510_493 allOffers.rows h677 missing t510 h493
  have t527 : ¬ hit527 q := fun missing => ban677_672_569_527_510_493 allOffers.rows h677 h672 t569 missing t510 h493
  have t530 : hit530 q := Classical.byContradiction (fun missing => allOffers.misses.offer48 t375 t376 t377 t378 t379 t521 t526 t527 t528 missing t531 t532 t533)
  have t592 : ¬ hit592 q := fun missing => ban677_672_592_530_510_493 allOffers.rows h677 h672 missing t530 t510 h493
  have t593 : ¬ hit593 q := fun missing => ban677_672_593_530_510_493 allOffers.rows h677 h672 missing t530 t510 h493
  have t588 : ¬ hit588 q := fun missing => ban677_672_588_530_510_493 allOffers.rows h677 h672 missing t530 t510 h493
  have t586 : ¬ hit586 q := fun missing => ban677_672_586_530_510_493 allOffers.rows h677 h672 missing t530 t510 h493
  have t589 : ¬ hit589 q := fun missing => ban677_672_589_530 allOffers.rows h677 h672 missing t530
  learn6437 allOffers t593 t592 t591 t590 t589 t588 t587 t586 t448 t447 t85 h681 t289 t285 h493

theorem learn6941 (allOffers : Evidence q) : hit677 q → hit551 q → hit681 q → hit493 q → ¬ hit687 q → ¬ hit682 q → ¬ hit648 q → False :=
  fun h677 h551 h681 h493 h687 h682 h648 =>
  have t606 : ¬ hit606 q := fun missing => ban681_606_551 allOffers.rows h681 missing h551
  have t632 : ¬ hit632 q := fun missing => ban632_551 allOffers.rows missing h551
  have t609 : ¬ hit609 q := fun missing => ban681_609_551_493 allOffers.rows h681 missing h551 h493
  have t608 : ¬ hit608 q := fun missing => learn5825 allOffers missing h681 h648
  have t633 : ¬ hit633 q := fun missing => learn4184 allOffers t608 t606 h681 missing t609
  learn6694 allOffers t633 t632 h677 h681 h687 h682 h648

theorem learn6942 (allOffers : Evidence q) : ¬ hit156 q → hit552 q → hit681 q → False :=
  fun h156 h552 h681 =>
  have t650 : ¬ hit650 q := fun missing => learn6159 allOffers h156 h552 h681 missing
  have t647 : ¬ hit647 q := fun missing => learn5845 allOffers h156 missing h552 h681
  have t648 : ¬ hit648 q := fun missing => ban648_552 allOffers.rows missing h552
  have t646 : ¬ hit646 q := fun missing => ban681_646 allOffers.rows h681 missing
  have t645 : ¬ hit645 q := fun missing => ban681_645 allOffers.rows h681 missing
  learn6406 allOffers h552 h681 t646 t650 t648 t647 t645

theorem learn6943 (allOffers : Evidence q) : ¬ hit567 q → ¬ hit566 q → ¬ hit565 q → ¬ hit564 q → ¬ hit563 q → ¬ hit562 q → ¬ hit568 q → ¬ hit569 q → hit138 q → False :=
  fun h567 h566 h565 h564 h563 h562 h568 h569 h138 =>
  have t126 : ¬ hit126 q := fun missing => learn4054 allOffers missing
  have t127 : ¬ hit127 q := fun missing => learn4151 allOffers missing
  have t121 : ¬ hit121 q := fun missing => ban138_121 allOffers.rows h138 missing
  have t120 : ¬ hit120 q := fun missing => ban138_120 allOffers.rows h138 missing
  have t122 : ¬ hit122 q := fun missing => ban138_122 allOffers.rows h138 missing
  have t123 : ¬ hit123 q := fun missing => ban138_123 allOffers.rows h138 missing
  have t124 : ¬ hit124 q := fun missing => ban138_124 allOffers.rows h138 missing
  allOffers.misses.offer49 t120 t121 t122 t123 t124 t126 t127 h562 h563 h564 h565 h566 h567 h568 h569

theorem learn6944 (allOffers : Evidence q) : ¬ hit569 q → ¬ hit568 q → ¬ hit567 q → ¬ hit566 q → ¬ hit565 q → ¬ hit564 q → ¬ hit563 q → ¬ hit562 q → ¬ hit682 q → hit677 q → hit681 q → hit493 q → False :=
  fun h569 h568 h567 h566 h565 h564 h563 h562 h682 h677 h681 h493 =>
  have t292 : ¬ hit292 q := fun missing => learn4049 allOffers missing
  have t296 : ¬ hit296 q := fun missing => learn4051 allOffers missing
  have t138 : ¬ hit138 q := fun missing => learn6943 allOffers h567 h566 h565 h564 h563 h562 h568 h569 missing
  have t156 : ¬ hit156 q := fun missing => learn5191 allOffers h567 h566 h565 h564 h563 h562 h568 h569 missing
  have t553 : ¬ hit553 q := fun missing => ban681_553 allOffers.rows h681 missing
  have t543 : ¬ hit543 q := fun missing => learn4245 allOffers h681 missing
  have t645 : ¬ hit645 q := fun missing => ban681_645 allOffers.rows h681 missing
  have t552 : ¬ hit552 q := fun missing => learn6942 allOffers t156 missing h681
  have t546 : ¬ hit546 q := fun missing => ban681_546 allOffers.rows h681 missing
  have t545 : ¬ hit545 q := fun missing => ban681_545 allOffers.rows h681 missing
  have t648 : ¬ hit648 q := fun missing => learn4182 allOffers h681 missing t138
  have t687 : ¬ hit687 q := fun missing => learn5495 allOffers h681 missing t156 t138
  have t584 : ¬ hit584 q := fun missing => learn4210 allOffers missing h681 t648 t645
  have t547 : ¬ hit547 q := fun missing => learn6691 allOffers missing h681 t687 t552 t156 h493 t648
  have t551 : ¬ hit551 q := fun missing => learn6941 allOffers h677 missing h681 h493 t687 h682 t648
  have t548 : ¬ hit548 q := fun missing => learn4225 allOffers missing h681 t584
  allOffers.misses.offer26 t292 t296 t543 t545 t546 t547 t548 t551 t552 t553

theorem learn6946 (allOffers : Evidence q) : hit138 q → hit672 q → hit439 q → hit677 q → hit493 q → hit564 q → False :=
  fun h138 h672 h439 h677 h493 h564 =>
  have t375 : ¬ hit375 q := fun missing => learn4058 allOffers missing
  have t379 : ¬ hit379 q := fun missing => learn4241 allOffers missing
  have t376 : ¬ hit376 q := fun missing => learn4284 allOffers missing
  have t377 : ¬ hit377 q := fun missing => learn4336 allOffers missing
  have t378 : ¬ hit378 q := fun missing => learn4367 allOffers missing
  have t533 : ¬ hit533 q := fun missing => ban672_533 allOffers.rows h672 missing
  have t506 : ¬ hit506 q := fun missing => ban677_506_493 allOffers.rows h677 missing h493
  have t521 : ¬ hit521 q := fun missing => ban677_521_493 allOffers.rows h677 missing h493
  have t504 : ¬ hit504 q := fun missing => ban677_504_493 allOffers.rows h677 missing h493
  have t505 : ¬ hit505 q := fun missing => ban677_505_493 allOffers.rows h677 missing h493
  have t128 : ¬ hit128 q := fun missing => ban138_128 allOffers.rows h138 missing
  have t121 : ¬ hit121 q := fun missing => ban138_121 allOffers.rows h138 missing
  have t120 : ¬ hit120 q := fun missing => ban138_120 allOffers.rows h138 missing
  have t123 : ¬ hit123 q := fun missing => ban138_123 allOffers.rows h138 missing
  have t124 : ¬ hit124 q := fun missing => ban138_124 allOffers.rows h138 missing
  have t499 : ¬ hit499 q := fun missing => learn6442 allOffers h493 missing
  have t509 : ¬ hit509 q := fun missing => ban677_672_564_509_493 allOffers.rows h677 h672 h564 missing h493
  have t448 : ¬ hit448 q := fun missing => learn5142 allOffers missing h439
  have t447 : ¬ hit447 q := fun missing => learn5161 allOffers missing h439
  have t510 : hit510 q := Classical.byContradiction (fun missing => learn6316 allOffers t128 missing t509 t124 t506 t505 t504 t123 t121 t120 t499 h672 h677 t448 t447 h493)
  have t588 : hit588 q := Classical.byContradiction (fun missing => learn5840 allOffers t128 t124 t123 t121 t120 h672 h677 missing h564 h493 t510)
  have t528 : ¬ hit528 q := fun missing => ban528_510_493 allOffers.rows missing t510 h493
  have t531 : ¬ hit531 q := fun missing => ban677_531_510_493 allOffers.rows h677 missing t510 h493
  have t532 : ¬ hit532 q := fun missing => ban677_532_510_493 allOffers.rows h677 missing t510 h493
  have t526 : ¬ hit526 q := fun missing => ban677_526_510_493 allOffers.rows h677 missing t510 h493
  have t527 : ¬ hit527 q := fun missing => ban677_672_564_527_510_493 allOffers.rows h677 h672 h564 missing t510 h493
  have t530 : ¬ hit530 q := fun missing => ban677_672_588_530_510_493 allOffers.rows h677 h672 t588 missing t510 h493
  allOffers.misses.offer48 t375 t376 t377 t378 t379 t521 t526 t527 t528 t530 t531 t532 t533

theorem learn6947 (allOffers : Evidence q) : hit672 q → hit677 q → hit493 q → hit439 q → hit156 q → False :=
  fun h672 h677 h493 h439 h156 =>
  have t505 : ¬ hit505 q := fun missing => ban677_505_493 allOffers.rows h677 missing h493
  have t448 : ¬ hit448 q := fun missing => learn5142 allOffers missing h439
  have t447 : ¬ hit447 q := fun missing => learn5161 allOffers missing h439
  have t588 : ¬ hit588 q := fun missing => learn5839 allOffers t505 missing h156 h672 h439 h677 h493
  learn5844 allOffers h156 h672 h677 t588 t448 t447 h493

theorem learn6951 (allOffers : Evidence q) : ¬ hit448 q → ¬ hit447 q → ¬ hit506 q → hit678 q → hit493 q → ¬ hit593 q → ¬ hit491 q → ¬ hit681 q → False :=
  fun h448 h447 h506 h678 h493 h593 h491 h681 =>
  have t289 : ¬ hit289 q := fun missing => learn6596 allOffers missing
  have t285 : ¬ hit285 q := fun missing => learn6613 allOffers missing
  have t586 : hit586 q := Classical.byContradiction (fun missing => learn6861 allOffers h448 h447 h681 h678 h493 h593 missing)
  have t108 : hit108 q := Classical.byContradiction (fun missing => learn6408 allOffers h493 missing)
  have t85 : hit85 q := Classical.byContradiction (fun missing => learn6640 allOffers missing h493)
  learn6504 allOffers h448 h447 h506 t586 h491 t85 t289 t285 h678 t108 h493

theorem learn6952 (allOffers : Evidence q) : hit686 q → hit566 q → hit702 q → ¬ hit552 q → hit493 q → False :=
  fun h686 h566 h702 h552 h493 =>
  have t62 : ¬ hit62 q := fun missing => learn4047 allOffers missing
  have t292 : ¬ hit292 q := fun missing => learn4049 allOffers missing
  have t296 : ¬ hit296 q := fun missing => learn4051 allOffers missing
  have t302 : ¬ hit302 q := fun missing => learn4078 allOffers missing
  have t355 : hit355 q := Classical.byContradiction (fun missing => learn6807 allOffers h493 missing)
  have t467 : ¬ hit467 q := fun missing => ban686_467 allOffers.rows h686 missing
  have t609 : ¬ hit609 q := fun missing => ban686_609 allOffers.rows h686 missing
  have t553 : ¬ hit553 q := fun missing => ban686_553 allOffers.rows h686 missing
  have t549 : ¬ hit549 q := fun missing => ban686_566_549 allOffers.rows h686 h566 missing
  have t551 : ¬ hit551 q := fun missing => learn6715 allOffers missing h493 h686 h566
  have t546 : ¬ hit546 q := fun missing => ban566_546_493 allOffers.rows h566 missing h493
  have t545 : ¬ hit545 q := fun missing => ban566_545_493 allOffers.rows h566 missing h493
  have t548 : ¬ hit548 q := fun missing => ban566_548 allOffers.rows h566 missing
  have t543 : ¬ hit543 q := fun missing => ban686_566_543 allOffers.rows h686 h566 missing
  have t550 : ¬ hit550 q := fun missing => ban702_686_566_550 allOffers.rows h702 h686 h566 missing
  have t650 : ¬ hit650 q := fun missing => ban702_686_650_566 allOffers.rows h702 h686 missing h566
  have t465 : ¬ hit465 q := fun missing => ban702_686_566_465 allOffers.rows h702 h686 h566 missing
  have t299 : ¬ hit299 q := fun missing => ban355_299 allOffers.rows t355 missing
  have t547 : hit547 q := Classical.byContradiction (fun missing => allOffers.misses.offer26 t292 t296 t543 t545 t546 missing t548 t551 h552 t553)
  have t544 : hit544 q := Classical.byContradiction (fun missing => allOffers.misses.offer30 t292 t296 t299 missing t545 t546 t549 t550 t551 h552 t553)
  have t648 : ¬ hit648 q := fun missing => ban686_648_566_547 allOffers.rows h686 missing h566 t547
  have t605 : ¬ hit605 q := fun missing => ban686_605_566_547_493 allOffers.rows h686 missing h566 t547 h493
  have t463 : ¬ hit463 q := fun missing => ban686_544_463 allOffers.rows h686 t544 missing
  have t460 : ¬ hit460 q := fun missing => ban686_566_544_460 allOffers.rows h686 h566 t544 missing
  have t461 : ¬ hit461 q := fun missing => ban686_566_544_461 allOffers.rows h686 h566 t544 missing
  have t604 : ¬ hit604 q := fun missing => ban686_604_566_544_493 allOffers.rows h686 missing h566 t544 h493
  have t462 : ¬ hit462 q := fun missing => ban686_566_544_462 allOffers.rows h686 h566 t544 missing
  have t608 : ¬ hit608 q := fun missing => ban686_608_566_544_493 allOffers.rows h686 missing h566 t544 h493
  have t607 : ¬ hit607 q := fun missing => ban686_607_566_544_493 allOffers.rows h686 missing h566 t544 h493
  have t466 : ¬ hit466 q := fun missing => learn6219 allOffers h686 missing h566 t648 t650
  have t464 : hit464 q := Classical.byContradiction (fun missing => allOffers.misses.offer5 t460 t461 t462 t463 missing t465 t466 t467)
  have t606 : ¬ hit606 q := fun missing => ban686_606_544_464 allOffers.rows h686 missing t544 t464
  have t602 : ¬ hit602 q := fun missing => ban602_464 allOffers.rows missing t464
  have t603 : ¬ hit603 q := fun missing => ban603_566_544_493_464 allOffers.rows missing h566 t544 h493 t464
  allOffers.misses.offer42 t62 t302 t602 t603 t604 t605 t606 t607 t608 t609

theorem learn6953 (allOffers : Evidence q) : ¬ hit608 q → ¬ hit607 q → ¬ hit605 q → ¬ hit604 q → hit544 q → ¬ hit606 q → hit493 q → hit464 q → hit566 q → ¬ hit609 q → False :=
  fun h608 h607 h605 h604 h544 h606 h493 h464 h566 h609 =>
  have t62 : ¬ hit62 q := fun missing => learn4047 allOffers missing
  have t302 : ¬ hit302 q := fun missing => learn4078 allOffers missing
  have t602 : ¬ hit602 q := fun missing => ban602_464 allOffers.rows missing h464
  have t603 : ¬ hit603 q := fun missing => ban603_566_544_493_464 allOffers.rows missing h566 h544 h493 h464
  allOffers.misses.offer42 t62 t302 t602 t603 h604 h605 h606 h607 h608 h609

theorem learn6954 (allOffers : Evidence q) : ¬ hit704 q → ¬ hit702 q → hit686 q → hit465 q → hit566 q → False :=
  fun h704 h702 h686 h465 h566 =>
  have t707 : ¬ hit707 q := fun missing => ban707_686 allOffers.rows missing h686
  have t705 : ¬ hit705 q := fun missing => ban705_686_566 allOffers.rows missing h686 h566
  have t700 : ¬ hit700 q := fun missing => ban700_686_566 allOffers.rows missing h686 h566
  have t706 : ¬ hit706 q := fun missing => learn6224 allOffers missing h686 h566
  have t703 : ¬ hit703 q := fun missing => ban703_686_566_465 allOffers.rows missing h686 h566 h465
  have t701 : ¬ hit701 q := fun missing => ban701_686_566_465 allOffers.rows missing h686 h566 h465
  allOffers.misses.offer12 t700 t701 h702 t703 h704 t705 t706 t707

theorem learn6955 (allOffers : Evidence q) : hit544 q → ¬ hit605 q → hit493 q → hit686 q → ¬ hit465 q → hit566 q → ¬ hit650 q → False :=
  fun h544 h605 h493 h686 h465 h566 h650 =>
  have t460 : ¬ hit460 q := fun missing => ban686_566_544_460 allOffers.rows h686 h566 h544 missing
  have t461 : ¬ hit461 q := fun missing => ban686_566_544_461 allOffers.rows h686 h566 h544 missing
  have t604 : ¬ hit604 q := fun missing => ban686_604_566_544_493 allOffers.rows h686 missing h566 h544 h493
  have t608 : ¬ hit608 q := fun missing => ban686_608_566_544_493 allOffers.rows h686 missing h566 h544 h493
  have t607 : ¬ hit607 q := fun missing => ban686_607_566_544_493 allOffers.rows h686 missing h566 h544 h493
  have t355 : hit355 q := Classical.byContradiction (fun missing => learn6807 allOffers h493 missing)
  have t467 : ¬ hit467 q := fun missing => ban686_467 allOffers.rows h686 missing
  have t706 : ¬ hit706 q := fun missing => learn6224 allOffers missing h686 h566
  have t609 : ¬ hit609 q := fun missing => ban686_609 allOffers.rows h686 missing
  have t552 : ¬ hit552 q := fun missing => learn6865 allOffers h566 missing h686
  have t299 : ¬ hit299 q := fun missing => ban355_299 allOffers.rows t355 missing
  have t464 : hit464 q := Classical.byContradiction (fun missing => learn6221 allOffers t467 h686 h465 missing t461 t460 h566 t706 t299 t552 h650)
  have t606 : ¬ hit606 q := fun missing => ban686_606_544_464 allOffers.rows h686 missing h544 t464
  learn6953 allOffers t608 t607 h605 t604 h544 t606 h493 t464 h566 t609

theorem learn6956 (allOffers : Evidence q) : ¬ hit439 q → ¬ hit552 q → ¬ hit681 q → ¬ hit648 q → False :=
  fun h439 h552 h681 h648 =>
  have t148 : ¬ hit148 q := fun missing => learn4048 allOffers missing
  have t292 : ¬ hit292 q := fun missing => learn4049 allOffers missing
  have t296 : ¬ hit296 q := fun missing => learn4051 allOffers missing
  have t305 : ¬ hit305 q := fun missing => learn4059 allOffers missing
  have t313 : ¬ hit313 q := fun missing => learn4064 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn4080 allOffers missing
  have t443 : ¬ hit443 q := fun missing => learn4099 allOffers missing
  have t442 : ¬ hit442 q := fun missing => learn4258 allOffers missing
  have t293 : ¬ hit293 q := fun missing => learn6404 allOffers missing
  have t289 : ¬ hit289 q := fun missing => learn6596 allOffers missing
  have t285 : ¬ hit285 q := fun missing => learn6613 allOffers missing
  have t654 : ¬ hit654 q := fun missing => learn4357 allOffers h439 missing
  have t493 : hit493 q := Classical.byContradiction (fun missing => learn6556 allOffers h439 missing)
  have t689 : ¬ hit689 q := fun missing => learn6688 allOffers t493 missing
  have t355 : hit355 q := Classical.byContradiction (fun missing => learn6807 allOffers t493 missing)
  have t108 : hit108 q := Classical.byContradiction (fun missing => learn6408 allOffers t493 missing)
  have t85 : hit85 q := Classical.byContradiction (fun missing => learn6640 allOffers missing t493)
  have t686 : hit686 q := Classical.byContradiction (fun missing => allOffers.misses.offer0 h439 t442 t443 missing t689)
  have t299 : ¬ hit299 q := fun missing => ban355_299 allOffers.rows t355 missing
  have t562 : ¬ hit562 q := fun missing => ban686_562 allOffers.rows t686 missing
  have t707 : ¬ hit707 q := fun missing => ban707_686 allOffers.rows missing t686
  have t651 : ¬ hit651 q := fun missing => ban686_651 allOffers.rows t686 missing
  have t564 : ¬ hit564 q := fun missing => learn6783 allOffers t493 t686 missing
  have t553 : ¬ hit553 q := fun missing => ban686_553 allOffers.rows t686 missing
  have t563 : ¬ hit563 q := fun missing => learn6877 allOffers t686 missing
  have t569 : ¬ hit569 q := fun missing => learn4921 allOffers missing t686
  have t567 : ¬ hit567 q := fun missing => learn4922 allOffers t686 missing
  have t568 : ¬ hit568 q := fun missing => learn4924 allOffers missing t686
  have t565 : ¬ hit565 q := fun missing => learn5997 allOffers t686 t299 missing
  have t566 : hit566 q := Classical.byContradiction (fun missing => learn6200 allOffers t569 t568 t567 missing t565 t564 t563 t562 t85 h681 t293 t289 t285 t108 t654)
  have t705 : ¬ hit705 q := fun missing => ban705_686_566 allOffers.rows missing t686 t566
  have t549 : ¬ hit549 q := fun missing => ban686_566_549 allOffers.rows t686 t566 missing
  have t644 : ¬ hit644 q := fun missing => ban686_644_566 allOffers.rows t686 missing t566
  have t551 : ¬ hit551 q := fun missing => learn6715 allOffers missing t493 t686 t566
  have t706 : ¬ hit706 q := fun missing => learn6224 allOffers missing t686 t566
  have t546 : ¬ hit546 q := fun missing => ban566_546_493 allOffers.rows t566 missing t493
  have t545 : ¬ hit545 q := fun missing => ban566_545_493 allOffers.rows t566 missing t493
  have t548 : ¬ hit548 q := fun missing => ban566_548 allOffers.rows t566 missing
  have t702 : ¬ hit702 q := fun missing => learn6952 allOffers t686 t566 missing h552 t493
  have t700 : ¬ hit700 q := fun missing => ban700_686_566 allOffers.rows missing t686 t566
  have t543 : ¬ hit543 q := fun missing => ban686_566_543 allOffers.rows t686 t566 missing
  have t649 : ¬ hit649 q := fun missing => ban649_566 allOffers.rows missing t566
  have t547 : hit547 q := Classical.byContradiction (fun missing => allOffers.misses.offer26 t292 t296 t543 t545 t546 missing t548 t551 h552 t553)
  have t605 : ¬ hit605 q := fun missing => ban686_605_566_547_493 allOffers.rows t686 missing t566 t547 t493
  have t704 : ¬ hit704 q := fun missing => ban704_686_566_547 allOffers.rows missing t686 t566 t547
  have t465 : ¬ hit465 q := fun missing => learn6954 allOffers t704 t702 t686 missing t566
  have t650 : ¬ hit650 q := fun missing => learn6212 allOffers t704 missing t686 t566
  have t544 : ¬ hit544 q := fun missing => learn6955 allOffers missing t605 t493 t686 t465 t566 t650
  have t550 : hit550 q := Classical.byContradiction (fun missing => allOffers.misses.offer30 t292 t296 t299 t544 t545 t546 t549 missing t551 h552 t553)
  have t646 : ¬ hit646 q := fun missing => learn6205 allOffers missing t299 t553 h552 t544 t493 t686 t566
  have t645 : ¬ hit645 q := fun missing => ban686_645_566_550 allOffers.rows t686 missing t566 t550
  have t701 : ¬ hit701 q := fun missing => ban701_686_566_550 allOffers.rows missing t686 t566 t550
  have t647 : hit647 q := Classical.byContradiction (fun missing => allOffers.misses.offer38 t148 t170 t305 t313 t644 t645 t646 missing h648 t649 t650 t651)
  have t703 : hit703 q := Classical.byContradiction (fun missing => allOffers.misses.offer12 t700 t701 t702 missing t704 t705 t706 t707)
  ban703_686_647_566 allOffers.rows t703 t686 t647 t566

theorem learn6958 (allOffers : Evidence q) : ¬ hit681 q → hit552 q → hit493 q → hit566 q → False :=
  fun h681 h552 h493 h566 =>
  have t148 : ¬ hit148 q := fun missing => learn4048 allOffers missing
  have t305 : ¬ hit305 q := fun missing => learn4059 allOffers missing
  have t313 : ¬ hit313 q := fun missing => learn4064 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn4080 allOffers missing
  have t443 : ¬ hit443 q := fun missing => learn4099 allOffers missing
  have t442 : ¬ hit442 q := fun missing => learn4258 allOffers missing
  have t689 : ¬ hit689 q := fun missing => learn6665 allOffers h552 missing h493
  have t645 : ¬ hit645 q := fun missing => ban645_566_552 allOffers.rows missing h566 h552
  have t686 : ¬ hit686 q := fun missing => learn6865 allOffers h566 h552 missing
  have t650 : ¬ hit650 q := fun missing => learn6904 allOffers h552 missing h566 h681
  have t648 : ¬ hit648 q := fun missing => ban648_552 allOffers.rows missing h552
  have t646 : ¬ hit646 q := fun missing => ban646_566_552_493 allOffers.rows missing h566 h552 h493
  have t355 : hit355 q := Classical.byContradiction (fun missing => learn6807 allOffers h493 missing)
  have t672 : ¬ hit672 q := fun missing => ban672_566 allOffers.rows missing h566
  have t649 : ¬ hit649 q := fun missing => ban649_566 allOffers.rows missing h566
  have t439 : hit439 q := Classical.byContradiction (fun missing => allOffers.misses.offer0 missing t442 t443 t686 t689)
  have t448 : ¬ hit448 q := fun missing => learn5142 allOffers missing t439
  have t447 : ¬ hit447 q := fun missing => learn5161 allOffers missing t439
  have t678 : ¬ hit678 q := fun missing => learn6880 allOffers t448 t447 missing h552 h493
  have t676 : hit676 q := Classical.byContradiction (fun missing => learn5534 allOffers t672 t355 t439 t678 missing)
  have t651 : ¬ hit651 q := fun missing => ban676_651 allOffers.rows t676 missing
  have t644 : ¬ hit644 q := fun missing => ban676_644_566 allOffers.rows t676 missing h566
  have t647 : ¬ hit647 q := fun missing => ban676_647_566_552 allOffers.rows t676 missing h566 h552
  allOffers.misses.offer38 t148 t170 t305 t313 t644 t645 t646 t647 t648 t649 t650 t651

theorem learn6959 (allOffers : Evidence q) : ¬ hit672 q → hit439 q → hit493 q → ¬ hit681 q → ¬ hit676 q → False :=
  fun h672 h439 h493 h681 h676 =>
  have t448 : ¬ hit448 q := fun missing => learn5142 allOffers missing h439
  have t447 : ¬ hit447 q := fun missing => learn5161 allOffers missing h439
  have t355 : hit355 q := Classical.byContradiction (fun missing => learn6807 allOffers h493 missing)
  have t678 : hit678 q := Classical.byContradiction (fun missing => learn5534 allOffers h672 t355 h439 missing h676)
  have t593 : ¬ hit593 q := fun missing => learn5285 allOffers t678 missing
  have t491 : ¬ hit491 q := fun missing => learn5419 allOffers t678 missing
  have t506 : ¬ hit506 q := fun missing => ban678_506_493 allOffers.rows t678 missing h493
  learn6951 allOffers t448 t447 t506 t678 h493 t593 t491 h681

theorem learn6960 (allOffers : Evidence q) : ¬ hit681 q → hit493 q → hit566 q → False :=
  fun h681 h493 h566 =>
  have t292 : ¬ hit292 q := fun missing => learn4049 allOffers missing
  have t296 : ¬ hit296 q := fun missing => learn4051 allOffers missing
  have t443 : ¬ hit443 q := fun missing => learn4099 allOffers missing
  have t442 : ¬ hit442 q := fun missing => learn4258 allOffers missing
  have t689 : ¬ hit689 q := fun missing => learn6688 allOffers h493 missing
  have t672 : ¬ hit672 q := fun missing => ban672_566 allOffers.rows missing h566
  have t546 : ¬ hit546 q := fun missing => ban566_546_493 allOffers.rows h566 missing h493
  have t545 : ¬ hit545 q := fun missing => ban566_545_493 allOffers.rows h566 missing h493
  have t548 : ¬ hit548 q := fun missing => ban566_548 allOffers.rows h566 missing
  have t552 : ¬ hit552 q := fun missing => learn6958 allOffers h681 missing h493 h566
  have t676 : ¬ hit676 q := fun missing => learn6839 allOffers t552 missing h493 h566
  have t439 : ¬ hit439 q := fun missing => learn6959 allOffers t672 missing h493 h681 t676
  have t686 : hit686 q := Classical.byContradiction (fun missing => allOffers.misses.offer0 t439 t442 t443 missing t689)
  have t648 : hit648 q := Classical.byContradiction (fun missing => learn6956 allOffers t439 t552 h681 missing)
  have t551 : ¬ hit551 q := fun missing => learn6715 allOffers missing h493 t686 h566
  have t553 : ¬ hit553 q := fun missing => ban686_553 allOffers.rows t686 missing
  have t543 : ¬ hit543 q := fun missing => ban686_566_543 allOffers.rows t686 h566 missing
  have t547 : ¬ hit547 q := fun missing => ban686_648_566_547 allOffers.rows t686 t648 h566 missing
  allOffers.misses.offer26 t292 t296 t543 t545 t546 t547 t548 t551 t552 t553

theorem learn6961 (allOffers : Evidence q) : hit686 q → hit566 q → False :=
  fun h686 h566 =>
  have t148 : ¬ hit148 q := fun missing => learn4048 allOffers missing
  have t292 : ¬ hit292 q := fun missing => learn4049 allOffers missing
  have t296 : ¬ hit296 q := fun missing => learn4051 allOffers missing
  have t305 : ¬ hit305 q := fun missing => learn4059 allOffers missing
  have t313 : ¬ hit313 q := fun missing => learn4064 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn4080 allOffers missing
  have t548 : ¬ hit548 q := fun missing => ban566_548 allOffers.rows h566 missing
  have t649 : ¬ hit649 q := fun missing => ban649_566 allOffers.rows missing h566
  have t705 : ¬ hit705 q := fun missing => ban705_686_566 allOffers.rows missing h686 h566
  have t707 : ¬ hit707 q := fun missing => ban707_686 allOffers.rows missing h686
  have t700 : ¬ hit700 q := fun missing => ban700_686_566 allOffers.rows missing h686 h566
  have t651 : ¬ hit651 q := fun missing => ban686_651 allOffers.rows h686 missing
  have t644 : ¬ hit644 q := fun missing => ban686_644_566 allOffers.rows h686 missing h566
  have t706 : ¬ hit706 q := fun missing => learn6224 allOffers missing h686 h566
  have t553 : ¬ hit553 q := fun missing => ban686_553 allOffers.rows h686 missing
  have t552 : ¬ hit552 q := fun missing => learn6865 allOffers h566 missing h686
  have t543 : ¬ hit543 q := fun missing => ban686_566_543 allOffers.rows h686 h566 missing
  have t493 : hit493 q := Classical.byContradiction (fun missing => learn6125 allOffers h686 missing)
  have t551 : ¬ hit551 q := fun missing => learn6211 allOffers missing t493 h686 h566 t706
  have t546 : ¬ hit546 q := fun missing => ban566_546_493 allOffers.rows h566 missing t493
  have t545 : ¬ hit545 q := fun missing => ban566_545_493 allOffers.rows h566 missing t493
  have t702 : ¬ hit702 q := fun missing => learn6952 allOffers h686 h566 missing t552 t493
  have t681 : hit681 q := Classical.byContradiction (fun missing => learn6960 allOffers missing t493 h566)
  have t547 : hit547 q := Classical.byContradiction (fun missing => allOffers.misses.offer26 t292 t296 t543 t545 t546 missing t548 t551 t552 t553)
  have t646 : ¬ hit646 q := fun missing => ban681_646 allOffers.rows t681 missing
  have t645 : ¬ hit645 q := fun missing => ban681_645 allOffers.rows t681 missing
  have t648 : ¬ hit648 q := fun missing => ban686_648_566_547 allOffers.rows h686 missing h566 t547
  have t704 : ¬ hit704 q := fun missing => ban704_686_566_547 allOffers.rows missing h686 h566 t547
  have t650 : ¬ hit650 q := fun missing => learn6212 allOffers t704 missing h686 h566
  have t647 : hit647 q := Classical.byContradiction (fun missing => allOffers.misses.offer38 t148 t170 t305 t313 t644 t645 t646 missing t648 t649 t650 t651)
  have t703 : ¬ hit703 q := fun missing => ban703_686_647_566 allOffers.rows missing h686 t647 h566
  have t701 : ¬ hit701 q := fun missing => ban701_681_647 allOffers.rows missing t681 t647
  allOffers.misses.offer12 t700 t701 t702 t703 t704 t705 t706 t707

theorem learn6962 (allOffers : Evidence q) : hit678 q → hit566 q → hit493 q → False :=
  fun h678 h566 h493 =>
  have t443 : ¬ hit443 q := fun missing => learn4099 allOffers missing
  have t442 : ¬ hit442 q := fun missing => learn4258 allOffers missing
  have t289 : ¬ hit289 q := fun missing => learn6596 allOffers missing
  have t285 : ¬ hit285 q := fun missing => learn6613 allOffers missing
  have t686 : ¬ hit686 q := fun missing => learn6961 allOffers missing h566
  have t689 : ¬ hit689 q := fun missing => learn6688 allOffers h493 missing
  have t546 : ¬ hit546 q := fun missing => ban566_546_493 allOffers.rows h566 missing h493
  have t355 : hit355 q := Classical.byContradiction (fun missing => learn6807 allOffers h493 missing)
  have t108 : hit108 q := Classical.byContradiction (fun missing => learn6408 allOffers h493 missing)
  have t681 : hit681 q := Classical.byContradiction (fun missing => learn6960 allOffers missing h493 h566)
  have t85 : hit85 q := Classical.byContradiction (fun missing => learn6640 allOffers missing h493)
  have t593 : ¬ hit593 q := fun missing => learn5285 allOffers h678 missing
  have t494 : ¬ hit494 q := fun missing => learn5352 allOffers h678 missing
  have t491 : ¬ hit491 q := fun missing => learn5419 allOffers h678 missing
  have t589 : ¬ hit589 q := fun missing => learn6525 allOffers missing h678 h493
  have t506 : ¬ hit506 q := fun missing => ban678_506_493 allOffers.rows h678 missing h493
  have t591 : ¬ hit591 q := fun missing => learn4857 allOffers h678 missing
  have t587 : ¬ hit587 q := fun missing => ban678_587 allOffers.rows h678 missing
  have t592 : ¬ hit592 q := fun missing => learn4906 allOffers missing h678
  have t439 : hit439 q := Classical.byContradiction (fun missing => allOffers.misses.offer0 missing t442 t443 t686 t689)
  have t299 : ¬ hit299 q := fun missing => ban355_299 allOffers.rows t355 missing
  have t448 : ¬ hit448 q := fun missing => learn5142 allOffers missing t439
  have t447 : ¬ hit447 q := fun missing => learn5161 allOffers missing t439
  have t590 : ¬ hit590 q := fun missing => learn6799 allOffers h678 h493 missing t299 t546
  have t586 : ¬ hit586 q := fun missing => learn6504 allOffers t448 t447 t506 missing t491 t85 t289 t285 h678 t108 h493
  have t588 : hit588 q := Classical.byContradiction (fun missing => learn6644 allOffers t681 h493 t593 t592 t591 t494 t590 t589 t491 missing t587 t586)
  have t551 : hit551 q := Classical.byContradiction (fun missing => learn6805 allOffers t588 missing h678 h493)
  have t628 : hit628 q := Classical.byContradiction (fun missing => learn6722 allOffers h678 missing t588 t551 h493)
  ban678_628_588_551_493 allOffers.rows h678 t628 t588 t551 h493

theorem learn6963 (allOffers : Evidence q) : hit493 q → hit566 q → False :=
  fun h493 h566 =>
  have t148 : ¬ hit148 q := fun missing => learn4048 allOffers missing
  have t305 : ¬ hit305 q := fun missing => learn4059 allOffers missing
  have t313 : ¬ hit313 q := fun missing => learn4064 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn4080 allOffers missing
  have t443 : ¬ hit443 q := fun missing => learn4099 allOffers missing
  have t442 : ¬ hit442 q := fun missing => learn4258 allOffers missing
  have t689 : ¬ hit689 q := fun missing => learn6688 allOffers h493 missing
  have t355 : hit355 q := Classical.byContradiction (fun missing => learn6807 allOffers h493 missing)
  have t681 : hit681 q := Classical.byContradiction (fun missing => learn6960 allOffers missing h493 h566)
  have t672 : ¬ hit672 q := fun missing => ban672_566 allOffers.rows missing h566
  have t686 : ¬ hit686 q := fun missing => learn6961 allOffers missing h566
  have t678 : ¬ hit678 q := fun missing => learn6962 allOffers missing h566 h493
  have t649 : ¬ hit649 q := fun missing => ban649_566 allOffers.rows missing h566
  have t644 : ¬ hit644 q := fun missing => learn4183 allOffers missing t681
  have t651 : ¬ hit651 q := fun missing => ban681_651 allOffers.rows t681 missing
  have t646 : ¬ hit646 q := fun missing => ban681_646 allOffers.rows t681 missing
  have t645 : ¬ hit645 q := fun missing => ban681_645 allOffers.rows t681 missing
  have t439 : hit439 q := Classical.byContradiction (fun missing => allOffers.misses.offer0 missing t442 t443 t686 t689)
  have t676 : hit676 q := Classical.byContradiction (fun missing => learn5534 allOffers t672 t355 t439 t678 missing)
  have t552 : hit552 q := Classical.byContradiction (fun missing => learn6839 allOffers missing t676 h493 h566)
  have t647 : ¬ hit647 q := fun missing => ban676_647_566_552 allOffers.rows t676 missing h566 t552
  have t648 : ¬ hit648 q := fun missing => ban648_552 allOffers.rows missing t552
  have t650 : hit650 q := Classical.byContradiction (fun missing => allOffers.misses.offer38 t148 t170 t305 t313 t644 t645 t646 t647 t648 t649 missing t651)
  have t632 : hit632 q := Classical.byContradiction (fun missing => learn6901 allOffers t676 missing t650 h566)
  ban650_632_552 allOffers.rows t650 t632 t552

theorem learn6964 (allOffers : Evidence q) : hit156 q → hit676 q → hit552 q → hit493 q → ¬ hit649 q → ¬ hit646 q → ¬ hit645 q → ¬ hit644 q → False :=
  fun h156 h676 h552 h493 h649 h646 h645 h644 =>
  have t148 : ¬ hit148 q := fun missing => learn4048 allOffers missing
  have t305 : ¬ hit305 q := fun missing => learn4059 allOffers missing
  have t313 : ¬ hit313 q := fun missing => learn4064 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn4080 allOffers missing
  have t563 : ¬ hit563 q := fun missing => ban676_563 allOffers.rows h676 missing
  have t565 : ¬ hit565 q := fun missing => learn6243 allOffers h676 missing
  have t651 : ¬ hit651 q := fun missing => ban676_651 allOffers.rows h676 missing
  have t567 : ¬ hit567 q := fun missing => learn4612 allOffers h676 missing
  have t568 : ¬ hit568 q := fun missing => learn4616 allOffers missing h676
  have t569 : ¬ hit569 q := fun missing => learn4621 allOffers missing h676
  have t564 : ¬ hit564 q := fun missing => learn5152 allOffers h676 h552 h493 missing h649
  have t648 : ¬ hit648 q := fun missing => ban648_552 allOffers.rows missing h552
  have t566 : ¬ hit566 q := fun missing => learn6963 allOffers h493 missing
  have t562 : hit562 q := Classical.byContradiction (fun missing => learn5191 allOffers t567 t566 t565 t564 t563 missing t568 t569 h156)
  have t463 : hit463 q := Classical.byContradiction (fun missing => learn6895 allOffers h156 h676 h552 missing t566 h493)
  have t650 : ¬ hit650 q := fun missing => learn6896 allOffers missing t566 h156 h676 h552
  have t647 : ¬ hit647 q := fun missing => ban676_647_562_552_463 allOffers.rows h676 missing t562 h552 t463
  allOffers.misses.offer38 t148 t170 t305 t313 h644 h645 h646 t647 t648 h649 t650 t651

theorem learn6965 (allOffers : Evidence q) : ¬ hit700 q → ¬ hit506 q → hit647 q → ¬ hit567 q → ¬ hit521 q → ¬ hit680 q → hit672 q → hit493 q → hit687 q → ¬ hit527 q → ¬ hit593 q → hit439 q → False :=
  fun h700 h506 h647 h567 h521 h680 h672 h493 h687 h527 h593 h439 =>
  have t375 : ¬ hit375 q := fun missing => learn4058 allOffers missing
  have t379 : ¬ hit379 q := fun missing => learn4241 allOffers missing
  have t376 : ¬ hit376 q := fun missing => learn4284 allOffers missing
  have t377 : ¬ hit377 q := fun missing => learn4336 allOffers missing
  have t378 : ¬ hit378 q := fun missing => learn4367 allOffers missing
  have t449 : ¬ hit449 q := fun missing => learn4863 allOffers missing
  have t566 : ¬ hit566 q := fun missing => ban672_566 allOffers.rows h672 missing
  have t507 : ¬ hit507 q := fun missing => ban672_507 allOffers.rows h672 missing
  have t533 : ¬ hit533 q := fun missing => ban672_533 allOffers.rows h672 missing
  have t355 : hit355 q := Classical.byContradiction (fun missing => learn6807 allOffers h493 missing)
  have t108 : hit108 q := Classical.byContradiction (fun missing => learn6408 allOffers h493 missing)
  have t499 : ¬ hit499 q := fun missing => learn6442 allOffers h493 missing
  have t85 : hit85 q := Classical.byContradiction (fun missing => learn6640 allOffers missing h493)
  have t562 : ¬ hit562 q := fun missing => learn6860 allOffers h672 h593 missing h493
  have t526 : ¬ hit526 q := fun missing => ban687_526_493 allOffers.rows h687 missing h493
  have t531 : ¬ hit531 q := fun missing => ban687_531_493 allOffers.rows h687 missing h493
  have t512 : ¬ hit512 q := fun missing => learn6851 allOffers missing h672 h593 h687 h680 h493 h527 h521
  have t530 : ¬ hit530 q := fun missing => learn6854 allOffers h672 h493 h687 h593 missing h680
  have t654 : ¬ hit654 q := fun missing => ban687_654 allOffers.rows h687 missing
  have t532 : ¬ hit532 q := fun missing => ban687_532_493 allOffers.rows h687 missing h493
  have t528 : hit528 q := Classical.byContradiction (fun missing => allOffers.misses.offer48 t375 t376 t377 t378 t379 h521 t526 h527 missing t530 t531 t532 t533)
  have t448 : ¬ hit448 q := fun missing => learn5142 allOffers missing h439
  have t447 : ¬ hit447 q := fun missing => learn5161 allOffers missing h439
  have t412 : ¬ hit412 q := fun missing => ban412_355 allOffers.rows missing t355
  have t564 : ¬ hit564 q := fun missing => learn6791 allOffers t512 h672 t412 h493 h687 t528 missing
  have t504 : ¬ hit504 q := fun missing => ban687_528_504_493 allOffers.rows h687 t528 missing h493
  have t505 : ¬ hit505 q := fun missing => ban687_528_505_493 allOffers.rows h687 t528 missing h493
  have t510 : ¬ hit510 q := fun missing => ban528_510_493 allOffers.rows t528 missing h493
  have t509 : hit509 q := Classical.byContradiction (fun missing => learn4860 allOffers t448 t447 t510 missing t512 h506 t505 t504 t507 t499 t449)
  have t569 : ¬ hit569 q := fun missing => ban687_672_569_528_509_493 allOffers.rows h687 h672 missing t528 t509 h493
  have t568 : ¬ hit568 q := fun missing => ban687_672_568_528_509_493 allOffers.rows h687 h672 missing t528 t509 h493
  have t565 : ¬ hit565 q := fun missing => ban687_672_565_509 allOffers.rows h687 h672 missing t509
  have t563 : ¬ hit563 q := fun missing => ban687_672_563_528_509_493 allOffers.rows h687 h672 missing t528 t509 h493
  learn6714 allOffers h700 h647 t569 t568 h567 t566 t565 t564 t563 t562 t108 t654 t85

theorem learn6966 (allOffers : Evidence q) : ¬ hit700 q → ¬ hit506 q → hit647 q → ¬ hit567 q → ¬ hit680 q → hit672 q → hit439 q → hit493 q → hit687 q → ¬ hit527 q → ¬ hit521 q → False :=
  fun h700 h506 h647 h567 h680 h672 h439 h493 h687 h527 h521 =>
  have t375 : ¬ hit375 q := fun missing => learn4058 allOffers missing
  have t379 : ¬ hit379 q := fun missing => learn4241 allOffers missing
  have t376 : ¬ hit376 q := fun missing => learn4284 allOffers missing
  have t377 : ¬ hit377 q := fun missing => learn4336 allOffers missing
  have t378 : ¬ hit378 q := fun missing => learn4367 allOffers missing
  have t449 : ¬ hit449 q := fun missing => learn4863 allOffers missing
  have t566 : ¬ hit566 q := fun missing => ban672_566 allOffers.rows h672 missing
  have t507 : ¬ hit507 q := fun missing => ban672_507 allOffers.rows h672 missing
  have t533 : ¬ hit533 q := fun missing => ban672_533 allOffers.rows h672 missing
  have t593 : hit593 q := Classical.byContradiction (fun missing => learn6965 allOffers h700 h506 h647 h567 h521 h680 h672 h493 h687 h527 missing h439)
  have t355 : hit355 q := Classical.byContradiction (fun missing => learn6807 allOffers h493 missing)
  have t108 : hit108 q := Classical.byContradiction (fun missing => learn6408 allOffers h493 missing)
  have t499 : ¬ hit499 q := fun missing => learn6442 allOffers h493 missing
  have t85 : hit85 q := Classical.byContradiction (fun missing => learn6640 allOffers missing h493)
  have t526 : ¬ hit526 q := fun missing => ban687_526_493 allOffers.rows h687 missing h493
  have t531 : ¬ hit531 q := fun missing => ban687_531_493 allOffers.rows h687 missing h493
  have t654 : ¬ hit654 q := fun missing => ban687_654 allOffers.rows h687 missing
  have t532 : ¬ hit532 q := fun missing => ban687_532_493 allOffers.rows h687 missing h493
  have t448 : ¬ hit448 q := fun missing => learn5142 allOffers missing h439
  have t447 : ¬ hit447 q := fun missing => learn5161 allOffers missing h439
  have t530 : ¬ hit530 q := fun missing => ban687_672_593_530_493 allOffers.rows h687 h672 t593 missing h493
  have t412 : ¬ hit412 q := fun missing => ban412_355 allOffers.rows missing t355
  have t528 : hit528 q := Classical.byContradiction (fun missing => allOffers.misses.offer48 t375 t376 t377 t378 t379 h521 t526 h527 missing t530 t531 t532 t533)
  have t504 : ¬ hit504 q := fun missing => ban687_528_504_493 allOffers.rows h687 t528 missing h493
  have t505 : ¬ hit505 q := fun missing => ban687_528_505_493 allOffers.rows h687 t528 missing h493
  have t510 : ¬ hit510 q := fun missing => ban528_510_493 allOffers.rows t528 missing h493
  have t512 : ¬ hit512 q := fun missing => ban687_672_593_528_512_493 allOffers.rows h687 h672 t593 t528 missing h493
  have t562 : ¬ hit562 q := fun missing => learn6852 allOffers t512 t510 h506 t505 t528 h672 h687 missing h493
  have t509 : hit509 q := Classical.byContradiction (fun missing => learn4860 allOffers t448 t447 t510 missing t512 h506 t505 t504 t507 t499 t449)
  have t564 : ¬ hit564 q := fun missing => learn6791 allOffers t512 h672 t412 h493 h687 t528 missing
  have t569 : ¬ hit569 q := fun missing => ban687_672_569_528_509_493 allOffers.rows h687 h672 missing t528 t509 h493
  have t568 : ¬ hit568 q := fun missing => ban687_672_568_528_509_493 allOffers.rows h687 h672 missing t528 t509 h493
  have t565 : ¬ hit565 q := fun missing => ban687_672_565_509 allOffers.rows h687 h672 missing t509
  have t563 : ¬ hit563 q := fun missing => ban687_672_563_528_509_493 allOffers.rows h687 h672 missing t528 t509 h493
  learn6714 allOffers h700 h647 t569 t568 h567 t566 t565 t564 t563 t562 t108 t654 t85

theorem learn6967 (allOffers : Evidence q) : hit672 q → hit493 q → hit687 q → hit530 q → ¬ hit680 q → False :=
  fun h672 h493 h687 h530 h680 =>
  have t589 : ¬ hit589 q := fun missing => ban687_672_589_530 allOffers.rows h687 h672 missing h530
  have t587 : ¬ hit587 q := fun missing => ban687_672_587_530_493 allOffers.rows h687 h672 missing h530 h493
  have t593 : ¬ hit593 q := fun missing => ban687_672_593_530_493 allOffers.rows h687 h672 missing h530 h493
  learn6850 allOffers h530 h672 t593 t589 t587 h687 h680 h493

theorem learn6970 (allOffers : Evidence q) : ¬ hit439 q → False :=
  fun h439 =>
  have t443 : ¬ hit443 q := fun missing => learn4099 allOffers missing
  have t442 : ¬ hit442 q := fun missing => learn4258 allOffers missing
  have t293 : ¬ hit293 q := fun missing => learn6404 allOffers missing
  have t289 : ¬ hit289 q := fun missing => learn6596 allOffers missing
  have t285 : ¬ hit285 q := fun missing => learn6613 allOffers missing
  have t654 : ¬ hit654 q := fun missing => learn4357 allOffers h439 missing
  have t493 : hit493 q := Classical.byContradiction (fun missing => learn6556 allOffers h439 missing)
  have t491 : ¬ hit491 q := fun missing => learn4665 allOffers h439 missing
  have t689 : ¬ hit689 q := fun missing => learn6688 allOffers t493 missing
  have t355 : hit355 q := Classical.byContradiction (fun missing => learn6807 allOffers t493 missing)
  have t108 : hit108 q := Classical.byContradiction (fun missing => learn6408 allOffers t493 missing)
  have t566 : ¬ hit566 q := fun missing => learn6963 allOffers t493 missing
  have t85 : hit85 q := Classical.byContradiction (fun missing => learn6640 allOffers missing t493)
  have t686 : hit686 q := Classical.byContradiction (fun missing => allOffers.misses.offer0 h439 t442 t443 missing t689)
  have t299 : ¬ hit299 q := fun missing => ban355_299 allOffers.rows t355 missing
  have t562 : ¬ hit562 q := fun missing => ban686_562 allOffers.rows t686 missing
  have t494 : ¬ hit494 q := fun missing => learn5723 allOffers t686 missing
  have t564 : ¬ hit564 q := fun missing => learn6783 allOffers t493 t686 missing
  have t563 : ¬ hit563 q := fun missing => learn6877 allOffers t686 missing
  have t569 : ¬ hit569 q := fun missing => learn4921 allOffers missing t686
  have t567 : ¬ hit567 q := fun missing => learn4922 allOffers t686 missing
  have t568 : ¬ hit568 q := fun missing => learn4924 allOffers missing t686
  have t565 : ¬ hit565 q := fun missing => learn5997 allOffers t686 t299 missing
  have t681 : hit681 q := Classical.byContradiction (fun missing => learn6200 allOffers t569 t568 t567 t566 t565 t564 t563 t562 t85 missing t293 t289 t285 t108 t654)
  have t156 : ¬ hit156 q := fun missing => learn5191 allOffers t567 t566 t565 t564 t563 t562 t568 t569 missing
  have t138 : ¬ hit138 q := fun missing => learn6943 allOffers t567 t566 t565 t564 t563 t562 t568 t569 missing
  learn6598 allOffers t494 t491 t156 t681 t493 t138

theorem learn6976 (allOffers : Evidence q) : ¬ hit108 q → False :=
  fun h108 =>
  have t217 : ¬ hit217 q := fun missing => learn4418 allOffers missing
  have t214 : ¬ hit214 q := fun missing => learn4687 allOffers missing
  have t439 : hit439 q := Classical.byContradiction (fun missing => learn6970 allOffers missing)
  learn4105 allOffers t217 t214 h108 t439

theorem learn6977 (allOffers : Evidence q) : hit448 q → False :=
  fun h448 =>
  have t439 : hit439 q := Classical.byContradiction (fun missing => learn6970 allOffers missing)
  learn5142 allOffers h448 t439

theorem learn6978 (allOffers : Evidence q) : hit447 q → False :=
  fun h447 =>
  have t439 : hit439 q := Classical.byContradiction (fun missing => learn6970 allOffers missing)
  learn5161 allOffers h447 t439

theorem learn6980 (allOffers : Evidence q) : ¬ hit156 q → hit681 q → hit493 q → ¬ hit648 q → ¬ hit647 q → hit700 q → False :=
  fun h156 h681 h493 h648 h647 h700 =>
  have t292 : ¬ hit292 q := fun missing => learn4049 allOffers missing
  have t296 : ¬ hit296 q := fun missing => learn4051 allOffers missing
  have t552 : ¬ hit552 q := fun missing => learn6942 allOffers h156 missing h681
  have t682 : ¬ hit682 q := fun missing => learn6508 allOffers t552 h156 h681 missing h648
  have t553 : ¬ hit553 q := fun missing => ban681_553 allOffers.rows h681 missing
  have t543 : ¬ hit543 q := fun missing => learn4245 allOffers h681 missing
  have t645 : ¬ hit645 q := fun missing => ban681_645 allOffers.rows h681 missing
  have t546 : ¬ hit546 q := fun missing => ban681_546 allOffers.rows h681 missing
  have t545 : ¬ hit545 q := fun missing => ban681_545 allOffers.rows h681 missing
  have t584 : ¬ hit584 q := fun missing => learn4210 allOffers missing h681 h648 t645
  have t687 : ¬ hit687 q := fun missing => ban700_687_681 allOffers.rows h700 missing h681
  have t680 : hit680 q := Classical.byContradiction (fun missing => learn5827 allOffers h681 t687 t682 t552 missing h156 h648 h647)
  have t548 : ¬ hit548 q := fun missing => learn4225 allOffers missing h681 t584
  have t547 : ¬ hit547 q := fun missing => learn6691 allOffers missing h681 t687 t552 h156 h493 h648
  have t551 : ¬ hit551 q := fun missing => learn6692 allOffers t552 h156 missing t680 h681 h493 h648 h700
  allOffers.misses.offer26 t292 t296 t543 t545 t546 t547 t548 t551 t552 t553

theorem learn6981 (allOffers : Evidence q) : hit648 q → hit678 q → hit681 q → hit493 q → False :=
  fun h648 h678 h681 h493 =>
  have t126 : ¬ hit126 q := fun missing => learn4054 allOffers missing
  have t127 : ¬ hit127 q := fun missing => learn4151 allOffers missing
  have t289 : ¬ hit289 q := fun missing => learn6596 allOffers missing
  have t285 : ¬ hit285 q := fun missing => learn6613 allOffers missing
  have t108 : hit108 q := Classical.byContradiction (fun missing => learn6976 allOffers missing)
  have t448 : ¬ hit448 q := fun missing => learn6977 allOffers missing
  have t447 : ¬ hit447 q := fun missing => learn6978 allOffers missing
  have t138 : hit138 q := Classical.byContradiction (fun missing => learn4182 allOffers h681 h648 missing)
  have t506 : ¬ hit506 q := fun missing => ban648_506 allOffers.rows h648 missing
  have t546 : ¬ hit546 q := fun missing => ban681_546 allOffers.rows h681 missing
  have t355 : hit355 q := Classical.byContradiction (fun missing => learn6807 allOffers h493 missing)
  have t85 : hit85 q := Classical.byContradiction (fun missing => learn6640 allOffers missing h493)
  have t593 : ¬ hit593 q := fun missing => learn5285 allOffers h678 missing
  have t491 : ¬ hit491 q := fun missing => learn5419 allOffers h678 missing
  have t589 : ¬ hit589 q := fun missing => learn6525 allOffers missing h678 h493
  have t591 : ¬ hit591 q := fun missing => learn4857 allOffers h678 missing
  have t587 : ¬ hit587 q := fun missing => ban678_587 allOffers.rows h678 missing
  have t592 : ¬ hit592 q := fun missing => learn4906 allOffers missing h678
  have t586 : ¬ hit586 q := fun missing => learn6504 allOffers t448 t447 t506 missing t491 t85 t289 t285 h678 t108 h493
  have t128 : ¬ hit128 q := fun missing => ban138_128 allOffers.rows t138 missing
  have t121 : ¬ hit121 q := fun missing => ban138_121 allOffers.rows t138 missing
  have t120 : ¬ hit120 q := fun missing => ban138_120 allOffers.rows t138 missing
  have t123 : ¬ hit123 q := fun missing => ban138_123 allOffers.rows t138 missing
  have t124 : ¬ hit124 q := fun missing => ban138_124 allOffers.rows t138 missing
  have t299 : ¬ hit299 q := fun missing => ban355_299 allOffers.rows t355 missing
  have t590 : ¬ hit590 q := fun missing => learn6799 allOffers h678 h493 missing t299 t546
  have t588 : hit588 q := Classical.byContradiction (fun missing => allOffers.misses.offer43 t120 t121 t123 t124 t126 t127 t128 t586 t587 missing t589 t590 t591 t592 t593)
  have t551 : hit551 q := Classical.byContradiction (fun missing => learn6805 allOffers t588 missing h678 h493)
  have t628 : hit628 q := Classical.byContradiction (fun missing => learn6722 allOffers h678 missing t588 t551 h493)
  ban678_628_588_551_493 allOffers.rows h678 t628 t588 t551 h493

theorem learn6983 (allOffers : Evidence q) : ¬ hit128 q → ¬ hit124 q → ¬ hit123 q → ¬ hit121 q → ¬ hit120 q → ¬ hit506 q → hit672 q → hit677 q → hit563 q → ¬ hit532 q → hit493 q → False :=
  fun h128 h124 h123 h121 h120 h506 h672 h677 h563 h532 h493 =>
  have t126 : ¬ hit126 q := fun missing => learn4054 allOffers missing
  have t375 : ¬ hit375 q := fun missing => learn4058 allOffers missing
  have t127 : ¬ hit127 q := fun missing => learn4151 allOffers missing
  have t379 : ¬ hit379 q := fun missing => learn4241 allOffers missing
  have t376 : ¬ hit376 q := fun missing => learn4284 allOffers missing
  have t377 : ¬ hit377 q := fun missing => learn4336 allOffers missing
  have t378 : ¬ hit378 q := fun missing => learn4367 allOffers missing
  have t450 : ¬ hit450 q := fun missing => learn4653 allOffers missing
  have t446 : ¬ hit446 q := fun missing => learn4862 allOffers missing
  have t449 : ¬ hit449 q := fun missing => learn4863 allOffers missing
  have t448 : ¬ hit448 q := fun missing => learn6977 allOffers missing
  have t447 : ¬ hit447 q := fun missing => learn6978 allOffers missing
  have t590 : ¬ hit590 q := fun missing => ban672_590 allOffers.rows h672 missing
  have t507 : ¬ hit507 q := fun missing => ban672_507 allOffers.rows h672 missing
  have t533 : ¬ hit533 q := fun missing => ban672_533 allOffers.rows h672 missing
  have t512 : ¬ hit512 q := fun missing => learn6305 allOffers h128 missing h672 h124 h123 h677 h121 h120 h493
  have t521 : ¬ hit521 q := fun missing => ban677_521_493 allOffers.rows h677 missing h493
  have t504 : ¬ hit504 q := fun missing => ban677_504_493 allOffers.rows h677 missing h493
  have t505 : ¬ hit505 q := fun missing => ban677_505_493 allOffers.rows h677 missing h493
  have t509 : ¬ hit509 q := fun missing => ban677_672_563_509_493 allOffers.rows h677 h672 h563 missing h493
  have t591 : ¬ hit591 q := fun missing => ban677_672_591 allOffers.rows h677 h672 missing
  have t499 : ¬ hit499 q := fun missing => learn6442 allOffers h493 missing
  have t510 : hit510 q := Classical.byContradiction (fun missing => allOffers.misses.offer41 t446 t447 t448 t449 t450 t499 t504 t505 h506 t507 t509 missing t512)
  have t527 : ¬ hit527 q := fun missing => ban677_672_563_527_510_493 allOffers.rows h677 h672 h563 missing t510 h493
  have t528 : ¬ hit528 q := fun missing => ban528_510_493 allOffers.rows missing t510 h493
  have t531 : ¬ hit531 q := fun missing => ban677_531_510_493 allOffers.rows h677 missing t510 h493
  have t526 : ¬ hit526 q := fun missing => ban677_526_510_493 allOffers.rows h677 missing t510 h493
  have t530 : hit530 q := Classical.byContradiction (fun missing => allOffers.misses.offer48 t375 t376 t377 t378 t379 t521 t526 t527 t528 missing t531 h532 t533)
  have t592 : ¬ hit592 q := fun missing => ban677_672_592_530_510_493 allOffers.rows h677 h672 missing t530 t510 h493
  have t588 : ¬ hit588 q := fun missing => ban677_672_588_530_510_493 allOffers.rows h677 h672 missing t530 t510 h493
  have t593 : ¬ hit593 q := fun missing => ban677_672_593_530_510_493 allOffers.rows h677 h672 missing t530 t510 h493
  have t587 : ¬ hit587 q := fun missing => ban677_672_587_530_510_493 allOffers.rows h677 h672 missing t530 t510 h493
  have t589 : ¬ hit589 q := fun missing => ban677_672_589_530 allOffers.rows h677 h672 missing t530
  have t586 : ¬ hit586 q := fun missing => ban677_672_586_530_510_493 allOffers.rows h677 h672 missing t530 t510 h493
  allOffers.misses.offer43 h120 h121 h123 h124 t126 t127 h128 t586 t587 t588 t589 t590 t591 t592 t593

theorem learn6984 (allOffers : Evidence q) : ¬ hit128 q → ¬ hit127 q → hit512 q → hit672 q → ¬ hit124 q → ¬ hit123 q → ¬ hit121 q → ¬ hit120 q → hit493 q → hit687 q → hit528 q → False :=
  fun h128 h127 h512 h672 h124 h123 h121 h120 h493 h687 h528 =>
  have t589 : ¬ hit589 q := fun missing => ban687_672_589_512 allOffers.rows h687 h672 missing h512
  learn4071 allOffers h128 h127 h512 h124 h123 h121 h120 h528 h672 h687 t589 h493

theorem learn6985 (allOffers : Evidence q) : hit648 q → hit681 q → hit563 q → hit493 q → False :=
  fun h648 h681 h563 h493 =>
  have t375 : ¬ hit375 q := fun missing => learn4058 allOffers missing
  have t664 : ¬ hit664 q := fun missing => learn4092 allOffers missing
  have t669 : ¬ hit669 q := fun missing => learn4112 allOffers missing
  have t127 : ¬ hit127 q := fun missing => learn4151 allOffers missing
  have t379 : ¬ hit379 q := fun missing => learn4241 allOffers missing
  have t376 : ¬ hit376 q := fun missing => learn4284 allOffers missing
  have t377 : ¬ hit377 q := fun missing => learn4336 allOffers missing
  have t378 : ¬ hit378 q := fun missing => learn4367 allOffers missing
  have t450 : ¬ hit450 q := fun missing => learn4653 allOffers missing
  have t446 : ¬ hit446 q := fun missing => learn4862 allOffers missing
  have t449 : ¬ hit449 q := fun missing => learn4863 allOffers missing
  have t439 : hit439 q := Classical.byContradiction (fun missing => learn6970 allOffers missing)
  have t448 : ¬ hit448 q := fun missing => learn6977 allOffers missing
  have t447 : ¬ hit447 q := fun missing => learn6978 allOffers missing
  have t138 : hit138 q := Classical.byContradiction (fun missing => learn4182 allOffers h681 h648 missing)
  have t506 : ¬ hit506 q := fun missing => ban648_506 allOffers.rows h648 missing
  have t678 : ¬ hit678 q := fun missing => learn6981 allOffers h648 missing h681 h493
  have t532 : ¬ hit532 q := fun missing => ban648_532 allOffers.rows h648 missing
  have t676 : ¬ hit676 q := fun missing => ban676_563 allOffers.rows missing h563
  have t355 : hit355 q := Classical.byContradiction (fun missing => learn6807 allOffers h493 missing)
  have t499 : ¬ hit499 q := fun missing => learn6442 allOffers h493 missing
  have t128 : ¬ hit128 q := fun missing => ban138_128 allOffers.rows t138 missing
  have t121 : ¬ hit121 q := fun missing => ban138_121 allOffers.rows t138 missing
  have t120 : ¬ hit120 q := fun missing => ban138_120 allOffers.rows t138 missing
  have t122 : ¬ hit122 q := fun missing => ban138_122 allOffers.rows t138 missing
  have t123 : ¬ hit123 q := fun missing => ban138_123 allOffers.rows t138 missing
  have t124 : ¬ hit124 q := fun missing => ban138_124 allOffers.rows t138 missing
  have t672 : hit672 q := Classical.byContradiction (fun missing => learn5534 allOffers missing t355 t439 t678 t676)
  have t680 : ¬ hit680 q := fun missing => learn5051 allOffers t672 t124 t123 t122 t121 t120 missing
  have t682 : ¬ hit682 q := fun missing => learn6744 allOffers t672 missing h493
  have t677 : ¬ hit677 q := fun missing => learn6983 allOffers t128 t124 t123 t121 t120 t506 t672 missing h563 t532 h493
  have t507 : ¬ hit507 q := fun missing => ban672_507 allOffers.rows t672 missing
  have t533 : ¬ hit533 q := fun missing => ban672_533 allOffers.rows t672 missing
  have t521 : ¬ hit521 q := fun missing => learn6858 allOffers missing h493 t682 t680
  have t687 : hit687 q := Classical.byContradiction (fun missing => learn4091 allOffers t669 t680 t664 missing t682 t677)
  have t527 : ¬ hit527 q := fun missing => ban687_672_563_527_493 allOffers.rows t687 t672 h563 missing h493
  have t526 : ¬ hit526 q := fun missing => ban687_526_493 allOffers.rows t687 missing h493
  have t531 : ¬ hit531 q := fun missing => ban687_531_493 allOffers.rows t687 missing h493
  have t530 : ¬ hit530 q := fun missing => learn6967 allOffers t672 h493 t687 missing t680
  have t528 : hit528 q := Classical.byContradiction (fun missing => allOffers.misses.offer48 t375 t376 t377 t378 t379 t521 t526 t527 missing t530 t531 t532 t533)
  have t512 : ¬ hit512 q := fun missing => learn6984 allOffers t128 t127 missing t672 t124 t123 t121 t120 h493 t687 t528
  have t504 : ¬ hit504 q := fun missing => ban687_528_504_493 allOffers.rows t687 t528 missing h493
  have t505 : ¬ hit505 q := fun missing => ban687_528_505_493 allOffers.rows t687 t528 missing h493
  have t510 : ¬ hit510 q := fun missing => ban528_510_493 allOffers.rows t528 missing h493
  have t509 : ¬ hit509 q := fun missing => ban687_672_563_528_509_493 allOffers.rows t687 t672 h563 t528 missing h493
  allOffers.misses.offer41 t446 t447 t448 t449 t450 t499 t504 t505 t506 t507 t509 t510 t512

theorem learn6986 (allOffers : Evidence q) : ¬ hit506 q → hit650 q → hit672 q → hit681 q → hit563 q → ¬ hit677 q → hit493 q → False :=
  fun h506 h650 h672 h681 h563 h677 h493 =>
  have t375 : ¬ hit375 q := fun missing => learn4058 allOffers missing
  have t664 : ¬ hit664 q := fun missing => learn4092 allOffers missing
  have t669 : ¬ hit669 q := fun missing => learn4112 allOffers missing
  have t127 : ¬ hit127 q := fun missing => learn4151 allOffers missing
  have t379 : ¬ hit379 q := fun missing => learn4241 allOffers missing
  have t376 : ¬ hit376 q := fun missing => learn4284 allOffers missing
  have t377 : ¬ hit377 q := fun missing => learn4336 allOffers missing
  have t378 : ¬ hit378 q := fun missing => learn4367 allOffers missing
  have t450 : ¬ hit450 q := fun missing => learn4653 allOffers missing
  have t446 : ¬ hit446 q := fun missing => learn4862 allOffers missing
  have t449 : ¬ hit449 q := fun missing => learn4863 allOffers missing
  have t448 : ¬ hit448 q := fun missing => learn6977 allOffers missing
  have t447 : ¬ hit447 q := fun missing => learn6978 allOffers missing
  have t680 : ¬ hit680 q := fun missing => ban680_672_563 allOffers.rows missing h672 h563
  have t682 : ¬ hit682 q := fun missing => learn6744 allOffers h672 missing h493
  have t507 : ¬ hit507 q := fun missing => ban672_507 allOffers.rows h672 missing
  have t533 : ¬ hit533 q := fun missing => ban672_533 allOffers.rows h672 missing
  have t543 : ¬ hit543 q := fun missing => learn4245 allOffers h681 missing
  have t645 : ¬ hit645 q := fun missing => ban681_645 allOffers.rows h681 missing
  have t582 : ¬ hit582 q := fun missing => learn4888 allOffers h681 t543 missing
  have t545 : ¬ hit545 q := fun missing => ban681_545 allOffers.rows h681 missing
  have t630 : ¬ hit630 q := fun missing => ban681_650_630 allOffers.rows h681 h650 missing
  have t701 : ¬ hit701 q := fun missing => ban701_681_650 allOffers.rows missing h681 h650
  have t635 : ¬ hit635 q := fun missing => ban681_650_635 allOffers.rows h681 h650 missing
  have t707 : ¬ hit707 q := fun missing => ban707_681_650 allOffers.rows missing h681 h650
  have t702 : ¬ hit702 q := fun missing => ban702_681_650 allOffers.rows missing h681 h650
  have t629 : ¬ hit629 q := fun missing => ban681_650_629 allOffers.rows h681 h650 missing
  have t584 : ¬ hit584 q := fun missing => ban681_650_584 allOffers.rows h681 h650 missing
  have t499 : ¬ hit499 q := fun missing => learn6442 allOffers h493 missing
  have t687 : hit687 q := Classical.byContradiction (fun missing => learn4091 allOffers t669 t680 t664 missing t682 h677)
  have t521 : ¬ hit521 q := fun missing => learn6858 allOffers missing h493 t682 t680
  have t607 : ¬ hit607 q := fun missing => learn4217 allOffers t635 t630 t629 h681 missing
  have t705 : ¬ hit705 q := fun missing => learn4319 allOffers missing h681 t584 t582
  have t548 : ¬ hit548 q := fun missing => learn4225 allOffers missing h681 t584
  have t527 : ¬ hit527 q := fun missing => ban687_672_563_527_493 allOffers.rows t687 h672 h563 missing h493
  have t526 : ¬ hit526 q := fun missing => ban687_526_493 allOffers.rows t687 missing h493
  have t531 : ¬ hit531 q := fun missing => ban687_531_493 allOffers.rows t687 missing h493
  have t700 : ¬ hit700 q := fun missing => ban700_687_681 allOffers.rows missing t687 h681
  have t532 : ¬ hit532 q := fun missing => ban687_532_493 allOffers.rows t687 missing h493
  have t530 : ¬ hit530 q := fun missing => learn6967 allOffers h672 h493 t687 missing t680
  have t624 : ¬ hit624 q := fun missing => learn4320 allOffers h681 missing t548 t545
  have t156 : hit156 q := Classical.byContradiction (fun missing => learn6424 allOffers missing t700 h681 h650 t545)
  have t626 : ¬ hit626 q := fun missing => learn4163 allOffers t702 t701 t700 h681 missing t707 t705
  have t128 : ¬ hit128 q := fun missing => learn5236 allOffers missing t700 t626 t624 t607 h681 t645 t707 t705
  have t528 : hit528 q := Classical.byContradiction (fun missing => allOffers.misses.offer48 t375 t376 t377 t378 t379 t521 t526 t527 missing t530 t531 t532 t533)
  have t120 : ¬ hit120 q := fun missing => learn4165 allOffers missing t156
  have t124 : ¬ hit124 q := fun missing => ban156_124 allOffers.rows t156 missing
  have t121 : ¬ hit121 q := fun missing => learn4211 allOffers missing t156
  have t123 : ¬ hit123 q := fun missing => learn4322 allOffers missing t156
  have t512 : ¬ hit512 q := fun missing => learn6984 allOffers t128 t127 missing h672 t124 t123 t121 t120 h493 t687 t528
  have t504 : ¬ hit504 q := fun missing => ban687_528_504_493 allOffers.rows t687 t528 missing h493
  have t505 : ¬ hit505 q := fun missing => ban687_528_505_493 allOffers.rows t687 t528 missing h493
  have t510 : ¬ hit510 q := fun missing => ban528_510_493 allOffers.rows t528 missing h493
  have t509 : ¬ hit509 q := fun missing => ban687_672_563_528_509_493 allOffers.rows t687 h672 h563 t528 missing h493
  allOffers.misses.offer41 t446 t447 t448 t449 t450 t499 t504 t505 h506 t507 t509 t510 t512

theorem learn6987 (allOffers : Evidence q) : ¬ hit156 q → hit681 q → hit650 q → hit493 q → ¬ hit624 q → hit563 q → ¬ hit647 q → ¬ hit705 q → False :=
  fun h156 h681 h650 h493 h624 h563 h647 h705 =>
  have t648 : ¬ hit648 q := fun missing => learn6985 allOffers missing h681 h563 h493
  have t700 : hit700 q := Classical.byContradiction (fun missing => learn4181 allOffers missing h650 h624 h156 h681 h705)
  learn6980 allOffers h156 h681 h493 t648 h647 t700

theorem learn6988 (allOffers : Evidence q) : hit672 q → ¬ hit506 q → hit681 q → hit650 q → hit493 q → hit563 q → hit156 q → False :=
  fun h672 h506 h681 h650 h493 h563 h156 =>
  have t439 : hit439 q := Classical.byContradiction (fun missing => learn6970 allOffers missing)
  have t677 : hit677 q := Classical.byContradiction (fun missing => learn6986 allOffers h506 h650 h672 h681 h563 missing h493)
  learn6947 allOffers h672 t677 h493 t439 h156

theorem learn6989 (allOffers : Evidence q) : ¬ hit506 q → hit650 q → hit156 q → hit681 q → hit493 q → hit563 q → False :=
  fun h506 h650 h156 h681 h493 h563 =>
  have t289 : ¬ hit289 q := fun missing => learn6596 allOffers missing
  have t285 : ¬ hit285 q := fun missing => learn6613 allOffers missing
  have t439 : hit439 q := Classical.byContradiction (fun missing => learn6970 allOffers missing)
  have t108 : hit108 q := Classical.byContradiction (fun missing => learn6976 allOffers missing)
  have t448 : ¬ hit448 q := fun missing => learn6977 allOffers missing
  have t447 : ¬ hit447 q := fun missing => learn6978 allOffers missing
  have t672 : ¬ hit672 q := fun missing => learn6988 allOffers missing h506 h681 h650 h493 h563 h156
  have t644 : ¬ hit644 q := fun missing => learn4183 allOffers missing h681
  have t651 : ¬ hit651 q := fun missing => ban681_651 allOffers.rows h681 missing
  have t646 : ¬ hit646 q := fun missing => ban681_646 allOffers.rows h681 missing
  have t546 : ¬ hit546 q := fun missing => ban681_546 allOffers.rows h681 missing
  have t648 : ¬ hit648 q := fun missing => learn6985 allOffers missing h681 h563 h493
  have t355 : hit355 q := Classical.byContradiction (fun missing => learn6807 allOffers h493 missing)
  have t85 : hit85 q := Classical.byContradiction (fun missing => learn6640 allOffers missing h493)
  have t676 : ¬ hit676 q := fun missing => ban676_563 allOffers.rows missing h563
  have t678 : hit678 q := Classical.byContradiction (fun missing => learn5534 allOffers t672 t355 t439 missing t676)
  have t299 : ¬ hit299 q := fun missing => ban355_299 allOffers.rows t355 missing
  have t590 : ¬ hit590 q := fun missing => learn6799 allOffers t678 h493 missing t299 t546
  have t593 : ¬ hit593 q := fun missing => learn5224 allOffers t678 missing t651 t648 t646 t644
  have t588 : ¬ hit588 q := fun missing => learn6538 allOffers t285 t678 missing h493 t648 t289
  have t491 : ¬ hit491 q := fun missing => learn5419 allOffers t678 missing
  have t589 : ¬ hit589 q := fun missing => learn6525 allOffers missing t678 h493
  have t591 : ¬ hit591 q := fun missing => learn4857 allOffers t678 missing
  have t587 : ¬ hit587 q := fun missing => ban678_587 allOffers.rows t678 missing
  have t592 : ¬ hit592 q := fun missing => learn4906 allOffers missing t678
  have t586 : ¬ hit586 q := fun missing => learn6504 allOffers t448 t447 h506 missing t491 t85 t289 t285 t678 t108 h493
  learn6158 allOffers t593 t592 t591 t590 t589 t588 t587 t586 h156

theorem learn6990 (allOffers : Evidence q) : hit681 q → hit493 q → hit563 q → ¬ hit647 q → False :=
  fun h681 h493 h563 h647 =>
  have t148 : ¬ hit148 q := fun missing => learn4048 allOffers missing
  have t375 : ¬ hit375 q := fun missing => learn4058 allOffers missing
  have t305 : ¬ hit305 q := fun missing => learn4059 allOffers missing
  have t313 : ¬ hit313 q := fun missing => learn4064 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn4080 allOffers missing
  have t379 : ¬ hit379 q := fun missing => learn4241 allOffers missing
  have t376 : ¬ hit376 q := fun missing => learn4284 allOffers missing
  have t377 : ¬ hit377 q := fun missing => learn4336 allOffers missing
  have t378 : ¬ hit378 q := fun missing => learn4367 allOffers missing
  have t439 : hit439 q := Classical.byContradiction (fun missing => learn6970 allOffers missing)
  have t644 : ¬ hit644 q := fun missing => learn4183 allOffers missing h681
  have t651 : ¬ hit651 q := fun missing => ban681_651 allOffers.rows h681 missing
  have t543 : ¬ hit543 q := fun missing => learn4245 allOffers h681 missing
  have t646 : ¬ hit646 q := fun missing => ban681_646 allOffers.rows h681 missing
  have t645 : ¬ hit645 q := fun missing => ban681_645 allOffers.rows h681 missing
  have t582 : ¬ hit582 q := fun missing => learn4888 allOffers h681 t543 missing
  have t545 : ¬ hit545 q := fun missing => ban681_545 allOffers.rows h681 missing
  have t648 : ¬ hit648 q := fun missing => learn6985 allOffers missing h681 h563 h493
  have t676 : ¬ hit676 q := fun missing => ban676_563 allOffers.rows missing h563
  have t355 : hit355 q := Classical.byContradiction (fun missing => learn6807 allOffers h493 missing)
  have t649 : ¬ hit649 q := fun missing => learn4220 allOffers t582 h681 missing
  have t650 : hit650 q := Classical.byContradiction (fun missing => allOffers.misses.offer38 t148 t170 t305 t313 t644 t645 t646 h647 t648 t649 missing t651)
  have t584 : ¬ hit584 q := fun missing => learn4210 allOffers missing h681 t648 t645
  have t705 : ¬ hit705 q := fun missing => learn4319 allOffers missing h681 t584 t582
  have t548 : ¬ hit548 q := fun missing => learn4225 allOffers missing h681 t584
  have t624 : ¬ hit624 q := fun missing => learn4320 allOffers h681 missing t548 t545
  have t156 : hit156 q := Classical.byContradiction (fun missing => learn6987 allOffers missing h681 t650 h493 t624 h563 h647 t705)
  have t506 : hit506 q := Classical.byContradiction (fun missing => learn6989 allOffers missing t650 t156 h681 h493 h563)
  have t678 : ¬ hit678 q := fun missing => ban678_506_493 allOffers.rows missing t506 h493
  have t677 : ¬ hit677 q := fun missing => ban677_506_493 allOffers.rows missing t506 h493
  have t672 : hit672 q := Classical.byContradiction (fun missing => learn5534 allOffers missing t355 t439 t678 t676)
  have t687 : hit687 q := Classical.byContradiction (fun missing => learn6254 allOffers missing t678 t677 t676 t156 t439)
  have t680 : ¬ hit680 q := fun missing => ban680_672_563 allOffers.rows missing t672 h563
  have t533 : ¬ hit533 q := fun missing => ban672_533 allOffers.rows t672 missing
  have t527 : ¬ hit527 q := fun missing => ban687_672_563_527_493 allOffers.rows t687 t672 h563 missing h493
  have t528 : ¬ hit528 q := fun missing => ban687_528_506_493 allOffers.rows t687 missing t506 h493
  have t526 : ¬ hit526 q := fun missing => ban687_526_493 allOffers.rows t687 missing h493
  have t531 : ¬ hit531 q := fun missing => ban687_531_493 allOffers.rows t687 missing h493
  have t521 : ¬ hit521 q := fun missing => ban687_521_493 allOffers.rows t687 missing h493
  have t532 : ¬ hit532 q := fun missing => ban687_532_493 allOffers.rows t687 missing h493
  have t530 : ¬ hit530 q := fun missing => learn6967 allOffers t672 h493 t687 missing t680
  allOffers.misses.offer48 t375 t376 t377 t378 t379 t521 t526 t527 t528 t530 t531 t532 t533

theorem learn6991 (allOffers : Evidence q) : hit156 q → hit493 q → hit506 q → False :=
  fun h156 h493 h506 =>
  have t375 : ¬ hit375 q := fun missing => learn4058 allOffers missing
  have t127 : ¬ hit127 q := fun missing => learn4151 allOffers missing
  have t379 : ¬ hit379 q := fun missing => learn4241 allOffers missing
  have t376 : ¬ hit376 q := fun missing => learn4284 allOffers missing
  have t377 : ¬ hit377 q := fun missing => learn4336 allOffers missing
  have t378 : ¬ hit378 q := fun missing => learn4367 allOffers missing
  have t439 : hit439 q := Classical.byContradiction (fun missing => learn6970 allOffers missing)
  have t676 : ¬ hit676 q := fun missing => ban676_506_493 allOffers.rows missing h506 h493
  have t678 : ¬ hit678 q := fun missing => ban678_506_493 allOffers.rows missing h506 h493
  have t677 : ¬ hit677 q := fun missing => ban677_506_493 allOffers.rows missing h506 h493
  have t120 : ¬ hit120 q := fun missing => learn4165 allOffers missing h156
  have t124 : ¬ hit124 q := fun missing => ban156_124 allOffers.rows h156 missing
  have t121 : ¬ hit121 q := fun missing => learn4211 allOffers missing h156
  have t122 : ¬ hit122 q := fun missing => ban156_122 allOffers.rows h156 missing
  have t355 : hit355 q := Classical.byContradiction (fun missing => learn4821 allOffers h156 missing)
  have t123 : ¬ hit123 q := fun missing => learn4322 allOffers missing h156
  have t672 : hit672 q := Classical.byContradiction (fun missing => learn5534 allOffers missing t355 t439 t678 t676)
  have t687 : hit687 q := Classical.byContradiction (fun missing => learn6254 allOffers missing t678 t677 t676 h156 t439)
  have t533 : ¬ hit533 q := fun missing => ban672_533 allOffers.rows t672 missing
  have t680 : ¬ hit680 q := fun missing => learn5051 allOffers t672 t124 t123 t122 t121 t120 missing
  have t528 : ¬ hit528 q := fun missing => ban687_528_506_493 allOffers.rows t687 missing h506 h493
  have t526 : ¬ hit526 q := fun missing => ban687_526_493 allOffers.rows t687 missing h493
  have t531 : ¬ hit531 q := fun missing => ban687_531_493 allOffers.rows t687 missing h493
  have t521 : ¬ hit521 q := fun missing => ban687_521_493 allOffers.rows t687 missing h493
  have t532 : ¬ hit532 q := fun missing => ban687_532_493 allOffers.rows t687 missing h493
  have t530 : ¬ hit530 q := fun missing => learn6967 allOffers t672 h493 t687 missing t680
  have t527 : ¬ hit527 q := fun missing => learn4070 allOffers t127 t124 t123 t122 t121 t120 missing t672 t687 h493
  allOffers.misses.offer48 t375 t376 t377 t378 t379 t521 t526 t527 t528 t530 t531 t532 t533

theorem learn6992 (allOffers : Evidence q) : hit156 q → hit672 q → ¬ hit563 q → hit493 q → False :=
  fun h156 h672 h563 h493 =>
  have t375 : ¬ hit375 q := fun missing => learn4058 allOffers missing
  have t664 : ¬ hit664 q := fun missing => learn4092 allOffers missing
  have t669 : ¬ hit669 q := fun missing => learn4112 allOffers missing
  have t127 : ¬ hit127 q := fun missing => learn4151 allOffers missing
  have t379 : ¬ hit379 q := fun missing => learn4241 allOffers missing
  have t376 : ¬ hit376 q := fun missing => learn4284 allOffers missing
  have t377 : ¬ hit377 q := fun missing => learn4336 allOffers missing
  have t378 : ¬ hit378 q := fun missing => learn4367 allOffers missing
  have t449 : ¬ hit449 q := fun missing => learn4863 allOffers missing
  have t439 : hit439 q := Classical.byContradiction (fun missing => learn6970 allOffers missing)
  have t448 : ¬ hit448 q := fun missing => learn6977 allOffers missing
  have t447 : ¬ hit447 q := fun missing => learn6978 allOffers missing
  have t566 : ¬ hit566 q := fun missing => ban672_566 allOffers.rows h672 missing
  have t682 : ¬ hit682 q := fun missing => learn6744 allOffers h672 missing h493
  have t677 : ¬ hit677 q := fun missing => learn6947 allOffers h672 missing h493 t439 h156
  have t507 : ¬ hit507 q := fun missing => ban672_507 allOffers.rows h672 missing
  have t533 : ¬ hit533 q := fun missing => ban672_533 allOffers.rows h672 missing
  have t120 : ¬ hit120 q := fun missing => learn4165 allOffers missing h156
  have t124 : ¬ hit124 q := fun missing => ban156_124 allOffers.rows h156 missing
  have t121 : ¬ hit121 q := fun missing => learn4211 allOffers missing h156
  have t128 : ¬ hit128 q := fun missing => ban156_128 allOffers.rows h156 missing
  have t122 : ¬ hit122 q := fun missing => ban156_122 allOffers.rows h156 missing
  have t355 : hit355 q := Classical.byContradiction (fun missing => learn4821 allOffers h156 missing)
  have t123 : ¬ hit123 q := fun missing => learn4322 allOffers missing h156
  have t499 : ¬ hit499 q := fun missing => learn6442 allOffers h493 missing
  have t506 : ¬ hit506 q := fun missing => learn6991 allOffers h156 h493 missing
  have t680 : ¬ hit680 q := fun missing => learn5051 allOffers h672 t124 t123 t122 t121 t120 missing
  have t412 : ¬ hit412 q := fun missing => ban412_355 allOffers.rows missing t355
  have t567 : ¬ hit567 q := fun missing => learn6323 allOffers h672 t682 missing t680
  have t521 : ¬ hit521 q := fun missing => learn6858 allOffers missing h493 t682 t680
  have t687 : hit687 q := Classical.byContradiction (fun missing => learn4091 allOffers t669 t680 t664 missing t682 t677)
  have t526 : ¬ hit526 q := fun missing => ban687_526_493 allOffers.rows t687 missing h493
  have t531 : ¬ hit531 q := fun missing => ban687_531_493 allOffers.rows t687 missing h493
  have t532 : ¬ hit532 q := fun missing => ban687_532_493 allOffers.rows t687 missing h493
  have t530 : ¬ hit530 q := fun missing => learn6967 allOffers h672 h493 t687 missing t680
  have t527 : ¬ hit527 q := fun missing => learn4070 allOffers t127 t124 t123 t122 t121 t120 missing h672 t687 h493
  have t528 : hit528 q := Classical.byContradiction (fun missing => allOffers.misses.offer48 t375 t376 t377 t378 t379 t521 t526 t527 missing t530 t531 t532 t533)
  have t512 : ¬ hit512 q := fun missing => learn6984 allOffers t128 t127 missing h672 t124 t123 t121 t120 h493 t687 t528
  have t504 : ¬ hit504 q := fun missing => ban687_528_504_493 allOffers.rows t687 t528 missing h493
  have t505 : ¬ hit505 q := fun missing => ban687_528_505_493 allOffers.rows t687 t528 missing h493
  have t510 : ¬ hit510 q := fun missing => ban528_510_493 allOffers.rows t528 missing h493
  have t564 : ¬ hit564 q := fun missing => learn6791 allOffers t512 h672 t412 h493 t687 t528 missing
  have t562 : ¬ hit562 q := fun missing => learn6852 allOffers t512 t510 t506 t505 t528 h672 t687 missing h493
  have t509 : hit509 q := Classical.byContradiction (fun missing => learn4860 allOffers t448 t447 t510 missing t512 t506 t505 t504 t507 t499 t449)
  have t569 : ¬ hit569 q := fun missing => ban687_672_569_528_509_493 allOffers.rows t687 h672 missing t528 t509 h493
  have t568 : ¬ hit568 q := fun missing => ban687_672_568_528_509_493 allOffers.rows t687 h672 missing t528 t509 h493
  have t565 : ¬ hit565 q := fun missing => ban687_672_565_509 allOffers.rows t687 h672 missing t509
  learn5191 allOffers t567 t566 t565 t564 h563 t562 t568 t569 h156

theorem learn6993 (allOffers : Evidence q) : hit676 q → hit493 q → ¬ hit649 q → ¬ hit644 q → ¬ hit646 q → ¬ hit645 q → hit156 q → False :=
  fun h676 h493 h649 h644 h646 h645 h156 =>
  have t552 : hit552 q := Classical.byContradiction (fun missing => learn6840 allOffers h676 missing h493)
  learn6964 allOffers h156 h676 t552 h493 h649 h646 h645 h644

theorem learn6994 (allOffers : Evidence q) : hit156 q → hit681 q → ¬ hit563 q → hit493 q → False :=
  fun h156 h681 h563 h493 =>
  have t289 : ¬ hit289 q := fun missing => learn6596 allOffers missing
  have t285 : ¬ hit285 q := fun missing => learn6613 allOffers missing
  have t439 : hit439 q := Classical.byContradiction (fun missing => learn6970 allOffers missing)
  have t108 : hit108 q := Classical.byContradiction (fun missing => learn6976 allOffers missing)
  have t448 : ¬ hit448 q := fun missing => learn6977 allOffers missing
  have t447 : ¬ hit447 q := fun missing => learn6978 allOffers missing
  have t644 : ¬ hit644 q := fun missing => learn4183 allOffers missing h681
  have t543 : ¬ hit543 q := fun missing => learn4245 allOffers h681 missing
  have t646 : ¬ hit646 q := fun missing => ban681_646 allOffers.rows h681 missing
  have t645 : ¬ hit645 q := fun missing => ban681_645 allOffers.rows h681 missing
  have t582 : ¬ hit582 q := fun missing => learn4888 allOffers h681 t543 missing
  have t546 : ¬ hit546 q := fun missing => ban681_546 allOffers.rows h681 missing
  have t672 : ¬ hit672 q := fun missing => learn6992 allOffers h156 missing h563 h493
  have t355 : hit355 q := Classical.byContradiction (fun missing => learn4821 allOffers h156 missing)
  have t506 : ¬ hit506 q := fun missing => learn6991 allOffers h156 h493 missing
  have t85 : hit85 q := Classical.byContradiction (fun missing => learn6640 allOffers missing h493)
  have t649 : ¬ hit649 q := fun missing => learn4220 allOffers t582 h681 missing
  have t299 : ¬ hit299 q := fun missing => ban355_299 allOffers.rows t355 missing
  have t676 : ¬ hit676 q := fun missing => learn6993 allOffers missing h493 t649 t644 t646 t645 h156
  have t678 : hit678 q := Classical.byContradiction (fun missing => learn5534 allOffers t672 t355 t439 missing t676)
  have t590 : ¬ hit590 q := fun missing => learn6799 allOffers t678 h493 missing t299 t546
  have t593 : ¬ hit593 q := fun missing => learn5285 allOffers t678 missing
  have t491 : ¬ hit491 q := fun missing => learn5419 allOffers t678 missing
  have t589 : ¬ hit589 q := fun missing => learn6525 allOffers missing t678 h493
  have t552 : ¬ hit552 q := fun missing => learn6880 allOffers t448 t447 t678 missing h493
  have t591 : ¬ hit591 q := fun missing => learn4857 allOffers t678 missing
  have t587 : ¬ hit587 q := fun missing => ban678_587 allOffers.rows t678 missing
  have t592 : ¬ hit592 q := fun missing => learn4906 allOffers missing t678
  have t648 : ¬ hit648 q := fun missing => learn6981 allOffers missing t678 h681 h493
  have t586 : ¬ hit586 q := fun missing => learn6504 allOffers t448 t447 t506 missing t491 t85 t289 t285 t678 t108 h493
  have t588 : hit588 q := Classical.byContradiction (fun missing => learn6158 allOffers t593 t592 t591 t590 t589 missing t587 t586 h156)
  learn6536 allOffers t678 t588 t552 t289 t285 h493 t648

theorem learn6995 (allOffers : Evidence q) : ¬ hit506 q → hit678 q → hit681 q → hit493 q → False :=
  fun h506 h678 h681 h493 =>
  have t289 : ¬ hit289 q := fun missing => learn6596 allOffers missing
  have t285 : ¬ hit285 q := fun missing => learn6613 allOffers missing
  have t108 : hit108 q := Classical.byContradiction (fun missing => learn6976 allOffers missing)
  have t448 : ¬ hit448 q := fun missing => learn6977 allOffers missing
  have t447 : ¬ hit447 q := fun missing => learn6978 allOffers missing
  have t355 : hit355 q := Classical.byContradiction (fun missing => learn6807 allOffers h493 missing)
  have t85 : hit85 q := Classical.byContradiction (fun missing => learn6640 allOffers missing h493)
  have t593 : ¬ hit593 q := fun missing => learn5285 allOffers h678 missing
  have t494 : ¬ hit494 q := fun missing => learn5352 allOffers h678 missing
  have t491 : ¬ hit491 q := fun missing => learn5419 allOffers h678 missing
  have t589 : ¬ hit589 q := fun missing => learn6525 allOffers missing h678 h493
  have t552 : ¬ hit552 q := fun missing => learn6880 allOffers t448 t447 h678 missing h493
  have t591 : ¬ hit591 q := fun missing => learn4857 allOffers h678 missing
  have t587 : ¬ hit587 q := fun missing => ban678_587 allOffers.rows h678 missing
  have t592 : ¬ hit592 q := fun missing => learn4906 allOffers missing h678
  have t648 : ¬ hit648 q := fun missing => learn6981 allOffers missing h678 h681 h493
  have t586 : ¬ hit586 q := fun missing => learn6504 allOffers t448 t447 h506 missing t491 t85 t289 t285 h678 t108 h493
  have t299 : ¬ hit299 q := fun missing => ban355_299 allOffers.rows t355 missing
  have t588 : ¬ hit588 q := fun missing => learn6536 allOffers h678 missing t552 t289 t285 h493 t648
  have t590 : ¬ hit590 q := fun missing => learn6277 allOffers h678 h493 missing t299 t648
  learn6644 allOffers h681 h493 t593 t592 t591 t494 t590 t589 t491 t588 t587 t586

theorem learn6998 (allOffers : Evidence q) : ¬ hit700 q → ¬ hit156 q → hit681 q → ¬ hit648 q → False :=
  fun h700 h156 h681 h648 =>
  have t148 : ¬ hit148 q := fun missing => learn4048 allOffers missing
  have t305 : ¬ hit305 q := fun missing => learn4059 allOffers missing
  have t313 : ¬ hit313 q := fun missing => learn4064 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn4080 allOffers missing
  have t552 : ¬ hit552 q := fun missing => learn6942 allOffers h156 missing h681
  have t644 : ¬ hit644 q := fun missing => learn4183 allOffers missing h681
  have t651 : ¬ hit651 q := fun missing => ban681_651 allOffers.rows h681 missing
  have t543 : ¬ hit543 q := fun missing => learn4245 allOffers h681 missing
  have t646 : ¬ hit646 q := fun missing => ban681_646 allOffers.rows h681 missing
  have t645 : ¬ hit645 q := fun missing => ban681_645 allOffers.rows h681 missing
  have t582 : ¬ hit582 q := fun missing => learn4888 allOffers h681 t543 missing
  have t545 : ¬ hit545 q := fun missing => ban681_545 allOffers.rows h681 missing
  have t650 : ¬ hit650 q := fun missing => learn6424 allOffers h156 h700 h681 missing t545
  have t647 : ¬ hit647 q := fun missing => learn6712 allOffers h156 h700 missing h681 t552
  have t649 : ¬ hit649 q := fun missing => learn4220 allOffers t582 h681 missing
  allOffers.misses.offer38 t148 t170 t305 t313 t644 t645 t646 t647 h648 t649 t650 t651

theorem learn6999 (allOffers : Evidence q) : hit681 q → ¬ hit682 q → ¬ hit156 q → hit493 q → ¬ hit648 q → False :=
  fun h681 h682 h156 h493 h648 =>
  have t292 : ¬ hit292 q := fun missing => learn4049 allOffers missing
  have t296 : ¬ hit296 q := fun missing => learn4051 allOffers missing
  have t552 : ¬ hit552 q := fun missing => learn6942 allOffers h156 missing h681
  have t700 : hit700 q := Classical.byContradiction (fun missing => learn6998 allOffers missing h156 h681 h648)
  have t553 : ¬ hit553 q := fun missing => ban681_553 allOffers.rows h681 missing
  have t543 : ¬ hit543 q := fun missing => learn4245 allOffers h681 missing
  have t645 : ¬ hit645 q := fun missing => ban681_645 allOffers.rows h681 missing
  have t582 : ¬ hit582 q := fun missing => learn4888 allOffers h681 t543 missing
  have t546 : ¬ hit546 q := fun missing => ban681_546 allOffers.rows h681 missing
  have t545 : ¬ hit545 q := fun missing => ban681_545 allOffers.rows h681 missing
  have t584 : ¬ hit584 q := fun missing => learn4210 allOffers missing h681 h648 t645
  have t687 : ¬ hit687 q := fun missing => ban700_687_681 allOffers.rows t700 missing h681
  have t649 : ¬ hit649 q := fun missing => learn4220 allOffers t582 h681 missing
  have t548 : ¬ hit548 q := fun missing => learn4225 allOffers missing h681 t584
  have t547 : ¬ hit547 q := fun missing => learn6691 allOffers missing h681 t687 t552 h156 h493 h648
  have t551 : hit551 q := Classical.byContradiction (fun missing => allOffers.misses.offer26 t292 t296 t543 t545 t546 t547 t548 missing t552 t553)
  have t680 : ¬ hit680 q := fun missing => learn6692 allOffers t552 h156 t551 missing h681 h493 h648 t700
  have t677 : ¬ hit677 q := fun missing => learn6941 allOffers missing t551 h681 h493 t687 h682 h648
  learn6162 allOffers h648 h681 t649 t680 t677 t700

theorem learn7000 (allOffers : Evidence q) : ¬ hit633 q → hit647 q → ¬ hit687 q → ¬ hit682 q → ¬ hit552 q → ¬ hit548 q → hit677 q → hit681 q → False :=
  fun h633 h647 h687 h682 h552 h548 h677 h681 =>
  have t292 : ¬ hit292 q := fun missing => learn4049 allOffers missing
  have t296 : ¬ hit296 q := fun missing => learn4051 allOffers missing
  have t547 : ¬ hit547 q := fun missing => learn6748 allOffers missing h677 h633 h647 h681 h687 h682
  have t628 : ¬ hit628 q := fun missing => ban681_677_628 allOffers.rows h681 h677 missing
  have t631 : ¬ hit631 q := fun missing => ban681_677_647_631 allOffers.rows h681 h677 h647 missing
  have t634 : ¬ hit634 q := fun missing => learn5229 allOffers h647 h681 h687 h682 missing
  have t630 : ¬ hit630 q := fun missing => ban681_647_630 allOffers.rows h681 h647 missing
  have t629 : ¬ hit629 q := fun missing => ban681_647_629 allOffers.rows h681 h647 missing
  have t635 : ¬ hit635 q := fun missing => ban681_647_635 allOffers.rows h681 h647 missing
  have t553 : ¬ hit553 q := fun missing => ban681_553 allOffers.rows h681 missing
  have t543 : ¬ hit543 q := fun missing => learn4245 allOffers h681 missing
  have t546 : ¬ hit546 q := fun missing => ban681_546 allOffers.rows h681 missing
  have t545 : ¬ hit545 q := fun missing => ban681_545 allOffers.rows h681 missing
  have t551 : hit551 q := Classical.byContradiction (fun missing => allOffers.misses.offer26 t292 t296 t543 t545 t546 t547 h548 missing h552 t553)
  have t632 : hit632 q := Classical.byContradiction (fun missing => allOffers.misses.offer13 t628 t629 t630 t631 missing h633 t634 t635)
  ban632_551 allOffers.rows t632 t551

theorem learn7001 (allOffers : Evidence q) : ¬ hit124 q → ¬ hit122 q → ¬ hit123 q → ¬ hit121 q → ¬ hit120 q → hit672 q → hit677 q → ¬ hit564 q → hit592 q → ¬ hit532 q → hit493 q → hit510 q → False :=
  fun h124 h122 h123 h121 h120 h672 h677 h564 h592 h532 h493 h510 =>
  have t375 : ¬ hit375 q := fun missing => learn4058 allOffers missing
  have t379 : ¬ hit379 q := fun missing => learn4241 allOffers missing
  have t376 : ¬ hit376 q := fun missing => learn4284 allOffers missing
  have t377 : ¬ hit377 q := fun missing => learn4336 allOffers missing
  have t378 : ¬ hit378 q := fun missing => learn4367 allOffers missing
  have t567 : ¬ hit567 q := fun missing => ban677_672_567 allOffers.rows h677 h672 missing
  have t533 : ¬ hit533 q := fun missing => ban672_533 allOffers.rows h672 missing
  have t527 : ¬ hit527 q := fun missing => learn6325 allOffers h124 h123 h122 h121 h120 missing h672 h677 t567 h564 h493 h510
  have t521 : ¬ hit521 q := fun missing => ban677_521_493 allOffers.rows h677 missing h493
  have t530 : ¬ hit530 q := fun missing => ban677_672_592_530_510_493 allOffers.rows h677 h672 h592 missing h510 h493
  have t528 : ¬ hit528 q := fun missing => ban528_510_493 allOffers.rows missing h510 h493
  have t531 : ¬ hit531 q := fun missing => ban677_531_510_493 allOffers.rows h677 missing h510 h493
  have t526 : ¬ hit526 q := fun missing => ban677_526_510_493 allOffers.rows h677 missing h510 h493
  allOffers.misses.offer48 t375 t376 t377 t378 t379 t521 t526 t527 t528 t530 t531 h532 t533

end Submission.Eleven.Split.PX2332112N
