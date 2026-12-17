import Submission.Eleven.Dual.NorthAtoms

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Dual.North

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

theorem ban450 (_rows : Shared q) : hit450 q → False := by
  intro h450
  rw [hit450, cost_pq, cost_g] at h450
  linarith only [h450, _rows.nonneg 2 4, _rows.C_q_g]

theorem ban460 (_rows : Shared q) : hit460 q → False := by
  intro h460
  rw [hit460, cost_pyz, cost_g] at h460
  linarith only [h460, _rows.nonneg 2 5, _rows.nonneg 2 4, _rows.C_z_g]

theorem ban467 (_rows : Shared q) : hit467 q → False := by
  intro h467
  rw [hit467, cost_pz, cost_g] at h467
  linarith only [h467, _rows.nonneg 2 4, _rows.C_z_g]

theorem ban483 (_rows : Shared q) : hit483 q → False := by
  intro h483
  rw [hit483, cost_qg, cost_d] at h483
  linarith only [h483, _rows.nonneg 2 10, _rows.C_q_d]

theorem ban485 (_rows : Shared q) : hit485 q → False := by
  intro h485
  rw [hit485, cost_qg, cost_e] at h485
  linarith only [h485, _rows.nonneg 2 10, _rows.C_q_e]

theorem ban486 (_rows : Shared q) : hit486 q → False := by
  intro h486
  rw [hit486, cost_qg, cost_p] at h486
  linarith only [h486, _rows.nonneg 2 10, _rows.C_q_p]

theorem ban497 (_rows : Shared q) : hit497 q → False := by
  intro h497
  rw [hit497, cost_qz, cost_de] at h497
  linarith only [h497, _rows.C_qz_de]

theorem ban498 (_rows : Shared q) : hit498 q → False := by
  intro h498
  rw [hit498, cost_qz, cost_pg] at h498
  linarith only [h498, _rows.C_qz_gp]

theorem ban499 (_rows : Shared q) : hit499 q → False := by
  intro h499
  rw [hit499, cost_qz, cost_py] at h499
  linarith only [h499, _rows.C_qz_py]

theorem ban502 (_rows : Shared q) : hit502 q → False := by
  intro h502
  rw [hit502, cost_qz, cost_ug] at h502
  linarith only [h502, _rows.C_qz_gu]

theorem ban503 (_rows : Shared q) : hit503 q → False := by
  intro h503
  rw [hit503, cost_qz, cost_uv] at h503
  linarith only [h503, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_qz_uvxw]

theorem ban504 (_rows : Shared q) : hit504 q → False := by
  intro h504
  rw [hit504, cost_qz, cost_uvw] at h504
  linarith only [h504, _rows.nonneg 2 2, _rows.C_qz_uvxw]

theorem ban505 (_rows : Shared q) : hit505 q → False := by
  intro h505
  rw [hit505, cost_qz, cost_uvx] at h505
  linarith only [h505, _rows.nonneg 2 3, _rows.C_qz_uvxw]

theorem ban506 (_rows : Shared q) : hit506 q → False := by
  intro h506
  rw [hit506, cost_qz, cost_ux] at h506
  linarith only [h506, _rows.nonneg 2 3, _rows.nonneg 2 1, _rows.C_qz_uvxw]

theorem ban507 (_rows : Shared q) : hit507 q → False := by
  intro h507
  rw [hit507, cost_qz, cost_uxw] at h507
  linarith only [h507, _rows.nonneg 2 1, _rows.C_qz_uvxw]

theorem ban511 (_rows : Shared q) : hit511 q → False := by
  intro h511
  rw [hit511, cost_qz, cost_vg] at h511
  linarith only [h511, _rows.C_qz_gv]

theorem ban512 (_rows : Shared q) : hit512 q → False := by
  intro h512
  rw [hit512, cost_qz, cost_vxw] at h512
  linarith only [h512, _rows.nonneg 2 0, _rows.C_qz_uvxw]

theorem ban516 (_rows : Shared q) : hit516 q → False := by
  intro h516
  rw [hit516, cost_qz, cost_wg] at h516
  linarith only [h516, _rows.C_qz_gw]

theorem ban517 (_rows : Shared q) : hit517 q → False := by
  intro h517
  rw [hit517, cost_qz, cost_wp] at h517
  linarith only [h517, _rows.C_qz_pw]

theorem ban518 (_rows : Shared q) : hit518 q → False := by
  intro h518
  rw [hit518, cost_qz, cost_wy] at h518
  linarith only [h518, _rows.nonneg 2 2, _rows.C_qz_xwy]

theorem ban521 (_rows : Shared q) : hit521 q → False := by
  intro h521
  rw [hit521, cost_qz, cost_xg] at h521
  linarith only [h521, _rows.C_qz_gx]

theorem ban522 (_rows : Shared q) : hit522 q → False := by
  intro h522
  rw [hit522, cost_qz, cost_xp] at h522
  linarith only [h522, _rows.C_qz_px]

theorem ban523 (_rows : Shared q) : hit523 q → False := by
  intro h523
  rw [hit523, cost_qz, cost_xw] at h523
  linarith only [h523, _rows.nonneg 2 1, _rows.nonneg 2 0, _rows.C_qz_uvxw]

theorem ban524 (_rows : Shared q) : hit524 q → False := by
  intro h524
  rw [hit524, cost_qz, cost_xy] at h524
  linarith only [h524, _rows.nonneg 2 3, _rows.C_qz_xwy]

theorem ban652_n654 (_rows : Shared q) : hit652 q → ¬ hit654 q → False := by
  intro h652 h654
  rw [hit652, cost_ze, cost_d] at h652
  rw [hit654, cost_ze, cost_q] at h654
  have h654 := le_of_not_gt h654
  linarith only [h652, h654, _rows.C_q_d]

theorem ban643_n645 (_rows : Shared q) : hit643 q → ¬ hit645 q → False := by
  intro h643 h645
  rw [hit643, cost_zd, cost_e] at h643
  rw [hit645, cost_zd, cost_q] at h645
  have h645 := le_of_not_gt h645
  linarith only [h643, h645, _rows.C_q_e]

theorem ban642_n636 (_rows : Shared q) : hit642 q → ¬ hit636 q → False := by
  intro h642 h636
  rw [hit642, cost_yze, cost_xw] at h642
  rw [hit636, cost_yze, cost_qz] at h636
  have h636 := le_of_not_gt h636
  linarith only [h642, h636, _rows.nonneg 2 1, _rows.nonneg 2 0, _rows.C_qz_uvxw]

theorem ban641_n636 (_rows : Shared q) : hit641 q → ¬ hit636 q → False := by
  intro h641 h636
  rw [hit641, cost_yze, cost_xp] at h641
  rw [hit636, cost_yze, cost_qz] at h636
  have h636 := le_of_not_gt h636
  linarith only [h641, h636, _rows.C_qz_px]

theorem ban640_n636 (_rows : Shared q) : hit640 q → ¬ hit636 q → False := by
  intro h640 h636
  rw [hit640, cost_yze, cost_wp] at h640
  rw [hit636, cost_yze, cost_qz] at h636
  have h636 := le_of_not_gt h636
  linarith only [h640, h636, _rows.C_qz_pw]

theorem ban639_n636 (_rows : Shared q) : hit639 q → ¬ hit636 q → False := by
  intro h639 h636
  rw [hit639, cost_yze, cost_vg] at h639
  rw [hit636, cost_yze, cost_qz] at h636
  have h636 := le_of_not_gt h636
  linarith only [h639, h636, _rows.C_qz_gv]

theorem ban638_n636 (_rows : Shared q) : hit638 q → ¬ hit636 q → False := by
  intro h638 h636
  rw [hit638, cost_yze, cost_uv] at h638
  rw [hit636, cost_yze, cost_qz] at h636
  have h636 := le_of_not_gt h636
  linarith only [h638, h636, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_qz_uvxw]

theorem ban637_n636 (_rows : Shared q) : hit637 q → ¬ hit636 q → False := by
  intro h637 h636
  rw [hit637, cost_yze, cost_ug] at h637
  rw [hit636, cost_yze, cost_qz] at h636
  have h636 := le_of_not_gt h636
  linarith only [h637, h636, _rows.C_qz_gu]

theorem ban635_n629 (_rows : Shared q) : hit635 q → ¬ hit629 q → False := by
  intro h635 h629
  rw [hit635, cost_yzd, cost_xw] at h635
  rw [hit629, cost_yzd, cost_qz] at h629
  have h629 := le_of_not_gt h629
  linarith only [h635, h629, _rows.nonneg 2 1, _rows.nonneg 2 0, _rows.C_qz_uvxw]

theorem ban634_n629 (_rows : Shared q) : hit634 q → ¬ hit629 q → False := by
  intro h634 h629
  rw [hit634, cost_yzd, cost_xp] at h634
  rw [hit629, cost_yzd, cost_qz] at h629
  have h629 := le_of_not_gt h629
  linarith only [h634, h629, _rows.C_qz_px]

theorem ban633_n629 (_rows : Shared q) : hit633 q → ¬ hit629 q → False := by
  intro h633 h629
  rw [hit633, cost_yzd, cost_wp] at h633
  rw [hit629, cost_yzd, cost_qz] at h629
  have h629 := le_of_not_gt h629
  linarith only [h633, h629, _rows.C_qz_pw]

theorem ban632_n629 (_rows : Shared q) : hit632 q → ¬ hit629 q → False := by
  intro h632 h629
  rw [hit632, cost_yzd, cost_vg] at h632
  rw [hit629, cost_yzd, cost_qz] at h629
  have h629 := le_of_not_gt h629
  linarith only [h632, h629, _rows.C_qz_gv]

theorem ban631_n629 (_rows : Shared q) : hit631 q → ¬ hit629 q → False := by
  intro h631 h629
  rw [hit631, cost_yzd, cost_uv] at h631
  rw [hit629, cost_yzd, cost_qz] at h629
  have h629 := le_of_not_gt h629
  linarith only [h631, h629, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_qz_uvxw]

theorem ban630_n629 (_rows : Shared q) : hit630 q → ¬ hit629 q → False := by
  intro h630 h629
  rw [hit630, cost_yzd, cost_ug] at h630
  rw [hit629, cost_yzd, cost_qz] at h629
  have h629 := le_of_not_gt h629
  linarith only [h630, h629, _rows.C_qz_gu]

theorem ban628_n619 (_rows : Shared q) : hit628 q → ¬ hit619 q → False := by
  intro h628 h619
  rw [hit628, cost_yq, cost_vz] at h628
  rw [hit619, cost_yq, cost_qz] at h619
  have h619 := le_of_not_gt h619
  linarith only [h628, h619, _rows.C_q_v]

theorem ban627_n619 (_rows : Shared q) : hit627 q → ¬ hit619 q → False := by
  intro h627 h619
  rw [hit627, cost_yq, cost_vxw] at h627
  rw [hit619, cost_yq, cost_qz] at h619
  have h619 := le_of_not_gt h619
  linarith only [h627, h619, _rows.nonneg 2 0, _rows.C_qz_uvxw]

theorem ban626_n619 (_rows : Shared q) : hit626 q → ¬ hit619 q → False := by
  intro h626 h619
  rw [hit626, cost_yq, cost_vg] at h626
  rw [hit619, cost_yq, cost_qz] at h619
  have h619 := le_of_not_gt h619
  linarith only [h626, h619, _rows.C_qz_gv]

theorem ban625_n619 (_rows : Shared q) : hit625 q → ¬ hit619 q → False := by
  intro h625 h619
  rw [hit625, cost_yq, cost_uz] at h625
  rw [hit619, cost_yq, cost_qz] at h619
  have h619 := le_of_not_gt h619
  linarith only [h625, h619, _rows.C_q_u]

theorem ban624_n619 (_rows : Shared q) : hit624 q → ¬ hit619 q → False := by
  intro h624 h619
  rw [hit624, cost_yq, cost_uxw] at h624
  rw [hit619, cost_yq, cost_qz] at h619
  have h619 := le_of_not_gt h619
  linarith only [h624, h619, _rows.nonneg 2 1, _rows.C_qz_uvxw]

theorem ban623_n619 (_rows : Shared q) : hit623 q → ¬ hit619 q → False := by
  intro h623 h619
  rw [hit623, cost_yq, cost_uvx] at h623
  rw [hit619, cost_yq, cost_qz] at h619
  have h619 := le_of_not_gt h619
  linarith only [h623, h619, _rows.nonneg 2 3, _rows.C_qz_uvxw]

theorem ban622_n619 (_rows : Shared q) : hit622 q → ¬ hit619 q → False := by
  intro h622 h619
  rw [hit622, cost_yq, cost_uvw] at h622
  rw [hit619, cost_yq, cost_qz] at h619
  have h619 := le_of_not_gt h619
  linarith only [h622, h619, _rows.nonneg 2 2, _rows.C_qz_uvxw]

theorem ban621_n619 (_rows : Shared q) : hit621 q → ¬ hit619 q → False := by
  intro h621 h619
  rw [hit621, cost_yq, cost_uv] at h621
  rw [hit619, cost_yq, cost_qz] at h619
  have h619 := le_of_not_gt h619
  linarith only [h621, h619, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_qz_uvxw]

theorem ban620_n619 (_rows : Shared q) : hit620 q → ¬ hit619 q → False := by
  intro h620 h619
  rw [hit620, cost_yq, cost_ug] at h620
  rw [hit619, cost_yq, cost_qz] at h619
  have h619 := le_of_not_gt h619
  linarith only [h620, h619, _rows.C_qz_gu]

theorem ban618_n442 (_rows : Shared q) : hit618 q → ¬ hit442 q → False := by
  intro h618 h442
  rw [hit618, cost_yde, cost_z] at h618
  rw [hit442, cost_de, cost_pz] at h442
  have h442 := le_of_not_gt h442
  linarith only [h618, h442, _rows.nonneg 2 5, _rows.nonneg 2 4]

theorem ban618_n448 (_rows : Shared q) : hit618 q → ¬ hit448 q → False := by
  intro h618 h448
  rw [hit618, cost_yde, cost_z] at h618
  rw [hit448, cost_de, cost_yz] at h448
  have h448 := le_of_not_gt h448
  linarith only [h618, h448, _rows.nonneg 2 5]

theorem ban618_n475 (_rows : Shared q) : hit618 q → ¬ hit475 q → False := by
  intro h618 h475
  rw [hit618, cost_yde, cost_z] at h618
  rw [hit475, cost_qd, cost_qz] at h475
  have h475 := le_of_not_gt h475
  linarith only [h618, h475, _rows.nonneg 2 9, _rows.nonneg 2 5]

theorem ban618_n479 (_rows : Shared q) : hit618 q → ¬ hit479 q → False := by
  intro h618 h479
  rw [hit618, cost_yde, cost_z] at h618
  rw [hit479, cost_qe, cost_qz] at h479
  have h479 := le_of_not_gt h479
  linarith only [h618, h479, _rows.nonneg 2 8, _rows.nonneg 2 5]

theorem ban617_n446 (_rows : Shared q) : hit617 q → ¬ hit446 q → False := by
  intro h617 h446
  rw [hit617, cost_yde, cost_xw] at h617
  rw [hit446, cost_de, cost_uxw] at h446
  have h446 := le_of_not_gt h446
  linarith only [h617, h446, _rows.nonneg 2 5, _rows.nonneg 2 0]

theorem ban617_n447 (_rows : Shared q) : hit617 q → ¬ hit447 q → False := by
  intro h617 h447
  rw [hit617, cost_yde, cost_xw] at h617
  rw [hit447, cost_de, cost_vxw] at h447
  have h447 := le_of_not_gt h447
  linarith only [h617, h447, _rows.nonneg 2 5, _rows.nonneg 2 1]

theorem ban617_n612 (_rows : Shared q) : hit617 q → ¬ hit612 q → False := by
  intro h617 h612
  rw [hit617, cost_yde, cost_xw] at h617
  rw [hit612, cost_yde, cost_uxw] at h612
  have h612 := le_of_not_gt h612
  linarith only [h617, h612, _rows.nonneg 2 0]

theorem ban617_n614 (_rows : Shared q) : hit617 q → ¬ hit614 q → False := by
  intro h617 h614
  rw [hit617, cost_yde, cost_xw] at h617
  rw [hit614, cost_yde, cost_vxw] at h614
  have h614 := le_of_not_gt h614
  linarith only [h617, h614, _rows.nonneg 2 1]

theorem ban614_n447 (_rows : Shared q) : hit614 q → ¬ hit447 q → False := by
  intro h614 h447
  rw [hit614, cost_yde, cost_vxw] at h614
  rw [hit447, cost_de, cost_vxw] at h447
  have h447 := le_of_not_gt h447
  linarith only [h614, h447, _rows.nonneg 2 5]

theorem ban612_n446 (_rows : Shared q) : hit612 q → ¬ hit446 q → False := by
  intro h612 h446
  rw [hit612, cost_yde, cost_uxw] at h612
  rw [hit446, cost_de, cost_uxw] at h446
  have h446 := le_of_not_gt h446
  linarith only [h612, h446, _rows.nonneg 2 5]

theorem ban611_n445 (_rows : Shared q) : hit611 q → ¬ hit445 q → False := by
  intro h611 h445
  rw [hit611, cost_yde, cost_uvx] at h611
  rw [hit445, cost_de, cost_uvx] at h445
  have h445 := le_of_not_gt h445
  linarith only [h611, h445, _rows.nonneg 2 5]

theorem ban610_n444 (_rows : Shared q) : hit610 q → ¬ hit444 q → False := by
  intro h610 h444
  rw [hit610, cost_yde, cost_uvw] at h610
  rw [hit444, cost_de, cost_uvw] at h444
  have h444 := le_of_not_gt h444
  linarith only [h610, h444, _rows.nonneg 2 5]

theorem ban609_n444 (_rows : Shared q) : hit609 q → ¬ hit444 q → False := by
  intro h609 h444
  rw [hit609, cost_yde, cost_uv] at h609
  rw [hit444, cost_de, cost_uvw] at h444
  have h444 := le_of_not_gt h444
  linarith only [h609, h444, _rows.nonneg 2 5, _rows.nonneg 2 3]

theorem ban609_n445 (_rows : Shared q) : hit609 q → ¬ hit445 q → False := by
  intro h609 h445
  rw [hit609, cost_yde, cost_uv] at h609
  rw [hit445, cost_de, cost_uvx] at h445
  have h445 := le_of_not_gt h445
  linarith only [h609, h445, _rows.nonneg 2 5, _rows.nonneg 2 2]

theorem ban609_n610 (_rows : Shared q) : hit609 q → ¬ hit610 q → False := by
  intro h609 h610
  rw [hit609, cost_yde, cost_uv] at h609
  rw [hit610, cost_yde, cost_uvw] at h610
  have h610 := le_of_not_gt h610
  linarith only [h609, h610, _rows.nonneg 2 3]

theorem ban609_n611 (_rows : Shared q) : hit609 q → ¬ hit611 q → False := by
  intro h609 h611
  rw [hit609, cost_yde, cost_uv] at h609
  rw [hit611, cost_yde, cost_uvx] at h611
  have h611 := le_of_not_gt h611
  linarith only [h609, h611, _rows.nonneg 2 2]

theorem ban607_n443 (_rows : Shared q) : hit607 q → ¬ hit443 q → False := by
  intro h607 h443
  rw [hit607, cost_yde, cost_q] at h607
  rw [hit443, cost_de, cost_q] at h443
  have h443 := le_of_not_gt h443
  linarith only [h607, h443, _rows.nonneg 2 5]

theorem ban607_n629 (_rows : Shared q) : hit607 q → ¬ hit629 q → False := by
  intro h607 h629
  rw [hit607, cost_yde, cost_q] at h607
  rw [hit629, cost_yzd, cost_qz] at h629
  have h629 := le_of_not_gt h629
  linarith only [h607, h629, _rows.nonneg 2 9]

theorem ban607_n636 (_rows : Shared q) : hit607 q → ¬ hit636 q → False := by
  intro h607 h636
  rw [hit607, cost_yde, cost_q] at h607
  rw [hit636, cost_yze, cost_qz] at h636
  have h636 := le_of_not_gt h636
  linarith only [h607, h636, _rows.nonneg 2 8]

theorem ban606_n442 (_rows : Shared q) : hit606 q → ¬ hit442 q → False := by
  intro h606 h442
  rw [hit606, cost_yde, cost_p] at h606
  rw [hit442, cost_de, cost_pz] at h442
  have h442 := le_of_not_gt h442
  linarith only [h606, h442, _rows.capC 6, _rows.nonneg 2 5]

theorem ban606_n443 (_rows : Shared q) : hit606 q → ¬ hit443 q → False := by
  intro h606 h443
  rw [hit606, cost_yde, cost_p] at h606
  rw [hit443, cost_de, cost_q] at h443
  have h443 := le_of_not_gt h443
  linarith only [h606, h443, _rows.nonneg 2 5, _rows.C_q_p]

theorem ban606_n607 (_rows : Shared q) : hit606 q → ¬ hit607 q → False := by
  intro h606 h607
  rw [hit606, cost_yde, cost_p] at h606
  rw [hit607, cost_yde, cost_q] at h607
  have h607 := le_of_not_gt h607
  linarith only [h606, h607, _rows.C_q_p]

theorem ban606_n615 (_rows : Shared q) : hit606 q → ¬ hit615 q → False := by
  intro h606 h615
  rw [hit606, cost_yde, cost_p] at h606
  rw [hit615, cost_yde, cost_wp] at h615
  have h615 := le_of_not_gt h615
  linarith only [h606, h615, _rows.nonneg 2 3]

theorem ban606_n616 (_rows : Shared q) : hit606 q → ¬ hit616 q → False := by
  intro h606 h616
  rw [hit606, cost_yde, cost_p] at h606
  rw [hit616, cost_yde, cost_xp] at h616
  have h616 := le_of_not_gt h616
  linarith only [h606, h616, _rows.nonneg 2 2]

theorem ban606_n629 (_rows : Shared q) : hit606 q → ¬ hit629 q → False := by
  intro h606 h629
  rw [hit606, cost_yde, cost_p] at h606
  rw [hit629, cost_yzd, cost_qz] at h629
  have h629 := le_of_not_gt h629
  linarith only [h606, h629, _rows.nonneg 2 9, _rows.C_q_p]

theorem ban605_n607 (_rows : Shared q) : hit605 q → ¬ hit607 q → False := by
  intro h605 h607
  rw [hit605, cost_yde, cost_g] at h605
  rw [hit607, cost_yde, cost_q] at h607
  have h607 := le_of_not_gt h607
  linarith only [h605, h607, _rows.C_q_g]

