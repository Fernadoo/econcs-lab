import Submission.Eleven.Pair.ReverseTwinBeforeAtoms

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Pair.Reverse.TwinBefore

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

theorem bann726_339_546_724 (_rows : Prices q) : ¬ hit726 q → hit339 q → hit546 q → hit724 q → False := by
  intro h726 h339 h546 h724
  rw [hit726, cost_fQg, cost_d] at h726
  have h726 := le_of_not_gt h726
  rw [hit339, cost_PYg, cost_d] at h339
  rw [hit546, cost_bQ, cost_QY] at h546
  rw [hit724, cost_fQg, cost_bP] at h724
  linarith only [h726, h339, h546, h724, _rows.rate67]

theorem bann726_401_546_725 (_rows : Prices q) : ¬ hit726 q → hit401 q → hit546 q → hit725 q → False := by
  intro h726 h401 h546 h725
  rw [hit726, cost_fQg, cost_d] at h726
  have h726 := le_of_not_gt h726
  rw [hit401, cost_XY, cost_d] at h401
  rw [hit546, cost_bQ, cost_QY] at h546
  rw [hit725, cost_fQg, cost_bX] at h725
  linarith only [h726, h401, h546, h725]

theorem bann726_721 (_rows : Prices q) : ¬ hit726 q → hit721 q → False := by
  intro h726 h721
  rw [hit726, cost_fQg, cost_d] at h726
  have h726 := le_of_not_gt h726
  rw [hit721, cost_fQg, cost_PX] at h721
  linarith only [h726, h721, _rows.rate131]

theorem bann726_727 (_rows : Prices q) : ¬ hit726 q → hit727 q → False := by
  intro h726 h727
  rw [hit726, cost_fQg, cost_d] at h726
  have h726 := le_of_not_gt h726
  rw [hit727, cost_fQg, cost_e] at h727
  linarith only [h726, h727, _rows.rate132]

theorem bann689_n341_339 (_rows : Prices q) : ¬ hit689 q → ¬ hit341 q → hit339 q → False := by
  intro h689 h341 h339
  rw [hit689, cost_dg, cost_Qe] at h689
  have h689 := le_of_not_gt h689
  rw [hit341, cost_Pe, cost_QY] at h341
  have h341 := le_of_not_gt h341
  rw [hit339, cost_PYg, cost_d] at h339
  linarith only [h689, h341, h339, _rows.rate76]

theorem bann689_392_410_462 (_rows : Prices q) : ¬ hit689 q → hit392 q → hit410 q → hit462 q → False := by
  intro h689 h392 h410 h462
  rw [hit689, cost_dg, cost_Qe] at h689
  have h689 := le_of_not_gt h689
  rw [hit392, cost_Qg, cost_d] at h392
  rw [hit410, cost_XYg, cost_d] at h410
  rw [hit462, cost_abcY, cost_Xe] at h462
  linarith only [h689, h392, h410, h462, _rows.rate116, _rows.rate76, _rows.rate59]

theorem bann689_392_410_490 (_rows : Prices q) : ¬ hit689 q → hit392 q → hit410 q → hit490 q → False := by
  intro h689 h392 h410 h490
  rw [hit689, cost_dg, cost_Qe] at h689
  have h689 := le_of_not_gt h689
  rw [hit392, cost_Qg, cost_d] at h392
  rw [hit410, cost_XYg, cost_d] at h410
  rw [hit490, cost_abfY, cost_Xe] at h490
  linarith only [h689, h392, h410, h490, _rows.rate116, _rows.rate76, _rows.rate60]

theorem bann689_392_527_569 (_rows : Prices q) : ¬ hit689 q → hit392 q → hit527 q → hit569 q → False := by
  intro h689 h392 h527 h569
  rw [hit689, cost_dg, cost_Qe] at h689
  have h689 := le_of_not_gt h689
  rw [hit392, cost_Qg, cost_d] at h392
  rw [hit527, cost_ad, cost_bce] at h527
  rw [hit569, cost_bYg, cost_d] at h569
  linarith only [h689, h392, h527, h569, _rows.rate116, _rows.rate79, _rows.rate76, _rows.rate60]

theorem bann689_392_529_569 (_rows : Prices q) : ¬ hit689 q → hit392 q → hit529 q → hit569 q → False := by
  intro h689 h392 h529 h569
  rw [hit689, cost_dg, cost_Qe] at h689
  have h689 := le_of_not_gt h689
  rw [hit392, cost_Qg, cost_d] at h392
  rw [hit529, cost_ad, cost_bfe] at h529
  rw [hit569, cost_bYg, cost_d] at h569
  linarith only [h689, h392, h529, h569, _rows.rate116, _rows.rate79, _rows.rate76, _rows.rate59]

theorem bann689_410_633 (_rows : Prices q) : ¬ hit689 q → hit410 q → hit633 q → False := by
  intro h689 h410 h633
  rw [hit689, cost_dg, cost_Qe] at h689
  have h689 := le_of_not_gt h689
  rw [hit410, cost_XYg, cost_d] at h410
  rw [hit633, cost_cfd, cost_Xe] at h633
  linarith only [h689, h410, h633, _rows.rate76, _rows.rate60, _rows.rate59]

theorem bann689_445_569_692 (_rows : Prices q) : ¬ hit689 q → hit445 q → hit569 q → hit692 q → False := by
  intro h689 h445 h569 h692
  rw [hit689, cost_dg, cost_Qe] at h689
  have h689 := le_of_not_gt h689
  rw [hit445, cost_aY, cost_d] at h445
  rw [hit569, cost_bYg, cost_d] at h569
  rw [hit692, cost_dg, cost_Ye] at h692
  linarith only [h689, h445, h569, h692, _rows.rate116, _rows.rate76]

theorem bann656_678 (_rows : Prices q) : ¬ hit656 q → hit678 q → False := by
  intro h656 h678
  rw [hit656, cost_de, cost_Pg] at h656
  have h656 := le_of_not_gt h656
  rw [hit678, cost_de, cost_cfP] at h678
  linarith only [h656, h678, _rows.rate130, _rows.rate116, _rows.rate76]

theorem bann616_392_445_569_621 (_rows : Prices q) : ¬ hit616 q → hit392 q → hit445 q → hit569 q → hit621 q → False := by
  intro h616 h392 h445 h569 h621
  rw [hit616, cost_cfPX, cost_Q] at h616
  have h616 := le_of_not_gt h616
  rw [hit392, cost_Qg, cost_d] at h392
  rw [hit445, cost_aY, cost_d] at h445
  rw [hit569, cost_bYg, cost_d] at h569
  rw [hit621, cost_cfPX, cost_g] at h621
  linarith only [h616, h392, h445, h569, h621, _rows.rate80]

theorem bann614_n443_339_612 (_rows : Prices q) : ¬ hit614 q → ¬ hit443 q → hit339 q → hit612 q → False := by
  intro h614 h443 h339 h612
  rw [hit614, cost_cQg, cost_d] at h614
  have h614 := le_of_not_gt h614
  rw [hit443, cost_aY, cost_Q] at h443
  have h443 := le_of_not_gt h443
  rw [hit339, cost_PYg, cost_d] at h339
  rw [hit612, cost_cQg, cost_bP] at h612
  linarith only [h614, h443, h339, h612, _rows.rate130, _rows.rate60]

theorem bann614_397_546_613 (_rows : Prices q) : ¬ hit614 q → hit397 q → hit546 q → hit613 q → False := by
  intro h614 h397 h546 h613
  rw [hit614, cost_cQg, cost_d] at h614
  have h614 := le_of_not_gt h614
  rw [hit397, cost_XY, cost_abc] at h397
  rw [hit546, cost_bQ, cost_QY] at h546
  rw [hit613, cost_cQg, cost_bX] at h613
  linarith only [h614, h397, h546, h613, _rows.rate130, _rows.rate60]

theorem bann614_609 (_rows : Prices q) : ¬ hit614 q → hit609 q → False := by
  intro h614 h609
  rw [hit614, cost_cQg, cost_d] at h614
  have h614 := le_of_not_gt h614
  rw [hit609, cost_cQg, cost_PX] at h609
  linarith only [h614, h609, _rows.rate131]

theorem bann614_615 (_rows : Prices q) : ¬ hit614 q → hit615 q → False := by
  intro h614 h615
  rw [hit614, cost_cQg, cost_d] at h614
  have h614 := le_of_not_gt h614
  rw [hit615, cost_cQg, cost_e] at h615
  linarith only [h614, h615, _rows.rate132]

theorem bann604_392_445_605_712 (_rows : Prices q) : ¬ hit604 q → hit392 q → hit445 q → hit605 q → hit712 q → False := by
  intro h604 h392 h445 h605 h712
  rw [hit604, cost_cQY, cost_abg] at h604
  have h604 := le_of_not_gt h604
  rw [hit392, cost_Qg, cost_d] at h392
  rw [hit445, cost_aY, cost_d] at h445
  rw [hit605, cost_cQY, cost_afg] at h605
  rw [hit712, cost_fQY, cost_abg] at h712
  linarith only [h604, h392, h445, h605, h712, _rows.rate84]

theorem bann582_596 (_rows : Prices q) : ¬ hit582 q → hit596 q → False := by
  intro h582 h596
  rw [hit582, cost_bd, cost_Xe] at h582
  have h582 := le_of_not_gt h582
  rw [hit596, cost_bfd, cost_Xe] at h596
  linarith only [h582, h596, _rows.rate60]

theorem bann576_577 (_rows : Prices q) : ¬ hit576 q → hit577 q → False := by
  intro h576 h577
  rw [hit576, cost_bcfQ, cost_d] at h576
  have h576 := le_of_not_gt h576
  rw [hit577, cost_bcfQ, cost_e] at h577
  linarith only [h576, h577, _rows.rate132]

theorem bann569_n443_445_566 (_rows : Prices q) : ¬ hit569 q → ¬ hit443 q → hit445 q → hit566 q → False := by
  intro h569 h443 h445 h566
  rw [hit569, cost_bYg, cost_d] at h569
  have h569 := le_of_not_gt h569
  rw [hit443, cost_aY, cost_Q] at h443
  have h443 := le_of_not_gt h443
  rw [hit445, cost_aY, cost_d] at h445
  rw [hit566, cost_bYg, cost_Q] at h566
  linarith only [h569, h443, h445, h566]

theorem bann569_565 (_rows : Prices q) : ¬ hit569 q → hit565 q → False := by
  intro h569 h565
  rw [hit569, cost_bYg, cost_d] at h569
  have h569 := le_of_not_gt h569
  rw [hit565, cost_bYg, cost_P] at h565
  linarith only [h569, h565, _rows.rate131, _rows.rate62]

theorem bann569_570 (_rows : Prices q) : ¬ hit569 q → hit570 q → False := by
  intro h569 h570
  rw [hit569, cost_bYg, cost_d] at h569
  have h569 := le_of_not_gt h569
  rw [hit570, cost_bYg, cost_e] at h570
  linarith only [h569, h570, _rows.rate132]

theorem bann566_401_567 (_rows : Prices q) : ¬ hit566 q → hit401 q → hit567 q → False := by
  intro h566 h401 h567
  rw [hit566, cost_bYg, cost_Q] at h566
  have h566 := le_of_not_gt h566
  rw [hit401, cost_XY, cost_d] at h401
  rw [hit567, cost_bYg, cost_X] at h567
  linarith only [h566, h401, h567, _rows.rate76]

theorem bann566_445_568 (_rows : Prices q) : ¬ hit566 q → hit445 q → hit568 q → False := by
  intro h566 h445 h568
  rw [hit566, cost_bYg, cost_Q] at h566
  have h566 := le_of_not_gt h566
  rw [hit445, cost_aY, cost_d] at h445
  rw [hit568, cost_bYg, cost_a] at h568
  linarith only [h566, h445, h568, _rows.rate76]

theorem bann546_545 (_rows : Prices q) : ¬ hit546 q → hit545 q → False := by
  intro h546 h545
  rw [hit546, cost_bQ, cost_QY] at h546
  have h546 := le_of_not_gt h546
  rw [hit545, cost_bQ, cost_P] at h545
  linarith only [h546, h545, _rows.rate131, _rows.rate76, _rows.rate62]

theorem bann546_550 (_rows : Prices q) : ¬ hit546 q → hit550 q → False := by
  intro h546 h550
  rw [hit546, cost_bQ, cost_QY] at h546
  have h546 := le_of_not_gt h546
  rw [hit550, cost_bQ, cost_d] at h550
  linarith only [h546, h550, _rows.rate76]

theorem bann546_551 (_rows : Prices q) : ¬ hit546 q → hit551 q → False := by
  intro h546 h551
  rw [hit546, cost_bQ, cost_QY] at h546
  have h546 := le_of_not_gt h546
  rw [hit551, cost_bQ, cost_e] at h551
  linarith only [h546, h551, _rows.rate77]

theorem bann541_445_534_546 (_rows : Prices q) : ¬ hit541 q → hit445 q → hit534 q → hit546 q → False := by
  intro h541 h445 h534 h546
  rw [hit541, cost_ae, cost_d] at h541
  have h541 := le_of_not_gt h541
  rw [hit445, cost_aY, cost_d] at h445
  rw [hit534, cost_ae, cost_Q] at h534
  rw [hit546, cost_bQ, cost_QY] at h546
  linarith only [h541, h445, h534, h546, _rows.rate116, _rows.rate81]

theorem bann541_445_673 (_rows : Prices q) : ¬ hit541 q → hit445 q → hit673 q → False := by
  intro h541 h445 h673
  rw [hit541, cost_ae, cost_d] at h541
  have h541 := le_of_not_gt h541
  rw [hit445, cost_aY, cost_d] at h445
  rw [hit673, cost_de, cost_cPX] at h673
  linarith only [h541, h445, h673, _rows.rate131, _rows.rate116, _rows.rate81, _rows.rate79, _rows.rate60]

theorem bann541_445_681 (_rows : Prices q) : ¬ hit541 q → hit445 q → hit681 q → False := by
  intro h541 h445 h681
  rw [hit541, cost_ae, cost_d] at h541
  have h541 := le_of_not_gt h541
  rw [hit445, cost_aY, cost_d] at h445
  rw [hit681, cost_de, cost_fPX] at h681
  linarith only [h541, h445, h681, _rows.rate131, _rows.rate116, _rows.rate81, _rows.rate79, _rows.rate59]

theorem bann541_532 (_rows : Prices q) : ¬ hit541 q → hit532 q → False := by
  intro h541 h532
  rw [hit541, cost_ae, cost_d] at h541
  have h541 := le_of_not_gt h541
  rw [hit532, cost_ae, cost_P] at h532
  linarith only [h541, h532, _rows.rate131, _rows.rate62]

theorem bann541_544_546_569 (_rows : Prices q) : ¬ hit541 q → hit544 q → hit546 q → hit569 q → False := by
  intro h541 h544 h546 h569
  rw [hit541, cost_ae, cost_d] at h541
  have h541 := le_of_not_gt h541
  rw [hit544, cost_ae, cost_g] at h544
  rw [hit546, cost_bQ, cost_QY] at h546
  rw [hit569, cost_bYg, cost_d] at h569
  linarith only [h541, h544, h546, h569, _rows.rate58]

theorem bann540_445_537_585 (_rows : Prices q) : ¬ hit540 q → hit445 q → hit537 q → hit585 q → False := by
  intro h540 h445 h537 h585
  rw [hit540, cost_ae, cost_cQg] at h540
  have h540 := le_of_not_gt h540
  rw [hit445, cost_aY, cost_d] at h445
  rw [hit537, cost_ae, cost_bQg] at h537
  rw [hit585, cost_bd, cost_acY] at h585
  linarith only [h540, h445, h537, h585]

theorem bann538_445_658 (_rows : Prices q) : ¬ hit538 q → hit445 q → hit658 q → False := by
  intro h538 h445 h658
  rw [hit538, cost_ae, cost_bcQ] at h538
  have h538 := le_of_not_gt h538
  rw [hit445, cost_aY, cost_d] at h445
  rw [hit658, cost_de, cost_Qg] at h658
  linarith only [h538, h445, h658, _rows.rate81, _rows.rate59, _rows.rate58]

theorem bann537_339_539 (_rows : Prices q) : ¬ hit537 q → hit339 q → hit539 q → False := by
  intro h537 h339 h539
  rw [hit537, cost_ae, cost_bQg] at h537
  have h537 := le_of_not_gt h537
  rw [hit339, cost_PYg, cost_d] at h339
  rw [hit539, cost_ae, cost_bcg] at h539
  linarith only [h537, h339, h539, _rows.rate116, _rows.rate79, _rows.rate76, _rows.rate61, _rows.rate60]

theorem bann537_445_533 (_rows : Prices q) : ¬ hit537 q → hit445 q → hit533 q → False := by
  intro h537 h445 h533
  rw [hit537, cost_ae, cost_bQg] at h537
  have h537 := le_of_not_gt h537
  rw [hit445, cost_aY, cost_d] at h445
  rw [hit533, cost_ae, cost_PX] at h533
  linarith only [h537, h445, h533, _rows.rate131, _rows.rate116, _rows.rate76]

theorem bann537_538 (_rows : Prices q) : ¬ hit537 q → hit538 q → False := by
  intro h537 h538
  rw [hit537, cost_ae, cost_bQg] at h537
  have h537 := le_of_not_gt h537
  rw [hit538, cost_ae, cost_bcQ] at h538
  linarith only [h537, h538, _rows.rate116, _rows.rate79, _rows.rate60]

theorem bann534_326_542 (_rows : Prices q) : ¬ hit534 q → hit326 q → hit542 q → False := by
  intro h534 h326 h542
  rw [hit534, cost_ae, cost_Q] at h534
  have h534 := le_of_not_gt h534
  rw [hit326, cost_PY, cost_abc] at h326
  rw [hit542, cost_ae, cost_fP] at h542
  linarith only [h534, h326, h542, _rows.rate79]

