import Submission.Eleven.Split.ReceiptRLAStep5

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Split.ReceiptRLA

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

theorem learn3191 (allOffers : Evidence q) : ¬ hit384 q → ¬ hit507 q → ¬ hit241 q → ¬ hit747 q → hit536 q → ¬ hit483 q → ¬ hit736 q → ¬ hit734 q → ¬ hit733 q → hit167 q → hit460 q → hit478 q → hit742 q → ¬ hit780 q → ¬ hit777 q → ¬ hit776 q → ¬ hit260 q → False :=
  fun h384 h507 h241 h747 h536 h483 h736 h734 h733 h167 h460 h478 h742 h780 h777 h776 h260 =>
  have t774 : hit774 q := Classical.byContradiction (fun missing => learn3190 allOffers h507 h241 h747 h536 h483 h736 h734 h733 h384 h167 h460 h478 h742 h780 h777 h776 missing h260)
  have t529 : ¬ hit529 q := fun missing => ban536_529_478 allOffers.rows h536 missing h478
  have t438 : ¬ hit438 q := fun missing => ban536_478_438 allOffers.rows h536 h478 missing
  have t727 : ¬ hit727 q := fun missing => learn2505 allOffers h167 missing h536 h478
  have t213 : ¬ hit213 q := fun missing => learn2448 allOffers h736 missing
  have t206 : ¬ hit206 q := fun missing => learn2347 allOffers h736 missing
  have t671 : ¬ hit671 q := fun missing => learn2702 allOffers h167 missing
  have t288 : ¬ hit288 q := fun missing => ban288_167 allOffers.rows missing h167
  have t289 : ¬ hit289 q := fun missing => ban289_167 allOffers.rows missing h167
  have t284 : ¬ hit284 q := fun missing => ban284_167 allOffers.rows missing h167
  have t285 : ¬ hit285 q := fun missing => ban285_167 allOffers.rows missing h167
  have t286 : ¬ hit286 q := fun missing => ban286_167 allOffers.rows missing h167
  have t282 : ¬ hit282 q := fun missing => ban282_167 allOffers.rows missing h167
  have t283 : ¬ hit283 q := fun missing => ban283_167 allOffers.rows missing h167
  have t677 : ¬ hit677 q := fun missing => learn3161 allOffers h736 missing h742 h167
  have t674 : ¬ hit674 q := fun missing => learn3184 allOffers h736 missing h742 h167
  have t678 : ¬ hit678 q := fun missing => learn3185 allOffers h736 h742 h167 missing
  have t687 : ¬ hit687 q := fun missing => learn3189 allOffers h736 h742 h167 missing h780 h777 h776
  have t672 : ¬ hit672 q := fun missing => learn2899 allOffers h736 missing h742 h167
  have t681 : ¬ hit681 q := fun missing => ban742_681 allOffers.rows h742 missing
  have t682 : ¬ hit682 q := fun missing => ban774_742_682 allOffers.rows t774 h742 missing
  have t688 : ¬ hit688 q := fun missing => ban774_688 allOffers.rows t774 missing
  have t673 : ¬ hit673 q := fun missing => ban774_742_673 allOffers.rows t774 h742 missing
  have t683 : ¬ hit683 q := fun missing => ban774_742_683 allOffers.rows t774 h742 missing
  have t676 : ¬ hit676 q := fun missing => ban774_742_676 allOffers.rows t774 h742 missing
  have t684 : ¬ hit684 q := fun missing => ban774_742_684 allOffers.rows t774 h742 missing
  have t484 : ¬ hit484 q := fun missing => learn2754 allOffers missing h742 t529
  have t670 : hit670 q := Classical.byContradiction (fun missing => learn3182 allOffers h384 h507 h241 h747 t484 h483 h734 h733 t727 t213 t206 t438 h460 t688 t687 t684 t683 t682 t681 t678 t677 t676 h478 t289 t288 t673 t286 t285 t284 t283 t282 t674 t671 t672 missing h260)
  have t779 : ¬ hit779 q := fun missing => learn3188 allOffers h384 h507 missing h241 h747 t484 h483 h734 h733 t727 t213 t206 t438 h460 t688 t683 t678 t677 h478 t289 t288 t286 t285 t284 t283 t282 t674 t671 t672 h742 h260
  learn2389 allOffers t670 h167 h742 t779

theorem learn3192 (allOffers : Evidence q) : ¬ hit384 q → ¬ hit507 q → hit774 q → ¬ hit241 q → hit536 q → ¬ hit484 q → ¬ hit727 q → ¬ hit213 q → ¬ hit206 q → ¬ hit452 q → ¬ hit451 q → ¬ hit450 q → ¬ hit443 q → ¬ hit438 q → hit460 q → ¬ hit688 q → ¬ hit687 q → ¬ hit671 q → ¬ hit683 q → ¬ hit682 q → ¬ hit680 q → ¬ hit679 q → ¬ hit678 q → ¬ hit677 q → ¬ hit675 q → ¬ hit674 q → ¬ hit673 q → ¬ hit672 q → hit478 q → ¬ hit670 q → ¬ hit289 q → ¬ hit288 q → ¬ hit286 q → hit742 q → ¬ hit285 q → ¬ hit284 q → ¬ hit283 q → ¬ hit282 q → ¬ hit260 q → False :=
  fun h384 h507 h774 h241 h536 h484 h727 h213 h206 h452 h451 h450 h443 h438 h460 h688 h687 h671 h683 h682 h680 h679 h678 h677 h675 h674 h673 h672 h478 h670 h289 h288 h286 h742 h285 h284 h283 h282 h260 =>
  have t676 : ¬ hit676 q := fun missing => ban774_742_676 allOffers.rows h774 h742 missing
  have t684 : ¬ hit684 q := fun missing => ban774_742_684 allOffers.rows h774 h742 missing
  have t520 : ¬ hit520 q := fun missing => ban536_520_478 allOffers.rows h536 missing h478
  have t495 : ¬ hit495 q := fun missing => learn2515 allOffers h288 h286 h285 h284 h283 h282 h438 missing h478 h289
  have t467 : ¬ hit467 q := fun missing => learn2911 allOffers missing h742
  have t760 : ¬ hit760 q := fun missing => ban760_742 allOffers.rows missing h742
  have t762 : ¬ hit762 q := fun missing => ban762_742 allOffers.rows missing h742
  have t759 : ¬ hit759 q := fun missing => ban759_742 allOffers.rows missing h742
  have t757 : ¬ hit757 q := fun missing => ban757_742 allOffers.rows missing h742
  have t758 : ¬ hit758 q := fun missing => ban758_742 allOffers.rows missing h742
  have t761 : ¬ hit761 q := fun missing => ban761_742 allOffers.rows missing h742
  have t681 : ¬ hit681 q := fun missing => ban742_681 allOffers.rows h742 missing
  have t412 : ¬ hit412 q := fun missing => learn2435 allOffers t762 t761 t760 t759 t758 t757 t520 missing
  have t20 : ¬ hit20 q := fun missing => learn3162 allOffers h384 h507 h241 missing h536 h484 h727 h213 t467 h206 h452 h451 h450 h674 h443 h438 h460 h688 h687 t684 h683 h682 t681 h680 h679 h678 h677 t676 h675 h478 h289 h673 h672 h288 h286 t412 h285 h284 h283 h282 h671 h670 h260
  allOffers.misses.offer49 t20 h241 h260 t495 h507 h670 h672 h673 h677 h678 t681 t684 h687

theorem learn3193 (allOffers : Evidence q) : ¬ hit384 q → ¬ hit507 q → ¬ hit241 q → hit536 q → ¬ hit736 q → hit167 q → ¬ hit452 q → ¬ hit451 q → ¬ hit443 q → hit460 q → ¬ hit687 q → ¬ hit682 q → ¬ hit675 q → hit478 q → hit742 q → ¬ hit780 q → ¬ hit779 q → ¬ hit777 q → ¬ hit776 q → ¬ hit260 q → False :=
  fun h384 h507 h241 h536 h736 h167 h452 h451 h443 h460 h687 h682 h675 h478 h742 h780 h779 h777 h776 h260 =>
  have t421 : ¬ hit421 q := fun missing => ban536_478_421 allOffers.rows h536 h478 missing
  have t529 : ¬ hit529 q := fun missing => ban536_529_478 allOffers.rows h536 missing h478
  have t520 : ¬ hit520 q := fun missing => ban536_520_478 allOffers.rows h536 missing h478
  have t400 : ¬ hit400 q := fun missing => ban536_478_400 allOffers.rows h536 h478 missing
  have t438 : ¬ hit438 q := fun missing => ban536_478_438 allOffers.rows h536 h478 missing
  have t727 : ¬ hit727 q := fun missing => learn2505 allOffers h167 missing h536 h478
  have t213 : ¬ hit213 q := fun missing => learn2448 allOffers h736 missing
  have t206 : ¬ hit206 q := fun missing => learn2347 allOffers h736 missing
  have t680 : ¬ hit680 q := fun missing => learn2649 allOffers h736 h167 missing
  have t321 : ¬ hit321 q := fun missing => ban321_167 allOffers.rows missing h167
  have t671 : ¬ hit671 q := fun missing => learn2702 allOffers h167 missing
  have t288 : ¬ hit288 q := fun missing => ban288_167 allOffers.rows missing h167
  have t289 : ¬ hit289 q := fun missing => ban289_167 allOffers.rows missing h167
  have t322 : ¬ hit322 q := fun missing => ban322_167 allOffers.rows missing h167
  have t323 : ¬ hit323 q := fun missing => ban323_167 allOffers.rows missing h167
  have t324 : ¬ hit324 q := fun missing => ban324_167 allOffers.rows missing h167
  have t320 : ¬ hit320 q := fun missing => ban320_167 allOffers.rows missing h167
  have t327 : ¬ hit327 q := fun missing => ban327_167 allOffers.rows missing h167
  have t328 : ¬ hit328 q := fun missing => ban328_167 allOffers.rows missing h167
  have t284 : ¬ hit284 q := fun missing => ban284_167 allOffers.rows missing h167
  have t285 : ¬ hit285 q := fun missing => ban285_167 allOffers.rows missing h167
  have t286 : ¬ hit286 q := fun missing => ban286_167 allOffers.rows missing h167
  have t282 : ¬ hit282 q := fun missing => ban282_167 allOffers.rows missing h167
  have t283 : ¬ hit283 q := fun missing => ban283_167 allOffers.rows missing h167
  have t677 : ¬ hit677 q := fun missing => learn3161 allOffers h736 missing h742 h167
  have t674 : ¬ hit674 q := fun missing => learn3184 allOffers h736 missing h742 h167
  have t678 : ¬ hit678 q := fun missing => learn3185 allOffers h736 h742 h167 missing
  have t672 : ¬ hit672 q := fun missing => learn2899 allOffers h736 missing h742 h167
  have t775 : ¬ hit775 q := fun missing => ban775_742 allOffers.rows missing h742
  have t467 : ¬ hit467 q := fun missing => learn2911 allOffers missing h742
  have t760 : ¬ hit760 q := fun missing => ban760_742 allOffers.rows missing h742
  have t762 : ¬ hit762 q := fun missing => ban762_742 allOffers.rows missing h742
  have t759 : ¬ hit759 q := fun missing => ban759_742 allOffers.rows missing h742
  have t757 : ¬ hit757 q := fun missing => ban757_742 allOffers.rows missing h742
  have t758 : ¬ hit758 q := fun missing => ban758_742 allOffers.rows missing h742
  have t761 : ¬ hit761 q := fun missing => ban761_742 allOffers.rows missing h742
  have t681 : ¬ hit681 q := fun missing => ban742_681 allOffers.rows h742 missing
  have t673 : ¬ hit673 q := fun missing => learn3169 allOffers h736 missing h742 h167 h779 h776
  have t670 : ¬ hit670 q := fun missing => learn2389 allOffers missing h167 h742 h779
  have t683 : ¬ hit683 q := fun missing => learn3180 allOffers t421 h736 h167 h742 missing t400
  have t484 : ¬ hit484 q := fun missing => learn2754 allOffers missing h742 t529
  have t550 : ¬ hit550 q := fun missing => learn2417 allOffers h478 missing t529
  have t412 : ¬ hit412 q := fun missing => learn2435 allOffers t762 t761 t760 t759 t758 t757 t520 missing
  have t450 : ¬ hit450 q := fun missing => learn2269 allOffers t762 t761 t760 t759 t758 t757 missing t550 h478 t520
  have t495 : ¬ hit495 q := fun missing => learn2515 allOffers t288 t286 t285 t284 t283 t282 t438 missing h478 t289
  have t679 : ¬ hit679 q := fun missing => learn2318 allOffers t320 missing t328 t327 t324 t323 t322 t321
  have t688 : ¬ hit688 q := fun missing => learn2496 allOffers h736 h167 missing t775
  have t774 : ¬ hit774 q := fun missing => learn3192 allOffers h384 h507 missing h241 h536 t484 t727 t213 t206 h452 h451 t450 h443 t438 h460 t688 h687 t671 t683 h682 t680 t679 t678 t677 h675 t674 t673 t672 h478 t670 t289 t288 t286 h742 t285 t284 t283 t282 h260
  have t684 : ¬ hit684 q := fun missing => learn2903 allOffers h736 h742 h167 missing h779 t774
  have t20 : hit20 q := Classical.byContradiction (fun missing => allOffers.misses.offer49 missing h241 h260 t495 h507 t670 t672 t673 t677 t678 t681 t684 h687)
  have t676 : hit676 q := Classical.byContradiction (fun missing => learn3162 allOffers h384 h507 h241 t20 h536 t484 t727 t213 t467 t206 h452 h451 t450 t674 h443 t438 h460 t688 h687 t684 t683 h682 t681 t680 t679 t678 t677 missing h675 h478 t289 t673 t672 t288 t286 t412 t285 t284 t283 t282 t671 t670 h260)
  have t778 : ¬ hit778 q := fun missing => ban778_676 allOffers.rows missing t676
  have t781 : ¬ hit781 q := fun missing => ban781_676 allOffers.rows missing t676
  learn2381 allOffers h736 h167 t781 h780 h779 t778 h777 h776 t775 t774

theorem learn3194 (allOffers : Evidence q) : ¬ hit384 q → ¬ hit507 q → ¬ hit241 q → hit536 q → ¬ hit736 q → hit167 q → ¬ hit452 q → ¬ hit451 q → ¬ hit443 q → hit460 q → ¬ hit682 q → ¬ hit675 q → hit478 q → hit742 q → ¬ hit780 q → ¬ hit779 q → ¬ hit777 q → ¬ hit776 q → ¬ hit260 q → False :=
  fun h384 h507 h241 h536 h736 h167 h452 h451 h443 h460 h682 h675 h478 h742 h780 h779 h777 h776 h260 =>
  have t687 : hit687 q := Classical.byContradiction (fun missing => learn3193 allOffers h384 h507 h241 h536 h736 h167 h452 h451 h443 h460 missing h682 h675 h478 h742 h780 h779 h777 h776 h260)
  learn3189 allOffers h736 h742 h167 t687 h780 h777 h776

theorem learn3195 (allOffers : Evidence q) : ¬ hit384 q → ¬ hit507 q → ¬ hit241 q → hit536 q → hit167 q → ¬ hit452 q → ¬ hit451 q → ¬ hit443 q → hit460 q → hit478 q → hit733 q → hit742 q → ¬ hit780 q → ¬ hit777 q → ¬ hit776 q → ¬ hit260 q → False :=
  fun h384 h507 h241 h536 h167 h452 h451 h443 h460 h478 h733 h742 h780 h777 h776 h260 =>
  have t775 : ¬ hit775 q := fun missing => ban775_742 allOffers.rows missing h742
  have t467 : ¬ hit467 q := fun missing => learn2911 allOffers missing h742
  have t760 : ¬ hit760 q := fun missing => ban760_742 allOffers.rows missing h742
  have t762 : ¬ hit762 q := fun missing => ban762_742 allOffers.rows missing h742
  have t759 : ¬ hit759 q := fun missing => ban759_742 allOffers.rows missing h742
  have t757 : ¬ hit757 q := fun missing => ban757_742 allOffers.rows missing h742
  have t758 : ¬ hit758 q := fun missing => ban758_742 allOffers.rows missing h742
  have t761 : ¬ hit761 q := fun missing => ban761_742 allOffers.rows missing h742
  have t681 : ¬ hit681 q := fun missing => ban742_681 allOffers.rows h742 missing
  have t321 : ¬ hit321 q := fun missing => ban321_167 allOffers.rows missing h167
  have t671 : ¬ hit671 q := fun missing => learn2702 allOffers h167 missing
  have t288 : ¬ hit288 q := fun missing => ban288_167 allOffers.rows missing h167
  have t289 : ¬ hit289 q := fun missing => ban289_167 allOffers.rows missing h167
  have t322 : ¬ hit322 q := fun missing => ban322_167 allOffers.rows missing h167
  have t323 : ¬ hit323 q := fun missing => ban323_167 allOffers.rows missing h167
  have t324 : ¬ hit324 q := fun missing => ban324_167 allOffers.rows missing h167
  have t320 : ¬ hit320 q := fun missing => ban320_167 allOffers.rows missing h167
  have t327 : ¬ hit327 q := fun missing => ban327_167 allOffers.rows missing h167
  have t328 : ¬ hit328 q := fun missing => ban328_167 allOffers.rows missing h167
  have t284 : ¬ hit284 q := fun missing => ban284_167 allOffers.rows missing h167
  have t285 : ¬ hit285 q := fun missing => ban285_167 allOffers.rows missing h167
  have t286 : ¬ hit286 q := fun missing => ban286_167 allOffers.rows missing h167
  have t282 : ¬ hit282 q := fun missing => ban282_167 allOffers.rows missing h167
  have t283 : ¬ hit283 q := fun missing => ban283_167 allOffers.rows missing h167
  have t736 : ¬ hit736 q := fun missing => learn2382 allOffers missing h167
  have t680 : ¬ hit680 q := fun missing => learn2501 allOffers t736 h167 missing h777 t775
  have t421 : ¬ hit421 q := fun missing => ban536_478_421 allOffers.rows h536 h478 missing
  have t529 : ¬ hit529 q := fun missing => ban536_529_478 allOffers.rows h536 missing h478
  have t520 : ¬ hit520 q := fun missing => ban536_520_478 allOffers.rows h536 missing h478
  have t400 : ¬ hit400 q := fun missing => ban536_478_400 allOffers.rows h536 h478 missing
  have t438 : ¬ hit438 q := fun missing => ban536_478_438 allOffers.rows h536 h478 missing
  have t727 : ¬ hit727 q := fun missing => learn2505 allOffers h167 missing h536 h478
  have t682 : ¬ hit682 q := fun missing => ban742_733_682 allOffers.rows h742 h733 missing
  have t675 : ¬ hit675 q := fun missing => ban742_733_675 allOffers.rows h742 h733 missing
  have t688 : ¬ hit688 q := fun missing => learn2496 allOffers t736 h167 missing t775
  have t412 : ¬ hit412 q := fun missing => learn2910 allOffers t762 t761 t760 t759 t758 t757 missing
  have t679 : ¬ hit679 q := fun missing => learn2318 allOffers t320 missing t328 t327 t324 t323 t322 t321
  have t213 : ¬ hit213 q := fun missing => learn2448 allOffers t736 missing
  have t206 : ¬ hit206 q := fun missing => learn2347 allOffers t736 missing
  have t672 : ¬ hit672 q := fun missing => learn2899 allOffers t736 missing h742 h167
  have t674 : ¬ hit674 q := fun missing => learn3158 allOffers t736 missing h742 h167 h776
  have t677 : ¬ hit677 q := fun missing => learn3161 allOffers t736 missing h742 h167
  have t678 : ¬ hit678 q := fun missing => learn3185 allOffers t736 h742 h167 missing
  have t687 : ¬ hit687 q := fun missing => learn3189 allOffers t736 h742 h167 missing h780 h777 h776
  have t683 : ¬ hit683 q := fun missing => learn3180 allOffers t421 t736 h167 h742 missing t400
  have t484 : ¬ hit484 q := fun missing => learn2754 allOffers missing h742 t529
  have t550 : ¬ hit550 q := fun missing => learn2417 allOffers h478 missing t529
  have t450 : ¬ hit450 q := fun missing => learn2269 allOffers t762 t761 t760 t759 t758 t757 missing t550 h478 t520
  have t495 : ¬ hit495 q := fun missing => learn2515 allOffers t288 t286 t285 t284 t283 t282 t438 missing h478 t289
  have t779 : hit779 q := Classical.byContradiction (fun missing => learn3194 allOffers h384 h507 h241 h536 t736 h167 h452 h451 h443 h460 t682 t675 h478 h742 h780 missing h777 h776 h260)
  have t684 : ¬ hit684 q := fun missing => ban779_742_684 allOffers.rows t779 h742 missing
  have t20 : hit20 q := Classical.byContradiction (fun missing => learn2378 allOffers t672 h507 h742 t779 missing h241 t495 t687 t684 t678 t677 h260)
  have t670 : ¬ hit670 q := fun missing => ban779_742_670 allOffers.rows t779 h742 missing
  have t676 : ¬ hit676 q := fun missing => ban779_742_676 allOffers.rows t779 h742 missing
  have t673 : ¬ hit673 q := fun missing => ban779_742_673 allOffers.rows t779 h742 missing
  learn3162 allOffers h384 h507 h241 t20 h536 t484 t727 t213 t467 t206 h452 h451 t450 t674 h443 t438 h460 t688 t687 t684 t683 t682 t681 t680 t679 t678 t677 t676 t675 h478 t289 t673 t672 t288 t286 t412 t285 t284 t283 t282 t671 t670 h260

theorem learn3196 (allOffers : Evidence q) : ¬ hit384 q → ¬ hit507 q → hit779 q → ¬ hit241 q → hit536 q → ¬ hit484 q → ¬ hit727 q → ¬ hit213 q → ¬ hit206 q → ¬ hit452 q → ¬ hit451 q → ¬ hit450 q → ¬ hit443 q → ¬ hit438 q → hit460 q → ¬ hit688 q → ¬ hit687 q → ¬ hit683 q → ¬ hit682 q → ¬ hit680 q → ¬ hit679 q → ¬ hit678 q → ¬ hit677 q → ¬ hit674 q → hit478 q → ¬ hit289 q → ¬ hit672 q → ¬ hit288 q → ¬ hit286 q → hit734 q → ¬ hit285 q → ¬ hit284 q → ¬ hit283 q → ¬ hit282 q → ¬ hit671 q → hit742 q → ¬ hit260 q → False :=
  fun h384 h507 h779 h241 h536 h484 h727 h213 h206 h452 h451 h450 h443 h438 h460 h688 h687 h683 h682 h680 h679 h678 h677 h674 h478 h289 h672 h288 h286 h734 h285 h284 h283 h282 h671 h742 h260 =>
  have t684 : ¬ hit684 q := fun missing => ban779_742_684 allOffers.rows h779 h742 missing
  have t670 : ¬ hit670 q := fun missing => ban779_742_670 allOffers.rows h779 h742 missing
  have t676 : ¬ hit676 q := fun missing => ban779_742_676 allOffers.rows h779 h742 missing
  have t673 : ¬ hit673 q := fun missing => ban779_742_673 allOffers.rows h779 h742 missing
  have t520 : ¬ hit520 q := fun missing => ban536_520_478 allOffers.rows h536 missing h478
  have t495 : ¬ hit495 q := fun missing => learn2515 allOffers h288 h286 h285 h284 h283 h282 h438 missing h478 h289
  have t467 : ¬ hit467 q := fun missing => learn2911 allOffers missing h742
  have t760 : ¬ hit760 q := fun missing => ban760_742 allOffers.rows missing h742
  have t762 : ¬ hit762 q := fun missing => ban762_742 allOffers.rows missing h742
  have t759 : ¬ hit759 q := fun missing => ban759_742 allOffers.rows missing h742
  have t757 : ¬ hit757 q := fun missing => ban757_742 allOffers.rows missing h742
  have t758 : ¬ hit758 q := fun missing => ban758_742 allOffers.rows missing h742
  have t761 : ¬ hit761 q := fun missing => ban761_742 allOffers.rows missing h742
  have t681 : ¬ hit681 q := fun missing => ban742_681 allOffers.rows h742 missing
  have t675 : ¬ hit675 q := fun missing => ban779_734_675 allOffers.rows h779 h734 missing
  have t20 : hit20 q := Classical.byContradiction (fun missing => allOffers.misses.offer49 missing h241 h260 t495 h507 t670 h672 t673 h677 h678 t681 t684 h687)
  have t412 : ¬ hit412 q := fun missing => learn2435 allOffers t762 t761 t760 t759 t758 t757 t520 missing
  learn3162 allOffers h384 h507 h241 t20 h536 h484 h727 h213 t467 h206 h452 h451 h450 h674 h443 h438 h460 h688 h687 t684 h683 h682 t681 h680 h679 h678 h677 t676 t675 h478 h289 t673 h672 h288 h286 t412 h285 h284 h283 h282 h671 t670 h260

theorem learn3197 (allOffers : Evidence q) : ¬ hit507 q → ¬ hit241 q → hit536 q → ¬ hit736 q → ¬ hit452 q → ¬ hit451 q → ¬ hit443 q → ¬ hit687 q → ¬ hit682 q → ¬ hit384 q → hit167 q → hit460 q → hit734 q → hit478 q → hit742 q → ¬ hit780 q → ¬ hit777 q → ¬ hit776 q → ¬ hit260 q → False :=
  fun h507 h241 h536 h736 h452 h451 h443 h687 h682 h384 h167 h460 h734 h478 h742 h780 h777 h776 h260 =>
  have t421 : ¬ hit421 q := fun missing => ban536_478_421 allOffers.rows h536 h478 missing
  have t529 : ¬ hit529 q := fun missing => ban536_529_478 allOffers.rows h536 missing h478
  have t520 : ¬ hit520 q := fun missing => ban536_520_478 allOffers.rows h536 missing h478
  have t400 : ¬ hit400 q := fun missing => ban536_478_400 allOffers.rows h536 h478 missing
  have t438 : ¬ hit438 q := fun missing => ban536_478_438 allOffers.rows h536 h478 missing
  have t727 : ¬ hit727 q := fun missing => learn2505 allOffers h167 missing h536 h478
  have t213 : ¬ hit213 q := fun missing => learn2448 allOffers h736 missing
  have t206 : ¬ hit206 q := fun missing => learn2347 allOffers h736 missing
  have t672 : ¬ hit672 q := fun missing => learn2899 allOffers h736 missing h742 h167
  have t674 : ¬ hit674 q := fun missing => learn3158 allOffers h736 missing h742 h167 h776
  have t680 : ¬ hit680 q := fun missing => learn2649 allOffers h736 h167 missing
  have t677 : ¬ hit677 q := fun missing => learn3161 allOffers h736 missing h742 h167
  have t678 : ¬ hit678 q := fun missing => learn3185 allOffers h736 h742 h167 missing
  have t321 : ¬ hit321 q := fun missing => ban321_167 allOffers.rows missing h167
  have t671 : ¬ hit671 q := fun missing => learn2702 allOffers h167 missing
  have t288 : ¬ hit288 q := fun missing => ban288_167 allOffers.rows missing h167
  have t289 : ¬ hit289 q := fun missing => ban289_167 allOffers.rows missing h167
  have t322 : ¬ hit322 q := fun missing => ban322_167 allOffers.rows missing h167
  have t323 : ¬ hit323 q := fun missing => ban323_167 allOffers.rows missing h167
  have t324 : ¬ hit324 q := fun missing => ban324_167 allOffers.rows missing h167
  have t320 : ¬ hit320 q := fun missing => ban320_167 allOffers.rows missing h167
  have t327 : ¬ hit327 q := fun missing => ban327_167 allOffers.rows missing h167
  have t328 : ¬ hit328 q := fun missing => ban328_167 allOffers.rows missing h167
  have t284 : ¬ hit284 q := fun missing => ban284_167 allOffers.rows missing h167
  have t285 : ¬ hit285 q := fun missing => ban285_167 allOffers.rows missing h167
  have t286 : ¬ hit286 q := fun missing => ban286_167 allOffers.rows missing h167
  have t282 : ¬ hit282 q := fun missing => ban282_167 allOffers.rows missing h167
  have t283 : ¬ hit283 q := fun missing => ban283_167 allOffers.rows missing h167
  have t760 : ¬ hit760 q := fun missing => ban760_734 allOffers.rows missing h734
  have t758 : ¬ hit758 q := fun missing => ban758_734 allOffers.rows missing h734
  have t759 : ¬ hit759 q := fun missing => ban759_734 allOffers.rows missing h734
  have t762 : ¬ hit762 q := fun missing => ban762_734 allOffers.rows missing h734
  have t775 : ¬ hit775 q := fun missing => ban775_742 allOffers.rows missing h742
  have t757 : ¬ hit757 q := fun missing => ban757_742 allOffers.rows missing h742
  have t761 : ¬ hit761 q := fun missing => ban761_742 allOffers.rows missing h742
  have t683 : ¬ hit683 q := fun missing => learn3180 allOffers t421 h736 h167 h742 missing t400
  have t484 : ¬ hit484 q := fun missing => learn2754 allOffers missing h742 t529
  have t550 : ¬ hit550 q := fun missing => learn2417 allOffers h478 missing t529
  have t450 : ¬ hit450 q := fun missing => learn2269 allOffers t762 t761 t760 t759 t758 t757 missing t550 h478 t520
  have t679 : ¬ hit679 q := fun missing => learn2318 allOffers t320 missing t328 t327 t324 t323 t322 t321
  have t688 : ¬ hit688 q := fun missing => learn2496 allOffers h736 h167 missing t775
  have t779 : ¬ hit779 q := fun missing => learn3196 allOffers h384 h507 missing h241 h536 t484 t727 t213 t206 h452 h451 t450 h443 t438 h460 t688 h687 t683 h682 t680 t679 t678 t677 t674 h478 t289 t672 t288 t286 h734 t285 t284 t283 t282 t671 h742 h260
  have t675 : hit675 q := Classical.byContradiction (fun missing => learn3193 allOffers h384 h507 h241 h536 h736 h167 h452 h451 h443 h460 h687 h682 missing h478 h742 h780 t779 h777 h776 h260)
  have t778 : ¬ hit778 q := fun missing => ban778_675 allOffers.rows missing t675
  have t781 : ¬ hit781 q := fun missing => ban781_675 allOffers.rows missing t675
  have t774 : ¬ hit774 q := fun missing => ban774_734_675 allOffers.rows missing h734 t675
  learn2381 allOffers h736 h167 t781 h780 t779 t778 h777 h776 t775 t774

theorem learn3198 (allOffers : Evidence q) : ¬ hit736 q → hit742 q → hit167 q → hit682 q → ¬ hit780 q → ¬ hit777 q → ¬ hit776 q → hit734 q → False :=
  fun h736 h742 h167 h682 h780 h777 h776 h734 =>
  have t775 : ¬ hit775 q := fun missing => ban775_742 allOffers.rows missing h742
  have t779 : ¬ hit779 q := fun missing => ban779_742_682 allOffers.rows missing h742 h682
  have t774 : ¬ hit774 q := fun missing => ban774_742_682 allOffers.rows missing h742 h682
  have t781 : ¬ hit781 q := fun missing => ban781_734_682 allOffers.rows missing h734 h682
  have t778 : ¬ hit778 q := fun missing => ban778_734_682 allOffers.rows missing h734 h682
  learn2381 allOffers h736 h167 t781 h780 t779 t778 h777 h776 t775 t774

theorem learn3199 (allOffers : Evidence q) : ¬ hit384 q → ¬ hit507 q → ¬ hit241 q → ¬ hit747 q → hit536 q → ¬ hit483 q → ¬ hit736 q → hit167 q → ¬ hit452 q → ¬ hit451 q → ¬ hit443 q → hit460 q → hit478 q → hit742 q → ¬ hit780 q → ¬ hit777 q → ¬ hit776 q → ¬ hit260 q → False :=
  fun h384 h507 h241 h747 h536 h483 h736 h167 h452 h451 h443 h460 h478 h742 h780 h777 h776 h260 =>
  have t687 : ¬ hit687 q := fun missing => learn3189 allOffers h736 h742 h167 missing h780 h777 h776
  have t733 : ¬ hit733 q := fun missing => learn3195 allOffers h384 h507 h241 h536 h167 h452 h451 h443 h460 h478 missing h742 h780 h777 h776 h260
  have t734 : hit734 q := Classical.byContradiction (fun missing => learn3191 allOffers h384 h507 h241 h747 h536 h483 h736 missing t733 h167 h460 h478 h742 h780 h777 h776 h260)
  have t682 : hit682 q := Classical.byContradiction (fun missing => learn3197 allOffers h507 h241 h536 h736 h452 h451 h443 t687 missing h384 h167 h460 t734 h478 h742 h780 h777 h776 h260)
  learn3198 allOffers h736 h742 h167 t682 h780 h777 h776 t734

theorem learn3200 (allOffers : Evidence q) : ¬ hit384 q → ¬ hit507 q → ¬ hit241 q → hit536 q → ¬ hit484 q → ¬ hit727 q → ¬ hit213 q → ¬ hit467 q → ¬ hit206 q → ¬ hit452 q → ¬ hit451 q → ¬ hit450 q → ¬ hit443 q → ¬ hit438 q → hit460 q → ¬ hit688 q → ¬ hit687 q → ¬ hit684 q → ¬ hit683 q → ¬ hit682 q → ¬ hit681 q → ¬ hit680 q → ¬ hit679 q → ¬ hit678 q → ¬ hit677 q → ¬ hit676 q → ¬ hit675 q → ¬ hit674 q → hit478 q → ¬ hit289 q → ¬ hit673 q → ¬ hit672 q → ¬ hit288 q → ¬ hit286 q → ¬ hit412 q → ¬ hit285 q → ¬ hit284 q → ¬ hit283 q → ¬ hit282 q → ¬ hit671 q → ¬ hit670 q → ¬ hit260 q → False :=
  fun h384 h507 h241 h536 h484 h727 h213 h467 h206 h452 h451 h450 h443 h438 h460 h688 h687 h684 h683 h682 h681 h680 h679 h678 h677 h676 h675 h674 h478 h289 h673 h672 h288 h286 h412 h285 h284 h283 h282 h671 h670 h260 =>
  have t495 : ¬ hit495 q := fun missing => learn2515 allOffers h288 h286 h285 h284 h283 h282 h438 missing h478 h289
  have t20 : hit20 q := Classical.byContradiction (fun missing => allOffers.misses.offer49 missing h241 h260 t495 h507 h670 h672 h673 h677 h678 h681 h684 h687)
  learn3162 allOffers h384 h507 h241 t20 h536 h484 h727 h213 h467 h206 h452 h451 h450 h674 h443 h438 h460 h688 h687 h684 h683 h682 h681 h680 h679 h678 h677 h676 h675 h478 h289 h673 h672 h288 h286 h412 h285 h284 h283 h282 h671 h670 h260

theorem learn3201 (allOffers : Evidence q) : hit670 q → hit742 q → hit167 q → False :=
  fun h670 h742 h167 =>
  have t779 : hit779 q := Classical.byContradiction (fun missing => learn2389 allOffers h670 h167 h742 missing)
  ban779_742_670 allOffers.rows t779 h742 h670

theorem learn3202 (allOffers : Evidence q) : ¬ hit384 q → ¬ hit507 q → hit780 q → ¬ hit241 q → hit536 q → ¬ hit484 q → ¬ hit727 q → ¬ hit213 q → ¬ hit206 q → ¬ hit452 q → ¬ hit451 q → ¬ hit450 q → ¬ hit443 q → ¬ hit438 q → hit460 q → ¬ hit688 q → ¬ hit687 q → ¬ hit683 q → ¬ hit682 q → ¬ hit680 q → ¬ hit679 q → ¬ hit678 q → ¬ hit677 q → ¬ hit674 q → hit478 q → ¬ hit289 q → ¬ hit672 q → ¬ hit288 q → ¬ hit286 q → ¬ hit285 q → ¬ hit284 q → ¬ hit283 q → ¬ hit282 q → ¬ hit671 q → ¬ hit670 q → hit742 q → ¬ hit260 q → False :=
  fun h384 h507 h780 h241 h536 h484 h727 h213 h206 h452 h451 h450 h443 h438 h460 h688 h687 h683 h682 h680 h679 h678 h677 h674 h478 h289 h672 h288 h286 h285 h284 h283 h282 h671 h670 h742 h260 =>
  have t684 : ¬ hit684 q := fun missing => ban780_742_684 allOffers.rows h780 h742 missing
  have t676 : ¬ hit676 q := fun missing => ban780_742_676 allOffers.rows h780 h742 missing
  have t675 : ¬ hit675 q := fun missing => ban780_742_675 allOffers.rows h780 h742 missing
  have t673 : ¬ hit673 q := fun missing => ban780_742_673 allOffers.rows h780 h742 missing
  have t520 : ¬ hit520 q := fun missing => ban536_520_478 allOffers.rows h536 missing h478
  have t467 : ¬ hit467 q := fun missing => learn2911 allOffers missing h742
  have t760 : ¬ hit760 q := fun missing => ban760_742 allOffers.rows missing h742
  have t762 : ¬ hit762 q := fun missing => ban762_742 allOffers.rows missing h742
  have t759 : ¬ hit759 q := fun missing => ban759_742 allOffers.rows missing h742
  have t757 : ¬ hit757 q := fun missing => ban757_742 allOffers.rows missing h742
  have t758 : ¬ hit758 q := fun missing => ban758_742 allOffers.rows missing h742
  have t761 : ¬ hit761 q := fun missing => ban761_742 allOffers.rows missing h742
  have t681 : ¬ hit681 q := fun missing => ban742_681 allOffers.rows h742 missing
  have t412 : ¬ hit412 q := fun missing => learn2435 allOffers t762 t761 t760 t759 t758 t757 t520 missing
  learn3200 allOffers h384 h507 h241 h536 h484 h727 h213 t467 h206 h452 h451 h450 h443 h438 h460 h688 h687 t684 h683 h682 t681 h680 h679 h678 h677 t676 t675 h674 h478 h289 t673 h672 h288 h286 t412 h285 h284 h283 h282 h671 h670 h260