theorem ban605_n608 (_rows : Shared q) : hit605 q → ¬ hit608 q → False := by
  intro h605 h608
  rw [hit605, cost_yde, cost_g] at h605
  rw [hit608, cost_yde, cost_ug] at h608
  have h608 := le_of_not_gt h608
  linarith only [h605, h608, _rows.nonneg 2 0]

theorem ban605_n613 (_rows : Shared q) : hit605 q → ¬ hit613 q → False := by
  intro h605 h613
  rw [hit605, cost_yde, cost_g] at h605
  rw [hit613, cost_yde, cost_vg] at h613
  have h613 := le_of_not_gt h613
  linarith only [h605, h613, _rows.nonneg 2 1]

theorem ban605_n618 (_rows : Shared q) : hit605 q → ¬ hit618 q → False := by
  intro h605 h618
  rw [hit605, cost_yde, cost_g] at h605
  rw [hit618, cost_yde, cost_z] at h618
  have h618 := le_of_not_gt h618
  linarith only [h605, h618, _rows.C_z_g]

theorem ban605_n629 (_rows : Shared q) : hit605 q → ¬ hit629 q → False := by
  intro h605 h629
  rw [hit605, cost_yde, cost_g] at h605
  rw [hit629, cost_yzd, cost_qz] at h629
  have h629 := le_of_not_gt h629
  linarith only [h605, h629, _rows.nonneg 2 9, _rows.C_q_g]

theorem ban604_n596 (_rows : Shared q) : hit604 q → ¬ hit596 q → False := by
  intro h604 h596
  rw [hit604, cost_xq, cost_yz] at h604
  rw [hit596, cost_xq, cost_qz] at h596
  have h596 := le_of_not_gt h596
  linarith only [h604, h596, _rows.nonneg 2 3, _rows.C_qz_xwy]

theorem ban603_656 (_rows : Shared q) : hit603 q → hit656 q → False := by
  intro h603 h656
  rw [hit603, cost_xq, cost_we] at h603
  rw [hit656, cost_ze, cost_uvx] at h656
  linarith only [h603, h656, _rows.nonneg 2 2, _rows.C_qz_uvxw]

theorem ban602_647 (_rows : Shared q) : hit602 q → hit647 q → False := by
  intro h602 h647
  rw [hit602, cost_xq, cost_wd] at h602
  rw [hit647, cost_zd, cost_uvx] at h647
  linarith only [h602, h647, _rows.nonneg 2 2, _rows.C_qz_uvxw]

theorem ban601_n596 (_rows : Shared q) : hit601 q → ¬ hit596 q → False := by
  intro h601 h596
  rw [hit601, cost_xq, cost_vz] at h601
  rw [hit596, cost_xq, cost_qz] at h596
  have h596 := le_of_not_gt h596
  linarith only [h601, h596, _rows.nonneg 2 3, _rows.nonneg 2 0, _rows.C_qz_uvxw]

theorem ban600_n596 (_rows : Shared q) : hit600 q → ¬ hit596 q → False := by
  intro h600 h596
  rw [hit600, cost_xq, cost_vg] at h600
  rw [hit596, cost_xq, cost_qz] at h596
  have h596 := le_of_not_gt h596
  linarith only [h600, h596, _rows.nonneg 2 3, _rows.nonneg 2 0, _rows.C_z_g, _rows.C_qz_uvxw]

theorem ban599_n596 (_rows : Shared q) : hit599 q → ¬ hit596 q → False := by
  intro h599 h596
  rw [hit599, cost_xq, cost_uz] at h599
  rw [hit596, cost_xq, cost_qz] at h596
  have h596 := le_of_not_gt h596
  linarith only [h599, h596, _rows.nonneg 2 3, _rows.nonneg 2 1, _rows.C_qz_uvxw]

theorem ban598_n596 (_rows : Shared q) : hit598 q → ¬ hit596 q → False := by
  intro h598 h596
  rw [hit598, cost_xq, cost_uv] at h598
  rw [hit596, cost_xq, cost_qz] at h596
  have h596 := le_of_not_gt h596
  linarith only [h598, h596, _rows.capC 6, _rows.nonneg 2 3, _rows.C_qz_uvxw]

theorem ban597_n596 (_rows : Shared q) : hit597 q → ¬ hit596 q → False := by
  intro h597 h596
  rw [hit597, cost_xq, cost_ug] at h597
  rw [hit596, cost_xq, cost_qz] at h596
  have h596 := le_of_not_gt h596
  linarith only [h597, h596, _rows.nonneg 2 3, _rows.nonneg 2 1, _rows.C_z_g, _rows.C_qz_uvxw]

theorem ban593_617 (_rows : Shared q) : hit593 q → hit617 q → False := by
  intro h593 h617
  rw [hit593, cost_xq, cost_de] at h593
  rw [hit617, cost_yde, cost_xw] at h617
  linarith only [h593, h617, _rows.nonneg 2 5, _rows.C_q_w]

theorem ban593_616 (_rows : Shared q) : hit593 q → hit616 q → False := by
  intro h593 h616
  rw [hit593, cost_xq, cost_de] at h593
  rw [hit616, cost_yde, cost_xp] at h616
  linarith only [h593, h616, _rows.nonneg 2 5, _rows.C_q_p]

theorem ban593_607 (_rows : Shared q) : hit593 q → hit607 q → False := by
  intro h593 h607
  rw [hit593, cost_xq, cost_de] at h593
  rw [hit607, cost_yde, cost_q] at h607
  linarith only [h593, h607, _rows.nonneg 2 5, _rows.nonneg 2 2]

theorem ban593_n596 (_rows : Shared q) : hit593 q → ¬ hit596 q → False := by
  intro h593 h596
  rw [hit593, cost_xq, cost_de] at h593
  rw [hit596, cost_xq, cost_qz] at h596
  have h596 := le_of_not_gt h596
  linarith only [h593, h596, _rows.C_qz_de]

theorem ban592_n589 (_rows : Shared q) : hit592 q → ¬ hit589 q → False := by
  intro h592 h589
  rw [hit592, cost_xe, cost_vg] at h592
  rw [hit589, cost_xe, cost_qz] at h589
  have h589 := le_of_not_gt h589
  linarith only [h592, h589, _rows.C_qz_gv]

theorem ban591_n589 (_rows : Shared q) : hit591 q → ¬ hit589 q → False := by
  intro h591 h589
  rw [hit591, cost_xe, cost_uv] at h591
  rw [hit589, cost_xe, cost_qz] at h589
  have h589 := le_of_not_gt h589
  linarith only [h591, h589, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_qz_uvxw]

theorem ban590_n589 (_rows : Shared q) : hit590 q → ¬ hit589 q → False := by
  intro h590 h589
  rw [hit590, cost_xe, cost_ug] at h590
  rw [hit589, cost_xe, cost_qz] at h589
  have h589 := le_of_not_gt h589
  linarith only [h590, h589, _rows.C_qz_gu]

theorem ban588_n585 (_rows : Shared q) : hit588 q → ¬ hit585 q → False := by
  intro h588 h585
  rw [hit588, cost_xd, cost_vg] at h588
  rw [hit585, cost_xd, cost_qz] at h585
  have h585 := le_of_not_gt h585
  linarith only [h588, h585, _rows.C_qz_gv]

theorem ban587_n585 (_rows : Shared q) : hit587 q → ¬ hit585 q → False := by
  intro h587 h585
  rw [hit587, cost_xd, cost_uv] at h587
  rw [hit585, cost_xd, cost_qz] at h585
  have h585 := le_of_not_gt h585
  linarith only [h587, h585, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_qz_uvxw]

theorem ban586_n585 (_rows : Shared q) : hit586 q → ¬ hit585 q → False := by
  intro h586 h585
  rw [hit586, cost_xd, cost_ug] at h586
  rw [hit585, cost_xd, cost_qz] at h585
  have h585 := le_of_not_gt h585
  linarith only [h586, h585, _rows.C_qz_gu]

theorem ban584_604 (_rows : Shared q) : hit584 q → hit604 q → False := by
  intro h584 h604
  rw [hit584, cost_wyz, cost_xe] at h584
  rw [hit604, cost_xq, cost_yz] at h604
  linarith only [h584, h604, _rows.nonneg 2 3, _rows.C_q_e]

theorem ban584_603_617_653 (_rows : Shared q) : hit584 q → hit603 q → hit617 q → hit653 q → False := by
  intro h584 h603 h617 h653
  rw [hit584, cost_wyz, cost_xe] at h584
  rw [hit603, cost_xq, cost_we] at h603
  rw [hit617, cost_yde, cost_xw] at h617
  rw [hit653, cost_ze, cost_py] at h653
  linarith only [h584, h603, h617, h653, _rows.nonneg 2 8, _rows.capC 6, _rows.C_qz_pw]

theorem ban584_602 (_rows : Shared q) : hit584 q → hit602 q → False := by
  intro h584 h602
  rw [hit584, cost_wyz, cost_xe] at h584
  rw [hit602, cost_xq, cost_wd] at h602
  linarith only [h584, h602, _rows.nonneg 2 5, _rows.C_qz_de]

theorem ban584_596_660 (_rows : Shared q) : hit584 q → hit596 q → hit660 q → False := by
  intro h584 h596 h660
  rw [hit584, cost_wyz, cost_xe] at h584
  rw [hit596, cost_xq, cost_qz] at h596
  rw [hit660, cost_ze, cost_wy] at h660
  linarith only [h584, h596, h660, _rows.nonneg 2 2]

theorem ban583_604 (_rows : Shared q) : hit583 q → hit604 q → False := by
  intro h583 h604
  rw [hit583, cost_wyz, cost_xd] at h583
  rw [hit604, cost_xq, cost_yz] at h604
  linarith only [h583, h604, _rows.nonneg 2 3, _rows.C_q_d]

theorem ban583_603 (_rows : Shared q) : hit583 q → hit603 q → False := by
  intro h583 h603
  rw [hit583, cost_wyz, cost_xd] at h583
  rw [hit603, cost_xq, cost_we] at h603
  linarith only [h583, h603, _rows.nonneg 2 5, _rows.C_qz_de]

theorem ban583_602_617_644 (_rows : Shared q) : hit583 q → hit602 q → hit617 q → hit644 q → False := by
  intro h583 h602 h617 h644
  rw [hit583, cost_wyz, cost_xd] at h583
  rw [hit602, cost_xq, cost_wd] at h602
  rw [hit617, cost_yde, cost_xw] at h617
  rw [hit644, cost_zd, cost_py] at h644
  linarith only [h583, h602, h617, h644, _rows.nonneg 2 9, _rows.capC 6, _rows.C_qz_pw]

theorem ban583_596_651 (_rows : Shared q) : hit583 q → hit596 q → hit651 q → False := by
  intro h583 h596 h651
  rw [hit583, cost_wyz, cost_xd] at h583
  rw [hit596, cost_xq, cost_qz] at h596
  rw [hit651, cost_zd, cost_wy] at h651
  linarith only [h583, h596, h651, _rows.capC 6]

theorem ban582_603_660 (_rows : Shared q) : hit582 q → hit603 q → hit660 q → False := by
  intro h582 h603 h660
  rw [hit582, cost_wyz, cost_vg] at h582
  rw [hit603, cost_xq, cost_we] at h603
  rw [hit660, cost_ze, cost_wy] at h660
  linarith only [h582, h603, h660, _rows.nonneg 2 2, _rows.nonneg 2 0, _rows.C_z_g, _rows.C_qz_uvxw]

theorem ban582_602_651 (_rows : Shared q) : hit582 q → hit602 q → hit651 q → False := by
  intro h582 h602 h651
  rw [hit582, cost_wyz, cost_vg] at h582
  rw [hit602, cost_xq, cost_wd] at h602
  rw [hit651, cost_zd, cost_wy] at h651
  linarith only [h582, h602, h651, _rows.nonneg 2 2, _rows.nonneg 2 0, _rows.C_z_g, _rows.C_qz_uvxw]

theorem ban581_603_660 (_rows : Shared q) : hit581 q → hit603 q → hit660 q → False := by
  intro h581 h603 h660
  rw [hit581, cost_wyz, cost_uv] at h581
  rw [hit603, cost_xq, cost_we] at h603
  rw [hit660, cost_ze, cost_wy] at h660
  linarith only [h581, h603, h660, _rows.capC 6, _rows.nonneg 2 2, _rows.C_qz_uvxw]

theorem ban581_603_617 (_rows : Shared q) : hit581 q → hit603 q → hit617 q → False := by
  intro h581 h603 h617
  rw [hit581, cost_wyz, cost_uv] at h581
  rw [hit603, cost_xq, cost_we] at h603
  rw [hit617, cost_yde, cost_xw] at h617
  linarith only [h581, h603, h617, _rows.nonneg 2 8, _rows.nonneg 2 5, _rows.nonneg 2 2, _rows.C_qz_uvxw]

theorem ban581_602_651 (_rows : Shared q) : hit581 q → hit602 q → hit651 q → False := by
  intro h581 h602 h651
  rw [hit581, cost_wyz, cost_uv] at h581
  rw [hit602, cost_xq, cost_wd] at h602
  rw [hit651, cost_zd, cost_wy] at h651
  linarith only [h581, h602, h651, _rows.capC 6, _rows.nonneg 2 2, _rows.C_qz_uvxw]

theorem ban581_602_617 (_rows : Shared q) : hit581 q → hit602 q → hit617 q → False := by
  intro h581 h602 h617
  rw [hit581, cost_wyz, cost_uv] at h581
  rw [hit602, cost_xq, cost_wd] at h602
  rw [hit617, cost_yde, cost_xw] at h617
  linarith only [h581, h602, h617, _rows.nonneg 2 9, _rows.nonneg 2 5, _rows.nonneg 2 2, _rows.C_qz_uvxw]

theorem ban580_603_660 (_rows : Shared q) : hit580 q → hit603 q → hit660 q → False := by
  intro h580 h603 h660
  rw [hit580, cost_wyz, cost_ug] at h580
  rw [hit603, cost_xq, cost_we] at h603
  rw [hit660, cost_ze, cost_wy] at h660
  linarith only [h580, h603, h660, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_z_g, _rows.C_qz_uvxw]

theorem ban580_602_651 (_rows : Shared q) : hit580 q → hit602 q → hit651 q → False := by
  intro h580 h602 h651
  rw [hit580, cost_wyz, cost_ug] at h580
  rw [hit602, cost_xq, cost_wd] at h602
  rw [hit651, cost_zd, cost_wy] at h651
  linarith only [h580, h602, h651, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_z_g, _rows.C_qz_uvxw]

theorem ban579_604 (_rows : Shared q) : hit579 q → hit604 q → False := by
  intro h579 h604
  rw [hit579, cost_wyz, cost_q] at h579
  rw [hit604, cost_xq, cost_yz] at h604
  linarith only [h579, h604, _rows.nonneg 2 3, _rows.nonneg 2 2]

theorem ban579_603_618 (_rows : Shared q) : hit579 q → hit603 q → hit618 q → False := by
  intro h579 h603 h618
  rw [hit579, cost_wyz, cost_q] at h579
  rw [hit603, cost_xq, cost_we] at h603
  rw [hit618, cost_yde, cost_z] at h618
  linarith only [h579, h603, h618, _rows.nonneg 2 8, _rows.nonneg 2 5, _rows.nonneg 2 2]

theorem ban579_602_618 (_rows : Shared q) : hit579 q → hit602 q → hit618 q → False := by
  intro h579 h602 h618
  rw [hit579, cost_wyz, cost_q] at h579
  rw [hit602, cost_xq, cost_wd] at h602
  rw [hit618, cost_yde, cost_z] at h618
  linarith only [h579, h602, h618, _rows.nonneg 2 9, _rows.nonneg 2 5, _rows.nonneg 2 2]

theorem ban578_n579 (_rows : Shared q) : hit578 q → ¬ hit579 q → False := by
  intro h578 h579
  rw [hit578, cost_wyz, cost_p] at h578
  rw [hit579, cost_wyz, cost_q] at h579
  have h579 := le_of_not_gt h579
  linarith only [h578, h579, _rows.C_q_p]

theorem ban577_618 (_rows : Shared q) : hit577 q → hit618 q → False := by
  intro h577 h618
  rw [hit577, cost_wyz, cost_de] at h577
  rw [hit618, cost_yde, cost_z] at h618
  linarith only [h577, h618, _rows.nonneg 2 5, _rows.nonneg 2 3]

theorem ban577_604_616 (_rows : Shared q) : hit577 q → hit604 q → hit616 q → False := by
  intro h577 h604 h616
  rw [hit577, cost_wyz, cost_de] at h577
  rw [hit604, cost_xq, cost_yz] at h604
  rw [hit616, cost_yde, cost_xp] at h616
  linarith only [h577, h604, h616, _rows.nonneg 2 5, _rows.nonneg 2 3, _rows.C_q_p]

theorem ban577_604_615 (_rows : Shared q) : hit577 q → hit604 q → hit615 q → False := by
  intro h577 h604 h615
  rw [hit577, cost_wyz, cost_de] at h577
  rw [hit604, cost_xq, cost_yz] at h604
  rw [hit615, cost_yde, cost_wp] at h615
  linarith only [h577, h604, h615, _rows.nonneg 2 5, _rows.nonneg 2 2, _rows.C_q_p]

theorem ban577_604_607 (_rows : Shared q) : hit577 q → hit604 q → hit607 q → False := by
  intro h577 h604 h607
  rw [hit577, cost_wyz, cost_de] at h577
  rw [hit604, cost_xq, cost_yz] at h604
  rw [hit607, cost_yde, cost_q] at h607
  linarith only [h577, h604, h607, _rows.nonneg 2 5, _rows.nonneg 2 3, _rows.nonneg 2 2]

theorem ban577_596_617 (_rows : Shared q) : hit577 q → hit596 q → hit617 q → False := by
  intro h577 h596 h617
  rw [hit577, cost_wyz, cost_de] at h577
  rw [hit596, cost_xq, cost_qz] at h596
  rw [hit617, cost_yde, cost_xw] at h617
  linarith only [h577, h596, h617, _rows.nonneg 2 5]

theorem ban576_n571 (_rows : Shared q) : hit576 q → ¬ hit571 q → False := by
  intro h576 h571
  rw [hit576, cost_wq, cost_vz] at h576
  rw [hit571, cost_wq, cost_qz] at h571
  have h571 := le_of_not_gt h571
  linarith only [h576, h571, _rows.nonneg 2 2, _rows.nonneg 2 0, _rows.C_qz_uvxw]

theorem ban575_n571 (_rows : Shared q) : hit575 q → ¬ hit571 q → False := by
  intro h575 h571
  rw [hit575, cost_wq, cost_vg] at h575
  rw [hit571, cost_wq, cost_qz] at h571
  have h571 := le_of_not_gt h571
  linarith only [h575, h571, _rows.C_qz_gv]

theorem ban574_n571 (_rows : Shared q) : hit574 q → ¬ hit571 q → False := by
  intro h574 h571
  rw [hit574, cost_wq, cost_uz] at h574
  rw [hit571, cost_wq, cost_qz] at h571
  have h571 := le_of_not_gt h571
  linarith only [h574, h571, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_qz_uvxw]

theorem ban573_n571 (_rows : Shared q) : hit573 q → ¬ hit571 q → False := by
  intro h573 h571
  rw [hit573, cost_wq, cost_uv] at h573
  rw [hit571, cost_wq, cost_qz] at h571
  have h571 := le_of_not_gt h571
  linarith only [h573, h571, _rows.capC 6, _rows.nonneg 2 2, _rows.C_qz_uvxw]

theorem ban572_n571 (_rows : Shared q) : hit572 q → ¬ hit571 q → False := by
  intro h572 h571
  rw [hit572, cost_wq, cost_ug] at h572
  rw [hit571, cost_wq, cost_qz] at h571
  have h571 := le_of_not_gt h571
  linarith only [h572, h571, _rows.C_qz_gu]

theorem ban571_603_654 (_rows : Shared q) : hit571 q → hit603 q → hit654 q → False := by
  intro h571 h603 h654
  rw [hit571, cost_wq, cost_qz] at h571
  rw [hit603, cost_xq, cost_we] at h603
  rw [hit654, cost_ze, cost_q] at h654
  linarith only [h571, h603, h654, _rows.nonneg 2 2]

theorem ban571_602_645 (_rows : Shared q) : hit571 q → hit602 q → hit645 q → False := by
  intro h571 h602 h645
  rw [hit571, cost_wq, cost_qz] at h571
  rw [hit602, cost_xq, cost_wd] at h602
  rw [hit645, cost_zd, cost_q] at h645
  linarith only [h571, h602, h645, _rows.nonneg 2 2]

theorem ban571_584_603_660 (_rows : Shared q) : hit571 q → hit584 q → hit603 q → hit660 q → False := by
  intro h571 h584 h603 h660
  rw [hit571, cost_wq, cost_qz] at h571
  rw [hit584, cost_wyz, cost_xe] at h584
  rw [hit603, cost_xq, cost_we] at h603
  rw [hit660, cost_ze, cost_wy] at h660
  linarith only [h571, h584, h603, h660, _rows.nonneg 2 2, _rows.C_q_e]

theorem ban571_579_603_660 (_rows : Shared q) : hit571 q → hit579 q → hit603 q → hit660 q → False := by
  intro h571 h579 h603 h660
  rw [hit571, cost_wq, cost_qz] at h571
  rw [hit579, cost_wyz, cost_q] at h579
  rw [hit603, cost_xq, cost_we] at h603
  rw [hit660, cost_ze, cost_wy] at h660
  linarith only [h571, h579, h603, h660, _rows.nonneg 2 2, _rows.C_q_y]

theorem ban571_579_603_617 (_rows : Shared q) : hit571 q → hit579 q → hit603 q → hit617 q → False := by
  intro h571 h579 h603 h617
  rw [hit571, cost_wq, cost_qz] at h571
  rw [hit579, cost_wyz, cost_q] at h579
  rw [hit603, cost_xq, cost_we] at h603
  rw [hit617, cost_yde, cost_xw] at h617
  linarith only [h571, h579, h603, h617, _rows.nonneg 2 8, _rows.nonneg 2 5]

theorem ban571_579_602_651 (_rows : Shared q) : hit571 q → hit579 q → hit602 q → hit651 q → False := by
  intro h571 h579 h602 h651
  rw [hit571, cost_wq, cost_qz] at h571
  rw [hit579, cost_wyz, cost_q] at h579
  rw [hit602, cost_xq, cost_wd] at h602
  rw [hit651, cost_zd, cost_wy] at h651
  linarith only [h571, h579, h602, h651, _rows.capC 6, _rows.nonneg 2 2]

theorem ban571_579_602_617 (_rows : Shared q) : hit571 q → hit579 q → hit602 q → hit617 q → False := by
  intro h571 h579 h602 h617
  rw [hit571, cost_wq, cost_qz] at h571
  rw [hit579, cost_wyz, cost_q] at h579
  rw [hit602, cost_xq, cost_wd] at h602
  rw [hit617, cost_yde, cost_xw] at h617
  linarith only [h571, h579, h602, h617, _rows.nonneg 2 9, _rows.nonneg 2 5]

