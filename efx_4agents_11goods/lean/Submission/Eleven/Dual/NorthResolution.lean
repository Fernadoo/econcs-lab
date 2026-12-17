import Submission.Eleven.Dual.NorthProof7

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Dual.North

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

theorem learn5916 (allOffers : Evidence q) : ¬ hit443 q → ¬ hit491 q → ¬ hit167 q → hit259 q → hit466 q → ¬ hit571 q → ¬ hit614 q → ¬ hit612 q → ¬ hit684 q → ¬ hit447 q → ¬ hit444 q → ¬ hit445 q → ¬ hit446 q → ¬ hit489 q → ¬ hit492 q → False :=
  fun h443 h491 h167 h259 h466 h571 h614 h612 h684 h447 h444 h445 h446 h489 h492 =>
  have t720 : ¬ hit720 q := fun missing => learn2879 allOffers missing
  have t719 : ¬ hit719 q := fun missing => learn2881 allOffers missing
  have t718 : ¬ hit718 q := fun missing => learn2882 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t605 : ¬ hit605 q := fun missing => learn4736 allOffers missing
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn5850 allOffers missing)
  have t618 : ¬ hit618 q := fun missing => learn5867 allOffers missing
  have t607 : ¬ hit607 q := fun missing => learn5909 allOffers missing
  have t606 : ¬ hit606 q := fun missing => learn5910 allOffers missing
  have t615 : hit615 q := Classical.byContradiction (fun missing => learn5911 allOffers missing)
  have t172 : ¬ hit172 q := fun missing => ban172_n167 allOffers.rows missing h167
  have t305 : ¬ hit305 q := fun missing => ban259_305 allOffers.rows h259 missing
  have t442 : ¬ hit442 q := fun missing => ban442_466 allOffers.rows missing h466
  have t441 : ¬ hit441 q := fun missing => ban441_466_619 allOffers.rows missing h466 t619
  have t490 : ¬ hit490 q := fun missing => ban490_n571 allOffers.rows missing h571
  have t610 : ¬ hit610 q := fun missing => ban610_n444 allOffers.rows missing h444
  have t611 : ¬ hit611 q := fun missing => ban611_n445 allOffers.rows missing h445
  have t318 : ¬ hit318 q := fun missing => learn5881 allOffers missing h167 h466 t615 h444 h445 h446 h447 h443
  have t319 : hit319 q := Classical.byContradiction (fun missing => learn5652 allOffers t305 t610 h612 missing t318 t611 t618 h614 t606 t607 t605 t170 t171 t718 t719)
  have t440 : ¬ hit440 q := fun missing => ban440_n442 allOffers.rows missing t442
  have t801 : hit801 q := Classical.byContradiction (fun missing => learn3954 allOffers t319 t619 missing h571)
  have t509 : hit509 q := Classical.byContradiction (fun missing => learn5878 allOffers h167 h444 h445 h446 h447 t615 h466 missing h684 h259 t490 h492 h489 h491 t319)
  have t713 : ¬ hit713 q := fun missing => ban713_801 allOffers.rows missing t801
  have t448 : ¬ hit448 q := fun missing => ban448_466_509_615 allOffers.rows missing h466 t509 t615
  allOffers.misses.offer37 h167 t172 t440 t441 t442 h443 h444 h445 h446 h447 t448 t713 t720