theorem learn3203 (allOffers : Evidence q) : ¬ hit384 q → ¬ hit507 q → ¬ hit241 q → ¬ hit747 q → hit536 q → ¬ hit483 q → ¬ hit736 q → hit676 q → hit167 q → ¬ hit452 q → ¬ hit451 q → ¬ hit443 q → hit460 q → hit478 q → hit742 q → ¬ hit780 q → ¬ hit260 q → False :=
  fun h384 h507 h241 h747 h536 h483 h736 h676 h167 h452 h451 h443 h460 h478 h742 h780 h260 =>
  have t776 : ¬ hit776 q := fun missing => ban776_742_676 allOffers.rows missing h742 h676
  have t777 : ¬ hit777 q := fun missing => ban777_742_676 allOffers.rows missing h742 h676
  learn3199 allOffers h384 h507 h241 h747 h536 h483 h736 h167 h452 h451 h443 h460 h478 h742 h780 t777 t776 h260

theorem learn3204 (allOffers : Evidence q) : hit776 q → ¬ hit241 q → ¬ hit679 q → ¬ hit727 q → hit460 q → ¬ hit687 q → ¬ hit683 q → ¬ hit682 q → ¬ hit678 q → ¬ hit677 q → ¬ hit676 q → hit478 q → ¬ hit289 q → ¬ hit288 q → ¬ hit286 q → ¬ hit285 q → ¬ hit284 q → ¬ hit283 q → ¬ hit282 q → ¬ hit674 q → ¬ hit671 q → ¬ hit672 q → ¬ hit670 q → hit742 q → ¬ hit260 q → False :=
  fun h776 h241 h679 h727 h460 h687 h683 h682 h678 h677 h676 h478 h289 h288 h286 h285 h284 h283 h282 h674 h671 h672 h670 h742 h260 =>
  have t680 : ¬ hit680 q := fun missing => ban776_680 allOffers.rows h776 missing
  have t688 : ¬ hit688 q := fun missing => ban776_688 allOffers.rows h776 missing
  have t673 : ¬ hit673 q := fun missing => ban776_742_673 allOffers.rows h776 h742 missing
  have t684 : ¬ hit684 q := fun missing => ban776_742_684 allOffers.rows h776 h742 missing
  have t537 : ¬ hit537 q := fun missing => ban537_460 allOffers.rows missing h460
  have t538 : ¬ hit538 q := fun missing => ban538_478 allOffers.rows missing h478
  have t541 : ¬ hit541 q := fun missing => ban541_478 allOffers.rows missing h478
  have t535 : ¬ hit535 q := fun missing => ban535_478 allOffers.rows missing h478
  have t544 : ¬ hit544 q := fun missing => ban544_478 allOffers.rows missing h478
  have t442 : ¬ hit442 q := fun missing => ban478_442 allOffers.rows h478 missing
  have t534 : ¬ hit534 q := fun missing => ban534_478 allOffers.rows missing h478
  have t546 : ¬ hit546 q := fun missing => ban546_478 allOffers.rows missing h478
  have t539 : ¬ hit539 q := fun missing => learn2234 allOffers missing h478
  have t414 : ¬ hit414 q := fun missing => learn2285 allOffers missing h478
  have t555 : ¬ hit555 q := fun missing => ban555_478 allOffers.rows missing h478
  have t552 : ¬ hit552 q := fun missing => ban552_478 allOffers.rows missing h478
  have t542 : ¬ hit542 q := fun missing => ban542_478 allOffers.rows missing h478
  have t554 : ¬ hit554 q := fun missing => ban554_478 allOffers.rows missing h478
  have t540 : ¬ hit540 q := fun missing => learn2352 allOffers h742 missing h478
  have t467 : ¬ hit467 q := fun missing => learn2911 allOffers missing h742
  have t760 : ¬ hit760 q := fun missing => ban760_742 allOffers.rows missing h742
  have t762 : ¬ hit762 q := fun missing => ban762_742 allOffers.rows missing h742
  have t759 : ¬ hit759 q := fun missing => ban759_742 allOffers.rows missing h742
  have t757 : ¬ hit757 q := fun missing => ban757_742 allOffers.rows missing h742
  have t758 : ¬ hit758 q := fun missing => ban758_742 allOffers.rows missing h742
  have t761 : ¬ hit761 q := fun missing => ban761_742 allOffers.rows missing h742
  have t681 : ¬ hit681 q := fun missing => ban742_681 allOffers.rows h742 missing
  have t736 : ¬ hit736 q := fun missing => learn2912 allOffers t555 t554 missing t414 h742
  have t536 : hit536 q := Classical.byContradiction (fun missing => learn2254 allOffers t736 t541 t540 t539 t538 t537 missing t535 t534)
  have t412 : ¬ hit412 q := fun missing => learn2910 allOffers t762 t761 t760 t759 t758 t757 missing
  have t213 : ¬ hit213 q := fun missing => learn2448 allOffers t736 missing
  have t438 : ¬ hit438 q := fun missing => learn2342 allOffers t736 missing h478
  have t206 : ¬ hit206 q := fun missing => learn2347 allOffers t736 missing
  have t529 : ¬ hit529 q := fun missing => learn2488 allOffers t736 missing h478
  have t421 : ¬ hit421 q := fun missing => learn2801 allOffers t736 missing h478
  have t400 : ¬ hit400 q := fun missing => learn2802 allOffers t736 missing h478
  have t520 : ¬ hit520 q := fun missing => ban536_520_478 allOffers.rows t536 missing h478
  have t484 : ¬ hit484 q := fun missing => learn2754 allOffers missing h742 t529
  have t550 : ¬ hit550 q := fun missing => learn2417 allOffers h478 missing t529
  have t450 : ¬ hit450 q := fun missing => learn2269 allOffers t762 t761 t760 t759 t758 t757 missing t550 h478 t520
  have t483 : ¬ hit483 q := fun missing => learn2726 allOffers missing t762 t761 t760 t759 t758 t757 t520
  have t549 : ¬ hit549 q := fun missing => learn2416 allOffers t520 missing h478
  have t543 : hit543 q := Classical.byContradiction (fun missing => allOffers.misses.offer7 t542 missing t544 t546 t549 t550 t552)
  have t443 : ¬ hit443 q := fun missing => ban543_478_443 allOffers.rows t543 h478 missing
  have t451 : ¬ hit451 q := fun missing => learn2894 allOffers missing t529 h478 t543
  have t384 : ¬ hit384 q := fun missing => learn3178 allOffers missing t762 t761 t760 t759 t758 t757 t438 h478 t543 h288 h289 h286 h285 h284 h283 h282 t520
  have t507 : ¬ hit507 q := fun missing => learn2513 allOffers h288 h286 h285 h284 h283 h282 t438 h289 missing t543
  have t452 : ¬ hit452 q := fun missing => ban543_536_478_452 allOffers.rows t543 t536 h478 missing
  have t675 : hit675 q := Classical.byContradiction (fun missing => learn3200 allOffers t384 t507 h241 t536 t484 h727 t213 t467 t206 t452 t451 t450 t443 t438 h460 t688 h687 t684 h683 h682 t681 t680 h679 h678 h677 h676 missing h674 h478 h289 t673 h672 h288 h286 t412 h285 h284 h283 h282 h671 h670 h260)
  have t747 : ¬ hit747 q := fun missing => learn2455 allOffers t452 t451 t450 t443 t442 t421 t414 t412 missing t400
  have t734 : ¬ hit734 q := fun missing => ban776_734_675 allOffers.rows h776 missing t675
  have t733 : ¬ hit733 q := fun missing => ban742_733_675 allOffers.rows h742 missing t675
  learn3182 allOffers t384 t507 h241 t747 t484 t483 t734 t733 h727 t213 t206 t438 h460 t688 h687 t684 h683 h682 t681 h678 h677 h676 h478 h289 h288 t673 h286 h285 h284 h283 h282 h674 h671 h672 h670 h260

theorem learn3205 (allOffers : Evidence q) : ¬ hit384 q → ¬ hit507 q → ¬ hit241 q → ¬ hit747 q → hit536 q → ¬ hit483 q → ¬ hit736 q → hit167 q → ¬ hit452 q → ¬ hit451 q → ¬ hit443 q → hit460 q → ¬ hit687 q → ¬ hit682 q → hit478 q → hit742 q → ¬ hit260 q → False :=
  fun h384 h507 h241 h747 h536 h483 h736 h167 h452 h451 h443 h460 h687 h682 h478 h742 h260 =>
  have t213 : ¬ hit213 q := fun missing => learn2448 allOffers h736 missing
  have t438 : ¬ hit438 q := fun missing => learn2342 allOffers h736 missing h478
  have t206 : ¬ hit206 q := fun missing => learn2347 allOffers h736 missing
  have t529 : ¬ hit529 q := fun missing => learn2488 allOffers h736 missing h478
  have t672 : ¬ hit672 q := fun missing => learn2899 allOffers h736 missing h742 h167
  have t680 : ¬ hit680 q := fun missing => learn2649 allOffers h736 h167 missing
  have t677 : ¬ hit677 q := fun missing => learn3161 allOffers h736 missing h742 h167
  have t674 : ¬ hit674 q := fun missing => learn3184 allOffers h736 missing h742 h167
  have t421 : ¬ hit421 q := fun missing => learn2801 allOffers h736 missing h478
  have t400 : ¬ hit400 q := fun missing => learn2802 allOffers h736 missing h478
  have t678 : ¬ hit678 q := fun missing => learn3185 allOffers h736 h742 h167 missing
  have t670 : ¬ hit670 q := fun missing => learn3201 allOffers missing h742 h167
  have t775 : ¬ hit775 q := fun missing => ban775_742 allOffers.rows missing h742
  have t467 : ¬ hit467 q := fun missing => learn2911 allOffers missing h742
  have t760 : ¬ hit760 q := fun missing => ban760_742 allOffers.rows missing h742
  have t762 : ¬ hit762 q := fun missing => ban762_742 allOffers.rows missing h742
  have t759 : ¬ hit759 q := fun missing => ban759_742 allOffers.rows missing h742
  have t757 : ¬ hit757 q := fun missing => ban757_742 allOffers.rows missing h742
  have t758 : ¬ hit758 q := fun missing => ban758_742 allOffers.rows missing h742
  have t761 : ¬ hit761 q := fun missing => ban761_742 allOffers.rows missing h742
  have t681 : ¬ hit681 q := fun missing => ban742_681 allOffers.rows h742 missing
  have t321 : ¬ hit321 q := fun missing => ban321_167 allOffers.rows missing h167
  have t671 : ¬ hit671 q := fun missing => learn2702 allOffers h167 missing
  have t288 : ¬ hit288 q := fun missing => ban288_167 allOffers.rows missing h167
  have t289 : ¬ hit289 q := fun missing => ban289_167 allOffers.rows missing h167
  have t322 : ¬ hit322 q := fun missing => ban322_167 allOffers.rows missing h167
  have t323 : ¬ hit323 q := fun missing => ban323_167 allOffers.rows missing h167
  have t324 : ¬ hit324 q := fun missing => ban324_167 allOffers.rows missing h167
  have t320 : ¬ hit320 q := fun missing => ban320_167 allOffers.rows missing h167
  have t327 : ¬ hit327 q := fun missing => ban327_167 allOffers.rows missing h167
  have t328 : ¬ hit328 q := fun missing => ban328_167 allOffers.rows missing h167
  have t284 : ¬ hit284 q := fun missing => ban284_167 allOffers.rows missing h167
  have t285 : ¬ hit285 q := fun missing => ban285_167 allOffers.rows missing h167
  have t286 : ¬ hit286 q := fun missing => ban286_167 allOffers.rows missing h167
  have t282 : ¬ hit282 q := fun missing => ban282_167 allOffers.rows missing h167
  have t283 : ¬ hit283 q := fun missing => ban283_167 allOffers.rows missing h167
  have t520 : ¬ hit520 q := fun missing => ban536_520_478 allOffers.rows h536 missing h478
  have t727 : ¬ hit727 q := fun missing => learn2505 allOffers h167 missing h536 h478
  have t484 : ¬ hit484 q := fun missing => learn2754 allOffers missing h742 t529
  have t550 : ¬ hit550 q := fun missing => learn2417 allOffers h478 missing t529
  have t683 : ¬ hit683 q := fun missing => learn3180 allOffers t421 h736 h167 h742 missing t400
  have t688 : ¬ hit688 q := fun missing => learn2496 allOffers h736 h167 missing t775
  have t412 : ¬ hit412 q := fun missing => learn2910 allOffers t762 t761 t760 t759 t758 t757 missing
  have t679 : ¬ hit679 q := fun missing => learn2318 allOffers t320 missing t328 t327 t324 t323 t322 t321
  have t450 : ¬ hit450 q := fun missing => learn2269 allOffers t762 t761 t760 t759 t758 t757 missing t550 h478 t520
  have t780 : ¬ hit780 q := fun missing => learn3202 allOffers h384 h507 missing h241 h536 t484 t727 t213 t206 h452 h451 t450 h443 t438 h460 t688 h687 t683 h682 t680 t679 t678 t677 t674 h478 t289 t672 t288 t286 t285 t284 t283 t282 t671 t670 h742 h260
  have t676 : ¬ hit676 q := fun missing => learn3203 allOffers h384 h507 h241 h747 h536 h483 h736 missing h167 h452 h451 h443 h460 h478 h742 t780 h260
  have t776 : ¬ hit776 q := fun missing => learn3204 allOffers missing h241 t679 t727 h460 h687 t683 h682 t678 t677 t676 h478 t289 t288 t286 t285 t284 t283 t282 t674 t671 t672 t670 h742 h260
  have t777 : hit777 q := Classical.byContradiction (fun missing => learn3199 allOffers h384 h507 h241 h747 h536 h483 h736 h167 h452 h451 h443 h460 h478 h742 t780 missing t776 h260)
  have t734 : ¬ hit734 q := fun missing => ban777_734 allOffers.rows t777 missing
  have t673 : ¬ hit673 q := fun missing => ban777_742_673 allOffers.rows t777 h742 missing
  have t684 : ¬ hit684 q := fun missing => ban777_742_684 allOffers.rows t777 h742 missing
  have t733 : hit733 q := Classical.byContradiction (fun missing => learn3182 allOffers h384 h507 h241 h747 t484 h483 t734 missing t727 t213 t206 t438 h460 t688 h687 t684 t683 h682 t681 t678 t677 t676 h478 t289 t288 t673 t286 t285 t284 t283 t282 t674 t671 t672 t670 h260)
  have t675 : hit675 q := Classical.byContradiction (fun missing => learn3200 allOffers h384 h507 h241 h536 t484 t727 t213 t467 t206 h452 h451 t450 h443 t438 h460 t688 h687 t684 t683 h682 t681 t680 t679 t678 t677 t676 missing t674 h478 t289 t673 t672 t288 t286 t412 t285 t284 t283 t282 t671 t670 h260)
  ban742_733_675 allOffers.rows h742 t733 t675

theorem learn3206 (allOffers : Evidence q) : ¬ hit736 q → hit742 q → hit167 q → hit687 q → False :=
  fun h736 h742 h167 h687 =>
  have t777 : ¬ hit777 q := fun missing => ban777_742_687 allOffers.rows missing h742 h687
  have t780 : ¬ hit780 q := fun missing => ban780_742_687 allOffers.rows missing h742 h687
  have t776 : ¬ hit776 q := fun missing => ban776_742_687 allOffers.rows missing h742 h687
  learn3189 allOffers h736 h742 h167 h687 t780 t777 t776

theorem learn3207 (allOffers : Evidence q) : ¬ hit384 q → ¬ hit507 q → ¬ hit241 q → ¬ hit747 q → hit536 q → ¬ hit483 q → ¬ hit736 q → hit167 q → ¬ hit452 q → ¬ hit451 q → ¬ hit443 q → hit460 q → ¬ hit687 q → hit478 q → hit742 q → ¬ hit260 q → False :=
  fun h384 h507 h241 h747 h536 h483 h736 h167 h452 h451 h443 h460 h687 h478 h742 h260 =>
  have t682 : hit682 q := Classical.byContradiction (fun missing => learn3205 allOffers h384 h507 h241 h747 h536 h483 h736 h167 h452 h451 h443 h460 h687 missing h478 h742 h260)
  have t777 : ¬ hit777 q := fun missing => ban777_742_682 allOffers.rows missing h742 t682
  have t780 : ¬ hit780 q := fun missing => ban780_742_682 allOffers.rows missing h742 t682
  have t776 : ¬ hit776 q := fun missing => ban776_742_682 allOffers.rows missing h742 t682
  learn3199 allOffers h384 h507 h241 h747 h536 h483 h736 h167 h452 h451 h443 h460 h478 h742 t780 t777 t776 h260

theorem learn3209 (allOffers : Evidence q) : hit460 q → ¬ hit169 q → hit478 q → False :=
  fun h460 h169 h478 =>
  have t537 : ¬ hit537 q := fun missing => ban537_460 allOffers.rows missing h460
  have t538 : ¬ hit538 q := fun missing => ban538_478 allOffers.rows missing h478
  have t541 : ¬ hit541 q := fun missing => ban541_478 allOffers.rows missing h478
  have t535 : ¬ hit535 q := fun missing => ban535_478 allOffers.rows missing h478
  have t544 : ¬ hit544 q := fun missing => ban544_478 allOffers.rows missing h478
  have t442 : ¬ hit442 q := fun missing => ban478_442 allOffers.rows h478 missing
  have t534 : ¬ hit534 q := fun missing => ban534_478 allOffers.rows missing h478
  have t546 : ¬ hit546 q := fun missing => ban546_478 allOffers.rows missing h478
  have t539 : ¬ hit539 q := fun missing => learn2234 allOffers missing h478
  have t414 : ¬ hit414 q := fun missing => learn2285 allOffers missing h478
  have t555 : ¬ hit555 q := fun missing => ban555_478 allOffers.rows missing h478
  have t567 : ¬ hit567 q := fun missing => learn2852 allOffers missing h478
  have t552 : ¬ hit552 q := fun missing => ban552_478 allOffers.rows missing h478
  have t542 : ¬ hit542 q := fun missing => ban542_478 allOffers.rows missing h478
  have t554 : ¬ hit554 q := fun missing => ban554_478 allOffers.rows missing h478
  have t738 : ¬ hit738 q := fun missing => learn2563 allOffers h169 h478 missing
  have t742 : hit742 q := Classical.byContradiction (fun missing => learn2189 allOffers h478 t554 missing t738)
  have t540 : ¬ hit540 q := fun missing => learn2352 allOffers t742 missing h478
  have t736 : ¬ hit736 q := fun missing => learn2912 allOffers t555 t554 missing t414 t742
  have t760 : ¬ hit760 q := fun missing => ban760_742 allOffers.rows missing t742
  have t762 : ¬ hit762 q := fun missing => ban762_742 allOffers.rows missing t742
  have t759 : ¬ hit759 q := fun missing => ban759_742 allOffers.rows missing t742
  have t757 : ¬ hit757 q := fun missing => ban757_742 allOffers.rows missing t742
  have t758 : ¬ hit758 q := fun missing => ban758_742 allOffers.rows missing t742
  have t761 : ¬ hit761 q := fun missing => ban761_742 allOffers.rows missing t742
  have t536 : hit536 q := Classical.byContradiction (fun missing => learn2254 allOffers t736 t541 t540 t539 t538 t537 missing t535 t534)
  have t438 : ¬ hit438 q := fun missing => learn2342 allOffers t736 missing h478
  have t529 : ¬ hit529 q := fun missing => learn2488 allOffers t736 missing h478
  have t421 : ¬ hit421 q := fun missing => learn2801 allOffers t736 missing h478
  have t400 : ¬ hit400 q := fun missing => learn2802 allOffers t736 missing h478
  have t412 : ¬ hit412 q := fun missing => learn2910 allOffers t762 t761 t760 t759 t758 t757 missing
  have t520 : ¬ hit520 q := fun missing => ban536_520_478 allOffers.rows t536 missing h478
  have t550 : ¬ hit550 q := fun missing => learn2417 allOffers h478 missing t529
  have t450 : ¬ hit450 q := fun missing => learn2269 allOffers t762 t761 t760 t759 t758 t757 missing t550 h478 t520
  have t483 : ¬ hit483 q := fun missing => learn2726 allOffers missing t762 t761 t760 t759 t758 t757 t520
  have t549 : ¬ hit549 q := fun missing => learn2416 allOffers t520 missing h478
  have t543 : hit543 q := Classical.byContradiction (fun missing => allOffers.misses.offer7 t542 missing t544 t546 t549 t550 t552)
  have t443 : ¬ hit443 q := fun missing => ban543_478_443 allOffers.rows t543 h478 missing
  have t451 : ¬ hit451 q := fun missing => learn2894 allOffers missing t529 h478 t543
  have t452 : ¬ hit452 q := fun missing => ban543_536_478_452 allOffers.rows t543 t536 h478 missing
  have t167 : hit167 q := Classical.byContradiction (fun missing => learn2706 allOffers t536 t736 t451 t567 h169 missing h478 t414 t412)
  have t309 : ¬ hit309 q := fun missing => learn2421 allOffers t412 t450 missing t536 t451 h478 t543
  have t747 : ¬ hit747 q := fun missing => learn2455 allOffers t452 t451 t450 t443 t442 t421 t414 t412 missing t400
  have t687 : ¬ hit687 q := fun missing => learn3206 allOffers t736 t742 t167 missing
  have t288 : ¬ hit288 q := fun missing => ban288_167 allOffers.rows missing t167
  have t289 : ¬ hit289 q := fun missing => ban289_167 allOffers.rows missing t167
  have t284 : ¬ hit284 q := fun missing => ban284_167 allOffers.rows missing t167
  have t285 : ¬ hit285 q := fun missing => ban285_167 allOffers.rows missing t167
  have t286 : ¬ hit286 q := fun missing => ban286_167 allOffers.rows missing t167
  have t282 : ¬ hit282 q := fun missing => ban282_167 allOffers.rows missing t167
  have t283 : ¬ hit283 q := fun missing => ban283_167 allOffers.rows missing t167
  have t316 : ¬ hit316 q := fun missing => learn2327 allOffers t736 t167 missing
  have t731 : ¬ hit731 q := fun missing => learn2335 allOffers t167 t400 missing t421
  have t315 : ¬ hit315 q := fun missing => learn2371 allOffers t736 t167 missing
  have t305 : ¬ hit305 q := fun missing => learn2375 allOffers t736 t167 missing
  have t507 : ¬ hit507 q := fun missing => learn2513 allOffers t288 t286 t285 t284 t283 t282 t438 t289 missing t543
  have t384 : ¬ hit384 q := fun missing => learn3178 allOffers missing t762 t761 t760 t759 t758 t757 t438 h478 t543 t288 t289 t286 t285 t284 t283 t282 t520
  have t260 : ¬ hit260 q := fun missing => learn3183 allOffers missing t762 t761 t760 t759 t758 t757 t536 t731 t167 t316 t315 t567 t309 h460 t305 t550 h478
  have t241 : ¬ hit241 q := fun missing => learn3186 allOffers t762 t761 t760 t759 t758 t757 t536 t731 t167 t316 t315 t567 t309 h460 t305 t550 h478 missing
  learn3207 allOffers t384 t507 t241 t747 t536 t483 t736 t167 t452 t451 t443 h460 t687 h478 t742 t260

theorem learn3210 (allOffers : Evidence q) : hit169 q → hit742 q → hit478 q → False :=
  fun h169 h742 h478 =>
  have t536 : ¬ hit536 q := fun missing => learn3155 allOffers missing h169 h478 h742
  have t736 : ¬ hit736 q := fun missing => learn2668 allOffers missing h169
  have t537 : ¬ hit537 q := fun missing => ban537_478 allOffers.rows missing h478
  have t538 : ¬ hit538 q := fun missing => ban538_478 allOffers.rows missing h478
  have t541 : ¬ hit541 q := fun missing => ban541_478 allOffers.rows missing h478
  have t535 : ¬ hit535 q := fun missing => ban535_478 allOffers.rows missing h478
  have t534 : ¬ hit534 q := fun missing => ban534_478 allOffers.rows missing h478
  have t539 : ¬ hit539 q := fun missing => learn2234 allOffers missing h478
  have t540 : ¬ hit540 q := fun missing => learn2352 allOffers h742 missing h478
  learn2254 allOffers t736 t541 t540 t539 t538 t537 t536 t535 t534

theorem learn3211 (allOffers : Evidence q) : hit460 q → hit478 q → False :=
  fun h460 h478 =>
  have t69 : ¬ hit69 q := fun missing => learn2181 allOffers missing
  have t169 : hit169 q := Classical.byContradiction (fun missing => learn3209 allOffers h460 missing h478)
  have t537 : ¬ hit537 q := fun missing => ban537_460 allOffers.rows missing h460
  have t538 : ¬ hit538 q := fun missing => ban538_478 allOffers.rows missing h478
  have t541 : ¬ hit541 q := fun missing => ban541_478 allOffers.rows missing h478
  have t535 : ¬ hit535 q := fun missing => ban535_478 allOffers.rows missing h478
  have t544 : ¬ hit544 q := fun missing => ban544_478 allOffers.rows missing h478
  have t442 : ¬ hit442 q := fun missing => ban478_442 allOffers.rows h478 missing
  have t534 : ¬ hit534 q := fun missing => ban534_478 allOffers.rows missing h478
  have t546 : ¬ hit546 q := fun missing => ban546_478 allOffers.rows missing h478
  have t539 : ¬ hit539 q := fun missing => learn2234 allOffers missing h478
  have t555 : ¬ hit555 q := fun missing => ban555_478 allOffers.rows missing h478
  have t552 : ¬ hit552 q := fun missing => ban552_478 allOffers.rows missing h478
  have t556 : ¬ hit556 q := fun missing => ban556_478 allOffers.rows missing h478
  have t542 : ¬ hit542 q := fun missing => ban542_478 allOffers.rows missing h478
  have t557 : ¬ hit557 q := fun missing => ban557_478 allOffers.rows missing h478
  have t561 : ¬ hit561 q := fun missing => ban561_478 allOffers.rows missing h478
  have t558 : ¬ hit558 q := fun missing => ban558_478 allOffers.rows missing h478
  have t559 : ¬ hit559 q := fun missing => ban559_478 allOffers.rows missing h478
  have t554 : ¬ hit554 q := fun missing => ban554_478 allOffers.rows missing h478
  have t560 : ¬ hit560 q := fun missing => ban560_478 allOffers.rows missing h478
  have t736 : ¬ hit736 q := fun missing => learn2668 allOffers missing t169
  have t742 : ¬ hit742 q := fun missing => learn3210 allOffers t169 missing h478
  have t529 : ¬ hit529 q := fun missing => learn2488 allOffers t736 missing h478
  have t738 : hit738 q := Classical.byContradiction (fun missing => allOffers.misses.offer13 t69 t554 t555 t556 t557 t558 t559 t560 t561 missing t742)
  have t550 : ¬ hit550 q := fun missing => learn2417 allOffers h478 missing t529
  have t470 : hit470 q := Classical.byContradiction (fun missing => learn3115 allOffers t738 missing)
  have t549 : ¬ hit549 q := fun missing => learn2447 allOffers t738 missing
  have t528 : hit528 q := Classical.byContradiction (fun missing => learn3101 allOffers h478 t738 t539 missing)
  have t452 : ¬ hit452 q := fun missing => ban470_452 allOffers.rows t470 missing
  have t543 : hit543 q := Classical.byContradiction (fun missing => allOffers.misses.offer7 t542 missing t544 t546 t549 t550 t552)
  have t431 : ¬ hit431 q := fun missing => ban543_528_478_431 allOffers.rows t543 t528 h478 missing
  have t540 : ¬ hit540 q := fun missing => ban540_528_478 allOffers.rows missing t528 h478
  have t451 : ¬ hit451 q := fun missing => ban543_528_478_451 allOffers.rows t543 t528 h478 missing
  have t443 : ¬ hit443 q := fun missing => ban543_478_443 allOffers.rows t543 h478 missing
  have t536 : hit536 q := Classical.byContradiction (fun missing => learn2254 allOffers t736 t541 t540 t539 t538 t537 missing t535 t534)
  have t15 : ¬ hit15 q := fun missing => learn2293 allOffers t451 t443 t442 missing t452
  have t429 : ¬ hit429 q := fun missing => ban536_478_429 allOffers.rows t536 h478 missing
  have t12 : hit12 q := Classical.byContradiction (fun missing => learn3107 allOffers t528 t536 t543 t429 h478 t738 t15 missing)
  have t383 : ¬ hit383 q := fun missing => learn2720 allOffers t169 h460 t431 t429 missing
  have t401 : ¬ hit401 q := fun missing => learn2662 allOffers t169 t429 missing
  have t370 : ¬ hit370 q := fun missing => learn2928 allOffers t169 t429 missing
  have t407 : ¬ hit407 q := fun missing => learn2676 allOffers t169 t429 missing
  have t424 : hit424 q := Classical.byContradiction (fun missing => learn3114 allOffers t12 t528 t536 t543 t429 missing h478 t738)
  have t506 : ¬ hit506 q := fun missing => ban543_506_424 allOffers.rows t543 missing t424
  have t494 : ¬ hit494 q := fun missing => ban494_478_424 allOffers.rows missing h478 t424
  have t388 : ¬ hit388 q := fun missing => ban424_388 allOffers.rows t424 missing
  learn3111 allOffers t506 t12 t528 t494 t536 t407 t401 t388 t383 t370 h478 t738

theorem learn3212 (allOffers : Evidence q) : hit478 q → hit738 q → False :=
  fun h478 h738 =>
  have t169 : hit169 q := Classical.byContradiction (fun missing => learn2563 allOffers missing h478 h738)
  have t705 : ¬ hit705 q := fun missing => ban738_705 allOffers.rows h738 missing
  have t701 : ¬ hit701 q := fun missing => ban738_701 allOffers.rows h738 missing
  have t549 : ¬ hit549 q := fun missing => learn2447 allOffers h738 missing
  have t702 : ¬ hit702 q := fun missing => ban738_702 allOffers.rows h738 missing
  have t696 : ¬ hit696 q := fun missing => ban738_696 allOffers.rows h738 missing
  have t709 : ¬ hit709 q := fun missing => ban738_709 allOffers.rows h738 missing
  have t736 : ¬ hit736 q := fun missing => learn2549 allOffers missing h738
  have t537 : ¬ hit537 q := fun missing => ban537_478 allOffers.rows missing h478
  have t538 : ¬ hit538 q := fun missing => ban538_478 allOffers.rows missing h478
  have t541 : ¬ hit541 q := fun missing => ban541_478 allOffers.rows missing h478
  have t535 : ¬ hit535 q := fun missing => ban535_478 allOffers.rows missing h478
  have t544 : ¬ hit544 q := fun missing => ban544_478 allOffers.rows missing h478
  have t460 : ¬ hit460 q := fun missing => learn3211 allOffers missing h478
  have t534 : ¬ hit534 q := fun missing => ban534_478 allOffers.rows missing h478
  have t546 : ¬ hit546 q := fun missing => ban546_478 allOffers.rows missing h478
  have t539 : ¬ hit539 q := fun missing => learn2234 allOffers missing h478
  have t567 : ¬ hit567 q := fun missing => learn2852 allOffers missing h478
  have t552 : ¬ hit552 q := fun missing => ban552_478 allOffers.rows missing h478
  have t542 : ¬ hit542 q := fun missing => ban542_478 allOffers.rows missing h478
  have t290 : ¬ hit290 q := fun missing => ban290_169 allOffers.rows missing t169
  have t329 : ¬ hit329 q := fun missing => ban329_169 allOffers.rows missing t169
  have t336 : ¬ hit336 q := fun missing => ban336_169 allOffers.rows missing t169
  have t293 : ¬ hit293 q := fun missing => ban293_169 allOffers.rows missing t169
  have t294 : ¬ hit294 q := fun missing => ban294_169 allOffers.rows missing t169
  have t330 : ¬ hit330 q := fun missing => ban330_169 allOffers.rows missing t169
  have t296 : ¬ hit296 q := fun missing => ban296_169 allOffers.rows missing t169
  have t298 : ¬ hit298 q := fun missing => ban298_169 allOffers.rows missing t169
  have t331 : ¬ hit331 q := fun missing => ban331_169 allOffers.rows missing t169
  have t301 : ¬ hit301 q := fun missing => ban301_169 allOffers.rows missing t169
  have t332 : ¬ hit332 q := fun missing => ban332_169 allOffers.rows missing t169
  have t303 : ¬ hit303 q := fun missing => ban303_169 allOffers.rows missing t169
  have t335 : ¬ hit335 q := fun missing => ban335_169 allOffers.rows missing t169
  have t337 : ¬ hit337 q := fun missing => ban337_169 allOffers.rows missing t169
  have t529 : ¬ hit529 q := fun missing => learn2488 allOffers t736 missing h478
  have t568 : ¬ hit568 q := fun missing => learn2558 allOffers h738 h478 missing t460
  have t528 : hit528 q := Classical.byContradiction (fun missing => learn3101 allOffers h478 h738 t539 missing)
  have t693 : ¬ hit693 q := fun missing => learn2290 allOffers h738 t303 t301 missing t298 t296 t294 t293 t290
  have t712 : ¬ hit712 q := fun missing => learn2457 allOffers h738 missing t337 t336 t335 t332 t331 t330 t329
  have t550 : ¬ hit550 q := fun missing => learn2417 allOffers h478 missing t529
  have t540 : ¬ hit540 q := fun missing => ban540_528_478 allOffers.rows missing t528 h478
  have t543 : hit543 q := Classical.byContradiction (fun missing => allOffers.misses.offer7 t542 missing t544 t546 t549 t550 t552)
  have t536 : hit536 q := Classical.byContradiction (fun missing => learn2254 allOffers t736 t541 t540 t539 t538 t537 missing t535 t534)
  have t429 : ¬ hit429 q := fun missing => ban536_478_429 allOffers.rows t536 h478 missing
  have t12 : hit12 q := Classical.byContradiction (fun missing => learn3153 allOffers t528 t536 t736 t169 t712 t709 t705 t702 t701 t696 t568 t693 t567 h478 missing)
  have t401 : ¬ hit401 q := fun missing => learn2662 allOffers t169 t429 missing
  have t370 : ¬ hit370 q := fun missing => learn2928 allOffers t169 t429 missing
  have t407 : ¬ hit407 q := fun missing => learn2676 allOffers t169 t429 missing
  have t424 : hit424 q := Classical.byContradiction (fun missing => learn3114 allOffers t12 t528 t536 t543 t429 missing h478 h738)
  have t506 : ¬ hit506 q := fun missing => ban543_506_424 allOffers.rows t543 missing t424
  have t494 : ¬ hit494 q := fun missing => ban494_478_424 allOffers.rows missing h478 t424
  have t388 : ¬ hit388 q := fun missing => ban424_388 allOffers.rows t424 missing
  have t383 : ¬ hit383 q := fun missing => ban424_383 allOffers.rows t424 missing
  learn3111 allOffers t506 t12 t528 t494 t536 t407 t401 t388 t383 t370 h478 h738