theorem bann534_401_535 (_rows : Prices q) : ¬ hit534 q → hit401 q → hit535 q → False := by
  intro h534 h401 h535
  rw [hit534, cost_ae, cost_Q] at h534
  have h534 := le_of_not_gt h534
  rw [hit401, cost_XY, cost_d] at h401
  rw [hit535, cost_ae, cost_X] at h535
  linarith only [h534, h401, h535, _rows.rate76]

theorem bann534_410_543 (_rows : Prices q) : ¬ hit534 q → hit410 q → hit543 q → False := by
  intro h534 h410 h543
  rw [hit534, cost_ae, cost_Q] at h534
  have h534 := le_of_not_gt h534
  rw [hit410, cost_XYg, cost_d] at h410
  rw [hit543, cost_ae, cost_fX] at h543
  linarith only [h534, h410, h543, _rows.rate116, _rows.rate79, _rows.rate76, _rows.rate59]

theorem bann511_n385_387_392_445_546_569 (_rows : Prices q) : ¬ hit511 q → ¬ hit385 q → hit387 q → hit392 q → hit445 q → hit546 q → hit569 q → False := by
  intro h511 h385 h387 h392 h445 h546 h569
  rw [hit511, cost_abg, cost_cQY] at h511
  have h511 := le_of_not_gt h511
  rw [hit385, cost_Qe, cost_afY] at h385
  have h385 := le_of_not_gt h385
  rw [hit387, cost_Qe, cost_cfY] at h387
  rw [hit392, cost_Qg, cost_d] at h392
  rw [hit445, cost_aY, cost_d] at h445
  rw [hit546, cost_bQ, cost_QY] at h546
  rw [hit569, cost_bYg, cost_d] at h569
  linarith only [h511, h385, h387, h392, h445, h546, h569, _rows.rate83]

theorem bann511_n383_384_392 (_rows : Prices q) : ¬ hit511 q → ¬ hit383 q → hit384 q → hit392 q → False := by
  intro h511 h383 h384 h392
  rw [hit511, cost_abg, cost_cQY] at h511
  have h511 := le_of_not_gt h511
  rw [hit383, cost_Qe, cost_acY] at h383
  have h383 := le_of_not_gt h383
  rw [hit384, cost_Qe, cost_acf] at h384
  rw [hit392, cost_Qg, cost_d] at h392
  linarith only [h511, h383, h384, h392, _rows.rate79, _rows.rate76, _rows.rate59]

theorem bann511_392_445_520_713 (_rows : Prices q) : ¬ hit511 q → hit392 q → hit445 q → hit520 q → hit713 q → False := by
  intro h511 h392 h445 h520 h713
  rw [hit511, cost_abg, cost_cQY] at h511
  have h511 := le_of_not_gt h511
  rw [hit392, cost_Qg, cost_d] at h392
  rw [hit445, cost_aY, cost_d] at h445
  rw [hit520, cost_abg, cost_fQY] at h520
  rw [hit713, cost_fQY, cost_acg] at h713
  linarith only [h511, h392, h445, h520, h713, _rows.rate84]

theorem bann496_445_498_569 (_rows : Prices q) : ¬ hit496 q → hit445 q → hit498 q → hit569 q → False := by
  intro h496 h445 h498 h569
  rw [hit496, cost_abfg, cost_Qe] at h496
  have h496 := le_of_not_gt h496
  rw [hit445, cost_aY, cost_d] at h445
  rw [hit498, cost_abfg, cost_Ye] at h498
  rw [hit569, cost_bYg, cost_d] at h569
  linarith only [h496, h445, h498, h569, _rows.rate116, _rows.rate76]

theorem bann490_445_585_633 (_rows : Prices q) : ¬ hit490 q → hit445 q → hit585 q → hit633 q → False := by
  intro h490 h445 h585 h633
  rw [hit490, cost_abfY, cost_Xe] at h490
  have h490 := le_of_not_gt h490
  rw [hit445, cost_aY, cost_d] at h445
  rw [hit585, cost_bd, cost_acY] at h585
  rw [hit633, cost_cfd, cost_Xe] at h633
  linarith only [h490, h445, h585, h633]

theorem bann477_445_481_569 (_rows : Prices q) : ¬ hit477 q → hit445 q → hit481 q → hit569 q → False := by
  intro h477 h445 h481 h569
  rw [hit477, cost_abcg, cost_Qe] at h477
  have h477 := le_of_not_gt h477
  rw [hit445, cost_aY, cost_d] at h445
  rw [hit481, cost_abcg, cost_Ye] at h481
  rw [hit569, cost_bYg, cost_d] at h569
  linarith only [h477, h445, h481, h569, _rows.rate116, _rows.rate76]

theorem bann477_689 (_rows : Prices q) : ¬ hit477 q → hit689 q → False := by
  intro h477 h689
  rw [hit477, cost_abcg, cost_Qe] at h477
  have h477 := le_of_not_gt h477
  rw [hit689, cost_dg, cost_Qe] at h689
  linarith only [h477, h689, _rows.rate130, _rows.rate60]

theorem bann462_325_343_445_460_546 (_rows : Prices q) : ¬ hit462 q → hit325 q → hit343 q → hit445 q → hit460 q → hit546 q → False := by
  intro h462 h325 h343 h445 h460 h546
  rw [hit462, cost_abcY, cost_Xe] at h462
  have h462 := le_of_not_gt h462
  rw [hit325, cost_PY, cost_Q] at h325
  rw [hit343, cost_Pe, cost_X] at h343
  rw [hit445, cost_aY, cost_d] at h445
  rw [hit460, cost_abcY, cost_Pe] at h460
  rw [hit546, cost_bQ, cost_QY] at h546
  linarith only [h462, h325, h343, h445, h460, h546, _rows.rate116, _rows.rate81, _rows.rate73, _rows.rate59]

theorem bann462_325_344_460 (_rows : Prices q) : ¬ hit462 q → hit325 q → hit344 q → hit460 q → False := by
  intro h462 h325 h344 h460
  rw [hit462, cost_abcY, cost_Xe] at h462
  have h462 := le_of_not_gt h462
  rw [hit325, cost_PY, cost_Q] at h325
  rw [hit344, cost_Pe, cost_Yg] at h344
  rw [hit460, cost_abcY, cost_Pe] at h460
  linarith only [h462, h325, h344, h460, _rows.rate116, _rows.rate81, _rows.rate62, _rows.rate59]

theorem bann462_325_348_460_546 (_rows : Prices q) : ¬ hit462 q → hit325 q → hit348 q → hit460 q → hit546 q → False := by
  intro h462 h325 h348 h460 h546
  rw [hit462, cost_abcY, cost_Xe] at h462
  have h462 := le_of_not_gt h462
  rw [hit325, cost_PY, cost_Q] at h325
  rw [hit348, cost_Pe, cost_bcf] at h348
  rw [hit460, cost_abcY, cost_Pe] at h460
  rw [hit546, cost_bQ, cost_QY] at h546
  linarith only [h462, h325, h348, h460, h546, _rows.rate116, _rows.rate81, _rows.rate79, _rows.rate62, _rows.rate59]

theorem bann462_445_587_633 (_rows : Prices q) : ¬ hit462 q → hit445 q → hit587 q → hit633 q → False := by
  intro h462 h445 h587 h633
  rw [hit462, cost_abcY, cost_Xe] at h462
  have h462 := le_of_not_gt h462
  rw [hit445, cost_aY, cost_d] at h445
  rw [hit587, cost_bd, cost_afY] at h587
  rw [hit633, cost_cfd, cost_Xe] at h633
  linarith only [h462, h445, h587, h633]

theorem bann445_442 (_rows : Prices q) : ¬ hit445 q → hit442 q → False := by
  intro h445 h442
  rw [hit445, cost_aY, cost_d] at h445
  have h445 := le_of_not_gt h445
  rw [hit442, cost_aY, cost_P] at h442
  linarith only [h445, h442, _rows.rate131, _rows.rate62]

theorem bann445_443 (_rows : Prices q) : ¬ hit445 q → hit443 q → False := by
  intro h445 h443
  rw [hit445, cost_aY, cost_d] at h445
  have h445 := le_of_not_gt h445
  rw [hit443, cost_aY, cost_Q] at h443
  linarith only [h445, h443, _rows.rate130, _rows.rate116, _rows.rate81, _rows.rate60, _rows.rate59]

theorem bann445_444 (_rows : Prices q) : ¬ hit445 q → hit444 q → False := by
  intro h445 h444
  rw [hit445, cost_aY, cost_d] at h445
  have h445 := le_of_not_gt h445
  rw [hit444, cost_aY, cost_X] at h444
  linarith only [h445, h444, _rows.rate131, _rows.rate61]

theorem bann445_446 (_rows : Prices q) : ¬ hit445 q → hit446 q → False := by
  intro h445 h446
  rw [hit445, cost_aY, cost_d] at h445
  have h445 := le_of_not_gt h445
  rw [hit446, cost_aY, cost_e] at h446
  linarith only [h445, h446, _rows.rate132]

theorem bann433_540_689 (_rows : Prices q) : ¬ hit433 q → hit540 q → hit689 q → False := by
  intro h433 h540 h689
  rw [hit433, cost_Yd, cost_bcQg] at h433
  have h433 := le_of_not_gt h433
  rw [hit540, cost_ae, cost_cQg] at h540
  rw [hit689, cost_dg, cost_Qe] at h689
  linarith only [h433, h540, h689, _rows.rate116]

theorem bann413_392_414 (_rows : Prices q) : ¬ hit413 q → hit392 q → hit414 q → False := by
  intro h413 h392 h414
  rw [hit413, cost_Xe, cost_QY] at h413
  have h413 := le_of_not_gt h413
  rw [hit392, cost_Qg, cost_d] at h392
  rw [hit414, cost_Xe, cost_Qg] at h414
  linarith only [h413, h392, h414, _rows.rate76]

theorem bann413_412 (_rows : Prices q) : ¬ hit413 q → hit412 q → False := by
  intro h413 h412
  rw [hit413, cost_Xe, cost_QY] at h413
  have h413 := le_of_not_gt h413
  rw [hit412, cost_Xe, cost_P] at h412
  linarith only [h413, h412, _rows.rate72]

theorem bann413_415_445_569 (_rows : Prices q) : ¬ hit413 q → hit415 q → hit445 q → hit569 q → False := by
  intro h413 h415 h445 h569
  rw [hit413, cost_Xe, cost_QY] at h413
  have h413 := le_of_not_gt h413
  rw [hit415, cost_Xe, cost_Yg] at h415
  rw [hit445, cost_aY, cost_d] at h445
  rw [hit569, cost_bYg, cost_d] at h569
  linarith only [h413, h415, h445, h569, _rows.rate80]

theorem bann413_416 (_rows : Prices q) : ¬ hit413 q → hit416 q → False := by
  intro h413 h416
  rw [hit413, cost_Xe, cost_QY] at h413
  have h413 := le_of_not_gt h413
  rw [hit416, cost_Xe, cost_abc] at h416
  linarith only [h413, h416, _rows.rate79, _rows.rate60]

theorem bann413_417 (_rows : Prices q) : ¬ hit413 q → hit417 q → False := by
  intro h413 h417
  rw [hit413, cost_Xe, cost_QY] at h413
  have h413 := le_of_not_gt h413
  rw [hit417, cost_Xe, cost_abf] at h417
  linarith only [h413, h417, _rows.rate79, _rows.rate59]

theorem bann413_418_445 (_rows : Prices q) : ¬ hit413 q → hit418 q → hit445 q → False := by
  intro h413 h418 h445
  rw [hit413, cost_Xe, cost_QY] at h413
  have h413 := le_of_not_gt h413
  rw [hit418, cost_Xe, cost_acf] at h418
  rw [hit445, cost_aY, cost_d] at h445
  linarith only [h413, h418, h445, _rows.rate79, _rows.rate58]

theorem bann413_419_445_546_569 (_rows : Prices q) : ¬ hit413 q → hit419 q → hit445 q → hit546 q → hit569 q → False := by
  intro h413 h419 h445 h546 h569
  rw [hit413, cost_Xe, cost_QY] at h413
  have h413 := le_of_not_gt h413
  rw [hit419, cost_Xe, cost_bcf] at h419
  rw [hit445, cost_aY, cost_d] at h445
  rw [hit546, cost_bQ, cost_QY] at h546
  rw [hit569, cost_bYg, cost_d] at h569
  linarith only [h413, h419, h445, h546, h569, _rows.rate79, _rows.rate57]

theorem bann413_420 (_rows : Prices q) : ¬ hit413 q → hit420 q → False := by
  intro h413 h420
  rw [hit413, cost_Xe, cost_QY] at h413
  have h413 := le_of_not_gt h413
  rw [hit420, cost_Xe, cost_d] at h420
  linarith only [h413, h420, _rows.rate76]

theorem bann410_406 (_rows : Prices q) : ¬ hit410 q → hit406 q → False := by
  intro h410 h406
  rw [hit410, cost_XYg, cost_d] at h410
  have h410 := le_of_not_gt h410
  rw [hit406, cost_XYg, cost_abc] at h406
  linarith only [h410, h406, _rows.rate130, _rows.rate60]

theorem bann410_407 (_rows : Prices q) : ¬ hit410 q → hit407 q → False := by
  intro h410 h407
  rw [hit410, cost_XYg, cost_d] at h410
  have h410 := le_of_not_gt h410
  rw [hit407, cost_XYg, cost_abf] at h407
  linarith only [h410, h407, _rows.rate130, _rows.rate59]

theorem bann410_408_445 (_rows : Prices q) : ¬ hit410 q → hit408 q → hit445 q → False := by
  intro h410 h408 h445
  rw [hit410, cost_XYg, cost_d] at h410
  have h410 := le_of_not_gt h410
  rw [hit408, cost_XYg, cost_acf] at h408
  rw [hit445, cost_aY, cost_d] at h445
  linarith only [h410, h408, h445, _rows.rate130, _rows.rate58]

theorem bann410_411 (_rows : Prices q) : ¬ hit410 q → hit411 q → False := by
  intro h410 h411
  rw [hit410, cost_XYg, cost_d] at h410
  have h410 := le_of_not_gt h410
  rw [hit411, cost_XYg, cost_e] at h411
  linarith only [h410, h411, _rows.rate132]

theorem bann407_405 (_rows : Prices q) : ¬ hit407 q → hit405 q → False := by
  intro h407 h405
  rw [hit407, cost_XYg, cost_abf] at h407
  have h407 := le_of_not_gt h407
  rw [hit405, cost_XYg, cost_Q] at h405
  linarith only [h407, h405, _rows.rate116, _rows.rate81, _rows.rate60]

theorem bann405_327_404 (_rows : Prices q) : ¬ hit405 q → hit327 q → hit404 q → False := by
  intro h405 h327 h404
  rw [hit405, cost_XYg, cost_Q] at h405
  have h405 := le_of_not_gt h405
  rw [hit327, cost_PY, cost_abf] at h327
  rw [hit404, cost_XYg, cost_P] at h404
  linarith only [h405, h327, h404, _rows.rate79, _rows.rate59]

theorem bann401_397 (_rows : Prices q) : ¬ hit401 q → hit397 q → False := by
  intro h401 h397
  rw [hit401, cost_XY, cost_d] at h401
  have h401 := le_of_not_gt h401
  rw [hit397, cost_XY, cost_abc] at h397
  linarith only [h401, h397, _rows.rate130, _rows.rate60]

theorem bann401_398 (_rows : Prices q) : ¬ hit401 q → hit398 q → False := by
  intro h401 h398
  rw [hit401, cost_XY, cost_d] at h401
  have h401 := le_of_not_gt h401
  rw [hit398, cost_XY, cost_abf] at h398
  linarith only [h401, h398, _rows.rate130, _rows.rate59]

theorem bann401_399 (_rows : Prices q) : ¬ hit401 q → hit399 q → False := by
  intro h401 h399
  rw [hit401, cost_XY, cost_d] at h401
  have h401 := le_of_not_gt h401
  rw [hit399, cost_XY, cost_acf] at h399
  linarith only [h401, h399, _rows.rate130, _rows.rate58]

theorem bann401_400 (_rows : Prices q) : ¬ hit401 q → hit400 q → False := by
  intro h401 h400
  rw [hit401, cost_XY, cost_d] at h401
  have h401 := le_of_not_gt h401
  rw [hit400, cost_XY, cost_bcf] at h400
  linarith only [h401, h400, _rows.rate130, _rows.rate57]

theorem bann401_402 (_rows : Prices q) : ¬ hit401 q → hit402 q → False := by
  intro h401 h402
  rw [hit401, cost_XY, cost_d] at h401
  have h401 := le_of_not_gt h401
  rw [hit402, cost_XY, cost_e] at h402
  linarith only [h401, h402, _rows.rate132]

theorem bann397_396 (_rows : Prices q) : ¬ hit397 q → hit396 q → False := by
  intro h397 h396
  rw [hit397, cost_XY, cost_abc] at h397
  have h397 := le_of_not_gt h397
  rw [hit396, cost_XY, cost_Q] at h396
  linarith only [h397, h396, _rows.rate116, _rows.rate81, _rows.rate59]

theorem bann397_410 (_rows : Prices q) : ¬ hit397 q → hit410 q → False := by
  intro h397 h410
  rw [hit397, cost_XY, cost_abc] at h397
  have h397 := le_of_not_gt h397
  rw [hit410, cost_XYg, cost_d] at h410
  linarith only [h397, h410, _rows.rate116, _rows.rate76, _rows.rate59]

theorem bann392_n325_339 (_rows : Prices q) : ¬ hit392 q → ¬ hit325 q → hit339 q → False := by
  intro h392 h325 h339
  rw [hit392, cost_Qg, cost_d] at h392
  have h392 := le_of_not_gt h392
  rw [hit325, cost_PY, cost_Q] at h325
  have h325 := le_of_not_gt h325
  rw [hit339, cost_PYg, cost_d] at h339
  linarith only [h392, h325, h339]