theorem learn5917 (allOffers : Evidence q) : ¬ hit492 q → ¬ hit491 q → ¬ hit545 q → False :=
  fun h492 h491 h545 =>
  have t730 : ¬ hit730 q := fun missing => learn2877 allOffers missing
  have t725 : ¬ hit725 q := fun missing => learn2878 allOffers missing
  have t719 : ¬ hit719 q := fun missing => learn2881 allOffers missing
  have t718 : ¬ hit718 q := fun missing => learn2882 allOffers missing
  have t724 : ¬ hit724 q := fun missing => learn2932 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t605 : ¬ hit605 q := fun missing => learn4736 allOffers missing
  have t542 : ¬ hit542 q := fun missing => learn5260 allOffers missing
  have t537 : ¬ hit537 q := fun missing => learn5263 allOffers missing
  have t468 : ¬ hit468 q := fun missing => learn5447 allOffers missing
  have t546 : ¬ hit546 q := fun missing => learn5849 allOffers missing
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn5850 allOffers missing)
  have t474 : ¬ hit474 q := fun missing => learn5851 allOffers missing
  have t618 : ¬ hit618 q := fun missing => learn5867 allOffers missing
  have t607 : ¬ hit607 q := fun missing => learn5909 allOffers missing
  have t606 : ¬ hit606 q := fun missing => learn5910 allOffers missing
  have t615 : hit615 q := Classical.byContradiction (fun missing => learn5911 allOffers missing)
  have t456 : ¬ hit456 q := fun missing => learn5912 allOffers missing
  have t455 : ¬ hit455 q := fun missing => learn5913 allOffers missing
  have t449 : ¬ hit449 q := fun missing => learn5914 allOffers missing
  have t473 : ¬ hit473 q := fun missing => learn5915 allOffers missing
  have t167 : ¬ hit167 q := fun missing => learn5717 allOffers missing t546 h545
  have t466 : hit466 q := Classical.byContradiction (fun missing => learn3942 allOffers missing h545 t542 t619 t468 t546 t473 t474)
  have t259 : hit259 q := Classical.byContradiction (fun missing => learn5791 allOffers t546 t607 missing t167 h545)
  have t571 : ¬ hit571 q := fun missing => learn5628 allOffers t615 t546 missing t473 h545
  have t487 : ¬ hit487 q := fun missing => ban466_487_615 allOffers.rows t466 missing t615
  have t305 : ¬ hit305 q := fun missing => ban259_305 allOffers.rows t259 missing
  have t490 : ¬ hit490 q := fun missing => ban490_n571 allOffers.rows missing t571
  have t457 : ¬ hit457 q := fun missing => ban457_n571 allOffers.rows missing t571
  have t540 : ¬ hit540 q := fun missing => learn5765 allOffers t571 t607 missing
  have t541 : hit541 q := Classical.byContradiction (fun missing => learn2933 allOffers t546 t542 t724 missing h545 t540 t537 t725 t730)
  have t614 : ¬ hit614 q := fun missing => ban466_541_614 allOffers.rows t466 t541 missing
  have t445 : ¬ hit445 q := fun missing => ban445_466_541_619 allOffers.rows missing t466 t541 t619
  have t447 : ¬ hit447 q := fun missing => ban447_466_541_619 allOffers.rows missing t466 t541 t619
  have t684 : ¬ hit684 q := fun missing => learn3818 allOffers t541 t456 t455 t449 t457 missing
  have t489 : ¬ hit489 q := fun missing => ban466_489_541_615 allOffers.rows t466 missing t541 t615
  have t612 : ¬ hit612 q := fun missing => ban466_541_612 allOffers.rows t466 t541 missing
  have t444 : ¬ hit444 q := fun missing => ban444_466_541_619 allOffers.rows missing t466 t541 t619
  have t446 : ¬ hit446 q := fun missing => ban446_466_541_619 allOffers.rows missing t466 t541 t619
  have t443 : hit443 q := Classical.byContradiction (fun missing => learn5916 allOffers missing h491 t167 t259 t466 t571 t614 t612 t684 t447 t444 t445 t446 t489 h492)
  have t611 : ¬ hit611 q := fun missing => ban611_n445 allOffers.rows missing t445
  have t778 : ¬ hit778 q := fun missing => ban778_n684 allOffers.rows missing t684
  have t610 : ¬ hit610 q := fun missing => ban610_n444 allOffers.rows missing t444
  have t488 : ¬ hit488 q := fun missing => ban443_466_488 allOffers.rows t443 t466 missing
  have t318 : ¬ hit318 q := fun missing => learn4826 allOffers missing h492 h491 t490 t489 t619 t778 t488 t487 t167 t571 t684 t259
  have t319 : hit319 q := Classical.byContradiction (fun missing => learn5652 allOffers t305 t610 t612 missing t318 t611 t618 t614 t606 t607 t605 t170 t171 t718 t719)
  learn4288 allOffers t319 t488 h491 t490 t619 t487 h492 t489 t571 t684 t259