theorem learn3214 (allOffers : Evidence q) : hit20 q → ¬ hit458 q → ¬ hit684 q → ¬ hit682 q → ¬ hit676 q → ¬ hit675 q → ¬ hit673 q → hit478 q → False :=
  fun h20 h458 h684 h682 h676 h675 h673 h478 =>
  have t387 : ¬ hit387 q := fun missing => learn3053 allOffers missing
  have t53 : ¬ hit53 q := fun missing => ban53_20 allOffers.rows missing h20
  have t57 : ¬ hit57 q := fun missing => ban57_20 allOffers.rows missing h20
  have t463 : ¬ hit463 q := fun missing => ban478_463 allOffers.rows h478 missing
  have t537 : ¬ hit537 q := fun missing => ban537_478 allOffers.rows missing h478
  have t538 : ¬ hit538 q := fun missing => ban538_478 allOffers.rows missing h478
  have t541 : ¬ hit541 q := fun missing => ban541_478 allOffers.rows missing h478
  have t535 : ¬ hit535 q := fun missing => ban535_478 allOffers.rows missing h478
  have t544 : ¬ hit544 q := fun missing => ban544_478 allOffers.rows missing h478
  have t460 : ¬ hit460 q := fun missing => learn3211 allOffers missing h478
  have t738 : ¬ hit738 q := fun missing => learn3212 allOffers h478 missing
  have t442 : ¬ hit442 q := fun missing => ban478_442 allOffers.rows h478 missing
  have t534 : ¬ hit534 q := fun missing => ban534_478 allOffers.rows missing h478
  have t546 : ¬ hit546 q := fun missing => ban546_478 allOffers.rows missing h478
  have t539 : ¬ hit539 q := fun missing => learn2234 allOffers missing h478
  have t414 : ¬ hit414 q := fun missing => learn2285 allOffers missing h478
  have t391 : ¬ hit391 q := fun missing => learn2321 allOffers h478 missing
  have t555 : ¬ hit555 q := fun missing => ban555_478 allOffers.rows missing h478
  have t567 : ¬ hit567 q := fun missing => learn2852 allOffers missing h478
  have t552 : ¬ hit552 q := fun missing => ban552_478 allOffers.rows missing h478
  have t542 : ¬ hit542 q := fun missing => ban542_478 allOffers.rows missing h478
  have t554 : ¬ hit554 q := fun missing => ban554_478 allOffers.rows missing h478
  have t385 : ¬ hit385 q := fun missing => ban478_385 allOffers.rows h478 missing
  have t386 : ¬ hit386 q := fun missing => ban478_386 allOffers.rows h478 missing
  have t390 : ¬ hit390 q := fun missing => ban478_390 allOffers.rows h478 missing
  have t393 : ¬ hit393 q := fun missing => ban478_393 allOffers.rows h478 missing
  have t742 : hit742 q := Classical.byContradiction (fun missing => learn2189 allOffers h478 t554 missing t738)
  have t169 : ¬ hit169 q := fun missing => learn3210 allOffers missing t742 h478
  have t540 : ¬ hit540 q := fun missing => learn2352 allOffers t742 missing h478
  have t775 : ¬ hit775 q := fun missing => ban775_742 allOffers.rows missing t742
  have t467 : ¬ hit467 q := fun missing => learn2911 allOffers missing t742
  have t736 : ¬ hit736 q := fun missing => learn2912 allOffers t555 t554 missing t414 t742
  have t760 : ¬ hit760 q := fun missing => ban760_742 allOffers.rows missing t742
  have t762 : ¬ hit762 q := fun missing => ban762_742 allOffers.rows missing t742
  have t759 : ¬ hit759 q := fun missing => ban759_742 allOffers.rows missing t742
  have t757 : ¬ hit757 q := fun missing => ban757_742 allOffers.rows missing t742
  have t758 : ¬ hit758 q := fun missing => ban758_742 allOffers.rows missing t742
  have t761 : ¬ hit761 q := fun missing => ban761_742 allOffers.rows missing t742
  have t536 : hit536 q := Classical.byContradiction (fun missing => learn2254 allOffers t736 t541 t540 t539 t538 t537 missing t535 t534)
  have t213 : ¬ hit213 q := fun missing => learn2448 allOffers t736 missing
  have t438 : ¬ hit438 q := fun missing => learn2342 allOffers t736 missing h478
  have t206 : ¬ hit206 q := fun missing => learn2347 allOffers t736 missing
  have t529 : ¬ hit529 q := fun missing => learn2488 allOffers t736 missing h478
  have t421 : ¬ hit421 q := fun missing => learn2801 allOffers t736 missing h478
  have t400 : ¬ hit400 q := fun missing => learn2802 allOffers t736 missing h478
  have t412 : ¬ hit412 q := fun missing => learn2910 allOffers t762 t761 t760 t759 t758 t757 missing
  have t457 : ¬ hit457 q := fun missing => ban536_478_457 allOffers.rows t536 h478 missing
  have t520 : ¬ hit520 q := fun missing => ban536_520_478 allOffers.rows t536 missing h478
  have t484 : ¬ hit484 q := fun missing => learn2754 allOffers missing t742 t529
  have t550 : ¬ hit550 q := fun missing => learn2417 allOffers h478 missing t529
  have t450 : ¬ hit450 q := fun missing => learn2269 allOffers t762 t761 t760 t759 t758 t757 missing t550 h478 t520
  have t483 : ¬ hit483 q := fun missing => learn2726 allOffers missing t762 t761 t760 t759 t758 t757 t520
  have t549 : ¬ hit549 q := fun missing => learn2416 allOffers t520 missing h478
  have t543 : hit543 q := Classical.byContradiction (fun missing => allOffers.misses.offer7 t542 missing t544 t546 t549 t550 t552)
  have t443 : ¬ hit443 q := fun missing => ban543_478_443 allOffers.rows t543 h478 missing
  have t451 : ¬ hit451 q := fun missing => learn2894 allOffers missing t529 h478 t543
  have t452 : ¬ hit452 q := fun missing => ban543_536_478_452 allOffers.rows t543 t536 h478 missing
  have t747 : ¬ hit747 q := fun missing => learn2455 allOffers t452 t451 t450 t443 t442 t421 t414 t412 missing t400
  have t167 : hit167 q := Classical.byContradiction (fun missing => learn2706 allOffers t536 t736 t451 t567 t169 missing h478 t414 t412)
  have t680 : ¬ hit680 q := fun missing => learn2649 allOffers t736 t167 missing
  have t683 : ¬ hit683 q := fun missing => learn3180 allOffers t421 t736 t167 t742 missing t400
  have t674 : ¬ hit674 q := fun missing => learn3184 allOffers t736 missing t742 t167
  have t678 : ¬ hit678 q := fun missing => learn3185 allOffers t736 t742 t167 missing
  have t321 : ¬ hit321 q := fun missing => ban321_167 allOffers.rows missing t167
  have t671 : ¬ hit671 q := fun missing => learn2702 allOffers t167 missing
  have t288 : ¬ hit288 q := fun missing => ban288_167 allOffers.rows missing t167
  have t289 : ¬ hit289 q := fun missing => ban289_167 allOffers.rows missing t167
  have t322 : ¬ hit322 q := fun missing => ban322_167 allOffers.rows missing t167
  have t323 : ¬ hit323 q := fun missing => ban323_167 allOffers.rows missing t167
  have t324 : ¬ hit324 q := fun missing => ban324_167 allOffers.rows missing t167
  have t320 : ¬ hit320 q := fun missing => ban320_167 allOffers.rows missing t167
  have t327 : ¬ hit327 q := fun missing => ban327_167 allOffers.rows missing t167
  have t328 : ¬ hit328 q := fun missing => ban328_167 allOffers.rows missing t167
  have t284 : ¬ hit284 q := fun missing => ban284_167 allOffers.rows missing t167
  have t285 : ¬ hit285 q := fun missing => ban285_167 allOffers.rows missing t167
  have t286 : ¬ hit286 q := fun missing => ban286_167 allOffers.rows missing t167
  have t282 : ¬ hit282 q := fun missing => ban282_167 allOffers.rows missing t167
  have t283 : ¬ hit283 q := fun missing => ban283_167 allOffers.rows missing t167
  have t727 : ¬ hit727 q := fun missing => learn2349 allOffers t167 t400 missing t421
  have t672 : ¬ hit672 q := fun missing => learn2899 allOffers t736 missing t742 t167
  have t688 : ¬ hit688 q := fun missing => learn2496 allOffers t736 t167 missing t775
  have t384 : ¬ hit384 q := fun missing => learn3178 allOffers missing t762 t761 t760 t759 t758 t757 t438 h478 t543 t288 t289 t286 t285 t284 t283 t282 t520
  have t679 : ¬ hit679 q := fun missing => learn2318 allOffers t320 missing t328 t327 t324 t323 t322 t321
  have t479 : ¬ hit479 q := fun missing => learn2497 allOffers t384 h20 h458 t457 t438 t688 t683 h682 t678 h676 t674 missing t288 t289 t286 t285 t284 t283 t282 t671 t672 h478 t385
  have t485 : ¬ hit485 q := fun missing => learn2536 allOffers t384 h20 t460 h458 t457 t438 t688 t683 h682 t678 h676 t674 t289 t288 t671 t286 t285 t284 t283 t282 missing t672 h478 t385
  have t389 : hit389 q := Classical.byContradiction (fun missing => allOffers.misses.offer44 t53 t57 t384 t385 t386 t387 missing t390 t391 t393 t671 t672 t674 h676 t678 h682 t683 t688)
  have t464 : hit464 q := Classical.byContradiction (fun missing => learn2499 allOffers t747 t485 t484 t483 t479 t727 t213 t467 missing t463 t206 h684 t680 t679 h675 h673 t672)
  have t439 : ¬ hit439 q := fun missing => learn2498 allOffers missing t389 t460 h458 t457
  learn2538 allOffers t288 t286 t285 t284 t283 t282 t439 t438 t389 t464 t536 h478 t289

theorem learn3215 (allOffers : Evidence q) : hit389 q → ¬ hit439 q → ¬ hit435 q → ¬ hit684 q → ¬ hit675 q → hit478 q → ¬ hit673 q → False :=
  fun h389 h439 h435 h684 h675 h478 h673 =>
  have t436 : ¬ hit436 q := fun missing => ban436_389 allOffers.rows missing h389
  have t463 : ¬ hit463 q := fun missing => ban478_463 allOffers.rows h478 missing
  have t537 : ¬ hit537 q := fun missing => ban537_478 allOffers.rows missing h478
  have t538 : ¬ hit538 q := fun missing => ban538_478 allOffers.rows missing h478
  have t541 : ¬ hit541 q := fun missing => ban541_478 allOffers.rows missing h478
  have t535 : ¬ hit535 q := fun missing => ban535_478 allOffers.rows missing h478
  have t544 : ¬ hit544 q := fun missing => ban544_478 allOffers.rows missing h478
  have t738 : ¬ hit738 q := fun missing => learn3212 allOffers h478 missing
  have t442 : ¬ hit442 q := fun missing => ban478_442 allOffers.rows h478 missing
  have t534 : ¬ hit534 q := fun missing => ban534_478 allOffers.rows missing h478
  have t546 : ¬ hit546 q := fun missing => ban546_478 allOffers.rows missing h478
  have t539 : ¬ hit539 q := fun missing => learn2234 allOffers missing h478
  have t414 : ¬ hit414 q := fun missing => learn2285 allOffers missing h478
  have t555 : ¬ hit555 q := fun missing => ban555_478 allOffers.rows missing h478
  have t567 : ¬ hit567 q := fun missing => learn2852 allOffers missing h478
  have t552 : ¬ hit552 q := fun missing => ban552_478 allOffers.rows missing h478
  have t542 : ¬ hit542 q := fun missing => ban542_478 allOffers.rows missing h478
  have t554 : ¬ hit554 q := fun missing => ban554_478 allOffers.rows missing h478
  have t742 : hit742 q := Classical.byContradiction (fun missing => learn2189 allOffers h478 t554 missing t738)
  have t169 : ¬ hit169 q := fun missing => learn3210 allOffers missing t742 h478
  have t540 : ¬ hit540 q := fun missing => learn2352 allOffers t742 missing h478
  have t467 : ¬ hit467 q := fun missing => learn2911 allOffers missing t742
  have t736 : ¬ hit736 q := fun missing => learn2912 allOffers t555 t554 missing t414 t742
  have t760 : ¬ hit760 q := fun missing => ban760_742 allOffers.rows missing t742
  have t762 : ¬ hit762 q := fun missing => ban762_742 allOffers.rows missing t742
  have t759 : ¬ hit759 q := fun missing => ban759_742 allOffers.rows missing t742
  have t757 : ¬ hit757 q := fun missing => ban757_742 allOffers.rows missing t742
  have t758 : ¬ hit758 q := fun missing => ban758_742 allOffers.rows missing t742
  have t761 : ¬ hit761 q := fun missing => ban761_742 allOffers.rows missing t742
  have t536 : hit536 q := Classical.byContradiction (fun missing => learn2254 allOffers t736 t541 t540 t539 t538 t537 missing t535 t534)
  have t213 : ¬ hit213 q := fun missing => learn2448 allOffers t736 missing
  have t438 : ¬ hit438 q := fun missing => learn2342 allOffers t736 missing h478
  have t206 : ¬ hit206 q := fun missing => learn2347 allOffers t736 missing
  have t529 : ¬ hit529 q := fun missing => learn2488 allOffers t736 missing h478
  have t421 : ¬ hit421 q := fun missing => learn2801 allOffers t736 missing h478
  have t400 : ¬ hit400 q := fun missing => learn2802 allOffers t736 missing h478
  have t412 : ¬ hit412 q := fun missing => learn2910 allOffers t762 t761 t760 t759 t758 t757 missing
  have t520 : ¬ hit520 q := fun missing => ban536_520_478 allOffers.rows t536 missing h478
  have t484 : ¬ hit484 q := fun missing => learn2754 allOffers missing t742 t529
  have t550 : ¬ hit550 q := fun missing => learn2417 allOffers h478 missing t529
  have t450 : ¬ hit450 q := fun missing => learn2269 allOffers t762 t761 t760 t759 t758 t757 missing t550 h478 t520
  have t483 : ¬ hit483 q := fun missing => learn2726 allOffers missing t762 t761 t760 t759 t758 t757 t520
  have t549 : ¬ hit549 q := fun missing => learn2416 allOffers t520 missing h478
  have t543 : hit543 q := Classical.byContradiction (fun missing => allOffers.misses.offer7 t542 missing t544 t546 t549 t550 t552)
  have t443 : ¬ hit443 q := fun missing => ban543_478_443 allOffers.rows t543 h478 missing
  have t451 : ¬ hit451 q := fun missing => learn2894 allOffers missing t529 h478 t543
  have t452 : ¬ hit452 q := fun missing => ban543_536_478_452 allOffers.rows t543 t536 h478 missing
  have t747 : ¬ hit747 q := fun missing => learn2455 allOffers t452 t451 t450 t443 t442 t421 t414 t412 missing t400
  have t167 : hit167 q := Classical.byContradiction (fun missing => learn2706 allOffers t536 t736 t451 t567 t169 missing h478 t414 t412)
  have t680 : ¬ hit680 q := fun missing => learn2649 allOffers t736 t167 missing
  have t321 : ¬ hit321 q := fun missing => ban321_167 allOffers.rows missing t167
  have t288 : ¬ hit288 q := fun missing => ban288_167 allOffers.rows missing t167
  have t289 : ¬ hit289 q := fun missing => ban289_167 allOffers.rows missing t167
  have t322 : ¬ hit322 q := fun missing => ban322_167 allOffers.rows missing t167
  have t323 : ¬ hit323 q := fun missing => ban323_167 allOffers.rows missing t167
  have t324 : ¬ hit324 q := fun missing => ban324_167 allOffers.rows missing t167
  have t320 : ¬ hit320 q := fun missing => ban320_167 allOffers.rows missing t167
  have t327 : ¬ hit327 q := fun missing => ban327_167 allOffers.rows missing t167
  have t328 : ¬ hit328 q := fun missing => ban328_167 allOffers.rows missing t167
  have t284 : ¬ hit284 q := fun missing => ban284_167 allOffers.rows missing t167
  have t285 : ¬ hit285 q := fun missing => ban285_167 allOffers.rows missing t167
  have t286 : ¬ hit286 q := fun missing => ban286_167 allOffers.rows missing t167
  have t282 : ¬ hit282 q := fun missing => ban282_167 allOffers.rows missing t167
  have t283 : ¬ hit283 q := fun missing => ban283_167 allOffers.rows missing t167
  have t727 : ¬ hit727 q := fun missing => learn2349 allOffers t167 t400 missing t421
  have t672 : ¬ hit672 q := fun missing => learn2899 allOffers t736 missing t742 t167
  have t479 : ¬ hit479 q := fun missing => learn2507 allOffers t288 t286 t285 t284 t283 t282 h389 h439 t438 missing h478 t289
  have t464 : ¬ hit464 q := fun missing => learn2538 allOffers t288 t286 t285 t284 t283 t282 h439 t438 h389 missing t536 h478 t289
  have t679 : ¬ hit679 q := fun missing => learn2318 allOffers t320 missing t328 t327 t324 t323 t322 t321
  have t485 : hit485 q := Classical.byContradiction (fun missing => learn2499 allOffers t747 missing t484 t483 t479 t727 t213 t467 t464 t463 t206 h684 t680 t679 h675 h673 t672)
  have t441 : ¬ hit441 q := fun missing => ban485_441_389 allOffers.rows t485 missing h389
  have t440 : ¬ hit440 q := fun missing => ban485_440_389 allOffers.rows t485 missing h389
  allOffers.misses.offer50 t282 t283 t284 t285 t286 t288 t289 h435 t436 t438 h439 t440 t441

theorem learn3216 (allOffers : Evidence q) : hit20 q → ¬ hit684 q → ¬ hit682 q → ¬ hit676 q → ¬ hit675 q → ¬ hit673 q → hit478 q → False :=
  fun h20 h684 h682 h676 h675 h673 h478 =>
  have t387 : ¬ hit387 q := fun missing => learn3053 allOffers missing
  have t458 : hit458 q := Classical.byContradiction (fun missing => learn3214 allOffers h20 missing h684 h682 h676 h675 h673 h478)
  have t53 : ¬ hit53 q := fun missing => ban53_20 allOffers.rows missing h20
  have t57 : ¬ hit57 q := fun missing => ban57_20 allOffers.rows missing h20
  have t537 : ¬ hit537 q := fun missing => ban537_478 allOffers.rows missing h478
  have t538 : ¬ hit538 q := fun missing => ban538_478 allOffers.rows missing h478
  have t541 : ¬ hit541 q := fun missing => ban541_478 allOffers.rows missing h478
  have t535 : ¬ hit535 q := fun missing => ban535_478 allOffers.rows missing h478
  have t544 : ¬ hit544 q := fun missing => ban544_478 allOffers.rows missing h478
  have t738 : ¬ hit738 q := fun missing => learn3212 allOffers h478 missing
  have t534 : ¬ hit534 q := fun missing => ban534_478 allOffers.rows missing h478
  have t546 : ¬ hit546 q := fun missing => ban546_478 allOffers.rows missing h478
  have t539 : ¬ hit539 q := fun missing => learn2234 allOffers missing h478
  have t414 : ¬ hit414 q := fun missing => learn2285 allOffers missing h478
  have t391 : ¬ hit391 q := fun missing => learn2321 allOffers h478 missing
  have t555 : ¬ hit555 q := fun missing => ban555_478 allOffers.rows missing h478
  have t567 : ¬ hit567 q := fun missing => learn2852 allOffers missing h478
  have t552 : ¬ hit552 q := fun missing => ban552_478 allOffers.rows missing h478
  have t542 : ¬ hit542 q := fun missing => ban542_478 allOffers.rows missing h478
  have t554 : ¬ hit554 q := fun missing => ban554_478 allOffers.rows missing h478
  have t385 : ¬ hit385 q := fun missing => ban478_385 allOffers.rows h478 missing
  have t386 : ¬ hit386 q := fun missing => ban478_386 allOffers.rows h478 missing
  have t390 : ¬ hit390 q := fun missing => ban478_390 allOffers.rows h478 missing
  have t393 : ¬ hit393 q := fun missing => ban478_393 allOffers.rows h478 missing
  have t518 : ¬ hit518 q := fun missing => ban518_458 allOffers.rows missing t458
  have t521 : ¬ hit521 q := fun missing => ban521_458 allOffers.rows missing t458
  have t742 : hit742 q := Classical.byContradiction (fun missing => learn2189 allOffers h478 t554 missing t738)
  have t169 : ¬ hit169 q := fun missing => learn3210 allOffers missing t742 h478
  have t540 : ¬ hit540 q := fun missing => learn2352 allOffers t742 missing h478
  have t775 : ¬ hit775 q := fun missing => ban775_742 allOffers.rows missing t742
  have t736 : ¬ hit736 q := fun missing => learn2912 allOffers t555 t554 missing t414 t742
  have t760 : ¬ hit760 q := fun missing => ban760_742 allOffers.rows missing t742
  have t762 : ¬ hit762 q := fun missing => ban762_742 allOffers.rows missing t742
  have t759 : ¬ hit759 q := fun missing => ban759_742 allOffers.rows missing t742
  have t757 : ¬ hit757 q := fun missing => ban757_742 allOffers.rows missing t742
  have t758 : ¬ hit758 q := fun missing => ban758_742 allOffers.rows missing t742
  have t761 : ¬ hit761 q := fun missing => ban761_742 allOffers.rows missing t742
  have t536 : hit536 q := Classical.byContradiction (fun missing => learn2254 allOffers t736 t541 t540 t539 t538 t537 missing t535 t534)
  have t438 : ¬ hit438 q := fun missing => learn2342 allOffers t736 missing h478
  have t529 : ¬ hit529 q := fun missing => learn2488 allOffers t736 missing h478
  have t421 : ¬ hit421 q := fun missing => learn2801 allOffers t736 missing h478
  have t400 : ¬ hit400 q := fun missing => learn2802 allOffers t736 missing h478
  have t412 : ¬ hit412 q := fun missing => learn2910 allOffers t762 t761 t760 t759 t758 t757 missing
  have t520 : ¬ hit520 q := fun missing => ban536_520_478 allOffers.rows t536 missing h478
  have t550 : ¬ hit550 q := fun missing => learn2417 allOffers h478 missing t529
  have t549 : ¬ hit549 q := fun missing => learn2416 allOffers t520 missing h478
  have t543 : hit543 q := Classical.byContradiction (fun missing => allOffers.misses.offer7 t542 missing t544 t546 t549 t550 t552)
  have t451 : ¬ hit451 q := fun missing => learn2894 allOffers missing t529 h478 t543
  have t167 : hit167 q := Classical.byContradiction (fun missing => learn2706 allOffers t536 t736 t451 t567 t169 missing h478 t414 t412)
  have t683 : ¬ hit683 q := fun missing => learn3180 allOffers t421 t736 t167 t742 missing t400
  have t674 : ¬ hit674 q := fun missing => learn3184 allOffers t736 missing t742 t167
  have t678 : ¬ hit678 q := fun missing => learn3185 allOffers t736 t742 t167 missing
  have t671 : ¬ hit671 q := fun missing => learn2702 allOffers t167 missing
  have t288 : ¬ hit288 q := fun missing => ban288_167 allOffers.rows missing t167
  have t289 : ¬ hit289 q := fun missing => ban289_167 allOffers.rows missing t167
  have t284 : ¬ hit284 q := fun missing => ban284_167 allOffers.rows missing t167
  have t285 : ¬ hit285 q := fun missing => ban285_167 allOffers.rows missing t167
  have t286 : ¬ hit286 q := fun missing => ban286_167 allOffers.rows missing t167
  have t282 : ¬ hit282 q := fun missing => ban282_167 allOffers.rows missing t167
  have t283 : ¬ hit283 q := fun missing => ban283_167 allOffers.rows missing t167
  have t672 : ¬ hit672 q := fun missing => learn2899 allOffers t736 missing t742 t167
  have t688 : ¬ hit688 q := fun missing => learn2496 allOffers t736 t167 missing t775
  have t384 : ¬ hit384 q := fun missing => learn3178 allOffers missing t762 t761 t760 t759 t758 t757 t438 h478 t543 t288 t289 t286 t285 t284 t283 t282 t520
  have t435 : ¬ hit435 q := fun missing => learn2272 allOffers missing t57 t53 t688 t683 h682 t678 h676 t674 h478 t672 t671 t391 t387
  have t389 : hit389 q := Classical.byContradiction (fun missing => allOffers.misses.offer44 t53 t57 t384 t385 t386 t387 missing t390 t391 t393 t671 t672 t674 h676 t678 h682 t683 t688)
  have t439 : hit439 q := Classical.byContradiction (fun missing => learn3215 allOffers t389 missing t435 h684 h675 h478 h673)
  have t516 : ¬ hit516 q := fun missing => ban516_458_439 allOffers.rows missing t458 t439
  have t522 : ¬ hit522 q := fun missing => ban522_458_439 allOffers.rows missing t458 t439
  have t517 : ¬ hit517 q := fun missing => ban517_458_439 allOffers.rows missing t458 t439
  have t523 : ¬ hit523 q := fun missing => ban523_458_439 allOffers.rows missing t458 t439
  have t519 : ¬ hit519 q := fun missing => ban519_458_439 allOffers.rows missing t458 t439
  allOffers.misses.offer17 t516 t517 t518 t519 t520 t521 t522 t523 t757 t758 t759 t760 t761 t762

theorem learn3217 (allOffers : Evidence q) : hit389 q → hit742 q → ¬ hit457 q → ¬ hit460 q → hit439 q → ¬ hit520 q → False :=
  fun h389 h742 h457 h460 h439 h520 =>
  have t458 : hit458 q := Classical.byContradiction (fun missing => learn2498 allOffers h439 h389 h460 missing h457)
  have t519 : ¬ hit519 q := fun missing => ban519_458_439 allOffers.rows missing t458 h439
  have t523 : ¬ hit523 q := fun missing => ban523_458_439 allOffers.rows missing t458 h439
  have t516 : ¬ hit516 q := fun missing => ban516_458_439 allOffers.rows missing t458 h439
  have t522 : ¬ hit522 q := fun missing => ban522_458_439 allOffers.rows missing t458 h439
  have t517 : ¬ hit517 q := fun missing => ban517_458_439 allOffers.rows missing t458 h439
  have t518 : ¬ hit518 q := fun missing => ban518_458 allOffers.rows missing t458
  have t521 : ¬ hit521 q := fun missing => ban521_458 allOffers.rows missing t458
  learn2188 allOffers h742 t523 t522 t521 h520 t519 t518 t517 t516

theorem learn3218 (allOffers : Evidence q) : hit675 q → hit167 q → ¬ hit780 q → ¬ hit775 q → hit734 q → False :=
  fun h675 h167 h780 h775 h734 =>
  have t778 : ¬ hit778 q := fun missing => ban778_675 allOffers.rows missing h675
  have t781 : ¬ hit781 q := fun missing => ban781_675 allOffers.rows missing h675
  have t736 : ¬ hit736 q := fun missing => learn2382 allOffers missing h167
  have t777 : ¬ hit777 q := fun missing => ban777_734 allOffers.rows missing h734
  have t774 : ¬ hit774 q := fun missing => ban774_734_675 allOffers.rows missing h734 h675
  have t779 : ¬ hit779 q := fun missing => ban779_734_675 allOffers.rows missing h734 h675
  have t776 : ¬ hit776 q := fun missing => ban776_734_675 allOffers.rows missing h734 h675
  learn2381 allOffers t736 h167 t781 h780 t779 t778 t777 t776 h775 t774

theorem learn3219 (allOffers : Evidence q) : hit20 q → ¬ hit684 q → ¬ hit682 q → ¬ hit676 q → hit478 q → ¬ hit673 q → False :=
  fun h20 h684 h682 h676 h478 h673 =>
  have t387 : ¬ hit387 q := fun missing => learn3053 allOffers missing
  have t675 : hit675 q := Classical.byContradiction (fun missing => learn3216 allOffers h20 h684 h682 h676 missing h673 h478)
  have t53 : ¬ hit53 q := fun missing => ban53_20 allOffers.rows missing h20
  have t57 : ¬ hit57 q := fun missing => ban57_20 allOffers.rows missing h20
  have t537 : ¬ hit537 q := fun missing => ban537_478 allOffers.rows missing h478
  have t538 : ¬ hit538 q := fun missing => ban538_478 allOffers.rows missing h478
  have t541 : ¬ hit541 q := fun missing => ban541_478 allOffers.rows missing h478
  have t535 : ¬ hit535 q := fun missing => ban535_478 allOffers.rows missing h478
  have t544 : ¬ hit544 q := fun missing => ban544_478 allOffers.rows missing h478
  have t460 : ¬ hit460 q := fun missing => learn3211 allOffers missing h478
  have t738 : ¬ hit738 q := fun missing => learn3212 allOffers h478 missing
  have t442 : ¬ hit442 q := fun missing => ban478_442 allOffers.rows h478 missing
  have t534 : ¬ hit534 q := fun missing => ban534_478 allOffers.rows missing h478
  have t546 : ¬ hit546 q := fun missing => ban546_478 allOffers.rows missing h478
  have t539 : ¬ hit539 q := fun missing => learn2234 allOffers missing h478
  have t414 : ¬ hit414 q := fun missing => learn2285 allOffers missing h478
  have t391 : ¬ hit391 q := fun missing => learn2321 allOffers h478 missing
  have t555 : ¬ hit555 q := fun missing => ban555_478 allOffers.rows missing h478
  have t567 : ¬ hit567 q := fun missing => learn2852 allOffers missing h478
  have t552 : ¬ hit552 q := fun missing => ban552_478 allOffers.rows missing h478
  have t542 : ¬ hit542 q := fun missing => ban542_478 allOffers.rows missing h478
  have t554 : ¬ hit554 q := fun missing => ban554_478 allOffers.rows missing h478
  have t385 : ¬ hit385 q := fun missing => ban478_385 allOffers.rows h478 missing
  have t386 : ¬ hit386 q := fun missing => ban478_386 allOffers.rows h478 missing
  have t390 : ¬ hit390 q := fun missing => ban478_390 allOffers.rows h478 missing
  have t393 : ¬ hit393 q := fun missing => ban478_393 allOffers.rows h478 missing
  have t742 : hit742 q := Classical.byContradiction (fun missing => learn2189 allOffers h478 t554 missing t738)
  have t169 : ¬ hit169 q := fun missing => learn3210 allOffers missing t742 h478
  have t540 : ¬ hit540 q := fun missing => learn2352 allOffers t742 missing h478
  have t775 : ¬ hit775 q := fun missing => ban775_742 allOffers.rows missing t742
  have t780 : ¬ hit780 q := fun missing => ban780_742_675 allOffers.rows missing t742 t675
  have t733 : ¬ hit733 q := fun missing => ban742_733_675 allOffers.rows t742 missing t675
  have t736 : ¬ hit736 q := fun missing => learn2912 allOffers t555 t554 missing t414 t742
  have t760 : ¬ hit760 q := fun missing => ban760_742 allOffers.rows missing t742
  have t762 : ¬ hit762 q := fun missing => ban762_742 allOffers.rows missing t742
  have t759 : ¬ hit759 q := fun missing => ban759_742 allOffers.rows missing t742
  have t757 : ¬ hit757 q := fun missing => ban757_742 allOffers.rows missing t742
  have t758 : ¬ hit758 q := fun missing => ban758_742 allOffers.rows missing t742
  have t761 : ¬ hit761 q := fun missing => ban761_742 allOffers.rows missing t742
  have t213 : ¬ hit213 q := fun missing => learn2448 allOffers t736 missing
  have t438 : ¬ hit438 q := fun missing => learn2342 allOffers t736 missing h478
  have t206 : ¬ hit206 q := fun missing => learn2347 allOffers t736 missing
  have t529 : ¬ hit529 q := fun missing => learn2488 allOffers t736 missing h478
  have t536 : hit536 q := Classical.byContradiction (fun missing => learn2254 allOffers t736 t541 t540 t539 t538 t537 missing t535 t534)
  have t421 : ¬ hit421 q := fun missing => learn2801 allOffers t736 missing h478
  have t400 : ¬ hit400 q := fun missing => learn2802 allOffers t736 missing h478
  have t412 : ¬ hit412 q := fun missing => learn2910 allOffers t762 t761 t760 t759 t758 t757 missing
  have t484 : ¬ hit484 q := fun missing => learn2754 allOffers missing t742 t529
  have t550 : ¬ hit550 q := fun missing => learn2417 allOffers h478 missing t529
  have t457 : ¬ hit457 q := fun missing => ban536_478_457 allOffers.rows t536 h478 missing
  have t520 : ¬ hit520 q := fun missing => ban536_520_478 allOffers.rows t536 missing h478
  have t450 : ¬ hit450 q := fun missing => learn2269 allOffers t762 t761 t760 t759 t758 t757 missing t550 h478 t520
  have t483 : ¬ hit483 q := fun missing => learn2726 allOffers missing t762 t761 t760 t759 t758 t757 t520
  have t549 : ¬ hit549 q := fun missing => learn2416 allOffers t520 missing h478
  have t543 : hit543 q := Classical.byContradiction (fun missing => allOffers.misses.offer7 t542 missing t544 t546 t549 t550 t552)
  have t443 : ¬ hit443 q := fun missing => ban543_478_443 allOffers.rows t543 h478 missing
  have t451 : ¬ hit451 q := fun missing => learn2894 allOffers missing t529 h478 t543
  have t452 : ¬ hit452 q := fun missing => ban543_536_478_452 allOffers.rows t543 t536 h478 missing
  have t747 : ¬ hit747 q := fun missing => learn2455 allOffers t452 t451 t450 t443 t442 t421 t414 t412 missing t400
  have t167 : hit167 q := Classical.byContradiction (fun missing => learn2706 allOffers t536 t736 t451 t567 t169 missing h478 t414 t412)
  have t683 : ¬ hit683 q := fun missing => learn3180 allOffers t421 t736 t167 t742 missing t400
  have t674 : ¬ hit674 q := fun missing => learn3184 allOffers t736 missing t742 t167
  have t678 : ¬ hit678 q := fun missing => learn3185 allOffers t736 t742 t167 missing
  have t671 : ¬ hit671 q := fun missing => learn2702 allOffers t167 missing
  have t734 : ¬ hit734 q := fun missing => learn3218 allOffers t675 t167 t780 t775 missing
  have t288 : ¬ hit288 q := fun missing => ban288_167 allOffers.rows missing t167
  have t289 : ¬ hit289 q := fun missing => ban289_167 allOffers.rows missing t167
  have t284 : ¬ hit284 q := fun missing => ban284_167 allOffers.rows missing t167
  have t285 : ¬ hit285 q := fun missing => ban285_167 allOffers.rows missing t167
  have t286 : ¬ hit286 q := fun missing => ban286_167 allOffers.rows missing t167
  have t282 : ¬ hit282 q := fun missing => ban282_167 allOffers.rows missing t167
  have t283 : ¬ hit283 q := fun missing => ban283_167 allOffers.rows missing t167
  have t727 : ¬ hit727 q := fun missing => learn2349 allOffers t167 t400 missing t421
  have t672 : ¬ hit672 q := fun missing => learn2899 allOffers t736 missing t742 t167
  have t688 : ¬ hit688 q := fun missing => learn2496 allOffers t736 t167 missing t775
  have t384 : ¬ hit384 q := fun missing => learn3178 allOffers missing t762 t761 t760 t759 t758 t757 t438 h478 t543 t288 t289 t286 t285 t284 t283 t282 t520
  have t435 : ¬ hit435 q := fun missing => learn2272 allOffers missing t57 t53 t688 t683 h682 t678 h676 t674 h478 t672 t671 t391 t387
  have t389 : hit389 q := Classical.byContradiction (fun missing => allOffers.misses.offer44 t53 t57 t384 t385 t386 t387 missing t390 t391 t393 t671 t672 t674 h676 t678 h682 t683 t688)
  have t436 : ¬ hit436 q := fun missing => ban436_389 allOffers.rows missing t389
  have t439 : ¬ hit439 q := fun missing => learn3217 allOffers t389 t742 t457 t460 missing t520
  have t479 : ¬ hit479 q := fun missing => learn2507 allOffers t288 t286 t285 t284 t283 t282 t389 t439 t438 missing h478 t289
  have t485 : hit485 q := Classical.byContradiction (fun missing => learn2503 allOffers t479 t734 t733 t727 t213 t206 t747 missing t484 t483)
  have t441 : ¬ hit441 q := fun missing => ban485_441_389 allOffers.rows t485 missing t389
  have t440 : ¬ hit440 q := fun missing => ban485_440_389 allOffers.rows t485 missing t389
  allOffers.misses.offer50 t282 t283 t284 t285 t286 t288 t289 t435 t436 t438 t439 t440 t441

theorem learn3222 (allOffers : Evidence q) : ¬ hit638 q → ¬ hit733 q → ¬ hit734 q → hit167 q → hit682 q → hit781 q → ¬ hit400 q → ¬ hit421 q → False :=
  fun h638 h733 h734 h167 h682 h781 h400 h421 =>
  have t643 : ¬ hit643 q := fun missing => ban682_643 allOffers.rows h682 missing
  have t641 : ¬ hit641 q := fun missing => ban682_641 allOffers.rows h682 missing
  have t642 : ¬ hit642 q := fun missing => ban682_642 allOffers.rows h682 missing
  have t644 : ¬ hit644 q := fun missing => ban781_682_644 allOffers.rows h781 h682 missing
  have t646 : ¬ hit646 q := fun missing => ban781_682_646 allOffers.rows h781 h682 missing
  have t639 : ¬ hit639 q := fun missing => ban781_682_639 allOffers.rows h781 h682 missing
  learn2274 allOffers t639 h638 h734 h733 h167 t646 h421 h400 t644 t643 t642 t641