theorem ban571_577_603_660 (_rows : Shared q) : hit571 q → hit577 q → hit603 q → hit660 q → False := by
  intro h571 h577 h603 h660
  rw [hit571, cost_wq, cost_qz] at h571
  rw [hit577, cost_wyz, cost_de] at h577
  rw [hit603, cost_xq, cost_we] at h603
  rw [hit660, cost_ze, cost_wy] at h660
  linarith only [h571, h577, h603, h660, _rows.nonneg 2 2, _rows.C_qz_de]

theorem ban571_577_602_651 (_rows : Shared q) : hit571 q → hit577 q → hit602 q → hit651 q → False := by
  intro h571 h577 h602 h651
  rw [hit571, cost_wq, cost_qz] at h571
  rw [hit577, cost_wyz, cost_de] at h577
  rw [hit602, cost_xq, cost_wd] at h602
  rw [hit651, cost_zd, cost_wy] at h651
  linarith only [h571, h577, h602, h651, _rows.nonneg 2 2, _rows.C_qz_de]

theorem ban570_n567 (_rows : Shared q) : hit570 q → ¬ hit567 q → False := by
  intro h570 h567
  rw [hit570, cost_we, cost_vg] at h570
  rw [hit567, cost_we, cost_qz] at h567
  have h567 := le_of_not_gt h567
  linarith only [h570, h567, _rows.C_qz_gv]

theorem ban569_n567 (_rows : Shared q) : hit569 q → ¬ hit567 q → False := by
  intro h569 h567
  rw [hit569, cost_we, cost_uv] at h569
  rw [hit567, cost_we, cost_qz] at h567
  have h567 := le_of_not_gt h567
  linarith only [h569, h567, _rows.capC 6, _rows.nonneg 2 2, _rows.C_q_e, _rows.C_qz_uvxw]

theorem ban568_n567 (_rows : Shared q) : hit568 q → ¬ hit567 q → False := by
  intro h568 h567
  rw [hit568, cost_we, cost_ug] at h568
  rw [hit567, cost_we, cost_qz] at h567
  have h567 := le_of_not_gt h567
  linarith only [h568, h567, _rows.C_qz_gu]

theorem ban566_579_603 (_rows : Shared q) : hit566 q → hit579 q → hit603 q → False := by
  intro h566 h579 h603
  rw [hit566, cost_wde, cost_z] at h566
  rw [hit579, cost_wyz, cost_q] at h579
  rw [hit603, cost_xq, cost_we] at h603
  linarith only [h566, h579, h603, _rows.nonneg 2 8, _rows.nonneg 2 5, _rows.nonneg 2 3, _rows.nonneg 2 2]

theorem ban566_579_602 (_rows : Shared q) : hit566 q → hit579 q → hit602 q → False := by
  intro h566 h579 h602
  rw [hit566, cost_wde, cost_z] at h566
  rw [hit579, cost_wyz, cost_q] at h579
  rw [hit602, cost_xq, cost_wd] at h602
  linarith only [h566, h579, h602, _rows.nonneg 2 9, _rows.nonneg 2 5, _rows.nonneg 2 3, _rows.nonneg 2 2]

theorem ban566_n442 (_rows : Shared q) : hit566 q → ¬ hit442 q → False := by
  intro h566 h442
  rw [hit566, cost_wde, cost_z] at h566
  rw [hit442, cost_de, cost_pz] at h442
  have h442 := le_of_not_gt h442
  linarith only [h566, h442, _rows.nonneg 2 4, _rows.nonneg 2 3]

theorem ban566_n448 (_rows : Shared q) : hit566 q → ¬ hit448 q → False := by
  intro h566 h448
  rw [hit566, cost_wde, cost_z] at h566
  rw [hit448, cost_de, cost_yz] at h448
  have h448 := le_of_not_gt h448
  linarith only [h566, h448, _rows.nonneg 2 5, _rows.nonneg 2 3]

theorem ban566_n475 (_rows : Shared q) : hit566 q → ¬ hit475 q → False := by
  intro h566 h475
  rw [hit566, cost_wde, cost_z] at h566
  rw [hit475, cost_qd, cost_qz] at h475
  have h475 := le_of_not_gt h475
  linarith only [h566, h475, _rows.nonneg 2 9, _rows.nonneg 2 3]

theorem ban566_n479 (_rows : Shared q) : hit566 q → ¬ hit479 q → False := by
  intro h566 h479
  rw [hit566, cost_wde, cost_z] at h566
  rw [hit479, cost_qe, cost_qz] at h479
  have h479 := le_of_not_gt h479
  linarith only [h566, h479, _rows.nonneg 2 8, _rows.nonneg 2 3]

theorem ban565_603 (_rows : Shared q) : hit565 q → hit603 q → False := by
  intro h565 h603
  rw [hit565, cost_wde, cost_xy] at h565
  rw [hit603, cost_xq, cost_we] at h603
  linarith only [h565, h603, _rows.nonneg 2 8, _rows.C_q_y]

theorem ban565_602 (_rows : Shared q) : hit565 q → hit602 q → False := by
  intro h565 h602
  rw [hit565, cost_wde, cost_xy] at h565
  rw [hit602, cost_xq, cost_wd] at h602
  linarith only [h565, h602, _rows.nonneg 2 9, _rows.C_q_y]

theorem ban565_577_596 (_rows : Shared q) : hit565 q → hit577 q → hit596 q → False := by
  intro h565 h577 h596
  rw [hit565, cost_wde, cost_xy] at h565
  rw [hit577, cost_wyz, cost_de] at h577
  rw [hit596, cost_xq, cost_qz] at h596
  linarith only [h565, h577, h596, _rows.nonneg 2 3]

theorem ban564_603 (_rows : Shared q) : hit564 q → hit603 q → False := by
  intro h564 h603
  rw [hit564, cost_wde, cost_xp] at h564
  rw [hit603, cost_xq, cost_we] at h603
  linarith only [h564, h603, _rows.nonneg 2 8, _rows.C_q_p]

theorem ban564_602 (_rows : Shared q) : hit564 q → hit602 q → False := by
  intro h564 h602
  rw [hit564, cost_wde, cost_xp] at h564
  rw [hit602, cost_xq, cost_wd] at h602
  linarith only [h564, h602, _rows.nonneg 2 9, _rows.C_q_p]

theorem ban562_n444 (_rows : Shared q) : hit562 q → ¬ hit444 q → False := by
  intro h562 h444
  rw [hit562, cost_wde, cost_uv] at h562
  rw [hit444, cost_de, cost_uvw] at h444
  have h444 := le_of_not_gt h444
  linarith only [h562, h444, _rows.nonneg 2 3]

theorem ban562_n445 (_rows : Shared q) : hit562 q → ¬ hit445 q → False := by
  intro h562 h445
  rw [hit562, cost_wde, cost_uv] at h562
  rw [hit445, cost_de, cost_uvx] at h445
  have h445 := le_of_not_gt h445
  linarith only [h562, h445, _rows.nonneg 2 3, _rows.nonneg 2 2]

theorem ban560_603 (_rows : Shared q) : hit560 q → hit603 q → False := by
  intro h560 h603
  rw [hit560, cost_wde, cost_q] at h560
  rw [hit603, cost_xq, cost_we] at h603
  linarith only [h560, h603, _rows.nonneg 2 8, _rows.nonneg 2 2]

theorem ban560_602 (_rows : Shared q) : hit560 q → hit602 q → False := by
  intro h560 h602
  rw [hit560, cost_wde, cost_q] at h560
  rw [hit602, cost_xq, cost_wd] at h602
  linarith only [h560, h602, _rows.nonneg 2 9, _rows.nonneg 2 2]

theorem ban559_584_603_617 (_rows : Shared q) : hit559 q → hit584 q → hit603 q → hit617 q → False := by
  intro h559 h584 h603 h617
  rw [hit559, cost_wde, cost_py] at h559
  rw [hit584, cost_wyz, cost_xe] at h584
  rw [hit603, cost_xq, cost_we] at h603
  rw [hit617, cost_yde, cost_xw] at h617
  linarith only [h559, h584, h603, h617, _rows.nonneg 2 8, _rows.nonneg 2 2, _rows.C_q_p, _rows.C_qz_py]

theorem ban559_583_602_617 (_rows : Shared q) : hit559 q → hit583 q → hit602 q → hit617 q → False := by
  intro h559 h583 h602 h617
  rw [hit559, cost_wde, cost_py] at h559
  rw [hit583, cost_wyz, cost_xd] at h583
  rw [hit602, cost_xq, cost_wd] at h602
  rw [hit617, cost_yde, cost_xw] at h617
  linarith only [h559, h583, h602, h617, _rows.nonneg 2 9, _rows.nonneg 2 5, _rows.C_qz_px]

theorem ban558_n555 (_rows : Shared q) : hit558 q → ¬ hit555 q → False := by
  intro h558 h555
  rw [hit558, cost_wd, cost_vg] at h558
  rw [hit555, cost_wd, cost_qz] at h555
  have h555 := le_of_not_gt h555
  linarith only [h558, h555, _rows.C_qz_gv]

theorem ban557_n555 (_rows : Shared q) : hit557 q → ¬ hit555 q → False := by
  intro h557 h555
  rw [hit557, cost_wd, cost_uv] at h557
  rw [hit555, cost_wd, cost_qz] at h555
  have h555 := le_of_not_gt h555
  linarith only [h557, h555, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_qz_uvxw]

theorem ban556_n555 (_rows : Shared q) : hit556 q → ¬ hit555 q → False := by
  intro h556 h555
  rw [hit556, cost_wd, cost_ug] at h556
  rw [hit555, cost_wd, cost_qz] at h555
  have h555 := le_of_not_gt h555
  linarith only [h556, h555, _rows.C_qz_gu]

theorem ban554_n551 (_rows : Shared q) : hit554 q → ¬ hit551 q → False := by
  intro h554 h551
  rw [hit554, cost_vy, cost_xw] at h554
  rw [hit551, cost_vy, cost_qz] at h551
  have h551 := le_of_not_gt h551
  linarith only [h554, h551, _rows.nonneg 2 1, _rows.nonneg 2 0, _rows.C_qz_uvxw]

theorem ban553_n551 (_rows : Shared q) : hit553 q → ¬ hit551 q → False := by
  intro h553 h551
  rw [hit553, cost_vy, cost_xp] at h553
  rw [hit551, cost_vy, cost_qz] at h551
  have h551 := le_of_not_gt h551
  linarith only [h553, h551, _rows.nonneg 2 3, _rows.nonneg 2 0, _rows.C_qz_py, _rows.C_qz_uvxw]

theorem ban552_n551 (_rows : Shared q) : hit552 q → ¬ hit551 q → False := by
  intro h552 h551
  rw [hit552, cost_vy, cost_wp] at h552
  rw [hit551, cost_vy, cost_qz] at h551
  have h551 := le_of_not_gt h551
  linarith only [h552, h551, _rows.nonneg 2 2, _rows.nonneg 2 0, _rows.C_qz_py, _rows.C_qz_uvxw]

theorem ban550_n547 (_rows : Shared q) : hit550 q → ¬ hit547 q → False := by
  intro h550 h547
  rw [hit550, cost_uy, cost_xw] at h550
  rw [hit547, cost_uy, cost_qz] at h547
  have h547 := le_of_not_gt h547
  linarith only [h550, h547, _rows.capC 6, _rows.nonneg 2 1, _rows.C_q_w, _rows.C_q_x, _rows.C_qz_xwy, _rows.C_qz_uvxw]

theorem ban549_n547 (_rows : Shared q) : hit549 q → ¬ hit547 q → False := by
  intro h549 h547
  rw [hit549, cost_uy, cost_xp] at h549
  rw [hit547, cost_uy, cost_qz] at h547
  have h547 := le_of_not_gt h547
  linarith only [h549, h547, _rows.nonneg 2 3, _rows.nonneg 2 1, _rows.C_qz_py, _rows.C_qz_uvxw]

theorem ban548_n547 (_rows : Shared q) : hit548 q → ¬ hit547 q → False := by
  intro h548 h547
  rw [hit548, cost_uy, cost_wp] at h548
  rw [hit547, cost_uy, cost_qz] at h547
  have h547 := le_of_not_gt h547
  linarith only [h548, h547, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_qz_py, _rows.C_qz_uvxw]

theorem ban546_656 (_rows : Shared q) : hit546 q → hit656 q → False := by
  intro h546 h656
  rw [hit546, cost_uvxw, cost_z] at h546
  rw [hit656, cost_ze, cost_uvx] at h656
  linarith only [h546, h656, _rows.nonneg 2 9, _rows.nonneg 2 3]

theorem ban546_647 (_rows : Shared q) : hit546 q → hit647 q → False := by
  intro h546 h647
  rw [hit546, cost_uvxw, cost_z] at h546
  rw [hit647, cost_zd, cost_uvx] at h647
  linarith only [h546, h647, _rows.nonneg 2 8, _rows.nonneg 2 3]

theorem ban546_603_658 (_rows : Shared q) : hit546 q → hit603 q → hit658 q → False := by
  intro h546 h603 h658
  rw [hit546, cost_uvxw, cost_z] at h546
  rw [hit603, cost_xq, cost_we] at h603
  rw [hit658, cost_ze, cost_vxg] at h658
  linarith only [h546, h603, h658, _rows.nonneg 2 2, _rows.nonneg 2 0, _rows.C_q_g]

theorem ban546_603_657 (_rows : Shared q) : hit546 q → hit603 q → hit657 q → False := by
  intro h546 h603 h657
  rw [hit546, cost_uvxw, cost_z] at h546
  rw [hit603, cost_xq, cost_we] at h603
  rw [hit657, cost_ze, cost_uxg] at h657
  linarith only [h546, h603, h657, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_q_g]

theorem ban546_603_655 (_rows : Shared q) : hit546 q → hit603 q → hit655 q → False := by
  intro h546 h603 h655
  rw [hit546, cost_uvxw, cost_z] at h546
  rw [hit603, cost_xq, cost_we] at h603
  rw [hit655, cost_ze, cost_uvg] at h655
  linarith only [h546, h603, h655, _rows.nonneg 2 2, _rows.C_q_g]

theorem ban546_602_649 (_rows : Shared q) : hit546 q → hit602 q → hit649 q → False := by
  intro h546 h602 h649
  rw [hit546, cost_uvxw, cost_z] at h546
  rw [hit602, cost_xq, cost_wd] at h602
  rw [hit649, cost_zd, cost_vxg] at h649
  linarith only [h546, h602, h649, _rows.nonneg 2 2, _rows.nonneg 2 0, _rows.C_q_g]

theorem ban546_602_648 (_rows : Shared q) : hit546 q → hit602 q → hit648 q → False := by
  intro h546 h602 h648
  rw [hit546, cost_uvxw, cost_z] at h546
  rw [hit602, cost_xq, cost_wd] at h602
  rw [hit648, cost_zd, cost_uxg] at h648
  linarith only [h546, h602, h648, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_q_g]

theorem ban546_602_646 (_rows : Shared q) : hit546 q → hit602 q → hit646 q → False := by
  intro h546 h602 h646
  rw [hit546, cost_uvxw, cost_z] at h546
  rw [hit602, cost_xq, cost_wd] at h602
  rw [hit646, cost_zd, cost_uvg] at h646
  linarith only [h546, h602, h646, _rows.nonneg 2 2, _rows.C_q_g]

theorem ban546_584_603_617 (_rows : Shared q) : hit546 q → hit584 q → hit603 q → hit617 q → False := by
  intro h546 h584 h603 h617
  rw [hit546, cost_uvxw, cost_z] at h546
  rw [hit584, cost_wyz, cost_xe] at h584
  rw [hit603, cost_xq, cost_we] at h603
  rw [hit617, cost_yde, cost_xw] at h617
  linarith only [h546, h584, h603, h617, _rows.nonneg 2 8, _rows.nonneg 2 5, _rows.nonneg 2 1, _rows.nonneg 2 0, _rows.C_q_e]

theorem ban546_583_602_617 (_rows : Shared q) : hit546 q → hit583 q → hit602 q → hit617 q → False := by
  intro h546 h583 h602 h617
  rw [hit546, cost_uvxw, cost_z] at h546
  rw [hit583, cost_wyz, cost_xd] at h583
  rw [hit602, cost_xq, cost_wd] at h602
  rw [hit617, cost_yde, cost_xw] at h617
  linarith only [h546, h583, h602, h617, _rows.nonneg 2 9, _rows.nonneg 2 5, _rows.nonneg 2 1, _rows.nonneg 2 0, _rows.C_q_d]

theorem ban546_581 (_rows : Shared q) : hit546 q → hit581 q → False := by
  intro h546 h581
  rw [hit546, cost_uvxw, cost_z] at h546
  rw [hit581, cost_wyz, cost_uv] at h581
  linarith only [h546, h581, _rows.nonneg 2 5, _rows.nonneg 2 3, _rows.nonneg 2 2]

theorem ban546_580_602_617 (_rows : Shared q) : hit546 q → hit580 q → hit602 q → hit617 q → False := by
  intro h546 h580 h602 h617
  rw [hit546, cost_uvxw, cost_z] at h546
  rw [hit580, cost_wyz, cost_ug] at h580
  rw [hit602, cost_xq, cost_wd] at h602
  rw [hit617, cost_yde, cost_xw] at h617
  linarith only [h546, h580, h602, h617, _rows.nonneg 2 9, _rows.nonneg 2 5, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_q_g]

theorem ban546_577_612 (_rows : Shared q) : hit546 q → hit577 q → hit612 q → False := by
  intro h546 h577 h612
  rw [hit546, cost_uvxw, cost_z] at h546
  rw [hit577, cost_wyz, cost_de] at h577
  rw [hit612, cost_yde, cost_uxw] at h612
  linarith only [h546, h577, h612, _rows.nonneg 2 5, _rows.nonneg 2 3, _rows.nonneg 2 1]

theorem ban546_577_610 (_rows : Shared q) : hit546 q → hit577 q → hit610 q → False := by
  intro h546 h577 h610
  rw [hit546, cost_uvxw, cost_z] at h546
  rw [hit577, cost_wyz, cost_de] at h577
  rw [hit610, cost_yde, cost_uvw] at h610
  linarith only [h546, h577, h610, _rows.nonneg 2 5, _rows.nonneg 2 3, _rows.nonneg 2 2]

theorem ban546_562_584 (_rows : Shared q) : hit546 q → hit562 q → hit584 q → False := by
  intro h546 h562 h584
  rw [hit546, cost_uvxw, cost_z] at h546
  rw [hit562, cost_wde, cost_uv] at h562
  rw [hit584, cost_wyz, cost_xe] at h584
  linarith only [h546, h562, h584, _rows.nonneg 2 8, _rows.nonneg 2 5, _rows.nonneg 2 3]

theorem ban546_562_579_603 (_rows : Shared q) : hit546 q → hit562 q → hit579 q → hit603 q → False := by
  intro h546 h562 h579 h603
  rw [hit546, cost_uvxw, cost_z] at h546
  rw [hit562, cost_wde, cost_uv] at h562
  rw [hit579, cost_wyz, cost_q] at h579
  rw [hit603, cost_xq, cost_we] at h603
  linarith only [h546, h562, h579, h603, _rows.nonneg 2 8, _rows.nonneg 2 5, _rows.nonneg 2 3, _rows.nonneg 2 2]

theorem ban546_562_577 (_rows : Shared q) : hit546 q → hit562 q → hit577 q → False := by
  intro h546 h562 h577
  rw [hit546, cost_uvxw, cost_z] at h546
  rw [hit562, cost_wde, cost_uv] at h562
  rw [hit577, cost_wyz, cost_de] at h577
  linarith only [h546, h562, h577, _rows.nonneg 2 5, _rows.nonneg 2 3, _rows.nonneg 2 2]

theorem ban546_n571 (_rows : Shared q) : hit546 q → ¬ hit571 q → False := by
  intro h546 h571
  rw [hit546, cost_uvxw, cost_z] at h546
  rw [hit571, cost_wq, cost_qz] at h571
  have h571 := le_of_not_gt h571
  linarith only [h546, h571, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.nonneg 2 0]

theorem ban546_n596 (_rows : Shared q) : hit546 q → ¬ hit596 q → False := by
  intro h546 h596
  rw [hit546, cost_uvxw, cost_z] at h546
  rw [hit596, cost_xq, cost_qz] at h596
  have h596 := le_of_not_gt h596
  linarith only [h546, h596, _rows.nonneg 2 3, _rows.nonneg 2 1, _rows.nonneg 2 0]

theorem ban545_584_603_657 (_rows : Shared q) : hit545 q → hit584 q → hit603 q → hit657 q → False := by
  intro h545 h584 h603 h657
  rw [hit545, cost_uvxw, cost_yg] at h545
  rw [hit584, cost_wyz, cost_xe] at h584
  rw [hit603, cost_xq, cost_we] at h603
  rw [hit657, cost_ze, cost_uxg] at h657
  linarith only [h545, h584, h603, h657, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_q_e, _rows.C_z_g]

theorem ban545_584_598 (_rows : Shared q) : hit545 q → hit584 q → hit598 q → False := by
  intro h545 h584 h598
  rw [hit545, cost_uvxw, cost_yg] at h545
  rw [hit584, cost_wyz, cost_xe] at h584
  rw [hit598, cost_xq, cost_uv] at h598
  linarith only [h545, h584, h598, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_q_e, _rows.C_z_g]

theorem ban545_583_646 (_rows : Shared q) : hit545 q → hit583 q → hit646 q → False := by
  intro h545 h583 h646
  rw [hit545, cost_uvxw, cost_yg] at h545
  rw [hit583, cost_wyz, cost_xd] at h583
  rw [hit646, cost_zd, cost_uvg] at h646
  linarith only [h545, h583, h646, _rows.nonneg 2 3, _rows.C_z_g]

theorem ban545_583_598 (_rows : Shared q) : hit545 q → hit583 q → hit598 q → False := by
  intro h545 h583 h598
  rw [hit545, cost_uvxw, cost_yg] at h545
  rw [hit583, cost_wyz, cost_xd] at h583
  rw [hit598, cost_xq, cost_uv] at h598
  linarith only [h545, h583, h598, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_q_d, _rows.C_z_g]

theorem ban545_582_603_659 (_rows : Shared q) : hit545 q → hit582 q → hit603 q → hit659 q → False := by
  intro h545 h582 h603 h659
  rw [hit545, cost_uvxw, cost_yg] at h545
  rw [hit582, cost_wyz, cost_vg] at h582
  rw [hit603, cost_xq, cost_we] at h603
  rw [hit659, cost_ze, cost_wp] at h659
  linarith only [h545, h582, h603, h659, _rows.nonneg 2 2, _rows.nonneg 2 0, _rows.C_z_g, _rows.C_qz_gp]

