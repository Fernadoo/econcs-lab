import Submission.Eleven.Pair.ReverseLateAtoms

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Pair.Reverse.Later

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

theorem bann779_789 (_rows : Prices q) : ¬ hit779 q → hit789 q → False := by
  intro h779 h789
  rw [hit779, cost_fPX, cost_Q] at h779
  have h779 := le_of_not_gt h779
  rw [hit789, cost_fPX, cost_g] at h789
  linarith only [h779, h789, _rows.rate51]

theorem bann747_n486_762 (_rows : Prices q) : ¬ hit747 q → ¬ hit486 q → hit762 q → False := by
  intro h747 h486 h762
  rw [hit747, cost_de, cost_Qg] at h747
  have h747 := le_of_not_gt h747
  rw [hit486, cost_Qg, cost_bcY] at h486
  have h486 := le_of_not_gt h486
  rw [hit762, cost_de, cost_cY] at h762
  linarith only [h747, h486, h762, _rows.rate29]

theorem bann747_444_527_765 (_rows : Prices q) : ¬ hit747 q → hit444 q → hit527 q → hit765 q → False := by
  intro h747 h444 h527 h765
  rw [hit747, cost_de, cost_Qg] at h747
  have h747 := le_of_not_gt h747
  rw [hit444, cost_QY, cost_cfg] at h444
  rw [hit527, cost_YX, cost_abc] at h527
  rw [hit765, cost_de, cost_fX] at h765
  linarith only [h747, h444, h527, h765, _rows.rate50, _rows.rate29, _rows.rate28]

theorem bann747_444_758 (_rows : Prices q) : ¬ hit747 q → hit444 q → hit758 q → False := by
  intro h747 h444 h758
  rw [hit747, cost_de, cost_Qg] at h747
  have h747 := le_of_not_gt h747
  rw [hit444, cost_QY, cost_cfg] at h444
  rw [hit758, cost_de, cost_bQ] at h758
  linarith only [h747, h444, h758, _rows.rate50, _rows.rate28]

theorem bann746_747 (_rows : Prices q) : ¬ hit746 q → hit747 q → False := by
  intro h746 h747
  rw [hit746, cost_de, cost_QY] at h746
  have h746 := le_of_not_gt h746
  rw [hit747, cost_de, cost_Qg] at h747
  linarith only [h746, h747, _rows.rate52]

theorem bann746_753 (_rows : Prices q) : ¬ hit746 q → hit753 q → False := by
  intro h746 h753
  rw [hit746, cost_de, cost_QY] at h746
  have h746 := le_of_not_gt h746
  rw [hit753, cost_de, cost_abf] at h753
  linarith only [h746, h753, _rows.rate50, _rows.rate30]

theorem bann746_756 (_rows : Prices q) : ¬ hit746 q → hit756 q → False := by
  intro h746 h756
  rw [hit746, cost_de, cost_QY] at h746
  have h746 := le_of_not_gt h746
  rw [hit756, cost_de, cost_acf] at h756
  linarith only [h746, h756, _rows.rate50, _rows.rate29]

theorem bann738_n485_n449_487 (_rows : Prices q) : ¬ hit738 q → ¬ hit485 q → ¬ hit449 q → hit487 q → False := by
  intro h738 h485 h449 h487
  rw [hit738, cost_cfg, cost_QY] at h738
  have h738 := le_of_not_gt h738
  rw [hit485, cost_Qg, cost_acY] at h485
  have h485 := le_of_not_gt h485
  rw [hit449, cost_QY, cost_fd] at h449
  have h449 := le_of_not_gt h449
  rw [hit487, cost_Qg, cost_d] at h487
  linarith only [h738, h485, h449, h487, _rows.rate47, _rows.rate28]

theorem bann738_411_728 (_rows : Prices q) : ¬ hit738 q → hit411 q → hit728 q → False := by
  intro h738 h411 h728
  rw [hit738, cost_cfg, cost_QY] at h738
  have h738 := le_of_not_gt h738
  rw [hit411, cost_PX, cost_QY] at h411
  rw [hit728, cost_cfY, cost_PX] at h728
  linarith only [h738, h411, h728, _rows.rate52]

theorem bann738_730 (_rows : Prices q) : ¬ hit738 q → hit730 q → False := by
  intro h738 h730
  rw [hit738, cost_cfg, cost_QY] at h738
  have h738 := le_of_not_gt h738
  rw [hit730, cost_cfY, cost_QY] at h730
  linarith only [h738, h730, _rows.rate52]

theorem bann738_733 (_rows : Prices q) : ¬ hit738 q → hit733 q → False := by
  intro h738 h733
  rw [hit738, cost_cfg, cost_QY] at h738
  have h738 := le_of_not_gt h738
  rw [hit733, cost_cfY, cost_d] at h733
  linarith only [h738, h733, _rows.rate52, _rows.rate47]

theorem bann738_734 (_rows : Prices q) : ¬ hit738 q → hit734 q → False := by
  intro h738 h734
  rw [hit738, cost_cfg, cost_QY] at h738
  have h738 := le_of_not_gt h738
  rw [hit734, cost_cfY, cost_e] at h734
  linarith only [h738, h734, _rows.rate52, _rows.rate48]

theorem bann738_739 (_rows : Prices q) : ¬ hit738 q → hit739 q → False := by
  intro h738 h739
  rw [hit738, cost_cfg, cost_QY] at h738
  have h738 := le_of_not_gt h738
  rw [hit739, cost_cfg, cost_X] at h739
  linarith only [h738, h739, _rows.rate46]

theorem bann730_729 (_rows : Prices q) : ¬ hit730 q → hit729 q → False := by
  intro h730 h729
  rw [hit730, cost_cfY, cost_QY] at h730
  have h730 := le_of_not_gt h730
  rw [hit729, cost_cfY, cost_Q] at h729
  linarith only [h730, h729, _rows.rate33]

theorem bann700_699 (_rows : Prices q) : ¬ hit700 q → hit699 q → False := by
  intro h700 h699
  rw [hit700, cost_bfg, cost_QY] at h700
  have h700 := le_of_not_gt h700
  rw [hit699, cost_bfg, cost_Q] at h699
  linarith only [h700, h699, _rows.rate33]

theorem bann669_673_747 (_rows : Prices q) : ¬ hit669 q → hit673 q → hit747 q → False := by
  intro h669 h673 h747
  rw [hit669, cost_bcY, cost_Qg] at h669
  have h669 := le_of_not_gt h669
  rw [hit673, cost_bcY, cost_e] at h673
  rw [hit747, cost_de, cost_Qg] at h747
  linarith only [h669, h673, h747, _rows.rate36]

theorem bann631_444_632 (_rows : Prices q) : ¬ hit631 q → hit444 q → hit632 q → False := by
  intro h631 h444 h632
  rw [hit631, cost_acY, cost_Qg] at h631
  have h631 := le_of_not_gt h631
  rw [hit444, cost_QY, cost_cfg] at h444
  rw [hit632, cost_acY, cost_bQ] at h632
  linarith only [h631, h444, h632, _rows.rate50, _rows.rate28]

theorem bann630_n485_482 (_rows : Prices q) : ¬ hit630 q → ¬ hit485 q → hit482 q → False := by
  intro h630 h485 h482
  rw [hit630, cost_acY, cost_PX] at h630
  have h630 := le_of_not_gt h630
  rw [hit485, cost_Qg, cost_acY] at h485
  have h485 := le_of_not_gt h485
  rw [hit482, cost_Qg, cost_PX] at h482
  linarith only [h630, h485, h482]

theorem bann618_594 (_rows : Prices q) : ¬ hit618 q → hit594 q → False := by
  intro h618 h594
  rw [hit618, cost_abcg, cost_fP] at h618
  have h618 := le_of_not_gt h618
  rw [hit594, cost_abcY, cost_fP] at h594
  linarith only [h618, h594, _rows.rate52]

theorem bann613_443_694 (_rows : Prices q) : ¬ hit613 q → hit443 q → hit694 q → False := by
  intro h613 h443 h694
  rw [hit613, cost_abcg, cost_YX] at h613
  have h613 := le_of_not_gt h613
  rw [hit443, cost_QY, cost_bfg] at h443
  rw [hit694, cost_bfY, cost_cX] at h694
  linarith only [h613, h443, h694, _rows.rate54, _rows.rate52, _rows.rate50]

theorem bann613_490 (_rows : Prices q) : ¬ hit613 q → hit490 q → False := by
  intro h613 h490
  rw [hit613, cost_abcg, cost_YX] at h613
  have h613 := le_of_not_gt h613
  rw [hit490, cost_Qg, cost_fX] at h490
  linarith only [h613, h490, _rows.rate50]

theorem bann613_595 (_rows : Prices q) : ¬ hit613 q → hit595 q → False := by
  intro h613 h595
  rw [hit613, cost_abcg, cost_YX] at h613
  have h613 := le_of_not_gt h613
  rw [hit595, cost_abcY, cost_fX] at h595
  linarith only [h613, h595, _rows.rate120, _rows.rate52, _rows.rate50]

theorem bann613_620 (_rows : Prices q) : ¬ hit613 q → hit620 q → False := by
  intro h613 h620
  rw [hit613, cost_abcg, cost_YX] at h613
  have h613 := le_of_not_gt h613
  rw [hit620, cost_abcg, cost_fX] at h620
  linarith only [h613, h620, _rows.rate120, _rows.rate52, _rows.rate50]

theorem bann612_438_656 (_rows : Prices q) : ¬ hit612 q → hit438 q → hit656 q → False := by
  intro h612 h438 h656
  rw [hit612, cost_abcg, cost_YP] at h612
  have h612 := le_of_not_gt h612
  rw [hit438, cost_QY, cost_afg] at h438
  rw [hit656, cost_afY, cost_cP] at h656
  linarith only [h612, h438, h656, _rows.rate55, _rows.rate52, _rows.rate50]

theorem bann612_618 (_rows : Prices q) : ¬ hit612 q → hit618 q → False := by
  intro h612 h618
  rw [hit612, cost_abcg, cost_YP] at h612
  have h612 := le_of_not_gt h612
  rw [hit618, cost_abcg, cost_fP] at h618
  linarith only [h612, h618, _rows.rate120, _rows.rate52, _rows.rate50]

theorem bann610_561_614 (_rows : Prices q) : ¬ hit610 q → hit561 q → hit614 q → False := by
  intro h610 h561 h614
  rw [hit610, cost_abcg, cost_Xe] at h610
  have h610 := le_of_not_gt h610
  rw [hit561, cost_Ye, cost_QX] at h561
  rw [hit614, cost_abcg, cost_Ye] at h614
  linarith only [h610, h561, h614, _rows.rate120]

theorem bann605_586 (_rows : Prices q) : ¬ hit605 q → hit586 q → False := by
  intro h605 h586
  rw [hit605, cost_abcg, cost_Pe] at h605
  have h605 := le_of_not_gt h605
  rw [hit586, cost_abcY, cost_Pe] at h586
  linarith only [h605, h586, _rows.rate52]

theorem bann604_585 (_rows : Prices q) : ¬ hit604 q → hit585 q → False := by
  intro h604 h585
  rw [hit604, cost_abcg, cost_PX] at h604
  have h604 := le_of_not_gt h604
  rw [hit585, cost_abcY, cost_PX] at h585
  linarith only [h604, h585, _rows.rate52]

theorem bann595_438_526_657 (_rows : Prices q) : ¬ hit595 q → hit438 q → hit526 q → hit657 q → False := by
  intro h595 h438 h526 h657
  rw [hit595, cost_abcY, cost_fX] at h595
  have h595 := le_of_not_gt h595
  rw [hit438, cost_QY, cost_afg] at h438
  rw [hit526, cost_YX, cost_QY] at h526
  rw [hit657, cost_afY, cost_cX] at h657
  linarith only [h595, h438, h526, h657, _rows.rate52, _rows.rate50, _rows.rate29]

theorem bann595_438_644 (_rows : Prices q) : ¬ hit595 q → hit438 q → hit644 q → False := by
  intro h595 h438 h644
  rw [hit595, cost_abcY, cost_fX] at h595
  have h595 := le_of_not_gt h595
  rw [hit438, cost_QY, cost_afg] at h438
  rw [hit644, cost_acfY, cost_bX] at h644
  linarith only [h595, h438, h644, _rows.rate56]

theorem bann594_444_643 (_rows : Prices q) : ¬ hit594 q → hit444 q → hit643 q → False := by
  intro h594 h444 h643
  rw [hit594, cost_abcY, cost_fP] at h594
  have h594 := le_of_not_gt h594
  rw [hit444, cost_QY, cost_cfg] at h444
  rw [hit643, cost_acfY, cost_bP] at h643
  linarith only [h594, h444, h643, _rows.rate54]

theorem bann590_438_626 (_rows : Prices q) : ¬ hit590 q → hit438 q → hit626 q → False := by
  intro h590 h438 h626
  rw [hit590, cost_abcY, cost_Xe] at h590
  have h590 := le_of_not_gt h590
  rw [hit438, cost_QY, cost_afg] at h438
  rw [hit626, cost_abfY, cost_Xe] at h626
  linarith only [h590, h438, h626, _rows.rate55]

theorem bann590_438_641 (_rows : Prices q) : ¬ hit590 q → hit438 q → hit641 q → False := by
  intro h590 h438 h641
  rw [hit590, cost_abcY, cost_Xe] at h590
  have h590 := le_of_not_gt h590
  rw [hit438, cost_QY, cost_afg] at h438
  rw [hit641, cost_acfY, cost_Xe] at h641
  linarith only [h590, h438, h641, _rows.rate56]

theorem bann590_443_626 (_rows : Prices q) : ¬ hit590 q → hit443 q → hit626 q → False := by
  intro h590 h443 h626
  rw [hit590, cost_abcY, cost_Xe] at h590
  have h590 := le_of_not_gt h590
  rw [hit443, cost_QY, cost_bfg] at h443
  rw [hit626, cost_abfY, cost_Xe] at h626
  linarith only [h590, h443, h626, _rows.rate54]

theorem bann590_443_679 (_rows : Prices q) : ¬ hit590 q → hit443 q → hit679 q → False := by
  intro h590 h443 h679
  rw [hit590, cost_abcY, cost_Xe] at h590
  have h590 := le_of_not_gt h590
  rw [hit443, cost_QY, cost_bfg] at h443
  rw [hit679, cost_bcfY, cost_Xe] at h679
  linarith only [h590, h443, h679, _rows.rate56]

theorem bann590_444_679 (_rows : Prices q) : ¬ hit590 q → hit444 q → hit679 q → False := by
  intro h590 h444 h679
  rw [hit590, cost_abcY, cost_Xe] at h590
  have h590 := le_of_not_gt h590
  rw [hit444, cost_QY, cost_cfg] at h444
  rw [hit679, cost_bcfY, cost_Xe] at h679
  linarith only [h590, h444, h679, _rows.rate55]

theorem bann586_438_639 (_rows : Prices q) : ¬ hit586 q → hit438 q → hit639 q → False := by
  intro h586 h438 h639
  rw [hit586, cost_abcY, cost_Pe] at h586
  have h586 := le_of_not_gt h586
  rw [hit438, cost_QY, cost_afg] at h438
  rw [hit639, cost_acfY, cost_Pe] at h639
  linarith only [h586, h438, h639, _rows.rate56]

theorem bann586_444_639 (_rows : Prices q) : ¬ hit586 q → hit444 q → hit639 q → False := by
  intro h586 h444 h639
  rw [hit586, cost_abcY, cost_Pe] at h586
  have h586 := le_of_not_gt h586
  rw [hit444, cost_QY, cost_cfg] at h444
  rw [hit639, cost_acfY, cost_Pe] at h639
  linarith only [h586, h444, h639, _rows.rate54]

theorem bann586_444_677 (_rows : Prices q) : ¬ hit586 q → hit444 q → hit677 q → False := by
  intro h586 h444 h677
  rw [hit586, cost_abcY, cost_Pe] at h586
  have h586 := le_of_not_gt h586
  rw [hit444, cost_QY, cost_cfg] at h444
  rw [hit677, cost_bcfY, cost_Pe] at h677
  linarith only [h586, h444, h677, _rows.rate55]

theorem bann585_415_444_728 (_rows : Prices q) : ¬ hit585 q → hit415 q → hit444 q → hit728 q → False := by
  intro h585 h415 h444 h728
  rw [hit585, cost_abcY, cost_PX] at h585
  have h585 := le_of_not_gt h585
  rw [hit415, cost_PX, cost_bcf] at h415
  rw [hit444, cost_QY, cost_cfg] at h444
  rw [hit728, cost_cfY, cost_PX] at h728
  linarith only [h585, h415, h444, h728, _rows.rate52, _rows.rate50, _rows.rate28]

theorem bann585_438_623 (_rows : Prices q) : ¬ hit585 q → hit438 q → hit623 q → False := by
  intro h585 h438 h623
  rw [hit585, cost_abcY, cost_PX] at h585
  have h585 := le_of_not_gt h585
  rw [hit438, cost_QY, cost_afg] at h438
  rw [hit623, cost_abfY, cost_PX] at h623
  linarith only [h585, h438, h623, _rows.rate55]

theorem bann585_438_638 (_rows : Prices q) : ¬ hit585 q → hit438 q → hit638 q → False := by
  intro h585 h438 h638
  rw [hit585, cost_abcY, cost_PX] at h585
  have h585 := le_of_not_gt h585
  rw [hit438, cost_QY, cost_afg] at h438
  rw [hit638, cost_acfY, cost_PX] at h638
  linarith only [h585, h438, h638, _rows.rate56]

theorem bann585_443_623 (_rows : Prices q) : ¬ hit585 q → hit443 q → hit623 q → False := by
  intro h585 h443 h623
  rw [hit585, cost_abcY, cost_PX] at h585
  have h585 := le_of_not_gt h585
  rw [hit443, cost_QY, cost_bfg] at h443
  rw [hit623, cost_abfY, cost_PX] at h623
  linarith only [h585, h443, h623, _rows.rate54]

theorem bann585_443_676 (_rows : Prices q) : ¬ hit585 q → hit443 q → hit676 q → False := by
  intro h585 h443 h676
  rw [hit585, cost_abcY, cost_PX] at h585
  have h585 := le_of_not_gt h585
  rw [hit443, cost_QY, cost_bfg] at h443
  rw [hit676, cost_bcfY, cost_PX] at h676
  linarith only [h585, h443, h676, _rows.rate56]

theorem bann585_444_638 (_rows : Prices q) : ¬ hit585 q → hit444 q → hit638 q → False := by
  intro h585 h444 h638
  rw [hit585, cost_abcY, cost_PX] at h585
  have h585 := le_of_not_gt h585
  rw [hit444, cost_QY, cost_cfg] at h444
  rw [hit638, cost_acfY, cost_PX] at h638
  linarith only [h585, h444, h638, _rows.rate54]

theorem bann585_444_676 (_rows : Prices q) : ¬ hit585 q → hit444 q → hit676 q → False := by
  intro h585 h444 h676
  rw [hit585, cost_abcY, cost_PX] at h585
  have h585 := le_of_not_gt h585
  rw [hit444, cost_QY, cost_cfg] at h444
  rw [hit676, cost_bcfY, cost_PX] at h676
  linarith only [h585, h444, h676, _rows.rate55]

theorem bann577_n482_576 (_rows : Prices q) : ¬ hit577 q → ¬ hit482 q → hit576 q → False := by
  intro h577 h482 h576
  rw [hit577, cost_abY, cost_Qg] at h577
  have h577 := le_of_not_gt h577
  rw [hit482, cost_Qg, cost_PX] at h482
  have h482 := le_of_not_gt h482
  rw [hit576, cost_abY, cost_PX] at h576
  linarith only [h577, h482, h576]

theorem bann577_443_578 (_rows : Prices q) : ¬ hit577 q → hit443 q → hit578 q → False := by
  intro h577 h443 h578
  rw [hit577, cost_abY, cost_Qg] at h577
  have h577 := le_of_not_gt h577
  rw [hit443, cost_QY, cost_bfg] at h443
  rw [hit578, cost_abY, cost_cQ] at h578
  linarith only [h577, h443, h578, _rows.rate50, _rows.rate28]

theorem bann577_444_562_608 (_rows : Prices q) : ¬ hit577 q → hit444 q → hit562 q → hit608 q → False := by
  intro h577 h444 h562 h608
  rw [hit577, cost_abY, cost_Qg] at h577
  have h577 := le_of_not_gt h577
  rw [hit444, cost_QY, cost_cfg] at h444
  rw [hit562, cost_Ye, cost_QY] at h562
  rw [hit608, cost_abcg, cost_Qe] at h608
  linarith only [h577, h444, h562, h608, _rows.rate120, _rows.rate50]

theorem bann576_n483_482 (_rows : Prices q) : ¬ hit576 q → ¬ hit483 q → hit482 q → False := by
  intro h576 h483 h482
  rw [hit576, cost_abY, cost_PX] at h576
  have h576 := le_of_not_gt h576
  rw [hit483, cost_Qg, cost_abY] at h483
  have h483 := le_of_not_gt h483
  rw [hit482, cost_Qg, cost_PX] at h482
  linarith only [h576, h483, h482]

theorem bann562_444_536 (_rows : Prices q) : ¬ hit562 q → hit444 q → hit536 q → False := by
  intro h562 h444 h536
  rw [hit562, cost_Ye, cost_QY] at h562
  have h562 := le_of_not_gt h562
  rw [hit444, cost_QY, cost_cfg] at h444
  rw [hit536, cost_YXe, cost_abc] at h536
  linarith only [h562, h444, h536, _rows.rate50, _rows.rate35, _rows.rate31]

theorem bann562_538 (_rows : Prices q) : ¬ hit562 q → hit538 q → False := by
  intro h562 h538
  rw [hit562, cost_Ye, cost_QY] at h562
  have h562 := le_of_not_gt h562
  rw [hit538, cost_YXe, cost_acf] at h538
  linarith only [h562, h538, _rows.rate50, _rows.rate35, _rows.rate29]

theorem bann562_540 (_rows : Prices q) : ¬ hit562 q → hit540 q → False := by
  intro h562 h540
  rw [hit562, cost_Ye, cost_QY] at h562
  have h562 := le_of_not_gt h562
  rw [hit540, cost_YXe, cost_d] at h540
  linarith only [h562, h540, _rows.rate47, _rows.rate35]

theorem bann562_564 (_rows : Prices q) : ¬ hit562 q → hit564 q → False := by
  intro h562 h564
  rw [hit562, cost_Ye, cost_QY] at h562
  have h562 := le_of_not_gt h562
  rw [hit564, cost_Ye, cost_X] at h564
  linarith only [h562, h564, _rows.rate46]

theorem bann562_571 (_rows : Prices q) : ¬ hit562 q → hit571 q → False := by
  intro h562 h571
  rw [hit562, cost_Ye, cost_QY] at h562
  have h562 := le_of_not_gt h562
  rw [hit571, cost_Ye, cost_bcf] at h571
  linarith only [h562, h571, _rows.rate50, _rows.rate28]

theorem bann562_573 (_rows : Prices q) : ¬ hit562 q → hit573 q → False := by
  intro h562 h573
  rw [hit562, cost_Ye, cost_QY] at h562
  have h562 := le_of_not_gt h562
  rw [hit573, cost_Ye, cost_d] at h573
  linarith only [h562, h573, _rows.rate47]

theorem bann527_495_608 (_rows : Prices q) : ¬ hit527 q → hit495 q → hit608 q → False := by
  intro h527 h495 h608
  rw [hit527, cost_YX, cost_abc] at h527
  have h527 := le_of_not_gt h527
  rw [hit495, cost_Xe, cost_abc] at h495
  rw [hit608, cost_abcg, cost_Qe] at h608
  linarith only [h527, h495, h608, _rows.rate120]

theorem bann526_531 (_rows : Prices q) : ¬ hit526 q → hit531 q → False := by
  intro h526 h531
  rw [hit526, cost_YX, cost_QY] at h526
  have h526 := le_of_not_gt h526
  rw [hit531, cost_YX, cost_d] at h531
  linarith only [h526, h531, _rows.rate47]

theorem bann525_538_608 (_rows : Prices q) : ¬ hit525 q → hit538 q → hit608 q → False := by
  intro h525 h538 h608
  rw [hit525, cost_YX, cost_Q] at h525
  have h525 := le_of_not_gt h525
  rw [hit538, cost_YXe, cost_acf] at h538
  rw [hit608, cost_abcg, cost_Qe] at h608
  linarith only [h525, h538, h608, _rows.rate120, _rows.rate50, _rows.rate29]

theorem bann502_444_519 (_rows : Prices q) : ¬ hit502 q → hit444 q → hit519 q → False := by
  intro h502 h444 h519
  rw [hit502, cost_YP, cost_abc] at h502
  have h502 := le_of_not_gt h502
  rw [hit444, cost_QY, cost_cfg] at h444
  rw [hit519, cost_YPg, cost_abc] at h519
  linarith only [h502, h444, h519, _rows.rate38]

theorem bann502_518 (_rows : Prices q) : ¬ hit502 q → hit518 q → False := by
  intro h502 h518
  rw [hit502, cost_YP, cost_abc] at h502
  have h502 := le_of_not_gt h502
  rw [hit518, cost_YPg, cost_X] at h518
  linarith only [h502, h518, _rows.rate120, _rows.rate46]

theorem bann502_523 (_rows : Prices q) : ¬ hit502 q → hit523 q → False := by
  intro h502 h523
  rw [hit502, cost_YP, cost_abc] at h502
  have h502 := le_of_not_gt h502
  rw [hit523, cost_YPg, cost_d] at h523
  linarith only [h502, h523, _rows.rate120, _rows.rate47]

theorem bann502_524 (_rows : Prices q) : ¬ hit502 q → hit524 q → False := by
  intro h502 h524
  rw [hit502, cost_YP, cost_abc] at h502
  have h502 := le_of_not_gt h502
  rw [hit524, cost_YPg, cost_e] at h524
  linarith only [h502, h524, _rows.rate120, _rows.rate48]

theorem bann495_539 (_rows : Prices q) : ¬ hit495 q → hit539 q → False := by
  intro h495 h539
  rw [hit495, cost_Xe, cost_abc] at h495
  have h495 := le_of_not_gt h495
  rw [hit539, cost_YXe, cost_bcf] at h539
  linarith only [h495, h539, _rows.rate120, _rows.rate52, _rows.rate50, _rows.rate28]

theorem bann492_499 (_rows : Prices q) : ¬ hit492 q → hit499 q → False := by
  intro h492 h499
  rw [hit492, cost_Xe, cost_QY] at h492
  have h492 := le_of_not_gt h492
  rw [hit499, cost_Xe, cost_d] at h499
  linarith only [h492, h499, _rows.rate47]

theorem bann485_438_483_578 (_rows : Prices q) : ¬ hit485 q → hit438 q → hit483 q → hit578 q → False := by
  intro h485 h438 h483 h578
  rw [hit485, cost_Qg, cost_acY] at h485
  have h485 := le_of_not_gt h485
  rw [hit438, cost_QY, cost_afg] at h438
  rw [hit483, cost_Qg, cost_abY] at h483
  rw [hit578, cost_abY, cost_cQ] at h578
  linarith only [h485, h438, h483, h578, _rows.rate50, _rows.rate29]

theorem bann483_438_484 (_rows : Prices q) : ¬ hit483 q → hit438 q → hit484 q → False := by
  intro h483 h438 h484
  rw [hit483, cost_Qg, cost_abY] at h483
  have h483 := le_of_not_gt h483
  rw [hit438, cost_QY, cost_afg] at h438
  rw [hit484, cost_Qg, cost_abc] at h484
  linarith only [h483, h438, h484, _rows.rate50, _rows.rate31, _rows.rate29]

theorem bann482_486_668 (_rows : Prices q) : ¬ hit482 q → hit486 q → hit668 q → False := by
  intro h482 h486 h668
  rw [hit482, cost_Qg, cost_PX] at h482
  have h482 := le_of_not_gt h482
  rw [hit486, cost_Qg, cost_bcY] at h486
  rw [hit668, cost_bcY, cost_PX] at h668
  linarith only [h482, h486, h668]

theorem bann450_444_673 (_rows : Prices q) : ¬ hit450 q → hit444 q → hit673 q → False := by
  intro h450 h444 h673
  rw [hit450, cost_QY, cost_fe] at h450
  have h450 := le_of_not_gt h450
  rw [hit444, cost_QY, cost_cfg] at h444
  rw [hit673, cost_bcY, cost_e] at h673
  linarith only [h450, h444, h673, _rows.rate52, _rows.rate29]

theorem bann438_444_673_751 (_rows : Prices q) : ¬ hit438 q → hit444 q → hit673 q → hit751 q → False := by
  intro h438 h444 h673 h751
  rw [hit438, cost_QY, cost_afg] at h438
  have h438 := le_of_not_gt h438
  rw [hit444, cost_QY, cost_cfg] at h444
  rw [hit673, cost_bcY, cost_e] at h673
  rw [hit751, cost_de, cost_aY] at h751
  linarith only [h438, h444, h673, h751, _rows.rate36, _rows.rate29]

theorem bann411_413 (_rows : Prices q) : ¬ hit411 q → hit413 q → False := by
  intro h411 h413
  rw [hit411, cost_PX, cost_QY] at h411
  have h411 := le_of_not_gt h411
  rw [hit413, cost_PX, cost_abf] at h413
  linarith only [h411, h413, _rows.rate50, _rows.rate30]

theorem bann411_416 (_rows : Prices q) : ¬ hit411 q → hit416 q → False := by
  intro h411 h416
  rw [hit411, cost_PX, cost_QY] at h411
  have h411 := le_of_not_gt h411
  rw [hit416, cost_PX, cost_d] at h416
  linarith only [h411, h416, _rows.rate47]

theorem bann411_417 (_rows : Prices q) : ¬ hit411 q → hit417 q → False := by
  intro h411 h417
  rw [hit411, cost_PX, cost_QY] at h411
  have h411 := le_of_not_gt h411
  rw [hit417, cost_PX, cost_e] at h417
  linarith only [h411, h417, _rows.rate48]

theorem bann410_418 (_rows : Prices q) : ¬ hit410 q → hit418 q → False := by
  intro h410 h418
  rw [hit410, cost_PX, cost_Q] at h410
  have h410 := le_of_not_gt h410
  rw [hit418, cost_PX, cost_g] at h418
  linarith only [h410, h418, _rows.rate51]

theorem ban411_438_649 (_rows : Prices q) : hit411 q → hit438 q → hit649 q → False := by
  intro h411 h438 h649
  rw [hit411, cost_PX, cost_QY] at h411
  rw [hit438, cost_QY, cost_afg] at h438
  rw [hit649, cost_afY, cost_PX] at h649
  linarith only [h411, h438, h649, _rows.rate52]

theorem ban411_443_690 (_rows : Prices q) : hit411 q → hit443 q → hit690 q → False := by
  intro h411 h443 h690
  rw [hit411, cost_PX, cost_QY] at h411
  rw [hit443, cost_QY, cost_bfg] at h443
  rw [hit690, cost_bfY, cost_PX] at h690
  linarith only [h411, h443, h690, _rows.rate52]

theorem ban411_604 (_rows : Prices q) : hit411 q → hit604 q → False := by
  intro h411 h604
  rw [hit411, cost_PX, cost_QY] at h411
  rw [hit604, cost_abcg, cost_PX] at h604
  linarith only [h411, h604, _rows.rate120]

theorem ban412_444_728 (_rows : Prices q) : hit412 q → hit444 q → hit728 q → False := by
  intro h412 h444 h728
  rw [hit412, cost_PX, cost_abc] at h412
  rw [hit444, cost_QY, cost_cfg] at h444
  rw [hit728, cost_cfY, cost_PX] at h728
  linarith only [h412, h444, h728, _rows.rate54, _rows.rate52, _rows.rate50, _rows.rate29]

theorem ban412_604 (_rows : Prices q) : hit412 q → hit604 q → False := by
  intro h412 h604
  rw [hit412, cost_PX, cost_abc] at h412
  rw [hit604, cost_abcg, cost_PX] at h604
  linarith only [h412, h604, _rows.rate38]

theorem ban414_604 (_rows : Prices q) : hit414 q → hit604 q → False := by
  intro h414 h604
  rw [hit414, cost_PX, cost_acf] at h414
  rw [hit604, cost_abcg, cost_PX] at h604
  linarith only [h414, h604, _rows.rate120, _rows.rate50, _rows.rate29]

theorem ban415_604 (_rows : Prices q) : hit415 q → hit604 q → False := by
  intro h415 h604
  rw [hit415, cost_PX, cost_bcf] at h415
  rw [hit604, cost_abcg, cost_PX] at h604
  linarith only [h415, h604, _rows.rate120, _rows.rate50, _rows.rate28]

theorem ban419_438_624 (_rows : Prices q) : hit419 q → hit438 q → hit624 q → False := by
  intro h419 h438 h624
  rw [hit419, cost_Pe, cost_QY] at h419
  rw [hit438, cost_QY, cost_afg] at h438
  rw [hit624, cost_abfY, cost_Pe] at h624
  linarith only [h419, h438, h624, _rows.rate52, _rows.rate29]

theorem ban419_443_624 (_rows : Prices q) : hit419 q → hit443 q → hit624 q → False := by
  intro h419 h443 h624
  rw [hit419, cost_Pe, cost_QY] at h419
  rw [hit443, cost_QY, cost_bfg] at h443
  rw [hit624, cost_abfY, cost_Pe] at h624
  linarith only [h419, h443, h624, _rows.rate52, _rows.rate28]

theorem ban419_443_677 (_rows : Prices q) : hit419 q → hit443 q → hit677 q → False := by
  intro h419 h443 h677
  rw [hit419, cost_Pe, cost_QY] at h419
  rw [hit443, cost_QY, cost_bfg] at h443
  rw [hit677, cost_bcfY, cost_Pe] at h677
  linarith only [h419, h443, h677, _rows.rate52, _rows.rate30]

theorem ban419_605 (_rows : Prices q) : hit419 q → hit605 q → False := by
  intro h419 h605
  rw [hit419, cost_Pe, cost_QY] at h419
  rw [hit605, cost_abcg, cost_Pe] at h605
  linarith only [h419, h605, _rows.rate120]

theorem ban421_605 (_rows : Prices q) : hit421 q → hit605 q → False := by
  intro h421 h605
  rw [hit421, cost_Pe, cost_X] at h421
  rw [hit605, cost_abcg, cost_Pe] at h605
  linarith only [h421, h605, _rows.rate120, _rows.rate46]

theorem ban423_605 (_rows : Prices q) : hit423 q → hit605 q → False := by
  intro h423 h605
  rw [hit423, cost_Pe, cost_abc] at h423
  rw [hit605, cost_abcg, cost_Pe] at h605
  linarith only [h423, h605, _rows.rate38]

theorem ban424_605 (_rows : Prices q) : hit424 q → hit605 q → False := by
  intro h424 h605
  rw [hit424, cost_Pe, cost_abf] at h424
  rw [hit605, cost_abcg, cost_Pe] at h605
  linarith only [h424, h605, _rows.rate120, _rows.rate50, _rows.rate30]

theorem ban425_605 (_rows : Prices q) : hit425 q → hit605 q → False := by
  intro h425 h605
  rw [hit425, cost_Pe, cost_acf] at h425
  rw [hit605, cost_abcg, cost_Pe] at h605
  linarith only [h425, h605, _rows.rate120, _rows.rate50, _rows.rate29]

theorem ban426_605 (_rows : Prices q) : hit426 q → hit605 q → False := by
  intro h426 h605
  rw [hit426, cost_Pe, cost_bcf] at h426
  rw [hit605, cost_abcg, cost_Pe] at h605
  linarith only [h426, h605, _rows.rate120, _rows.rate50, _rows.rate28]

theorem ban427_605 (_rows : Prices q) : hit427 q → hit605 q → False := by
  intro h427 h605
  rw [hit427, cost_Pe, cost_d] at h427
  rw [hit605, cost_abcg, cost_Pe] at h605
  linarith only [h427, h605, _rows.rate120, _rows.rate47]

theorem ban428 (_rows : Prices q) : hit428 q → False := by
  intro h428
  rw [hit428, cost_QY, cost_P] at h428
  linarith only [h428, _rows.rate45]

theorem ban429_501 (_rows : Prices q) : hit429 q → hit501 q → False := by
  intro h429 h501
  rw [hit429, cost_QY, cost_Pg] at h429
  rw [hit501, cost_YP, cost_QY] at h501
  linarith only [h429, h501, _rows.rate52]

theorem ban430 (_rows : Prices q) : hit430 q → False := by
  intro h430
  rw [hit430, cost_QY, cost_X] at h430
  linarith only [h430, _rows.rate46]

theorem ban432 (_rows : Prices q) : hit432 q → False := by
  intro h432
  rw [hit432, cost_QY, cost_abc] at h432
  linarith only [h432, _rows.rate57]

theorem ban433 (_rows : Prices q) : hit433 q → False := by
  intro h433
  rw [hit433, cost_QY, cost_abf] at h433
  linarith only [h433, _rows.rate50, _rows.rate30]

theorem ban434 (_rows : Prices q) : hit434 q → False := by
  intro h434
  rw [hit434, cost_QY, cost_abg] at h434
  linarith only [h434, _rows.rate56]

theorem ban435 (_rows : Prices q) : hit435 q → False := by
  intro h435
  rw [hit435, cost_QY, cost_acf] at h435
  linarith only [h435, _rows.rate50, _rows.rate29]

theorem ban436 (_rows : Prices q) : hit436 q → False := by
  intro h436
  rw [hit436, cost_QY, cost_acg] at h436
  linarith only [h436, _rows.rate55]

theorem ban437 (_rows : Prices q) : hit437 q → False := by
  intro h437
  rw [hit437, cost_QY, cost_af] at h437
  linarith only [h437, _rows.rate50, _rows.rate30, _rows.rate29]

theorem ban438_485_632 (_rows : Prices q) : hit438 q → hit485 q → hit632 q → False := by
  intro h438 h485 h632
  rw [hit438, cost_QY, cost_afg] at h438
  rw [hit485, cost_Qg, cost_acY] at h485
  rw [hit632, cost_acY, cost_bQ] at h632
  linarith only [h438, h485, h632, _rows.rate50, _rows.rate30]

theorem ban438_502_636 (_rows : Prices q) : hit438 q → hit502 q → hit636 q → False := by
  intro h438 h502 h636
  rw [hit438, cost_QY, cost_afg] at h438
  rw [hit502, cost_YP, cost_abc] at h502
  rw [hit636, cost_acY, cost_fP] at h636
  linarith only [h438, h502, h636, _rows.rate120, _rows.rate52, _rows.rate50, _rows.rate30]

theorem ban438_527_614_804 (_rows : Prices q) : hit438 q → hit527 q → hit614 q → hit804 q → False := by
  intro h438 h527 h614 h804
  rw [hit438, cost_QY, cost_afg] at h438
  rw [hit527, cost_YX, cost_abc] at h527
  rw [hit614, cost_abcg, cost_Ye] at h614
  rw [hit804, cost_fQY, cost_bcX] at h804
  linarith only [h438, h527, h614, h804, _rows.rate56, _rows.rate55, _rows.rate52, _rows.rate50, _rows.rate46]

theorem ban438_562_581 (_rows : Prices q) : hit438 q → hit562 q → hit581 q → False := by
  intro h438 h562 h581
  rw [hit438, cost_QY, cost_afg] at h438
  rw [hit562, cost_Ye, cost_QY] at h562
  rw [hit581, cost_abY, cost_e] at h581
  linarith only [h438, h562, h581, _rows.rate120, _rows.rate52, _rows.rate50, _rows.rate29]

theorem ban438_562_635 (_rows : Prices q) : hit438 q → hit562 q → hit635 q → False := by
  intro h438 h562 h635
  rw [hit438, cost_QY, cost_afg] at h438
  rw [hit562, cost_Ye, cost_QY] at h562
  rw [hit635, cost_acY, cost_e] at h635
  linarith only [h438, h562, h635, _rows.rate120, _rows.rate52, _rows.rate50, _rows.rate30]

theorem ban438_580_608_746 (_rows : Prices q) : hit438 q → hit580 q → hit608 q → hit746 q → False := by
  intro h438 h580 h608 h746
  rw [hit438, cost_QY, cost_afg] at h438
  rw [hit580, cost_abY, cost_d] at h580
  rw [hit608, cost_abcg, cost_Qe] at h608
  rw [hit746, cost_de, cost_QY] at h746
  linarith only [h438, h580, h608, h746, _rows.rate120, _rows.rate52, _rows.rate50, _rows.rate29]

theorem ban438_625 (_rows : Prices q) : hit438 q → hit625 q → False := by
  intro h438 h625
  rw [hit438, cost_QY, cost_afg] at h438
  rw [hit625, cost_abfY, cost_Q] at h625
  linarith only [h438, h625, _rows.rate52, _rows.rate50, _rows.rate30, _rows.rate29]

theorem ban438_627 (_rows : Prices q) : hit438 q → hit627 q → False := by
  intro h438 h627
  rw [hit438, cost_QY, cost_afg] at h438
  rw [hit627, cost_abfY, cost_c] at h627
  linarith only [h438, h627, _rows.rate55, _rows.rate52, _rows.rate50, _rows.rate30, _rows.rate29, _rows.rate28]

theorem ban438_628 (_rows : Prices q) : hit438 q → hit628 q → False := by
  intro h438 h628
  rw [hit438, cost_QY, cost_afg] at h438
  rw [hit628, cost_abfY, cost_d] at h628
  linarith only [h438, h628, _rows.rate52, _rows.rate47, _rows.rate29]

theorem ban438_630_782 (_rows : Prices q) : hit438 q → hit630 q → hit782 q → False := by
  intro h438 h630 h782
  rw [hit438, cost_QY, cost_afg] at h438
  rw [hit630, cost_acY, cost_PX] at h630
  rw [hit782, cost_fPX, cost_abY] at h782
  linarith only [h438, h630, h782, _rows.rate56, _rows.rate30]

theorem ban438_640 (_rows : Prices q) : hit438 q → hit640 q → False := by
  intro h438 h640
  rw [hit438, cost_QY, cost_afg] at h438
  rw [hit640, cost_acfY, cost_Q] at h640
  linarith only [h438, h640, _rows.rate52, _rows.rate50, _rows.rate30, _rows.rate29]

theorem ban438_645 (_rows : Prices q) : hit438 q → hit645 q → False := by
  intro h438 h645
  rw [hit438, cost_QY, cost_afg] at h438
  rw [hit645, cost_acfY, cost_d] at h645
  linarith only [h438, h645, _rows.rate52, _rows.rate47, _rows.rate30]

theorem ban438_650 (_rows : Prices q) : hit438 q → hit650 q → False := by
  intro h438 h650
  rw [hit438, cost_QY, cost_afg] at h438
  rw [hit650, cost_afY, cost_Q] at h650
  linarith only [h438, h650, _rows.rate52, _rows.rate50, _rows.rate30, _rows.rate29]

theorem ban438_651 (_rows : Prices q) : hit438 q → hit651 q → False := by
  intro h438 h651
  rw [hit438, cost_QY, cost_afg] at h438
  rw [hit651, cost_afY, cost_QY] at h651
  linarith only [h438, h651, _rows.rate52]

theorem ban438_652 (_rows : Prices q) : hit438 q → hit652 q → False := by
  intro h438 h652
  rw [hit438, cost_QY, cost_afg] at h438
  rw [hit652, cost_afY, cost_Qg] at h652
  linarith only [h438, h652, _rows.rate52]

theorem ban438_653 (_rows : Prices q) : hit438 q → hit653 q → False := by
  intro h438 h653
  rw [hit438, cost_QY, cost_afg] at h438
  rw [hit653, cost_afY, cost_X] at h653
  linarith only [h438, h653, _rows.rate52, _rows.rate46]

theorem ban438_654 (_rows : Prices q) : hit438 q → hit654 q → False := by
  intro h438 h654
  rw [hit438, cost_QY, cost_afg] at h438
  rw [hit654, cost_afY, cost_bQ] at h654
  linarith only [h438, h654, _rows.rate52, _rows.rate50, _rows.rate30]

theorem ban438_658 (_rows : Prices q) : hit438 q → hit658 q → False := by
  intro h438 h658
  rw [hit438, cost_QY, cost_afg] at h438
  rw [hit658, cost_afY, cost_d] at h658
  linarith only [h438, h658, _rows.rate52, _rows.rate47]

theorem ban438_659 (_rows : Prices q) : hit438 q → hit659 q → False := by
  intro h438 h659
  rw [hit438, cost_QY, cost_afg] at h438
  rw [hit659, cost_afY, cost_e] at h659
  linarith only [h438, h659, _rows.rate52, _rows.rate48]

theorem ban438_662 (_rows : Prices q) : hit438 q → hit662 q → False := by
  intro h438 h662
  rw [hit438, cost_QY, cost_afg] at h438
  rw [hit662, cost_afg, cost_Q] at h662
  linarith only [h438, h662, _rows.rate33]

theorem ban438_663 (_rows : Prices q) : hit438 q → hit663 q → False := by
  intro h438 h663
  rw [hit438, cost_QY, cost_afg] at h438
  rw [hit663, cost_afg, cost_QY] at h663
  linarith only [h438, h663]

theorem ban438_664 (_rows : Prices q) : hit438 q → hit664 q → False := by
  intro h438 h664
  rw [hit438, cost_QY, cost_afg] at h438
  rw [hit664, cost_afg, cost_X] at h664
  linarith only [h438, h664, _rows.rate46]

theorem ban438_666 (_rows : Prices q) : hit438 q → hit666 q → False := by
  intro h438 h666
  rw [hit438, cost_QY, cost_afg] at h438
  rw [hit666, cost_afg, cost_d] at h666
  linarith only [h438, h666, _rows.rate47]

theorem ban439 (_rows : Prices q) : hit439 q → False := by
  intro h439
  rw [hit439, cost_QY, cost_ag] at h439
  linarith only [h439, _rows.rate55, _rows.rate30]

theorem ban440 (_rows : Prices q) : hit440 q → False := by
  intro h440
  rw [hit440, cost_QY, cost_b] at h440
  linarith only [h440, _rows.rate40]

theorem ban441 (_rows : Prices q) : hit441 q → False := by
  intro h441
  rw [hit441, cost_QY, cost_bcf] at h441
  linarith only [h441, _rows.rate50, _rows.rate28]

theorem ban442 (_rows : Prices q) : hit442 q → False := by
  intro h442
  rw [hit442, cost_QY, cost_bcg] at h442
  linarith only [h442, _rows.rate54]

theorem ban443_485_562_608 (_rows : Prices q) : hit443 q → hit485 q → hit562 q → hit608 q → False := by
  intro h443 h485 h562 h608
  rw [hit443, cost_QY, cost_bfg] at h443
  rw [hit485, cost_Qg, cost_acY] at h485
  rw [hit562, cost_Ye, cost_QY] at h562
  rw [hit608, cost_abcg, cost_Qe] at h608
  linarith only [h443, h485, h562, h608, _rows.rate120, _rows.rate50]

theorem ban443_487_608_746 (_rows : Prices q) : hit443 q → hit487 q → hit608 q → hit746 q → False := by
  intro h443 h487 h608 h746
  rw [hit443, cost_QY, cost_bfg] at h443
  rw [hit487, cost_Qg, cost_d] at h487
  rw [hit608, cost_abcg, cost_Qe] at h608
  rw [hit746, cost_de, cost_QY] at h746
  linarith only [h443, h487, h608, h746, _rows.rate120, _rows.rate50, _rows.rate30, _rows.rate28]

theorem ban443_495_581 (_rows : Prices q) : hit443 q → hit495 q → hit581 q → False := by
  intro h443 h495 h581
  rw [hit443, cost_QY, cost_bfg] at h443
  rw [hit495, cost_Xe, cost_abc] at h495
  rw [hit581, cost_abY, cost_e] at h581
  linarith only [h443, h495, h581, _rows.rate52, _rows.rate50, _rows.rate35, _rows.rate28]

theorem ban443_495_608_715 (_rows : Prices q) : hit443 q → hit495 q → hit608 q → hit715 q → False := by
  intro h443 h495 h608 h715
  rw [hit443, cost_QY, cost_bfg] at h443
  rw [hit495, cost_Xe, cost_abc] at h495
  rw [hit608, cost_abcg, cost_Qe] at h608
  rw [hit715, cost_cQY, cost_afX] at h715
  linarith only [h443, h495, h608, h715, _rows.rate120, _rows.rate52, _rows.rate50, _rows.rate30]

theorem ban443_501_693 (_rows : Prices q) : hit443 q → hit501 q → hit693 q → False := by
  intro h443 h501 h693
  rw [hit443, cost_QY, cost_bfg] at h443
  rw [hit501, cost_YP, cost_QY] at h501
  rw [hit693, cost_bfY, cost_cP] at h693
  linarith only [h443, h501, h693, _rows.rate52, _rows.rate50, _rows.rate28]

theorem ban443_502_582 (_rows : Prices q) : hit443 q → hit502 q → hit582 q → False := by
  intro h443 h502 h582
  rw [hit443, cost_QY, cost_bfg] at h443
  rw [hit502, cost_YP, cost_abc] at h502
  rw [hit582, cost_abY, cost_fP] at h582
  linarith only [h443, h502, h582, _rows.rate120, _rows.rate52, _rows.rate50, _rows.rate28]

theorem ban443_502_693 (_rows : Prices q) : hit443 q → hit502 q → hit693 q → False := by
  intro h443 h502 h693
  rw [hit443, cost_QY, cost_bfg] at h443
  rw [hit502, cost_YP, cost_abc] at h502
  rw [hit693, cost_bfY, cost_cP] at h693
  linarith only [h443, h502, h693, _rows.rate52, _rows.rate50, _rows.rate31, _rows.rate28]

theorem ban443_502_714 (_rows : Prices q) : hit443 q → hit502 q → hit714 q → False := by
  intro h443 h502 h714
  rw [hit443, cost_QY, cost_bfg] at h443
  rw [hit502, cost_YP, cost_abc] at h502
  rw [hit714, cost_cQY, cost_afP] at h714
  linarith only [h443, h502, h714, _rows.rate52, _rows.rate50, _rows.rate30]

theorem ban443_502_798 (_rows : Prices q) : hit443 q → hit502 q → hit798 q → False := by
  intro h443 h502 h798
  rw [hit443, cost_QY, cost_bfg] at h443
  rw [hit502, cost_YP, cost_abc] at h502
  rw [hit798, cost_fQY, cost_acP] at h798
  linarith only [h443, h502, h798, _rows.rate52, _rows.rate50, _rows.rate31]

theorem ban443_537_608_715 (_rows : Prices q) : hit443 q → hit537 q → hit608 q → hit715 q → False := by
  intro h443 h537 h608 h715
  rw [hit443, cost_QY, cost_bfg] at h443
  rw [hit537, cost_YXe, cost_abf] at h537
  rw [hit608, cost_abcg, cost_Qe] at h608
  rw [hit715, cost_cQY, cost_afX] at h715
  linarith only [h443, h537, h608, h715, _rows.rate120, _rows.rate52, _rows.rate50, _rows.rate30]

theorem ban443_538_608 (_rows : Prices q) : hit443 q → hit538 q → hit608 q → False := by
  intro h443 h538 h608
  rw [hit443, cost_QY, cost_bfg] at h443
  rw [hit538, cost_YXe, cost_acf] at h538
  rw [hit608, cost_abcg, cost_Qe] at h608
  linarith only [h443, h538, h608, _rows.rate120, _rows.rate52, _rows.rate50, _rows.rate35]

theorem ban443_562_581 (_rows : Prices q) : hit443 q → hit562 q → hit581 q → False := by
  intro h443 h562 h581
  rw [hit443, cost_QY, cost_bfg] at h443
  rw [hit562, cost_Ye, cost_QY] at h562
  rw [hit581, cost_abY, cost_e] at h581
  linarith only [h443, h562, h581, _rows.rate120, _rows.rate52, _rows.rate50, _rows.rate28]

theorem ban443_562_673 (_rows : Prices q) : hit443 q → hit562 q → hit673 q → False := by
  intro h443 h562 h673
  rw [hit443, cost_QY, cost_bfg] at h443
  rw [hit562, cost_Ye, cost_QY] at h562
  rw [hit673, cost_bcY, cost_e] at h673
  linarith only [h443, h562, h673, _rows.rate120, _rows.rate52, _rows.rate50, _rows.rate30]

theorem ban443_569_608 (_rows : Prices q) : hit443 q → hit569 q → hit608 q → False := by
  intro h443 h569 h608
  rw [hit443, cost_QY, cost_bfg] at h443
  rw [hit569, cost_Ye, cost_acf] at h569
  rw [hit608, cost_abcg, cost_Qe] at h608
  linarith only [h443, h569, h608, _rows.rate120, _rows.rate52, _rows.rate50]

theorem ban443_576_779 (_rows : Prices q) : hit443 q → hit576 q → hit779 q → False := by
  intro h443 h576 h779
  rw [hit443, cost_QY, cost_bfg] at h443
  rw [hit576, cost_abY, cost_PX] at h576
  rw [hit779, cost_fPX, cost_Q] at h779
  linarith only [h443, h576, h779, _rows.rate52, _rows.rate33, _rows.rate28]

theorem ban443_580_608_746 (_rows : Prices q) : hit443 q → hit580 q → hit608 q → hit746 q → False := by
  intro h443 h580 h608 h746
  rw [hit443, cost_QY, cost_bfg] at h443
  rw [hit580, cost_abY, cost_d] at h580
  rw [hit608, cost_abcg, cost_Qe] at h608
  rw [hit746, cost_de, cost_QY] at h746
  linarith only [h443, h580, h608, h746, _rows.rate120, _rows.rate52, _rows.rate50, _rows.rate28]

theorem ban443_608_672_746 (_rows : Prices q) : hit443 q → hit608 q → hit672 q → hit746 q → False := by
  intro h443 h608 h672 h746
  rw [hit443, cost_QY, cost_bfg] at h443
  rw [hit608, cost_abcg, cost_Qe] at h608
  rw [hit672, cost_bcY, cost_d] at h672
  rw [hit746, cost_de, cost_QY] at h746
  linarith only [h443, h608, h672, h746, _rows.rate120, _rows.rate52, _rows.rate50, _rows.rate30]

theorem ban443_625 (_rows : Prices q) : hit443 q → hit625 q → False := by
  intro h443 h625
  rw [hit443, cost_QY, cost_bfg] at h443
  rw [hit625, cost_abfY, cost_Q] at h625
  linarith only [h443, h625, _rows.rate52, _rows.rate33, _rows.rate28]

theorem ban443_627 (_rows : Prices q) : hit443 q → hit627 q → False := by
  intro h443 h627
  rw [hit443, cost_QY, cost_bfg] at h443
  rw [hit627, cost_abfY, cost_c] at h627
  linarith only [h443, h627, _rows.rate52, _rows.rate51, _rows.rate50, _rows.rate30, _rows.rate28]

theorem ban443_628 (_rows : Prices q) : hit443 q → hit628 q → False := by
  intro h443 h628
  rw [hit443, cost_QY, cost_bfg] at h443
  rw [hit628, cost_abfY, cost_d] at h628
  linarith only [h443, h628, _rows.rate52, _rows.rate47, _rows.rate28]

theorem ban443_678 (_rows : Prices q) : hit443 q → hit678 q → False := by
  intro h443 h678
  rw [hit443, cost_QY, cost_bfg] at h443
  rw [hit678, cost_bcfY, cost_Q] at h678
  linarith only [h443, h678, _rows.rate52, _rows.rate50, _rows.rate30, _rows.rate28]

theorem ban443_681 (_rows : Prices q) : hit443 q → hit681 q → False := by
  intro h443 h681
  rw [hit443, cost_QY, cost_bfg] at h443
  rw [hit681, cost_bcfY, cost_d] at h681
  linarith only [h443, h681, _rows.rate52, _rows.rate47, _rows.rate30]

theorem ban443_691 (_rows : Prices q) : hit443 q → hit691 q → False := by
  intro h443 h691
  rw [hit443, cost_QY, cost_bfg] at h443
  rw [hit691, cost_bfY, cost_Q] at h691
  linarith only [h443, h691, _rows.rate52, _rows.rate50, _rows.rate30, _rows.rate28]

theorem ban443_692 (_rows : Prices q) : hit443 q → hit692 q → False := by
  intro h443 h692
  rw [hit443, cost_QY, cost_bfg] at h443
  rw [hit692, cost_bfY, cost_QY] at h692
  linarith only [h443, h692, _rows.rate52]

theorem ban443_695 (_rows : Prices q) : hit443 q → hit695 q → False := by
  intro h443 h695
  rw [hit443, cost_QY, cost_bfg] at h443
  rw [hit695, cost_bfY, cost_d] at h695
  linarith only [h443, h695, _rows.rate52, _rows.rate47]

theorem ban443_696 (_rows : Prices q) : hit443 q → hit696 q → False := by
  intro h443 h696
  rw [hit443, cost_QY, cost_bfg] at h443
  rw [hit696, cost_bfY, cost_e] at h696
  linarith only [h443, h696, _rows.rate52, _rows.rate48]

theorem ban443_698 (_rows : Prices q) : hit443 q → hit698 q → False := by
  intro h443 h698
  rw [hit443, cost_QY, cost_bfg] at h443
  rw [hit698, cost_bfg, cost_P] at h698
  linarith only [h443, h698, _rows.rate45]

theorem ban443_700 (_rows : Prices q) : hit443 q → hit700 q → False := by
  intro h443 h700
  rw [hit443, cost_QY, cost_bfg] at h443
  rw [hit700, cost_bfg, cost_QY] at h700
  linarith only [h443, h700]

theorem ban443_701 (_rows : Prices q) : hit443 q → hit701 q → False := by
  intro h443 h701
  rw [hit443, cost_QY, cost_bfg] at h443
  rw [hit701, cost_bfg, cost_X] at h701
  linarith only [h443, h701, _rows.rate46]

theorem ban443_703 (_rows : Prices q) : hit443 q → hit703 q → False := by
  intro h443 h703
  rw [hit443, cost_QY, cost_bfg] at h443
  rw [hit703, cost_bfg, cost_d] at h703
  linarith only [h443, h703, _rows.rate47]

theorem ban443_704 (_rows : Prices q) : hit443 q → hit704 q → False := by
  intro h443 h704
  rw [hit443, cost_QY, cost_bfg] at h443
  rw [hit704, cost_bfg, cost_e] at h704
  linarith only [h443, h704, _rows.rate48]

theorem ban443_719_781 (_rows : Prices q) : hit443 q → hit719 q → hit781 q → False := by
  intro h443 h719 h781
  rw [hit443, cost_QY, cost_bfg] at h443
  rw [hit719, cost_cQY, cost_fPX] at h719
  rw [hit781, cost_fPX, cost_Y] at h781
  linarith only [h443, h719, h781, _rows.rate32, _rows.rate30]

theorem ban444_488_495_614_669 (_rows : Prices q) : hit444 q → hit488 q → hit495 q → hit614 q → hit669 q → False := by
  intro h444 h488 h495 h614 h669
  rw [hit444, cost_QY, cost_cfg] at h444
  rw [hit488, cost_Qg, cost_e] at h488
  rw [hit495, cost_Xe, cost_abc] at h495
  rw [hit614, cost_abcg, cost_Ye] at h614
  rw [hit669, cost_bcY, cost_Qg] at h669
  linarith only [h444, h488, h495, h614, h669, _rows.rate50, _rows.rate35, _rows.rate29]

theorem ban444_492_614_795 (_rows : Prices q) : hit444 q → hit492 q → hit614 q → hit795 q → False := by
  intro h444 h492 h614 h795
  rw [hit444, cost_QY, cost_cfg] at h444
  rw [hit492, cost_Xe, cost_QY] at h492
  rw [hit614, cost_abcg, cost_Ye] at h614
  rw [hit795, cost_fQY, cost_abX] at h795
  linarith only [h444, h492, h614, h795, _rows.rate55, _rows.rate54, _rows.rate51, _rows.rate50, _rows.rate46]

theorem ban444_492_641 (_rows : Prices q) : hit444 q → hit492 q → hit641 q → False := by
  intro h444 h492 h641
  rw [hit444, cost_QY, cost_cfg] at h444
  rw [hit492, cost_Xe, cost_QY] at h492
  rw [hit641, cost_acfY, cost_Xe] at h641
  linarith only [h444, h492, h641, _rows.rate52, _rows.rate28]

theorem ban444_495_608_644 (_rows : Prices q) : hit444 q → hit495 q → hit608 q → hit644 q → False := by
  intro h444 h495 h608 h644
  rw [hit444, cost_QY, cost_cfg] at h444
  rw [hit495, cost_Xe, cost_abc] at h495
  rw [hit608, cost_abcg, cost_Qe] at h608
  rw [hit644, cost_acfY, cost_bX] at h644
  linarith only [h444, h495, h608, h644, _rows.rate54, _rows.rate52, _rows.rate50, _rows.rate37, _rows.rate28]

theorem ban444_502_674 (_rows : Prices q) : hit444 q → hit502 q → hit674 q → False := by
  intro h444 h502 h674
  rw [hit444, cost_QY, cost_cfg] at h444
  rw [hit502, cost_YP, cost_abc] at h502
  rw [hit674, cost_bcY, cost_fP] at h674
  linarith only [h444, h502, h674, _rows.rate120, _rows.rate52, _rows.rate50, _rows.rate29]

theorem ban444_502_794 (_rows : Prices q) : hit444 q → hit502 q → hit794 q → False := by
  intro h444 h502 h794
  rw [hit444, cost_QY, cost_cfg] at h444
  rw [hit502, cost_YP, cost_abc] at h502
  rw [hit794, cost_fQY, cost_abP] at h794
  linarith only [h444, h502, h794, _rows.rate52, _rows.rate50, _rows.rate31]

theorem ban444_537_608 (_rows : Prices q) : hit444 q → hit537 q → hit608 q → False := by
  intro h444 h537 h608
  rw [hit444, cost_QY, cost_cfg] at h444
  rw [hit537, cost_YXe, cost_abf] at h537
  rw [hit608, cost_abcg, cost_Qe] at h608
  linarith only [h444, h537, h608, _rows.rate120, _rows.rate52, _rows.rate50, _rows.rate35]

theorem ban444_640 (_rows : Prices q) : hit444 q → hit640 q → False := by
  intro h444 h640
  rw [hit444, cost_QY, cost_cfg] at h444
  rw [hit640, cost_acfY, cost_Q] at h640
  linarith only [h444, h640, _rows.rate52, _rows.rate50, _rows.rate29, _rows.rate28]

theorem ban444_642 (_rows : Prices q) : hit444 q → hit642 q → False := by
  intro h444 h642
  rw [hit444, cost_QY, cost_cfg] at h444
  rw [hit642, cost_acfY, cost_b] at h642
  linarith only [h444, h642, _rows.rate52, _rows.rate50, _rows.rate31, _rows.rate30, _rows.rate28]

theorem ban444_645 (_rows : Prices q) : hit444 q → hit645 q → False := by
  intro h444 h645
  rw [hit444, cost_QY, cost_cfg] at h444
  rw [hit645, cost_acfY, cost_d] at h645
  linarith only [h444, h645, _rows.rate52, _rows.rate47, _rows.rate28]

theorem ban444_668_784 (_rows : Prices q) : hit444 q → hit668 q → hit784 q → False := by
  intro h444 h668 h784
  rw [hit444, cost_QY, cost_cfg] at h444
  rw [hit668, cost_bcY, cost_PX] at h668
  rw [hit784, cost_fPX, cost_acY] at h784
  linarith only [h444, h668, h784, _rows.rate55, _rows.rate29]

theorem ban444_678 (_rows : Prices q) : hit444 q → hit678 q → False := by
  intro h444 h678
  rw [hit444, cost_QY, cost_cfg] at h444
  rw [hit678, cost_bcfY, cost_Q] at h678
  linarith only [h444, h678, _rows.rate52, _rows.rate50, _rows.rate29, _rows.rate28]

theorem ban444_681 (_rows : Prices q) : hit444 q → hit681 q → False := by
  intro h444 h681
  rw [hit444, cost_QY, cost_cfg] at h444
  rw [hit681, cost_bcfY, cost_d] at h681
  linarith only [h444, h681, _rows.rate52, _rows.rate47, _rows.rate29]

theorem ban444_736 (_rows : Prices q) : hit444 q → hit736 q → False := by
  intro h444 h736
  rw [hit444, cost_QY, cost_cfg] at h444
  rw [hit736, cost_cfg, cost_P] at h736
  linarith only [h444, h736, _rows.rate45]

theorem ban444_737 (_rows : Prices q) : hit444 q → hit737 q → False := by
  intro h444 h737
  rw [hit444, cost_QY, cost_cfg] at h444
  rw [hit737, cost_cfg, cost_Q] at h737
  linarith only [h444, h737, _rows.rate33]

theorem ban444_738 (_rows : Prices q) : hit444 q → hit738 q → False := by
  intro h444 h738
  rw [hit444, cost_QY, cost_cfg] at h444
  rw [hit738, cost_cfg, cost_QY] at h738
  linarith only [h444, h738]

theorem ban444_741 (_rows : Prices q) : hit444 q → hit741 q → False := by
  intro h444 h741
  rw [hit444, cost_QY, cost_cfg] at h444
  rw [hit741, cost_cfg, cost_d] at h741
  linarith only [h444, h741, _rows.rate47]

theorem ban444_742 (_rows : Prices q) : hit444 q → hit742 q → False := by
  intro h444 h742
  rw [hit444, cost_QY, cost_cfg] at h444
  rw [hit742, cost_cfg, cost_e] at h742
  linarith only [h444, h742, _rows.rate48]

theorem ban445 (_rows : Prices q) : hit445 q → False := by
  intro h445
  rw [hit445, cost_QY, cost_d] at h445
  linarith only [h445, _rows.rate47]

theorem ban447 (_rows : Prices q) : hit447 q → False := by
  intro h447
  rw [hit447, cost_QY, cost_e] at h447
  linarith only [h447, _rows.rate48]

theorem ban448 (_rows : Prices q) : hit448 q → False := by
  intro h448
  rw [hit448, cost_QY, cost_f] at h448
  linarith only [h448, _rows.rate42]

theorem ban451 (_rows : Prices q) : hit451 q → False := by
  intro h451
  rw [hit451, cost_QY, cost_fg] at h451
  linarith only [h451, _rows.rate120, _rows.rate52, _rows.rate51, _rows.rate50]

theorem ban452 (_rows : Prices q) : hit452 q → False := by
  intro h452
  rw [hit452, cost_QY, cost_g] at h452
  linarith only [h452, _rows.rate49]

theorem ban453 (_rows : Prices q) : hit453 q → False := by
  intro h453
  rw [hit453, cost_QYe, cost_P] at h453
  linarith only [h453, _rows.rate45, _rows.rate37]

theorem ban454 (_rows : Prices q) : hit454 q → False := by
  intro h454
  rw [hit454, cost_QYe, cost_X] at h454
  linarith only [h454, _rows.rate46, _rows.rate37]

theorem ban455 (_rows : Prices q) : hit455 q → False := by
  intro h455
  rw [hit455, cost_QYe, cost_a] at h455
  linarith only [h455, _rows.rate50, _rows.rate37, _rows.rate31, _rows.rate30, _rows.rate29]

theorem ban456 (_rows : Prices q) : hit456 q → False := by
  intro h456
  rw [hit456, cost_QYe, cost_ab] at h456
  linarith only [h456, _rows.rate50, _rows.rate37, _rows.rate31, _rows.rate30]

theorem ban457 (_rows : Prices q) : hit457 q → False := by
  intro h457
  rw [hit457, cost_QYe, cost_abc] at h457
  linarith only [h457, _rows.rate50, _rows.rate37, _rows.rate31]

theorem ban458 (_rows : Prices q) : hit458 q → False := by
  intro h458
  rw [hit458, cost_QYe, cost_abf] at h458
  linarith only [h458, _rows.rate50, _rows.rate37, _rows.rate30]

theorem ban459 (_rows : Prices q) : hit459 q → False := by
  intro h459
  rw [hit459, cost_QYe, cost_abg] at h459
  linarith only [h459, _rows.rate56, _rows.rate37]

theorem ban460 (_rows : Prices q) : hit460 q → False := by
  intro h460
  rw [hit460, cost_QYe, cost_acf] at h460
  linarith only [h460, _rows.rate50, _rows.rate37, _rows.rate29]

theorem ban461 (_rows : Prices q) : hit461 q → False := by
  intro h461
  rw [hit461, cost_QYe, cost_acg] at h461
  linarith only [h461, _rows.rate55, _rows.rate37]

theorem ban462_608 (_rows : Prices q) : hit462 q → hit608 q → False := by
  intro h462 h608
  rw [hit462, cost_QYe, cost_afg] at h462
  rw [hit608, cost_abcg, cost_Qe] at h608
  linarith only [h462, h608, _rows.rate120, _rows.rate52, _rows.rate50, _rows.rate30, _rows.rate29]

theorem ban463 (_rows : Prices q) : hit463 q → False := by
  intro h463
  rw [hit463, cost_QYe, cost_ag] at h463
  linarith only [h463, _rows.rate55, _rows.rate37, _rows.rate30]

theorem ban464 (_rows : Prices q) : hit464 q → False := by
  intro h464
  rw [hit464, cost_QYe, cost_b] at h464
  linarith only [h464, _rows.rate50, _rows.rate37, _rows.rate31, _rows.rate30, _rows.rate28]

theorem ban465 (_rows : Prices q) : hit465 q → False := by
  intro h465
  rw [hit465, cost_QYe, cost_bcf] at h465
  linarith only [h465, _rows.rate50, _rows.rate37, _rows.rate28]

theorem ban466 (_rows : Prices q) : hit466 q → False := by
  intro h466
  rw [hit466, cost_QYe, cost_bcg] at h466
  linarith only [h466, _rows.rate54, _rows.rate37]

theorem ban467_608 (_rows : Prices q) : hit467 q → hit608 q → False := by
  intro h467 h608
  rw [hit467, cost_QYe, cost_bfg] at h467
  rw [hit608, cost_abcg, cost_Qe] at h608
  linarith only [h467, h608, _rows.rate120, _rows.rate52, _rows.rate50, _rows.rate30, _rows.rate28]

theorem ban468 (_rows : Prices q) : hit468 q → False := by
  intro h468
  rw [hit468, cost_QYe, cost_bg] at h468
  linarith only [h468, _rows.rate54, _rows.rate37, _rows.rate30]

theorem ban469 (_rows : Prices q) : hit469 q → False := by
  intro h469
  rw [hit469, cost_QYe, cost_c] at h469
  linarith only [h469, _rows.rate50, _rows.rate37, _rows.rate31, _rows.rate29, _rows.rate28]

theorem ban470_608 (_rows : Prices q) : hit470 q → hit608 q → False := by
  intro h470 h608
  rw [hit470, cost_QYe, cost_cfg] at h470
  rw [hit608, cost_abcg, cost_Qe] at h608
  linarith only [h470, h608, _rows.rate120, _rows.rate52, _rows.rate50, _rows.rate29, _rows.rate28]

theorem ban471 (_rows : Prices q) : hit471 q → False := by
  intro h471
  rw [hit471, cost_QYe, cost_d] at h471
  linarith only [h471, _rows.rate47, _rows.rate37]

theorem ban472 (_rows : Prices q) : hit472 q → False := by
  intro h472
  rw [hit472, cost_QYe, cost_f] at h472
  linarith only [h472, _rows.rate50, _rows.rate37, _rows.rate30, _rows.rate29, _rows.rate28]

theorem ban473 (_rows : Prices q) : hit473 q → False := by
  intro h473
  rw [hit473, cost_QYe, cost_g] at h473
  linarith only [h473, _rows.rate52, _rows.rate37, _rows.rate32]

theorem ban474 (_rows : Prices q) : hit474 q → False := by
  intro h474
  rw [hit474, cost_QYg, cost_P] at h474
  linarith only [h474, _rows.rate45, _rows.rate38]

theorem ban475 (_rows : Prices q) : hit475 q → False := by
  intro h475
  rw [hit475, cost_QYg, cost_X] at h475
  linarith only [h475, _rows.rate46, _rows.rate38]

theorem ban476 (_rows : Prices q) : hit476 q → False := by
  intro h476
  rw [hit476, cost_QYg, cost_abc] at h476
  linarith only [h476, _rows.rate50, _rows.rate38, _rows.rate31]

theorem ban477 (_rows : Prices q) : hit477 q → False := by
  intro h477
  rw [hit477, cost_QYg, cost_abf] at h477
  linarith only [h477, _rows.rate50, _rows.rate38, _rows.rate30]

theorem ban478 (_rows : Prices q) : hit478 q → False := by
  intro h478
  rw [hit478, cost_QYg, cost_acf] at h478
  linarith only [h478, _rows.rate50, _rows.rate38, _rows.rate29]

theorem ban479 (_rows : Prices q) : hit479 q → False := by
  intro h479
  rw [hit479, cost_QYg, cost_bcf] at h479
  linarith only [h479, _rows.rate50, _rows.rate38, _rows.rate28]

theorem ban480 (_rows : Prices q) : hit480 q → False := by
  intro h480
  rw [hit480, cost_QYg, cost_d] at h480
  linarith only [h480, _rows.rate47, _rows.rate38]

theorem ban481 (_rows : Prices q) : hit481 q → False := by
  intro h481
  rw [hit481, cost_QYg, cost_e] at h481
  linarith only [h481, _rows.rate48, _rows.rate38]

theorem ban483_577 (_rows : Prices q) : hit483 q → hit577 q → False := by
  intro h483 h577
  rw [hit483, cost_Qg, cost_abY] at h483
  rw [hit577, cost_abY, cost_Qg] at h577
  linarith only [h483, h577]

theorem ban485_631 (_rows : Prices q) : hit485 q → hit631 q → False := by
  intro h485 h631
  rw [hit485, cost_Qg, cost_acY] at h485
  rw [hit631, cost_acY, cost_Qg] at h631
  linarith only [h485, h631]

theorem ban486_669 (_rows : Prices q) : hit486 q → hit669 q → False := by
  intro h486 h669
  rw [hit486, cost_Qg, cost_bcY] at h486
  rw [hit669, cost_bcY, cost_Qg] at h669
  linarith only [h486, h669]

theorem ban488_747 (_rows : Prices q) : hit488 q → hit747 q → False := by
  intro h488 h747
  rw [hit488, cost_Qg, cost_e] at h488
  rw [hit747, cost_de, cost_Qg] at h747
  linarith only [h488, h747, _rows.rate36]

theorem ban489_501 (_rows : Prices q) : hit489 q → hit501 q → False := by
  intro h489 h501
  rw [hit489, cost_Qg, cost_fP] at h489
  rw [hit501, cost_YP, cost_QY] at h501
  linarith only [h489, h501, _rows.rate120, _rows.rate50]

theorem ban492_590 (_rows : Prices q) : hit492 q → hit590 q → False := by
  intro h492 h590
  rw [hit492, cost_Xe, cost_QY] at h492
  rw [hit590, cost_abcY, cost_Xe] at h590
  linarith only [h492, h590, _rows.rate120, _rows.rate52]

theorem ban492_610 (_rows : Prices q) : hit492 q → hit610 q → False := by
  intro h492 h610
  rw [hit492, cost_Xe, cost_QY] at h492
  rw [hit610, cost_abcg, cost_Xe] at h610
  linarith only [h492, h610, _rows.rate120]

theorem ban494_610 (_rows : Prices q) : hit494 q → hit610 q → False := by
  intro h494 h610
  rw [hit494, cost_Xe, cost_Yg] at h494
  rw [hit610, cost_abcg, cost_Xe] at h610
  linarith only [h494, h610, _rows.rate120, _rows.rate51]

theorem ban500_612 (_rows : Prices q) : hit500 q → hit612 q → False := by
  intro h500 h612
  rw [hit500, cost_YP, cost_Q] at h500
  rw [hit612, cost_abcg, cost_YP] at h612
  linarith only [h500, h612, _rows.rate120, _rows.rate33]

theorem ban501_612 (_rows : Prices q) : hit501 q → hit612 q → False := by
  intro h501 h612
  rw [hit501, cost_YP, cost_QY] at h501
  rw [hit612, cost_abcg, cost_YP] at h612
  linarith only [h501, h612, _rows.rate120]

theorem ban502_612 (_rows : Prices q) : hit502 q → hit612 q → False := by
  intro h502 h612
  rw [hit502, cost_YP, cost_abc] at h502
  rw [hit612, cost_abcg, cost_YP] at h612
  linarith only [h502, h612, _rows.rate38]

theorem ban503_612 (_rows : Prices q) : hit503 q → hit612 q → False := by
  intro h503 h612
  rw [hit503, cost_YP, cost_abf] at h503
  rw [hit612, cost_abcg, cost_YP] at h612
  linarith only [h503, h612, _rows.rate120, _rows.rate50, _rows.rate30]

theorem ban504_612 (_rows : Prices q) : hit504 q → hit612 q → False := by
  intro h504 h612
  rw [hit504, cost_YP, cost_acf] at h504
  rw [hit612, cost_abcg, cost_YP] at h612
  linarith only [h504, h612, _rows.rate120, _rows.rate50, _rows.rate29]

theorem ban506_612 (_rows : Prices q) : hit506 q → hit612 q → False := by
  intro h506 h612
  rw [hit506, cost_YP, cost_d] at h506
  rw [hit612, cost_abcg, cost_YP] at h612
  linarith only [h506, h612, _rows.rate120, _rows.rate47]

theorem ban507_612 (_rows : Prices q) : hit507 q → hit612 q → False := by
  intro h507 h612
  rw [hit507, cost_YP, cost_e] at h507
  rw [hit612, cost_abcg, cost_YP] at h612
  linarith only [h507, h612, _rows.rate120, _rows.rate48]

theorem ban508 (_rows : Prices q) : hit508 q → False := by
  intro h508
  rw [hit508, cost_YP, cost_g] at h508
  linarith only [h508, _rows.rate52, _rows.rate34]

theorem ban516 (_rows : Prices q) : hit516 q → False := by
  intro h516
  rw [hit516, cost_YPe, cost_g] at h516
  linarith only [h516, _rows.rate52, _rows.rate37, _rows.rate34]

theorem ban525_613 (_rows : Prices q) : hit525 q → hit613 q → False := by
  intro h525 h613
  rw [hit525, cost_YX, cost_Q] at h525
  rw [hit613, cost_abcg, cost_YX] at h613
  linarith only [h525, h613, _rows.rate120, _rows.rate33]

theorem ban526_613 (_rows : Prices q) : hit526 q → hit613 q → False := by
  intro h526 h613
  rw [hit526, cost_YX, cost_QY] at h526
  rw [hit613, cost_abcg, cost_YX] at h613
  linarith only [h526, h613, _rows.rate120]

theorem ban527_565_614 (_rows : Prices q) : hit527 q → hit565 q → hit614 q → False := by
  intro h527 h565 h614
  rw [hit527, cost_YX, cost_abc] at h527
  rw [hit565, cost_Ye, cost_Xg] at h565
  rw [hit614, cost_abcg, cost_Ye] at h614
  linarith only [h527, h565, h614, _rows.rate33]

theorem ban527_613 (_rows : Prices q) : hit527 q → hit613 q → False := by
  intro h527 h613
  rw [hit527, cost_YX, cost_abc] at h527
  rw [hit613, cost_abcg, cost_YX] at h613
  linarith only [h527, h613, _rows.rate38]

theorem ban528_613 (_rows : Prices q) : hit528 q → hit613 q → False := by
  intro h528 h613
  rw [hit528, cost_YX, cost_abf] at h528
  rw [hit613, cost_abcg, cost_YX] at h613
  linarith only [h528, h613, _rows.rate120, _rows.rate50, _rows.rate30]

theorem ban529_613 (_rows : Prices q) : hit529 q → hit613 q → False := by
  intro h529 h613
  rw [hit529, cost_YX, cost_acf] at h529
  rw [hit613, cost_abcg, cost_YX] at h613
  linarith only [h529, h613, _rows.rate120, _rows.rate50, _rows.rate29]

theorem ban530_613 (_rows : Prices q) : hit530 q → hit613 q → False := by
  intro h530 h613
  rw [hit530, cost_YX, cost_bcf] at h530
  rw [hit613, cost_abcg, cost_YX] at h613
  linarith only [h530, h613, _rows.rate120, _rows.rate50, _rows.rate28]

theorem ban532_613 (_rows : Prices q) : hit532 q → hit613 q → False := by
  intro h532 h613
  rw [hit532, cost_YX, cost_e] at h532
  rw [hit613, cost_abcg, cost_YX] at h613
  linarith only [h532, h613, _rows.rate120, _rows.rate48]

theorem ban533 (_rows : Prices q) : hit533 q → False := by
  intro h533
  rw [hit533, cost_YX, cost_g] at h533
  linarith only [h533, _rows.rate52, _rows.rate35]

theorem ban537_614 (_rows : Prices q) : hit537 q → hit614 q → False := by
  intro h537 h614
  rw [hit537, cost_YXe, cost_abf] at h537
  rw [hit614, cost_abcg, cost_Ye] at h614
  linarith only [h537, h614, _rows.rate120, _rows.rate50, _rows.rate35, _rows.rate30]

theorem ban539_614 (_rows : Prices q) : hit539 q → hit614 q → False := by
  intro h539 h614
  rw [hit539, cost_YXe, cost_bcf] at h539
  rw [hit614, cost_abcg, cost_Ye] at h614
  linarith only [h539, h614, _rows.rate120, _rows.rate50, _rows.rate35, _rows.rate28]

theorem ban541 (_rows : Prices q) : hit541 q → False := by
  intro h541
  rw [hit541, cost_YXe, cost_g] at h541
  linarith only [h541, _rows.rate52, _rows.rate37, _rows.rate35]

theorem ban558 (_rows : Prices q) : hit558 q → False := by
  intro h558
  rw [hit558, cost_Yd, cost_f] at h558
  linarith only [h558, _rows.rate120, _rows.rate52, _rows.rate50, _rows.rate36]

theorem ban560_614 (_rows : Prices q) : hit560 q → hit614 q → False := by
  intro h560 h614
  rw [hit560, cost_Ye, cost_Q] at h560
  rw [hit614, cost_abcg, cost_Ye] at h614
  linarith only [h560, h614, _rows.rate120, _rows.rate33]

theorem ban562_614 (_rows : Prices q) : hit562 q → hit614 q → False := by
  intro h562 h614
  rw [hit562, cost_Ye, cost_QY] at h562
  rw [hit614, cost_abcg, cost_Ye] at h614
  linarith only [h562, h614, _rows.rate120]

theorem ban562_622 (_rows : Prices q) : hit562 q → hit622 q → False := by
  intro h562 h622
  rw [hit562, cost_Ye, cost_QY] at h562
  rw [hit622, cost_abcg, cost_fe] at h622
  linarith only [h562, h622, _rows.rate120, _rows.rate52, _rows.rate50]

theorem ban563_614 (_rows : Prices q) : hit563 q → hit614 q → False := by
  intro h563 h614
  rw [hit563, cost_Ye, cost_Qg] at h563
  rw [hit614, cost_abcg, cost_Ye] at h614
  linarith only [h563, h614, _rows.rate120, _rows.rate52]

theorem ban567_614 (_rows : Prices q) : hit567 q → hit614 q → False := by
  intro h567 h614
  rw [hit567, cost_Ye, cost_abf] at h567
  rw [hit614, cost_abcg, cost_Ye] at h614
  linarith only [h567, h614, _rows.rate120, _rows.rate50, _rows.rate30]

theorem ban569_614 (_rows : Prices q) : hit569 q → hit614 q → False := by
  intro h569 h614
  rw [hit569, cost_Ye, cost_acf] at h569
  rw [hit614, cost_abcg, cost_Ye] at h614
  linarith only [h569, h614, _rows.rate120, _rows.rate50, _rows.rate29]

theorem ban574 (_rows : Prices q) : hit574 q → False := by
  intro h574
  rw [hit574, cost_Ye, cost_f] at h574
  linarith only [h574, _rows.rate120, _rows.rate52, _rows.rate50, _rows.rate37]

theorem ban575 (_rows : Prices q) : hit575 q → False := by
  intro h575
  rw [hit575, cost_Ye, cost_g] at h575
  linarith only [h575, _rows.rate52, _rows.rate37]

theorem ban584 (_rows : Prices q) : hit584 q → False := by
  intro h584
  rw [hit584, cost_abcY, cost_P] at h584
  linarith only [h584, _rows.rate120, _rows.rate52, _rows.rate45]

theorem ban587 (_rows : Prices q) : hit587 q → False := by
  intro h587
  rw [hit587, cost_abcY, cost_Q] at h587
  linarith only [h587, _rows.rate120, _rows.rate52, _rows.rate33]

theorem ban588 (_rows : Prices q) : hit588 q → False := by
  intro h588
  rw [hit588, cost_abcY, cost_QY] at h588
  linarith only [h588, _rows.rate120, _rows.rate52]

theorem ban589 (_rows : Prices q) : hit589 q → False := by
  intro h589
  rw [hit589, cost_abcY, cost_X] at h589
  linarith only [h589, _rows.rate120, _rows.rate52, _rows.rate46]

theorem ban591 (_rows : Prices q) : hit591 q → False := by
  intro h591
  rw [hit591, cost_abcY, cost_d] at h591
  linarith only [h591, _rows.rate120, _rows.rate52, _rows.rate47]

theorem ban592 (_rows : Prices q) : hit592 q → False := by
  intro h592
  rw [hit592, cost_abcY, cost_e] at h592
  linarith only [h592, _rows.rate120, _rows.rate52, _rows.rate48]

theorem ban593 (_rows : Prices q) : hit593 q → False := by
  intro h593
  rw [hit593, cost_abcY, cost_f] at h593
  linarith only [h593, _rows.rate120, _rows.rate52, _rows.rate42]

theorem ban596 (_rows : Prices q) : hit596 q → False := by
  intro h596
  rw [hit596, cost_abcY, cost_g] at h596
  linarith only [h596, _rows.rate52, _rows.rate30, _rows.rate29, _rows.rate28]

theorem ban597 (_rows : Prices q) : hit597 q → False := by
  intro h597
  rw [hit597, cost_abcfg, cost_P] at h597
  linarith only [h597, _rows.rate120, _rows.rate45, _rows.rate31]

theorem ban598 (_rows : Prices q) : hit598 q → False := by
  intro h598
  rw [hit598, cost_abcfg, cost_Q] at h598
  linarith only [h598, _rows.rate120, _rows.rate33, _rows.rate31]

theorem ban599 (_rows : Prices q) : hit599 q → False := by
  intro h599
  rw [hit599, cost_abcfg, cost_X] at h599
  linarith only [h599, _rows.rate120, _rows.rate46, _rows.rate31]

theorem ban600 (_rows : Prices q) : hit600 q → False := by
  intro h600
  rw [hit600, cost_abcfg, cost_Y] at h600
  linarith only [h600, _rows.rate120, _rows.rate32, _rows.rate31]

theorem ban601 (_rows : Prices q) : hit601 q → False := by
  intro h601
  rw [hit601, cost_abcfg, cost_d] at h601
  linarith only [h601, _rows.rate120, _rows.rate47, _rows.rate31]

theorem ban602 (_rows : Prices q) : hit602 q → False := by
  intro h602
  rw [hit602, cost_abcfg, cost_e] at h602
  linarith only [h602, _rows.rate120, _rows.rate48, _rows.rate31]

theorem ban603 (_rows : Prices q) : hit603 q → False := by
  intro h603
  rw [hit603, cost_abcg, cost_P] at h603
  linarith only [h603, _rows.rate120, _rows.rate45]

theorem ban606 (_rows : Prices q) : hit606 q → False := by
  intro h606
  rw [hit606, cost_abcg, cost_Q] at h606
  linarith only [h606, _rows.rate120, _rows.rate33]

theorem ban607 (_rows : Prices q) : hit607 q → False := by
  intro h607
  rw [hit607, cost_abcg, cost_QY] at h607
  linarith only [h607, _rows.rate120]

theorem ban609 (_rows : Prices q) : hit609 q → False := by
  intro h609
  rw [hit609, cost_abcg, cost_X] at h609
  linarith only [h609, _rows.rate120, _rows.rate46]

theorem ban611 (_rows : Prices q) : hit611 q → False := by
  intro h611
  rw [hit611, cost_abcg, cost_Y] at h611
  linarith only [h611, _rows.rate120, _rows.rate32]

theorem ban615 (_rows : Prices q) : hit615 q → False := by
  intro h615
  rw [hit615, cost_abcg, cost_d] at h615
  linarith only [h615, _rows.rate120, _rows.rate47]

theorem ban616 (_rows : Prices q) : hit616 q → False := by
  intro h616
  rw [hit616, cost_abcg, cost_e] at h616
  linarith only [h616, _rows.rate120, _rows.rate48]

theorem ban617 (_rows : Prices q) : hit617 q → False := by
  intro h617
  rw [hit617, cost_abcg, cost_f] at h617
  linarith only [h617, _rows.rate120, _rows.rate42]

theorem ban619 (_rows : Prices q) : hit619 q → False := by
  intro h619
  rw [hit619, cost_abcg, cost_fQ] at h619
  linarith only [h619, _rows.rate120, _rows.rate52, _rows.rate50]

theorem ban621 (_rows : Prices q) : hit621 q → False := by
  intro h621
  rw [hit621, cost_abcg, cost_fY] at h621
  linarith only [h621, _rows.rate120, _rows.rate51, _rows.rate50]

theorem ban629 (_rows : Prices q) : hit629 q → False := by
  intro h629
  rw [hit629, cost_abfY, cost_g] at h629
  linarith only [h629, _rows.rate52, _rows.rate31, _rows.rate29, _rows.rate28]

theorem ban647 (_rows : Prices q) : hit647 q → False := by
  intro h647
  rw [hit647, cost_acfY, cost_g] at h647
  linarith only [h647, _rows.rate52, _rows.rate31, _rows.rate30, _rows.rate28]

theorem ban660 (_rows : Prices q) : hit660 q → False := by
  intro h660
  rw [hit660, cost_afY, cost_g] at h660
  linarith only [h660, _rows.rate52, _rows.rate31, _rows.rate28]

theorem ban673_762 (_rows : Prices q) : hit673 q → hit762 q → False := by
  intro h673 h762
  rw [hit673, cost_bcY, cost_e] at h673
  rw [hit762, cost_de, cost_cY] at h762
  linarith only [h673, h762, _rows.rate36, _rows.rate29]

theorem ban682 (_rows : Prices q) : hit682 q → False := by
  intro h682
  rw [hit682, cost_bcfY, cost_g] at h682
  linarith only [h682, _rows.rate52, _rows.rate31, _rows.rate30, _rows.rate29]

theorem ban686 (_rows : Prices q) : hit686 q → False := by
  intro h686
  rw [hit686, cost_bfQY, cost_c] at h686
  linarith only [h686, _rows.rate41, _rows.rate31, _rows.rate29]

theorem ban687 (_rows : Prices q) : hit687 q → False := by
  intro h687
  rw [hit687, cost_bfQY, cost_d] at h687
  linarith only [h687, _rows.rate47, _rows.rate31, _rows.rate29]

theorem ban688 (_rows : Prices q) : hit688 q → False := by
  intro h688
  rw [hit688, cost_bfQY, cost_e] at h688
  linarith only [h688, _rows.rate48, _rows.rate31, _rows.rate29]

theorem ban689 (_rows : Prices q) : hit689 q → False := by
  intro h689
  rw [hit689, cost_bfQY, cost_g] at h689
  linarith only [h689, _rows.rate52, _rows.rate32, _rows.rate31, _rows.rate29]

theorem ban697 (_rows : Prices q) : hit697 q → False := by
  intro h697
  rw [hit697, cost_bfY, cost_g] at h697
  linarith only [h697, _rows.rate52, _rows.rate31, _rows.rate29]

theorem ban716 (_rows : Prices q) : hit716 q → False := by
  intro h716
  rw [hit716, cost_cQY, cost_b] at h716
  linarith only [h716, _rows.rate40, _rows.rate30]

theorem ban717 (_rows : Prices q) : hit717 q → False := by
  intro h717
  rw [hit717, cost_cQY, cost_d] at h717
  linarith only [h717, _rows.rate47, _rows.rate30]

theorem ban718 (_rows : Prices q) : hit718 q → False := by
  intro h718
  rw [hit718, cost_cQY, cost_e] at h718
  linarith only [h718, _rows.rate48, _rows.rate30]

theorem ban719_780 (_rows : Prices q) : hit719 q → hit780 q → False := by
  intro h719 h780
  rw [hit719, cost_cQY, cost_fPX] at h719
  rw [hit780, cost_fPX, cost_QY] at h780
  linarith only [h719, h780, _rows.rate30]

theorem ban720 (_rows : Prices q) : hit720 q → False := by
  intro h720
  rw [hit720, cost_cQY, cost_g] at h720
  linarith only [h720, _rows.rate52, _rows.rate32, _rows.rate30]

theorem ban724 (_rows : Prices q) : hit724 q → False := by
  intro h724
  rw [hit724, cost_cfQY, cost_b] at h724
  linarith only [h724, _rows.rate40, _rows.rate31, _rows.rate30]

theorem ban725 (_rows : Prices q) : hit725 q → False := by
  intro h725
  rw [hit725, cost_cfQY, cost_d] at h725
  linarith only [h725, _rows.rate47, _rows.rate31, _rows.rate30]

theorem ban726 (_rows : Prices q) : hit726 q → False := by
  intro h726
  rw [hit726, cost_cfQY, cost_e] at h726
  linarith only [h726, _rows.rate48, _rows.rate31, _rows.rate30]

theorem ban727 (_rows : Prices q) : hit727 q → False := by
  intro h727
  rw [hit727, cost_cfQY, cost_g] at h727
  linarith only [h727, _rows.rate52, _rows.rate51, _rows.rate46, _rows.rate35, _rows.rate31, _rows.rate30]

theorem ban735 (_rows : Prices q) : hit735 q → False := by
  intro h735
  rw [hit735, cost_cfY, cost_g] at h735
  linarith only [h735, _rows.rate52, _rows.rate31, _rows.rate30]

theorem ban771 (_rows : Prices q) : hit771 q → False := by
  intro h771
  rw [hit771, cost_dg, cost_f] at h771
  linarith only [h771, _rows.rate120, _rows.rate50, _rows.rate36]

theorem ban778 (_rows : Prices q) : hit778 q → False := by
  intro h778
  rw [hit778, cost_eg, cost_f] at h778
  linarith only [h778, _rows.rate120, _rows.rate50, _rows.rate37]

theorem ban790 (_rows : Prices q) : hit790 q → False := by
  intro h790
  rw [hit790, cost_fQY, cost_P] at h790
  linarith only [h790, _rows.rate45, _rows.rate31]

theorem ban791 (_rows : Prices q) : hit791 q → False := by
  intro h791
  rw [hit791, cost_fQY, cost_X] at h791
  linarith only [h791, _rows.rate46, _rows.rate31]

theorem ban792 (_rows : Prices q) : hit792 q → False := by
  intro h792
  rw [hit792, cost_fQY, cost_a] at h792
  linarith only [h792, _rows.rate50, _rows.rate31, _rows.rate30, _rows.rate29]

theorem ban796 (_rows : Prices q) : hit796 q → False := by
  intro h796
  rw [hit796, cost_fQY, cost_abc] at h796
  linarith only [h796, _rows.rate50, _rows.rate31]

theorem ban797 (_rows : Prices q) : hit797 q → False := by
  intro h797
  rw [hit797, cost_fQY, cost_abg] at h797
  linarith only [h797, _rows.rate56, _rows.rate31]

theorem ban800 (_rows : Prices q) : hit800 q → False := by
  intro h800
  rw [hit800, cost_fQY, cost_acg] at h800
  linarith only [h800, _rows.rate55, _rows.rate31]

theorem ban801 (_rows : Prices q) : hit801 q → False := by
  intro h801
  rw [hit801, cost_fQY, cost_b] at h801
  linarith only [h801, _rows.rate50, _rows.rate31, _rows.rate30, _rows.rate28]

theorem ban805 (_rows : Prices q) : hit805 q → False := by
  intro h805
  rw [hit805, cost_fQY, cost_bcg] at h805
  linarith only [h805, _rows.rate54, _rows.rate31]

theorem ban806 (_rows : Prices q) : hit806 q → False := by
  intro h806
  rw [hit806, cost_fQY, cost_c] at h806
  linarith only [h806, _rows.rate50, _rows.rate31, _rows.rate29, _rows.rate28]

theorem ban808 (_rows : Prices q) : hit808 q → False := by
  intro h808
  rw [hit808, cost_fQY, cost_d] at h808
  linarith only [h808, _rows.rate47, _rows.rate31]

theorem ban809 (_rows : Prices q) : hit809 q → False := by
  intro h809
  rw [hit809, cost_fQY, cost_e] at h809
  linarith only [h809, _rows.rate48, _rows.rate31]

theorem ban810 (_rows : Prices q) : hit810 q → False := by
  intro h810
  rw [hit810, cost_fQY, cost_g] at h810
  linarith only [h810, _rows.rate56, _rows.rate31, _rows.rate29, _rows.rate28]

theorem ban612_505 (_rows : Prices q) : hit612 q → hit505 q → False := by
  intro h612 h505
  rw [hit612, cost_abcg, cost_YP] at h612
  rw [hit505, cost_YP, cost_bcf] at h505
  linarith only [h612, h505, _rows.rate120, _rows.rate50, _rows.rate28]

theorem ban743_446 (_rows : Prices q) : hit743 q → hit446 q → False := by
  intro h743 h446
  rw [hit743, cost_de, cost_P] at h743
  rw [hit446, cost_QY, cost_de] at h446
  linarith only [h743, h446, _rows.rate45]

theorem ban765_548 (_rows : Prices q) : hit765 q → hit548 q → False := by
  intro h765 h548
  rw [hit765, cost_de, cost_fX] at h765
  rw [hit548, cost_YXg, cost_d] at h548
  linarith only [h765, h548, _rows.rate120, _rows.rate50, _rows.rate37, _rows.rate33]

theorem ban765_549 (_rows : Prices q) : hit765 q → hit549 q → False := by
  intro h765 h549
  rw [hit765, cost_de, cost_fX] at h765
  rw [hit549, cost_YXg, cost_e] at h549
  linarith only [h765, h549, _rows.rate120, _rows.rate52, _rows.rate50, _rows.rate36, _rows.rate31]

theorem ban683_411 (_rows : Prices q) : hit683 q → hit411 q → False := by
  intro h683 h411
  rw [hit683, cost_bfQY, cost_PX] at h683
  rw [hit411, cost_PX, cost_QY] at h411
  linarith only [h683, h411, _rows.rate31, _rows.rate29]

theorem ban610_493 (_rows : Prices q) : hit610 q → hit493 q → False := by
  intro h610 h493
  rw [hit610, cost_abcg, cost_Xe] at h610
  rw [hit493, cost_Xe, cost_Qg] at h493
  linarith only [h610, h493, _rows.rate120, _rows.rate52]

theorem ban500_489 (_rows : Prices q) : hit500 q → hit489 q → False := by
  intro h500 h489
  rw [hit500, cost_YP, cost_Q] at h500
  rw [hit489, cost_Qg, cost_fP] at h489
  linarith only [h500, h489, _rows.rate120, _rows.rate50, _rows.rate33]

theorem ban604_410 (_rows : Prices q) : hit604 q → hit410 q → False := by
  intro h604 h410
  rw [hit604, cost_abcg, cost_PX] at h604
  rw [hit410, cost_PX, cost_Q] at h410
  linarith only [h604, h410, _rows.rate120, _rows.rate33]

theorem ban721_410 (_rows : Prices q) : hit721 q → hit410 q → False := by
  intro h721 h410
  rw [hit721, cost_cfQY, cost_PX] at h721
  rw [hit410, cost_PX, cost_Q] at h410
  linarith only [h721, h410, _rows.rate120, _rows.rate52, _rows.rate50, _rows.rate31, _rows.rate30]

theorem ban590_496 (_rows : Prices q) : hit590 q → hit496 q → False := by
  intro h590 h496
  rw [hit590, cost_abcY, cost_Xe] at h590
  rw [hit496, cost_Xe, cost_abf] at h496
  linarith only [h590, h496, _rows.rate120, _rows.rate52, _rows.rate50, _rows.rate30]

theorem ban745_446 (_rows : Prices q) : hit745 q → hit446 q → False := by
  intro h745 h446
  rw [hit745, cost_de, cost_Q] at h745
  rw [hit446, cost_QY, cost_de] at h446
  linarith only [h745, h446, _rows.rate33]

theorem ban746_446 (_rows : Prices q) : hit746 q → hit446 q → False := by
  intro h746 h446
  rw [hit746, cost_de, cost_QY] at h746
  rw [hit446, cost_QY, cost_de] at h446
  linarith only [h746, h446]

theorem ban748_446 (_rows : Prices q) : hit748 q → hit446 q → False := by
  intro h748 h446
  rw [hit748, cost_de, cost_X] at h748
  rw [hit446, cost_QY, cost_de] at h446
  linarith only [h748, h446, _rows.rate46]

theorem ban763_446 (_rows : Prices q) : hit763 q → hit446 q → False := by
  intro h763 h446
  rw [hit763, cost_de, cost_f] at h763
  rw [hit446, cost_QY, cost_de] at h446
  linarith only [h763, h446, _rows.rate42]

theorem ban749_446 (_rows : Prices q) : hit749 q → hit446 q → False := by
  intro h749 h446
  rw [hit749, cost_de, cost_Y] at h749
  rw [hit446, cost_QY, cost_de] at h446
  linarith only [h749, h446, _rows.rate32]

theorem ban752_446 (_rows : Prices q) : hit752 q → hit446 q → False := by
  intro h752 h446
  rw [hit752, cost_de, cost_abc] at h752
  rw [hit446, cost_QY, cost_de] at h446
  linarith only [h752, h446, _rows.rate50, _rows.rate31]

theorem ban760_446 (_rows : Prices q) : hit760 q → hit446 q → False := by
  intro h760 h446
  rw [hit760, cost_de, cost_bcg] at h760
  rw [hit446, cost_QY, cost_de] at h446
  linarith only [h760, h446, _rows.rate54]

theorem ban754_446 (_rows : Prices q) : hit754 q → hit446 q → False := by
  intro h754 h446
  rw [hit754, cost_de, cost_abg] at h754
  rw [hit446, cost_QY, cost_de] at h446
  linarith only [h754, h446, _rows.rate56]

theorem ban757_446 (_rows : Prices q) : hit757 q → hit446 q → False := by
  intro h757 h446
  rw [hit757, cost_de, cost_acg] at h757
  rw [hit446, cost_QY, cost_de] at h446
  linarith only [h757, h446, _rows.rate55]

theorem ban590_497 (_rows : Prices q) : hit590 q → hit497 q → False := by
  intro h590 h497
  rw [hit590, cost_abcY, cost_Xe] at h590
  rw [hit497, cost_Xe, cost_acf] at h497
  linarith only [h590, h497, _rows.rate120, _rows.rate52, _rows.rate50, _rows.rate29]

theorem ban590_498 (_rows : Prices q) : hit590 q → hit498 q → False := by
  intro h590 h498
  rw [hit590, cost_abcY, cost_Xe] at h590
  rw [hit498, cost_Xe, cost_bcf] at h498
  linarith only [h590, h498, _rows.rate120, _rows.rate52, _rows.rate50, _rows.rate28]

theorem ban590_493 (_rows : Prices q) : hit590 q → hit493 q → False := by
  intro h590 h493
  rw [hit590, cost_abcY, cost_Xe] at h590
  rw [hit493, cost_Xe, cost_Qg] at h493
  linarith only [h590, h493, _rows.rate120, _rows.rate52]

theorem ban590_491 (_rows : Prices q) : hit590 q → hit491 q → False := by
  intro h590 h491
  rw [hit590, cost_abcY, cost_Xe] at h590
  rw [hit491, cost_Xe, cost_P] at h491
  linarith only [h590, h491, _rows.rate120, _rows.rate52, _rows.rate45]

theorem ban590_494 (_rows : Prices q) : hit590 q → hit494 q → False := by
  intro h590 h494
  rw [hit590, cost_abcY, cost_Xe] at h590
  rw [hit494, cost_Xe, cost_Yg] at h494
  linarith only [h590, h494, _rows.rate120, _rows.rate52, _rows.rate51]

theorem ban590_495 (_rows : Prices q) : hit590 q → hit495 q → False := by
  intro h590 h495
  rw [hit590, cost_abcY, cost_Xe] at h590
  rw [hit495, cost_Xe, cost_abc] at h495
  linarith only [h590, h495, _rows.rate33]

theorem ban610_495 (_rows : Prices q) : hit610 q → hit495 q → False := by
  intro h610 h495
  rw [hit610, cost_abcg, cost_Xe] at h610
  rw [hit495, cost_Xe, cost_abc] at h495
  linarith only [h610, h495, _rows.rate38]

theorem ban610_491 (_rows : Prices q) : hit610 q → hit491 q → False := by
  intro h610 h491
  rw [hit610, cost_abcg, cost_Xe] at h610
  rw [hit491, cost_Xe, cost_P] at h491
  linarith only [h610, h491, _rows.rate120, _rows.rate45]

theorem ban610_496 (_rows : Prices q) : hit610 q → hit496 q → False := by
  intro h610 h496
  rw [hit610, cost_abcg, cost_Xe] at h610
  rw [hit496, cost_Xe, cost_abf] at h496
  linarith only [h610, h496, _rows.rate120, _rows.rate50, _rows.rate30]

theorem ban610_497 (_rows : Prices q) : hit610 q → hit497 q → False := by
  intro h610 h497
  rw [hit610, cost_abcg, cost_Xe] at h610
  rw [hit497, cost_Xe, cost_acf] at h497
  linarith only [h610, h497, _rows.rate120, _rows.rate50, _rows.rate29]

theorem ban610_498 (_rows : Prices q) : hit610 q → hit498 q → False := by
  intro h610 h498
  rw [hit610, cost_abcg, cost_Xe] at h610
  rw [hit498, cost_Xe, cost_bcf] at h498
  linarith only [h610, h498, _rows.rate120, _rows.rate50, _rows.rate28]

theorem ban680_443 (_rows : Prices q) : hit680 q → hit443 q → False := by
  intro h680 h443
  rw [hit680, cost_bcfY, cost_a] at h680
  rw [hit443, cost_QY, cost_bfg] at h443
  linarith only [h680, h443, _rows.rate52, _rows.rate51, _rows.rate50, _rows.rate30, _rows.rate28]

theorem ban702_443 (_rows : Prices q) : hit702 q → hit443 q → False := by
  intro h702 h443
  rw [hit702, cost_bfg, cost_a] at h702
  rw [hit443, cost_QY, cost_bfg] at h443
  linarith only [h702, h443, _rows.rate52, _rows.rate51, _rows.rate50, _rows.rate30, _rows.rate28]

theorem ban520_444 (_rows : Prices q) : hit520 q → hit444 q → False := by
  intro h520 h444
  rw [hit520, cost_YPg, cost_abf] at h520
  rw [hit444, cost_QY, cost_cfg] at h444
  linarith only [h520, h444, _rows.rate120, _rows.rate52, _rows.rate50, _rows.rate34]

theorem ban545_444 (_rows : Prices q) : hit545 q → hit444 q → False := by
  intro h545 h444
  rw [hit545, cost_YXg, cost_abf] at h545
  rw [hit444, cost_QY, cost_cfg] at h444
  linarith only [h545, h444, _rows.rate120, _rows.rate52, _rows.rate50, _rows.rate35]

theorem ban521_443 (_rows : Prices q) : hit521 q → hit443 q → False := by
  intro h521 h443
  rw [hit521, cost_YPg, cost_acf] at h521
  rw [hit443, cost_QY, cost_bfg] at h443
  linarith only [h521, h443, _rows.rate120, _rows.rate52, _rows.rate50, _rows.rate34]

theorem ban546_443 (_rows : Prices q) : hit546 q → hit443 q → False := by
  intro h546 h443
  rw [hit546, cost_YXg, cost_acf] at h546
  rw [hit443, cost_QY, cost_bfg] at h443
  linarith only [h546, h443, _rows.rate120, _rows.rate52, _rows.rate50, _rows.rate35]

theorem ban732_526_444 (_rows : Prices q) : hit732 q → hit526 q → hit444 q → False := by
  intro h732 h526 h444
  rw [hit732, cost_cfY, cost_bX] at h732
  rw [hit526, cost_YX, cost_QY] at h526
  rw [hit444, cost_QY, cost_cfg] at h444
  linarith only [h732, h526, h444, _rows.rate52, _rows.rate50, _rows.rate28]

theorem ban614_566 (_rows : Prices q) : hit614 q → hit566 q → False := by
  intro h614 h566
  rw [hit614, cost_abcg, cost_Ye] at h614
  rw [hit566, cost_Ye, cost_abc] at h566
  linarith only [h614, h566, _rows.rate38]

theorem ban622_560 (_rows : Prices q) : hit622 q → hit560 q → False := by
  intro h622 h560
  rw [hit622, cost_abcg, cost_fe] at h622
  rw [hit560, cost_Ye, cost_Q] at h560
  linarith only [h622, h560, _rows.rate120, _rows.rate52, _rows.rate50, _rows.rate48]

theorem ban728_444_410 (_rows : Prices q) : hit728 q → hit444 q → hit410 q → False := by
  intro h728 h444 h410
  rw [hit728, cost_cfY, cost_PX] at h728
  rw [hit444, cost_QY, cost_cfg] at h444
  rw [hit410, cost_PX, cost_Q] at h410
  linarith only [h728, h444, h410, _rows.rate52, _rows.rate50, _rows.rate29, _rows.rate28]

theorem ban728_444_414 (_rows : Prices q) : hit728 q → hit444 q → hit414 q → False := by
  intro h728 h444 h414
  rw [hit728, cost_cfY, cost_PX] at h728
  rw [hit444, cost_QY, cost_cfg] at h444
  rw [hit414, cost_PX, cost_acf] at h414
  linarith only [h728, h444, h414, _rows.rate52, _rows.rate50, _rows.rate29]

theorem ban690_443_410 (_rows : Prices q) : hit690 q → hit443 q → hit410 q → False := by
  intro h690 h443 h410
  rw [hit690, cost_bfY, cost_PX] at h690
  rw [hit443, cost_QY, cost_bfg] at h443
  rw [hit410, cost_PX, cost_Q] at h410
  linarith only [h690, h443, h410, _rows.rate52, _rows.rate50, _rows.rate30, _rows.rate28]

theorem ban752_580_443 (_rows : Prices q) : hit752 q → hit580 q → hit443 q → False := by
  intro h752 h580 h443
  rw [hit752, cost_de, cost_abc] at h752
  rw [hit580, cost_abY, cost_d] at h580
  rw [hit443, cost_QY, cost_bfg] at h443
  linarith only [h752, h580, h443, _rows.rate52, _rows.rate50, _rows.rate37, _rows.rate28]

theorem ban648_438 (_rows : Prices q) : hit648 q → hit438 q → False := by
  intro h648 h438
  rw [hit648, cost_afY, cost_P] at h648
  rw [hit438, cost_QY, cost_afg] at h438
  linarith only [h648, h438, _rows.rate52, _rows.rate45]

theorem ban693_503_443 (_rows : Prices q) : hit693 q → hit503 q → hit443 q → False := by
  intro h693 h503 h443
  rw [hit693, cost_bfY, cost_cP] at h693
  rw [hit503, cost_YP, cost_abf] at h503
  rw [hit443, cost_QY, cost_bfg] at h443
  linarith only [h693, h503, h443, _rows.rate52, _rows.rate50, _rows.rate30, _rows.rate28]

theorem ban605_422 (_rows : Prices q) : hit605 q → hit422 q → False := by
  intro h605 h422
  rw [hit605, cost_abcg, cost_Pe] at h605
  rw [hit422, cost_Pe, cost_Yg] at h422
  linarith only [h605, h422, _rows.rate120, _rows.rate51]

theorem ban605_420 (_rows : Prices q) : hit605 q → hit420 q → False := by
  intro h605 h420
  rw [hit605, cost_abcg, cost_Pe] at h605
  rw [hit420, cost_Pe, cost_Qg] at h420
  linarith only [h605, h420, _rows.rate120, _rows.rate52]

theorem ban622_567 (_rows : Prices q) : hit622 q → hit567 q → False := by
  intro h622 h567
  rw [hit622, cost_abcg, cost_fe] at h622
  rw [hit567, cost_Ye, cost_abf] at h567
  linarith only [h622, h567, _rows.rate120, _rows.rate52, _rows.rate50, _rows.rate30]

theorem ban614_559 (_rows : Prices q) : hit614 q → hit559 q → False := by
  intro h614 h559
  rw [hit614, cost_abcg, cost_Ye] at h614
  rw [hit559, cost_Ye, cost_P] at h559
  linarith only [h614, h559, _rows.rate120, _rows.rate45]

theorem ban614_502_491 (_rows : Prices q) : hit614 q → hit502 q → hit491 q → False := by
  intro h614 h502 h491
  rw [hit614, cost_abcg, cost_Ye] at h614
  rw [hit502, cost_YP, cost_abc] at h502
  rw [hit491, cost_Xe, cost_P] at h491
  linarith only [h614, h502, h491, _rows.rate120, _rows.rate50, _rows.rate35, _rows.rate31]

theorem ban614_542_423 (_rows : Prices q) : hit614 q → hit542 q → hit423 q → False := by
  intro h614 h542 h423
  rw [hit614, cost_abcg, cost_Ye] at h614
  rw [hit542, cost_YXg, cost_P] at h542
  rw [hit423, cost_Pe, cost_abc] at h423
  linarith only [h614, h542, h423, _rows.rate120, _rows.rate50, _rows.rate35, _rows.rate31]

theorem ban614_503_491 (_rows : Prices q) : hit614 q → hit503 q → hit491 q → False := by
  intro h614 h503 h491
  rw [hit614, cost_abcg, cost_Ye] at h614
  rw [hit503, cost_YP, cost_abf] at h503
  rw [hit491, cost_Xe, cost_P] at h491
  linarith only [h614, h503, h491, _rows.rate120, _rows.rate50, _rows.rate35, _rows.rate30]

theorem ban614_504_491 (_rows : Prices q) : hit614 q → hit504 q → hit491 q → False := by
  intro h614 h504 h491
  rw [hit614, cost_abcg, cost_Ye] at h614
  rw [hit504, cost_YP, cost_acf] at h504
  rw [hit491, cost_Xe, cost_P] at h491
  linarith only [h614, h504, h491, _rows.rate120, _rows.rate50, _rows.rate35, _rows.rate29]

theorem ban614_565_526 (_rows : Prices q) : hit614 q → hit565 q → hit526 q → False := by
  intro h614 h565 h526
  rw [hit614, cost_abcg, cost_Ye] at h614
  rw [hit565, cost_Ye, cost_Xg] at h565
  rw [hit526, cost_YX, cost_QY] at h526
  linarith only [h614, h565, h526, _rows.rate120, _rows.rate52]

theorem ban614_565_525 (_rows : Prices q) : hit614 q → hit565 q → hit525 q → False := by
  intro h614 h565 h525
  rw [hit614, cost_abcg, cost_Ye] at h614
  rw [hit565, cost_Ye, cost_Xg] at h565
  rw [hit525, cost_YX, cost_Q] at h525
  linarith only [h614, h565, h525, _rows.rate120, _rows.rate52, _rows.rate48]

theorem ban614_534 (_rows : Prices q) : hit614 q → hit534 q → False := by
  intro h614 h534
  rw [hit614, cost_abcg, cost_Ye] at h614
  rw [hit534, cost_YXe, cost_P] at h534
  linarith only [h614, h534, _rows.rate120, _rows.rate45, _rows.rate35]

theorem ban503_429 (_rows : Prices q) : hit503 q → hit429 q → False := by
  intro h503 h429
  rw [hit503, cost_YP, cost_abf] at h503
  rw [hit429, cost_QY, cost_Pg] at h429
  linarith only [h503, h429, _rows.rate52, _rows.rate50, _rows.rate30]

theorem ban614_535 (_rows : Prices q) : hit614 q → hit535 q → False := by
  intro h614 h535
  rw [hit614, cost_abcg, cost_Ye] at h614
  rw [hit535, cost_YXe, cost_Q] at h535
  linarith only [h614, h535, _rows.rate120, _rows.rate35, _rows.rate33]

theorem ban614_462 (_rows : Prices q) : hit614 q → hit462 q → False := by
  intro h614 h462
  rw [hit614, cost_abcg, cost_Ye] at h614
  rw [hit462, cost_QYe, cost_afg] at h462
  linarith only [h614, h462, _rows.rate120, _rows.rate51, _rows.rate50, _rows.rate30, _rows.rate29]

theorem ban503_443_431 (_rows : Prices q) : hit503 q → hit443 q → hit431 q → False := by
  intro h503 h443 h431
  rw [hit503, cost_YP, cost_abf] at h503
  rw [hit443, cost_QY, cost_bfg] at h443
  rw [hit431, cost_QY, cost_aP] at h431
  linarith only [h503, h443, h431, _rows.rate52, _rows.rate50, _rows.rate30]

theorem ban614_536 (_rows : Prices q) : hit614 q → hit536 q → False := by
  intro h614 h536
  rw [hit614, cost_abcg, cost_Ye] at h614
  rw [hit536, cost_YXe, cost_abc] at h536
  linarith only [h614, h536, _rows.rate120, _rows.rate50, _rows.rate35, _rows.rate31]

theorem ban793_443_414 (_rows : Prices q) : hit793 q → hit443 q → hit414 q → False := by
  intro h793 h443 h414
  rw [hit793, cost_fQY, cost_aPX] at h793
  rw [hit443, cost_QY, cost_bfg] at h443
  rw [hit414, cost_PX, cost_acf] at h414
  linarith only [h793, h443, h414, _rows.rate52, _rows.rate51, _rows.rate50, _rows.rate30]

theorem ban690_443_414 (_rows : Prices q) : hit690 q → hit443 q → hit414 q → False := by
  intro h690 h443 h414
  rw [hit690, cost_bfY, cost_PX] at h690
  rw [hit443, cost_QY, cost_bfg] at h443
  rw [hit414, cost_PX, cost_acf] at h414
  linarith only [h690, h443, h414, _rows.rate52, _rows.rate50, _rows.rate29]

theorem ban504_429 (_rows : Prices q) : hit504 q → hit429 q → False := by
  intro h504 h429
  rw [hit504, cost_YP, cost_acf] at h504
  rw [hit429, cost_QY, cost_Pg] at h429
  linarith only [h504, h429, _rows.rate52, _rows.rate50, _rows.rate29]

theorem ban782_744_580 (_rows : Prices q) : hit782 q → hit744 q → hit580 q → False := by
  intro h782 h744 h580
  rw [hit782, cost_fPX, cost_abY] at h782
  rw [hit744, cost_de, cost_PX] at h744
  rw [hit580, cost_abY, cost_d] at h580
  linarith only [h782, h744, h580, _rows.rate37, _rows.rate31]

theorem ban582_519_443 (_rows : Prices q) : hit582 q → hit519 q → hit443 q → False := by
  intro h582 h519 h443
  rw [hit582, cost_abY, cost_fP] at h582
  rw [hit519, cost_YPg, cost_abc] at h519
  rw [hit443, cost_QY, cost_bfg] at h443
  linarith only [h582, h519, h443, _rows.rate120, _rows.rate52, _rows.rate50, _rows.rate30, _rows.rate28]

theorem ban721_414 (_rows : Prices q) : hit721 q → hit414 q → False := by
  intro h721 h414
  rw [hit721, cost_cfQY, cost_PX] at h721
  rw [hit414, cost_PX, cost_acf] at h414
  linarith only [h721, h414, _rows.rate50, _rows.rate31, _rows.rate30, _rows.rate29]

theorem ban721_412 (_rows : Prices q) : hit721 q → hit412 q → False := by
  intro h721 h412
  rw [hit721, cost_cfQY, cost_PX] at h721
  rw [hit412, cost_PX, cost_abc] at h412
  linarith only [h721, h412, _rows.rate50, _rows.rate31, _rows.rate30]

theorem ban721_415 (_rows : Prices q) : hit721 q → hit415 q → False := by
  intro h721 h415
  rw [hit721, cost_cfQY, cost_PX] at h721
  rw [hit415, cost_PX, cost_bcf] at h415
  linarith only [h721, h415, _rows.rate40]

theorem ban722_443 (_rows : Prices q) : hit722 q → hit443 q → False := by
  intro h722 h443
  rw [hit722, cost_cfQY, cost_aP] at h722
  rw [hit443, cost_QY, cost_bfg] at h443
  linarith only [h722, h443, _rows.rate56, _rows.rate45, _rows.rate30]

theorem ban693_505_443 (_rows : Prices q) : hit693 q → hit505 q → hit443 q → False := by
  intro h693 h505 h443
  rw [hit693, cost_bfY, cost_cP] at h693
  rw [hit505, cost_YP, cost_bcf] at h505
  rw [hit443, cost_QY, cost_bfg] at h443
  linarith only [h693, h505, h443, _rows.rate52, _rows.rate50, _rows.rate28]

theorem ban614_542_424 (_rows : Prices q) : hit614 q → hit542 q → hit424 q → False := by
  intro h614 h542 h424
  rw [hit614, cost_abcg, cost_Ye] at h614
  rw [hit542, cost_YXg, cost_P] at h542
  rw [hit424, cost_Pe, cost_abf] at h424
  linarith only [h614, h542, h424, _rows.rate120, _rows.rate50, _rows.rate38, _rows.rate35, _rows.rate30]

theorem ban677_443_424 (_rows : Prices q) : hit677 q → hit443 q → hit424 q → False := by
  intro h677 h443 h424
  rw [hit677, cost_bcfY, cost_Pe] at h677
  rw [hit443, cost_QY, cost_bfg] at h443
  rw [hit424, cost_Pe, cost_abf] at h424
  linarith only [h677, h443, h424, _rows.rate52, _rows.rate50, _rows.rate30]

theorem ban608_534_485_443 (_rows : Prices q) : hit608 q → hit534 q → hit485 q → hit443 q → False := by
  intro h608 h534 h485 h443
  rw [hit608, cost_abcg, cost_Qe] at h608
  rw [hit534, cost_YXe, cost_P] at h534
  rw [hit485, cost_Qg, cost_acY] at h485
  rw [hit443, cost_QY, cost_bfg] at h443
  linarith only [h608, h534, h485, h443, _rows.rate120, _rows.rate50, _rows.rate45, _rows.rate35]

theorem ban608_512_444 (_rows : Prices q) : hit608 q → hit512 q → hit444 q → False := by
  intro h608 h512 h444
  rw [hit608, cost_abcg, cost_Qe] at h608
  rw [hit512, cost_YPe, cost_abf] at h512
  rw [hit444, cost_QY, cost_cfg] at h444
  linarith only [h608, h512, h444, _rows.rate120, _rows.rate52, _rows.rate50, _rows.rate34]

theorem ban637_542_444 (_rows : Prices q) : hit637 q → hit542 q → hit444 q → False := by
  intro h637 h542 h444
  rw [hit637, cost_acY, cost_fX] at h637
  rw [hit542, cost_YXg, cost_P] at h542
  rw [hit444, cost_QY, cost_cfg] at h444
  linarith only [h637, h542, h444, _rows.rate120, _rows.rate52, _rows.rate50, _rows.rate45, _rows.rate28]

theorem ban535_485_443 (_rows : Prices q) : hit535 q → hit485 q → hit443 q → False := by
  intro h535 h485 h443
  rw [hit535, cost_YXe, cost_Q] at h535
  rw [hit485, cost_Qg, cost_acY] at h485
  rw [hit443, cost_QY, cost_bfg] at h443
  linarith only [h535, h485, h443, _rows.rate50, _rows.rate37, _rows.rate35]

theorem ban669_488_426 (_rows : Prices q) : hit669 q → hit488 q → hit426 q → False := by
  intro h669 h488 h426
  rw [hit669, cost_bcY, cost_Qg] at h669
  rw [hit488, cost_Qg, cost_e] at h488
  rw [hit426, cost_Pe, cost_bcf] at h426
  linarith only [h669, h488, h426, _rows.rate120, _rows.rate52, _rows.rate50, _rows.rate34]

theorem ban782_576 (_rows : Prices q) : hit782 q → hit576 q → False := by
  intro h782 h576
  rw [hit782, cost_fPX, cost_abY] at h782
  rw [hit576, cost_abY, cost_PX] at h576
  linarith only [h782, h576, _rows.rate31]

theorem ban787_744 (_rows : Prices q) : hit787 q → hit744 q → False := by
  intro h787 h744
  rw [hit787, cost_fPX, cost_d] at h787
  rw [hit744, cost_de, cost_PX] at h744
  linarith only [h787, h744, _rows.rate37, _rows.rate31]

theorem ban670_486_443 (_rows : Prices q) : hit670 q → hit486 q → hit443 q → False := by
  intro h670 h486 h443
  rw [hit670, cost_bcY, cost_aQ] at h670
  rw [hit486, cost_Qg, cost_bcY] at h486
  rw [hit443, cost_QY, cost_bfg] at h443
  linarith only [h670, h486, h443, _rows.rate50, _rows.rate30]

theorem ban671_486_443 (_rows : Prices q) : hit671 q → hit486 q → hit443 q → False := by
  intro h671 h486 h443
  rw [hit671, cost_bcY, cost_ag] at h671
  rw [hit486, cost_Qg, cost_bcY] at h486
  rw [hit443, cost_QY, cost_bfg] at h443
  linarith only [h671, h486, h443, _rows.rate51, _rows.rate50, _rows.rate30]

theorem ban693_506_443 (_rows : Prices q) : hit693 q → hit506 q → hit443 q → False := by
  intro h693 h506 h443
  rw [hit693, cost_bfY, cost_cP] at h693
  rw [hit506, cost_YP, cost_d] at h506
  rw [hit443, cost_QY, cost_bfg] at h443
  linarith only [h693, h506, h443, _rows.rate52, _rows.rate50, _rows.rate47, _rows.rate28]

theorem ban693_507_443 (_rows : Prices q) : hit693 q → hit507 q → hit443 q → False := by
  intro h693 h507 h443
  rw [hit693, cost_bfY, cost_cP] at h693
  rw [hit507, cost_YP, cost_e] at h507
  rw [hit443, cost_QY, cost_bfg] at h443
  linarith only [h693, h507, h443, _rows.rate52, _rows.rate50, _rows.rate48, _rows.rate28]

theorem ban560_450 (_rows : Prices q) : hit560 q → hit450 q → False := by
  intro h560 h450
  rw [hit560, cost_Ye, cost_Q] at h560
  rw [hit450, cost_QY, cost_fe] at h450
  linarith only [h560, h450, _rows.rate120, _rows.rate52, _rows.rate50, _rows.rate48]

theorem ban534_450 (_rows : Prices q) : hit534 q → hit450 q → False := by
  intro h534 h450
  rw [hit534, cost_YXe, cost_P] at h534
  rw [hit450, cost_QY, cost_fe] at h450
  linarith only [h534, h450, _rows.rate120, _rows.rate52, _rows.rate50, _rows.rate45, _rows.rate35]

theorem ban568_450 (_rows : Prices q) : hit568 q → hit450 q → False := by
  intro h568 h450
  rw [hit568, cost_Ye, cost_abg] at h568
  rw [hit450, cost_QY, cost_fe] at h450
  linarith only [h568, h450, _rows.rate52, _rows.rate50, _rows.rate30]

theorem ban572_450 (_rows : Prices q) : hit572 q → hit450 q → False := by
  intro h572 h450
  rw [hit572, cost_Ye, cost_bcg] at h572
  rw [hit450, cost_QY, cost_fe] at h450
  linarith only [h572, h450, _rows.rate52, _rows.rate50, _rows.rate28]

theorem ban570_450 (_rows : Prices q) : hit570 q → hit450 q → False := by
  intro h570 h450
  rw [hit570, cost_Ye, cost_acg] at h570
  rw [hit450, cost_QY, cost_fe] at h450
  linarith only [h570, h450, _rows.rate52, _rows.rate50, _rows.rate29]

theorem ban562_450 (_rows : Prices q) : hit562 q → hit450 q → False := by
  intro h562 h450
  rw [hit562, cost_Ye, cost_QY] at h562
  rw [hit450, cost_QY, cost_fe] at h450
  linarith only [h562, h450, _rows.rate120, _rows.rate52, _rows.rate50]

theorem ban566_450 (_rows : Prices q) : hit566 q → hit450 q → False := by
  intro h566 h450
  rw [hit566, cost_Ye, cost_abc] at h566
  rw [hit450, cost_QY, cost_fe] at h450
  linarith only [h566, h450, _rows.rate120, _rows.rate52, _rows.rate50, _rows.rate48]

theorem ban559_450 (_rows : Prices q) : hit559 q → hit450 q → False := by
  intro h559 h450
  rw [hit559, cost_Ye, cost_P] at h559
  rw [hit450, cost_QY, cost_fe] at h450
  linarith only [h559, h450, _rows.rate120, _rows.rate52, _rows.rate50, _rows.rate45]

theorem ban690_443_412 (_rows : Prices q) : hit690 q → hit443 q → hit412 q → False := by
  intro h690 h443 h412
  rw [hit690, cost_bfY, cost_PX] at h690
  rw [hit443, cost_QY, cost_bfg] at h443
  rw [hit412, cost_PX, cost_abc] at h412
  linarith only [h690, h443, h412, _rows.rate54, _rows.rate52, _rows.rate50, _rows.rate30]

theorem ban690_443_415 (_rows : Prices q) : hit690 q → hit443 q → hit415 q → False := by
  intro h690 h443 h415
  rw [hit690, cost_bfY, cost_PX] at h690
  rw [hit443, cost_QY, cost_bfg] at h443
  rw [hit415, cost_PX, cost_bcf] at h415
  linarith only [h690, h443, h415, _rows.rate52, _rows.rate50, _rows.rate28]

theorem ban793_443_412 (_rows : Prices q) : hit793 q → hit443 q → hit412 q → False := by
  intro h793 h443 h412
  rw [hit793, cost_fQY, cost_aPX] at h793
  rw [hit443, cost_QY, cost_bfg] at h443
  rw [hit412, cost_PX, cost_abc] at h412
  linarith only [h793, h443, h412, _rows.rate56, _rows.rate54, _rows.rate50, _rows.rate30]

theorem ban661_438 (_rows : Prices q) : hit661 q → hit438 q → False := by
  intro h661 h438
  rw [hit661, cost_afg, cost_P] at h661
  rw [hit438, cost_QY, cost_afg] at h438
  linarith only [h661, h438, _rows.rate45]

theorem ban731_502_486_438 (_rows : Prices q) : hit731 q → hit502 q → hit486 q → hit438 q → False := by
  intro h731 h502 h486 h438
  rw [hit731, cost_cfY, cost_bP] at h731
  rw [hit502, cost_YP, cost_abc] at h502
  rw [hit486, cost_Qg, cost_bcY] at h486
  rw [hit438, cost_QY, cost_afg] at h438
  linarith only [h731, h502, h486, h438, _rows.rate56, _rows.rate55, _rows.rate50, _rows.rate30]

theorem ban543_486_438 (_rows : Prices q) : hit543 q → hit486 q → hit438 q → False := by
  intro h543 h486 h438
  rw [hit543, cost_YXg, cost_Q] at h543
  rw [hit486, cost_Qg, cost_bcY] at h486
  rw [hit438, cost_QY, cost_afg] at h438
  linarith only [h543, h486, h438, _rows.rate50, _rows.rate35, _rows.rate30, _rows.rate29]

theorem ban554_449 (_rows : Prices q) : hit554 q → hit449 q → False := by
  intro h554 h449
  rw [hit554, cost_Yd, cost_abc] at h554
  rw [hit449, cost_QY, cost_fd] at h449
  linarith only [h554, h449, _rows.rate50, _rows.rate33]

theorem ban723_443 (_rows : Prices q) : hit723 q → hit443 q → False := by
  intro h723 h443
  rw [hit723, cost_cfQY, cost_aX] at h723
  rw [hit443, cost_QY, cost_bfg] at h443
  linarith only [h723, h443, _rows.rate56, _rows.rate46, _rows.rate30]

theorem ban555_449 (_rows : Prices q) : hit555 q → hit449 q → False := by
  intro h555 h449
  rw [hit555, cost_Yd, cost_abg] at h555
  rw [hit449, cost_QY, cost_fd] at h449
  linarith only [h555, h449, _rows.rate52, _rows.rate50, _rows.rate30]

theorem ban608_511_486_438 (_rows : Prices q) : hit608 q → hit511 q → hit486 q → hit438 q → False := by
  intro h608 h511 h486 h438
  rw [hit608, cost_abcg, cost_Qe] at h608
  rw [hit511, cost_YPe, cost_abc] at h511
  rw [hit486, cost_Qg, cost_bcY] at h486
  rw [hit438, cost_QY, cost_afg] at h438
  linarith only [h608, h511, h486, h438, _rows.rate50, _rows.rate34, _rows.rate30, _rows.rate29]

theorem ban665_438 (_rows : Prices q) : hit665 q → hit438 q → False := by
  intro h665 h438
  rw [hit665, cost_afg, cost_b] at h665
  rw [hit438, cost_QY, cost_afg] at h438
  linarith only [h665, h438, _rows.rate40]

theorem ban683_415 (_rows : Prices q) : hit683 q → hit415 q → False := by
  intro h683 h415
  rw [hit683, cost_bfQY, cost_PX] at h683
  rw [hit415, cost_PX, cost_bcf] at h415
  linarith only [h683, h415, _rows.rate50, _rows.rate31, _rows.rate29, _rows.rate28]

theorem ban556_449 (_rows : Prices q) : hit556 q → hit449 q → False := by
  intro h556 h449
  rw [hit556, cost_Yd, cost_acg] at h556
  rw [hit449, cost_QY, cost_fd] at h449
  linarith only [h556, h449, _rows.rate52, _rows.rate50, _rows.rate29]

theorem ban511_488 (_rows : Prices q) : hit511 q → hit488 q → False := by
  intro h511 h488
  rw [hit511, cost_YPe, cost_abc] at h511
  rw [hit488, cost_Qg, cost_e] at h488
  linarith only [h511, h488, _rows.rate50, _rows.rate38, _rows.rate34, _rows.rate31]

theorem ban557_449 (_rows : Prices q) : hit557 q → hit449 q → False := by
  intro h557 h449
  rw [hit557, cost_Yd, cost_bcg] at h557
  rw [hit449, cost_QY, cost_fd] at h449
  linarith only [h557, h449, _rows.rate52, _rows.rate50, _rows.rate28]

theorem ban502_489 (_rows : Prices q) : hit502 q → hit489 q → False := by
  intro h502 h489
  rw [hit502, cost_YP, cost_abc] at h502
  rw [hit489, cost_Qg, cost_fP] at h489
  linarith only [h502, h489, _rows.rate50, _rows.rate38]

theorem ban550_449 (_rows : Prices q) : hit550 q → hit449 q → False := by
  intro h550 h449
  rw [hit550, cost_Yd, cost_P] at h550
  rw [hit449, cost_QY, cost_fd] at h449
  linarith only [h550, h449, _rows.rate120, _rows.rate52, _rows.rate50, _rows.rate45]

theorem ban551_449 (_rows : Prices q) : hit551 q → hit449 q → False := by
  intro h551 h449
  rw [hit551, cost_Yd, cost_Q] at h551
  rw [hit449, cost_QY, cost_fd] at h449
  linarith only [h551, h449, _rows.rate120, _rows.rate52, _rows.rate50, _rows.rate33]

theorem ban553_449 (_rows : Prices q) : hit553 q → hit449 q → False := by
  intro h553 h449
  rw [hit553, cost_Yd, cost_X] at h553
  rw [hit449, cost_QY, cost_fd] at h449
  linarith only [h553, h449, _rows.rate120, _rows.rate52, _rows.rate50, _rows.rate46]

theorem ban751_522_449 (_rows : Prices q) : hit751 q → hit522 q → hit449 q → False := by
  intro h751 h522 h449
  rw [hit751, cost_de, cost_aY] at h751
  rw [hit522, cost_YPg, cost_bcf] at h522
  rw [hit449, cost_QY, cost_fd] at h449
  linarith only [h751, h522, h449, _rows.rate120, _rows.rate50, _rows.rate37, _rows.rate34]

theorem ban552_449 (_rows : Prices q) : hit552 q → hit449 q → False := by
  intro h552 h449
  rw [hit552, cost_Yd, cost_QY] at h552
  rw [hit449, cost_QY, cost_fd] at h449
  linarith only [h552, h449, _rows.rate120, _rows.rate52, _rows.rate50]

theorem ban793_415 (_rows : Prices q) : hit793 q → hit415 q → False := by
  intro h793 h415
  rw [hit793, cost_fQY, cost_aPX] at h793
  rw [hit415, cost_PX, cost_bcf] at h415
  linarith only [h793, h415, _rows.rate50, _rows.rate31]

theorem ban786_668 (_rows : Prices q) : hit786 q → hit668 q → False := by
  intro h786 h668
  rw [hit786, cost_fPX, cost_bcY] at h786
  rw [hit668, cost_bcY, cost_PX] at h668
  linarith only [h786, h668, _rows.rate31]

theorem ban614_525_421 (_rows : Prices q) : hit614 q → hit525 q → hit421 q → False := by
  intro h614 h525 h421
  rw [hit614, cost_abcg, cost_Ye] at h614
  rw [hit525, cost_YX, cost_Q] at h525
  rw [hit421, cost_Pe, cost_X] at h421
  linarith only [h614, h525, h421, _rows.rate120, _rows.rate34, _rows.rate33]

theorem ban522_438 (_rows : Prices q) : hit522 q → hit438 q → False := by
  intro h522 h438
  rw [hit522, cost_YPg, cost_bcf] at h522
  rw [hit438, cost_QY, cost_afg] at h438
  linarith only [h522, h438, _rows.rate120, _rows.rate52, _rows.rate50, _rows.rate34]

theorem ban744_614_523 (_rows : Prices q) : hit744 q → hit614 q → hit523 q → False := by
  intro h744 h614 h523
  rw [hit744, cost_de, cost_PX] at h744
  rw [hit614, cost_abcg, cost_Ye] at h614
  rw [hit523, cost_YPg, cost_d] at h523
  linarith only [h744, h614, h523, _rows.rate120, _rows.rate50, _rows.rate46, _rows.rate31]

theorem ban802_438_412 (_rows : Prices q) : hit802 q → hit438 q → hit412 q → False := by
  intro h802 h438 h412
  rw [hit802, cost_fQY, cost_bPX] at h802
  rw [hit438, cost_QY, cost_afg] at h438
  rw [hit412, cost_PX, cost_abc] at h412
  linarith only [h802, h438, h412, _rows.rate56, _rows.rate55, _rows.rate50, _rows.rate30]

theorem ban582_502_438 (_rows : Prices q) : hit582 q → hit502 q → hit438 q → False := by
  intro h582 h502 h438
  rw [hit582, cost_abY, cost_fP] at h582
  rw [hit502, cost_YP, cost_abc] at h502
  rw [hit438, cost_QY, cost_afg] at h438
  linarith only [h582, h502, h438, _rows.rate120, _rows.rate52, _rows.rate50, _rows.rate29]

theorem ban667_438 (_rows : Prices q) : hit667 q → hit438 q → False := by
  intro h667 h438
  rw [hit667, cost_afg, cost_e] at h667
  rw [hit438, cost_QY, cost_afg] at h438
  linarith only [h667, h438, _rows.rate48]

theorem ban793_444_412 (_rows : Prices q) : hit793 q → hit444 q → hit412 q → False := by
  intro h793 h444 h412
  rw [hit793, cost_fQY, cost_aPX] at h793
  rw [hit444, cost_QY, cost_cfg] at h444
  rw [hit412, cost_PX, cost_abc] at h412
  linarith only [h793, h444, h412, _rows.rate55, _rows.rate54, _rows.rate50, _rows.rate29]

theorem ban614_470 (_rows : Prices q) : hit614 q → hit470 q → False := by
  intro h614 h470
  rw [hit614, cost_abcg, cost_Ye] at h614
  rw [hit470, cost_QYe, cost_cfg] at h470
  linarith only [h614, h470, _rows.rate120, _rows.rate51, _rows.rate50, _rows.rate29, _rows.rate28]

theorem ban782_630_444 (_rows : Prices q) : hit782 q → hit630 q → hit444 q → False := by
  intro h782 h630 h444
  rw [hit782, cost_fPX, cost_abY] at h782
  rw [hit630, cost_acY, cost_PX] at h630
  rw [hit444, cost_QY, cost_cfg] at h444
  linarith only [h782, h630, h444, _rows.rate52, _rows.rate51, _rows.rate50, _rows.rate28]

theorem ban614_527_421 (_rows : Prices q) : hit614 q → hit527 q → hit421 q → False := by
  intro h614 h527 h421
  rw [hit614, cost_abcg, cost_Ye] at h614
  rw [hit527, cost_YX, cost_abc] at h527
  rw [hit421, cost_Pe, cost_X] at h421
  linarith only [h614, h527, h421, _rows.rate38, _rows.rate34]

theorem ban633_519_444 (_rows : Prices q) : hit633 q → hit519 q → hit444 q → False := by
  intro h633 h519 h444
  rw [hit633, cost_acY, cost_bg] at h633
  rw [hit519, cost_YPg, cost_abc] at h519
  rw [hit444, cost_QY, cost_cfg] at h444
  linarith only [h633, h519, h444, _rows.rate52, _rows.rate50, _rows.rate34, _rows.rate28]

theorem ban614_529_421 (_rows : Prices q) : hit614 q → hit529 q → hit421 q → False := by
  intro h614 h529 h421
  rw [hit614, cost_abcg, cost_Ye] at h614
  rw [hit529, cost_YX, cost_acf] at h529
  rw [hit421, cost_Pe, cost_X] at h421
  linarith only [h614, h529, h421, _rows.rate120, _rows.rate50, _rows.rate34, _rows.rate29]

theorem ban646_444 (_rows : Prices q) : hit646 q → hit444 q → False := by
  intro h646 h444
  rw [hit646, cost_acfY, cost_e] at h646
  rw [hit444, cost_QY, cost_cfg] at h444
  linarith only [h646, h444, _rows.rate52, _rows.rate48, _rows.rate28]

theorem ban614_530_421 (_rows : Prices q) : hit614 q → hit530 q → hit421 q → False := by
  intro h614 h530 h421
  rw [hit614, cost_abcg, cost_Ye] at h614
  rw [hit530, cost_YX, cost_bcf] at h530
  rw [hit421, cost_Pe, cost_X] at h421
  linarith only [h614, h530, h421, _rows.rate120, _rows.rate50, _rows.rate34, _rows.rate28]

theorem ban683_412 (_rows : Prices q) : hit683 q → hit412 q → False := by
  intro h683 h412
  rw [hit683, cost_bfQY, cost_PX] at h683
  rw [hit412, cost_PX, cost_abc] at h412
  linarith only [h683, h412, _rows.rate50, _rows.rate31, _rows.rate29]

theorem ban732_530_444 (_rows : Prices q) : hit732 q → hit530 q → hit444 q → False := by
  intro h732 h530 h444
  rw [hit732, cost_cfY, cost_bX] at h732
  rw [hit530, cost_YX, cost_bcf] at h530
  rw [hit444, cost_QY, cost_cfg] at h444
  linarith only [h732, h530, h444, _rows.rate52, _rows.rate50, _rows.rate28]

theorem ban683_410 (_rows : Prices q) : hit683 q → hit410 q → False := by
  intro h683 h410
  rw [hit683, cost_bfQY, cost_PX] at h683
  rw [hit410, cost_PX, cost_Q] at h410
  linarith only [h683, h410, _rows.rate33, _rows.rate31, _rows.rate29]

theorem ban731_502_444 (_rows : Prices q) : hit731 q → hit502 q → hit444 q → False := by
  intro h731 h502 h444
  rw [hit731, cost_cfY, cost_bP] at h731
  rw [hit502, cost_YP, cost_abc] at h502
  rw [hit444, cost_QY, cost_cfg] at h444
  linarith only [h731, h502, h444, _rows.rate54, _rows.rate52, _rows.rate50, _rows.rate45, _rows.rate28]

theorem ban532_421 (_rows : Prices q) : hit532 q → hit421 q → False := by
  intro h532 h421
  rw [hit532, cost_YX, cost_e] at h532
  rw [hit421, cost_Pe, cost_X] at h421
  linarith only [h532, h421, _rows.rate34, _rows.rate33]

theorem ban614_526_421 (_rows : Prices q) : hit614 q → hit526 q → hit421 q → False := by
  intro h614 h526 h421
  rw [hit614, cost_abcg, cost_Ye] at h614
  rw [hit526, cost_YX, cost_QY] at h526
  rw [hit421, cost_Pe, cost_X] at h421
  linarith only [h614, h526, h421, _rows.rate120, _rows.rate34]

theorem ban740_444 (_rows : Prices q) : hit740 q → hit444 q → False := by
  intro h740 h444
  rw [hit740, cost_cfg, cost_a] at h740
  rw [hit444, cost_QY, cost_cfg] at h444
  linarith only [h740, h444, _rows.rate39]

theorem ban685_444 (_rows : Prices q) : hit685 q → hit444 q → False := by
  intro h685 h444
  rw [hit685, cost_bfQY, cost_aX] at h685
  rw [hit444, cost_QY, cost_cfg] at h444
  linarith only [h685, h444, _rows.rate55, _rows.rate46, _rows.rate29]

theorem ban674_522 (_rows : Prices q) : hit674 q → hit522 q → False := by
  intro h674 h522
  rw [hit674, cost_bcY, cost_fP] at h674
  rw [hit522, cost_YPg, cost_bcf] at h522
  linarith only [h674, h522, _rows.rate120, _rows.rate52, _rows.rate50, _rows.rate33]

theorem ban614_467 (_rows : Prices q) : hit614 q → hit467 q → False := by
  intro h614 h467
  rw [hit614, cost_abcg, cost_Ye] at h614
  rw [hit467, cost_QYe, cost_bfg] at h467
  linarith only [h614, h467, _rows.rate120, _rows.rate51, _rows.rate50, _rows.rate30, _rows.rate28]

theorem ban802_444_411 (_rows : Prices q) : hit802 q → hit444 q → hit411 q → False := by
  intro h802 h444 h411
  rw [hit802, cost_fQY, cost_bPX] at h802
  rw [hit444, cost_QY, cost_cfg] at h444
  rw [hit411, cost_PX, cost_QY] at h411
  linarith only [h802, h444, h411, _rows.rate54]

theorem ban731_503_444 (_rows : Prices q) : hit731 q → hit503 q → hit444 q → False := by
  intro h731 h503 h444
  rw [hit731, cost_cfY, cost_bP] at h731
  rw [hit503, cost_YP, cost_abf] at h503
  rw [hit444, cost_QY, cost_cfg] at h444
  linarith only [h731, h503, h444, _rows.rate52, _rows.rate50, _rows.rate30, _rows.rate28]

theorem ban731_504_444 (_rows : Prices q) : hit731 q → hit504 q → hit444 q → False := by
  intro h731 h504 h444
  rw [hit731, cost_cfY, cost_bP] at h731
  rw [hit504, cost_YP, cost_acf] at h504
  rw [hit444, cost_QY, cost_cfg] at h444
  linarith only [h731, h504, h444, _rows.rate52, _rows.rate50, _rows.rate45, _rows.rate28]

theorem ban759_672 (_rows : Prices q) : hit759 q → hit672 q → False := by
  intro h759 h672
  rw [hit759, cost_de, cost_bcf] at h759
  rw [hit672, cost_bcY, cost_d] at h672
  linarith only [h759, h672, _rows.rate120, _rows.rate52, _rows.rate50, _rows.rate37]

theorem ban793_444_414 (_rows : Prices q) : hit793 q → hit444 q → hit414 q → False := by
  intro h793 h444 h414
  rw [hit793, cost_fQY, cost_aPX] at h793
  rw [hit444, cost_QY, cost_cfg] at h444
  rw [hit414, cost_PX, cost_acf] at h414
  linarith only [h793, h444, h414, _rows.rate55, _rows.rate50, _rows.rate29]

theorem ban614_565_528 (_rows : Prices q) : hit614 q → hit565 q → hit528 q → False := by
  intro h614 h565 h528
  rw [hit614, cost_abcg, cost_Ye] at h614
  rw [hit565, cost_Ye, cost_Xg] at h565
  rw [hit528, cost_YX, cost_abf] at h528
  linarith only [h614, h565, h528, _rows.rate120, _rows.rate52, _rows.rate50, _rows.rate30]

theorem ban751_614_517_444 (_rows : Prices q) : hit751 q → hit614 q → hit517 q → hit444 q → False := by
  intro h751 h614 h517 h444
  rw [hit751, cost_de, cost_aY] at h751
  rw [hit614, cost_abcg, cost_Ye] at h614
  rw [hit517, cost_YPg, cost_Q] at h517
  rw [hit444, cost_QY, cost_cfg] at h444
  linarith only [h751, h614, h517, h444, _rows.rate120, _rows.rate50, _rows.rate36, _rows.rate34, _rows.rate29]

theorem ban751_634 (_rows : Prices q) : hit751 q → hit634 q → False := by
  intro h751 h634
  rw [hit751, cost_de, cost_aY] at h751
  rw [hit634, cost_acY, cost_d] at h634
  linarith only [h751, h634, _rows.rate37, _rows.rate30]

theorem ban755_634 (_rows : Prices q) : hit755 q → hit634 q → False := by
  intro h755 h634
  rw [hit755, cost_de, cost_ac] at h755
  rw [hit634, cost_acY, cost_d] at h634
  linarith only [h755, h634, _rows.rate37, _rows.rate33]

theorem ban680_444 (_rows : Prices q) : hit680 q → hit444 q → False := by
  intro h680 h444
  rw [hit680, cost_bcfY, cost_a] at h680
  rw [hit444, cost_QY, cost_cfg] at h444
  linarith only [h680, h444, _rows.rate52, _rows.rate51, _rows.rate50, _rows.rate29, _rows.rate28]

theorem ban732_614_497 (_rows : Prices q) : hit732 q → hit614 q → hit497 q → False := by
  intro h732 h614 h497
  rw [hit732, cost_cfY, cost_bX] at h732
  rw [hit614, cost_abcg, cost_Ye] at h614
  rw [hit497, cost_Xe, cost_acf] at h497
  linarith only [h732, h614, h497, _rows.rate38, _rows.rate30]

theorem ban614_565_529 (_rows : Prices q) : hit614 q → hit565 q → hit529 q → False := by
  intro h614 h565 h529
  rw [hit614, cost_abcg, cost_Ye] at h614
  rw [hit565, cost_Ye, cost_Xg] at h565
  rw [hit529, cost_YX, cost_acf] at h529
  linarith only [h614, h565, h529, _rows.rate120, _rows.rate52, _rows.rate50, _rows.rate29]

theorem ban802_414 (_rows : Prices q) : hit802 q → hit414 q → False := by
  intro h802 h414
  rw [hit802, cost_fQY, cost_bPX] at h802
  rw [hit414, cost_PX, cost_acf] at h414
  linarith only [h802, h414, _rows.rate50, _rows.rate31]

theorem ban614_565_530 (_rows : Prices q) : hit614 q → hit565 q → hit530 q → False := by
  intro h614 h565 h530
  rw [hit614, cost_abcg, cost_Ye] at h614
  rw [hit565, cost_Ye, cost_Xg] at h565
  rw [hit530, cost_YX, cost_bcf] at h530
  linarith only [h614, h565, h530, _rows.rate120, _rows.rate52, _rows.rate50, _rows.rate28]

theorem ban565_532 (_rows : Prices q) : hit565 q → hit532 q → False := by
  intro h565 h532
  rw [hit565, cost_Ye, cost_Xg] at h565
  rw [hit532, cost_YX, cost_e] at h532
  linarith only [h565, h532, _rows.rate52, _rows.rate33]

theorem ban683_414 (_rows : Prices q) : hit683 q → hit414 q → False := by
  intro h683 h414
  rw [hit683, cost_bfQY, cost_PX] at h683
  rw [hit414, cost_PX, cost_acf] at h414
  linarith only [h683, h414, _rows.rate50, _rows.rate31, _rows.rate29]

theorem ban502_429 (_rows : Prices q) : hit502 q → hit429 q → False := by
  intro h502 h429
  rw [hit502, cost_YP, cost_abc] at h502
  rw [hit429, cost_QY, cost_Pg] at h429
  linarith only [h502, h429, _rows.rate52, _rows.rate50, _rows.rate31]

theorem ban614_517_494 (_rows : Prices q) : hit614 q → hit517 q → hit494 q → False := by
  intro h614 h517 h494
  rw [hit614, cost_abcg, cost_Ye] at h614
  rw [hit517, cost_YPg, cost_Q] at h517
  rw [hit494, cost_Xe, cost_Yg] at h494
  linarith only [h614, h517, h494, _rows.rate120, _rows.rate35, _rows.rate34]

theorem ban503_489 (_rows : Prices q) : hit503 q → hit489 q → False := by
  intro h503 h489
  rw [hit503, cost_YP, cost_abf] at h503
  rw [hit489, cost_Qg, cost_fP] at h489
  linarith only [h503, h489, _rows.rate120, _rows.rate50, _rows.rate30]

theorem ban622_566 (_rows : Prices q) : hit622 q → hit566 q → False := by
  intro h622 h566
  rw [hit622, cost_abcg, cost_fe] at h622
  rw [hit566, cost_Ye, cost_abc] at h566
  linarith only [h622, h566, _rows.rate120, _rows.rate50, _rows.rate33]

theorem ban622_569 (_rows : Prices q) : hit622 q → hit569 q → False := by
  intro h622 h569
  rw [hit622, cost_abcg, cost_fe] at h622
  rw [hit569, cost_Ye, cost_acf] at h569
  linarith only [h622, h569, _rows.rate120, _rows.rate52, _rows.rate50, _rows.rate29]

theorem ban642_438 (_rows : Prices q) : hit642 q → hit438 q → False := by
  intro h642 h438
  rw [hit642, cost_acfY, cost_b] at h642
  rw [hit438, cost_QY, cost_afg] at h438
  linarith only [h642, h438, _rows.rate52, _rows.rate50, _rows.rate31, _rows.rate30, _rows.rate28]

theorem ban731_579_438 (_rows : Prices q) : hit731 q → hit579 q → hit438 q → False := by
  intro h731 h579 h438
  rw [hit731, cost_cfY, cost_bP] at h731
  rw [hit579, cost_abY, cost_cg] at h579
  rw [hit438, cost_QY, cost_afg] at h438
  linarith only [h731, h579, h438, _rows.rate52, _rows.rate45]

theorem ban758_581_438 (_rows : Prices q) : hit758 q → hit581 q → hit438 q → False := by
  intro h758 h581 h438
  rw [hit758, cost_de, cost_bQ] at h758
  rw [hit581, cost_abY, cost_e] at h581
  rw [hit438, cost_QY, cost_afg] at h438
  linarith only [h758, h581, h438, _rows.rate120, _rows.rate52, _rows.rate50, _rows.rate36]

theorem ban581_424 (_rows : Prices q) : hit581 q → hit424 q → False := by
  intro h581 h424
  rw [hit581, cost_abY, cost_e] at h581
  rw [hit424, cost_Pe, cost_abf] at h424
  linarith only [h581, h424, _rows.rate120, _rows.rate52, _rows.rate50, _rows.rate34]

theorem ban649_438_414 (_rows : Prices q) : hit649 q → hit438 q → hit414 q → False := by
  intro h649 h438 h414
  rw [hit649, cost_afY, cost_PX] at h649
  rw [hit438, cost_QY, cost_afg] at h438
  rw [hit414, cost_PX, cost_acf] at h414
  linarith only [h649, h438, h414, _rows.rate52, _rows.rate50, _rows.rate29]

theorem ban655_438 (_rows : Prices q) : hit655 q → hit438 q → False := by
  intro h655 h438
  rw [hit655, cost_afY, cost_bg] at h655
  rw [hit438, cost_QY, cost_afg] at h438
  linarith only [h655, h438, _rows.rate52, _rows.rate51, _rows.rate50, _rows.rate30]

theorem ban633_578_438 (_rows : Prices q) : hit633 q → hit578 q → hit438 q → False := by
  intro h633 h578 h438
  rw [hit633, cost_acY, cost_bg] at h633
  rw [hit578, cost_abY, cost_cQ] at h578
  rw [hit438, cost_QY, cost_afg] at h438
  linarith only [h633, h578, h438, _rows.rate120, _rows.rate52, _rows.rate51, _rows.rate50]

theorem ban804_534_438 (_rows : Prices q) : hit804 q → hit534 q → hit438 q → False := by
  intro h804 h534 h438
  rw [hit804, cost_fQY, cost_bcX] at h804
  rw [hit534, cost_YXe, cost_P] at h534
  rw [hit438, cost_QY, cost_afg] at h438
  linarith only [h804, h534, h438, _rows.rate56, _rows.rate55, _rows.rate52, _rows.rate50, _rows.rate46, _rows.rate45, _rows.rate37]

theorem ban493_488 (_rows : Prices q) : hit493 q → hit488 q → False := by
  intro h493 h488
  rw [hit493, cost_Xe, cost_Qg] at h493
  rw [hit488, cost_Qg, cost_e] at h488
  linarith only [h493, h488, _rows.rate35]

theorem ban657_528_438 (_rows : Prices q) : hit657 q → hit528 q → hit438 q → False := by
  intro h657 h528 h438
  rw [hit657, cost_afY, cost_cX] at h657
  rw [hit528, cost_YX, cost_abf] at h528
  rw [hit438, cost_QY, cost_afg] at h438
  linarith only [h657, h528, h438, _rows.rate52, _rows.rate50, _rows.rate46, _rows.rate29]

theorem ban758_614_523_438 (_rows : Prices q) : hit758 q → hit614 q → hit523 q → hit438 q → False := by
  intro h758 h614 h523 h438
  rw [hit758, cost_de, cost_bQ] at h758
  rw [hit614, cost_abcg, cost_Ye] at h614
  rw [hit523, cost_YPg, cost_d] at h523
  rw [hit438, cost_QY, cost_afg] at h438
  linarith only [h758, h614, h523, h438, _rows.rate120, _rows.rate52, _rows.rate50, _rows.rate34, _rows.rate30, _rows.rate29]

theorem ban578_488_438_423 (_rows : Prices q) : hit578 q → hit488 q → hit438 q → hit423 q → False := by
  intro h578 h488 h438 h423
  rw [hit578, cost_abY, cost_cQ] at h578
  rw [hit488, cost_Qg, cost_e] at h488
  rw [hit438, cost_QY, cost_afg] at h438
  rw [hit423, cost_Pe, cost_abc] at h423
  linarith only [h578, h488, h438, h423, _rows.rate55, _rows.rate50, _rows.rate34, _rows.rate30, _rows.rate29]

theorem ban643_502_438 (_rows : Prices q) : hit643 q → hit502 q → hit438 q → False := by
  intro h643 h502 h438
  rw [hit643, cost_acfY, cost_bP] at h643
  rw [hit502, cost_YP, cost_abc] at h502
  rw [hit438, cost_QY, cost_afg] at h438
  linarith only [h643, h502, h438, _rows.rate55, _rows.rate52, _rows.rate50, _rows.rate30]

theorem ban578_496_488 (_rows : Prices q) : hit578 q → hit496 q → hit488 q → False := by
  intro h578 h496 h488
  rw [hit578, cost_abY, cost_cQ] at h578
  rw [hit496, cost_Xe, cost_abf] at h496
  rw [hit488, cost_Qg, cost_e] at h488
  linarith only [h578, h496, h488, _rows.rate120, _rows.rate50, _rows.rate38, _rows.rate35]

theorem ban631_497_488 (_rows : Prices q) : hit631 q → hit497 q → hit488 q → False := by
  intro h631 h497 h488
  rw [hit631, cost_acY, cost_Qg] at h631
  rw [hit497, cost_Xe, cost_acf] at h497
  rw [hit488, cost_Qg, cost_e] at h488
  linarith only [h631, h497, h488, _rows.rate120, _rows.rate50, _rows.rate48, _rows.rate35]

theorem ban641_497 (_rows : Prices q) : hit641 q → hit497 q → False := by
  intro h641 h497
  rw [hit641, cost_acfY, cost_Xe] at h641
  rw [hit497, cost_Xe, cost_acf] at h497
  linarith only [h641, h497, _rows.rate33]

theorem ban624_438_425 (_rows : Prices q) : hit624 q → hit438 q → hit425 q → False := by
  intro h624 h438 h425
  rw [hit624, cost_abfY, cost_Pe] at h624
  rw [hit438, cost_QY, cost_afg] at h438
  rw [hit425, cost_Pe, cost_acf] at h425
  linarith only [h624, h438, h425, _rows.rate52, _rows.rate50, _rows.rate29]

theorem ban624_438_427 (_rows : Prices q) : hit624 q → hit438 q → hit427 q → False := by
  intro h624 h438 h427
  rw [hit624, cost_abfY, cost_Pe] at h624
  rw [hit438, cost_QY, cost_afg] at h438
  rw [hit427, cost_Pe, cost_d] at h427
  linarith only [h624, h438, h427, _rows.rate52, _rows.rate47, _rows.rate29]

theorem ban505_429 (_rows : Prices q) : hit505 q → hit429 q → False := by
  intro h505 h429
  rw [hit505, cost_YP, cost_bcf] at h505
  rw [hit429, cost_QY, cost_Pg] at h429
  linarith only [h505, h429, _rows.rate52, _rows.rate50, _rows.rate28]

theorem ban783_576_443 (_rows : Prices q) : hit783 q → hit576 q → hit443 q → False := by
  intro h783 h576 h443
  rw [hit783, cost_fPX, cost_abc] at h783
  rw [hit576, cost_abY, cost_PX] at h576
  rw [hit443, cost_QY, cost_bfg] at h443
  linarith only [h783, h576, h443, _rows.rate54, _rows.rate52, _rows.rate50, _rows.rate30, _rows.rate28]

theorem ban506_429 (_rows : Prices q) : hit506 q → hit429 q → False := by
  intro h506 h429
  rw [hit506, cost_YP, cost_d] at h506
  rw [hit429, cost_QY, cost_Pg] at h429
  linarith only [h506, h429, _rows.rate52, _rows.rate47]

theorem ban807_443_415 (_rows : Prices q) : hit807 q → hit443 q → hit415 q → False := by
  intro h807 h443 h415
  rw [hit807, cost_fQY, cost_cPX] at h807
  rw [hit443, cost_QY, cost_bfg] at h443
  rw [hit415, cost_PX, cost_bcf] at h415
  linarith only [h807, h443, h415, _rows.rate54, _rows.rate50, _rows.rate28]

theorem ban677_443_427 (_rows : Prices q) : hit677 q → hit443 q → hit427 q → False := by
  intro h677 h443 h427
  rw [hit677, cost_bcfY, cost_Pe] at h677
  rw [hit443, cost_QY, cost_bfg] at h443
  rw [hit427, cost_Pe, cost_d] at h427
  linarith only [h677, h443, h427, _rows.rate52, _rows.rate47, _rows.rate30]

theorem ban693_500_443 (_rows : Prices q) : hit693 q → hit500 q → hit443 q → False := by
  intro h693 h500 h443
  rw [hit693, cost_bfY, cost_cP] at h693
  rw [hit500, cost_YP, cost_Q] at h500
  rw [hit443, cost_QY, cost_bfg] at h443
  linarith only [h693, h500, h443, _rows.rate52, _rows.rate50, _rows.rate45, _rows.rate28]

theorem ban582_522_443 (_rows : Prices q) : hit582 q → hit522 q → hit443 q → False := by
  intro h582 h522 h443
  rw [hit582, cost_abY, cost_fP] at h582
  rw [hit522, cost_YPg, cost_bcf] at h522
  rw [hit443, cost_QY, cost_bfg] at h443
  linarith only [h582, h522, h443, _rows.rate120, _rows.rate52, _rows.rate50, _rows.rate28]

theorem ban677_426 (_rows : Prices q) : hit677 q → hit426 q → False := by
  intro h677 h426
  rw [hit677, cost_bcfY, cost_Pe] at h677
  rw [hit426, cost_Pe, cost_bcf] at h426
  linarith only [h677, h426, _rows.rate120, _rows.rate52, _rows.rate50, _rows.rate31]

theorem ban633_519_438 (_rows : Prices q) : hit633 q → hit519 q → hit438 q → False := by
  intro h633 h519 h438
  rw [hit633, cost_acY, cost_bg] at h633
  rw [hit519, cost_YPg, cost_abc] at h519
  rw [hit438, cost_QY, cost_afg] at h438
  linarith only [h633, h519, h438, _rows.rate52, _rows.rate50, _rows.rate34, _rows.rate30]

theorem ban633_544_438 (_rows : Prices q) : hit633 q → hit544 q → hit438 q → False := by
  intro h633 h544 h438
  rw [hit633, cost_acY, cost_bg] at h633
  rw [hit544, cost_YXg, cost_abc] at h544
  rw [hit438, cost_QY, cost_afg] at h438
  linarith only [h633, h544, h438, _rows.rate52, _rows.rate50, _rows.rate35, _rows.rate30]

theorem ban649_438_415 (_rows : Prices q) : hit649 q → hit438 q → hit415 q → False := by
  intro h649 h438 h415
  rw [hit649, cost_afY, cost_PX] at h649
  rw [hit438, cost_QY, cost_afg] at h438
  rw [hit415, cost_PX, cost_bcf] at h415
  linarith only [h649, h438, h415, _rows.rate120, _rows.rate52, _rows.rate51, _rows.rate50]

theorem ban635_513 (_rows : Prices q) : hit635 q → hit513 q → False := by
  intro h635 h513
  rw [hit635, cost_acY, cost_e] at h635
  rw [hit513, cost_YPe, cost_acf] at h513
  linarith only [h635, h513, _rows.rate120, _rows.rate52, _rows.rate50, _rows.rate34, _rows.rate33]

theorem ban804_530_438 (_rows : Prices q) : hit804 q → hit530 q → hit438 q → False := by
  intro h804 h530 h438
  rw [hit804, cost_fQY, cost_bcX] at h804
  rw [hit530, cost_YX, cost_bcf] at h530
  rw [hit438, cost_QY, cost_afg] at h438
  linarith only [h804, h530, h438, _rows.rate52, _rows.rate50, _rows.rate31, _rows.rate28]

theorem ban635_438_423 (_rows : Prices q) : hit635 q → hit438 q → hit423 q → False := by
  intro h635 h438 h423
  rw [hit635, cost_acY, cost_e] at h635
  rw [hit438, cost_QY, cost_afg] at h438
  rw [hit423, cost_Pe, cost_abc] at h423
  linarith only [h635, h438, h423, _rows.rate52, _rows.rate50, _rows.rate34, _rows.rate30]

theorem ban807_438_412 (_rows : Prices q) : hit807 q → hit438 q → hit412 q → False := by
  intro h807 h438 h412
  rw [hit807, cost_fQY, cost_cPX] at h807
  rw [hit438, cost_QY, cost_afg] at h438
  rw [hit412, cost_PX, cost_abc] at h412
  linarith only [h807, h438, h412, _rows.rate55, _rows.rate50, _rows.rate31]

theorem ban802_438_410 (_rows : Prices q) : hit802 q → hit438 q → hit410 q → False := by
  intro h802 h438 h410
  rw [hit802, cost_fQY, cost_bPX] at h802
  rw [hit438, cost_QY, cost_afg] at h438
  rw [hit410, cost_PX, cost_Q] at h410
  linarith only [h802, h438, h410, _rows.rate55, _rows.rate52, _rows.rate50, _rows.rate30]

theorem ban802_438_411 (_rows : Prices q) : hit802 q → hit438 q → hit411 q → False := by
  intro h802 h438 h411
  rw [hit802, cost_fQY, cost_bPX] at h802
  rw [hit438, cost_QY, cost_afg] at h438
  rw [hit411, cost_PX, cost_QY] at h411
  linarith only [h802, h438, h411, _rows.rate56]

theorem ban755_631_614 (_rows : Prices q) : hit755 q → hit631 q → hit614 q → False := by
  intro h755 h631 h614
  rw [hit755, cost_de, cost_ac] at h755
  rw [hit631, cost_acY, cost_Qg] at h631
  rw [hit614, cost_abcg, cost_Ye] at h614
  linarith only [h755, h631, h614, _rows.rate120, _rows.rate36, _rows.rate29]

theorem ban746_614_580 (_rows : Prices q) : hit746 q → hit614 q → hit580 q → False := by
  intro h746 h614 h580
  rw [hit746, cost_de, cost_QY] at h746
  rw [hit614, cost_abcg, cost_Ye] at h614
  rw [hit580, cost_abY, cost_d] at h580
  linarith only [h746, h614, h580, _rows.rate120, _rows.rate29, _rows.rate28]

theorem ban670_486_444 (_rows : Prices q) : hit670 q → hit486 q → hit444 q → False := by
  intro h670 h486 h444
  rw [hit670, cost_bcY, cost_aQ] at h670
  rw [hit486, cost_Qg, cost_bcY] at h486
  rw [hit444, cost_QY, cost_cfg] at h444
  linarith only [h670, h486, h444, _rows.rate50, _rows.rate29]

theorem ban744_614_502_493 (_rows : Prices q) : hit744 q → hit614 q → hit502 q → hit493 q → False := by
  intro h744 h614 h502 h493
  rw [hit744, cost_de, cost_PX] at h744
  rw [hit614, cost_abcg, cost_Ye] at h614
  rw [hit502, cost_YP, cost_abc] at h502
  rw [hit493, cost_Xe, cost_Qg] at h493
  linarith only [h744, h614, h502, h493, _rows.rate120, _rows.rate36]

theorem ban802_444_412 (_rows : Prices q) : hit802 q → hit444 q → hit412 q → False := by
  intro h802 h444 h412
  rw [hit802, cost_fQY, cost_bPX] at h802
  rw [hit444, cost_QY, cost_cfg] at h444
  rw [hit412, cost_PX, cost_abc] at h412
  linarith only [h802, h444, h412, _rows.rate54, _rows.rate50, _rows.rate29]

theorem ban761_581 (_rows : Prices q) : hit761 q → hit581 q → False := by
  intro h761 h581
  rw [hit761, cost_de, cost_bg] at h761
  rw [hit581, cost_abY, cost_e] at h581
  linarith only [h761, h581, _rows.rate52, _rows.rate36, _rows.rate28]

theorem ban675_544_444 (_rows : Prices q) : hit675 q → hit544 q → hit444 q → False := by
  intro h675 h544 h444
  rw [hit675, cost_bcY, cost_fX] at h675
  rw [hit544, cost_YXg, cost_abc] at h544
  rw [hit444, cost_QY, cost_cfg] at h444
  linarith only [h675, h544, h444, _rows.rate120, _rows.rate52, _rows.rate50, _rows.rate31, _rows.rate29]

theorem ban802_444_410 (_rows : Prices q) : hit802 q → hit444 q → hit410 q → False := by
  intro h802 h444 h410
  rw [hit802, cost_fQY, cost_bPX] at h802
  rw [hit444, cost_QY, cost_cfg] at h444
  rw [hit410, cost_PX, cost_Q] at h410
  linarith only [h802, h444, h410, _rows.rate52, _rows.rate50, _rows.rate31, _rows.rate28]

theorem ban518_494 (_rows : Prices q) : hit518 q → hit494 q → False := by
  intro h518 h494
  rw [hit518, cost_YPg, cost_X] at h518
  rw [hit494, cost_Xe, cost_Yg] at h494
  linarith only [h518, h494, _rows.rate37, _rows.rate34]

theorem ban524_494 (_rows : Prices q) : hit524 q → hit494 q → False := by
  intro h524 h494
  rw [hit524, cost_YPg, cost_e] at h524
  rw [hit494, cost_Xe, cost_Yg] at h494
  linarith only [h524, h494, _rows.rate35, _rows.rate34]

theorem ban744_614_502_496_444 (_rows : Prices q) : hit744 q → hit614 q → hit502 q → hit496 q → hit444 q → False := by
  intro h744 h614 h502 h496 h444
  rw [hit744, cost_de, cost_PX] at h744
  rw [hit614, cost_abcg, cost_Ye] at h614
  rw [hit502, cost_YP, cost_abc] at h502
  rw [hit496, cost_Xe, cost_abf] at h496
  rw [hit444, cost_QY, cost_cfg] at h444
  linarith only [h744, h614, h502, h496, h444, _rows.rate120, _rows.rate50, _rows.rate36, _rows.rate34]

theorem ban744_614_524_497 (_rows : Prices q) : hit744 q → hit614 q → hit524 q → hit497 q → False := by
  intro h744 h614 h524 h497
  rw [hit744, cost_de, cost_PX] at h744
  rw [hit614, cost_abcg, cost_Ye] at h614
  rw [hit524, cost_YPg, cost_e] at h524
  rw [hit497, cost_Xe, cost_acf] at h497
  linarith only [h744, h614, h524, h497, _rows.rate120, _rows.rate50, _rows.rate36, _rows.rate31, _rows.rate29]

theorem ban624_443_425 (_rows : Prices q) : hit624 q → hit443 q → hit425 q → False := by
  intro h624 h443 h425
  rw [hit624, cost_abfY, cost_Pe] at h624
  rw [hit443, cost_QY, cost_bfg] at h443
  rw [hit425, cost_Pe, cost_acf] at h425
  linarith only [h624, h443, h425, _rows.rate52, _rows.rate50, _rows.rate29, _rows.rate28]

theorem ban624_443_426 (_rows : Prices q) : hit624 q → hit443 q → hit426 q → False := by
  intro h624 h443 h426
  rw [hit624, cost_abfY, cost_Pe] at h624
  rw [hit443, cost_QY, cost_bfg] at h443
  rw [hit426, cost_Pe, cost_bcf] at h426
  linarith only [h624, h443, h426, _rows.rate52, _rows.rate50, _rows.rate28]

theorem ban624_443_427 (_rows : Prices q) : hit624 q → hit443 q → hit427 q → False := by
  intro h624 h443 h427
  rw [hit624, cost_abfY, cost_Pe] at h624
  rw [hit443, cost_QY, cost_bfg] at h443
  rw [hit427, cost_Pe, cost_d] at h427
  linarith only [h624, h443, h427, _rows.rate52, _rows.rate47, _rows.rate28]

theorem ban504_443_431 (_rows : Prices q) : hit504 q → hit443 q → hit431 q → False := by
  intro h504 h443 h431
  rw [hit504, cost_YP, cost_acf] at h504
  rw [hit443, cost_QY, cost_bfg] at h443
  rw [hit431, cost_QY, cost_aP] at h431
  linarith only [h504, h443, h431, _rows.rate120, _rows.rate52, _rows.rate51, _rows.rate50, _rows.rate30]

theorem ban793_443_411 (_rows : Prices q) : hit793 q → hit443 q → hit411 q → False := by
  intro h793 h443 h411
  rw [hit793, cost_fQY, cost_aPX] at h793
  rw [hit443, cost_QY, cost_bfg] at h443
  rw [hit411, cost_PX, cost_QY] at h411
  linarith only [h793, h443, h411, _rows.rate56]

theorem ban624_443_422 (_rows : Prices q) : hit624 q → hit443 q → hit422 q → False := by
  intro h624 h443 h422
  rw [hit624, cost_abfY, cost_Pe] at h624
  rw [hit443, cost_QY, cost_bfg] at h443
  rw [hit422, cost_Pe, cost_Yg] at h422
  linarith only [h624, h443, h422, _rows.rate52, _rows.rate51, _rows.rate28]

theorem ban732_529_444 (_rows : Prices q) : hit732 q → hit529 q → hit444 q → False := by
  intro h732 h529 h444
  rw [hit732, cost_cfY, cost_bX] at h732
  rw [hit529, cost_YX, cost_acf] at h529
  rw [hit444, cost_QY, cost_cfg] at h444
  linarith only [h732, h529, h444, _rows.rate52, _rows.rate50, _rows.rate29, _rows.rate28]

theorem ban732_532_444 (_rows : Prices q) : hit732 q → hit532 q → hit444 q → False := by
  intro h732 h532 h444
  rw [hit732, cost_cfY, cost_bX] at h732
  rw [hit532, cost_YX, cost_e] at h532
  rw [hit444, cost_QY, cost_cfg] at h444
  linarith only [h732, h532, h444, _rows.rate52, _rows.rate50, _rows.rate48, _rows.rate28]

theorem ban624_443_420 (_rows : Prices q) : hit624 q → hit443 q → hit420 q → False := by
  intro h624 h443 h420
  rw [hit624, cost_abfY, cost_Pe] at h624
  rw [hit443, cost_QY, cost_bfg] at h443
  rw [hit420, cost_Pe, cost_Qg] at h420
  linarith only [h624, h443, h420, _rows.rate52, _rows.rate28]

theorem ban732_525_444 (_rows : Prices q) : hit732 q → hit525 q → hit444 q → False := by
  intro h732 h525 h444
  rw [hit732, cost_cfY, cost_bX] at h732
  rw [hit525, cost_YX, cost_Q] at h525
  rw [hit444, cost_QY, cost_cfg] at h444
  linarith only [h732, h525, h444, _rows.rate52, _rows.rate50, _rows.rate46, _rows.rate28]

theorem ban505_431 (_rows : Prices q) : hit505 q → hit431 q → False := by
  intro h505 h431
  rw [hit505, cost_YP, cost_bcf] at h505
  rw [hit431, cost_QY, cost_aP] at h431
  linarith only [h505, h431, _rows.rate50, _rows.rate33]

theorem ban624_424 (_rows : Prices q) : hit624 q → hit424 q → False := by
  intro h624 h424
  rw [hit624, cost_abfY, cost_Pe] at h624
  rw [hit424, cost_Pe, cost_abf] at h424
  linarith only [h624, h424, _rows.rate33]

theorem ban795_614_493 (_rows : Prices q) : hit795 q → hit614 q → hit493 q → False := by
  intro h795 h614 h493
  rw [hit795, cost_fQY, cost_abX] at h795
  rw [hit614, cost_abcg, cost_Ye] at h614
  rw [hit493, cost_Xe, cost_Qg] at h493
  linarith only [h795, h614, h493, _rows.rate31, _rows.rate30]

theorem ban624_443_423 (_rows : Prices q) : hit624 q → hit443 q → hit423 q → False := by
  intro h624 h443 h423
  rw [hit624, cost_abfY, cost_Pe] at h624
  rw [hit443, cost_QY, cost_bfg] at h443
  rw [hit423, cost_Pe, cost_abc] at h423
  linarith only [h624, h443, h423, _rows.rate52, _rows.rate50, _rows.rate31, _rows.rate28]

theorem ban732_528_444 (_rows : Prices q) : hit732 q → hit528 q → hit444 q → False := by
  intro h732 h528 h444
  rw [hit732, cost_cfY, cost_bX] at h732
  rw [hit528, cost_YX, cost_abf] at h528
  rw [hit444, cost_QY, cost_cfg] at h444
  linarith only [h732, h528, h444, _rows.rate120, _rows.rate52, _rows.rate51, _rows.rate50, _rows.rate28]

theorem ban671_486_444 (_rows : Prices q) : hit671 q → hit486 q → hit444 q → False := by
  intro h671 h486 h444
  rw [hit671, cost_bcY, cost_ag] at h671
  rw [hit486, cost_Qg, cost_bcY] at h486
  rw [hit444, cost_QY, cost_cfg] at h444
  linarith only [h671, h486, h444, _rows.rate51, _rows.rate50, _rows.rate29]

theorem ban795_498_444 (_rows : Prices q) : hit795 q → hit498 q → hit444 q → False := by
  intro h795 h498 h444
  rw [hit795, cost_fQY, cost_abX] at h795
  rw [hit498, cost_Xe, cost_bcf] at h498
  rw [hit444, cost_QY, cost_cfg] at h444
  linarith only [h795, h498, h444, _rows.rate54, _rows.rate50, _rows.rate37]

theorem ban795_444_415 (_rows : Prices q) : hit795 q → hit444 q → hit415 q → False := by
  intro h795 h444 h415
  rw [hit795, cost_fQY, cost_abX] at h795
  rw [hit444, cost_QY, cost_cfg] at h444
  rw [hit415, cost_PX, cost_bcf] at h415
  linarith only [h795, h444, h415, _rows.rate54, _rows.rate50, _rows.rate34]

theorem ban795_614_494_444 (_rows : Prices q) : hit795 q → hit614 q → hit494 q → hit444 q → False := by
  intro h795 h614 h494 h444
  rw [hit795, cost_fQY, cost_abX] at h795
  rw [hit614, cost_abcg, cost_Ye] at h614
  rw [hit494, cost_Xe, cost_Yg] at h494
  rw [hit444, cost_QY, cost_cfg] at h444
  linarith only [h795, h614, h494, h444, _rows.rate55, _rows.rate54, _rows.rate51, _rows.rate50, _rows.rate46]

theorem ban795_444_414 (_rows : Prices q) : hit795 q → hit444 q → hit414 q → False := by
  intro h795 h444 h414
  rw [hit795, cost_fQY, cost_abX] at h795
  rw [hit444, cost_QY, cost_cfg] at h444
  rw [hit414, cost_PX, cost_acf] at h414
  linarith only [h795, h444, h414, _rows.rate55, _rows.rate50, _rows.rate34]

theorem ban793_444_410 (_rows : Prices q) : hit793 q → hit444 q → hit410 q → False := by
  intro h793 h444 h410
  rw [hit793, cost_fQY, cost_aPX] at h793
  rw [hit444, cost_QY, cost_cfg] at h444
  rw [hit410, cost_PX, cost_Q] at h410
  linarith only [h793, h444, h410, _rows.rate55, _rows.rate33]

theorem ban793_444_411 (_rows : Prices q) : hit793 q → hit444 q → hit411 q → False := by
  intro h793 h444 h411
  rw [hit793, cost_fQY, cost_aPX] at h793
  rw [hit444, cost_QY, cost_cfg] at h444
  rw [hit411, cost_PX, cost_QY] at h411
  linarith only [h793, h444, h411, _rows.rate55]

theorem ban787_668_444 (_rows : Prices q) : hit787 q → hit668 q → hit444 q → False := by
  intro h787 h668 h444
  rw [hit787, cost_fPX, cost_d] at h787
  rw [hit668, cost_bcY, cost_PX] at h668
  rw [hit444, cost_QY, cost_cfg] at h444
  linarith only [h787, h668, h444, _rows.rate52, _rows.rate47, _rows.rate29]

theorem ban784_630 (_rows : Prices q) : hit784 q → hit630 q → False := by
  intro h784 h630
  rw [hit784, cost_fPX, cost_acY] at h784
  rw [hit630, cost_acY, cost_PX] at h630
  linarith only [h784, h630, _rows.rate31]

theorem ban794_521_444 (_rows : Prices q) : hit794 q → hit521 q → hit444 q → False := by
  intro h794 h521 h444
  rw [hit794, cost_fQY, cost_abP] at h794
  rw [hit521, cost_YPg, cost_acf] at h521
  rw [hit444, cost_QY, cost_cfg] at h444
  linarith only [h794, h521, h444, _rows.rate50, _rows.rate33, _rows.rate31, _rows.rate29]

theorem ban684_444 (_rows : Prices q) : hit684 q → hit444 q → False := by
  intro h684 h444
  rw [hit684, cost_bfQY, cost_aP] at h684
  rw [hit444, cost_QY, cost_cfg] at h444
  linarith only [h684, h444, _rows.rate55, _rows.rate45, _rows.rate29]

theorem ban631_488_425 (_rows : Prices q) : hit631 q → hit488 q → hit425 q → False := by
  intro h631 h488 h425
  rw [hit631, cost_acY, cost_Qg] at h631
  rw [hit488, cost_Qg, cost_e] at h488
  rw [hit425, cost_Pe, cost_acf] at h425
  linarith only [h631, h488, h425, _rows.rate120, _rows.rate50, _rows.rate48, _rows.rate34]

theorem ban744_614_410 (_rows : Prices q) : hit744 q → hit614 q → hit410 q → False := by
  intro h744 h614 h410
  rw [hit744, cost_de, cost_PX] at h744
  rw [hit614, cost_abcg, cost_Ye] at h614
  rw [hit410, cost_PX, cost_Q] at h410
  linarith only [h744, h614, h410, _rows.rate120, _rows.rate36]

theorem ban670_488_426 (_rows : Prices q) : hit670 q → hit488 q → hit426 q → False := by
  intro h670 h488 h426
  rw [hit670, cost_bcY, cost_aQ] at h670
  rw [hit488, cost_Qg, cost_e] at h488
  rw [hit426, cost_Pe, cost_bcf] at h426
  linarith only [h670, h488, h426, _rows.rate120, _rows.rate50, _rows.rate34, _rows.rate31]

theorem ban631_521_483_444 (_rows : Prices q) : hit631 q → hit521 q → hit483 q → hit444 q → False := by
  intro h631 h521 h483 h444
  rw [hit631, cost_acY, cost_Qg] at h631
  rw [hit521, cost_YPg, cost_acf] at h521
  rw [hit483, cost_Qg, cost_abY] at h483
  rw [hit444, cost_QY, cost_cfg] at h444
  linarith only [h631, h521, h483, h444, _rows.rate120, _rows.rate50, _rows.rate34, _rows.rate29]

theorem ban581_483_438_426 (_rows : Prices q) : hit581 q → hit483 q → hit438 q → hit426 q → False := by
  intro h581 h483 h438 h426
  rw [hit581, cost_abY, cost_e] at h581
  rw [hit483, cost_Qg, cost_abY] at h483
  rw [hit438, cost_QY, cost_afg] at h438
  rw [hit426, cost_Pe, cost_bcf] at h426
  linarith only [h581, h483, h438, h426, _rows.rate120, _rows.rate51, _rows.rate50, _rows.rate34]

theorem ban803_521_438 (_rows : Prices q) : hit803 q → hit521 q → hit438 q → False := by
  intro h803 h521 h438
  rw [hit803, cost_fQY, cost_bcP] at h803
  rw [hit521, cost_YPg, cost_acf] at h521
  rw [hit438, cost_QY, cost_afg] at h438
  linarith only [h803, h521, h438, _rows.rate56, _rows.rate55, _rows.rate52, _rows.rate50, _rows.rate45]

theorem ban631_581_483_425 (_rows : Prices q) : hit631 q → hit581 q → hit483 q → hit425 q → False := by
  intro h631 h581 h483 h425
  rw [hit631, cost_acY, cost_Qg] at h631
  rw [hit581, cost_abY, cost_e] at h581
  rw [hit483, cost_Qg, cost_abY] at h483
  rw [hit425, cost_Pe, cost_acf] at h425
  linarith only [h631, h581, h483, h425, _rows.rate120, _rows.rate50, _rows.rate48, _rows.rate34]

theorem ban581_520_494 (_rows : Prices q) : hit581 q → hit520 q → hit494 q → False := by
  intro h581 h520 h494
  rw [hit581, cost_abY, cost_e] at h581
  rw [hit520, cost_YPg, cost_abf] at h520
  rw [hit494, cost_Xe, cost_Yg] at h494
  linarith only [h581, h520, h494, _rows.rate120, _rows.rate52, _rows.rate50, _rows.rate35, _rows.rate34]

theorem ban807_438_410 (_rows : Prices q) : hit807 q → hit438 q → hit410 q → False := by
  intro h807 h438 h410
  rw [hit807, cost_fQY, cost_cPX] at h807
  rw [hit438, cost_QY, cost_afg] at h438
  rw [hit410, cost_PX, cost_Q] at h410
  linarith only [h807, h438, h410, _rows.rate52, _rows.rate50, _rows.rate31, _rows.rate29]

theorem ban581_544_438_422 (_rows : Prices q) : hit581 q → hit544 q → hit438 q → hit422 q → False := by
  intro h581 h544 h438 h422
  rw [hit581, cost_abY, cost_e] at h581
  rw [hit544, cost_YXg, cost_abc] at h544
  rw [hit438, cost_QY, cost_afg] at h438
  rw [hit422, cost_Pe, cost_Yg] at h422
  linarith only [h581, h544, h438, h422, _rows.rate52, _rows.rate50, _rows.rate35, _rows.rate34, _rows.rate29]

theorem ban803_519_438 (_rows : Prices q) : hit803 q → hit519 q → hit438 q → False := by
  intro h803 h519 h438
  rw [hit803, cost_fQY, cost_bcP] at h803
  rw [hit519, cost_YPg, cost_abc] at h519
  rw [hit438, cost_QY, cost_afg] at h438
  linarith only [h803, h519, h438, _rows.rate56, _rows.rate55, _rows.rate52, _rows.rate50, _rows.rate45]

theorem ban581_496 (_rows : Prices q) : hit581 q → hit496 q → False := by
  intro h581 h496
  rw [hit581, cost_abY, cost_e] at h581
  rw [hit496, cost_Xe, cost_abf] at h496
  linarith only [h581, h496, _rows.rate120, _rows.rate52, _rows.rate50, _rows.rate35]

theorem ban614_518_496 (_rows : Prices q) : hit614 q → hit518 q → hit496 q → False := by
  intro h614 h518 h496
  rw [hit614, cost_abcg, cost_Ye] at h614
  rw [hit518, cost_YPg, cost_X] at h518
  rw [hit496, cost_Xe, cost_abf] at h496
  linarith only [h614, h518, h496, _rows.rate120, _rows.rate50, _rows.rate34, _rows.rate31, _rows.rate30]

theorem ban583_545 (_rows : Prices q) : hit583 q → hit545 q → False := by
  intro h583 h545
  rw [hit583, cost_abY, cost_fX] at h583
  rw [hit545, cost_YXg, cost_abf] at h545
  linarith only [h583, h545, _rows.rate120, _rows.rate52, _rows.rate50, _rows.rate33]

theorem ban581_483_420 (_rows : Prices q) : hit581 q → hit483 q → hit420 q → False := by
  intro h581 h483 h420
  rw [hit581, cost_abY, cost_e] at h581
  rw [hit483, cost_Qg, cost_abY] at h483
  rw [hit420, cost_Pe, cost_Qg] at h420
  linarith only [h581, h483, h420, _rows.rate34]

theorem ban631_581_497_483 (_rows : Prices q) : hit631 q → hit581 q → hit497 q → hit483 q → False := by
  intro h631 h581 h497 h483
  rw [hit631, cost_acY, cost_Qg] at h631
  rw [hit581, cost_abY, cost_e] at h581
  rw [hit497, cost_Xe, cost_acf] at h497
  rw [hit483, cost_Qg, cost_abY] at h483
  linarith only [h631, h581, h497, h483, _rows.rate120, _rows.rate50, _rows.rate35, _rows.rate30]

theorem ban765_614_544 (_rows : Prices q) : hit765 q → hit614 q → hit544 q → False := by
  intro h765 h614 h544
  rw [hit765, cost_de, cost_fX] at h765
  rw [hit614, cost_abcg, cost_Ye] at h614
  rw [hit544, cost_YXg, cost_abc] at h544
  linarith only [h765, h614, h544, _rows.rate120, _rows.rate50, _rows.rate36, _rows.rate31]

theorem ban751_581 (_rows : Prices q) : hit751 q → hit581 q → False := by
  intro h751 h581
  rw [hit751, cost_de, cost_aY] at h751
  rw [hit581, cost_abY, cost_e] at h581
  linarith only [h751, h581, _rows.rate36, _rows.rate29]

theorem ban581_438_423 (_rows : Prices q) : hit581 q → hit438 q → hit423 q → False := by
  intro h581 h438 h423
  rw [hit581, cost_abY, cost_e] at h581
  rw [hit438, cost_QY, cost_afg] at h438
  rw [hit423, cost_Pe, cost_abc] at h423
  linarith only [h581, h438, h423, _rows.rate52, _rows.rate50, _rows.rate34, _rows.rate29]

theorem ban747_581_483 (_rows : Prices q) : hit747 q → hit581 q → hit483 q → False := by
  intro h747 h581 h483
  rw [hit747, cost_de, cost_Qg] at h747
  rw [hit581, cost_abY, cost_e] at h581
  rw [hit483, cost_Qg, cost_abY] at h483
  linarith only [h747, h581, h483, _rows.rate36]

theorem ban581_545_486_438 (_rows : Prices q) : hit581 q → hit545 q → hit486 q → hit438 q → False := by
  intro h581 h545 h486 h438
  rw [hit581, cost_abY, cost_e] at h581
  rw [hit545, cost_YXg, cost_abf] at h545
  rw [hit486, cost_Qg, cost_bcY] at h486
  rw [hit438, cost_QY, cost_afg] at h438
  linarith only [h581, h545, h486, h438, _rows.rate120, _rows.rate50, _rows.rate48, _rows.rate35]

theorem ban581_545_422 (_rows : Prices q) : hit581 q → hit545 q → hit422 q → False := by
  intro h581 h545 h422
  rw [hit581, cost_abY, cost_e] at h581
  rw [hit545, cost_YXg, cost_abf] at h545
  rw [hit422, cost_Pe, cost_Yg] at h422
  linarith only [h581, h545, h422, _rows.rate120, _rows.rate52, _rows.rate50, _rows.rate35, _rows.rate34]

theorem ban488_438_426 (_rows : Prices q) : hit488 q → hit438 q → hit426 q → False := by
  intro h488 h438 h426
  rw [hit488, cost_Qg, cost_e] at h488
  rw [hit438, cost_QY, cost_afg] at h438
  rw [hit426, cost_Pe, cost_bcf] at h426
  linarith only [h488, h438, h426, _rows.rate120, _rows.rate51, _rows.rate50, _rows.rate34]

theorem ban547_438 (_rows : Prices q) : hit547 q → hit438 q → False := by
  intro h547 h438
  rw [hit547, cost_YXg, cost_bcf] at h547
  rw [hit438, cost_QY, cost_afg] at h438
  linarith only [h547, h438, _rows.rate120, _rows.rate52, _rows.rate50, _rows.rate35]

theorem ban488_420 (_rows : Prices q) : hit488 q → hit420 q → False := by
  intro h488 h420
  rw [hit488, cost_Qg, cost_e] at h488
  rw [hit420, cost_Pe, cost_Qg] at h420
  linarith only [h488, h420, _rows.rate34]

theorem ban498_488_438 (_rows : Prices q) : hit498 q → hit488 q → hit438 q → False := by
  intro h498 h488 h438
  rw [hit498, cost_Xe, cost_bcf] at h498
  rw [hit488, cost_Qg, cost_e] at h488
  rw [hit438, cost_QY, cost_afg] at h438
  linarith only [h498, h488, h438, _rows.rate120, _rows.rate51, _rows.rate50, _rows.rate35]

theorem ban764_614_519 (_rows : Prices q) : hit764 q → hit614 q → hit519 q → False := by
  intro h764 h614 h519
  rw [hit764, cost_de, cost_fP] at h764
  rw [hit614, cost_abcg, cost_Ye] at h614
  rw [hit519, cost_YPg, cost_abc] at h519
  linarith only [h764, h614, h519, _rows.rate120, _rows.rate50, _rows.rate36, _rows.rate31]

theorem ban614_542_419 (_rows : Prices q) : hit614 q → hit542 q → hit419 q → False := by
  intro h614 h542 h419
  rw [hit614, cost_abcg, cost_Ye] at h614
  rw [hit542, cost_YXg, cost_P] at h542
  rw [hit419, cost_Pe, cost_QY] at h419
  linarith only [h614, h542, h419, _rows.rate120, _rows.rate50, _rows.rate35, _rows.rate31]

theorem ban731_614_438_419 (_rows : Prices q) : hit731 q → hit614 q → hit438 q → hit419 q → False := by
  intro h731 h614 h438 h419
  rw [hit731, cost_cfY, cost_bP] at h731
  rw [hit614, cost_abcg, cost_Ye] at h614
  rw [hit438, cost_QY, cost_afg] at h438
  rw [hit419, cost_Pe, cost_QY] at h419
  linarith only [h731, h614, h438, h419, _rows.rate30]

theorem ban747_487 (_rows : Prices q) : hit747 q → hit487 q → False := by
  intro h747 h487
  rw [hit747, cost_de, cost_Qg] at h747
  rw [hit487, cost_Qg, cost_d] at h487
  linarith only [h747, h487, _rows.rate37]

theorem ban581_493_483 (_rows : Prices q) : hit581 q → hit493 q → hit483 q → False := by
  intro h581 h493 h483
  rw [hit581, cost_abY, cost_e] at h581
  rw [hit493, cost_Xe, cost_Qg] at h493
  rw [hit483, cost_Qg, cost_abY] at h483
  linarith only [h581, h493, h483, _rows.rate35]

theorem ban581_495_438 (_rows : Prices q) : hit581 q → hit495 q → hit438 q → False := by
  intro h581 h495 h438
  rw [hit581, cost_abY, cost_e] at h581
  rw [hit495, cost_Xe, cost_abc] at h495
  rw [hit438, cost_QY, cost_afg] at h438
  linarith only [h581, h495, h438, _rows.rate52, _rows.rate50, _rows.rate35, _rows.rate29]

theorem ban581_498_483_438 (_rows : Prices q) : hit581 q → hit498 q → hit483 q → hit438 q → False := by
  intro h581 h498 h483 h438
  rw [hit581, cost_abY, cost_e] at h581
  rw [hit498, cost_Xe, cost_bcf] at h498
  rw [hit483, cost_Qg, cost_abY] at h483
  rw [hit438, cost_QY, cost_afg] at h438
  linarith only [h581, h498, h483, h438, _rows.rate120, _rows.rate51, _rows.rate50, _rows.rate35]

theorem ban542_422 (_rows : Prices q) : hit542 q → hit422 q → False := by
  intro h542 h422
  rw [hit542, cost_YXg, cost_P] at h542
  rw [hit422, cost_Pe, cost_Yg] at h422
  linarith only [h542, h422, _rows.rate37, _rows.rate35]

theorem ban631_581_546_483_422 (_rows : Prices q) : hit631 q → hit581 q → hit546 q → hit483 q → hit422 q → False := by
  intro h631 h581 h546 h483 h422
  rw [hit631, cost_acY, cost_Qg] at h631
  rw [hit581, cost_abY, cost_e] at h581
  rw [hit546, cost_YXg, cost_acf] at h546
  rw [hit483, cost_Qg, cost_abY] at h483
  rw [hit422, cost_Pe, cost_Yg] at h422
  linarith only [h631, h581, h546, h483, h422, _rows.rate120, _rows.rate51, _rows.rate50, _rows.rate35, _rows.rate34]

theorem ban764_614_520 (_rows : Prices q) : hit764 q → hit614 q → hit520 q → False := by
  intro h764 h614 h520
  rw [hit764, cost_de, cost_fP] at h764
  rw [hit614, cost_abcg, cost_Ye] at h614
  rw [hit520, cost_YPg, cost_abf] at h520
  linarith only [h764, h614, h520, _rows.rate120, _rows.rate50, _rows.rate36, _rows.rate30]

theorem ban765_614_545 (_rows : Prices q) : hit765 q → hit614 q → hit545 q → False := by
  intro h765 h614 h545
  rw [hit765, cost_de, cost_fX] at h765
  rw [hit614, cost_abcg, cost_Ye] at h614
  rw [hit545, cost_YXg, cost_abf] at h545
  linarith only [h765, h614, h545, _rows.rate120, _rows.rate50, _rows.rate36, _rows.rate30]

theorem ban765_614_546 (_rows : Prices q) : hit765 q → hit614 q → hit546 q → False := by
  intro h765 h614 h546
  rw [hit765, cost_de, cost_fX] at h765
  rw [hit614, cost_abcg, cost_Ye] at h614
  rw [hit546, cost_YXg, cost_acf] at h546
  linarith only [h765, h614, h546, _rows.rate120, _rows.rate50, _rows.rate36, _rows.rate29]

theorem ban614_528_421 (_rows : Prices q) : hit614 q → hit528 q → hit421 q → False := by
  intro h614 h528 h421
  rw [hit614, cost_abcg, cost_Ye] at h614
  rw [hit528, cost_YX, cost_abf] at h528
  rw [hit421, cost_Pe, cost_X] at h421
  linarith only [h614, h528, h421, _rows.rate120, _rows.rate50, _rows.rate34, _rows.rate30]

theorem ban624_443_421 (_rows : Prices q) : hit624 q → hit443 q → hit421 q → False := by
  intro h624 h443 h421
  rw [hit624, cost_abfY, cost_Pe] at h624
  rw [hit443, cost_QY, cost_bfg] at h443
  rw [hit421, cost_Pe, cost_X] at h421
  linarith only [h624, h443, h421, _rows.rate52, _rows.rate46, _rows.rate28]

theorem ban677_443_421 (_rows : Prices q) : hit677 q → hit443 q → hit421 q → False := by
  intro h677 h443 h421
  rw [hit677, cost_bcfY, cost_Pe] at h677
  rw [hit443, cost_QY, cost_bfg] at h443
  rw [hit421, cost_Pe, cost_X] at h421
  linarith only [h677, h443, h421, _rows.rate52, _rows.rate46, _rows.rate30]

theorem ban507_443_431 (_rows : Prices q) : hit507 q → hit443 q → hit431 q → False := by
  intro h507 h443 h431
  rw [hit507, cost_YP, cost_e] at h507
  rw [hit443, cost_QY, cost_bfg] at h443
  rw [hit431, cost_QY, cost_aP] at h431
  linarith only [h507, h443, h431, _rows.rate52, _rows.rate50, _rows.rate48, _rows.rate30]

theorem ban807_443_411 (_rows : Prices q) : hit807 q → hit443 q → hit411 q → False := by
  intro h807 h443 h411
  rw [hit807, cost_fQY, cost_cPX] at h807
  rw [hit443, cost_QY, cost_bfg] at h443
  rw [hit411, cost_PX, cost_QY] at h411
  linarith only [h807, h443, h411, _rows.rate54]

theorem ban624_438_423 (_rows : Prices q) : hit624 q → hit438 q → hit423 q → False := by
  intro h624 h438 h423
  rw [hit624, cost_abfY, cost_Pe] at h624
  rw [hit438, cost_QY, cost_afg] at h438
  rw [hit423, cost_Pe, cost_abc] at h423
  linarith only [h624, h438, h423, _rows.rate55, _rows.rate52, _rows.rate50, _rows.rate30, _rows.rate29]

theorem ban624_438_422 (_rows : Prices q) : hit624 q → hit438 q → hit422 q → False := by
  intro h624 h438 h422
  rw [hit624, cost_abfY, cost_Pe] at h624
  rw [hit438, cost_QY, cost_afg] at h438
  rw [hit422, cost_Pe, cost_Yg] at h422
  linarith only [h624, h438, h422, _rows.rate52, _rows.rate51, _rows.rate29]

theorem ban669_484_444 (_rows : Prices q) : hit669 q → hit484 q → hit444 q → False := by
  intro h669 h484 h444
  rw [hit669, cost_bcY, cost_Qg] at h669
  rw [hit484, cost_Qg, cost_abc] at h484
  rw [hit444, cost_QY, cost_cfg] at h444
  linarith only [h669, h484, h444, _rows.rate50, _rows.rate31, _rows.rate29]

theorem ban488_444_424 (_rows : Prices q) : hit488 q → hit444 q → hit424 q → False := by
  intro h488 h444 h424
  rw [hit488, cost_Qg, cost_e] at h488
  rw [hit444, cost_QY, cost_cfg] at h444
  rw [hit424, cost_Pe, cost_abf] at h424
  linarith only [h488, h444, h424, _rows.rate120, _rows.rate51, _rows.rate50, _rows.rate34]

theorem ban669_498_488 (_rows : Prices q) : hit669 q → hit498 q → hit488 q → False := by
  intro h669 h498 h488
  rw [hit669, cost_bcY, cost_Qg] at h669
  rw [hit498, cost_Xe, cost_bcf] at h498
  rw [hit488, cost_Qg, cost_e] at h488
  linarith only [h669, h498, h488, _rows.rate120, _rows.rate50, _rows.rate35, _rows.rate28]

theorem ban513_488 (_rows : Prices q) : hit513 q → hit488 q → False := by
  intro h513 h488
  rw [hit513, cost_YPe, cost_acf] at h513
  rw [hit488, cost_Qg, cost_e] at h488
  linarith only [h513, h488, _rows.rate120, _rows.rate50, _rows.rate34, _rows.rate31, _rows.rate29]

theorem ban644_535_444 (_rows : Prices q) : hit644 q → hit535 q → hit444 q → False := by
  intro h644 h535 h444
  rw [hit644, cost_acfY, cost_bX] at h644
  rw [hit535, cost_YXe, cost_Q] at h535
  rw [hit444, cost_QY, cost_cfg] at h444
  linarith only [h644, h535, h444, _rows.rate52, _rows.rate50, _rows.rate46, _rows.rate37, _rows.rate28]

theorem ban505_489 (_rows : Prices q) : hit505 q → hit489 q → False := by
  intro h505 h489
  rw [hit505, cost_YP, cost_bcf] at h505
  rw [hit489, cost_Qg, cost_fP] at h489
  linarith only [h505, h489, _rows.rate120, _rows.rate50, _rows.rate28]

theorem ban637_546 (_rows : Prices q) : hit637 q → hit546 q → False := by
  intro h637 h546
  rw [hit637, cost_acY, cost_fX] at h637
  rw [hit546, cost_YXg, cost_acf] at h546
  linarith only [h637, h546, _rows.rate120, _rows.rate52, _rows.rate50, _rows.rate33]

theorem ban802_444_415 (_rows : Prices q) : hit802 q → hit444 q → hit415 q → False := by
  intro h802 h444 h415
  rw [hit802, cost_fQY, cost_bPX] at h802
  rw [hit444, cost_QY, cost_cfg] at h444
  rw [hit415, cost_PX, cost_bcf] at h415
  linarith only [h802, h444, h415, _rows.rate54, _rows.rate50, _rows.rate28]

theorem ban795_496_444 (_rows : Prices q) : hit795 q → hit496 q → hit444 q → False := by
  intro h795 h496 h444
  rw [hit795, cost_fQY, cost_abX] at h795
  rw [hit496, cost_Xe, cost_abf] at h496
  rw [hit444, cost_QY, cost_cfg] at h444
  linarith only [h795, h496, h444, _rows.rate52, _rows.rate51, _rows.rate50, _rows.rate37]

theorem ban637_547_444 (_rows : Prices q) : hit637 q → hit547 q → hit444 q → False := by
  intro h637 h547 h444
  rw [hit637, cost_acY, cost_fX] at h637
  rw [hit547, cost_YXg, cost_bcf] at h547
  rw [hit444, cost_QY, cost_cfg] at h444
  linarith only [h637, h547, h444, _rows.rate120, _rows.rate52, _rows.rate50, _rows.rate28]

theorem ban669_522_483_444 (_rows : Prices q) : hit669 q → hit522 q → hit483 q → hit444 q → False := by
  intro h669 h522 h483 h444
  rw [hit669, cost_bcY, cost_Qg] at h669
  rw [hit522, cost_YPg, cost_bcf] at h522
  rw [hit483, cost_Qg, cost_abY] at h483
  rw [hit444, cost_QY, cost_cfg] at h444
  linarith only [h669, h522, h483, h444, _rows.rate120, _rows.rate50, _rows.rate34, _rows.rate30]

theorem ban549_422 (_rows : Prices q) : hit549 q → hit422 q → False := by
  intro h549 h422
  rw [hit549, cost_YXg, cost_e] at h549
  rw [hit422, cost_Pe, cost_Yg] at h422
  linarith only [h549, h422, _rows.rate35, _rows.rate34]

theorem ban517_483_444 (_rows : Prices q) : hit517 q → hit483 q → hit444 q → False := by
  intro h517 h483 h444
  rw [hit517, cost_YPg, cost_Q] at h517
  rw [hit483, cost_Qg, cost_abY] at h483
  rw [hit444, cost_QY, cost_cfg] at h444
  linarith only [h517, h483, h444, _rows.rate50, _rows.rate34, _rows.rate29, _rows.rate28]

theorem ban637_549_444 (_rows : Prices q) : hit637 q → hit549 q → hit444 q → False := by
  intro h637 h549 h444
  rw [hit637, cost_acY, cost_fX] at h637
  rw [hit549, cost_YXg, cost_e] at h549
  rw [hit444, cost_QY, cost_cfg] at h444
  linarith only [h637, h549, h444, _rows.rate120, _rows.rate52, _rows.rate50, _rows.rate48, _rows.rate28]

theorem ban637_548_444 (_rows : Prices q) : hit637 q → hit548 q → hit444 q → False := by
  intro h637 h548 h444
  rw [hit637, cost_acY, cost_fX] at h637
  rw [hit548, cost_YXg, cost_d] at h548
  rw [hit444, cost_QY, cost_cfg] at h444
  linarith only [h637, h548, h444, _rows.rate120, _rows.rate52, _rows.rate50, _rows.rate47, _rows.rate28]

theorem ban637_543_444 (_rows : Prices q) : hit637 q → hit543 q → hit444 q → False := by
  intro h637 h543 h444
  rw [hit637, cost_acY, cost_fX] at h637
  rw [hit543, cost_YXg, cost_Q] at h543
  rw [hit444, cost_QY, cost_cfg] at h444
  linarith only [h637, h543, h444, _rows.rate120, _rows.rate52, _rows.rate50, _rows.rate29, _rows.rate28]

theorem ban637_544_444 (_rows : Prices q) : hit637 q → hit544 q → hit444 q → False := by
  intro h637 h544 h444
  rw [hit637, cost_acY, cost_fX] at h637
  rw [hit544, cost_YXg, cost_abc] at h544
  rw [hit444, cost_QY, cost_cfg] at h444
  linarith only [h637, h544, h444, _rows.rate120, _rows.rate52, _rows.rate50, _rows.rate29, _rows.rate28]

theorem ban641_498_444 (_rows : Prices q) : hit641 q → hit498 q → hit444 q → False := by
  intro h641 h498 h444
  rw [hit641, cost_acfY, cost_Xe] at h641
  rw [hit498, cost_Xe, cost_bcf] at h498
  rw [hit444, cost_QY, cost_cfg] at h444
  linarith only [h641, h498, h444, _rows.rate52, _rows.rate50, _rows.rate28]

theorem ban744_608_487_411 (_rows : Prices q) : hit744 q → hit608 q → hit487 q → hit411 q → False := by
  intro h744 h608 h487 h411
  rw [hit744, cost_de, cost_PX] at h744
  rw [hit608, cost_abcg, cost_Qe] at h608
  rw [hit487, cost_Qg, cost_d] at h487
  rw [hit411, cost_PX, cost_QY] at h411
  linarith only [h744, h608, h487, h411, _rows.rate120, _rows.rate50, _rows.rate31]

theorem ban731_506_444 (_rows : Prices q) : hit731 q → hit506 q → hit444 q → False := by
  intro h731 h506 h444
  rw [hit731, cost_cfY, cost_bP] at h731
  rw [hit506, cost_YP, cost_d] at h506
  rw [hit444, cost_QY, cost_cfg] at h444
  linarith only [h731, h506, h444, _rows.rate52, _rows.rate50, _rows.rate47, _rows.rate28]

theorem ban721_411 (_rows : Prices q) : hit721 q → hit411 q → False := by
  intro h721 h411
  rw [hit721, cost_cfQY, cost_PX] at h721
  rw [hit411, cost_PX, cost_QY] at h411
  linarith only [h721, h411, _rows.rate31, _rows.rate30]

theorem ban732_527_444 (_rows : Prices q) : hit732 q → hit527 q → hit444 q → False := by
  intro h732 h527 h444
  rw [hit732, cost_cfY, cost_bX] at h732
  rw [hit527, cost_YX, cost_abc] at h527
  rw [hit444, cost_QY, cost_cfg] at h444
  linarith only [h732, h527, h444, _rows.rate54, _rows.rate52, _rows.rate50, _rows.rate29, _rows.rate28]

theorem ban670_484_444 (_rows : Prices q) : hit670 q → hit484 q → hit444 q → False := by
  intro h670 h484 h444
  rw [hit670, cost_bcY, cost_aQ] at h670
  rw [hit484, cost_Qg, cost_abc] at h484
  rw [hit444, cost_QY, cost_cfg] at h444
  linarith only [h670, h484, h444, _rows.rate54, _rows.rate50, _rows.rate29]

theorem ban738_579_438 (_rows : Prices q) : hit738 q → hit579 q → hit438 q → False := by
  intro h738 h579 h438
  rw [hit738, cost_cfg, cost_QY] at h738
  rw [hit579, cost_abY, cost_cg] at h579
  rw [hit438, cost_QY, cost_afg] at h438
  linarith only [h738, h579, h438, _rows.rate52, _rows.rate29]

theorem ban783_630_438 (_rows : Prices q) : hit783 q → hit630 q → hit438 q → False := by
  intro h783 h630 h438
  rw [hit783, cost_fPX, cost_abc] at h783
  rw [hit630, cost_acY, cost_PX] at h630
  rw [hit438, cost_QY, cost_afg] at h438
  linarith only [h783, h630, h438, _rows.rate52, _rows.rate50, _rows.rate31, _rows.rate30]

theorem ban633_546_438 (_rows : Prices q) : hit633 q → hit546 q → hit438 q → False := by
  intro h633 h546 h438
  rw [hit633, cost_acY, cost_bg] at h633
  rw [hit546, cost_YXg, cost_acf] at h546
  rw [hit438, cost_QY, cost_afg] at h438
  linarith only [h633, h546, h438, _rows.rate120, _rows.rate52, _rows.rate50, _rows.rate35, _rows.rate30]

theorem ban636_520_438 (_rows : Prices q) : hit636 q → hit520 q → hit438 q → False := by
  intro h636 h520 h438
  rw [hit636, cost_acY, cost_fP] at h636
  rw [hit520, cost_YPg, cost_abf] at h520
  rw [hit438, cost_QY, cost_afg] at h438
  linarith only [h636, h520, h438, _rows.rate120, _rows.rate52, _rows.rate50, _rows.rate30]

theorem ban783_744_580_438 (_rows : Prices q) : hit783 q → hit744 q → hit580 q → hit438 q → False := by
  intro h783 h744 h580 h438
  rw [hit783, cost_fPX, cost_abc] at h783
  rw [hit744, cost_de, cost_PX] at h744
  rw [hit580, cost_abY, cost_d] at h580
  rw [hit438, cost_QY, cost_afg] at h438
  linarith only [h783, h744, h580, h438, _rows.rate52, _rows.rate50, _rows.rate47, _rows.rate37, _rows.rate29]

theorem ban583_546_438 (_rows : Prices q) : hit583 q → hit546 q → hit438 q → False := by
  intro h583 h546 h438
  rw [hit583, cost_abY, cost_fX] at h583
  rw [hit546, cost_YXg, cost_acf] at h546
  rw [hit438, cost_QY, cost_afg] at h438
  linarith only [h583, h546, h438, _rows.rate120, _rows.rate52, _rows.rate50, _rows.rate29]

theorem ban677_443_423 (_rows : Prices q) : hit677 q → hit443 q → hit423 q → False := by
  intro h677 h443 h423
  rw [hit677, cost_bcfY, cost_Pe] at h677
  rw [hit443, cost_QY, cost_bfg] at h443
  rw [hit423, cost_Pe, cost_abc] at h423
  linarith only [h677, h443, h423, _rows.rate52, _rows.rate50, _rows.rate31, _rows.rate30]

theorem ban646_438 (_rows : Prices q) : hit646 q → hit438 q → False := by
  intro h646 h438
  rw [hit646, cost_acfY, cost_e] at h646
  rw [hit438, cost_QY, cost_afg] at h438
  linarith only [h646, h438, _rows.rate52, _rows.rate48, _rows.rate30]

theorem ban649_438_412 (_rows : Prices q) : hit649 q → hit438 q → hit412 q → False := by
  intro h649 h438 h412
  rw [hit649, cost_afY, cost_PX] at h649
  rw [hit438, cost_QY, cost_afg] at h438
  rw [hit412, cost_PX, cost_abc] at h412
  linarith only [h649, h438, h412, _rows.rate52, _rows.rate50, _rows.rate31]

theorem ban677_443_425 (_rows : Prices q) : hit677 q → hit443 q → hit425 q → False := by
  intro h677 h443 h425
  rw [hit677, cost_bcfY, cost_Pe] at h677
  rw [hit443, cost_QY, cost_bfg] at h443
  rw [hit425, cost_Pe, cost_acf] at h425
  linarith only [h677, h443, h425, _rows.rate52, _rows.rate50, _rows.rate30, _rows.rate29]

theorem ban677_443_422 (_rows : Prices q) : hit677 q → hit443 q → hit422 q → False := by
  intro h677 h443 h422
  rw [hit677, cost_bcfY, cost_Pe] at h677
  rw [hit443, cost_QY, cost_bfg] at h443
  rw [hit422, cost_Pe, cost_Yg] at h422
  linarith only [h677, h443, h422, _rows.rate52, _rows.rate51, _rows.rate30]

theorem ban744_449_412 (_rows : Prices q) : hit744 q → hit449 q → hit412 q → False := by
  intro h744 h449 h412
  rw [hit744, cost_de, cost_PX] at h744
  rw [hit449, cost_QY, cost_fd] at h449
  rw [hit412, cost_PX, cost_abc] at h412
  linarith only [h744, h449, h412, _rows.rate50, _rows.rate37]

theorem ban636_522_444 (_rows : Prices q) : hit636 q → hit522 q → hit444 q → False := by
  intro h636 h522 h444
  rw [hit636, cost_acY, cost_fP] at h636
  rw [hit522, cost_YPg, cost_bcf] at h522
  rw [hit444, cost_QY, cost_cfg] at h444
  linarith only [h636, h522, h444, _rows.rate120, _rows.rate52, _rows.rate50, _rows.rate28]

theorem ban744_608_487_414 (_rows : Prices q) : hit744 q → hit608 q → hit487 q → hit414 q → False := by
  intro h744 h608 h487 h414
  rw [hit744, cost_de, cost_PX] at h744
  rw [hit608, cost_abcg, cost_Qe] at h608
  rw [hit487, cost_Qg, cost_d] at h487
  rw [hit414, cost_PX, cost_acf] at h414
  linarith only [h744, h608, h487, h414, _rows.rate120, _rows.rate50, _rows.rate31, _rows.rate29]

theorem ban744_634_414 (_rows : Prices q) : hit744 q → hit634 q → hit414 q → False := by
  intro h744 h634 h414
  rw [hit744, cost_de, cost_PX] at h744
  rw [hit634, cost_acY, cost_d] at h634
  rw [hit414, cost_PX, cost_acf] at h414
  linarith only [h744, h634, h414, _rows.rate120, _rows.rate52, _rows.rate50, _rows.rate37]

theorem ban504_489 (_rows : Prices q) : hit504 q → hit489 q → False := by
  intro h504 h489
  rw [hit504, cost_YP, cost_acf] at h504
  rw [hit489, cost_Qg, cost_fP] at h489
  linarith only [h504, h489, _rows.rate120, _rows.rate50, _rows.rate29]

theorem ban506_489 (_rows : Prices q) : hit506 q → hit489 q → False := by
  intro h506 h489
  rw [hit506, cost_YP, cost_d] at h506
  rw [hit489, cost_Qg, cost_fP] at h489
  linarith only [h506, h489, _rows.rate120, _rows.rate50, _rows.rate47]

theorem ban635_509_444 (_rows : Prices q) : hit635 q → hit509 q → hit444 q → False := by
  intro h635 h509 h444
  rw [hit635, cost_acY, cost_e] at h635
  rw [hit509, cost_YPe, cost_Q] at h509
  rw [hit444, cost_QY, cost_cfg] at h444
  linarith only [h635, h509, h444, _rows.rate120, _rows.rate52, _rows.rate50, _rows.rate34, _rows.rate29, _rows.rate28]

theorem ban507_489 (_rows : Prices q) : hit507 q → hit489 q → False := by
  intro h507 h489
  rw [hit507, cost_YP, cost_e] at h507
  rw [hit489, cost_Qg, cost_fP] at h489
  linarith only [h507, h489, _rows.rate120, _rows.rate50, _rows.rate48]

theorem ban674_517_444 (_rows : Prices q) : hit674 q → hit517 q → hit444 q → False := by
  intro h674 h517 h444
  rw [hit674, cost_bcY, cost_fP] at h674
  rw [hit517, cost_YPg, cost_Q] at h517
  rw [hit444, cost_QY, cost_cfg] at h444
  linarith only [h674, h517, h444, _rows.rate120, _rows.rate52, _rows.rate50, _rows.rate29, _rows.rate28]

theorem ban674_521_444 (_rows : Prices q) : hit674 q → hit521 q → hit444 q → False := by
  intro h674 h521 h444
  rw [hit674, cost_bcY, cost_fP] at h674
  rw [hit521, cost_YPg, cost_acf] at h521
  rw [hit444, cost_QY, cost_cfg] at h444
  linarith only [h674, h521, h444, _rows.rate120, _rows.rate52, _rows.rate50, _rows.rate29]

theorem ban744_672_415 (_rows : Prices q) : hit744 q → hit672 q → hit415 q → False := by
  intro h744 h672 h415
  rw [hit744, cost_de, cost_PX] at h744
  rw [hit672, cost_bcY, cost_d] at h672
  rw [hit415, cost_PX, cost_bcf] at h415
  linarith only [h744, h672, h415, _rows.rate120, _rows.rate52, _rows.rate50, _rows.rate37]

theorem ban762_672 (_rows : Prices q) : hit762 q → hit672 q → False := by
  intro h762 h672
  rw [hit762, cost_de, cost_cY] at h762
  rw [hit672, cost_bcY, cost_d] at h672
  linarith only [h762, h672, _rows.rate37, _rows.rate29]

theorem ban755_672_444 (_rows : Prices q) : hit755 q → hit672 q → hit444 q → False := by
  intro h755 h672 h444
  rw [hit755, cost_de, cost_ac] at h755
  rw [hit672, cost_bcY, cost_d] at h672
  rw [hit444, cost_QY, cost_cfg] at h444
  linarith only [h755, h672, h444, _rows.rate52, _rows.rate50, _rows.rate37, _rows.rate29]

theorem ban764_608_487 (_rows : Prices q) : hit764 q → hit608 q → hit487 q → False := by
  intro h764 h608 h487
  rw [hit764, cost_de, cost_fP] at h764
  rw [hit608, cost_abcg, cost_Qe] at h608
  rw [hit487, cost_Qg, cost_d] at h487
  linarith only [h764, h608, h487, _rows.rate120, _rows.rate50, _rows.rate45]

theorem ban744_608_449_415 (_rows : Prices q) : hit744 q → hit608 q → hit449 q → hit415 q → False := by
  intro h744 h608 h449 h415
  rw [hit744, cost_de, cost_PX] at h744
  rw [hit608, cost_abcg, cost_Qe] at h608
  rw [hit449, cost_QY, cost_fd] at h449
  rw [hit415, cost_PX, cost_bcf] at h415
  linarith only [h744, h608, h449, h415, _rows.rate120, _rows.rate52, _rows.rate50, _rows.rate28]

theorem ban788_744 (_rows : Prices q) : hit788 q → hit744 q → False := by
  intro h788 h744
  rw [hit788, cost_fPX, cost_e] at h788
  rw [hit744, cost_de, cost_PX] at h744
  linarith only [h788, h744, _rows.rate36, _rows.rate31]

theorem ban514_488 (_rows : Prices q) : hit514 q → hit488 q → False := by
  intro h514 h488
  rw [hit514, cost_YPe, cost_bcf] at h514
  rw [hit488, cost_Qg, cost_e] at h488
  linarith only [h514, h488, _rows.rate120, _rows.rate50, _rows.rate34, _rows.rate31, _rows.rate28]

theorem ban779_630_444 (_rows : Prices q) : hit779 q → hit630 q → hit444 q → False := by
  intro h779 h630 h444
  rw [hit779, cost_fPX, cost_Q] at h779
  rw [hit630, cost_acY, cost_PX] at h630
  rw [hit444, cost_QY, cost_cfg] at h444
  linarith only [h779, h630, h444, _rows.rate52, _rows.rate50, _rows.rate29, _rows.rate28]

theorem ban510_488 (_rows : Prices q) : hit510 q → hit488 q → False := by
  intro h510 h488
  rw [hit510, cost_YPe, cost_X] at h510
  rw [hit488, cost_Qg, cost_e] at h488
  linarith only [h510, h488, _rows.rate46, _rows.rate38, _rows.rate34]

theorem ban509_488 (_rows : Prices q) : hit509 q → hit488 q → False := by
  intro h509 h488
  rw [hit509, cost_YPe, cost_Q] at h509
  rw [hit488, cost_Qg, cost_e] at h488
  linarith only [h509, h488, _rows.rate48, _rows.rate38, _rows.rate34]

theorem ban804_535_438 (_rows : Prices q) : hit804 q → hit535 q → hit438 q → False := by
  intro h804 h535 h438
  rw [hit804, cost_fQY, cost_bcX] at h804
  rw [hit535, cost_YXe, cost_Q] at h535
  rw [hit438, cost_QY, cost_afg] at h438
  linarith only [h804, h535, h438, _rows.rate52, _rows.rate50, _rows.rate37, _rows.rate33, _rows.rate31]

theorem ban515_488 (_rows : Prices q) : hit515 q → hit488 q → False := by
  intro h515 h488
  rw [hit515, cost_YPe, cost_d] at h515
  rw [hit488, cost_Qg, cost_e] at h488
  linarith only [h515, h488, _rows.rate47, _rows.rate38, _rows.rate34]

theorem ban577_520_494_488 (_rows : Prices q) : hit577 q → hit520 q → hit494 q → hit488 q → False := by
  intro h577 h520 h494 h488
  rw [hit577, cost_abY, cost_Qg] at h577
  rw [hit520, cost_YPg, cost_abf] at h520
  rw [hit494, cost_Xe, cost_Yg] at h494
  rw [hit488, cost_Qg, cost_e] at h488
  linarith only [h577, h520, h494, h488, _rows.rate120, _rows.rate50, _rows.rate35, _rows.rate34, _rows.rate30]

theorem ban657_529_438 (_rows : Prices q) : hit657 q → hit529 q → hit438 q → False := by
  intro h657 h529 h438
  rw [hit657, cost_afY, cost_cX] at h657
  rw [hit529, cost_YX, cost_acf] at h529
  rw [hit438, cost_QY, cost_afg] at h438
  linarith only [h657, h529, h438, _rows.rate52, _rows.rate50, _rows.rate29]

theorem ban807_438_411 (_rows : Prices q) : hit807 q → hit438 q → hit411 q → False := by
  intro h807 h438 h411
  rw [hit807, cost_fQY, cost_cPX] at h807
  rw [hit438, cost_QY, cost_afg] at h438
  rw [hit411, cost_PX, cost_QY] at h411
  linarith only [h807, h438, h411, _rows.rate55]

theorem ban608_514_438 (_rows : Prices q) : hit608 q → hit514 q → hit438 q → False := by
  intro h608 h514 h438
  rw [hit608, cost_abcg, cost_Qe] at h608
  rw [hit514, cost_YPe, cost_bcf] at h514
  rw [hit438, cost_QY, cost_afg] at h438
  linarith only [h608, h514, h438, _rows.rate120, _rows.rate52, _rows.rate50, _rows.rate34]

theorem ban779_630_438 (_rows : Prices q) : hit779 q → hit630 q → hit438 q → False := by
  intro h779 h630 h438
  rw [hit779, cost_fPX, cost_Q] at h779
  rw [hit630, cost_acY, cost_PX] at h630
  rw [hit438, cost_QY, cost_afg] at h438
  linarith only [h779, h630, h438, _rows.rate52, _rows.rate50, _rows.rate30, _rows.rate29]

theorem ban583_543_438 (_rows : Prices q) : hit583 q → hit543 q → hit438 q → False := by
  intro h583 h543 h438
  rw [hit583, cost_abY, cost_fX] at h583
  rw [hit543, cost_YXg, cost_Q] at h543
  rw [hit438, cost_QY, cost_afg] at h438
  linarith only [h583, h543, h438, _rows.rate120, _rows.rate52, _rows.rate50, _rows.rate30, _rows.rate29]

theorem ban579_483_438 (_rows : Prices q) : hit579 q → hit483 q → hit438 q → False := by
  intro h579 h483 h438
  rw [hit579, cost_abY, cost_cg] at h579
  rw [hit483, cost_Qg, cost_abY] at h483
  rw [hit438, cost_QY, cost_afg] at h438
  linarith only [h579, h483, h438, _rows.rate51, _rows.rate50, _rows.rate29]

theorem ban649_438_410 (_rows : Prices q) : hit649 q → hit438 q → hit410 q → False := by
  intro h649 h438 h410
  rw [hit649, cost_afY, cost_PX] at h649
  rw [hit438, cost_QY, cost_afg] at h438
  rw [hit410, cost_PX, cost_Q] at h410
  linarith only [h649, h438, h410, _rows.rate52, _rows.rate33]

theorem ban581_537 (_rows : Prices q) : hit581 q → hit537 q → False := by
  intro h581 h537
  rw [hit581, cost_abY, cost_e] at h581
  rw [hit537, cost_YXe, cost_abf] at h537
  linarith only [h581, h537, _rows.rate120, _rows.rate52, _rows.rate50, _rows.rate35, _rows.rate33]

theorem ban582_520 (_rows : Prices q) : hit582 q → hit520 q → False := by
  intro h582 h520
  rw [hit582, cost_abY, cost_fP] at h582
  rw [hit520, cost_YPg, cost_abf] at h520
  linarith only [h582, h520, _rows.rate120, _rows.rate52, _rows.rate50, _rows.rate31]

theorem ban657_525_438 (_rows : Prices q) : hit657 q → hit525 q → hit438 q → False := by
  intro h657 h525 h438
  rw [hit657, cost_afY, cost_cX] at h657
  rw [hit525, cost_YX, cost_Q] at h525
  rw [hit438, cost_QY, cost_afg] at h438
  linarith only [h657, h525, h438, _rows.rate52, _rows.rate50, _rows.rate30, _rows.rate29]

theorem ban657_527_438 (_rows : Prices q) : hit657 q → hit527 q → hit438 q → False := by
  intro h657 h527 h438
  rw [hit657, cost_afY, cost_cX] at h657
  rw [hit527, cost_YX, cost_abc] at h527
  rw [hit438, cost_QY, cost_afg] at h438
  linarith only [h657, h527, h438, _rows.rate55, _rows.rate52, _rows.rate50, _rows.rate46, _rows.rate29]

theorem ban755_608_487 (_rows : Prices q) : hit755 q → hit608 q → hit487 q → False := by
  intro h755 h608 h487
  rw [hit755, cost_de, cost_ac] at h755
  rw [hit608, cost_abcg, cost_Qe] at h608
  rw [hit487, cost_Qg, cost_d] at h487
  linarith only [h755, h608, h487, _rows.rate38, _rows.rate29]

theorem ban759_608_487 (_rows : Prices q) : hit759 q → hit608 q → hit487 q → False := by
  intro h759 h608 h487
  rw [hit759, cost_de, cost_bcf] at h759
  rw [hit608, cost_abcg, cost_Qe] at h608
  rw [hit487, cost_Qg, cost_d] at h487
  linarith only [h759, h608, h487, _rows.rate120, _rows.rate50, _rows.rate38, _rows.rate28]

theorem ban517_486_438 (_rows : Prices q) : hit517 q → hit486 q → hit438 q → False := by
  intro h517 h486 h438
  rw [hit517, cost_YPg, cost_Q] at h517
  rw [hit486, cost_Qg, cost_bcY] at h486
  rw [hit438, cost_QY, cost_afg] at h438
  linarith only [h517, h486, h438, _rows.rate50, _rows.rate34, _rows.rate30, _rows.rate29]

theorem ban657_530_438 (_rows : Prices q) : hit657 q → hit530 q → hit438 q → False := by
  intro h657 h530 h438
  rw [hit657, cost_afY, cost_cX] at h657
  rw [hit530, cost_YX, cost_bcf] at h530
  rw [hit438, cost_QY, cost_afg] at h438
  linarith only [h657, h530, h438, _rows.rate52, _rows.rate50, _rows.rate29, _rows.rate28]

theorem ban509_486_438 (_rows : Prices q) : hit509 q → hit486 q → hit438 q → False := by
  intro h509 h486 h438
  rw [hit509, cost_YPe, cost_Q] at h509
  rw [hit486, cost_Qg, cost_bcY] at h486
  rw [hit438, cost_QY, cost_afg] at h438
  linarith only [h509, h486, h438, _rows.rate50, _rows.rate37, _rows.rate34]

theorem ban657_532_438 (_rows : Prices q) : hit657 q → hit532 q → hit438 q → False := by
  intro h657 h532 h438
  rw [hit657, cost_afY, cost_cX] at h657
  rw [hit532, cost_YX, cost_e] at h532
  rw [hit438, cost_QY, cost_afg] at h438
  linarith only [h657, h532, h438, _rows.rate52, _rows.rate50, _rows.rate48, _rows.rate29]

theorem ban633_485_438 (_rows : Prices q) : hit633 q → hit485 q → hit438 q → False := by
  intro h633 h485 h438
  rw [hit633, cost_acY, cost_bg] at h633
  rw [hit485, cost_Qg, cost_acY] at h485
  rw [hit438, cost_QY, cost_afg] at h438
  linarith only [h633, h485, h438, _rows.rate51, _rows.rate50, _rows.rate30]

theorem ban671_633 (_rows : Prices q) : hit671 q → hit633 q → False := by
  intro h671 h633
  rw [hit671, cost_bcY, cost_ag] at h671
  rw [hit633, cost_acY, cost_bg] at h633
  linarith only [h671, h633, _rows.rate52, _rows.rate30]

theorem ban807_438_414 (_rows : Prices q) : hit807 q → hit438 q → hit414 q → False := by
  intro h807 h438 h414
  rw [hit807, cost_fQY, cost_cPX] at h807
  rw [hit438, cost_QY, cost_afg] at h438
  rw [hit414, cost_PX, cost_acf] at h414
  linarith only [h807, h438, h414, _rows.rate55, _rows.rate50, _rows.rate29]

theorem ban635_498_485_438 (_rows : Prices q) : hit635 q → hit498 q → hit485 q → hit438 q → False := by
  intro h635 h498 h485 h438
  rw [hit635, cost_acY, cost_e] at h635
  rw [hit498, cost_Xe, cost_bcf] at h498
  rw [hit485, cost_Qg, cost_acY] at h485
  rw [hit438, cost_QY, cost_afg] at h438
  linarith only [h635, h498, h485, h438, _rows.rate120, _rows.rate51, _rows.rate50, _rows.rate35]

theorem ban635_485_420 (_rows : Prices q) : hit635 q → hit485 q → hit420 q → False := by
  intro h635 h485 h420
  rw [hit635, cost_acY, cost_e] at h635
  rw [hit485, cost_Qg, cost_acY] at h485
  rw [hit420, cost_Pe, cost_Qg] at h420
  linarith only [h635, h485, h420, _rows.rate34]

theorem ban804_537_438 (_rows : Prices q) : hit804 q → hit537 q → hit438 q → False := by
  intro h804 h537 h438
  rw [hit804, cost_fQY, cost_bcX] at h804
  rw [hit537, cost_YXe, cost_abf] at h537
  rw [hit438, cost_QY, cost_afg] at h438
  linarith only [h804, h537, h438, _rows.rate52, _rows.rate50, _rows.rate37, _rows.rate31, _rows.rate30]

theorem ban755_635 (_rows : Prices q) : hit755 q → hit635 q → False := by
  intro h755 h635
  rw [hit755, cost_de, cost_ac] at h755
  rw [hit635, cost_acY, cost_e] at h635
  linarith only [h755, h635, _rows.rate36, _rows.rate33]

theorem ban635_537_438 (_rows : Prices q) : hit635 q → hit537 q → hit438 q → False := by
  intro h635 h537 h438
  rw [hit635, cost_acY, cost_e] at h635
  rw [hit537, cost_YXe, cost_abf] at h537
  rw [hit438, cost_QY, cost_afg] at h438
  linarith only [h635, h537, h438, _rows.rate120, _rows.rate52, _rows.rate50, _rows.rate35, _rows.rate30]

theorem ban644_536_444 (_rows : Prices q) : hit644 q → hit536 q → hit444 q → False := by
  intro h644 h536 h444
  rw [hit644, cost_acfY, cost_bX] at h644
  rw [hit536, cost_YXe, cost_abc] at h536
  rw [hit444, cost_QY, cost_cfg] at h444
  linarith only [h644, h536, h444, _rows.rate54, _rows.rate52, _rows.rate50, _rows.rate37, _rows.rate29, _rows.rate28]

theorem ban633_485_444 (_rows : Prices q) : hit633 q → hit485 q → hit444 q → False := by
  intro h633 h485 h444
  rw [hit633, cost_acY, cost_bg] at h633
  rw [hit485, cost_Qg, cost_acY] at h485
  rw [hit444, cost_QY, cost_cfg] at h444
  linarith only [h633, h485, h444, _rows.rate51, _rows.rate50, _rows.rate28]

theorem ban633_521_444 (_rows : Prices q) : hit633 q → hit521 q → hit444 q → False := by
  intro h633 h521 h444
  rw [hit633, cost_acY, cost_bg] at h633
  rw [hit521, cost_YPg, cost_acf] at h521
  rw [hit444, cost_QY, cost_cfg] at h444
  linarith only [h633, h521, h444, _rows.rate120, _rows.rate52, _rows.rate50, _rows.rate34, _rows.rate28]

theorem ban633_579 (_rows : Prices q) : hit633 q → hit579 q → False := by
  intro h633 h579
  rw [hit633, cost_acY, cost_bg] at h633
  rw [hit579, cost_abY, cost_cg] at h579
  linarith only [h633, h579, _rows.rate52, _rows.rate28]

theorem ban670_633_444 (_rows : Prices q) : hit670 q → hit633 q → hit444 q → False := by
  intro h670 h633 h444
  rw [hit670, cost_bcY, cost_aQ] at h670
  rw [hit633, cost_acY, cost_bg] at h633
  rw [hit444, cost_QY, cost_cfg] at h444
  linarith only [h670, h633, h444, _rows.rate120, _rows.rate52, _rows.rate50, _rows.rate30]

theorem ban748_608_487 (_rows : Prices q) : hit748 q → hit608 q → hit487 q → False := by
  intro h748 h608 h487
  rw [hit748, cost_de, cost_X] at h748
  rw [hit608, cost_abcg, cost_Qe] at h608
  rw [hit487, cost_Qg, cost_d] at h487
  linarith only [h748, h608, h487, _rows.rate120, _rows.rate50, _rows.rate46, _rows.rate31]

theorem ban761_523_444 (_rows : Prices q) : hit761 q → hit523 q → hit444 q → False := by
  intro h761 h523 h444
  rw [hit761, cost_de, cost_bg] at h761
  rw [hit523, cost_YPg, cost_d] at h523
  rw [hit444, cost_QY, cost_cfg] at h444
  linarith only [h761, h523, h444, _rows.rate52, _rows.rate50, _rows.rate37, _rows.rate34, _rows.rate28]

theorem ban744_580_549_438 (_rows : Prices q) : hit744 q → hit580 q → hit549 q → hit438 q → False := by
  intro h744 h580 h549 h438
  rw [hit744, cost_de, cost_PX] at h744
  rw [hit580, cost_abY, cost_d] at h580
  rw [hit549, cost_YXg, cost_e] at h549
  rw [hit438, cost_QY, cost_afg] at h438
  linarith only [h744, h580, h549, h438, _rows.rate120, _rows.rate52, _rows.rate50, _rows.rate47, _rows.rate45, _rows.rate29]

theorem ban804_536_438 (_rows : Prices q) : hit804 q → hit536 q → hit438 q → False := by
  intro h804 h536 h438
  rw [hit804, cost_fQY, cost_bcX] at h804
  rw [hit536, cost_YXe, cost_abc] at h536
  rw [hit438, cost_QY, cost_afg] at h438
  linarith only [h804, h536, h438, _rows.rate56, _rows.rate55, _rows.rate52, _rows.rate50, _rows.rate46, _rows.rate37]

theorem ban728_438_415 (_rows : Prices q) : hit728 q → hit438 q → hit415 q → False := by
  intro h728 h438 h415
  rw [hit728, cost_cfY, cost_PX] at h728
  rw [hit438, cost_QY, cost_afg] at h438
  rw [hit415, cost_PX, cost_bcf] at h415
  linarith only [h728, h438, h415, _rows.rate52, _rows.rate50, _rows.rate30]

theorem ban751_580 (_rows : Prices q) : hit751 q → hit580 q → False := by
  intro h751 h580
  rw [hit751, cost_de, cost_aY] at h751
  rw [hit580, cost_abY, cost_d] at h580
  linarith only [h751, h580, _rows.rate37, _rows.rate29]

theorem ban807_438_415 (_rows : Prices q) : hit807 q → hit438 q → hit415 q → False := by
  intro h807 h438 h415
  rw [hit807, cost_fQY, cost_cPX] at h807
  rw [hit438, cost_QY, cost_afg] at h438
  rw [hit415, cost_PX, cost_bcf] at h415
  linarith only [h807, h438, h415, _rows.rate52, _rows.rate51, _rows.rate50, _rows.rate29]

theorem ban755_580_438 (_rows : Prices q) : hit755 q → hit580 q → hit438 q → False := by
  intro h755 h580 h438
  rw [hit755, cost_de, cost_ac] at h755
  rw [hit580, cost_abY, cost_d] at h580
  rw [hit438, cost_QY, cost_afg] at h438
  linarith only [h755, h580, h438, _rows.rate52, _rows.rate50, _rows.rate37, _rows.rate29]

theorem ban802_438_415 (_rows : Prices q) : hit802 q → hit438 q → hit415 q → False := by
  intro h802 h438 h415
  rw [hit802, cost_fQY, cost_bPX] at h802
  rw [hit438, cost_QY, cost_afg] at h438
  rw [hit415, cost_PX, cost_bcf] at h415
  linarith only [h802, h438, h415, _rows.rate52, _rows.rate51, _rows.rate50, _rows.rate30]

theorem ban764_523 (_rows : Prices q) : hit764 q → hit523 q → False := by
  intro h764 h523
  rw [hit764, cost_de, cost_fP] at h764
  rw [hit523, cost_YPg, cost_d] at h523
  linarith only [h764, h523, _rows.rate120, _rows.rate52, _rows.rate50, _rows.rate37, _rows.rate31]

theorem ban804_525_438 (_rows : Prices q) : hit804 q → hit525 q → hit438 q → False := by
  intro h804 h525 h438
  rw [hit804, cost_fQY, cost_bcX] at h804
  rw [hit525, cost_YX, cost_Q] at h525
  rw [hit438, cost_QY, cost_afg] at h438
  linarith only [h804, h525, h438, _rows.rate56, _rows.rate55, _rows.rate52, _rows.rate50, _rows.rate46]

theorem ban804_540_438 (_rows : Prices q) : hit804 q → hit540 q → hit438 q → False := by
  intro h804 h540 h438
  rw [hit804, cost_fQY, cost_bcX] at h804
  rw [hit540, cost_YXe, cost_d] at h540
  rw [hit438, cost_QY, cost_afg] at h438
  linarith only [h804, h540, h438, _rows.rate56, _rows.rate52, _rows.rate50, _rows.rate47, _rows.rate37, _rows.rate29]

theorem ban804_495_438 (_rows : Prices q) : hit804 q → hit495 q → hit438 q → False := by
  intro h804 h495 h438
  rw [hit804, cost_fQY, cost_bcX] at h804
  rw [hit495, cost_Xe, cost_abc] at h495
  rw [hit438, cost_QY, cost_afg] at h438
  linarith only [h804, h495, h438, _rows.rate56, _rows.rate55, _rows.rate50, _rows.rate37]

theorem ban732_614_496_438 (_rows : Prices q) : hit732 q → hit614 q → hit496 q → hit438 q → False := by
  intro h732 h614 h496 h438
  rw [hit732, cost_cfY, cost_bX] at h732
  rw [hit614, cost_abcg, cost_Ye] at h614
  rw [hit496, cost_Xe, cost_abf] at h496
  rw [hit438, cost_QY, cost_afg] at h438
  linarith only [h732, h614, h496, h438, _rows.rate50, _rows.rate30]

theorem ban765_614_543 (_rows : Prices q) : hit765 q → hit614 q → hit543 q → False := by
  intro h765 h614 h543
  rw [hit765, cost_de, cost_fX] at h765
  rw [hit614, cost_abcg, cost_Ye] at h614
  rw [hit543, cost_YXg, cost_Q] at h543
  linarith only [h765, h614, h543, _rows.rate120, _rows.rate50, _rows.rate36, _rows.rate33]

theorem ban804_526_438 (_rows : Prices q) : hit804 q → hit526 q → hit438 q → False := by
  intro h804 h526 h438
  rw [hit804, cost_fQY, cost_bcX] at h804
  rw [hit526, cost_YX, cost_QY] at h526
  rw [hit438, cost_QY, cost_afg] at h438
  linarith only [h804, h526, h438, _rows.rate52, _rows.rate50, _rows.rate31]

theorem ban732_614_494_438 (_rows : Prices q) : hit732 q → hit614 q → hit494 q → hit438 q → False := by
  intro h732 h614 h494 h438
  rw [hit732, cost_cfY, cost_bX] at h732
  rw [hit614, cost_abcg, cost_Ye] at h614
  rw [hit494, cost_Xe, cost_Yg] at h494
  rw [hit438, cost_QY, cost_afg] at h438
  linarith only [h732, h614, h494, h438, _rows.rate51, _rows.rate30]

theorem ban804_528_438 (_rows : Prices q) : hit804 q → hit528 q → hit438 q → False := by
  intro h804 h528 h438
  rw [hit804, cost_fQY, cost_bcX] at h804
  rw [hit528, cost_YX, cost_abf] at h528
  rw [hit438, cost_QY, cost_afg] at h438
  linarith only [h804, h528, h438, _rows.rate56, _rows.rate55, _rows.rate52, _rows.rate50, _rows.rate46]

theorem ban804_529_438 (_rows : Prices q) : hit804 q → hit529 q → hit438 q → False := by
  intro h804 h529 h438
  rw [hit804, cost_fQY, cost_bcX] at h804
  rw [hit529, cost_YX, cost_acf] at h529
  rw [hit438, cost_QY, cost_afg] at h438
  linarith only [h804, h529, h438, _rows.rate56, _rows.rate55, _rows.rate52, _rows.rate50, _rows.rate46]

theorem ban732_614_492_438 (_rows : Prices q) : hit732 q → hit614 q → hit492 q → hit438 q → False := by
  intro h732 h614 h492 h438
  rw [hit732, cost_cfY, cost_bX] at h732
  rw [hit614, cost_abcg, cost_Ye] at h614
  rw [hit492, cost_Xe, cost_QY] at h492
  rw [hit438, cost_QY, cost_afg] at h438
  linarith only [h732, h614, h492, h438, _rows.rate30]

theorem ban614_505_491 (_rows : Prices q) : hit614 q → hit505 q → hit491 q → False := by
  intro h614 h505 h491
  rw [hit614, cost_abcg, cost_Ye] at h614
  rw [hit505, cost_YP, cost_bcf] at h505
  rw [hit491, cost_Xe, cost_P] at h491
  linarith only [h614, h505, h491, _rows.rate120, _rows.rate50, _rows.rate35, _rows.rate28]

theorem ban758_580_438 (_rows : Prices q) : hit758 q → hit580 q → hit438 q → False := by
  intro h758 h580 h438
  rw [hit758, cost_de, cost_bQ] at h758
  rw [hit580, cost_abY, cost_d] at h580
  rw [hit438, cost_QY, cost_afg] at h438
  linarith only [h758, h580, h438, _rows.rate120, _rows.rate52, _rows.rate50, _rows.rate37]

theorem ban614_506_491 (_rows : Prices q) : hit614 q → hit506 q → hit491 q → False := by
  intro h614 h506 h491
  rw [hit614, cost_abcg, cost_Ye] at h614
  rw [hit506, cost_YP, cost_d] at h506
  rw [hit491, cost_Xe, cost_P] at h491
  linarith only [h614, h506, h491, _rows.rate120, _rows.rate47, _rows.rate35]

theorem ban804_532_438 (_rows : Prices q) : hit804 q → hit532 q → hit438 q → False := by
  intro h804 h532 h438
  rw [hit804, cost_fQY, cost_bcX] at h804
  rw [hit532, cost_YX, cost_e] at h532
  rw [hit438, cost_QY, cost_afg] at h438
  linarith only [h804, h532, h438, _rows.rate56, _rows.rate55, _rows.rate52, _rows.rate50, _rows.rate48, _rows.rate46]

theorem ban507_491 (_rows : Prices q) : hit507 q → hit491 q → False := by
  intro h507 h491
  rw [hit507, cost_YP, cost_e] at h507
  rw [hit491, cost_Xe, cost_P] at h491
  linarith only [h507, h491, _rows.rate35, _rows.rate33]

theorem ban761_580 (_rows : Prices q) : hit761 q → hit580 q → False := by
  intro h761 h580
  rw [hit761, cost_de, cost_bg] at h761
  rw [hit580, cost_abY, cost_d] at h580
  linarith only [h761, h580, _rows.rate52, _rows.rate37, _rows.rate28]

theorem ban803_520_438 (_rows : Prices q) : hit803 q → hit520 q → hit438 q → False := by
  intro h803 h520 h438
  rw [hit803, cost_fQY, cost_bcP] at h803
  rw [hit520, cost_YPg, cost_abf] at h520
  rw [hit438, cost_QY, cost_afg] at h438
  linarith only [h803, h520, h438, _rows.rate50, _rows.rate33, _rows.rate31, _rows.rate30]

theorem ban803_502_438 (_rows : Prices q) : hit803 q → hit502 q → hit438 q → False := by
  intro h803 h502 h438
  rw [hit803, cost_fQY, cost_bcP] at h803
  rw [hit502, cost_YP, cost_abc] at h502
  rw [hit438, cost_QY, cost_afg] at h438
  linarith only [h803, h502, h438, _rows.rate52, _rows.rate50, _rows.rate31]

theorem ban803_517_438 (_rows : Prices q) : hit803 q → hit517 q → hit438 q → False := by
  intro h803 h517 h438
  rw [hit803, cost_fQY, cost_bcP] at h803
  rw [hit517, cost_YPg, cost_Q] at h517
  rw [hit438, cost_QY, cost_afg] at h438
  linarith only [h803, h517, h438, _rows.rate52, _rows.rate50, _rows.rate31, _rows.rate30, _rows.rate29]

theorem ban732_614_493_438 (_rows : Prices q) : hit732 q → hit614 q → hit493 q → hit438 q → False := by
  intro h732 h614 h493 h438
  rw [hit732, cost_cfY, cost_bX] at h732
  rw [hit614, cost_abcg, cost_Ye] at h614
  rw [hit493, cost_Xe, cost_Qg] at h493
  rw [hit438, cost_QY, cost_afg] at h438
  linarith only [h732, h614, h493, h438, _rows.rate52, _rows.rate30]

theorem ban577_484_443 (_rows : Prices q) : hit577 q → hit484 q → hit443 q → False := by
  intro h577 h484 h443
  rw [hit577, cost_abY, cost_Qg] at h577
  rw [hit484, cost_Qg, cost_abc] at h484
  rw [hit443, cost_QY, cost_bfg] at h443
  linarith only [h577, h484, h443, _rows.rate52, _rows.rate50, _rows.rate28]

theorem ban677_443_420 (_rows : Prices q) : hit677 q → hit443 q → hit420 q → False := by
  intro h677 h443 h420
  rw [hit677, cost_bcfY, cost_Pe] at h677
  rw [hit443, cost_QY, cost_bfg] at h443
  rw [hit420, cost_Pe, cost_Qg] at h420
  linarith only [h677, h443, h420, _rows.rate52, _rows.rate30]

theorem ban637_544_438 (_rows : Prices q) : hit637 q → hit544 q → hit438 q → False := by
  intro h637 h544 h438
  rw [hit637, cost_acY, cost_fX] at h637
  rw [hit544, cost_YXg, cost_abc] at h544
  rw [hit438, cost_QY, cost_afg] at h438
  linarith only [h637, h544, h438, _rows.rate120, _rows.rate52, _rows.rate50, _rows.rate30, _rows.rate29]

theorem ban807_443_414 (_rows : Prices q) : hit807 q → hit443 q → hit414 q → False := by
  intro h807 h443 h414
  rw [hit807, cost_fQY, cost_cPX] at h807
  rw [hit443, cost_QY, cost_bfg] at h443
  rw [hit414, cost_PX, cost_acf] at h414
  linarith only [h807, h443, h414, _rows.rate52, _rows.rate51, _rows.rate50, _rows.rate28]

theorem ban744_487_410 (_rows : Prices q) : hit744 q → hit487 q → hit410 q → False := by
  intro h744 h487 h410
  rw [hit744, cost_de, cost_PX] at h744
  rw [hit487, cost_Qg, cost_d] at h487
  rw [hit410, cost_PX, cost_Q] at h410
  linarith only [h744, h487, h410, _rows.rate120, _rows.rate50, _rows.rate37, _rows.rate31]

theorem ban643_519_438 (_rows : Prices q) : hit643 q → hit519 q → hit438 q → False := by
  intro h643 h519 h438
  rw [hit643, cost_acfY, cost_bP] at h643
  rw [hit519, cost_YPg, cost_abc] at h519
  rw [hit438, cost_QY, cost_afg] at h438
  linarith only [h643, h519, h438, _rows.rate55, _rows.rate52, _rows.rate50, _rows.rate30, _rows.rate29]

theorem ban751_577_487 (_rows : Prices q) : hit751 q → hit577 q → hit487 q → False := by
  intro h751 h577 h487
  rw [hit751, cost_de, cost_aY] at h751
  rw [hit577, cost_abY, cost_Qg] at h577
  rw [hit487, cost_Qg, cost_d] at h487
  linarith only [h751, h577, h487, _rows.rate37, _rows.rate29]

theorem ban752_608_487 (_rows : Prices q) : hit752 q → hit608 q → hit487 q → False := by
  intro h752 h608 h487
  rw [hit752, cost_de, cost_abc] at h752
  rw [hit608, cost_abcg, cost_Qe] at h608
  rw [hit487, cost_Qg, cost_d] at h487
  linarith only [h752, h608, h487, _rows.rate38]

theorem ban636_521 (_rows : Prices q) : hit636 q → hit521 q → False := by
  intro h636 h521
  rw [hit636, cost_acY, cost_fP] at h636
  rw [hit521, cost_YPg, cost_acf] at h521
  linarith only [h636, h521, _rows.rate120, _rows.rate52, _rows.rate50, _rows.rate33]

theorem ban787_719 (_rows : Prices q) : hit787 q → hit719 q → False := by
  intro h787 h719
  rw [hit787, cost_fPX, cost_d] at h787
  rw [hit719, cost_cQY, cost_fPX] at h719
  linarith only [h787, h719, _rows.rate47, _rows.rate30]

theorem ban765_608_487 (_rows : Prices q) : hit765 q → hit608 q → hit487 q → False := by
  intro h765 h608 h487
  rw [hit765, cost_de, cost_fX] at h765
  rw [hit608, cost_abcg, cost_Qe] at h608
  rw [hit487, cost_Qg, cost_d] at h487
  linarith only [h765, h608, h487, _rows.rate120, _rows.rate50, _rows.rate46]

theorem ban636_519_438 (_rows : Prices q) : hit636 q → hit519 q → hit438 q → False := by
  intro h636 h519 h438
  rw [hit636, cost_acY, cost_fP] at h636
  rw [hit519, cost_YPg, cost_abc] at h519
  rw [hit438, cost_QY, cost_afg] at h438
  linarith only [h636, h519, h438, _rows.rate120, _rows.rate52, _rows.rate50, _rows.rate30, _rows.rate29]

theorem ban786_576_438 (_rows : Prices q) : hit786 q → hit576 q → hit438 q → False := by
  intro h786 h576 h438
  rw [hit786, cost_fPX, cost_bcY] at h786
  rw [hit576, cost_abY, cost_PX] at h576
  rw [hit438, cost_QY, cost_afg] at h438
  linarith only [h786, h576, h438, _rows.rate52, _rows.rate51, _rows.rate50, _rows.rate29]

theorem ban766_446 (_rows : Prices q) : hit766 q → hit446 q → False := by
  intro h766 h446
  rw [hit766, cost_de, cost_g] at h766
  rw [hit446, cost_QY, cost_de] at h446
  linarith only [h766, h446, _rows.rate52, _rows.rate51, _rows.rate50, _rows.rate31, _rows.rate30, _rows.rate29, _rows.rate28]

theorem ban774_450 (_rows : Prices q) : hit774 q → hit450 q → False := by
  intro h774 h450
  rw [hit774, cost_eg, cost_QY] at h774
  rw [hit450, cost_QY, cost_fe] at h450
  linarith only [h774, h450, _rows.rate120, _rows.rate50]

theorem ban786_630_438 (_rows : Prices q) : hit786 q → hit630 q → hit438 q → False := by
  intro h786 h630 h438
  rw [hit786, cost_fPX, cost_bcY] at h786
  rw [hit630, cost_acY, cost_PX] at h630
  rw [hit438, cost_QY, cost_afg] at h438
  linarith only [h786, h630, h438, _rows.rate52, _rows.rate51, _rows.rate50, _rows.rate30]

theorem ban535_450 (_rows : Prices q) : hit535 q → hit450 q → False := by
  intro h535 h450
  rw [hit535, cost_YXe, cost_Q] at h535
  rw [hit450, cost_QY, cost_fe] at h450
  linarith only [h535, h450, _rows.rate120, _rows.rate52, _rows.rate50, _rows.rate35, _rows.rate31]

theorem ban772_450 (_rows : Prices q) : hit772 q → hit450 q → False := by
  intro h772 h450
  rw [hit772, cost_eg, cost_P] at h772
  rw [hit450, cost_QY, cost_fe] at h450
  linarith only [h772, h450, _rows.rate120, _rows.rate50, _rows.rate45]

theorem ban773_450 (_rows : Prices q) : hit773 q → hit450 q → False := by
  intro h773 h450
  rw [hit773, cost_eg, cost_Q] at h773
  rw [hit450, cost_QY, cost_fe] at h450
  linarith only [h773, h450, _rows.rate120, _rows.rate50, _rows.rate33]

theorem ban775_450 (_rows : Prices q) : hit775 q → hit450 q → False := by
  intro h775 h450
  rw [hit775, cost_eg, cost_X] at h775
  rw [hit450, cost_QY, cost_fe] at h450
  linarith only [h775, h450, _rows.rate120, _rows.rate50, _rows.rate46]

theorem ban777_450 (_rows : Prices q) : hit777 q → hit450 q → False := by
  intro h777 h450
  rw [hit777, cost_eg, cost_d] at h777
  rw [hit450, cost_QY, cost_fe] at h450
  linarith only [h777, h450, _rows.rate120, _rows.rate50, _rows.rate47]

theorem ban776_450 (_rows : Prices q) : hit776 q → hit450 q → False := by
  intro h776 h450
  rw [hit776, cost_eg, cost_Y] at h776
  rw [hit450, cost_QY, cost_fe] at h450
  linarith only [h776, h450, _rows.rate120, _rows.rate50, _rows.rate32]

theorem ban768_449 (_rows : Prices q) : hit768 q → hit449 q → False := by
  intro h768 h449
  rw [hit768, cost_dg, cost_QY] at h768
  rw [hit449, cost_QY, cost_fd] at h449
  linarith only [h768, h449, _rows.rate120, _rows.rate50]

theorem ban769_449 (_rows : Prices q) : hit769 q → hit449 q → False := by
  intro h769 h449
  rw [hit769, cost_dg, cost_X] at h769
  rw [hit449, cost_QY, cost_fd] at h449
  linarith only [h769, h449, _rows.rate120, _rows.rate50, _rows.rate46]

theorem ban767_449 (_rows : Prices q) : hit767 q → hit449 q → False := by
  intro h767 h449
  rw [hit767, cost_dg, cost_P] at h767
  rw [hit449, cost_QY, cost_fd] at h449
  linarith only [h767, h449, _rows.rate120, _rows.rate50, _rows.rate45]

theorem ban770_449 (_rows : Prices q) : hit770 q → hit449 q → False := by
  intro h770 h449
  rw [hit770, cost_dg, cost_Y] at h770
  rw [hit449, cost_QY, cost_fd] at h449
  linarith only [h770, h449, _rows.rate120, _rows.rate50, _rows.rate32]

theorem ban632_581_438_425 (_rows : Prices q) : hit632 q → hit581 q → hit438 q → hit425 q → False := by
  intro h632 h581 h438 h425
  rw [hit632, cost_acY, cost_bQ] at h632
  rw [hit581, cost_abY, cost_e] at h581
  rw [hit438, cost_QY, cost_afg] at h438
  rw [hit425, cost_Pe, cost_acf] at h425
  linarith only [h632, h581, h438, h425, _rows.rate120, _rows.rate52, _rows.rate50, _rows.rate34]

theorem ban635_425 (_rows : Prices q) : hit635 q → hit425 q → False := by
  intro h635 h425
  rw [hit635, cost_acY, cost_e] at h635
  rw [hit425, cost_Pe, cost_acf] at h425
  linarith only [h635, h425, _rows.rate120, _rows.rate52, _rows.rate50, _rows.rate34]

theorem ban762_635 (_rows : Prices q) : hit762 q → hit635 q → False := by
  intro h762 h635
  rw [hit762, cost_de, cost_cY] at h762
  rw [hit635, cost_acY, cost_e] at h635
  linarith only [h762, h635, _rows.rate36, _rows.rate28]

theorem ban635_536_438 (_rows : Prices q) : hit635 q → hit536 q → hit438 q → False := by
  intro h635 h536 h438
  rw [hit635, cost_acY, cost_e] at h635
  rw [hit536, cost_YXe, cost_abc] at h536
  rw [hit438, cost_QY, cost_afg] at h438
  linarith only [h635, h536, h438, _rows.rate52, _rows.rate50, _rows.rate35, _rows.rate30, _rows.rate29]

theorem ban675_547 (_rows : Prices q) : hit675 q → hit547 q → False := by
  intro h675 h547
  rw [hit675, cost_bcY, cost_fX] at h675
  rw [hit547, cost_YXg, cost_bcf] at h547
  linarith only [h675, h547, _rows.rate120, _rows.rate52, _rows.rate50, _rows.rate31]

theorem ban535_483_444 (_rows : Prices q) : hit535 q → hit483 q → hit444 q → False := by
  intro h535 h483 h444
  rw [hit535, cost_YXe, cost_Q] at h535
  rw [hit483, cost_Qg, cost_abY] at h483
  rw [hit444, cost_QY, cost_cfg] at h444
  linarith only [h535, h483, h444, _rows.rate50, _rows.rate37, _rows.rate35]

theorem ban502_443_431 (_rows : Prices q) : hit502 q → hit443 q → hit431 q → False := by
  intro h502 h443 h431
  rw [hit502, cost_YP, cost_abc] at h502
  rw [hit443, cost_QY, cost_bfg] at h443
  rw [hit431, cost_QY, cost_aP] at h431
  linarith only [h502, h443, h431, _rows.rate56, _rows.rate52, _rows.rate50, _rows.rate45, _rows.rate30]

theorem ban674_520_443 (_rows : Prices q) : hit674 q → hit520 q → hit443 q → False := by
  intro h674 h520 h443
  rw [hit674, cost_bcY, cost_fP] at h674
  rw [hit520, cost_YPg, cost_abf] at h520
  rw [hit443, cost_QY, cost_bfg] at h443
  linarith only [h674, h520, h443, _rows.rate120, _rows.rate52, _rows.rate50, _rows.rate30]

theorem ban675_542_443 (_rows : Prices q) : hit675 q → hit542 q → hit443 q → False := by
  intro h675 h542 h443
  rw [hit675, cost_bcY, cost_fX] at h675
  rw [hit542, cost_YXg, cost_P] at h542
  rw [hit443, cost_QY, cost_bfg] at h443
  linarith only [h675, h542, h443, _rows.rate120, _rows.rate52, _rows.rate50, _rows.rate45, _rows.rate30]

theorem ban750_608_580 (_rows : Prices q) : hit750 q → hit608 q → hit580 q → False := by
  intro h750 h608 h580
  rw [hit750, cost_de, cost_Yg] at h750
  rw [hit608, cost_abcg, cost_Qe] at h608
  rw [hit580, cost_abY, cost_d] at h580
  linarith only [h750, h608, h580, _rows.rate120, _rows.rate52, _rows.rate29, _rows.rate28]

theorem ban501_443_431 (_rows : Prices q) : hit501 q → hit443 q → hit431 q → False := by
  intro h501 h443 h431
  rw [hit501, cost_YP, cost_QY] at h501
  rw [hit443, cost_QY, cost_bfg] at h443
  rw [hit431, cost_QY, cost_aP] at h431
  linarith only [h501, h443, h431, _rows.rate52, _rows.rate50, _rows.rate30]

theorem ban506_443_431 (_rows : Prices q) : hit506 q → hit443 q → hit431 q → False := by
  intro h506 h443 h431
  rw [hit506, cost_YP, cost_d] at h506
  rw [hit443, cost_QY, cost_bfg] at h443
  rw [hit431, cost_QY, cost_aP] at h431
  linarith only [h506, h443, h431, _rows.rate52, _rows.rate50, _rows.rate47, _rows.rate30]

theorem ban500_429 (_rows : Prices q) : hit500 q → hit429 q → False := by
  intro h500 h429
  rw [hit500, cost_YP, cost_Q] at h500
  rw [hit429, cost_QY, cost_Pg] at h429
  linarith only [h500, h429, _rows.rate52, _rows.rate45]

theorem ban500_443_431 (_rows : Prices q) : hit500 q → hit443 q → hit431 q → False := by
  intro h500 h443 h431
  rw [hit500, cost_YP, cost_Q] at h500
  rw [hit443, cost_QY, cost_bfg] at h443
  rw [hit431, cost_QY, cost_aP] at h431
  linarith only [h500, h443, h431, _rows.rate52, _rows.rate50, _rows.rate33, _rows.rate30]

theorem ban787_576_443 (_rows : Prices q) : hit787 q → hit576 q → hit443 q → False := by
  intro h787 h576 h443
  rw [hit787, cost_fPX, cost_d] at h787
  rw [hit576, cost_abY, cost_PX] at h576
  rw [hit443, cost_QY, cost_bfg] at h443
  linarith only [h787, h576, h443, _rows.rate52, _rows.rate47, _rows.rate28]

theorem ban798_503_443 (_rows : Prices q) : hit798 q → hit503 q → hit443 q → False := by
  intro h798 h503 h443
  rw [hit798, cost_fQY, cost_acP] at h798
  rw [hit503, cost_YP, cost_abf] at h503
  rw [hit443, cost_QY, cost_bfg] at h443
  linarith only [h798, h503, h443, _rows.rate54, _rows.rate52, _rows.rate50, _rows.rate30]

theorem ban759_608_580_443 (_rows : Prices q) : hit759 q → hit608 q → hit580 q → hit443 q → False := by
  intro h759 h608 h580 h443
  rw [hit759, cost_de, cost_bcf] at h759
  rw [hit608, cost_abcg, cost_Qe] at h608
  rw [hit580, cost_abY, cost_d] at h580
  rw [hit443, cost_QY, cost_bfg] at h443
  linarith only [h759, h608, h580, h443, _rows.rate120, _rows.rate52, _rows.rate50, _rows.rate28]

theorem ban799_526_443 (_rows : Prices q) : hit799 q → hit526 q → hit443 q → False := by
  intro h799 h526 h443
  rw [hit799, cost_fQY, cost_acX] at h799
  rw [hit526, cost_YX, cost_QY] at h526
  rw [hit443, cost_QY, cost_bfg] at h443
  linarith only [h799, h526, h443, _rows.rate56, _rows.rate54, _rows.rate52, _rows.rate50, _rows.rate46]

theorem ban743_608_580_443 (_rows : Prices q) : hit743 q → hit608 q → hit580 q → hit443 q → False := by
  intro h743 h608 h580 h443
  rw [hit743, cost_de, cost_P] at h743
  rw [hit608, cost_abcg, cost_Qe] at h608
  rw [hit580, cost_abY, cost_d] at h580
  rw [hit443, cost_QY, cost_bfg] at h443
  linarith only [h743, h608, h580, h443, _rows.rate120, _rows.rate52, _rows.rate50, _rows.rate45, _rows.rate28]

theorem ban765_614_547 (_rows : Prices q) : hit765 q → hit614 q → hit547 q → False := by
  intro h765 h614 h547
  rw [hit765, cost_de, cost_fX] at h765
  rw [hit614, cost_abcg, cost_Ye] at h614
  rw [hit547, cost_YXg, cost_bcf] at h547
  linarith only [h765, h614, h547, _rows.rate120, _rows.rate50, _rows.rate36, _rows.rate28]

theorem ban507_429 (_rows : Prices q) : hit507 q → hit429 q → False := by
  intro h507 h429
  rw [hit507, cost_YP, cost_e] at h507
  rw [hit429, cost_QY, cost_Pg] at h429
  linarith only [h507, h429, _rows.rate52, _rows.rate48]

theorem ban758_634_485_438 (_rows : Prices q) : hit758 q → hit634 q → hit485 q → hit438 q → False := by
  intro h758 h634 h485 h438
  rw [hit758, cost_de, cost_bQ] at h758
  rw [hit634, cost_acY, cost_d] at h634
  rw [hit485, cost_Qg, cost_acY] at h485
  rw [hit438, cost_QY, cost_afg] at h438
  linarith only [h758, h634, h485, h438, _rows.rate50, _rows.rate37, _rows.rate30]

theorem ban758_487_438 (_rows : Prices q) : hit758 q → hit487 q → hit438 q → False := by
  intro h758 h487 h438
  rw [hit758, cost_de, cost_bQ] at h758
  rw [hit487, cost_Qg, cost_d] at h487
  rw [hit438, cost_QY, cost_afg] at h438
  linarith only [h758, h487, h438, _rows.rate50, _rows.rate37, _rows.rate30]

theorem ban579_484_443 (_rows : Prices q) : hit579 q → hit484 q → hit443 q → False := by
  intro h579 h484 h443
  rw [hit579, cost_abY, cost_cg] at h579
  rw [hit484, cost_Qg, cost_abc] at h484
  rw [hit443, cost_QY, cost_bfg] at h443
  linarith only [h579, h484, h443, _rows.rate52, _rows.rate51, _rows.rate50, _rows.rate28]

theorem ban765_540 (_rows : Prices q) : hit765 q → hit540 q → False := by
  intro h765 h540
  rw [hit765, cost_de, cost_fX] at h765
  rw [hit540, cost_YXe, cost_d] at h540
  linarith only [h765, h540, _rows.rate120, _rows.rate52, _rows.rate50, _rows.rate37]

theorem ban583_547_443 (_rows : Prices q) : hit583 q → hit547 q → hit443 q → False := by
  intro h583 h547 h443
  rw [hit583, cost_abY, cost_fX] at h583
  rw [hit547, cost_YXg, cost_bcf] at h547
  rw [hit443, cost_QY, cost_bfg] at h443
  linarith only [h583, h547, h443, _rows.rate120, _rows.rate52, _rows.rate50, _rows.rate28]

theorem ban582_517_443 (_rows : Prices q) : hit582 q → hit517 q → hit443 q → False := by
  intro h582 h517 h443
  rw [hit582, cost_abY, cost_fP] at h582
  rw [hit517, cost_YPg, cost_Q] at h517
  rw [hit443, cost_QY, cost_bfg] at h443
  linarith only [h582, h517, h443, _rows.rate120, _rows.rate52, _rows.rate50, _rows.rate30, _rows.rate28]

theorem ban788_576_443 (_rows : Prices q) : hit788 q → hit576 q → hit443 q → False := by
  intro h788 h576 h443
  rw [hit788, cost_fPX, cost_e] at h788
  rw [hit576, cost_abY, cost_PX] at h576
  rw [hit443, cost_QY, cost_bfg] at h443
  linarith only [h788, h576, h443, _rows.rate52, _rows.rate48, _rows.rate28]

theorem ban641_493_444 (_rows : Prices q) : hit641 q → hit493 q → hit444 q → False := by
  intro h641 h493 h444
  rw [hit641, cost_acfY, cost_Xe] at h641
  rw [hit493, cost_Xe, cost_Qg] at h493
  rw [hit444, cost_QY, cost_cfg] at h444
  linarith only [h641, h493, h444, _rows.rate52, _rows.rate28]

theorem ban788_630_444 (_rows : Prices q) : hit788 q → hit630 q → hit444 q → False := by
  intro h788 h630 h444
  rw [hit788, cost_fPX, cost_e] at h788
  rw [hit630, cost_acY, cost_PX] at h630
  rw [hit444, cost_QY, cost_cfg] at h444
  linarith only [h788, h630, h444, _rows.rate52, _rows.rate48, _rows.rate28]

theorem ban783_630_444 (_rows : Prices q) : hit783 q → hit630 q → hit444 q → False := by
  intro h783 h630 h444
  rw [hit783, cost_fPX, cost_abc] at h783
  rw [hit630, cost_acY, cost_PX] at h630
  rw [hit444, cost_QY, cost_cfg] at h444
  linarith only [h783, h630, h444, _rows.rate52, _rows.rate50, _rows.rate31, _rows.rate28]

theorem ban641_495_444 (_rows : Prices q) : hit641 q → hit495 q → hit444 q → False := by
  intro h641 h495 h444
  rw [hit641, cost_acfY, cost_Xe] at h641
  rw [hit495, cost_Xe, cost_abc] at h495
  rw [hit444, cost_QY, cost_cfg] at h444
  linarith only [h641, h495, h444, _rows.rate54, _rows.rate52, _rows.rate50, _rows.rate29, _rows.rate28]

theorem ban671_484_444 (_rows : Prices q) : hit671 q → hit484 q → hit444 q → False := by
  intro h671 h484 h444
  rw [hit671, cost_bcY, cost_ag] at h671
  rw [hit484, cost_Qg, cost_abc] at h484
  rw [hit444, cost_QY, cost_cfg] at h444
  linarith only [h671, h484, h444, _rows.rate54, _rows.rate51, _rows.rate50, _rows.rate29]

theorem ban641_496_444 (_rows : Prices q) : hit641 q → hit496 q → hit444 q → False := by
  intro h641 h496 h444
  rw [hit641, cost_acfY, cost_Xe] at h641
  rw [hit496, cost_Xe, cost_abf] at h496
  rw [hit444, cost_QY, cost_cfg] at h444
  linarith only [h641, h496, h444, _rows.rate52, _rows.rate50, _rows.rate30, _rows.rate28]

theorem ban636_517_444 (_rows : Prices q) : hit636 q → hit517 q → hit444 q → False := by
  intro h636 h517 h444
  rw [hit636, cost_acY, cost_fP] at h636
  rw [hit517, cost_YPg, cost_Q] at h517
  rw [hit444, cost_QY, cost_cfg] at h444
  linarith only [h636, h517, h444, _rows.rate120, _rows.rate52, _rows.rate50, _rows.rate29, _rows.rate28]

theorem ban761_672 (_rows : Prices q) : hit761 q → hit672 q → False := by
  intro h761 h672
  rw [hit761, cost_de, cost_bg] at h761
  rw [hit672, cost_bcY, cost_d] at h672
  linarith only [h761, h672, _rows.rate52, _rows.rate37, _rows.rate30]

theorem ban614_542_425 (_rows : Prices q) : hit614 q → hit542 q → hit425 q → False := by
  intro h614 h542 h425
  rw [hit614, cost_abcg, cost_Ye] at h614
  rw [hit542, cost_YXg, cost_P] at h542
  rw [hit425, cost_Pe, cost_acf] at h425
  linarith only [h614, h542, h425, _rows.rate120, _rows.rate50, _rows.rate35, _rows.rate31, _rows.rate29]

theorem ban672_484_444 (_rows : Prices q) : hit672 q → hit484 q → hit444 q → False := by
  intro h672 h484 h444
  rw [hit672, cost_bcY, cost_d] at h672
  rw [hit484, cost_Qg, cost_abc] at h484
  rw [hit444, cost_QY, cost_cfg] at h444
  linarith only [h672, h484, h444, _rows.rate50, _rows.rate47, _rows.rate29]

theorem ban614_542_427 (_rows : Prices q) : hit614 q → hit542 q → hit427 q → False := by
  intro h614 h542 h427
  rw [hit614, cost_abcg, cost_Ye] at h614
  rw [hit542, cost_YXg, cost_P] at h542
  rw [hit427, cost_Pe, cost_d] at h427
  linarith only [h614, h542, h427, _rows.rate120, _rows.rate50, _rows.rate47, _rows.rate35, _rows.rate31]

theorem ban675_542_444 (_rows : Prices q) : hit675 q → hit542 q → hit444 q → False := by
  intro h675 h542 h444
  rw [hit675, cost_bcY, cost_fX] at h675
  rw [hit542, cost_YXg, cost_P] at h542
  rw [hit444, cost_QY, cost_cfg] at h444
  linarith only [h675, h542, h444, _rows.rate120, _rows.rate52, _rows.rate50, _rows.rate45, _rows.rate29]

theorem ban786_630_444 (_rows : Prices q) : hit786 q → hit630 q → hit444 q → False := by
  intro h786 h630 h444
  rw [hit786, cost_fPX, cost_bcY] at h786
  rw [hit630, cost_acY, cost_PX] at h630
  rw [hit444, cost_QY, cost_cfg] at h444
  linarith only [h786, h630, h444, _rows.rate54, _rows.rate28]

theorem ban795_444_410 (_rows : Prices q) : hit795 q → hit444 q → hit410 q → False := by
  intro h795 h444 h410
  rw [hit795, cost_fQY, cost_abX] at h795
  rw [hit444, cost_QY, cost_cfg] at h444
  rw [hit410, cost_PX, cost_Q] at h410
  linarith only [h795, h444, h410, _rows.rate54, _rows.rate52, _rows.rate50, _rows.rate34, _rows.rate29]

theorem ban641_494_444 (_rows : Prices q) : hit641 q → hit494 q → hit444 q → False := by
  intro h641 h494 h444
  rw [hit641, cost_acfY, cost_Xe] at h641
  rw [hit494, cost_Xe, cost_Yg] at h494
  rw [hit444, cost_QY, cost_cfg] at h444
  linarith only [h641, h494, h444, _rows.rate52, _rows.rate51, _rows.rate28]

theorem ban614_500_491 (_rows : Prices q) : hit614 q → hit500 q → hit491 q → False := by
  intro h614 h500 h491
  rw [hit614, cost_abcg, cost_Ye] at h614
  rw [hit500, cost_YP, cost_Q] at h500
  rw [hit491, cost_Xe, cost_P] at h491
  linarith only [h614, h500, h491, _rows.rate120, _rows.rate35, _rows.rate33]

theorem ban641_491_444 (_rows : Prices q) : hit641 q → hit491 q → hit444 q → False := by
  intro h641 h491 h444
  rw [hit641, cost_acfY, cost_Xe] at h641
  rw [hit491, cost_Xe, cost_P] at h491
  rw [hit444, cost_QY, cost_cfg] at h444
  linarith only [h641, h491, h444, _rows.rate52, _rows.rate45, _rows.rate28]

theorem ban675_546_444 (_rows : Prices q) : hit675 q → hit546 q → hit444 q → False := by
  intro h675 h546 h444
  rw [hit675, cost_bcY, cost_fX] at h675
  rw [hit546, cost_YXg, cost_acf] at h546
  rw [hit444, cost_QY, cost_cfg] at h444
  linarith only [h675, h546, h444, _rows.rate120, _rows.rate52, _rows.rate50, _rows.rate29]

theorem ban675_549_444 (_rows : Prices q) : hit675 q → hit549 q → hit444 q → False := by
  intro h675 h549 h444
  rw [hit675, cost_bcY, cost_fX] at h675
  rw [hit549, cost_YXg, cost_e] at h549
  rw [hit444, cost_QY, cost_cfg] at h444
  linarith only [h675, h549, h444, _rows.rate120, _rows.rate52, _rows.rate50, _rows.rate48, _rows.rate29]

theorem ban795_497_444 (_rows : Prices q) : hit795 q → hit497 q → hit444 q → False := by
  intro h795 h497 h444
  rw [hit795, cost_fQY, cost_abX] at h795
  rw [hit497, cost_Xe, cost_acf] at h497
  rw [hit444, cost_QY, cost_cfg] at h444
  linarith only [h795, h497, h444, _rows.rate55, _rows.rate50, _rows.rate37]

theorem ban795_444_412 (_rows : Prices q) : hit795 q → hit444 q → hit412 q → False := by
  intro h795 h444 h412
  rw [hit795, cost_fQY, cost_abX] at h795
  rw [hit444, cost_QY, cost_cfg] at h444
  rw [hit412, cost_PX, cost_abc] at h412
  linarith only [h795, h444, h412, _rows.rate55, _rows.rate54, _rows.rate50, _rows.rate34]

theorem ban794_517_444 (_rows : Prices q) : hit794 q → hit517 q → hit444 q → False := by
  intro h794 h517 h444
  rw [hit794, cost_fQY, cost_abP] at h794
  rw [hit517, cost_YPg, cost_Q] at h517
  rw [hit444, cost_QY, cost_cfg] at h444
  linarith only [h794, h517, h444, _rows.rate55, _rows.rate54, _rows.rate52, _rows.rate50, _rows.rate45]

theorem ban794_522_444 (_rows : Prices q) : hit794 q → hit522 q → hit444 q → False := by
  intro h794 h522 h444
  rw [hit794, cost_fQY, cost_abP] at h794
  rw [hit522, cost_YPg, cost_bcf] at h522
  rw [hit444, cost_QY, cost_cfg] at h444
  linarith only [h794, h522, h444, _rows.rate55, _rows.rate52, _rows.rate50, _rows.rate29, _rows.rate28]

theorem ban614_501_491 (_rows : Prices q) : hit614 q → hit501 q → hit491 q → False := by
  intro h614 h501 h491
  rw [hit614, cost_abcg, cost_Ye] at h614
  rw [hit501, cost_YP, cost_QY] at h501
  rw [hit491, cost_Xe, cost_P] at h491
  linarith only [h614, h501, h491, _rows.rate120, _rows.rate35]

theorem ban614_542_426 (_rows : Prices q) : hit614 q → hit542 q → hit426 q → False := by
  intro h614 h542 h426
  rw [hit614, cost_abcg, cost_Ye] at h614
  rw [hit542, cost_YXg, cost_P] at h542
  rw [hit426, cost_Pe, cost_bcf] at h426
  linarith only [h614, h542, h426, _rows.rate120, _rows.rate50, _rows.rate38, _rows.rate35, _rows.rate28]

theorem ban636_502_444 (_rows : Prices q) : hit636 q → hit502 q → hit444 q → False := by
  intro h636 h502 h444
  rw [hit636, cost_acY, cost_fP] at h636
  rw [hit502, cost_YP, cost_abc] at h502
  rw [hit444, cost_QY, cost_cfg] at h444
  linarith only [h636, h502, h444, _rows.rate120, _rows.rate52, _rows.rate50, _rows.rate28]

theorem ban795_608_492_444 (_rows : Prices q) : hit795 q → hit608 q → hit492 q → hit444 q → False := by
  intro h795 h608 h492 h444
  rw [hit795, cost_fQY, cost_abX] at h795
  rw [hit608, cost_abcg, cost_Qe] at h608
  rw [hit492, cost_Xe, cost_QY] at h492
  rw [hit444, cost_QY, cost_cfg] at h444
  linarith only [h795, h608, h492, h444, _rows.rate33]

theorem ban795_608_494 (_rows : Prices q) : hit795 q → hit608 q → hit494 q → False := by
  intro h795 h608 h494
  rw [hit795, cost_fQY, cost_abX] at h795
  rw [hit608, cost_abcg, cost_Qe] at h608
  rw [hit494, cost_Xe, cost_Yg] at h494
  linarith only [h795, h608, h494, _rows.rate31, _rows.rate30]

theorem ban795_491_444_411 (_rows : Prices q) : hit795 q → hit491 q → hit444 q → hit411 q → False := by
  intro h795 h491 h444 h411
  rw [hit795, cost_fQY, cost_abX] at h795
  rw [hit491, cost_Xe, cost_P] at h491
  rw [hit444, cost_QY, cost_cfg] at h444
  rw [hit411, cost_PX, cost_QY] at h411
  linarith only [h795, h491, h444, h411, _rows.rate52, _rows.rate51, _rows.rate50, _rows.rate37, _rows.rate31]

theorem ban624_438_426 (_rows : Prices q) : hit624 q → hit438 q → hit426 q → False := by
  intro h624 h438 h426
  rw [hit624, cost_abfY, cost_Pe] at h624
  rw [hit438, cost_QY, cost_afg] at h438
  rw [hit426, cost_Pe, cost_bcf] at h426
  linarith only [h624, h438, h426, _rows.rate120, _rows.rate52, _rows.rate51, _rows.rate50, _rows.rate29]

theorem ban624_438_420 (_rows : Prices q) : hit624 q → hit438 q → hit420 q → False := by
  intro h624 h438 h420
  rw [hit624, cost_abfY, cost_Pe] at h624
  rw [hit438, cost_QY, cost_afg] at h438
  rw [hit420, cost_Pe, cost_Qg] at h420
  linarith only [h624, h438, h420, _rows.rate52, _rows.rate29]

theorem ban632_578_438 (_rows : Prices q) : hit632 q → hit578 q → hit438 q → False := by
  intro h632 h578 h438
  rw [hit632, cost_acY, cost_bQ] at h632
  rw [hit578, cost_abY, cost_cQ] at h578
  rw [hit438, cost_QY, cost_afg] at h438
  linarith only [h632, h578, h438, _rows.rate120, _rows.rate52, _rows.rate50]

theorem ban635_511_444 (_rows : Prices q) : hit635 q → hit511 q → hit444 q → False := by
  intro h635 h511 h444
  rw [hit635, cost_acY, cost_e] at h635
  rw [hit511, cost_YPe, cost_abc] at h511
  rw [hit444, cost_QY, cost_cfg] at h444
  linarith only [h635, h511, h444, _rows.rate120, _rows.rate52, _rows.rate50, _rows.rate48, _rows.rate34, _rows.rate28]

theorem ban783_668_444 (_rows : Prices q) : hit783 q → hit668 q → hit444 q → False := by
  intro h783 h668 h444
  rw [hit783, cost_fPX, cost_abc] at h783
  rw [hit668, cost_bcY, cost_PX] at h668
  rw [hit444, cost_QY, cost_cfg] at h444
  linarith only [h783, h668, h444, _rows.rate52, _rows.rate50, _rows.rate31, _rows.rate29]

theorem ban608_539_483_444 (_rows : Prices q) : hit608 q → hit539 q → hit483 q → hit444 q → False := by
  intro h608 h539 h483 h444
  rw [hit608, cost_abcg, cost_Qe] at h608
  rw [hit539, cost_YXe, cost_bcf] at h539
  rw [hit483, cost_Qg, cost_abY] at h483
  rw [hit444, cost_QY, cost_cfg] at h444
  linarith only [h608, h539, h483, h444, _rows.rate120, _rows.rate50, _rows.rate35, _rows.rate28]

theorem ban670_522_483_444 (_rows : Prices q) : hit670 q → hit522 q → hit483 q → hit444 q → False := by
  intro h670 h522 h483 h444
  rw [hit670, cost_bcY, cost_aQ] at h670
  rw [hit522, cost_YPg, cost_bcf] at h522
  rw [hit483, cost_Qg, cost_abY] at h483
  rw [hit444, cost_QY, cost_cfg] at h444
  linarith only [h670, h522, h483, h444, _rows.rate120, _rows.rate50, _rows.rate34, _rows.rate30, _rows.rate29]

theorem ban744_672_608_444_411 (_rows : Prices q) : hit744 q → hit672 q → hit608 q → hit444 q → hit411 q → False := by
  intro h744 h672 h608 h444 h411
  rw [hit744, cost_de, cost_PX] at h744
  rw [hit672, cost_bcY, cost_d] at h672
  rw [hit608, cost_abcg, cost_Qe] at h608
  rw [hit444, cost_QY, cost_cfg] at h444
  rw [hit411, cost_PX, cost_QY] at h411
  linarith only [h744, h672, h608, h444, h411, _rows.rate120, _rows.rate52, _rows.rate50, _rows.rate29]

theorem ban779_668_444 (_rows : Prices q) : hit779 q → hit668 q → hit444 q → False := by
  intro h779 h668 h444
  rw [hit779, cost_fPX, cost_Q] at h779
  rw [hit668, cost_bcY, cost_PX] at h668
  rw [hit444, cost_QY, cost_cfg] at h444
  linarith only [h779, h668, h444, _rows.rate52, _rows.rate50, _rows.rate29, _rows.rate28]

theorem ban635_515_444 (_rows : Prices q) : hit635 q → hit515 q → hit444 q → False := by
  intro h635 h515 h444
  rw [hit635, cost_acY, cost_e] at h635
  rw [hit515, cost_YPe, cost_d] at h515
  rw [hit444, cost_QY, cost_cfg] at h444
  linarith only [h635, h515, h444, _rows.rate120, _rows.rate52, _rows.rate50, _rows.rate47, _rows.rate34, _rows.rate28]

theorem ban747_634_485 (_rows : Prices q) : hit747 q → hit634 q → hit485 q → False := by
  intro h747 h634 h485
  rw [hit747, cost_de, cost_Qg] at h747
  rw [hit634, cost_acY, cost_d] at h634
  rw [hit485, cost_Qg, cost_acY] at h485
  linarith only [h747, h634, h485, _rows.rate37]

theorem ban761_634_485_444 (_rows : Prices q) : hit761 q → hit634 q → hit485 q → hit444 q → False := by
  intro h761 h634 h485 h444
  rw [hit761, cost_de, cost_bg] at h761
  rw [hit634, cost_acY, cost_d] at h634
  rw [hit485, cost_Qg, cost_acY] at h485
  rw [hit444, cost_QY, cost_cfg] at h444
  linarith only [h761, h634, h485, h444, _rows.rate51, _rows.rate50, _rows.rate37, _rows.rate28]

theorem ban635_514_444 (_rows : Prices q) : hit635 q → hit514 q → hit444 q → False := by
  intro h635 h514 h444
  rw [hit635, cost_acY, cost_e] at h635
  rw [hit514, cost_YPe, cost_bcf] at h514
  rw [hit444, cost_QY, cost_cfg] at h444
  linarith only [h635, h514, h444, _rows.rate120, _rows.rate52, _rows.rate50, _rows.rate34, _rows.rate28]

theorem ban581_534_438 (_rows : Prices q) : hit581 q → hit534 q → hit438 q → False := by
  intro h581 h534 h438
  rw [hit581, cost_abY, cost_e] at h581
  rw [hit534, cost_YXe, cost_P] at h534
  rw [hit438, cost_QY, cost_afg] at h438
  linarith only [h581, h534, h438, _rows.rate120, _rows.rate52, _rows.rate50, _rows.rate45, _rows.rate35, _rows.rate29]

theorem ban582_521_438 (_rows : Prices q) : hit582 q → hit521 q → hit438 q → False := by
  intro h582 h521 h438
  rw [hit582, cost_abY, cost_fP] at h582
  rw [hit521, cost_YPg, cost_acf] at h521
  rw [hit438, cost_QY, cost_afg] at h438
  linarith only [h582, h521, h438, _rows.rate120, _rows.rate52, _rows.rate50, _rows.rate29]

theorem ban643_521_438 (_rows : Prices q) : hit643 q → hit521 q → hit438 q → False := by
  intro h643 h521 h438
  rw [hit643, cost_acfY, cost_bP] at h643
  rw [hit521, cost_YPg, cost_acf] at h521
  rw [hit438, cost_QY, cost_afg] at h438
  linarith only [h643, h521, h438, _rows.rate120, _rows.rate52, _rows.rate50, _rows.rate31, _rows.rate30]

theorem ban581_535_438 (_rows : Prices q) : hit581 q → hit535 q → hit438 q → False := by
  intro h581 h535 h438
  rw [hit581, cost_abY, cost_e] at h581
  rw [hit535, cost_YXe, cost_Q] at h535
  rw [hit438, cost_QY, cost_afg] at h438
  linarith only [h581, h535, h438, _rows.rate120, _rows.rate52, _rows.rate50, _rows.rate35, _rows.rate30, _rows.rate29]

theorem ban786_744_608_438 (_rows : Prices q) : hit786 q → hit744 q → hit608 q → hit438 q → False := by
  intro h786 h744 h608 h438
  rw [hit786, cost_fPX, cost_bcY] at h786
  rw [hit744, cost_de, cost_PX] at h744
  rw [hit608, cost_abcg, cost_Qe] at h608
  rw [hit438, cost_QY, cost_afg] at h438
  linarith only [h786, h744, h608, h438, _rows.rate36]

theorem ban744_634_608_485_411 (_rows : Prices q) : hit744 q → hit634 q → hit608 q → hit485 q → hit411 q → False := by
  intro h744 h634 h608 h485 h411
  rw [hit744, cost_de, cost_PX] at h744
  rw [hit634, cost_acY, cost_d] at h634
  rw [hit608, cost_abcg, cost_Qe] at h608
  rw [hit485, cost_Qg, cost_acY] at h485
  rw [hit411, cost_PX, cost_QY] at h411
  linarith only [h744, h634, h608, h485, h411, _rows.rate120, _rows.rate38]

theorem ban643_517_438 (_rows : Prices q) : hit643 q → hit517 q → hit438 q → False := by
  intro h643 h517 h438
  rw [hit643, cost_acfY, cost_bP] at h643
  rw [hit517, cost_YPg, cost_Q] at h517
  rw [hit438, cost_QY, cost_afg] at h438
  linarith only [h643, h517, h438, _rows.rate52, _rows.rate50, _rows.rate30, _rows.rate29]

theorem ban744_577_487_438_412 (_rows : Prices q) : hit744 q → hit577 q → hit487 q → hit438 q → hit412 q → False := by
  intro h744 h577 h487 h438 h412
  rw [hit744, cost_de, cost_PX] at h744
  rw [hit577, cost_abY, cost_Qg] at h577
  rw [hit487, cost_Qg, cost_d] at h487
  rw [hit438, cost_QY, cost_afg] at h438
  rw [hit412, cost_PX, cost_abc] at h412
  linarith only [h744, h577, h487, h438, h412, _rows.rate52, _rows.rate50, _rows.rate37, _rows.rate29]

theorem ban744_608_487_412 (_rows : Prices q) : hit744 q → hit608 q → hit487 q → hit412 q → False := by
  intro h744 h608 h487 h412
  rw [hit744, cost_de, cost_PX] at h744
  rw [hit608, cost_abcg, cost_Qe] at h608
  rw [hit487, cost_Qg, cost_d] at h487
  rw [hit412, cost_PX, cost_abc] at h412
  linarith only [h744, h608, h487, h412, _rows.rate120, _rows.rate50, _rows.rate31]

theorem ban750_608_487 (_rows : Prices q) : hit750 q → hit608 q → hit487 q → False := by
  intro h750 h608 h487
  rw [hit750, cost_de, cost_Yg] at h750
  rw [hit608, cost_abcg, cost_Qe] at h608
  rw [hit487, cost_Qg, cost_d] at h487
  linarith only [h750, h608, h487, _rows.rate120, _rows.rate32]

theorem ban783_576_438 (_rows : Prices q) : hit783 q → hit576 q → hit438 q → False := by
  intro h783 h576 h438
  rw [hit783, cost_fPX, cost_abc] at h783
  rw [hit576, cost_abY, cost_PX] at h576
  rw [hit438, cost_QY, cost_afg] at h438
  linarith only [h783, h576, h438, _rows.rate55, _rows.rate52, _rows.rate50, _rows.rate30, _rows.rate29]

theorem ban761_634_608_438 (_rows : Prices q) : hit761 q → hit634 q → hit608 q → hit438 q → False := by
  intro h761 h634 h608 h438
  rw [hit761, cost_de, cost_bg] at h761
  rw [hit634, cost_acY, cost_d] at h634
  rw [hit608, cost_abcg, cost_Qe] at h608
  rw [hit438, cost_QY, cost_afg] at h438
  linarith only [h761, h634, h608, h438, _rows.rate120, _rows.rate52, _rows.rate51, _rows.rate50, _rows.rate30]

theorem ban580_545_486_438 (_rows : Prices q) : hit580 q → hit545 q → hit486 q → hit438 q → False := by
  intro h580 h545 h486 h438
  rw [hit580, cost_abY, cost_d] at h580
  rw [hit545, cost_YXg, cost_abf] at h545
  rw [hit486, cost_Qg, cost_bcY] at h486
  rw [hit438, cost_QY, cost_afg] at h438
  linarith only [h580, h545, h486, h438, _rows.rate120, _rows.rate50, _rows.rate47, _rows.rate35]

theorem ban608_515_486_438 (_rows : Prices q) : hit608 q → hit515 q → hit486 q → hit438 q → False := by
  intro h608 h515 h486 h438
  rw [hit608, cost_abcg, cost_Qe] at h608
  rw [hit515, cost_YPe, cost_d] at h515
  rw [hit486, cost_Qg, cost_bcY] at h486
  rw [hit438, cost_QY, cost_afg] at h438
  linarith only [h608, h515, h486, h438, _rows.rate120, _rows.rate50, _rows.rate47, _rows.rate34]

theorem ban779_744_580_438 (_rows : Prices q) : hit779 q → hit744 q → hit580 q → hit438 q → False := by
  intro h779 h744 h580 h438
  rw [hit779, cost_fPX, cost_Q] at h779
  rw [hit744, cost_de, cost_PX] at h744
  rw [hit580, cost_abY, cost_d] at h580
  rw [hit438, cost_QY, cost_afg] at h438
  linarith only [h779, h744, h580, h438, _rows.rate120, _rows.rate52, _rows.rate50, _rows.rate47, _rows.rate37, _rows.rate29]

theorem ban637_545_438 (_rows : Prices q) : hit637 q → hit545 q → hit438 q → False := by
  intro h637 h545 h438
  rw [hit637, cost_acY, cost_fX] at h637
  rw [hit545, cost_YXg, cost_abf] at h545
  rw [hit438, cost_QY, cost_afg] at h438
  linarith only [h637, h545, h438, _rows.rate120, _rows.rate52, _rows.rate50, _rows.rate30]

theorem ban583_548_438 (_rows : Prices q) : hit583 q → hit548 q → hit438 q → False := by
  intro h583 h548 h438
  rw [hit583, cost_abY, cost_fX] at h583
  rw [hit548, cost_YXg, cost_d] at h548
  rw [hit438, cost_QY, cost_afg] at h438
  linarith only [h583, h548, h438, _rows.rate120, _rows.rate52, _rows.rate50, _rows.rate47, _rows.rate29]

theorem ban762_634 (_rows : Prices q) : hit762 q → hit634 q → False := by
  intro h762 h634
  rw [hit762, cost_de, cost_cY] at h762
  rw [hit634, cost_acY, cost_d] at h634
  linarith only [h762, h634, _rows.rate37, _rows.rate28]

theorem ban644_540_444 (_rows : Prices q) : hit644 q → hit540 q → hit444 q → False := by
  intro h644 h540 h444
  rw [hit644, cost_acfY, cost_bX] at h644
  rw [hit540, cost_YXe, cost_d] at h540
  rw [hit444, cost_QY, cost_cfg] at h444
  linarith only [h644, h540, h444, _rows.rate52, _rows.rate50, _rows.rate47, _rows.rate37, _rows.rate28]

theorem ban675_548_486 (_rows : Prices q) : hit675 q → hit548 q → hit486 q → False := by
  intro h675 h548 h486
  rw [hit675, cost_bcY, cost_fX] at h675
  rw [hit548, cost_YXg, cost_d] at h548
  rw [hit486, cost_Qg, cost_bcY] at h486
  linarith only [h675, h548, h486, _rows.rate120, _rows.rate50, _rows.rate47, _rows.rate38]

theorem ban787_630_444 (_rows : Prices q) : hit787 q → hit630 q → hit444 q → False := by
  intro h787 h630 h444
  rw [hit787, cost_fPX, cost_d] at h787
  rw [hit630, cost_acY, cost_PX] at h630
  rw [hit444, cost_QY, cost_cfg] at h444
  linarith only [h787, h630, h444, _rows.rate52, _rows.rate47, _rows.rate28]

theorem ban644_534_444 (_rows : Prices q) : hit644 q → hit534 q → hit444 q → False := by
  intro h644 h534 h444
  rw [hit644, cost_acfY, cost_bX] at h644
  rw [hit534, cost_YXe, cost_P] at h534
  rw [hit444, cost_QY, cost_cfg] at h444
  linarith only [h644, h534, h444, _rows.rate52, _rows.rate50, _rows.rate45, _rows.rate37, _rows.rate28]

theorem ban765_672_535_444 (_rows : Prices q) : hit765 q → hit672 q → hit535 q → hit444 q → False := by
  intro h765 h672 h535 h444
  rw [hit765, cost_de, cost_fX] at h765
  rw [hit672, cost_bcY, cost_d] at h672
  rw [hit535, cost_YXe, cost_Q] at h535
  rw [hit444, cost_QY, cost_cfg] at h444
  linarith only [h765, h672, h535, h444, _rows.rate120, _rows.rate52, _rows.rate50, _rows.rate37, _rows.rate29]

theorem ban635_510_444 (_rows : Prices q) : hit635 q → hit510 q → hit444 q → False := by
  intro h635 h510 h444
  rw [hit635, cost_acY, cost_e] at h635
  rw [hit510, cost_YPe, cost_X] at h510
  rw [hit444, cost_QY, cost_cfg] at h444
  linarith only [h635, h510, h444, _rows.rate120, _rows.rate52, _rows.rate50, _rows.rate46, _rows.rate34, _rows.rate28]

theorem ban583_543_443 (_rows : Prices q) : hit583 q → hit543 q → hit443 q → False := by
  intro h583 h543 h443
  rw [hit583, cost_abY, cost_fX] at h583
  rw [hit543, cost_YXg, cost_Q] at h543
  rw [hit443, cost_QY, cost_bfg] at h443
  linarith only [h583, h543, h443, _rows.rate120, _rows.rate52, _rows.rate50, _rows.rate31, _rows.rate28]

theorem ban675_543_443 (_rows : Prices q) : hit675 q → hit543 q → hit443 q → False := by
  intro h675 h543 h443
  rw [hit675, cost_bcY, cost_fX] at h675
  rw [hit543, cost_YXg, cost_Q] at h543
  rw [hit443, cost_QY, cost_bfg] at h443
  linarith only [h675, h543, h443, _rows.rate120, _rows.rate52, _rows.rate50, _rows.rate31, _rows.rate30]

theorem ban675_544_443 (_rows : Prices q) : hit675 q → hit544 q → hit443 q → False := by
  intro h675 h544 h443
  rw [hit675, cost_bcY, cost_fX] at h675
  rw [hit544, cost_YXg, cost_abc] at h544
  rw [hit443, cost_QY, cost_bfg] at h443
  linarith only [h675, h544, h443, _rows.rate120, _rows.rate52, _rows.rate50, _rows.rate30, _rows.rate28]

theorem ban608_537_485_443 (_rows : Prices q) : hit608 q → hit537 q → hit485 q → hit443 q → False := by
  intro h608 h537 h485 h443
  rw [hit608, cost_abcg, cost_Qe] at h608
  rw [hit537, cost_YXe, cost_abf] at h537
  rw [hit485, cost_Qg, cost_acY] at h485
  rw [hit443, cost_QY, cost_bfg] at h443
  linarith only [h608, h537, h485, h443, _rows.rate120, _rows.rate50, _rows.rate35, _rows.rate30]

theorem ban581_534_443 (_rows : Prices q) : hit581 q → hit534 q → hit443 q → False := by
  intro h581 h534 h443
  rw [hit581, cost_abY, cost_e] at h581
  rw [hit534, cost_YXe, cost_P] at h534
  rw [hit443, cost_QY, cost_bfg] at h443
  linarith only [h581, h534, h443, _rows.rate120, _rows.rate52, _rows.rate50, _rows.rate45, _rows.rate35, _rows.rate28]

theorem ban785_713 (_rows : Prices q) : hit785 q → hit713 q → False := by
  intro h785 h713
  rw [hit785, cost_fPX, cost_b] at h785
  rw [hit713, cost_cQY, cost_aPX] at h713
  linarith only [h785, h713, _rows.rate50, _rows.rate31, _rows.rate30]

theorem ban752_672_443 (_rows : Prices q) : hit752 q → hit672 q → hit443 q → False := by
  intro h752 h672 h443
  rw [hit752, cost_de, cost_abc] at h752
  rw [hit672, cost_bcY, cost_d] at h672
  rw [hit443, cost_QY, cost_bfg] at h443
  linarith only [h752, h672, h443, _rows.rate52, _rows.rate50, _rows.rate37, _rows.rate30]

theorem ban583_548_443 (_rows : Prices q) : hit583 q → hit548 q → hit443 q → False := by
  intro h583 h548 h443
  rw [hit583, cost_abY, cost_fX] at h583
  rw [hit548, cost_YXg, cost_d] at h548
  rw [hit443, cost_QY, cost_bfg] at h443
  linarith only [h583, h548, h443, _rows.rate120, _rows.rate52, _rows.rate50, _rows.rate47, _rows.rate28]

theorem ban674_519_443 (_rows : Prices q) : hit674 q → hit519 q → hit443 q → False := by
  intro h674 h519 h443
  rw [hit674, cost_bcY, cost_fP] at h674
  rw [hit519, cost_YPg, cost_abc] at h519
  rw [hit443, cost_QY, cost_bfg] at h443
  linarith only [h674, h519, h443, _rows.rate120, _rows.rate52, _rows.rate50, _rows.rate30, _rows.rate28]

theorem ban674_517_443 (_rows : Prices q) : hit674 q → hit517 q → hit443 q → False := by
  intro h674 h517 h443
  rw [hit674, cost_bcY, cost_fP] at h674
  rw [hit517, cost_YPg, cost_Q] at h517
  rw [hit443, cost_QY, cost_bfg] at h443
  linarith only [h674, h517, h443, _rows.rate120, _rows.rate52, _rows.rate50, _rows.rate30, _rows.rate28]

theorem ban673_539 (_rows : Prices q) : hit673 q → hit539 q → False := by
  intro h673 h539
  rw [hit673, cost_bcY, cost_e] at h673
  rw [hit539, cost_YXe, cost_bcf] at h539
  linarith only [h673, h539, _rows.rate120, _rows.rate52, _rows.rate50, _rows.rate35, _rows.rate31]

theorem ban673_560_486 (_rows : Prices q) : hit673 q → hit560 q → hit486 q → False := by
  intro h673 h560 h486
  rw [hit673, cost_bcY, cost_e] at h673
  rw [hit560, cost_Ye, cost_Q] at h560
  rw [hit486, cost_Qg, cost_bcY] at h486
  linarith only [h673, h560, h486, _rows.rate120, _rows.rate50, _rows.rate48, _rows.rate31]

theorem ban673_566_486 (_rows : Prices q) : hit673 q → hit566 q → hit486 q → False := by
  intro h673 h566 h486
  rw [hit673, cost_bcY, cost_e] at h673
  rw [hit566, cost_Ye, cost_abc] at h566
  rw [hit486, cost_Qg, cost_bcY] at h486
  linarith only [h673, h566, h486, _rows.rate120, _rows.rate50, _rows.rate31]

theorem ban673_567_486 (_rows : Prices q) : hit673 q → hit567 q → hit486 q → False := by
  intro h673 h567 h486
  rw [hit673, cost_bcY, cost_e] at h673
  rw [hit567, cost_Ye, cost_abf] at h567
  rw [hit486, cost_Qg, cost_bcY] at h486
  linarith only [h673, h567, h486, _rows.rate50, _rows.rate38, _rows.rate30]

theorem ban751_672_631_486 (_rows : Prices q) : hit751 q → hit672 q → hit631 q → hit486 q → False := by
  intro h751 h672 h631 h486
  rw [hit751, cost_de, cost_aY] at h751
  rw [hit672, cost_bcY, cost_d] at h672
  rw [hit631, cost_acY, cost_Qg] at h631
  rw [hit486, cost_Qg, cost_bcY] at h486
  linarith only [h751, h672, h631, h486, _rows.rate37, _rows.rate30]

theorem ban748_672_608_443 (_rows : Prices q) : hit748 q → hit672 q → hit608 q → hit443 q → False := by
  intro h748 h672 h608 h443
  rw [hit748, cost_de, cost_X] at h748
  rw [hit672, cost_bcY, cost_d] at h672
  rw [hit608, cost_abcg, cost_Qe] at h608
  rw [hit443, cost_QY, cost_bfg] at h443
  linarith only [h748, h672, h608, h443, _rows.rate120, _rows.rate52, _rows.rate50, _rows.rate46, _rows.rate30]

theorem ban743_608_487 (_rows : Prices q) : hit743 q → hit608 q → hit487 q → False := by
  intro h743 h608 h487
  rw [hit743, cost_de, cost_P] at h743
  rw [hit608, cost_abcg, cost_Qe] at h608
  rw [hit487, cost_Qg, cost_d] at h487
  linarith only [h743, h608, h487, _rows.rate120, _rows.rate50, _rows.rate45, _rows.rate31]

theorem ban581_535_443 (_rows : Prices q) : hit581 q → hit535 q → hit443 q → False := by
  intro h581 h535 h443
  rw [hit581, cost_abY, cost_e] at h581
  rw [hit535, cost_YXe, cost_Q] at h535
  rw [hit443, cost_QY, cost_bfg] at h443
  linarith only [h581, h535, h443, _rows.rate120, _rows.rate52, _rows.rate50, _rows.rate35, _rows.rate30, _rows.rate28]

theorem ban581_536_443 (_rows : Prices q) : hit581 q → hit536 q → hit443 q → False := by
  intro h581 h536 h443
  rw [hit581, cost_abY, cost_e] at h581
  rw [hit536, cost_YXe, cost_abc] at h536
  rw [hit443, cost_QY, cost_bfg] at h443
  linarith only [h581, h536, h443, _rows.rate120, _rows.rate52, _rows.rate50, _rows.rate48, _rows.rate35, _rows.rate28]

theorem ban581_536_483 (_rows : Prices q) : hit581 q → hit536 q → hit483 q → False := by
  intro h581 h536 h483
  rw [hit581, cost_abY, cost_e] at h581
  rw [hit536, cost_YXe, cost_abc] at h536
  rw [hit483, cost_Qg, cost_abY] at h483
  linarith only [h581, h536, h483, _rows.rate120, _rows.rate50, _rows.rate35, _rows.rate31]

theorem ban743_672_608_443 (_rows : Prices q) : hit743 q → hit672 q → hit608 q → hit443 q → False := by
  intro h743 h672 h608 h443
  rw [hit743, cost_de, cost_P] at h743
  rw [hit672, cost_bcY, cost_d] at h672
  rw [hit608, cost_abcg, cost_Qe] at h608
  rw [hit443, cost_QY, cost_bfg] at h443
  linarith only [h743, h672, h608, h443, _rows.rate120, _rows.rate52, _rows.rate50, _rows.rate45, _rows.rate30]

theorem ban750_672_608 (_rows : Prices q) : hit750 q → hit672 q → hit608 q → False := by
  intro h750 h672 h608
  rw [hit750, cost_de, cost_Yg] at h750
  rw [hit672, cost_bcY, cost_d] at h672
  rw [hit608, cost_abcg, cost_Qe] at h608
  linarith only [h750, h672, h608, _rows.rate120, _rows.rate52, _rows.rate30, _rows.rate29]

theorem ban608_536_485_443 (_rows : Prices q) : hit608 q → hit536 q → hit485 q → hit443 q → False := by
  intro h608 h536 h485 h443
  rw [hit608, cost_abcg, cost_Qe] at h608
  rw [hit536, cost_YXe, cost_abc] at h536
  rw [hit485, cost_Qg, cost_acY] at h485
  rw [hit443, cost_QY, cost_bfg] at h443
  linarith only [h608, h536, h485, h443, _rows.rate50, _rows.rate35, _rows.rate30, _rows.rate28]

theorem ban780_713_443 (_rows : Prices q) : hit780 q → hit713 q → hit443 q → False := by
  intro h780 h713 h443
  rw [hit780, cost_fPX, cost_QY] at h780
  rw [hit713, cost_cQY, cost_aPX] at h713
  rw [hit443, cost_QY, cost_bfg] at h443
  linarith only [h780, h713, h443, _rows.rate56, _rows.rate30]

theorem ban785_719 (_rows : Prices q) : hit785 q → hit719 q → False := by
  intro h785 h719
  rw [hit785, cost_fPX, cost_b] at h785
  rw [hit719, cost_cQY, cost_fPX] at h719
  linarith only [h785, h719, _rows.rate50, _rows.rate31, _rows.rate30, _rows.rate28]

theorem ban714_520_443 (_rows : Prices q) : hit714 q → hit520 q → hit443 q → False := by
  intro h714 h520 h443
  rw [hit714, cost_cQY, cost_afP] at h714
  rw [hit520, cost_YPg, cost_abf] at h520
  rw [hit443, cost_QY, cost_bfg] at h443
  linarith only [h714, h520, h443, _rows.rate120, _rows.rate52, _rows.rate50, _rows.rate30]

theorem ban714_522 (_rows : Prices q) : hit714 q → hit522 q → False := by
  intro h714 h522
  rw [hit714, cost_cQY, cost_afP] at h714
  rw [hit522, cost_YPg, cost_bcf] at h522
  linarith only [h714, h522, _rows.rate120, _rows.rate50, _rows.rate33, _rows.rate30]

theorem ban714_519_443 (_rows : Prices q) : hit714 q → hit519 q → hit443 q → False := by
  intro h714 h519 h443
  rw [hit714, cost_cQY, cost_afP] at h714
  rw [hit519, cost_YPg, cost_abc] at h519
  rw [hit443, cost_QY, cost_bfg] at h443
  linarith only [h714, h519, h443, _rows.rate52, _rows.rate50, _rows.rate30, _rows.rate28]

theorem ban579_483_443 (_rows : Prices q) : hit579 q → hit483 q → hit443 q → False := by
  intro h579 h483 h443
  rw [hit579, cost_abY, cost_cg] at h579
  rw [hit483, cost_Qg, cost_abY] at h483
  rw [hit443, cost_QY, cost_bfg] at h443
  linarith only [h579, h483, h443, _rows.rate51, _rows.rate50, _rows.rate28]

theorem ban781_713_443 (_rows : Prices q) : hit781 q → hit713 q → hit443 q → False := by
  intro h781 h713 h443
  rw [hit781, cost_fPX, cost_Y] at h781
  rw [hit713, cost_cQY, cost_aPX] at h713
  rw [hit443, cost_QY, cost_bfg] at h443
  linarith only [h781, h713, h443, _rows.rate54, _rows.rate51, _rows.rate50, _rows.rate30]

theorem ban748_608_580_443 (_rows : Prices q) : hit748 q → hit608 q → hit580 q → hit443 q → False := by
  intro h748 h608 h580 h443
  rw [hit748, cost_de, cost_X] at h748
  rw [hit608, cost_abcg, cost_Qe] at h608
  rw [hit580, cost_abY, cost_d] at h580
  rw [hit443, cost_QY, cost_bfg] at h443
  linarith only [h748, h608, h580, h443, _rows.rate120, _rows.rate52, _rows.rate50, _rows.rate46, _rows.rate28]

theorem ban788_713_443 (_rows : Prices q) : hit788 q → hit713 q → hit443 q → False := by
  intro h788 h713 h443
  rw [hit788, cost_fPX, cost_e] at h788
  rw [hit713, cost_cQY, cost_aPX] at h713
  rw [hit443, cost_QY, cost_bfg] at h443
  linarith only [h788, h713, h443, _rows.rate56, _rows.rate48, _rows.rate30]

theorem ban674_502_443 (_rows : Prices q) : hit674 q → hit502 q → hit443 q → False := by
  intro h674 h502 h443
  rw [hit674, cost_bcY, cost_fP] at h674
  rw [hit502, cost_YP, cost_abc] at h502
  rw [hit443, cost_QY, cost_bfg] at h443
  linarith only [h674, h502, h443, _rows.rate120, _rows.rate52, _rows.rate50, _rows.rate30]

theorem ban787_713_443 (_rows : Prices q) : hit787 q → hit713 q → hit443 q → False := by
  intro h787 h713 h443
  rw [hit787, cost_fPX, cost_d] at h787
  rw [hit713, cost_cQY, cost_aPX] at h713
  rw [hit443, cost_QY, cost_bfg] at h443
  linarith only [h787, h713, h443, _rows.rate56, _rows.rate47, _rows.rate30]

theorem ban608_539_485_443 (_rows : Prices q) : hit608 q → hit539 q → hit485 q → hit443 q → False := by
  intro h608 h539 h485 h443
  rw [hit608, cost_abcg, cost_Qe] at h608
  rw [hit539, cost_YXe, cost_bcf] at h539
  rw [hit485, cost_Qg, cost_acY] at h485
  rw [hit443, cost_QY, cost_bfg] at h443
  linarith only [h608, h539, h485, h443, _rows.rate120, _rows.rate50, _rows.rate35, _rows.rate28]

theorem ban751_523_444 (_rows : Prices q) : hit751 q → hit523 q → hit444 q → False := by
  intro h751 h523 h444
  rw [hit751, cost_de, cost_aY] at h751
  rw [hit523, cost_YPg, cost_d] at h523
  rw [hit444, cost_QY, cost_cfg] at h444
  linarith only [h751, h523, h444, _rows.rate50, _rows.rate37, _rows.rate34, _rows.rate29]

theorem ban795_608_493_444 (_rows : Prices q) : hit795 q → hit608 q → hit493 q → hit444 q → False := by
  intro h795 h608 h493 h444
  rw [hit795, cost_fQY, cost_abX] at h795
  rw [hit608, cost_abcg, cost_Qe] at h608
  rw [hit493, cost_Xe, cost_Qg] at h493
  rw [hit444, cost_QY, cost_cfg] at h444
  linarith only [h795, h608, h493, h444, _rows.rate52, _rows.rate50, _rows.rate29, _rows.rate28]

theorem ban644_538_444 (_rows : Prices q) : hit644 q → hit538 q → hit444 q → False := by
  intro h644 h538 h444
  rw [hit644, cost_acfY, cost_bX] at h644
  rw [hit538, cost_YXe, cost_acf] at h538
  rw [hit444, cost_QY, cost_cfg] at h444
  linarith only [h644, h538, h444, _rows.rate52, _rows.rate50, _rows.rate37, _rows.rate29, _rows.rate28]

theorem ban788_668_444 (_rows : Prices q) : hit788 q → hit668 q → hit444 q → False := by
  intro h788 h668 h444
  rw [hit788, cost_fPX, cost_e] at h788
  rw [hit668, cost_bcY, cost_PX] at h668
  rw [hit444, cost_QY, cost_cfg] at h444
  linarith only [h788, h668, h444, _rows.rate52, _rows.rate48, _rows.rate29]

theorem ban608_534_483_444 (_rows : Prices q) : hit608 q → hit534 q → hit483 q → hit444 q → False := by
  intro h608 h534 h483 h444
  rw [hit608, cost_abcg, cost_Qe] at h608
  rw [hit534, cost_YXe, cost_P] at h534
  rw [hit483, cost_Qg, cost_abY] at h483
  rw [hit444, cost_QY, cost_cfg] at h444
  linarith only [h608, h534, h483, h444, _rows.rate120, _rows.rate50, _rows.rate45, _rows.rate35]

theorem ban731_501_444 (_rows : Prices q) : hit731 q → hit501 q → hit444 q → False := by
  intro h731 h501 h444
  rw [hit731, cost_cfY, cost_bP] at h731
  rw [hit501, cost_YP, cost_QY] at h501
  rw [hit444, cost_QY, cost_cfg] at h444
  linarith only [h731, h501, h444, _rows.rate52, _rows.rate50, _rows.rate28]

theorem ban764_524 (_rows : Prices q) : hit764 q → hit524 q → False := by
  intro h764 h524
  rw [hit764, cost_de, cost_fP] at h764
  rw [hit524, cost_YPg, cost_e] at h524
  linarith only [h764, h524, _rows.rate120, _rows.rate50, _rows.rate36, _rows.rate33]

theorem ban782_668_444 (_rows : Prices q) : hit782 q → hit668 q → hit444 q → False := by
  intro h782 h668 h444
  rw [hit782, cost_fPX, cost_abY] at h782
  rw [hit668, cost_bcY, cost_PX] at h668
  rw [hit444, cost_QY, cost_cfg] at h444
  linarith only [h782, h668, h444, _rows.rate52, _rows.rate51, _rows.rate50, _rows.rate29]

theorem ban762_549_438 (_rows : Prices q) : hit762 q → hit549 q → hit438 q → False := by
  intro h762 h549 h438
  rw [hit762, cost_de, cost_cY] at h762
  rw [hit549, cost_YXg, cost_e] at h549
  rw [hit438, cost_QY, cost_afg] at h438
  linarith only [h762, h549, h438, _rows.rate50, _rows.rate36, _rows.rate35, _rows.rate29]

theorem ban731_505_444 (_rows : Prices q) : hit731 q → hit505 q → hit444 q → False := by
  intro h731 h505 h444
  rw [hit731, cost_cfY, cost_bP] at h731
  rw [hit505, cost_YP, cost_bcf] at h505
  rw [hit444, cost_QY, cost_cfg] at h444
  linarith only [h731, h505, h444, _rows.rate52, _rows.rate50, _rows.rate28]

theorem ban731_507_444 (_rows : Prices q) : hit731 q → hit507 q → hit444 q → False := by
  intro h731 h507 h444
  rw [hit731, cost_cfY, cost_bP] at h731
  rw [hit507, cost_YP, cost_e] at h507
  rw [hit444, cost_QY, cost_cfg] at h444
  linarith only [h731, h507, h444, _rows.rate52, _rows.rate50, _rows.rate48, _rows.rate28]

theorem ban731_500_444 (_rows : Prices q) : hit731 q → hit500 q → hit444 q → False := by
  intro h731 h500 h444
  rw [hit731, cost_cfY, cost_bP] at h731
  rw [hit500, cost_YP, cost_Q] at h500
  rw [hit444, cost_QY, cost_cfg] at h444
  linarith only [h731, h500, h444, _rows.rate52, _rows.rate50, _rows.rate45, _rows.rate28]

theorem ban764_634_522_444 (_rows : Prices q) : hit764 q → hit634 q → hit522 q → hit444 q → False := by
  intro h764 h634 h522 h444
  rw [hit764, cost_de, cost_fP] at h764
  rw [hit634, cost_acY, cost_d] at h634
  rw [hit522, cost_YPg, cost_bcf] at h522
  rw [hit444, cost_QY, cost_cfg] at h444
  linarith only [h764, h634, h522, h444, _rows.rate120, _rows.rate52, _rows.rate50, _rows.rate37, _rows.rate28]

theorem ban744_634_614_411 (_rows : Prices q) : hit744 q → hit634 q → hit614 q → hit411 q → False := by
  intro h744 h634 h614 h411
  rw [hit744, cost_de, cost_PX] at h744
  rw [hit634, cost_acY, cost_d] at h634
  rw [hit614, cost_abcg, cost_Ye] at h614
  rw [hit411, cost_PX, cost_QY] at h411
  linarith only [h744, h634, h614, h411, _rows.rate120, _rows.rate30, _rows.rate28]

theorem ban795_495_444 (_rows : Prices q) : hit795 q → hit495 q → hit444 q → False := by
  intro h795 h495 h444
  rw [hit795, cost_fQY, cost_abX] at h795
  rw [hit495, cost_Xe, cost_abc] at h495
  rw [hit444, cost_QY, cost_cfg] at h444
  linarith only [h795, h495, h444, _rows.rate55, _rows.rate54, _rows.rate50, _rows.rate37]

theorem ban765_672_536_486 (_rows : Prices q) : hit765 q → hit672 q → hit536 q → hit486 q → False := by
  intro h765 h672 h536 h486
  rw [hit765, cost_de, cost_fX] at h765
  rw [hit672, cost_bcY, cost_d] at h672
  rw [hit536, cost_YXe, cost_abc] at h536
  rw [hit486, cost_Qg, cost_bcY] at h486
  linarith only [h765, h672, h536, h486, _rows.rate50, _rows.rate38, _rows.rate37]

theorem ban744_634_444_410 (_rows : Prices q) : hit744 q → hit634 q → hit444 q → hit410 q → False := by
  intro h744 h634 h444 h410
  rw [hit744, cost_de, cost_PX] at h744
  rw [hit634, cost_acY, cost_d] at h634
  rw [hit444, cost_QY, cost_cfg] at h444
  rw [hit410, cost_PX, cost_Q] at h410
  linarith only [h744, h634, h444, h410, _rows.rate120, _rows.rate52, _rows.rate50, _rows.rate37, _rows.rate28]

theorem ban744_672_486_410 (_rows : Prices q) : hit744 q → hit672 q → hit486 q → hit410 q → False := by
  intro h744 h672 h486 h410
  rw [hit744, cost_de, cost_PX] at h744
  rw [hit672, cost_bcY, cost_d] at h672
  rw [hit486, cost_Qg, cost_bcY] at h486
  rw [hit410, cost_PX, cost_Q] at h410
  linarith only [h744, h672, h486, h410, _rows.rate120, _rows.rate50, _rows.rate37, _rows.rate31]

theorem ban764_634_521 (_rows : Prices q) : hit764 q → hit634 q → hit521 q → False := by
  intro h764 h634 h521
  rw [hit764, cost_de, cost_fP] at h764
  rw [hit634, cost_acY, cost_d] at h634
  rw [hit521, cost_YPg, cost_acf] at h521
  linarith only [h764, h634, h521, _rows.rate120, _rows.rate52, _rows.rate50, _rows.rate37, _rows.rate33]

theorem ban764_672_608_486 (_rows : Prices q) : hit764 q → hit672 q → hit608 q → hit486 q → False := by
  intro h764 h672 h608 h486
  rw [hit764, cost_de, cost_fP] at h764
  rw [hit672, cost_bcY, cost_d] at h672
  rw [hit608, cost_abcg, cost_Qe] at h608
  rw [hit486, cost_Qg, cost_bcY] at h486
  linarith only [h764, h672, h608, h486, _rows.rate120, _rows.rate50, _rows.rate45]

theorem ban751_608_487_444 (_rows : Prices q) : hit751 q → hit608 q → hit487 q → hit444 q → False := by
  intro h751 h608 h487 h444
  rw [hit751, cost_de, cost_aY] at h751
  rw [hit608, cost_abcg, cost_Qe] at h608
  rw [hit487, cost_Qg, cost_d] at h487
  rw [hit444, cost_QY, cost_cfg] at h444
  linarith only [h751, h608, h487, h444, _rows.rate120, _rows.rate51, _rows.rate50, _rows.rate36, _rows.rate29]

theorem ban761_487_444 (_rows : Prices q) : hit761 q → hit487 q → hit444 q → False := by
  intro h761 h487 h444
  rw [hit761, cost_de, cost_bg] at h761
  rw [hit487, cost_Qg, cost_d] at h487
  rw [hit444, cost_QY, cost_cfg] at h444
  linarith only [h761, h487, h444, _rows.rate51, _rows.rate50, _rows.rate37, _rows.rate28]

theorem ban764_634_517_444 (_rows : Prices q) : hit764 q → hit634 q → hit517 q → hit444 q → False := by
  intro h764 h634 h517 h444
  rw [hit764, cost_de, cost_fP] at h764
  rw [hit634, cost_acY, cost_d] at h634
  rw [hit517, cost_YPg, cost_Q] at h517
  rw [hit444, cost_QY, cost_cfg] at h444
  linarith only [h764, h634, h517, h444, _rows.rate120, _rows.rate52, _rows.rate50, _rows.rate47, _rows.rate37, _rows.rate28]

theorem ban764_634_518_485 (_rows : Prices q) : hit764 q → hit634 q → hit518 q → hit485 q → False := by
  intro h764 h634 h518 h485
  rw [hit764, cost_de, cost_fP] at h764
  rw [hit634, cost_acY, cost_d] at h634
  rw [hit518, cost_YPg, cost_X] at h518
  rw [hit485, cost_Qg, cost_acY] at h485
  linarith only [h764, h634, h518, h485, _rows.rate120, _rows.rate50, _rows.rate46, _rows.rate37, _rows.rate31]

theorem ban764_634_519_485 (_rows : Prices q) : hit764 q → hit634 q → hit519 q → hit485 q → False := by
  intro h764 h634 h519 h485
  rw [hit764, cost_de, cost_fP] at h764
  rw [hit634, cost_acY, cost_d] at h634
  rw [hit519, cost_YPg, cost_abc] at h519
  rw [hit485, cost_Qg, cost_acY] at h485
  linarith only [h764, h634, h519, h485, _rows.rate120, _rows.rate50, _rows.rate37, _rows.rate31]

theorem ban765_672_534_486 (_rows : Prices q) : hit765 q → hit672 q → hit534 q → hit486 q → False := by
  intro h765 h672 h534 h486
  rw [hit765, cost_de, cost_fX] at h765
  rw [hit672, cost_bcY, cost_d] at h672
  rw [hit534, cost_YXe, cost_P] at h534
  rw [hit486, cost_Qg, cost_bcY] at h486
  linarith only [h765, h672, h534, h486, _rows.rate120, _rows.rate50, _rows.rate45, _rows.rate37]

theorem ban751_672_633 (_rows : Prices q) : hit751 q → hit672 q → hit633 q → False := by
  intro h751 h672 h633
  rw [hit751, cost_de, cost_aY] at h751
  rw [hit672, cost_bcY, cost_d] at h672
  rw [hit633, cost_acY, cost_bg] at h633
  linarith only [h751, h672, h633, _rows.rate52, _rows.rate37, _rows.rate30]

theorem ban765_634_608_485 (_rows : Prices q) : hit765 q → hit634 q → hit608 q → hit485 q → False := by
  intro h765 h634 h608 h485
  rw [hit765, cost_de, cost_fX] at h765
  rw [hit634, cost_acY, cost_d] at h634
  rw [hit608, cost_abcg, cost_Qe] at h608
  rw [hit485, cost_Qg, cost_acY] at h485
  linarith only [h765, h634, h608, h485, _rows.rate120, _rows.rate50, _rows.rate46]

theorem ban765_672_538_486 (_rows : Prices q) : hit765 q → hit672 q → hit538 q → hit486 q → False := by
  intro h765 h672 h538 h486
  rw [hit765, cost_de, cost_fX] at h765
  rw [hit672, cost_bcY, cost_d] at h672
  rw [hit538, cost_YXe, cost_acf] at h538
  rw [hit486, cost_Qg, cost_bcY] at h486
  linarith only [h765, h672, h538, h486, _rows.rate120, _rows.rate50, _rows.rate37, _rows.rate29]

theorem ban761_488_444 (_rows : Prices q) : hit761 q → hit488 q → hit444 q → False := by
  intro h761 h488 h444
  rw [hit761, cost_de, cost_bg] at h761
  rw [hit488, cost_Qg, cost_e] at h488
  rw [hit444, cost_QY, cost_cfg] at h444
  linarith only [h761, h488, h444, _rows.rate51, _rows.rate50, _rows.rate36, _rows.rate28]

theorem ban751_631_488 (_rows : Prices q) : hit751 q → hit631 q → hit488 q → False := by
  intro h751 h631 h488
  rw [hit751, cost_de, cost_aY] at h751
  rw [hit631, cost_acY, cost_Qg] at h631
  rw [hit488, cost_Qg, cost_e] at h488
  linarith only [h751, h631, h488, _rows.rate36, _rows.rate30]

theorem ban751_524_444 (_rows : Prices q) : hit751 q → hit524 q → hit444 q → False := by
  intro h751 h524 h444
  rw [hit751, cost_de, cost_aY] at h751
  rw [hit524, cost_YPg, cost_e] at h524
  rw [hit444, cost_QY, cost_cfg] at h444
  linarith only [h751, h524, h444, _rows.rate50, _rows.rate36, _rows.rate34, _rows.rate29]

theorem ban751_635 (_rows : Prices q) : hit751 q → hit635 q → False := by
  intro h751 h635
  rw [hit751, cost_de, cost_aY] at h751
  rw [hit635, cost_acY, cost_e] at h635
  linarith only [h751, h635, _rows.rate36, _rows.rate30]

theorem ban751_631_487 (_rows : Prices q) : hit751 q → hit631 q → hit487 q → False := by
  intro h751 h631 h487
  rw [hit751, cost_de, cost_aY] at h751
  rw [hit631, cost_acY, cost_Qg] at h631
  rw [hit487, cost_Qg, cost_d] at h487
  linarith only [h751, h631, h487, _rows.rate37, _rows.rate30]

theorem ban614_543_422 (_rows : Prices q) : hit614 q → hit543 q → hit422 q → False := by
  intro h614 h543 h422
  rw [hit614, cost_abcg, cost_Ye] at h614
  rw [hit543, cost_YXg, cost_Q] at h543
  rw [hit422, cost_Pe, cost_Yg] at h422
  linarith only [h614, h543, h422, _rows.rate120, _rows.rate35, _rows.rate34]

theorem ban614_518_492 (_rows : Prices q) : hit614 q → hit518 q → hit492 q → False := by
  intro h614 h518 h492
  rw [hit614, cost_abcg, cost_Ye] at h614
  rw [hit518, cost_YPg, cost_X] at h518
  rw [hit492, cost_Xe, cost_QY] at h492
  linarith only [h614, h518, h492, _rows.rate120, _rows.rate38, _rows.rate34]

theorem ban744_614_449_411 (_rows : Prices q) : hit744 q → hit614 q → hit449 q → hit411 q → False := by
  intro h744 h614 h449 h411
  rw [hit744, cost_de, cost_PX] at h744
  rw [hit614, cost_abcg, cost_Ye] at h614
  rw [hit449, cost_QY, cost_fd] at h449
  rw [hit411, cost_PX, cost_QY] at h411
  linarith only [h744, h614, h449, h411, _rows.rate120, _rows.rate51, _rows.rate50]

theorem ban744_614_449_414 (_rows : Prices q) : hit744 q → hit614 q → hit449 q → hit414 q → False := by
  intro h744 h614 h449 h414
  rw [hit744, cost_de, cost_PX] at h744
  rw [hit614, cost_abcg, cost_Ye] at h614
  rw [hit449, cost_QY, cost_fd] at h449
  rw [hit414, cost_PX, cost_acf] at h414
  linarith only [h744, h614, h449, h414, _rows.rate120, _rows.rate51, _rows.rate50, _rows.rate29]

theorem ban744_634_614_415 (_rows : Prices q) : hit744 q → hit634 q → hit614 q → hit415 q → False := by
  intro h744 h634 h614 h415
  rw [hit744, cost_de, cost_PX] at h744
  rw [hit634, cost_acY, cost_d] at h634
  rw [hit614, cost_abcg, cost_Ye] at h614
  rw [hit415, cost_PX, cost_bcf] at h415
  linarith only [h744, h634, h614, h415, _rows.rate120, _rows.rate50, _rows.rate30, _rows.rate28]

theorem ban744_669_487_415 (_rows : Prices q) : hit744 q → hit669 q → hit487 q → hit415 q → False := by
  intro h744 h669 h487 h415
  rw [hit744, cost_de, cost_PX] at h744
  rw [hit669, cost_bcY, cost_Qg] at h669
  rw [hit487, cost_Qg, cost_d] at h487
  rw [hit415, cost_PX, cost_bcf] at h415
  linarith only [h744, h669, h487, h415, _rows.rate120, _rows.rate50, _rows.rate37, _rows.rate28]

theorem ban744_634_444_412 (_rows : Prices q) : hit744 q → hit634 q → hit444 q → hit412 q → False := by
  intro h744 h634 h444 h412
  rw [hit744, cost_de, cost_PX] at h744
  rw [hit634, cost_acY, cost_d] at h634
  rw [hit444, cost_QY, cost_cfg] at h444
  rw [hit412, cost_PX, cost_abc] at h412
  linarith only [h744, h634, h444, h412, _rows.rate52, _rows.rate50, _rows.rate37, _rows.rate28]

theorem ban675_548_444 (_rows : Prices q) : hit675 q → hit548 q → hit444 q → False := by
  intro h675 h548 h444
  rw [hit675, cost_bcY, cost_fX] at h675
  rw [hit548, cost_YXg, cost_d] at h548
  rw [hit444, cost_QY, cost_cfg] at h444
  linarith only [h675, h548, h444, _rows.rate120, _rows.rate52, _rows.rate50, _rows.rate47, _rows.rate29]

theorem ban744_631_492_488_422 (_rows : Prices q) : hit744 q → hit631 q → hit492 q → hit488 q → hit422 q → False := by
  intro h744 h631 h492 h488 h422
  rw [hit744, cost_de, cost_PX] at h744
  rw [hit631, cost_acY, cost_Qg] at h631
  rw [hit492, cost_Xe, cost_QY] at h492
  rw [hit488, cost_Qg, cost_e] at h488
  rw [hit422, cost_Pe, cost_Yg] at h422
  linarith only [h744, h631, h492, h488, h422, _rows.rate36, _rows.rate30, _rows.rate28]

theorem ban744_631_488_414 (_rows : Prices q) : hit744 q → hit631 q → hit488 q → hit414 q → False := by
  intro h744 h631 h488 h414
  rw [hit744, cost_de, cost_PX] at h744
  rw [hit631, cost_acY, cost_Qg] at h631
  rw [hit488, cost_Qg, cost_e] at h488
  rw [hit414, cost_PX, cost_acf] at h414
  linarith only [h744, h631, h488, h414, _rows.rate120, _rows.rate50, _rows.rate36, _rows.rate29]

theorem ban631_488_444_423 (_rows : Prices q) : hit631 q → hit488 q → hit444 q → hit423 q → False := by
  intro h631 h488 h444 h423
  rw [hit631, cost_acY, cost_Qg] at h631
  rw [hit488, cost_Qg, cost_e] at h488
  rw [hit444, cost_QY, cost_cfg] at h444
  rw [hit423, cost_Pe, cost_abc] at h423
  linarith only [h631, h488, h444, h423, _rows.rate50, _rows.rate34, _rows.rate31, _rows.rate28]

theorem ban744_631_488_427 (_rows : Prices q) : hit744 q → hit631 q → hit488 q → hit427 q → False := by
  intro h744 h631 h488 h427
  rw [hit744, cost_de, cost_PX] at h744
  rw [hit631, cost_acY, cost_Qg] at h631
  rw [hit488, cost_Qg, cost_e] at h488
  rw [hit427, cost_Pe, cost_d] at h427
  linarith only [h744, h631, h488, h427, _rows.rate46, _rows.rate38, _rows.rate30, _rows.rate28]

theorem ban744_672_614_411 (_rows : Prices q) : hit744 q → hit672 q → hit614 q → hit411 q → False := by
  intro h744 h672 h614 h411
  rw [hit744, cost_de, cost_PX] at h744
  rw [hit672, cost_bcY, cost_d] at h672
  rw [hit614, cost_abcg, cost_Ye] at h614
  rw [hit411, cost_PX, cost_QY] at h411
  linarith only [h744, h672, h614, h411, _rows.rate120, _rows.rate30, _rows.rate29]

theorem ban671_522_444 (_rows : Prices q) : hit671 q → hit522 q → hit444 q → False := by
  intro h671 h522 h444
  rw [hit671, cost_bcY, cost_ag] at h671
  rw [hit522, cost_YPg, cost_bcf] at h522
  rw [hit444, cost_QY, cost_cfg] at h444
  linarith only [h671, h522, h444, _rows.rate120, _rows.rate52, _rows.rate50, _rows.rate34, _rows.rate29]

theorem ban744_635_414 (_rows : Prices q) : hit744 q → hit635 q → hit414 q → False := by
  intro h744 h635 h414
  rw [hit744, cost_de, cost_PX] at h744
  rw [hit635, cost_acY, cost_e] at h635
  rw [hit414, cost_PX, cost_acf] at h414
  linarith only [h744, h635, h414, _rows.rate120, _rows.rate52, _rows.rate50, _rows.rate36]

theorem ban786_744_673 (_rows : Prices q) : hit786 q → hit744 q → hit673 q → False := by
  intro h786 h744 h673
  rw [hit786, cost_fPX, cost_bcY] at h786
  rw [hit744, cost_de, cost_PX] at h744
  rw [hit673, cost_bcY, cost_e] at h673
  linarith only [h786, h744, h673, _rows.rate36, _rows.rate31]

theorem ban635_521_422 (_rows : Prices q) : hit635 q → hit521 q → hit422 q → False := by
  intro h635 h521 h422
  rw [hit635, cost_acY, cost_e] at h635
  rw [hit521, cost_YPg, cost_acf] at h521
  rw [hit422, cost_Pe, cost_Yg] at h422
  linarith only [h635, h521, h422, _rows.rate120, _rows.rate52, _rows.rate50, _rows.rate34]

theorem ban517_488_422 (_rows : Prices q) : hit517 q → hit488 q → hit422 q → False := by
  intro h517 h488 h422
  rw [hit517, cost_YPg, cost_Q] at h517
  rw [hit488, cost_Qg, cost_e] at h488
  rw [hit422, cost_Pe, cost_Yg] at h422
  linarith only [h517, h488, h422, _rows.rate120, _rows.rate50, _rows.rate34, _rows.rate31]

theorem ban783_744_635_444 (_rows : Prices q) : hit783 q → hit744 q → hit635 q → hit444 q → False := by
  intro h783 h744 h635 h444
  rw [hit783, cost_fPX, cost_abc] at h783
  rw [hit744, cost_de, cost_PX] at h744
  rw [hit635, cost_acY, cost_e] at h635
  rw [hit444, cost_QY, cost_cfg] at h444
  linarith only [h783, h744, h635, h444, _rows.rate52, _rows.rate50, _rows.rate48, _rows.rate36, _rows.rate28]

theorem ban744_614_524_492 (_rows : Prices q) : hit744 q → hit614 q → hit524 q → hit492 q → False := by
  intro h744 h614 h524 h492
  rw [hit744, cost_de, cost_PX] at h744
  rw [hit614, cost_abcg, cost_Ye] at h614
  rw [hit524, cost_YPg, cost_e] at h524
  rw [hit492, cost_Xe, cost_QY] at h492
  linarith only [h744, h614, h524, h492, _rows.rate120, _rows.rate50, _rows.rate36, _rows.rate31]

theorem ban671_488_426 (_rows : Prices q) : hit671 q → hit488 q → hit426 q → False := by
  intro h671 h488 h426
  rw [hit671, cost_bcY, cost_ag] at h671
  rw [hit488, cost_Qg, cost_e] at h488
  rw [hit426, cost_Pe, cost_bcf] at h426
  linarith only [h671, h488, h426, _rows.rate50, _rows.rate34, _rows.rate30, _rows.rate29]

theorem ban744_672_444_412 (_rows : Prices q) : hit744 q → hit672 q → hit444 q → hit412 q → False := by
  intro h744 h672 h444 h412
  rw [hit744, cost_de, cost_PX] at h744
  rw [hit672, cost_bcY, cost_d] at h672
  rw [hit444, cost_QY, cost_cfg] at h444
  rw [hit412, cost_PX, cost_abc] at h412
  linarith only [h744, h672, h444, h412, _rows.rate52, _rows.rate50, _rows.rate37, _rows.rate29]

theorem ban744_633_522_492_488_444 (_rows : Prices q) : hit744 q → hit633 q → hit522 q → hit492 q → hit488 q → hit444 q → False := by
  intro h744 h633 h522 h492 h488 h444
  rw [hit744, cost_de, cost_PX] at h744
  rw [hit633, cost_acY, cost_bg] at h633
  rw [hit522, cost_YPg, cost_bcf] at h522
  rw [hit492, cost_Xe, cost_QY] at h492
  rw [hit488, cost_Qg, cost_e] at h488
  rw [hit444, cost_QY, cost_cfg] at h444
  linarith only [h744, h633, h522, h492, h488, h444, _rows.rate50, _rows.rate36, _rows.rate30, _rows.rate29, _rows.rate28]

theorem ban751_669_633_488 (_rows : Prices q) : hit751 q → hit669 q → hit633 q → hit488 q → False := by
  intro h751 h669 h633 h488
  rw [hit751, cost_de, cost_aY] at h751
  rw [hit669, cost_bcY, cost_Qg] at h669
  rw [hit633, cost_acY, cost_bg] at h633
  rw [hit488, cost_Qg, cost_e] at h488
  linarith only [h751, h669, h633, h488, _rows.rate48, _rows.rate36, _rows.rate30]

theorem ban764_614_522 (_rows : Prices q) : hit764 q → hit614 q → hit522 q → False := by
  intro h764 h614 h522
  rw [hit764, cost_de, cost_fP] at h764
  rw [hit614, cost_abcg, cost_Ye] at h614
  rw [hit522, cost_YPg, cost_bcf] at h522
  linarith only [h764, h614, h522, _rows.rate120, _rows.rate50, _rows.rate36, _rows.rate28]

theorem ban631_521_488_422 (_rows : Prices q) : hit631 q → hit521 q → hit488 q → hit422 q → False := by
  intro h631 h521 h488 h422
  rw [hit631, cost_acY, cost_Qg] at h631
  rw [hit521, cost_YPg, cost_acf] at h521
  rw [hit488, cost_Qg, cost_e] at h488
  rw [hit422, cost_Pe, cost_Yg] at h422
  linarith only [h631, h521, h488, h422, _rows.rate120, _rows.rate52, _rows.rate50, _rows.rate34]

theorem ban764_614_521 (_rows : Prices q) : hit764 q → hit614 q → hit521 q → False := by
  intro h764 h614 h521
  rw [hit764, cost_de, cost_fP] at h764
  rw [hit614, cost_abcg, cost_Ye] at h614
  rw [hit521, cost_YPg, cost_acf] at h521
  linarith only [h764, h614, h521, _rows.rate120, _rows.rate50, _rows.rate36, _rows.rate29]

theorem ban744_614_580_411 (_rows : Prices q) : hit744 q → hit614 q → hit580 q → hit411 q → False := by
  intro h744 h614 h580 h411
  rw [hit744, cost_de, cost_PX] at h744
  rw [hit614, cost_abcg, cost_Ye] at h614
  rw [hit580, cost_abY, cost_d] at h580
  rw [hit411, cost_PX, cost_QY] at h411
  linarith only [h744, h614, h580, h411, _rows.rate120, _rows.rate29, _rows.rate28]

theorem ban631_519_483_444 (_rows : Prices q) : hit631 q → hit519 q → hit483 q → hit444 q → False := by
  intro h631 h519 h483 h444
  rw [hit631, cost_acY, cost_Qg] at h631
  rw [hit519, cost_YPg, cost_abc] at h519
  rw [hit483, cost_Qg, cost_abY] at h483
  rw [hit444, cost_QY, cost_cfg] at h444
  linarith only [h631, h519, h483, h444, _rows.rate51, _rows.rate50, _rows.rate34, _rows.rate28]

theorem ban672_522_483_444 (_rows : Prices q) : hit672 q → hit522 q → hit483 q → hit444 q → False := by
  intro h672 h522 h483 h444
  rw [hit672, cost_bcY, cost_d] at h672
  rw [hit522, cost_YPg, cost_bcf] at h522
  rw [hit483, cost_Qg, cost_abY] at h483
  rw [hit444, cost_QY, cost_cfg] at h444
  linarith only [h672, h522, h483, h444, _rows.rate120, _rows.rate50, _rows.rate47, _rows.rate34]

theorem ban614_542_420 (_rows : Prices q) : hit614 q → hit542 q → hit420 q → False := by
  intro h614 h542 h420
  rw [hit614, cost_abcg, cost_Ye] at h614
  rw [hit542, cost_YXg, cost_P] at h542
  rw [hit420, cost_Pe, cost_Qg] at h420
  linarith only [h614, h542, h420, _rows.rate120, _rows.rate52, _rows.rate50, _rows.rate35, _rows.rate31]

theorem ban747_614_523 (_rows : Prices q) : hit747 q → hit614 q → hit523 q → False := by
  intro h747 h614 h523
  rw [hit747, cost_de, cost_Qg] at h747
  rw [hit614, cost_abcg, cost_Ye] at h614
  rw [hit523, cost_YPg, cost_d] at h523
  linarith only [h747, h614, h523, _rows.rate120, _rows.rate52, _rows.rate36, _rows.rate34]

theorem ban747_634_614 (_rows : Prices q) : hit747 q → hit634 q → hit614 q → False := by
  intro h747 h634 h614
  rw [hit747, cost_de, cost_Qg] at h747
  rw [hit634, cost_acY, cost_d] at h634
  rw [hit614, cost_abcg, cost_Ye] at h614
  linarith only [h747, h634, h614, _rows.rate120, _rows.rate52, _rows.rate30, _rows.rate28]

theorem ban747_524_483_444 (_rows : Prices q) : hit747 q → hit524 q → hit483 q → hit444 q → False := by
  intro h747 h524 h483 h444
  rw [hit747, cost_de, cost_Qg] at h747
  rw [hit524, cost_YPg, cost_e] at h524
  rw [hit483, cost_Qg, cost_abY] at h483
  rw [hit444, cost_QY, cost_cfg] at h444
  linarith only [h747, h524, h483, h444, _rows.rate50, _rows.rate36, _rows.rate34]

theorem ban635_521_483_444 (_rows : Prices q) : hit635 q → hit521 q → hit483 q → hit444 q → False := by
  intro h635 h521 h483 h444
  rw [hit635, cost_acY, cost_e] at h635
  rw [hit521, cost_YPg, cost_acf] at h521
  rw [hit483, cost_Qg, cost_abY] at h483
  rw [hit444, cost_QY, cost_cfg] at h444
  linarith only [h635, h521, h483, h444, _rows.rate120, _rows.rate50, _rows.rate48, _rows.rate34]

theorem ban635_519_483_444 (_rows : Prices q) : hit635 q → hit519 q → hit483 q → hit444 q → False := by
  intro h635 h519 h483 h444
  rw [hit635, cost_acY, cost_e] at h635
  rw [hit519, cost_YPg, cost_abc] at h519
  rw [hit483, cost_Qg, cost_abY] at h483
  rw [hit444, cost_QY, cost_cfg] at h444
  linarith only [h635, h519, h483, h444, _rows.rate50, _rows.rate48, _rows.rate34, _rows.rate28]

theorem ban761_634_614 (_rows : Prices q) : hit761 q → hit634 q → hit614 q → False := by
  intro h761 h634 h614
  rw [hit761, cost_de, cost_bg] at h761
  rw [hit634, cost_acY, cost_d] at h634
  rw [hit614, cost_abcg, cost_Ye] at h614
  linarith only [h761, h634, h614, _rows.rate30, _rows.rate28]

theorem ban761_524_444 (_rows : Prices q) : hit761 q → hit524 q → hit444 q → False := by
  intro h761 h524 h444
  rw [hit761, cost_de, cost_bg] at h761
  rw [hit524, cost_YPg, cost_e] at h524
  rw [hit444, cost_QY, cost_cfg] at h444
  linarith only [h761, h524, h444, _rows.rate52, _rows.rate50, _rows.rate36, _rows.rate34, _rows.rate28]

theorem ban764_614_517 (_rows : Prices q) : hit764 q → hit614 q → hit517 q → False := by
  intro h764 h614 h517
  rw [hit764, cost_de, cost_fP] at h764
  rw [hit614, cost_abcg, cost_Ye] at h614
  rw [hit517, cost_YPg, cost_Q] at h517
  linarith only [h764, h614, h517, _rows.rate120, _rows.rate50, _rows.rate48, _rows.rate36]

theorem ban761_673 (_rows : Prices q) : hit761 q → hit673 q → False := by
  intro h761 h673
  rw [hit761, cost_de, cost_bg] at h761
  rw [hit673, cost_bcY, cost_e] at h673
  linarith only [h761, h673, _rows.rate52, _rows.rate36, _rows.rate30]

theorem ban744_672_614_414 (_rows : Prices q) : hit744 q → hit672 q → hit614 q → hit414 q → False := by
  intro h744 h672 h614 h414
  rw [hit744, cost_de, cost_PX] at h744
  rw [hit672, cost_bcY, cost_d] at h672
  rw [hit614, cost_abcg, cost_Ye] at h614
  rw [hit414, cost_PX, cost_acf] at h414
  linarith only [h744, h672, h614, h414, _rows.rate120, _rows.rate50, _rows.rate30, _rows.rate29]

theorem ban744_614_517_492 (_rows : Prices q) : hit744 q → hit614 q → hit517 q → hit492 q → False := by
  intro h744 h614 h517 h492
  rw [hit744, cost_de, cost_PX] at h744
  rw [hit614, cost_abcg, cost_Ye] at h614
  rw [hit517, cost_YPg, cost_Q] at h517
  rw [hit492, cost_Xe, cost_QY] at h492
  linarith only [h744, h614, h517, h492, _rows.rate120, _rows.rate50, _rows.rate36, _rows.rate31]

theorem ban784_744_673_444 (_rows : Prices q) : hit784 q → hit744 q → hit673 q → hit444 q → False := by
  intro h784 h744 h673 h444
  rw [hit784, cost_fPX, cost_acY] at h784
  rw [hit744, cost_de, cost_PX] at h744
  rw [hit673, cost_bcY, cost_e] at h673
  rw [hit444, cost_QY, cost_cfg] at h444
  linarith only [h784, h744, h673, h444, _rows.rate55, _rows.rate36, _rows.rate29]

theorem ban675_543_444 (_rows : Prices q) : hit675 q → hit543 q → hit444 q → False := by
  intro h675 h543 h444
  rw [hit675, cost_bcY, cost_fX] at h675
  rw [hit543, cost_YXg, cost_Q] at h543
  rw [hit444, cost_QY, cost_cfg] at h444
  linarith only [h675, h543, h444, _rows.rate120, _rows.rate52, _rows.rate50, _rows.rate29, _rows.rate28]

theorem ban761_635_485_444 (_rows : Prices q) : hit761 q → hit635 q → hit485 q → hit444 q → False := by
  intro h761 h635 h485 h444
  rw [hit761, cost_de, cost_bg] at h761
  rw [hit635, cost_acY, cost_e] at h635
  rw [hit485, cost_Qg, cost_acY] at h485
  rw [hit444, cost_QY, cost_cfg] at h444
  linarith only [h761, h635, h485, h444, _rows.rate51, _rows.rate50, _rows.rate36, _rows.rate28]

theorem ban747_635_485 (_rows : Prices q) : hit747 q → hit635 q → hit485 q → False := by
  intro h747 h635 h485
  rw [hit747, cost_de, cost_Qg] at h747
  rw [hit635, cost_acY, cost_e] at h635
  rw [hit485, cost_Qg, cost_acY] at h485
  linarith only [h747, h635, h485, _rows.rate36]

theorem ban744_669_614_522_494 (_rows : Prices q) : hit744 q → hit669 q → hit614 q → hit522 q → hit494 q → False := by
  intro h744 h669 h614 h522 h494
  rw [hit744, cost_de, cost_PX] at h744
  rw [hit669, cost_bcY, cost_Qg] at h669
  rw [hit614, cost_abcg, cost_Ye] at h614
  rw [hit522, cost_YPg, cost_bcf] at h522
  rw [hit494, cost_Xe, cost_Yg] at h494
  linarith only [h744, h669, h614, h522, h494, _rows.rate120, _rows.rate52, _rows.rate51, _rows.rate50, _rows.rate36]

theorem ban784_744_635 (_rows : Prices q) : hit784 q → hit744 q → hit635 q → False := by
  intro h784 h744 h635
  rw [hit784, cost_fPX, cost_acY] at h784
  rw [hit744, cost_de, cost_PX] at h744
  rw [hit635, cost_acY, cost_e] at h635
  linarith only [h784, h744, h635, _rows.rate36, _rows.rate31]

theorem ban635_521_494 (_rows : Prices q) : hit635 q → hit521 q → hit494 q → False := by
  intro h635 h521 h494
  rw [hit635, cost_acY, cost_e] at h635
  rw [hit521, cost_YPg, cost_acf] at h521
  rw [hit494, cost_Xe, cost_Yg] at h494
  linarith only [h635, h521, h494, _rows.rate120, _rows.rate52, _rows.rate50, _rows.rate35, _rows.rate34]

theorem ban744_614_548 (_rows : Prices q) : hit744 q → hit614 q → hit548 q → False := by
  intro h744 h614 h548
  rw [hit744, cost_de, cost_PX] at h744
  rw [hit614, cost_abcg, cost_Ye] at h614
  rw [hit548, cost_YXg, cost_d] at h548
  linarith only [h744, h614, h548, _rows.rate120, _rows.rate45, _rows.rate38]

theorem ban496_488_444 (_rows : Prices q) : hit496 q → hit488 q → hit444 q → False := by
  intro h496 h488 h444
  rw [hit496, cost_Xe, cost_abf] at h496
  rw [hit488, cost_Qg, cost_e] at h488
  rw [hit444, cost_QY, cost_cfg] at h444
  linarith only [h496, h488, h444, _rows.rate120, _rows.rate51, _rows.rate50, _rows.rate35]

theorem ban744_631_547_488_444_419 (_rows : Prices q) : hit744 q → hit631 q → hit547 q → hit488 q → hit444 q → hit419 q → False := by
  intro h744 h631 h547 h488 h444 h419
  rw [hit744, cost_de, cost_PX] at h744
  rw [hit631, cost_acY, cost_Qg] at h631
  rw [hit547, cost_YXg, cost_bcf] at h547
  rw [hit488, cost_Qg, cost_e] at h488
  rw [hit444, cost_QY, cost_cfg] at h444
  rw [hit419, cost_Pe, cost_QY] at h419
  linarith only [h744, h631, h547, h488, h444, h419, _rows.rate120, _rows.rate50, _rows.rate36, _rows.rate34, _rows.rate28]

theorem ban744_631_494_488_422 (_rows : Prices q) : hit744 q → hit631 q → hit494 q → hit488 q → hit422 q → False := by
  intro h744 h631 h494 h488 h422
  rw [hit744, cost_de, cost_PX] at h744
  rw [hit631, cost_acY, cost_Qg] at h631
  rw [hit494, cost_Xe, cost_Yg] at h494
  rw [hit488, cost_Qg, cost_e] at h488
  rw [hit422, cost_Pe, cost_Yg] at h422
  linarith only [h744, h631, h494, h488, h422, _rows.rate51, _rows.rate36, _rows.rate30, _rows.rate28]

theorem ban631_519_488_444_422 (_rows : Prices q) : hit631 q → hit519 q → hit488 q → hit444 q → hit422 q → False := by
  intro h631 h519 h488 h444 h422
  rw [hit631, cost_acY, cost_Qg] at h631
  rw [hit519, cost_YPg, cost_abc] at h519
  rw [hit488, cost_Qg, cost_e] at h488
  rw [hit444, cost_QY, cost_cfg] at h444
  rw [hit422, cost_Pe, cost_Yg] at h422
  linarith only [h631, h519, h488, h444, h422, _rows.rate50, _rows.rate48, _rows.rate34, _rows.rate28]

theorem ban779_744_614 (_rows : Prices q) : hit779 q → hit744 q → hit614 q → False := by
  intro h779 h744 h614
  rw [hit779, cost_fPX, cost_Q] at h779
  rw [hit744, cost_de, cost_PX] at h744
  rw [hit614, cost_abcg, cost_Ye] at h614
  linarith only [h779, h744, h614, _rows.rate120, _rows.rate36, _rows.rate31]

theorem ban782_744_450_444 (_rows : Prices q) : hit782 q → hit744 q → hit450 q → hit444 q → False := by
  intro h782 h744 h450 h444
  rw [hit782, cost_fPX, cost_abY] at h782
  rw [hit744, cost_de, cost_PX] at h744
  rw [hit450, cost_QY, cost_fe] at h450
  rw [hit444, cost_QY, cost_cfg] at h444
  linarith only [h782, h744, h450, h444, _rows.rate51, _rows.rate50, _rows.rate36]

theorem ban614_518_498 (_rows : Prices q) : hit614 q → hit518 q → hit498 q → False := by
  intro h614 h518 h498
  rw [hit614, cost_abcg, cost_Ye] at h614
  rw [hit518, cost_YPg, cost_X] at h518
  rw [hit498, cost_Xe, cost_bcf] at h498
  linarith only [h614, h518, h498, _rows.rate120, _rows.rate50, _rows.rate34, _rows.rate31, _rows.rate28]

theorem ban786_744_635_444 (_rows : Prices q) : hit786 q → hit744 q → hit635 q → hit444 q → False := by
  intro h786 h744 h635 h444
  rw [hit786, cost_fPX, cost_bcY] at h786
  rw [hit744, cost_de, cost_PX] at h744
  rw [hit635, cost_acY, cost_e] at h635
  rw [hit444, cost_QY, cost_cfg] at h444
  linarith only [h786, h744, h635, h444, _rows.rate54, _rows.rate36, _rows.rate28]

theorem ban635_546_422 (_rows : Prices q) : hit635 q → hit546 q → hit422 q → False := by
  intro h635 h546 h422
  rw [hit635, cost_acY, cost_e] at h635
  rw [hit546, cost_YXg, cost_acf] at h546
  rw [hit422, cost_Pe, cost_Yg] at h422
  linarith only [h635, h546, h422, _rows.rate120, _rows.rate52, _rows.rate50, _rows.rate35, _rows.rate34]

theorem ban744_614_524_498 (_rows : Prices q) : hit744 q → hit614 q → hit524 q → hit498 q → False := by
  intro h744 h614 h524 h498
  rw [hit744, cost_de, cost_PX] at h744
  rw [hit614, cost_abcg, cost_Ye] at h614
  rw [hit524, cost_YPg, cost_e] at h524
  rw [hit498, cost_Xe, cost_bcf] at h498
  linarith only [h744, h614, h524, h498, _rows.rate120, _rows.rate50, _rows.rate38, _rows.rate36, _rows.rate28]

theorem ban635_493_485 (_rows : Prices q) : hit635 q → hit493 q → hit485 q → False := by
  intro h635 h493 h485
  rw [hit635, cost_acY, cost_e] at h635
  rw [hit493, cost_Xe, cost_Qg] at h493
  rw [hit485, cost_Qg, cost_acY] at h485
  linarith only [h635, h493, h485, _rows.rate35]

theorem ban782_744_635_444 (_rows : Prices q) : hit782 q → hit744 q → hit635 q → hit444 q → False := by
  intro h782 h744 h635 h444
  rw [hit782, cost_fPX, cost_abY] at h782
  rw [hit744, cost_de, cost_PX] at h744
  rw [hit635, cost_acY, cost_e] at h635
  rw [hit444, cost_QY, cost_cfg] at h444
  linarith only [h782, h744, h635, h444, _rows.rate52, _rows.rate51, _rows.rate50, _rows.rate36, _rows.rate28]

theorem ban614_518_493 (_rows : Prices q) : hit614 q → hit518 q → hit493 q → False := by
  intro h614 h518 h493
  rw [hit614, cost_abcg, cost_Ye] at h614
  rw [hit518, cost_YPg, cost_X] at h518
  rw [hit493, cost_Xe, cost_Qg] at h493
  linarith only [h614, h518, h493, _rows.rate120, _rows.rate48, _rows.rate34]

theorem ban633_497_488 (_rows : Prices q) : hit633 q → hit497 q → hit488 q → False := by
  intro h633 h497 h488
  rw [hit633, cost_acY, cost_bg] at h633
  rw [hit497, cost_Xe, cost_acf] at h497
  rw [hit488, cost_Qg, cost_e] at h488
  linarith only [h633, h497, h488, _rows.rate50, _rows.rate35, _rows.rate30, _rows.rate28]

theorem ban783_744_450 (_rows : Prices q) : hit783 q → hit744 q → hit450 q → False := by
  intro h783 h744 h450
  rw [hit783, cost_fPX, cost_abc] at h783
  rw [hit744, cost_de, cost_PX] at h744
  rw [hit450, cost_QY, cost_fe] at h450
  linarith only [h783, h744, h450, _rows.rate50, _rows.rate48, _rows.rate36]

theorem ban755_633_614 (_rows : Prices q) : hit755 q → hit633 q → hit614 q → False := by
  intro h755 h633 h614
  rw [hit755, cost_de, cost_ac] at h755
  rw [hit633, cost_acY, cost_bg] at h633
  rw [hit614, cost_abcg, cost_Ye] at h614
  linarith only [h755, h633, h614, _rows.rate36, _rows.rate30, _rows.rate28]

theorem ban631_495_488_444 (_rows : Prices q) : hit631 q → hit495 q → hit488 q → hit444 q → False := by
  intro h631 h495 h488 h444
  rw [hit631, cost_acY, cost_Qg] at h631
  rw [hit495, cost_Xe, cost_abc] at h495
  rw [hit488, cost_Qg, cost_e] at h488
  rw [hit444, cost_QY, cost_cfg] at h444
  linarith only [h631, h495, h488, h444, _rows.rate50, _rows.rate48, _rows.rate35, _rows.rate28]

theorem ban614_518_495 (_rows : Prices q) : hit614 q → hit518 q → hit495 q → False := by
  intro h614 h518 h495
  rw [hit614, cost_abcg, cost_Ye] at h614
  rw [hit518, cost_YPg, cost_X] at h518
  rw [hit495, cost_Xe, cost_abc] at h495
  linarith only [h614, h518, h495, _rows.rate38, _rows.rate34]

theorem ban744_631_614_544_444_419 (_rows : Prices q) : hit744 q → hit631 q → hit614 q → hit544 q → hit444 q → hit419 q → False := by
  intro h744 h631 h614 h544 h444 h419
  rw [hit744, cost_de, cost_PX] at h744
  rw [hit631, cost_acY, cost_Qg] at h631
  rw [hit614, cost_abcg, cost_Ye] at h614
  rw [hit544, cost_YXg, cost_abc] at h544
  rw [hit444, cost_QY, cost_cfg] at h444
  rw [hit419, cost_Pe, cost_QY] at h419
  linarith only [h744, h631, h614, h544, h444, h419, _rows.rate120, _rows.rate50, _rows.rate36, _rows.rate29, _rows.rate28]

theorem ban744_524_495_483_444 (_rows : Prices q) : hit744 q → hit524 q → hit495 q → hit483 q → hit444 q → False := by
  intro h744 h524 h495 h483 h444
  rw [hit744, cost_de, cost_PX] at h744
  rw [hit524, cost_YPg, cost_e] at h524
  rw [hit495, cost_Xe, cost_abc] at h495
  rw [hit483, cost_Qg, cost_abY] at h483
  rw [hit444, cost_QY, cost_cfg] at h444
  linarith only [h744, h524, h495, h483, h444, _rows.rate50, _rows.rate36, _rows.rate34, _rows.rate31, _rows.rate29, _rows.rate28]

theorem ban744_672_608_444_414 (_rows : Prices q) : hit744 q → hit672 q → hit608 q → hit444 q → hit414 q → False := by
  intro h744 h672 h608 h444 h414
  rw [hit744, cost_de, cost_PX] at h744
  rw [hit672, cost_bcY, cost_d] at h672
  rw [hit608, cost_abcg, cost_Qe] at h608
  rw [hit444, cost_QY, cost_cfg] at h444
  rw [hit414, cost_PX, cost_acf] at h414
  linarith only [h744, h672, h608, h444, h414, _rows.rate120, _rows.rate52, _rows.rate50, _rows.rate29]

theorem ban744_634_608_485_415 (_rows : Prices q) : hit744 q → hit634 q → hit608 q → hit485 q → hit415 q → False := by
  intro h744 h634 h608 h485 h415
  rw [hit744, cost_de, cost_PX] at h744
  rw [hit634, cost_acY, cost_d] at h634
  rw [hit608, cost_abcg, cost_Qe] at h608
  rw [hit485, cost_Qg, cost_acY] at h485
  rw [hit415, cost_PX, cost_bcf] at h415
  linarith only [h744, h634, h608, h485, h415, _rows.rate120, _rows.rate50, _rows.rate31, _rows.rate28]

theorem ban788_719 (_rows : Prices q) : hit788 q → hit719 q → False := by
  intro h788 h719
  rw [hit788, cost_fPX, cost_e] at h788
  rw [hit719, cost_cQY, cost_fPX] at h719
  linarith only [h788, h719, _rows.rate48, _rows.rate30]

theorem ban779_719 (_rows : Prices q) : hit779 q → hit719 q → False := by
  intro h779 h719
  rw [hit779, cost_fPX, cost_Q] at h779
  rw [hit719, cost_cQY, cost_fPX] at h719
  linarith only [h779, h719, _rows.rate120, _rows.rate52, _rows.rate50, _rows.rate31, _rows.rate30]

theorem ban779_713_443 (_rows : Prices q) : hit779 q → hit713 q → hit443 q → False := by
  intro h779 h713 h443
  rw [hit779, cost_fPX, cost_Q] at h779
  rw [hit713, cost_cQY, cost_aPX] at h713
  rw [hit443, cost_QY, cost_bfg] at h443
  linarith only [h779, h713, h443, _rows.rate54, _rows.rate52, _rows.rate50, _rows.rate30]

theorem ban714_517_443 (_rows : Prices q) : hit714 q → hit517 q → hit443 q → False := by
  intro h714 h517 h443
  rw [hit714, cost_cQY, cost_afP] at h714
  rw [hit517, cost_YPg, cost_Q] at h517
  rw [hit443, cost_QY, cost_bfg] at h443
  linarith only [h714, h517, h443, _rows.rate120, _rows.rate52, _rows.rate50, _rows.rate30, _rows.rate28]

theorem ban715_536_443 (_rows : Prices q) : hit715 q → hit536 q → hit443 q → False := by
  intro h715 h536 h443
  rw [hit715, cost_cQY, cost_afX] at h715
  rw [hit536, cost_YXe, cost_abc] at h536
  rw [hit443, cost_QY, cost_bfg] at h443
  linarith only [h715, h536, h443, _rows.rate52, _rows.rate50, _rows.rate37, _rows.rate30]

theorem ban715_608_540_443 (_rows : Prices q) : hit715 q → hit608 q → hit540 q → hit443 q → False := by
  intro h715 h608 h540 h443
  rw [hit715, cost_cQY, cost_afX] at h715
  rw [hit608, cost_abcg, cost_Qe] at h608
  rw [hit540, cost_YXe, cost_d] at h540
  rw [hit443, cost_QY, cost_bfg] at h443
  linarith only [h715, h608, h540, h443, _rows.rate120, _rows.rate52, _rows.rate50, _rows.rate47, _rows.rate30]

theorem ban715_608_534_443 (_rows : Prices q) : hit715 q → hit608 q → hit534 q → hit443 q → False := by
  intro h715 h608 h534 h443
  rw [hit715, cost_cQY, cost_afX] at h715
  rw [hit608, cost_abcg, cost_Qe] at h608
  rw [hit534, cost_YXe, cost_P] at h534
  rw [hit443, cost_QY, cost_bfg] at h443
  linarith only [h715, h608, h534, h443, _rows.rate120, _rows.rate52, _rows.rate50, _rows.rate45, _rows.rate30]

theorem ban715_535_443 (_rows : Prices q) : hit715 q → hit535 q → hit443 q → False := by
  intro h715 h535 h443
  rw [hit715, cost_cQY, cost_afX] at h715
  rw [hit535, cost_YXe, cost_Q] at h535
  rw [hit443, cost_QY, cost_bfg] at h443
  linarith only [h715, h535, h443, _rows.rate120, _rows.rate52, _rows.rate50, _rows.rate37, _rows.rate30]

theorem ban765_608_580_483 (_rows : Prices q) : hit765 q → hit608 q → hit580 q → hit483 q → False := by
  intro h765 h608 h580 h483
  rw [hit765, cost_de, cost_fX] at h765
  rw [hit608, cost_abcg, cost_Qe] at h608
  rw [hit580, cost_abY, cost_d] at h580
  rw [hit483, cost_Qg, cost_abY] at h483
  linarith only [h765, h608, h580, h483, _rows.rate120, _rows.rate50, _rows.rate46]

theorem ban635_497 (_rows : Prices q) : hit635 q → hit497 q → False := by
  intro h635 h497
  rw [hit635, cost_acY, cost_e] at h635
  rw [hit497, cost_Xe, cost_acf] at h497
  linarith only [h635, h497, _rows.rate120, _rows.rate52, _rows.rate50, _rows.rate35]

theorem ban635_534_438 (_rows : Prices q) : hit635 q → hit534 q → hit438 q → False := by
  intro h635 h534 h438
  rw [hit635, cost_acY, cost_e] at h635
  rw [hit534, cost_YXe, cost_P] at h534
  rw [hit438, cost_QY, cost_afg] at h438
  linarith only [h635, h534, h438, _rows.rate120, _rows.rate52, _rows.rate50, _rows.rate45, _rows.rate35, _rows.rate30]

theorem ban758_635_485_438 (_rows : Prices q) : hit758 q → hit635 q → hit485 q → hit438 q → False := by
  intro h758 h635 h485 h438
  rw [hit758, cost_de, cost_bQ] at h758
  rw [hit635, cost_acY, cost_e] at h635
  rw [hit485, cost_Qg, cost_acY] at h485
  rw [hit438, cost_QY, cost_afg] at h438
  linarith only [h758, h635, h485, h438, _rows.rate50, _rows.rate36, _rows.rate30]

theorem ban578_520_486_438 (_rows : Prices q) : hit578 q → hit520 q → hit486 q → hit438 q → False := by
  intro h578 h520 h486 h438
  rw [hit578, cost_abY, cost_cQ] at h578
  rw [hit520, cost_YPg, cost_abf] at h520
  rw [hit486, cost_Qg, cost_bcY] at h486
  rw [hit438, cost_QY, cost_afg] at h438
  linarith only [h578, h520, h486, h438, _rows.rate120, _rows.rate50, _rows.rate34, _rows.rate30, _rows.rate29]

theorem ban608_513_486_438 (_rows : Prices q) : hit608 q → hit513 q → hit486 q → hit438 q → False := by
  intro h608 h513 h486 h438
  rw [hit608, cost_abcg, cost_Qe] at h608
  rw [hit513, cost_YPe, cost_acf] at h513
  rw [hit486, cost_Qg, cost_bcY] at h486
  rw [hit438, cost_QY, cost_afg] at h438
  linarith only [h608, h513, h486, h438, _rows.rate120, _rows.rate50, _rows.rate34, _rows.rate29]

theorem ban744_634_438_410 (_rows : Prices q) : hit744 q → hit634 q → hit438 q → hit410 q → False := by
  intro h744 h634 h438 h410
  rw [hit744, cost_de, cost_PX] at h744
  rw [hit634, cost_acY, cost_d] at h634
  rw [hit438, cost_QY, cost_afg] at h438
  rw [hit410, cost_PX, cost_Q] at h410
  linarith only [h744, h634, h438, h410, _rows.rate120, _rows.rate52, _rows.rate50, _rows.rate37, _rows.rate30]

theorem ban608_510_486_438 (_rows : Prices q) : hit608 q → hit510 q → hit486 q → hit438 q → False := by
  intro h608 h510 h486 h438
  rw [hit608, cost_abcg, cost_Qe] at h608
  rw [hit510, cost_YPe, cost_X] at h510
  rw [hit486, cost_Qg, cost_bcY] at h486
  rw [hit438, cost_QY, cost_afg] at h438
  linarith only [h608, h510, h486, h438, _rows.rate120, _rows.rate50, _rows.rate46, _rows.rate34]

theorem ban728_578_502_486_438 (_rows : Prices q) : hit728 q → hit578 q → hit502 q → hit486 q → hit438 q → False := by
  intro h728 h578 h502 h486 h438
  rw [hit728, cost_cfY, cost_PX] at h728
  rw [hit578, cost_abY, cost_cQ] at h578
  rw [hit502, cost_YP, cost_abc] at h502
  rw [hit486, cost_Qg, cost_bcY] at h486
  rw [hit438, cost_QY, cost_afg] at h438
  linarith only [h728, h578, h502, h486, h438, _rows.rate55, _rows.rate50, _rows.rate46]

theorem ban631_544_486_438 (_rows : Prices q) : hit631 q → hit544 q → hit486 q → hit438 q → False := by
  intro h631 h544 h486 h438
  rw [hit631, cost_acY, cost_Qg] at h631
  rw [hit544, cost_YXg, cost_abc] at h544
  rw [hit486, cost_Qg, cost_bcY] at h486
  rw [hit438, cost_QY, cost_afg] at h438
  linarith only [h631, h544, h486, h438, _rows.rate51, _rows.rate50, _rows.rate35, _rows.rate30]

theorem ban631_521_486_438 (_rows : Prices q) : hit631 q → hit521 q → hit486 q → hit438 q → False := by
  intro h631 h521 h486 h438
  rw [hit631, cost_acY, cost_Qg] at h631
  rw [hit521, cost_YPg, cost_acf] at h521
  rw [hit486, cost_Qg, cost_bcY] at h486
  rw [hit438, cost_QY, cost_afg] at h438
  linarith only [h631, h521, h486, h438, _rows.rate120, _rows.rate50, _rows.rate34, _rows.rate28]

theorem ban578_519_486_438 (_rows : Prices q) : hit578 q → hit519 q → hit486 q → hit438 q → False := by
  intro h578 h519 h486 h438
  rw [hit578, cost_abY, cost_cQ] at h578
  rw [hit519, cost_YPg, cost_abc] at h519
  rw [hit486, cost_Qg, cost_bcY] at h486
  rw [hit438, cost_QY, cost_afg] at h438
  linarith only [h578, h519, h486, h438, _rows.rate55, _rows.rate50, _rows.rate34, _rows.rate30, _rows.rate29]

theorem ban608_512_486_438 (_rows : Prices q) : hit608 q → hit512 q → hit486 q → hit438 q → False := by
  intro h608 h512 h486 h438
  rw [hit608, cost_abcg, cost_Qe] at h608
  rw [hit512, cost_YPe, cost_abf] at h512
  rw [hit486, cost_Qg, cost_bcY] at h486
  rw [hit438, cost_QY, cost_afg] at h438
  linarith only [h608, h512, h486, h438, _rows.rate120, _rows.rate50, _rows.rate34, _rows.rate30]

theorem ban583_544_443 (_rows : Prices q) : hit583 q → hit544 q → hit443 q → False := by
  intro h583 h544 h443
  rw [hit583, cost_abY, cost_fX] at h583
  rw [hit544, cost_YXg, cost_abc] at h544
  rw [hit443, cost_QY, cost_bfg] at h443
  linarith only [h583, h544, h443, _rows.rate120, _rows.rate52, _rows.rate50, _rows.rate46, _rows.rate28]

theorem ban793_443_410 (_rows : Prices q) : hit793 q → hit443 q → hit410 q → False := by
  intro h793 h443 h410
  rw [hit793, cost_fQY, cost_aPX] at h793
  rw [hit443, cost_QY, cost_bfg] at h443
  rw [hit410, cost_PX, cost_Q] at h410
  linarith only [h793, h443, h410, _rows.rate52, _rows.rate50, _rows.rate31, _rows.rate30]

theorem ban577_496_488 (_rows : Prices q) : hit577 q → hit496 q → hit488 q → False := by
  intro h577 h496 h488
  rw [hit577, cost_abY, cost_Qg] at h577
  rw [hit496, cost_Xe, cost_abf] at h496
  rw [hit488, cost_Qg, cost_e] at h488
  linarith only [h577, h496, h488, _rows.rate120, _rows.rate50, _rows.rate35, _rows.rate30]

theorem ban798_504_443 (_rows : Prices q) : hit798 q → hit504 q → hit443 q → False := by
  intro h798 h504 h443
  rw [hit798, cost_fQY, cost_acP] at h798
  rw [hit504, cost_YP, cost_acf] at h504
  rw [hit443, cost_QY, cost_bfg] at h443
  linarith only [h798, h504, h443, _rows.rate52, _rows.rate50, _rows.rate49]

theorem ban798_500_443 (_rows : Prices q) : hit798 q → hit500 q → hit443 q → False := by
  intro h798 h500 h443
  rw [hit798, cost_fQY, cost_acP] at h798
  rw [hit500, cost_YP, cost_Q] at h500
  rw [hit443, cost_QY, cost_bfg] at h443
  linarith only [h798, h500, h443, _rows.rate56, _rows.rate54, _rows.rate52, _rows.rate50, _rows.rate45]

theorem ban577_488_424 (_rows : Prices q) : hit577 q → hit488 q → hit424 q → False := by
  intro h577 h488 h424
  rw [hit577, cost_abY, cost_Qg] at h577
  rw [hit488, cost_Qg, cost_e] at h488
  rw [hit424, cost_Pe, cost_abf] at h424
  linarith only [h577, h488, h424, _rows.rate120, _rows.rate50, _rows.rate34, _rows.rate30]

theorem ban798_507_443 (_rows : Prices q) : hit798 q → hit507 q → hit443 q → False := by
  intro h798 h507 h443
  rw [hit798, cost_fQY, cost_acP] at h798
  rw [hit507, cost_YP, cost_e] at h507
  rw [hit443, cost_QY, cost_bfg] at h443
  linarith only [h798, h507, h443, _rows.rate56, _rows.rate54, _rows.rate52, _rows.rate50, _rows.rate48, _rows.rate45]

theorem ban798_506_443 (_rows : Prices q) : hit798 q → hit506 q → hit443 q → False := by
  intro h798 h506 h443
  rw [hit798, cost_fQY, cost_acP] at h798
  rw [hit506, cost_YP, cost_d] at h506
  rw [hit443, cost_QY, cost_bfg] at h443
  linarith only [h798, h506, h443, _rows.rate56, _rows.rate54, _rows.rate52, _rows.rate50, _rows.rate47, _rows.rate45]

theorem ban799_530_443 (_rows : Prices q) : hit799 q → hit530 q → hit443 q → False := by
  intro h799 h530 h443
  rw [hit799, cost_fQY, cost_acX] at h799
  rw [hit530, cost_YX, cost_bcf] at h530
  rw [hit443, cost_QY, cost_bfg] at h443
  linarith only [h799, h530, h443, _rows.rate56, _rows.rate52, _rows.rate50, _rows.rate28]

theorem ban670_498_488 (_rows : Prices q) : hit670 q → hit498 q → hit488 q → False := by
  intro h670 h498 h488
  rw [hit670, cost_bcY, cost_aQ] at h670
  rw [hit498, cost_Xe, cost_bcf] at h498
  rw [hit488, cost_Qg, cost_e] at h488
  linarith only [h670, h498, h488, _rows.rate120, _rows.rate50, _rows.rate38, _rows.rate35]

theorem ban799_528_443 (_rows : Prices q) : hit799 q → hit528 q → hit443 q → False := by
  intro h799 h528 h443
  rw [hit799, cost_fQY, cost_acX] at h799
  rw [hit528, cost_YX, cost_abf] at h528
  rw [hit443, cost_QY, cost_bfg] at h443
  linarith only [h799, h528, h443, _rows.rate56, _rows.rate54, _rows.rate52, _rows.rate50, _rows.rate46]

theorem ban798_505_443 (_rows : Prices q) : hit798 q → hit505 q → hit443 q → False := by
  intro h798 h505 h443
  rw [hit798, cost_fQY, cost_acP] at h798
  rw [hit505, cost_YP, cost_bcf] at h505
  rw [hit443, cost_QY, cost_bfg] at h443
  linarith only [h798, h505, h443, _rows.rate56, _rows.rate54, _rows.rate52, _rows.rate50, _rows.rate45]

theorem ban799_529_443 (_rows : Prices q) : hit799 q → hit529 q → hit443 q → False := by
  intro h799 h529 h443
  rw [hit799, cost_fQY, cost_acX] at h799
  rw [hit529, cost_YX, cost_acf] at h529
  rw [hit443, cost_QY, cost_bfg] at h443
  linarith only [h799, h529, h443, _rows.rate56, _rows.rate52, _rows.rate50, _rows.rate29, _rows.rate28]

theorem ban799_532_443 (_rows : Prices q) : hit799 q → hit532 q → hit443 q → False := by
  intro h799 h532 h443
  rw [hit799, cost_fQY, cost_acX] at h799
  rw [hit532, cost_YX, cost_e] at h532
  rw [hit443, cost_QY, cost_bfg] at h443
  linarith only [h799, h532, h443, _rows.rate56, _rows.rate54, _rows.rate52, _rows.rate50, _rows.rate48, _rows.rate46]

theorem ban799_525_443 (_rows : Prices q) : hit799 q → hit525 q → hit443 q → False := by
  intro h799 h525 h443
  rw [hit799, cost_fQY, cost_acX] at h799
  rw [hit525, cost_YX, cost_Q] at h525
  rw [hit443, cost_QY, cost_bfg] at h443
  linarith only [h799, h525, h443, _rows.rate56, _rows.rate54, _rows.rate52, _rows.rate50, _rows.rate46]

theorem ban807_443_410 (_rows : Prices q) : hit807 q → hit443 q → hit410 q → False := by
  intro h807 h443 h410
  rw [hit807, cost_fQY, cost_cPX] at h807
  rw [hit443, cost_QY, cost_bfg] at h443
  rw [hit410, cost_PX, cost_Q] at h410
  linarith only [h807, h443, h410, _rows.rate56, _rows.rate52, _rows.rate50, _rows.rate28]

theorem ban807_443_412 (_rows : Prices q) : hit807 q → hit443 q → hit412 q → False := by
  intro h807 h443 h412
  rw [hit807, cost_fQY, cost_cPX] at h807
  rw [hit443, cost_QY, cost_bfg] at h443
  rw [hit412, cost_PX, cost_abc] at h412
  linarith only [h807, h443, h412, _rows.rate54, _rows.rate50, _rows.rate30]

theorem ban643_520_438 (_rows : Prices q) : hit643 q → hit520 q → hit438 q → False := by
  intro h643 h520 h438
  rw [hit643, cost_acfY, cost_bP] at h643
  rw [hit520, cost_YPg, cost_abf] at h520
  rw [hit438, cost_QY, cost_afg] at h438
  linarith only [h643, h520, h438, _rows.rate52, _rows.rate50, _rows.rate30, _rows.rate29]

theorem ban583_544_438 (_rows : Prices q) : hit583 q → hit544 q → hit438 q → False := by
  intro h583 h544 h438
  rw [hit583, cost_abY, cost_fX] at h583
  rw [hit544, cost_YXg, cost_abc] at h544
  rw [hit438, cost_QY, cost_afg] at h438
  linarith only [h583, h544, h438, _rows.rate120, _rows.rate52, _rows.rate50, _rows.rate30, _rows.rate29]

theorem ban758_488_438 (_rows : Prices q) : hit758 q → hit488 q → hit438 q → False := by
  intro h758 h488 h438
  rw [hit758, cost_de, cost_bQ] at h758
  rw [hit488, cost_Qg, cost_e] at h488
  rw [hit438, cost_QY, cost_afg] at h438
  linarith only [h758, h488, h438, _rows.rate50, _rows.rate36, _rows.rate30]

theorem ban728_486_438_410 (_rows : Prices q) : hit728 q → hit486 q → hit438 q → hit410 q → False := by
  intro h728 h486 h438 h410
  rw [hit728, cost_cfY, cost_PX] at h728
  rw [hit486, cost_Qg, cost_bcY] at h486
  rw [hit438, cost_QY, cost_afg] at h438
  rw [hit410, cost_PX, cost_Q] at h410
  linarith only [h728, h486, h438, h410, _rows.rate50, _rows.rate31, _rows.rate30]

theorem ban634_521_486_438 (_rows : Prices q) : hit634 q → hit521 q → hit486 q → hit438 q → False := by
  intro h634 h521 h486 h438
  rw [hit634, cost_acY, cost_d] at h634
  rw [hit521, cost_YPg, cost_acf] at h521
  rw [hit486, cost_Qg, cost_bcY] at h486
  rw [hit438, cost_QY, cost_afg] at h438
  linarith only [h634, h521, h486, h438, _rows.rate120, _rows.rate50, _rows.rate47, _rows.rate34]

theorem ban632_546_486_438 (_rows : Prices q) : hit632 q → hit546 q → hit486 q → hit438 q → False := by
  intro h632 h546 h486 h438
  rw [hit632, cost_acY, cost_bQ] at h632
  rw [hit546, cost_YXg, cost_acf] at h546
  rw [hit486, cost_Qg, cost_bcY] at h486
  rw [hit438, cost_QY, cost_afg] at h438
  linarith only [h632, h546, h486, h438, _rows.rate120, _rows.rate51, _rows.rate50, _rows.rate35, _rows.rate30]

theorem ban632_579_438 (_rows : Prices q) : hit632 q → hit579 q → hit438 q → False := by
  intro h632 h579 h438
  rw [hit632, cost_acY, cost_bQ] at h632
  rw [hit579, cost_abY, cost_cg] at h579
  rw [hit438, cost_QY, cost_afg] at h438
  linarith only [h632, h579, h438, _rows.rate120, _rows.rate52, _rows.rate51, _rows.rate50]

theorem ban583_549_438 (_rows : Prices q) : hit583 q → hit549 q → hit438 q → False := by
  intro h583 h549 h438
  rw [hit583, cost_abY, cost_fX] at h583
  rw [hit549, cost_YXg, cost_e] at h549
  rw [hit438, cost_QY, cost_afg] at h438
  linarith only [h583, h549, h438, _rows.rate120, _rows.rate52, _rows.rate50, _rows.rate48, _rows.rate29]

theorem ban738_578_486_438 (_rows : Prices q) : hit738 q → hit578 q → hit486 q → hit438 q → False := by
  intro h738 h578 h486 h438
  rw [hit738, cost_cfg, cost_QY] at h738
  rw [hit578, cost_abY, cost_cQ] at h578
  rw [hit486, cost_Qg, cost_bcY] at h486
  rw [hit438, cost_QY, cost_afg] at h438
  linarith only [h738, h578, h486, h438, _rows.rate50, _rows.rate29]

theorem ban738_577_486_438 (_rows : Prices q) : hit738 q → hit577 q → hit486 q → hit438 q → False := by
  intro h738 h577 h486 h438
  rw [hit738, cost_cfg, cost_QY] at h738
  rw [hit577, cost_abY, cost_Qg] at h577
  rw [hit486, cost_Qg, cost_bcY] at h486
  rw [hit438, cost_QY, cost_afg] at h438
  linarith only [h738, h577, h486, h438]

theorem ban762_548_438 (_rows : Prices q) : hit762 q → hit548 q → hit438 q → False := by
  intro h762 h548 h438
  rw [hit762, cost_de, cost_cY] at h762
  rw [hit548, cost_YXg, cost_d] at h548
  rw [hit438, cost_QY, cost_afg] at h438
  linarith only [h762, h548, h438, _rows.rate50, _rows.rate37, _rows.rate35, _rows.rate29]

theorem ban632_521_486_438 (_rows : Prices q) : hit632 q → hit521 q → hit486 q → hit438 q → False := by
  intro h632 h521 h486 h438
  rw [hit632, cost_acY, cost_bQ] at h632
  rw [hit521, cost_YPg, cost_acf] at h521
  rw [hit486, cost_Qg, cost_bcY] at h486
  rw [hit438, cost_QY, cost_afg] at h438
  linarith only [h632, h521, h486, h438, _rows.rate120, _rows.rate50, _rows.rate34, _rows.rate30, _rows.rate28]

theorem ban637_548_438 (_rows : Prices q) : hit637 q → hit548 q → hit438 q → False := by
  intro h637 h548 h438
  rw [hit637, cost_acY, cost_fX] at h637
  rw [hit548, cost_YXg, cost_d] at h548
  rw [hit438, cost_QY, cost_afg] at h438
  linarith only [h637, h548, h438, _rows.rate120, _rows.rate52, _rows.rate50, _rows.rate47, _rows.rate30]

theorem ban755_632_614 (_rows : Prices q) : hit755 q → hit632 q → hit614 q → False := by
  intro h755 h632 h614
  rw [hit755, cost_de, cost_ac] at h755
  rw [hit632, cost_acY, cost_bQ] at h632
  rw [hit614, cost_abcg, cost_Ye] at h614
  linarith only [h755, h632, h614, _rows.rate120, _rows.rate50, _rows.rate36, _rows.rate31]

theorem ban637_543_438 (_rows : Prices q) : hit637 q → hit543 q → hit438 q → False := by
  intro h637 h543 h438
  rw [hit637, cost_acY, cost_fX] at h637
  rw [hit543, cost_YXg, cost_Q] at h543
  rw [hit438, cost_QY, cost_afg] at h438
  linarith only [h637, h543, h438, _rows.rate120, _rows.rate52, _rows.rate50, _rows.rate30, _rows.rate29]

theorem ban728_579_438_412 (_rows : Prices q) : hit728 q → hit579 q → hit438 q → hit412 q → False := by
  intro h728 h579 h438 h412
  rw [hit728, cost_cfY, cost_PX] at h728
  rw [hit579, cost_abY, cost_cg] at h579
  rw [hit438, cost_QY, cost_afg] at h438
  rw [hit412, cost_PX, cost_abc] at h412
  linarith only [h728, h579, h438, h412, _rows.rate52, _rows.rate51, _rows.rate50, _rows.rate29]

theorem ban744_635_492_485_438_419 (_rows : Prices q) : hit744 q → hit635 q → hit492 q → hit485 q → hit438 q → hit419 q → False := by
  intro h744 h635 h492 h485 h438 h419
  rw [hit744, cost_de, cost_PX] at h744
  rw [hit635, cost_acY, cost_e] at h635
  rw [hit492, cost_Xe, cost_QY] at h492
  rw [hit485, cost_Qg, cost_acY] at h485
  rw [hit438, cost_QY, cost_afg] at h438
  rw [hit419, cost_Pe, cost_QY] at h419
  linarith only [h744, h635, h492, h485, h438, h419, _rows.rate120, _rows.rate50, _rows.rate36, _rows.rate30, _rows.rate29, _rows.rate28]

theorem ban744_635_521_492_485 (_rows : Prices q) : hit744 q → hit635 q → hit521 q → hit492 q → hit485 q → False := by
  intro h744 h635 h521 h492 h485
  rw [hit744, cost_de, cost_PX] at h744
  rw [hit635, cost_acY, cost_e] at h635
  rw [hit521, cost_YPg, cost_acf] at h521
  rw [hit492, cost_Xe, cost_QY] at h492
  rw [hit485, cost_Qg, cost_acY] at h485
  linarith only [h744, h635, h521, h492, h485, _rows.rate120, _rows.rate50, _rows.rate38, _rows.rate36, _rows.rate35]

theorem ban635_578_496_438 (_rows : Prices q) : hit635 q → hit578 q → hit496 q → hit438 q → False := by
  intro h635 h578 h496 h438
  rw [hit635, cost_acY, cost_e] at h635
  rw [hit578, cost_abY, cost_cQ] at h578
  rw [hit496, cost_Xe, cost_abf] at h496
  rw [hit438, cost_QY, cost_afg] at h438
  linarith only [h635, h578, h496, h438, _rows.rate120, _rows.rate52, _rows.rate50, _rows.rate35]

theorem ban744_614_549_419 (_rows : Prices q) : hit744 q → hit614 q → hit549 q → hit419 q → False := by
  intro h744 h614 h549 h419
  rw [hit744, cost_de, cost_PX] at h744
  rw [hit614, cost_abcg, cost_Ye] at h614
  rw [hit549, cost_YXg, cost_e] at h549
  rw [hit419, cost_Pe, cost_QY] at h419
  linarith only [h744, h614, h549, h419, _rows.rate120, _rows.rate50, _rows.rate36, _rows.rate31]

theorem ban732_614_495_438 (_rows : Prices q) : hit732 q → hit614 q → hit495 q → hit438 q → False := by
  intro h732 h614 h495 h438
  rw [hit732, cost_cfY, cost_bX] at h732
  rw [hit614, cost_abcg, cost_Ye] at h614
  rw [hit495, cost_Xe, cost_abc] at h495
  rw [hit438, cost_QY, cost_afg] at h438
  linarith only [h732, h614, h495, h438, _rows.rate50, _rows.rate31, _rows.rate30]

theorem ban744_634_438_412 (_rows : Prices q) : hit744 q → hit634 q → hit438 q → hit412 q → False := by
  intro h744 h634 h438 h412
  rw [hit744, cost_de, cost_PX] at h744
  rw [hit634, cost_acY, cost_d] at h634
  rw [hit438, cost_QY, cost_afg] at h438
  rw [hit412, cost_PX, cost_abc] at h412
  linarith only [h744, h634, h438, h412, _rows.rate52, _rows.rate50, _rows.rate37, _rows.rate30]

theorem ban635_577_496_485 (_rows : Prices q) : hit635 q → hit577 q → hit496 q → hit485 q → False := by
  intro h635 h577 h496 h485
  rw [hit635, cost_acY, cost_e] at h635
  rw [hit577, cost_abY, cost_Qg] at h577
  rw [hit496, cost_Xe, cost_abf] at h496
  rw [hit485, cost_Qg, cost_acY] at h485
  linarith only [h635, h577, h496, h485, _rows.rate120, _rows.rate50, _rows.rate35, _rows.rate29]

theorem ban635_521_486_438 (_rows : Prices q) : hit635 q → hit521 q → hit486 q → hit438 q → False := by
  intro h635 h521 h486 h438
  rw [hit635, cost_acY, cost_e] at h635
  rw [hit521, cost_YPg, cost_acf] at h521
  rw [hit486, cost_Qg, cost_bcY] at h486
  rw [hit438, cost_QY, cost_afg] at h438
  linarith only [h635, h521, h486, h438, _rows.rate120, _rows.rate50, _rows.rate48, _rows.rate34]

theorem ban577_520_486_438 (_rows : Prices q) : hit577 q → hit520 q → hit486 q → hit438 q → False := by
  intro h577 h520 h486 h438
  rw [hit577, cost_abY, cost_Qg] at h577
  rw [hit520, cost_YPg, cost_abf] at h520
  rw [hit486, cost_Qg, cost_bcY] at h486
  rw [hit438, cost_QY, cost_afg] at h438
  linarith only [h577, h520, h486, h438, _rows.rate120, _rows.rate51, _rows.rate50, _rows.rate34]

theorem ban582_519_438 (_rows : Prices q) : hit582 q → hit519 q → hit438 q → False := by
  intro h582 h519 h438
  rw [hit582, cost_abY, cost_fP] at h582
  rw [hit519, cost_YPg, cost_abc] at h519
  rw [hit438, cost_QY, cost_afg] at h438
  linarith only [h582, h519, h438, _rows.rate120, _rows.rate52, _rows.rate50, _rows.rate33, _rows.rate29]

theorem ban758_524_486_438 (_rows : Prices q) : hit758 q → hit524 q → hit486 q → hit438 q → False := by
  intro h758 h524 h486 h438
  rw [hit758, cost_de, cost_bQ] at h758
  rw [hit524, cost_YPg, cost_e] at h524
  rw [hit486, cost_Qg, cost_bcY] at h486
  rw [hit438, cost_QY, cost_afg] at h438
  linarith only [h758, h524, h486, h438, _rows.rate50, _rows.rate36, _rows.rate34, _rows.rate30]

theorem ban614_518_497 (_rows : Prices q) : hit614 q → hit518 q → hit497 q → False := by
  intro h614 h518 h497
  rw [hit614, cost_abcg, cost_Ye] at h614
  rw [hit518, cost_YPg, cost_X] at h518
  rw [hit497, cost_Xe, cost_acf] at h497
  linarith only [h614, h518, h497, _rows.rate120, _rows.rate50, _rows.rate34, _rows.rate31, _rows.rate29]

theorem ban577_519_486_438 (_rows : Prices q) : hit577 q → hit519 q → hit486 q → hit438 q → False := by
  intro h577 h519 h486 h438
  rw [hit577, cost_abY, cost_Qg] at h577
  rw [hit519, cost_YPg, cost_abc] at h519
  rw [hit486, cost_Qg, cost_bcY] at h486
  rw [hit438, cost_QY, cost_afg] at h438
  linarith only [h577, h519, h486, h438, _rows.rate50, _rows.rate34, _rows.rate31, _rows.rate29]

theorem ban761_524_438 (_rows : Prices q) : hit761 q → hit524 q → hit438 q → False := by
  intro h761 h524 h438
  rw [hit761, cost_de, cost_bg] at h761
  rw [hit524, cost_YPg, cost_e] at h524
  rw [hit438, cost_QY, cost_afg] at h438
  linarith only [h761, h524, h438, _rows.rate52, _rows.rate50, _rows.rate36, _rows.rate34, _rows.rate30]

theorem ban581_519_486_438 (_rows : Prices q) : hit581 q → hit519 q → hit486 q → hit438 q → False := by
  intro h581 h519 h486 h438
  rw [hit581, cost_abY, cost_e] at h581
  rw [hit519, cost_YPg, cost_abc] at h519
  rw [hit486, cost_Qg, cost_bcY] at h486
  rw [hit438, cost_QY, cost_afg] at h438
  linarith only [h581, h519, h486, h438, _rows.rate50, _rows.rate48, _rows.rate34, _rows.rate29]

theorem ban747_672_486 (_rows : Prices q) : hit747 q → hit672 q → hit486 q → False := by
  intro h747 h672 h486
  rw [hit747, cost_de, cost_Qg] at h747
  rw [hit672, cost_bcY, cost_d] at h672
  rw [hit486, cost_Qg, cost_bcY] at h486
  linarith only [h747, h672, h486, _rows.rate37]

theorem ban747_524_486_438 (_rows : Prices q) : hit747 q → hit524 q → hit486 q → hit438 q → False := by
  intro h747 h524 h486 h438
  rw [hit747, cost_de, cost_Qg] at h747
  rw [hit524, cost_YPg, cost_e] at h524
  rw [hit486, cost_Qg, cost_bcY] at h486
  rw [hit438, cost_QY, cost_afg] at h438
  linarith only [h747, h524, h486, h438, _rows.rate50, _rows.rate36, _rows.rate34]

theorem ban787_630_438 (_rows : Prices q) : hit787 q → hit630 q → hit438 q → False := by
  intro h787 h630 h438
  rw [hit787, cost_fPX, cost_d] at h787
  rw [hit630, cost_acY, cost_PX] at h630
  rw [hit438, cost_QY, cost_afg] at h438
  linarith only [h787, h630, h438, _rows.rate52, _rows.rate47, _rows.rate30]

theorem ban675_549_486 (_rows : Prices q) : hit675 q → hit549 q → hit486 q → False := by
  intro h675 h549 h486
  rw [hit675, cost_bcY, cost_fX] at h675
  rw [hit549, cost_YXg, cost_e] at h549
  rw [hit486, cost_Qg, cost_bcY] at h486
  linarith only [h675, h549, h486, _rows.rate120, _rows.rate50, _rows.rate48, _rows.rate38]

theorem ban761_523_438 (_rows : Prices q) : hit761 q → hit523 q → hit438 q → False := by
  intro h761 h523 h438
  rw [hit761, cost_de, cost_bg] at h761
  rw [hit523, cost_YPg, cost_d] at h523
  rw [hit438, cost_QY, cost_afg] at h438
  linarith only [h761, h523, h438, _rows.rate52, _rows.rate50, _rows.rate37, _rows.rate34, _rows.rate30]

theorem ban631_546_486_438 (_rows : Prices q) : hit631 q → hit546 q → hit486 q → hit438 q → False := by
  intro h631 h546 h486 h438
  rw [hit631, cost_acY, cost_Qg] at h631
  rw [hit546, cost_YXg, cost_acf] at h546
  rw [hit486, cost_Qg, cost_bcY] at h486
  rw [hit438, cost_QY, cost_afg] at h438
  linarith only [h631, h546, h486, h438, _rows.rate120, _rows.rate50, _rows.rate35, _rows.rate28]

theorem ban728_632_486_438_414 (_rows : Prices q) : hit728 q → hit632 q → hit486 q → hit438 q → hit414 q → False := by
  intro h728 h632 h486 h438 h414
  rw [hit728, cost_cfY, cost_PX] at h728
  rw [hit632, cost_acY, cost_bQ] at h632
  rw [hit486, cost_Qg, cost_bcY] at h486
  rw [hit438, cost_QY, cost_afg] at h438
  rw [hit414, cost_PX, cost_acf] at h414
  linarith only [h728, h632, h486, h438, h414, _rows.rate51, _rows.rate50, _rows.rate30]

theorem ban632_544_486_438 (_rows : Prices q) : hit632 q → hit544 q → hit486 q → hit438 q → False := by
  intro h632 h544 h486 h438
  rw [hit632, cost_acY, cost_bQ] at h632
  rw [hit544, cost_YXg, cost_abc] at h544
  rw [hit486, cost_Qg, cost_bcY] at h486
  rw [hit438, cost_QY, cost_afg] at h438
  linarith only [h632, h544, h486, h438, _rows.rate51, _rows.rate50, _rows.rate35, _rows.rate30]

theorem ban632_581_497_438 (_rows : Prices q) : hit632 q → hit581 q → hit497 q → hit438 q → False := by
  intro h632 h581 h497 h438
  rw [hit632, cost_acY, cost_bQ] at h632
  rw [hit581, cost_abY, cost_e] at h581
  rw [hit497, cost_Xe, cost_acf] at h497
  rw [hit438, cost_QY, cost_afg] at h438
  linarith only [h632, h581, h497, h438, _rows.rate120, _rows.rate52, _rows.rate50, _rows.rate35]

theorem ban636_517_438 (_rows : Prices q) : hit636 q → hit517 q → hit438 q → False := by
  intro h636 h517 h438
  rw [hit636, cost_acY, cost_fP] at h636
  rw [hit517, cost_YPg, cost_Q] at h517
  rw [hit438, cost_QY, cost_afg] at h438
  linarith only [h636, h517, h438, _rows.rate120, _rows.rate52, _rows.rate50, _rows.rate33, _rows.rate30]

theorem ban637_549_438 (_rows : Prices q) : hit637 q → hit549 q → hit438 q → False := by
  intro h637 h549 h438
  rw [hit637, cost_acY, cost_fX] at h637
  rw [hit549, cost_YXg, cost_e] at h549
  rw [hit438, cost_QY, cost_afg] at h438
  linarith only [h637, h549, h438, _rows.rate120, _rows.rate52, _rows.rate50, _rows.rate48, _rows.rate30]

theorem ban761_488_438 (_rows : Prices q) : hit761 q → hit488 q → hit438 q → False := by
  intro h761 h488 h438
  rw [hit761, cost_de, cost_bg] at h761
  rw [hit488, cost_Qg, cost_e] at h488
  rw [hit438, cost_QY, cost_afg] at h438
  linarith only [h761, h488, h438, _rows.rate51, _rows.rate50, _rows.rate36, _rows.rate30]

theorem ban582_517_438 (_rows : Prices q) : hit582 q → hit517 q → hit438 q → False := by
  intro h582 h517 h438
  rw [hit582, cost_abY, cost_fP] at h582
  rw [hit517, cost_YPg, cost_Q] at h517
  rw [hit438, cost_QY, cost_afg] at h438
  linarith only [h582, h517, h438, _rows.rate120, _rows.rate52, _rows.rate50, _rows.rate30, _rows.rate29]

theorem ban761_635_485_438 (_rows : Prices q) : hit761 q → hit635 q → hit485 q → hit438 q → False := by
  intro h761 h635 h485 h438
  rw [hit761, cost_de, cost_bg] at h761
  rw [hit635, cost_acY, cost_e] at h635
  rw [hit485, cost_Qg, cost_acY] at h485
  rw [hit438, cost_QY, cost_afg] at h438
  linarith only [h761, h635, h485, h438, _rows.rate51, _rows.rate50, _rows.rate36, _rows.rate30]

theorem ban783_744_614_578_438 (_rows : Prices q) : hit783 q → hit744 q → hit614 q → hit578 q → hit438 q → False := by
  intro h783 h744 h614 h578 h438
  rw [hit783, cost_fPX, cost_abc] at h783
  rw [hit744, cost_de, cost_PX] at h744
  rw [hit614, cost_abcg, cost_Ye] at h614
  rw [hit578, cost_abY, cost_cQ] at h578
  rw [hit438, cost_QY, cost_afg] at h438
  linarith only [h783, h744, h614, h578, h438, _rows.rate50, _rows.rate48, _rows.rate36, _rows.rate29]

theorem ban784_744_578_487_438 (_rows : Prices q) : hit784 q → hit744 q → hit578 q → hit487 q → hit438 q → False := by
  intro h784 h744 h578 h487 h438
  rw [hit784, cost_fPX, cost_acY] at h784
  rw [hit744, cost_de, cost_PX] at h744
  rw [hit578, cost_abY, cost_cQ] at h578
  rw [hit487, cost_Qg, cost_d] at h487
  rw [hit438, cost_QY, cost_afg] at h438
  linarith only [h784, h744, h578, h487, h438, _rows.rate55, _rows.rate50, _rows.rate37, _rows.rate29]

theorem ban744_631_614_546_419 (_rows : Prices q) : hit744 q → hit631 q → hit614 q → hit546 q → hit419 q → False := by
  intro h744 h631 h614 h546 h419
  rw [hit744, cost_de, cost_PX] at h744
  rw [hit631, cost_acY, cost_Qg] at h631
  rw [hit614, cost_abcg, cost_Ye] at h614
  rw [hit546, cost_YXg, cost_acf] at h546
  rw [hit419, cost_Pe, cost_QY] at h419
  linarith only [h744, h631, h614, h546, h419, _rows.rate120, _rows.rate50, _rows.rate36, _rows.rate29]

theorem ban744_631_614_487_415 (_rows : Prices q) : hit744 q → hit631 q → hit614 q → hit487 q → hit415 q → False := by
  intro h744 h631 h614 h487 h415
  rw [hit744, cost_de, cost_PX] at h744
  rw [hit631, cost_acY, cost_Qg] at h631
  rw [hit614, cost_abcg, cost_Ye] at h614
  rw [hit487, cost_Qg, cost_d] at h487
  rw [hit415, cost_PX, cost_bcf] at h415
  linarith only [h744, h631, h614, h487, h415, _rows.rate120, _rows.rate50, _rows.rate30, _rows.rate28]

theorem ban744_487_438_415 (_rows : Prices q) : hit744 q → hit487 q → hit438 q → hit415 q → False := by
  intro h744 h487 h438 h415
  rw [hit744, cost_de, cost_PX] at h744
  rw [hit487, cost_Qg, cost_d] at h487
  rw [hit438, cost_QY, cost_afg] at h438
  rw [hit415, cost_PX, cost_bcf] at h415
  linarith only [h744, h487, h438, h415, _rows.rate120, _rows.rate51, _rows.rate50, _rows.rate37]

theorem ban635_495_438 (_rows : Prices q) : hit635 q → hit495 q → hit438 q → False := by
  intro h635 h495 h438
  rw [hit635, cost_acY, cost_e] at h635
  rw [hit495, cost_Xe, cost_abc] at h495
  rw [hit438, cost_QY, cost_afg] at h438
  linarith only [h635, h495, h438, _rows.rate52, _rows.rate50, _rows.rate35, _rows.rate30]

theorem ban635_578_438_424 (_rows : Prices q) : hit635 q → hit578 q → hit438 q → hit424 q → False := by
  intro h635 h578 h438 h424
  rw [hit635, cost_acY, cost_e] at h635
  rw [hit578, cost_abY, cost_cQ] at h578
  rw [hit438, cost_QY, cost_afg] at h438
  rw [hit424, cost_Pe, cost_abf] at h424
  linarith only [h635, h578, h438, h424, _rows.rate120, _rows.rate52, _rows.rate50, _rows.rate34]

theorem ban744_635_438_427 (_rows : Prices q) : hit744 q → hit635 q → hit438 q → hit427 q → False := by
  intro h744 h635 h438 h427
  rw [hit744, cost_de, cost_PX] at h744
  rw [hit635, cost_acY, cost_e] at h635
  rw [hit438, cost_QY, cost_afg] at h438
  rw [hit427, cost_Pe, cost_d] at h427
  linarith only [h744, h635, h438, h427, _rows.rate120, _rows.rate52, _rows.rate51, _rows.rate50, _rows.rate46, _rows.rate30]

theorem ban578_488_424 (_rows : Prices q) : hit578 q → hit488 q → hit424 q → False := by
  intro h578 h488 h424
  rw [hit578, cost_abY, cost_cQ] at h578
  rw [hit488, cost_Qg, cost_e] at h488
  rw [hit424, cost_Pe, cost_abf] at h424
  linarith only [h578, h488, h424, _rows.rate120, _rows.rate50, _rows.rate38, _rows.rate34]

theorem ban738_578_494_488_438 (_rows : Prices q) : hit738 q → hit578 q → hit494 q → hit488 q → hit438 q → False := by
  intro h738 h578 h494 h488 h438
  rw [hit738, cost_cfg, cost_QY] at h738
  rw [hit578, cost_abY, cost_cQ] at h578
  rw [hit494, cost_Xe, cost_Yg] at h494
  rw [hit488, cost_Qg, cost_e] at h488
  rw [hit438, cost_QY, cost_afg] at h438
  linarith only [h738, h578, h494, h488, h438, _rows.rate35, _rows.rate29]

theorem ban744_578_488_438_412 (_rows : Prices q) : hit744 q → hit578 q → hit488 q → hit438 q → hit412 q → False := by
  intro h744 h578 h488 h438 h412
  rw [hit744, cost_de, cost_PX] at h744
  rw [hit578, cost_abY, cost_cQ] at h578
  rw [hit488, cost_Qg, cost_e] at h488
  rw [hit438, cost_QY, cost_afg] at h438
  rw [hit412, cost_PX, cost_abc] at h412
  linarith only [h744, h578, h488, h438, h412, _rows.rate50, _rows.rate36, _rows.rate31, _rows.rate29]

theorem ban744_577_492_488_438_419 (_rows : Prices q) : hit744 q → hit577 q → hit492 q → hit488 q → hit438 q → hit419 q → False := by
  intro h744 h577 h492 h488 h438 h419
  rw [hit744, cost_de, cost_PX] at h744
  rw [hit577, cost_abY, cost_Qg] at h577
  rw [hit492, cost_Xe, cost_QY] at h492
  rw [hit488, cost_Qg, cost_e] at h488
  rw [hit438, cost_QY, cost_afg] at h438
  rw [hit419, cost_Pe, cost_QY] at h419
  linarith only [h744, h577, h492, h488, h438, h419, _rows.rate120, _rows.rate51, _rows.rate50, _rows.rate36, _rows.rate34, _rows.rate29]

theorem ban632_488_425 (_rows : Prices q) : hit632 q → hit488 q → hit425 q → False := by
  intro h632 h488 h425
  rw [hit632, cost_acY, cost_bQ] at h632
  rw [hit488, cost_Qg, cost_e] at h488
  rw [hit425, cost_Pe, cost_acf] at h425
  linarith only [h632, h488, h425, _rows.rate120, _rows.rate50, _rows.rate38, _rows.rate34]

theorem ban744_614_577_520_492 (_rows : Prices q) : hit744 q → hit614 q → hit577 q → hit520 q → hit492 q → False := by
  intro h744 h614 h577 h520 h492
  rw [hit744, cost_de, cost_PX] at h744
  rw [hit614, cost_abcg, cost_Ye] at h614
  rw [hit577, cost_abY, cost_Qg] at h577
  rw [hit520, cost_YPg, cost_abf] at h520
  rw [hit492, cost_Xe, cost_QY] at h492
  linarith only [h744, h614, h577, h520, h492, _rows.rate120, _rows.rate52, _rows.rate50, _rows.rate36]

theorem ban577_495_488_438 (_rows : Prices q) : hit577 q → hit495 q → hit488 q → hit438 q → False := by
  intro h577 h495 h488 h438
  rw [hit577, cost_abY, cost_Qg] at h577
  rw [hit495, cost_Xe, cost_abc] at h495
  rw [hit488, cost_Qg, cost_e] at h488
  rw [hit438, cost_QY, cost_afg] at h438
  linarith only [h577, h495, h488, h438, _rows.rate50, _rows.rate48, _rows.rate35, _rows.rate29]

theorem ban632_497_488 (_rows : Prices q) : hit632 q → hit497 q → hit488 q → False := by
  intro h632 h497 h488
  rw [hit632, cost_acY, cost_bQ] at h632
  rw [hit497, cost_Xe, cost_acf] at h497
  rw [hit488, cost_Qg, cost_e] at h488
  linarith only [h632, h497, h488, _rows.rate120, _rows.rate50, _rows.rate38, _rows.rate35]

theorem ban744_635_614_581_492_419 (_rows : Prices q) : hit744 q → hit635 q → hit614 q → hit581 q → hit492 q → hit419 q → False := by
  intro h744 h635 h614 h581 h492 h419
  rw [hit744, cost_de, cost_PX] at h744
  rw [hit635, cost_acY, cost_e] at h635
  rw [hit614, cost_abcg, cost_Ye] at h614
  rw [hit581, cost_abY, cost_e] at h581
  rw [hit492, cost_Xe, cost_QY] at h492
  rw [hit419, cost_Pe, cost_QY] at h419
  linarith only [h744, h635, h614, h581, h492, h419, _rows.rate120, _rows.rate52, _rows.rate36, _rows.rate28]

theorem ban744_614_581_520_492 (_rows : Prices q) : hit744 q → hit614 q → hit581 q → hit520 q → hit492 q → False := by
  intro h744 h614 h581 h520 h492
  rw [hit744, cost_de, cost_PX] at h744
  rw [hit614, cost_abcg, cost_Ye] at h614
  rw [hit581, cost_abY, cost_e] at h581
  rw [hit520, cost_YPg, cost_abf] at h520
  rw [hit492, cost_Xe, cost_QY] at h492
  linarith only [h744, h614, h581, h520, h492, _rows.rate120, _rows.rate50, _rows.rate36, _rows.rate31, _rows.rate30]

theorem ban744_614_577_487_414 (_rows : Prices q) : hit744 q → hit614 q → hit577 q → hit487 q → hit414 q → False := by
  intro h744 h614 h577 h487 h414
  rw [hit744, cost_de, cost_PX] at h744
  rw [hit614, cost_abcg, cost_Ye] at h614
  rw [hit577, cost_abY, cost_Qg] at h577
  rw [hit487, cost_Qg, cost_d] at h487
  rw [hit414, cost_PX, cost_acf] at h414
  linarith only [h744, h614, h577, h487, h414, _rows.rate120, _rows.rate50, _rows.rate29, _rows.rate28]

theorem ban744_632_614_546_419 (_rows : Prices q) : hit744 q → hit632 q → hit614 q → hit546 q → hit419 q → False := by
  intro h744 h632 h614 h546 h419
  rw [hit744, cost_de, cost_PX] at h744
  rw [hit632, cost_acY, cost_bQ] at h632
  rw [hit614, cost_abcg, cost_Ye] at h614
  rw [hit546, cost_YXg, cost_acf] at h546
  rw [hit419, cost_Pe, cost_QY] at h419
  linarith only [h744, h632, h614, h546, h419, _rows.rate120, _rows.rate50, _rows.rate36, _rows.rate31]

theorem ban744_614_577_487_411 (_rows : Prices q) : hit744 q → hit614 q → hit577 q → hit487 q → hit411 q → False := by
  intro h744 h614 h577 h487 h411
  rw [hit744, cost_de, cost_PX] at h744
  rw [hit614, cost_abcg, cost_Ye] at h614
  rw [hit577, cost_abY, cost_Qg] at h577
  rw [hit487, cost_Qg, cost_d] at h487
  rw [hit411, cost_PX, cost_QY] at h411
  linarith only [h744, h614, h577, h487, h411, _rows.rate120, _rows.rate29, _rows.rate28]

theorem ban744_581_438_412 (_rows : Prices q) : hit744 q → hit581 q → hit438 q → hit412 q → False := by
  intro h744 h581 h438 h412
  rw [hit744, cost_de, cost_PX] at h744
  rw [hit581, cost_abY, cost_e] at h581
  rw [hit438, cost_QY, cost_afg] at h438
  rw [hit412, cost_PX, cost_abc] at h412
  linarith only [h744, h581, h438, h412, _rows.rate52, _rows.rate50, _rows.rate36, _rows.rate29]

theorem ban635_485_438_426 (_rows : Prices q) : hit635 q → hit485 q → hit438 q → hit426 q → False := by
  intro h635 h485 h438 h426
  rw [hit635, cost_acY, cost_e] at h635
  rw [hit485, cost_Qg, cost_acY] at h485
  rw [hit438, cost_QY, cost_afg] at h438
  rw [hit426, cost_Pe, cost_bcf] at h426
  linarith only [h635, h485, h438, h426, _rows.rate120, _rows.rate51, _rows.rate50, _rows.rate34]

theorem ban635_577_520_494_485 (_rows : Prices q) : hit635 q → hit577 q → hit520 q → hit494 q → hit485 q → False := by
  intro h635 h577 h520 h494 h485
  rw [hit635, cost_acY, cost_e] at h635
  rw [hit577, cost_abY, cost_Qg] at h577
  rw [hit520, cost_YPg, cost_abf] at h520
  rw [hit494, cost_Xe, cost_Yg] at h494
  rw [hit485, cost_Qg, cost_acY] at h485
  linarith only [h635, h577, h520, h494, h485, _rows.rate120, _rows.rate50, _rows.rate48, _rows.rate35, _rows.rate34]

theorem ban744_614_578_545_422 (_rows : Prices q) : hit744 q → hit614 q → hit578 q → hit545 q → hit422 q → False := by
  intro h744 h614 h578 h545 h422
  rw [hit744, cost_de, cost_PX] at h744
  rw [hit614, cost_abcg, cost_Ye] at h614
  rw [hit578, cost_abY, cost_cQ] at h578
  rw [hit545, cost_YXg, cost_abf] at h545
  rw [hit422, cost_Pe, cost_Yg] at h422
  linarith only [h744, h614, h578, h545, h422, _rows.rate120, _rows.rate50, _rows.rate36, _rows.rate29, _rows.rate28]

theorem ban744_614_578_520_494 (_rows : Prices q) : hit744 q → hit614 q → hit578 q → hit520 q → hit494 q → False := by
  intro h744 h614 h578 h520 h494
  rw [hit744, cost_de, cost_PX] at h744
  rw [hit614, cost_abcg, cost_Ye] at h614
  rw [hit578, cost_abY, cost_cQ] at h578
  rw [hit520, cost_YPg, cost_abf] at h520
  rw [hit494, cost_Xe, cost_Yg] at h494
  linarith only [h744, h614, h578, h520, h494, _rows.rate120, _rows.rate50, _rows.rate46, _rows.rate36]

theorem ban744_578_492_488_438_419 (_rows : Prices q) : hit744 q → hit578 q → hit492 q → hit488 q → hit438 q → hit419 q → False := by
  intro h744 h578 h492 h488 h438 h419
  rw [hit744, cost_de, cost_PX] at h744
  rw [hit578, cost_abY, cost_cQ] at h578
  rw [hit492, cost_Xe, cost_QY] at h492
  rw [hit488, cost_Qg, cost_e] at h488
  rw [hit438, cost_QY, cost_afg] at h438
  rw [hit419, cost_Pe, cost_QY] at h419
  linarith only [h744, h578, h492, h488, h438, h419, _rows.rate120, _rows.rate51, _rows.rate50, _rows.rate36, _rows.rate34, _rows.rate29]

theorem ban581_519_494_438 (_rows : Prices q) : hit581 q → hit519 q → hit494 q → hit438 q → False := by
  intro h581 h519 h494 h438
  rw [hit581, cost_abY, cost_e] at h581
  rw [hit519, cost_YPg, cost_abc] at h519
  rw [hit494, cost_Xe, cost_Yg] at h494
  rw [hit438, cost_QY, cost_afg] at h438
  linarith only [h581, h519, h494, h438, _rows.rate52, _rows.rate50, _rows.rate35, _rows.rate34, _rows.rate29]

theorem ban633_521_438 (_rows : Prices q) : hit633 q → hit521 q → hit438 q → False := by
  intro h633 h521 h438
  rw [hit633, cost_acY, cost_bg] at h633
  rw [hit521, cost_YPg, cost_acf] at h521
  rw [hit438, cost_QY, cost_afg] at h438
  linarith only [h633, h521, h438, _rows.rate120, _rows.rate52, _rows.rate50, _rows.rate34, _rows.rate30]

theorem ban732_614_498_438 (_rows : Prices q) : hit732 q → hit614 q → hit498 q → hit438 q → False := by
  intro h732 h614 h498 h438
  rw [hit732, cost_cfY, cost_bX] at h732
  rw [hit614, cost_abcg, cost_Ye] at h614
  rw [hit498, cost_Xe, cost_bcf] at h498
  rw [hit438, cost_QY, cost_afg] at h438
  linarith only [h732, h614, h498, h438, _rows.rate120, _rows.rate52, _rows.rate51, _rows.rate50, _rows.rate30]

theorem ban744_614_580_545 (_rows : Prices q) : hit744 q → hit614 q → hit580 q → hit545 q → False := by
  intro h744 h614 h580 h545
  rw [hit744, cost_de, cost_PX] at h744
  rw [hit614, cost_abcg, cost_Ye] at h614
  rw [hit580, cost_abY, cost_d] at h580
  rw [hit545, cost_YXg, cost_abf] at h545
  linarith only [h744, h614, h580, h545, _rows.rate120, _rows.rate52, _rows.rate50, _rows.rate45, _rows.rate31]

theorem ban784_744_580_438 (_rows : Prices q) : hit784 q → hit744 q → hit580 q → hit438 q → False := by
  intro h784 h744 h580 h438
  rw [hit784, cost_fPX, cost_acY] at h784
  rw [hit744, cost_de, cost_PX] at h744
  rw [hit580, cost_abY, cost_d] at h580
  rw [hit438, cost_QY, cost_afg] at h438
  linarith only [h784, h744, h580, h438, _rows.rate55, _rows.rate37, _rows.rate29]

theorem ban744_581_545_438_419 (_rows : Prices q) : hit744 q → hit581 q → hit545 q → hit438 q → hit419 q → False := by
  intro h744 h581 h545 h438 h419
  rw [hit744, cost_de, cost_PX] at h744
  rw [hit581, cost_abY, cost_e] at h581
  rw [hit545, cost_YXg, cost_abf] at h545
  rw [hit438, cost_QY, cost_afg] at h438
  rw [hit419, cost_Pe, cost_QY] at h419
  linarith only [h744, h581, h545, h438, h419, _rows.rate120, _rows.rate52, _rows.rate50, _rows.rate48, _rows.rate36, _rows.rate29]

theorem ban744_631_614_521_494 (_rows : Prices q) : hit744 q → hit631 q → hit614 q → hit521 q → hit494 q → False := by
  intro h744 h631 h614 h521 h494
  rw [hit744, cost_de, cost_PX] at h744
  rw [hit631, cost_acY, cost_Qg] at h631
  rw [hit614, cost_abcg, cost_Ye] at h614
  rw [hit521, cost_YPg, cost_acf] at h521
  rw [hit494, cost_Xe, cost_Yg] at h494
  linarith only [h744, h631, h614, h521, h494, _rows.rate120, _rows.rate50, _rows.rate36, _rows.rate34, _rows.rate29]

theorem ban744_631_614_544_438_419 (_rows : Prices q) : hit744 q → hit631 q → hit614 q → hit544 q → hit438 q → hit419 q → False := by
  intro h744 h631 h614 h544 h438 h419
  rw [hit744, cost_de, cost_PX] at h744
  rw [hit631, cost_acY, cost_Qg] at h631
  rw [hit614, cost_abcg, cost_Ye] at h614
  rw [hit544, cost_YXg, cost_abc] at h544
  rw [hit438, cost_QY, cost_afg] at h438
  rw [hit419, cost_Pe, cost_QY] at h419
  linarith only [h744, h631, h614, h544, h438, h419, _rows.rate120, _rows.rate50, _rows.rate36, _rows.rate30, _rows.rate29]

theorem ban744_632_544_488_438_419 (_rows : Prices q) : hit744 q → hit632 q → hit544 q → hit488 q → hit438 q → hit419 q → False := by
  intro h744 h632 h544 h488 h438 h419
  rw [hit744, cost_de, cost_PX] at h744
  rw [hit632, cost_acY, cost_bQ] at h632
  rw [hit544, cost_YXg, cost_abc] at h544
  rw [hit488, cost_Qg, cost_e] at h488
  rw [hit438, cost_QY, cost_afg] at h438
  rw [hit419, cost_Pe, cost_QY] at h419
  linarith only [h744, h632, h544, h488, h438, h419, _rows.rate50, _rows.rate36, _rows.rate31, _rows.rate30, _rows.rate29]

theorem ban744_632_614_521_494 (_rows : Prices q) : hit744 q → hit632 q → hit614 q → hit521 q → hit494 q → False := by
  intro h744 h632 h614 h521 h494
  rw [hit744, cost_de, cost_PX] at h744
  rw [hit632, cost_acY, cost_bQ] at h632
  rw [hit614, cost_abcg, cost_Ye] at h614
  rw [hit521, cost_YPg, cost_acf] at h521
  rw [hit494, cost_Xe, cost_Yg] at h494
  linarith only [h744, h632, h614, h521, h494, _rows.rate120, _rows.rate52, _rows.rate50, _rows.rate36, _rows.rate35, _rows.rate34]

theorem ban744_580_438_412 (_rows : Prices q) : hit744 q → hit580 q → hit438 q → hit412 q → False := by
  intro h744 h580 h438 h412
  rw [hit744, cost_de, cost_PX] at h744
  rw [hit580, cost_abY, cost_d] at h580
  rw [hit438, cost_QY, cost_afg] at h438
  rw [hit412, cost_PX, cost_abc] at h412
  linarith only [h744, h580, h438, h412, _rows.rate52, _rows.rate50, _rows.rate37, _rows.rate29]

theorem ban632_521_488_422 (_rows : Prices q) : hit632 q → hit521 q → hit488 q → hit422 q → False := by
  intro h632 h521 h488 h422
  rw [hit632, cost_acY, cost_bQ] at h632
  rw [hit521, cost_YPg, cost_acf] at h521
  rw [hit488, cost_Qg, cost_e] at h488
  rw [hit422, cost_Pe, cost_Yg] at h422
  linarith only [h632, h521, h488, h422, _rows.rate120, _rows.rate50, _rows.rate38, _rows.rate34]

theorem ban751_577_488 (_rows : Prices q) : hit751 q → hit577 q → hit488 q → False := by
  intro h751 h577 h488
  rw [hit751, cost_de, cost_aY] at h751
  rw [hit577, cost_abY, cost_Qg] at h577
  rw [hit488, cost_Qg, cost_e] at h488
  linarith only [h751, h577, h488, _rows.rate36, _rows.rate29]

theorem ban633_581_497 (_rows : Prices q) : hit633 q → hit581 q → hit497 q → False := by
  intro h633 h581 h497
  rw [hit633, cost_acY, cost_bg] at h633
  rw [hit581, cost_abY, cost_e] at h581
  rw [hit497, cost_Xe, cost_acf] at h497
  linarith only [h633, h581, h497, _rows.rate120, _rows.rate52, _rows.rate50, _rows.rate35, _rows.rate28]

theorem ban728_577_486_438_412 (_rows : Prices q) : hit728 q → hit577 q → hit486 q → hit438 q → hit412 q → False := by
  intro h728 h577 h486 h438 h412
  rw [hit728, cost_cfY, cost_PX] at h728
  rw [hit577, cost_abY, cost_Qg] at h577
  rw [hit486, cost_Qg, cost_bcY] at h486
  rw [hit438, cost_QY, cost_afg] at h438
  rw [hit412, cost_PX, cost_abc] at h412
  linarith only [h728, h577, h486, h438, h412, _rows.rate52, _rows.rate50, _rows.rate29]

theorem ban728_579_438_414 (_rows : Prices q) : hit728 q → hit579 q → hit438 q → hit414 q → False := by
  intro h728 h579 h438 h414
  rw [hit728, cost_cfY, cost_PX] at h728
  rw [hit579, cost_abY, cost_cg] at h579
  rw [hit438, cost_QY, cost_afg] at h438
  rw [hit414, cost_PX, cost_acf] at h414
  linarith only [h728, h579, h438, h414, _rows.rate52, _rows.rate50, _rows.rate29]

theorem ban728_633_438_414 (_rows : Prices q) : hit728 q → hit633 q → hit438 q → hit414 q → False := by
  intro h728 h633 h438 h414
  rw [hit728, cost_cfY, cost_PX] at h728
  rw [hit633, cost_acY, cost_bg] at h633
  rw [hit438, cost_QY, cost_afg] at h438
  rw [hit414, cost_PX, cost_acf] at h414
  linarith only [h728, h633, h438, h414, _rows.rate52, _rows.rate50, _rows.rate30]

theorem ban728_631_486_438_414 (_rows : Prices q) : hit728 q → hit631 q → hit486 q → hit438 q → hit414 q → False := by
  intro h728 h631 h486 h438 h414
  rw [hit728, cost_cfY, cost_PX] at h728
  rw [hit631, cost_acY, cost_Qg] at h631
  rw [hit486, cost_Qg, cost_bcY] at h486
  rw [hit438, cost_QY, cost_afg] at h438
  rw [hit414, cost_PX, cost_acf] at h414
  linarith only [h728, h631, h486, h438, h414, _rows.rate52, _rows.rate50, _rows.rate30]

theorem ban581_520_486_438 (_rows : Prices q) : hit581 q → hit520 q → hit486 q → hit438 q → False := by
  intro h581 h520 h486 h438
  rw [hit581, cost_abY, cost_e] at h581
  rw [hit520, cost_YPg, cost_abf] at h520
  rw [hit486, cost_Qg, cost_bcY] at h486
  rw [hit438, cost_QY, cost_afg] at h438
  linarith only [h581, h520, h486, h438, _rows.rate120, _rows.rate50, _rows.rate48, _rows.rate34]

theorem ban744_543_488_419 (_rows : Prices q) : hit744 q → hit543 q → hit488 q → hit419 q → False := by
  intro h744 h543 h488 h419
  rw [hit744, cost_de, cost_PX] at h744
  rw [hit543, cost_YXg, cost_Q] at h543
  rw [hit488, cost_Qg, cost_e] at h488
  rw [hit419, cost_Pe, cost_QY] at h419
  linarith only [h744, h543, h488, h419, _rows.rate120, _rows.rate50, _rows.rate36, _rows.rate31]

theorem ban786_744_614_543_438 (_rows : Prices q) : hit786 q → hit744 q → hit614 q → hit543 q → hit438 q → False := by
  intro h786 h744 h614 h543 h438
  rw [hit786, cost_fPX, cost_bcY] at h786
  rw [hit744, cost_de, cost_PX] at h744
  rw [hit614, cost_abcg, cost_Ye] at h614
  rw [hit543, cost_YXg, cost_Q] at h543
  rw [hit438, cost_QY, cost_afg] at h438
  linarith only [h786, h744, h614, h543, h438, _rows.rate38, _rows.rate36, _rows.rate35]

theorem ban744_581_487_411 (_rows : Prices q) : hit744 q → hit581 q → hit487 q → hit411 q → False := by
  intro h744 h581 h487 h411
  rw [hit744, cost_de, cost_PX] at h744
  rw [hit581, cost_abY, cost_e] at h581
  rw [hit487, cost_Qg, cost_d] at h487
  rw [hit411, cost_PX, cost_QY] at h411
  linarith only [h744, h581, h487, h411, _rows.rate38, _rows.rate29, _rows.rate28]

theorem ban632_581_546_438_422 (_rows : Prices q) : hit632 q → hit581 q → hit546 q → hit438 q → hit422 q → False := by
  intro h632 h581 h546 h438 h422
  rw [hit632, cost_acY, cost_bQ] at h632
  rw [hit581, cost_abY, cost_e] at h581
  rw [hit546, cost_YXg, cost_acf] at h546
  rw [hit438, cost_QY, cost_afg] at h438
  rw [hit422, cost_Pe, cost_Yg] at h422
  linarith only [h632, h581, h546, h438, h422, _rows.rate120, _rows.rate52, _rows.rate50, _rows.rate35, _rows.rate34]

theorem ban744_581_487_414 (_rows : Prices q) : hit744 q → hit581 q → hit487 q → hit414 q → False := by
  intro h744 h581 h487 h414
  rw [hit744, cost_de, cost_PX] at h744
  rw [hit581, cost_abY, cost_e] at h581
  rw [hit487, cost_Qg, cost_d] at h487
  rw [hit414, cost_PX, cost_acf] at h414
  linarith only [h744, h581, h487, h414, _rows.rate120, _rows.rate50, _rows.rate31, _rows.rate29, _rows.rate28]

theorem ban744_581_438_427 (_rows : Prices q) : hit744 q → hit581 q → hit438 q → hit427 q → False := by
  intro h744 h581 h438 h427
  rw [hit744, cost_de, cost_PX] at h744
  rw [hit581, cost_abY, cost_e] at h581
  rw [hit438, cost_QY, cost_afg] at h438
  rw [hit427, cost_Pe, cost_d] at h427
  linarith only [h744, h581, h438, h427, _rows.rate120, _rows.rate52, _rows.rate51, _rows.rate50, _rows.rate46, _rows.rate29]

theorem ban744_632_488_438_427 (_rows : Prices q) : hit744 q → hit632 q → hit488 q → hit438 q → hit427 q → False := by
  intro h744 h632 h488 h438 h427
  rw [hit744, cost_de, cost_PX] at h744
  rw [hit632, cost_acY, cost_bQ] at h632
  rw [hit488, cost_Qg, cost_e] at h488
  rw [hit438, cost_QY, cost_afg] at h438
  rw [hit427, cost_Pe, cost_d] at h427
  linarith only [h744, h632, h488, h438, h427, _rows.rate120, _rows.rate51, _rows.rate50, _rows.rate46, _rows.rate30, _rows.rate29]

theorem ban744_581_492_483_438_419 (_rows : Prices q) : hit744 q → hit581 q → hit492 q → hit483 q → hit438 q → hit419 q → False := by
  intro h744 h581 h492 h483 h438 h419
  rw [hit744, cost_de, cost_PX] at h744
  rw [hit581, cost_abY, cost_e] at h581
  rw [hit492, cost_Xe, cost_QY] at h492
  rw [hit483, cost_Qg, cost_abY] at h483
  rw [hit438, cost_QY, cost_afg] at h438
  rw [hit419, cost_Pe, cost_QY] at h419
  linarith only [h744, h581, h492, h483, h438, h419, _rows.rate120, _rows.rate51, _rows.rate50, _rows.rate36, _rows.rate34, _rows.rate29]

theorem ban744_614_544_438_415 (_rows : Prices q) : hit744 q → hit614 q → hit544 q → hit438 q → hit415 q → False := by
  intro h744 h614 h544 h438 h415
  rw [hit744, cost_de, cost_PX] at h744
  rw [hit614, cost_abcg, cost_Ye] at h614
  rw [hit544, cost_YXg, cost_abc] at h544
  rw [hit438, cost_QY, cost_afg] at h438
  rw [hit415, cost_PX, cost_bcf] at h415
  linarith only [h744, h614, h544, h438, h415, _rows.rate120, _rows.rate50, _rows.rate36, _rows.rate35]

theorem ban577_519_488_438_422 (_rows : Prices q) : hit577 q → hit519 q → hit488 q → hit438 q → hit422 q → False := by
  intro h577 h519 h488 h438 h422
  rw [hit577, cost_abY, cost_Qg] at h577
  rw [hit519, cost_YPg, cost_abc] at h519
  rw [hit488, cost_Qg, cost_e] at h488
  rw [hit438, cost_QY, cost_afg] at h438
  rw [hit422, cost_Pe, cost_Yg] at h422
  linarith only [h577, h519, h488, h438, h422, _rows.rate54, _rows.rate50, _rows.rate34, _rows.rate29]

theorem ban744_577_494_488_419 (_rows : Prices q) : hit744 q → hit577 q → hit494 q → hit488 q → hit419 q → False := by
  intro h744 h577 h494 h488 h419
  rw [hit744, cost_de, cost_PX] at h744
  rw [hit577, cost_abY, cost_Qg] at h577
  rw [hit494, cost_Xe, cost_Yg] at h494
  rw [hit488, cost_Qg, cost_e] at h488
  rw [hit419, cost_Pe, cost_QY] at h419
  linarith only [h744, h577, h494, h488, h419, _rows.rate36, _rows.rate29, _rows.rate28]

theorem ban744_614_577_519_492_438 (_rows : Prices q) : hit744 q → hit614 q → hit577 q → hit519 q → hit492 q → hit438 q → False := by
  intro h744 h614 h577 h519 h492 h438
  rw [hit744, cost_de, cost_PX] at h744
  rw [hit614, cost_abcg, cost_Ye] at h614
  rw [hit577, cost_abY, cost_Qg] at h577
  rw [hit519, cost_YPg, cost_abc] at h519
  rw [hit492, cost_Xe, cost_QY] at h492
  rw [hit438, cost_QY, cost_afg] at h438
  linarith only [h744, h614, h577, h519, h492, h438, _rows.rate120, _rows.rate52, _rows.rate50, _rows.rate36, _rows.rate29]

theorem ban635_519_494_438 (_rows : Prices q) : hit635 q → hit519 q → hit494 q → hit438 q → False := by
  intro h635 h519 h494 h438
  rw [hit635, cost_acY, cost_e] at h635
  rw [hit519, cost_YPg, cost_abc] at h519
  rw [hit494, cost_Xe, cost_Yg] at h494
  rw [hit438, cost_QY, cost_afg] at h438
  linarith only [h635, h519, h494, h438, _rows.rate52, _rows.rate50, _rows.rate35, _rows.rate34, _rows.rate30]

theorem ban577_488_438_423 (_rows : Prices q) : hit577 q → hit488 q → hit438 q → hit423 q → False := by
  intro h577 h488 h438 h423
  rw [hit577, cost_abY, cost_Qg] at h577
  rw [hit488, cost_Qg, cost_e] at h488
  rw [hit438, cost_QY, cost_afg] at h438
  rw [hit423, cost_Pe, cost_abc] at h423
  linarith only [h577, h488, h438, h423, _rows.rate52, _rows.rate50, _rows.rate34, _rows.rate29]

theorem ban631_495_488_438 (_rows : Prices q) : hit631 q → hit495 q → hit488 q → hit438 q → False := by
  intro h631 h495 h488 h438
  rw [hit631, cost_acY, cost_Qg] at h631
  rw [hit495, cost_Xe, cost_abc] at h495
  rw [hit488, cost_Qg, cost_e] at h488
  rw [hit438, cost_QY, cost_afg] at h438
  linarith only [h631, h495, h488, h438, _rows.rate50, _rows.rate48, _rows.rate35, _rows.rate30]

theorem ban744_614_578_544_438_422 (_rows : Prices q) : hit744 q → hit614 q → hit578 q → hit544 q → hit438 q → hit422 q → False := by
  intro h744 h614 h578 h544 h438 h422
  rw [hit744, cost_de, cost_PX] at h744
  rw [hit614, cost_abcg, cost_Ye] at h614
  rw [hit578, cost_abY, cost_cQ] at h578
  rw [hit544, cost_YXg, cost_abc] at h544
  rw [hit438, cost_QY, cost_afg] at h438
  rw [hit422, cost_Pe, cost_Yg] at h422
  linarith only [h744, h614, h578, h544, h438, h422, _rows.rate120, _rows.rate50, _rows.rate36, _rows.rate29, _rows.rate28]

theorem ban744_614_580_546_438 (_rows : Prices q) : hit744 q → hit614 q → hit580 q → hit546 q → hit438 q → False := by
  intro h744 h614 h580 h546 h438
  rw [hit744, cost_de, cost_PX] at h744
  rw [hit614, cost_abcg, cost_Ye] at h614
  rw [hit580, cost_abY, cost_d] at h580
  rw [hit546, cost_YXg, cost_acf] at h546
  rw [hit438, cost_QY, cost_afg] at h438
  linarith only [h744, h614, h580, h546, h438, _rows.rate120, _rows.rate52, _rows.rate50, _rows.rate45, _rows.rate29]

theorem ban744_614_580_414 (_rows : Prices q) : hit744 q → hit614 q → hit580 q → hit414 q → False := by
  intro h744 h614 h580 h414
  rw [hit744, cost_de, cost_PX] at h744
  rw [hit614, cost_abcg, cost_Ye] at h614
  rw [hit580, cost_abY, cost_d] at h580
  rw [hit414, cost_PX, cost_acf] at h414
  linarith only [h744, h614, h580, h414, _rows.rate120, _rows.rate50, _rows.rate29, _rows.rate28]

theorem ban761_487_438 (_rows : Prices q) : hit761 q → hit487 q → hit438 q → False := by
  intro h761 h487 h438
  rw [hit761, cost_de, cost_bg] at h761
  rw [hit487, cost_Qg, cost_d] at h487
  rw [hit438, cost_QY, cost_afg] at h438
  linarith only [h761, h487, h438, _rows.rate51, _rows.rate50, _rows.rate37, _rows.rate30]

theorem ban583_542_443 (_rows : Prices q) : hit583 q → hit542 q → hit443 q → False := by
  intro h583 h542 h443
  rw [hit583, cost_abY, cost_fX] at h583
  rw [hit542, cost_YXg, cost_P] at h542
  rw [hit443, cost_QY, cost_bfg] at h443
  linarith only [h583, h542, h443, _rows.rate120, _rows.rate52, _rows.rate50, _rows.rate45, _rows.rate28]

theorem ban675_545_443 (_rows : Prices q) : hit675 q → hit545 q → hit443 q → False := by
  intro h675 h545 h443
  rw [hit675, cost_bcY, cost_fX] at h675
  rw [hit545, cost_YXg, cost_abf] at h545
  rw [hit443, cost_QY, cost_bfg] at h443
  linarith only [h675, h545, h443, _rows.rate120, _rows.rate52, _rows.rate50, _rows.rate30]

theorem ban693_504_443 (_rows : Prices q) : hit693 q → hit504 q → hit443 q → False := by
  intro h693 h504 h443
  rw [hit693, cost_bfY, cost_cP] at h693
  rw [hit504, cost_YP, cost_acf] at h504
  rw [hit443, cost_QY, cost_bfg] at h443
  linarith only [h693, h504, h443, _rows.rate120, _rows.rate52, _rows.rate51, _rows.rate50, _rows.rate28]

theorem ban512_488 (_rows : Prices q) : hit512 q → hit488 q → False := by
  intro h512 h488
  rw [hit512, cost_YPe, cost_abf] at h512
  rw [hit488, cost_Qg, cost_e] at h488
  linarith only [h512, h488, _rows.rate50, _rows.rate38, _rows.rate34, _rows.rate30]

theorem ban782_744_578_487_438 (_rows : Prices q) : hit782 q → hit744 q → hit578 q → hit487 q → hit438 q → False := by
  intro h782 h744 h578 h487 h438
  rw [hit782, cost_fPX, cost_abY] at h782
  rw [hit744, cost_de, cost_PX] at h744
  rw [hit578, cost_abY, cost_cQ] at h578
  rw [hit487, cost_Qg, cost_d] at h487
  rw [hit438, cost_QY, cost_afg] at h438
  linarith only [h782, h744, h578, h487, h438, _rows.rate50, _rows.rate37, _rows.rate31, _rows.rate29]

theorem ban786_744_578_487_438 (_rows : Prices q) : hit786 q → hit744 q → hit578 q → hit487 q → hit438 q → False := by
  intro h786 h744 h578 h487 h438
  rw [hit786, cost_fPX, cost_bcY] at h786
  rw [hit744, cost_de, cost_PX] at h744
  rw [hit578, cost_abY, cost_cQ] at h578
  rw [hit487, cost_Qg, cost_d] at h487
  rw [hit438, cost_QY, cost_afg] at h438
  linarith only [h786, h744, h578, h487, h438, _rows.rate51, _rows.rate50, _rows.rate47, _rows.rate37, _rows.rate29]

theorem ban764_634_517_438 (_rows : Prices q) : hit764 q → hit634 q → hit517 q → hit438 q → False := by
  intro h764 h634 h517 h438
  rw [hit764, cost_de, cost_fP] at h764
  rw [hit634, cost_acY, cost_d] at h634
  rw [hit517, cost_YPg, cost_Q] at h517
  rw [hit438, cost_QY, cost_afg] at h438
  linarith only [h764, h634, h517, h438, _rows.rate120, _rows.rate52, _rows.rate50, _rows.rate47, _rows.rate37, _rows.rate30]

theorem ban764_634_520_485 (_rows : Prices q) : hit764 q → hit634 q → hit520 q → hit485 q → False := by
  intro h764 h634 h520 h485
  rw [hit764, cost_de, cost_fP] at h764
  rw [hit634, cost_acY, cost_d] at h634
  rw [hit520, cost_YPg, cost_abf] at h520
  rw [hit485, cost_Qg, cost_acY] at h485
  linarith only [h764, h634, h520, h485, _rows.rate120, _rows.rate50, _rows.rate37, _rows.rate31, _rows.rate30]

theorem ban637_542_438 (_rows : Prices q) : hit637 q → hit542 q → hit438 q → False := by
  intro h637 h542 h438
  rw [hit637, cost_acY, cost_fX] at h637
  rw [hit542, cost_YXg, cost_P] at h542
  rw [hit438, cost_QY, cost_afg] at h438
  linarith only [h637, h542, h438, _rows.rate120, _rows.rate52, _rows.rate50, _rows.rate45, _rows.rate30]

theorem ban583_542_438 (_rows : Prices q) : hit583 q → hit542 q → hit438 q → False := by
  intro h583 h542 h438
  rw [hit583, cost_abY, cost_fX] at h583
  rw [hit542, cost_YXg, cost_P] at h542
  rw [hit438, cost_QY, cost_afg] at h438
  linarith only [h583, h542, h438, _rows.rate120, _rows.rate52, _rows.rate50, _rows.rate45, _rows.rate29]

theorem ban624_438_421 (_rows : Prices q) : hit624 q → hit438 q → hit421 q → False := by
  intro h624 h438 h421
  rw [hit624, cost_abfY, cost_Pe] at h624
  rw [hit438, cost_QY, cost_afg] at h438
  rw [hit421, cost_Pe, cost_X] at h421
  linarith only [h624, h438, h421, _rows.rate52, _rows.rate46, _rows.rate29]

theorem ban798_501_443 (_rows : Prices q) : hit798 q → hit501 q → hit443 q → False := by
  intro h798 h501 h443
  rw [hit798, cost_fQY, cost_acP] at h798
  rw [hit501, cost_YP, cost_QY] at h501
  rw [hit443, cost_QY, cost_bfg] at h443
  linarith only [h798, h501, h443, _rows.rate56, _rows.rate54, _rows.rate52, _rows.rate50, _rows.rate45]

theorem ban786_576_443 (_rows : Prices q) : hit786 q → hit576 q → hit443 q → False := by
  intro h786 h576 h443
  rw [hit786, cost_fPX, cost_bcY] at h786
  rw [hit576, cost_abY, cost_PX] at h576
  rw [hit443, cost_QY, cost_bfg] at h443
  linarith only [h786, h576, h443, _rows.rate54, _rows.rate28]

theorem ban583_549_443 (_rows : Prices q) : hit583 q → hit549 q → hit443 q → False := by
  intro h583 h549 h443
  rw [hit583, cost_abY, cost_fX] at h583
  rw [hit549, cost_YXg, cost_e] at h549
  rw [hit443, cost_QY, cost_bfg] at h443
  linarith only [h583, h549, h443, _rows.rate120, _rows.rate52, _rows.rate50, _rows.rate48, _rows.rate28]

theorem ban788_630_438 (_rows : Prices q) : hit788 q → hit630 q → hit438 q → False := by
  intro h788 h630 h438
  rw [hit788, cost_fPX, cost_e] at h788
  rw [hit630, cost_acY, cost_PX] at h630
  rw [hit438, cost_QY, cost_afg] at h438
  linarith only [h788, h630, h438, _rows.rate52, _rows.rate48, _rows.rate30]

theorem ban799_527_443 (_rows : Prices q) : hit799 q → hit527 q → hit443 q → False := by
  intro h799 h527 h443
  rw [hit799, cost_fQY, cost_acX] at h799
  rw [hit527, cost_YX, cost_abc] at h527
  rw [hit443, cost_QY, cost_bfg] at h443
  linarith only [h799, h527, h443, _rows.rate56, _rows.rate54, _rows.rate52, _rows.rate50, _rows.rate46]

theorem ban635_535_438 (_rows : Prices q) : hit635 q → hit535 q → hit438 q → False := by
  intro h635 h535 h438
  rw [hit635, cost_acY, cost_e] at h635
  rw [hit535, cost_YXe, cost_Q] at h535
  rw [hit438, cost_QY, cost_afg] at h438
  linarith only [h635, h535, h438, _rows.rate120, _rows.rate52, _rows.rate50, _rows.rate35, _rows.rate30, _rows.rate29]

theorem ban764_608_580_483 (_rows : Prices q) : hit764 q → hit608 q → hit580 q → hit483 q → False := by
  intro h764 h608 h580 h483
  rw [hit764, cost_de, cost_fP] at h764
  rw [hit608, cost_abcg, cost_Qe] at h608
  rw [hit580, cost_abY, cost_d] at h580
  rw [hit483, cost_Qg, cost_abY] at h483
  linarith only [h764, h608, h580, h483, _rows.rate120, _rows.rate50, _rows.rate45]

end Submission.Eleven.Pair.Reverse.Later