theorem learn3223 (allOffers : Evidence q) : ¬ hit421 q → ¬ hit736 q → hit742 q → hit167 q → hit682 q → ¬ hit400 q → False :=
  fun h421 h736 h742 h167 h682 h400 =>
  have t774 : ¬ hit774 q := fun missing => ban774_742_682 allOffers.rows missing h742 h682
  have t776 : ¬ hit776 q := fun missing => ban776_742_682 allOffers.rows missing h742 h682
  have t779 : ¬ hit779 q := fun missing => ban779_742_682 allOffers.rows missing h742 h682
  have t775 : ¬ hit775 q := fun missing => ban775_742 allOffers.rows missing h742
  have t777 : ¬ hit777 q := fun missing => ban777_742_682 allOffers.rows missing h742 h682
  have t780 : ¬ hit780 q := fun missing => ban780_742_682 allOffers.rows missing h742 h682
  have t643 : ¬ hit643 q := fun missing => ban682_643 allOffers.rows h682 missing
  have t641 : ¬ hit641 q := fun missing => ban682_641 allOffers.rows h682 missing
  have t642 : ¬ hit642 q := fun missing => ban682_642 allOffers.rows h682 missing
  have t733 : ¬ hit733 q := fun missing => ban742_733_682 allOffers.rows h742 missing h682
  have t638 : ¬ hit638 q := fun missing => ban742_682_638 allOffers.rows h742 h682 missing
  have t734 : ¬ hit734 q := fun missing => learn3198 allOffers h736 h742 h167 h682 t780 t777 t776 missing
  have t781 : ¬ hit781 q := fun missing => learn3222 allOffers t638 t733 t734 h167 h682 missing h400 h421
  have t778 : hit778 q := Classical.byContradiction (fun missing => learn2381 allOffers h736 h167 t781 t780 t779 missing t777 t776 t775 t774)
  have t644 : ¬ hit644 q := fun missing => ban778_682_644 allOffers.rows t778 h682 missing
  have t646 : ¬ hit646 q := fun missing => ban778_682_646 allOffers.rows t778 h682 missing
  have t639 : ¬ hit639 q := fun missing => ban778_682_639 allOffers.rows t778 h682 missing
  learn2274 allOffers t639 t638 t734 t733 h167 t646 h421 h400 t644 t643 t642 t641

theorem learn3224 (allOffers : Evidence q) : ¬ hit507 q → ¬ hit495 q → hit167 q → ¬ hit316 q → ¬ hit315 q → ¬ hit305 q → ¬ hit687 q → ¬ hit684 q → hit726 q → ¬ hit681 q → ¬ hit678 q → ¬ hit677 q → ¬ hit673 q → ¬ hit672 q → ¬ hit670 q → ¬ hit20 q → ¬ hit400 q → False :=
  fun h507 h495 h167 h316 h315 h305 h687 h684 h726 h681 h678 h677 h673 h672 h670 h20 h400 =>
  have t306 : ¬ hit306 q := fun missing => ban306_167 allOffers.rows missing h167
  have t310 : ¬ hit310 q := fun missing => learn2323 allOffers h672 h670 h507 h167 h20 h495 h687 h684 missing h681 h678 h677 h673
  have t313 : ¬ hit313 q := fun missing => learn2493 allOffers h672 h670 h507 h167 h20 h495 h687 h684 h681 missing h678 h677 h673
  have t241 : ¬ hit241 q := fun missing => learn2521 allOffers t313 h167 t310 h400 missing h726
  have t260 : hit260 q := Classical.byContradiction (fun missing => allOffers.misses.offer49 h20 t241 missing h495 h507 h670 h672 h673 h677 h678 h681 h684 h687)
  have t311 : ¬ hit311 q := fun missing => ban311_260_167 allOffers.rows missing t260 h167
  have t308 : ¬ hit308 q := fun missing => ban308_260_167 allOffers.rows missing t260 h167
  learn2277 allOffers h316 h315 t313 t311 t310 t308 t306 h305 h400 h726

theorem learn3225 (allOffers : Evidence q) : hit260 q → ¬ hit746 q → ¬ hit726 q → hit478 q → False :=
  fun h260 h746 h726 h478 =>
  have t537 : ¬ hit537 q := fun missing => ban537_478 allOffers.rows missing h478
  have t538 : ¬ hit538 q := fun missing => ban538_478 allOffers.rows missing h478
  have t541 : ¬ hit541 q := fun missing => ban541_478 allOffers.rows missing h478
  have t535 : ¬ hit535 q := fun missing => ban535_478 allOffers.rows missing h478
  have t544 : ¬ hit544 q := fun missing => ban544_478 allOffers.rows missing h478
  have t460 : ¬ hit460 q := fun missing => learn3211 allOffers missing h478
  have t738 : ¬ hit738 q := fun missing => learn3212 allOffers h478 missing
  have t534 : ¬ hit534 q := fun missing => ban534_478 allOffers.rows missing h478
  have t546 : ¬ hit546 q := fun missing => ban546_478 allOffers.rows missing h478
  have t539 : ¬ hit539 q := fun missing => learn2234 allOffers missing h478
  have t414 : ¬ hit414 q := fun missing => learn2285 allOffers missing h478
  have t555 : ¬ hit555 q := fun missing => ban555_478 allOffers.rows missing h478
  have t567 : ¬ hit567 q := fun missing => learn2852 allOffers missing h478
  have t552 : ¬ hit552 q := fun missing => ban552_478 allOffers.rows missing h478
  have t542 : ¬ hit542 q := fun missing => ban542_478 allOffers.rows missing h478
  have t554 : ¬ hit554 q := fun missing => ban554_478 allOffers.rows missing h478
  have t742 : hit742 q := Classical.byContradiction (fun missing => learn2189 allOffers h478 t554 missing t738)
  have t169 : ¬ hit169 q := fun missing => learn3210 allOffers missing t742 h478
  have t540 : ¬ hit540 q := fun missing => learn2352 allOffers t742 missing h478
  have t736 : ¬ hit736 q := fun missing => learn2912 allOffers t555 t554 missing t414 t742
  have t760 : ¬ hit760 q := fun missing => ban760_742 allOffers.rows missing t742
  have t762 : ¬ hit762 q := fun missing => ban762_742 allOffers.rows missing t742
  have t759 : ¬ hit759 q := fun missing => ban759_742 allOffers.rows missing t742
  have t757 : ¬ hit757 q := fun missing => ban757_742 allOffers.rows missing t742
  have t758 : ¬ hit758 q := fun missing => ban758_742 allOffers.rows missing t742
  have t761 : ¬ hit761 q := fun missing => ban761_742 allOffers.rows missing t742
  have t529 : ¬ hit529 q := fun missing => learn2488 allOffers t736 missing h478
  have t536 : hit536 q := Classical.byContradiction (fun missing => learn2254 allOffers t736 t541 t540 t539 t538 t537 missing t535 t534)
  have t421 : ¬ hit421 q := fun missing => learn2801 allOffers t736 missing h478
  have t400 : ¬ hit400 q := fun missing => learn2802 allOffers t736 missing h478
  have t412 : ¬ hit412 q := fun missing => learn2910 allOffers t762 t761 t760 t759 t758 t757 missing
  have t550 : ¬ hit550 q := fun missing => learn2417 allOffers h478 missing t529
  have t520 : ¬ hit520 q := fun missing => ban536_520_478 allOffers.rows t536 missing h478
  have t549 : ¬ hit549 q := fun missing => learn2416 allOffers t520 missing h478
  have t543 : hit543 q := Classical.byContradiction (fun missing => allOffers.misses.offer7 t542 missing t544 t546 t549 t550 t552)
  have t451 : ¬ hit451 q := fun missing => learn2894 allOffers missing t529 h478 t543
  have t167 : hit167 q := Classical.byContradiction (fun missing => learn2706 allOffers t536 t736 t451 t567 t169 missing h478 t414 t412)
  have t306 : ¬ hit306 q := fun missing => ban306_167 allOffers.rows missing t167
  have t316 : ¬ hit316 q := fun missing => learn2327 allOffers t736 t167 missing
  have t731 : ¬ hit731 q := fun missing => learn2335 allOffers t167 t400 missing t421
  have t305 : ¬ hit305 q := fun missing => learn2375 allOffers t736 t167 missing
  have t315 : ¬ hit315 q := fun missing => learn2371 allOffers t736 t167 missing
  have t307 : ¬ hit307 q := fun missing => ban307_260_167 allOffers.rows missing h260 t167
  have t308 : ¬ hit308 q := fun missing => ban308_260_167 allOffers.rows missing h260 t167
  learn2445 allOffers t316 t315 t762 t761 t760 t759 t758 t757 t308 t307 t306 t305 h746 t536 h478 t736 t731 h726 t460

theorem learn3229 (allOffers : Evidence q) : ¬ hit726 q → ¬ hit308 q → ¬ hit684 q → hit478 q → ¬ hit673 q → ¬ hit20 q → ¬ hit260 q → False :=
  fun h726 h308 h684 h478 h673 h20 h260 =>
  have t537 : ¬ hit537 q := fun missing => ban537_478 allOffers.rows missing h478
  have t538 : ¬ hit538 q := fun missing => ban538_478 allOffers.rows missing h478
  have t541 : ¬ hit541 q := fun missing => ban541_478 allOffers.rows missing h478
  have t535 : ¬ hit535 q := fun missing => ban535_478 allOffers.rows missing h478
  have t544 : ¬ hit544 q := fun missing => ban544_478 allOffers.rows missing h478
  have t460 : ¬ hit460 q := fun missing => learn3211 allOffers missing h478
  have t738 : ¬ hit738 q := fun missing => learn3212 allOffers h478 missing
  have t534 : ¬ hit534 q := fun missing => ban534_478 allOffers.rows missing h478
  have t546 : ¬ hit546 q := fun missing => ban546_478 allOffers.rows missing h478
  have t539 : ¬ hit539 q := fun missing => learn2234 allOffers missing h478
  have t414 : ¬ hit414 q := fun missing => learn2285 allOffers missing h478
  have t555 : ¬ hit555 q := fun missing => ban555_478 allOffers.rows missing h478
  have t567 : ¬ hit567 q := fun missing => learn2852 allOffers missing h478
  have t552 : ¬ hit552 q := fun missing => ban552_478 allOffers.rows missing h478
  have t542 : ¬ hit542 q := fun missing => ban542_478 allOffers.rows missing h478
  have t554 : ¬ hit554 q := fun missing => ban554_478 allOffers.rows missing h478
  have t742 : hit742 q := Classical.byContradiction (fun missing => learn2189 allOffers h478 t554 missing t738)
  have t169 : ¬ hit169 q := fun missing => learn3210 allOffers missing t742 h478
  have t540 : ¬ hit540 q := fun missing => learn2352 allOffers t742 missing h478
  have t736 : ¬ hit736 q := fun missing => learn2912 allOffers t555 t554 missing t414 t742
  have t760 : ¬ hit760 q := fun missing => ban760_742 allOffers.rows missing t742
  have t762 : ¬ hit762 q := fun missing => ban762_742 allOffers.rows missing t742
  have t759 : ¬ hit759 q := fun missing => ban759_742 allOffers.rows missing t742
  have t757 : ¬ hit757 q := fun missing => ban757_742 allOffers.rows missing t742
  have t758 : ¬ hit758 q := fun missing => ban758_742 allOffers.rows missing t742
  have t761 : ¬ hit761 q := fun missing => ban761_742 allOffers.rows missing t742
  have t681 : ¬ hit681 q := fun missing => ban742_681 allOffers.rows t742 missing
  have t438 : ¬ hit438 q := fun missing => learn2342 allOffers t736 missing h478
  have t529 : ¬ hit529 q := fun missing => learn2488 allOffers t736 missing h478
  have t536 : hit536 q := Classical.byContradiction (fun missing => learn2254 allOffers t736 t541 t540 t539 t538 t537 missing t535 t534)
  have t421 : ¬ hit421 q := fun missing => learn2801 allOffers t736 missing h478
  have t400 : ¬ hit400 q := fun missing => learn2802 allOffers t736 missing h478
  have t412 : ¬ hit412 q := fun missing => learn2910 allOffers t762 t761 t760 t759 t758 t757 missing
  have t550 : ¬ hit550 q := fun missing => learn2417 allOffers h478 missing t529
  have t520 : ¬ hit520 q := fun missing => ban536_520_478 allOffers.rows t536 missing h478
  have t549 : ¬ hit549 q := fun missing => learn2416 allOffers t520 missing h478
  have t543 : hit543 q := Classical.byContradiction (fun missing => allOffers.misses.offer7 t542 missing t544 t546 t549 t550 t552)
  have t451 : ¬ hit451 q := fun missing => learn2894 allOffers missing t529 h478 t543
  have t167 : hit167 q := Classical.byContradiction (fun missing => learn2706 allOffers t536 t736 t451 t567 t169 missing h478 t414 t412)
  have t677 : ¬ hit677 q := fun missing => learn3161 allOffers t736 missing t742 t167
  have t678 : ¬ hit678 q := fun missing => learn3185 allOffers t736 t742 t167 missing
  have t670 : ¬ hit670 q := fun missing => learn3201 allOffers missing t742 t167
  have t687 : ¬ hit687 q := fun missing => learn3206 allOffers t736 t742 t167 missing
  have t288 : ¬ hit288 q := fun missing => ban288_167 allOffers.rows missing t167
  have t289 : ¬ hit289 q := fun missing => ban289_167 allOffers.rows missing t167
  have t284 : ¬ hit284 q := fun missing => ban284_167 allOffers.rows missing t167
  have t285 : ¬ hit285 q := fun missing => ban285_167 allOffers.rows missing t167
  have t286 : ¬ hit286 q := fun missing => ban286_167 allOffers.rows missing t167
  have t282 : ¬ hit282 q := fun missing => ban282_167 allOffers.rows missing t167
  have t283 : ¬ hit283 q := fun missing => ban283_167 allOffers.rows missing t167
  have t306 : ¬ hit306 q := fun missing => ban306_167 allOffers.rows missing t167
  have t316 : ¬ hit316 q := fun missing => learn2327 allOffers t736 t167 missing
  have t731 : ¬ hit731 q := fun missing => learn2335 allOffers t167 t400 missing t421
  have t305 : ¬ hit305 q := fun missing => learn2375 allOffers t736 t167 missing
  have t315 : ¬ hit315 q := fun missing => learn2371 allOffers t736 t167 missing
  have t672 : ¬ hit672 q := fun missing => learn2899 allOffers t736 missing t742 t167
  have t495 : ¬ hit495 q := fun missing => learn2515 allOffers t288 t286 t285 t284 t283 t282 t438 missing h478 t289
  have t507 : ¬ hit507 q := fun missing => learn2513 allOffers t288 t286 t285 t284 t283 t282 t438 t289 missing t543
  have t241 : hit241 q := Classical.byContradiction (fun missing => allOffers.misses.offer49 h20 missing h260 t495 t507 t670 t672 h673 t677 t678 t681 h684 t687)
  have t746 : ¬ hit746 q := fun missing => learn2520 allOffers t507 t495 t167 t687 h684 t681 t678 t421 t677 h673 t672 t670 missing h20
  have t307 : ¬ hit307 q := fun missing => ban307_241_167 allOffers.rows missing t241 t167
  learn2445 allOffers t316 t315 t762 t761 t760 t759 t758 t757 h308 t307 t306 t305 t746 t536 h478 t736 t731 h726 t460

theorem learn3232 (allOffers : Evidence q) : ¬ hit736 q → hit742 q → hit167 q → hit684 q → ¬ hit779 q → False :=
  fun h736 h742 h167 h684 h779 =>
  have t774 : hit774 q := Classical.byContradiction (fun missing => learn2903 allOffers h736 h742 h167 h684 h779 missing)
  ban774_742_684 allOffers.rows t774 h742 h684

theorem learn3233 (allOffers : Evidence q) : ¬ hit736 q → hit673 q → hit742 q → hit167 q → ¬ hit779 q → False :=
  fun h736 h673 h742 h167 h779 =>
  have t776 : hit776 q := Classical.byContradiction (fun missing => learn3169 allOffers h736 h673 h742 h167 h779 missing)
  ban776_742_673 allOffers.rows t776 h742 h673

theorem learn3236 (allOffers : Evidence q) : ¬ hit676 q → hit478 q → ¬ hit779 q → False :=
  fun h676 h478 h779 =>
  have t537 : ¬ hit537 q := fun missing => ban537_478 allOffers.rows missing h478
  have t538 : ¬ hit538 q := fun missing => ban538_478 allOffers.rows missing h478
  have t541 : ¬ hit541 q := fun missing => ban541_478 allOffers.rows missing h478
  have t535 : ¬ hit535 q := fun missing => ban535_478 allOffers.rows missing h478
  have t544 : ¬ hit544 q := fun missing => ban544_478 allOffers.rows missing h478
  have t738 : ¬ hit738 q := fun missing => learn3212 allOffers h478 missing
  have t534 : ¬ hit534 q := fun missing => ban534_478 allOffers.rows missing h478
  have t546 : ¬ hit546 q := fun missing => ban546_478 allOffers.rows missing h478
  have t539 : ¬ hit539 q := fun missing => learn2234 allOffers missing h478
  have t414 : ¬ hit414 q := fun missing => learn2285 allOffers missing h478
  have t555 : ¬ hit555 q := fun missing => ban555_478 allOffers.rows missing h478
  have t567 : ¬ hit567 q := fun missing => learn2852 allOffers missing h478
  have t552 : ¬ hit552 q := fun missing => ban552_478 allOffers.rows missing h478
  have t542 : ¬ hit542 q := fun missing => ban542_478 allOffers.rows missing h478
  have t554 : ¬ hit554 q := fun missing => ban554_478 allOffers.rows missing h478
  have t742 : hit742 q := Classical.byContradiction (fun missing => learn2189 allOffers h478 t554 missing t738)
  have t169 : ¬ hit169 q := fun missing => learn3210 allOffers missing t742 h478
  have t540 : ¬ hit540 q := fun missing => learn2352 allOffers t742 missing h478
  have t736 : ¬ hit736 q := fun missing => learn2912 allOffers t555 t554 missing t414 t742
  have t760 : ¬ hit760 q := fun missing => ban760_742 allOffers.rows missing t742
  have t762 : ¬ hit762 q := fun missing => ban762_742 allOffers.rows missing t742
  have t759 : ¬ hit759 q := fun missing => ban759_742 allOffers.rows missing t742
  have t757 : ¬ hit757 q := fun missing => ban757_742 allOffers.rows missing t742
  have t758 : ¬ hit758 q := fun missing => ban758_742 allOffers.rows missing t742
  have t761 : ¬ hit761 q := fun missing => ban761_742 allOffers.rows missing t742
  have t681 : ¬ hit681 q := fun missing => ban742_681 allOffers.rows t742 missing
  have t438 : ¬ hit438 q := fun missing => learn2342 allOffers t736 missing h478
  have t529 : ¬ hit529 q := fun missing => learn2488 allOffers t736 missing h478
  have t536 : hit536 q := Classical.byContradiction (fun missing => learn2254 allOffers t736 t541 t540 t539 t538 t537 missing t535 t534)
  have t421 : ¬ hit421 q := fun missing => learn2801 allOffers t736 missing h478
  have t400 : ¬ hit400 q := fun missing => learn2802 allOffers t736 missing h478
  have t412 : ¬ hit412 q := fun missing => learn2910 allOffers t762 t761 t760 t759 t758 t757 missing
  have t550 : ¬ hit550 q := fun missing => learn2417 allOffers h478 missing t529
  have t520 : ¬ hit520 q := fun missing => ban536_520_478 allOffers.rows t536 missing h478
  have t549 : ¬ hit549 q := fun missing => learn2416 allOffers t520 missing h478
  have t543 : hit543 q := Classical.byContradiction (fun missing => allOffers.misses.offer7 t542 missing t544 t546 t549 t550 t552)
  have t451 : ¬ hit451 q := fun missing => learn2894 allOffers missing t529 h478 t543
  have t167 : hit167 q := Classical.byContradiction (fun missing => learn2706 allOffers t536 t736 t451 t567 t169 missing h478 t414 t412)
  have t677 : ¬ hit677 q := fun missing => learn3161 allOffers t736 missing t742 t167
  have t678 : ¬ hit678 q := fun missing => learn3185 allOffers t736 t742 t167 missing
  have t670 : ¬ hit670 q := fun missing => learn3201 allOffers missing t742 t167
  have t687 : ¬ hit687 q := fun missing => learn3206 allOffers t736 t742 t167 missing
  have t682 : ¬ hit682 q := fun missing => learn3223 allOffers t421 t736 t742 t167 missing t400
  have t684 : ¬ hit684 q := fun missing => learn3232 allOffers t736 t742 t167 missing h779
  have t673 : ¬ hit673 q := fun missing => learn3233 allOffers t736 missing t742 t167 h779
  have t288 : ¬ hit288 q := fun missing => ban288_167 allOffers.rows missing t167
  have t289 : ¬ hit289 q := fun missing => ban289_167 allOffers.rows missing t167
  have t284 : ¬ hit284 q := fun missing => ban284_167 allOffers.rows missing t167
  have t285 : ¬ hit285 q := fun missing => ban285_167 allOffers.rows missing t167
  have t286 : ¬ hit286 q := fun missing => ban286_167 allOffers.rows missing t167
  have t282 : ¬ hit282 q := fun missing => ban282_167 allOffers.rows missing t167
  have t283 : ¬ hit283 q := fun missing => ban283_167 allOffers.rows missing t167
  have t316 : ¬ hit316 q := fun missing => learn2327 allOffers t736 t167 missing
  have t305 : ¬ hit305 q := fun missing => learn2375 allOffers t736 t167 missing
  have t315 : ¬ hit315 q := fun missing => learn2371 allOffers t736 t167 missing
  have t672 : ¬ hit672 q := fun missing => learn2899 allOffers t736 missing t742 t167
  have t20 : ¬ hit20 q := fun missing => learn3219 allOffers missing t684 t682 h676 h478 t673
  have t495 : ¬ hit495 q := fun missing => learn2515 allOffers t288 t286 t285 t284 t283 t282 t438 missing h478 t289
  have t507 : ¬ hit507 q := fun missing => learn2513 allOffers t288 t286 t285 t284 t283 t282 t438 t289 missing t543
  have t726 : ¬ hit726 q := fun missing => learn3224 allOffers t507 t495 t167 t316 t315 t305 t687 t684 missing t681 t678 t677 t673 t672 t670 t20 t400
  have t746 : ¬ hit746 q := fun missing => learn2520 allOffers t507 t495 t167 t687 t684 t681 t678 t421 t677 t673 t672 t670 missing t20
  have t260 : ¬ hit260 q := fun missing => learn3225 allOffers missing t746 t726 h478
  have t241 : hit241 q := Classical.byContradiction (fun missing => allOffers.misses.offer49 t20 missing t260 t495 t507 t670 t672 t673 t677 t678 t681 t684 t687)
  have t308 : hit308 q := Classical.byContradiction (fun missing => learn3229 allOffers t726 missing t684 h478 t673 t20 t260)
  ban308_241_167 allOffers.rows t308 t241 t167

theorem learn3237 (allOffers : Evidence q) : hit478 q → ¬ hit676 q → False :=
  fun h478 h676 =>
  have t537 : ¬ hit537 q := fun missing => ban537_478 allOffers.rows missing h478
  have t538 : ¬ hit538 q := fun missing => ban538_478 allOffers.rows missing h478
  have t541 : ¬ hit541 q := fun missing => ban541_478 allOffers.rows missing h478
  have t535 : ¬ hit535 q := fun missing => ban535_478 allOffers.rows missing h478
  have t544 : ¬ hit544 q := fun missing => ban544_478 allOffers.rows missing h478
  have t738 : ¬ hit738 q := fun missing => learn3212 allOffers h478 missing
  have t534 : ¬ hit534 q := fun missing => ban534_478 allOffers.rows missing h478
  have t546 : ¬ hit546 q := fun missing => ban546_478 allOffers.rows missing h478
  have t779 : hit779 q := Classical.byContradiction (fun missing => learn3236 allOffers h676 h478 missing)
  have t539 : ¬ hit539 q := fun missing => learn2234 allOffers missing h478
  have t414 : ¬ hit414 q := fun missing => learn2285 allOffers missing h478
  have t555 : ¬ hit555 q := fun missing => ban555_478 allOffers.rows missing h478
  have t567 : ¬ hit567 q := fun missing => learn2852 allOffers missing h478
  have t552 : ¬ hit552 q := fun missing => ban552_478 allOffers.rows missing h478
  have t542 : ¬ hit542 q := fun missing => ban542_478 allOffers.rows missing h478
  have t554 : ¬ hit554 q := fun missing => ban554_478 allOffers.rows missing h478
  have t687 : ¬ hit687 q := fun missing => ban779_687 allOffers.rows t779 missing
  have t742 : hit742 q := Classical.byContradiction (fun missing => learn2189 allOffers h478 t554 missing t738)
  have t684 : ¬ hit684 q := fun missing => ban779_742_684 allOffers.rows t779 t742 missing
  have t672 : ¬ hit672 q := fun missing => ban779_742_672 allOffers.rows t779 t742 missing
  have t673 : ¬ hit673 q := fun missing => ban779_742_673 allOffers.rows t779 t742 missing
  have t678 : ¬ hit678 q := fun missing => ban779_742_678 allOffers.rows t779 t742 missing
  have t169 : ¬ hit169 q := fun missing => learn3210 allOffers missing t742 h478
  have t682 : ¬ hit682 q := fun missing => ban779_742_682 allOffers.rows t779 t742 missing
  have t670 : ¬ hit670 q := fun missing => ban779_742_670 allOffers.rows t779 t742 missing
  have t540 : ¬ hit540 q := fun missing => learn2352 allOffers t742 missing h478
  have t677 : ¬ hit677 q := fun missing => ban779_742_677 allOffers.rows t779 t742 missing
  have t736 : ¬ hit736 q := fun missing => learn2912 allOffers t555 t554 missing t414 t742
  have t760 : ¬ hit760 q := fun missing => ban760_742 allOffers.rows missing t742
  have t762 : ¬ hit762 q := fun missing => ban762_742 allOffers.rows missing t742
  have t759 : ¬ hit759 q := fun missing => ban759_742 allOffers.rows missing t742
  have t757 : ¬ hit757 q := fun missing => ban757_742 allOffers.rows missing t742
  have t758 : ¬ hit758 q := fun missing => ban758_742 allOffers.rows missing t742
  have t761 : ¬ hit761 q := fun missing => ban761_742 allOffers.rows missing t742
  have t681 : ¬ hit681 q := fun missing => ban742_681 allOffers.rows t742 missing
  have t20 : ¬ hit20 q := fun missing => learn3219 allOffers missing t684 t682 h676 h478 t673
  have t438 : ¬ hit438 q := fun missing => learn2342 allOffers t736 missing h478
  have t529 : ¬ hit529 q := fun missing => learn2488 allOffers t736 missing h478
  have t536 : hit536 q := Classical.byContradiction (fun missing => learn2254 allOffers t736 t541 t540 t539 t538 t537 missing t535 t534)
  have t421 : ¬ hit421 q := fun missing => learn2801 allOffers t736 missing h478
  have t400 : ¬ hit400 q := fun missing => learn2802 allOffers t736 missing h478
  have t412 : ¬ hit412 q := fun missing => learn2910 allOffers t762 t761 t760 t759 t758 t757 missing
  have t550 : ¬ hit550 q := fun missing => learn2417 allOffers h478 missing t529
  have t520 : ¬ hit520 q := fun missing => ban536_520_478 allOffers.rows t536 missing h478
  have t549 : ¬ hit549 q := fun missing => learn2416 allOffers t520 missing h478
  have t543 : hit543 q := Classical.byContradiction (fun missing => allOffers.misses.offer7 t542 missing t544 t546 t549 t550 t552)
  have t451 : ¬ hit451 q := fun missing => learn2894 allOffers missing t529 h478 t543
  have t167 : hit167 q := Classical.byContradiction (fun missing => learn2706 allOffers t536 t736 t451 t567 t169 missing h478 t414 t412)
  have t288 : ¬ hit288 q := fun missing => ban288_167 allOffers.rows missing t167
  have t289 : ¬ hit289 q := fun missing => ban289_167 allOffers.rows missing t167
  have t284 : ¬ hit284 q := fun missing => ban284_167 allOffers.rows missing t167
  have t285 : ¬ hit285 q := fun missing => ban285_167 allOffers.rows missing t167
  have t286 : ¬ hit286 q := fun missing => ban286_167 allOffers.rows missing t167
  have t282 : ¬ hit282 q := fun missing => ban282_167 allOffers.rows missing t167
  have t283 : ¬ hit283 q := fun missing => ban283_167 allOffers.rows missing t167
  have t316 : ¬ hit316 q := fun missing => learn2327 allOffers t736 t167 missing
  have t305 : ¬ hit305 q := fun missing => learn2375 allOffers t736 t167 missing
  have t315 : ¬ hit315 q := fun missing => learn2371 allOffers t736 t167 missing
  have t495 : ¬ hit495 q := fun missing => learn2515 allOffers t288 t286 t285 t284 t283 t282 t438 missing h478 t289
  have t507 : ¬ hit507 q := fun missing => learn2513 allOffers t288 t286 t285 t284 t283 t282 t438 t289 missing t543
  have t726 : ¬ hit726 q := fun missing => learn3224 allOffers t507 t495 t167 t316 t315 t305 t687 t684 missing t681 t678 t677 t673 t672 t670 t20 t400
  have t746 : ¬ hit746 q := fun missing => learn2520 allOffers t507 t495 t167 t687 t684 t681 t678 t421 t677 t673 t672 t670 missing t20
  have t260 : ¬ hit260 q := fun missing => learn3225 allOffers missing t746 t726 h478
  have t241 : hit241 q := Classical.byContradiction (fun missing => allOffers.misses.offer49 t20 missing t260 t495 t507 t670 t672 t673 t677 t678 t681 t684 t687)
  have t308 : hit308 q := Classical.byContradiction (fun missing => learn3229 allOffers t726 missing t684 h478 t673 t20 t260)
  ban308_241_167 allOffers.rows t308 t241 t167

theorem learn3238 (allOffers : Evidence q) : hit478 q → False :=
  fun h478 =>
  have t537 : ¬ hit537 q := fun missing => ban537_478 allOffers.rows missing h478
  have t538 : ¬ hit538 q := fun missing => ban538_478 allOffers.rows missing h478
  have t541 : ¬ hit541 q := fun missing => ban541_478 allOffers.rows missing h478
  have t535 : ¬ hit535 q := fun missing => ban535_478 allOffers.rows missing h478
  have t544 : ¬ hit544 q := fun missing => ban544_478 allOffers.rows missing h478
  have t738 : ¬ hit738 q := fun missing => learn3212 allOffers h478 missing
  have t534 : ¬ hit534 q := fun missing => ban534_478 allOffers.rows missing h478
  have t546 : ¬ hit546 q := fun missing => ban546_478 allOffers.rows missing h478
  have t676 : hit676 q := Classical.byContradiction (fun missing => learn3237 allOffers h478 missing)
  have t539 : ¬ hit539 q := fun missing => learn2234 allOffers missing h478
  have t414 : ¬ hit414 q := fun missing => learn2285 allOffers missing h478
  have t555 : ¬ hit555 q := fun missing => ban555_478 allOffers.rows missing h478
  have t567 : ¬ hit567 q := fun missing => learn2852 allOffers missing h478
  have t552 : ¬ hit552 q := fun missing => ban552_478 allOffers.rows missing h478
  have t542 : ¬ hit542 q := fun missing => ban542_478 allOffers.rows missing h478
  have t554 : ¬ hit554 q := fun missing => ban554_478 allOffers.rows missing h478
  have t781 : ¬ hit781 q := fun missing => ban781_676 allOffers.rows missing t676
  have t778 : ¬ hit778 q := fun missing => ban778_676 allOffers.rows missing t676
  have t742 : hit742 q := Classical.byContradiction (fun missing => learn2189 allOffers h478 t554 missing t738)
  have t777 : ¬ hit777 q := fun missing => ban777_742_676 allOffers.rows missing t742 t676
  have t169 : ¬ hit169 q := fun missing => learn3210 allOffers missing t742 h478
  have t780 : ¬ hit780 q := fun missing => ban780_742_676 allOffers.rows missing t742 t676
  have t540 : ¬ hit540 q := fun missing => learn2352 allOffers t742 missing h478
  have t775 : ¬ hit775 q := fun missing => ban775_742 allOffers.rows missing t742
  have t736 : ¬ hit736 q := fun missing => learn2912 allOffers t555 t554 missing t414 t742
  have t779 : ¬ hit779 q := fun missing => ban779_742_676 allOffers.rows missing t742 t676
  have t774 : ¬ hit774 q := fun missing => ban774_742_676 allOffers.rows missing t742 t676
  have t760 : ¬ hit760 q := fun missing => ban760_742 allOffers.rows missing t742
  have t762 : ¬ hit762 q := fun missing => ban762_742 allOffers.rows missing t742
  have t759 : ¬ hit759 q := fun missing => ban759_742 allOffers.rows missing t742
  have t776 : ¬ hit776 q := fun missing => ban776_742_676 allOffers.rows missing t742 t676
  have t757 : ¬ hit757 q := fun missing => ban757_742 allOffers.rows missing t742
  have t758 : ¬ hit758 q := fun missing => ban758_742 allOffers.rows missing t742
  have t761 : ¬ hit761 q := fun missing => ban761_742 allOffers.rows missing t742
  have t529 : ¬ hit529 q := fun missing => learn2488 allOffers t736 missing h478
  have t536 : hit536 q := Classical.byContradiction (fun missing => learn2254 allOffers t736 t541 t540 t539 t538 t537 missing t535 t534)
  have t167 : ¬ hit167 q := fun missing => learn2381 allOffers t736 missing t781 t780 t779 t778 t777 t776 t775 t774
  have t412 : ¬ hit412 q := fun missing => learn2910 allOffers t762 t761 t760 t759 t758 t757 missing
  have t550 : ¬ hit550 q := fun missing => learn2417 allOffers h478 missing t529
  have t520 : ¬ hit520 q := fun missing => ban536_520_478 allOffers.rows t536 missing h478
  have t451 : hit451 q := Classical.byContradiction (fun missing => learn2706 allOffers t536 t736 missing t567 t169 t167 h478 t414 t412)
  have t549 : ¬ hit549 q := fun missing => learn2416 allOffers t520 missing h478
  have t543 : ¬ hit543 q := fun missing => learn2894 allOffers t451 t529 h478 missing
  allOffers.misses.offer7 t542 t543 t544 t546 t549 t550 t552

theorem learn3239 (allOffers : Evidence q) : ¬ hit470 q → False :=
  fun h470 =>
  have t478 : ¬ hit478 q := fun missing => learn3238 allOffers missing
  learn3052 allOffers t478 h470

theorem learn3240 (allOffers : Evidence q) : hit355 q → False :=
  fun h355 =>
  have t470 : hit470 q := Classical.byContradiction (fun missing => learn3239 allOffers missing)
  ban470_355 allOffers.rows t470 h355

theorem learn3241 (allOffers : Evidence q) : hit357 q → False :=
  fun h357 =>
  have t470 : hit470 q := Classical.byContradiction (fun missing => learn3239 allOffers missing)
  ban470_357 allOffers.rows t470 h357

theorem learn3242 (allOffers : Evidence q) : hit358 q → False :=
  fun h358 =>
  have t470 : hit470 q := Classical.byContradiction (fun missing => learn3239 allOffers missing)
  ban470_358 allOffers.rows t470 h358

theorem learn3243 (allOffers : Evidence q) : hit361 q → False :=
  fun h361 =>
  have t470 : hit470 q := Classical.byContradiction (fun missing => learn3239 allOffers missing)
  ban470_361 allOffers.rows t470 h361

theorem learn3244 (allOffers : Evidence q) : hit368 q → False :=
  fun h368 =>
  have t470 : hit470 q := Classical.byContradiction (fun missing => learn3239 allOffers missing)
  ban470_368 allOffers.rows t470 h368

theorem learn3245 (allOffers : Evidence q) : hit373 q → False :=
  fun h373 =>
  have t470 : hit470 q := Classical.byContradiction (fun missing => learn3239 allOffers missing)
  ban470_373 allOffers.rows t470 h373