theorem ban545_582_602_650 (_rows : Shared q) : hit545 q → hit582 q → hit602 q → hit650 q → False := by
  intro h545 h582 h602 h650
  rw [hit545, cost_uvxw, cost_yg] at h545
  rw [hit582, cost_wyz, cost_vg] at h582
  rw [hit602, cost_xq, cost_wd] at h602
  rw [hit650, cost_zd, cost_wp] at h650
  linarith only [h545, h582, h602, h650, _rows.nonneg 2 2, _rows.nonneg 2 0, _rows.C_z_g, _rows.C_qz_gp]

theorem ban545_581 (_rows : Shared q) : hit545 q → hit581 q → False := by
  intro h545 h581
  rw [hit545, cost_uvxw, cost_yg] at h545
  rw [hit581, cost_wyz, cost_uv] at h581
  linarith only [h545, h581, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_z_g]

theorem ban545_580_603_659 (_rows : Shared q) : hit545 q → hit580 q → hit603 q → hit659 q → False := by
  intro h545 h580 h603 h659
  rw [hit545, cost_uvxw, cost_yg] at h545
  rw [hit580, cost_wyz, cost_ug] at h580
  rw [hit603, cost_xq, cost_we] at h603
  rw [hit659, cost_ze, cost_wp] at h659
  linarith only [h545, h580, h603, h659, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_z_g, _rows.C_qz_gp]

theorem ban545_580_602_650 (_rows : Shared q) : hit545 q → hit580 q → hit602 q → hit650 q → False := by
  intro h545 h580 h602 h650
  rw [hit545, cost_uvxw, cost_yg] at h545
  rw [hit580, cost_wyz, cost_ug] at h580
  rw [hit602, cost_xq, cost_wd] at h602
  rw [hit650, cost_zd, cost_wp] at h650
  linarith only [h545, h580, h602, h650, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_z_g, _rows.C_qz_gp]

theorem ban545_579_603_657 (_rows : Shared q) : hit545 q → hit579 q → hit603 q → hit657 q → False := by
  intro h545 h579 h603 h657
  rw [hit545, cost_uvxw, cost_yg] at h545
  rw [hit579, cost_wyz, cost_q] at h579
  rw [hit603, cost_xq, cost_we] at h603
  rw [hit657, cost_ze, cost_uxg] at h657
  linarith only [h545, h579, h603, h657, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_q_e, _rows.C_z_g]

theorem ban545_579_603_613_653 (_rows : Shared q) : hit545 q → hit579 q → hit603 q → hit613 q → hit653 q → False := by
  intro h545 h579 h603 h613 h653
  rw [hit545, cost_uvxw, cost_yg] at h545
  rw [hit579, cost_wyz, cost_q] at h579
  rw [hit603, cost_xq, cost_we] at h603
  rw [hit613, cost_yde, cost_vg] at h613
  rw [hit653, cost_ze, cost_py] at h653
  linarith only [h545, h579, h603, h613, h653, _rows.nonneg 2 8, _rows.nonneg 2 2, _rows.nonneg 2 0, _rows.C_z_g, _rows.C_qz_gp]

theorem ban545_579_602_646 (_rows : Shared q) : hit545 q → hit579 q → hit602 q → hit646 q → False := by
  intro h545 h579 h602 h646
  rw [hit545, cost_uvxw, cost_yg] at h545
  rw [hit579, cost_wyz, cost_q] at h579
  rw [hit602, cost_xq, cost_wd] at h602
  rw [hit646, cost_zd, cost_uvg] at h646
  linarith only [h545, h579, h602, h646, _rows.nonneg 2 2, _rows.C_q_d, _rows.C_z_g]

theorem ban545_579_598 (_rows : Shared q) : hit545 q → hit579 q → hit598 q → False := by
  intro h545 h579 h598
  rw [hit545, cost_uvxw, cost_yg] at h545
  rw [hit579, cost_wyz, cost_q] at h579
  rw [hit598, cost_xq, cost_uv] at h598
  linarith only [h545, h579, h598, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_z_g]

theorem ban545_577_603_615_657 (_rows : Shared q) : hit545 q → hit577 q → hit603 q → hit615 q → hit657 q → False := by
  intro h545 h577 h603 h615 h657
  rw [hit545, cost_uvxw, cost_yg] at h545
  rw [hit577, cost_wyz, cost_de] at h577
  rw [hit603, cost_xq, cost_we] at h603
  rw [hit615, cost_yde, cost_wp] at h615
  rw [hit657, cost_ze, cost_uxg] at h657
  linarith only [h545, h577, h603, h615, h657, _rows.nonneg 2 5, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_z_g, _rows.C_qz_gp]

theorem ban545_577_603_613_653 (_rows : Shared q) : hit545 q → hit577 q → hit603 q → hit613 q → hit653 q → False := by
  intro h545 h577 h603 h613 h653
  rw [hit545, cost_uvxw, cost_yg] at h545
  rw [hit577, cost_wyz, cost_de] at h577
  rw [hit603, cost_xq, cost_we] at h603
  rw [hit613, cost_yde, cost_vg] at h613
  rw [hit653, cost_ze, cost_py] at h653
  linarith only [h545, h577, h603, h613, h653, _rows.nonneg 2 2, _rows.nonneg 2 0, _rows.C_q_e, _rows.C_z_g, _rows.C_qz_gp]

theorem ban545_577_602_615_646 (_rows : Shared q) : hit545 q → hit577 q → hit602 q → hit615 q → hit646 q → False := by
  intro h545 h577 h602 h615 h646
  rw [hit545, cost_uvxw, cost_yg] at h545
  rw [hit577, cost_wyz, cost_de] at h577
  rw [hit602, cost_xq, cost_wd] at h602
  rw [hit615, cost_yde, cost_wp] at h615
  rw [hit646, cost_zd, cost_uvg] at h646
  linarith only [h545, h577, h602, h615, h646, _rows.nonneg 2 5, _rows.nonneg 2 2, _rows.C_z_g, _rows.C_qz_gp]

theorem ban545_577_602_613_650 (_rows : Shared q) : hit545 q → hit577 q → hit602 q → hit613 q → hit650 q → False := by
  intro h545 h577 h602 h613 h650
  rw [hit545, cost_uvxw, cost_yg] at h545
  rw [hit577, cost_wyz, cost_de] at h577
  rw [hit602, cost_xq, cost_wd] at h602
  rw [hit613, cost_yde, cost_vg] at h613
  rw [hit650, cost_zd, cost_wp] at h650
  linarith only [h545, h577, h602, h613, h650, _rows.nonneg 2 5, _rows.nonneg 2 2, _rows.nonneg 2 0, _rows.C_z_g, _rows.C_qz_gp]

theorem ban545_562_602_607 (_rows : Shared q) : hit545 q → hit562 q → hit602 q → hit607 q → False := by
  intro h545 h562 h602 h607
  rw [hit545, cost_uvxw, cost_yg] at h545
  rw [hit562, cost_wde, cost_uv] at h562
  rw [hit602, cost_xq, cost_wd] at h602
  rw [hit607, cost_yde, cost_q] at h607
  linarith only [h545, h562, h602, h607, _rows.nonneg 2 9, _rows.nonneg 2 2, _rows.C_q_g]

theorem ban544_619_656 (_rows : Shared q) : hit544 q → hit619 q → hit656 q → False := by
  intro h544 h619 h656
  rw [hit544, cost_uvxw, cost_ye] at h544
  rw [hit619, cost_yq, cost_qz] at h619
  rw [hit656, cost_ze, cost_uvx] at h656
  linarith only [h544, h619, h656, _rows.nonneg 2 3]

theorem ban544_614 (_rows : Shared q) : hit544 q → hit614 q → False := by
  intro h544 h614
  rw [hit544, cost_uvxw, cost_ye] at h544
  rw [hit614, cost_yde, cost_vxw] at h614
  linarith only [h544, h614, _rows.nonneg 2 8, _rows.nonneg 2 0]

theorem ban544_611 (_rows : Shared q) : hit544 q → hit611 q → False := by
  intro h544 h611
  rw [hit544, cost_uvxw, cost_ye] at h544
  rw [hit611, cost_yde, cost_uvx] at h611
  linarith only [h544, h611, _rows.nonneg 2 8, _rows.nonneg 2 3]

theorem ban544_603_636_658 (_rows : Shared q) : hit544 q → hit603 q → hit636 q → hit658 q → False := by
  intro h544 h603 h636 h658
  rw [hit544, cost_uvxw, cost_ye] at h544
  rw [hit603, cost_xq, cost_we] at h603
  rw [hit636, cost_yze, cost_qz] at h636
  rw [hit658, cost_ze, cost_vxg] at h658
  linarith only [h544, h603, h636, h658, _rows.nonneg 2 2, _rows.nonneg 2 0, _rows.C_z_g]

theorem ban544_603_636_655 (_rows : Shared q) : hit544 q → hit603 q → hit636 q → hit655 q → False := by
  intro h544 h603 h636 h655
  rw [hit544, cost_uvxw, cost_ye] at h544
  rw [hit603, cost_xq, cost_we] at h603
  rw [hit636, cost_yze, cost_qz] at h636
  rw [hit655, cost_ze, cost_uvg] at h655
  linarith only [h544, h603, h636, h655, _rows.nonneg 2 2, _rows.C_z_g]

theorem ban544_603_607_657 (_rows : Shared q) : hit544 q → hit603 q → hit607 q → hit657 q → False := by
  intro h544 h603 h607 h657
  rw [hit544, cost_uvxw, cost_ye] at h544
  rw [hit603, cost_xq, cost_we] at h603
  rw [hit607, cost_yde, cost_q] at h607
  rw [hit657, cost_ze, cost_uxg] at h657
  linarith only [h544, h603, h607, h657, _rows.nonneg 2 8, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_z_g]

theorem ban544_602_613 (_rows : Shared q) : hit544 q → hit602 q → hit613 q → False := by
  intro h544 h602 h613
  rw [hit544, cost_uvxw, cost_ye] at h544
  rw [hit602, cost_xq, cost_wd] at h602
  rw [hit613, cost_yde, cost_vg] at h613
  linarith only [h544, h602, h613, _rows.nonneg 2 2, _rows.nonneg 2 0, _rows.C_q_g]

theorem ban544_602_608 (_rows : Shared q) : hit544 q → hit602 q → hit608 q → False := by
  intro h544 h602 h608
  rw [hit544, cost_uvxw, cost_ye] at h544
  rw [hit602, cost_xq, cost_wd] at h602
  rw [hit608, cost_yde, cost_ug] at h608
  linarith only [h544, h602, h608, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_q_g]

theorem ban544_602_607 (_rows : Shared q) : hit544 q → hit602 q → hit607 q → False := by
  intro h544 h602 h607
  rw [hit544, cost_uvxw, cost_ye] at h544
  rw [hit602, cost_xq, cost_wd] at h602
  rw [hit607, cost_yde, cost_q] at h607
  linarith only [h544, h602, h607, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.nonneg 2 0]

theorem ban544_598_636 (_rows : Shared q) : hit544 q → hit598 q → hit636 q → False := by
  intro h544 h598 h636
  rw [hit544, cost_uvxw, cost_ye] at h544
  rw [hit598, cost_xq, cost_uv] at h598
  rw [hit636, cost_yze, cost_qz] at h636
  linarith only [h544, h598, h636, _rows.nonneg 2 3, _rows.nonneg 2 2]

theorem ban544_581_604_607 (_rows : Shared q) : hit544 q → hit581 q → hit604 q → hit607 q → False := by
  intro h544 h581 h604 h607
  rw [hit544, cost_uvxw, cost_ye] at h544
  rw [hit581, cost_wyz, cost_uv] at h581
  rw [hit604, cost_xq, cost_yz] at h604
  rw [hit607, cost_yde, cost_q] at h607
  linarith only [h544, h581, h604, h607, _rows.nonneg 2 8, _rows.nonneg 2 3, _rows.nonneg 2 2]

theorem ban544_562_603_636 (_rows : Shared q) : hit544 q → hit562 q → hit603 q → hit636 q → False := by
  intro h544 h562 h603 h636
  rw [hit544, cost_uvxw, cost_ye] at h544
  rw [hit562, cost_wde, cost_uv] at h562
  rw [hit603, cost_xq, cost_we] at h603
  rw [hit636, cost_yze, cost_qz] at h636
  linarith only [h544, h562, h603, h636, _rows.nonneg 2 8, _rows.nonneg 2 2, _rows.C_q_e]

theorem ban543_619_647 (_rows : Shared q) : hit543 q → hit619 q → hit647 q → False := by
  intro h543 h619 h647
  rw [hit543, cost_uvxw, cost_yd] at h543
  rw [hit619, cost_yq, cost_qz] at h619
  rw [hit647, cost_zd, cost_uvx] at h647
  linarith only [h543, h619, h647, _rows.nonneg 2 3]

theorem ban543_614 (_rows : Shared q) : hit543 q → hit614 q → False := by
  intro h543 h614
  rw [hit543, cost_uvxw, cost_yd] at h543
  rw [hit614, cost_yde, cost_vxw] at h614
  linarith only [h543, h614, _rows.nonneg 2 9, _rows.nonneg 2 0]

theorem ban543_612 (_rows : Shared q) : hit543 q → hit612 q → False := by
  intro h543 h612
  rw [hit543, cost_uvxw, cost_yd] at h543
  rw [hit612, cost_yde, cost_uxw] at h612
  linarith only [h543, h612, _rows.nonneg 2 9, _rows.nonneg 2 1]

theorem ban543_609 (_rows : Shared q) : hit543 q → hit609 q → False := by
  intro h543 h609
  rw [hit543, cost_uvxw, cost_yd] at h543
  rw [hit609, cost_yde, cost_uv] at h609
  linarith only [h543, h609, _rows.nonneg 2 9, _rows.nonneg 2 3, _rows.nonneg 2 2]

theorem ban543_603_613 (_rows : Shared q) : hit543 q → hit603 q → hit613 q → False := by
  intro h543 h603 h613
  rw [hit543, cost_uvxw, cost_yd] at h543
  rw [hit603, cost_xq, cost_we] at h603
  rw [hit613, cost_yde, cost_vg] at h613
  linarith only [h543, h603, h613, _rows.nonneg 2 2, _rows.nonneg 2 0, _rows.C_q_g]

theorem ban543_603_608 (_rows : Shared q) : hit543 q → hit603 q → hit608 q → False := by
  intro h543 h603 h608
  rw [hit543, cost_uvxw, cost_yd] at h543
  rw [hit603, cost_xq, cost_we] at h603
  rw [hit608, cost_yde, cost_ug] at h608
  linarith only [h543, h603, h608, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_q_g]

theorem ban543_603_607 (_rows : Shared q) : hit543 q → hit603 q → hit607 q → False := by
  intro h543 h603 h607
  rw [hit543, cost_uvxw, cost_yd] at h543
  rw [hit603, cost_xq, cost_we] at h603
  rw [hit607, cost_yde, cost_q] at h607
  linarith only [h543, h603, h607, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.nonneg 2 0]

theorem ban543_602_607_649 (_rows : Shared q) : hit543 q → hit602 q → hit607 q → hit649 q → False := by
  intro h543 h602 h607 h649
  rw [hit543, cost_uvxw, cost_yd] at h543
  rw [hit602, cost_xq, cost_wd] at h602
  rw [hit607, cost_yde, cost_q] at h607
  rw [hit649, cost_zd, cost_vxg] at h649
  linarith only [h543, h602, h607, h649, _rows.nonneg 2 9, _rows.nonneg 2 2, _rows.nonneg 2 0, _rows.C_z_g]

theorem ban543_602_607_648 (_rows : Shared q) : hit543 q → hit602 q → hit607 q → hit648 q → False := by
  intro h543 h602 h607 h648
  rw [hit543, cost_uvxw, cost_yd] at h543
  rw [hit602, cost_xq, cost_wd] at h602
  rw [hit607, cost_yde, cost_q] at h607
  rw [hit648, cost_zd, cost_uxg] at h648
  linarith only [h543, h602, h607, h648, _rows.nonneg 2 9, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_z_g]

theorem ban543_602_607_646 (_rows : Shared q) : hit543 q → hit602 q → hit607 q → hit646 q → False := by
  intro h543 h602 h607 h646
  rw [hit543, cost_uvxw, cost_yd] at h543
  rw [hit602, cost_xq, cost_wd] at h602
  rw [hit607, cost_yde, cost_q] at h607
  rw [hit646, cost_zd, cost_uvg] at h646
  linarith only [h543, h602, h607, h646, _rows.nonneg 2 9, _rows.nonneg 2 2, _rows.C_z_g]

theorem ban543_598_607 (_rows : Shared q) : hit543 q → hit598 q → hit607 q → False := by
  intro h543 h598 h607
  rw [hit543, cost_uvxw, cost_yd] at h543
  rw [hit598, cost_xq, cost_uv] at h598
  rw [hit607, cost_yde, cost_q] at h607
  linarith only [h543, h598, h607, _rows.nonneg 2 9, _rows.nonneg 2 3, _rows.nonneg 2 2]

theorem ban543_584_613 (_rows : Shared q) : hit543 q → hit584 q → hit613 q → False := by
  intro h543 h584 h613
  rw [hit543, cost_uvxw, cost_yd] at h543
  rw [hit584, cost_wyz, cost_xe] at h584
  rw [hit613, cost_yde, cost_vg] at h613
  linarith only [h543, h584, h613, _rows.nonneg 2 5, _rows.nonneg 2 3, _rows.nonneg 2 0, _rows.C_z_g]

theorem ban543_584_608 (_rows : Shared q) : hit543 q → hit584 q → hit608 q → False := by
  intro h543 h584 h608
  rw [hit543, cost_uvxw, cost_yd] at h543
  rw [hit584, cost_wyz, cost_xe] at h584
  rw [hit608, cost_yde, cost_ug] at h608
  linarith only [h543, h584, h608, _rows.nonneg 2 5, _rows.nonneg 2 3, _rows.nonneg 2 1, _rows.C_z_g]

theorem ban543_581_604_607 (_rows : Shared q) : hit543 q → hit581 q → hit604 q → hit607 q → False := by
  intro h543 h581 h604 h607
  rw [hit543, cost_uvxw, cost_yd] at h543
  rw [hit581, cost_wyz, cost_uv] at h581
  rw [hit604, cost_xq, cost_yz] at h604
  rw [hit607, cost_yde, cost_q] at h607
  linarith only [h543, h581, h604, h607, _rows.nonneg 2 9, _rows.nonneg 2 3, _rows.nonneg 2 2]

theorem ban543_562_602_615 (_rows : Shared q) : hit543 q → hit562 q → hit602 q → hit615 q → False := by
  intro h543 h562 h602 h615
  rw [hit543, cost_uvxw, cost_yd] at h543
  rw [hit562, cost_wde, cost_uv] at h562
  rw [hit602, cost_xq, cost_wd] at h602
  rw [hit615, cost_yde, cost_wp] at h615
  linarith only [h543, h562, h602, h615, _rows.nonneg 2 9, _rows.nonneg 2 2, _rows.C_q_p]

theorem ban543_562_602_607 (_rows : Shared q) : hit543 q → hit562 q → hit602 q → hit607 q → False := by
  intro h543 h562 h602 h607
  rw [hit543, cost_uvxw, cost_yd] at h543
  rw [hit562, cost_wde, cost_uv] at h562
  rw [hit602, cost_xq, cost_wd] at h602
  rw [hit607, cost_yde, cost_q] at h607
  linarith only [h543, h562, h602, h607, _rows.nonneg 2 9, _rows.nonneg 2 5, _rows.nonneg 2 2]

theorem ban542_603_658 (_rows : Shared q) : hit542 q → hit603 q → hit658 q → False := by
  intro h542 h603 h658
  rw [hit542, cost_uvxw, cost_q] at h542
  rw [hit603, cost_xq, cost_we] at h603
  rw [hit658, cost_ze, cost_vxg] at h658
  linarith only [h542, h603, h658, _rows.nonneg 2 2, _rows.nonneg 2 0, _rows.C_z_g]

theorem ban542_603_657 (_rows : Shared q) : hit542 q → hit603 q → hit657 q → False := by
  intro h542 h603 h657
  rw [hit542, cost_uvxw, cost_q] at h542
  rw [hit603, cost_xq, cost_we] at h603
  rw [hit657, cost_ze, cost_uxg] at h657
  linarith only [h542, h603, h657, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_z_g]

theorem ban542_603_655 (_rows : Shared q) : hit542 q → hit603 q → hit655 q → False := by
  intro h542 h603 h655
  rw [hit542, cost_uvxw, cost_q] at h542
  rw [hit603, cost_xq, cost_we] at h603
  rw [hit655, cost_ze, cost_uvg] at h655
  linarith only [h542, h603, h655, _rows.nonneg 2 2, _rows.C_z_g]

theorem ban542_603_609 (_rows : Shared q) : hit542 q → hit603 q → hit609 q → False := by
  intro h542 h603 h609
  rw [hit542, cost_uvxw, cost_q] at h542
  rw [hit603, cost_xq, cost_we] at h603
  rw [hit609, cost_yde, cost_uv] at h609
  linarith only [h542, h603, h609, _rows.nonneg 2 8, _rows.nonneg 2 5, _rows.nonneg 2 2]

theorem ban542_602_649 (_rows : Shared q) : hit542 q → hit602 q → hit649 q → False := by
  intro h542 h602 h649
  rw [hit542, cost_uvxw, cost_q] at h542
  rw [hit602, cost_xq, cost_wd] at h602
  rw [hit649, cost_zd, cost_vxg] at h649
  linarith only [h542, h602, h649, _rows.nonneg 2 2, _rows.nonneg 2 0, _rows.C_z_g]

theorem ban542_602_648 (_rows : Shared q) : hit542 q → hit602 q → hit648 q → False := by
  intro h542 h602 h648
  rw [hit542, cost_uvxw, cost_q] at h542
  rw [hit602, cost_xq, cost_wd] at h602
  rw [hit648, cost_zd, cost_uxg] at h648
  linarith only [h542, h602, h648, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_z_g]

theorem ban542_602_646 (_rows : Shared q) : hit542 q → hit602 q → hit646 q → False := by
  intro h542 h602 h646
  rw [hit542, cost_uvxw, cost_q] at h542
  rw [hit602, cost_xq, cost_wd] at h602
  rw [hit646, cost_zd, cost_uvg] at h646
  linarith only [h542, h602, h646, _rows.nonneg 2 2, _rows.C_z_g]