theorem bann392_389 (_rows : Prices q) : ¬ hit392 q → hit389 q → False := by
  intro h392 h389
  rw [hit392, cost_Qg, cost_d] at h392
  have h392 := le_of_not_gt h392
  rw [hit389, cost_Qg, cost_PX] at h389
  linarith only [h392, h389, _rows.rate131]

theorem bann392_393 (_rows : Prices q) : ¬ hit392 q → hit393 q → False := by
  intro h392 h393
  rw [hit392, cost_Qg, cost_d] at h392
  have h392 := le_of_not_gt h392
  rw [hit393, cost_Qg, cost_e] at h393
  linarith only [h392, h393, _rows.rate132]

theorem bann388_380 (_rows : Prices q) : ¬ hit388 q → hit380 q → False := by
  intro h388 h380
  rw [hit388, cost_Qe, cost_d] at h388
  have h388 := le_of_not_gt h388
  rw [hit380, cost_Qe, cost_PX] at h380
  linarith only [h388, h380, _rows.rate131]

theorem bann351_445_524_546_569 (_rows : Prices q) : ¬ hit351 q → hit445 q → hit524 q → hit546 q → hit569 q → False := by
  intro h351 h445 h524 h546 h569
  rw [hit351, cost_QY, cost_Pg] at h351
  have h351 := le_of_not_gt h351
  rw [hit445, cost_aY, cost_d] at h445
  rw [hit524, cost_ad, cost_PY] at h524
  rw [hit546, cost_bQ, cost_QY] at h546
  rw [hit569, cost_bYg, cost_d] at h569
  linarith only [h351, h445, h524, h546, h569, _rows.rate116, _rows.rate79, _rows.rate60, _rows.rate59]

theorem bann351_452 (_rows : Prices q) : ¬ hit351 q → hit452 q → False := by
  intro h351 h452
  rw [hit351, cost_QY, cost_Pg] at h351
  have h351 := le_of_not_gt h351
  rw [hit452, cost_abY, cost_cP] at h452
  linarith only [h351, h452, _rows.rate116, _rows.rate81, _rows.rate79, _rows.rate60]

theorem bann351_456 (_rows : Prices q) : ¬ hit351 q → hit456 q → False := by
  intro h351 h456
  rw [hit351, cost_QY, cost_Pg] at h351
  have h351 := le_of_not_gt h351
  rw [hit456, cost_abY, cost_fP] at h456
  linarith only [h351, h456, _rows.rate116, _rows.rate81, _rows.rate79, _rows.rate59]

theorem bann351_485 (_rows : Prices q) : ¬ hit351 q → hit485 q → False := by
  intro h351 h485
  rw [hit351, cost_QY, cost_Pg] at h351
  have h351 := le_of_not_gt h351
  rw [hit485, cost_abcg, cost_fP] at h485
  linarith only [h351, h485, _rows.rate116, _rows.rate79, _rows.rate59]

theorem bann351_648 (_rows : Prices q) : ¬ hit351 q → hit648 q → False := by
  intro h351 h648
  rw [hit351, cost_QY, cost_Pg] at h351
  have h351 := le_of_not_gt h351
  rw [hit648, cost_d, cost_cP] at h648
  linarith only [h351, h648, _rows.rate130, _rows.rate116, _rows.rate60]

theorem bann351_717 (_rows : Prices q) : ¬ hit351 q → hit717 q → False := by
  intro h351 h717
  rw [hit351, cost_QY, cost_Pg] at h351
  have h351 := le_of_not_gt h351
  rw [hit717, cost_fQY, cost_cP] at h717
  linarith only [h351, h717, _rows.rate130, _rows.rate116, _rows.rate76, _rows.rate60]

theorem bann341_342_392 (_rows : Prices q) : ¬ hit341 q → hit342 q → hit392 q → False := by
  intro h341 h342 h392
  rw [hit341, cost_Pe, cost_QY] at h341
  have h341 := le_of_not_gt h341
  rw [hit342, cost_Pe, cost_Qg] at h342
  rw [hit392, cost_Qg, cost_d] at h392
  linarith only [h341, h342, h392, _rows.rate76]

theorem bann341_343_392_410_445_546 (_rows : Prices q) : ¬ hit341 q → hit343 q → hit392 q → hit410 q → hit445 q → hit546 q → False := by
  intro h341 h343 h392 h410 h445 h546
  rw [hit341, cost_Pe, cost_QY] at h341
  have h341 := le_of_not_gt h341
  rw [hit343, cost_Pe, cost_X] at h343
  rw [hit392, cost_Qg, cost_d] at h392
  rw [hit410, cost_XYg, cost_d] at h410
  rw [hit445, cost_aY, cost_d] at h445
  rw [hit546, cost_bQ, cost_QY] at h546
  linarith only [h341, h343, h392, h410, h445, h546, _rows.rate73]

theorem bann341_344_392_445_569 (_rows : Prices q) : ¬ hit341 q → hit344 q → hit392 q → hit445 q → hit569 q → False := by
  intro h341 h344 h392 h445 h569
  rw [hit341, cost_Pe, cost_QY] at h341
  have h341 := le_of_not_gt h341
  rw [hit344, cost_Pe, cost_Yg] at h344
  rw [hit392, cost_Qg, cost_d] at h392
  rw [hit445, cost_aY, cost_d] at h445
  rw [hit569, cost_bYg, cost_d] at h569
  linarith only [h341, h344, h392, h445, h569, _rows.rate80]

theorem bann341_345 (_rows : Prices q) : ¬ hit341 q → hit345 q → False := by
  intro h341 h345
  rw [hit341, cost_Pe, cost_QY] at h341
  have h341 := le_of_not_gt h341
  rw [hit345, cost_Pe, cost_abc] at h345
  linarith only [h341, h345, _rows.rate79, _rows.rate60]

theorem bann341_346 (_rows : Prices q) : ¬ hit341 q → hit346 q → False := by
  intro h341 h346
  rw [hit341, cost_Pe, cost_QY] at h341
  have h341 := le_of_not_gt h341
  rw [hit346, cost_Pe, cost_abf] at h346
  linarith only [h341, h346, _rows.rate79, _rows.rate59]

theorem bann341_347_392_445 (_rows : Prices q) : ¬ hit341 q → hit347 q → hit392 q → hit445 q → False := by
  intro h341 h347 h392 h445
  rw [hit341, cost_Pe, cost_QY] at h341
  have h341 := le_of_not_gt h341
  rw [hit347, cost_Pe, cost_acf] at h347
  rw [hit392, cost_Qg, cost_d] at h392
  rw [hit445, cost_aY, cost_d] at h445
  linarith only [h341, h347, h392, h445, _rows.rate79, _rows.rate58]

theorem bann341_348_392_445_546_569 (_rows : Prices q) : ¬ hit341 q → hit348 q → hit392 q → hit445 q → hit546 q → hit569 q → False := by
  intro h341 h348 h392 h445 h546 h569
  rw [hit341, cost_Pe, cost_QY] at h341
  have h341 := le_of_not_gt h341
  rw [hit348, cost_Pe, cost_bcf] at h348
  rw [hit392, cost_Qg, cost_d] at h392
  rw [hit445, cost_aY, cost_d] at h445
  rw [hit546, cost_bQ, cost_QY] at h546
  rw [hit569, cost_bYg, cost_d] at h569
  linarith only [h341, h348, h392, h445, h546, h569, _rows.rate79, _rows.rate57]

theorem bann341_349 (_rows : Prices q) : ¬ hit341 q → hit349 q → False := by
  intro h341 h349
  rw [hit341, cost_Pe, cost_QY] at h341
  have h341 := le_of_not_gt h341
  rw [hit349, cost_Pe, cost_d] at h349
  linarith only [h341, h349, _rows.rate76]

theorem bann339_325_392 (_rows : Prices q) : ¬ hit339 q → hit325 q → hit392 q → False := by
  intro h339 h325 h392
  rw [hit339, cost_PYg, cost_d] at h339
  have h339 := le_of_not_gt h339
  rw [hit325, cost_PY, cost_Q] at h325
  rw [hit392, cost_Qg, cost_d] at h392
  linarith only [h339, h325, h392]

theorem bann339_335 (_rows : Prices q) : ¬ hit339 q → hit335 q → False := by
  intro h339 h335
  rw [hit339, cost_PYg, cost_d] at h339
  have h339 := le_of_not_gt h339
  rw [hit335, cost_PYg, cost_abc] at h335
  linarith only [h339, h335, _rows.rate130, _rows.rate60]

theorem bann339_336 (_rows : Prices q) : ¬ hit339 q → hit336 q → False := by
  intro h339 h336
  rw [hit339, cost_PYg, cost_d] at h339
  have h339 := le_of_not_gt h339
  rw [hit336, cost_PYg, cost_abf] at h336
  linarith only [h339, h336, _rows.rate130, _rows.rate59]

theorem bann339_340 (_rows : Prices q) : ¬ hit339 q → hit340 q → False := by
  intro h339 h340
  rw [hit339, cost_PYg, cost_d] at h339
  have h339 := le_of_not_gt h339
  rw [hit340, cost_PYg, cost_e] at h340
  linarith only [h339, h340, _rows.rate132]

theorem bann330_326 (_rows : Prices q) : ¬ hit330 q → hit326 q → False := by
  intro h330 h326
  rw [hit330, cost_PY, cost_d] at h330
  have h330 := le_of_not_gt h330
  rw [hit326, cost_PY, cost_abc] at h326
  linarith only [h330, h326, _rows.rate130, _rows.rate60]

theorem bann330_327 (_rows : Prices q) : ¬ hit330 q → hit327 q → False := by
  intro h330 h327
  rw [hit330, cost_PY, cost_d] at h330
  have h330 := le_of_not_gt h330
  rw [hit327, cost_PY, cost_abf] at h327
  linarith only [h330, h327, _rows.rate130, _rows.rate59]

theorem bann330_328_445 (_rows : Prices q) : ¬ hit330 q → hit328 q → hit445 q → False := by
  intro h330 h328 h445
  rw [hit330, cost_PY, cost_d] at h330
  have h330 := le_of_not_gt h330
  rw [hit328, cost_PY, cost_acf] at h328
  rw [hit445, cost_aY, cost_d] at h445
  linarith only [h330, h328, h445, _rows.rate130, _rows.rate58]

theorem bann330_331 (_rows : Prices q) : ¬ hit330 q → hit331 q → False := by
  intro h330 h331
  rw [hit330, cost_PY, cost_d] at h330
  have h330 := le_of_not_gt h330
  rw [hit331, cost_PY, cost_e] at h331
  linarith only [h330, h331, _rows.rate132]

theorem bann327_325 (_rows : Prices q) : ¬ hit327 q → hit325 q → False := by
  intro h327 h325
  rw [hit327, cost_PY, cost_abf] at h327
  have h327 := le_of_not_gt h327
  rw [hit325, cost_PY, cost_Q] at h325
  linarith only [h327, h325, _rows.rate116, _rows.rate81, _rows.rate60]

theorem bann327_339 (_rows : Prices q) : ¬ hit327 q → hit339 q → False := by
  intro h327 h339
  rw [hit327, cost_PY, cost_abf] at h327
  have h327 := le_of_not_gt h327
  rw [hit339, cost_PYg, cost_d] at h339
  linarith only [h327, h339, _rows.rate116, _rows.rate76, _rows.rate60]

theorem bann326_325 (_rows : Prices q) : ¬ hit326 q → hit325 q → False := by
  intro h326 h325
  rw [hit326, cost_PY, cost_abc] at h326
  have h326 := le_of_not_gt h326
  rw [hit325, cost_PY, cost_Q] at h325
  linarith only [h326, h325, _rows.rate116, _rows.rate81, _rows.rate59]

theorem bann326_339 (_rows : Prices q) : ¬ hit326 q → hit339 q → False := by
  intro h326 h339
  rw [hit326, cost_PY, cost_abc] at h326
  have h326 := le_of_not_gt h326
  rw [hit339, cost_PYg, cost_d] at h339
  linarith only [h326, h339, _rows.rate116, _rows.rate76, _rows.rate59]

theorem bann325_329_569 (_rows : Prices q) : ¬ hit325 q → hit329 q → hit569 q → False := by
  intro h325 h329 h569
  rw [hit325, cost_PY, cost_Q] at h325
  have h325 := le_of_not_gt h325
  rw [hit329, cost_PY, cost_bcf] at h329
  rw [hit569, cost_bYg, cost_d] at h569
  linarith only [h325, h329, h569, _rows.rate130, _rows.rate116, _rows.rate76]

theorem bann325_333 (_rows : Prices q) : ¬ hit325 q → hit333 q → False := by
  intro h325 h333
  rw [hit325, cost_PY, cost_Q] at h325
  have h325 := le_of_not_gt h325
  rw [hit333, cost_PYg, cost_Q] at h333
  linarith only [h325, h333, _rows.rate67]

theorem bann325_334_401_445_546 (_rows : Prices q) : ¬ hit325 q → hit334 q → hit401 q → hit445 q → hit546 q → False := by
  intro h325 h334 h401 h445 h546
  rw [hit325, cost_PY, cost_Q] at h325
  have h325 := le_of_not_gt h325
  rw [hit334, cost_PYg, cost_X] at h334
  rw [hit401, cost_XY, cost_d] at h401
  rw [hit445, cost_aY, cost_d] at h445
  rw [hit546, cost_bQ, cost_QY] at h546
  linarith only [h325, h334, h401, h445, h546, _rows.rate116, _rows.rate76]

theorem bann325_337_445 (_rows : Prices q) : ¬ hit325 q → hit337 q → hit445 q → False := by
  intro h325 h337 h445
  rw [hit325, cost_PY, cost_Q] at h325
  have h325 := le_of_not_gt h325
  rw [hit337, cost_PYg, cost_acf] at h337
  rw [hit445, cost_aY, cost_d] at h445
  linarith only [h325, h337, h445, _rows.rate130, _rows.rate116, _rows.rate76]

theorem ban325_674 (_rows : Prices q) : hit325 q → hit674 q → False := by
  intro h325 h674
  rw [hit325, cost_PY, cost_Q] at h325
  rw [hit674, cost_de, cost_cPg] at h674
  linarith only [h325, h674, _rows.rate130, _rows.rate116, _rows.rate81, _rows.rate66, _rows.rate60]

theorem ban326_394_445_546 (_rows : Prices q) : hit326 q → hit394 q → hit445 q → hit546 q → False := by
  intro h326 h394 h445 h546
  rw [hit326, cost_PY, cost_abc] at h326
  rw [hit394, cost_Qg, cost_fP] at h394
  rw [hit445, cost_aY, cost_d] at h445
  rw [hit546, cost_bQ, cost_QY] at h546
  linarith only [h326, h394, h445, h546, _rows.rate130, _rows.rate116, _rows.rate76]

theorem ban326_445_474_546 (_rows : Prices q) : hit326 q → hit445 q → hit474 q → hit546 q → False := by
  intro h326 h445 h474 h546
  rw [hit326, cost_PY, cost_abc] at h326
  rw [hit445, cost_aY, cost_d] at h445
  rw [hit474, cost_abcg, cost_PY] at h474
  rw [hit546, cost_bQ, cost_QY] at h546
  linarith only [h326, h445, h474, h546, _rows.rate67]

theorem ban326_445_546_631 (_rows : Prices q) : hit326 q → hit445 q → hit546 q → hit631 q → False := by
  intro h326 h445 h546 h631
  rw [hit326, cost_PY, cost_abc] at h326
  rw [hit445, cost_aY, cost_d] at h445
  rw [hit546, cost_bQ, cost_QY] at h546
  rw [hit631, cost_cfd, cost_Pg] at h631
  linarith only [h326, h445, h546, h631, _rows.rate81, _rows.rate60]

theorem ban326_445_572 (_rows : Prices q) : hit326 q → hit445 q → hit572 q → False := by
  intro h326 h445 h572
  rw [hit326, cost_PY, cost_abc] at h326
  rw [hit445, cost_aY, cost_d] at h445
  rw [hit572, cost_bcfQ, cost_Pg] at h572
  linarith only [h326, h445, h572, _rows.rate81, _rows.rate76, _rows.rate60]

theorem ban326_546_669 (_rows : Prices q) : hit326 q → hit546 q → hit669 q → False := by
  intro h326 h546 h669
  rw [hit326, cost_PY, cost_abc] at h326
  rw [hit546, cost_bQ, cost_QY] at h546
  rw [hit669, cost_de, cost_bP] at h669
  linarith only [h326, h546, h669, _rows.rate130, _rows.rate66, _rows.rate60]

theorem ban326_555 (_rows : Prices q) : hit326 q → hit555 q → False := by
  intro h326 h555
  rw [hit326, cost_PY, cost_abc] at h326
  rw [hit555, cost_bQg, cost_cP] at h555
  linarith only [h326, h555, _rows.rate130, _rows.rate116, _rows.rate76, _rows.rate60, _rows.rate58]

theorem ban326_682 (_rows : Prices q) : hit326 q → hit682 q → False := by
  intro h326 h682
  rw [hit326, cost_PY, cost_abc] at h326
  rw [hit682, cost_de, cost_fPg] at h682
  linarith only [h326, h682, _rows.rate130, _rows.rate81, _rows.rate66]

theorem ban327_538_546_579 (_rows : Prices q) : hit327 q → hit538 q → hit546 q → hit579 q → False := by
  intro h327 h538 h546 h579
  rw [hit327, cost_PY, cost_abf] at h327
  rw [hit538, cost_ae, cost_bcQ] at h538
  rw [hit546, cost_bQ, cost_QY] at h546
  rw [hit579, cost_bd, cost_Pe] at h579
  linarith only [h327, h538, h546, h579, _rows.rate130, _rows.rate116, _rows.rate81]

theorem ban327_541_546_630 (_rows : Prices q) : hit327 q → hit541 q → hit546 q → hit630 q → False := by
  intro h327 h541 h546 h630
  rw [hit327, cost_PY, cost_abf] at h327
  rw [hit541, cost_ae, cost_d] at h541
  rw [hit546, cost_bQ, cost_QY] at h546
  rw [hit630, cost_cfd, cost_Pe] at h630
  linarith only [h327, h541, h546, h630, _rows.rate59]