theorem learn3246 (allOffers : Evidence q) : hit362 q → False :=
  fun h362 =>
  have t470 : hit470 q := Classical.byContradiction (fun missing => learn3239 allOffers missing)
  ban470_362 allOffers.rows t470 h362

theorem learn3247 (allOffers : Evidence q) : hit365 q → False :=
  fun h365 =>
  have t470 : hit470 q := Classical.byContradiction (fun missing => learn3239 allOffers missing)
  ban470_365 allOffers.rows t470 h365

theorem learn3248 (allOffers : Evidence q) : hit367 q → False :=
  fun h367 =>
  have t470 : hit470 q := Classical.byContradiction (fun missing => learn3239 allOffers missing)
  ban470_367 allOffers.rows t470 h367

theorem learn3249 (allOffers : Evidence q) : hit452 q → False :=
  fun h452 =>
  have t470 : hit470 q := Classical.byContradiction (fun missing => learn3239 allOffers missing)
  ban470_452 allOffers.rows t470 h452

theorem learn3250 (allOffers : Evidence q) : hit363 q → False :=
  fun h363 =>
  have t470 : hit470 q := Classical.byContradiction (fun missing => learn3239 allOffers missing)
  ban470_363 allOffers.rows t470 h363

theorem learn3251 (allOffers : Evidence q) : hit522 q → False :=
  fun h522 =>
  have t470 : hit470 q := Classical.byContradiction (fun missing => learn3239 allOffers missing)
  ban522_470 allOffers.rows h522 t470

theorem learn3252 (allOffers : Evidence q) : hit390 q → False :=
  fun h390 =>
  have t470 : hit470 q := Classical.byContradiction (fun missing => learn3239 allOffers missing)
  ban470_390 allOffers.rows t470 h390

theorem learn3253 (allOffers : Evidence q) : hit393 q → False :=
  fun h393 =>
  have t470 : hit470 q := Classical.byContradiction (fun missing => learn3239 allOffers missing)
  ban470_393 allOffers.rows t470 h393

theorem learn3255 (allOffers : Evidence q) : hit376 q → False :=
  fun h376 =>
  have t470 : hit470 q := Classical.byContradiction (fun missing => learn3239 allOffers missing)
  ban470_376 allOffers.rows t470 h376

theorem learn3256 (allOffers : Evidence q) : hit377 q → False :=
  fun h377 =>
  have t470 : hit470 q := Classical.byContradiction (fun missing => learn3239 allOffers missing)
  ban470_377 allOffers.rows t470 h377

theorem learn3257 (allOffers : Evidence q) : hit378 q → False :=
  fun h378 =>
  have t470 : hit470 q := Classical.byContradiction (fun missing => learn3239 allOffers missing)
  ban470_378 allOffers.rows t470 h378

theorem learn3258 (allOffers : Evidence q) : hit379 q → False :=
  fun h379 =>
  have t470 : hit470 q := Classical.byContradiction (fun missing => learn3239 allOffers missing)
  ban470_379 allOffers.rows t470 h379

theorem learn3259 (allOffers : Evidence q) : hit381 q → False :=
  fun h381 =>
  have t470 : hit470 q := Classical.byContradiction (fun missing => learn3239 allOffers missing)
  ban470_381 allOffers.rows t470 h381

theorem learn3260 (allOffers : Evidence q) : hit382 q → False :=
  fun h382 =>
  have t470 : hit470 q := Classical.byContradiction (fun missing => learn3239 allOffers missing)
  ban470_382 allOffers.rows t470 h382

theorem learn3261 (allOffers : Evidence q) : hit375 q → False :=
  fun h375 =>
  have t470 : hit470 q := Classical.byContradiction (fun missing => learn3239 allOffers missing)
  ban470_375 allOffers.rows t470 h375

theorem learn3262 (allOffers : Evidence q) : hit380 q → False :=
  fun h380 =>
  have t470 : hit470 q := Classical.byContradiction (fun missing => learn3239 allOffers missing)
  ban470_380 allOffers.rows t470 h380

theorem learn3263 (allOffers : Evidence q) : hit385 q → False :=
  fun h385 =>
  have t470 : hit470 q := Classical.byContradiction (fun missing => learn3239 allOffers missing)
  ban470_385 allOffers.rows t470 h385

theorem learn3264 (allOffers : Evidence q) : hit386 q → False :=
  fun h386 =>
  have t470 : hit470 q := Classical.byContradiction (fun missing => learn3239 allOffers missing)
  ban470_386 allOffers.rows t470 h386

theorem learn3265 (allOffers : Evidence q) : hit558 q → False :=
  fun h558 =>
  have t470 : hit470 q := Classical.byContradiction (fun missing => learn3239 allOffers missing)
  ban558_470 allOffers.rows h558 t470

theorem learn3266 (allOffers : Evidence q) : hit601 q → False :=
  fun h601 =>
  have t470 : hit470 q := Classical.byContradiction (fun missing => learn3239 allOffers missing)
  learn2359 allOffers h601 t470

theorem learn3267 (allOffers : Evidence q) : hit736 q → False :=
  fun h736 =>
  have t470 : hit470 q := Classical.byContradiction (fun missing => learn3239 allOffers missing)
  learn2966 allOffers h736 t470

theorem learn3268 (allOffers : Evidence q) : hit360 q → False :=
  fun h360 =>
  have t470 : hit470 q := Classical.byContradiction (fun missing => learn3239 allOffers missing)
  learn3045 allOffers h360 t470

theorem learn3276 (allOffers : Evidence q) : hit206 q → False :=
  fun h206 =>
  have t736 : ¬ hit736 q := fun missing => learn3267 allOffers missing
  learn2347 allOffers t736 h206

theorem learn3278 (allOffers : Evidence q) : hit213 q → False :=
  fun h213 =>
  have t736 : ¬ hit736 q := fun missing => learn3267 allOffers missing
  learn2448 allOffers t736 h213

theorem learn3279 (allOffers : Evidence q) : ¬ hit608 q → ¬ hit606 q → ¬ hit605 q → ¬ hit604 q → ¬ hit603 q → ¬ hit602 q → hit167 q → False :=
  fun h608 h606 h605 h604 h603 h602 h167 =>
  have t601 : ¬ hit601 q := fun missing => learn3266 allOffers missing
  have t321 : ¬ hit321 q := fun missing => ban321_167 allOffers.rows missing h167
  have t322 : ¬ hit322 q := fun missing => ban322_167 allOffers.rows missing h167
  have t323 : ¬ hit323 q := fun missing => ban323_167 allOffers.rows missing h167
  have t324 : ¬ hit324 q := fun missing => ban324_167 allOffers.rows missing h167
  have t320 : ¬ hit320 q := fun missing => ban320_167 allOffers.rows missing h167
  have t327 : ¬ hit327 q := fun missing => ban327_167 allOffers.rows missing h167
  have t328 : ¬ hit328 q := fun missing => ban328_167 allOffers.rows missing h167
  allOffers.misses.offer21 t320 t321 t322 t323 t324 t327 t328 t601 h602 h603 h604 h605 h606 h608

theorem learn3280 (allOffers : Evidence q) : ¬ hit371 q → hit443 q → False :=
  fun h371 h443 =>
  have t470 : hit470 q := Classical.byContradiction (fun missing => learn3239 allOffers missing)
  have t373 : ¬ hit373 q := fun missing => learn3245 allOffers missing
  have t365 : ¬ hit365 q := fun missing => learn3247 allOffers missing
  have t367 : ¬ hit367 q := fun missing => learn3248 allOffers missing
  have t363 : ¬ hit363 q := fun missing => learn3250 allOffers missing
  have t370 : ¬ hit370 q := fun missing => ban470_443_370 allOffers.rows t470 h443 missing
  have t364 : ¬ hit364 q := fun missing => ban470_443_364 allOffers.rows t470 h443 missing
  allOffers.misses.offer15 t363 t364 t365 t367 t370 h371 t373

theorem learn3281 (allOffers : Evidence q) : ¬ hit371 q → ¬ hit429 q → ¬ hit167 q → ¬ hit166 q → ¬ hit414 q → ¬ hit412 q → hit370 q → False :=
  fun h371 h429 h167 h166 h414 h412 h370 =>
  have t470 : hit470 q := Classical.byContradiction (fun missing => learn3239 allOffers missing)
  have t355 : ¬ hit355 q := fun missing => learn3240 allOffers missing
  have t357 : ¬ hit357 q := fun missing => learn3241 allOffers missing
  have t358 : ¬ hit358 q := fun missing => learn3242 allOffers missing
  have t361 : ¬ hit361 q := fun missing => learn3243 allOffers missing
  have t362 : ¬ hit362 q := fun missing => learn3246 allOffers missing
  have t452 : ¬ hit452 q := fun missing => learn3249 allOffers missing
  have t736 : ¬ hit736 q := fun missing => learn3267 allOffers missing
  have t360 : ¬ hit360 q := fun missing => learn3268 allOffers missing
  have t443 : ¬ hit443 q := fun missing => learn3280 allOffers h371 missing
  have t450 : ¬ hit450 q := fun missing => learn2653 allOffers missing h371 t470
  have t510 : ¬ hit510 q := fun missing => ban510_470_370 allOffers.rows missing t470 h370
  have t169 : ¬ hit169 q := fun missing => learn2928 allOffers missing h429 h370
  have t356 : ¬ hit356 q := fun missing => learn2962 allOffers h414 missing h412 h371 t470 t169 h167 h166
  have t359 : hit359 q := Classical.byContradiction (fun missing => learn2409 allOffers t362 t361 t360 missing t358 t357 t356 t355 t736)
  have t512 : ¬ hit512 q := fun missing => ban512_359 allOffers.rows missing t359
  have t514 : hit514 q := Classical.byContradiction (fun missing => learn2364 allOffers t512 t510 h370 t470 missing)
  have t442 : ¬ hit442 q := fun missing => ban514_442_359 allOffers.rows t514 missing t359
  have t451 : ¬ hit451 q := fun missing => ban514_470_451 allOffers.rows t514 t470 missing
  learn2390 allOffers h414 h412 t443 t442 t169 h167 h166 t452 t451 t450

theorem learn3282 (allOffers : Evidence q) : hit359 q → hit442 q → False :=
  fun h359 h442 =>
  have t470 : hit470 q := Classical.byContradiction (fun missing => learn3239 allOffers missing)
  have t514 : ¬ hit514 q := fun missing => ban514_442_359 allOffers.rows missing h442 h359
  have t509 : ¬ hit509 q := fun missing => ban509_470_359 allOffers.rows missing t470 h359
  have t511 : ¬ hit511 q := fun missing => ban511_470_359 allOffers.rows missing t470 h359
  have t513 : ¬ hit513 q := fun missing => ban513_470_359 allOffers.rows missing t470 h359
  have t510 : ¬ hit510 q := fun missing => ban510_470_359 allOffers.rows missing t470 h359
  have t508 : ¬ hit508 q := fun missing => ban508_359 allOffers.rows missing h359
  have t512 : ¬ hit512 q := fun missing => ban512_359 allOffers.rows missing h359
  allOffers.misses.offer26 t508 t509 t510 t511 t512 t513 t514

theorem learn3283 (allOffers : Evidence q) : ¬ hit414 q → ¬ hit451 q → ¬ hit412 q → ¬ hit371 q → ¬ hit169 q → ¬ hit167 q → ¬ hit166 q → False :=
  fun h414 h451 h412 h371 h169 h167 h166 =>
  have t470 : hit470 q := Classical.byContradiction (fun missing => learn3239 allOffers missing)
  have t355 : ¬ hit355 q := fun missing => learn3240 allOffers missing
  have t357 : ¬ hit357 q := fun missing => learn3241 allOffers missing
  have t358 : ¬ hit358 q := fun missing => learn3242 allOffers missing
  have t361 : ¬ hit361 q := fun missing => learn3243 allOffers missing
  have t362 : ¬ hit362 q := fun missing => learn3246 allOffers missing
  have t452 : ¬ hit452 q := fun missing => learn3249 allOffers missing
  have t736 : ¬ hit736 q := fun missing => learn3267 allOffers missing
  have t360 : ¬ hit360 q := fun missing => learn3268 allOffers missing
  have t443 : ¬ hit443 q := fun missing => learn3280 allOffers h371 missing
  have t450 : ¬ hit450 q := fun missing => learn2653 allOffers missing h371 t470
  have t356 : ¬ hit356 q := fun missing => learn2962 allOffers h414 missing h412 h371 t470 h169 h167 h166
  have t442 : hit442 q := Classical.byContradiction (fun missing => learn2390 allOffers h414 h412 t443 missing h169 h167 h166 t452 h451 t450)
  have t359 : hit359 q := Classical.byContradiction (fun missing => learn2409 allOffers t362 t361 t360 missing t358 t357 t356 t355 t736)
  learn3282 allOffers t359 t442

theorem learn3285 (allOffers : Evidence q) : hit392 q → False :=
  fun h392 =>
  have t470 : hit470 q := Classical.byContradiction (fun missing => learn3239 allOffers missing)
  have t510 : ¬ hit510 q := fun missing => ban510_470_392 allOffers.rows missing t470 h392
  learn2664 allOffers t510 h392 t470

theorem learn3286 (allOffers : Evidence q) : ¬ hit763 q → ¬ hit762 q → ¬ hit760 q → ¬ hit759 q → ¬ hit758 q → ¬ hit757 q → hit297 q → hit356 q → ¬ hit371 q → hit169 q → hit720 q → ¬ hit529 q → False :=
  fun h763 h762 h760 h759 h758 h757 h297 h356 h371 h169 h720 h529 =>
  have t470 : hit470 q := Classical.byContradiction (fun missing => learn3239 allOffers missing)
  have t736 : ¬ hit736 q := fun missing => learn3267 allOffers missing
  have t429 : ¬ hit429 q := fun missing => ban470_429_356 allOffers.rows t470 missing h356
  have t421 : ¬ hit421 q := fun missing => ban470_421_356 allOffers.rows t470 missing h356
  have t400 : ¬ hit400 q := fun missing => ban470_400_356 allOffers.rows t470 missing h356
  have t308 : ¬ hit308 q := fun missing => ban308_297_169 allOffers.rows missing h297 h169
  have t319 : ¬ hit319 q := fun missing => ban319_297_169 allOffers.rows missing h297 h169
  have t311 : ¬ hit311 q := fun missing => ban311_297_169 allOffers.rows missing h297 h169
  have t318 : ¬ hit318 q := fun missing => ban318_297_169 allOffers.rows missing h297 h169
  have t313 : ¬ hit313 q := fun missing => ban313_297_169 allOffers.rows missing h297 h169
  have t310 : ¬ hit310 q := fun missing => ban310_297_169 allOffers.rows missing h297 h169
  have t315 : ¬ hit315 q := fun missing => learn2304 allOffers t736 h169 missing
  have t316 : ¬ hit316 q := fun missing => learn2301 allOffers t736 h169 missing
  have t370 : ¬ hit370 q := fun missing => learn2928 allOffers h169 t429 missing
  have t306 : ¬ hit306 q := fun missing => ban306_169 allOffers.rows missing h169
  have t305 : ¬ hit305 q := fun missing => learn2461 allOffers t736 h169 missing
  have t584 : ¬ hit584 q := fun missing => ban720_584 allOffers.rows h720 missing
  have t589 : ¬ hit589 q := fun missing => ban720_589 allOffers.rows h720 missing
  have t590 : ¬ hit590 q := fun missing => ban720_590 allOffers.rows h720 missing
  have t588 : ¬ hit588 q := fun missing => ban720_588 allOffers.rows h720 missing
  have t585 : ¬ hit585 q := fun missing => ban720_585 allOffers.rows h720 missing
  have t586 : ¬ hit586 q := fun missing => ban720_586 allOffers.rows h720 missing
  have t587 : ¬ hit587 q := fun missing => ban720_587 allOffers.rows h720 missing
  have t458 : ¬ hit458 q := fun missing => learn3139 allOffers h169 missing t429
  have t731 : ¬ hit731 q := fun missing => learn2299 allOffers h169 t421 missing t400
  have t726 : ¬ hit726 q := fun missing => learn2277 allOffers t316 t315 t313 t311 t310 t308 t306 t305 t400 missing
  have t746 : ¬ hit746 q := fun missing => learn2324 allOffers t319 t318 t316 t315 t313 missing t308 t306 t305 t421
  have t567 : ¬ hit567 q := fun missing => learn2714 allOffers missing t587 t586 t585 t584 t589 t590
  have t566 : ¬ hit566 q := fun missing => learn2716 allOffers t736 t590 t589 t588 t587 t586 t585 t584 missing
  have t562 : hit562 q := Classical.byContradiction (fun missing => learn3027 allOffers h169 h297 t567 t566 missing h720 t470 t421 h529 t400)
  have t454 : ¬ hit454 q := fun missing => learn2672 allOffers h356 t731 missing t726 h371 t370 t562 t746 t470
  have t532 : ¬ hit532 q := fun missing => ban562_532 allOffers.rows t562 missing
  have t459 : hit459 q := Classical.byContradiction (fun missing => learn2597 allOffers t562 missing t458 t454)
  have t526 : ¬ hit526 q := fun missing => ban562_526_459 allOffers.rows t562 missing t459
  have t527 : ¬ hit527 q := fun missing => ban527_459 allOffers.rows missing t459
  have t528 : ¬ hit528 q := fun missing => ban562_528_459 allOffers.rows t562 missing t459
  have t525 : ¬ hit525 q := fun missing => ban562_525_459 allOffers.rows t562 missing t459
  have t533 : ¬ hit533 q := fun missing => ban562_533_459 allOffers.rows t562 missing t459
  have t530 : ¬ hit530 q := fun missing => ban530_459 allOffers.rows missing t459
  allOffers.misses.offer34 t525 t526 t527 t528 h529 t530 t532 t533 h757 h758 h759 h760 h762 h763

theorem learn3287 (allOffers : Evidence q) : hit527 q → ¬ hit746 q → ¬ hit726 q → ¬ hit460 q → ¬ hit455 q → ¬ hit456 q → ¬ hit457 q → hit356 q → ¬ hit371 q → hit169 q → hit720 q → hit742 q → ¬ hit529 q → ¬ hit15 q → False :=
  fun h527 h746 h726 h460 h455 h456 h457 h356 h371 h169 h720 h742 h529 h15 =>
  have t387 : ¬ hit387 q := fun missing => learn3053 allOffers missing
  have t470 : hit470 q := Classical.byContradiction (fun missing => learn3239 allOffers missing)
  have t522 : ¬ hit522 q := fun missing => learn3251 allOffers missing
  have t390 : ¬ hit390 q := fun missing => learn3252 allOffers missing
  have t393 : ¬ hit393 q := fun missing => learn3253 allOffers missing
  have t385 : ¬ hit385 q := fun missing => learn3263 allOffers missing
  have t386 : ¬ hit386 q := fun missing => learn3264 allOffers missing
  have t736 : ¬ hit736 q := fun missing => learn3267 allOffers missing
  have t392 : ¬ hit392 q := fun missing => learn3285 allOffers missing
  have t429 : ¬ hit429 q := fun missing => ban470_429_356 allOffers.rows t470 missing h356
  have t421 : ¬ hit421 q := fun missing => ban470_421_356 allOffers.rows t470 missing h356
  have t400 : ¬ hit400 q := fun missing => ban470_400_356 allOffers.rows t470 missing h356
  have t520 : ¬ hit520 q := fun missing => ban520_470_356 allOffers.rows missing t470 h356
  have t766 : ¬ hit766 q := fun missing => ban766_742 allOffers.rows missing h742
  have t694 : ¬ hit694 q := fun missing => ban742_694 allOffers.rows h742 missing
  have t566 : ¬ hit566 q := fun missing => learn2368 allOffers h742 t522 missing t520
  have t567 : ¬ hit567 q := fun missing => learn2369 allOffers h529 h742 missing
  have t506 : ¬ hit506 q := fun missing => learn2939 allOffers h742 t470 t520 missing
  have t760 : ¬ hit760 q := fun missing => ban760_742 allOffers.rows missing h742
  have t762 : ¬ hit762 q := fun missing => ban762_742 allOffers.rows missing h742
  have t759 : ¬ hit759 q := fun missing => ban759_742 allOffers.rows missing h742
  have t763 : ¬ hit763 q := fun missing => ban763_742 allOffers.rows missing h742
  have t757 : ¬ hit757 q := fun missing => ban757_742 allOffers.rows missing h742
  have t758 : ¬ hit758 q := fun missing => ban758_742 allOffers.rows missing h742
  have t315 : ¬ hit315 q := fun missing => learn2304 allOffers t736 h169 missing
  have t290 : ¬ hit290 q := fun missing => ban290_169 allOffers.rows missing h169
  have t316 : ¬ hit316 q := fun missing => learn2301 allOffers t736 h169 missing
  have t401 : ¬ hit401 q := fun missing => learn2662 allOffers h169 t429 missing
  have t370 : ¬ hit370 q := fun missing => learn2928 allOffers h169 t429 missing
  have t407 : ¬ hit407 q := fun missing => learn2676 allOffers h169 t429 missing
  have t329 : ¬ hit329 q := fun missing => ban329_169 allOffers.rows missing h169
  have t336 : ¬ hit336 q := fun missing => ban336_169 allOffers.rows missing h169
  have t305 : ¬ hit305 q := fun missing => learn2461 allOffers t736 h169 missing
  have t292 : ¬ hit292 q := fun missing => ban292_169 allOffers.rows missing h169
  have t293 : ¬ hit293 q := fun missing => ban293_169 allOffers.rows missing h169
  have t294 : ¬ hit294 q := fun missing => ban294_169 allOffers.rows missing h169
  have t330 : ¬ hit330 q := fun missing => ban330_169 allOffers.rows missing h169
  have t296 : ¬ hit296 q := fun missing => ban296_169 allOffers.rows missing h169
  have t298 : ¬ hit298 q := fun missing => ban298_169 allOffers.rows missing h169
  have t331 : ¬ hit331 q := fun missing => ban331_169 allOffers.rows missing h169
  have t301 : ¬ hit301 q := fun missing => ban301_169 allOffers.rows missing h169
  have t332 : ¬ hit332 q := fun missing => ban332_169 allOffers.rows missing h169
  have t303 : ¬ hit303 q := fun missing => ban303_169 allOffers.rows missing h169
  have t295 : ¬ hit295 q := fun missing => ban295_169 allOffers.rows missing h169
  have t302 : ¬ hit302 q := fun missing => ban302_169 allOffers.rows missing h169
  have t335 : ¬ hit335 q := fun missing => ban335_169 allOffers.rows missing h169
  have t337 : ¬ hit337 q := fun missing => ban337_169 allOffers.rows missing h169
  have t291 : ¬ hit291 q := fun missing => ban291_169 allOffers.rows missing h169
  have t584 : ¬ hit584 q := fun missing => ban720_584 allOffers.rows h720 missing
  have t589 : ¬ hit589 q := fun missing => ban720_589 allOffers.rows h720 missing
  have t590 : ¬ hit590 q := fun missing => ban720_590 allOffers.rows h720 missing
  have t713 : ¬ hit713 q := fun missing => ban720_713 allOffers.rows h720 missing
  have t585 : ¬ hit585 q := fun missing => ban720_585 allOffers.rows h720 missing
  have t586 : ¬ hit586 q := fun missing => ban720_586 allOffers.rows h720 missing
  have t587 : ¬ hit587 q := fun missing => ban720_587 allOffers.rows h720 missing
  have t431 : ¬ hit431 q := fun missing => ban527_431 allOffers.rows h527 missing
  have t459 : ¬ hit459 q := fun missing => ban527_459 allOffers.rows h527 missing
  have t458 : ¬ hit458 q := fun missing => learn3139 allOffers h169 missing t429
  have t731 : ¬ hit731 q := fun missing => learn2299 allOffers h169 t421 missing t400
  have t695 : ¬ hit695 q := fun missing => learn2874 allOffers t766 h742 t329 t337 t336 t335 t332 t331 t330 missing
  have t702 : ¬ hit702 q := fun missing => learn2875 allOffers t766 h742 t337 t336 t335 t332 t331 t330 t329 missing
  have t297 : ¬ hit297 q := fun missing => learn3286 allOffers t763 t762 t760 t759 t758 t757 missing h356 h371 h169 h720 h529
  have t693 : ¬ hit693 q := fun missing => learn2950 allOffers t329 t303 t301 t298 t296 t294 t293 t290 h742 t337 t336 t335 t332 missing t331 t330
  have t701 : ¬ hit701 q := fun missing => learn2728 allOffers h742 t337 t336 t335 t332 t331 t330 t329 missing
  have t712 : ¬ hit712 q := fun missing => learn2729 allOffers h742 missing t337 t336 t335 t332 t331 t330 t329
  have t697 : ¬ hit697 q := fun missing => learn3117 allOffers h742 t337 t336 t335 t332 t331 t330 t329 missing
  have t709 : ¬ hit709 q := fun missing => learn2890 allOffers missing h742 t337 t336 t335 t332 t331 t330 t329
  have t494 : ¬ hit494 q := fun missing => learn2686 allOffers t470 h169 missing t590 t589 t587 t586 t585 t584
  have t454 : hit454 q := Classical.byContradiction (fun missing => allOffers.misses.offer3 missing h455 h456 h457 t458 t459 h460)
  have t568 : ¬ hit568 q := fun missing => learn2419 allOffers missing h460 t459 t458
  have t562 : ¬ hit562 q := fun missing => learn2672 allOffers h356 t731 t454 h726 h371 t370 missing h746 t470
  have t299 : ¬ hit299 q := fun missing => learn2948 allOffers t568 t567 t566 missing t562 h169
  have t259 : ¬ hit259 q := fun missing => learn2661 allOffers missing t316 t315 t568 t567 t566 h169 t305 t562
  have t240 : ¬ hit240 q := fun missing => learn2999 allOffers t316 t315 t568 t567 t566 h169 t305 t562 missing
  have t12 : hit12 q := Classical.byContradiction (fun missing => learn2652 allOffers t702 t701 t506 t695 t693 h720 t303 t240 t301 t494 t298 t296 t294 t293 t290 h15 missing t712 t709 t259)
  have t706 : ¬ hit706 q := fun missing => learn2663 allOffers t12 missing h720 t302 t299 t297 t296 t294 t292 t291 t407 t401
  have t430 : ¬ hit430 q := fun missing => learn2751 allOffers t12 h169 missing t713 t706 t702 t454 t697 t695 t694 t299 t297 t407 t401 t393 t392 t390 t387 t386 t385
  have t388 : ¬ hit388 q := fun missing => learn2584 allOffers missing h356 h169 t431 t430 t470
  have t383 : hit383 q := Classical.byContradiction (fun missing => learn3110 allOffers missing t12 h169 t713 t706 t702 t697 t568 t695 t694 t567 t566 t562 t407 t401 t393 t392 t390 t388 t386 t385)
  have t423 : ¬ hit423 q := fun missing => ban423_383 allOffers.rows missing t383
  have t424 : ¬ hit424 q := fun missing => ban424_383 allOffers.rows missing t383
  have t433 : ¬ hit433 q := fun missing => ban433_383 allOffers.rows missing t383
  allOffers.misses.offer45 t291 t292 t293 t294 t295 t301 t302 t423 t424 t429 t430 t431 t433

theorem learn3288 (allOffers : Evidence q) : ¬ hit533 q → hit364 q → ¬ hit529 q → ¬ hit528 q → ¬ hit527 q → ¬ hit526 q → hit431 q → ¬ hit587 q → ¬ hit586 q → ¬ hit585 q → ¬ hit584 q → ¬ hit589 q → ¬ hit590 q → False :=
  fun h533 h364 h529 h528 h527 h526 h431 h587 h586 h585 h584 h589 h590 =>
  have t525 : ¬ hit525 q := fun missing => ban525_431 allOffers.rows missing h431
  have t530 : ¬ hit530 q := fun missing => ban530_431 allOffers.rows missing h431
  have t524 : ¬ hit524 q := fun missing => ban524_431_364 allOffers.rows missing h431 h364
  allOffers.misses.offer24 t524 t525 h526 h527 h528 h529 t530 h533 h584 h585 h586 h587 h589 h590

theorem learn3289 (allOffers : Evidence q) : hit12 q → ¬ hit695 q → ¬ hit431 q → ¬ hit430 q → hit356 q → hit169 q → ¬ hit299 q → ¬ hit297 q → hit742 q → False :=
  fun h12 h695 h431 h430 h356 h169 h299 h297 h742 =>
  have t387 : ¬ hit387 q := fun missing => learn3053 allOffers missing
  have t470 : hit470 q := Classical.byContradiction (fun missing => learn3239 allOffers missing)
  have t390 : ¬ hit390 q := fun missing => learn3252 allOffers missing
  have t393 : ¬ hit393 q := fun missing => learn3253 allOffers missing
  have t385 : ¬ hit385 q := fun missing => learn3263 allOffers missing
  have t386 : ¬ hit386 q := fun missing => learn3264 allOffers missing
  have t392 : ¬ hit392 q := fun missing => learn3285 allOffers missing
  have t429 : ¬ hit429 q := fun missing => ban470_429_356 allOffers.rows t470 missing h356
  have t421 : ¬ hit421 q := fun missing => ban470_421_356 allOffers.rows t470 missing h356
  have t400 : ¬ hit400 q := fun missing => ban470_400_356 allOffers.rows t470 missing h356
  have t766 : ¬ hit766 q := fun missing => ban766_742 allOffers.rows missing h742
  have t694 : ¬ hit694 q := fun missing => ban742_694 allOffers.rows h742 missing
  have t401 : ¬ hit401 q := fun missing => learn2662 allOffers h169 t429 missing
  have t407 : ¬ hit407 q := fun missing => learn2676 allOffers h169 t429 missing
  have t329 : ¬ hit329 q := fun missing => ban329_169 allOffers.rows missing h169
  have t336 : ¬ hit336 q := fun missing => ban336_169 allOffers.rows missing h169
  have t292 : ¬ hit292 q := fun missing => ban292_169 allOffers.rows missing h169
  have t293 : ¬ hit293 q := fun missing => ban293_169 allOffers.rows missing h169
  have t294 : ¬ hit294 q := fun missing => ban294_169 allOffers.rows missing h169
  have t330 : ¬ hit330 q := fun missing => ban330_169 allOffers.rows missing h169
  have t331 : ¬ hit331 q := fun missing => ban331_169 allOffers.rows missing h169
  have t301 : ¬ hit301 q := fun missing => ban301_169 allOffers.rows missing h169
  have t332 : ¬ hit332 q := fun missing => ban332_169 allOffers.rows missing h169
  have t295 : ¬ hit295 q := fun missing => ban295_169 allOffers.rows missing h169
  have t302 : ¬ hit302 q := fun missing => ban302_169 allOffers.rows missing h169
  have t335 : ¬ hit335 q := fun missing => ban335_169 allOffers.rows missing h169
  have t337 : ¬ hit337 q := fun missing => ban337_169 allOffers.rows missing h169
  have t291 : ¬ hit291 q := fun missing => ban291_169 allOffers.rows missing h169
  have t706 : ¬ hit706 q := fun missing => learn2749 allOffers h12 h169 missing h299 h297 t421 h742 t407 t401 t400
  have t388 : ¬ hit388 q := fun missing => learn2584 allOffers missing h356 h169 h431 h430 t470
  have t702 : ¬ hit702 q := fun missing => learn2875 allOffers t766 h742 t337 t336 t335 t332 t331 t330 t329 missing
  have t697 : ¬ hit697 q := fun missing => learn3117 allOffers h742 t337 t336 t335 t332 t331 t330 t329 missing
  have t713 : ¬ hit713 q := fun missing => learn2261 allOffers t766 missing t337 t336 t335 t332 t331 t330 t329
  have t383 : hit383 q := Classical.byContradiction (fun missing => learn2711 allOffers missing h12 h169 t713 t706 t702 t697 h695 t694 h299 h297 t407 t401 t393 t392 t390 t388 t387 t386 t385)
  have t423 : ¬ hit423 q := fun missing => ban423_383 allOffers.rows missing t383
  have t424 : ¬ hit424 q := fun missing => ban424_383 allOffers.rows missing t383
  have t433 : ¬ hit433 q := fun missing => ban433_383 allOffers.rows missing t383
  allOffers.misses.offer45 t291 t292 t293 t294 t295 t301 t302 t423 t424 t429 h430 h431 t433

theorem learn3290 (allOffers : Evidence q) : hit169 q → ¬ hit568 q → ¬ hit562 q → hit720 q → ¬ hit431 q → ¬ hit297 q → hit356 q → hit742 q → ¬ hit529 q → ¬ hit15 q → False :=
  fun h169 h568 h562 h720 h431 h297 h356 h742 h529 h15 =>
  have t387 : ¬ hit387 q := fun missing => learn3053 allOffers missing
  have t470 : hit470 q := Classical.byContradiction (fun missing => learn3239 allOffers missing)
  have t522 : ¬ hit522 q := fun missing => learn3251 allOffers missing
  have t390 : ¬ hit390 q := fun missing => learn3252 allOffers missing
  have t393 : ¬ hit393 q := fun missing => learn3253 allOffers missing
  have t385 : ¬ hit385 q := fun missing => learn3263 allOffers missing
  have t386 : ¬ hit386 q := fun missing => learn3264 allOffers missing
  have t736 : ¬ hit736 q := fun missing => learn3267 allOffers missing
  have t392 : ¬ hit392 q := fun missing => learn3285 allOffers missing
  have t429 : ¬ hit429 q := fun missing => ban470_429_356 allOffers.rows t470 missing h356
  have t520 : ¬ hit520 q := fun missing => ban520_470_356 allOffers.rows missing t470 h356
  have t766 : ¬ hit766 q := fun missing => ban766_742 allOffers.rows missing h742
  have t694 : ¬ hit694 q := fun missing => ban742_694 allOffers.rows h742 missing
  have t566 : ¬ hit566 q := fun missing => learn2368 allOffers h742 t522 missing t520
  have t567 : ¬ hit567 q := fun missing => learn2369 allOffers h529 h742 missing
  have t506 : ¬ hit506 q := fun missing => learn2939 allOffers h742 t470 t520 missing
  have t705 : ¬ hit705 q := fun missing => ban742_705 allOffers.rows h742 missing
  have t315 : ¬ hit315 q := fun missing => learn2304 allOffers t736 h169 missing
  have t290 : ¬ hit290 q := fun missing => ban290_169 allOffers.rows missing h169
  have t316 : ¬ hit316 q := fun missing => learn2301 allOffers t736 h169 missing
  have t401 : ¬ hit401 q := fun missing => learn2662 allOffers h169 t429 missing
  have t407 : ¬ hit407 q := fun missing => learn2676 allOffers h169 t429 missing
  have t329 : ¬ hit329 q := fun missing => ban329_169 allOffers.rows missing h169
  have t336 : ¬ hit336 q := fun missing => ban336_169 allOffers.rows missing h169
  have t305 : ¬ hit305 q := fun missing => learn2461 allOffers t736 h169 missing
  have t292 : ¬ hit292 q := fun missing => ban292_169 allOffers.rows missing h169
  have t293 : ¬ hit293 q := fun missing => ban293_169 allOffers.rows missing h169
  have t294 : ¬ hit294 q := fun missing => ban294_169 allOffers.rows missing h169
  have t330 : ¬ hit330 q := fun missing => ban330_169 allOffers.rows missing h169
  have t296 : ¬ hit296 q := fun missing => ban296_169 allOffers.rows missing h169
  have t298 : ¬ hit298 q := fun missing => ban298_169 allOffers.rows missing h169
  have t331 : ¬ hit331 q := fun missing => ban331_169 allOffers.rows missing h169
  have t301 : ¬ hit301 q := fun missing => ban301_169 allOffers.rows missing h169
  have t332 : ¬ hit332 q := fun missing => ban332_169 allOffers.rows missing h169
  have t303 : ¬ hit303 q := fun missing => ban303_169 allOffers.rows missing h169
  have t302 : ¬ hit302 q := fun missing => ban302_169 allOffers.rows missing h169
  have t335 : ¬ hit335 q := fun missing => ban335_169 allOffers.rows missing h169
  have t337 : ¬ hit337 q := fun missing => ban337_169 allOffers.rows missing h169
  have t291 : ¬ hit291 q := fun missing => ban291_169 allOffers.rows missing h169
  have t299 : ¬ hit299 q := fun missing => learn2948 allOffers h568 t567 t566 missing h562 h169
  have t259 : ¬ hit259 q := fun missing => learn2661 allOffers missing t316 t315 h568 t567 t566 h169 t305 h562
  have t240 : ¬ hit240 q := fun missing => learn2999 allOffers t316 t315 h568 t567 t566 h169 t305 h562 missing
  have t584 : ¬ hit584 q := fun missing => ban720_584 allOffers.rows h720 missing
  have t589 : ¬ hit589 q := fun missing => ban720_589 allOffers.rows h720 missing
  have t590 : ¬ hit590 q := fun missing => ban720_590 allOffers.rows h720 missing
  have t713 : ¬ hit713 q := fun missing => ban720_713 allOffers.rows h720 missing
  have t585 : ¬ hit585 q := fun missing => ban720_585 allOffers.rows h720 missing
  have t586 : ¬ hit586 q := fun missing => ban720_586 allOffers.rows h720 missing
  have t587 : ¬ hit587 q := fun missing => ban720_587 allOffers.rows h720 missing
  have t695 : ¬ hit695 q := fun missing => learn2874 allOffers t766 h742 t329 t337 t336 t335 t332 t331 t330 missing
  have t702 : ¬ hit702 q := fun missing => learn2875 allOffers t766 h742 t337 t336 t335 t332 t331 t330 t329 missing
  have t693 : ¬ hit693 q := fun missing => learn2950 allOffers t329 t303 t301 t298 t296 t294 t293 t290 h742 t337 t336 t335 t332 missing t331 t330
  have t701 : ¬ hit701 q := fun missing => learn2728 allOffers h742 t337 t336 t335 t332 t331 t330 t329 missing
  have t712 : ¬ hit712 q := fun missing => learn2729 allOffers h742 missing t337 t336 t335 t332 t331 t330 t329
  have t697 : ¬ hit697 q := fun missing => learn3117 allOffers h742 t337 t336 t335 t332 t331 t330 t329 missing
  have t696 : ¬ hit696 q := fun missing => learn2889 allOffers h742 t337 t336 t335 t332 t331 t330 t329 missing
  have t709 : ¬ hit709 q := fun missing => learn2890 allOffers missing h742 t337 t336 t335 t332 t331 t330 t329
  have t494 : ¬ hit494 q := fun missing => learn2686 allOffers t470 h169 missing t590 t589 t587 t586 t585 t584
  have t12 : hit12 q := Classical.byContradiction (fun missing => allOffers.misses.offer46 missing h15 t240 t259 t494 t506 t693 t695 t696 t701 t702 t705 t709 t712)
  have t706 : ¬ hit706 q := fun missing => learn2663 allOffers t12 missing h720 t302 t299 h297 t296 t294 t292 t291 t407 t401
  have t430 : hit430 q := Classical.byContradiction (fun missing => learn3289 allOffers t12 t695 h431 missing h356 h169 t299 h297 h742)
  have t383 : ¬ hit383 q := fun missing => ban470_430_383 allOffers.rows t470 t430 missing
  have t388 : ¬ hit388 q := fun missing => ban470_430_388_356 allOffers.rows t470 t430 missing h356
  learn2711 allOffers t383 t12 h169 t713 t706 t702 t697 t695 t694 t299 h297 t407 t401 t393 t392 t390 t388 t387 t386 t385