theorem ban542_602_611 (_rows : Shared q) : hit542 q → hit602 q → hit611 q → False := by
  intro h542 h602 h611
  rw [hit542, cost_uvxw, cost_q] at h542
  rw [hit602, cost_xq, cost_wd] at h602
  rw [hit611, cost_yde, cost_uvx] at h611
  linarith only [h542, h602, h611, _rows.nonneg 2 9, _rows.nonneg 2 5, _rows.nonneg 2 2]

theorem ban542_598 (_rows : Shared q) : hit542 q → hit598 q → False := by
  intro h542 h598
  rw [hit542, cost_uvxw, cost_q] at h542
  rw [hit598, cost_xq, cost_uv] at h598
  linarith only [h542, h598, _rows.nonneg 2 3, _rows.nonneg 2 2]

theorem ban542_593_609 (_rows : Shared q) : hit542 q → hit593 q → hit609 q → False := by
  intro h542 h593 h609
  rw [hit542, cost_uvxw, cost_q] at h542
  rw [hit593, cost_xq, cost_de] at h593
  rw [hit609, cost_yde, cost_uv] at h609
  linarith only [h542, h593, h609, _rows.nonneg 2 5, _rows.nonneg 2 3, _rows.nonneg 2 2]

theorem ban542_582_603_617 (_rows : Shared q) : hit542 q → hit582 q → hit603 q → hit617 q → False := by
  intro h542 h582 h603 h617
  rw [hit542, cost_uvxw, cost_q] at h542
  rw [hit582, cost_wyz, cost_vg] at h582
  rw [hit603, cost_xq, cost_we] at h603
  rw [hit617, cost_yde, cost_xw] at h617
  linarith only [h542, h582, h603, h617, _rows.nonneg 2 8, _rows.nonneg 2 5, _rows.nonneg 2 2, _rows.nonneg 2 0, _rows.C_z_g]

theorem ban542_582_602_617 (_rows : Shared q) : hit542 q → hit582 q → hit602 q → hit617 q → False := by
  intro h542 h582 h602 h617
  rw [hit542, cost_uvxw, cost_q] at h542
  rw [hit582, cost_wyz, cost_vg] at h582
  rw [hit602, cost_xq, cost_wd] at h602
  rw [hit617, cost_yde, cost_xw] at h617
  linarith only [h542, h582, h602, h617, _rows.nonneg 2 9, _rows.nonneg 2 5, _rows.nonneg 2 2, _rows.nonneg 2 0, _rows.C_z_g]

theorem ban542_581_604 (_rows : Shared q) : hit542 q → hit581 q → hit604 q → False := by
  intro h542 h581 h604
  rw [hit542, cost_uvxw, cost_q] at h542
  rw [hit581, cost_wyz, cost_uv] at h581
  rw [hit604, cost_xq, cost_yz] at h604
  linarith only [h542, h581, h604, _rows.nonneg 2 3, _rows.nonneg 2 2]

theorem ban542_581_603_618 (_rows : Shared q) : hit542 q → hit581 q → hit603 q → hit618 q → False := by
  intro h542 h581 h603 h618
  rw [hit542, cost_uvxw, cost_q] at h542
  rw [hit581, cost_wyz, cost_uv] at h581
  rw [hit603, cost_xq, cost_we] at h603
  rw [hit618, cost_yde, cost_z] at h618
  linarith only [h542, h581, h603, h618, _rows.nonneg 2 8, _rows.nonneg 2 5, _rows.nonneg 2 2, _rows.C_q_e]

theorem ban542_581_602_618 (_rows : Shared q) : hit542 q → hit581 q → hit602 q → hit618 q → False := by
  intro h542 h581 h602 h618
  rw [hit542, cost_uvxw, cost_q] at h542
  rw [hit581, cost_wyz, cost_uv] at h581
  rw [hit602, cost_xq, cost_wd] at h602
  rw [hit618, cost_yde, cost_z] at h618
  linarith only [h542, h581, h602, h618, _rows.nonneg 2 9, _rows.nonneg 2 5, _rows.nonneg 2 3, _rows.nonneg 2 2]

theorem ban542_580_603_617 (_rows : Shared q) : hit542 q → hit580 q → hit603 q → hit617 q → False := by
  intro h542 h580 h603 h617
  rw [hit542, cost_uvxw, cost_q] at h542
  rw [hit580, cost_wyz, cost_ug] at h580
  rw [hit603, cost_xq, cost_we] at h603
  rw [hit617, cost_yde, cost_xw] at h617
  linarith only [h542, h580, h603, h617, _rows.nonneg 2 8, _rows.nonneg 2 5, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_z_g]

theorem ban542_580_602_617 (_rows : Shared q) : hit542 q → hit580 q → hit602 q → hit617 q → False := by
  intro h542 h580 h602 h617
  rw [hit542, cost_uvxw, cost_q] at h542
  rw [hit580, cost_wyz, cost_ug] at h580
  rw [hit602, cost_xq, cost_wd] at h602
  rw [hit617, cost_yde, cost_xw] at h617
  linarith only [h542, h580, h602, h617, _rows.nonneg 2 9, _rows.nonneg 2 5, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_z_g]

theorem ban542_577_604_609 (_rows : Shared q) : hit542 q → hit577 q → hit604 q → hit609 q → False := by
  intro h542 h577 h604 h609
  rw [hit542, cost_uvxw, cost_q] at h542
  rw [hit577, cost_wyz, cost_de] at h577
  rw [hit604, cost_xq, cost_yz] at h604
  rw [hit609, cost_yde, cost_uv] at h609
  linarith only [h542, h577, h604, h609, _rows.nonneg 2 5, _rows.nonneg 2 3, _rows.nonneg 2 2]

theorem ban542_563_584_603_617 (_rows : Shared q) : hit542 q → hit563 q → hit584 q → hit603 q → hit617 q → False := by
  intro h542 h563 h584 h603 h617
  rw [hit542, cost_uvxw, cost_q] at h542
  rw [hit563, cost_wde, cost_vg] at h563
  rw [hit584, cost_wyz, cost_xe] at h584
  rw [hit603, cost_xq, cost_we] at h603
  rw [hit617, cost_yde, cost_xw] at h617
  linarith only [h542, h563, h584, h603, h617, _rows.nonneg 2 8, _rows.nonneg 2 5, _rows.nonneg 2 2, _rows.nonneg 2 0, _rows.C_q_e, _rows.C_z_g]

theorem ban542_563_583_602_617 (_rows : Shared q) : hit542 q → hit563 q → hit583 q → hit602 q → hit617 q → False := by
  intro h542 h563 h583 h602 h617
  rw [hit542, cost_uvxw, cost_q] at h542
  rw [hit563, cost_wde, cost_vg] at h563
  rw [hit583, cost_wyz, cost_xd] at h583
  rw [hit602, cost_xq, cost_wd] at h602
  rw [hit617, cost_yde, cost_xw] at h617
  linarith only [h542, h563, h583, h602, h617, _rows.nonneg 2 9, _rows.capC 6, _rows.nonneg 2 5, _rows.nonneg 2 1, _rows.nonneg 2 0, _rows.C_z_g]

theorem ban542_562_603 (_rows : Shared q) : hit542 q → hit562 q → hit603 q → False := by
  intro h542 h562 h603
  rw [hit542, cost_uvxw, cost_q] at h542
  rw [hit562, cost_wde, cost_uv] at h562
  rw [hit603, cost_xq, cost_we] at h603
  linarith only [h542, h562, h603, _rows.nonneg 2 8, _rows.nonneg 2 3, _rows.nonneg 2 2]

theorem ban542_562_602 (_rows : Shared q) : hit542 q → hit562 q → hit602 q → False := by
  intro h542 h562 h602
  rw [hit542, cost_uvxw, cost_q] at h542
  rw [hit562, cost_wde, cost_uv] at h562
  rw [hit602, cost_xq, cost_wd] at h602
  linarith only [h542, h562, h602, _rows.nonneg 2 9, _rows.nonneg 2 3, _rows.nonneg 2 2]

theorem ban542_561_584_603_617 (_rows : Shared q) : hit542 q → hit561 q → hit584 q → hit603 q → hit617 q → False := by
  intro h542 h561 h584 h603 h617
  rw [hit542, cost_uvxw, cost_q] at h542
  rw [hit561, cost_wde, cost_ug] at h561
  rw [hit584, cost_wyz, cost_xe] at h584
  rw [hit603, cost_xq, cost_we] at h603
  rw [hit617, cost_yde, cost_xw] at h617
  linarith only [h542, h561, h584, h603, h617, _rows.nonneg 2 8, _rows.nonneg 2 5, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_q_e, _rows.C_z_g]

theorem ban542_561_583_602_617 (_rows : Shared q) : hit542 q → hit561 q → hit583 q → hit602 q → hit617 q → False := by
  intro h542 h561 h583 h602 h617
  rw [hit542, cost_uvxw, cost_q] at h542
  rw [hit561, cost_wde, cost_ug] at h561
  rw [hit583, cost_wyz, cost_xd] at h583
  rw [hit602, cost_xq, cost_wd] at h602
  rw [hit617, cost_yde, cost_xw] at h617
  linarith only [h542, h561, h583, h602, h617, _rows.nonneg 2 9, _rows.capC 6, _rows.nonneg 2 5, _rows.nonneg 2 1, _rows.nonneg 2 0, _rows.C_z_g]

theorem ban541_562_603_636 (_rows : Shared q) : hit541 q → hit562 q → hit603 q → hit636 q → False := by
  intro h541 h562 h603 h636
  rw [hit541, cost_uvxw, cost_py] at h541
  rw [hit562, cost_wde, cost_uv] at h562
  rw [hit603, cost_xq, cost_we] at h603
  rw [hit636, cost_yze, cost_qz] at h636
  linarith only [h541, h562, h603, h636, _rows.nonneg 2 8, _rows.nonneg 2 2, _rows.C_q_p]

theorem ban539_n542 (_rows : Shared q) : hit539 q → ¬ hit542 q → False := by
  intro h539 h542
  rw [hit539, cost_uvxw, cost_p] at h539
  rw [hit542, cost_uvxw, cost_q] at h542
  have h542 := le_of_not_gt h542
  linarith only [h539, h542, _rows.C_q_p]

theorem ban538_n542 (_rows : Shared q) : hit538 q → ¬ hit542 q → False := by
  intro h538 h542
  rw [hit538, cost_uvxw, cost_g] at h538
  rw [hit542, cost_uvxw, cost_q] at h542
  have h542 := le_of_not_gt h542
  linarith only [h538, h542, _rows.C_q_g]

theorem ban538_n546 (_rows : Shared q) : hit538 q → ¬ hit546 q → False := by
  intro h538 h546
  rw [hit538, cost_uvxw, cost_g] at h538
  rw [hit546, cost_uvxw, cost_z] at h546
  have h546 := le_of_not_gt h546
  linarith only [h538, h546, _rows.C_z_g]

theorem ban537_n536 (_rows : Shared q) : hit537 q → ¬ hit536 q → False := by
  intro h537 h536
  rw [hit537, cost_uvxw, cost_e] at h537
  rw [hit536, cost_uvxw, cost_de] at h536
  have h536 := le_of_not_gt h536
  linarith only [h537, h536, _rows.nonneg 2 8]

theorem ban537_n542 (_rows : Shared q) : hit537 q → ¬ hit542 q → False := by
  intro h537 h542
  rw [hit537, cost_uvxw, cost_e] at h537
  rw [hit542, cost_uvxw, cost_q] at h542
  have h542 := le_of_not_gt h542
  linarith only [h537, h542, _rows.C_q_e]

theorem ban537_n544 (_rows : Shared q) : hit537 q → ¬ hit544 q → False := by
  intro h537 h544
  rw [hit537, cost_uvxw, cost_e] at h537
  rw [hit544, cost_uvxw, cost_ye] at h544
  have h544 := le_of_not_gt h544
  linarith only [h537, h544, _rows.nonneg 2 5]

theorem ban536_617 (_rows : Shared q) : hit536 q → hit617 q → False := by
  intro h536 h617
  rw [hit536, cost_uvxw, cost_de] at h536
  rw [hit617, cost_yde, cost_xw] at h617
  linarith only [h536, h617, _rows.nonneg 2 5, _rows.nonneg 2 1, _rows.nonneg 2 0]

theorem ban536_613_651 (_rows : Shared q) : hit536 q → hit613 q → hit651 q → False := by
  intro h536 h613 h651
  rw [hit536, cost_uvxw, cost_de] at h536
  rw [hit613, cost_yde, cost_vg] at h613
  rw [hit651, cost_zd, cost_wy] at h651
  linarith only [h536, h613, h651, _rows.nonneg 2 8, _rows.nonneg 2 2, _rows.nonneg 2 0, _rows.C_z_g]

theorem ban536_611 (_rows : Shared q) : hit536 q → hit611 q → False := by
  intro h536 h611
  rw [hit536, cost_uvxw, cost_de] at h536
  rw [hit611, cost_yde, cost_uvx] at h611
  linarith only [h536, h611, _rows.nonneg 2 5, _rows.nonneg 2 3]

theorem ban536_608_660 (_rows : Shared q) : hit536 q → hit608 q → hit660 q → False := by
  intro h536 h608 h660
  rw [hit536, cost_uvxw, cost_de] at h536
  rw [hit608, cost_yde, cost_ug] at h608
  rw [hit660, cost_ze, cost_wy] at h660
  linarith only [h536, h608, h660, _rows.nonneg 2 9, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_z_g]

theorem ban536_608_651 (_rows : Shared q) : hit536 q → hit608 q → hit651 q → False := by
  intro h536 h608 h651
  rw [hit536, cost_uvxw, cost_de] at h536
  rw [hit608, cost_yde, cost_ug] at h608
  rw [hit651, cost_zd, cost_wy] at h651
  linarith only [h536, h608, h651, _rows.nonneg 2 8, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_z_g]

theorem ban536_603_613_653 (_rows : Shared q) : hit536 q → hit603 q → hit613 q → hit653 q → False := by
  intro h536 h603 h613 h653
  rw [hit536, cost_uvxw, cost_de] at h536
  rw [hit603, cost_xq, cost_we] at h603
  rw [hit613, cost_yde, cost_vg] at h613
  rw [hit653, cost_ze, cost_py] at h653
  linarith only [h536, h603, h613, h653, _rows.nonneg 2 2, _rows.nonneg 2 0, _rows.C_qz_gp]

theorem ban536_603_608_653 (_rows : Shared q) : hit536 q → hit603 q → hit608 q → hit653 q → False := by
  intro h536 h603 h608 h653
  rw [hit536, cost_uvxw, cost_de] at h536
  rw [hit603, cost_xq, cost_we] at h603
  rw [hit608, cost_yde, cost_ug] at h608
  rw [hit653, cost_ze, cost_py] at h653
  linarith only [h536, h603, h608, h653, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_qz_gp]

theorem ban536_603_607_658 (_rows : Shared q) : hit536 q → hit603 q → hit607 q → hit658 q → False := by
  intro h536 h603 h607 h658
  rw [hit536, cost_uvxw, cost_de] at h536
  rw [hit603, cost_xq, cost_we] at h603
  rw [hit607, cost_yde, cost_q] at h607
  rw [hit658, cost_ze, cost_vxg] at h658
  linarith only [h536, h603, h607, h658, _rows.nonneg 2 5, _rows.nonneg 2 2, _rows.nonneg 2 0, _rows.C_z_g]

theorem ban536_603_607_657 (_rows : Shared q) : hit536 q → hit603 q → hit607 q → hit657 q → False := by
  intro h536 h603 h607 h657
  rw [hit536, cost_uvxw, cost_de] at h536
  rw [hit603, cost_xq, cost_we] at h603
  rw [hit607, cost_yde, cost_q] at h607
  rw [hit657, cost_ze, cost_uxg] at h657
  linarith only [h536, h603, h607, h657, _rows.nonneg 2 5, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_z_g]

theorem ban536_603_607_655 (_rows : Shared q) : hit536 q → hit603 q → hit607 q → hit655 q → False := by
  intro h536 h603 h607 h655
  rw [hit536, cost_uvxw, cost_de] at h536
  rw [hit603, cost_xq, cost_we] at h603
  rw [hit607, cost_yde, cost_q] at h607
  rw [hit655, cost_ze, cost_uvg] at h655
  linarith only [h536, h603, h607, h655, _rows.nonneg 2 5, _rows.nonneg 2 2, _rows.C_z_g]

theorem ban536_602_613_644 (_rows : Shared q) : hit536 q → hit602 q → hit613 q → hit644 q → False := by
  intro h536 h602 h613 h644
  rw [hit536, cost_uvxw, cost_de] at h536
  rw [hit602, cost_xq, cost_wd] at h602
  rw [hit613, cost_yde, cost_vg] at h613
  rw [hit644, cost_zd, cost_py] at h644
  linarith only [h536, h602, h613, h644, _rows.nonneg 2 2, _rows.nonneg 2 0, _rows.C_qz_gp]

theorem ban536_602_608_644 (_rows : Shared q) : hit536 q → hit602 q → hit608 q → hit644 q → False := by
  intro h536 h602 h608 h644
  rw [hit536, cost_uvxw, cost_de] at h536
  rw [hit602, cost_xq, cost_wd] at h602
  rw [hit608, cost_yde, cost_ug] at h608
  rw [hit644, cost_zd, cost_py] at h644
  linarith only [h536, h602, h608, h644, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_qz_gp]

theorem ban536_602_607_649 (_rows : Shared q) : hit536 q → hit602 q → hit607 q → hit649 q → False := by
  intro h536 h602 h607 h649
  rw [hit536, cost_uvxw, cost_de] at h536
  rw [hit602, cost_xq, cost_wd] at h602
  rw [hit607, cost_yde, cost_q] at h607
  rw [hit649, cost_zd, cost_vxg] at h649
  linarith only [h536, h602, h607, h649, _rows.nonneg 2 5, _rows.nonneg 2 2, _rows.nonneg 2 0, _rows.C_z_g]

theorem ban536_602_607_648 (_rows : Shared q) : hit536 q → hit602 q → hit607 q → hit648 q → False := by
  intro h536 h602 h607 h648
  rw [hit536, cost_uvxw, cost_de] at h536
  rw [hit602, cost_xq, cost_wd] at h602
  rw [hit607, cost_yde, cost_q] at h607
  rw [hit648, cost_zd, cost_uxg] at h648
  linarith only [h536, h602, h607, h648, _rows.nonneg 2 5, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_z_g]

theorem ban536_602_607_646 (_rows : Shared q) : hit536 q → hit602 q → hit607 q → hit646 q → False := by
  intro h536 h602 h607 h646
  rw [hit536, cost_uvxw, cost_de] at h536
  rw [hit602, cost_xq, cost_wd] at h602
  rw [hit607, cost_yde, cost_q] at h607
  rw [hit646, cost_zd, cost_uvg] at h646
  linarith only [h536, h602, h607, h646, _rows.nonneg 2 5, _rows.nonneg 2 2, _rows.C_z_g]

theorem ban536_598_607 (_rows : Shared q) : hit536 q → hit598 q → hit607 q → False := by
  intro h536 h598 h607
  rw [hit536, cost_uvxw, cost_de] at h536
  rw [hit598, cost_xq, cost_uv] at h598
  rw [hit607, cost_yde, cost_q] at h607
  linarith only [h536, h598, h607, _rows.nonneg 2 5, _rows.nonneg 2 3, _rows.nonneg 2 2]

theorem ban536_581_604_607 (_rows : Shared q) : hit536 q → hit581 q → hit604 q → hit607 q → False := by
  intro h536 h581 h604 h607
  rw [hit536, cost_uvxw, cost_de] at h536
  rw [hit581, cost_wyz, cost_uv] at h581
  rw [hit604, cost_xq, cost_yz] at h604
  rw [hit607, cost_yde, cost_q] at h607
  linarith only [h536, h581, h604, h607, _rows.nonneg 2 5, _rows.nonneg 2 3, _rows.nonneg 2 2]

theorem ban536_562 (_rows : Shared q) : hit536 q → hit562 q → False := by
  intro h536 h562
  rw [hit536, cost_uvxw, cost_de] at h536
  rw [hit562, cost_wde, cost_uv] at h562
  linarith only [h536, h562, _rows.nonneg 2 3, _rows.nonneg 2 2]

theorem ban535_n536 (_rows : Shared q) : hit535 q → ¬ hit536 q → False := by
  intro h535 h536
  rw [hit535, cost_uvxw, cost_d] at h535
  rw [hit536, cost_uvxw, cost_de] at h536
  have h536 := le_of_not_gt h536
  linarith only [h535, h536, _rows.nonneg 2 9]

theorem ban535_n542 (_rows : Shared q) : hit535 q → ¬ hit542 q → False := by
  intro h535 h542
  rw [hit535, cost_uvxw, cost_d] at h535
  rw [hit542, cost_uvxw, cost_q] at h542
  have h542 := le_of_not_gt h542
  linarith only [h535, h542, _rows.C_q_d]

theorem ban535_n543 (_rows : Shared q) : hit535 q → ¬ hit543 q → False := by
  intro h535 h543
  rw [hit535, cost_uvxw, cost_d] at h535
  rw [hit543, cost_uvxw, cost_yd] at h543
  have h543 := le_of_not_gt h543
  linarith only [h535, h543, _rows.nonneg 2 5]

theorem ban534_655 (_rows : Shared q) : hit534 q → hit655 q → False := by
  intro h534 h655
  rw [hit534, cost_uvg, cost_z] at h534
  rw [hit655, cost_ze, cost_uvg] at h655
  linarith only [h534, h655, _rows.nonneg 2 9]

theorem ban534_646 (_rows : Shared q) : hit534 q → hit646 q → False := by
  intro h534 h646
  rw [hit534, cost_uvg, cost_z] at h534
  rw [hit646, cost_zd, cost_uvg] at h646
  linarith only [h534, h646, _rows.nonneg 2 8]

theorem ban534_603_658 (_rows : Shared q) : hit534 q → hit603 q → hit658 q → False := by
  intro h534 h603 h658
  rw [hit534, cost_uvg, cost_z] at h534
  rw [hit603, cost_xq, cost_we] at h603
  rw [hit658, cost_ze, cost_vxg] at h658
  linarith only [h534, h603, h658, _rows.nonneg 2 0, _rows.C_q_w]

theorem ban534_603_657 (_rows : Shared q) : hit534 q → hit603 q → hit657 q → False := by
  intro h534 h603 h657
  rw [hit534, cost_uvg, cost_z] at h534
  rw [hit603, cost_xq, cost_we] at h603
  rw [hit657, cost_ze, cost_uxg] at h657
  linarith only [h534, h603, h657, _rows.nonneg 2 1, _rows.C_q_w]