theorem ban330_351 (_rows : Prices q) : hit330 q → hit351 q → False := by
  intro h330 h351
  rw [hit330, cost_PY, cost_d] at h330
  rw [hit351, cost_QY, cost_Pg] at h351
  linarith only [h330, h351, _rows.rate81, _rows.rate76]

theorem ban330_357_546 (_rows : Prices q) : hit330 q → hit357 q → hit546 q → False := by
  intro h330 h357 h546
  rw [hit330, cost_PY, cost_d] at h330
  rw [hit357, cost_QY, cost_bP] at h357
  rw [hit546, cost_bQ, cost_QY] at h546
  linarith only [h330, h357, h546, _rows.rate76]

theorem ban330_655 (_rows : Prices q) : hit330 q → hit655 q → False := by
  intro h330 h655
  rw [hit330, cost_PY, cost_d] at h330
  rw [hit655, cost_de, cost_PY] at h655
  linarith only [h330, h655, _rows.rate66]

theorem ban330_656 (_rows : Prices q) : hit330 q → hit656 q → False := by
  intro h330 h656
  rw [hit330, cost_PY, cost_d] at h330
  rw [hit656, cost_de, cost_Pg] at h656
  linarith only [h330, h656, _rows.rate81, _rows.rate66]

theorem ban332 (_rows : Prices q) : hit332 q → False := by
  intro h332
  rw [hit332, cost_PY, cost_g] at h332
  linarith only [h332, _rows.rate81, _rows.rate61]

theorem ban338_546 (_rows : Prices q) : hit338 q → hit546 q → False := by
  intro h338 h546
  rw [hit338, cost_PYg, cost_bcf] at h338
  rw [hit546, cost_bQ, cost_QY] at h546
  linarith only [h338, h546, _rows.rate116, _rows.rate79, _rows.rate61]

theorem ban339_381 (_rows : Prices q) : hit339 q → hit381 q → False := by
  intro h339 h381
  rw [hit339, cost_PYg, cost_d] at h339
  rw [hit381, cost_Qe, cost_Pg] at h381
  linarith only [h339, h381, _rows.rate76, _rows.rate66]

theorem ban339_392_674 (_rows : Prices q) : hit339 q → hit392 q → hit674 q → False := by
  intro h339 h392 h674
  rw [hit339, cost_PYg, cost_d] at h339
  rw [hit392, cost_Qg, cost_d] at h392
  rw [hit674, cost_de, cost_cPg] at h674
  linarith only [h339, h392, h674, _rows.rate116, _rows.rate79, _rows.rate76, _rows.rate66, _rows.rate60]

theorem ban339_537_546_579 (_rows : Prices q) : hit339 q → hit537 q → hit546 q → hit579 q → False := by
  intro h339 h537 h546 h579
  rw [hit339, cost_PYg, cost_d] at h339
  rw [hit537, cost_ae, cost_bQg] at h537
  rw [hit546, cost_bQ, cost_QY] at h546
  rw [hit579, cost_bd, cost_Pe] at h579
  linarith only [h339, h537, h546, h579, _rows.rate116, _rows.rate81]

theorem ban341_392_445_579 (_rows : Prices q) : hit341 q → hit392 q → hit445 q → hit579 q → False := by
  intro h341 h392 h445 h579
  rw [hit341, cost_Pe, cost_QY] at h341
  rw [hit392, cost_Qg, cost_d] at h392
  rw [hit445, cost_aY, cost_d] at h445
  rw [hit579, cost_bd, cost_Pe] at h579
  linarith only [h341, h392, h445, h579, _rows.rate116, _rows.rate58]

theorem ban341_392_445_585_630 (_rows : Prices q) : hit341 q → hit392 q → hit445 q → hit585 q → hit630 q → False := by
  intro h341 h392 h445 h585 h630
  rw [hit341, cost_Pe, cost_QY] at h341
  rw [hit392, cost_Qg, cost_d] at h392
  rw [hit445, cost_aY, cost_d] at h445
  rw [hit585, cost_bd, cost_acY] at h585
  rw [hit630, cost_cfd, cost_Pe] at h630
  linarith only [h341, h392, h445, h585, h630, _rows.rate116, _rows.rate60, _rows.rate59]

theorem ban341_392_445_587_630 (_rows : Prices q) : hit341 q → hit392 q → hit445 q → hit587 q → hit630 q → False := by
  intro h341 h392 h445 h587 h630
  rw [hit341, cost_Pe, cost_QY] at h341
  rw [hit392, cost_Qg, cost_d] at h392
  rw [hit445, cost_aY, cost_d] at h445
  rw [hit587, cost_bd, cost_afY] at h587
  rw [hit630, cost_cfd, cost_Pe] at h630
  linarith only [h341, h392, h445, h587, h630, _rows.rate116, _rows.rate60, _rows.rate59]

theorem ban341_392_445_594 (_rows : Prices q) : hit341 q → hit392 q → hit445 q → hit594 q → False := by
  intro h341 h392 h445 h594
  rw [hit341, cost_Pe, cost_QY] at h341
  rw [hit392, cost_Qg, cost_d] at h392
  rw [hit445, cost_aY, cost_d] at h445
  rw [hit594, cost_bfd, cost_Pe] at h594
  linarith only [h341, h392, h445, h594, _rows.rate116, _rows.rate60, _rows.rate58]

theorem ban341_460 (_rows : Prices q) : hit341 q → hit460 q → False := by
  intro h341 h460
  rw [hit341, cost_Pe, cost_QY] at h341
  rw [hit460, cost_abcY, cost_Pe] at h460
  linarith only [h341, h460, _rows.rate116, _rows.rate81, _rows.rate59]

theorem ban341_488 (_rows : Prices q) : hit341 q → hit488 q → False := by
  intro h341 h488
  rw [hit341, cost_Pe, cost_QY] at h341
  rw [hit488, cost_abfY, cost_Pe] at h488
  linarith only [h341, h488, _rows.rate116, _rows.rate81, _rows.rate60]

theorem ban342_460 (_rows : Prices q) : hit342 q → hit460 q → False := by
  intro h342 h460
  rw [hit342, cost_Pe, cost_Qg] at h342
  rw [hit460, cost_abcY, cost_Pe] at h460
  linarith only [h342, h460, _rows.rate116, _rows.rate81, _rows.rate59]

theorem ban347_445_460 (_rows : Prices q) : hit347 q → hit445 q → hit460 q → False := by
  intro h347 h445 h460
  rw [hit347, cost_Pe, cost_acf] at h347
  rw [hit445, cost_aY, cost_d] at h445
  rw [hit460, cost_abcY, cost_Pe] at h460
  linarith only [h347, h445, h460, _rows.rate116, _rows.rate81, _rows.rate79, _rows.rate76, _rows.rate59]

theorem ban350 (_rows : Prices q) : hit350 q → False := by
  intro h350
  rw [hit350, cost_QY, cost_P] at h350
  linarith only [h350, _rows.rate72]

theorem ban352 (_rows : Prices q) : hit352 q → False := by
  intro h352
  rw [hit352, cost_QY, cost_X] at h352
  linarith only [h352, _rows.rate73]

theorem ban353 (_rows : Prices q) : hit353 q → False := by
  intro h353
  rw [hit353, cost_QY, cost_a] at h353
  linarith only [h353, _rows.rate68]

theorem ban354 (_rows : Prices q) : hit354 q → False := by
  intro h354
  rw [hit354, cost_QY, cost_ac] at h354
  linarith only [h354, _rows.rate79, _rows.rate60, _rows.rate58]

theorem ban355 (_rows : Prices q) : hit355 q → False := by
  intro h355
  rw [hit355, cost_QY, cost_af] at h355
  linarith only [h355, _rows.rate79, _rows.rate59, _rows.rate58]

theorem ban356 (_rows : Prices q) : hit356 q → False := by
  intro h356
  rw [hit356, cost_QY, cost_ag] at h356
  linarith only [h356, _rows.rate84]

theorem ban358 (_rows : Prices q) : hit358 q → False := by
  intro h358
  rw [hit358, cost_QY, cost_bg] at h358
  linarith only [h358, _rows.rate83]

theorem ban359 (_rows : Prices q) : hit359 q → False := by
  intro h359
  rw [hit359, cost_QY, cost_cg] at h359
  linarith only [h359, _rows.rate116, _rows.rate81, _rows.rate80, _rows.rate79, _rows.rate60]

theorem ban360 (_rows : Prices q) : hit360 q → False := by
  intro h360
  rw [hit360, cost_QY, cost_d] at h360
  linarith only [h360, _rows.rate76]

theorem ban361 (_rows : Prices q) : hit361 q → False := by
  intro h361
  rw [hit361, cost_QY, cost_e] at h361
  linarith only [h361, _rows.rate77]

theorem ban362 (_rows : Prices q) : hit362 q → False := by
  intro h362
  rw [hit362, cost_QY, cost_fg] at h362
  linarith only [h362, _rows.rate116, _rows.rate81, _rows.rate80, _rows.rate79, _rows.rate59]

theorem ban363 (_rows : Prices q) : hit363 q → False := by
  intro h363
  rw [hit363, cost_QYe, cost_P] at h363
  linarith only [h363, _rows.rate72, _rows.rate66]

theorem ban364 (_rows : Prices q) : hit364 q → False := by
  intro h364
  rw [hit364, cost_QYe, cost_X] at h364
  linarith only [h364, _rows.rate73, _rows.rate66]

theorem ban365 (_rows : Prices q) : hit365 q → False := by
  intro h365
  rw [hit365, cost_QYe, cost_abc] at h365
  linarith only [h365, _rows.rate79, _rows.rate66, _rows.rate60]

theorem ban366 (_rows : Prices q) : hit366 q → False := by
  intro h366
  rw [hit366, cost_QYe, cost_abf] at h366
  linarith only [h366, _rows.rate79, _rows.rate66, _rows.rate59]

theorem ban367 (_rows : Prices q) : hit367 q → False := by
  intro h367
  rw [hit367, cost_QYe, cost_acf] at h367
  linarith only [h367, _rows.rate79, _rows.rate66, _rows.rate58]

theorem ban368 (_rows : Prices q) : hit368 q → False := by
  intro h368
  rw [hit368, cost_QYe, cost_bcf] at h368
  linarith only [h368, _rows.rate79, _rows.rate66, _rows.rate57]

theorem ban369 (_rows : Prices q) : hit369 q → False := by
  intro h369
  rw [hit369, cost_QYe, cost_d] at h369
  linarith only [h369, _rows.rate76, _rows.rate66]

theorem ban370 (_rows : Prices q) : hit370 q → False := by
  intro h370
  rw [hit370, cost_QYe, cost_g] at h370
  linarith only [h370, _rows.rate81, _rows.rate66, _rows.rate63]

theorem ban371 (_rows : Prices q) : hit371 q → False := by
  intro h371
  rw [hit371, cost_Qd, cost_P] at h371
  linarith only [h371, _rows.rate130, _rows.rate116, _rows.rate80, _rows.rate72, _rows.rate60, _rows.rate59]

theorem ban372 (_rows : Prices q) : hit372 q → False := by
  intro h372
  rw [hit372, cost_Qd, cost_X] at h372
  linarith only [h372, _rows.rate130, _rows.rate116, _rows.rate80, _rows.rate73, _rows.rate60, _rows.rate59]

theorem ban373_445_569 (_rows : Prices q) : hit373 q → hit445 q → hit569 q → False := by
  intro h373 h445 h569
  rw [hit373, cost_Qd, cost_Ye] at h373
  rw [hit445, cost_aY, cost_d] at h445
  rw [hit569, cost_bYg, cost_d] at h569
  linarith only [h373, h445, h569, _rows.rate116, _rows.rate77, _rows.rate76]

theorem ban374 (_rows : Prices q) : hit374 q → False := by
  intro h374
  rw [hit374, cost_Qd, cost_Yg] at h374
  linarith only [h374, _rows.rate130, _rows.rate116, _rows.rate80, _rows.rate60, _rows.rate59]

theorem ban375 (_rows : Prices q) : hit375 q → False := by
  intro h375
  rw [hit375, cost_Qd, cost_abc] at h375
  linarith only [h375, _rows.rate130, _rows.rate63, _rows.rate60]

theorem ban376 (_rows : Prices q) : hit376 q → False := by
  intro h376
  rw [hit376, cost_Qd, cost_abf] at h376
  linarith only [h376, _rows.rate130, _rows.rate63, _rows.rate59]

theorem ban377 (_rows : Prices q) : hit377 q → False := by
  intro h377
  rw [hit377, cost_Qd, cost_acf] at h377
  linarith only [h377, _rows.rate130, _rows.rate63, _rows.rate58]

theorem ban378 (_rows : Prices q) : hit378 q → False := by
  intro h378
  rw [hit378, cost_Qd, cost_bcf] at h378
  linarith only [h378, _rows.rate130, _rows.rate63, _rows.rate57]

theorem ban379 (_rows : Prices q) : hit379 q → False := by
  intro h379
  rw [hit379, cost_Qd, cost_eg] at h379
  linarith only [h379, _rows.rate132, _rows.rate80]

theorem ban382_410 (_rows : Prices q) : hit382 q → hit410 q → False := by
  intro h382 h410
  rw [hit382, cost_Qe, cost_Xg] at h382
  rw [hit410, cost_XYg, cost_d] at h410
  linarith only [h382, h410, _rows.rate76, _rows.rate66]

theorem ban383_445_477 (_rows : Prices q) : hit383 q → hit445 q → hit477 q → False := by
  intro h383 h445 h477
  rw [hit383, cost_Qe, cost_acY] at h383
  rw [hit445, cost_aY, cost_d] at h445
  rw [hit477, cost_abcg, cost_Qe] at h477
  linarith only [h383, h445, h477, _rows.rate116, _rows.rate76]

theorem ban383_445_496_604 (_rows : Prices q) : hit383 q → hit445 q → hit496 q → hit604 q → False := by
  intro h383 h445 h496 h604
  rw [hit383, cost_Qe, cost_acY] at h383
  rw [hit445, cost_aY, cost_d] at h445
  rw [hit496, cost_abfg, cost_Qe] at h496
  rw [hit604, cost_cQY, cost_abg] at h604
  linarith only [h383, h445, h496, h604, _rows.rate76, _rows.rate60]

theorem ban384_392_445_477_511 (_rows : Prices q) : hit384 q → hit392 q → hit445 q → hit477 q → hit511 q → False := by
  intro h384 h392 h445 h477 h511
  rw [hit384, cost_Qe, cost_acf] at h384
  rw [hit392, cost_Qg, cost_d] at h392
  rw [hit445, cost_aY, cost_d] at h445
  rw [hit477, cost_abcg, cost_Qe] at h477
  rw [hit511, cost_abg, cost_cQY] at h511
  linarith only [h384, h392, h445, h477, h511, _rows.rate116, _rows.rate79, _rows.rate76]

theorem ban385_445_477_712 (_rows : Prices q) : hit385 q → hit445 q → hit477 q → hit712 q → False := by
  intro h385 h445 h477 h712
  rw [hit385, cost_Qe, cost_afY] at h385
  rw [hit445, cost_aY, cost_d] at h445
  rw [hit477, cost_abcg, cost_Qe] at h477
  rw [hit712, cost_fQY, cost_abg] at h712
  linarith only [h385, h445, h477, h712, _rows.rate76, _rows.rate59]

theorem ban385_445_477_713 (_rows : Prices q) : hit385 q → hit445 q → hit477 q → hit713 q → False := by
  intro h385 h445 h477 h713
  rw [hit385, cost_Qe, cost_afY] at h385
  rw [hit445, cost_aY, cost_d] at h445
  rw [hit477, cost_abcg, cost_Qe] at h477
  rw [hit713, cost_fQY, cost_acg] at h713
  linarith only [h385, h445, h477, h713, _rows.rate76, _rows.rate58]

theorem ban385_445_496 (_rows : Prices q) : hit385 q → hit445 q → hit496 q → False := by
  intro h385 h445 h496
  rw [hit385, cost_Qe, cost_afY] at h385
  rw [hit445, cost_aY, cost_d] at h445
  rw [hit496, cost_abfg, cost_Qe] at h496
  linarith only [h385, h445, h496, _rows.rate116, _rows.rate76]

theorem ban385_445_689 (_rows : Prices q) : hit385 q → hit445 q → hit689 q → False := by
  intro h385 h445 h689
  rw [hit385, cost_Qe, cost_afY] at h385
  rw [hit445, cost_aY, cost_d] at h445
  rw [hit689, cost_dg, cost_Qe] at h689
  linarith only [h385, h445, h689, _rows.rate116, _rows.rate79, _rows.rate59]

theorem ban386_569 (_rows : Prices q) : hit386 q → hit569 q → False := by
  intro h386 h569
  rw [hit386, cost_Qe, cost_b] at h386
  rw [hit569, cost_bYg, cost_d] at h569
  linarith only [h386, h569, _rows.rate76, _rows.rate67, _rows.rate66]

theorem ban387_392_445_477_511_569 (_rows : Prices q) : hit387 q → hit392 q → hit445 q → hit477 q → hit511 q → hit569 q → False := by
  intro h387 h392 h445 h477 h511 h569
  rw [hit387, cost_Qe, cost_cfY] at h387
  rw [hit392, cost_Qg, cost_d] at h392
  rw [hit445, cost_aY, cost_d] at h445
  rw [hit477, cost_abcg, cost_Qe] at h477
  rw [hit511, cost_abg, cost_cQY] at h511
  rw [hit569, cost_bYg, cost_d] at h569
  linarith only [h387, h392, h445, h477, h511, h569, _rows.rate116, _rows.rate79, _rows.rate76]