theorem learn5918 (allOffers : Evidence q) : ¬ hit491 q → ¬ hit545 q → False :=
  fun h491 h545 =>
  have t720 : ¬ hit720 q := fun missing => learn2879 allOffers missing
  have t719 : ¬ hit719 q := fun missing => learn2881 allOffers missing
  have t718 : ¬ hit718 q := fun missing => learn2882 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t605 : ¬ hit605 q := fun missing => learn4736 allOffers missing
  have t542 : ¬ hit542 q := fun missing => learn5260 allOffers missing
  have t468 : ¬ hit468 q := fun missing => learn5447 allOffers missing
  have t546 : ¬ hit546 q := fun missing => learn5849 allOffers missing
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn5850 allOffers missing)
  have t474 : ¬ hit474 q := fun missing => learn5851 allOffers missing
  have t618 : ¬ hit618 q := fun missing => learn5867 allOffers missing
  have t607 : ¬ hit607 q := fun missing => learn5909 allOffers missing
  have t606 : ¬ hit606 q := fun missing => learn5910 allOffers missing
  have t615 : hit615 q := Classical.byContradiction (fun missing => learn5911 allOffers missing)
  have t473 : ¬ hit473 q := fun missing => learn5915 allOffers missing
  have t492 : hit492 q := Classical.byContradiction (fun missing => learn5917 allOffers missing h491 h545)
  have t167 : ¬ hit167 q := fun missing => learn5717 allOffers missing t546 h545
  have t466 : hit466 q := Classical.byContradiction (fun missing => learn3942 allOffers missing h545 t542 t619 t468 t546 t473 t474)
  have t259 : hit259 q := Classical.byContradiction (fun missing => learn5791 allOffers t546 t607 missing t167 h545)
  have t571 : ¬ hit571 q := fun missing => learn5628 allOffers t615 t546 missing t473 h545
  have t500 : ¬ hit500 q := fun missing => ban492_500 allOffers.rows t492 missing
  have t541 : hit541 q := Classical.byContradiction (fun missing => learn4436 allOffers missing t546 t542 t492)
  have t443 : ¬ hit443 q := fun missing => ban443_466_492_541_619 allOffers.rows missing t466 t492 t541 t619
  have t172 : ¬ hit172 q := fun missing => ban172_n167 allOffers.rows missing t167
  have t442 : ¬ hit442 q := fun missing => ban442_466 allOffers.rows missing t466
  have t441 : ¬ hit441 q := fun missing => ban441_466_619 allOffers.rows missing t466 t619
  have t308 : ¬ hit308 q := fun missing => ban259_308 allOffers.rows t259 missing
  have t305 : ¬ hit305 q := fun missing => ban259_305 allOffers.rows t259 missing
  have t614 : ¬ hit614 q := fun missing => ban466_541_614 allOffers.rows t466 t541 missing
  have t445 : ¬ hit445 q := fun missing => ban445_466_541_619 allOffers.rows missing t466 t541 t619
  have t447 : ¬ hit447 q := fun missing => ban447_466_541_619 allOffers.rows missing t466 t541 t619
  have t612 : ¬ hit612 q := fun missing => ban466_541_612 allOffers.rows t466 t541 missing
  have t444 : ¬ hit444 q := fun missing => ban444_466_541_619 allOffers.rows missing t466 t541 t619
  have t446 : ¬ hit446 q := fun missing => ban446_466_541_619 allOffers.rows missing t466 t541 t619
  have t318 : ¬ hit318 q := fun missing => learn5881 allOffers missing t167 t466 t615 t444 t445 t446 t447 t443
  have t440 : ¬ hit440 q := fun missing => ban440_n442 allOffers.rows missing t442
  have t611 : ¬ hit611 q := fun missing => ban611_n445 allOffers.rows missing t445
  have t610 : ¬ hit610 q := fun missing => ban610_n444 allOffers.rows missing t444
  have t319 : hit319 q := Classical.byContradiction (fun missing => learn3826 allOffers t305 missing t318 t607 t610 t612 t606 t308 t605 t170 t171 t611 t614 t618 t718 t719)
  have t801 : hit801 q := Classical.byContradiction (fun missing => learn3954 allOffers t319 t619 missing t571)
  have t509 : hit509 q := Classical.byContradiction (fun missing => learn3962 allOffers t319 t619 missing t500)
  have t713 : ¬ hit713 q := fun missing => ban713_801 allOffers.rows missing t801
  have t448 : ¬ hit448 q := fun missing => ban448_466_509_615 allOffers.rows missing t466 t509 t615
  allOffers.misses.offer37 t167 t172 t440 t441 t442 t443 t444 t445 t446 t447 t448 t713 t720