theorem ban534_602_649 (_rows : Shared q) : hit534 q → hit602 q → hit649 q → False := by
  intro h534 h602 h649
  rw [hit534, cost_uvg, cost_z] at h534
  rw [hit602, cost_xq, cost_wd] at h602
  rw [hit649, cost_zd, cost_vxg] at h649
  linarith only [h534, h602, h649, _rows.nonneg 2 0, _rows.C_q_w]

theorem ban534_602_648 (_rows : Shared q) : hit534 q → hit602 q → hit648 q → False := by
  intro h534 h602 h648
  rw [hit534, cost_uvg, cost_z] at h534
  rw [hit602, cost_xq, cost_wd] at h602
  rw [hit648, cost_zd, cost_uxg] at h648
  linarith only [h534, h602, h648, _rows.nonneg 2 1, _rows.C_q_w]

theorem ban534_584_603_608 (_rows : Shared q) : hit534 q → hit584 q → hit603 q → hit608 q → False := by
  intro h534 h584 h603 h608
  rw [hit534, cost_uvg, cost_z] at h534
  rw [hit584, cost_wyz, cost_xe] at h584
  rw [hit603, cost_xq, cost_we] at h603
  rw [hit608, cost_yde, cost_ug] at h608
  linarith only [h534, h584, h603, h608, _rows.nonneg 2 8, _rows.nonneg 2 5, _rows.nonneg 2 1, _rows.C_q_e]

theorem ban534_584_600 (_rows : Shared q) : hit534 q → hit584 q → hit600 q → False := by
  intro h534 h584 h600
  rw [hit534, cost_uvg, cost_z] at h534
  rw [hit584, cost_wyz, cost_xe] at h584
  rw [hit600, cost_xq, cost_vg] at h600
  linarith only [h534, h584, h600, _rows.nonneg 2 5, _rows.nonneg 2 3, _rows.nonneg 2 0, _rows.C_q_e]

theorem ban534_584_597 (_rows : Shared q) : hit534 q → hit584 q → hit597 q → False := by
  intro h534 h584 h597
  rw [hit534, cost_uvg, cost_z] at h534
  rw [hit584, cost_wyz, cost_xe] at h584
  rw [hit597, cost_xq, cost_ug] at h597
  linarith only [h534, h584, h597, _rows.nonneg 2 5, _rows.nonneg 2 3, _rows.nonneg 2 1, _rows.C_q_e]

theorem ban534_584_593_608 (_rows : Shared q) : hit534 q → hit584 q → hit593 q → hit608 q → False := by
  intro h534 h584 h593 h608
  rw [hit534, cost_uvg, cost_z] at h534
  rw [hit584, cost_wyz, cost_xe] at h584
  rw [hit593, cost_xq, cost_de] at h593
  rw [hit608, cost_yde, cost_ug] at h608
  linarith only [h534, h584, h593, h608, _rows.nonneg 2 5, _rows.nonneg 2 3, _rows.nonneg 2 1, _rows.C_q_e]

theorem ban534_583_602_613 (_rows : Shared q) : hit534 q → hit583 q → hit602 q → hit613 q → False := by
  intro h534 h583 h602 h613
  rw [hit534, cost_uvg, cost_z] at h534
  rw [hit583, cost_wyz, cost_xd] at h583
  rw [hit602, cost_xq, cost_wd] at h602
  rw [hit613, cost_yde, cost_vg] at h613
  linarith only [h534, h583, h602, h613, _rows.nonneg 2 9, _rows.nonneg 2 5, _rows.nonneg 2 0, _rows.C_q_d]

theorem ban534_583_602_608 (_rows : Shared q) : hit534 q → hit583 q → hit602 q → hit608 q → False := by
  intro h534 h583 h602 h608
  rw [hit534, cost_uvg, cost_z] at h534
  rw [hit583, cost_wyz, cost_xd] at h583
  rw [hit602, cost_xq, cost_wd] at h602
  rw [hit608, cost_yde, cost_ug] at h608
  linarith only [h534, h583, h602, h608, _rows.nonneg 2 9, _rows.nonneg 2 5, _rows.nonneg 2 1, _rows.C_q_d]

theorem ban534_583_600 (_rows : Shared q) : hit534 q → hit583 q → hit600 q → False := by
  intro h534 h583 h600
  rw [hit534, cost_uvg, cost_z] at h534
  rw [hit583, cost_wyz, cost_xd] at h583
  rw [hit600, cost_xq, cost_vg] at h600
  linarith only [h534, h583, h600, _rows.nonneg 2 5, _rows.nonneg 2 3, _rows.nonneg 2 0, _rows.C_q_d]

theorem ban534_583_597 (_rows : Shared q) : hit534 q → hit583 q → hit597 q → False := by
  intro h534 h583 h597
  rw [hit534, cost_uvg, cost_z] at h534
  rw [hit583, cost_wyz, cost_xd] at h583
  rw [hit597, cost_xq, cost_ug] at h597
  linarith only [h534, h583, h597, _rows.nonneg 2 5, _rows.nonneg 2 3, _rows.nonneg 2 1, _rows.C_q_d]

theorem ban534_583_593_608 (_rows : Shared q) : hit534 q → hit583 q → hit593 q → hit608 q → False := by
  intro h534 h583 h593 h608
  rw [hit534, cost_uvg, cost_z] at h534
  rw [hit583, cost_wyz, cost_xd] at h583
  rw [hit593, cost_xq, cost_de] at h593
  rw [hit608, cost_yde, cost_ug] at h608
  linarith only [h534, h583, h593, h608, _rows.nonneg 2 5, _rows.nonneg 2 3, _rows.nonneg 2 1, _rows.C_q_d]

theorem ban534_582 (_rows : Shared q) : hit534 q → hit582 q → False := by
  intro h534 h582
  rw [hit534, cost_uvg, cost_z] at h534
  rw [hit582, cost_wyz, cost_vg] at h582
  linarith only [h534, h582, _rows.nonneg 2 5, _rows.nonneg 2 3, _rows.nonneg 2 0]

theorem ban534_581 (_rows : Shared q) : hit534 q → hit581 q → False := by
  intro h534 h581
  rw [hit534, cost_uvg, cost_z] at h534
  rw [hit581, cost_wyz, cost_uv] at h581
  linarith only [h534, h581, _rows.nonneg 2 10, _rows.nonneg 2 5, _rows.nonneg 2 3]

theorem ban534_580 (_rows : Shared q) : hit534 q → hit580 q → False := by
  intro h534 h580
  rw [hit534, cost_uvg, cost_z] at h534
  rw [hit580, cost_wyz, cost_ug] at h580
  linarith only [h534, h580, _rows.nonneg 2 5, _rows.nonneg 2 3, _rows.nonneg 2 1]

theorem ban534_579_602_613 (_rows : Shared q) : hit534 q → hit579 q → hit602 q → hit613 q → False := by
  intro h534 h579 h602 h613
  rw [hit534, cost_uvg, cost_z] at h534
  rw [hit579, cost_wyz, cost_q] at h579
  rw [hit602, cost_xq, cost_wd] at h602
  rw [hit613, cost_yde, cost_vg] at h613
  linarith only [h534, h579, h602, h613, _rows.nonneg 2 9, _rows.nonneg 2 5, _rows.nonneg 2 2, _rows.nonneg 2 0]

theorem ban534_579_602_608 (_rows : Shared q) : hit534 q → hit579 q → hit602 q → hit608 q → False := by
  intro h534 h579 h602 h608
  rw [hit534, cost_uvg, cost_z] at h534
  rw [hit579, cost_wyz, cost_q] at h579
  rw [hit602, cost_xq, cost_wd] at h602
  rw [hit608, cost_yde, cost_ug] at h608
  linarith only [h534, h579, h602, h608, _rows.nonneg 2 9, _rows.nonneg 2 5, _rows.nonneg 2 2, _rows.nonneg 2 1]

theorem ban534_579_600 (_rows : Shared q) : hit534 q → hit579 q → hit600 q → False := by
  intro h534 h579 h600
  rw [hit534, cost_uvg, cost_z] at h534
  rw [hit579, cost_wyz, cost_q] at h579
  rw [hit600, cost_xq, cost_vg] at h600
  linarith only [h534, h579, h600, _rows.nonneg 2 5, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 0]

theorem ban534_579_597 (_rows : Shared q) : hit534 q → hit579 q → hit597 q → False := by
  intro h534 h579 h597
  rw [hit534, cost_uvg, cost_z] at h534
  rw [hit579, cost_wyz, cost_q] at h579
  rw [hit597, cost_xq, cost_ug] at h597
  linarith only [h534, h579, h597, _rows.nonneg 2 5, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 1]

theorem ban534_579_593_608 (_rows : Shared q) : hit534 q → hit579 q → hit593 q → hit608 q → False := by
  intro h534 h579 h593 h608
  rw [hit534, cost_uvg, cost_z] at h534
  rw [hit579, cost_wyz, cost_q] at h579
  rw [hit593, cost_xq, cost_de] at h593
  rw [hit608, cost_yde, cost_ug] at h608
  linarith only [h534, h579, h593, h608, _rows.nonneg 2 5, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 1]

theorem ban534_577_613 (_rows : Shared q) : hit534 q → hit577 q → hit613 q → False := by
  intro h534 h577 h613
  rw [hit534, cost_uvg, cost_z] at h534
  rw [hit577, cost_wyz, cost_de] at h577
  rw [hit613, cost_yde, cost_vg] at h613
  linarith only [h534, h577, h613, _rows.nonneg 2 5, _rows.nonneg 2 3, _rows.nonneg 2 0]

theorem ban534_577_608 (_rows : Shared q) : hit534 q → hit577 q → hit608 q → False := by
  intro h534 h577 h608
  rw [hit534, cost_uvg, cost_z] at h534
  rw [hit577, cost_wyz, cost_de] at h577
  rw [hit608, cost_yde, cost_ug] at h608
  linarith only [h534, h577, h608, _rows.nonneg 2 5, _rows.nonneg 2 3, _rows.nonneg 2 1]

theorem ban534_577_600_607 (_rows : Shared q) : hit534 q → hit577 q → hit600 q → hit607 q → False := by
  intro h534 h577 h600 h607
  rw [hit534, cost_uvg, cost_z] at h534
  rw [hit577, cost_wyz, cost_de] at h577
  rw [hit600, cost_xq, cost_vg] at h600
  rw [hit607, cost_yde, cost_q] at h607
  linarith only [h534, h577, h600, h607, _rows.nonneg 2 5, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 0]

theorem ban534_577_597_607 (_rows : Shared q) : hit534 q → hit577 q → hit597 q → hit607 q → False := by
  intro h534 h577 h597 h607
  rw [hit534, cost_uvg, cost_z] at h534
  rw [hit577, cost_wyz, cost_de] at h577
  rw [hit597, cost_xq, cost_ug] at h597
  rw [hit607, cost_yde, cost_q] at h607
  linarith only [h534, h577, h597, h607, _rows.nonneg 2 5, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 1]

theorem ban534_563_584_603 (_rows : Shared q) : hit534 q → hit563 q → hit584 q → hit603 q → False := by
  intro h534 h563 h584 h603
  rw [hit534, cost_uvg, cost_z] at h534
  rw [hit563, cost_wde, cost_vg] at h563
  rw [hit584, cost_wyz, cost_xe] at h584
  rw [hit603, cost_xq, cost_we] at h603
  linarith only [h534, h563, h584, h603, _rows.nonneg 2 8, _rows.nonneg 2 5, _rows.nonneg 2 3, _rows.nonneg 2 0, _rows.C_q_e]

theorem ban534_563_583_602 (_rows : Shared q) : hit534 q → hit563 q → hit583 q → hit602 q → False := by
  intro h534 h563 h583 h602
  rw [hit534, cost_uvg, cost_z] at h534
  rw [hit563, cost_wde, cost_vg] at h563
  rw [hit583, cost_wyz, cost_xd] at h583
  rw [hit602, cost_xq, cost_wd] at h602
  linarith only [h534, h563, h583, h602, _rows.nonneg 2 9, _rows.nonneg 2 5, _rows.nonneg 2 3, _rows.nonneg 2 0, _rows.C_q_d]

theorem ban534_563_579_603 (_rows : Shared q) : hit534 q → hit563 q → hit579 q → hit603 q → False := by
  intro h534 h563 h579 h603
  rw [hit534, cost_uvg, cost_z] at h534
  rw [hit563, cost_wde, cost_vg] at h563
  rw [hit579, cost_wyz, cost_q] at h579
  rw [hit603, cost_xq, cost_we] at h603
  linarith only [h534, h563, h579, h603, _rows.nonneg 2 8, _rows.nonneg 2 5, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 0]

theorem ban534_563_579_602 (_rows : Shared q) : hit534 q → hit563 q → hit579 q → hit602 q → False := by
  intro h534 h563 h579 h602
  rw [hit534, cost_uvg, cost_z] at h534
  rw [hit563, cost_wde, cost_vg] at h563
  rw [hit579, cost_wyz, cost_q] at h579
  rw [hit602, cost_xq, cost_wd] at h602
  linarith only [h534, h563, h579, h602, _rows.nonneg 2 9, _rows.nonneg 2 5, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 0]

theorem ban534_563_577 (_rows : Shared q) : hit534 q → hit563 q → hit577 q → False := by
  intro h534 h563 h577
  rw [hit534, cost_uvg, cost_z] at h534
  rw [hit563, cost_wde, cost_vg] at h563
  rw [hit577, cost_wyz, cost_de] at h577
  linarith only [h534, h563, h577, _rows.nonneg 2 5, _rows.nonneg 2 3, _rows.nonneg 2 0]

theorem ban534_561_584_603 (_rows : Shared q) : hit534 q → hit561 q → hit584 q → hit603 q → False := by
  intro h534 h561 h584 h603
  rw [hit534, cost_uvg, cost_z] at h534
  rw [hit561, cost_wde, cost_ug] at h561
  rw [hit584, cost_wyz, cost_xe] at h584
  rw [hit603, cost_xq, cost_we] at h603
  linarith only [h534, h561, h584, h603, _rows.nonneg 2 8, _rows.nonneg 2 5, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_q_e]

theorem ban534_561_583_602 (_rows : Shared q) : hit534 q → hit561 q → hit583 q → hit602 q → False := by
  intro h534 h561 h583 h602
  rw [hit534, cost_uvg, cost_z] at h534
  rw [hit561, cost_wde, cost_ug] at h561
  rw [hit583, cost_wyz, cost_xd] at h583
  rw [hit602, cost_xq, cost_wd] at h602
  linarith only [h534, h561, h583, h602, _rows.nonneg 2 9, _rows.nonneg 2 5, _rows.nonneg 2 3, _rows.nonneg 2 1, _rows.C_q_d]

theorem ban534_561_579_603 (_rows : Shared q) : hit534 q → hit561 q → hit579 q → hit603 q → False := by
  intro h534 h561 h579 h603
  rw [hit534, cost_uvg, cost_z] at h534
  rw [hit561, cost_wde, cost_ug] at h561
  rw [hit579, cost_wyz, cost_q] at h579
  rw [hit603, cost_xq, cost_we] at h603
  linarith only [h534, h561, h579, h603, _rows.nonneg 2 8, _rows.nonneg 2 5, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 1]

theorem ban534_561_579_602 (_rows : Shared q) : hit534 q → hit561 q → hit579 q → hit602 q → False := by
  intro h534 h561 h579 h602
  rw [hit534, cost_uvg, cost_z] at h534
  rw [hit561, cost_wde, cost_ug] at h561
  rw [hit579, cost_wyz, cost_q] at h579
  rw [hit602, cost_xq, cost_wd] at h602
  linarith only [h534, h561, h579, h602, _rows.nonneg 2 9, _rows.nonneg 2 5, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 1]

theorem ban534_561_577 (_rows : Shared q) : hit534 q → hit561 q → hit577 q → False := by
  intro h534 h561 h577
  rw [hit534, cost_uvg, cost_z] at h534
  rw [hit561, cost_wde, cost_ug] at h561
  rw [hit577, cost_wyz, cost_de] at h577
  linarith only [h534, h561, h577, _rows.nonneg 2 5, _rows.nonneg 2 3, _rows.nonneg 2 1]

theorem ban533_619_655 (_rows : Shared q) : hit533 q → hit619 q → hit655 q → False := by
  intro h533 h619 h655
  rw [hit533, cost_uvg, cost_ye] at h533
  rw [hit619, cost_yq, cost_qz] at h619
  rw [hit655, cost_ze, cost_uvg] at h655
  linarith only [h533, h619, h655]

theorem ban533_613 (_rows : Shared q) : hit533 q → hit613 q → False := by
  intro h533 h613
  rw [hit533, cost_uvg, cost_ye] at h533
  rw [hit613, cost_yde, cost_vg] at h613
  linarith only [h533, h613, _rows.nonneg 2 8, _rows.nonneg 2 0]

theorem ban533_609 (_rows : Shared q) : hit533 q → hit609 q → False := by
  intro h533 h609
  rw [hit533, cost_uvg, cost_ye] at h533
  rw [hit609, cost_yde, cost_uv] at h609
  linarith only [h533, h609, _rows.nonneg 2 10, _rows.nonneg 2 8]

theorem ban533_608 (_rows : Shared q) : hit533 q → hit608 q → False := by
  intro h533 h608
  rw [hit533, cost_uvg, cost_ye] at h533
  rw [hit608, cost_yde, cost_ug] at h608
  linarith only [h533, h608, _rows.nonneg 2 8, _rows.nonneg 2 1]

theorem ban533_600_617 (_rows : Shared q) : hit533 q → hit600 q → hit617 q → False := by
  intro h533 h600 h617
  rw [hit533, cost_uvg, cost_ye] at h533
  rw [hit600, cost_xq, cost_vg] at h600
  rw [hit617, cost_yde, cost_xw] at h617
  linarith only [h533, h600, h617, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.C_q_w]

theorem ban533_600_616 (_rows : Shared q) : hit533 q → hit600 q → hit616 q → False := by
  intro h533 h600 h616
  rw [hit533, cost_uvg, cost_ye] at h533
  rw [hit600, cost_xq, cost_vg] at h600
  rw [hit616, cost_yde, cost_xp] at h616
  linarith only [h533, h600, h616, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.C_q_p]

theorem ban533_600_607 (_rows : Shared q) : hit533 q → hit600 q → hit607 q → False := by
  intro h533 h600 h607
  rw [hit533, cost_uvg, cost_ye] at h533
  rw [hit600, cost_xq, cost_vg] at h600
  rw [hit607, cost_yde, cost_q] at h607
  linarith only [h533, h600, h607, _rows.nonneg 2 8, _rows.nonneg 2 2, _rows.nonneg 2 0]

theorem ban533_598_607 (_rows : Shared q) : hit533 q → hit598 q → hit607 q → False := by
  intro h533 h598 h607
  rw [hit533, cost_uvg, cost_ye] at h533
  rw [hit598, cost_xq, cost_uv] at h598
  rw [hit607, cost_yde, cost_q] at h607
  linarith only [h533, h598, h607, _rows.nonneg 2 10, _rows.nonneg 2 8, _rows.nonneg 2 2]

theorem ban533_597_617 (_rows : Shared q) : hit533 q → hit597 q → hit617 q → False := by
  intro h533 h597 h617
  rw [hit533, cost_uvg, cost_ye] at h533
  rw [hit597, cost_xq, cost_ug] at h597
  rw [hit617, cost_yde, cost_xw] at h617
  linarith only [h533, h597, h617, _rows.nonneg 2 8, _rows.nonneg 2 1, _rows.C_q_w]

theorem ban533_597_616 (_rows : Shared q) : hit533 q → hit597 q → hit616 q → False := by
  intro h533 h597 h616
  rw [hit533, cost_uvg, cost_ye] at h533
  rw [hit597, cost_xq, cost_ug] at h597
  rw [hit616, cost_yde, cost_xp] at h616
  linarith only [h533, h597, h616, _rows.nonneg 2 8, _rows.nonneg 2 1, _rows.C_q_p]

theorem ban533_597_607 (_rows : Shared q) : hit533 q → hit597 q → hit607 q → False := by
  intro h533 h597 h607
  rw [hit533, cost_uvg, cost_ye] at h533
  rw [hit597, cost_xq, cost_ug] at h597
  rw [hit607, cost_yde, cost_q] at h607
  linarith only [h533, h597, h607, _rows.nonneg 2 8, _rows.nonneg 2 2, _rows.nonneg 2 1]

theorem ban533_583_600 (_rows : Shared q) : hit533 q → hit583 q → hit600 q → False := by
  intro h533 h583 h600
  rw [hit533, cost_uvg, cost_ye] at h533
  rw [hit583, cost_wyz, cost_xd] at h583
  rw [hit600, cost_xq, cost_vg] at h600
  linarith only [h533, h583, h600, _rows.nonneg 2 3, _rows.nonneg 2 0, _rows.C_qz_de]

theorem ban533_583_597 (_rows : Shared q) : hit533 q → hit583 q → hit597 q → False := by
  intro h533 h583 h597
  rw [hit533, cost_uvg, cost_ye] at h533
  rw [hit583, cost_wyz, cost_xd] at h583
  rw [hit597, cost_xq, cost_ug] at h597
  linarith only [h533, h583, h597, _rows.nonneg 2 3, _rows.nonneg 2 1, _rows.C_qz_de]

theorem ban533_582_618 (_rows : Shared q) : hit533 q → hit582 q → hit618 q → False := by
  intro h533 h582 h618
  rw [hit533, cost_uvg, cost_ye] at h533
  rw [hit582, cost_wyz, cost_vg] at h582
  rw [hit618, cost_yde, cost_z] at h618
  linarith only [h533, h582, h618, _rows.nonneg 2 8, _rows.nonneg 2 5, _rows.nonneg 2 3, _rows.nonneg 2 0]

theorem ban533_582_604_615 (_rows : Shared q) : hit533 q → hit582 q → hit604 q → hit615 q → False := by
  intro h533 h582 h604 h615
  rw [hit533, cost_uvg, cost_ye] at h533
  rw [hit582, cost_wyz, cost_vg] at h582
  rw [hit604, cost_xq, cost_yz] at h604
  rw [hit615, cost_yde, cost_wp] at h615
  linarith only [h533, h582, h604, h615, _rows.nonneg 2 8, _rows.nonneg 2 2, _rows.nonneg 2 0, _rows.C_q_p]

theorem ban533_582_604_607 (_rows : Shared q) : hit533 q → hit582 q → hit604 q → hit607 q → False := by
  intro h533 h582 h604 h607
  rw [hit533, cost_uvg, cost_ye] at h533
  rw [hit582, cost_wyz, cost_vg] at h582
  rw [hit604, cost_xq, cost_yz] at h604
  rw [hit607, cost_yde, cost_q] at h607
  linarith only [h533, h582, h604, h607, _rows.nonneg 2 8, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 0]