theorem ban388_477 (_rows : Prices q) : hit388 q → hit477 q → False := by
  intro h388 h477
  rw [hit388, cost_Qe, cost_d] at h388
  rw [hit477, cost_abcg, cost_Qe] at h477
  linarith only [h388, h477, _rows.rate116, _rows.rate76, _rows.rate59]

theorem ban388_496 (_rows : Prices q) : hit388 q → hit496 q → False := by
  intro h388 h496
  rw [hit388, cost_Qe, cost_d] at h388
  rw [hit496, cost_abfg, cost_Qe] at h496
  linarith only [h388, h496, _rows.rate116, _rows.rate76, _rows.rate60]

theorem ban390_445_569 (_rows : Prices q) : hit390 q → hit445 q → hit569 q → False := by
  intro h390 h445 h569
  rw [hit390, cost_Qg, cost_Y] at h390
  rw [hit445, cost_aY, cost_d] at h445
  rw [hit569, cost_bYg, cost_d] at h569
  linarith only [h390, h445, h569, _rows.rate116, _rows.rate79, _rows.rate76, _rows.rate60, _rows.rate59]

theorem ban391_445 (_rows : Prices q) : hit391 q → hit445 q → False := by
  intro h391 h445
  rw [hit391, cost_Qg, cost_a] at h391
  rw [hit445, cost_aY, cost_d] at h445
  linarith only [h391, h445, _rows.rate116, _rows.rate79, _rows.rate76, _rows.rate60, _rows.rate59]

theorem ban392_397_445_573 (_rows : Prices q) : hit392 q → hit397 q → hit445 q → hit573 q → False := by
  intro h392 h397 h445 h573
  rw [hit392, cost_Qg, cost_d] at h392
  rw [hit397, cost_XY, cost_abc] at h397
  rw [hit445, cost_aY, cost_d] at h445
  rw [hit573, cost_bcfQ, cost_Xg] at h573
  linarith only [h392, h397, h445, h573, _rows.rate76, _rows.rate60]

theorem ban392_410_540_582 (_rows : Prices q) : hit392 q → hit410 q → hit540 q → hit582 q → False := by
  intro h392 h410 h540 h582
  rw [hit392, cost_Qg, cost_d] at h392
  rw [hit410, cost_XYg, cost_d] at h410
  rw [hit540, cost_ae, cost_cQg] at h540
  rw [hit582, cost_bd, cost_Xe] at h582
  linarith only [h392, h410, h540, h582, _rows.rate116, _rows.rate79, _rows.rate76, _rows.rate60]

theorem ban392_413_445_582 (_rows : Prices q) : hit392 q → hit413 q → hit445 q → hit582 q → False := by
  intro h392 h413 h445 h582
  rw [hit392, cost_Qg, cost_d] at h392
  rw [hit413, cost_Xe, cost_QY] at h413
  rw [hit445, cost_aY, cost_d] at h445
  rw [hit582, cost_bd, cost_Xe] at h582
  linarith only [h392, h413, h445, h582, _rows.rate116, _rows.rate58]

theorem ban392_413_490 (_rows : Prices q) : hit392 q → hit413 q → hit490 q → False := by
  intro h392 h413 h490
  rw [hit392, cost_Qg, cost_d] at h392
  rw [hit413, cost_Xe, cost_QY] at h413
  rw [hit490, cost_abfY, cost_Xe] at h490
  linarith only [h392, h413, h490, _rows.rate116, _rows.rate76, _rows.rate60]

theorem ban392_433_571 (_rows : Prices q) : hit392 q → hit433 q → hit571 q → False := by
  intro h392 h433 h571
  rw [hit392, cost_Qg, cost_d] at h392
  rw [hit433, cost_Yd, cost_bcQg] at h433
  rw [hit571, cost_bcfQ, cost_PX] at h571
  linarith only [h392, h433, h571, _rows.rate131, _rows.rate76, _rows.rate60]

theorem ban392_433_576 (_rows : Prices q) : hit392 q → hit433 q → hit576 q → False := by
  intro h392 h433 h576
  rw [hit392, cost_Qg, cost_d] at h392
  rw [hit433, cost_Yd, cost_bcQg] at h433
  rw [hit576, cost_bcfQ, cost_d] at h576
  linarith only [h392, h433, h576, _rows.rate76, _rows.rate60]

theorem ban392_437_571 (_rows : Prices q) : hit392 q → hit437 q → hit571 q → False := by
  intro h392 h437 h571
  rw [hit392, cost_Qg, cost_d] at h392
  rw [hit437, cost_Yd, cost_bfQg] at h437
  rw [hit571, cost_bcfQ, cost_PX] at h571
  linarith only [h392, h437, h571, _rows.rate131, _rows.rate76, _rows.rate59]

theorem ban392_437_576 (_rows : Prices q) : hit392 q → hit437 q → hit576 q → False := by
  intro h392 h437 h576
  rw [hit392, cost_Qg, cost_d] at h392
  rw [hit437, cost_Yd, cost_bfQg] at h437
  rw [hit576, cost_bcfQ, cost_d] at h576
  linarith only [h392, h437, h576, _rows.rate76, _rows.rate59]

theorem ban392_445_546_616_673 (_rows : Prices q) : hit392 q → hit445 q → hit546 q → hit616 q → hit673 q → False := by
  intro h392 h445 h546 h616 h673
  rw [hit392, cost_Qg, cost_d] at h392
  rw [hit445, cost_aY, cost_d] at h445
  rw [hit546, cost_bQ, cost_QY] at h546
  rw [hit616, cost_cfPX, cost_Q] at h616
  rw [hit673, cost_de, cost_cPX] at h673
  linarith only [h392, h445, h546, h616, h673, _rows.rate67, _rows.rate66, _rows.rate60]

theorem ban392_445_546_616_681 (_rows : Prices q) : hit392 q → hit445 q → hit546 q → hit616 q → hit681 q → False := by
  intro h392 h445 h546 h616 h681
  rw [hit392, cost_Qg, cost_d] at h392
  rw [hit445, cost_aY, cost_d] at h445
  rw [hit546, cost_bQ, cost_QY] at h546
  rw [hit616, cost_cfPX, cost_Q] at h616
  rw [hit681, cost_de, cost_fPX] at h681
  linarith only [h392, h445, h546, h616, h681, _rows.rate67, _rows.rate66, _rows.rate59]

theorem ban392_445_546_618_673 (_rows : Prices q) : hit392 q → hit445 q → hit546 q → hit618 q → hit673 q → False := by
  intro h392 h445 h546 h618 h673
  rw [hit392, cost_Qg, cost_d] at h392
  rw [hit445, cost_aY, cost_d] at h445
  rw [hit546, cost_bQ, cost_QY] at h546
  rw [hit618, cost_cfPX, cost_a] at h618
  rw [hit673, cost_de, cost_cPX] at h673
  linarith only [h392, h445, h546, h618, h673, _rows.rate66, _rows.rate60, _rows.rate58]

theorem ban392_445_546_618_681 (_rows : Prices q) : hit392 q → hit445 q → hit546 q → hit618 q → hit681 q → False := by
  intro h392 h445 h546 h618 h681
  rw [hit392, cost_Qg, cost_d] at h392
  rw [hit445, cost_aY, cost_d] at h445
  rw [hit546, cost_bQ, cost_QY] at h546
  rw [hit618, cost_cfPX, cost_a] at h618
  rw [hit681, cost_de, cost_fPX] at h681
  linarith only [h392, h445, h546, h618, h681, _rows.rate116, _rows.rate76, _rows.rate66, _rows.rate59]

theorem ban392_445_605_713 (_rows : Prices q) : hit392 q → hit445 q → hit605 q → hit713 q → False := by
  intro h392 h445 h605 h713
  rw [hit392, cost_Qg, cost_d] at h392
  rw [hit445, cost_aY, cost_d] at h445
  rw [hit605, cost_cQY, cost_afg] at h605
  rw [hit713, cost_fQY, cost_acg] at h713
  linarith only [h392, h445, h605, h713, _rows.rate76]

theorem ban392_445_620_681 (_rows : Prices q) : hit392 q → hit445 q → hit620 q → hit681 q → False := by
  intro h392 h445 h620 h681
  rw [hit392, cost_Qg, cost_d] at h392
  rw [hit445, cost_aY, cost_d] at h445
  rw [hit620, cost_cfPX, cost_e] at h620
  rw [hit681, cost_de, cost_fPX] at h681
  linarith only [h392, h445, h620, h681, _rows.rate116, _rows.rate79, _rows.rate76, _rows.rate60, _rows.rate59, _rows.rate57]

theorem ban392_530_569 (_rows : Prices q) : hit392 q → hit530 q → hit569 q → False := by
  intro h392 h530 h569
  rw [hit392, cost_Qg, cost_d] at h392
  rw [hit530, cost_ad, cost_cfe] at h530
  rw [hit569, cost_bYg, cost_d] at h569
  linarith only [h392, h530, h569, _rows.rate116, _rows.rate81, _rows.rate79, _rows.rate77]

theorem ban392_537_587_689 (_rows : Prices q) : hit392 q → hit537 q → hit587 q → hit689 q → False := by
  intro h392 h537 h587 h689
  rw [hit392, cost_Qg, cost_d] at h392
  rw [hit537, cost_ae, cost_bQg] at h537
  rw [hit587, cost_bd, cost_afY] at h587
  rw [hit689, cost_dg, cost_Qe] at h689
  linarith only [h392, h537, h587, h689, _rows.rate130, _rows.rate116, _rows.rate59]

theorem ban392_658 (_rows : Prices q) : hit392 q → hit658 q → False := by
  intro h392 h658
  rw [hit392, cost_Qg, cost_d] at h392
  rw [hit658, cost_de, cost_Qg] at h658
  linarith only [h392, h658, _rows.rate66]

theorem ban395_401 (_rows : Prices q) : hit395 q → hit401 q → False := by
  intro h395 h401
  rw [hit395, cost_Qg, cost_fX] at h395
  rw [hit401, cost_XY, cost_d] at h401
  linarith only [h395, h401, _rows.rate130, _rows.rate116, _rows.rate76, _rows.rate59]

theorem ban397_445_574 (_rows : Prices q) : hit397 q → hit445 q → hit574 q → False := by
  intro h397 h445 h574
  rw [hit397, cost_XY, cost_abc] at h397
  rw [hit445, cost_aY, cost_d] at h445
  rw [hit574, cost_bcfQ, cost_Y] at h574
  linarith only [h397, h445, h574, _rows.rate76, _rows.rate62, _rows.rate60]

theorem ban401_445_553 (_rows : Prices q) : hit401 q → hit445 q → hit553 q → False := by
  intro h401 h445 h553
  rw [hit401, cost_XY, cost_d] at h401
  rw [hit445, cost_aY, cost_d] at h445
  rw [hit553, cost_bQg, cost_Y] at h553
  linarith only [h401, h445, h553, _rows.rate116, _rows.rate76, _rows.rate57]

theorem ban401_445_556 (_rows : Prices q) : hit401 q → hit445 q → hit556 q → False := by
  intro h401 h445 h556
  rw [hit401, cost_XY, cost_d] at h401
  rw [hit445, cost_aY, cost_d] at h445
  rw [hit556, cost_bQg, cost_cX] at h556
  linarith only [h401, h445, h556, _rows.rate116, _rows.rate81, _rows.rate79, _rows.rate76, _rows.rate60]

theorem ban401_453 (_rows : Prices q) : hit401 q → hit453 q → False := by
  intro h401 h453
  rw [hit401, cost_XY, cost_d] at h401
  rw [hit453, cost_abY, cost_cX] at h453
  linarith only [h401, h453, _rows.rate116, _rows.rate81, _rows.rate79, _rows.rate76, _rows.rate60]

theorem ban401_457 (_rows : Prices q) : hit401 q → hit457 q → False := by
  intro h401 h457
  rw [hit401, cost_XY, cost_d] at h401
  rw [hit457, cost_abY, cost_fX] at h457
  linarith only [h401, h457, _rows.rate116, _rows.rate81, _rows.rate79, _rows.rate76, _rows.rate59]

theorem ban401_479 (_rows : Prices q) : hit401 q → hit479 q → False := by
  intro h401 h479
  rw [hit401, cost_XY, cost_d] at h401
  rw [hit479, cost_abcg, cost_XY] at h479
  linarith only [h401, h479, _rows.rate116, _rows.rate76, _rows.rate59]

theorem ban401_486 (_rows : Prices q) : hit401 q → hit486 q → False := by
  intro h401 h486
  rw [hit401, cost_XY, cost_d] at h401
  rw [hit486, cost_abcg, cost_fX] at h486
  linarith only [h401, h486, _rows.rate116, _rows.rate81, _rows.rate79, _rows.rate76, _rows.rate59]

theorem ban401_508 (_rows : Prices q) : hit401 q → hit508 q → False := by
  intro h401 h508
  rw [hit401, cost_XY, cost_d] at h401
  rw [hit508, cost_abg, cost_XY] at h508
  linarith only [h401, h508, _rows.rate116, _rows.rate76]

theorem ban401_512 (_rows : Prices q) : hit401 q → hit512 q → False := by
  intro h401 h512
  rw [hit401, cost_XY, cost_d] at h401
  rw [hit512, cost_abg, cost_cX] at h512
  linarith only [h401, h512, _rows.rate116, _rows.rate81, _rows.rate79, _rows.rate76, _rows.rate60]

theorem ban401_521 (_rows : Prices q) : hit401 q → hit521 q → False := by
  intro h401 h521
  rw [hit401, cost_XY, cost_d] at h401
  rw [hit521, cost_abg, cost_fX] at h521
  linarith only [h401, h521, _rows.rate116, _rows.rate81, _rows.rate79, _rows.rate76, _rows.rate59]

theorem ban401_526 (_rows : Prices q) : hit401 q → hit526 q → False := by
  intro h401 h526
  rw [hit401, cost_XY, cost_d] at h401
  rw [hit526, cost_ad, cost_XY] at h526
  linarith only [h401, h526, _rows.rate57]

theorem ban401_541_582 (_rows : Prices q) : hit401 q → hit541 q → hit582 q → False := by
  intro h401 h541 h582
  rw [hit401, cost_XY, cost_d] at h401
  rw [hit541, cost_ae, cost_d] at h541
  rw [hit582, cost_bd, cost_Xe] at h582
  linarith only [h401, h541, h582, _rows.rate116, _rows.rate81, _rows.rate76]

theorem ban401_546_670 (_rows : Prices q) : hit401 q → hit546 q → hit670 q → False := by
  intro h401 h546 h670
  rw [hit401, cost_XY, cost_d] at h401
  rw [hit546, cost_bQ, cost_QY] at h546
  rw [hit670, cost_de, cost_bX] at h670
  linarith only [h401, h546, h670, _rows.rate66]

theorem ban401_547 (_rows : Prices q) : hit401 q → hit547 q → False := by
  intro h401 h547
  rw [hit401, cost_XY, cost_d] at h401
  rw [hit547, cost_bQ, cost_X] at h547
  linarith only [h401, h547, _rows.rate76, _rows.rate58]

theorem ban401_634 (_rows : Prices q) : hit401 q → hit634 q → False := by
  intro h401 h634
  rw [hit401, cost_XY, cost_d] at h401
  rw [hit634, cost_cfd, cost_Xg] at h634
  linarith only [h401, h634, _rows.rate81, _rows.rate60, _rows.rate59]

theorem ban401_649 (_rows : Prices q) : hit401 q → hit649 q → False := by
  intro h401 h649
  rw [hit401, cost_XY, cost_d] at h401
  rw [hit649, cost_d, cost_cX] at h649
  linarith only [h401, h649, _rows.rate116, _rows.rate81, _rows.rate79, _rows.rate60]

theorem ban401_660 (_rows : Prices q) : hit401 q → hit660 q → False := by
  intro h401 h660
  rw [hit401, cost_XY, cost_d] at h401
  rw [hit660, cost_de, cost_XY] at h660
  linarith only [h401, h660, _rows.rate66]

theorem ban401_661 (_rows : Prices q) : hit401 q → hit661 q → False := by
  intro h401 h661
  rw [hit401, cost_XY, cost_d] at h401
  rw [hit661, cost_de, cost_Xg] at h661
  linarith only [h401, h661, _rows.rate81, _rows.rate66]

theorem ban401_679 (_rows : Prices q) : hit401 q → hit679 q → False := by
  intro h401 h679
  rw [hit401, cost_XY, cost_d] at h401
  rw [hit679, cost_de, cost_cfX] at h679
  linarith only [h401, h679, _rows.rate116, _rows.rate81, _rows.rate79, _rows.rate66]

theorem ban401_718 (_rows : Prices q) : hit401 q → hit718 q → False := by
  intro h401 h718
  rw [hit401, cost_XY, cost_d] at h401
  rw [hit718, cost_fQY, cost_cX] at h718
  linarith only [h401, h718, _rows.rate116, _rows.rate81, _rows.rate79, _rows.rate76, _rows.rate60]

theorem ban403 (_rows : Prices q) : hit403 q → False := by
  intro h403
  rw [hit403, cost_XY, cost_g] at h403
  linarith only [h403, _rows.rate81, _rows.rate62]

theorem ban409_546 (_rows : Prices q) : hit409 q → hit546 q → False := by
  intro h409 h546
  rw [hit409, cost_XYg, cost_bcf] at h409
  rw [hit546, cost_bQ, cost_QY] at h546
  linarith only [h409, h546, _rows.rate130, _rows.rate116, _rows.rate76, _rows.rate62]

theorem ban410_537_546_582 (_rows : Prices q) : hit410 q → hit537 q → hit546 q → hit582 q → False := by
  intro h410 h537 h546 h582
  rw [hit410, cost_XYg, cost_d] at h410
  rw [hit537, cost_ae, cost_bQg] at h537
  rw [hit546, cost_bQ, cost_QY] at h546
  rw [hit582, cost_bd, cost_Xe] at h582
  linarith only [h410, h537, h546, h582, _rows.rate116, _rows.rate81]