theorem learn3291 (allOffers : Evidence q) : ¬ hit371 q → ¬ hit746 q → hit169 q → ¬ hit726 q → ¬ hit457 q → ¬ hit456 q → ¬ hit455 q → hit720 q → hit356 q → hit742 q → ¬ hit533 q → ¬ hit529 q → ¬ hit528 q → ¬ hit526 q → ¬ hit15 q → ¬ hit460 q → False :=
  fun h371 h746 h169 h726 h457 h456 h455 h720 h356 h742 h533 h529 h528 h526 h15 h460 =>
  have t470 : hit470 q := Classical.byContradiction (fun missing => learn3239 allOffers missing)
  have t373 : ¬ hit373 q := fun missing => learn3245 allOffers missing
  have t365 : ¬ hit365 q := fun missing => learn3247 allOffers missing
  have t367 : ¬ hit367 q := fun missing => learn3248 allOffers missing
  have t363 : ¬ hit363 q := fun missing => learn3250 allOffers missing
  have t429 : ¬ hit429 q := fun missing => ban470_429_356 allOffers.rows t470 missing h356
  have t421 : ¬ hit421 q := fun missing => ban470_421_356 allOffers.rows t470 missing h356
  have t400 : ¬ hit400 q := fun missing => ban470_400_356 allOffers.rows t470 missing h356
  have t760 : ¬ hit760 q := fun missing => ban760_742 allOffers.rows missing h742
  have t762 : ¬ hit762 q := fun missing => ban762_742 allOffers.rows missing h742
  have t759 : ¬ hit759 q := fun missing => ban759_742 allOffers.rows missing h742
  have t763 : ¬ hit763 q := fun missing => ban763_742 allOffers.rows missing h742
  have t757 : ¬ hit757 q := fun missing => ban757_742 allOffers.rows missing h742
  have t758 : ¬ hit758 q := fun missing => ban758_742 allOffers.rows missing h742
  have t370 : ¬ hit370 q := fun missing => learn2928 allOffers h169 t429 missing
  have t364 : hit364 q := Classical.byContradiction (fun missing => allOffers.misses.offer15 t363 missing t365 t367 t370 h371 t373)
  have t584 : ¬ hit584 q := fun missing => ban720_584 allOffers.rows h720 missing
  have t589 : ¬ hit589 q := fun missing => ban720_589 allOffers.rows h720 missing
  have t590 : ¬ hit590 q := fun missing => ban720_590 allOffers.rows h720 missing
  have t585 : ¬ hit585 q := fun missing => ban720_585 allOffers.rows h720 missing
  have t586 : ¬ hit586 q := fun missing => ban720_586 allOffers.rows h720 missing
  have t587 : ¬ hit587 q := fun missing => ban720_587 allOffers.rows h720 missing
  have t527 : ¬ hit527 q := fun missing => learn3287 allOffers missing h746 h726 h460 h455 h456 h457 h356 h371 h169 h720 h742 h529 h15
  have t458 : ¬ hit458 q := fun missing => learn3139 allOffers h169 missing t429
  have t731 : ¬ hit731 q := fun missing => learn2299 allOffers h169 t421 missing t400
  have t297 : ¬ hit297 q := fun missing => learn3286 allOffers t763 t762 t760 t759 t758 t757 missing h356 h371 h169 h720 h529
  have t431 : ¬ hit431 q := fun missing => learn3288 allOffers h533 t364 h529 h528 t527 h526 missing t587 t586 t585 t584 t589 t590
  have t568 : ¬ hit568 q := fun missing => learn2970 allOffers h720 t470 h746 t731 h726 h529 missing t458
  have t562 : hit562 q := Classical.byContradiction (fun missing => learn3290 allOffers h169 t568 missing h720 t431 t297 h356 h742 h529 h15)
  have t454 : ¬ hit454 q := fun missing => learn2672 allOffers h356 t731 missing h726 h371 t370 t562 h746 t470
  have t459 : hit459 q := Classical.byContradiction (fun missing => allOffers.misses.offer3 t454 h455 h456 h457 t458 missing h460)
  have t525 : ¬ hit525 q := fun missing => ban562_525_459 allOffers.rows t562 missing t459
  have t524 : ¬ hit524 q := fun missing => ban562_524_459 allOffers.rows t562 missing t459
  have t530 : ¬ hit530 q := fun missing => ban530_459 allOffers.rows missing t459
  allOffers.misses.offer24 t524 t525 h526 t527 h528 h529 t530 h533 t584 t585 t586 t587 t589 t590

theorem learn3292 (allOffers : Evidence q) : ¬ hit533 q → hit364 q → ¬ hit529 q → ¬ hit528 q → ¬ hit526 q → hit431 q → ¬ hit589 q → ¬ hit587 q → ¬ hit586 q → ¬ hit585 q → ¬ hit584 q → ¬ hit590 q → False :=
  fun h533 h364 h529 h528 h526 h431 h589 h587 h586 h585 h584 h590 =>
  have t527 : ¬ hit527 q := fun missing => ban527_431 allOffers.rows missing h431
  learn3288 allOffers h533 h364 h529 h528 t527 h526 h431 h587 h586 h585 h584 h589 h590

theorem learn3294 (allOffers : Evidence q) : hit356 q → ¬ hit731 q → ¬ hit726 q → ¬ hit371 q → ¬ hit370 q → hit526 q → hit562 q → ¬ hit460 q → ¬ hit458 q → ¬ hit457 q → ¬ hit746 q → False :=
  fun h356 h731 h726 h371 h370 h526 h562 h460 h458 h457 h746 =>
  have t470 : hit470 q := Classical.byContradiction (fun missing => learn3239 allOffers missing)
  have t459 : ¬ hit459 q := fun missing => ban562_526_459 allOffers.rows h562 h526 missing
  have t456 : ¬ hit456 q := fun missing => ban562_456 allOffers.rows h562 missing
  have t454 : ¬ hit454 q := fun missing => learn2672 allOffers h356 h731 missing h726 h371 h370 h562 h746 t470
  have t455 : ¬ hit455 q := fun missing => ban562_455 allOffers.rows h562 missing
  allOffers.misses.offer3 t454 t455 t456 h457 h458 t459 h460

theorem learn3295 (allOffers : Evidence q) : ¬ hit371 q → hit526 q → ¬ hit746 q → hit169 q → ¬ hit726 q → ¬ hit460 q → ¬ hit457 q → hit720 q → hit356 q → hit742 q → ¬ hit529 q → ¬ hit15 q → False :=
  fun h371 h526 h746 h169 h726 h460 h457 h720 h356 h742 h529 h15 =>
  have t470 : hit470 q := Classical.byContradiction (fun missing => learn3239 allOffers missing)
  have t522 : ¬ hit522 q := fun missing => learn3251 allOffers missing
  have t390 : ¬ hit390 q := fun missing => learn3252 allOffers missing
  have t393 : ¬ hit393 q := fun missing => learn3253 allOffers missing
  have t385 : ¬ hit385 q := fun missing => learn3263 allOffers missing
  have t386 : ¬ hit386 q := fun missing => learn3264 allOffers missing
  have t736 : ¬ hit736 q := fun missing => learn3267 allOffers missing
  have t360 : ¬ hit360 q := fun missing => learn3268 allOffers missing
  have t392 : ¬ hit392 q := fun missing => learn3285 allOffers missing
  have t429 : ¬ hit429 q := fun missing => ban470_429_356 allOffers.rows t470 missing h356
  have t421 : ¬ hit421 q := fun missing => ban470_421_356 allOffers.rows t470 missing h356
  have t400 : ¬ hit400 q := fun missing => ban470_400_356 allOffers.rows t470 missing h356
  have t520 : ¬ hit520 q := fun missing => ban520_470_356 allOffers.rows missing t470 h356
  have t766 : ¬ hit766 q := fun missing => ban766_742 allOffers.rows missing h742
  have t566 : ¬ hit566 q := fun missing => learn2368 allOffers h742 t522 missing t520
  have t567 : ¬ hit567 q := fun missing => learn2369 allOffers h529 h742 missing
  have t506 : ¬ hit506 q := fun missing => learn2939 allOffers h742 t470 t520 missing
  have t760 : ¬ hit760 q := fun missing => ban760_742 allOffers.rows missing h742
  have t762 : ¬ hit762 q := fun missing => ban762_742 allOffers.rows missing h742
  have t759 : ¬ hit759 q := fun missing => ban759_742 allOffers.rows missing h742
  have t763 : ¬ hit763 q := fun missing => ban763_742 allOffers.rows missing h742
  have t757 : ¬ hit757 q := fun missing => ban757_742 allOffers.rows missing h742
  have t758 : ¬ hit758 q := fun missing => ban758_742 allOffers.rows missing h742
  have t315 : ¬ hit315 q := fun missing => learn2304 allOffers t736 h169 missing
  have t290 : ¬ hit290 q := fun missing => ban290_169 allOffers.rows missing h169
  have t316 : ¬ hit316 q := fun missing => learn2301 allOffers t736 h169 missing
  have t401 : ¬ hit401 q := fun missing => learn2662 allOffers h169 t429 missing
  have t370 : ¬ hit370 q := fun missing => learn2928 allOffers h169 t429 missing
  have t407 : ¬ hit407 q := fun missing => learn2676 allOffers h169 t429 missing
  have t329 : ¬ hit329 q := fun missing => ban329_169 allOffers.rows missing h169
  have t336 : ¬ hit336 q := fun missing => ban336_169 allOffers.rows missing h169
  have t305 : ¬ hit305 q := fun missing => learn2461 allOffers t736 h169 missing
  have t293 : ¬ hit293 q := fun missing => ban293_169 allOffers.rows missing h169
  have t294 : ¬ hit294 q := fun missing => ban294_169 allOffers.rows missing h169
  have t330 : ¬ hit330 q := fun missing => ban330_169 allOffers.rows missing h169
  have t296 : ¬ hit296 q := fun missing => ban296_169 allOffers.rows missing h169
  have t298 : ¬ hit298 q := fun missing => ban298_169 allOffers.rows missing h169
  have t331 : ¬ hit331 q := fun missing => ban331_169 allOffers.rows missing h169
  have t301 : ¬ hit301 q := fun missing => ban301_169 allOffers.rows missing h169
  have t332 : ¬ hit332 q := fun missing => ban332_169 allOffers.rows missing h169
  have t303 : ¬ hit303 q := fun missing => ban303_169 allOffers.rows missing h169
  have t335 : ¬ hit335 q := fun missing => ban335_169 allOffers.rows missing h169
  have t337 : ¬ hit337 q := fun missing => ban337_169 allOffers.rows missing h169
  have t584 : ¬ hit584 q := fun missing => ban720_584 allOffers.rows h720 missing
  have t589 : ¬ hit589 q := fun missing => ban720_589 allOffers.rows h720 missing
  have t590 : ¬ hit590 q := fun missing => ban720_590 allOffers.rows h720 missing
  have t585 : ¬ hit585 q := fun missing => ban720_585 allOffers.rows h720 missing
  have t586 : ¬ hit586 q := fun missing => ban720_586 allOffers.rows h720 missing
  have t587 : ¬ hit587 q := fun missing => ban720_587 allOffers.rows h720 missing
  have t458 : ¬ hit458 q := fun missing => learn3139 allOffers h169 missing t429
  have t731 : ¬ hit731 q := fun missing => learn2299 allOffers h169 t421 missing t400
  have t695 : ¬ hit695 q := fun missing => learn2874 allOffers t766 h742 t329 t337 t336 t335 t332 t331 t330 missing
  have t702 : ¬ hit702 q := fun missing => learn2875 allOffers t766 h742 t337 t336 t335 t332 t331 t330 t329 missing
  have t297 : ¬ hit297 q := fun missing => learn3286 allOffers t763 t762 t760 t759 t758 t757 missing h356 h371 h169 h720 h529
  have t299 : ¬ hit299 q := fun missing => learn2671 allOffers h371 t370 h526 t360 h169 missing t458 t566 h720 t470 h356
  have t693 : ¬ hit693 q := fun missing => learn2950 allOffers t329 t303 t301 t298 t296 t294 t293 t290 h742 t337 t336 t335 t332 missing t331 t330
  have t701 : ¬ hit701 q := fun missing => learn2728 allOffers h742 t337 t336 t335 t332 t331 t330 t329 missing
  have t712 : ¬ hit712 q := fun missing => learn2729 allOffers h742 missing t337 t336 t335 t332 t331 t330 t329
  have t709 : ¬ hit709 q := fun missing => learn2890 allOffers missing h742 t337 t336 t335 t332 t331 t330 t329
  have t494 : ¬ hit494 q := fun missing => learn2686 allOffers t470 h169 missing t590 t589 t587 t586 t585 t584
  have t568 : ¬ hit568 q := fun missing => learn2970 allOffers h720 t470 h746 t731 h726 h529 missing t458
  have t562 : ¬ hit562 q := fun missing => learn3294 allOffers h356 t731 h726 h371 t370 h526 missing h460 t458 h457 h746
  have t431 : hit431 q := Classical.byContradiction (fun missing => learn3290 allOffers h169 t568 t562 h720 missing t297 h356 h742 h529 h15)
  have t259 : ¬ hit259 q := fun missing => learn2661 allOffers missing t316 t315 t568 t567 t566 h169 t305 t562
  have t240 : ¬ hit240 q := fun missing => learn2999 allOffers t316 t315 t568 t567 t566 h169 t305 t562 missing
  have t383 : ¬ hit383 q := fun missing => ban526_470_431_383 allOffers.rows h526 t470 t431 missing
  have t388 : ¬ hit388 q := fun missing => ban526_470_431_388_356 allOffers.rows h526 t470 t431 missing h356
  have t12 : hit12 q := Classical.byContradiction (fun missing => learn2652 allOffers t702 t701 t506 t695 t693 h720 t303 t240 t301 t494 t298 t296 t294 t293 t290 h15 missing t712 t709 t259)
  learn3118 allOffers t383 t12 h169 t568 t695 t567 t566 t562 t299 t421 h742 t407 t401 t400 t393 t392 t390 t388 t386 t385

theorem learn3296 (allOffers : Evidence q) : ¬ hit533 q → hit364 q → ¬ hit529 q → hit431 q → ¬ hit526 q → ¬ hit589 q → ¬ hit590 q → ¬ hit587 q → ¬ hit586 q → ¬ hit585 q → ¬ hit584 q → False :=
  fun h533 h364 h529 h431 h526 h589 h590 h587 h586 h585 h584 =>
  have t470 : hit470 q := Classical.byContradiction (fun missing => learn3239 allOffers missing)
  have t528 : ¬ hit528 q := fun missing => ban528_470_431_364 allOffers.rows missing t470 h431 h364
  learn3292 allOffers h533 h364 h529 t528 h526 h431 h589 h587 h586 h585 h584 h590

theorem learn3297 (allOffers : Evidence q) : hit364 q → ¬ hit529 q → hit431 q → ¬ hit526 q → ¬ hit589 q → ¬ hit590 q → ¬ hit587 q → ¬ hit586 q → ¬ hit585 q → ¬ hit584 q → False :=
  fun h364 h529 h431 h526 h589 h590 h587 h586 h585 h584 =>
  have t533 : hit533 q := Classical.byContradiction (fun missing => learn3296 allOffers missing h364 h529 h431 h526 h589 h590 h587 h586 h585 h584)
  ban533_431 allOffers.rows t533 h431

theorem learn3298 (allOffers : Evidence q) : ¬ hit371 q → ¬ hit746 q → hit169 q → ¬ hit726 q → ¬ hit460 q → ¬ hit457 q → hit720 q → hit356 q → hit742 q → ¬ hit529 q → ¬ hit15 q → False :=
  fun h371 h746 h169 h726 h460 h457 h720 h356 h742 h529 h15 =>
  have t470 : hit470 q := Classical.byContradiction (fun missing => learn3239 allOffers missing)
  have t373 : ¬ hit373 q := fun missing => learn3245 allOffers missing
  have t365 : ¬ hit365 q := fun missing => learn3247 allOffers missing
  have t367 : ¬ hit367 q := fun missing => learn3248 allOffers missing
  have t363 : ¬ hit363 q := fun missing => learn3250 allOffers missing
  have t429 : ¬ hit429 q := fun missing => ban470_429_356 allOffers.rows t470 missing h356
  have t421 : ¬ hit421 q := fun missing => ban470_421_356 allOffers.rows t470 missing h356
  have t400 : ¬ hit400 q := fun missing => ban470_400_356 allOffers.rows t470 missing h356
  have t760 : ¬ hit760 q := fun missing => ban760_742 allOffers.rows missing h742
  have t762 : ¬ hit762 q := fun missing => ban762_742 allOffers.rows missing h742
  have t759 : ¬ hit759 q := fun missing => ban759_742 allOffers.rows missing h742
  have t763 : ¬ hit763 q := fun missing => ban763_742 allOffers.rows missing h742
  have t757 : ¬ hit757 q := fun missing => ban757_742 allOffers.rows missing h742
  have t758 : ¬ hit758 q := fun missing => ban758_742 allOffers.rows missing h742
  have t370 : ¬ hit370 q := fun missing => learn2928 allOffers h169 t429 missing
  have t364 : hit364 q := Classical.byContradiction (fun missing => allOffers.misses.offer15 t363 missing t365 t367 t370 h371 t373)
  have t526 : ¬ hit526 q := fun missing => learn3295 allOffers h371 missing h746 h169 h726 h460 h457 h720 h356 h742 h529 h15
  have t584 : ¬ hit584 q := fun missing => ban720_584 allOffers.rows h720 missing
  have t589 : ¬ hit589 q := fun missing => ban720_589 allOffers.rows h720 missing
  have t590 : ¬ hit590 q := fun missing => ban720_590 allOffers.rows h720 missing
  have t585 : ¬ hit585 q := fun missing => ban720_585 allOffers.rows h720 missing
  have t586 : ¬ hit586 q := fun missing => ban720_586 allOffers.rows h720 missing
  have t587 : ¬ hit587 q := fun missing => ban720_587 allOffers.rows h720 missing
  have t458 : ¬ hit458 q := fun missing => learn3139 allOffers h169 missing t429
  have t731 : ¬ hit731 q := fun missing => learn2299 allOffers h169 t421 missing t400
  have t297 : ¬ hit297 q := fun missing => learn3286 allOffers t763 t762 t760 t759 t758 t757 missing h356 h371 h169 h720 h529
  have t431 : ¬ hit431 q := fun missing => learn3297 allOffers t364 h529 missing t526 t589 t590 t587 t586 t585 t584
  have t568 : ¬ hit568 q := fun missing => learn2970 allOffers h720 t470 h746 t731 h726 h529 missing t458
  have t562 : hit562 q := Classical.byContradiction (fun missing => learn3290 allOffers h169 t568 missing h720 t431 t297 h356 h742 h529 h15)
  have t456 : ¬ hit456 q := fun missing => ban562_456 allOffers.rows t562 missing
  have t454 : ¬ hit454 q := fun missing => learn2672 allOffers h356 t731 missing h726 h371 t370 t562 h746 t470
  have t455 : ¬ hit455 q := fun missing => ban562_455 allOffers.rows t562 missing
  have t459 : hit459 q := Classical.byContradiction (fun missing => allOffers.misses.offer3 t454 t455 t456 h457 t458 missing h460)
  have t528 : ¬ hit528 q := fun missing => ban562_528_459 allOffers.rows t562 missing t459
  have t533 : ¬ hit533 q := fun missing => ban562_533_459 allOffers.rows t562 missing t459
  learn3291 allOffers h371 h746 h169 h726 h457 t456 t455 h720 h356 h742 t533 h529 t528 t526 h15 h460

theorem learn3299 (allOffers : Evidence q) : hit169 q → ¬ hit568 q → ¬ hit562 q → hit720 q → ¬ hit297 q → hit356 q → hit742 q → hit364 q → ¬ hit15 q → ¬ hit529 q → False :=
  fun h169 h568 h562 h720 h297 h356 h742 h364 h15 h529 =>
  have t470 : hit470 q := Classical.byContradiction (fun missing => learn3239 allOffers missing)
  have t522 : ¬ hit522 q := fun missing => learn3251 allOffers missing
  have t390 : ¬ hit390 q := fun missing => learn3252 allOffers missing
  have t393 : ¬ hit393 q := fun missing => learn3253 allOffers missing
  have t385 : ¬ hit385 q := fun missing => learn3263 allOffers missing
  have t386 : ¬ hit386 q := fun missing => learn3264 allOffers missing
  have t736 : ¬ hit736 q := fun missing => learn3267 allOffers missing
  have t392 : ¬ hit392 q := fun missing => learn3285 allOffers missing
  have t429 : ¬ hit429 q := fun missing => ban470_429_356 allOffers.rows t470 missing h356
  have t421 : ¬ hit421 q := fun missing => ban470_421_356 allOffers.rows t470 missing h356
  have t400 : ¬ hit400 q := fun missing => ban470_400_356 allOffers.rows t470 missing h356
  have t520 : ¬ hit520 q := fun missing => ban520_470_356 allOffers.rows missing t470 h356
  have t766 : ¬ hit766 q := fun missing => ban766_742 allOffers.rows missing h742
  have t566 : ¬ hit566 q := fun missing => learn2368 allOffers h742 t522 missing t520
  have t567 : ¬ hit567 q := fun missing => learn2369 allOffers h529 h742 missing
  have t506 : ¬ hit506 q := fun missing => learn2939 allOffers h742 t470 t520 missing
  have t315 : ¬ hit315 q := fun missing => learn2304 allOffers t736 h169 missing
  have t290 : ¬ hit290 q := fun missing => ban290_169 allOffers.rows missing h169
  have t316 : ¬ hit316 q := fun missing => learn2301 allOffers t736 h169 missing
  have t401 : ¬ hit401 q := fun missing => learn2662 allOffers h169 t429 missing
  have t407 : ¬ hit407 q := fun missing => learn2676 allOffers h169 t429 missing
  have t329 : ¬ hit329 q := fun missing => ban329_169 allOffers.rows missing h169
  have t336 : ¬ hit336 q := fun missing => ban336_169 allOffers.rows missing h169
  have t305 : ¬ hit305 q := fun missing => learn2461 allOffers t736 h169 missing
  have t293 : ¬ hit293 q := fun missing => ban293_169 allOffers.rows missing h169
  have t294 : ¬ hit294 q := fun missing => ban294_169 allOffers.rows missing h169
  have t330 : ¬ hit330 q := fun missing => ban330_169 allOffers.rows missing h169
  have t296 : ¬ hit296 q := fun missing => ban296_169 allOffers.rows missing h169
  have t298 : ¬ hit298 q := fun missing => ban298_169 allOffers.rows missing h169
  have t331 : ¬ hit331 q := fun missing => ban331_169 allOffers.rows missing h169
  have t301 : ¬ hit301 q := fun missing => ban301_169 allOffers.rows missing h169
  have t332 : ¬ hit332 q := fun missing => ban332_169 allOffers.rows missing h169
  have t303 : ¬ hit303 q := fun missing => ban303_169 allOffers.rows missing h169
  have t335 : ¬ hit335 q := fun missing => ban335_169 allOffers.rows missing h169
  have t337 : ¬ hit337 q := fun missing => ban337_169 allOffers.rows missing h169
  have t299 : ¬ hit299 q := fun missing => learn2948 allOffers h568 t567 t566 missing h562 h169
  have t431 : hit431 q := Classical.byContradiction (fun missing => learn3290 allOffers h169 h568 h562 h720 missing h297 h356 h742 h529 h15)
  have t259 : ¬ hit259 q := fun missing => learn2661 allOffers missing t316 t315 h568 t567 t566 h169 t305 h562
  have t240 : ¬ hit240 q := fun missing => learn2999 allOffers t316 t315 h568 t567 t566 h169 t305 h562 missing
  have t584 : ¬ hit584 q := fun missing => ban720_584 allOffers.rows h720 missing
  have t589 : ¬ hit589 q := fun missing => ban720_589 allOffers.rows h720 missing
  have t590 : ¬ hit590 q := fun missing => ban720_590 allOffers.rows h720 missing
  have t585 : ¬ hit585 q := fun missing => ban720_585 allOffers.rows h720 missing
  have t586 : ¬ hit586 q := fun missing => ban720_586 allOffers.rows h720 missing
  have t587 : ¬ hit587 q := fun missing => ban720_587 allOffers.rows h720 missing
  have t695 : ¬ hit695 q := fun missing => learn2874 allOffers t766 h742 t329 t337 t336 t335 t332 t331 t330 missing
  have t702 : ¬ hit702 q := fun missing => learn2875 allOffers t766 h742 t337 t336 t335 t332 t331 t330 t329 missing
  have t693 : ¬ hit693 q := fun missing => learn2950 allOffers t329 t303 t301 t298 t296 t294 t293 t290 h742 t337 t336 t335 t332 missing t331 t330
  have t701 : ¬ hit701 q := fun missing => learn2728 allOffers h742 t337 t336 t335 t332 t331 t330 t329 missing
  have t712 : ¬ hit712 q := fun missing => learn2729 allOffers h742 missing t337 t336 t335 t332 t331 t330 t329
  have t709 : ¬ hit709 q := fun missing => learn2890 allOffers missing h742 t337 t336 t335 t332 t331 t330 t329
  have t494 : ¬ hit494 q := fun missing => ban494_431_364 allOffers.rows missing t431 h364
  have t526 : hit526 q := Classical.byContradiction (fun missing => learn3297 allOffers h364 h529 t431 missing t589 t590 t587 t586 t585 t584)
  have t12 : hit12 q := Classical.byContradiction (fun missing => learn2652 allOffers t702 t701 t506 t695 t693 h720 t303 t240 t301 t494 t298 t296 t294 t293 t290 h15 missing t712 t709 t259)
  have t383 : ¬ hit383 q := fun missing => ban526_470_431_383 allOffers.rows t526 t470 t431 missing
  have t388 : ¬ hit388 q := fun missing => ban526_470_431_388_356 allOffers.rows t526 t470 t431 missing h356
  learn3118 allOffers t383 t12 h169 h568 t695 t567 t566 h562 t299 t421 h742 t407 t401 t400 t393 t392 t390 t388 t386 t385

theorem learn3300 (allOffers : Evidence q) : ¬ hit371 q → ¬ hit746 q → hit169 q → ¬ hit726 q → hit720 q → hit356 q → hit742 q → ¬ hit529 q → ¬ hit15 q → False :=
  fun h371 h746 h169 h726 h720 h356 h742 h529 h15 =>
  have t470 : hit470 q := Classical.byContradiction (fun missing => learn3239 allOffers missing)
  have t373 : ¬ hit373 q := fun missing => learn3245 allOffers missing
  have t365 : ¬ hit365 q := fun missing => learn3247 allOffers missing
  have t367 : ¬ hit367 q := fun missing => learn3248 allOffers missing
  have t363 : ¬ hit363 q := fun missing => learn3250 allOffers missing
  have t429 : ¬ hit429 q := fun missing => ban470_429_356 allOffers.rows t470 missing h356
  have t421 : ¬ hit421 q := fun missing => ban470_421_356 allOffers.rows t470 missing h356
  have t400 : ¬ hit400 q := fun missing => ban470_400_356 allOffers.rows t470 missing h356
  have t760 : ¬ hit760 q := fun missing => ban760_742 allOffers.rows missing h742
  have t762 : ¬ hit762 q := fun missing => ban762_742 allOffers.rows missing h742
  have t759 : ¬ hit759 q := fun missing => ban759_742 allOffers.rows missing h742
  have t763 : ¬ hit763 q := fun missing => ban763_742 allOffers.rows missing h742
  have t757 : ¬ hit757 q := fun missing => ban757_742 allOffers.rows missing h742
  have t758 : ¬ hit758 q := fun missing => ban758_742 allOffers.rows missing h742
  have t370 : ¬ hit370 q := fun missing => learn2928 allOffers h169 t429 missing
  have t364 : hit364 q := Classical.byContradiction (fun missing => allOffers.misses.offer15 t363 missing t365 t367 t370 h371 t373)
  have t458 : ¬ hit458 q := fun missing => learn3139 allOffers h169 missing t429
  have t731 : ¬ hit731 q := fun missing => learn2299 allOffers h169 t421 missing t400
  have t297 : ¬ hit297 q := fun missing => learn3286 allOffers t763 t762 t760 t759 t758 t757 missing h356 h371 h169 h720 h529
  have t568 : ¬ hit568 q := fun missing => learn2970 allOffers h720 t470 h746 t731 h726 h529 missing t458
  have t562 : hit562 q := Classical.byContradiction (fun missing => learn3299 allOffers h169 t568 missing h720 t297 h356 h742 t364 h15 h529)
  have t457 : ¬ hit457 q := fun missing => ban562_457 allOffers.rows t562 missing
  have t460 : ¬ hit460 q := fun missing => ban562_460 allOffers.rows t562 missing
  learn3298 allOffers h371 h746 h169 h726 t460 t457 h720 h356 h742 h529 h15

theorem learn3303 (allOffers : Evidence q) : hit12 q → hit169 q → ¬ hit695 q → ¬ hit431 q → ¬ hit299 q → ¬ hit297 q → hit356 q → hit742 q → False :=
  fun h12 h169 h695 h431 h299 h297 h356 h742 =>
  have t387 : ¬ hit387 q := fun missing => learn3053 allOffers missing
  have t470 : hit470 q := Classical.byContradiction (fun missing => learn3239 allOffers missing)
  have t390 : ¬ hit390 q := fun missing => learn3252 allOffers missing
  have t393 : ¬ hit393 q := fun missing => learn3253 allOffers missing
  have t385 : ¬ hit385 q := fun missing => learn3263 allOffers missing
  have t386 : ¬ hit386 q := fun missing => learn3264 allOffers missing
  have t392 : ¬ hit392 q := fun missing => learn3285 allOffers missing
  have t429 : ¬ hit429 q := fun missing => ban470_429_356 allOffers.rows t470 missing h356
  have t421 : ¬ hit421 q := fun missing => ban470_421_356 allOffers.rows t470 missing h356
  have t400 : ¬ hit400 q := fun missing => ban470_400_356 allOffers.rows t470 missing h356
  have t766 : ¬ hit766 q := fun missing => ban766_742 allOffers.rows missing h742
  have t694 : ¬ hit694 q := fun missing => ban742_694 allOffers.rows h742 missing
  have t401 : ¬ hit401 q := fun missing => learn2662 allOffers h169 t429 missing
  have t407 : ¬ hit407 q := fun missing => learn2676 allOffers h169 t429 missing
  have t329 : ¬ hit329 q := fun missing => ban329_169 allOffers.rows missing h169
  have t336 : ¬ hit336 q := fun missing => ban336_169 allOffers.rows missing h169
  have t330 : ¬ hit330 q := fun missing => ban330_169 allOffers.rows missing h169
  have t331 : ¬ hit331 q := fun missing => ban331_169 allOffers.rows missing h169
  have t332 : ¬ hit332 q := fun missing => ban332_169 allOffers.rows missing h169
  have t335 : ¬ hit335 q := fun missing => ban335_169 allOffers.rows missing h169
  have t337 : ¬ hit337 q := fun missing => ban337_169 allOffers.rows missing h169
  have t706 : ¬ hit706 q := fun missing => learn2749 allOffers h12 h169 missing h299 h297 t421 h742 t407 t401 t400
  have t430 : hit430 q := Classical.byContradiction (fun missing => learn3289 allOffers h12 h695 h431 missing h356 h169 h299 h297 h742)
  have t702 : ¬ hit702 q := fun missing => learn2875 allOffers t766 h742 t337 t336 t335 t332 t331 t330 t329 missing
  have t697 : ¬ hit697 q := fun missing => learn3117 allOffers h742 t337 t336 t335 t332 t331 t330 t329 missing
  have t713 : ¬ hit713 q := fun missing => learn2261 allOffers t766 missing t337 t336 t335 t332 t331 t330 t329
  have t383 : ¬ hit383 q := fun missing => ban470_430_383 allOffers.rows t470 t430 missing
  have t388 : ¬ hit388 q := fun missing => ban470_430_388_356 allOffers.rows t470 t430 missing h356
  learn2711 allOffers t383 h12 h169 t713 t706 t702 t697 h695 t694 h299 h297 t407 t401 t393 t392 t390 t388 t387 t386 t385

theorem learn3304 (allOffers : Evidence q) : ¬ hit421 q → hit169 q → hit746 q → hit299 q → False :=
  fun h421 h169 h746 h299 =>
  have t736 : ¬ hit736 q := fun missing => learn3267 allOffers missing
  have t786 : ¬ hit786 q := fun missing => ban786_746 allOffers.rows missing h746
  have t782 : ¬ hit782 q := fun missing => ban782_746 allOffers.rows missing h746
  have t783 : ¬ hit783 q := fun missing => ban783_746 allOffers.rows missing h746
  have t784 : ¬ hit784 q := fun missing => ban784_746 allOffers.rows missing h746
  have t785 : ¬ hit785 q := fun missing => ban785_746 allOffers.rows missing h746
  have t787 : ¬ hit787 q := fun missing => ban787_746 allOffers.rows missing h746
  have t788 : ¬ hit788 q := fun missing => ban788_746 allOffers.rows missing h746
  have t789 : ¬ hit789 q := fun missing => ban789_746 allOffers.rows missing h746
  have t315 : ¬ hit315 q := fun missing => learn2304 allOffers t736 h169 missing
  have t316 : ¬ hit316 q := fun missing => learn2301 allOffers t736 h169 missing
  have t306 : ¬ hit306 q := fun missing => ban306_169 allOffers.rows missing h169
  have t305 : ¬ hit305 q := fun missing => learn2461 allOffers t736 h169 missing
  have t313 : ¬ hit313 q := fun missing => ban313_299_169 allOffers.rows missing h299 h169
  have t319 : ¬ hit319 q := fun missing => ban319_299_169 allOffers.rows missing h299 h169
  have t308 : ¬ hit308 q := fun missing => ban308_299_169 allOffers.rows missing h299 h169
  have t318 : ¬ hit318 q := fun missing => ban318_299_169 allOffers.rows missing h299 h169
  allOffers.misses.offer41 t305 t306 t308 t313 t315 t316 t318 t319 h421 t782 t783 t784 t785 t786 t787 t788 t789