theorem learn5919 (allOffers : Evidence q) : ¬ hit491 q → False :=
  fun h491 =>
  have t542 : ¬ hit542 q := fun missing => learn5260 allOffers missing
  have t546 : ¬ hit546 q := fun missing => learn5849 allOffers missing
  have t615 : hit615 q := Classical.byContradiction (fun missing => learn5911 allOffers missing)
  have t545 : hit545 q := Classical.byContradiction (fun missing => learn5918 allOffers h491 missing)
  have t490 : ¬ hit490 q := fun missing => ban490_545 allOffers.rows missing t545
  have t617 : hit617 q := Classical.byContradiction (fun missing => learn5671 allOffers t545 missing t615)
  have t496 : ¬ hit496 q := fun missing => learn5668 allOffers missing t615 t545
  have t167 : hit167 q := Classical.byContradiction (fun missing => learn5873 allOffers t490 h491 missing t496 t545)
  learn3418 allOffers t167 t542 t546 t617

theorem learn5920 (allOffers : Evidence q) : hit545 q → False :=
  fun h545 =>
  have t491 : hit491 q := Classical.byContradiction (fun missing => learn5919 allOffers missing)
  ban491_545 allOffers.rows t491 h545

theorem learn5923 (allOffers : Evidence q) : ¬ hit541 q → False :=
  fun h541 =>
  have t542 : ¬ hit542 q := fun missing => learn5260 allOffers missing
  have t546 : ¬ hit546 q := fun missing => learn5849 allOffers missing
  have t491 : hit491 q := Classical.byContradiction (fun missing => learn5919 allOffers missing)
  learn3359 allOffers t546 h541 t542 t491

theorem learn5929 (allOffers : Evidence q) : hit167 q → False :=
  fun h167 =>
  have t546 : ¬ hit546 q := fun missing => learn5849 allOffers missing
  have t473 : ¬ hit473 q := fun missing => learn5915 allOffers missing
  have t545 : ¬ hit545 q := fun missing => learn5920 allOffers missing
  have t466 : hit466 q := Classical.byContradiction (fun missing => learn5863 allOffers h167 t473 missing)
  learn5712 allOffers t466 t546 t545 h167

theorem learn5930 (allOffers : Evidence q) : ¬ hit259 q → False :=
  fun h259 =>
  have t546 : ¬ hit546 q := fun missing => learn5849 allOffers missing
  have t607 : ¬ hit607 q := fun missing => learn5909 allOffers missing
  have t545 : ¬ hit545 q := fun missing => learn5920 allOffers missing
  have t167 : ¬ hit167 q := fun missing => learn5929 allOffers missing
  learn5791 allOffers t546 t607 h259 t167 t545

theorem learn5932 (allOffers : Evidence q) : ¬ hit466 q → False :=
  fun h466 =>
  have t542 : ¬ hit542 q := fun missing => learn5260 allOffers missing
  have t468 : ¬ hit468 q := fun missing => learn5447 allOffers missing
  have t546 : ¬ hit546 q := fun missing => learn5849 allOffers missing
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn5850 allOffers missing)
  have t474 : ¬ hit474 q := fun missing => learn5851 allOffers missing
  have t473 : ¬ hit473 q := fun missing => learn5915 allOffers missing
  have t545 : ¬ hit545 q := fun missing => learn5920 allOffers missing
  learn3942 allOffers h466 t545 t542 t619 t468 t546 t473 t474

theorem learn5933 (allOffers : Evidence q) : hit571 q → False :=
  fun h571 =>
  have t546 : ¬ hit546 q := fun missing => learn5849 allOffers missing
  have t615 : hit615 q := Classical.byContradiction (fun missing => learn5911 allOffers missing)
  have t473 : ¬ hit473 q := fun missing => learn5915 allOffers missing
  have t545 : ¬ hit545 q := fun missing => learn5920 allOffers missing
  learn5628 allOffers t615 t546 h571 t473 t545

theorem learn5937 (allOffers : Evidence q) : hit614 q → False :=
  fun h614 =>
  have t541 : hit541 q := Classical.byContradiction (fun missing => learn5923 allOffers missing)
  have t466 : hit466 q := Classical.byContradiction (fun missing => learn5932 allOffers missing)
  ban466_541_614 allOffers.rows t466 t541 h614

theorem learn5938 (allOffers : Evidence q) : hit612 q → False :=
  fun h612 =>
  have t541 : hit541 q := Classical.byContradiction (fun missing => learn5923 allOffers missing)
  have t466 : hit466 q := Classical.byContradiction (fun missing => learn5932 allOffers missing)
  ban466_541_612 allOffers.rows t466 t541 h612