theorem ban413_462 (_rows : Prices q) : hit413 q → hit462 q → False := by
  intro h413 h462
  rw [hit413, cost_Xe, cost_QY] at h413
  rw [hit462, cost_abcY, cost_Xe] at h462
  linarith only [h413, h462, _rows.rate116, _rows.rate81, _rows.rate59]

theorem ban414_462 (_rows : Prices q) : hit414 q → hit462 q → False := by
  intro h414 h462
  rw [hit414, cost_Xe, cost_Qg] at h414
  rw [hit462, cost_abcY, cost_Xe] at h462
  linarith only [h414, h462, _rows.rate116, _rows.rate81, _rows.rate59]

theorem ban421 (_rows : Prices q) : hit421 q → False := by
  intro h421
  rw [hit421, cost_Yd, cost_P] at h421
  linarith only [h421, _rows.rate130, _rows.rate116, _rows.rate81, _rows.rate72, _rows.rate60, _rows.rate59]

theorem ban422 (_rows : Prices q) : hit422 q → False := by
  intro h422
  rw [hit422, cost_Yd, cost_PX] at h422
  linarith only [h422, _rows.rate131, _rows.rate64]

theorem ban423 (_rows : Prices q) : hit423 q → False := by
  intro h423
  rw [hit423, cost_Yd, cost_Q] at h423
  linarith only [h423, _rows.rate130, _rows.rate116, _rows.rate81, _rows.rate64, _rows.rate60, _rows.rate59]

theorem ban424 (_rows : Prices q) : hit424 q → False := by
  intro h424
  rw [hit424, cost_Yd, cost_X] at h424
  linarith only [h424, _rows.rate131, _rows.rate64, _rows.rate61]

theorem ban425 (_rows : Prices q) : hit425 q → False := by
  intro h425
  rw [hit425, cost_Yd, cost_a] at h425
  linarith only [h425, _rows.rate130, _rows.rate64, _rows.rate60, _rows.rate59, _rows.rate58]

theorem ban426 (_rows : Prices q) : hit426 q → False := by
  intro h426
  rw [hit426, cost_Yd, cost_abc] at h426
  linarith only [h426, _rows.rate130, _rows.rate64, _rows.rate60]

theorem ban427 (_rows : Prices q) : hit427 q → False := by
  intro h427
  rw [hit427, cost_Yd, cost_abcf] at h427
  linarith only [h427, _rows.rate130, _rows.rate64]

theorem ban428 (_rows : Prices q) : hit428 q → False := by
  intro h428
  rw [hit428, cost_Yd, cost_abcg] at h428
  linarith only [h428, _rows.rate130, _rows.rate81, _rows.rate60]

theorem ban429 (_rows : Prices q) : hit429 q → False := by
  intro h429
  rw [hit429, cost_Yd, cost_abfg] at h429
  linarith only [h429, _rows.rate130, _rows.rate81, _rows.rate59]

theorem ban430 (_rows : Prices q) : hit430 q → False := by
  intro h430
  rw [hit430, cost_Yd, cost_abg] at h430
  linarith only [h430, _rows.rate130, _rows.rate81, _rows.rate60, _rows.rate59]

theorem ban431 (_rows : Prices q) : hit431 q → False := by
  intro h431
  rw [hit431, cost_Yd, cost_acfg] at h431
  linarith only [h431, _rows.rate130, _rows.rate81, _rows.rate58]

theorem ban432 (_rows : Prices q) : hit432 q → False := by
  intro h432
  rw [hit432, cost_Yd, cost_acg] at h432
  linarith only [h432, _rows.rate130, _rows.rate81, _rows.rate60, _rows.rate58]

theorem ban433_546_614 (_rows : Prices q) : hit433 q → hit546 q → hit614 q → False := by
  intro h433 h546 h614
  rw [hit433, cost_Yd, cost_bcQg] at h433
  rw [hit546, cost_bQ, cost_QY] at h546
  rw [hit614, cost_cQg, cost_d] at h614
  linarith only [h433, h546, h614]

theorem ban434_546 (_rows : Prices q) : hit434 q → hit546 q → False := by
  intro h434 h546
  rw [hit434, cost_Yd, cost_bcfQ] at h434
  rw [hit546, cost_bQ, cost_QY] at h546
  linarith only [h434, h546, _rows.rate130, _rows.rate116, _rows.rate81]

theorem ban435 (_rows : Prices q) : hit435 q → False := by
  intro h435
  rw [hit435, cost_Yd, cost_bcfg] at h435
  linarith only [h435, _rows.rate130, _rows.rate81, _rows.rate57]

theorem ban436 (_rows : Prices q) : hit436 q → False := by
  intro h436
  rw [hit436, cost_Yd, cost_bcg] at h436
  linarith only [h436, _rows.rate130, _rows.rate81, _rows.rate60, _rows.rate57]

theorem ban437_546_726 (_rows : Prices q) : hit437 q → hit546 q → hit726 q → False := by
  intro h437 h546 h726
  rw [hit437, cost_Yd, cost_bfQg] at h437
  rw [hit546, cost_bQ, cost_QY] at h546
  rw [hit726, cost_fQg, cost_d] at h726
  linarith only [h437, h546, h726]

theorem ban438 (_rows : Prices q) : hit438 q → False := by
  intro h438
  rw [hit438, cost_Yd, cost_cfQg] at h438
  linarith only [h438, _rows.rate130, _rows.rate116, _rows.rate81]

theorem ban439 (_rows : Prices q) : hit439 q → False := by
  intro h439
  rw [hit439, cost_Yd, cost_e] at h439
  linarith only [h439, _rows.rate130, _rows.rate116, _rows.rate81, _rows.rate77, _rows.rate60, _rows.rate59]

theorem ban440 (_rows : Prices q) : hit440 q → False := by
  intro h440
  rw [hit440, cost_Yd, cost_fP] at h440
  linarith only [h440, _rows.rate130, _rows.rate116, _rows.rate81, _rows.rate72, _rows.rate59]

theorem ban441 (_rows : Prices q) : hit441 q → False := by
  intro h441
  rw [hit441, cost_Yd, cost_fX] at h441
  linarith only [h441, _rows.rate130, _rows.rate116, _rows.rate81, _rows.rate73, _rows.rate59]

theorem ban443_445_548 (_rows : Prices q) : hit443 q → hit445 q → hit548 q → False := by
  intro h443 h445 h548
  rw [hit443, cost_aY, cost_Q] at h443
  rw [hit445, cost_aY, cost_d] at h445
  rw [hit548, cost_bQ, cost_Y] at h548
  linarith only [h443, h445, h548, _rows.rate58, _rows.rate57]

theorem ban443_546 (_rows : Prices q) : hit443 q → hit546 q → False := by
  intro h443 h546
  rw [hit443, cost_aY, cost_Q] at h443
  rw [hit546, cost_bQ, cost_QY] at h546
  linarith only [h443, h546, _rows.rate116, _rows.rate81]

theorem ban445_548_569 (_rows : Prices q) : hit445 q → hit548 q → hit569 q → False := by
  intro h445 h548 h569
  rw [hit445, cost_aY, cost_d] at h445
  rw [hit548, cost_bQ, cost_Y] at h548
  rw [hit569, cost_bYg, cost_d] at h569
  linarith only [h445, h548, h569, _rows.rate116, _rows.rate76, _rows.rate58]

theorem ban445_549 (_rows : Prices q) : hit445 q → hit549 q → False := by
  intro h445 h549
  rw [hit445, cost_aY, cost_d] at h445
  rw [hit549, cost_bQ, cost_a] at h549
  linarith only [h445, h549, _rows.rate116, _rows.rate81, _rows.rate76]

theorem ban445_552 (_rows : Prices q) : hit445 q → hit552 q → False := by
  intro h445 h552
  rw [hit445, cost_aY, cost_d] at h445
  rw [hit552, cost_bQg, cost_PX] at h552
  linarith only [h445, h552, _rows.rate131, _rows.rate116, _rows.rate76]

theorem ban445_554 (_rows : Prices q) : hit445 q → hit554 q → False := by
  intro h445 h554
  rw [hit445, cost_aY, cost_d] at h445
  rw [hit554, cost_bQg, cost_a] at h554
  linarith only [h445, h554, _rows.rate116, _rows.rate79, _rows.rate76, _rows.rate60, _rows.rate59, _rows.rate58]

theorem ban445_557 (_rows : Prices q) : hit445 q → hit557 q → False := by
  intro h445 h557
  rw [hit445, cost_aY, cost_d] at h445
  rw [hit557, cost_bQg, cost_d] at h557
  linarith only [h445, h557, _rows.rate116, _rows.rate76]

theorem ban445_558 (_rows : Prices q) : hit445 q → hit558 q → False := by
  intro h445 h558
  rw [hit445, cost_aY, cost_d] at h445
  rw [hit558, cost_bQg, cost_e] at h558
  linarith only [h445, h558, _rows.rate116, _rows.rate77, _rows.rate76]

theorem ban445_569_610 (_rows : Prices q) : hit445 q → hit569 q → hit610 q → False := by
  intro h445 h569 h610
  rw [hit445, cost_aY, cost_d] at h445
  rw [hit569, cost_bYg, cost_d] at h569
  rw [hit610, cost_cQg, cost_Y] at h610
  linarith only [h445, h569, h610, _rows.rate116, _rows.rate76, _rows.rate67, _rows.rate59]

theorem ban445_569_662 (_rows : Prices q) : hit445 q → hit569 q → hit662 q → False := by
  intro h445 h569 h662
  rw [hit445, cost_aY, cost_d] at h445
  rw [hit569, cost_bYg, cost_d] at h569
  rw [hit662, cost_de, cost_Yg] at h662
  linarith only [h445, h569, h662, _rows.rate66, _rows.rate58]

theorem ban445_569_722 (_rows : Prices q) : hit445 q → hit569 q → hit722 q → False := by
  intro h445 h569 h722
  rw [hit445, cost_aY, cost_d] at h445
  rw [hit569, cost_bYg, cost_d] at h569
  rw [hit722, cost_fQg, cost_Y] at h722
  linarith only [h445, h569, h722, _rows.rate116, _rows.rate76, _rows.rate67, _rows.rate60]

theorem ban445_575 (_rows : Prices q) : hit445 q → hit575 q → False := by
  intro h445 h575
  rw [hit445, cost_aY, cost_d] at h445
  rw [hit575, cost_bcfQ, cost_a] at h575
  linarith only [h445, h575, _rows.rate116, _rows.rate81, _rows.rate76, _rows.rate60, _rows.rate59]

theorem ban445_581 (_rows : Prices q) : hit445 q → hit581 q → False := by
  intro h445 h581
  rw [hit445, cost_aY, cost_d] at h445
  rw [hit581, cost_bd, cost_Qg] at h581
  linarith only [h445, h581, _rows.rate116, _rows.rate81]

theorem ban445_583 (_rows : Prices q) : hit445 q → hit583 q → False := by
  intro h445 h583
  rw [hit445, cost_aY, cost_d] at h445
  rw [hit583, cost_bd, cost_aY] at h583
  linarith only [h445, h583, _rows.rate58]

theorem ban445_585_614 (_rows : Prices q) : hit445 q → hit585 q → hit614 q → False := by
  intro h445 h585 h614
  rw [hit445, cost_aY, cost_d] at h445
  rw [hit585, cost_bd, cost_acY] at h585
  rw [hit614, cost_cQg, cost_d] at h614
  linarith only [h445, h585, h614, _rows.rate116, _rows.rate76]

theorem ban445_587_726 (_rows : Prices q) : hit445 q → hit587 q → hit726 q → False := by
  intro h445 h587 h726
  rw [hit445, cost_aY, cost_d] at h445
  rw [hit587, cost_bd, cost_afY] at h587
  rw [hit726, cost_fQg, cost_d] at h726
  linarith only [h445, h587, h726, _rows.rate116, _rows.rate76]

theorem ban445_597 (_rows : Prices q) : hit445 q → hit597 q → False := by
  intro h445 h597
  rw [hit445, cost_aY, cost_d] at h445
  rw [hit597, cost_bfd, cost_aY] at h597
  linarith only [h445, h597, _rows.rate60, _rows.rate58]

theorem ban445_605_726 (_rows : Prices q) : hit445 q → hit605 q → hit726 q → False := by
  intro h445 h605 h726
  rw [hit445, cost_aY, cost_d] at h445
  rw [hit605, cost_cQY, cost_afg] at h605
  rw [hit726, cost_fQg, cost_d] at h726
  linarith only [h445, h605, h726, _rows.rate76, _rows.rate59]

theorem ban445_611 (_rows : Prices q) : hit445 q → hit611 q → False := by
  intro h445 h611
  rw [hit445, cost_aY, cost_d] at h445
  rw [hit611, cost_cQg, cost_a] at h611
  linarith only [h445, h611, _rows.rate76, _rows.rate67, _rows.rate59]

theorem ban445_617_673 (_rows : Prices q) : hit445 q → hit617 q → hit673 q → False := by
  intro h445 h617 h673
  rw [hit445, cost_aY, cost_d] at h445
  rw [hit617, cost_cfPX, cost_Y] at h617
  rw [hit673, cost_de, cost_cPX] at h673
  linarith only [h445, h617, h673, _rows.rate66, _rows.rate60, _rows.rate57]

theorem ban445_617_681 (_rows : Prices q) : hit445 q → hit617 q → hit681 q → False := by
  intro h445 h617 h681
  rw [hit445, cost_aY, cost_d] at h445
  rw [hit617, cost_cfPX, cost_Y] at h617
  rw [hit681, cost_de, cost_fPX] at h681
  linarith only [h445, h617, h681, _rows.rate66, _rows.rate59, _rows.rate57]

theorem ban445_635 (_rows : Prices q) : hit445 q → hit635 q → False := by
  intro h445 h635
  rw [hit445, cost_aY, cost_d] at h445
  rw [hit635, cost_cfd, cost_aY] at h635
  linarith only [h445, h635, _rows.rate60, _rows.rate59]

theorem ban445_663 (_rows : Prices q) : hit445 q → hit663 q → False := by
  intro h445 h663
  rw [hit445, cost_aY, cost_d] at h445
  rw [hit663, cost_de, cost_aY] at h663
  linarith only [h445, h663, _rows.rate66]

theorem ban445_694 (_rows : Prices q) : hit445 q → hit694 q → False := by
  intro h445 h694
  rw [hit445, cost_aY, cost_d] at h445
  rw [hit694, cost_dg, cost_aY] at h694
  linarith only [h445, h694, _rows.rate67]

theorem ban445_723 (_rows : Prices q) : hit445 q → hit723 q → False := by
  intro h445 h723
  rw [hit445, cost_aY, cost_d] at h445
  rw [hit723, cost_fQg, cost_a] at h723
  linarith only [h445, h723, _rows.rate76, _rows.rate67, _rows.rate60]

theorem ban447 (_rows : Prices q) : hit447 q → False := by
  intro h447
  rw [hit447, cost_aY, cost_g] at h447
  linarith only [h447, _rows.rate81, _rows.rate57]

theorem ban448 (_rows : Prices q) : hit448 q → False := by
  intro h448
  rw [hit448, cost_abY, cost_P] at h448
  linarith only [h448, _rows.rate116, _rows.rate81, _rows.rate72]

theorem ban449 (_rows : Prices q) : hit449 q → False := by
  intro h449
  rw [hit449, cost_abY, cost_PX] at h449
  linarith only [h449, _rows.rate131, _rows.rate116, _rows.rate81, _rows.rate76]

theorem ban450 (_rows : Prices q) : hit450 q → False := by
  intro h450
  rw [hit450, cost_abY, cost_Q] at h450
  linarith only [h450, _rows.rate116, _rows.rate81, _rows.rate64]

theorem ban451 (_rows : Prices q) : hit451 q → False := by
  intro h451
  rw [hit451, cost_abY, cost_X] at h451
  linarith only [h451, _rows.rate116, _rows.rate81, _rows.rate73]

theorem ban454 (_rows : Prices q) : hit454 q → False := by
  intro h454
  rw [hit454, cost_abY, cost_d] at h454
  linarith only [h454, _rows.rate116, _rows.rate81, _rows.rate76]

theorem ban455 (_rows : Prices q) : hit455 q → False := by
  intro h455
  rw [hit455, cost_abY, cost_e] at h455
  linarith only [h455, _rows.rate116, _rows.rate81, _rows.rate77]

theorem ban458 (_rows : Prices q) : hit458 q → False := by
  intro h458
  rw [hit458, cost_abY, cost_g] at h458
  linarith only [h458, _rows.rate81, _rows.rate58, _rows.rate57]

theorem ban459 (_rows : Prices q) : hit459 q → False := by
  intro h459
  rw [hit459, cost_abcY, cost_PX] at h459
  linarith only [h459, _rows.rate131, _rows.rate116, _rows.rate81, _rows.rate76, _rows.rate59]

theorem ban460_658 (_rows : Prices q) : hit460 q → hit658 q → False := by
  intro h460 h658
  rw [hit460, cost_abcY, cost_Pe] at h460
  rw [hit658, cost_de, cost_Qg] at h658
  linarith only [h460, h658, _rows.rate131, _rows.rate116, _rows.rate81, _rows.rate62, _rows.rate59]

theorem ban461 (_rows : Prices q) : hit461 q → False := by
  intro h461
  rw [hit461, cost_abcY, cost_Q] at h461
  linarith only [h461, _rows.rate116, _rows.rate81, _rows.rate64, _rows.rate59]

theorem ban462_658 (_rows : Prices q) : hit462 q → hit658 q → False := by
  intro h462 h658
  rw [hit462, cost_abcY, cost_Xe] at h462
  rw [hit658, cost_de, cost_Qg] at h658
  linarith only [h462, h658, _rows.rate131, _rows.rate116, _rows.rate81, _rows.rate61, _rows.rate59]

theorem ban463 (_rows : Prices q) : hit463 q → False := by
  intro h463
  rw [hit463, cost_abcY, cost_d] at h463
  linarith only [h463, _rows.rate116, _rows.rate81, _rows.rate76, _rows.rate59]