theorem learn3307 (allOffers : Evidence q) : ¬ hit702 q → ¬ hit701 q → ¬ hit506 q → ¬ hit696 q → ¬ hit695 q → hit169 q → ¬ hit693 q → ¬ hit15 q → ¬ hit494 q → ¬ hit12 q → ¬ hit712 q → ¬ hit709 q → hit318 q → ¬ hit705 q → False :=
  fun h702 h701 h506 h696 h695 h169 h693 h15 h494 h12 h712 h709 h318 h705 =>
  have t240 : ¬ hit240 q := fun missing => ban318_240_169 allOffers.rows h318 missing h169
  have t259 : ¬ hit259 q := fun missing => ban318_259_169 allOffers.rows h318 missing h169
  allOffers.misses.offer46 h12 h15 t240 t259 h494 h506 h693 h695 h696 h701 h702 h705 h709 h712

theorem learn3308 (allOffers : Evidence q) : ¬ hit506 q → ¬ hit494 q → hit169 q → ¬ hit712 q → ¬ hit709 q → ¬ hit705 q → ¬ hit702 q → ¬ hit701 q → ¬ hit696 q → ¬ hit695 q → ¬ hit693 q → ¬ hit421 q → hit746 q → ¬ hit15 q → ¬ hit12 q → False :=
  fun h506 h494 h169 h712 h709 h705 h702 h701 h696 h695 h693 h421 h746 h15 h12 =>
  have t736 : ¬ hit736 q := fun missing => learn3267 allOffers missing
  have t313 : ¬ hit313 q := fun missing => learn2473 allOffers h702 h701 h506 h696 h695 h169 h693 h15 h494 h12 h712 missing h709 h705
  have t319 : ¬ hit319 q := fun missing => learn2295 allOffers h702 h701 missing h506 h696 h695 h169 h693 h15 h494 h12 h712 h709 h705
  have t318 : ¬ hit318 q := fun missing => learn3307 allOffers h702 h701 h506 h696 h695 h169 h693 h15 h494 h12 h712 h709 missing h705
  have t315 : ¬ hit315 q := fun missing => learn2304 allOffers t736 h169 missing
  have t316 : ¬ hit316 q := fun missing => learn2301 allOffers t736 h169 missing
  have t306 : ¬ hit306 q := fun missing => ban306_169 allOffers.rows missing h169
  have t305 : ¬ hit305 q := fun missing => learn2461 allOffers t736 h169 missing
  have t308 : hit308 q := Classical.byContradiction (fun missing => learn2324 allOffers t319 t318 t316 t315 t313 h746 missing t306 t305 h421)
  have t259 : ¬ hit259 q := fun missing => ban308_259_169 allOffers.rows t308 missing h169
  have t240 : ¬ hit240 q := fun missing => ban308_240_169 allOffers.rows t308 missing h169
  allOffers.misses.offer46 h12 h15 t240 t259 h494 h506 h693 h695 h696 h701 h702 h705 h709 h712

theorem learn3309 (allOffers : Evidence q) : hit169 q → hit720 q → ¬ hit297 q → hit356 q → hit742 q → hit746 q → hit364 q → ¬ hit15 q → False :=
  fun h169 h720 h297 h356 h742 h746 h364 h15 =>
  have t387 : ¬ hit387 q := fun missing => learn3053 allOffers missing
  have t470 : hit470 q := Classical.byContradiction (fun missing => learn3239 allOffers missing)
  have t736 : ¬ hit736 q := fun missing => learn3267 allOffers missing
  have t429 : ¬ hit429 q := fun missing => ban470_429_356 allOffers.rows t470 missing h356
  have t421 : ¬ hit421 q := fun missing => ban470_421_356 allOffers.rows t470 missing h356
  have t520 : ¬ hit520 q := fun missing => ban520_470_356 allOffers.rows missing t470 h356
  have t766 : ¬ hit766 q := fun missing => ban766_742 allOffers.rows missing h742
  have t694 : ¬ hit694 q := fun missing => ban742_694 allOffers.rows h742 missing
  have t705 : ¬ hit705 q := fun missing => ban742_705 allOffers.rows h742 missing
  have t290 : ¬ hit290 q := fun missing => ban290_169 allOffers.rows missing h169
  have t329 : ¬ hit329 q := fun missing => ban329_169 allOffers.rows missing h169
  have t336 : ¬ hit336 q := fun missing => ban336_169 allOffers.rows missing h169
  have t292 : ¬ hit292 q := fun missing => ban292_169 allOffers.rows missing h169
  have t293 : ¬ hit293 q := fun missing => ban293_169 allOffers.rows missing h169
  have t294 : ¬ hit294 q := fun missing => ban294_169 allOffers.rows missing h169
  have t330 : ¬ hit330 q := fun missing => ban330_169 allOffers.rows missing h169
  have t296 : ¬ hit296 q := fun missing => ban296_169 allOffers.rows missing h169
  have t298 : ¬ hit298 q := fun missing => ban298_169 allOffers.rows missing h169
  have t331 : ¬ hit331 q := fun missing => ban331_169 allOffers.rows missing h169
  have t301 : ¬ hit301 q := fun missing => ban301_169 allOffers.rows missing h169
  have t332 : ¬ hit332 q := fun missing => ban332_169 allOffers.rows missing h169
  have t303 : ¬ hit303 q := fun missing => ban303_169 allOffers.rows missing h169
  have t302 : ¬ hit302 q := fun missing => ban302_169 allOffers.rows missing h169
  have t335 : ¬ hit335 q := fun missing => ban335_169 allOffers.rows missing h169
  have t337 : ¬ hit337 q := fun missing => ban337_169 allOffers.rows missing h169
  have t291 : ¬ hit291 q := fun missing => ban291_169 allOffers.rows missing h169
  have t299 : ¬ hit299 q := fun missing => learn3304 allOffers t421 h169 h746 missing
  have t584 : ¬ hit584 q := fun missing => ban720_584 allOffers.rows h720 missing
  have t589 : ¬ hit589 q := fun missing => ban720_589 allOffers.rows h720 missing
  have t590 : ¬ hit590 q := fun missing => ban720_590 allOffers.rows h720 missing
  have t713 : ¬ hit713 q := fun missing => ban720_713 allOffers.rows h720 missing
  have t585 : ¬ hit585 q := fun missing => ban720_585 allOffers.rows h720 missing
  have t586 : ¬ hit586 q := fun missing => ban720_586 allOffers.rows h720 missing
  have t587 : ¬ hit587 q := fun missing => ban720_587 allOffers.rows h720 missing
  have t401 : ¬ hit401 q := fun missing => learn2662 allOffers h169 t429 missing
  have t407 : ¬ hit407 q := fun missing => learn2676 allOffers h169 t429 missing
  have t506 : ¬ hit506 q := fun missing => learn2939 allOffers h742 t470 t520 missing
  have t695 : ¬ hit695 q := fun missing => learn2874 allOffers t766 h742 t329 t337 t336 t335 t332 t331 t330 missing
  have t702 : ¬ hit702 q := fun missing => learn2875 allOffers t766 h742 t337 t336 t335 t332 t331 t330 t329 missing
  have t693 : ¬ hit693 q := fun missing => learn2950 allOffers t329 t303 t301 t298 t296 t294 t293 t290 h742 t337 t336 t335 t332 missing t331 t330
  have t701 : ¬ hit701 q := fun missing => learn2728 allOffers h742 t337 t336 t335 t332 t331 t330 t329 missing
  have t712 : ¬ hit712 q := fun missing => learn2729 allOffers h742 missing t337 t336 t335 t332 t331 t330 t329
  have t697 : ¬ hit697 q := fun missing => learn3117 allOffers h742 t337 t336 t335 t332 t331 t330 t329 missing
  have t696 : ¬ hit696 q := fun missing => learn2889 allOffers h742 t337 t336 t335 t332 t331 t330 t329 missing
  have t709 : ¬ hit709 q := fun missing => learn2890 allOffers missing h742 t337 t336 t335 t332 t331 t330 t329
  have t494 : ¬ hit494 q := fun missing => learn2686 allOffers t470 h169 missing t590 t589 t587 t586 t585 t584
  have t12 : hit12 q := Classical.byContradiction (fun missing => learn3308 allOffers t506 t494 h169 t712 t709 t705 t702 t701 t696 t695 t693 t421 h746 h15 missing)
  have t706 : ¬ hit706 q := fun missing => learn2663 allOffers t12 missing h720 t302 t299 h297 t296 t294 t292 t291 t407 t401
  have t30 : ¬ hit30 q := fun missing => ban30_12 allOffers.rows missing t12
  have t36 : ¬ hit36 q := fun missing => ban36_12 allOffers.rows missing t12
  have t431 : hit431 q := Classical.byContradiction (fun missing => learn3303 allOffers t12 h169 t695 missing t299 h297 h356 h742)
  have t698 : ¬ hit698 q := fun missing => learn2308 allOffers missing t302 t299 h297 t296 t294 t36 t292 t291 t30 t407 t401
  have t707 : hit707 q := Classical.byContradiction (fun missing => learn2666 allOffers t12 t736 t431 t590 t589 t587 t586 t585 t584 t713 missing t706 t702 t698 t697 t695 t694 t470 h364 t387)
  have t654 : ¬ hit654 q := fun missing => learn2709 allOffers t707 t407 t12 missing t401 t302 t299 h297 t296 t294 t292 t291
  learn2719 allOffers h169 t707 t299 h297 t36 t30 t407 t401 t654

theorem learn3310 (allOffers : Evidence q) : hit12 q → hit526 q → hit169 q → hit720 q → ¬ hit297 q → hit356 q → hit742 q → False :=
  fun h12 h526 h169 h720 h297 h356 h742 =>
  have t387 : ¬ hit387 q := fun missing => learn3053 allOffers missing
  have t470 : hit470 q := Classical.byContradiction (fun missing => learn3239 allOffers missing)
  have t522 : ¬ hit522 q := fun missing => learn3251 allOffers missing
  have t390 : ¬ hit390 q := fun missing => learn3252 allOffers missing
  have t393 : ¬ hit393 q := fun missing => learn3253 allOffers missing
  have t385 : ¬ hit385 q := fun missing => learn3263 allOffers missing
  have t386 : ¬ hit386 q := fun missing => learn3264 allOffers missing
  have t360 : ¬ hit360 q := fun missing => learn3268 allOffers missing
  have t392 : ¬ hit392 q := fun missing => learn3285 allOffers missing
  have t429 : ¬ hit429 q := fun missing => ban470_429_356 allOffers.rows t470 missing h356
  have t421 : ¬ hit421 q := fun missing => ban470_421_356 allOffers.rows t470 missing h356
  have t400 : ¬ hit400 q := fun missing => ban470_400_356 allOffers.rows t470 missing h356
  have t520 : ¬ hit520 q := fun missing => ban520_470_356 allOffers.rows missing t470 h356
  have t766 : ¬ hit766 q := fun missing => ban766_742 allOffers.rows missing h742
  have t694 : ¬ hit694 q := fun missing => ban742_694 allOffers.rows h742 missing
  have t329 : ¬ hit329 q := fun missing => ban329_169 allOffers.rows missing h169
  have t336 : ¬ hit336 q := fun missing => ban336_169 allOffers.rows missing h169
  have t330 : ¬ hit330 q := fun missing => ban330_169 allOffers.rows missing h169
  have t331 : ¬ hit331 q := fun missing => ban331_169 allOffers.rows missing h169
  have t332 : ¬ hit332 q := fun missing => ban332_169 allOffers.rows missing h169
  have t335 : ¬ hit335 q := fun missing => ban335_169 allOffers.rows missing h169
  have t337 : ¬ hit337 q := fun missing => ban337_169 allOffers.rows missing h169
  have t371 : ¬ hit371 q := fun missing => ban526_470_371 allOffers.rows h526 t470 missing
  have t713 : ¬ hit713 q := fun missing => ban720_713 allOffers.rows h720 missing
  have t458 : ¬ hit458 q := fun missing => learn3139 allOffers h169 missing t429
  have t401 : ¬ hit401 q := fun missing => learn2662 allOffers h169 t429 missing
  have t370 : ¬ hit370 q := fun missing => learn2928 allOffers h169 t429 missing
  have t407 : ¬ hit407 q := fun missing => learn2676 allOffers h169 t429 missing
  have t566 : ¬ hit566 q := fun missing => learn2368 allOffers h742 t522 missing t520
  have t695 : ¬ hit695 q := fun missing => learn2874 allOffers t766 h742 t329 t337 t336 t335 t332 t331 t330 missing
  have t702 : ¬ hit702 q := fun missing => learn2875 allOffers t766 h742 t337 t336 t335 t332 t331 t330 t329 missing
  have t697 : ¬ hit697 q := fun missing => learn3117 allOffers h742 t337 t336 t335 t332 t331 t330 t329 missing
  have t299 : ¬ hit299 q := fun missing => learn2671 allOffers t371 t370 h526 t360 h169 missing t458 t566 h720 t470 h356
  have t431 : hit431 q := Classical.byContradiction (fun missing => learn3303 allOffers h12 h169 t695 missing t299 h297 h356 h742)
  have t706 : ¬ hit706 q := fun missing => learn2749 allOffers h12 h169 missing t299 h297 t421 h742 t407 t401 t400
  have t383 : ¬ hit383 q := fun missing => ban526_470_431_383 allOffers.rows h526 t470 t431 missing
  have t388 : ¬ hit388 q := fun missing => ban526_470_431_388_356 allOffers.rows h526 t470 t431 missing h356
  learn2711 allOffers t383 h12 h169 t713 t706 t702 t697 t695 t694 t299 h297 t407 t401 t393 t392 t390 t388 t387 t386 t385

theorem learn3311 (allOffers : Evidence q) : hit169 q → hit299 q → ¬ hit400 q → hit726 q → False :=
  fun h169 h299 h400 h726 =>
  have t736 : ¬ hit736 q := fun missing => learn3267 allOffers missing
  have t315 : ¬ hit315 q := fun missing => learn2304 allOffers t736 h169 missing
  have t316 : ¬ hit316 q := fun missing => learn2301 allOffers t736 h169 missing
  have t306 : ¬ hit306 q := fun missing => ban306_169 allOffers.rows missing h169
  have t305 : ¬ hit305 q := fun missing => learn2461 allOffers t736 h169 missing
  have t313 : ¬ hit313 q := fun missing => ban313_299_169 allOffers.rows missing h299 h169
  have t310 : ¬ hit310 q := fun missing => ban310_299_169 allOffers.rows missing h299 h169
  have t308 : ¬ hit308 q := fun missing => ban308_299_169 allOffers.rows missing h299 h169
  have t311 : ¬ hit311 q := fun missing => ban311_299_169 allOffers.rows missing h299 h169
  learn2277 allOffers t316 t315 t313 t311 t310 t308 t306 t305 h400 h726

theorem learn3312 (allOffers : Evidence q) : hit356 q → hit742 q → hit169 q → ¬ hit695 q → hit364 q → hit12 q → ¬ hit529 q → hit720 q → ¬ hit297 q → ¬ hit299 q → False :=
  fun h356 h742 h169 h695 h364 h12 h529 h720 h297 h299 =>
  have t431 : hit431 q := Classical.byContradiction (fun missing => learn3303 allOffers h12 h169 h695 missing h299 h297 h356 h742)
  have t526 : ¬ hit526 q := fun missing => learn3310 allOffers h12 missing h169 h720 h297 h356 h742
  have t584 : ¬ hit584 q := fun missing => ban720_584 allOffers.rows h720 missing
  have t589 : ¬ hit589 q := fun missing => ban720_589 allOffers.rows h720 missing
  have t590 : ¬ hit590 q := fun missing => ban720_590 allOffers.rows h720 missing
  have t585 : ¬ hit585 q := fun missing => ban720_585 allOffers.rows h720 missing
  have t586 : ¬ hit586 q := fun missing => ban720_586 allOffers.rows h720 missing
  have t587 : ¬ hit587 q := fun missing => ban720_587 allOffers.rows h720 missing
  learn3297 allOffers h364 h529 t431 t526 t589 t590 t587 t586 t585 t584

theorem learn3313 (allOffers : Evidence q) : ¬ hit702 q → ¬ hit701 q → ¬ hit506 q → ¬ hit696 q → ¬ hit695 q → hit169 q → ¬ hit693 q → ¬ hit15 q → ¬ hit494 q → ¬ hit12 q → hit311 q → ¬ hit712 q → ¬ hit709 q → ¬ hit705 q → False :=
  fun h702 h701 h506 h696 h695 h169 h693 h15 h494 h12 h311 h712 h709 h705 =>
  have t259 : ¬ hit259 q := fun missing => ban311_259_169 allOffers.rows h311 missing h169
  have t240 : ¬ hit240 q := fun missing => ban311_240_169 allOffers.rows h311 missing h169
  allOffers.misses.offer46 h12 h15 t240 t259 h494 h506 h693 h695 h696 h701 h702 h705 h709 h712

theorem learn3314 (allOffers : Evidence q) : ¬ hit371 q → hit169 q → hit720 q → hit356 q → hit742 q → ¬ hit529 q → ¬ hit15 q → False :=
  fun h371 h169 h720 h356 h742 h529 h15 =>
  have t470 : hit470 q := Classical.byContradiction (fun missing => learn3239 allOffers missing)
  have t373 : ¬ hit373 q := fun missing => learn3245 allOffers missing
  have t365 : ¬ hit365 q := fun missing => learn3247 allOffers missing
  have t367 : ¬ hit367 q := fun missing => learn3248 allOffers missing
  have t363 : ¬ hit363 q := fun missing => learn3250 allOffers missing
  have t736 : ¬ hit736 q := fun missing => learn3267 allOffers missing
  have t429 : ¬ hit429 q := fun missing => ban470_429_356 allOffers.rows t470 missing h356
  have t400 : ¬ hit400 q := fun missing => ban470_400_356 allOffers.rows t470 missing h356
  have t520 : ¬ hit520 q := fun missing => ban520_470_356 allOffers.rows missing t470 h356
  have t766 : ¬ hit766 q := fun missing => ban766_742 allOffers.rows missing h742
  have t760 : ¬ hit760 q := fun missing => ban760_742 allOffers.rows missing h742
  have t762 : ¬ hit762 q := fun missing => ban762_742 allOffers.rows missing h742
  have t759 : ¬ hit759 q := fun missing => ban759_742 allOffers.rows missing h742
  have t763 : ¬ hit763 q := fun missing => ban763_742 allOffers.rows missing h742
  have t757 : ¬ hit757 q := fun missing => ban757_742 allOffers.rows missing h742
  have t758 : ¬ hit758 q := fun missing => ban758_742 allOffers.rows missing h742
  have t705 : ¬ hit705 q := fun missing => ban742_705 allOffers.rows h742 missing
  have t315 : ¬ hit315 q := fun missing => learn2304 allOffers t736 h169 missing
  have t290 : ¬ hit290 q := fun missing => ban290_169 allOffers.rows missing h169
  have t316 : ¬ hit316 q := fun missing => learn2301 allOffers t736 h169 missing
  have t306 : ¬ hit306 q := fun missing => ban306_169 allOffers.rows missing h169
  have t329 : ¬ hit329 q := fun missing => ban329_169 allOffers.rows missing h169
  have t336 : ¬ hit336 q := fun missing => ban336_169 allOffers.rows missing h169
  have t305 : ¬ hit305 q := fun missing => learn2461 allOffers t736 h169 missing
  have t293 : ¬ hit293 q := fun missing => ban293_169 allOffers.rows missing h169
  have t294 : ¬ hit294 q := fun missing => ban294_169 allOffers.rows missing h169
  have t330 : ¬ hit330 q := fun missing => ban330_169 allOffers.rows missing h169
  have t296 : ¬ hit296 q := fun missing => ban296_169 allOffers.rows missing h169
  have t298 : ¬ hit298 q := fun missing => ban298_169 allOffers.rows missing h169
  have t331 : ¬ hit331 q := fun missing => ban331_169 allOffers.rows missing h169
  have t301 : ¬ hit301 q := fun missing => ban301_169 allOffers.rows missing h169
  have t332 : ¬ hit332 q := fun missing => ban332_169 allOffers.rows missing h169
  have t303 : ¬ hit303 q := fun missing => ban303_169 allOffers.rows missing h169
  have t335 : ¬ hit335 q := fun missing => ban335_169 allOffers.rows missing h169
  have t337 : ¬ hit337 q := fun missing => ban337_169 allOffers.rows missing h169
  have t584 : ¬ hit584 q := fun missing => ban720_584 allOffers.rows h720 missing
  have t589 : ¬ hit589 q := fun missing => ban720_589 allOffers.rows h720 missing
  have t590 : ¬ hit590 q := fun missing => ban720_590 allOffers.rows h720 missing
  have t585 : ¬ hit585 q := fun missing => ban720_585 allOffers.rows h720 missing
  have t586 : ¬ hit586 q := fun missing => ban720_586 allOffers.rows h720 missing
  have t587 : ¬ hit587 q := fun missing => ban720_587 allOffers.rows h720 missing
  have t370 : ¬ hit370 q := fun missing => learn2928 allOffers h169 t429 missing
  have t506 : ¬ hit506 q := fun missing => learn2939 allOffers h742 t470 t520 missing
  have t695 : ¬ hit695 q := fun missing => learn2874 allOffers t766 h742 t329 t337 t336 t335 t332 t331 t330 missing
  have t702 : ¬ hit702 q := fun missing => learn2875 allOffers t766 h742 t337 t336 t335 t332 t331 t330 t329 missing
  have t297 : ¬ hit297 q := fun missing => learn3286 allOffers t763 t762 t760 t759 t758 t757 missing h356 h371 h169 h720 h529
  have t693 : ¬ hit693 q := fun missing => learn2950 allOffers t329 t303 t301 t298 t296 t294 t293 t290 h742 t337 t336 t335 t332 missing t331 t330
  have t701 : ¬ hit701 q := fun missing => learn2728 allOffers h742 t337 t336 t335 t332 t331 t330 t329 missing
  have t712 : ¬ hit712 q := fun missing => learn2729 allOffers h742 missing t337 t336 t335 t332 t331 t330 t329
  have t696 : ¬ hit696 q := fun missing => learn2889 allOffers h742 t337 t336 t335 t332 t331 t330 t329 missing
  have t709 : ¬ hit709 q := fun missing => learn2890 allOffers missing h742 t337 t336 t335 t332 t331 t330 t329
  have t494 : ¬ hit494 q := fun missing => learn2686 allOffers t470 h169 missing t590 t589 t587 t586 t585 t584
  have t364 : hit364 q := Classical.byContradiction (fun missing => allOffers.misses.offer15 t363 missing t365 t367 t370 h371 t373)
  have t746 : ¬ hit746 q := fun missing => learn3309 allOffers h169 h720 t297 h356 h742 missing t364 h15
  have t726 : hit726 q := Classical.byContradiction (fun missing => learn3300 allOffers h371 t746 h169 missing h720 h356 h742 h529 h15)
  have t299 : ¬ hit299 q := fun missing => learn3311 allOffers h169 missing t400 t726
  have t12 : ¬ hit12 q := fun missing => learn3312 allOffers h356 h742 h169 t695 t364 missing h529 h720 t297 t299
  have t313 : ¬ hit313 q := fun missing => learn2473 allOffers t702 t701 t506 t696 t695 h169 t693 h15 t494 t12 t712 missing t709 t705
  have t310 : ¬ hit310 q := fun missing => learn3057 allOffers t702 t701 t506 t696 t695 h169 t693 h15 t494 t12 missing t712 t709 t705
  have t311 : ¬ hit311 q := fun missing => learn3313 allOffers t702 t701 t506 t696 t695 h169 t693 h15 t494 t12 missing t712 t709 t705
  have t308 : hit308 q := Classical.byContradiction (fun missing => learn2277 allOffers t316 t315 t313 t311 t310 missing t306 t305 t400 t726)
  have t259 : ¬ hit259 q := fun missing => ban308_259_169 allOffers.rows t308 missing h169
  have t240 : ¬ hit240 q := fun missing => ban308_240_169 allOffers.rows t308 missing h169
  allOffers.misses.offer46 t12 h15 t240 t259 t494 t506 t693 t695 t696 t701 t702 t705 t709 t712

theorem learn3315 (allOffers : Evidence q) : ¬ hit371 q → ¬ hit746 q → hit169 q → ¬ hit313 q → ¬ hit311 q → ¬ hit310 q → hit720 q → hit356 q → ¬ hit529 q → hit240 q → False :=
  fun h371 h746 h169 h313 h311 h310 h720 h356 h529 h240 =>
  have t470 : hit470 q := Classical.byContradiction (fun missing => learn3239 allOffers missing)
  have t736 : ¬ hit736 q := fun missing => learn3267 allOffers missing
  have t429 : ¬ hit429 q := fun missing => ban470_429_356 allOffers.rows t470 missing h356
  have t421 : ¬ hit421 q := fun missing => ban470_421_356 allOffers.rows t470 missing h356
  have t400 : ¬ hit400 q := fun missing => ban470_400_356 allOffers.rows t470 missing h356
  have t315 : ¬ hit315 q := fun missing => learn2304 allOffers t736 h169 missing
  have t316 : ¬ hit316 q := fun missing => learn2301 allOffers t736 h169 missing
  have t317 : ¬ hit317 q := fun missing => ban317_169 allOffers.rows missing h169
  have t306 : ¬ hit306 q := fun missing => ban306_169 allOffers.rows missing h169
  have t309 : ¬ hit309 q := fun missing => ban309_169 allOffers.rows missing h169
  have t305 : ¬ hit305 q := fun missing => learn2461 allOffers t736 h169 missing
  have t307 : ¬ hit307 q := fun missing => ban307_240_169 allOffers.rows missing h240 h169
  have t308 : ¬ hit308 q := fun missing => ban308_240_169 allOffers.rows missing h240 h169
  have t584 : ¬ hit584 q := fun missing => ban720_584 allOffers.rows h720 missing
  have t589 : ¬ hit589 q := fun missing => ban720_589 allOffers.rows h720 missing
  have t590 : ¬ hit590 q := fun missing => ban720_590 allOffers.rows h720 missing
  have t588 : ¬ hit588 q := fun missing => ban720_588 allOffers.rows h720 missing
  have t585 : ¬ hit585 q := fun missing => ban720_585 allOffers.rows h720 missing
  have t586 : ¬ hit586 q := fun missing => ban720_586 allOffers.rows h720 missing
  have t587 : ¬ hit587 q := fun missing => ban720_587 allOffers.rows h720 missing
  have t458 : ¬ hit458 q := fun missing => learn3139 allOffers h169 missing t429
  have t370 : ¬ hit370 q := fun missing => learn2928 allOffers h169 t429 missing
  have t731 : ¬ hit731 q := fun missing => learn2299 allOffers h169 t421 missing t400
  have t726 : ¬ hit726 q := fun missing => learn2277 allOffers t316 t315 h313 h311 h310 t308 t306 t305 t400 missing
  have t567 : ¬ hit567 q := fun missing => learn2714 allOffers missing t587 t586 t585 t584 t589 t590
  have t566 : ¬ hit566 q := fun missing => learn2716 allOffers t736 t590 t589 t588 t587 t586 t585 t584 missing
  have t568 : ¬ hit568 q := fun missing => learn2970 allOffers h720 t470 h746 t731 t726 h529 missing t458
  have t562 : hit562 q := Classical.byContradiction (fun missing => allOffers.misses.offer37 t305 t306 t307 t308 t309 t315 t316 t317 missing t566 t567 t568)
  have t456 : ¬ hit456 q := fun missing => ban562_456 allOffers.rows t562 missing
  have t457 : ¬ hit457 q := fun missing => ban562_457 allOffers.rows t562 missing
  have t454 : ¬ hit454 q := fun missing => learn2672 allOffers h356 t731 missing t726 h371 t370 t562 h746 t470
  have t455 : ¬ hit455 q := fun missing => ban562_455 allOffers.rows t562 missing
  have t460 : ¬ hit460 q := fun missing => ban562_460 allOffers.rows t562 missing
  have t526 : ¬ hit526 q := fun missing => learn3294 allOffers h356 t731 t726 h371 t370 missing t562 t460 t458 t457 h746
  have t459 : hit459 q := Classical.byContradiction (fun missing => allOffers.misses.offer3 t454 t455 t456 t457 t458 missing t460)
  have t527 : ¬ hit527 q := fun missing => ban527_459 allOffers.rows missing t459
  have t528 : ¬ hit528 q := fun missing => ban562_528_459 allOffers.rows t562 missing t459
  have t525 : ¬ hit525 q := fun missing => ban562_525_459 allOffers.rows t562 missing t459
  have t533 : ¬ hit533 q := fun missing => ban562_533_459 allOffers.rows t562 missing t459
  have t524 : ¬ hit524 q := fun missing => ban562_524_459 allOffers.rows t562 missing t459
  have t530 : ¬ hit530 q := fun missing => ban530_459 allOffers.rows missing t459
  allOffers.misses.offer24 t524 t525 t526 t527 t528 h529 t530 t533 t584 t585 t586 t587 t589 t590

theorem learn3316 (allOffers : Evidence q) : ¬ hit506 q → ¬ hit371 q → hit169 q → ¬ hit709 q → ¬ hit702 q → ¬ hit701 q → ¬ hit696 q → hit720 q → hit356 q → ¬ hit529 q → ¬ hit15 q → ¬ hit12 q → False :=
  fun h506 h371 h169 h709 h702 h701 h696 h720 h356 h529 h15 h12 =>
  have t470 : hit470 q := Classical.byContradiction (fun missing => learn3239 allOffers missing)
  have t736 : ¬ hit736 q := fun missing => learn3267 allOffers missing
  have t429 : ¬ hit429 q := fun missing => ban470_429_356 allOffers.rows t470 missing h356
  have t421 : ¬ hit421 q := fun missing => ban470_421_356 allOffers.rows t470 missing h356
  have t400 : ¬ hit400 q := fun missing => ban470_400_356 allOffers.rows t470 missing h356
  have t315 : ¬ hit315 q := fun missing => learn2304 allOffers t736 h169 missing
  have t290 : ¬ hit290 q := fun missing => ban290_169 allOffers.rows missing h169
  have t316 : ¬ hit316 q := fun missing => learn2301 allOffers t736 h169 missing
  have t317 : ¬ hit317 q := fun missing => ban317_169 allOffers.rows missing h169
  have t306 : ¬ hit306 q := fun missing => ban306_169 allOffers.rows missing h169
  have t309 : ¬ hit309 q := fun missing => ban309_169 allOffers.rows missing h169
  have t329 : ¬ hit329 q := fun missing => ban329_169 allOffers.rows missing h169
  have t336 : ¬ hit336 q := fun missing => ban336_169 allOffers.rows missing h169
  have t305 : ¬ hit305 q := fun missing => learn2461 allOffers t736 h169 missing
  have t293 : ¬ hit293 q := fun missing => ban293_169 allOffers.rows missing h169
  have t294 : ¬ hit294 q := fun missing => ban294_169 allOffers.rows missing h169
  have t330 : ¬ hit330 q := fun missing => ban330_169 allOffers.rows missing h169
  have t296 : ¬ hit296 q := fun missing => ban296_169 allOffers.rows missing h169
  have t298 : ¬ hit298 q := fun missing => ban298_169 allOffers.rows missing h169
  have t331 : ¬ hit331 q := fun missing => ban331_169 allOffers.rows missing h169
  have t301 : ¬ hit301 q := fun missing => ban301_169 allOffers.rows missing h169
  have t332 : ¬ hit332 q := fun missing => ban332_169 allOffers.rows missing h169
  have t303 : ¬ hit303 q := fun missing => ban303_169 allOffers.rows missing h169
  have t335 : ¬ hit335 q := fun missing => ban335_169 allOffers.rows missing h169
  have t337 : ¬ hit337 q := fun missing => ban337_169 allOffers.rows missing h169
  have t584 : ¬ hit584 q := fun missing => ban720_584 allOffers.rows h720 missing
  have t589 : ¬ hit589 q := fun missing => ban720_589 allOffers.rows h720 missing
  have t590 : ¬ hit590 q := fun missing => ban720_590 allOffers.rows h720 missing
  have t588 : ¬ hit588 q := fun missing => ban720_588 allOffers.rows h720 missing
  have t705 : ¬ hit705 q := fun missing => ban720_705 allOffers.rows h720 missing
  have t585 : ¬ hit585 q := fun missing => ban720_585 allOffers.rows h720 missing
  have t586 : ¬ hit586 q := fun missing => ban720_586 allOffers.rows h720 missing
  have t587 : ¬ hit587 q := fun missing => ban720_587 allOffers.rows h720 missing
  have t458 : ¬ hit458 q := fun missing => learn3139 allOffers h169 missing t429
  have t370 : ¬ hit370 q := fun missing => learn2928 allOffers h169 t429 missing
  have t731 : ¬ hit731 q := fun missing => learn2299 allOffers h169 t421 missing t400
  have t693 : ¬ hit693 q := fun missing => learn3018 allOffers h720 t303 t301 missing t298 t296 t294 t293 t290
  have t695 : ¬ hit695 q := fun missing => learn2998 allOffers h720 t303 t301 t298 missing t296 t294 t293 t290
  have t712 : ¬ hit712 q := fun missing => learn2660 allOffers t337 t336 t335 t332 t331 t330 t329 missing h720 t303 t301 t298 t296 t294 t293 t290
  have t567 : ¬ hit567 q := fun missing => learn2714 allOffers missing t587 t586 t585 t584 t589 t590
  have t494 : ¬ hit494 q := fun missing => learn2686 allOffers t470 h169 missing t590 t589 t587 t586 t585 t584
  have t566 : ¬ hit566 q := fun missing => learn2716 allOffers t736 t590 t589 t588 t587 t586 t585 t584 missing
  have t313 : ¬ hit313 q := fun missing => learn2473 allOffers h702 h701 h506 h696 t695 h169 t693 h15 t494 h12 t712 missing h709 t705
  have t310 : ¬ hit310 q := fun missing => learn3057 allOffers h702 h701 h506 h696 t695 h169 t693 h15 t494 h12 missing t712 h709 t705
  have t311 : ¬ hit311 q := fun missing => learn3313 allOffers h702 h701 h506 h696 t695 h169 t693 h15 t494 h12 missing t712 h709 t705
  have t746 : ¬ hit746 q := fun missing => learn3308 allOffers h506 t494 h169 t712 h709 t705 h702 h701 h696 t695 t693 t421 missing h15 h12
  have t240 : ¬ hit240 q := fun missing => learn3315 allOffers h371 t746 h169 t313 t311 t310 h720 h356 h529 missing
  have t259 : hit259 q := Classical.byContradiction (fun missing => learn2652 allOffers h702 h701 h506 t695 t693 h720 t303 t240 t301 t494 t298 t296 t294 t293 t290 h15 h12 t712 h709 missing)
  have t307 : ¬ hit307 q := fun missing => ban307_259_169 allOffers.rows missing t259 h169
  have t308 : ¬ hit308 q := fun missing => ban308_259_169 allOffers.rows missing t259 h169
  have t726 : ¬ hit726 q := fun missing => learn2277 allOffers t316 t315 t313 t311 t310 t308 t306 t305 t400 missing
  have t568 : ¬ hit568 q := fun missing => learn2970 allOffers h720 t470 t746 t731 t726 h529 missing t458
  have t562 : hit562 q := Classical.byContradiction (fun missing => allOffers.misses.offer37 t305 t306 t307 t308 t309 t315 t316 t317 missing t566 t567 t568)
  have t456 : ¬ hit456 q := fun missing => ban562_456 allOffers.rows t562 missing
  have t457 : ¬ hit457 q := fun missing => ban562_457 allOffers.rows t562 missing
  have t454 : ¬ hit454 q := fun missing => learn2672 allOffers h356 t731 missing t726 h371 t370 t562 t746 t470
  have t455 : ¬ hit455 q := fun missing => ban562_455 allOffers.rows t562 missing
  have t460 : ¬ hit460 q := fun missing => ban562_460 allOffers.rows t562 missing
  have t526 : ¬ hit526 q := fun missing => learn3294 allOffers h356 t731 t726 h371 t370 missing t562 t460 t458 t457 t746
  have t459 : hit459 q := Classical.byContradiction (fun missing => allOffers.misses.offer3 t454 t455 t456 t457 t458 missing t460)
  have t527 : ¬ hit527 q := fun missing => ban527_459 allOffers.rows missing t459
  have t528 : ¬ hit528 q := fun missing => ban562_528_459 allOffers.rows t562 missing t459
  have t525 : ¬ hit525 q := fun missing => ban562_525_459 allOffers.rows t562 missing t459
  have t533 : ¬ hit533 q := fun missing => ban562_533_459 allOffers.rows t562 missing t459
  have t524 : ¬ hit524 q := fun missing => ban562_524_459 allOffers.rows t562 missing t459
  have t530 : ¬ hit530 q := fun missing => ban530_459 allOffers.rows missing t459
  allOffers.misses.offer24 t524 t525 t526 t527 t528 h529 t530 t533 t584 t585 t586 t587 t589 t590