theorem learn5942 (allOffers : Evidence q) : hit447 q → False :=
  fun h447 =>
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn5850 allOffers missing)
  have t541 : hit541 q := Classical.byContradiction (fun missing => learn5923 allOffers missing)
  have t466 : hit466 q := Classical.byContradiction (fun missing => learn5932 allOffers missing)
  ban447_466_541_619 allOffers.rows h447 t466 t541 t619

theorem learn5943 (allOffers : Evidence q) : hit444 q → False :=
  fun h444 =>
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn5850 allOffers missing)
  have t541 : hit541 q := Classical.byContradiction (fun missing => learn5923 allOffers missing)
  have t466 : hit466 q := Classical.byContradiction (fun missing => learn5932 allOffers missing)
  ban444_466_541_619 allOffers.rows h444 t466 t541 t619

theorem learn5944 (allOffers : Evidence q) : hit445 q → False :=
  fun h445 =>
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn5850 allOffers missing)
  have t541 : hit541 q := Classical.byContradiction (fun missing => learn5923 allOffers missing)
  have t466 : hit466 q := Classical.byContradiction (fun missing => learn5932 allOffers missing)
  ban445_466_541_619 allOffers.rows h445 t466 t541 t619

theorem learn5945 (allOffers : Evidence q) : hit446 q → False :=
  fun h446 =>
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn5850 allOffers missing)
  have t541 : hit541 q := Classical.byContradiction (fun missing => learn5923 allOffers missing)
  have t466 : hit466 q := Classical.byContradiction (fun missing => learn5932 allOffers missing)
  ban446_466_541_619 allOffers.rows h446 t466 t541 t619

theorem learn5947 (allOffers : Evidence q) : hit172 q → False :=
  fun h172 =>
  have t167 : ¬ hit167 q := fun missing => learn5929 allOffers missing
  ban172_n167 allOffers.rows h172 t167

theorem learn5949 (allOffers : Evidence q) : hit44 q → False :=
  fun h44 =>
  have t167 : ¬ hit167 q := fun missing => learn5929 allOffers missing
  ban44_n167 allOffers.rows h44 t167

theorem learn5950 (allOffers : Evidence q) : hit39 q → False :=
  fun h39 =>
  have t167 : ¬ hit167 q := fun missing => learn5929 allOffers missing
  ban39_n167 allOffers.rows h39 t167

theorem learn5951 (allOffers : Evidence q) : hit308 q → False :=
  fun h308 =>
  have t259 : hit259 q := Classical.byContradiction (fun missing => learn5930 allOffers missing)
  ban259_308 allOffers.rows t259 h308

theorem learn5952 (allOffers : Evidence q) : hit305 q → False :=
  fun h305 =>
  have t259 : hit259 q := Classical.byContradiction (fun missing => learn5930 allOffers missing)
  ban259_305 allOffers.rows t259 h305

theorem learn5957 (allOffers : Evidence q) : hit442 q → False :=
  fun h442 =>
  have t466 : hit466 q := Classical.byContradiction (fun missing => learn5932 allOffers missing)
  ban442_466 allOffers.rows h442 t466

theorem learn5958 (allOffers : Evidence q) : hit441 q → False :=
  fun h441 =>
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn5850 allOffers missing)
  have t466 : hit466 q := Classical.byContradiction (fun missing => learn5932 allOffers missing)
  ban441_466_619 allOffers.rows h441 t466 t619

theorem learn5960 (allOffers : Evidence q) : hit443 q → False :=
  fun h443 =>
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn5850 allOffers missing)
  have t491 : hit491 q := Classical.byContradiction (fun missing => learn5919 allOffers missing)
  have t541 : hit541 q := Classical.byContradiction (fun missing => learn5923 allOffers missing)
  have t466 : hit466 q := Classical.byContradiction (fun missing => learn5932 allOffers missing)
  ban443_466_491_541_619 allOffers.rows h443 t466 t491 t541 t619

theorem learn5961 (allOffers : Evidence q) : hit576 q → False :=
  fun h576 =>
  have t571 : ¬ hit571 q := fun missing => learn5933 allOffers missing
  ban576_n571 allOffers.rows h576 t571