theorem ban464 (_rows : Prices q) : hit464 q → False := by
  intro h464
  rw [hit464, cost_abcY, cost_f] at h464
  linarith only [h464, _rows.rate116, _rows.rate81, _rows.rate71, _rows.rate59]

theorem ban465 (_rows : Prices q) : hit465 q → False := by
  intro h465
  rw [hit465, cost_abcY, cost_g] at h465
  linarith only [h465, _rows.rate81, _rows.rate59, _rows.rate58, _rows.rate57]

theorem ban466 (_rows : Prices q) : hit466 q → False := by
  intro h466
  rw [hit466, cost_abcfg, cost_P] at h466
  linarith only [h466, _rows.rate116, _rows.rate72, _rows.rate60, _rows.rate59]

theorem ban467 (_rows : Prices q) : hit467 q → False := by
  intro h467
  rw [hit467, cost_abcfg, cost_Q] at h467
  linarith only [h467, _rows.rate116, _rows.rate64, _rows.rate60, _rows.rate59]

theorem ban468 (_rows : Prices q) : hit468 q → False := by
  intro h468
  rw [hit468, cost_abcfg, cost_X] at h468
  linarith only [h468, _rows.rate116, _rows.rate73, _rows.rate60, _rows.rate59]

theorem ban469 (_rows : Prices q) : hit469 q → False := by
  intro h469
  rw [hit469, cost_abcfg, cost_Y] at h469
  linarith only [h469, _rows.rate116, _rows.rate63, _rows.rate60, _rows.rate59]

theorem ban470 (_rows : Prices q) : hit470 q → False := by
  intro h470
  rw [hit470, cost_abcfg, cost_d] at h470
  linarith only [h470, _rows.rate116, _rows.rate76, _rows.rate60, _rows.rate59]

theorem ban471 (_rows : Prices q) : hit471 q → False := by
  intro h471
  rw [hit471, cost_abcfg, cost_e] at h471
  linarith only [h471, _rows.rate116, _rows.rate77, _rows.rate60, _rows.rate59]

theorem ban472 (_rows : Prices q) : hit472 q → False := by
  intro h472
  rw [hit472, cost_abcg, cost_P] at h472
  linarith only [h472, _rows.rate116, _rows.rate72, _rows.rate59]

theorem ban473 (_rows : Prices q) : hit473 q → False := by
  intro h473
  rw [hit473, cost_abcg, cost_PX] at h473
  linarith only [h473, _rows.rate131, _rows.rate116, _rows.rate76, _rows.rate59]

theorem ban475 (_rows : Prices q) : hit475 q → False := by
  intro h475
  rw [hit475, cost_abcg, cost_Q] at h475
  linarith only [h475, _rows.rate116, _rows.rate64, _rows.rate59]

theorem ban476 (_rows : Prices q) : hit476 q → False := by
  intro h476
  rw [hit476, cost_abcg, cost_QY] at h476
  linarith only [h476, _rows.rate116, _rows.rate59]

theorem ban478 (_rows : Prices q) : hit478 q → False := by
  intro h478
  rw [hit478, cost_abcg, cost_X] at h478
  linarith only [h478, _rows.rate116, _rows.rate73, _rows.rate59]

theorem ban480 (_rows : Prices q) : hit480 q → False := by
  intro h480
  rw [hit480, cost_abcg, cost_Y] at h480
  linarith only [h480, _rows.rate116, _rows.rate63, _rows.rate59]

theorem ban482 (_rows : Prices q) : hit482 q → False := by
  intro h482
  rw [hit482, cost_abcg, cost_d] at h482
  linarith only [h482, _rows.rate116, _rows.rate76, _rows.rate59]

theorem ban483 (_rows : Prices q) : hit483 q → False := by
  intro h483
  rw [hit483, cost_abcg, cost_e] at h483
  linarith only [h483, _rows.rate116, _rows.rate77, _rows.rate59]

theorem ban484 (_rows : Prices q) : hit484 q → False := by
  intro h484
  rw [hit484, cost_abcg, cost_f] at h484
  linarith only [h484, _rows.rate116, _rows.rate71, _rows.rate59]

theorem ban487 (_rows : Prices q) : hit487 q → False := by
  intro h487
  rw [hit487, cost_abfY, cost_PX] at h487
  linarith only [h487, _rows.rate131, _rows.rate116, _rows.rate81, _rows.rate76, _rows.rate60]

theorem ban489 (_rows : Prices q) : hit489 q → False := by
  intro h489
  rw [hit489, cost_abfY, cost_Q] at h489
  linarith only [h489, _rows.rate116, _rows.rate81, _rows.rate64, _rows.rate60]

theorem ban491 (_rows : Prices q) : hit491 q → False := by
  intro h491
  rw [hit491, cost_abfY, cost_c] at h491
  linarith only [h491, _rows.rate116, _rows.rate81, _rows.rate70, _rows.rate60]

theorem ban492 (_rows : Prices q) : hit492 q → False := by
  intro h492
  rw [hit492, cost_abfY, cost_d] at h492
  linarith only [h492, _rows.rate116, _rows.rate81, _rows.rate76, _rows.rate60]

theorem ban493 (_rows : Prices q) : hit493 q → False := by
  intro h493
  rw [hit493, cost_abfY, cost_g] at h493
  linarith only [h493, _rows.rate81, _rows.rate60, _rows.rate58, _rows.rate57]

theorem ban494 (_rows : Prices q) : hit494 q → False := by
  intro h494
  rw [hit494, cost_abfg, cost_P] at h494
  linarith only [h494, _rows.rate131, _rows.rate116, _rows.rate76, _rows.rate62, _rows.rate60]

theorem ban495 (_rows : Prices q) : hit495 q → False := by
  intro h495
  rw [hit495, cost_abfg, cost_QY] at h495
  linarith only [h495, _rows.rate116, _rows.rate60]

theorem ban497 (_rows : Prices q) : hit497 q → False := by
  intro h497
  rw [hit497, cost_abfg, cost_X] at h497
  linarith only [h497, _rows.rate131, _rows.rate116, _rows.rate76, _rows.rate61, _rows.rate60]

theorem ban499 (_rows : Prices q) : hit499 q → False := by
  intro h499
  rw [hit499, cost_abfg, cost_c] at h499
  linarith only [h499, _rows.rate116, _rows.rate70, _rows.rate60]

theorem ban500 (_rows : Prices q) : hit500 q → False := by
  intro h500
  rw [hit500, cost_abfg, cost_cQ] at h500
  linarith only [h500, _rows.rate116, _rows.rate81, _rows.rate79, _rows.rate60]

theorem ban501 (_rows : Prices q) : hit501 q → False := by
  intro h501
  rw [hit501, cost_abfg, cost_cY] at h501
  linarith only [h501, _rows.rate116, _rows.rate80, _rows.rate79, _rows.rate60]

theorem ban502 (_rows : Prices q) : hit502 q → False := by
  intro h502
  rw [hit502, cost_abfg, cost_d] at h502
  linarith only [h502, _rows.rate116, _rows.rate76, _rows.rate60]

theorem ban503 (_rows : Prices q) : hit503 q → False := by
  intro h503
  rw [hit503, cost_abfg, cost_e] at h503
  linarith only [h503, _rows.rate116, _rows.rate77, _rows.rate60]

theorem ban504 (_rows : Prices q) : hit504 q → False := by
  intro h504
  rw [hit504, cost_abg, cost_P] at h504
  linarith only [h504, _rows.rate131, _rows.rate116, _rows.rate76, _rows.rate62]

theorem ban505 (_rows : Prices q) : hit505 q → False := by
  intro h505
  rw [hit505, cost_abg, cost_Q] at h505
  linarith only [h505, _rows.rate116, _rows.rate81, _rows.rate79, _rows.rate60, _rows.rate59]

theorem ban506 (_rows : Prices q) : hit506 q → False := by
  intro h506
  rw [hit506, cost_abg, cost_QY] at h506
  linarith only [h506, _rows.rate116]

theorem ban507 (_rows : Prices q) : hit507 q → False := by
  intro h507
  rw [hit507, cost_abg, cost_X] at h507
  linarith only [h507, _rows.rate116, _rows.rate73]

theorem ban509 (_rows : Prices q) : hit509 q → False := by
  intro h509
  rw [hit509, cost_abg, cost_Y] at h509
  linarith only [h509, _rows.rate116, _rows.rate63]

theorem ban510 (_rows : Prices q) : hit510 q → False := by
  intro h510
  rw [hit510, cost_abg, cost_cQ] at h510
  linarith only [h510, _rows.rate116, _rows.rate81, _rows.rate79, _rows.rate60]

theorem ban511_604 (_rows : Prices q) : hit511 q → hit604 q → False := by
  intro h511 h604
  rw [hit511, cost_abg, cost_cQY] at h511
  rw [hit604, cost_cQY, cost_abg] at h604
  linarith only [h511, h604]

theorem ban513 (_rows : Prices q) : hit513 q → False := by
  intro h513
  rw [hit513, cost_abg, cost_cY] at h513
  linarith only [h513, _rows.rate116, _rows.rate80, _rows.rate79, _rows.rate60]

theorem ban514 (_rows : Prices q) : hit514 q → False := by
  intro h514
  rw [hit514, cost_abg, cost_cf] at h514
  linarith only [h514, _rows.rate116, _rows.rate79, _rows.rate58, _rows.rate57]

theorem ban515 (_rows : Prices q) : hit515 q → False := by
  intro h515
  rw [hit515, cost_abg, cost_cfQ] at h515
  linarith only [h515, _rows.rate116, _rows.rate81, _rows.rate79]

theorem ban516 (_rows : Prices q) : hit516 q → False := by
  intro h516
  rw [hit516, cost_abg, cost_cfY] at h516
  linarith only [h516, _rows.rate130, _rows.rate116, _rows.rate80, _rows.rate76]

theorem ban517 (_rows : Prices q) : hit517 q → False := by
  intro h517
  rw [hit517, cost_abg, cost_d] at h517
  linarith only [h517, _rows.rate116, _rows.rate76]

theorem ban518 (_rows : Prices q) : hit518 q → False := by
  intro h518
  rw [hit518, cost_abg, cost_e] at h518
  linarith only [h518, _rows.rate116, _rows.rate77]

theorem ban519 (_rows : Prices q) : hit519 q → False := by
  intro h519
  rw [hit519, cost_abg, cost_fQ] at h519
  linarith only [h519, _rows.rate130, _rows.rate116, _rows.rate81, _rows.rate76, _rows.rate59]

theorem ban520_712 (_rows : Prices q) : hit520 q → hit712 q → False := by
  intro h520 h712
  rw [hit520, cost_abg, cost_fQY] at h520
  rw [hit712, cost_fQY, cost_abg] at h712
  linarith only [h520, h712]

theorem ban522 (_rows : Prices q) : hit522 q → False := by
  intro h522
  rw [hit522, cost_abg, cost_fY] at h522
  linarith only [h522, _rows.rate130, _rows.rate116, _rows.rate80, _rows.rate76, _rows.rate59]

theorem ban523 (_rows : Prices q) : hit523 q → False := by
  intro h523
  rw [hit523, cost_ad, cost_PX] at h523
  linarith only [h523, _rows.rate131, _rows.rate57]

theorem ban525 (_rows : Prices q) : hit525 q → False := by
  intro h525
  rw [hit525, cost_ad, cost_Q] at h525
  linarith only [h525, _rows.rate130, _rows.rate116, _rows.rate81, _rows.rate60, _rows.rate59, _rows.rate57]

theorem ban528 (_rows : Prices q) : hit528 q → False := by
  intro h528
  rw [hit528, cost_ad, cost_bcf] at h528
  linarith only [h528, _rows.rate130, _rows.rate116, _rows.rate83]

theorem ban531 (_rows : Prices q) : hit531 q → False := by
  intro h531
  rw [hit531, cost_ad, cost_g] at h531
  linarith only [h531, _rows.rate130, _rows.rate116, _rows.rate81, _rows.rate80, _rows.rate60, _rows.rate59, _rows.rate57]

theorem ban536_569 (_rows : Prices q) : hit536 q → hit569 q → False := by
  intro h536 h569
  rw [hit536, cost_ae, cost_Y] at h536
  rw [hit569, cost_bYg, cost_d] at h569
  linarith only [h536, h569, _rows.rate116, _rows.rate76, _rows.rate66]

theorem ban541_546_689 (_rows : Prices q) : hit541 q → hit546 q → hit689 q → False := by
  intro h541 h546 h689
  rw [hit541, cost_ae, cost_d] at h541
  rw [hit546, cost_bQ, cost_QY] at h546
  rw [hit689, cost_dg, cost_Qe] at h689
  linarith only [h541, h546, h689, _rows.rate116]

theorem ban564 (_rows : Prices q) : hit564 q → False := by
  intro h564
  rw [hit564, cost_bY, cost_g] at h564
  linarith only [h564, _rows.rate81, _rows.rate58]

theorem ban569_606 (_rows : Prices q) : hit569 q → hit606 q → False := by
  intro h569 h606
  rw [hit569, cost_bYg, cost_d] at h569
  rw [hit606, cost_cQY, cost_bfg] at h606
  linarith only [h569, h606, _rows.rate116, _rows.rate81, _rows.rate79, _rows.rate76, _rows.rate59]

theorem ban569_637 (_rows : Prices q) : hit569 q → hit637 q → False := by
  intro h569 h637
  rw [hit569, cost_bYg, cost_d] at h569
  rw [hit637, cost_cfd, cost_bY] at h637
  linarith only [h569, h637, _rows.rate67, _rows.rate60, _rows.rate59]

theorem ban569_671 (_rows : Prices q) : hit569 q → hit671 q → False := by
  intro h569 h671
  rw [hit569, cost_bYg, cost_d] at h569
  rw [hit671, cost_de, cost_bY] at h671
  linarith only [h569, h671, _rows.rate67, _rows.rate66]

theorem ban569_700 (_rows : Prices q) : hit569 q → hit700 q → False := by
  intro h569 h700
  rw [hit569, cost_bYg, cost_d] at h569
  rw [hit700, cost_dg, cost_bY] at h700
  linarith only [h569, h700, _rows.rate67]

theorem ban569_715 (_rows : Prices q) : hit569 q → hit715 q → False := by
  intro h569 h715
  rw [hit569, cost_bYg, cost_d] at h569
  rw [hit715, cost_fQY, cost_bcg] at h715
  linarith only [h569, h715, _rows.rate116, _rows.rate81, _rows.rate79, _rows.rate76, _rows.rate60]

theorem ban578 (_rows : Prices q) : hit578 q → False := by
  intro h578
  rw [hit578, cost_bd, cost_PX] at h578
  linarith only [h578, _rows.rate131, _rows.rate58]

theorem ban580 (_rows : Prices q) : hit580 q → False := by
  intro h580
  rw [hit580, cost_bd, cost_Q] at h580
  linarith only [h580, _rows.rate130, _rows.rate116, _rows.rate81, _rows.rate60, _rows.rate59, _rows.rate58]

theorem ban584 (_rows : Prices q) : hit584 q → False := by
  intro h584
  rw [hit584, cost_bd, cost_ac] at h584
  linarith only [h584, _rows.rate130, _rows.rate60, _rows.rate58]

theorem ban586 (_rows : Prices q) : hit586 q → False := by
  intro h586
  rw [hit586, cost_bd, cost_acf] at h586
  linarith only [h586, _rows.rate130, _rows.rate58]

theorem ban588 (_rows : Prices q) : hit588 q → False := by
  intro h588
  rw [hit588, cost_bd, cost_cY] at h588
  linarith only [h588, _rows.rate130, _rows.rate116, _rows.rate80, _rows.rate60, _rows.rate58]

theorem ban589 (_rows : Prices q) : hit589 q → False := by
  intro h589
  rw [hit589, cost_bd, cost_cfY] at h589
  linarith only [h589, _rows.rate130, _rows.rate116, _rows.rate80, _rows.rate58]

theorem ban590 (_rows : Prices q) : hit590 q → False := by
  intro h590
  rw [hit590, cost_bd, cost_fQ] at h590
  linarith only [h590, _rows.rate130, _rows.rate116, _rows.rate81, _rows.rate59, _rows.rate58]

theorem ban591 (_rows : Prices q) : hit591 q → False := by
  intro h591
  rw [hit591, cost_bd, cost_fg] at h591
  linarith only [h591, _rows.rate130, _rows.rate116, _rows.rate81, _rows.rate80, _rows.rate59, _rows.rate58]

theorem ban592 (_rows : Prices q) : hit592 q → False := by
  intro h592
  rw [hit592, cost_bd, cost_g] at h592
  linarith only [h592, _rows.rate130, _rows.rate116, _rows.rate81, _rows.rate80, _rows.rate60, _rows.rate59, _rows.rate58]

theorem ban593 (_rows : Prices q) : hit593 q → False := by
  intro h593
  rw [hit593, cost_bfd, cost_PX] at h593
  linarith only [h593, _rows.rate131, _rows.rate60, _rows.rate58]

theorem ban595 (_rows : Prices q) : hit595 q → False := by
  intro h595
  rw [hit595, cost_bfd, cost_Q] at h595
  linarith only [h595, _rows.rate130, _rows.rate116, _rows.rate81, _rows.rate60, _rows.rate59, _rows.rate58]

theorem ban598 (_rows : Prices q) : hit598 q → False := by
  intro h598
  rw [hit598, cost_bfd, cost_ac] at h598
  linarith only [h598, _rows.rate130, _rows.rate60, _rows.rate58]

theorem ban599 (_rows : Prices q) : hit599 q → False := by
  intro h599
  rw [hit599, cost_bfd, cost_cY] at h599
  linarith only [h599, _rows.rate130, _rows.rate116, _rows.rate80, _rows.rate60, _rows.rate58]

theorem ban600 (_rows : Prices q) : hit600 q → False := by
  intro h600
  rw [hit600, cost_bfd, cost_g] at h600
  linarith only [h600, _rows.rate130, _rows.rate116, _rows.rate81, _rows.rate80, _rows.rate60, _rows.rate59, _rows.rate58]