theorem ban533_582_602 (_rows : Shared q) : hit533 q → hit582 q → hit602 q → False := by
  intro h533 h582 h602
  rw [hit533, cost_uvg, cost_ye] at h533
  rw [hit582, cost_wyz, cost_vg] at h582
  rw [hit602, cost_xq, cost_wd] at h602
  linarith only [h533, h582, h602, _rows.nonneg 2 2, _rows.nonneg 2 0, _rows.C_qz_de]

theorem ban533_582_596_617 (_rows : Shared q) : hit533 q → hit582 q → hit596 q → hit617 q → False := by
  intro h533 h582 h596 h617
  rw [hit533, cost_uvg, cost_ye] at h533
  rw [hit582, cost_wyz, cost_vg] at h582
  rw [hit596, cost_xq, cost_qz] at h596
  rw [hit617, cost_yde, cost_xw] at h617
  linarith only [h533, h582, h596, h617, _rows.nonneg 2 8, _rows.nonneg 2 5, _rows.nonneg 2 0]

theorem ban533_581_618 (_rows : Shared q) : hit533 q → hit581 q → hit618 q → False := by
  intro h533 h581 h618
  rw [hit533, cost_uvg, cost_ye] at h533
  rw [hit581, cost_wyz, cost_uv] at h581
  rw [hit618, cost_yde, cost_z] at h618
  linarith only [h533, h581, h618, _rows.nonneg 2 10, _rows.nonneg 2 8, _rows.nonneg 2 5, _rows.nonneg 2 3]

theorem ban533_581_604_607 (_rows : Shared q) : hit533 q → hit581 q → hit604 q → hit607 q → False := by
  intro h533 h581 h604 h607
  rw [hit533, cost_uvg, cost_ye] at h533
  rw [hit581, cost_wyz, cost_uv] at h581
  rw [hit604, cost_xq, cost_yz] at h604
  rw [hit607, cost_yde, cost_q] at h607
  linarith only [h533, h581, h604, h607, _rows.nonneg 2 10, _rows.nonneg 2 8, _rows.nonneg 2 3, _rows.nonneg 2 2]

theorem ban533_580_604_616 (_rows : Shared q) : hit533 q → hit580 q → hit604 q → hit616 q → False := by
  intro h533 h580 h604 h616
  rw [hit533, cost_uvg, cost_ye] at h533
  rw [hit580, cost_wyz, cost_ug] at h580
  rw [hit604, cost_xq, cost_yz] at h604
  rw [hit616, cost_yde, cost_xp] at h616
  linarith only [h533, h580, h604, h616, _rows.nonneg 2 8, _rows.nonneg 2 3, _rows.nonneg 2 1, _rows.C_q_p]

theorem ban533_580_604_615 (_rows : Shared q) : hit533 q → hit580 q → hit604 q → hit615 q → False := by
  intro h533 h580 h604 h615
  rw [hit533, cost_uvg, cost_ye] at h533
  rw [hit580, cost_wyz, cost_ug] at h580
  rw [hit604, cost_xq, cost_yz] at h604
  rw [hit615, cost_yde, cost_wp] at h615
  linarith only [h533, h580, h604, h615, _rows.nonneg 2 8, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_q_p]

theorem ban533_580_604_607 (_rows : Shared q) : hit533 q → hit580 q → hit604 q → hit607 q → False := by
  intro h533 h580 h604 h607
  rw [hit533, cost_uvg, cost_ye] at h533
  rw [hit580, cost_wyz, cost_ug] at h580
  rw [hit604, cost_xq, cost_yz] at h604
  rw [hit607, cost_yde, cost_q] at h607
  linarith only [h533, h580, h604, h607, _rows.nonneg 2 8, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 1]

theorem ban533_580_602 (_rows : Shared q) : hit533 q → hit580 q → hit602 q → False := by
  intro h533 h580 h602
  rw [hit533, cost_uvg, cost_ye] at h533
  rw [hit580, cost_wyz, cost_ug] at h580
  rw [hit602, cost_xq, cost_wd] at h602
  linarith only [h533, h580, h602, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_qz_de]

theorem ban533_580_596_617 (_rows : Shared q) : hit533 q → hit580 q → hit596 q → hit617 q → False := by
  intro h533 h580 h596 h617
  rw [hit533, cost_uvg, cost_ye] at h533
  rw [hit580, cost_wyz, cost_ug] at h580
  rw [hit596, cost_xq, cost_qz] at h596
  rw [hit617, cost_yde, cost_xw] at h617
  linarith only [h533, h580, h596, h617, _rows.nonneg 2 8, _rows.nonneg 2 5, _rows.nonneg 2 1]

theorem ban533_566_582 (_rows : Shared q) : hit533 q → hit566 q → hit582 q → False := by
  intro h533 h566 h582
  rw [hit533, cost_uvg, cost_ye] at h533
  rw [hit566, cost_wde, cost_z] at h566
  rw [hit582, cost_wyz, cost_vg] at h582
  linarith only [h533, h566, h582, _rows.nonneg 2 8, _rows.nonneg 2 3, _rows.nonneg 2 0]

theorem ban533_563_603_636 (_rows : Shared q) : hit533 q → hit563 q → hit603 q → hit636 q → False := by
  intro h533 h563 h603 h636
  rw [hit533, cost_uvg, cost_ye] at h533
  rw [hit563, cost_wde, cost_vg] at h563
  rw [hit603, cost_xq, cost_we] at h603
  rw [hit636, cost_yze, cost_qz] at h636
  linarith only [h533, h563, h603, h636, _rows.nonneg 2 8, _rows.nonneg 2 2, _rows.nonneg 2 0]

theorem ban533_563_603_617 (_rows : Shared q) : hit533 q → hit563 q → hit603 q → hit617 q → False := by
  intro h533 h563 h603 h617
  rw [hit533, cost_uvg, cost_ye] at h533
  rw [hit563, cost_wde, cost_vg] at h563
  rw [hit603, cost_xq, cost_we] at h603
  rw [hit617, cost_yde, cost_xw] at h617
  linarith only [h533, h563, h603, h617, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.C_q_y]

theorem ban533_563_603_607 (_rows : Shared q) : hit533 q → hit563 q → hit603 q → hit607 q → False := by
  intro h533 h563 h603 h607
  rw [hit533, cost_uvg, cost_ye] at h533
  rw [hit563, cost_wde, cost_vg] at h563
  rw [hit603, cost_xq, cost_we] at h603
  rw [hit607, cost_yde, cost_q] at h607
  linarith only [h533, h563, h603, h607, _rows.nonneg 2 8, _rows.nonneg 2 2, _rows.nonneg 2 0]

theorem ban533_563_602 (_rows : Shared q) : hit533 q → hit563 q → hit602 q → False := by
  intro h533 h563 h602
  rw [hit533, cost_uvg, cost_ye] at h533
  rw [hit563, cost_wde, cost_vg] at h563
  rw [hit602, cost_xq, cost_wd] at h602
  linarith only [h533, h563, h602, _rows.nonneg 2 2, _rows.nonneg 2 0, _rows.C_q_y]

theorem ban533_562_603_607 (_rows : Shared q) : hit533 q → hit562 q → hit603 q → hit607 q → False := by
  intro h533 h562 h603 h607
  rw [hit533, cost_uvg, cost_ye] at h533
  rw [hit562, cost_wde, cost_uv] at h562
  rw [hit603, cost_xq, cost_we] at h603
  rw [hit607, cost_yde, cost_q] at h607
  linarith only [h533, h562, h603, h607, _rows.nonneg 2 10, _rows.nonneg 2 8, _rows.nonneg 2 2]

theorem ban533_561_603_616 (_rows : Shared q) : hit533 q → hit561 q → hit603 q → hit616 q → False := by
  intro h533 h561 h603 h616
  rw [hit533, cost_uvg, cost_ye] at h533
  rw [hit561, cost_wde, cost_ug] at h561
  rw [hit603, cost_xq, cost_we] at h603
  rw [hit616, cost_yde, cost_xp] at h616
  linarith only [h533, h561, h603, h616, _rows.nonneg 2 8, _rows.nonneg 2 1, _rows.C_q_p]

theorem ban533_561_603_607 (_rows : Shared q) : hit533 q → hit561 q → hit603 q → hit607 q → False := by
  intro h533 h561 h603 h607
  rw [hit533, cost_uvg, cost_ye] at h533
  rw [hit561, cost_wde, cost_ug] at h561
  rw [hit603, cost_xq, cost_we] at h603
  rw [hit607, cost_yde, cost_q] at h607
  linarith only [h533, h561, h603, h607, _rows.nonneg 2 8, _rows.nonneg 2 2, _rows.nonneg 2 1]

theorem ban533_561_602 (_rows : Shared q) : hit533 q → hit561 q → hit602 q → False := by
  intro h533 h561 h602
  rw [hit533, cost_uvg, cost_ye] at h533
  rw [hit561, cost_wde, cost_ug] at h561
  rw [hit602, cost_xq, cost_wd] at h602
  linarith only [h533, h561, h602, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_q_y]

theorem ban532_619_646 (_rows : Shared q) : hit532 q → hit619 q → hit646 q → False := by
  intro h532 h619 h646
  rw [hit532, cost_uvg, cost_yd] at h532
  rw [hit619, cost_yq, cost_qz] at h619
  rw [hit646, cost_zd, cost_uvg] at h646
  linarith only [h532, h619, h646]

theorem ban532_613 (_rows : Shared q) : hit532 q → hit613 q → False := by
  intro h532 h613
  rw [hit532, cost_uvg, cost_yd] at h532
  rw [hit613, cost_yde, cost_vg] at h613
  linarith only [h532, h613, _rows.nonneg 2 9, _rows.nonneg 2 0]

theorem ban532_609 (_rows : Shared q) : hit532 q → hit609 q → False := by
  intro h532 h609
  rw [hit532, cost_uvg, cost_yd] at h532
  rw [hit609, cost_yde, cost_uv] at h609
  linarith only [h532, h609, _rows.nonneg 2 10, _rows.nonneg 2 9]

theorem ban532_608 (_rows : Shared q) : hit532 q → hit608 q → False := by
  intro h532 h608
  rw [hit532, cost_uvg, cost_yd] at h532
  rw [hit608, cost_yde, cost_ug] at h608
  linarith only [h532, h608, _rows.nonneg 2 9, _rows.nonneg 2 1]

theorem ban532_600_617 (_rows : Shared q) : hit532 q → hit600 q → hit617 q → False := by
  intro h532 h600 h617
  rw [hit532, cost_uvg, cost_yd] at h532
  rw [hit600, cost_xq, cost_vg] at h600
  rw [hit617, cost_yde, cost_xw] at h617
  linarith only [h532, h600, h617, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.C_q_w]

theorem ban532_600_616 (_rows : Shared q) : hit532 q → hit600 q → hit616 q → False := by
  intro h532 h600 h616
  rw [hit532, cost_uvg, cost_yd] at h532
  rw [hit600, cost_xq, cost_vg] at h600
  rw [hit616, cost_yde, cost_xp] at h616
  linarith only [h532, h600, h616, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.C_q_p]

theorem ban532_600_607 (_rows : Shared q) : hit532 q → hit600 q → hit607 q → False := by
  intro h532 h600 h607
  rw [hit532, cost_uvg, cost_yd] at h532
  rw [hit600, cost_xq, cost_vg] at h600
  rw [hit607, cost_yde, cost_q] at h607
  linarith only [h532, h600, h607, _rows.nonneg 2 9, _rows.nonneg 2 2, _rows.nonneg 2 0]

theorem ban532_598_629 (_rows : Shared q) : hit532 q → hit598 q → hit629 q → False := by
  intro h532 h598 h629
  rw [hit532, cost_uvg, cost_yd] at h532
  rw [hit598, cost_xq, cost_uv] at h598
  rw [hit629, cost_yzd, cost_qz] at h629
  linarith only [h532, h598, h629, _rows.nonneg 2 10, _rows.nonneg 2 2]

theorem ban532_597_629 (_rows : Shared q) : hit532 q → hit597 q → hit629 q → False := by
  intro h532 h597 h629
  rw [hit532, cost_uvg, cost_yd] at h532
  rw [hit597, cost_xq, cost_ug] at h597
  rw [hit629, cost_yzd, cost_qz] at h629
  linarith only [h532, h597, h629, _rows.nonneg 2 2, _rows.nonneg 2 1]

theorem ban532_597_617 (_rows : Shared q) : hit532 q → hit597 q → hit617 q → False := by
  intro h532 h597 h617
  rw [hit532, cost_uvg, cost_yd] at h532
  rw [hit597, cost_xq, cost_ug] at h597
  rw [hit617, cost_yde, cost_xw] at h617
  linarith only [h532, h597, h617, _rows.nonneg 2 9, _rows.nonneg 2 1, _rows.C_q_w]

theorem ban532_597_616 (_rows : Shared q) : hit532 q → hit597 q → hit616 q → False := by
  intro h532 h597 h616
  rw [hit532, cost_uvg, cost_yd] at h532
  rw [hit597, cost_xq, cost_ug] at h597
  rw [hit616, cost_yde, cost_xp] at h616
  linarith only [h532, h597, h616, _rows.nonneg 2 9, _rows.nonneg 2 1, _rows.C_q_p]

theorem ban532_584_600 (_rows : Shared q) : hit532 q → hit584 q → hit600 q → False := by
  intro h532 h584 h600
  rw [hit532, cost_uvg, cost_yd] at h532
  rw [hit584, cost_wyz, cost_xe] at h584
  rw [hit600, cost_xq, cost_vg] at h600
  linarith only [h532, h584, h600, _rows.nonneg 2 3, _rows.nonneg 2 0, _rows.C_qz_de]

theorem ban532_584_597 (_rows : Shared q) : hit532 q → hit584 q → hit597 q → False := by
  intro h532 h584 h597
  rw [hit532, cost_uvg, cost_yd] at h532
  rw [hit584, cost_wyz, cost_xe] at h584
  rw [hit597, cost_xq, cost_ug] at h597
  linarith only [h532, h584, h597, _rows.nonneg 2 3, _rows.nonneg 2 1, _rows.C_qz_de]

theorem ban532_583_597_618 (_rows : Shared q) : hit532 q → hit583 q → hit597 q → hit618 q → False := by
  intro h532 h583 h597 h618
  rw [hit532, cost_uvg, cost_yd] at h532
  rw [hit583, cost_wyz, cost_xd] at h583
  rw [hit597, cost_xq, cost_ug] at h597
  rw [hit618, cost_yde, cost_z] at h618
  linarith only [h532, h583, h597, h618, _rows.nonneg 2 9, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_q_d]

theorem ban532_582_618 (_rows : Shared q) : hit532 q → hit582 q → hit618 q → False := by
  intro h532 h582 h618
  rw [hit532, cost_uvg, cost_yd] at h532
  rw [hit582, cost_wyz, cost_vg] at h582
  rw [hit618, cost_yde, cost_z] at h618
  linarith only [h532, h582, h618, _rows.nonneg 2 9, _rows.nonneg 2 5, _rows.nonneg 2 3, _rows.nonneg 2 0]

theorem ban532_582_604_615 (_rows : Shared q) : hit532 q → hit582 q → hit604 q → hit615 q → False := by
  intro h532 h582 h604 h615
  rw [hit532, cost_uvg, cost_yd] at h532
  rw [hit582, cost_wyz, cost_vg] at h582
  rw [hit604, cost_xq, cost_yz] at h604
  rw [hit615, cost_yde, cost_wp] at h615
  linarith only [h532, h582, h604, h615, _rows.nonneg 2 9, _rows.nonneg 2 2, _rows.nonneg 2 0, _rows.C_q_p]

theorem ban532_582_604_607 (_rows : Shared q) : hit532 q → hit582 q → hit604 q → hit607 q → False := by
  intro h532 h582 h604 h607
  rw [hit532, cost_uvg, cost_yd] at h532
  rw [hit582, cost_wyz, cost_vg] at h582
  rw [hit604, cost_xq, cost_yz] at h604
  rw [hit607, cost_yde, cost_q] at h607
  linarith only [h532, h582, h604, h607, _rows.nonneg 2 9, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 0]

theorem ban532_582_596_617 (_rows : Shared q) : hit532 q → hit582 q → hit596 q → hit617 q → False := by
  intro h532 h582 h596 h617
  rw [hit532, cost_uvg, cost_yd] at h532
  rw [hit582, cost_wyz, cost_vg] at h582
  rw [hit596, cost_xq, cost_qz] at h596
  rw [hit617, cost_yde, cost_xw] at h617
  linarith only [h532, h582, h596, h617, _rows.nonneg 2 9, _rows.nonneg 2 5, _rows.nonneg 2 0]

theorem ban532_581_618 (_rows : Shared q) : hit532 q → hit581 q → hit618 q → False := by
  intro h532 h581 h618
  rw [hit532, cost_uvg, cost_yd] at h532
  rw [hit581, cost_wyz, cost_uv] at h581
  rw [hit618, cost_yde, cost_z] at h618
  linarith only [h532, h581, h618, _rows.nonneg 2 10, _rows.nonneg 2 9, _rows.nonneg 2 5, _rows.nonneg 2 3]

theorem ban532_581_604_607 (_rows : Shared q) : hit532 q → hit581 q → hit604 q → hit607 q → False := by
  intro h532 h581 h604 h607
  rw [hit532, cost_uvg, cost_yd] at h532
  rw [hit581, cost_wyz, cost_uv] at h581
  rw [hit604, cost_xq, cost_yz] at h604
  rw [hit607, cost_yde, cost_q] at h607
  linarith only [h532, h581, h604, h607, _rows.nonneg 2 10, _rows.nonneg 2 9, _rows.nonneg 2 3, _rows.nonneg 2 2]

theorem ban532_580_618 (_rows : Shared q) : hit532 q → hit580 q → hit618 q → False := by
  intro h532 h580 h618
  rw [hit532, cost_uvg, cost_yd] at h532
  rw [hit580, cost_wyz, cost_ug] at h580
  rw [hit618, cost_yde, cost_z] at h618
  linarith only [h532, h580, h618, _rows.nonneg 2 9, _rows.nonneg 2 5, _rows.nonneg 2 3, _rows.nonneg 2 1]

theorem ban532_580_604_616 (_rows : Shared q) : hit532 q → hit580 q → hit604 q → hit616 q → False := by
  intro h532 h580 h604 h616
  rw [hit532, cost_uvg, cost_yd] at h532
  rw [hit580, cost_wyz, cost_ug] at h580
  rw [hit604, cost_xq, cost_yz] at h604
  rw [hit616, cost_yde, cost_xp] at h616
  linarith only [h532, h580, h604, h616, _rows.nonneg 2 9, _rows.nonneg 2 3, _rows.nonneg 2 1, _rows.C_q_p]

theorem ban532_580_604_615 (_rows : Shared q) : hit532 q → hit580 q → hit604 q → hit615 q → False := by
  intro h532 h580 h604 h615
  rw [hit532, cost_uvg, cost_yd] at h532
  rw [hit580, cost_wyz, cost_ug] at h580
  rw [hit604, cost_xq, cost_yz] at h604
  rw [hit615, cost_yde, cost_wp] at h615
  linarith only [h532, h580, h604, h615, _rows.nonneg 2 9, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_q_p]

theorem ban532_580_604_607 (_rows : Shared q) : hit532 q → hit580 q → hit604 q → hit607 q → False := by
  intro h532 h580 h604 h607
  rw [hit532, cost_uvg, cost_yd] at h532
  rw [hit580, cost_wyz, cost_ug] at h580
  rw [hit604, cost_xq, cost_yz] at h604
  rw [hit607, cost_yde, cost_q] at h607
  linarith only [h532, h580, h604, h607, _rows.nonneg 2 9, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 1]

theorem ban532_580_596_617 (_rows : Shared q) : hit532 q → hit580 q → hit596 q → hit617 q → False := by
  intro h532 h580 h596 h617
  rw [hit532, cost_uvg, cost_yd] at h532
  rw [hit580, cost_wyz, cost_ug] at h580
  rw [hit596, cost_xq, cost_qz] at h596
  rw [hit617, cost_yde, cost_xw] at h617
  linarith only [h532, h580, h596, h617, _rows.nonneg 2 9, _rows.nonneg 2 5, _rows.nonneg 2 1]

theorem ban532_579_597_618 (_rows : Shared q) : hit532 q → hit579 q → hit597 q → hit618 q → False := by
  intro h532 h579 h597 h618
  rw [hit532, cost_uvg, cost_yd] at h532
  rw [hit579, cost_wyz, cost_q] at h579
  rw [hit597, cost_xq, cost_ug] at h597
  rw [hit618, cost_yde, cost_z] at h618
  linarith only [h532, h579, h597, h618, _rows.nonneg 2 9, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_q_d]

theorem ban532_566_580 (_rows : Shared q) : hit532 q → hit566 q → hit580 q → False := by
  intro h532 h566 h580
  rw [hit532, cost_uvg, cost_yd] at h532
  rw [hit566, cost_wde, cost_z] at h566
  rw [hit580, cost_wyz, cost_ug] at h580
  linarith only [h532, h566, h580, _rows.nonneg 2 9, _rows.nonneg 2 3, _rows.nonneg 2 1]

theorem ban532_563_603 (_rows : Shared q) : hit532 q → hit563 q → hit603 q → False := by
  intro h532 h563 h603
  rw [hit532, cost_uvg, cost_yd] at h532
  rw [hit563, cost_wde, cost_vg] at h563
  rw [hit603, cost_xq, cost_we] at h603
  linarith only [h532, h563, h603, _rows.nonneg 2 2, _rows.nonneg 2 0, _rows.C_q_y]

theorem ban532_563_602_629 (_rows : Shared q) : hit532 q → hit563 q → hit602 q → hit629 q → False := by
  intro h532 h563 h602 h629
  rw [hit532, cost_uvg, cost_yd] at h532
  rw [hit563, cost_wde, cost_vg] at h563
  rw [hit602, cost_xq, cost_wd] at h602
  rw [hit629, cost_yzd, cost_qz] at h629
  linarith only [h532, h563, h602, h629, _rows.nonneg 2 9, _rows.nonneg 2 2, _rows.nonneg 2 0]

theorem ban532_563_602_607 (_rows : Shared q) : hit532 q → hit563 q → hit602 q → hit607 q → False := by
  intro h532 h563 h602 h607
  rw [hit532, cost_uvg, cost_yd] at h532
  rw [hit563, cost_wde, cost_vg] at h563
  rw [hit602, cost_xq, cost_wd] at h602
  rw [hit607, cost_yde, cost_q] at h607
  linarith only [h532, h563, h602, h607, _rows.nonneg 2 9, _rows.nonneg 2 2, _rows.nonneg 2 0]