theorem learn5963 (allOffers : Evidence q) : hit574 q → False :=
  fun h574 =>
  have t571 : ¬ hit571 q := fun missing => learn5933 allOffers missing
  ban574_n571 allOffers.rows h574 t571

theorem learn5972 (allOffers : Evidence q) : hit610 q → False :=
  fun h610 =>
  have t444 : ¬ hit444 q := fun missing => learn5943 allOffers missing
  ban610_n444 allOffers.rows h610 t444

theorem learn5974 (allOffers : Evidence q) : hit611 q → False :=
  fun h611 =>
  have t445 : ¬ hit445 q := fun missing => learn5944 allOffers missing
  ban611_n445 allOffers.rows h611 t445

theorem learn5979 (allOffers : Evidence q) : hit314 q → False :=
  fun h314 =>
  have t305 : ¬ hit305 q := fun missing => learn5952 allOffers missing
  ban314_n305 allOffers.rows h314 t305

theorem learn5980 (allOffers : Evidence q) : hit312 q → False :=
  fun h312 =>
  have t305 : ¬ hit305 q := fun missing => learn5952 allOffers missing
  ban312_n305 allOffers.rows h312 t305

theorem learn5981 (allOffers : Evidence q) : hit311 q → False :=
  fun h311 =>
  have t305 : ¬ hit305 q := fun missing => learn5952 allOffers missing
  ban311_n305 allOffers.rows h311 t305

theorem learn5982 (allOffers : Evidence q) : hit310 q → False :=
  fun h310 =>
  have t305 : ¬ hit305 q := fun missing => learn5952 allOffers missing
  ban310_n305 allOffers.rows h310 t305

theorem learn5986 (allOffers : Evidence q) : hit440 q → False :=
  fun h440 =>
  have t442 : ¬ hit442 q := fun missing => learn5957 allOffers missing
  ban440_n442 allOffers.rows h440 t442

theorem learn5988 (allOffers : Evidence q) : hit318 q → False :=
  fun h318 =>
  have t615 : hit615 q := Classical.byContradiction (fun missing => learn5911 allOffers missing)
  have t167 : ¬ hit167 q := fun missing => learn5929 allOffers missing
  have t466 : hit466 q := Classical.byContradiction (fun missing => learn5932 allOffers missing)
  have t447 : ¬ hit447 q := fun missing => learn5942 allOffers missing
  have t444 : ¬ hit444 q := fun missing => learn5943 allOffers missing
  have t445 : ¬ hit445 q := fun missing => learn5944 allOffers missing
  have t446 : ¬ hit446 q := fun missing => learn5945 allOffers missing
  have t443 : ¬ hit443 q := fun missing => learn5960 allOffers missing
  learn5881 allOffers h318 t167 t466 t615 t444 t445 t446 t447 t443

theorem learn5990 (allOffers : Evidence q) : ¬ hit319 q → False :=
  fun h319 =>
  have t719 : ¬ hit719 q := fun missing => learn2881 allOffers missing
  have t718 : ¬ hit718 q := fun missing => learn2882 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t605 : ¬ hit605 q := fun missing => learn4736 allOffers missing
  have t618 : ¬ hit618 q := fun missing => learn5867 allOffers missing
  have t607 : ¬ hit607 q := fun missing => learn5909 allOffers missing
  have t606 : ¬ hit606 q := fun missing => learn5910 allOffers missing
  have t614 : ¬ hit614 q := fun missing => learn5937 allOffers missing
  have t612 : ¬ hit612 q := fun missing => learn5938 allOffers missing
  have t308 : ¬ hit308 q := fun missing => learn5951 allOffers missing
  have t305 : ¬ hit305 q := fun missing => learn5952 allOffers missing
  have t610 : ¬ hit610 q := fun missing => learn5972 allOffers missing
  have t611 : ¬ hit611 q := fun missing => learn5974 allOffers missing
  have t314 : ¬ hit314 q := fun missing => learn5979 allOffers missing
  have t312 : ¬ hit312 q := fun missing => learn5980 allOffers missing
  have t311 : ¬ hit311 q := fun missing => learn5981 allOffers missing
  have t310 : ¬ hit310 q := fun missing => learn5982 allOffers missing
  have t318 : ¬ hit318 q := fun missing => learn5988 allOffers missing
  allOffers.misses.offer40 t170 t171 t305 t308 t310 t311 t312 t314 t318 h319 t605 t606 t607 t610 t611 t612 t614 t618 t718 t719