theorem ban601 (_rows : Prices q) : hit601 q → False := by
  intro h601
  rw [hit601, cost_cQY, cost_P] at h601
  linarith only [h601, _rows.rate72, _rows.rate59]

theorem ban602 (_rows : Prices q) : hit602 q → False := by
  intro h602
  rw [hit602, cost_cQY, cost_X] at h602
  linarith only [h602, _rows.rate73, _rows.rate59]

theorem ban603 (_rows : Prices q) : hit603 q → False := by
  intro h603
  rw [hit603, cost_cQY, cost_abf] at h603
  linarith only [h603, _rows.rate79, _rows.rate59]

theorem ban607 (_rows : Prices q) : hit607 q → False := by
  intro h607
  rw [hit607, cost_cQY, cost_d] at h607
  linarith only [h607, _rows.rate76, _rows.rate59]

theorem ban608 (_rows : Prices q) : hit608 q → False := by
  intro h608
  rw [hit608, cost_cQY, cost_e] at h608
  linarith only [h608, _rows.rate77, _rows.rate59]

theorem ban619_673 (_rows : Prices q) : hit619 q → hit673 q → False := by
  intro h619 h673
  rw [hit619, cost_cfPX, cost_d] at h619
  rw [hit673, cost_de, cost_cPX] at h673
  linarith only [h619, h673, _rows.rate66, _rows.rate60]

theorem ban619_681 (_rows : Prices q) : hit619 q → hit681 q → False := by
  intro h619 h681
  rw [hit619, cost_cfPX, cost_d] at h619
  rw [hit681, cost_de, cost_fPX] at h681
  linarith only [h619, h681, _rows.rate66, _rows.rate59]

theorem ban620_673 (_rows : Prices q) : hit620 q → hit673 q → False := by
  intro h620 h673
  rw [hit620, cost_cfPX, cost_e] at h620
  rw [hit673, cost_de, cost_cPX] at h673
  linarith only [h620, h673, _rows.rate131, _rows.rate130, _rows.rate116, _rows.rate81, _rows.rate80, _rows.rate76, _rows.rate66, _rows.rate60]

theorem ban622 (_rows : Prices q) : hit622 q → False := by
  intro h622
  rw [hit622, cost_cfQY, cost_P] at h622
  linarith only [h622, _rows.rate131, _rows.rate76, _rows.rate62, _rows.rate60, _rows.rate59]

theorem ban623 (_rows : Prices q) : hit623 q → False := by
  intro h623
  rw [hit623, cost_cfQY, cost_X] at h623
  linarith only [h623, _rows.rate131, _rows.rate76, _rows.rate61, _rows.rate60, _rows.rate59]

theorem ban624 (_rows : Prices q) : hit624 q → False := by
  intro h624
  rw [hit624, cost_cfQY, cost_ab] at h624
  linarith only [h624, _rows.rate130, _rows.rate76, _rows.rate60, _rows.rate59]

theorem ban625 (_rows : Prices q) : hit625 q → False := by
  intro h625
  rw [hit625, cost_cfQY, cost_ag] at h625
  linarith only [h625, _rows.rate84, _rows.rate60, _rows.rate59]

theorem ban626 (_rows : Prices q) : hit626 q → False := by
  intro h626
  rw [hit626, cost_cfQY, cost_bg] at h626
  linarith only [h626, _rows.rate83, _rows.rate60, _rows.rate59]

theorem ban627 (_rows : Prices q) : hit627 q → False := by
  intro h627
  rw [hit627, cost_cfQY, cost_d] at h627
  linarith only [h627, _rows.rate76, _rows.rate60, _rows.rate59]

theorem ban628 (_rows : Prices q) : hit628 q → False := by
  intro h628
  rw [hit628, cost_cfQY, cost_e] at h628
  linarith only [h628, _rows.rate77, _rows.rate60, _rows.rate59]

theorem ban629 (_rows : Prices q) : hit629 q → False := by
  intro h629
  rw [hit629, cost_cfd, cost_PX] at h629
  linarith only [h629, _rows.rate131, _rows.rate60, _rows.rate59]

theorem ban632 (_rows : Prices q) : hit632 q → False := by
  intro h632
  rw [hit632, cost_cfd, cost_Q] at h632
  linarith only [h632, _rows.rate130, _rows.rate116, _rows.rate81, _rows.rate60, _rows.rate59]

theorem ban636 (_rows : Prices q) : hit636 q → False := by
  intro h636
  rw [hit636, cost_cfd, cost_ab] at h636
  linarith only [h636, _rows.rate130, _rows.rate60, _rows.rate59]

theorem ban638 (_rows : Prices q) : hit638 q → False := by
  intro h638
  rw [hit638, cost_cfd, cost_e] at h638
  linarith only [h638, _rows.rate132, _rows.rate60, _rows.rate59]

theorem ban639 (_rows : Prices q) : hit639 q → False := by
  intro h639
  rw [hit639, cost_cfd, cost_g] at h639
  linarith only [h639, _rows.rate130, _rows.rate116, _rows.rate81, _rows.rate80, _rows.rate60, _rows.rate59]

theorem ban640 (_rows : Prices q) : hit640 q → False := by
  intro h640
  rw [hit640, cost_d, cost_P] at h640
  linarith only [h640, _rows.rate131, _rows.rate62]

theorem ban641 (_rows : Prices q) : hit641 q → False := by
  intro h641
  rw [hit641, cost_d, cost_PX] at h641
  linarith only [h641, _rows.rate131]

theorem ban642 (_rows : Prices q) : hit642 q → False := by
  intro h642
  rw [hit642, cost_d, cost_Q] at h642
  linarith only [h642, _rows.rate130, _rows.rate116, _rows.rate81, _rows.rate60, _rows.rate59]

theorem ban643 (_rows : Prices q) : hit643 q → False := by
  intro h643
  rw [hit643, cost_d, cost_X] at h643
  linarith only [h643, _rows.rate131, _rows.rate61]

theorem ban644 (_rows : Prices q) : hit644 q → False := by
  intro h644
  rw [hit644, cost_d, cost_Y] at h644
  linarith only [h644, _rows.rate130, _rows.rate116, _rows.rate80, _rows.rate60, _rows.rate59]

theorem ban645 (_rows : Prices q) : hit645 q → False := by
  intro h645
  rw [hit645, cost_d, cost_a] at h645
  linarith only [h645, _rows.rate130, _rows.rate60, _rows.rate59, _rows.rate58]

theorem ban646 (_rows : Prices q) : hit646 q → False := by
  intro h646
  rw [hit646, cost_d, cost_b] at h646
  linarith only [h646, _rows.rate130, _rows.rate60, _rows.rate59, _rows.rate57]

theorem ban647 (_rows : Prices q) : hit647 q → False := by
  intro h647
  rw [hit647, cost_d, cost_c] at h647
  linarith only [h647, _rows.rate130, _rows.rate60, _rows.rate58, _rows.rate57]

theorem ban650 (_rows : Prices q) : hit650 q → False := by
  intro h650
  rw [hit650, cost_d, cost_e] at h650
  linarith only [h650, _rows.rate132]

theorem ban651 (_rows : Prices q) : hit651 q → False := by
  intro h651
  rw [hit651, cost_d, cost_f] at h651
  linarith only [h651, _rows.rate130, _rows.rate59, _rows.rate58, _rows.rate57]

theorem ban652 (_rows : Prices q) : hit652 q → False := by
  intro h652
  rw [hit652, cost_d, cost_g] at h652
  linarith only [h652, _rows.rate130, _rows.rate116, _rows.rate81, _rows.rate80, _rows.rate60, _rows.rate59]

theorem ban653 (_rows : Prices q) : hit653 q → False := by
  intro h653
  rw [hit653, cost_de, cost_P] at h653
  linarith only [h653, _rows.rate131, _rows.rate66, _rows.rate62]

theorem ban654 (_rows : Prices q) : hit654 q → False := by
  intro h654
  rw [hit654, cost_de, cost_PX] at h654
  linarith only [h654, _rows.rate131, _rows.rate66]

theorem ban657 (_rows : Prices q) : hit657 q → False := by
  intro h657
  rw [hit657, cost_de, cost_Q] at h657
  linarith only [h657, _rows.rate130, _rows.rate116, _rows.rate81, _rows.rate66, _rows.rate60, _rows.rate59]

theorem ban659 (_rows : Prices q) : hit659 q → False := by
  intro h659
  rw [hit659, cost_de, cost_X] at h659
  linarith only [h659, _rows.rate131, _rows.rate66, _rows.rate61]

theorem ban664 (_rows : Prices q) : hit664 q → False := by
  intro h664
  rw [hit664, cost_de, cost_ab] at h664
  linarith only [h664, _rows.rate130, _rows.rate66, _rows.rate60, _rows.rate59]

theorem ban665 (_rows : Prices q) : hit665 q → False := by
  intro h665
  rw [hit665, cost_de, cost_abc] at h665
  linarith only [h665, _rows.rate130, _rows.rate66, _rows.rate60]

theorem ban666 (_rows : Prices q) : hit666 q → False := by
  intro h666
  rw [hit666, cost_de, cost_abf] at h666
  linarith only [h666, _rows.rate130, _rows.rate66, _rows.rate59]

theorem ban667 (_rows : Prices q) : hit667 q → False := by
  intro h667
  rw [hit667, cost_de, cost_ac] at h667
  linarith only [h667, _rows.rate130, _rows.rate66, _rows.rate60, _rows.rate58]

theorem ban668 (_rows : Prices q) : hit668 q → False := by
  intro h668
  rw [hit668, cost_de, cost_acf] at h668
  linarith only [h668, _rows.rate130, _rows.rate66, _rows.rate58]

theorem ban672 (_rows : Prices q) : hit672 q → False := by
  intro h672
  rw [hit672, cost_de, cost_bcf] at h672
  linarith only [h672, _rows.rate130, _rows.rate66, _rows.rate57]

theorem ban675 (_rows : Prices q) : hit675 q → False := by
  intro h675
  rw [hit675, cost_de, cost_cQ] at h675
  linarith only [h675, _rows.rate130, _rows.rate116, _rows.rate81, _rows.rate66, _rows.rate60]

theorem ban676 (_rows : Prices q) : hit676 q → False := by
  intro h676
  rw [hit676, cost_de, cost_cY] at h676
  linarith only [h676, _rows.rate130, _rows.rate116, _rows.rate80, _rows.rate66, _rows.rate60]

theorem ban677 (_rows : Prices q) : hit677 q → False := by
  intro h677
  rw [hit677, cost_de, cost_cf] at h677
  linarith only [h677, _rows.rate130, _rows.rate66, _rows.rate58, _rows.rate57]

theorem ban680 (_rows : Prices q) : hit680 q → False := by
  intro h680
  rw [hit680, cost_de, cost_cfg] at h680
  linarith only [h680, _rows.rate130, _rows.rate116, _rows.rate81, _rows.rate80, _rows.rate66]

theorem ban683 (_rows : Prices q) : hit683 q → False := by
  intro h683
  rw [hit683, cost_de, cost_fQ] at h683
  linarith only [h683, _rows.rate130, _rows.rate116, _rows.rate81, _rows.rate66, _rows.rate59]

theorem ban684 (_rows : Prices q) : hit684 q → False := by
  intro h684
  rw [hit684, cost_de, cost_fg] at h684
  linarith only [h684, _rows.rate130, _rows.rate116, _rows.rate81, _rows.rate80, _rows.rate66, _rows.rate59]

theorem ban685 (_rows : Prices q) : hit685 q → False := by
  intro h685
  rw [hit685, cost_de, cost_g] at h685
  linarith only [h685, _rows.rate130, _rows.rate116, _rows.rate81, _rows.rate80, _rows.rate66, _rows.rate60, _rows.rate59]

theorem ban686 (_rows : Prices q) : hit686 q → False := by
  intro h686
  rw [hit686, cost_dg, cost_P] at h686
  linarith only [h686, _rows.rate130, _rows.rate116, _rows.rate72, _rows.rate60, _rows.rate59]

theorem ban687 (_rows : Prices q) : hit687 q → False := by
  intro h687
  rw [hit687, cost_dg, cost_Q] at h687
  linarith only [h687, _rows.rate130, _rows.rate116, _rows.rate64, _rows.rate60, _rows.rate59]

theorem ban688 (_rows : Prices q) : hit688 q → False := by
  intro h688
  rw [hit688, cost_dg, cost_QY] at h688
  linarith only [h688, _rows.rate130, _rows.rate116, _rows.rate60, _rows.rate59]

theorem ban690 (_rows : Prices q) : hit690 q → False := by
  intro h690
  rw [hit690, cost_dg, cost_X] at h690
  linarith only [h690, _rows.rate130, _rows.rate116, _rows.rate73, _rows.rate60, _rows.rate59]

theorem ban691 (_rows : Prices q) : hit691 q → False := by
  intro h691
  rw [hit691, cost_dg, cost_Y] at h691
  linarith only [h691, _rows.rate130, _rows.rate116, _rows.rate63, _rows.rate60, _rows.rate59]

theorem ban693 (_rows : Prices q) : hit693 q → False := by
  intro h693
  rw [hit693, cost_dg, cost_a] at h693
  linarith only [h693, _rows.rate130, _rows.rate67, _rows.rate60, _rows.rate59, _rows.rate58]

theorem ban695 (_rows : Prices q) : hit695 q → False := by
  intro h695
  rw [hit695, cost_dg, cost_ab] at h695
  linarith only [h695, _rows.rate130, _rows.rate67, _rows.rate60, _rows.rate59]

theorem ban696 (_rows : Prices q) : hit696 q → False := by
  intro h696
  rw [hit696, cost_dg, cost_abc] at h696
  linarith only [h696, _rows.rate130, _rows.rate67, _rows.rate60]

theorem ban697 (_rows : Prices q) : hit697 q → False := by
  intro h697
  rw [hit697, cost_dg, cost_abf] at h697
  linarith only [h697, _rows.rate130, _rows.rate67, _rows.rate59]

theorem ban698 (_rows : Prices q) : hit698 q → False := by
  intro h698
  rw [hit698, cost_dg, cost_acf] at h698
  linarith only [h698, _rows.rate130, _rows.rate67, _rows.rate58]

theorem ban699 (_rows : Prices q) : hit699 q → False := by
  intro h699
  rw [hit699, cost_dg, cost_b] at h699
  linarith only [h699, _rows.rate130, _rows.rate67, _rows.rate60, _rows.rate59, _rows.rate57]

theorem ban701 (_rows : Prices q) : hit701 q → False := by
  intro h701
  rw [hit701, cost_dg, cost_bcf] at h701
  linarith only [h701, _rows.rate130, _rows.rate67, _rows.rate57]

theorem ban702 (_rows : Prices q) : hit702 q → False := by
  intro h702
  rw [hit702, cost_dg, cost_cPX] at h702
  linarith only [h702, _rows.rate131, _rows.rate116, _rows.rate79, _rows.rate60]

theorem ban703 (_rows : Prices q) : hit703 q → False := by
  intro h703
  rw [hit703, cost_dg, cost_cfP] at h703
  linarith only [h703, _rows.rate130, _rows.rate116, _rows.rate72]

theorem ban704 (_rows : Prices q) : hit704 q → False := by
  intro h704
  rw [hit704, cost_dg, cost_cfX] at h704
  linarith only [h704, _rows.rate131, _rows.rate116, _rows.rate79, _rows.rate61]

theorem ban705 (_rows : Prices q) : hit705 q → False := by
  intro h705
  rw [hit705, cost_dg, cost_e] at h705
  linarith only [h705, _rows.rate130, _rows.rate116, _rows.rate77, _rows.rate60, _rows.rate59]

theorem ban706 (_rows : Prices q) : hit706 q → False := by
  intro h706
  rw [hit706, cost_dg, cost_fPX] at h706
  linarith only [h706, _rows.rate131, _rows.rate116, _rows.rate79, _rows.rate59]

theorem ban707 (_rows : Prices q) : hit707 q → False := by
  intro h707
  rw [hit707, cost_fQY, cost_P] at h707
  linarith only [h707, _rows.rate72, _rows.rate60]

theorem ban708 (_rows : Prices q) : hit708 q → False := by
  intro h708
  rw [hit708, cost_fQY, cost_PX] at h708
  linarith only [h708, _rows.rate131, _rows.rate76, _rows.rate60]

theorem ban709 (_rows : Prices q) : hit709 q → False := by
  intro h709
  rw [hit709, cost_fQY, cost_X] at h709
  linarith only [h709, _rows.rate73, _rows.rate60]

theorem ban710 (_rows : Prices q) : hit710 q → False := by
  intro h710
  rw [hit710, cost_fQY, cost_ab] at h710
  linarith only [h710, _rows.rate79, _rows.rate60, _rows.rate59]

theorem ban711 (_rows : Prices q) : hit711 q → False := by
  intro h711
  rw [hit711, cost_fQY, cost_abc] at h711
  linarith only [h711, _rows.rate79, _rows.rate60]

theorem ban714 (_rows : Prices q) : hit714 q → False := by
  intro h714
  rw [hit714, cost_fQY, cost_ag] at h714
  linarith only [h714, _rows.rate84, _rows.rate60]

theorem ban716 (_rows : Prices q) : hit716 q → False := by
  intro h716
  rw [hit716, cost_fQY, cost_bg] at h716
  linarith only [h716, _rows.rate83, _rows.rate60]

theorem ban719 (_rows : Prices q) : hit719 q → False := by
  intro h719
  rw [hit719, cost_fQY, cost_d] at h719
  linarith only [h719, _rows.rate76, _rows.rate60]

theorem ban720 (_rows : Prices q) : hit720 q → False := by
  intro h720
  rw [hit720, cost_fQY, cost_e] at h720
  linarith only [h720, _rows.rate77, _rows.rate60]

end Submission.Eleven.Pair.Reverse.TwinBefore