theorem learn3317 (allOffers : Evidence q) : hit696 q → hit720 q → ¬ hit303 q → ¬ hit301 q → ¬ hit298 q → ¬ hit296 q → ¬ hit294 q → ¬ hit293 q → ¬ hit290 q → False :=
  fun h696 h720 h303 h301 h298 h296 h294 h293 h290 =>
  have t595 : ¬ hit595 q := fun missing => ban720_696_595 allOffers.rows h720 h696 missing
  learn3015 allOffers t595 h296 h720 h303 h301 h298 h696 h294 h293 h290

theorem learn3318 (allOffers : Evidence q) : hit169 q → ¬ hit433 q → ¬ hit429 q → hit470 q → hit506 q → False :=
  fun h169 h433 h429 h470 h506 =>
  have t424 : ¬ hit424 q := fun missing => ban506_470_424 allOffers.rows h506 h470 missing
  learn3041 allOffers h169 h433 h429 h470 t424 h506

theorem learn3319 (allOffers : Evidence q) : hit709 q → hit720 q → ¬ hit303 q → ¬ hit301 q → ¬ hit298 q → ¬ hit296 q → ¬ hit294 q → ¬ hit293 q → ¬ hit290 q → False :=
  fun h709 h720 h303 h301 h298 h296 h294 h293 h290 =>
  have t595 : hit595 q := Classical.byContradiction (fun missing => learn3004 allOffers h709 missing h720 h303 h301 h298 h296 h294 h293 h290)
  ban720_709_595 allOffers.rows h720 h709 t595

theorem learn3320 (allOffers : Evidence q) : hit720 q → ¬ hit303 q → ¬ hit301 q → ¬ hit298 q → ¬ hit296 q → ¬ hit294 q → ¬ hit293 q → hit701 q → ¬ hit290 q → False :=
  fun h720 h303 h301 h298 h296 h294 h293 h701 h290 =>
  have t595 : hit595 q := Classical.byContradiction (fun missing => learn3012 allOffers missing h720 h303 h301 h298 h296 h294 h293 h701 h290)
  ban720_701_595 allOffers.rows h720 h701 t595

theorem learn3321 (allOffers : Evidence q) : ¬ hit290 q → hit720 q → ¬ hit303 q → ¬ hit301 q → ¬ hit298 q → ¬ hit296 q → ¬ hit294 q → ¬ hit293 q → hit702 q → False :=
  fun h290 h720 h303 h301 h298 h296 h294 h293 h702 =>
  have t595 : hit595 q := Classical.byContradiction (fun missing => learn3013 allOffers h702 missing h720 h303 h301 h298 h296 h294 h293 h290)
  ban720_702_595 allOffers.rows h720 h702 t595

theorem learn3322 (allOffers : Evidence q) : ¬ hit585 q → ¬ hit584 q → ¬ hit371 q → ¬ hit370 q → ¬ hit746 q → hit356 q → ¬ hit731 q → ¬ hit726 q → ¬ hit529 q → ¬ hit526 q → hit562 q → ¬ hit589 q → ¬ hit587 q → ¬ hit586 q → ¬ hit590 q → ¬ hit458 q → False :=
  fun h585 h584 h371 h370 h746 h356 h731 h726 h529 h526 h562 h589 h587 h586 h590 h458 =>
  have t470 : hit470 q := Classical.byContradiction (fun missing => learn3239 allOffers missing)
  have t456 : ¬ hit456 q := fun missing => ban562_456 allOffers.rows h562 missing
  have t457 : ¬ hit457 q := fun missing => ban562_457 allOffers.rows h562 missing
  have t454 : ¬ hit454 q := fun missing => learn2672 allOffers h356 h731 missing h726 h371 h370 h562 h746 t470
  have t455 : ¬ hit455 q := fun missing => ban562_455 allOffers.rows h562 missing
  have t460 : ¬ hit460 q := fun missing => ban562_460 allOffers.rows h562 missing
  have t459 : hit459 q := Classical.byContradiction (fun missing => allOffers.misses.offer3 t454 t455 t456 t457 h458 missing t460)
  have t527 : ¬ hit527 q := fun missing => ban527_459 allOffers.rows missing t459
  have t528 : ¬ hit528 q := fun missing => ban562_528_459 allOffers.rows h562 missing t459
  have t525 : ¬ hit525 q := fun missing => ban562_525_459 allOffers.rows h562 missing t459
  have t533 : ¬ hit533 q := fun missing => ban562_533_459 allOffers.rows h562 missing t459
  have t524 : ¬ hit524 q := fun missing => ban562_524_459 allOffers.rows h562 missing t459
  have t530 : ¬ hit530 q := fun missing => ban530_459 allOffers.rows missing t459
  allOffers.misses.offer24 t524 t525 h526 t527 t528 h529 t530 t533 h584 h585 h586 h587 h589 h590

theorem learn3323 (allOffers : Evidence q) : hit720 q → ¬ hit303 q → ¬ hit301 q → ¬ hit298 q → ¬ hit296 q → hit697 q → ¬ hit294 q → ¬ hit293 q → ¬ hit290 q → False :=
  fun h720 h303 h301 h298 h296 h697 h294 h293 h290 =>
  have t595 : hit595 q := Classical.byContradiction (fun missing => learn2674 allOffers missing h720 h303 h301 h298 h296 h697 h294 h293 h290)
  ban720_697_595 allOffers.rows h720 h697 t595

theorem learn3327 (allOffers : Evidence q) : hit169 q → ¬ hit433 q → ¬ hit431 q → ¬ hit429 q → hit383 q → False :=
  fun h169 h433 h431 h429 h383 =>
  have t470 : hit470 q := Classical.byContradiction (fun missing => learn3239 allOffers missing)
  have t292 : ¬ hit292 q := fun missing => ban292_169 allOffers.rows missing h169
  have t293 : ¬ hit293 q := fun missing => ban293_169 allOffers.rows missing h169
  have t294 : ¬ hit294 q := fun missing => ban294_169 allOffers.rows missing h169
  have t301 : ¬ hit301 q := fun missing => ban301_169 allOffers.rows missing h169
  have t295 : ¬ hit295 q := fun missing => ban295_169 allOffers.rows missing h169
  have t302 : ¬ hit302 q := fun missing => ban302_169 allOffers.rows missing h169
  have t291 : ¬ hit291 q := fun missing => ban291_169 allOffers.rows missing h169
  have t430 : ¬ hit430 q := fun missing => ban470_430_383 allOffers.rows t470 missing h383
  have t423 : ¬ hit423 q := fun missing => ban423_383 allOffers.rows missing h383
  have t424 : ¬ hit424 q := fun missing => ban424_383 allOffers.rows missing h383
  allOffers.misses.offer45 t291 t292 t293 t294 t295 t301 t302 t423 t424 h429 t430 h431 h433

theorem learn3328 (allOffers : Evidence q) : hit356 q → hit388 q → hit169 q → ¬ hit431 q → hit470 q → False :=
  fun h356 h388 h169 h431 h470 =>
  have t430 : hit430 q := Classical.byContradiction (fun missing => learn2584 allOffers h388 h356 h169 h431 missing h470)
  ban470_430_388_356 allOffers.rows h470 t430 h388 h356

theorem learn3329 (allOffers : Evidence q) : ¬ hit383 q → hit12 q → hit169 q → ¬ hit562 q → hit720 q → ¬ hit421 q → ¬ hit407 q → ¬ hit401 q → ¬ hit529 q → ¬ hit400 q → ¬ hit388 q → False :=
  fun h383 h12 h169 h562 h720 h421 h407 h401 h529 h400 h388 =>
  have t387 : ¬ hit387 q := fun missing => learn3053 allOffers missing
  have t470 : hit470 q := Classical.byContradiction (fun missing => learn3239 allOffers missing)
  have t390 : ¬ hit390 q := fun missing => learn3252 allOffers missing
  have t393 : ¬ hit393 q := fun missing => learn3253 allOffers missing
  have t385 : ¬ hit385 q := fun missing => learn3263 allOffers missing
  have t386 : ¬ hit386 q := fun missing => learn3264 allOffers missing
  have t736 : ¬ hit736 q := fun missing => learn3267 allOffers missing
  have t392 : ¬ hit392 q := fun missing => learn3285 allOffers missing
  have t290 : ¬ hit290 q := fun missing => ban290_169 allOffers.rows missing h169
  have t292 : ¬ hit292 q := fun missing => ban292_169 allOffers.rows missing h169
  have t293 : ¬ hit293 q := fun missing => ban293_169 allOffers.rows missing h169
  have t294 : ¬ hit294 q := fun missing => ban294_169 allOffers.rows missing h169
  have t296 : ¬ hit296 q := fun missing => ban296_169 allOffers.rows missing h169
  have t298 : ¬ hit298 q := fun missing => ban298_169 allOffers.rows missing h169
  have t301 : ¬ hit301 q := fun missing => ban301_169 allOffers.rows missing h169
  have t303 : ¬ hit303 q := fun missing => ban303_169 allOffers.rows missing h169
  have t302 : ¬ hit302 q := fun missing => ban302_169 allOffers.rows missing h169
  have t291 : ¬ hit291 q := fun missing => ban291_169 allOffers.rows missing h169
  have t702 : ¬ hit702 q := fun missing => learn3321 allOffers t290 h720 t303 t301 t298 t296 t294 t293 missing
  have t697 : ¬ hit697 q := fun missing => learn3323 allOffers h720 t303 t301 t298 t296 missing t294 t293 t290
  have t584 : ¬ hit584 q := fun missing => ban720_584 allOffers.rows h720 missing
  have t589 : ¬ hit589 q := fun missing => ban720_589 allOffers.rows h720 missing
  have t590 : ¬ hit590 q := fun missing => ban720_590 allOffers.rows h720 missing
  have t713 : ¬ hit713 q := fun missing => ban720_713 allOffers.rows h720 missing
  have t588 : ¬ hit588 q := fun missing => ban720_588 allOffers.rows h720 missing
  have t695 : ¬ hit695 q := fun missing => learn2998 allOffers h720 t303 t301 t298 missing t296 t294 t293 t290
  have t593 : ¬ hit593 q := fun missing => ban720_593 allOffers.rows h720 missing
  have t585 : ¬ hit585 q := fun missing => ban720_585 allOffers.rows h720 missing
  have t586 : ¬ hit586 q := fun missing => ban720_586 allOffers.rows h720 missing
  have t587 : ¬ hit587 q := fun missing => ban720_587 allOffers.rows h720 missing
  have t567 : ¬ hit567 q := fun missing => learn2714 allOffers missing t587 t586 t585 t584 t589 t590
  have t566 : ¬ hit566 q := fun missing => learn2716 allOffers t736 t590 t589 t588 t587 t586 t585 t584 missing
  have t694 : ¬ hit694 q := fun missing => learn2459 allOffers t593 t303 t301 t298 missing t296 t294 t293 t290
  have t297 : ¬ hit297 q := fun missing => learn3027 allOffers h169 missing t567 t566 h562 h720 t470 h421 h529 h400
  have t299 : ¬ hit299 q := fun missing => learn3028 allOffers h169 missing t567 t566 h720 h562 t470 h421 h529 h400
  have t706 : hit706 q := Classical.byContradiction (fun missing => learn2711 allOffers h383 h12 h169 t713 missing t702 t697 t695 t694 t299 t297 h407 h401 t393 t392 t390 h388 t387 t386 t385)
  learn2663 allOffers h12 t706 h720 t302 t299 t297 t296 t294 t292 t291 h407 h401

theorem learn3330 (allOffers : Evidence q) : hit12 q → ¬ hit371 q → hit169 q → hit297 q → hit720 q → ¬ hit433 q → ¬ hit431 q → hit356 q → ¬ hit529 q → ¬ hit526 q → False :=
  fun h12 h371 h169 h297 h720 h433 h431 h356 h529 h526 =>
  have t470 : hit470 q := Classical.byContradiction (fun missing => learn3239 allOffers missing)
  have t736 : ¬ hit736 q := fun missing => learn3267 allOffers missing
  have t388 : ¬ hit388 q := fun missing => learn3328 allOffers h356 missing h169 h431 t470
  have t429 : ¬ hit429 q := fun missing => ban470_429_356 allOffers.rows t470 missing h356
  have t421 : ¬ hit421 q := fun missing => ban470_421_356 allOffers.rows t470 missing h356
  have t400 : ¬ hit400 q := fun missing => ban470_400_356 allOffers.rows t470 missing h356
  have t308 : ¬ hit308 q := fun missing => ban308_297_169 allOffers.rows missing h297 h169
  have t319 : ¬ hit319 q := fun missing => ban319_297_169 allOffers.rows missing h297 h169
  have t311 : ¬ hit311 q := fun missing => ban311_297_169 allOffers.rows missing h297 h169
  have t318 : ¬ hit318 q := fun missing => ban318_297_169 allOffers.rows missing h297 h169
  have t313 : ¬ hit313 q := fun missing => ban313_297_169 allOffers.rows missing h297 h169
  have t310 : ¬ hit310 q := fun missing => ban310_297_169 allOffers.rows missing h297 h169
  have t315 : ¬ hit315 q := fun missing => learn2304 allOffers t736 h169 missing
  have t316 : ¬ hit316 q := fun missing => learn2301 allOffers t736 h169 missing
  have t401 : ¬ hit401 q := fun missing => learn2662 allOffers h169 t429 missing
  have t306 : ¬ hit306 q := fun missing => ban306_169 allOffers.rows missing h169
  have t407 : ¬ hit407 q := fun missing => learn2676 allOffers h169 t429 missing
  have t305 : ¬ hit305 q := fun missing => learn2461 allOffers t736 h169 missing
  have t584 : ¬ hit584 q := fun missing => ban720_584 allOffers.rows h720 missing
  have t589 : ¬ hit589 q := fun missing => ban720_589 allOffers.rows h720 missing
  have t590 : ¬ hit590 q := fun missing => ban720_590 allOffers.rows h720 missing
  have t585 : ¬ hit585 q := fun missing => ban720_585 allOffers.rows h720 missing
  have t586 : ¬ hit586 q := fun missing => ban720_586 allOffers.rows h720 missing
  have t587 : ¬ hit587 q := fun missing => ban720_587 allOffers.rows h720 missing
  have t383 : ¬ hit383 q := fun missing => learn3327 allOffers h169 h433 h431 t429 missing
  have t458 : ¬ hit458 q := fun missing => learn3139 allOffers h169 missing t429
  have t370 : ¬ hit370 q := fun missing => learn2928 allOffers h169 t429 missing
  have t731 : ¬ hit731 q := fun missing => learn2299 allOffers h169 t421 missing t400
  have t746 : ¬ hit746 q := fun missing => learn2324 allOffers t319 t318 t316 t315 t313 missing t308 t306 t305 t421
  have t726 : ¬ hit726 q := fun missing => learn2277 allOffers t316 t315 t313 t311 t310 t308 t306 t305 t400 missing
  have t562 : ¬ hit562 q := fun missing => learn3322 allOffers t585 t584 h371 t370 t746 h356 t731 t726 h529 h526 missing t589 t587 t586 t590 t458
  learn3329 allOffers t383 h12 h169 t562 h720 t421 t407 t401 h529 t400 t388

theorem learn3331 (allOffers : Evidence q) : ¬ hit383 q → hit12 q → hit169 q → hit720 q → ¬ hit299 q → ¬ hit297 q → ¬ hit407 q → ¬ hit401 q → ¬ hit388 q → False :=
  fun h383 h12 h169 h720 h299 h297 h407 h401 h388 =>
  have t387 : ¬ hit387 q := fun missing => learn3053 allOffers missing
  have t390 : ¬ hit390 q := fun missing => learn3252 allOffers missing
  have t393 : ¬ hit393 q := fun missing => learn3253 allOffers missing
  have t385 : ¬ hit385 q := fun missing => learn3263 allOffers missing
  have t386 : ¬ hit386 q := fun missing => learn3264 allOffers missing
  have t392 : ¬ hit392 q := fun missing => learn3285 allOffers missing
  have t290 : ¬ hit290 q := fun missing => ban290_169 allOffers.rows missing h169
  have t292 : ¬ hit292 q := fun missing => ban292_169 allOffers.rows missing h169
  have t293 : ¬ hit293 q := fun missing => ban293_169 allOffers.rows missing h169
  have t294 : ¬ hit294 q := fun missing => ban294_169 allOffers.rows missing h169
  have t296 : ¬ hit296 q := fun missing => ban296_169 allOffers.rows missing h169
  have t298 : ¬ hit298 q := fun missing => ban298_169 allOffers.rows missing h169
  have t301 : ¬ hit301 q := fun missing => ban301_169 allOffers.rows missing h169
  have t303 : ¬ hit303 q := fun missing => ban303_169 allOffers.rows missing h169
  have t302 : ¬ hit302 q := fun missing => ban302_169 allOffers.rows missing h169
  have t291 : ¬ hit291 q := fun missing => ban291_169 allOffers.rows missing h169
  have t702 : ¬ hit702 q := fun missing => learn3321 allOffers t290 h720 t303 t301 t298 t296 t294 t293 missing
  have t697 : ¬ hit697 q := fun missing => learn3323 allOffers h720 t303 t301 t298 t296 missing t294 t293 t290
  have t713 : ¬ hit713 q := fun missing => ban720_713 allOffers.rows h720 missing
  have t695 : ¬ hit695 q := fun missing => learn2998 allOffers h720 t303 t301 t298 missing t296 t294 t293 t290
  have t593 : ¬ hit593 q := fun missing => ban720_593 allOffers.rows h720 missing
  have t706 : ¬ hit706 q := fun missing => learn2663 allOffers h12 missing h720 t302 h299 h297 t296 t294 t292 t291 h407 h401
  have t694 : ¬ hit694 q := fun missing => learn2459 allOffers t593 t303 t301 t298 missing t296 t294 t293 t290
  learn2711 allOffers h383 h12 h169 t713 t706 t702 t697 t695 t694 h299 h297 h407 h401 t393 t392 t390 h388 t387 t386 t385

theorem learn3332 (allOffers : Evidence q) : hit12 q → ¬ hit371 q → hit169 q → ¬ hit433 q → hit720 q → hit356 q → ¬ hit529 q → ¬ hit526 q → False :=
  fun h12 h371 h169 h433 h720 h356 h529 h526 =>
  have t470 : hit470 q := Classical.byContradiction (fun missing => learn3239 allOffers missing)
  have t373 : ¬ hit373 q := fun missing => learn3245 allOffers missing
  have t365 : ¬ hit365 q := fun missing => learn3247 allOffers missing
  have t367 : ¬ hit367 q := fun missing => learn3248 allOffers missing
  have t363 : ¬ hit363 q := fun missing => learn3250 allOffers missing
  have t429 : ¬ hit429 q := fun missing => ban470_429_356 allOffers.rows t470 missing h356
  have t421 : ¬ hit421 q := fun missing => ban470_421_356 allOffers.rows t470 missing h356
  have t400 : ¬ hit400 q := fun missing => ban470_400_356 allOffers.rows t470 missing h356
  have t401 : ¬ hit401 q := fun missing => learn2662 allOffers h169 t429 missing
  have t407 : ¬ hit407 q := fun missing => learn2676 allOffers h169 t429 missing
  have t584 : ¬ hit584 q := fun missing => ban720_584 allOffers.rows h720 missing
  have t589 : ¬ hit589 q := fun missing => ban720_589 allOffers.rows h720 missing
  have t590 : ¬ hit590 q := fun missing => ban720_590 allOffers.rows h720 missing
  have t585 : ¬ hit585 q := fun missing => ban720_585 allOffers.rows h720 missing
  have t586 : ¬ hit586 q := fun missing => ban720_586 allOffers.rows h720 missing
  have t587 : ¬ hit587 q := fun missing => ban720_587 allOffers.rows h720 missing
  have t458 : ¬ hit458 q := fun missing => learn3139 allOffers h169 missing t429
  have t370 : ¬ hit370 q := fun missing => learn2928 allOffers h169 t429 missing
  have t731 : ¬ hit731 q := fun missing => learn2299 allOffers h169 t421 missing t400
  have t364 : hit364 q := Classical.byContradiction (fun missing => allOffers.misses.offer15 t363 missing t365 t367 t370 h371 t373)
  have t431 : ¬ hit431 q := fun missing => learn3297 allOffers t364 h529 missing h526 t589 t590 t587 t586 t585 t584
  have t388 : ¬ hit388 q := fun missing => learn3328 allOffers h356 missing h169 t431 t470
  have t297 : ¬ hit297 q := fun missing => learn3330 allOffers h12 h371 h169 missing h720 h433 t431 h356 h529 h526
  have t383 : ¬ hit383 q := fun missing => learn3327 allOffers h169 h433 t431 t429 missing
  have t562 : hit562 q := Classical.byContradiction (fun missing => learn3329 allOffers t383 h12 h169 missing h720 t421 t407 t401 h529 t400 t388)
  have t299 : hit299 q := Classical.byContradiction (fun missing => learn3331 allOffers t383 h12 h169 h720 missing t297 t407 t401 t388)
  have t746 : ¬ hit746 q := fun missing => learn3304 allOffers t421 h169 missing t299
  have t726 : ¬ hit726 q := fun missing => learn3311 allOffers h169 t299 t400 missing
  learn3322 allOffers t585 t584 h371 t370 t746 h356 t731 t726 h529 h526 t562 t589 t587 t586 t590 t458

theorem learn3333 (allOffers : Evidence q) : hit356 q → hit388 q → hit169 q → hit526 q → False :=
  fun h356 h388 h169 h526 =>
  have t470 : hit470 q := Classical.byContradiction (fun missing => learn3239 allOffers missing)
  have t431 : hit431 q := Classical.byContradiction (fun missing => learn3328 allOffers h356 h388 h169 missing t470)
  ban526_470_431_388_356 allOffers.rows h526 t470 t431 h388 h356

theorem learn3334 (allOffers : Evidence q) : ¬ hit383 q → hit12 q → ¬ hit371 q → hit526 q → hit169 q → hit720 q → hit356 q → ¬ hit529 q → False :=
  fun h383 h12 h371 h526 h169 h720 h356 h529 =>
  have t470 : hit470 q := Classical.byContradiction (fun missing => learn3239 allOffers missing)
  have t368 : ¬ hit368 q := fun missing => learn3244 allOffers missing
  have t363 : ¬ hit363 q := fun missing => learn3250 allOffers missing
  have t736 : ¬ hit736 q := fun missing => learn3267 allOffers missing
  have t360 : ¬ hit360 q := fun missing => learn3268 allOffers missing
  have t388 : ¬ hit388 q := fun missing => learn3333 allOffers h356 missing h169 h526
  have t404 : ¬ hit404 q := fun missing => ban470_404_356 allOffers.rows t470 missing h356
  have t399 : ¬ hit399 q := fun missing => ban470_399_356 allOffers.rows t470 missing h356
  have t429 : ¬ hit429 q := fun missing => ban470_429_356 allOffers.rows t470 missing h356
  have t421 : ¬ hit421 q := fun missing => ban470_421_356 allOffers.rows t470 missing h356
  have t400 : ¬ hit400 q := fun missing => ban470_400_356 allOffers.rows t470 missing h356
  have t420 : ¬ hit420 q := fun missing => ban470_420_356 allOffers.rows t470 missing h356
  have t315 : ¬ hit315 q := fun missing => learn2304 allOffers t736 h169 missing
  have t316 : ¬ hit316 q := fun missing => learn2301 allOffers t736 h169 missing
  have t306 : ¬ hit306 q := fun missing => ban306_169 allOffers.rows missing h169
  have t305 : ¬ hit305 q := fun missing => learn2461 allOffers t736 h169 missing
  have t584 : ¬ hit584 q := fun missing => ban720_584 allOffers.rows h720 missing
  have t589 : ¬ hit589 q := fun missing => ban720_589 allOffers.rows h720 missing
  have t590 : ¬ hit590 q := fun missing => ban720_590 allOffers.rows h720 missing
  have t588 : ¬ hit588 q := fun missing => ban720_588 allOffers.rows h720 missing
  have t585 : ¬ hit585 q := fun missing => ban720_585 allOffers.rows h720 missing
  have t586 : ¬ hit586 q := fun missing => ban720_586 allOffers.rows h720 missing
  have t587 : ¬ hit587 q := fun missing => ban720_587 allOffers.rows h720 missing
  have t458 : ¬ hit458 q := fun missing => learn3139 allOffers h169 missing t429
  have t401 : ¬ hit401 q := fun missing => learn2662 allOffers h169 t429 missing
  have t370 : ¬ hit370 q := fun missing => learn2928 allOffers h169 t429 missing
  have t407 : ¬ hit407 q := fun missing => learn2676 allOffers h169 t429 missing
  have t562 : hit562 q := Classical.byContradiction (fun missing => learn3329 allOffers h383 h12 h169 missing h720 t421 t407 t401 h529 t400 t388)
  have t731 : ¬ hit731 q := fun missing => learn2299 allOffers h169 t421 missing t400
  have t566 : ¬ hit566 q := fun missing => learn2716 allOffers t736 t590 t589 t588 t587 t586 t585 t584 missing
  have t299 : ¬ hit299 q := fun missing => learn2671 allOffers h371 t370 h526 t360 h169 missing t458 t566 h720 t470 h356
  have t456 : ¬ hit456 q := fun missing => ban562_456 allOffers.rows t562 missing
  have t457 : ¬ hit457 q := fun missing => ban562_457 allOffers.rows t562 missing
  have t459 : ¬ hit459 q := fun missing => ban562_526_459 allOffers.rows t562 h526 missing
  have t455 : ¬ hit455 q := fun missing => ban562_455 allOffers.rows t562 missing
  have t460 : ¬ hit460 q := fun missing => ban562_460 allOffers.rows t562 missing
  have t374 : ¬ hit374 q := fun missing => ban562_470_374_356 allOffers.rows t562 t470 missing h356
  have t297 : hit297 q := Classical.byContradiction (fun missing => learn3331 allOffers h383 h12 h169 h720 t299 missing t407 t401 t388)
  have t454 : hit454 q := Classical.byContradiction (fun missing => allOffers.misses.offer3 missing t455 t456 t457 t458 t459 t460)
  have t308 : ¬ hit308 q := fun missing => ban308_297_169 allOffers.rows missing t297 h169
  have t319 : ¬ hit319 q := fun missing => ban319_297_169 allOffers.rows missing t297 h169
  have t311 : ¬ hit311 q := fun missing => ban311_297_169 allOffers.rows missing t297 h169
  have t318 : ¬ hit318 q := fun missing => ban318_297_169 allOffers.rows missing t297 h169
  have t313 : ¬ hit313 q := fun missing => ban313_297_169 allOffers.rows missing t297 h169
  have t310 : ¬ hit310 q := fun missing => ban310_297_169 allOffers.rows missing t297 h169
  have t369 : ¬ hit369 q := fun missing => ban562_454_369_356 allOffers.rows t562 t454 missing h356
  have t366 : ¬ hit366 q := fun missing => ban470_454_366_356 allOffers.rows t470 t454 missing h356
  have t746 : ¬ hit746 q := fun missing => learn2324 allOffers t319 t318 t316 t315 t313 missing t308 t306 t305 t421
  have t726 : ¬ hit726 q := fun missing => learn2277 allOffers t316 t315 t313 t311 t310 t308 t306 t305 t400 missing
  learn2456 allOffers t731 t374 t726 h371 t369 t368 t370 t366 t404 t399 t363 t746 t420

theorem learn3335 (allOffers : Evidence q) : ¬ hit371 q → ¬ hit738 q → hit356 q → hit169 q → ¬ hit529 q → ¬ hit15 q → False :=
  fun h371 h738 h356 h169 h529 h15 =>
  have t48 : ¬ hit48 q := fun missing => learn2180 allOffers missing
  have t470 : hit470 q := Classical.byContradiction (fun missing => learn3239 allOffers missing)
  have t376 : ¬ hit376 q := fun missing => learn3255 allOffers missing
  have t377 : ¬ hit377 q := fun missing => learn3256 allOffers missing
  have t378 : ¬ hit378 q := fun missing => learn3257 allOffers missing
  have t379 : ¬ hit379 q := fun missing => learn3258 allOffers missing
  have t381 : ¬ hit381 q := fun missing => learn3259 allOffers missing
  have t382 : ¬ hit382 q := fun missing => learn3260 allOffers missing
  have t375 : ¬ hit375 q := fun missing => learn3261 allOffers missing
  have t380 : ¬ hit380 q := fun missing => learn3262 allOffers missing
  have t558 : ¬ hit558 q := fun missing => learn3265 allOffers missing
  have t429 : ¬ hit429 q := fun missing => ban470_429_356 allOffers.rows t470 missing h356
  have t290 : ¬ hit290 q := fun missing => ban290_169 allOffers.rows missing h169
  have t293 : ¬ hit293 q := fun missing => ban293_169 allOffers.rows missing h169
  have t294 : ¬ hit294 q := fun missing => ban294_169 allOffers.rows missing h169
  have t296 : ¬ hit296 q := fun missing => ban296_169 allOffers.rows missing h169
  have t298 : ¬ hit298 q := fun missing => ban298_169 allOffers.rows missing h169
  have t301 : ¬ hit301 q := fun missing => ban301_169 allOffers.rows missing h169
  have t303 : ¬ hit303 q := fun missing => ban303_169 allOffers.rows missing h169
  have t720 : hit720 q := Classical.byContradiction (fun missing => allOffers.misses.offer16 t48 t375 t376 t377 t378 t379 t380 t381 t382 missing h738)
  have t696 : ¬ hit696 q := fun missing => learn3317 allOffers missing t720 t303 t301 t298 t296 t294 t293 t290
  have t709 : ¬ hit709 q := fun missing => learn3319 allOffers missing t720 t303 t301 t298 t296 t294 t293 t290
  have t742 : ¬ hit742 q := fun missing => learn3314 allOffers h371 h169 t720 h356 missing h529 h15
  have t702 : ¬ hit702 q := fun missing => learn3321 allOffers t290 t720 t303 t301 t298 t296 t294 t293 missing
  have t701 : ¬ hit701 q := fun missing => learn3320 allOffers t720 t303 t301 t298 t296 t294 t293 missing t290
  have t433 : ¬ hit433 q := fun missing => learn3039 allOffers t558 missing t742 h738
  have t506 : ¬ hit506 q := fun missing => learn3318 allOffers h169 t433 t429 t470 missing
  have t12 : hit12 q := Classical.byContradiction (fun missing => learn3316 allOffers t506 h371 h169 t709 t702 t701 t696 t720 h356 h529 h15 missing)
  have t526 : hit526 q := Classical.byContradiction (fun missing => learn3332 allOffers t12 h371 h169 t433 t720 h356 h529 missing)
  have t383 : hit383 q := Classical.byContradiction (fun missing => learn3334 allOffers missing t12 h371 t526 h169 t720 h356 h529)
  have t431 : ¬ hit431 q := fun missing => ban526_470_431_383 allOffers.rows t526 t470 missing t383
  learn3327 allOffers h169 t433 t431 t429 t383

theorem learn3336 (allOffers : Evidence q) : hit169 q → hit526 q → ¬ hit429 q → hit383 q → False :=
  fun h169 h526 h429 h383 =>
  have t470 : hit470 q := Classical.byContradiction (fun missing => learn3239 allOffers missing)
  have t433 : ¬ hit433 q := fun missing => ban433_383 allOffers.rows missing h383
  have t431 : ¬ hit431 q := fun missing => ban526_470_431_383 allOffers.rows h526 t470 missing h383
  learn3327 allOffers h169 t433 t431 h429 h383

theorem learn3337 (allOffers : Evidence q) : hit356 q → ¬ hit731 q → ¬ hit726 q → ¬ hit371 q → ¬ hit370 q → hit526 q → hit562 q → ¬ hit460 q → ¬ hit458 q → ¬ hit746 q → False :=
  fun h356 h731 h726 h371 h370 h526 h562 h460 h458 h746 =>
  have t457 : ¬ hit457 q := fun missing => ban562_457 allOffers.rows h562 missing
  learn3294 allOffers h356 h731 h726 h371 h370 h526 h562 h460 h458 t457 h746

theorem learn3338 (allOffers : Evidence q) : hit356 q → ¬ hit731 q → ¬ hit726 q → ¬ hit371 q → ¬ hit370 q → hit526 q → hit562 q → ¬ hit458 q → ¬ hit746 q → False :=
  fun h356 h731 h726 h371 h370 h526 h562 h458 h746 =>
  have t460 : hit460 q := Classical.byContradiction (fun missing => learn3337 allOffers h356 h731 h726 h371 h370 h526 h562 missing h458 h746)
  ban562_460 allOffers.rows h562 t460

theorem learn3339 (allOffers : Evidence q) : ¬ hit371 q → hit526 q → hit169 q → hit297 q → ¬ hit318 q → hit738 q → hit356 q → False :=
  fun h371 h526 h169 h297 h318 h738 h356 =>
  have t470 : hit470 q := Classical.byContradiction (fun missing => learn3239 allOffers missing)
  have t736 : ¬ hit736 q := fun missing => learn3267 allOffers missing
  have t360 : ¬ hit360 q := fun missing => learn3268 allOffers missing
  have t458 : ¬ hit458 q := fun missing => learn2425 allOffers missing h738
  have t566 : ¬ hit566 q := fun missing => learn2508 allOffers h738 missing
  have t429 : ¬ hit429 q := fun missing => ban470_429_356 allOffers.rows t470 missing h356
  have t421 : ¬ hit421 q := fun missing => ban470_421_356 allOffers.rows t470 missing h356
  have t400 : ¬ hit400 q := fun missing => ban470_400_356 allOffers.rows t470 missing h356
  have t308 : ¬ hit308 q := fun missing => ban308_297_169 allOffers.rows missing h297 h169
  have t319 : ¬ hit319 q := fun missing => ban319_297_169 allOffers.rows missing h297 h169
  have t311 : ¬ hit311 q := fun missing => ban311_297_169 allOffers.rows missing h297 h169
  have t313 : ¬ hit313 q := fun missing => ban313_297_169 allOffers.rows missing h297 h169
  have t310 : ¬ hit310 q := fun missing => ban310_297_169 allOffers.rows missing h297 h169
  have t307 : ¬ hit307 q := fun missing => ban307_297_169 allOffers.rows missing h297 h169
  have t315 : ¬ hit315 q := fun missing => learn2304 allOffers t736 h169 missing
  have t316 : ¬ hit316 q := fun missing => learn2301 allOffers t736 h169 missing
  have t317 : ¬ hit317 q := fun missing => ban317_169 allOffers.rows missing h169
  have t306 : ¬ hit306 q := fun missing => ban306_169 allOffers.rows missing h169
  have t309 : ¬ hit309 q := fun missing => ban309_169 allOffers.rows missing h169
  have t305 : ¬ hit305 q := fun missing => learn2461 allOffers t736 h169 missing
  have t567 : ¬ hit567 q := fun missing => ban567_526 allOffers.rows missing h526
  have t370 : ¬ hit370 q := fun missing => learn2928 allOffers h169 t429 missing
  have t731 : ¬ hit731 q := fun missing => learn2299 allOffers h169 t421 missing t400
  have t746 : ¬ hit746 q := fun missing => learn2324 allOffers t319 h318 t316 t315 t313 missing t308 t306 t305 t421
  have t726 : ¬ hit726 q := fun missing => learn2277 allOffers t316 t315 t313 t311 t310 t308 t306 t305 t400 missing
  have t562 : ¬ hit562 q := fun missing => learn3338 allOffers h356 t731 t726 h371 t370 h526 missing t458 t746
  have t568 : hit568 q := Classical.byContradiction (fun missing => allOffers.misses.offer37 t305 t306 t307 t308 t309 t315 t316 t317 t562 t566 t567 missing)
  have t534 : ¬ hit534 q := fun missing => ban568_534 allOffers.rows t568 missing
  have t535 : ¬ hit535 q := fun missing => ban568_535 allOffers.rows t568 missing
  have t459 : ¬ hit459 q := fun missing => ban568_526_459 allOffers.rows t568 h526 missing
  have t550 : ¬ hit550 q := fun missing => ban568_550_526 allOffers.rows t568 missing h526
  have t538 : ¬ hit538 q := fun missing => ban568_538 allOffers.rows t568 missing
  have t541 : ¬ hit541 q := fun missing => ban568_541 allOffers.rows t568 missing
  have t540 : ¬ hit540 q := fun missing => ban568_540_526 allOffers.rows t568 missing h526
  have t460 : hit460 q := Classical.byContradiction (fun missing => learn2419 allOffers t568 missing t459 t458)
  have t539 : ¬ hit539 q := fun missing => learn2569 allOffers h371 missing t568 t460 h738
  have t536 : ¬ hit536 q := fun missing => learn2568 allOffers t360 t746 missing t731 t726 t568 t460 t470 t550 h738
  have t537 : ¬ hit537 q := fun missing => ban537_460 allOffers.rows missing t460
  learn2254 allOffers t736 t541 t540 t539 t538 t537 t536 t535 t534

end Submission.Eleven.Split.ReceiptRLA