theorem ban532_563_580 (_rows : Shared q) : hit532 q → hit563 q → hit580 q → False := by
  intro h532 h563 h580
  rw [hit532, cost_uvg, cost_yd] at h532
  rw [hit563, cost_wde, cost_vg] at h563
  rw [hit580, cost_wyz, cost_ug] at h580
  linarith only [h532, h563, h580, _rows.nonneg 2 9, _rows.nonneg 2 3, _rows.C_z_g]

theorem ban532_562_603 (_rows : Shared q) : hit532 q → hit562 q → hit603 q → False := by
  intro h532 h562 h603
  rw [hit532, cost_uvg, cost_yd] at h532
  rw [hit562, cost_wde, cost_uv] at h562
  rw [hit603, cost_xq, cost_we] at h603
  linarith only [h532, h562, h603, _rows.nonneg 2 10, _rows.nonneg 2 2, _rows.C_q_y]

theorem ban532_561_603 (_rows : Shared q) : hit532 q → hit561 q → hit603 q → False := by
  intro h532 h561 h603
  rw [hit532, cost_uvg, cost_yd] at h532
  rw [hit561, cost_wde, cost_ug] at h561
  rw [hit603, cost_xq, cost_we] at h603
  linarith only [h532, h561, h603, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_q_y]

theorem ban532_561_602_607 (_rows : Shared q) : hit532 q → hit561 q → hit602 q → hit607 q → False := by
  intro h532 h561 h602 h607
  rw [hit532, cost_uvg, cost_yd] at h532
  rw [hit561, cost_wde, cost_ug] at h561
  rw [hit602, cost_xq, cost_wd] at h602
  rw [hit607, cost_yde, cost_q] at h607
  linarith only [h532, h561, h602, h607, _rows.nonneg 2 9, _rows.nonneg 2 2, _rows.nonneg 2 1]

theorem ban532_561_582 (_rows : Shared q) : hit532 q → hit561 q → hit582 q → False := by
  intro h532 h561 h582
  rw [hit532, cost_uvg, cost_yd] at h532
  rw [hit561, cost_wde, cost_ug] at h561
  rw [hit582, cost_wyz, cost_vg] at h582
  linarith only [h532, h561, h582, _rows.nonneg 2 9, _rows.nonneg 2 3, _rows.C_z_g]

theorem ban531_600 (_rows : Shared q) : hit531 q → hit600 q → False := by
  intro h531 h600
  rw [hit531, cost_uvg, cost_xw] at h531
  rw [hit600, cost_xq, cost_vg] at h600
  linarith only [h531, h600, _rows.nonneg 2 0, _rows.C_q_w]

theorem ban531_598 (_rows : Shared q) : hit531 q → hit598 q → False := by
  intro h531 h598
  rw [hit531, cost_uvg, cost_xw] at h531
  rw [hit598, cost_xq, cost_uv] at h598
  linarith only [h531, h598, _rows.nonneg 2 10, _rows.C_q_w]

theorem ban531_597 (_rows : Shared q) : hit531 q → hit597 q → False := by
  intro h531 h597
  rw [hit531, cost_uvg, cost_xw] at h531
  rw [hit597, cost_xq, cost_ug] at h597
  linarith only [h531, h597, _rows.nonneg 2 1, _rows.C_q_w]

theorem ban531_593_613 (_rows : Shared q) : hit531 q → hit593 q → hit613 q → False := by
  intro h531 h593 h613
  rw [hit531, cost_uvg, cost_xw] at h531
  rw [hit593, cost_xq, cost_de] at h593
  rw [hit613, cost_yde, cost_vg] at h613
  linarith only [h531, h593, h613, _rows.nonneg 2 5, _rows.nonneg 2 0, _rows.C_q_w]

theorem ban531_593_608 (_rows : Shared q) : hit531 q → hit593 q → hit608 q → False := by
  intro h531 h593 h608
  rw [hit531, cost_uvg, cost_xw] at h531
  rw [hit593, cost_xq, cost_de] at h593
  rw [hit608, cost_yde, cost_ug] at h608
  linarith only [h531, h593, h608, _rows.nonneg 2 5, _rows.nonneg 2 1, _rows.C_q_w]

theorem ban531_582_596 (_rows : Shared q) : hit531 q → hit582 q → hit596 q → False := by
  intro h531 h582 h596
  rw [hit531, cost_uvg, cost_xw] at h531
  rw [hit582, cost_wyz, cost_vg] at h582
  rw [hit596, cost_xq, cost_qz] at h596
  linarith only [h531, h582, h596, _rows.nonneg 2 5, _rows.nonneg 2 0]

theorem ban531_581_596 (_rows : Shared q) : hit531 q → hit581 q → hit596 q → False := by
  intro h531 h581 h596
  rw [hit531, cost_uvg, cost_xw] at h531
  rw [hit581, cost_wyz, cost_uv] at h581
  rw [hit596, cost_xq, cost_qz] at h596
  linarith only [h531, h581, h596, _rows.nonneg 2 10, _rows.nonneg 2 5]

theorem ban531_580_596 (_rows : Shared q) : hit531 q → hit580 q → hit596 q → False := by
  intro h531 h580 h596
  rw [hit531, cost_uvg, cost_xw] at h531
  rw [hit580, cost_wyz, cost_ug] at h580
  rw [hit596, cost_xq, cost_qz] at h596
  linarith only [h531, h580, h596, _rows.nonneg 2 5, _rows.nonneg 2 1]

theorem ban531_577_604_613 (_rows : Shared q) : hit531 q → hit577 q → hit604 q → hit613 q → False := by
  intro h531 h577 h604 h613
  rw [hit531, cost_uvg, cost_xw] at h531
  rw [hit577, cost_wyz, cost_de] at h577
  rw [hit604, cost_xq, cost_yz] at h604
  rw [hit613, cost_yde, cost_vg] at h613
  linarith only [h531, h577, h604, h613, _rows.nonneg 2 5, _rows.nonneg 2 3, _rows.nonneg 2 0, _rows.C_z_g, _rows.C_qz_uvxw]

theorem ban531_577_602_613 (_rows : Shared q) : hit531 q → hit577 q → hit602 q → hit613 q → False := by
  intro h531 h577 h602 h613
  rw [hit531, cost_uvg, cost_xw] at h531
  rw [hit577, cost_wyz, cost_de] at h577
  rw [hit602, cost_xq, cost_wd] at h602
  rw [hit613, cost_yde, cost_vg] at h613
  linarith only [h531, h577, h602, h613, _rows.nonneg 2 9, _rows.nonneg 2 5, _rows.nonneg 2 0, _rows.C_z_g, _rows.C_qz_uvxw]

theorem ban531_577_596_609 (_rows : Shared q) : hit531 q → hit577 q → hit596 q → hit609 q → False := by
  intro h531 h577 h596 h609
  rw [hit531, cost_uvg, cost_xw] at h531
  rw [hit577, cost_wyz, cost_de] at h577
  rw [hit596, cost_xq, cost_qz] at h596
  rw [hit609, cost_yde, cost_uv] at h609
  linarith only [h531, h577, h596, h609, _rows.nonneg 2 10, _rows.nonneg 2 5]

theorem ban531_577_596_608 (_rows : Shared q) : hit531 q → hit577 q → hit596 q → hit608 q → False := by
  intro h531 h577 h596 h608
  rw [hit531, cost_uvg, cost_xw] at h531
  rw [hit577, cost_wyz, cost_de] at h577
  rw [hit596, cost_xq, cost_qz] at h596
  rw [hit608, cost_yde, cost_ug] at h608
  linarith only [h531, h577, h596, h608, _rows.nonneg 2 5, _rows.nonneg 2 1]

theorem ban531_571_603_655 (_rows : Shared q) : hit531 q → hit571 q → hit603 q → hit655 q → False := by
  intro h531 h571 h603 h655
  rw [hit531, cost_uvg, cost_xw] at h531
  rw [hit571, cost_wq, cost_qz] at h571
  rw [hit603, cost_xq, cost_we] at h603
  rw [hit655, cost_ze, cost_uvg] at h655
  linarith only [h531, h571, h603, h655, _rows.C_q_w]

theorem ban531_571_602_646 (_rows : Shared q) : hit531 q → hit571 q → hit602 q → hit646 q → False := by
  intro h531 h571 h602 h646
  rw [hit531, cost_uvg, cost_xw] at h531
  rw [hit571, cost_wq, cost_qz] at h571
  rw [hit602, cost_xq, cost_wd] at h602
  rw [hit646, cost_zd, cost_uvg] at h646
  linarith only [h531, h571, h602, h646, _rows.C_q_w]

theorem ban531_571_579_603_613 (_rows : Shared q) : hit531 q → hit571 q → hit579 q → hit603 q → hit613 q → False := by
  intro h531 h571 h579 h603 h613
  rw [hit531, cost_uvg, cost_xw] at h531
  rw [hit571, cost_wq, cost_qz] at h571
  rw [hit579, cost_wyz, cost_q] at h579
  rw [hit603, cost_xq, cost_we] at h603
  rw [hit613, cost_yde, cost_vg] at h613
  linarith only [h531, h571, h579, h603, h613, _rows.nonneg 2 8, _rows.nonneg 2 5, _rows.nonneg 2 0]

theorem ban531_571_579_603_608 (_rows : Shared q) : hit531 q → hit571 q → hit579 q → hit603 q → hit608 q → False := by
  intro h531 h571 h579 h603 h608
  rw [hit531, cost_uvg, cost_xw] at h531
  rw [hit571, cost_wq, cost_qz] at h571
  rw [hit579, cost_wyz, cost_q] at h579
  rw [hit603, cost_xq, cost_we] at h603
  rw [hit608, cost_yde, cost_ug] at h608
  linarith only [h531, h571, h579, h603, h608, _rows.nonneg 2 8, _rows.nonneg 2 5, _rows.nonneg 2 1]

theorem ban531_571_579_602_613 (_rows : Shared q) : hit531 q → hit571 q → hit579 q → hit602 q → hit613 q → False := by
  intro h531 h571 h579 h602 h613
  rw [hit531, cost_uvg, cost_xw] at h531
  rw [hit571, cost_wq, cost_qz] at h571
  rw [hit579, cost_wyz, cost_q] at h579
  rw [hit602, cost_xq, cost_wd] at h602
  rw [hit613, cost_yde, cost_vg] at h613
  linarith only [h531, h571, h579, h602, h613, _rows.nonneg 2 9, _rows.nonneg 2 5, _rows.nonneg 2 0]

theorem ban531_571_579_602_608 (_rows : Shared q) : hit531 q → hit571 q → hit579 q → hit602 q → hit608 q → False := by
  intro h531 h571 h579 h602 h608
  rw [hit531, cost_uvg, cost_xw] at h531
  rw [hit571, cost_wq, cost_qz] at h571
  rw [hit579, cost_wyz, cost_q] at h579
  rw [hit602, cost_xq, cost_wd] at h602
  rw [hit608, cost_yde, cost_ug] at h608
  linarith only [h531, h571, h579, h602, h608, _rows.nonneg 2 9, _rows.nonneg 2 5, _rows.nonneg 2 1]

theorem ban531_563_603 (_rows : Shared q) : hit531 q → hit563 q → hit603 q → False := by
  intro h531 h563 h603
  rw [hit531, cost_uvg, cost_xw] at h531
  rw [hit563, cost_wde, cost_vg] at h563
  rw [hit603, cost_xq, cost_we] at h603
  linarith only [h531, h563, h603, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.C_q_w]

theorem ban531_563_602 (_rows : Shared q) : hit531 q → hit563 q → hit602 q → False := by
  intro h531 h563 h602
  rw [hit531, cost_uvg, cost_xw] at h531
  rw [hit563, cost_wde, cost_vg] at h563
  rw [hit602, cost_xq, cost_wd] at h602
  linarith only [h531, h563, h602, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.C_q_w]

theorem ban531_562_603 (_rows : Shared q) : hit531 q → hit562 q → hit603 q → False := by
  intro h531 h562 h603
  rw [hit531, cost_uvg, cost_xw] at h531
  rw [hit562, cost_wde, cost_uv] at h562
  rw [hit603, cost_xq, cost_we] at h603
  linarith only [h531, h562, h603, _rows.nonneg 2 10, _rows.nonneg 2 8, _rows.C_q_w]

theorem ban531_561_603 (_rows : Shared q) : hit531 q → hit561 q → hit603 q → False := by
  intro h531 h561 h603
  rw [hit531, cost_uvg, cost_xw] at h531
  rw [hit561, cost_wde, cost_ug] at h561
  rw [hit603, cost_xq, cost_we] at h603
  linarith only [h531, h561, h603, _rows.nonneg 2 8, _rows.nonneg 2 1, _rows.C_q_w]

theorem ban531_561_602 (_rows : Shared q) : hit531 q → hit561 q → hit602 q → False := by
  intro h531 h561 h602
  rw [hit531, cost_uvg, cost_xw] at h531
  rw [hit561, cost_wde, cost_ug] at h561
  rw [hit602, cost_xq, cost_wd] at h602
  linarith only [h531, h561, h602, _rows.nonneg 2 9, _rows.nonneg 2 1, _rows.C_q_w]

theorem ban531_546_655 (_rows : Shared q) : hit531 q → hit546 q → hit655 q → False := by
  intro h531 h546 h655
  rw [hit531, cost_uvg, cost_xw] at h531
  rw [hit546, cost_uvxw, cost_z] at h546
  rw [hit655, cost_ze, cost_uvg] at h655
  linarith only [h531, h546, h655, _rows.nonneg 2 9, _rows.nonneg 2 1, _rows.nonneg 2 0]

theorem ban531_545_609 (_rows : Shared q) : hit531 q → hit545 q → hit609 q → False := by
  intro h531 h545 h609
  rw [hit531, cost_uvg, cost_xw] at h531
  rw [hit545, cost_uvxw, cost_yg] at h545
  rw [hit609, cost_yde, cost_uv] at h609
  linarith only [h531, h545, h609, _rows.nonneg 2 9, _rows.nonneg 2 8, _rows.nonneg 2 1, _rows.nonneg 2 0]

theorem ban531_544_613 (_rows : Shared q) : hit531 q → hit544 q → hit613 q → False := by
  intro h531 h544 h613
  rw [hit531, cost_uvg, cost_xw] at h531
  rw [hit544, cost_uvxw, cost_ye] at h544
  rw [hit613, cost_yde, cost_vg] at h613
  linarith only [h531, h544, h613, _rows.nonneg 2 8, _rows.nonneg 2 1, _rows.nonneg 2 0]

theorem ban531_544_608 (_rows : Shared q) : hit531 q → hit544 q → hit608 q → False := by
  intro h531 h544 h608
  rw [hit531, cost_uvg, cost_xw] at h531
  rw [hit544, cost_uvxw, cost_ye] at h544
  rw [hit608, cost_yde, cost_ug] at h608
  linarith only [h531, h544, h608, _rows.nonneg 2 8, _rows.nonneg 2 1, _rows.nonneg 2 0]

theorem ban531_543_613 (_rows : Shared q) : hit531 q → hit543 q → hit613 q → False := by
  intro h531 h543 h613
  rw [hit531, cost_uvg, cost_xw] at h531
  rw [hit543, cost_uvxw, cost_yd] at h543
  rw [hit613, cost_yde, cost_vg] at h613
  linarith only [h531, h543, h613, _rows.nonneg 2 9, _rows.nonneg 2 1, _rows.nonneg 2 0]

theorem ban531_543_608 (_rows : Shared q) : hit531 q → hit543 q → hit608 q → False := by
  intro h531 h543 h608
  rw [hit531, cost_uvg, cost_xw] at h531
  rw [hit543, cost_uvxw, cost_yd] at h543
  rw [hit608, cost_yde, cost_ug] at h608
  linarith only [h531, h543, h608, _rows.nonneg 2 9, _rows.nonneg 2 1, _rows.nonneg 2 0]

theorem ban531_543_602_648 (_rows : Shared q) : hit531 q → hit543 q → hit602 q → hit648 q → False := by
  intro h531 h543 h602 h648
  rw [hit531, cost_uvg, cost_xw] at h531
  rw [hit543, cost_uvxw, cost_yd] at h543
  rw [hit602, cost_xq, cost_wd] at h602
  rw [hit648, cost_zd, cost_uxg] at h648
  linarith only [h531, h543, h602, h648, _rows.nonneg 2 1, _rows.C_z_g, _rows.C_qz_xwy]

theorem ban531_542_584_603_608 (_rows : Shared q) : hit531 q → hit542 q → hit584 q → hit603 q → hit608 q → False := by
  intro h531 h542 h584 h603 h608
  rw [hit531, cost_uvg, cost_xw] at h531
  rw [hit542, cost_uvxw, cost_q] at h542
  rw [hit584, cost_wyz, cost_xe] at h584
  rw [hit603, cost_xq, cost_we] at h603
  rw [hit608, cost_yde, cost_ug] at h608
  linarith only [h531, h542, h584, h603, h608, _rows.nonneg 2 8, _rows.nonneg 2 5, _rows.nonneg 2 1, _rows.C_z_g]

theorem ban531_542_583_602_613 (_rows : Shared q) : hit531 q → hit542 q → hit583 q → hit602 q → hit613 q → False := by
  intro h531 h542 h583 h602 h613
  rw [hit531, cost_uvg, cost_xw] at h531
  rw [hit542, cost_uvxw, cost_q] at h542
  rw [hit583, cost_wyz, cost_xd] at h583
  rw [hit602, cost_xq, cost_wd] at h602
  rw [hit613, cost_yde, cost_vg] at h613
  linarith only [h531, h542, h583, h602, h613, _rows.nonneg 2 9, _rows.nonneg 2 5, _rows.nonneg 2 0, _rows.C_z_g]

theorem ban531_542_583_602_608 (_rows : Shared q) : hit531 q → hit542 q → hit583 q → hit602 q → hit608 q → False := by
  intro h531 h542 h583 h602 h608
  rw [hit531, cost_uvg, cost_xw] at h531
  rw [hit542, cost_uvxw, cost_q] at h542
  rw [hit583, cost_wyz, cost_xd] at h583
  rw [hit602, cost_xq, cost_wd] at h602
  rw [hit608, cost_yde, cost_ug] at h608
  linarith only [h531, h542, h583, h602, h608, _rows.nonneg 2 9, _rows.nonneg 2 5, _rows.nonneg 2 1, _rows.C_z_g]

theorem ban531_536_613 (_rows : Shared q) : hit531 q → hit536 q → hit613 q → False := by
  intro h531 h536 h613
  rw [hit531, cost_uvg, cost_xw] at h531
  rw [hit536, cost_uvxw, cost_de] at h536
  rw [hit613, cost_yde, cost_vg] at h613
  linarith only [h531, h536, h613, _rows.nonneg 2 5, _rows.nonneg 2 1, _rows.nonneg 2 0]

theorem ban531_536_608 (_rows : Shared q) : hit531 q → hit536 q → hit608 q → False := by
  intro h531 h536 h608
  rw [hit531, cost_uvg, cost_xw] at h531
  rw [hit536, cost_uvxw, cost_de] at h536
  rw [hit608, cost_yde, cost_ug] at h608
  linarith only [h531, h536, h608, _rows.nonneg 2 5, _rows.nonneg 2 1, _rows.nonneg 2 0]

theorem ban530_603_655 (_rows : Shared q) : hit530 q → hit603 q → hit655 q → False := by
  intro h530 h603 h655
  rw [hit530, cost_uvg, cost_xp] at h530
  rw [hit603, cost_xq, cost_we] at h603
  rw [hit655, cost_ze, cost_uvg] at h655
  linarith only [h530, h603, h655, _rows.C_qz_pw]

theorem ban530_602_646 (_rows : Shared q) : hit530 q → hit602 q → hit646 q → False := by
  intro h530 h602 h646
  rw [hit530, cost_uvg, cost_xp] at h530
  rw [hit602, cost_xq, cost_wd] at h602
  rw [hit646, cost_zd, cost_uvg] at h646
  linarith only [h530, h602, h646, _rows.C_qz_pw]

theorem ban530_600 (_rows : Shared q) : hit530 q → hit600 q → False := by
  intro h530 h600
  rw [hit530, cost_uvg, cost_xp] at h530
  rw [hit600, cost_xq, cost_vg] at h600
  linarith only [h530, h600, _rows.nonneg 2 0, _rows.C_q_p]

theorem ban530_598 (_rows : Shared q) : hit530 q → hit598 q → False := by
  intro h530 h598
  rw [hit530, cost_uvg, cost_xp] at h530
  rw [hit598, cost_xq, cost_uv] at h598
  linarith only [h530, h598, _rows.nonneg 2 10, _rows.C_q_p]

theorem ban530_597 (_rows : Shared q) : hit530 q → hit597 q → False := by
  intro h530 h597
  rw [hit530, cost_uvg, cost_xp] at h530
  rw [hit597, cost_xq, cost_ug] at h597
  linarith only [h530, h597, _rows.nonneg 2 1, _rows.C_q_p]

theorem ban530_593_613 (_rows : Shared q) : hit530 q → hit593 q → hit613 q → False := by
  intro h530 h593 h613
  rw [hit530, cost_uvg, cost_xp] at h530
  rw [hit593, cost_xq, cost_de] at h593
  rw [hit613, cost_yde, cost_vg] at h613
  linarith only [h530, h593, h613, _rows.nonneg 2 5, _rows.nonneg 2 0, _rows.C_q_p]

theorem ban530_593_608 (_rows : Shared q) : hit530 q → hit593 q → hit608 q → False := by
  intro h530 h593 h608
  rw [hit530, cost_uvg, cost_xp] at h530
  rw [hit593, cost_xq, cost_de] at h593
  rw [hit608, cost_yde, cost_ug] at h608
  linarith only [h530, h593, h608, _rows.nonneg 2 5, _rows.nonneg 2 1, _rows.C_q_p]

theorem ban530_582_604 (_rows : Shared q) : hit530 q → hit582 q → hit604 q → False := by
  intro h530 h582 h604
  rw [hit530, cost_uvg, cost_xp] at h530
  rw [hit582, cost_wyz, cost_vg] at h582
  rw [hit604, cost_xq, cost_yz] at h604
  linarith only [h530, h582, h604, _rows.nonneg 2 3, _rows.nonneg 2 0, _rows.C_q_p]

theorem ban530_581_604 (_rows : Shared q) : hit530 q → hit581 q → hit604 q → False := by
  intro h530 h581 h604
  rw [hit530, cost_uvg, cost_xp] at h530
  rw [hit581, cost_wyz, cost_uv] at h581
  rw [hit604, cost_xq, cost_yz] at h604
  linarith only [h530, h581, h604, _rows.nonneg 2 10, _rows.nonneg 2 3, _rows.C_q_p]

end Submission.Eleven.Dual.North