theorem learn5998 (allOffers : Evidence q) : hit273 q → False :=
  fun h273 =>
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn5850 allOffers missing)
  have t319 : hit319 q := Classical.byContradiction (fun missing => learn5990 allOffers missing)
  learn3145 allOffers t619 t319 h273

theorem learn5999 (allOffers : Evidence q) : hit268 q → False :=
  fun h268 =>
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn5850 allOffers missing)
  have t319 : hit319 q := Classical.byContradiction (fun missing => learn5990 allOffers missing)
  learn3147 allOffers t619 t319 h268

theorem learn6001 (allOffers : Evidence q) : ¬ hit801 q → False :=
  fun h801 =>
  have t571 : ¬ hit571 q := fun missing => learn5933 allOffers missing
  have t44 : ¬ hit44 q := fun missing => learn5949 allOffers missing
  have t39 : ¬ hit39 q := fun missing => learn5950 allOffers missing
  have t576 : ¬ hit576 q := fun missing => learn5961 allOffers missing
  have t574 : ¬ hit574 q := fun missing => learn5963 allOffers missing
  have t273 : ¬ hit273 q := fun missing => learn5998 allOffers missing
  have t268 : ¬ hit268 q := fun missing => learn5999 allOffers missing
  learn3010 allOffers t571 t574 t39 t268 t273 t44 t576 h801

theorem learn6017 (allOffers : Evidence q) : hit713 q → False :=
  fun h713 =>
  have t801 : hit801 q := Classical.byContradiction (fun missing => learn6001 allOffers missing)
  ban713_801 allOffers.rows h713 t801

theorem learn6021 (allOffers : Evidence q) : ¬ hit448 q → False :=
  fun h448 =>
  have t720 : ¬ hit720 q := fun missing => learn2879 allOffers missing
  have t167 : ¬ hit167 q := fun missing => learn5929 allOffers missing
  have t447 : ¬ hit447 q := fun missing => learn5942 allOffers missing
  have t444 : ¬ hit444 q := fun missing => learn5943 allOffers missing
  have t445 : ¬ hit445 q := fun missing => learn5944 allOffers missing
  have t446 : ¬ hit446 q := fun missing => learn5945 allOffers missing
  have t172 : ¬ hit172 q := fun missing => learn5947 allOffers missing
  have t442 : ¬ hit442 q := fun missing => learn5957 allOffers missing
  have t441 : ¬ hit441 q := fun missing => learn5958 allOffers missing
  have t443 : ¬ hit443 q := fun missing => learn5960 allOffers missing
  have t440 : ¬ hit440 q := fun missing => learn5986 allOffers missing
  have t713 : ¬ hit713 q := fun missing => learn6017 allOffers missing
  allOffers.misses.offer37 t167 t172 t440 t441 t442 t443 t444 t445 t446 t447 h448 t713 t720

theorem learn6030 (allOffers : Evidence q) : hit509 q → False :=
  fun h509 =>
  have t615 : hit615 q := Classical.byContradiction (fun missing => learn5911 allOffers missing)
  have t466 : hit466 q := Classical.byContradiction (fun missing => learn5932 allOffers missing)
  have t448 : hit448 q := Classical.byContradiction (fun missing => learn6021 allOffers missing)
  ban448_466_509_615 allOffers.rows t448 t466 h509 t615

theorem learn6031 (allOffers : Evidence q) : hit500 q → False :=
  fun h500 =>
  have t615 : hit615 q := Classical.byContradiction (fun missing => learn5911 allOffers missing)
  have t466 : hit466 q := Classical.byContradiction (fun missing => learn5932 allOffers missing)
  have t448 : hit448 q := Classical.byContradiction (fun missing => learn6021 allOffers missing)
  ban448_466_500_615 allOffers.rows t448 t466 h500 t615

theorem impossible (allOffers : Evidence q) : False :=
  have t259 : hit259 q := Classical.byContradiction (fun missing => learn5930 allOffers missing)
  have t319 : hit319 q := Classical.byContradiction (fun missing => learn5990 allOffers missing)
  have t509 : ¬ hit509 q := fun missing => learn6030 allOffers missing
  have t500 : ¬ hit500 q := fun missing => learn6031 allOffers missing
  learn3064 allOffers t319 t509 t500 t259

end Submission.Eleven.Dual.North
