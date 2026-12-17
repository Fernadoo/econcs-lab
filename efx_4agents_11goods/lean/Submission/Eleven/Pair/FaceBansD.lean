import Submission.Eleven.Pair.FaceAtoms

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Pair.Personal.Ticket

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

theorem ban484_677 (_rows : Prices q) : hit484 q → hit677 q → False := by
  intro h484 h677
  rw [hit484, cost_pd, cost_e] at h484
  rw [hit677, cost_wz, cost_up] at h677
  linarith only [h484, h677, _rows.nonneg 3 1, _rows.nonneg 3 2, _rows.nonneg 3 7, _rows.D_wg_de, _rows.D_d_g, _rows.D_de_uvxw]

theorem ban484_697 (_rows : Prices q) : hit484 q → hit697 q → False := by
  intro h484 h697
  rw [hit484, cost_pd, cost_e] at h484
  rw [hit697, cost_wzd, cost_vp] at h697
  linarith only [h484, h697, _rows.nonneg 3 8, _rows.nonneg 3 0, _rows.nonneg 3 2, _rows.nonneg 3 7, _rows.D_wg_de, _rows.D_d_g, _rows.D_de_uvxw]

theorem ban484_717 (_rows : Prices q) : hit484 q → hit717 q → False := by
  intro h484 h717
  rw [hit484, cost_pd, cost_e] at h484
  rw [hit717, cost_wze, cost_vp] at h717
  linarith only [h484, h717, _rows.nonneg 3 8, _rows.nonneg 3 0, _rows.nonneg 3 2, _rows.nonneg 3 7, _rows.D_wg_de, _rows.D_wp_de, _rows.D_d_g, _rows.D_de_uvxw]

theorem ban485 (_rows : Prices q) : hit485 q → False := by
  intro h485
  rw [hit485, cost_pd, cost_g] at h485
  linarith only [h485, _rows.nonneg 3 4, _rows.D_d_g]

theorem ban486_591_677 (_rows : Prices q) : hit486 q → hit591 q → hit677 q → False := by
  intro h486 h591 h677
  rw [hit486, cost_pd, cost_q] at h486
  rw [hit591, cost_wde, cost_qz] at h591
  rw [hit677, cost_wz, cost_up] at h677
  linarith only [h486, h591, h677, _rows.nonneg 3 1, _rows.nonneg 3 2, _rows.D_wg_de, _rows.D_d_g, _rows.D_e_g, _rows.capD 6, _rows.D_de_uvxw]

theorem ban486_611 (_rows : Prices q) : hit486 q → hit611 q → False := by
  intro h486 h611
  rw [hit486, cost_pd, cost_q] at h486
  rw [hit611, cost_wq, cost_de] at h611
  linarith only [h486, h611, _rows.nonneg 3 6, _rows.D_wg_de, _rows.D_wp_de, _rows.D_d_g]

theorem ban486_614 (_rows : Prices q) : hit486 q → hit614 q → False := by
  intro h486 h614
  rw [hit486, cost_pd, cost_q] at h486
  rw [hit614, cost_wq, cost_p] at h614
  linarith only [h486, h614, _rows.nonneg 3 8, _rows.D_wp_de, _rows.capD 6]

theorem ban486_624 (_rows : Prices q) : hit486 q → hit624 q → False := by
  intro h486 h624
  rw [hit486, cost_pd, cost_q] at h486
  rw [hit624, cost_wq, cost_z] at h624
  linarith only [h486, h624, _rows.nonneg 3 4, _rows.D_wg_de, _rows.D_d_g, _rows.capD 7]

theorem ban486_697 (_rows : Prices q) : hit486 q → hit697 q → False := by
  intro h486 h697
  rw [hit486, cost_pd, cost_q] at h486
  rw [hit697, cost_wzd, cost_vp] at h697
  linarith only [h486, h697, _rows.nonneg 3 0, _rows.nonneg 3 2, _rows.nonneg 3 7, _rows.D_wg_de, _rows.D_d_g, _rows.capD 6, _rows.D_de_uvxw]

theorem ban486_717 (_rows : Prices q) : hit486 q → hit717 q → False := by
  intro h486 h717
  rw [hit486, cost_pd, cost_q] at h486
  rw [hit717, cost_wze, cost_vp] at h717
  linarith only [h486, h717, _rows.nonneg 3 0, _rows.nonneg 3 2, _rows.nonneg 3 7, _rows.D_wg_de, _rows.D_wp_de, _rows.D_d_g, _rows.capD 6, _rows.D_de_uvxw]

theorem ban487 (_rows : Prices q) : hit487 q → False := by
  intro h487
  rw [hit487, cost_pd, cost_u] at h487
  linarith only [h487, _rows.nonneg 3 4, _rows.nonneg 3 1, _rows.nonneg 3 2, _rows.D_wg_de, _rows.D_d_g, _rows.D_de_uvxw]

theorem ban488 (_rows : Prices q) : hit488 q → False := by
  intro h488
  rw [hit488, cost_pd, cost_ug] at h488
  linarith only [h488, _rows.nonneg 3 1, _rows.nonneg 3 2, _rows.D_wp_de, _rows.D_d_g, _rows.D_de_uvxw]

theorem ban489 (_rows : Prices q) : hit489 q → False := by
  intro h489
  rw [hit489, cost_pd, cost_uv] at h489
  linarith only [h489, _rows.nonneg 3 8, _rows.nonneg 3 2, _rows.D_wp_de, _rows.D_de_uvxw]

theorem ban490 (_rows : Prices q) : hit490 q → False := by
  intro h490
  rw [hit490, cost_pd, cost_v] at h490
  linarith only [h490, _rows.nonneg 3 8, _rows.nonneg 3 0, _rows.nonneg 3 2, _rows.D_wp_de, _rows.D_de_uvxw]

theorem ban491 (_rows : Prices q) : hit491 q → False := by
  intro h491
  rw [hit491, cost_pd, cost_vg] at h491
  linarith only [h491, _rows.nonneg 3 0, _rows.nonneg 3 2, _rows.D_wp_de, _rows.D_d_g, _rows.D_de_uvxw]

theorem ban492_677 (_rows : Prices q) : hit492 q → hit677 q → False := by
  intro h492 h677
  rw [hit492, cost_pd, cost_w] at h492
  rw [hit677, cost_wz, cost_up] at h677
  linarith only [h492, h677, _rows.nonneg 3 1, _rows.nonneg 3 2, _rows.nonneg 3 7, _rows.D_wg_de, _rows.D_d_g, _rows.D_de_uvxw]

theorem ban492_697 (_rows : Prices q) : hit492 q → hit697 q → False := by
  intro h492 h697
  rw [hit492, cost_pd, cost_w] at h492
  rw [hit697, cost_wzd, cost_vp] at h697
  linarith only [h492, h697, _rows.nonneg 3 0, _rows.nonneg 3 2, _rows.nonneg 3 5, _rows.nonneg 3 7, _rows.D_wg_de, _rows.D_d_g, _rows.D_de_py, _rows.D_de_uvxw]

theorem ban492_717 (_rows : Prices q) : hit492 q → hit717 q → False := by
  intro h492 h717
  rw [hit492, cost_pd, cost_w] at h492
  rw [hit717, cost_wze, cost_vp] at h717
  linarith only [h492, h717, _rows.nonneg 3 4, _rows.nonneg 3 0, _rows.nonneg 3 1, _rows.nonneg 3 2, _rows.nonneg 3 7, _rows.D_wg_de, _rows.D_d_g, _rows.D_de_uvxw]

theorem ban493_526_576_697 (_rows : Prices q) : hit493 q → hit526 q → hit576 q → hit697 q → False := by
  intro h493 h526 h576 h697
  rw [hit493, cost_pd, cost_we] at h493
  rw [hit526, cost_qe, cost_vp] at h526
  rw [hit576, cost_wd, cost_qz] at h576
  rw [hit697, cost_wzd, cost_vp] at h697
  linarith only [h493, h526, h576, h697, _rows.nonneg 3 0, _rows.nonneg 3 2, _rows.nonneg 3 5, _rows.D_wg_de, _rows.D_d_g, _rows.D_de_py, _rows.D_de_uvxw]

theorem ban493_576_611_677 (_rows : Prices q) : hit493 q → hit576 q → hit611 q → hit677 q → False := by
  intro h493 h576 h611 h677
  rw [hit493, cost_pd, cost_we] at h493
  rw [hit576, cost_wd, cost_qz] at h576
  rw [hit611, cost_wq, cost_de] at h611
  rw [hit677, cost_wz, cost_up] at h677
  linarith only [h493, h576, h611, h677, _rows.nonneg 3 1, _rows.nonneg 3 2, _rows.D_wg_de, _rows.D_d_g, _rows.D_de_uvxw]

theorem ban493_576_614_677 (_rows : Prices q) : hit493 q → hit576 q → hit614 q → hit677 q → False := by
  intro h493 h576 h614 h677
  rw [hit493, cost_pd, cost_we] at h493
  rw [hit576, cost_wd, cost_qz] at h576
  rw [hit614, cost_wq, cost_p] at h614
  rw [hit677, cost_wz, cost_up] at h677
  linarith only [h493, h576, h614, h677, _rows.nonneg 3 1, _rows.nonneg 3 2, _rows.nonneg 3 5, _rows.D_wg_de, _rows.D_d_g, _rows.D_de_py, _rows.D_de_uvxw]

theorem ban493_576_630_677 (_rows : Prices q) : hit493 q → hit576 q → hit630 q → hit677 q → False := by
  intro h493 h576 h630 h677
  rw [hit493, cost_pd, cost_we] at h493
  rw [hit576, cost_wd, cost_qz] at h576
  rw [hit630, cost_wqd, cost_up] at h630
  rw [hit677, cost_wz, cost_up] at h677
  linarith only [h493, h576, h630, h677, _rows.nonneg 3 1, _rows.nonneg 3 2, _rows.nonneg 3 5, _rows.D_wg_de, _rows.D_d_g, _rows.D_de_py, _rows.D_de_uvxw]

theorem ban493_591_677 (_rows : Prices q) : hit493 q → hit591 q → hit677 q → False := by
  intro h493 h591 h677
  rw [hit493, cost_pd, cost_we] at h493
  rw [hit591, cost_wde, cost_qz] at h591
  rw [hit677, cost_wz, cost_up] at h677
  linarith only [h493, h591, h677, _rows.nonneg 3 1, _rows.nonneg 3 2, _rows.D_wg_de, _rows.D_d_g, _rows.capD 6, _rows.D_de_uvxw]

theorem ban493_624_677 (_rows : Prices q) : hit493 q → hit624 q → hit677 q → False := by
  intro h493 h624 h677
  rw [hit493, cost_pd, cost_we] at h493
  rw [hit624, cost_wq, cost_z] at h624
  rw [hit677, cost_wz, cost_up] at h677
  linarith only [h493, h624, h677, _rows.nonneg 3 6, _rows.nonneg 3 1, _rows.nonneg 3 2, _rows.D_wg_de, _rows.D_d_g, _rows.D_de_uvxw]

theorem ban493_644 (_rows : Prices q) : hit493 q → hit644 q → False := by
  intro h493 h644
  rw [hit493, cost_pd, cost_we] at h493
  rw [hit644, cost_wqe, cost_up] at h644
  linarith only [h493, h644, _rows.nonneg 3 6, _rows.nonneg 3 1, _rows.nonneg 3 2, _rows.D_wg_de, _rows.D_d_g, _rows.D_de_uvxw]

theorem ban493_717 (_rows : Prices q) : hit493 q → hit717 q → False := by
  intro h493 h717
  rw [hit493, cost_pd, cost_we] at h493
  rw [hit717, cost_wze, cost_vp] at h717
  linarith only [h493, h717, _rows.nonneg 3 0, _rows.nonneg 3 2, _rows.nonneg 3 7, _rows.D_wg_de, _rows.D_d_g, _rows.D_de_uvxw]

theorem ban494 (_rows : Prices q) : hit494 q → False := by
  intro h494
  rw [hit494, cost_pd, cost_x] at h494
  linarith only [h494, _rows.nonneg 3 8, _rows.nonneg 3 0, _rows.nonneg 3 1, _rows.D_wp_de, _rows.D_de_uvxw]

theorem ban495_677 (_rows : Prices q) : hit495 q → hit677 q → False := by
  intro h495 h677
  rw [hit495, cost_pd, cost_xe] at h495
  rw [hit677, cost_wz, cost_up] at h677
  linarith only [h495, h677, _rows.nonneg 3 1, _rows.nonneg 3 7, _rows.D_wg_de, _rows.D_d_g, _rows.D_de_uvxw]

theorem ban495_697 (_rows : Prices q) : hit495 q → hit697 q → False := by
  intro h495 h697
  rw [hit495, cost_pd, cost_xe] at h495
  rw [hit697, cost_wzd, cost_vp] at h697
  linarith only [h495, h697, _rows.nonneg 3 8, _rows.nonneg 3 0, _rows.nonneg 3 7, _rows.D_wg_de, _rows.D_d_g, _rows.D_de_uvxw]

theorem ban495_717 (_rows : Prices q) : hit495 q → hit717 q → False := by
  intro h495 h717
  rw [hit495, cost_pd, cost_xe] at h495
  rw [hit717, cost_wze, cost_vp] at h717
  linarith only [h495, h717, _rows.nonneg 3 4, _rows.nonneg 3 0, _rows.nonneg 3 1, _rows.nonneg 3 7, _rows.D_wg_de, _rows.D_d_g, _rows.D_de_uvxw]

theorem ban496_677 (_rows : Prices q) : hit496 q → hit677 q → False := by
  intro h496 h677
  rw [hit496, cost_pd, cost_xw] at h496
  rw [hit677, cost_wz, cost_up] at h677
  linarith only [h496, h677, _rows.nonneg 3 1, _rows.nonneg 3 7, _rows.D_wg_de, _rows.D_d_g, _rows.D_de_uvxw]

theorem ban496_697 (_rows : Prices q) : hit496 q → hit697 q → False := by
  intro h496 h697
  rw [hit496, cost_pd, cost_xw] at h496
  rw [hit697, cost_wzd, cost_vp] at h697
  linarith only [h496, h697, _rows.nonneg 3 8, _rows.nonneg 3 0, _rows.nonneg 3 7, _rows.D_wg_de, _rows.D_d_g, _rows.D_de_uvxw]

theorem ban496_717 (_rows : Prices q) : hit496 q → hit717 q → False := by
  intro h496 h717
  rw [hit496, cost_pd, cost_xw] at h496
  rw [hit717, cost_wze, cost_vp] at h717
  linarith only [h496, h717, _rows.nonneg 3 4, _rows.nonneg 3 0, _rows.nonneg 3 1, _rows.nonneg 3 7, _rows.D_wg_de, _rows.D_d_g, _rows.D_de_uvxw]

theorem ban497_677 (_rows : Prices q) : hit497 q → hit677 q → False := by
  intro h497 h677
  rw [hit497, cost_pd, cost_y] at h497
  rw [hit677, cost_wz, cost_up] at h677
  linarith only [h497, h677, _rows.nonneg 3 1, _rows.nonneg 3 2, _rows.nonneg 3 7, _rows.D_wg_de, _rows.D_wp_de, _rows.D_d_g, _rows.D_de_py, _rows.D_de_uvxw]

theorem ban497_697 (_rows : Prices q) : hit497 q → hit697 q → False := by
  intro h497 h697
  rw [hit497, cost_pd, cost_y] at h497
  rw [hit697, cost_wzd, cost_vp] at h697
  linarith only [h497, h697, _rows.nonneg 3 4, _rows.nonneg 3 0, _rows.nonneg 3 2, _rows.nonneg 3 7, _rows.D_wg_de, _rows.D_d_g, _rows.D_de_py, _rows.D_de_uvxw]

theorem ban497_717 (_rows : Prices q) : hit497 q → hit717 q → False := by
  intro h497 h717
  rw [hit497, cost_pd, cost_y] at h497
  rw [hit717, cost_wze, cost_vp] at h717
  linarith only [h497, h717, _rows.nonneg 3 4, _rows.nonneg 3 0, _rows.nonneg 3 2, _rows.nonneg 3 7, _rows.D_wg_de, _rows.D_wp_de, _rows.D_d_g, _rows.D_de_py, _rows.D_de_uvxw]

theorem ban498_677 (_rows : Prices q) : hit498 q → hit677 q → False := by
  intro h498 h677
  rw [hit498, cost_pd, cost_z] at h498
  rw [hit677, cost_wz, cost_up] at h677
  linarith only [h498, h677, _rows.nonneg 3 4, _rows.nonneg 3 1, _rows.nonneg 3 2, _rows.D_wg_de, _rows.D_d_g, _rows.D_de_uvxw, _rows.capD 7]

theorem ban498_697 (_rows : Prices q) : hit498 q → hit697 q → False := by
  intro h498 h697
  rw [hit498, cost_pd, cost_z] at h498
  rw [hit697, cost_wzd, cost_vp] at h697
  linarith only [h498, h697, _rows.nonneg 3 4, _rows.nonneg 3 0, _rows.nonneg 3 2, _rows.nonneg 3 5, _rows.D_wg_de, _rows.D_d_g, _rows.D_de_py, _rows.D_de_uvxw]

theorem ban498_717 (_rows : Prices q) : hit498 q → hit717 q → False := by
  intro h498 h717
  rw [hit498, cost_pd, cost_z] at h498
  rw [hit717, cost_wze, cost_vp] at h717
  linarith only [h498, h717, _rows.nonneg 3 4, _rows.nonneg 3 0, _rows.nonneg 3 2, _rows.D_wg_de, _rows.D_d_g, _rows.D_de_uvxw, _rows.capD 7]

theorem ban499_576_697 (_rows : Prices q) : hit499 q → hit576 q → hit697 q → False := by
  intro h499 h576 h697
  rw [hit499, cost_qd, cost_e] at h499
  rw [hit576, cost_wd, cost_qz] at h576
  rw [hit697, cost_wzd, cost_vp] at h697
  linarith only [h499, h576, h697, _rows.nonneg 3 0, _rows.nonneg 3 2, _rows.nonneg 3 5, _rows.D_wg_de, _rows.D_d_g, _rows.D_de_py, _rows.capD 6, _rows.D_de_uvxw]

theorem ban499_576_717 (_rows : Prices q) : hit499 q → hit576 q → hit717 q → False := by
  intro h499 h576 h717
  rw [hit499, cost_qd, cost_e] at h499
  rw [hit576, cost_wd, cost_qz] at h576
  rw [hit717, cost_wze, cost_vp] at h717
  linarith only [h499, h576, h717, _rows.nonneg 3 0, _rows.nonneg 3 2, _rows.nonneg 3 5, _rows.D_wg_de, _rows.D_d_g, _rows.D_e_g, _rows.D_de_py, _rows.capD 6, _rows.D_de_uvxw]

theorem ban499_718 (_rows : Prices q) : hit499 q → hit718 q → False := by
  intro h499 h718
  rw [hit499, cost_qd, cost_e] at h499
  rw [hit718, cost_wze, cost_vq] at h718
  linarith only [h499, h718, _rows.nonneg 3 0, _rows.nonneg 3 2, _rows.nonneg 3 7, _rows.D_wg_de, _rows.D_d_g, _rows.D_e_g, _rows.capD 6, _rows.D_de_uvxw]

theorem ban500 (_rows : Prices q) : hit500 q → False := by
  intro h500
  rw [hit500, cost_qd, cost_g] at h500
  linarith only [h500, _rows.nonneg 3 6, _rows.D_d_g]

theorem ban501_576_697 (_rows : Prices q) : hit501 q → hit576 q → hit697 q → False := by
  intro h501 h576 h697
  rw [hit501, cost_qd, cost_p] at h501
  rw [hit576, cost_wd, cost_qz] at h576
  rw [hit697, cost_wzd, cost_vp] at h697
  linarith only [h501, h576, h697, _rows.nonneg 3 0, _rows.nonneg 3 2, _rows.nonneg 3 5, _rows.D_wg_de, _rows.D_d_g, _rows.D_de_py, _rows.D_de_uvxw]

theorem ban501_576_717 (_rows : Prices q) : hit501 q → hit576 q → hit717 q → False := by
  intro h501 h576 h717
  rw [hit501, cost_qd, cost_p] at h501
  rw [hit576, cost_wd, cost_qz] at h576
  rw [hit717, cost_wze, cost_vp] at h717
  linarith only [h501, h576, h717, _rows.nonneg 3 0, _rows.nonneg 3 2, _rows.nonneg 3 5, _rows.D_wg_de, _rows.D_d_g, _rows.D_e_g, _rows.D_de_py, _rows.D_de_uvxw]

theorem ban501_718 (_rows : Prices q) : hit501 q → hit718 q → False := by
  intro h501 h718
  rw [hit501, cost_qd, cost_p] at h501
  rw [hit718, cost_wze, cost_vq] at h718
  linarith only [h501, h718, _rows.nonneg 3 0, _rows.nonneg 3 2, _rows.nonneg 3 5, _rows.nonneg 3 7, _rows.D_wg_de, _rows.D_d_g, _rows.D_e_g, _rows.D_de_py, _rows.D_de_uvxw]

theorem ban502_576_697 (_rows : Prices q) : hit502 q → hit576 q → hit697 q → False := by
  intro h502 h576 h697
  rw [hit502, cost_qd, cost_py] at h502
  rw [hit576, cost_wd, cost_qz] at h576
  rw [hit697, cost_wzd, cost_vp] at h697
  linarith only [h502, h576, h697, _rows.nonneg 3 0, _rows.nonneg 3 2, _rows.nonneg 3 5, _rows.D_wg_de, _rows.D_d_g, _rows.D_de_py, _rows.D_de_uvxw]

theorem ban502_576_717 (_rows : Prices q) : hit502 q → hit576 q → hit717 q → False := by
  intro h502 h576 h717
  rw [hit502, cost_qd, cost_py] at h502
  rw [hit576, cost_wd, cost_qz] at h576
  rw [hit717, cost_wze, cost_vp] at h717
  linarith only [h502, h576, h717, _rows.nonneg 3 0, _rows.nonneg 3 2, _rows.nonneg 3 5, _rows.D_wg_de, _rows.D_d_g, _rows.D_e_g, _rows.D_de_py, _rows.D_de_uvxw]

theorem ban502_718 (_rows : Prices q) : hit502 q → hit718 q → False := by
  intro h502 h718
  rw [hit502, cost_qd, cost_py] at h502
  rw [hit718, cost_wze, cost_vq] at h718
  linarith only [h502, h718, _rows.nonneg 3 0, _rows.nonneg 3 2, _rows.nonneg 3 7, _rows.D_wg_de, _rows.D_d_g, _rows.D_e_g, _rows.D_de_py, _rows.D_de_uvxw]

theorem ban503 (_rows : Prices q) : hit503 q → False := by
  intro h503
  rw [hit503, cost_qd, cost_u] at h503
  linarith only [h503, _rows.nonneg 3 6, _rows.nonneg 3 1, _rows.nonneg 3 2, _rows.D_wg_de, _rows.D_d_g, _rows.D_de_uvxw]

theorem ban504_576_697 (_rows : Prices q) : hit504 q → hit576 q → hit697 q → False := by
  intro h504 h576 h697
  rw [hit504, cost_qd, cost_up] at h504
  rw [hit576, cost_wd, cost_qz] at h576
  rw [hit697, cost_wzd, cost_vp] at h697
  linarith only [h504, h576, h697, _rows.nonneg 3 2, _rows.nonneg 3 5, _rows.D_wg_de, _rows.D_d_g, _rows.D_de_py, _rows.D_de_uvxw]

theorem ban504_576_717 (_rows : Prices q) : hit504 q → hit576 q → hit717 q → False := by
  intro h504 h576 h717
  rw [hit504, cost_qd, cost_up] at h504
  rw [hit576, cost_wd, cost_qz] at h576
  rw [hit717, cost_wze, cost_vp] at h717
  linarith only [h504, h576, h717, _rows.nonneg 3 2, _rows.nonneg 3 5, _rows.D_wg_de, _rows.D_d_g, _rows.D_e_g, _rows.D_de_py, _rows.D_de_uvxw]

theorem ban504_718 (_rows : Prices q) : hit504 q → hit718 q → False := by
  intro h504 h718
  rw [hit504, cost_qd, cost_up] at h504
  rw [hit718, cost_wze, cost_vq] at h718
  linarith only [h504, h718, _rows.nonneg 3 2, _rows.nonneg 3 5, _rows.nonneg 3 7, _rows.D_wg_de, _rows.D_d_g, _rows.D_e_g, _rows.D_de_py, _rows.D_de_uvxw]

theorem ban505_697 (_rows : Prices q) : hit505 q → hit697 q → False := by
  intro h505 h697
  rw [hit505, cost_qd, cost_uy] at h505
  rw [hit697, cost_wzd, cost_vp] at h697
  linarith only [h505, h697, _rows.nonneg 3 6, _rows.nonneg 3 2, _rows.nonneg 3 7, _rows.D_wg_de, _rows.D_d_g, _rows.D_de_py, _rows.D_de_uvxw]

theorem ban505_717 (_rows : Prices q) : hit505 q → hit717 q → False := by
  intro h505 h717
  rw [hit505, cost_qd, cost_uy] at h505
  rw [hit717, cost_wze, cost_vp] at h717
  linarith only [h505, h717, _rows.nonneg 3 6, _rows.nonneg 3 2, _rows.nonneg 3 7, _rows.D_wg_de, _rows.D_d_g, _rows.D_e_g, _rows.D_de_py, _rows.D_de_uvxw]

theorem ban505_718 (_rows : Prices q) : hit505 q → hit718 q → False := by
  intro h505 h718
  rw [hit505, cost_qd, cost_uy] at h505
  rw [hit718, cost_wze, cost_vq] at h718
  linarith only [h505, h718, _rows.nonneg 3 6, _rows.nonneg 3 1, _rows.nonneg 3 2, _rows.nonneg 3 7, _rows.D_wg_de, _rows.D_wp_de, _rows.D_d_g, _rows.D_de_py, _rows.D_de_uvxw]

theorem ban506 (_rows : Prices q) : hit506 q → False := by
  intro h506
  rw [hit506, cost_qd, cost_v] at h506
  linarith only [h506, _rows.nonneg 3 6, _rows.nonneg 3 0, _rows.nonneg 3 2, _rows.D_wg_de, _rows.D_d_g, _rows.D_de_uvxw]

theorem ban507_576_697 (_rows : Prices q) : hit507 q → hit576 q → hit697 q → False := by
  intro h507 h576 h697
  rw [hit507, cost_qd, cost_w] at h507
  rw [hit576, cost_wd, cost_qz] at h576
  rw [hit697, cost_wzd, cost_vp] at h697
  linarith only [h507, h576, h697, _rows.nonneg 3 0, _rows.nonneg 3 2, _rows.nonneg 3 5, _rows.D_wg_de, _rows.D_d_g, _rows.D_de_py, _rows.capD 6, _rows.D_de_uvxw]

theorem ban507_576_717 (_rows : Prices q) : hit507 q → hit576 q → hit717 q → False := by
  intro h507 h576 h717
  rw [hit507, cost_qd, cost_w] at h507
  rw [hit576, cost_wd, cost_qz] at h576
  rw [hit717, cost_wze, cost_vp] at h717
  linarith only [h507, h576, h717, _rows.nonneg 3 0, _rows.nonneg 3 2, _rows.nonneg 3 5, _rows.D_wg_de, _rows.D_d_g, _rows.D_e_g, _rows.D_de_py, _rows.capD 6, _rows.D_de_uvxw]

theorem ban507_718 (_rows : Prices q) : hit507 q → hit718 q → False := by
  intro h507 h718
  rw [hit507, cost_qd, cost_w] at h507
  rw [hit718, cost_wze, cost_vq] at h718
  linarith only [h507, h718, _rows.nonneg 3 0, _rows.nonneg 3 2, _rows.nonneg 3 7, _rows.D_wg_de, _rows.D_d_g, _rows.D_e_g, _rows.capD 6, _rows.D_de_uvxw]

theorem ban508 (_rows : Prices q) : hit508 q → False := by
  intro h508
  rw [hit508, cost_qd, cost_x] at h508
  linarith only [h508, _rows.nonneg 3 6, _rows.nonneg 3 0, _rows.nonneg 3 1, _rows.D_wg_de, _rows.D_d_g, _rows.D_de_uvxw]

theorem ban509_576_697 (_rows : Prices q) : hit509 q → hit576 q → hit697 q → False := by
  intro h509 h576 h697
  rw [hit509, cost_qd, cost_xe] at h509
  rw [hit576, cost_wd, cost_qz] at h576
  rw [hit697, cost_wzd, cost_vp] at h697
  linarith only [h509, h576, h697, _rows.nonneg 3 0, _rows.nonneg 3 2, _rows.nonneg 3 5, _rows.D_wg_de, _rows.D_d_g, _rows.D_de_py, _rows.capD 6, _rows.D_de_uvxw]

theorem ban509_576_717 (_rows : Prices q) : hit509 q → hit576 q → hit717 q → False := by
  intro h509 h576 h717
  rw [hit509, cost_qd, cost_xe] at h509
  rw [hit576, cost_wd, cost_qz] at h576
  rw [hit717, cost_wze, cost_vp] at h717
  linarith only [h509, h576, h717, _rows.nonneg 3 0, _rows.nonneg 3 2, _rows.nonneg 3 5, _rows.D_wg_de, _rows.D_d_g, _rows.D_e_g, _rows.D_de_py, _rows.capD 6, _rows.D_de_uvxw]

theorem ban509_718 (_rows : Prices q) : hit509 q → hit718 q → False := by
  intro h509 h718
  rw [hit509, cost_qd, cost_xe] at h509
  rw [hit718, cost_wze, cost_vq] at h718
  linarith only [h509, h718, _rows.nonneg 3 0, _rows.nonneg 3 2, _rows.nonneg 3 7, _rows.D_wg_de, _rows.D_d_g, _rows.D_e_g, _rows.capD 6, _rows.D_de_uvxw]

theorem ban510_697 (_rows : Prices q) : hit510 q → hit697 q → False := by
  intro h510 h697
  rw [hit510, cost_qd, cost_xz] at h510
  rw [hit697, cost_wzd, cost_vp] at h697
  linarith only [h510, h697, _rows.nonneg 3 6, _rows.nonneg 3 0, _rows.nonneg 3 5, _rows.D_wg_de, _rows.D_d_g, _rows.D_de_py, _rows.D_de_uvxw]

theorem ban510_717 (_rows : Prices q) : hit510 q → hit717 q → False := by
  intro h510 h717
  rw [hit510, cost_qd, cost_xz] at h510
  rw [hit717, cost_wze, cost_vp] at h717
  linarith only [h510, h717, _rows.nonneg 3 6, _rows.nonneg 3 0, _rows.nonneg 3 5, _rows.D_wg_de, _rows.D_d_g, _rows.D_e_g, _rows.D_de_py, _rows.D_de_uvxw]

theorem ban510_718 (_rows : Prices q) : hit510 q → hit718 q → False := by
  intro h510 h718
  rw [hit510, cost_qd, cost_xz] at h510
  rw [hit718, cost_wze, cost_vq] at h718
  linarith only [h510, h718, _rows.nonneg 3 6, _rows.nonneg 3 0, _rows.nonneg 3 1, _rows.D_wg_de, _rows.D_d_g, _rows.D_e_g, _rows.D_de_uvxw, _rows.capD 7]

theorem ban511_697 (_rows : Prices q) : hit511 q → hit697 q → False := by
  intro h511 h697
  rw [hit511, cost_qd, cost_y] at h511
  rw [hit697, cost_wzd, cost_vp] at h697
  linarith only [h511, h697, _rows.nonneg 3 6, _rows.nonneg 3 0, _rows.nonneg 3 2, _rows.nonneg 3 7, _rows.D_wg_de, _rows.D_d_g, _rows.D_de_py, _rows.D_de_uvxw]

theorem ban511_717 (_rows : Prices q) : hit511 q → hit717 q → False := by
  intro h511 h717
  rw [hit511, cost_qd, cost_y] at h511
  rw [hit717, cost_wze, cost_vp] at h717
  linarith only [h511, h717, _rows.nonneg 3 6, _rows.nonneg 3 0, _rows.nonneg 3 2, _rows.nonneg 3 7, _rows.D_wg_de, _rows.D_d_g, _rows.D_e_g, _rows.D_de_py, _rows.D_de_uvxw]

theorem ban511_718 (_rows : Prices q) : hit511 q → hit718 q → False := by
  intro h511 h718
  rw [hit511, cost_qd, cost_y] at h511
  rw [hit718, cost_wze, cost_vq] at h718
  linarith only [h511, h718, _rows.nonneg 3 0, _rows.nonneg 3 2, _rows.nonneg 3 5, _rows.nonneg 3 7, _rows.D_wp_de, _rows.D_de_py, _rows.D_de_uvxw]

theorem ban512_697 (_rows : Prices q) : hit512 q → hit697 q → False := by
  intro h512 h697
  rw [hit512, cost_qd, cost_z] at h512
  rw [hit697, cost_wzd, cost_vp] at h697
  linarith only [h512, h697, _rows.nonneg 3 6, _rows.nonneg 3 0, _rows.nonneg 3 2, _rows.nonneg 3 5, _rows.D_wg_de, _rows.D_d_g, _rows.D_de_py, _rows.D_de_uvxw]

theorem ban512_717 (_rows : Prices q) : hit512 q → hit717 q → False := by
  intro h512 h717
  rw [hit512, cost_qd, cost_z] at h512
  rw [hit717, cost_wze, cost_vp] at h717
  linarith only [h512, h717, _rows.nonneg 3 6, _rows.nonneg 3 0, _rows.nonneg 3 2, _rows.nonneg 3 5, _rows.D_wg_de, _rows.D_d_g, _rows.D_e_g, _rows.D_de_py, _rows.D_de_uvxw]

theorem ban512_718 (_rows : Prices q) : hit512 q → hit718 q → False := by
  intro h512 h718
  rw [hit512, cost_qd, cost_z] at h512
  rw [hit718, cost_wze, cost_vq] at h718
  linarith only [h512, h718, _rows.nonneg 3 6, _rows.nonneg 3 0, _rows.nonneg 3 2, _rows.D_wg_de, _rows.D_d_g, _rows.D_de_uvxw, _rows.capD 7]

theorem ban513_576_697 (_rows : Prices q) : hit513 q → hit576 q → hit697 q → False := by
  intro h513 h576 h697
  rw [hit513, cost_qd, cost_ze] at h513
  rw [hit576, cost_wd, cost_qz] at h576
  rw [hit697, cost_wzd, cost_vp] at h697
  linarith only [h513, h576, h697, _rows.nonneg 3 0, _rows.nonneg 3 2, _rows.nonneg 3 5, _rows.D_wg_de, _rows.D_d_g, _rows.D_de_py, _rows.D_de_uvxw]

theorem ban513_576_717 (_rows : Prices q) : hit513 q → hit576 q → hit717 q → False := by
  intro h513 h576 h717
  rw [hit513, cost_qd, cost_ze] at h513
  rw [hit576, cost_wd, cost_qz] at h576
  rw [hit717, cost_wze, cost_vp] at h717
  linarith only [h513, h576, h717, _rows.nonneg 3 0, _rows.nonneg 3 2, _rows.nonneg 3 5, _rows.D_wg_de, _rows.D_d_g, _rows.D_e_g, _rows.D_de_py, _rows.D_de_uvxw]

theorem ban513_718 (_rows : Prices q) : hit513 q → hit718 q → False := by
  intro h513 h718
  rw [hit513, cost_qd, cost_ze] at h513
  rw [hit718, cost_wze, cost_vq] at h718
  linarith only [h513, h718, _rows.nonneg 3 0, _rows.nonneg 3 2, _rows.nonneg 3 7, _rows.D_wg_de, _rows.D_d_g, _rows.D_e_g, _rows.capD 6, _rows.D_de_uvxw]

theorem ban514_576 (_rows : Prices q) : hit514 q → hit576 q → False := by
  intro h514 h576
  rw [hit514, cost_qe, cost_d] at h514
  rw [hit576, cost_wd, cost_qz] at h576
  linarith only [h514, h576, _rows.D_wg_de, _rows.D_e_g, _rows.capD 7]

theorem ban514_583 (_rows : Prices q) : hit514 q → hit583 q → False := by
  intro h514 h583
  rw [hit514, cost_qe, cost_d] at h514
  rw [hit583, cost_wd, cost_xq] at h583
  linarith only [h514, h583, _rows.nonneg 3 6, _rows.nonneg 3 0, _rows.nonneg 3 1, _rows.capD 8, _rows.D_wg_de, _rows.D_e_g, _rows.D_de_uvxw]

theorem ban515_576_697 (_rows : Prices q) : hit515 q → hit576 q → hit697 q → False := by
  intro h515 h576 h697
  rw [hit515, cost_qe, cost_dg] at h515
  rw [hit576, cost_wd, cost_qz] at h576
  rw [hit697, cost_wzd, cost_vp] at h697
  linarith only [h515, h576, h697, _rows.nonneg 3 0, _rows.nonneg 3 2, _rows.nonneg 3 5, _rows.D_wg_de, _rows.D_d_g, _rows.D_e_g, _rows.D_de_py, _rows.D_de_uvxw]

theorem ban515_576_712 (_rows : Prices q) : hit515 q → hit576 q → hit712 q → False := by
  intro h515 h576 h712
  rw [hit515, cost_qe, cost_dg] at h515
  rw [hit576, cost_wd, cost_qz] at h576
  rw [hit712, cost_wze, cost_up] at h712
  linarith only [h515, h576, h712, _rows.nonneg 3 1, _rows.nonneg 3 2, _rows.nonneg 3 5, _rows.D_wg_de, _rows.D_d_g, _rows.D_e_g, _rows.D_de_py, _rows.D_de_uvxw]

theorem ban515_583 (_rows : Prices q) : hit515 q → hit583 q → False := by
  intro h515 h583
  rw [hit515, cost_qe, cost_dg] at h515
  rw [hit583, cost_wd, cost_xq] at h583
  linarith only [h515, h583, _rows.nonneg 3 0, _rows.nonneg 3 1, _rows.D_wg_de, _rows.D_d_g, _rows.D_e_g, _rows.D_de_uvxw]

theorem ban515_693 (_rows : Prices q) : hit515 q → hit693 q → False := by
  intro h515 h693
  rw [hit515, cost_qe, cost_dg] at h515
  rw [hit693, cost_wzd, cost_uq] at h693
  linarith only [h515, h693, _rows.nonneg 3 1, _rows.nonneg 3 2, _rows.nonneg 3 7, _rows.D_wg_de, _rows.D_d_g, _rows.D_e_g, _rows.D_de_uvxw]

theorem ban515_703 (_rows : Prices q) : hit515 q → hit703 q → False := by
  intro h515 h703
  rw [hit515, cost_qe, cost_dg] at h515
  rw [hit703, cost_wzd, cost_xq] at h703
  linarith only [h515, h703, _rows.nonneg 3 0, _rows.nonneg 3 1, _rows.nonneg 3 7, _rows.D_wg_de, _rows.D_d_g, _rows.D_e_g, _rows.D_de_uvxw]

theorem ban515_713 (_rows : Prices q) : hit515 q → hit713 q → False := by
  intro h515 h713
  rw [hit515, cost_qe, cost_dg] at h515
  rw [hit713, cost_wze, cost_uq] at h713
  linarith only [h515, h713, _rows.nonneg 3 1, _rows.nonneg 3 2, _rows.nonneg 3 7, _rows.D_wg_de, _rows.D_e_g, _rows.D_de_uvxw]

theorem ban515_722 (_rows : Prices q) : hit515 q → hit722 q → False := by
  intro h515 h722
  rw [hit515, cost_qe, cost_dg] at h515
  rw [hit722, cost_wze, cost_xq] at h722
  linarith only [h515, h722, _rows.nonneg 3 0, _rows.nonneg 3 1, _rows.nonneg 3 7, _rows.D_wg_de, _rows.D_e_g, _rows.D_de_uvxw]

theorem ban516 (_rows : Prices q) : hit516 q → False := by
  intro h516
  rw [hit516, cost_qe, cost_g] at h516
  linarith only [h516, _rows.nonneg 3 6, _rows.D_e_g]

theorem ban517_576_697 (_rows : Prices q) : hit517 q → hit576 q → hit697 q → False := by
  intro h517 h576 h697
  rw [hit517, cost_qe, cost_p] at h517
  rw [hit576, cost_wd, cost_qz] at h576
  rw [hit697, cost_wzd, cost_vp] at h697
  linarith only [h517, h576, h697, _rows.nonneg 3 0, _rows.nonneg 3 2, _rows.nonneg 3 5, _rows.D_wg_de, _rows.D_d_g, _rows.D_e_g, _rows.D_de_py, _rows.D_de_uvxw]

theorem ban517_576_712 (_rows : Prices q) : hit517 q → hit576 q → hit712 q → False := by
  intro h517 h576 h712
  rw [hit517, cost_qe, cost_p] at h517
  rw [hit576, cost_wd, cost_qz] at h576
  rw [hit712, cost_wze, cost_up] at h712
  linarith only [h517, h576, h712, _rows.nonneg 3 1, _rows.nonneg 3 2, _rows.nonneg 3 5, _rows.D_wg_de, _rows.D_d_g, _rows.D_e_g, _rows.D_de_py, _rows.D_de_uvxw]

theorem ban517_576_717 (_rows : Prices q) : hit517 q → hit576 q → hit717 q → False := by
  intro h517 h576 h717
  rw [hit517, cost_qe, cost_p] at h517
  rw [hit576, cost_wd, cost_qz] at h576
  rw [hit717, cost_wze, cost_vp] at h717
  linarith only [h517, h576, h717, _rows.nonneg 3 0, _rows.nonneg 3 2, _rows.nonneg 3 5, _rows.D_wg_de, _rows.D_d_g, _rows.D_e_g, _rows.D_de_py, _rows.D_de_uvxw]

theorem ban517_583 (_rows : Prices q) : hit517 q → hit583 q → False := by
  intro h517 h583
  rw [hit517, cost_qe, cost_p] at h517
  rw [hit583, cost_wd, cost_xq] at h583
  linarith only [h517, h583, _rows.nonneg 3 0, _rows.nonneg 3 1, _rows.nonneg 3 5, _rows.D_wg_de, _rows.D_d_g, _rows.D_e_g, _rows.D_de_py, _rows.D_de_uvxw]

theorem ban517_693 (_rows : Prices q) : hit517 q → hit693 q → False := by
  intro h517 h693
  rw [hit517, cost_qe, cost_p] at h517
  rw [hit693, cost_wzd, cost_uq] at h693
  linarith only [h517, h693, _rows.nonneg 3 1, _rows.nonneg 3 2, _rows.nonneg 3 5, _rows.nonneg 3 7, _rows.D_wg_de, _rows.D_d_g, _rows.D_e_g, _rows.D_de_py, _rows.D_de_uvxw]

theorem ban517_703 (_rows : Prices q) : hit517 q → hit703 q → False := by
  intro h517 h703
  rw [hit517, cost_qe, cost_p] at h517
  rw [hit703, cost_wzd, cost_xq] at h703
  linarith only [h517, h703, _rows.nonneg 3 0, _rows.nonneg 3 1, _rows.nonneg 3 5, _rows.nonneg 3 7, _rows.D_wg_de, _rows.D_d_g, _rows.D_e_g, _rows.D_de_py, _rows.D_de_uvxw]

theorem ban517_713 (_rows : Prices q) : hit517 q → hit713 q → False := by
  intro h517 h713
  rw [hit517, cost_qe, cost_p] at h517
  rw [hit713, cost_wze, cost_uq] at h713
  linarith only [h517, h713, _rows.nonneg 3 1, _rows.nonneg 3 2, _rows.nonneg 3 5, _rows.nonneg 3 7, _rows.D_wg_de, _rows.D_e_g, _rows.D_de_py, _rows.D_de_uvxw]

theorem ban517_722 (_rows : Prices q) : hit517 q → hit722 q → False := by
  intro h517 h722
  rw [hit517, cost_qe, cost_p] at h517
  rw [hit722, cost_wze, cost_xq] at h722
  linarith only [h517, h722, _rows.nonneg 3 0, _rows.nonneg 3 1, _rows.nonneg 3 5, _rows.nonneg 3 7, _rows.D_wg_de, _rows.D_e_g, _rows.D_de_py, _rows.D_de_uvxw]

theorem ban518_576_697 (_rows : Prices q) : hit518 q → hit576 q → hit697 q → False := by
  intro h518 h576 h697
  rw [hit518, cost_qe, cost_py] at h518
  rw [hit576, cost_wd, cost_qz] at h576
  rw [hit697, cost_wzd, cost_vp] at h697
  linarith only [h518, h576, h697, _rows.nonneg 3 0, _rows.nonneg 3 2, _rows.nonneg 3 5, _rows.D_wg_de, _rows.D_d_g, _rows.D_e_g, _rows.D_de_py, _rows.D_de_uvxw]

theorem ban518_576_712 (_rows : Prices q) : hit518 q → hit576 q → hit712 q → False := by
  intro h518 h576 h712
  rw [hit518, cost_qe, cost_py] at h518
  rw [hit576, cost_wd, cost_qz] at h576
  rw [hit712, cost_wze, cost_up] at h712
  linarith only [h518, h576, h712, _rows.nonneg 3 1, _rows.nonneg 3 2, _rows.nonneg 3 5, _rows.D_wg_de, _rows.D_d_g, _rows.D_e_g, _rows.D_de_py, _rows.D_de_uvxw]

theorem ban518_576_717 (_rows : Prices q) : hit518 q → hit576 q → hit717 q → False := by
  intro h518 h576 h717
  rw [hit518, cost_qe, cost_py] at h518
  rw [hit576, cost_wd, cost_qz] at h576
  rw [hit717, cost_wze, cost_vp] at h717
  linarith only [h518, h576, h717, _rows.nonneg 3 0, _rows.nonneg 3 2, _rows.nonneg 3 5, _rows.D_wg_de, _rows.D_d_g, _rows.D_e_g, _rows.D_de_py, _rows.D_de_uvxw]

theorem ban518_583 (_rows : Prices q) : hit518 q → hit583 q → False := by
  intro h518 h583
  rw [hit518, cost_qe, cost_py] at h518
  rw [hit583, cost_wd, cost_xq] at h583
  linarith only [h518, h583, _rows.nonneg 3 0, _rows.nonneg 3 1, _rows.D_wg_de, _rows.D_d_g, _rows.D_e_g, _rows.D_de_py, _rows.D_de_uvxw]

theorem ban518_693 (_rows : Prices q) : hit518 q → hit693 q → False := by
  intro h518 h693
  rw [hit518, cost_qe, cost_py] at h518
  rw [hit693, cost_wzd, cost_uq] at h693
  linarith only [h518, h693, _rows.nonneg 3 1, _rows.nonneg 3 2, _rows.nonneg 3 7, _rows.D_wg_de, _rows.D_d_g, _rows.D_e_g, _rows.D_de_py, _rows.D_de_uvxw]

theorem ban518_703 (_rows : Prices q) : hit518 q → hit703 q → False := by
  intro h518 h703
  rw [hit518, cost_qe, cost_py] at h518
  rw [hit703, cost_wzd, cost_xq] at h703
  linarith only [h518, h703, _rows.nonneg 3 0, _rows.nonneg 3 1, _rows.nonneg 3 7, _rows.D_wg_de, _rows.D_d_g, _rows.D_e_g, _rows.D_de_py, _rows.D_de_uvxw]

theorem ban518_713 (_rows : Prices q) : hit518 q → hit713 q → False := by
  intro h518 h713
  rw [hit518, cost_qe, cost_py] at h518
  rw [hit713, cost_wze, cost_uq] at h713
  linarith only [h518, h713, _rows.nonneg 3 1, _rows.nonneg 3 2, _rows.nonneg 3 7, _rows.D_wg_de, _rows.D_e_g, _rows.D_de_py, _rows.D_de_uvxw]

theorem ban518_722 (_rows : Prices q) : hit518 q → hit722 q → False := by
  intro h518 h722
  rw [hit518, cost_qe, cost_py] at h518
  rw [hit722, cost_wze, cost_xq] at h722
  linarith only [h518, h722, _rows.nonneg 3 0, _rows.nonneg 3 1, _rows.nonneg 3 7, _rows.D_wg_de, _rows.D_e_g, _rows.D_de_py, _rows.D_de_uvxw]

theorem ban519 (_rows : Prices q) : hit519 q → False := by
  intro h519
  rw [hit519, cost_qe, cost_u] at h519
  linarith only [h519, _rows.nonneg 3 6, _rows.nonneg 3 1, _rows.nonneg 3 2, _rows.D_wg_de, _rows.D_e_g, _rows.D_de_uvxw]

theorem ban520_576_717 (_rows : Prices q) : hit520 q → hit576 q → hit717 q → False := by
  intro h520 h576 h717
  rw [hit520, cost_qe, cost_up] at h520
  rw [hit576, cost_wd, cost_qz] at h576
  rw [hit717, cost_wze, cost_vp] at h717
  linarith only [h520, h576, h717, _rows.nonneg 3 2, _rows.nonneg 3 5, _rows.D_wg_de, _rows.D_d_g, _rows.D_e_g, _rows.D_de_py, _rows.D_de_uvxw]

theorem ban521 (_rows : Prices q) : hit521 q → False := by
  intro h521
  rw [hit521, cost_qe, cost_ux] at h521
  linarith only [h521, _rows.nonneg 3 6, _rows.nonneg 3 1, _rows.D_wg_de, _rows.D_e_g, _rows.D_de_uvxw]

theorem ban522_717 (_rows : Prices q) : hit522 q → hit717 q → False := by
  intro h522 h717
  rw [hit522, cost_qe, cost_uy] at h522
  rw [hit717, cost_wze, cost_vp] at h717
  linarith only [h522, h717, _rows.nonneg 3 6, _rows.nonneg 3 2, _rows.nonneg 3 7, _rows.D_wg_de, _rows.D_e_g, _rows.D_de_py, _rows.D_de_uvxw]

theorem ban523_576_712 (_rows : Prices q) : hit523 q → hit576 q → hit712 q → False := by
  intro h523 h576 h712
  rw [hit523, cost_qe, cost_uz] at h523
  rw [hit576, cost_wd, cost_qz] at h576
  rw [hit712, cost_wze, cost_up] at h712
  linarith only [h523, h576, h712, _rows.nonneg 3 1, _rows.nonneg 3 2, _rows.nonneg 3 5, _rows.D_wg_de, _rows.D_d_g, _rows.D_e_g, _rows.D_de_py, _rows.D_de_uvxw]

theorem ban523_583 (_rows : Prices q) : hit523 q → hit583 q → False := by
  intro h523 h583
  rw [hit523, cost_qe, cost_uz] at h523
  rw [hit583, cost_wd, cost_xq] at h583
  linarith only [h523, h583, _rows.nonneg 3 1, _rows.D_wg_de, _rows.D_d_g, _rows.D_e_g, _rows.D_de_uvxw, _rows.capD 7]

theorem ban523_693 (_rows : Prices q) : hit523 q → hit693 q → False := by
  intro h523 h693
  rw [hit523, cost_qe, cost_uz] at h523
  rw [hit693, cost_wzd, cost_uq] at h693
  linarith only [h523, h693, _rows.nonneg 3 6, _rows.nonneg 3 1, _rows.nonneg 3 2, _rows.D_wg_de, _rows.D_d_g, _rows.D_e_g, _rows.D_de_uvxw, _rows.capD 7]

theorem ban523_697 (_rows : Prices q) : hit523 q → hit697 q → False := by
  intro h523 h697
  rw [hit523, cost_qe, cost_uz] at h523
  rw [hit697, cost_wzd, cost_vp] at h697
  linarith only [h523, h697, _rows.nonneg 3 6, _rows.nonneg 3 2, _rows.nonneg 3 5, _rows.D_wg_de, _rows.D_d_g, _rows.D_e_g, _rows.D_de_py, _rows.D_de_uvxw]

theorem ban523_703 (_rows : Prices q) : hit523 q → hit703 q → False := by
  intro h523 h703
  rw [hit523, cost_qe, cost_uz] at h523
  rw [hit703, cost_wzd, cost_xq] at h703
  linarith only [h523, h703, _rows.nonneg 3 6, _rows.nonneg 3 1, _rows.nonneg 3 2, _rows.D_wg_de, _rows.D_d_g, _rows.D_e_g, _rows.D_de_uvxw, _rows.capD 7]

theorem ban523_713 (_rows : Prices q) : hit523 q → hit713 q → False := by
  intro h523 h713
  rw [hit523, cost_qe, cost_uz] at h523
  rw [hit713, cost_wze, cost_uq] at h713
  linarith only [h523, h713, _rows.nonneg 3 6, _rows.nonneg 3 1, _rows.nonneg 3 2, _rows.D_wg_de, _rows.D_d_g, _rows.D_e_g, _rows.D_de_uvxw, _rows.capD 7]

theorem ban523_722 (_rows : Prices q) : hit523 q → hit722 q → False := by
  intro h523 h722
  rw [hit523, cost_qe, cost_uz] at h523
  rw [hit722, cost_wze, cost_xq] at h722
  linarith only [h523, h722, _rows.nonneg 3 6, _rows.nonneg 3 1, _rows.nonneg 3 2, _rows.D_wg_de, _rows.D_e_g, _rows.D_de_uvxw, _rows.capD 7]

theorem ban524 (_rows : Prices q) : hit524 q → False := by
  intro h524
  rw [hit524, cost_qe, cost_v] at h524
  linarith only [h524, _rows.nonneg 3 6, _rows.nonneg 3 0, _rows.nonneg 3 2, _rows.D_wg_de, _rows.D_e_g, _rows.D_de_uvxw]

theorem ban525_576_717 (_rows : Prices q) : hit525 q → hit576 q → hit717 q → False := by
  intro h525 h576 h717
  rw [hit525, cost_qe, cost_vd] at h525
  rw [hit576, cost_wd, cost_qz] at h576
  rw [hit717, cost_wze, cost_vp] at h717
  linarith only [h525, h576, h717, _rows.nonneg 3 0, _rows.nonneg 3 2, _rows.nonneg 3 5, _rows.D_wg_de, _rows.D_d_g, _rows.D_e_g, _rows.D_de_py, _rows.D_de_uvxw]

theorem ban526_576_712 (_rows : Prices q) : hit526 q → hit576 q → hit712 q → False := by
  intro h526 h576 h712
  rw [hit526, cost_qe, cost_vp] at h526
  rw [hit576, cost_wd, cost_qz] at h576
  rw [hit712, cost_wze, cost_up] at h712
  linarith only [h526, h576, h712, _rows.nonneg 3 2, _rows.nonneg 3 5, _rows.D_wg_de, _rows.D_d_g, _rows.D_e_g, _rows.D_de_py, _rows.D_de_uvxw]

theorem ban526_583 (_rows : Prices q) : hit526 q → hit583 q → False := by
  intro h526 h583
  rw [hit526, cost_qe, cost_vp] at h526
  rw [hit583, cost_wd, cost_xq] at h583
  linarith only [h526, h583, _rows.nonneg 3 0, _rows.nonneg 3 5, _rows.D_wg_de, _rows.D_d_g, _rows.D_e_g, _rows.D_de_py, _rows.D_de_uvxw]

theorem ban526_693 (_rows : Prices q) : hit526 q → hit693 q → False := by
  intro h526 h693
  rw [hit526, cost_qe, cost_vp] at h526
  rw [hit693, cost_wzd, cost_uq] at h693
  linarith only [h526, h693, _rows.nonneg 3 2, _rows.nonneg 3 5, _rows.nonneg 3 7, _rows.D_wg_de, _rows.D_d_g, _rows.D_e_g, _rows.D_de_py, _rows.D_de_uvxw]

theorem ban526_703 (_rows : Prices q) : hit526 q → hit703 q → False := by
  intro h526 h703
  rw [hit526, cost_qe, cost_vp] at h526
  rw [hit703, cost_wzd, cost_xq] at h703
  linarith only [h526, h703, _rows.nonneg 3 0, _rows.nonneg 3 5, _rows.nonneg 3 7, _rows.D_wg_de, _rows.D_d_g, _rows.D_e_g, _rows.D_de_py, _rows.D_de_uvxw]

theorem ban526_713 (_rows : Prices q) : hit526 q → hit713 q → False := by
  intro h526 h713
  rw [hit526, cost_qe, cost_vp] at h526
  rw [hit713, cost_wze, cost_uq] at h713
  linarith only [h526, h713, _rows.nonneg 3 2, _rows.nonneg 3 5, _rows.nonneg 3 7, _rows.D_wg_de, _rows.D_e_g, _rows.D_de_py, _rows.D_de_uvxw]

theorem ban526_722 (_rows : Prices q) : hit526 q → hit722 q → False := by
  intro h526 h722
  rw [hit526, cost_qe, cost_vp] at h526
  rw [hit722, cost_wze, cost_xq] at h722
  linarith only [h526, h722, _rows.nonneg 3 0, _rows.nonneg 3 5, _rows.nonneg 3 7, _rows.D_wg_de, _rows.D_e_g, _rows.D_de_py, _rows.D_de_uvxw]

theorem ban527_576_717 (_rows : Prices q) : hit527 q → hit576 q → hit717 q → False := by
  intro h527 h576 h717
  rw [hit527, cost_qe, cost_vw] at h527
  rw [hit576, cost_wd, cost_qz] at h576
  rw [hit717, cost_wze, cost_vp] at h717
  linarith only [h527, h576, h717, _rows.nonneg 3 0, _rows.nonneg 3 2, _rows.nonneg 3 5, _rows.D_wg_de, _rows.D_d_g, _rows.D_e_g, _rows.D_de_py, _rows.D_de_uvxw]

theorem ban528_576_697 (_rows : Prices q) : hit528 q → hit576 q → hit697 q → False := by
  intro h528 h576 h697
  rw [hit528, cost_qe, cost_vy] at h528
  rw [hit576, cost_wd, cost_qz] at h576
  rw [hit697, cost_wzd, cost_vp] at h697
  linarith only [h528, h576, h697, _rows.nonneg 3 0, _rows.nonneg 3 2, _rows.nonneg 3 5, _rows.D_wg_de, _rows.D_d_g, _rows.D_e_g, _rows.D_de_py, _rows.capD 6, _rows.D_de_uvxw]

theorem ban528_583 (_rows : Prices q) : hit528 q → hit583 q → False := by
  intro h528 h583
  rw [hit528, cost_qe, cost_vy] at h528
  rw [hit583, cost_wd, cost_xq] at h583
  linarith only [h528, h583, _rows.nonneg 3 6, _rows.nonneg 3 0, _rows.nonneg 3 2, _rows.D_wg_de, _rows.D_wp_de, _rows.D_e_g, _rows.D_de_py, _rows.D_de_uvxw]

theorem ban528_693 (_rows : Prices q) : hit528 q → hit693 q → False := by
  intro h528 h693
  rw [hit528, cost_qe, cost_vy] at h528
  rw [hit693, cost_wzd, cost_uq] at h693
  linarith only [h528, h693, _rows.nonneg 3 6, _rows.nonneg 3 0, _rows.nonneg 3 2, _rows.nonneg 3 7, _rows.D_wg_de, _rows.D_wp_de, _rows.D_e_g, _rows.D_de_py, _rows.D_de_uvxw]

theorem ban528_703 (_rows : Prices q) : hit528 q → hit703 q → False := by
  intro h528 h703
  rw [hit528, cost_qe, cost_vy] at h528
  rw [hit703, cost_wzd, cost_xq] at h703
  linarith only [h528, h703, _rows.nonneg 3 6, _rows.nonneg 3 0, _rows.nonneg 3 2, _rows.nonneg 3 7, _rows.D_wg_de, _rows.D_wp_de, _rows.D_e_g, _rows.D_de_py, _rows.D_de_uvxw]

theorem ban528_712 (_rows : Prices q) : hit528 q → hit712 q → False := by
  intro h528 h712
  rw [hit528, cost_qe, cost_vy] at h528
  rw [hit712, cost_wze, cost_up] at h712
  linarith only [h528, h712, _rows.nonneg 3 6, _rows.nonneg 3 2, _rows.nonneg 3 7, _rows.D_wg_de, _rows.D_e_g, _rows.D_de_py, _rows.D_de_uvxw]

theorem ban528_713 (_rows : Prices q) : hit528 q → hit713 q → False := by
  intro h528 h713
  rw [hit528, cost_qe, cost_vy] at h528
  rw [hit713, cost_wze, cost_uq] at h713
  linarith only [h528, h713, _rows.nonneg 3 4, _rows.nonneg 3 2, _rows.nonneg 3 7, _rows.D_wg_de, _rows.D_e_g, _rows.D_de_py, _rows.D_de_uvxw]

theorem ban528_722 (_rows : Prices q) : hit528 q → hit722 q → False := by
  intro h528 h722
  rw [hit528, cost_qe, cost_vy] at h528
  rw [hit722, cost_wze, cost_xq] at h722
  linarith only [h528, h722, _rows.nonneg 3 4, _rows.nonneg 3 0, _rows.nonneg 3 7, _rows.D_wg_de, _rows.D_e_g, _rows.D_de_py, _rows.D_de_uvxw]

theorem ban529_576 (_rows : Prices q) : hit529 q → hit576 q → False := by
  intro h529 h576
  rw [hit529, cost_qe, cost_w] at h529
  rw [hit576, cost_wd, cost_qz] at h576
  linarith only [h529, h576, _rows.capD 7]

theorem ban529_583 (_rows : Prices q) : hit529 q → hit583 q → False := by
  intro h529 h583
  rw [hit529, cost_qe, cost_w] at h529
  rw [hit583, cost_wd, cost_xq] at h583
  linarith only [h529, h583, _rows.nonneg 3 6, _rows.nonneg 3 0, _rows.nonneg 3 1, _rows.capD 8, _rows.D_de_uvxw]

theorem ban530_576_697 (_rows : Prices q) : hit530 q → hit576 q → hit697 q → False := by
  intro h530 h576 h697
  rw [hit530, cost_qe, cost_wd] at h530
  rw [hit576, cost_wd, cost_qz] at h576
  rw [hit697, cost_wzd, cost_vp] at h697
  linarith only [h530, h576, h697, _rows.nonneg 3 0, _rows.nonneg 3 2, _rows.nonneg 3 5, _rows.D_wg_de, _rows.D_d_g, _rows.D_e_g, _rows.D_de_py, _rows.D_de_uvxw]

theorem ban530_576_712 (_rows : Prices q) : hit530 q → hit576 q → hit712 q → False := by
  intro h530 h576 h712
  rw [hit530, cost_qe, cost_wd] at h530
  rw [hit576, cost_wd, cost_qz] at h576
  rw [hit712, cost_wze, cost_up] at h712
  linarith only [h530, h576, h712, _rows.nonneg 3 1, _rows.nonneg 3 2, _rows.nonneg 3 5, _rows.D_wg_de, _rows.D_e_g, _rows.D_de_py, _rows.D_de_uvxw]

theorem ban530_576_713 (_rows : Prices q) : hit530 q → hit576 q → hit713 q → False := by
  intro h530 h576 h713
  rw [hit530, cost_qe, cost_wd] at h530
  rw [hit576, cost_wd, cost_qz] at h576
  rw [hit713, cost_wze, cost_uq] at h713
  linarith only [h530, h576, h713, _rows.nonneg 3 1, _rows.nonneg 3 2, _rows.D_wg_de, _rows.D_e_g, _rows.capD 6, _rows.D_de_uvxw]

theorem ban530_576_717 (_rows : Prices q) : hit530 q → hit576 q → hit717 q → False := by
  intro h530 h576 h717
  rw [hit530, cost_qe, cost_wd] at h530
  rw [hit576, cost_wd, cost_qz] at h576
  rw [hit717, cost_wze, cost_vp] at h717
  linarith only [h530, h576, h717, _rows.nonneg 3 0, _rows.nonneg 3 2, _rows.nonneg 3 5, _rows.D_wg_de, _rows.D_e_g, _rows.D_de_py, _rows.D_de_uvxw]

theorem ban530_576_722 (_rows : Prices q) : hit530 q → hit576 q → hit722 q → False := by
  intro h530 h576 h722
  rw [hit530, cost_qe, cost_wd] at h530
  rw [hit576, cost_wd, cost_qz] at h576
  rw [hit722, cost_wze, cost_xq] at h722
  linarith only [h530, h576, h722, _rows.nonneg 3 0, _rows.nonneg 3 1, _rows.D_wg_de, _rows.D_e_g, _rows.capD 6, _rows.D_de_uvxw]

theorem ban530_583 (_rows : Prices q) : hit530 q → hit583 q → False := by
  intro h530 h583
  rw [hit530, cost_qe, cost_wd] at h530
  rw [hit583, cost_wd, cost_xq] at h583
  linarith only [h530, h583, _rows.nonneg 3 0, _rows.nonneg 3 1, _rows.D_wg_de, _rows.D_e_g, _rows.D_de_uvxw]

theorem ban530_693 (_rows : Prices q) : hit530 q → hit693 q → False := by
  intro h530 h693
  rw [hit530, cost_qe, cost_wd] at h530
  rw [hit693, cost_wzd, cost_uq] at h693
  linarith only [h530, h693, _rows.nonneg 3 1, _rows.nonneg 3 2, _rows.nonneg 3 7, _rows.D_wg_de, _rows.D_e_g, _rows.D_de_uvxw]

theorem ban530_703 (_rows : Prices q) : hit530 q → hit703 q → False := by
  intro h530 h703
  rw [hit530, cost_qe, cost_wd] at h530
  rw [hit703, cost_wzd, cost_xq] at h703
  linarith only [h530, h703, _rows.nonneg 3 0, _rows.nonneg 3 1, _rows.nonneg 3 7, _rows.D_wg_de, _rows.D_e_g, _rows.D_de_uvxw]

theorem ban531_576_697 (_rows : Prices q) : hit531 q → hit576 q → hit697 q → False := by
  intro h531 h576 h697
  rw [hit531, cost_qe, cost_wg] at h531
  rw [hit576, cost_wd, cost_qz] at h576
  rw [hit697, cost_wzd, cost_vp] at h697
  linarith only [h531, h576, h697, _rows.nonneg 3 0, _rows.nonneg 3 2, _rows.nonneg 3 5, _rows.D_wg_de, _rows.D_d_g, _rows.D_e_g, _rows.D_de_py, _rows.D_de_uvxw]

theorem ban531_576_712 (_rows : Prices q) : hit531 q → hit576 q → hit712 q → False := by
  intro h531 h576 h712
  rw [hit531, cost_qe, cost_wg] at h531
  rw [hit576, cost_wd, cost_qz] at h576
  rw [hit712, cost_wze, cost_up] at h712
  linarith only [h531, h576, h712, _rows.nonneg 3 1, _rows.nonneg 3 2, _rows.nonneg 3 5, _rows.D_wg_de, _rows.D_d_g, _rows.D_e_g, _rows.D_de_py, _rows.D_de_uvxw]

theorem ban531_583 (_rows : Prices q) : hit531 q → hit583 q → False := by
  intro h531 h583
  rw [hit531, cost_qe, cost_wg] at h531
  rw [hit583, cost_wd, cost_xq] at h583
  linarith only [h531, h583, _rows.nonneg 3 0, _rows.nonneg 3 1, _rows.D_wg_de, _rows.D_d_g, _rows.D_e_g, _rows.D_de_uvxw]

theorem ban531_693 (_rows : Prices q) : hit531 q → hit693 q → False := by
  intro h531 h693
  rw [hit531, cost_qe, cost_wg] at h531
  rw [hit693, cost_wzd, cost_uq] at h693
  linarith only [h531, h693, _rows.nonneg 3 1, _rows.nonneg 3 2, _rows.nonneg 3 7, _rows.D_wg_de, _rows.D_d_g, _rows.D_e_g, _rows.D_de_uvxw]

theorem ban531_703 (_rows : Prices q) : hit531 q → hit703 q → False := by
  intro h531 h703
  rw [hit531, cost_qe, cost_wg] at h531
  rw [hit703, cost_wzd, cost_xq] at h703
  linarith only [h531, h703, _rows.nonneg 3 0, _rows.nonneg 3 1, _rows.nonneg 3 7, _rows.D_wg_de, _rows.D_d_g, _rows.D_e_g, _rows.D_de_uvxw]

theorem ban531_713 (_rows : Prices q) : hit531 q → hit713 q → False := by
  intro h531 h713
  rw [hit531, cost_qe, cost_wg] at h531
  rw [hit713, cost_wze, cost_uq] at h713
  linarith only [h531, h713, _rows.nonneg 3 1, _rows.nonneg 3 2, _rows.nonneg 3 7, _rows.D_wg_de, _rows.D_e_g, _rows.D_de_uvxw]

theorem ban531_722 (_rows : Prices q) : hit531 q → hit722 q → False := by
  intro h531 h722
  rw [hit531, cost_qe, cost_wg] at h531
  rw [hit722, cost_wze, cost_xq] at h722
  linarith only [h531, h722, _rows.nonneg 3 0, _rows.nonneg 3 1, _rows.nonneg 3 7, _rows.D_wg_de, _rows.D_e_g, _rows.D_de_uvxw]

theorem ban532 (_rows : Prices q) : hit532 q → False := by
  intro h532
  rw [hit532, cost_qe, cost_x] at h532
  linarith only [h532, _rows.nonneg 3 6, _rows.nonneg 3 0, _rows.nonneg 3 1, _rows.D_wg_de, _rows.D_e_g, _rows.D_de_uvxw]

theorem ban533_576_717 (_rows : Prices q) : hit533 q → hit576 q → hit717 q → False := by
  intro h533 h576 h717
  rw [hit533, cost_qe, cost_xg] at h533
  rw [hit576, cost_wd, cost_qz] at h576
  rw [hit717, cost_wze, cost_vp] at h717
  linarith only [h533, h576, h717, _rows.nonneg 3 0, _rows.nonneg 3 2, _rows.nonneg 3 5, _rows.D_wg_de, _rows.D_d_g, _rows.D_e_g, _rows.D_de_py, _rows.capD 6, _rows.D_de_uvxw]

theorem ban534_693 (_rows : Prices q) : hit534 q → hit693 q → False := by
  intro h534 h693
  rw [hit534, cost_qe, cost_xz] at h534
  rw [hit693, cost_wzd, cost_uq] at h693
  linarith only [h534, h693, _rows.nonneg 3 1, _rows.capD 8, _rows.D_wg_de, _rows.D_d_g, _rows.D_de_uvxw]

theorem ban534_697 (_rows : Prices q) : hit534 q → hit697 q → False := by
  intro h534 h697
  rw [hit534, cost_qe, cost_xz] at h534
  rw [hit697, cost_wzd, cost_vp] at h697
  linarith only [h534, h697, _rows.nonneg 3 6, _rows.nonneg 3 0, _rows.nonneg 3 5, _rows.D_wg_de, _rows.D_d_g, _rows.D_e_g, _rows.D_de_py, _rows.D_de_uvxw]

theorem ban534_703 (_rows : Prices q) : hit534 q → hit703 q → False := by
  intro h534 h703
  rw [hit534, cost_qe, cost_xz] at h534
  rw [hit703, cost_wzd, cost_xq] at h703
  linarith only [h534, h703, _rows.nonneg 3 0, _rows.nonneg 3 1, _rows.nonneg 3 7, _rows.D_wg_de, _rows.D_d_g, _rows.D_e_g, _rows.capD 6, _rows.D_de_uvxw]

theorem ban534_712 (_rows : Prices q) : hit534 q → hit712 q → False := by
  intro h534 h712
  rw [hit534, cost_qe, cost_xz] at h534
  rw [hit712, cost_wze, cost_up] at h712
  linarith only [h534, h712, _rows.nonneg 3 6, _rows.nonneg 3 1, _rows.nonneg 3 5, _rows.D_wg_de, _rows.D_e_g, _rows.D_de_py, _rows.D_de_uvxw]

theorem ban534_713 (_rows : Prices q) : hit534 q → hit713 q → False := by
  intro h534 h713
  rw [hit534, cost_qe, cost_xz] at h534
  rw [hit713, cost_wze, cost_uq] at h713
  linarith only [h534, h713, _rows.nonneg 3 6, _rows.nonneg 3 0, _rows.nonneg 3 1, _rows.D_wg_de, _rows.D_e_g, _rows.D_de_uvxw, _rows.capD 7]

theorem ban534_717 (_rows : Prices q) : hit534 q → hit717 q → False := by
  intro h534 h717
  rw [hit534, cost_qe, cost_xz] at h534
  rw [hit717, cost_wze, cost_vp] at h717
  linarith only [h534, h717, _rows.nonneg 3 6, _rows.nonneg 3 0, _rows.nonneg 3 5, _rows.D_wg_de, _rows.D_e_g, _rows.D_de_py, _rows.D_de_uvxw]

theorem ban534_722 (_rows : Prices q) : hit534 q → hit722 q → False := by
  intro h534 h722
  rw [hit534, cost_qe, cost_xz] at h534
  rw [hit722, cost_wze, cost_xq] at h722
  linarith only [h534, h722, _rows.nonneg 3 8, _rows.nonneg 3 0, _rows.nonneg 3 1, _rows.D_wg_de, _rows.D_e_g, _rows.D_de_uvxw]

theorem ban535_576 (_rows : Prices q) : hit535 q → hit576 q → False := by
  intro h535 h576
  rw [hit535, cost_qe, cost_y] at h535
  rw [hit576, cost_wd, cost_qz] at h576
  linarith only [h535, h576, _rows.D_wp_de, _rows.D_de_py, _rows.capD 7]

theorem ban535_583 (_rows : Prices q) : hit535 q → hit583 q → False := by
  intro h535 h583
  rw [hit535, cost_qe, cost_y] at h535
  rw [hit583, cost_wd, cost_xq] at h583
  linarith only [h535, h583, _rows.nonneg 3 6, _rows.nonneg 3 0, _rows.nonneg 3 1, _rows.capD 8, _rows.D_wp_de, _rows.D_de_py, _rows.D_de_uvxw]

theorem ban536_693 (_rows : Prices q) : hit536 q → hit693 q → False := by
  intro h536 h693
  rw [hit536, cost_qe, cost_z] at h536
  rw [hit693, cost_wzd, cost_uq] at h693
  linarith only [h536, h693, _rows.nonneg 3 6, _rows.nonneg 3 1, _rows.nonneg 3 2, _rows.D_wg_de, _rows.D_e_g, _rows.D_de_uvxw, _rows.capD 7]

theorem ban536_697 (_rows : Prices q) : hit536 q → hit697 q → False := by
  intro h536 h697
  rw [hit536, cost_qe, cost_z] at h536
  rw [hit697, cost_wzd, cost_vp] at h697
  linarith only [h536, h697, _rows.nonneg 3 6, _rows.nonneg 3 0, _rows.nonneg 3 2, _rows.nonneg 3 5, _rows.D_wg_de, _rows.D_d_g, _rows.D_e_g, _rows.D_de_py, _rows.D_de_uvxw]

theorem ban536_703 (_rows : Prices q) : hit536 q → hit703 q → False := by
  intro h536 h703
  rw [hit536, cost_qe, cost_z] at h536
  rw [hit703, cost_wzd, cost_xq] at h703
  linarith only [h536, h703, _rows.nonneg 3 6, _rows.nonneg 3 0, _rows.nonneg 3 1, _rows.D_wg_de, _rows.D_e_g, _rows.D_de_uvxw, _rows.capD 7]

theorem ban536_712 (_rows : Prices q) : hit536 q → hit712 q → False := by
  intro h536 h712
  rw [hit536, cost_qe, cost_z] at h536
  rw [hit712, cost_wze, cost_up] at h712
  linarith only [h536, h712, _rows.nonneg 3 6, _rows.nonneg 3 1, _rows.nonneg 3 2, _rows.nonneg 3 5, _rows.D_wg_de, _rows.D_e_g, _rows.D_de_py, _rows.D_de_uvxw]

theorem ban536_713 (_rows : Prices q) : hit536 q → hit713 q → False := by
  intro h536 h713
  rw [hit536, cost_qe, cost_z] at h536
  rw [hit713, cost_wze, cost_uq] at h713
  linarith only [h536, h713, _rows.nonneg 3 6, _rows.nonneg 3 1, _rows.nonneg 3 2, _rows.capD 8, _rows.D_wg_de, _rows.D_e_g, _rows.D_de_uvxw, _rows.capD 7]

theorem ban536_717 (_rows : Prices q) : hit536 q → hit717 q → False := by
  intro h536 h717
  rw [hit536, cost_qe, cost_z] at h536
  rw [hit717, cost_wze, cost_vp] at h717
  linarith only [h536, h717, _rows.nonneg 3 6, _rows.nonneg 3 0, _rows.nonneg 3 2, _rows.nonneg 3 5, _rows.D_wg_de, _rows.D_e_g, _rows.D_de_py, _rows.D_de_uvxw]

theorem ban536_722 (_rows : Prices q) : hit536 q → hit722 q → False := by
  intro h536 h722
  rw [hit536, cost_qe, cost_z] at h536
  rw [hit722, cost_wze, cost_xq] at h722
  linarith only [h536, h722, _rows.nonneg 3 6, _rows.nonneg 3 0, _rows.nonneg 3 1, _rows.capD 8, _rows.D_wg_de, _rows.D_e_g, _rows.D_de_uvxw, _rows.capD 7]

theorem ban537_576_717 (_rows : Prices q) : hit537 q → hit576 q → hit717 q → False := by
  intro h537 h576 h717
  rw [hit537, cost_qe, cost_zg] at h537
  rw [hit576, cost_wd, cost_qz] at h576
  rw [hit717, cost_wze, cost_vp] at h717
  linarith only [h537, h576, h717, _rows.nonneg 3 0, _rows.nonneg 3 2, _rows.nonneg 3 5, _rows.D_wg_de, _rows.D_d_g, _rows.D_e_g, _rows.D_de_py, _rows.D_de_uvxw]

theorem ban538_576 (_rows : Prices q) : hit538 q → hit576 q → False := by
  intro h538 h576
  rw [hit538, cost_qz, cost_d] at h538
  rw [hit576, cost_wd, cost_qz] at h576
  linarith only [h538, h576, _rows.nonneg 3 8, _rows.D_wg_de, _rows.D_e_g]

theorem ban538_584 (_rows : Prices q) : hit538 q → hit584 q → False := by
  intro h538 h584
  rw [hit538, cost_qz, cost_d] at h538
  rw [hit584, cost_wd, cost_xz] at h584
  linarith only [h538, h584, _rows.nonneg 3 6, _rows.nonneg 3 0, _rows.nonneg 3 1, _rows.D_wg_de, _rows.D_d_g, _rows.D_e_g, _rows.D_de_uvxw]

theorem ban539_576 (_rows : Prices q) : hit539 q → hit576 q → False := by
  intro h539 h576
  rw [hit539, cost_qz, cost_e] at h539
  rw [hit576, cost_wd, cost_qz] at h576
  linarith only [h539, h576, _rows.nonneg 3 8, _rows.D_wg_de, _rows.D_d_g]

theorem ban539_584 (_rows : Prices q) : hit539 q → hit584 q → False := by
  intro h539 h584
  rw [hit539, cost_qz, cost_e] at h539
  rw [hit584, cost_wd, cost_xz] at h584
  linarith only [h539, h584, _rows.nonneg 3 6, _rows.nonneg 3 0, _rows.nonneg 3 1, _rows.D_wg_de, _rows.D_d_g, _rows.D_de_uvxw]

theorem ban540_576 (_rows : Prices q) : hit540 q → hit576 q → False := by
  intro h540 h576
  rw [hit540, cost_qz, cost_g] at h540
  rw [hit576, cost_wd, cost_qz] at h576
  linarith only [h540, h576, _rows.capD 8, _rows.D_wg_de, _rows.D_d_g]

theorem ban540_584 (_rows : Prices q) : hit540 q → hit584 q → False := by
  intro h540 h584
  rw [hit540, cost_qz, cost_g] at h540
  rw [hit584, cost_wd, cost_xz] at h584
  linarith only [h540, h584, _rows.nonneg 3 6, _rows.nonneg 3 0, _rows.nonneg 3 1, _rows.D_wg_de, _rows.D_d_g, _rows.D_e_g, _rows.D_de_uvxw]

theorem ban541_576 (_rows : Prices q) : hit541 q → hit576 q → False := by
  intro h541 h576
  rw [hit541, cost_qz, cost_p] at h541
  rw [hit576, cost_wd, cost_qz] at h576
  linarith only [h541, h576, _rows.nonneg 3 5, _rows.D_wg_de, _rows.D_d_g, _rows.D_de_py]

theorem ban541_584_675 (_rows : Prices q) : hit541 q → hit584 q → hit675 q → False := by
  intro h541 h584 h675
  rw [hit541, cost_qz, cost_p] at h541
  rw [hit584, cost_wd, cost_xz] at h584
  rw [hit675, cost_wz, cost_qe] at h675
  linarith only [h541, h584, h675, _rows.nonneg 3 0, _rows.nonneg 3 1, _rows.nonneg 3 5, _rows.D_wg_de, _rows.D_d_g, _rows.D_e_g, _rows.D_de_py, _rows.D_de_uvxw]

theorem ban541_584_682 (_rows : Prices q) : hit541 q → hit584 q → hit682 q → False := by
  intro h541 h584 h682
  rw [hit541, cost_qz, cost_p] at h541
  rw [hit584, cost_wd, cost_xz] at h584
  rw [hit682, cost_wz, cost_xq] at h682
  linarith only [h541, h584, h682, _rows.nonneg 3 0, _rows.nonneg 3 1, _rows.nonneg 3 5, _rows.D_wg_de, _rows.D_d_g, _rows.D_e_g, _rows.D_de_py, _rows.D_de_uvxw]

theorem ban542_576 (_rows : Prices q) : hit542 q → hit576 q → False := by
  intro h542 h576
  rw [hit542, cost_qz, cost_u] at h542
  rw [hit576, cost_wd, cost_qz] at h576
  linarith only [h542, h576, _rows.nonneg 3 1, _rows.nonneg 3 2, _rows.D_wg_de, _rows.D_d_g, _rows.D_e_g, _rows.capD 6, _rows.D_de_uvxw, _rows.capD 7]

theorem ban542_584 (_rows : Prices q) : hit542 q → hit584 q → False := by
  intro h542 h584
  rw [hit542, cost_qz, cost_u] at h542
  rw [hit584, cost_wd, cost_xz] at h584
  linarith only [h542, h584, _rows.nonneg 3 6, _rows.nonneg 3 1, _rows.nonneg 3 2, _rows.nonneg 3 7, _rows.D_wg_de, _rows.D_d_g, _rows.D_e_g, _rows.D_de_uvxw]

theorem ban543_576 (_rows : Prices q) : hit543 q → hit576 q → False := by
  intro h543 h576
  rw [hit543, cost_qz, cost_uv] at h543
  rw [hit576, cost_wd, cost_qz] at h576
  linarith only [h543, h576, _rows.nonneg 3 2, _rows.capD 8, _rows.D_wg_de, _rows.D_d_g, _rows.D_de_uvxw]

theorem ban543_584 (_rows : Prices q) : hit543 q → hit584 q → False := by
  intro h543 h584
  rw [hit543, cost_qz, cost_uv] at h543
  rw [hit584, cost_wd, cost_xz] at h584
  linarith only [h543, h584, _rows.nonneg 3 6, _rows.nonneg 3 2, _rows.nonneg 3 7, _rows.D_wg_de, _rows.D_d_g, _rows.D_e_g, _rows.D_de_uvxw]

theorem ban544_576 (_rows : Prices q) : hit544 q → hit576 q → False := by
  intro h544 h576
  rw [hit544, cost_qz, cost_uy] at h544
  rw [hit576, cost_wd, cost_qz] at h576
  linarith only [h544, h576, _rows.nonneg 3 1, _rows.nonneg 3 2, _rows.D_wg_de, _rows.D_wp_de, _rows.D_d_g, _rows.D_de_py, _rows.D_de_uvxw]

theorem ban544_584 (_rows : Prices q) : hit544 q → hit584 q → False := by
  intro h544 h584
  rw [hit544, cost_qz, cost_uy] at h544
  rw [hit584, cost_wd, cost_xz] at h584
  linarith only [h544, h584, _rows.nonneg 3 6, _rows.nonneg 3 1, _rows.D_wg_de, _rows.D_wp_de, _rows.D_d_g, _rows.D_de_py, _rows.D_de_uvxw]

theorem ban545_576 (_rows : Prices q) : hit545 q → hit576 q → False := by
  intro h545 h576
  rw [hit545, cost_qz, cost_v] at h545
  rw [hit576, cost_wd, cost_qz] at h576
  linarith only [h545, h576, _rows.nonneg 3 0, _rows.nonneg 3 2, _rows.capD 8, _rows.D_wg_de, _rows.D_d_g, _rows.D_de_uvxw]

theorem ban545_584 (_rows : Prices q) : hit545 q → hit584 q → False := by
  intro h545 h584
  rw [hit545, cost_qz, cost_v] at h545
  rw [hit584, cost_wd, cost_xz] at h584
  linarith only [h545, h584, _rows.nonneg 3 6, _rows.nonneg 3 0, _rows.nonneg 3 2, _rows.nonneg 3 7, _rows.D_wg_de, _rows.D_d_g, _rows.D_e_g, _rows.D_de_uvxw]

theorem ban546_576 (_rows : Prices q) : hit546 q → hit576 q → False := by
  intro h546 h576
  rw [hit546, cost_qz, cost_vy] at h546
  rw [hit576, cost_wd, cost_qz] at h576
  linarith only [h546, h576, _rows.nonneg 3 0, _rows.nonneg 3 2, _rows.D_wg_de, _rows.D_wp_de, _rows.D_d_g, _rows.D_de_py, _rows.D_de_uvxw]

theorem ban546_584 (_rows : Prices q) : hit546 q → hit584 q → False := by
  intro h546 h584
  rw [hit546, cost_qz, cost_vy] at h546
  rw [hit584, cost_wd, cost_xz] at h584
  linarith only [h546, h584, _rows.nonneg 3 6, _rows.nonneg 3 0, _rows.D_wg_de, _rows.D_wp_de, _rows.D_d_g, _rows.D_de_py, _rows.D_de_uvxw]

theorem ban547_576 (_rows : Prices q) : hit547 q → hit576 q → False := by
  intro h547 h576
  rw [hit547, cost_qz, cost_w] at h547
  rw [hit576, cost_wd, cost_qz] at h576
  linarith only [h547, h576, _rows.nonneg 3 0, _rows.nonneg 3 1, _rows.nonneg 3 2, _rows.D_wg_de, _rows.D_d_g, _rows.D_de_uvxw]

theorem ban547_584 (_rows : Prices q) : hit547 q → hit584 q → False := by
  intro h547 h584
  rw [hit547, cost_qz, cost_w] at h547
  rw [hit584, cost_wd, cost_xz] at h584
  linarith only [h547, h584, _rows.nonneg 3 6, _rows.nonneg 3 0, _rows.nonneg 3 1, _rows.D_wg_de, _rows.D_d_g, _rows.D_de_uvxw]

theorem ban548_576 (_rows : Prices q) : hit548 q → hit576 q → False := by
  intro h548 h576
  rw [hit548, cost_qz, cost_x] at h548
  rw [hit576, cost_wd, cost_qz] at h576
  linarith only [h548, h576, _rows.nonneg 3 0, _rows.nonneg 3 1, _rows.capD 8, _rows.D_wg_de, _rows.D_d_g, _rows.D_de_uvxw]

theorem ban548_584 (_rows : Prices q) : hit548 q → hit584 q → False := by
  intro h548 h584
  rw [hit548, cost_qz, cost_x] at h548
  rw [hit584, cost_wd, cost_xz] at h584
  linarith only [h548, h584, _rows.nonneg 3 6, _rows.nonneg 3 0, _rows.nonneg 3 1, _rows.D_wg_de, _rows.D_d_g, _rows.D_e_g, _rows.D_de_uvxw]

theorem ban549_576 (_rows : Prices q) : hit549 q → hit576 q → False := by
  intro h549 h576
  rw [hit549, cost_qz, cost_y] at h549
  rw [hit576, cost_wd, cost_qz] at h576
  linarith only [h549, h576, _rows.nonneg 3 8, _rows.D_wp_de, _rows.D_de_py]

theorem ban549_584 (_rows : Prices q) : hit549 q → hit584 q → False := by
  intro h549 h584
  rw [hit549, cost_qz, cost_y] at h549
  rw [hit584, cost_wd, cost_xz] at h584
  linarith only [h549, h584, _rows.nonneg 3 6, _rows.nonneg 3 0, _rows.nonneg 3 1, _rows.D_wg_de, _rows.D_wp_de, _rows.D_d_g, _rows.D_de_py, _rows.D_de_uvxw]

theorem ban550_576 (_rows : Prices q) : hit550 q → hit576 q → False := by
  intro h550 h576
  rw [hit550, cost_qzd, cost_e] at h550
  rw [hit576, cost_wd, cost_qz] at h576
  linarith only [h550, h576, _rows.nonneg 3 8, _rows.D_wg_de, _rows.D_d_g]

theorem ban550_584 (_rows : Prices q) : hit550 q → hit584 q → False := by
  intro h550 h584
  rw [hit550, cost_qzd, cost_e] at h550
  rw [hit584, cost_wd, cost_xz] at h584
  linarith only [h550, h584, _rows.nonneg 3 8, _rows.nonneg 3 6, _rows.nonneg 3 0, _rows.nonneg 3 1, _rows.D_wg_de, _rows.D_d_g, _rows.D_de_uvxw]

theorem ban551 (_rows : Prices q) : hit551 q → False := by
  intro h551
  rw [hit551, cost_qzd, cost_g] at h551
  linarith only [h551, _rows.nonneg 3 6, _rows.nonneg 3 7, _rows.D_d_g]

theorem ban552_576 (_rows : Prices q) : hit552 q → hit576 q → False := by
  intro h552 h576
  rw [hit552, cost_qzd, cost_p] at h552
  rw [hit576, cost_wd, cost_qz] at h576
  linarith only [h552, h576, _rows.nonneg 3 8, _rows.nonneg 3 5, _rows.D_wg_de, _rows.D_d_g, _rows.D_de_py]

theorem ban552_584 (_rows : Prices q) : hit552 q → hit584 q → False := by
  intro h552 h584
  rw [hit552, cost_qzd, cost_p] at h552
  rw [hit584, cost_wd, cost_xz] at h584
  linarith only [h552, h584, _rows.nonneg 3 6, _rows.nonneg 3 0, _rows.nonneg 3 1, _rows.nonneg 3 5, _rows.D_wg_de, _rows.D_d_g, _rows.D_de_py, _rows.D_de_uvxw]

theorem ban553_576 (_rows : Prices q) : hit553 q → hit576 q → False := by
  intro h553 h576
  rw [hit553, cost_qzd, cost_py] at h553
  rw [hit576, cost_wd, cost_qz] at h576
  linarith only [h553, h576, _rows.nonneg 3 8, _rows.D_wg_de, _rows.D_d_g, _rows.D_de_py]

theorem ban553_584 (_rows : Prices q) : hit553 q → hit584 q → False := by
  intro h553 h584
  rw [hit553, cost_qzd, cost_py] at h553
  rw [hit584, cost_wd, cost_xz] at h584
  linarith only [h553, h584, _rows.nonneg 3 6, _rows.nonneg 3 0, _rows.nonneg 3 1, _rows.D_wg_de, _rows.D_d_g, _rows.D_de_py, _rows.D_de_uvxw]

theorem ban554 (_rows : Prices q) : hit554 q → False := by
  intro h554
  rw [hit554, cost_qzd, cost_u] at h554
  linarith only [h554, _rows.nonneg 3 6, _rows.nonneg 3 1, _rows.nonneg 3 2, _rows.nonneg 3 7, _rows.D_wg_de, _rows.D_d_g, _rows.D_de_uvxw]

theorem ban555_576 (_rows : Prices q) : hit555 q → hit576 q → False := by
  intro h555 h576
  rw [hit555, cost_qzd, cost_up] at h555
  rw [hit576, cost_wd, cost_qz] at h576
  linarith only [h555, h576, _rows.nonneg 3 1, _rows.nonneg 3 2, _rows.nonneg 3 5, _rows.D_wg_de, _rows.D_d_g, _rows.D_de_py, _rows.D_de_uvxw]

theorem ban555_584 (_rows : Prices q) : hit555 q → hit584 q → False := by
  intro h555 h584
  rw [hit555, cost_qzd, cost_up] at h555
  rw [hit584, cost_wd, cost_xz] at h584
  linarith only [h555, h584, _rows.nonneg 3 6, _rows.nonneg 3 1, _rows.nonneg 3 5, _rows.D_wg_de, _rows.D_d_g, _rows.D_de_py, _rows.D_de_uvxw]

theorem ban556_576 (_rows : Prices q) : hit556 q → hit576 q → False := by
  intro h556 h576
  rw [hit556, cost_qzd, cost_uy] at h556
  rw [hit576, cost_wd, cost_qz] at h576
  linarith only [h556, h576, _rows.nonneg 3 4, _rows.nonneg 3 1, _rows.nonneg 3 2, _rows.D_wg_de, _rows.D_d_g, _rows.D_de_py, _rows.D_de_uvxw]

theorem ban556_584 (_rows : Prices q) : hit556 q → hit584 q → False := by
  intro h556 h584
  rw [hit556, cost_qzd, cost_uy] at h556
  rw [hit584, cost_wd, cost_xz] at h584
  linarith only [h556, h584, _rows.nonneg 3 4, _rows.nonneg 3 6, _rows.nonneg 3 1, _rows.D_wg_de, _rows.D_d_g, _rows.D_de_py, _rows.D_de_uvxw]

theorem ban557 (_rows : Prices q) : hit557 q → False := by
  intro h557
  rw [hit557, cost_qzd, cost_v] at h557
  linarith only [h557, _rows.nonneg 3 6, _rows.nonneg 3 0, _rows.nonneg 3 2, _rows.nonneg 3 7, _rows.D_wg_de, _rows.D_d_g, _rows.D_de_uvxw]

theorem ban558_576 (_rows : Prices q) : hit558 q → hit576 q → False := by
  intro h558 h576
  rw [hit558, cost_qzd, cost_w] at h558
  rw [hit576, cost_wd, cost_qz] at h576
  linarith only [h558, h576, _rows.nonneg 3 8]

theorem ban558_584 (_rows : Prices q) : hit558 q → hit584 q → False := by
  intro h558 h584
  rw [hit558, cost_qzd, cost_w] at h558
  rw [hit584, cost_wd, cost_xz] at h584
  linarith only [h558, h584, _rows.nonneg 3 8, _rows.nonneg 3 6, _rows.nonneg 3 0, _rows.nonneg 3 1, _rows.D_wg_de, _rows.D_d_g, _rows.D_de_uvxw]

theorem ban559 (_rows : Prices q) : hit559 q → False := by
  intro h559
  rw [hit559, cost_qzd, cost_x] at h559
  linarith only [h559, _rows.nonneg 3 6, _rows.nonneg 3 0, _rows.nonneg 3 1, _rows.nonneg 3 7, _rows.D_wg_de, _rows.D_d_g, _rows.D_de_uvxw]

theorem ban560_576 (_rows : Prices q) : hit560 q → hit576 q → False := by
  intro h560 h576
  rw [hit560, cost_qzd, cost_y] at h560
  rw [hit576, cost_wd, cost_qz] at h576
  linarith only [h560, h576, _rows.nonneg 3 8, _rows.nonneg 3 4, _rows.D_wg_de, _rows.D_d_g, _rows.D_de_py]

theorem ban560_584 (_rows : Prices q) : hit560 q → hit584 q → False := by
  intro h560 h584
  rw [hit560, cost_qzd, cost_y] at h560
  rw [hit584, cost_wd, cost_xz] at h584
  linarith only [h560, h584, _rows.nonneg 3 8, _rows.nonneg 3 6, _rows.nonneg 3 0, _rows.nonneg 3 1, _rows.D_wg_de, _rows.D_wp_de, _rows.D_d_g, _rows.D_de_py, _rows.D_de_uvxw]

theorem ban561_576 (_rows : Prices q) : hit561 q → hit576 q → False := by
  intro h561 h576
  rw [hit561, cost_qze, cost_d] at h561
  rw [hit576, cost_wd, cost_qz] at h576
  linarith only [h561, h576, _rows.capD 8, _rows.D_wg_de, _rows.D_d_g]

theorem ban561_583 (_rows : Prices q) : hit561 q → hit583 q → False := by
  intro h561 h583
  rw [hit561, cost_qze, cost_d] at h561
  rw [hit583, cost_wd, cost_xq] at h583
  linarith only [h561, h583, _rows.nonneg 3 6, _rows.nonneg 3 0, _rows.nonneg 3 1, _rows.nonneg 3 7, _rows.capD 8, _rows.D_wg_de, _rows.D_e_g, _rows.D_de_uvxw]

theorem ban561_584 (_rows : Prices q) : hit561 q → hit584 q → False := by
  intro h561 h584
  rw [hit561, cost_qze, cost_d] at h561
  rw [hit584, cost_wd, cost_xz] at h584
  linarith only [h561, h584, _rows.nonneg 3 6, _rows.nonneg 3 0, _rows.nonneg 3 1, _rows.nonneg 3 7, _rows.capD 8, _rows.D_wg_de, _rows.D_e_g, _rows.D_de_uvxw]

theorem ban562 (_rows : Prices q) : hit562 q → False := by
  intro h562
  rw [hit562, cost_qze, cost_g] at h562
  linarith only [h562, _rows.nonneg 3 6, _rows.nonneg 3 7, _rows.D_e_g]

theorem ban563_576 (_rows : Prices q) : hit563 q → hit576 q → False := by
  intro h563 h576
  rw [hit563, cost_qze, cost_p] at h563
  rw [hit576, cost_wd, cost_qz] at h576
  linarith only [h563, h576, _rows.nonneg 3 5, _rows.capD 8, _rows.D_wg_de, _rows.D_d_g, _rows.D_de_py]

theorem ban563_584 (_rows : Prices q) : hit563 q → hit584 q → False := by
  intro h563 h584
  rw [hit563, cost_qze, cost_p] at h563
  rw [hit584, cost_wd, cost_xz] at h584
  linarith only [h563, h584, _rows.nonneg 3 6, _rows.nonneg 3 0, _rows.nonneg 3 1, _rows.nonneg 3 5, _rows.D_wg_de, _rows.D_d_g, _rows.D_e_g, _rows.D_de_py, _rows.D_de_uvxw]

theorem ban563_591 (_rows : Prices q) : hit563 q → hit591 q → False := by
  intro h563 h591
  rw [hit563, cost_qze, cost_p] at h563
  rw [hit591, cost_wde, cost_qz] at h591
  linarith only [h563, h591, _rows.nonneg 3 6, _rows.nonneg 3 5, _rows.nonneg 3 7, _rows.capD 8, _rows.D_wg_de, _rows.D_e_g, _rows.D_de_py]

theorem ban564_576 (_rows : Prices q) : hit564 q → hit576 q → False := by
  intro h564 h576
  rw [hit564, cost_qze, cost_py] at h564
  rw [hit576, cost_wd, cost_qz] at h576
  linarith only [h564, h576, _rows.capD 8, _rows.D_wg_de, _rows.D_d_g, _rows.D_de_py]

theorem ban564_583 (_rows : Prices q) : hit564 q → hit583 q → False := by
  intro h564 h583
  rw [hit564, cost_qze, cost_py] at h564
  rw [hit583, cost_wd, cost_xq] at h583
  linarith only [h564, h583, _rows.nonneg 3 0, _rows.nonneg 3 1, _rows.nonneg 3 7, _rows.D_wg_de, _rows.D_d_g, _rows.D_e_g, _rows.D_de_py, _rows.D_de_uvxw]

theorem ban564_584 (_rows : Prices q) : hit564 q → hit584 q → False := by
  intro h564 h584
  rw [hit564, cost_qze, cost_py] at h564
  rw [hit584, cost_wd, cost_xz] at h584
  linarith only [h564, h584, _rows.nonneg 3 6, _rows.nonneg 3 0, _rows.nonneg 3 1, _rows.D_wg_de, _rows.D_d_g, _rows.D_e_g, _rows.D_de_py, _rows.D_de_uvxw]

theorem ban565 (_rows : Prices q) : hit565 q → False := by
  intro h565
  rw [hit565, cost_qze, cost_u] at h565
  linarith only [h565, _rows.nonneg 3 6, _rows.nonneg 3 1, _rows.nonneg 3 2, _rows.nonneg 3 7, _rows.D_wg_de, _rows.D_e_g, _rows.D_de_uvxw]

theorem ban566 (_rows : Prices q) : hit566 q → False := by
  intro h566
  rw [hit566, cost_qze, cost_v] at h566
  linarith only [h566, _rows.nonneg 3 6, _rows.nonneg 3 0, _rows.nonneg 3 2, _rows.nonneg 3 7, _rows.D_wg_de, _rows.D_e_g, _rows.D_de_uvxw]

theorem ban567_576 (_rows : Prices q) : hit567 q → hit576 q → False := by
  intro h567 h576
  rw [hit567, cost_qze, cost_vp] at h567
  rw [hit576, cost_wd, cost_qz] at h576
  linarith only [h567, h576, _rows.nonneg 3 0, _rows.nonneg 3 2, _rows.nonneg 3 5, _rows.D_wg_de, _rows.D_d_g, _rows.D_e_g, _rows.D_de_py, _rows.D_de_uvxw]

theorem ban567_583 (_rows : Prices q) : hit567 q → hit583 q → False := by
  intro h567 h583
  rw [hit567, cost_qze, cost_vp] at h567
  rw [hit583, cost_wd, cost_xq] at h583
  linarith only [h567, h583, _rows.nonneg 3 0, _rows.nonneg 3 5, _rows.nonneg 3 7, _rows.D_wg_de, _rows.D_d_g, _rows.D_e_g, _rows.D_de_py, _rows.D_de_uvxw]

theorem ban567_584 (_rows : Prices q) : hit567 q → hit584 q → False := by
  intro h567 h584
  rw [hit567, cost_qze, cost_vp] at h567
  rw [hit584, cost_wd, cost_xz] at h584
  linarith only [h567, h584, _rows.nonneg 3 6, _rows.nonneg 3 0, _rows.nonneg 3 5, _rows.D_wg_de, _rows.D_d_g, _rows.D_e_g, _rows.D_de_py, _rows.D_de_uvxw]

theorem ban568_576 (_rows : Prices q) : hit568 q → hit576 q → False := by
  intro h568 h576
  rw [hit568, cost_qze, cost_vy] at h568
  rw [hit576, cost_wd, cost_qz] at h576
  linarith only [h568, h576, _rows.nonneg 3 0, _rows.nonneg 3 2, _rows.capD 8, _rows.D_wg_de, _rows.D_wp_de, _rows.D_d_g, _rows.D_de_py, _rows.D_de_uvxw]

theorem ban568_584 (_rows : Prices q) : hit568 q → hit584 q → False := by
  intro h568 h584
  rw [hit568, cost_qze, cost_vy] at h568
  rw [hit584, cost_wd, cost_xz] at h584
  linarith only [h568, h584, _rows.nonneg 3 6, _rows.nonneg 3 0, _rows.nonneg 3 2, _rows.nonneg 3 7, _rows.D_wg_de, _rows.D_wp_de, _rows.D_e_g, _rows.D_de_py, _rows.D_de_uvxw]

theorem ban568_591 (_rows : Prices q) : hit568 q → hit591 q → False := by
  intro h568 h591
  rw [hit568, cost_qze, cost_vy] at h568
  rw [hit591, cost_wde, cost_qz] at h591
  linarith only [h568, h591, _rows.nonneg 3 4, _rows.nonneg 3 6, _rows.nonneg 3 0, _rows.nonneg 3 2, _rows.nonneg 3 7, _rows.D_wg_de, _rows.D_wp_de, _rows.D_e_g, _rows.D_de_py, _rows.D_de_uvxw]

theorem ban569_576 (_rows : Prices q) : hit569 q → hit576 q → False := by
  intro h569 h576
  rw [hit569, cost_qze, cost_w] at h569
  rw [hit576, cost_wd, cost_qz] at h576
  linarith only [h569, h576, _rows.nonneg 3 0, _rows.nonneg 3 1, _rows.nonneg 3 2, _rows.capD 8, _rows.D_wg_de, _rows.D_d_g, _rows.D_de_uvxw]

theorem ban569_584 (_rows : Prices q) : hit569 q → hit584 q → False := by
  intro h569 h584
  rw [hit569, cost_qze, cost_w] at h569
  rw [hit584, cost_wd, cost_xz] at h584
  linarith only [h569, h584, _rows.nonneg 3 6, _rows.nonneg 3 0, _rows.nonneg 3 1, _rows.nonneg 3 7, _rows.capD 8, _rows.D_de_uvxw]

theorem ban569_591 (_rows : Prices q) : hit569 q → hit591 q → False := by
  intro h569 h591
  rw [hit569, cost_qze, cost_w] at h569
  rw [hit591, cost_wde, cost_qz] at h591
  linarith only [h569, h591, _rows.nonneg 3 6, _rows.nonneg 3 0, _rows.nonneg 3 1, _rows.nonneg 3 2, _rows.nonneg 3 7, _rows.capD 8, _rows.D_de_uvxw]

theorem ban570 (_rows : Prices q) : hit570 q → False := by
  intro h570
  rw [hit570, cost_qze, cost_x] at h570
  linarith only [h570, _rows.nonneg 3 6, _rows.nonneg 3 0, _rows.nonneg 3 1, _rows.nonneg 3 7, _rows.D_wg_de, _rows.D_e_g, _rows.D_de_uvxw]

theorem ban571_576 (_rows : Prices q) : hit571 q → hit576 q → False := by
  intro h571 h576
  rw [hit571, cost_qze, cost_y] at h571
  rw [hit576, cost_wd, cost_qz] at h576
  linarith only [h571, h576, _rows.nonneg 3 4, _rows.capD 8, _rows.D_wg_de, _rows.D_d_g, _rows.D_de_py]

theorem ban571_584 (_rows : Prices q) : hit571 q → hit584 q → False := by
  intro h571 h584
  rw [hit571, cost_qze, cost_y] at h571
  rw [hit584, cost_wd, cost_xz] at h584
  linarith only [h571, h584, _rows.nonneg 3 4, _rows.nonneg 3 6, _rows.nonneg 3 0, _rows.nonneg 3 1, _rows.D_wg_de, _rows.D_d_g, _rows.D_e_g, _rows.D_de_py, _rows.D_de_uvxw]

theorem ban571_591 (_rows : Prices q) : hit571 q → hit591 q → False := by
  intro h571 h591
  rw [hit571, cost_qze, cost_y] at h571
  rw [hit591, cost_wde, cost_qz] at h591
  linarith only [h571, h591, _rows.nonneg 3 4, _rows.nonneg 3 6, _rows.nonneg 3 7, _rows.capD 8, _rows.D_wg_de, _rows.D_e_g, _rows.D_de_py]

theorem ban572 (_rows : Prices q) : hit572 q → False := by
  intro h572
  rw [hit572, cost_wd, cost_e] at h572
  linarith only [h572, _rows.nonneg 3 8, _rows.D_wg_de, _rows.D_d_g]

theorem ban573 (_rows : Prices q) : hit573 q → False := by
  intro h573
  rw [hit573, cost_wd, cost_g] at h573
  linarith only [h573, _rows.nonneg 3 8, _rows.D_wg_de, _rows.D_d_g, _rows.D_e_g]

theorem ban574 (_rows : Prices q) : hit574 q → False := by
  intro h574
  rw [hit574, cost_wd, cost_p] at h574
  linarith only [h574, _rows.nonneg 3 5, _rows.D_wg_de, _rows.D_d_g, _rows.D_de_py]

theorem ban575 (_rows : Prices q) : hit575 q → False := by
  intro h575
  rw [hit575, cost_wd, cost_q] at h575
  linarith only [h575, _rows.D_wg_de, _rows.D_d_g, _rows.capD 6]

theorem ban576_611_672 (_rows : Prices q) : hit576 q → hit611 q → hit672 q → False := by
  intro h576 h611 h672
  rw [hit576, cost_wd, cost_qz] at h576
  rw [hit611, cost_wq, cost_de] at h611
  rw [hit672, cost_wz, cost_p] at h672
  linarith only [h576, h611, h672, _rows.nonneg 3 5, _rows.D_wg_de, _rows.D_d_g, _rows.D_e_g, _rows.D_de_py]

theorem ban576_611_673 (_rows : Prices q) : hit576 q → hit611 q → hit673 q → False := by
  intro h576 h611 h673
  rw [hit576, cost_wd, cost_qz] at h576
  rw [hit611, cost_wq, cost_de] at h611
  rw [hit673, cost_wz, cost_py] at h673
  linarith only [h576, h611, h673, _rows.D_wg_de, _rows.D_d_g, _rows.D_e_g, _rows.D_de_py]

theorem ban576_611_678 (_rows : Prices q) : hit576 q → hit611 q → hit678 q → False := by
  intro h576 h611 h678
  rw [hit576, cost_wd, cost_qz] at h576
  rw [hit611, cost_wq, cost_de] at h611
  rw [hit678, cost_wz, cost_uy] at h678
  linarith only [h576, h611, h678, _rows.nonneg 3 1, _rows.nonneg 3 2, _rows.D_wg_de, _rows.D_wp_de, _rows.D_d_g, _rows.D_e_g, _rows.D_de_py, _rows.D_de_uvxw]

theorem ban576_611_692 (_rows : Prices q) : hit576 q → hit611 q → hit692 q → False := by
  intro h576 h611 h692
  rw [hit576, cost_wd, cost_qz] at h576
  rw [hit611, cost_wq, cost_de] at h611
  rw [hit692, cost_wzd, cost_up] at h692
  linarith only [h576, h611, h692, _rows.nonneg 3 1, _rows.nonneg 3 2, _rows.nonneg 3 5, _rows.D_wg_de, _rows.D_d_g, _rows.D_e_g, _rows.D_de_py, _rows.D_de_uvxw]

theorem ban576_611_712 (_rows : Prices q) : hit576 q → hit611 q → hit712 q → False := by
  intro h576 h611 h712
  rw [hit576, cost_wd, cost_qz] at h576
  rw [hit611, cost_wq, cost_de] at h611
  rw [hit712, cost_wze, cost_up] at h712
  linarith only [h576, h611, h712, _rows.nonneg 3 1, _rows.nonneg 3 2, _rows.nonneg 3 5, _rows.D_wg_de, _rows.D_d_g, _rows.D_e_g, _rows.D_de_py, _rows.D_de_uvxw]

theorem ban576_611_717 (_rows : Prices q) : hit576 q → hit611 q → hit717 q → False := by
  intro h576 h611 h717
  rw [hit576, cost_wd, cost_qz] at h576
  rw [hit611, cost_wq, cost_de] at h611
  rw [hit717, cost_wze, cost_vp] at h717
  linarith only [h576, h611, h717, _rows.nonneg 3 0, _rows.nonneg 3 2, _rows.nonneg 3 5, _rows.D_wg_de, _rows.D_d_g, _rows.D_e_g, _rows.D_de_py, _rows.D_de_uvxw]

theorem ban576_614_672 (_rows : Prices q) : hit576 q → hit614 q → hit672 q → False := by
  intro h576 h614 h672
  rw [hit576, cost_wd, cost_qz] at h576
  rw [hit614, cost_wq, cost_p] at h614
  rw [hit672, cost_wz, cost_p] at h672
  linarith only [h576, h614, h672, _rows.nonneg 3 5, _rows.D_wg_de, _rows.D_d_g, _rows.D_e_g, _rows.D_de_py]

theorem ban576_614_673 (_rows : Prices q) : hit576 q → hit614 q → hit673 q → False := by
  intro h576 h614 h673
  rw [hit576, cost_wd, cost_qz] at h576
  rw [hit614, cost_wq, cost_p] at h614
  rw [hit673, cost_wz, cost_py] at h673
  linarith only [h576, h614, h673, _rows.nonneg 3 5, _rows.D_wg_de, _rows.D_d_g, _rows.D_e_g, _rows.D_de_py]

theorem ban576_614_678 (_rows : Prices q) : hit576 q → hit614 q → hit678 q → False := by
  intro h576 h614 h678
  rw [hit576, cost_wd, cost_qz] at h576
  rw [hit614, cost_wq, cost_p] at h614
  rw [hit678, cost_wz, cost_uy] at h678
  linarith only [h576, h614, h678, _rows.nonneg 3 1, _rows.nonneg 3 2, _rows.nonneg 3 5, _rows.D_wg_de, _rows.D_wp_de, _rows.D_d_g, _rows.D_e_g, _rows.D_de_py, _rows.D_de_uvxw]

theorem ban576_614_692 (_rows : Prices q) : hit576 q → hit614 q → hit692 q → False := by
  intro h576 h614 h692
  rw [hit576, cost_wd, cost_qz] at h576
  rw [hit614, cost_wq, cost_p] at h614
  rw [hit692, cost_wzd, cost_up] at h692
  linarith only [h576, h614, h692, _rows.nonneg 3 1, _rows.nonneg 3 2, _rows.nonneg 3 5, _rows.D_wg_de, _rows.D_d_g, _rows.D_e_g, _rows.D_de_py, _rows.D_de_uvxw]

theorem ban576_614_712 (_rows : Prices q) : hit576 q → hit614 q → hit712 q → False := by
  intro h576 h614 h712
  rw [hit576, cost_wd, cost_qz] at h576
  rw [hit614, cost_wq, cost_p] at h614
  rw [hit712, cost_wze, cost_up] at h712
  linarith only [h576, h614, h712, _rows.nonneg 3 1, _rows.nonneg 3 2, _rows.nonneg 3 5, _rows.D_wg_de, _rows.D_d_g, _rows.D_e_g, _rows.D_de_py, _rows.D_de_uvxw]

theorem ban576_614_717 (_rows : Prices q) : hit576 q → hit614 q → hit717 q → False := by
  intro h576 h614 h717
  rw [hit576, cost_wd, cost_qz] at h576
  rw [hit614, cost_wq, cost_p] at h614
  rw [hit717, cost_wze, cost_vp] at h717
  linarith only [h576, h614, h717, _rows.nonneg 3 0, _rows.nonneg 3 2, _rows.nonneg 3 5, _rows.D_wg_de, _rows.D_d_g, _rows.D_e_g, _rows.D_de_py, _rows.D_de_uvxw]

theorem ban576_617_672 (_rows : Prices q) : hit576 q → hit617 q → hit672 q → False := by
  intro h576 h617 h672
  rw [hit576, cost_wd, cost_qz] at h576
  rw [hit617, cost_wq, cost_uy] at h617
  rw [hit672, cost_wz, cost_p] at h672
  linarith only [h576, h617, h672, _rows.nonneg 3 1, _rows.nonneg 3 2, _rows.nonneg 3 5, _rows.D_wg_de, _rows.D_d_g, _rows.D_e_g, _rows.D_de_py, _rows.capD 6, _rows.D_de_uvxw]

theorem ban576_617_673 (_rows : Prices q) : hit576 q → hit617 q → hit673 q → False := by
  intro h576 h617 h673
  rw [hit576, cost_wd, cost_qz] at h576
  rw [hit617, cost_wq, cost_uy] at h617
  rw [hit673, cost_wz, cost_py] at h673
  linarith only [h576, h617, h673, _rows.nonneg 3 1, _rows.nonneg 3 2, _rows.D_wg_de, _rows.D_wp_de, _rows.D_d_g, _rows.D_e_g, _rows.D_de_py, _rows.D_de_uvxw]

theorem ban576_617_675 (_rows : Prices q) : hit576 q → hit617 q → hit675 q → False := by
  intro h576 h617 h675
  rw [hit576, cost_wd, cost_qz] at h576
  rw [hit617, cost_wq, cost_uy] at h617
  rw [hit675, cost_wz, cost_qe] at h675
  linarith only [h576, h617, h675, _rows.nonneg 3 1, _rows.nonneg 3 2, _rows.D_wg_de, _rows.D_wp_de, _rows.D_d_g, _rows.D_e_g, _rows.D_de_py, _rows.D_de_uvxw]

theorem ban576_617_677 (_rows : Prices q) : hit576 q → hit617 q → hit677 q → False := by
  intro h576 h617 h677
  rw [hit576, cost_wd, cost_qz] at h576
  rw [hit617, cost_wq, cost_uy] at h617
  rw [hit677, cost_wz, cost_up] at h677
  linarith only [h576, h617, h677, _rows.nonneg 3 1, _rows.nonneg 3 2, _rows.D_wg_de, _rows.D_d_g, _rows.D_e_g, _rows.D_de_py, _rows.D_de_uvxw]

theorem ban576_617_678 (_rows : Prices q) : hit576 q → hit617 q → hit678 q → False := by
  intro h576 h617 h678
  rw [hit576, cost_wd, cost_qz] at h576
  rw [hit617, cost_wq, cost_uy] at h617
  rw [hit678, cost_wz, cost_uy] at h678
  linarith only [h576, h617, h678, _rows.nonneg 3 1, _rows.nonneg 3 2, _rows.D_wg_de, _rows.D_wp_de, _rows.D_d_g, _rows.D_e_g, _rows.D_de_py, _rows.D_de_uvxw]

theorem ban576_617_681 (_rows : Prices q) : hit576 q → hit617 q → hit681 q → False := by
  intro h576 h617 h681
  rw [hit576, cost_wd, cost_qz] at h576
  rw [hit617, cost_wq, cost_uy] at h617
  rw [hit681, cost_wz, cost_xe] at h681
  linarith only [h576, h617, h681, _rows.nonneg 3 4, _rows.nonneg 3 1, _rows.D_wg_de, _rows.D_d_g, _rows.D_e_g, _rows.D_de_py, _rows.D_de_uvxw]

theorem ban576_619_672 (_rows : Prices q) : hit576 q → hit619 q → hit672 q → False := by
  intro h576 h619 h672
  rw [hit576, cost_wd, cost_qz] at h576
  rw [hit619, cost_wq, cost_vy] at h619
  rw [hit672, cost_wz, cost_p] at h672
  linarith only [h576, h619, h672, _rows.nonneg 3 0, _rows.nonneg 3 2, _rows.nonneg 3 5, _rows.D_wg_de, _rows.D_d_g, _rows.D_e_g, _rows.D_de_py, _rows.capD 6, _rows.D_de_uvxw]

theorem ban576_619_673 (_rows : Prices q) : hit576 q → hit619 q → hit673 q → False := by
  intro h576 h619 h673
  rw [hit576, cost_wd, cost_qz] at h576
  rw [hit619, cost_wq, cost_vy] at h619
  rw [hit673, cost_wz, cost_py] at h673
  linarith only [h576, h619, h673, _rows.nonneg 3 0, _rows.nonneg 3 2, _rows.D_wg_de, _rows.D_wp_de, _rows.D_d_g, _rows.D_e_g, _rows.D_de_py, _rows.D_de_uvxw]

theorem ban576_619_677 (_rows : Prices q) : hit576 q → hit619 q → hit677 q → False := by
  intro h576 h619 h677
  rw [hit576, cost_wd, cost_qz] at h576
  rw [hit619, cost_wq, cost_vy] at h619
  rw [hit677, cost_wz, cost_up] at h677
  linarith only [h576, h619, h677, _rows.nonneg 3 2, _rows.capD 8, _rows.D_wg_de, _rows.D_d_g, _rows.D_e_g, _rows.D_de_py, _rows.D_de_uvxw]

theorem ban576_619_678 (_rows : Prices q) : hit576 q → hit619 q → hit678 q → False := by
  intro h576 h619 h678
  rw [hit576, cost_wd, cost_qz] at h576
  rw [hit619, cost_wq, cost_vy] at h619
  rw [hit678, cost_wz, cost_uy] at h678
  linarith only [h576, h619, h678, _rows.nonneg 3 1, _rows.nonneg 3 2, _rows.D_wg_de, _rows.D_wp_de, _rows.D_d_g, _rows.D_e_g, _rows.D_de_py, _rows.capD 6, _rows.D_de_uvxw]

theorem ban576_619_717 (_rows : Prices q) : hit576 q → hit619 q → hit717 q → False := by
  intro h576 h619 h717
  rw [hit576, cost_wd, cost_qz] at h576
  rw [hit619, cost_wq, cost_vy] at h619
  rw [hit717, cost_wze, cost_vp] at h717
  linarith only [h576, h619, h717, _rows.nonneg 3 0, _rows.nonneg 3 2, _rows.nonneg 3 5, _rows.D_wg_de, _rows.D_d_g, _rows.D_e_g, _rows.D_de_py, _rows.capD 6, _rows.D_de_uvxw]

theorem ban576_621_672 (_rows : Prices q) : hit576 q → hit621 q → hit672 q → False := by
  intro h576 h621 h672
  rw [hit576, cost_wd, cost_qz] at h576
  rw [hit621, cost_wq, cost_xd] at h621
  rw [hit672, cost_wz, cost_p] at h672
  linarith only [h576, h621, h672, _rows.nonneg 3 0, _rows.nonneg 3 1, _rows.nonneg 3 5, _rows.D_wg_de, _rows.D_d_g, _rows.D_e_g, _rows.D_de_py, _rows.D_de_uvxw]

theorem ban576_621_673 (_rows : Prices q) : hit576 q → hit621 q → hit673 q → False := by
  intro h576 h621 h673
  rw [hit576, cost_wd, cost_qz] at h576
  rw [hit621, cost_wq, cost_xd] at h621
  rw [hit673, cost_wz, cost_py] at h673
  linarith only [h576, h621, h673, _rows.nonneg 3 0, _rows.nonneg 3 1, _rows.D_wg_de, _rows.D_d_g, _rows.D_e_g, _rows.D_de_py, _rows.D_de_uvxw]

theorem ban576_621_675 (_rows : Prices q) : hit576 q → hit621 q → hit675 q → False := by
  intro h576 h621 h675
  rw [hit576, cost_wd, cost_qz] at h576
  rw [hit621, cost_wq, cost_xd] at h621
  rw [hit675, cost_wz, cost_qe] at h675
  linarith only [h576, h621, h675, _rows.nonneg 3 0, _rows.nonneg 3 1, _rows.D_wg_de, _rows.D_d_g, _rows.D_e_g, _rows.D_de_uvxw]

theorem ban576_621_677 (_rows : Prices q) : hit576 q → hit621 q → hit677 q → False := by
  intro h576 h621 h677
  rw [hit576, cost_wd, cost_qz] at h576
  rw [hit621, cost_wq, cost_xd] at h621
  rw [hit677, cost_wz, cost_up] at h677
  linarith only [h576, h621, h677, _rows.nonneg 3 1, _rows.nonneg 3 5, _rows.D_wg_de, _rows.D_d_g, _rows.D_e_g, _rows.D_de_py, _rows.D_de_uvxw]

theorem ban576_621_678 (_rows : Prices q) : hit576 q → hit621 q → hit678 q → False := by
  intro h576 h621 h678
  rw [hit576, cost_wd, cost_qz] at h576
  rw [hit621, cost_wq, cost_xd] at h621
  rw [hit678, cost_wz, cost_uy] at h678
  linarith only [h576, h621, h678, _rows.nonneg 3 1, _rows.nonneg 3 2, _rows.D_wg_de, _rows.D_wp_de, _rows.D_d_g, _rows.D_e_g, _rows.D_de_py, _rows.capD 6, _rows.D_de_uvxw]

theorem ban576_621_681 (_rows : Prices q) : hit576 q → hit621 q → hit681 q → False := by
  intro h576 h621 h681
  rw [hit576, cost_wd, cost_qz] at h576
  rw [hit621, cost_wq, cost_xd] at h621
  rw [hit681, cost_wz, cost_xe] at h681
  linarith only [h576, h621, h681, _rows.nonneg 3 0, _rows.nonneg 3 1, _rows.D_wg_de, _rows.D_d_g, _rows.D_e_g, _rows.D_de_uvxw]

theorem ban576_621_682 (_rows : Prices q) : hit576 q → hit621 q → hit682 q → False := by
  intro h576 h621 h682
  rw [hit576, cost_wd, cost_qz] at h576
  rw [hit621, cost_wq, cost_xd] at h621
  rw [hit682, cost_wz, cost_xq] at h682
  linarith only [h576, h621, h682, _rows.nonneg 3 0, _rows.nonneg 3 1, _rows.D_wg_de, _rows.D_d_g, _rows.D_e_g, _rows.D_de_uvxw]

theorem ban576_621_717 (_rows : Prices q) : hit576 q → hit621 q → hit717 q → False := by
  intro h576 h621 h717
  rw [hit576, cost_wd, cost_qz] at h576
  rw [hit621, cost_wq, cost_xd] at h621
  rw [hit717, cost_wze, cost_vp] at h717
  linarith only [h576, h621, h717, _rows.nonneg 3 0, _rows.nonneg 3 2, _rows.nonneg 3 5, _rows.D_wg_de, _rows.D_d_g, _rows.D_e_g, _rows.D_de_py, _rows.capD 6, _rows.D_de_uvxw]

theorem ban576_622_672 (_rows : Prices q) : hit576 q → hit622 q → hit672 q → False := by
  intro h576 h622 h672
  rw [hit576, cost_wd, cost_qz] at h576
  rw [hit622, cost_wq, cost_xe] at h622
  rw [hit672, cost_wz, cost_p] at h672
  linarith only [h576, h622, h672, _rows.nonneg 3 0, _rows.nonneg 3 1, _rows.nonneg 3 5, _rows.D_wg_de, _rows.D_d_g, _rows.D_e_g, _rows.D_de_py, _rows.D_de_uvxw]

theorem ban576_622_673 (_rows : Prices q) : hit576 q → hit622 q → hit673 q → False := by
  intro h576 h622 h673
  rw [hit576, cost_wd, cost_qz] at h576
  rw [hit622, cost_wq, cost_xe] at h622
  rw [hit673, cost_wz, cost_py] at h673
  linarith only [h576, h622, h673, _rows.nonneg 3 0, _rows.nonneg 3 1, _rows.D_wg_de, _rows.D_d_g, _rows.D_e_g, _rows.D_de_py, _rows.D_de_uvxw]

theorem ban576_622_675 (_rows : Prices q) : hit576 q → hit622 q → hit675 q → False := by
  intro h576 h622 h675
  rw [hit576, cost_wd, cost_qz] at h576
  rw [hit622, cost_wq, cost_xe] at h622
  rw [hit675, cost_wz, cost_qe] at h675
  linarith only [h576, h622, h675, _rows.nonneg 3 0, _rows.nonneg 3 1, _rows.D_wg_de, _rows.D_d_g, _rows.D_e_g, _rows.D_de_uvxw]

theorem ban576_622_677 (_rows : Prices q) : hit576 q → hit622 q → hit677 q → False := by
  intro h576 h622 h677
  rw [hit576, cost_wd, cost_qz] at h576
  rw [hit622, cost_wq, cost_xe] at h622
  rw [hit677, cost_wz, cost_up] at h677
  linarith only [h576, h622, h677, _rows.nonneg 3 1, _rows.nonneg 3 5, _rows.D_wg_de, _rows.D_d_g, _rows.D_e_g, _rows.D_de_py, _rows.D_de_uvxw]

theorem ban576_622_678 (_rows : Prices q) : hit576 q → hit622 q → hit678 q → False := by
  intro h576 h622 h678
  rw [hit576, cost_wd, cost_qz] at h576
  rw [hit622, cost_wq, cost_xe] at h622
  rw [hit678, cost_wz, cost_uy] at h678
  linarith only [h576, h622, h678, _rows.nonneg 3 1, _rows.nonneg 3 2, _rows.D_wg_de, _rows.D_wp_de, _rows.D_d_g, _rows.D_e_g, _rows.D_de_py, _rows.capD 6, _rows.D_de_uvxw]

theorem ban576_622_681 (_rows : Prices q) : hit576 q → hit622 q → hit681 q → False := by
  intro h576 h622 h681
  rw [hit576, cost_wd, cost_qz] at h576
  rw [hit622, cost_wq, cost_xe] at h622
  rw [hit681, cost_wz, cost_xe] at h681
  linarith only [h576, h622, h681, _rows.nonneg 3 0, _rows.nonneg 3 1, _rows.D_wg_de, _rows.D_d_g, _rows.D_e_g, _rows.D_de_uvxw]

theorem ban576_622_682 (_rows : Prices q) : hit576 q → hit622 q → hit682 q → False := by
  intro h576 h622 h682
  rw [hit576, cost_wd, cost_qz] at h576
  rw [hit622, cost_wq, cost_xe] at h622
  rw [hit682, cost_wz, cost_xq] at h682
  linarith only [h576, h622, h682, _rows.nonneg 3 0, _rows.nonneg 3 1, _rows.D_wg_de, _rows.D_d_g, _rows.D_e_g, _rows.D_de_uvxw]

theorem ban576_622_717 (_rows : Prices q) : hit576 q → hit622 q → hit717 q → False := by
  intro h576 h622 h717
  rw [hit576, cost_wd, cost_qz] at h576
  rw [hit622, cost_wq, cost_xe] at h622
  rw [hit717, cost_wze, cost_vp] at h717
  linarith only [h576, h622, h717, _rows.nonneg 3 0, _rows.nonneg 3 5, _rows.capD 8, _rows.D_wg_de, _rows.D_d_g, _rows.D_e_g, _rows.D_de_py, _rows.D_de_uvxw]

theorem ban576_630_672 (_rows : Prices q) : hit576 q → hit630 q → hit672 q → False := by
  intro h576 h630 h672
  rw [hit576, cost_wd, cost_qz] at h576
  rw [hit630, cost_wqd, cost_up] at h630
  rw [hit672, cost_wz, cost_p] at h672
  linarith only [h576, h630, h672, _rows.nonneg 3 1, _rows.nonneg 3 2, _rows.nonneg 3 5, _rows.D_wg_de, _rows.D_d_g, _rows.D_e_g, _rows.D_de_py, _rows.D_de_uvxw]

theorem ban576_630_673 (_rows : Prices q) : hit576 q → hit630 q → hit673 q → False := by
  intro h576 h630 h673
  rw [hit576, cost_wd, cost_qz] at h576
  rw [hit630, cost_wqd, cost_up] at h630
  rw [hit673, cost_wz, cost_py] at h673
  linarith only [h576, h630, h673, _rows.nonneg 3 1, _rows.nonneg 3 2, _rows.nonneg 3 5, _rows.D_wg_de, _rows.D_d_g, _rows.D_e_g, _rows.D_de_py, _rows.D_de_uvxw]

theorem ban576_630_692 (_rows : Prices q) : hit576 q → hit630 q → hit692 q → False := by
  intro h576 h630 h692
  rw [hit576, cost_wd, cost_qz] at h576
  rw [hit630, cost_wqd, cost_up] at h630
  rw [hit692, cost_wzd, cost_up] at h692
  linarith only [h576, h630, h692, _rows.nonneg 3 1, _rows.nonneg 3 2, _rows.nonneg 3 5, _rows.D_wg_de, _rows.D_d_g, _rows.D_e_g, _rows.D_de_py, _rows.D_de_uvxw]

theorem ban576_630_712 (_rows : Prices q) : hit576 q → hit630 q → hit712 q → False := by
  intro h576 h630 h712
  rw [hit576, cost_wd, cost_qz] at h576
  rw [hit630, cost_wqd, cost_up] at h630
  rw [hit712, cost_wze, cost_up] at h712
  linarith only [h576, h630, h712, _rows.nonneg 3 1, _rows.nonneg 3 2, _rows.nonneg 3 5, _rows.D_wg_de, _rows.D_d_g, _rows.D_e_g, _rows.D_de_py, _rows.D_de_uvxw]

theorem ban576_644_692 (_rows : Prices q) : hit576 q → hit644 q → hit692 q → False := by
  intro h576 h644 h692
  rw [hit576, cost_wd, cost_qz] at h576
  rw [hit644, cost_wqe, cost_up] at h644
  rw [hit692, cost_wzd, cost_up] at h692
  linarith only [h576, h644, h692, _rows.nonneg 3 1, _rows.nonneg 3 2, _rows.nonneg 3 5, _rows.D_wg_de, _rows.D_d_g, _rows.D_e_g, _rows.D_de_py, _rows.D_de_uvxw]

theorem ban576_644_712 (_rows : Prices q) : hit576 q → hit644 q → hit712 q → False := by
  intro h576 h644 h712
  rw [hit576, cost_wd, cost_qz] at h576
  rw [hit644, cost_wqe, cost_up] at h644
  rw [hit712, cost_wze, cost_up] at h712
  linarith only [h576, h644, h712, _rows.nonneg 3 1, _rows.nonneg 3 2, _rows.nonneg 3 5, _rows.D_wg_de, _rows.D_d_g, _rows.D_e_g, _rows.D_de_py, _rows.D_de_uvxw]

theorem ban576_654 (_rows : Prices q) : hit576 q → hit654 q → False := by
  intro h576 h654
  rw [hit576, cost_wd, cost_qz] at h576
  rw [hit654, cost_wqz, cost_de] at h654
  linarith only [h576, h654, _rows.D_wg_de, _rows.D_d_g, _rows.D_e_g, _rows.capD 6, _rows.capD 7]

theorem ban576_657 (_rows : Prices q) : hit576 q → hit657 q → False := by
  intro h576 h657
  rw [hit576, cost_wd, cost_qz] at h576
  rw [hit657, cost_wqz, cost_p] at h657
  linarith only [h576, h657, _rows.nonneg 3 5, _rows.D_wg_de, _rows.D_d_g, _rows.D_e_g, _rows.D_de_py, _rows.capD 6, _rows.capD 7]

theorem ban576_658 (_rows : Prices q) : hit576 q → hit658 q → False := by
  intro h576 h658
  rw [hit576, cost_wd, cost_qz] at h576
  rw [hit658, cost_wqz, cost_py] at h658
  linarith only [h576, h658, _rows.D_wg_de, _rows.D_d_g, _rows.D_e_g, _rows.D_de_py, _rows.capD 6, _rows.capD 7]

theorem ban576_660 (_rows : Prices q) : hit576 q → hit660 q → False := by
  intro h576 h660
  rw [hit576, cost_wd, cost_qz] at h576
  rw [hit660, cost_wqz, cost_up] at h660
  linarith only [h576, h660, _rows.nonneg 3 1, _rows.nonneg 3 2, _rows.nonneg 3 5, _rows.D_wg_de, _rows.D_d_g, _rows.D_e_g, _rows.D_de_py, _rows.D_de_uvxw]

theorem ban576_661 (_rows : Prices q) : hit576 q → hit661 q → False := by
  intro h576 h661
  rw [hit576, cost_wd, cost_qz] at h576
  rw [hit661, cost_wqz, cost_uy] at h661
  linarith only [h576, h661, _rows.nonneg 3 4, _rows.nonneg 3 1, _rows.nonneg 3 2, _rows.D_wg_de, _rows.D_d_g, _rows.D_e_g, _rows.D_de_py, _rows.D_de_uvxw]

theorem ban576_663 (_rows : Prices q) : hit576 q → hit663 q → False := by
  intro h576 h663
  rw [hit576, cost_wd, cost_qz] at h576
  rw [hit663, cost_wqz, cost_vp] at h663
  linarith only [h576, h663, _rows.nonneg 3 0, _rows.nonneg 3 2, _rows.nonneg 3 5, _rows.D_wg_de, _rows.D_d_g, _rows.D_e_g, _rows.D_de_py, _rows.D_de_uvxw]

theorem ban576_664 (_rows : Prices q) : hit576 q → hit664 q → False := by
  intro h576 h664
  rw [hit576, cost_wd, cost_qz] at h576
  rw [hit664, cost_wqz, cost_vy] at h664
  linarith only [h576, h664, _rows.nonneg 3 4, _rows.nonneg 3 0, _rows.nonneg 3 2, _rows.D_wg_de, _rows.D_d_g, _rows.D_e_g, _rows.D_de_py, _rows.D_de_uvxw]

theorem ban576_666 (_rows : Prices q) : hit576 q → hit666 q → False := by
  intro h576 h666
  rw [hit576, cost_wd, cost_qz] at h576
  rw [hit666, cost_wqz, cost_xd] at h666
  linarith only [h576, h666, _rows.nonneg 3 0, _rows.nonneg 3 1, _rows.D_wg_de, _rows.D_d_g, _rows.D_e_g, _rows.capD 6, _rows.D_de_uvxw, _rows.capD 7]

theorem ban576_667 (_rows : Prices q) : hit576 q → hit667 q → False := by
  intro h576 h667
  rw [hit576, cost_wd, cost_qz] at h576
  rw [hit667, cost_wqz, cost_xe] at h667
  linarith only [h576, h667, _rows.nonneg 3 0, _rows.nonneg 3 1, _rows.D_wg_de, _rows.D_d_g, _rows.D_e_g, _rows.capD 6, _rows.D_de_uvxw, _rows.capD 7]

theorem ban577 (_rows : Prices q) : hit577 q → False := by
  intro h577
  rw [hit577, cost_wd, cost_u] at h577
  linarith only [h577, _rows.nonneg 3 8, _rows.nonneg 3 1, _rows.nonneg 3 2, _rows.D_wg_de, _rows.D_d_g, _rows.D_e_g, _rows.D_de_uvxw]

theorem ban578 (_rows : Prices q) : hit578 q → False := by
  intro h578
  rw [hit578, cost_wd, cost_uv] at h578
  linarith only [h578, _rows.nonneg 3 8, _rows.nonneg 3 2, _rows.D_wg_de, _rows.D_d_g, _rows.D_e_g, _rows.D_de_uvxw]

theorem ban579 (_rows : Prices q) : hit579 q → False := by
  intro h579
  rw [hit579, cost_wd, cost_uy] at h579
  linarith only [h579, _rows.nonneg 3 1, _rows.nonneg 3 2, _rows.D_wg_de, _rows.D_wp_de, _rows.D_d_g, _rows.D_de_py, _rows.D_de_uvxw]

theorem ban580 (_rows : Prices q) : hit580 q → False := by
  intro h580
  rw [hit580, cost_wd, cost_v] at h580
  linarith only [h580, _rows.nonneg 3 0, _rows.nonneg 3 2, _rows.capD 8, _rows.D_wg_de, _rows.D_d_g, _rows.D_de_uvxw]

theorem ban581 (_rows : Prices q) : hit581 q → False := by
  intro h581
  rw [hit581, cost_wd, cost_vy] at h581
  linarith only [h581, _rows.nonneg 3 0, _rows.nonneg 3 2, _rows.D_wg_de, _rows.D_wp_de, _rows.D_d_g, _rows.D_de_py, _rows.D_de_uvxw]

theorem ban582 (_rows : Prices q) : hit582 q → False := by
  intro h582
  rw [hit582, cost_wd, cost_x] at h582
  linarith only [h582, _rows.nonneg 3 0, _rows.nonneg 3 1, _rows.capD 8, _rows.D_wg_de, _rows.D_d_g, _rows.D_de_uvxw]

theorem ban583_611 (_rows : Prices q) : hit583 q → hit611 q → False := by
  intro h583 h611
  rw [hit583, cost_wd, cost_xq] at h583
  rw [hit611, cost_wq, cost_de] at h611
  linarith only [h583, h611, _rows.nonneg 3 0, _rows.nonneg 3 1, _rows.D_wg_de, _rows.D_d_g, _rows.D_e_g, _rows.D_de_uvxw]

theorem ban583_614 (_rows : Prices q) : hit583 q → hit614 q → False := by
  intro h583 h614
  rw [hit583, cost_wd, cost_xq] at h583
  rw [hit614, cost_wq, cost_p] at h614
  linarith only [h583, h614, _rows.nonneg 3 0, _rows.nonneg 3 1, _rows.nonneg 3 5, _rows.D_wg_de, _rows.D_d_g, _rows.D_e_g, _rows.D_de_py, _rows.D_de_uvxw]

theorem ban583_617 (_rows : Prices q) : hit583 q → hit617 q → False := by
  intro h583 h617
  rw [hit583, cost_wd, cost_xq] at h583
  rw [hit617, cost_wq, cost_uy] at h617
  linarith only [h583, h617, _rows.nonneg 3 4, _rows.nonneg 3 1, _rows.D_wg_de, _rows.D_d_g, _rows.D_e_g, _rows.D_de_py, _rows.D_de_uvxw]

theorem ban583_619 (_rows : Prices q) : hit583 q → hit619 q → False := by
  intro h583 h619
  rw [hit583, cost_wd, cost_xq] at h583
  rw [hit619, cost_wq, cost_vy] at h619
  linarith only [h583, h619, _rows.nonneg 3 0, _rows.nonneg 3 1, _rows.D_wg_de, _rows.D_wp_de, _rows.D_d_g, _rows.D_e_g, _rows.D_de_py, _rows.capD 6, _rows.D_de_uvxw]

theorem ban583_621 (_rows : Prices q) : hit583 q → hit621 q → False := by
  intro h583 h621
  rw [hit583, cost_wd, cost_xq] at h583
  rw [hit621, cost_wq, cost_xd] at h621
  linarith only [h583, h621, _rows.nonneg 3 0, _rows.nonneg 3 1, _rows.D_wg_de, _rows.D_d_g, _rows.D_e_g, _rows.D_de_uvxw]

theorem ban583_622 (_rows : Prices q) : hit583 q → hit622 q → False := by
  intro h583 h622
  rw [hit583, cost_wd, cost_xq] at h583
  rw [hit622, cost_wq, cost_xe] at h622
  linarith only [h583, h622, _rows.nonneg 3 0, _rows.nonneg 3 1, _rows.D_wg_de, _rows.D_d_g, _rows.D_e_g, _rows.D_de_uvxw]

theorem ban583_624 (_rows : Prices q) : hit583 q → hit624 q → False := by
  intro h583 h624
  rw [hit583, cost_wd, cost_xq] at h583
  rw [hit624, cost_wq, cost_z] at h624
  linarith only [h583, h624, _rows.nonneg 3 0, _rows.nonneg 3 1, _rows.D_wg_de, _rows.D_d_g, _rows.D_e_g, _rows.D_de_uvxw, _rows.capD 7]

theorem ban583_630 (_rows : Prices q) : hit583 q → hit630 q → False := by
  intro h583 h630
  rw [hit583, cost_wd, cost_xq] at h583
  rw [hit630, cost_wqd, cost_up] at h630
  linarith only [h583, h630, _rows.nonneg 3 0, _rows.nonneg 3 1, _rows.nonneg 3 5, _rows.D_wg_de, _rows.D_d_g, _rows.D_e_g, _rows.D_de_py, _rows.capD 6, _rows.D_de_uvxw]

theorem ban583_634 (_rows : Prices q) : hit583 q → hit634 q → False := by
  intro h583 h634
  rw [hit583, cost_wd, cost_xq] at h583
  rw [hit634, cost_wqd, cost_vz] at h634
  linarith only [h583, h634, _rows.nonneg 3 0, _rows.nonneg 3 1, _rows.D_wg_de, _rows.D_d_g, _rows.D_e_g, _rows.capD 6, _rows.D_de_uvxw, _rows.capD 7]

theorem ban583_636 (_rows : Prices q) : hit583 q → hit636 q → False := by
  intro h583 h636
  rw [hit583, cost_wd, cost_xq] at h583
  rw [hit636, cost_wqd, cost_xz] at h636
  linarith only [h583, h636, _rows.nonneg 3 0, _rows.nonneg 3 1, _rows.D_wg_de, _rows.D_d_g, _rows.D_e_g, _rows.D_de_uvxw, _rows.capD 7]

theorem ban583_644 (_rows : Prices q) : hit583 q → hit644 q → False := by
  intro h583 h644
  rw [hit583, cost_wd, cost_xq] at h583
  rw [hit644, cost_wqe, cost_up] at h644
  linarith only [h583, h644, _rows.nonneg 3 0, _rows.nonneg 3 1, _rows.nonneg 3 5, _rows.D_wg_de, _rows.D_d_g, _rows.D_e_g, _rows.D_de_py, _rows.capD 6, _rows.D_de_uvxw]

theorem ban583_648 (_rows : Prices q) : hit583 q → hit648 q → False := by
  intro h583 h648
  rw [hit583, cost_wd, cost_xq] at h583
  rw [hit648, cost_wqe, cost_vz] at h648
  linarith only [h583, h648, _rows.nonneg 3 0, _rows.nonneg 3 1, _rows.D_wg_de, _rows.D_d_g, _rows.D_e_g, _rows.capD 6, _rows.D_de_uvxw, _rows.capD 7]

theorem ban583_650 (_rows : Prices q) : hit583 q → hit650 q → False := by
  intro h583 h650
  rw [hit583, cost_wd, cost_xq] at h583
  rw [hit650, cost_wqe, cost_xz] at h650
  linarith only [h583, h650, _rows.nonneg 3 0, _rows.nonneg 3 1, _rows.D_wg_de, _rows.D_d_g, _rows.D_e_g, _rows.D_de_uvxw, _rows.capD 7]

theorem ban583_657 (_rows : Prices q) : hit583 q → hit657 q → False := by
  intro h583 h657
  rw [hit583, cost_wd, cost_xq] at h583
  rw [hit657, cost_wqz, cost_p] at h657
  linarith only [h583, h657, _rows.nonneg 3 0, _rows.nonneg 3 1, _rows.nonneg 3 5, _rows.nonneg 3 7, _rows.D_wg_de, _rows.D_d_g, _rows.D_e_g, _rows.D_de_py, _rows.D_de_uvxw]

theorem ban583_658 (_rows : Prices q) : hit583 q → hit658 q → False := by
  intro h583 h658
  rw [hit583, cost_wd, cost_xq] at h583
  rw [hit658, cost_wqz, cost_py] at h658
  linarith only [h583, h658, _rows.nonneg 3 0, _rows.nonneg 3 1, _rows.nonneg 3 7, _rows.D_wg_de, _rows.D_d_g, _rows.D_e_g, _rows.D_de_py, _rows.D_de_uvxw]

theorem ban584_654 (_rows : Prices q) : hit584 q → hit654 q → False := by
  intro h584 h654
  rw [hit584, cost_wd, cost_xz] at h584
  rw [hit654, cost_wqz, cost_de] at h654
  linarith only [h584, h654, _rows.nonneg 3 6, _rows.nonneg 3 0, _rows.nonneg 3 1, _rows.D_wg_de, _rows.D_d_g, _rows.D_e_g, _rows.D_de_uvxw]

theorem ban584_657 (_rows : Prices q) : hit584 q → hit657 q → False := by
  intro h584 h657
  rw [hit584, cost_wd, cost_xz] at h584
  rw [hit657, cost_wqz, cost_p] at h657
  linarith only [h584, h657, _rows.nonneg 3 6, _rows.nonneg 3 0, _rows.nonneg 3 1, _rows.nonneg 3 5, _rows.D_wg_de, _rows.D_d_g, _rows.D_e_g, _rows.D_de_py, _rows.D_de_uvxw]

theorem ban584_658 (_rows : Prices q) : hit584 q → hit658 q → False := by
  intro h584 h658
  rw [hit584, cost_wd, cost_xz] at h584
  rw [hit658, cost_wqz, cost_py] at h658
  linarith only [h584, h658, _rows.nonneg 3 6, _rows.nonneg 3 0, _rows.nonneg 3 1, _rows.D_wg_de, _rows.D_d_g, _rows.D_e_g, _rows.D_de_py, _rows.D_de_uvxw]

theorem ban584_660 (_rows : Prices q) : hit584 q → hit660 q → False := by
  intro h584 h660
  rw [hit584, cost_wd, cost_xz] at h584
  rw [hit660, cost_wqz, cost_up] at h660
  linarith only [h584, h660, _rows.nonneg 3 6, _rows.nonneg 3 1, _rows.nonneg 3 5, _rows.D_wg_de, _rows.D_d_g, _rows.D_e_g, _rows.D_de_py, _rows.D_de_uvxw]

theorem ban584_661 (_rows : Prices q) : hit584 q → hit661 q → False := by
  intro h584 h661
  rw [hit584, cost_wd, cost_xz] at h584
  rw [hit661, cost_wqz, cost_uy] at h661
  linarith only [h584, h661, _rows.nonneg 3 4, _rows.nonneg 3 6, _rows.nonneg 3 1, _rows.D_wg_de, _rows.D_d_g, _rows.D_e_g, _rows.D_de_py, _rows.D_de_uvxw]

theorem ban584_663 (_rows : Prices q) : hit584 q → hit663 q → False := by
  intro h584 h663
  rw [hit584, cost_wd, cost_xz] at h584
  rw [hit663, cost_wqz, cost_vp] at h663
  linarith only [h584, h663, _rows.nonneg 3 6, _rows.nonneg 3 0, _rows.nonneg 3 5, _rows.D_wg_de, _rows.D_d_g, _rows.D_e_g, _rows.D_de_py, _rows.D_de_uvxw]

theorem ban584_664 (_rows : Prices q) : hit584 q → hit664 q → False := by
  intro h584 h664
  rw [hit584, cost_wd, cost_xz] at h584
  rw [hit664, cost_wqz, cost_vy] at h664
  linarith only [h584, h664, _rows.nonneg 3 4, _rows.nonneg 3 6, _rows.nonneg 3 0, _rows.D_wg_de, _rows.D_d_g, _rows.D_e_g, _rows.D_de_py, _rows.D_de_uvxw]

theorem ban584_666 (_rows : Prices q) : hit584 q → hit666 q → False := by
  intro h584 h666
  rw [hit584, cost_wd, cost_xz] at h584
  rw [hit666, cost_wqz, cost_xd] at h666
  linarith only [h584, h666, _rows.nonneg 3 6, _rows.nonneg 3 0, _rows.nonneg 3 1, _rows.D_wg_de, _rows.D_d_g, _rows.D_e_g, _rows.D_de_uvxw]

theorem ban584_667 (_rows : Prices q) : hit584 q → hit667 q → False := by
  intro h584 h667
  rw [hit584, cost_wd, cost_xz] at h584
  rw [hit667, cost_wqz, cost_xe] at h667
  linarith only [h584, h667, _rows.nonneg 3 6, _rows.nonneg 3 0, _rows.nonneg 3 1, _rows.D_wg_de, _rows.D_d_g, _rows.D_e_g, _rows.D_de_uvxw]

theorem ban584_672 (_rows : Prices q) : hit584 q → hit672 q → False := by
  intro h584 h672
  rw [hit584, cost_wd, cost_xz] at h584
  rw [hit672, cost_wz, cost_p] at h672
  linarith only [h584, h672, _rows.nonneg 3 0, _rows.nonneg 3 1, _rows.nonneg 3 5, _rows.D_wg_de, _rows.D_d_g, _rows.D_e_g, _rows.D_de_py, _rows.D_de_uvxw]

theorem ban584_673 (_rows : Prices q) : hit584 q → hit673 q → False := by
  intro h584 h673
  rw [hit584, cost_wd, cost_xz] at h584
  rw [hit673, cost_wz, cost_py] at h673
  linarith only [h584, h673, _rows.nonneg 3 0, _rows.nonneg 3 1, _rows.D_wg_de, _rows.D_d_g, _rows.D_e_g, _rows.D_de_py, _rows.D_de_uvxw]

theorem ban584_677 (_rows : Prices q) : hit584 q → hit677 q → False := by
  intro h584 h677
  rw [hit584, cost_wd, cost_xz] at h584
  rw [hit677, cost_wz, cost_up] at h677
  linarith only [h584, h677, _rows.nonneg 3 1, _rows.nonneg 3 5, _rows.D_wg_de, _rows.D_d_g, _rows.D_e_g, _rows.D_de_py, _rows.D_de_uvxw]

theorem ban584_678 (_rows : Prices q) : hit584 q → hit678 q → False := by
  intro h584 h678
  rw [hit584, cost_wd, cost_xz] at h584
  rw [hit678, cost_wz, cost_uy] at h678
  linarith only [h584, h678, _rows.nonneg 3 4, _rows.nonneg 3 1, _rows.D_wg_de, _rows.D_d_g, _rows.D_e_g, _rows.D_de_py, _rows.D_de_uvxw]

theorem ban584_681 (_rows : Prices q) : hit584 q → hit681 q → False := by
  intro h584 h681
  rw [hit584, cost_wd, cost_xz] at h584
  rw [hit681, cost_wz, cost_xe] at h681
  linarith only [h584, h681, _rows.nonneg 3 0, _rows.nonneg 3 1, _rows.D_wg_de, _rows.D_d_g, _rows.D_e_g, _rows.D_de_uvxw]

theorem ban584_692 (_rows : Prices q) : hit584 q → hit692 q → False := by
  intro h584 h692
  rw [hit584, cost_wd, cost_xz] at h584
  rw [hit692, cost_wzd, cost_up] at h692
  linarith only [h584, h692, _rows.nonneg 3 0, _rows.nonneg 3 1, _rows.nonneg 3 5, _rows.D_wg_de, _rows.D_d_g, _rows.D_e_g, _rows.D_de_py, _rows.D_de_uvxw, _rows.capD 7]

theorem ban584_693 (_rows : Prices q) : hit584 q → hit693 q → False := by
  intro h584 h693
  rw [hit584, cost_wd, cost_xz] at h584
  rw [hit693, cost_wzd, cost_uq] at h693
  linarith only [h584, h693, _rows.nonneg 3 0, _rows.nonneg 3 1, _rows.D_wg_de, _rows.D_d_g, _rows.D_e_g, _rows.capD 6, _rows.D_de_uvxw, _rows.capD 7]

theorem ban584_697 (_rows : Prices q) : hit584 q → hit697 q → False := by
  intro h584 h697
  rw [hit584, cost_wd, cost_xz] at h584
  rw [hit697, cost_wzd, cost_vp] at h697
  linarith only [h584, h697, _rows.nonneg 3 0, _rows.nonneg 3 1, _rows.nonneg 3 5, _rows.D_wg_de, _rows.D_d_g, _rows.D_e_g, _rows.D_de_py, _rows.D_de_uvxw, _rows.capD 7]

theorem ban584_698 (_rows : Prices q) : hit584 q → hit698 q → False := by
  intro h584 h698
  rw [hit584, cost_wd, cost_xz] at h584
  rw [hit698, cost_wzd, cost_vq] at h698
  linarith only [h584, h698, _rows.nonneg 3 0, _rows.nonneg 3 1, _rows.D_wg_de, _rows.D_d_g, _rows.D_e_g, _rows.capD 6, _rows.D_de_uvxw, _rows.capD 7]

theorem ban584_703 (_rows : Prices q) : hit584 q → hit703 q → False := by
  intro h584 h703
  rw [hit584, cost_wd, cost_xz] at h584
  rw [hit703, cost_wzd, cost_xq] at h703
  linarith only [h584, h703, _rows.nonneg 3 0, _rows.nonneg 3 1, _rows.D_wg_de, _rows.D_d_g, _rows.D_e_g, _rows.capD 6, _rows.D_de_uvxw]

theorem ban584_712 (_rows : Prices q) : hit584 q → hit712 q → False := by
  intro h584 h712
  rw [hit584, cost_wd, cost_xz] at h584
  rw [hit712, cost_wze, cost_up] at h712
  linarith only [h584, h712, _rows.nonneg 3 0, _rows.nonneg 3 1, _rows.nonneg 3 5, _rows.D_wg_de, _rows.D_d_g, _rows.D_e_g, _rows.D_de_py, _rows.D_de_uvxw, _rows.capD 7]

theorem ban584_713 (_rows : Prices q) : hit584 q → hit713 q → False := by
  intro h584 h713
  rw [hit584, cost_wd, cost_xz] at h584
  rw [hit713, cost_wze, cost_uq] at h713
  linarith only [h584, h713, _rows.nonneg 3 0, _rows.nonneg 3 1, _rows.D_wg_de, _rows.D_d_g, _rows.D_e_g, _rows.capD 6, _rows.D_de_uvxw, _rows.capD 7]

theorem ban584_717 (_rows : Prices q) : hit584 q → hit717 q → False := by
  intro h584 h717
  rw [hit584, cost_wd, cost_xz] at h584
  rw [hit717, cost_wze, cost_vp] at h717
  linarith only [h584, h717, _rows.nonneg 3 0, _rows.nonneg 3 1, _rows.nonneg 3 5, _rows.D_wg_de, _rows.D_d_g, _rows.D_e_g, _rows.D_de_py, _rows.D_de_uvxw, _rows.capD 7]

theorem ban584_718 (_rows : Prices q) : hit584 q → hit718 q → False := by
  intro h584 h718
  rw [hit584, cost_wd, cost_xz] at h584
  rw [hit718, cost_wze, cost_vq] at h718
  linarith only [h584, h718, _rows.nonneg 3 0, _rows.nonneg 3 1, _rows.D_wg_de, _rows.D_d_g, _rows.D_e_g, _rows.capD 6, _rows.D_de_uvxw, _rows.capD 7]

theorem ban584_722 (_rows : Prices q) : hit584 q → hit722 q → False := by
  intro h584 h722
  rw [hit584, cost_wd, cost_xz] at h584
  rw [hit722, cost_wze, cost_xq] at h722
  linarith only [h584, h722, _rows.nonneg 3 0, _rows.nonneg 3 1, _rows.D_wg_de, _rows.D_d_g, _rows.D_e_g, _rows.capD 6, _rows.D_de_uvxw]

theorem ban585 (_rows : Prices q) : hit585 q → False := by
  intro h585
  rw [hit585, cost_wd, cost_y] at h585
  linarith only [h585, _rows.D_wg_de, _rows.D_d_g, _rows.capD 5]

theorem ban586 (_rows : Prices q) : hit586 q → False := by
  intro h586
  rw [hit586, cost_wd, cost_z] at h586
  linarith only [h586, _rows.D_wg_de, _rows.D_d_g, _rows.capD 7]

theorem ban587 (_rows : Prices q) : hit587 q → False := by
  intro h587
  rw [hit587, cost_wde, cost_g] at h587
  linarith only [h587, _rows.nonneg 3 8, _rows.D_wg_de, _rows.D_e_g]

theorem ban588 (_rows : Prices q) : hit588 q → False := by
  intro h588
  rw [hit588, cost_wde, cost_p] at h588
  linarith only [h588, _rows.nonneg 3 5, _rows.D_wp_de, _rows.D_de_py]

theorem ban589 (_rows : Prices q) : hit589 q → False := by
  intro h589
  rw [hit589, cost_wde, cost_py] at h589
  linarith only [h589, _rows.nonneg 3 5, _rows.D_wp_de, _rows.D_de_py]

theorem ban590 (_rows : Prices q) : hit590 q → False := by
  intro h590
  rw [hit590, cost_wde, cost_q] at h590
  linarith only [h590, _rows.nonneg 3 5, _rows.D_wp_de, _rows.D_de_py, _rows.capD 6]

theorem ban591_611 (_rows : Prices q) : hit591 q → hit611 q → False := by
  intro h591 h611
  rw [hit591, cost_wde, cost_qz] at h591
  rw [hit611, cost_wq, cost_de] at h611
  linarith only [h591, h611, _rows.D_wg_de, _rows.D_d_g, _rows.D_e_g, _rows.capD 7]

theorem ban591_614 (_rows : Prices q) : hit591 q → hit614 q → False := by
  intro h591 h614
  rw [hit591, cost_wde, cost_qz] at h591
  rw [hit614, cost_wq, cost_p] at h614
  linarith only [h591, h614, _rows.nonneg 3 5, _rows.D_wg_de, _rows.D_d_g, _rows.D_e_g, _rows.D_de_py, _rows.capD 7]

theorem ban591_617 (_rows : Prices q) : hit591 q → hit617 q → False := by
  intro h591 h617
  rw [hit591, cost_wde, cost_qz] at h591
  rw [hit617, cost_wq, cost_uy] at h617
  linarith only [h591, h617, _rows.nonneg 3 1, _rows.nonneg 3 2, _rows.D_wg_de, _rows.D_wp_de, _rows.D_d_g, _rows.D_e_g, _rows.D_de_py, _rows.D_de_uvxw, _rows.capD 7]

theorem ban591_619 (_rows : Prices q) : hit591 q → hit619 q → False := by
  intro h591 h619
  rw [hit591, cost_wde, cost_qz] at h591
  rw [hit619, cost_wq, cost_vy] at h619
  linarith only [h591, h619, _rows.nonneg 3 0, _rows.nonneg 3 2, _rows.D_wg_de, _rows.D_wp_de, _rows.D_d_g, _rows.D_e_g, _rows.D_de_py, _rows.D_de_uvxw, _rows.capD 7]

theorem ban591_621 (_rows : Prices q) : hit591 q → hit621 q → False := by
  intro h591 h621
  rw [hit591, cost_wde, cost_qz] at h591
  rw [hit621, cost_wq, cost_xd] at h621
  linarith only [h591, h621, _rows.nonneg 3 0, _rows.nonneg 3 1, _rows.D_wg_de, _rows.D_d_g, _rows.D_e_g, _rows.D_de_uvxw, _rows.capD 7]

theorem ban591_622 (_rows : Prices q) : hit591 q → hit622 q → False := by
  intro h591 h622
  rw [hit591, cost_wde, cost_qz] at h591
  rw [hit622, cost_wq, cost_xe] at h622
  linarith only [h591, h622, _rows.nonneg 3 0, _rows.nonneg 3 1, _rows.D_wg_de, _rows.D_d_g, _rows.D_e_g, _rows.D_de_uvxw, _rows.capD 7]

theorem ban591_624 (_rows : Prices q) : hit591 q → hit624 q → False := by
  intro h591 h624
  rw [hit591, cost_wde, cost_qz] at h591
  rw [hit624, cost_wq, cost_z] at h624
  linarith only [h591, h624, _rows.D_wg_de, _rows.D_d_g, _rows.D_e_g, _rows.capD 7]

theorem ban591_630 (_rows : Prices q) : hit591 q → hit630 q → False := by
  intro h591 h630
  rw [hit591, cost_wde, cost_qz] at h591
  rw [hit630, cost_wqd, cost_up] at h630
  linarith only [h591, h630, _rows.nonneg 3 1, _rows.nonneg 3 2, _rows.nonneg 3 5, _rows.D_wg_de, _rows.D_d_g, _rows.D_e_g, _rows.D_de_py, _rows.D_de_uvxw, _rows.capD 7]

theorem ban591_634 (_rows : Prices q) : hit591 q → hit634 q → False := by
  intro h591 h634
  rw [hit591, cost_wde, cost_qz] at h591
  rw [hit634, cost_wqd, cost_vz] at h634
  linarith only [h591, h634, _rows.nonneg 3 0, _rows.nonneg 3 2, _rows.D_wg_de, _rows.D_d_g, _rows.D_e_g, _rows.D_de_uvxw, _rows.capD 7]

theorem ban591_636 (_rows : Prices q) : hit591 q → hit636 q → False := by
  intro h591 h636
  rw [hit591, cost_wde, cost_qz] at h591
  rw [hit636, cost_wqd, cost_xz] at h636
  linarith only [h591, h636, _rows.nonneg 3 0, _rows.nonneg 3 1, _rows.D_wg_de, _rows.D_d_g, _rows.D_e_g, _rows.D_de_uvxw, _rows.capD 7]

theorem ban591_644 (_rows : Prices q) : hit591 q → hit644 q → False := by
  intro h591 h644
  rw [hit591, cost_wde, cost_qz] at h591
  rw [hit644, cost_wqe, cost_up] at h644
  linarith only [h591, h644, _rows.nonneg 3 1, _rows.nonneg 3 2, _rows.nonneg 3 5, _rows.D_wg_de, _rows.D_d_g, _rows.D_e_g, _rows.D_de_py, _rows.D_de_uvxw, _rows.capD 7]

theorem ban591_648 (_rows : Prices q) : hit591 q → hit648 q → False := by
  intro h591 h648
  rw [hit591, cost_wde, cost_qz] at h591
  rw [hit648, cost_wqe, cost_vz] at h648
  linarith only [h591, h648, _rows.nonneg 3 0, _rows.nonneg 3 2, _rows.D_wg_de, _rows.D_d_g, _rows.D_e_g, _rows.D_de_uvxw, _rows.capD 7]

theorem ban591_650 (_rows : Prices q) : hit591 q → hit650 q → False := by
  intro h591 h650
  rw [hit591, cost_wde, cost_qz] at h591
  rw [hit650, cost_wqe, cost_xz] at h650
  linarith only [h591, h650, _rows.nonneg 3 0, _rows.nonneg 3 1, _rows.D_wg_de, _rows.D_d_g, _rows.D_e_g, _rows.D_de_uvxw, _rows.capD 7]

theorem ban591_654 (_rows : Prices q) : hit591 q → hit654 q → False := by
  intro h591 h654
  rw [hit591, cost_wde, cost_qz] at h591
  rw [hit654, cost_wqz, cost_de] at h654
  linarith only [h591, h654, _rows.D_wg_de, _rows.D_d_g, _rows.D_e_g, _rows.capD 6, _rows.capD 7]

theorem ban591_660 (_rows : Prices q) : hit591 q → hit660 q → False := by
  intro h591 h660
  rw [hit591, cost_wde, cost_qz] at h591
  rw [hit660, cost_wqz, cost_up] at h660
  linarith only [h591, h660, _rows.nonneg 3 1, _rows.nonneg 3 2, _rows.nonneg 3 5, _rows.D_wg_de, _rows.D_d_g, _rows.D_e_g, _rows.D_de_py, _rows.capD 6, _rows.D_de_uvxw, _rows.capD 7]

theorem ban591_661 (_rows : Prices q) : hit591 q → hit661 q → False := by
  intro h591 h661
  rw [hit591, cost_wde, cost_qz] at h591
  rw [hit661, cost_wqz, cost_uy] at h661
  linarith only [h591, h661, _rows.nonneg 3 4, _rows.nonneg 3 1, _rows.nonneg 3 2, _rows.D_wg_de, _rows.D_d_g, _rows.D_e_g, _rows.D_de_py, _rows.capD 6, _rows.D_de_uvxw, _rows.capD 7]

theorem ban591_666 (_rows : Prices q) : hit591 q → hit666 q → False := by
  intro h591 h666
  rw [hit591, cost_wde, cost_qz] at h591
  rw [hit666, cost_wqz, cost_xd] at h666
  linarith only [h591, h666, _rows.nonneg 3 0, _rows.nonneg 3 1, _rows.D_wg_de, _rows.D_d_g, _rows.D_e_g, _rows.capD 6, _rows.D_de_uvxw, _rows.capD 7]

theorem ban591_667 (_rows : Prices q) : hit591 q → hit667 q → False := by
  intro h591 h667
  rw [hit591, cost_wde, cost_qz] at h591
  rw [hit667, cost_wqz, cost_xe] at h667
  linarith only [h591, h667, _rows.nonneg 3 0, _rows.nonneg 3 1, _rows.D_wg_de, _rows.D_d_g, _rows.D_e_g, _rows.capD 6, _rows.D_de_uvxw, _rows.capD 7]

theorem ban591_672 (_rows : Prices q) : hit591 q → hit672 q → False := by
  intro h591 h672
  rw [hit591, cost_wde, cost_qz] at h591
  rw [hit672, cost_wz, cost_p] at h672
  linarith only [h591, h672, _rows.nonneg 3 5, _rows.D_wg_de, _rows.D_d_g, _rows.D_e_g, _rows.D_de_py, _rows.capD 6]

theorem ban591_673 (_rows : Prices q) : hit591 q → hit673 q → False := by
  intro h591 h673
  rw [hit591, cost_wde, cost_qz] at h591
  rw [hit673, cost_wz, cost_py] at h673
  linarith only [h591, h673, _rows.D_wg_de, _rows.D_d_g, _rows.D_e_g, _rows.D_de_py, _rows.capD 6]

theorem ban591_674 (_rows : Prices q) : hit591 q → hit674 q → False := by
  intro h591 h674
  rw [hit591, cost_wde, cost_qz] at h591
  rw [hit674, cost_wz, cost_q] at h674
  linarith only [h591, h674, _rows.D_wg_de, _rows.D_d_g, _rows.D_e_g, _rows.capD 6]

theorem ban591_678 (_rows : Prices q) : hit591 q → hit678 q → False := by
  intro h591 h678
  rw [hit591, cost_wde, cost_qz] at h591
  rw [hit678, cost_wz, cost_uy] at h678
  linarith only [h591, h678, _rows.nonneg 3 1, _rows.nonneg 3 2, _rows.D_wg_de, _rows.D_wp_de, _rows.D_d_g, _rows.D_e_g, _rows.D_de_py, _rows.capD 6, _rows.D_de_uvxw]

theorem ban591_687 (_rows : Prices q) : hit591 q → hit687 q → False := by
  intro h591 h687
  rw [hit591, cost_wde, cost_qz] at h591
  rw [hit687, cost_wzd, cost_pe] at h687
  linarith only [h591, h687, _rows.nonneg 3 5, _rows.D_wg_de, _rows.D_d_g, _rows.D_de_py, _rows.capD 6]

theorem ban591_690 (_rows : Prices q) : hit591 q → hit690 q → False := by
  intro h591 h690
  rw [hit591, cost_wde, cost_qz] at h591
  rw [hit690, cost_wzd, cost_qe] at h690
  linarith only [h591, h690, _rows.D_wg_de, _rows.D_d_g, _rows.capD 6]

theorem ban591_692 (_rows : Prices q) : hit591 q → hit692 q → False := by
  intro h591 h692
  rw [hit591, cost_wde, cost_qz] at h591
  rw [hit692, cost_wzd, cost_up] at h692
  linarith only [h591, h692, _rows.nonneg 3 1, _rows.nonneg 3 2, _rows.nonneg 3 5, _rows.D_wg_de, _rows.D_d_g, _rows.D_e_g, _rows.D_de_py, _rows.capD 6, _rows.D_de_uvxw]

theorem ban591_693 (_rows : Prices q) : hit591 q → hit693 q → False := by
  intro h591 h693
  rw [hit591, cost_wde, cost_qz] at h591
  rw [hit693, cost_wzd, cost_uq] at h693
  linarith only [h591, h693, _rows.nonneg 3 1, _rows.nonneg 3 2, _rows.D_wg_de, _rows.D_d_g, _rows.D_e_g, _rows.capD 6, _rows.D_de_uvxw]

theorem ban591_697 (_rows : Prices q) : hit591 q → hit697 q → False := by
  intro h591 h697
  rw [hit591, cost_wde, cost_qz] at h591
  rw [hit697, cost_wzd, cost_vp] at h697
  linarith only [h591, h697, _rows.nonneg 3 0, _rows.nonneg 3 2, _rows.nonneg 3 5, _rows.D_wg_de, _rows.D_d_g, _rows.D_e_g, _rows.D_de_py, _rows.capD 6, _rows.D_de_uvxw]

theorem ban591_698 (_rows : Prices q) : hit591 q → hit698 q → False := by
  intro h591 h698
  rw [hit591, cost_wde, cost_qz] at h591
  rw [hit698, cost_wzd, cost_vq] at h698
  linarith only [h591, h698, _rows.nonneg 3 0, _rows.nonneg 3 2, _rows.D_wg_de, _rows.D_d_g, _rows.D_e_g, _rows.capD 6, _rows.D_de_uvxw]

theorem ban591_703 (_rows : Prices q) : hit591 q → hit703 q → False := by
  intro h591 h703
  rw [hit591, cost_wde, cost_qz] at h591
  rw [hit703, cost_wzd, cost_xq] at h703
  linarith only [h591, h703, _rows.nonneg 3 0, _rows.nonneg 3 1, _rows.D_wg_de, _rows.D_d_g, _rows.D_e_g, _rows.capD 6, _rows.D_de_uvxw]

theorem ban591_705 (_rows : Prices q) : hit591 q → hit705 q → False := by
  intro h591 h705
  rw [hit591, cost_wde, cost_qz] at h591
  rw [hit705, cost_wzd, cost_ye] at h705
  linarith only [h591, h705, _rows.nonneg 3 4, _rows.D_wg_de, _rows.D_d_g, _rows.D_de_py, _rows.capD 6]

theorem ban591_712 (_rows : Prices q) : hit591 q → hit712 q → False := by
  intro h591 h712
  rw [hit591, cost_wde, cost_qz] at h591
  rw [hit712, cost_wze, cost_up] at h712
  linarith only [h591, h712, _rows.nonneg 3 1, _rows.nonneg 3 2, _rows.nonneg 3 5, _rows.D_wg_de, _rows.D_d_g, _rows.D_e_g, _rows.D_de_py, _rows.capD 6, _rows.D_de_uvxw]

theorem ban591_713 (_rows : Prices q) : hit591 q → hit713 q → False := by
  intro h591 h713
  rw [hit591, cost_wde, cost_qz] at h591
  rw [hit713, cost_wze, cost_uq] at h713
  linarith only [h591, h713, _rows.nonneg 3 1, _rows.nonneg 3 2, _rows.D_wg_de, _rows.D_d_g, _rows.D_e_g, _rows.capD 6, _rows.D_de_uvxw]

theorem ban591_717 (_rows : Prices q) : hit591 q → hit717 q → False := by
  intro h591 h717
  rw [hit591, cost_wde, cost_qz] at h591
  rw [hit717, cost_wze, cost_vp] at h717
  linarith only [h591, h717, _rows.nonneg 3 0, _rows.nonneg 3 2, _rows.nonneg 3 5, _rows.D_wg_de, _rows.D_d_g, _rows.D_e_g, _rows.D_de_py, _rows.capD 6, _rows.D_de_uvxw]

theorem ban591_718 (_rows : Prices q) : hit591 q → hit718 q → False := by
  intro h591 h718
  rw [hit591, cost_wde, cost_qz] at h591
  rw [hit718, cost_wze, cost_vq] at h718
  linarith only [h591, h718, _rows.nonneg 3 0, _rows.nonneg 3 2, _rows.D_wg_de, _rows.D_d_g, _rows.D_e_g, _rows.capD 6, _rows.D_de_uvxw]

theorem ban591_722 (_rows : Prices q) : hit591 q → hit722 q → False := by
  intro h591 h722
  rw [hit591, cost_wde, cost_qz] at h591
  rw [hit722, cost_wze, cost_xq] at h722
  linarith only [h591, h722, _rows.nonneg 3 0, _rows.nonneg 3 1, _rows.D_wg_de, _rows.D_d_g, _rows.D_e_g, _rows.capD 6, _rows.D_de_uvxw]

theorem ban592 (_rows : Prices q) : hit592 q → False := by
  intro h592
  rw [hit592, cost_wde, cost_u] at h592
  linarith only [h592, _rows.nonneg 3 1, _rows.nonneg 3 2, _rows.nonneg 3 5, _rows.D_wp_de, _rows.D_de_py, _rows.D_de_uvxw]

theorem ban593 (_rows : Prices q) : hit593 q → False := by
  intro h593
  rw [hit593, cost_wde, cost_up] at h593
  linarith only [h593, _rows.nonneg 3 1, _rows.nonneg 3 2, _rows.nonneg 3 5, _rows.D_wg_de, _rows.D_d_g, _rows.D_e_g, _rows.D_de_py, _rows.D_de_uvxw]

theorem ban594 (_rows : Prices q) : hit594 q → False := by
  intro h594
  rw [hit594, cost_wde, cost_uq] at h594
  linarith only [h594, _rows.nonneg 3 1, _rows.nonneg 3 2, _rows.D_wg_de, _rows.D_d_g, _rows.D_e_g, _rows.capD 6, _rows.D_de_uvxw]

theorem ban595 (_rows : Prices q) : hit595 q → False := by
  intro h595
  rw [hit595, cost_wde, cost_uv] at h595
  linarith only [h595, _rows.nonneg 3 2, _rows.capD 8, _rows.D_wg_de, _rows.D_d_g, _rows.D_de_uvxw]

theorem ban596 (_rows : Prices q) : hit596 q → False := by
  intro h596
  rw [hit596, cost_wde, cost_ux] at h596
  linarith only [h596, _rows.nonneg 3 1, _rows.capD 8, _rows.D_wg_de, _rows.D_d_g, _rows.D_de_uvxw]

theorem ban597 (_rows : Prices q) : hit597 q → False := by
  intro h597
  rw [hit597, cost_wde, cost_uy] at h597
  linarith only [h597, _rows.nonneg 3 4, _rows.nonneg 3 1, _rows.nonneg 3 2, _rows.D_wg_de, _rows.D_d_g, _rows.D_e_g, _rows.D_de_py, _rows.D_de_uvxw]

theorem ban598 (_rows : Prices q) : hit598 q → False := by
  intro h598
  rw [hit598, cost_wde, cost_uz] at h598
  linarith only [h598, _rows.nonneg 3 1, _rows.nonneg 3 2, _rows.D_wg_de, _rows.D_d_g, _rows.D_e_g, _rows.D_de_uvxw, _rows.capD 7]

theorem ban599 (_rows : Prices q) : hit599 q → False := by
  intro h599
  rw [hit599, cost_wde, cost_v] at h599
  linarith only [h599, _rows.nonneg 3 0, _rows.nonneg 3 2, _rows.capD 8, _rows.D_wg_de, _rows.D_d_g, _rows.D_de_uvxw]

theorem ban600 (_rows : Prices q) : hit600 q → False := by
  intro h600
  rw [hit600, cost_wde, cost_vp] at h600
  linarith only [h600, _rows.nonneg 3 0, _rows.nonneg 3 2, _rows.nonneg 3 5, _rows.D_wg_de, _rows.D_d_g, _rows.D_e_g, _rows.D_de_py, _rows.D_de_uvxw]

theorem ban601 (_rows : Prices q) : hit601 q → False := by
  intro h601
  rw [hit601, cost_wde, cost_vq] at h601
  linarith only [h601, _rows.nonneg 3 0, _rows.nonneg 3 2, _rows.D_wg_de, _rows.D_d_g, _rows.D_e_g, _rows.capD 6, _rows.D_de_uvxw]

theorem ban602 (_rows : Prices q) : hit602 q → False := by
  intro h602
  rw [hit602, cost_wde, cost_vx] at h602
  linarith only [h602, _rows.nonneg 3 0, _rows.capD 8, _rows.D_wg_de, _rows.D_d_g, _rows.D_de_uvxw]

theorem ban603 (_rows : Prices q) : hit603 q → False := by
  intro h603
  rw [hit603, cost_wde, cost_vy] at h603
  linarith only [h603, _rows.nonneg 3 4, _rows.nonneg 3 0, _rows.nonneg 3 2, _rows.D_wg_de, _rows.D_d_g, _rows.D_e_g, _rows.D_de_py, _rows.D_de_uvxw]

theorem ban604 (_rows : Prices q) : hit604 q → False := by
  intro h604
  rw [hit604, cost_wde, cost_vz] at h604
  linarith only [h604, _rows.nonneg 3 0, _rows.nonneg 3 2, _rows.D_wg_de, _rows.D_d_g, _rows.D_e_g, _rows.D_de_uvxw, _rows.capD 7]

theorem ban605 (_rows : Prices q) : hit605 q → False := by
  intro h605
  rw [hit605, cost_wde, cost_x] at h605
  linarith only [h605, _rows.nonneg 3 0, _rows.nonneg 3 1, _rows.capD 8, _rows.D_wg_de, _rows.D_d_g, _rows.D_de_uvxw]

theorem ban606 (_rows : Prices q) : hit606 q → False := by
  intro h606
  rw [hit606, cost_wde, cost_xq] at h606
  linarith only [h606, _rows.nonneg 3 0, _rows.nonneg 3 1, _rows.D_wg_de, _rows.D_d_g, _rows.D_e_g, _rows.capD 6, _rows.D_de_uvxw]

theorem ban607 (_rows : Prices q) : hit607 q → False := by
  intro h607
  rw [hit607, cost_wde, cost_xz] at h607
  linarith only [h607, _rows.nonneg 3 0, _rows.nonneg 3 1, _rows.D_wg_de, _rows.D_d_g, _rows.D_e_g, _rows.D_de_uvxw, _rows.capD 7]

theorem ban608 (_rows : Prices q) : hit608 q → False := by
  intro h608
  rw [hit608, cost_wde, cost_y] at h608
  linarith only [h608, _rows.nonneg 3 4, _rows.capD 8, _rows.D_wg_de, _rows.D_d_g, _rows.D_de_py]

theorem ban609 (_rows : Prices q) : hit609 q → False := by
  intro h609
  rw [hit609, cost_wde, cost_z] at h609
  linarith only [h609, _rows.capD 8, _rows.D_wg_de, _rows.D_d_g, _rows.capD 7]

theorem ban610 (_rows : Prices q) : hit610 q → False := by
  intro h610
  rw [hit610, cost_wq, cost_d] at h610
  linarith only [h610, _rows.nonneg 3 6, _rows.D_wg_de, _rows.D_e_g]

theorem ban611_674 (_rows : Prices q) : hit611 q → hit674 q → False := by
  intro h611 h674
  rw [hit611, cost_wq, cost_de] at h611
  rw [hit674, cost_wz, cost_q] at h674
  linarith only [h611, h674, _rows.nonneg 3 7, _rows.D_wg_de, _rows.D_d_g, _rows.D_e_g]

theorem ban611_693 (_rows : Prices q) : hit611 q → hit693 q → False := by
  intro h611 h693
  rw [hit611, cost_wq, cost_de] at h611
  rw [hit693, cost_wzd, cost_uq] at h693
  linarith only [h611, h693, _rows.nonneg 3 1, _rows.nonneg 3 2, _rows.nonneg 3 7, _rows.D_wg_de, _rows.D_d_g, _rows.D_e_g, _rows.D_de_uvxw]

theorem ban611_698 (_rows : Prices q) : hit611 q → hit698 q → False := by
  intro h611 h698
  rw [hit611, cost_wq, cost_de] at h611
  rw [hit698, cost_wzd, cost_vq] at h698
  linarith only [h611, h698, _rows.nonneg 3 0, _rows.nonneg 3 2, _rows.nonneg 3 7, _rows.D_wg_de, _rows.D_d_g, _rows.D_e_g, _rows.D_de_uvxw]

theorem ban611_703 (_rows : Prices q) : hit611 q → hit703 q → False := by
  intro h611 h703
  rw [hit611, cost_wq, cost_de] at h611
  rw [hit703, cost_wzd, cost_xq] at h703
  linarith only [h611, h703, _rows.nonneg 3 0, _rows.nonneg 3 1, _rows.nonneg 3 7, _rows.D_wg_de, _rows.D_d_g, _rows.D_e_g, _rows.D_de_uvxw]

theorem ban611_713 (_rows : Prices q) : hit611 q → hit713 q → False := by
  intro h611 h713
  rw [hit611, cost_wq, cost_de] at h611
  rw [hit713, cost_wze, cost_uq] at h713
  linarith only [h611, h713, _rows.nonneg 3 1, _rows.nonneg 3 2, _rows.nonneg 3 7, _rows.D_wg_de, _rows.D_d_g, _rows.D_e_g, _rows.D_de_uvxw]

theorem ban611_718 (_rows : Prices q) : hit611 q → hit718 q → False := by
  intro h611 h718
  rw [hit611, cost_wq, cost_de] at h611
  rw [hit718, cost_wze, cost_vq] at h718
  linarith only [h611, h718, _rows.nonneg 3 0, _rows.nonneg 3 2, _rows.nonneg 3 7, _rows.D_wg_de, _rows.D_d_g, _rows.D_e_g, _rows.D_de_uvxw]

theorem ban611_722 (_rows : Prices q) : hit611 q → hit722 q → False := by
  intro h611 h722
  rw [hit611, cost_wq, cost_de] at h611
  rw [hit722, cost_wze, cost_xq] at h722
  linarith only [h611, h722, _rows.nonneg 3 0, _rows.nonneg 3 1, _rows.nonneg 3 7, _rows.D_wg_de, _rows.D_d_g, _rows.D_e_g, _rows.D_de_uvxw]

theorem ban612 (_rows : Prices q) : hit612 q → False := by
  intro h612
  rw [hit612, cost_wq, cost_e] at h612
  linarith only [h612, _rows.nonneg 3 6, _rows.D_wg_de, _rows.D_d_g]

theorem ban613 (_rows : Prices q) : hit613 q → False := by
  intro h613
  rw [hit613, cost_wq, cost_g] at h613
  linarith only [h613, _rows.nonneg 3 6, _rows.D_wg_de, _rows.D_d_g, _rows.D_e_g]

theorem ban614_674 (_rows : Prices q) : hit614 q → hit674 q → False := by
  intro h614 h674
  rw [hit614, cost_wq, cost_p] at h614
  rw [hit674, cost_wz, cost_q] at h674
  linarith only [h614, h674, _rows.nonneg 3 5, _rows.nonneg 3 7, _rows.D_wg_de, _rows.D_d_g, _rows.D_e_g, _rows.D_de_py]

theorem ban614_693 (_rows : Prices q) : hit614 q → hit693 q → False := by
  intro h614 h693
  rw [hit614, cost_wq, cost_p] at h614
  rw [hit693, cost_wzd, cost_uq] at h693
  linarith only [h614, h693, _rows.nonneg 3 1, _rows.nonneg 3 2, _rows.nonneg 3 5, _rows.nonneg 3 7, _rows.D_wg_de, _rows.D_d_g, _rows.D_e_g, _rows.D_de_py, _rows.D_de_uvxw]

theorem ban614_698 (_rows : Prices q) : hit614 q → hit698 q → False := by
  intro h614 h698
  rw [hit614, cost_wq, cost_p] at h614
  rw [hit698, cost_wzd, cost_vq] at h698
  linarith only [h614, h698, _rows.nonneg 3 0, _rows.nonneg 3 2, _rows.nonneg 3 5, _rows.nonneg 3 7, _rows.D_wg_de, _rows.D_d_g, _rows.D_e_g, _rows.D_de_py, _rows.D_de_uvxw]

theorem ban614_703 (_rows : Prices q) : hit614 q → hit703 q → False := by
  intro h614 h703
  rw [hit614, cost_wq, cost_p] at h614
  rw [hit703, cost_wzd, cost_xq] at h703
  linarith only [h614, h703, _rows.nonneg 3 0, _rows.nonneg 3 1, _rows.nonneg 3 5, _rows.nonneg 3 7, _rows.D_wg_de, _rows.D_d_g, _rows.D_e_g, _rows.D_de_py, _rows.D_de_uvxw]

theorem ban614_713 (_rows : Prices q) : hit614 q → hit713 q → False := by
  intro h614 h713
  rw [hit614, cost_wq, cost_p] at h614
  rw [hit713, cost_wze, cost_uq] at h713
  linarith only [h614, h713, _rows.nonneg 3 1, _rows.nonneg 3 2, _rows.nonneg 3 5, _rows.nonneg 3 7, _rows.D_wg_de, _rows.D_d_g, _rows.D_e_g, _rows.D_de_py, _rows.D_de_uvxw]

theorem ban614_718 (_rows : Prices q) : hit614 q → hit718 q → False := by
  intro h614 h718
  rw [hit614, cost_wq, cost_p] at h614
  rw [hit718, cost_wze, cost_vq] at h718
  linarith only [h614, h718, _rows.nonneg 3 0, _rows.nonneg 3 2, _rows.nonneg 3 5, _rows.nonneg 3 7, _rows.D_wg_de, _rows.D_d_g, _rows.D_e_g, _rows.D_de_py, _rows.D_de_uvxw]

theorem ban614_722 (_rows : Prices q) : hit614 q → hit722 q → False := by
  intro h614 h722
  rw [hit614, cost_wq, cost_p] at h614
  rw [hit722, cost_wze, cost_xq] at h722
  linarith only [h614, h722, _rows.nonneg 3 0, _rows.nonneg 3 1, _rows.nonneg 3 5, _rows.nonneg 3 7, _rows.D_wg_de, _rows.D_d_g, _rows.D_e_g, _rows.D_de_py, _rows.D_de_uvxw]

theorem ban615 (_rows : Prices q) : hit615 q → False := by
  intro h615
  rw [hit615, cost_wq, cost_u] at h615
  linarith only [h615, _rows.nonneg 3 6, _rows.nonneg 3 1, _rows.nonneg 3 2, _rows.D_wg_de, _rows.D_d_g, _rows.D_e_g, _rows.D_de_uvxw]

theorem ban616 (_rows : Prices q) : hit616 q → False := by
  intro h616
  rw [hit616, cost_wq, cost_uv] at h616
  linarith only [h616, _rows.nonneg 3 6, _rows.nonneg 3 2, _rows.D_wg_de, _rows.D_d_g, _rows.D_e_g, _rows.D_de_uvxw]

theorem ban617_674 (_rows : Prices q) : hit617 q → hit674 q → False := by
  intro h617 h674
  rw [hit617, cost_wq, cost_uy] at h617
  rw [hit674, cost_wz, cost_q] at h674
  linarith only [h617, h674, _rows.nonneg 3 1, _rows.nonneg 3 2, _rows.nonneg 3 7, _rows.D_wg_de, _rows.D_wp_de, _rows.D_d_g, _rows.D_e_g, _rows.D_de_py, _rows.D_de_uvxw]

theorem ban617_682 (_rows : Prices q) : hit617 q → hit682 q → False := by
  intro h617 h682
  rw [hit617, cost_wq, cost_uy] at h617
  rw [hit682, cost_wz, cost_xq] at h682
  linarith only [h617, h682, _rows.nonneg 3 1, _rows.nonneg 3 7, _rows.D_wg_de, _rows.D_wp_de, _rows.D_d_g, _rows.D_e_g, _rows.D_de_py, _rows.D_de_uvxw]

theorem ban617_713 (_rows : Prices q) : hit617 q → hit713 q → False := by
  intro h617 h713
  rw [hit617, cost_wq, cost_uy] at h617
  rw [hit713, cost_wze, cost_uq] at h713
  linarith only [h617, h713, _rows.nonneg 3 1, _rows.nonneg 3 2, _rows.nonneg 3 7, _rows.D_wg_de, _rows.D_wp_de, _rows.D_d_g, _rows.D_e_g, _rows.D_de_py, _rows.D_de_uvxw]

theorem ban617_717 (_rows : Prices q) : hit617 q → hit717 q → False := by
  intro h617 h717
  rw [hit617, cost_wq, cost_uy] at h617
  rw [hit717, cost_wze, cost_vp] at h717
  linarith only [h617, h717, _rows.nonneg 3 6, _rows.nonneg 3 2, _rows.nonneg 3 7, _rows.D_wg_de, _rows.D_d_g, _rows.D_e_g, _rows.D_de_py, _rows.D_de_uvxw]

theorem ban617_722 (_rows : Prices q) : hit617 q → hit722 q → False := by
  intro h617 h722
  rw [hit617, cost_wq, cost_uy] at h617
  rw [hit722, cost_wze, cost_xq] at h722
  linarith only [h617, h722, _rows.nonneg 3 6, _rows.nonneg 3 1, _rows.nonneg 3 2, _rows.nonneg 3 7, _rows.D_wg_de, _rows.D_wp_de, _rows.D_d_g, _rows.D_e_g, _rows.D_de_py, _rows.D_de_uvxw]

theorem ban618 (_rows : Prices q) : hit618 q → False := by
  intro h618
  rw [hit618, cost_wq, cost_v] at h618
  linarith only [h618, _rows.nonneg 3 6, _rows.nonneg 3 0, _rows.nonneg 3 2, _rows.D_wg_de, _rows.D_d_g, _rows.D_e_g, _rows.D_de_uvxw]

theorem ban619_674 (_rows : Prices q) : hit619 q → hit674 q → False := by
  intro h619 h674
  rw [hit619, cost_wq, cost_vy] at h619
  rw [hit674, cost_wz, cost_q] at h674
  linarith only [h619, h674, _rows.nonneg 3 0, _rows.nonneg 3 2, _rows.nonneg 3 7, _rows.D_wg_de, _rows.D_wp_de, _rows.D_d_g, _rows.D_e_g, _rows.D_de_py, _rows.D_de_uvxw]

theorem ban619_692 (_rows : Prices q) : hit619 q → hit692 q → False := by
  intro h619 h692
  rw [hit619, cost_wq, cost_vy] at h619
  rw [hit692, cost_wzd, cost_up] at h692
  linarith only [h619, h692, _rows.nonneg 3 6, _rows.nonneg 3 2, _rows.nonneg 3 7, _rows.D_wg_de, _rows.D_d_g, _rows.D_e_g, _rows.D_de_py, _rows.D_de_uvxw]

theorem ban619_698 (_rows : Prices q) : hit619 q → hit698 q → False := by
  intro h619 h698
  rw [hit619, cost_wq, cost_vy] at h619
  rw [hit698, cost_wzd, cost_vq] at h698
  linarith only [h619, h698, _rows.nonneg 3 0, _rows.nonneg 3 2, _rows.nonneg 3 7, _rows.D_wg_de, _rows.D_wp_de, _rows.D_d_g, _rows.D_e_g, _rows.D_de_py, _rows.D_de_uvxw]

theorem ban619_703 (_rows : Prices q) : hit619 q → hit703 q → False := by
  intro h619 h703
  rw [hit619, cost_wq, cost_vy] at h619
  rw [hit703, cost_wzd, cost_xq] at h703
  linarith only [h619, h703, _rows.nonneg 3 6, _rows.nonneg 3 0, _rows.nonneg 3 2, _rows.nonneg 3 7, _rows.D_wg_de, _rows.D_wp_de, _rows.D_d_g, _rows.D_e_g, _rows.D_de_py, _rows.D_de_uvxw]

theorem ban619_712 (_rows : Prices q) : hit619 q → hit712 q → False := by
  intro h619 h712
  rw [hit619, cost_wq, cost_vy] at h619
  rw [hit712, cost_wze, cost_up] at h712
  linarith only [h619, h712, _rows.nonneg 3 6, _rows.nonneg 3 2, _rows.nonneg 3 7, _rows.D_wg_de, _rows.D_d_g, _rows.D_e_g, _rows.D_de_py, _rows.D_de_uvxw]

theorem ban619_713 (_rows : Prices q) : hit619 q → hit713 q → False := by
  intro h619 h713
  rw [hit619, cost_wq, cost_vy] at h619
  rw [hit713, cost_wze, cost_uq] at h713
  linarith only [h619, h713, _rows.nonneg 3 6, _rows.nonneg 3 0, _rows.nonneg 3 2, _rows.nonneg 3 7, _rows.D_wg_de, _rows.D_wp_de, _rows.D_d_g, _rows.D_e_g, _rows.D_de_py, _rows.D_de_uvxw]

theorem ban619_718 (_rows : Prices q) : hit619 q → hit718 q → False := by
  intro h619 h718
  rw [hit619, cost_wq, cost_vy] at h619
  rw [hit718, cost_wze, cost_vq] at h718
  linarith only [h619, h718, _rows.nonneg 3 0, _rows.nonneg 3 2, _rows.nonneg 3 7, _rows.D_wg_de, _rows.D_wp_de, _rows.D_d_g, _rows.D_e_g, _rows.D_de_py, _rows.D_de_uvxw]

theorem ban619_722 (_rows : Prices q) : hit619 q → hit722 q → False := by
  intro h619 h722
  rw [hit619, cost_wq, cost_vy] at h619
  rw [hit722, cost_wze, cost_xq] at h722
  linarith only [h619, h722, _rows.nonneg 3 6, _rows.nonneg 3 0, _rows.nonneg 3 2, _rows.nonneg 3 7, _rows.D_wg_de, _rows.D_wp_de, _rows.D_d_g, _rows.D_e_g, _rows.D_de_py, _rows.D_de_uvxw]

theorem ban620 (_rows : Prices q) : hit620 q → False := by
  intro h620
  rw [hit620, cost_wq, cost_x] at h620
  linarith only [h620, _rows.nonneg 3 6, _rows.nonneg 3 0, _rows.nonneg 3 1, _rows.D_wg_de, _rows.D_d_g, _rows.D_e_g, _rows.D_de_uvxw]

theorem ban621_674 (_rows : Prices q) : hit621 q → hit674 q → False := by
  intro h621 h674
  rw [hit621, cost_wq, cost_xd] at h621
  rw [hit674, cost_wz, cost_q] at h674
  linarith only [h621, h674, _rows.nonneg 3 0, _rows.nonneg 3 1, _rows.nonneg 3 7, _rows.D_wg_de, _rows.D_d_g, _rows.D_e_g, _rows.D_de_uvxw]

theorem ban621_713 (_rows : Prices q) : hit621 q → hit713 q → False := by
  intro h621 h713
  rw [hit621, cost_wq, cost_xd] at h621
  rw [hit713, cost_wze, cost_uq] at h713
  linarith only [h621, h713, _rows.nonneg 3 6, _rows.nonneg 3 0, _rows.nonneg 3 1, _rows.nonneg 3 7, _rows.D_wg_de, _rows.D_d_g, _rows.D_e_g, _rows.D_de_uvxw]

theorem ban621_722 (_rows : Prices q) : hit621 q → hit722 q → False := by
  intro h621 h722
  rw [hit621, cost_wq, cost_xd] at h621
  rw [hit722, cost_wze, cost_xq] at h722
  linarith only [h621, h722, _rows.nonneg 3 0, _rows.nonneg 3 1, _rows.nonneg 3 7, _rows.D_wg_de, _rows.D_d_g, _rows.D_e_g, _rows.D_de_uvxw]

theorem ban622_674 (_rows : Prices q) : hit622 q → hit674 q → False := by
  intro h622 h674
  rw [hit622, cost_wq, cost_xe] at h622
  rw [hit674, cost_wz, cost_q] at h674
  linarith only [h622, h674, _rows.nonneg 3 0, _rows.nonneg 3 1, _rows.nonneg 3 7, _rows.D_wg_de, _rows.D_d_g, _rows.D_e_g, _rows.D_de_uvxw]

theorem ban622_713 (_rows : Prices q) : hit622 q → hit713 q → False := by
  intro h622 h713
  rw [hit622, cost_wq, cost_xe] at h622
  rw [hit713, cost_wze, cost_uq] at h713
  linarith only [h622, h713, _rows.nonneg 3 6, _rows.nonneg 3 0, _rows.nonneg 3 1, _rows.nonneg 3 7, _rows.D_wg_de, _rows.D_d_g, _rows.D_e_g, _rows.D_de_uvxw]

theorem ban622_722 (_rows : Prices q) : hit622 q → hit722 q → False := by
  intro h622 h722
  rw [hit622, cost_wq, cost_xe] at h622
  rw [hit722, cost_wze, cost_xq] at h722
  linarith only [h622, h722, _rows.nonneg 3 0, _rows.nonneg 3 1, _rows.nonneg 3 7, _rows.D_wg_de, _rows.D_d_g, _rows.D_e_g, _rows.D_de_uvxw]

theorem ban623 (_rows : Prices q) : hit623 q → False := by
  intro h623
  rw [hit623, cost_wq, cost_y] at h623
  linarith only [h623, _rows.nonneg 3 6, _rows.D_wp_de, _rows.D_de_py]

theorem ban624_672 (_rows : Prices q) : hit624 q → hit672 q → False := by
  intro h624 h672
  rw [hit624, cost_wq, cost_z] at h624
  rw [hit672, cost_wz, cost_p] at h672
  linarith only [h624, h672, _rows.nonneg 3 6, _rows.nonneg 3 5, _rows.D_wg_de, _rows.D_d_g, _rows.D_e_g, _rows.D_de_py]

theorem ban624_673 (_rows : Prices q) : hit624 q → hit673 q → False := by
  intro h624 h673
  rw [hit624, cost_wq, cost_z] at h624
  rw [hit673, cost_wz, cost_py] at h673
  linarith only [h624, h673, _rows.nonneg 3 6, _rows.D_wg_de, _rows.D_d_g, _rows.D_e_g, _rows.D_de_py]

theorem ban624_674 (_rows : Prices q) : hit624 q → hit674 q → False := by
  intro h624 h674
  rw [hit624, cost_wq, cost_z] at h624
  rw [hit674, cost_wz, cost_q] at h674
  linarith only [h624, h674, _rows.nonneg 3 6, _rows.D_wg_de, _rows.D_d_g, _rows.D_e_g, _rows.capD 7]

theorem ban624_678 (_rows : Prices q) : hit624 q → hit678 q → False := by
  intro h624 h678
  rw [hit624, cost_wq, cost_z] at h624
  rw [hit678, cost_wz, cost_uy] at h678
  linarith only [h624, h678, _rows.nonneg 3 6, _rows.nonneg 3 1, _rows.nonneg 3 2, _rows.D_wg_de, _rows.D_wp_de, _rows.D_d_g, _rows.D_e_g, _rows.D_de_py, _rows.D_de_uvxw]

theorem ban624_692 (_rows : Prices q) : hit624 q → hit692 q → False := by
  intro h624 h692
  rw [hit624, cost_wq, cost_z] at h624
  rw [hit692, cost_wzd, cost_up] at h692
  linarith only [h624, h692, _rows.nonneg 3 6, _rows.nonneg 3 1, _rows.nonneg 3 2, _rows.nonneg 3 5, _rows.D_wg_de, _rows.D_d_g, _rows.D_e_g, _rows.D_de_py, _rows.D_de_uvxw]

theorem ban624_693 (_rows : Prices q) : hit624 q → hit693 q → False := by
  intro h624 h693
  rw [hit624, cost_wq, cost_z] at h624
  rw [hit693, cost_wzd, cost_uq] at h693
  linarith only [h624, h693, _rows.nonneg 3 6, _rows.nonneg 3 1, _rows.nonneg 3 2, _rows.D_wg_de, _rows.D_d_g, _rows.D_e_g, _rows.D_de_uvxw, _rows.capD 7]

theorem ban624_698 (_rows : Prices q) : hit624 q → hit698 q → False := by
  intro h624 h698
  rw [hit624, cost_wq, cost_z] at h624
  rw [hit698, cost_wzd, cost_vq] at h698
  linarith only [h624, h698, _rows.nonneg 3 6, _rows.nonneg 3 0, _rows.nonneg 3 2, _rows.D_wg_de, _rows.D_d_g, _rows.D_e_g, _rows.D_de_uvxw, _rows.capD 7]

theorem ban624_703 (_rows : Prices q) : hit624 q → hit703 q → False := by
  intro h624 h703
  rw [hit624, cost_wq, cost_z] at h624
  rw [hit703, cost_wzd, cost_xq] at h703
  linarith only [h624, h703, _rows.nonneg 3 6, _rows.nonneg 3 0, _rows.nonneg 3 1, _rows.D_wg_de, _rows.D_d_g, _rows.D_e_g, _rows.D_de_uvxw, _rows.capD 7]

theorem ban624_712 (_rows : Prices q) : hit624 q → hit712 q → False := by
  intro h624 h712
  rw [hit624, cost_wq, cost_z] at h624
  rw [hit712, cost_wze, cost_up] at h712
  linarith only [h624, h712, _rows.nonneg 3 6, _rows.nonneg 3 1, _rows.nonneg 3 2, _rows.nonneg 3 5, _rows.D_wg_de, _rows.D_d_g, _rows.D_e_g, _rows.D_de_py, _rows.D_de_uvxw]

theorem ban624_713 (_rows : Prices q) : hit624 q → hit713 q → False := by
  intro h624 h713
  rw [hit624, cost_wq, cost_z] at h624
  rw [hit713, cost_wze, cost_uq] at h713
  linarith only [h624, h713, _rows.nonneg 3 6, _rows.nonneg 3 1, _rows.nonneg 3 2, _rows.D_wg_de, _rows.D_d_g, _rows.D_e_g, _rows.D_de_uvxw, _rows.capD 7]

theorem ban624_717 (_rows : Prices q) : hit624 q → hit717 q → False := by
  intro h624 h717
  rw [hit624, cost_wq, cost_z] at h624
  rw [hit717, cost_wze, cost_vp] at h717
  linarith only [h624, h717, _rows.nonneg 3 6, _rows.nonneg 3 0, _rows.nonneg 3 2, _rows.nonneg 3 5, _rows.D_wg_de, _rows.D_d_g, _rows.D_e_g, _rows.D_de_py, _rows.D_de_uvxw]

theorem ban624_718 (_rows : Prices q) : hit624 q → hit718 q → False := by
  intro h624 h718
  rw [hit624, cost_wq, cost_z] at h624
  rw [hit718, cost_wze, cost_vq] at h718
  linarith only [h624, h718, _rows.nonneg 3 6, _rows.nonneg 3 0, _rows.nonneg 3 2, _rows.D_wg_de, _rows.D_d_g, _rows.D_e_g, _rows.D_de_uvxw, _rows.capD 7]

theorem ban624_722 (_rows : Prices q) : hit624 q → hit722 q → False := by
  intro h624 h722
  rw [hit624, cost_wq, cost_z] at h624
  rw [hit722, cost_wze, cost_xq] at h722
  linarith only [h624, h722, _rows.nonneg 3 6, _rows.nonneg 3 0, _rows.nonneg 3 1, _rows.D_wg_de, _rows.D_d_g, _rows.D_e_g, _rows.D_de_uvxw, _rows.capD 7]

theorem ban625 (_rows : Prices q) : hit625 q → False := by
  intro h625
  rw [hit625, cost_wqd, cost_e] at h625
  linarith only [h625, _rows.nonneg 3 8, _rows.nonneg 3 6, _rows.D_wg_de, _rows.D_d_g]

theorem ban626 (_rows : Prices q) : hit626 q → False := by
  intro h626
  rw [hit626, cost_wqd, cost_g] at h626
  linarith only [h626, _rows.nonneg 3 6, _rows.nonneg 3 3, _rows.D_d_g]

theorem ban627 (_rows : Prices q) : hit627 q → False := by
  intro h627
  rw [hit627, cost_wqd, cost_p] at h627
  linarith only [h627, _rows.nonneg 3 6, _rows.nonneg 3 5, _rows.D_wg_de, _rows.D_d_g, _rows.D_de_py]

theorem ban628 (_rows : Prices q) : hit628 q → False := by
  intro h628
  rw [hit628, cost_wqd, cost_py] at h628
  linarith only [h628, _rows.nonneg 3 6, _rows.D_wg_de, _rows.D_d_g, _rows.D_de_py]

theorem ban629 (_rows : Prices q) : hit629 q → False := by
  intro h629
  rw [hit629, cost_wqd, cost_u] at h629
  linarith only [h629, _rows.nonneg 3 6, _rows.nonneg 3 1, _rows.nonneg 3 3, _rows.nonneg 3 2, _rows.D_wg_de, _rows.D_d_g, _rows.D_de_uvxw]

theorem ban630_674 (_rows : Prices q) : hit630 q → hit674 q → False := by
  intro h630 h674
  rw [hit630, cost_wqd, cost_up] at h630
  rw [hit674, cost_wz, cost_q] at h674
  linarith only [h630, h674, _rows.nonneg 3 1, _rows.nonneg 3 2, _rows.nonneg 3 5, _rows.nonneg 3 7, _rows.D_wg_de, _rows.D_d_g, _rows.D_e_g, _rows.D_de_py, _rows.D_de_uvxw]

theorem ban630_693 (_rows : Prices q) : hit630 q → hit693 q → False := by
  intro h630 h693
  rw [hit630, cost_wqd, cost_up] at h630
  rw [hit693, cost_wzd, cost_uq] at h693
  linarith only [h630, h693, _rows.nonneg 3 1, _rows.nonneg 3 2, _rows.nonneg 3 5, _rows.nonneg 3 7, _rows.D_wg_de, _rows.D_d_g, _rows.D_e_g, _rows.D_de_py, _rows.D_de_uvxw]

theorem ban630_698 (_rows : Prices q) : hit630 q → hit698 q → False := by
  intro h630 h698
  rw [hit630, cost_wqd, cost_up] at h630
  rw [hit698, cost_wzd, cost_vq] at h698
  linarith only [h630, h698, _rows.nonneg 3 6, _rows.nonneg 3 1, _rows.nonneg 3 2, _rows.nonneg 3 5, _rows.nonneg 3 7, _rows.D_wg_de, _rows.D_d_g, _rows.D_e_g, _rows.D_de_py, _rows.D_de_uvxw]

theorem ban630_703 (_rows : Prices q) : hit630 q → hit703 q → False := by
  intro h630 h703
  rw [hit630, cost_wqd, cost_up] at h630
  rw [hit703, cost_wzd, cost_xq] at h703
  linarith only [h630, h703, _rows.nonneg 3 6, _rows.nonneg 3 1, _rows.nonneg 3 2, _rows.nonneg 3 5, _rows.nonneg 3 7, _rows.D_wg_de, _rows.D_d_g, _rows.D_e_g, _rows.D_de_py, _rows.D_de_uvxw]

theorem ban630_713 (_rows : Prices q) : hit630 q → hit713 q → False := by
  intro h630 h713
  rw [hit630, cost_wqd, cost_up] at h630
  rw [hit713, cost_wze, cost_uq] at h713
  linarith only [h630, h713, _rows.nonneg 3 1, _rows.nonneg 3 2, _rows.nonneg 3 5, _rows.nonneg 3 7, _rows.D_wg_de, _rows.D_d_g, _rows.D_e_g, _rows.D_de_py, _rows.D_de_uvxw]

theorem ban630_718 (_rows : Prices q) : hit630 q → hit718 q → False := by
  intro h630 h718
  rw [hit630, cost_wqd, cost_up] at h630
  rw [hit718, cost_wze, cost_vq] at h718
  linarith only [h630, h718, _rows.nonneg 3 6, _rows.nonneg 3 1, _rows.nonneg 3 2, _rows.nonneg 3 5, _rows.nonneg 3 7, _rows.D_wg_de, _rows.D_d_g, _rows.D_e_g, _rows.D_de_py, _rows.D_de_uvxw]

theorem ban630_722 (_rows : Prices q) : hit630 q → hit722 q → False := by
  intro h630 h722
  rw [hit630, cost_wqd, cost_up] at h630
  rw [hit722, cost_wze, cost_xq] at h722
  linarith only [h630, h722, _rows.nonneg 3 6, _rows.nonneg 3 1, _rows.nonneg 3 2, _rows.nonneg 3 5, _rows.nonneg 3 7, _rows.D_wg_de, _rows.D_d_g, _rows.D_e_g, _rows.D_de_py, _rows.D_de_uvxw]

theorem ban631 (_rows : Prices q) : hit631 q → False := by
  intro h631
  rw [hit631, cost_wqd, cost_uy] at h631
  linarith only [h631, _rows.nonneg 3 6, _rows.nonneg 3 1, _rows.nonneg 3 2, _rows.D_wg_de, _rows.D_wp_de, _rows.D_d_g, _rows.D_de_py, _rows.D_de_uvxw]

theorem ban632 (_rows : Prices q) : hit632 q → False := by
  intro h632
  rw [hit632, cost_wqd, cost_v] at h632
  linarith only [h632, _rows.nonneg 3 6, _rows.nonneg 3 0, _rows.nonneg 3 2, _rows.capD 8, _rows.D_wg_de, _rows.D_d_g, _rows.D_de_uvxw]

theorem ban633 (_rows : Prices q) : hit633 q → False := by
  intro h633
  rw [hit633, cost_wqd, cost_vx] at h633
  linarith only [h633, _rows.nonneg 3 6, _rows.nonneg 3 0, _rows.capD 8, _rows.D_wg_de, _rows.D_d_g, _rows.D_de_uvxw]

theorem ban634_692 (_rows : Prices q) : hit634 q → hit692 q → False := by
  intro h634 h692
  rw [hit634, cost_wqd, cost_vz] at h634
  rw [hit692, cost_wzd, cost_up] at h692
  linarith only [h634, h692, _rows.nonneg 3 6, _rows.nonneg 3 0, _rows.nonneg 3 2, _rows.nonneg 3 5, _rows.D_wg_de, _rows.D_d_g, _rows.D_e_g, _rows.D_de_py, _rows.D_de_uvxw, _rows.capD 7]

theorem ban634_693 (_rows : Prices q) : hit634 q → hit693 q → False := by
  intro h634 h693
  rw [hit634, cost_wqd, cost_vz] at h634
  rw [hit693, cost_wzd, cost_uq] at h693
  linarith only [h634, h693, _rows.nonneg 3 6, _rows.nonneg 3 0, _rows.nonneg 3 2, _rows.D_wg_de, _rows.D_d_g, _rows.D_e_g, _rows.D_de_uvxw, _rows.capD 7]

theorem ban634_697 (_rows : Prices q) : hit634 q → hit697 q → False := by
  intro h634 h697
  rw [hit634, cost_wqd, cost_vz] at h634
  rw [hit697, cost_wzd, cost_vp] at h697
  linarith only [h634, h697, _rows.nonneg 3 6, _rows.nonneg 3 0, _rows.nonneg 3 2, _rows.nonneg 3 5, _rows.D_wg_de, _rows.D_d_g, _rows.D_e_g, _rows.D_de_py, _rows.D_de_uvxw]

theorem ban634_698 (_rows : Prices q) : hit634 q → hit698 q → False := by
  intro h634 h698
  rw [hit634, cost_wqd, cost_vz] at h634
  rw [hit698, cost_wzd, cost_vq] at h698
  linarith only [h634, h698, _rows.nonneg 3 6, _rows.nonneg 3 0, _rows.nonneg 3 2, _rows.D_wg_de, _rows.D_d_g, _rows.D_e_g, _rows.D_de_uvxw, _rows.capD 7]

theorem ban634_703 (_rows : Prices q) : hit634 q → hit703 q → False := by
  intro h634 h703
  rw [hit634, cost_wqd, cost_vz] at h634
  rw [hit703, cost_wzd, cost_xq] at h703
  linarith only [h634, h703, _rows.nonneg 3 6, _rows.nonneg 3 0, _rows.nonneg 3 2, _rows.D_wg_de, _rows.D_d_g, _rows.D_e_g, _rows.D_de_uvxw, _rows.capD 7]

theorem ban634_712 (_rows : Prices q) : hit634 q → hit712 q → False := by
  intro h634 h712
  rw [hit634, cost_wqd, cost_vz] at h634
  rw [hit712, cost_wze, cost_up] at h712
  linarith only [h634, h712, _rows.nonneg 3 6, _rows.nonneg 3 0, _rows.nonneg 3 2, _rows.nonneg 3 5, _rows.D_wg_de, _rows.D_d_g, _rows.D_e_g, _rows.D_de_py, _rows.D_de_uvxw, _rows.capD 7]

theorem ban634_713 (_rows : Prices q) : hit634 q → hit713 q → False := by
  intro h634 h713
  rw [hit634, cost_wqd, cost_vz] at h634
  rw [hit713, cost_wze, cost_uq] at h713
  linarith only [h634, h713, _rows.nonneg 3 6, _rows.nonneg 3 0, _rows.nonneg 3 2, _rows.D_wg_de, _rows.D_d_g, _rows.D_e_g, _rows.D_de_uvxw, _rows.capD 7]

theorem ban634_718 (_rows : Prices q) : hit634 q → hit718 q → False := by
  intro h634 h718
  rw [hit634, cost_wqd, cost_vz] at h634
  rw [hit718, cost_wze, cost_vq] at h718
  linarith only [h634, h718, _rows.nonneg 3 6, _rows.nonneg 3 0, _rows.nonneg 3 2, _rows.D_wg_de, _rows.D_d_g, _rows.D_e_g, _rows.D_de_uvxw, _rows.capD 7]

theorem ban634_722 (_rows : Prices q) : hit634 q → hit722 q → False := by
  intro h634 h722
  rw [hit634, cost_wqd, cost_vz] at h634
  rw [hit722, cost_wze, cost_xq] at h722
  linarith only [h634, h722, _rows.nonneg 3 6, _rows.nonneg 3 0, _rows.nonneg 3 2, _rows.D_wg_de, _rows.D_d_g, _rows.D_e_g, _rows.D_de_uvxw, _rows.capD 7]

theorem ban635 (_rows : Prices q) : hit635 q → False := by
  intro h635
  rw [hit635, cost_wqd, cost_x] at h635
  linarith only [h635, _rows.nonneg 3 6, _rows.nonneg 3 0, _rows.nonneg 3 1, _rows.capD 8, _rows.D_wg_de, _rows.D_d_g, _rows.D_de_uvxw]

theorem ban636_692 (_rows : Prices q) : hit636 q → hit692 q → False := by
  intro h636 h692
  rw [hit636, cost_wqd, cost_xz] at h636
  rw [hit692, cost_wzd, cost_up] at h692
  linarith only [h636, h692, _rows.nonneg 3 6, _rows.nonneg 3 0, _rows.nonneg 3 1, _rows.nonneg 3 5, _rows.D_wg_de, _rows.D_d_g, _rows.D_e_g, _rows.D_de_py, _rows.D_de_uvxw, _rows.capD 7]

theorem ban636_693 (_rows : Prices q) : hit636 q → hit693 q → False := by
  intro h636 h693
  rw [hit636, cost_wqd, cost_xz] at h636
  rw [hit693, cost_wzd, cost_uq] at h693
  linarith only [h636, h693, _rows.nonneg 3 6, _rows.nonneg 3 0, _rows.nonneg 3 1, _rows.D_wg_de, _rows.D_d_g, _rows.D_e_g, _rows.D_de_uvxw, _rows.capD 7]

theorem ban636_697 (_rows : Prices q) : hit636 q → hit697 q → False := by
  intro h636 h697
  rw [hit636, cost_wqd, cost_xz] at h636
  rw [hit697, cost_wzd, cost_vp] at h697
  linarith only [h636, h697, _rows.nonneg 3 6, _rows.nonneg 3 0, _rows.nonneg 3 1, _rows.nonneg 3 5, _rows.D_wg_de, _rows.D_d_g, _rows.D_e_g, _rows.D_de_py, _rows.D_de_uvxw, _rows.capD 7]

theorem ban636_698 (_rows : Prices q) : hit636 q → hit698 q → False := by
  intro h636 h698
  rw [hit636, cost_wqd, cost_xz] at h636
  rw [hit698, cost_wzd, cost_vq] at h698
  linarith only [h636, h698, _rows.nonneg 3 6, _rows.nonneg 3 0, _rows.nonneg 3 1, _rows.D_wg_de, _rows.D_d_g, _rows.D_e_g, _rows.D_de_uvxw, _rows.capD 7]

theorem ban636_703 (_rows : Prices q) : hit636 q → hit703 q → False := by
  intro h636 h703
  rw [hit636, cost_wqd, cost_xz] at h636
  rw [hit703, cost_wzd, cost_xq] at h703
  linarith only [h636, h703, _rows.nonneg 3 6, _rows.nonneg 3 0, _rows.nonneg 3 1, _rows.D_wg_de, _rows.D_d_g, _rows.D_e_g, _rows.D_de_uvxw, _rows.capD 7]

theorem ban636_712 (_rows : Prices q) : hit636 q → hit712 q → False := by
  intro h636 h712
  rw [hit636, cost_wqd, cost_xz] at h636
  rw [hit712, cost_wze, cost_up] at h712
  linarith only [h636, h712, _rows.nonneg 3 6, _rows.nonneg 3 0, _rows.nonneg 3 1, _rows.nonneg 3 5, _rows.D_wg_de, _rows.D_d_g, _rows.D_e_g, _rows.D_de_py, _rows.D_de_uvxw, _rows.capD 7]

theorem ban636_713 (_rows : Prices q) : hit636 q → hit713 q → False := by
  intro h636 h713
  rw [hit636, cost_wqd, cost_xz] at h636
  rw [hit713, cost_wze, cost_uq] at h713
  linarith only [h636, h713, _rows.nonneg 3 6, _rows.nonneg 3 0, _rows.nonneg 3 1, _rows.D_wg_de, _rows.D_d_g, _rows.D_e_g, _rows.D_de_uvxw, _rows.capD 7]

theorem ban636_718 (_rows : Prices q) : hit636 q → hit718 q → False := by
  intro h636 h718
  rw [hit636, cost_wqd, cost_xz] at h636
  rw [hit718, cost_wze, cost_vq] at h718
  linarith only [h636, h718, _rows.nonneg 3 6, _rows.nonneg 3 0, _rows.nonneg 3 1, _rows.D_wg_de, _rows.D_d_g, _rows.D_e_g, _rows.D_de_uvxw, _rows.capD 7]

theorem ban636_722 (_rows : Prices q) : hit636 q → hit722 q → False := by
  intro h636 h722
  rw [hit636, cost_wqd, cost_xz] at h636
  rw [hit722, cost_wze, cost_xq] at h722
  linarith only [h636, h722, _rows.nonneg 3 6, _rows.nonneg 3 0, _rows.nonneg 3 1, _rows.D_wg_de, _rows.D_d_g, _rows.D_e_g, _rows.D_de_uvxw, _rows.capD 7]

theorem ban637 (_rows : Prices q) : hit637 q → False := by
  intro h637
  rw [hit637, cost_wqd, cost_y] at h637
  linarith only [h637, _rows.nonneg 3 4, _rows.nonneg 3 6, _rows.D_wg_de, _rows.D_d_g, _rows.D_de_py]

theorem ban638 (_rows : Prices q) : hit638 q → False := by
  intro h638
  rw [hit638, cost_wqd, cost_z] at h638
  linarith only [h638, _rows.nonneg 3 6, _rows.D_wg_de, _rows.D_d_g, _rows.capD 7]

theorem ban639 (_rows : Prices q) : hit639 q → False := by
  intro h639
  rw [hit639, cost_wqe, cost_d] at h639
  linarith only [h639, _rows.nonneg 3 6, _rows.capD 8, _rows.D_wg_de, _rows.D_e_g]

theorem ban640 (_rows : Prices q) : hit640 q → False := by
  intro h640
  rw [hit640, cost_wqe, cost_g] at h640
  linarith only [h640, _rows.nonneg 3 6, _rows.nonneg 3 5, _rows.D_wp_de, _rows.D_e_g, _rows.D_de_py]

theorem ban641 (_rows : Prices q) : hit641 q → False := by
  intro h641
  rw [hit641, cost_wqe, cost_p] at h641
  linarith only [h641, _rows.nonneg 3 6, _rows.nonneg 3 5, _rows.D_wg_de, _rows.D_e_g, _rows.D_de_py]

theorem ban642 (_rows : Prices q) : hit642 q → False := by
  intro h642
  rw [hit642, cost_wqe, cost_py] at h642
  linarith only [h642, _rows.nonneg 3 6, _rows.D_wg_de, _rows.D_e_g, _rows.D_de_py]

theorem ban643 (_rows : Prices q) : hit643 q → False := by
  intro h643
  rw [hit643, cost_wqe, cost_u] at h643
  linarith only [h643, _rows.nonneg 3 8, _rows.nonneg 3 6, _rows.nonneg 3 1, _rows.nonneg 3 2, _rows.D_wg_de, _rows.D_e_g, _rows.D_de_uvxw]

theorem ban644_693 (_rows : Prices q) : hit644 q → hit693 q → False := by
  intro h644 h693
  rw [hit644, cost_wqe, cost_up] at h644
  rw [hit693, cost_wzd, cost_uq] at h693
  linarith only [h644, h693, _rows.nonneg 3 1, _rows.nonneg 3 2, _rows.nonneg 3 5, _rows.nonneg 3 7, _rows.D_wg_de, _rows.D_d_g, _rows.D_e_g, _rows.D_de_py, _rows.D_de_uvxw]

theorem ban644_698 (_rows : Prices q) : hit644 q → hit698 q → False := by
  intro h644 h698
  rw [hit644, cost_wqe, cost_up] at h644
  rw [hit698, cost_wzd, cost_vq] at h698
  linarith only [h644, h698, _rows.nonneg 3 6, _rows.nonneg 3 1, _rows.nonneg 3 2, _rows.nonneg 3 5, _rows.nonneg 3 7, _rows.D_wg_de, _rows.D_d_g, _rows.D_e_g, _rows.D_de_py, _rows.D_de_uvxw]

theorem ban644_703 (_rows : Prices q) : hit644 q → hit703 q → False := by
  intro h644 h703
  rw [hit644, cost_wqe, cost_up] at h644
  rw [hit703, cost_wzd, cost_xq] at h703
  linarith only [h644, h703, _rows.nonneg 3 6, _rows.nonneg 3 1, _rows.nonneg 3 2, _rows.nonneg 3 5, _rows.nonneg 3 7, _rows.D_wg_de, _rows.D_d_g, _rows.D_e_g, _rows.D_de_py, _rows.D_de_uvxw]

theorem ban644_713 (_rows : Prices q) : hit644 q → hit713 q → False := by
  intro h644 h713
  rw [hit644, cost_wqe, cost_up] at h644
  rw [hit713, cost_wze, cost_uq] at h713
  linarith only [h644, h713, _rows.nonneg 3 1, _rows.nonneg 3 2, _rows.nonneg 3 5, _rows.nonneg 3 7, _rows.D_wg_de, _rows.D_d_g, _rows.D_e_g, _rows.D_de_py, _rows.D_de_uvxw]

theorem ban644_718 (_rows : Prices q) : hit644 q → hit718 q → False := by
  intro h644 h718
  rw [hit644, cost_wqe, cost_up] at h644
  rw [hit718, cost_wze, cost_vq] at h718
  linarith only [h644, h718, _rows.nonneg 3 6, _rows.nonneg 3 1, _rows.nonneg 3 2, _rows.nonneg 3 5, _rows.nonneg 3 7, _rows.D_wg_de, _rows.D_d_g, _rows.D_e_g, _rows.D_de_py, _rows.D_de_uvxw]

theorem ban644_722 (_rows : Prices q) : hit644 q → hit722 q → False := by
  intro h644 h722
  rw [hit644, cost_wqe, cost_up] at h644
  rw [hit722, cost_wze, cost_xq] at h722
  linarith only [h644, h722, _rows.nonneg 3 6, _rows.nonneg 3 1, _rows.nonneg 3 2, _rows.nonneg 3 5, _rows.nonneg 3 7, _rows.D_wg_de, _rows.D_d_g, _rows.D_e_g, _rows.D_de_py, _rows.D_de_uvxw]

theorem ban645 (_rows : Prices q) : hit645 q → False := by
  intro h645
  rw [hit645, cost_wqe, cost_uy] at h645
  linarith only [h645, _rows.nonneg 3 6, _rows.nonneg 3 1, _rows.nonneg 3 2, _rows.D_wg_de, _rows.D_wp_de, _rows.D_e_g, _rows.D_de_py, _rows.D_de_uvxw]

theorem ban646 (_rows : Prices q) : hit646 q → False := by
  intro h646
  rw [hit646, cost_wqe, cost_v] at h646
  linarith only [h646, _rows.nonneg 3 6, _rows.nonneg 3 0, _rows.nonneg 3 2, _rows.capD 8, _rows.D_wg_de, _rows.D_d_g, _rows.D_e_g, _rows.D_de_uvxw]

theorem ban647 (_rows : Prices q) : hit647 q → False := by
  intro h647
  rw [hit647, cost_wqe, cost_vx] at h647
  linarith only [h647, _rows.nonneg 3 6, _rows.nonneg 3 0, _rows.capD 8, _rows.D_wg_de, _rows.D_d_g, _rows.D_e_g, _rows.D_de_uvxw]

theorem ban648_692 (_rows : Prices q) : hit648 q → hit692 q → False := by
  intro h648 h692
  rw [hit648, cost_wqe, cost_vz] at h648
  rw [hit692, cost_wzd, cost_up] at h692
  linarith only [h648, h692, _rows.nonneg 3 6, _rows.nonneg 3 0, _rows.nonneg 3 2, _rows.nonneg 3 5, _rows.D_wg_de, _rows.D_d_g, _rows.D_e_g, _rows.D_de_py, _rows.D_de_uvxw, _rows.capD 7]

theorem ban648_693 (_rows : Prices q) : hit648 q → hit693 q → False := by
  intro h648 h693
  rw [hit648, cost_wqe, cost_vz] at h648
  rw [hit693, cost_wzd, cost_uq] at h693
  linarith only [h648, h693, _rows.nonneg 3 6, _rows.nonneg 3 0, _rows.nonneg 3 2, _rows.D_wg_de, _rows.D_d_g, _rows.D_e_g, _rows.D_de_uvxw, _rows.capD 7]

theorem ban648_697 (_rows : Prices q) : hit648 q → hit697 q → False := by
  intro h648 h697
  rw [hit648, cost_wqe, cost_vz] at h648
  rw [hit697, cost_wzd, cost_vp] at h697
  linarith only [h648, h697, _rows.nonneg 3 6, _rows.nonneg 3 0, _rows.nonneg 3 2, _rows.nonneg 3 5, _rows.D_wg_de, _rows.D_d_g, _rows.D_e_g, _rows.D_de_py, _rows.D_de_uvxw]

theorem ban648_698 (_rows : Prices q) : hit648 q → hit698 q → False := by
  intro h648 h698
  rw [hit648, cost_wqe, cost_vz] at h648
  rw [hit698, cost_wzd, cost_vq] at h698
  linarith only [h648, h698, _rows.nonneg 3 6, _rows.nonneg 3 0, _rows.nonneg 3 2, _rows.D_wg_de, _rows.D_d_g, _rows.D_e_g, _rows.D_de_uvxw, _rows.capD 7]

theorem ban648_703 (_rows : Prices q) : hit648 q → hit703 q → False := by
  intro h648 h703
  rw [hit648, cost_wqe, cost_vz] at h648
  rw [hit703, cost_wzd, cost_xq] at h703
  linarith only [h648, h703, _rows.nonneg 3 6, _rows.nonneg 3 0, _rows.nonneg 3 2, _rows.D_wg_de, _rows.D_d_g, _rows.D_e_g, _rows.D_de_uvxw, _rows.capD 7]

theorem ban648_712 (_rows : Prices q) : hit648 q → hit712 q → False := by
  intro h648 h712
  rw [hit648, cost_wqe, cost_vz] at h648
  rw [hit712, cost_wze, cost_up] at h712
  linarith only [h648, h712, _rows.nonneg 3 6, _rows.nonneg 3 0, _rows.nonneg 3 2, _rows.nonneg 3 5, _rows.D_wg_de, _rows.D_d_g, _rows.D_e_g, _rows.D_de_py, _rows.D_de_uvxw, _rows.capD 7]

theorem ban648_713 (_rows : Prices q) : hit648 q → hit713 q → False := by
  intro h648 h713
  rw [hit648, cost_wqe, cost_vz] at h648
  rw [hit713, cost_wze, cost_uq] at h713
  linarith only [h648, h713, _rows.nonneg 3 6, _rows.nonneg 3 0, _rows.nonneg 3 2, _rows.D_wg_de, _rows.D_d_g, _rows.D_e_g, _rows.D_de_uvxw, _rows.capD 7]

theorem ban648_718 (_rows : Prices q) : hit648 q → hit718 q → False := by
  intro h648 h718
  rw [hit648, cost_wqe, cost_vz] at h648
  rw [hit718, cost_wze, cost_vq] at h718
  linarith only [h648, h718, _rows.nonneg 3 6, _rows.nonneg 3 0, _rows.nonneg 3 2, _rows.D_wg_de, _rows.D_d_g, _rows.D_e_g, _rows.D_de_uvxw, _rows.capD 7]

theorem ban648_722 (_rows : Prices q) : hit648 q → hit722 q → False := by
  intro h648 h722
  rw [hit648, cost_wqe, cost_vz] at h648
  rw [hit722, cost_wze, cost_xq] at h722
  linarith only [h648, h722, _rows.nonneg 3 6, _rows.nonneg 3 0, _rows.nonneg 3 2, _rows.D_wg_de, _rows.D_d_g, _rows.D_e_g, _rows.D_de_uvxw, _rows.capD 7]

theorem ban649 (_rows : Prices q) : hit649 q → False := by
  intro h649
  rw [hit649, cost_wqe, cost_x] at h649
  linarith only [h649, _rows.nonneg 3 6, _rows.nonneg 3 0, _rows.nonneg 3 1, _rows.capD 8, _rows.D_wg_de, _rows.D_d_g, _rows.D_e_g, _rows.D_de_uvxw]

theorem ban650_692 (_rows : Prices q) : hit650 q → hit692 q → False := by
  intro h650 h692
  rw [hit650, cost_wqe, cost_xz] at h650
  rw [hit692, cost_wzd, cost_up] at h692
  linarith only [h650, h692, _rows.nonneg 3 6, _rows.nonneg 3 0, _rows.nonneg 3 1, _rows.nonneg 3 5, _rows.D_wg_de, _rows.D_d_g, _rows.D_e_g, _rows.D_de_py, _rows.D_de_uvxw, _rows.capD 7]

theorem ban650_693 (_rows : Prices q) : hit650 q → hit693 q → False := by
  intro h650 h693
  rw [hit650, cost_wqe, cost_xz] at h650
  rw [hit693, cost_wzd, cost_uq] at h693
  linarith only [h650, h693, _rows.nonneg 3 6, _rows.nonneg 3 0, _rows.nonneg 3 1, _rows.D_wg_de, _rows.D_d_g, _rows.D_e_g, _rows.D_de_uvxw, _rows.capD 7]

theorem ban650_697 (_rows : Prices q) : hit650 q → hit697 q → False := by
  intro h650 h697
  rw [hit650, cost_wqe, cost_xz] at h650
  rw [hit697, cost_wzd, cost_vp] at h697
  linarith only [h650, h697, _rows.nonneg 3 6, _rows.nonneg 3 0, _rows.nonneg 3 1, _rows.nonneg 3 5, _rows.D_wg_de, _rows.D_d_g, _rows.D_e_g, _rows.D_de_py, _rows.D_de_uvxw, _rows.capD 7]

theorem ban650_698 (_rows : Prices q) : hit650 q → hit698 q → False := by
  intro h650 h698
  rw [hit650, cost_wqe, cost_xz] at h650
  rw [hit698, cost_wzd, cost_vq] at h698
  linarith only [h650, h698, _rows.nonneg 3 6, _rows.nonneg 3 0, _rows.nonneg 3 1, _rows.D_wg_de, _rows.D_d_g, _rows.D_e_g, _rows.D_de_uvxw, _rows.capD 7]

theorem ban650_703 (_rows : Prices q) : hit650 q → hit703 q → False := by
  intro h650 h703
  rw [hit650, cost_wqe, cost_xz] at h650
  rw [hit703, cost_wzd, cost_xq] at h703
  linarith only [h650, h703, _rows.nonneg 3 6, _rows.nonneg 3 0, _rows.nonneg 3 1, _rows.D_wg_de, _rows.D_d_g, _rows.D_e_g, _rows.D_de_uvxw, _rows.capD 7]

theorem ban650_712 (_rows : Prices q) : hit650 q → hit712 q → False := by
  intro h650 h712
  rw [hit650, cost_wqe, cost_xz] at h650
  rw [hit712, cost_wze, cost_up] at h712
  linarith only [h650, h712, _rows.nonneg 3 6, _rows.nonneg 3 0, _rows.nonneg 3 1, _rows.nonneg 3 5, _rows.D_wg_de, _rows.D_d_g, _rows.D_e_g, _rows.D_de_py, _rows.D_de_uvxw, _rows.capD 7]

theorem ban650_713 (_rows : Prices q) : hit650 q → hit713 q → False := by
  intro h650 h713
  rw [hit650, cost_wqe, cost_xz] at h650
  rw [hit713, cost_wze, cost_uq] at h713
  linarith only [h650, h713, _rows.nonneg 3 6, _rows.nonneg 3 0, _rows.nonneg 3 1, _rows.D_wg_de, _rows.D_d_g, _rows.D_e_g, _rows.D_de_uvxw, _rows.capD 7]

theorem ban650_718 (_rows : Prices q) : hit650 q → hit718 q → False := by
  intro h650 h718
  rw [hit650, cost_wqe, cost_xz] at h650
  rw [hit718, cost_wze, cost_vq] at h718
  linarith only [h650, h718, _rows.nonneg 3 6, _rows.nonneg 3 0, _rows.nonneg 3 1, _rows.D_wg_de, _rows.D_d_g, _rows.D_e_g, _rows.D_de_uvxw, _rows.capD 7]

theorem ban650_722 (_rows : Prices q) : hit650 q → hit722 q → False := by
  intro h650 h722
  rw [hit650, cost_wqe, cost_xz] at h650
  rw [hit722, cost_wze, cost_xq] at h722
  linarith only [h650, h722, _rows.nonneg 3 6, _rows.nonneg 3 0, _rows.nonneg 3 1, _rows.D_wg_de, _rows.D_d_g, _rows.D_e_g, _rows.D_de_uvxw, _rows.capD 7]

theorem ban651 (_rows : Prices q) : hit651 q → False := by
  intro h651
  rw [hit651, cost_wqe, cost_y] at h651
  linarith only [h651, _rows.nonneg 3 6, _rows.capD 8, _rows.D_wp_de, _rows.D_de_py]

theorem ban652 (_rows : Prices q) : hit652 q → False := by
  intro h652
  rw [hit652, cost_wqe, cost_z] at h652
  linarith only [h652, _rows.nonneg 3 6, _rows.D_wg_de, _rows.D_e_g, _rows.capD 7]

theorem ban653 (_rows : Prices q) : hit653 q → False := by
  intro h653
  rw [hit653, cost_wqz, cost_d] at h653
  linarith only [h653, _rows.nonneg 3 6, _rows.nonneg 3 7, _rows.D_wg_de, _rows.D_e_g]

theorem ban655 (_rows : Prices q) : hit655 q → False := by
  intro h655
  rw [hit655, cost_wqz, cost_e] at h655
  linarith only [h655, _rows.nonneg 3 6, _rows.nonneg 3 7, _rows.D_wg_de, _rows.D_d_g]

theorem ban656 (_rows : Prices q) : hit656 q → False := by
  intro h656
  rw [hit656, cost_wqz, cost_g] at h656
  linarith only [h656, _rows.nonneg 3 6, _rows.nonneg 3 7, _rows.D_wg_de, _rows.D_d_g, _rows.D_e_g]

theorem ban659 (_rows : Prices q) : hit659 q → False := by
  intro h659
  rw [hit659, cost_wqz, cost_u] at h659
  linarith only [h659, _rows.nonneg 3 6, _rows.nonneg 3 1, _rows.nonneg 3 2, _rows.nonneg 3 7, _rows.D_wg_de, _rows.D_d_g, _rows.D_e_g, _rows.D_de_uvxw]

theorem ban662 (_rows : Prices q) : hit662 q → False := by
  intro h662
  rw [hit662, cost_wqz, cost_v] at h662
  linarith only [h662, _rows.nonneg 3 6, _rows.nonneg 3 0, _rows.nonneg 3 2, _rows.nonneg 3 7, _rows.D_wg_de, _rows.D_d_g, _rows.D_e_g, _rows.D_de_uvxw]

theorem ban665 (_rows : Prices q) : hit665 q → False := by
  intro h665
  rw [hit665, cost_wqz, cost_x] at h665
  linarith only [h665, _rows.nonneg 3 6, _rows.nonneg 3 0, _rows.nonneg 3 1, _rows.nonneg 3 7, _rows.D_wg_de, _rows.D_d_g, _rows.D_e_g, _rows.D_de_uvxw]

theorem ban668 (_rows : Prices q) : hit668 q → False := by
  intro h668
  rw [hit668, cost_wqz, cost_y] at h668
  linarith only [h668, _rows.nonneg 3 6, _rows.nonneg 3 7, _rows.D_wp_de, _rows.D_de_py]

theorem ban669 (_rows : Prices q) : hit669 q → False := by
  intro h669
  rw [hit669, cost_wz, cost_d] at h669
  linarith only [h669, _rows.nonneg 3 7, _rows.D_wg_de, _rows.D_e_g]

theorem ban670 (_rows : Prices q) : hit670 q → False := by
  intro h670
  rw [hit670, cost_wz, cost_e] at h670
  linarith only [h670, _rows.nonneg 3 7, _rows.D_wg_de, _rows.D_d_g]

theorem ban671 (_rows : Prices q) : hit671 q → False := by
  intro h671
  rw [hit671, cost_wz, cost_g] at h671
  linarith only [h671, _rows.nonneg 3 7, _rows.D_wg_de, _rows.D_d_g, _rows.D_e_g]

theorem ban676 (_rows : Prices q) : hit676 q → False := by
  intro h676
  rw [hit676, cost_wz, cost_u] at h676
  linarith only [h676, _rows.nonneg 3 1, _rows.nonneg 3 2, _rows.nonneg 3 7, _rows.D_wg_de, _rows.D_d_g, _rows.D_e_g, _rows.D_de_uvxw]

theorem ban678_697 (_rows : Prices q) : hit678 q → hit697 q → False := by
  intro h678 h697
  rw [hit678, cost_wz, cost_uy] at h678
  rw [hit697, cost_wzd, cost_vp] at h697
  linarith only [h678, h697, _rows.nonneg 3 2, _rows.nonneg 3 7, _rows.D_wg_de, _rows.D_d_g, _rows.D_e_g, _rows.D_de_py, _rows.D_de_uvxw]

theorem ban679 (_rows : Prices q) : hit679 q → False := by
  intro h679
  rw [hit679, cost_wz, cost_v] at h679
  linarith only [h679, _rows.nonneg 3 0, _rows.nonneg 3 2, _rows.nonneg 3 7, _rows.D_wg_de, _rows.D_d_g, _rows.D_e_g, _rows.D_de_uvxw]

theorem ban680 (_rows : Prices q) : hit680 q → False := by
  intro h680
  rw [hit680, cost_wz, cost_x] at h680
  linarith only [h680, _rows.nonneg 3 0, _rows.nonneg 3 1, _rows.nonneg 3 7, _rows.D_wg_de, _rows.D_d_g, _rows.D_e_g, _rows.D_de_uvxw]

theorem ban683 (_rows : Prices q) : hit683 q → False := by
  intro h683
  rw [hit683, cost_wz, cost_y] at h683
  linarith only [h683, _rows.nonneg 3 7, _rows.D_wp_de, _rows.D_de_py]

theorem ban684 (_rows : Prices q) : hit684 q → False := by
  intro h684
  rw [hit684, cost_wzd, cost_e] at h684
  linarith only [h684, _rows.nonneg 3 8, _rows.nonneg 3 7, _rows.D_wg_de, _rows.D_d_g]

theorem ban685 (_rows : Prices q) : hit685 q → False := by
  intro h685
  rw [hit685, cost_wzd, cost_g] at h685
  linarith only [h685, _rows.nonneg 3 3, _rows.nonneg 3 7, _rows.D_d_g]

theorem ban686 (_rows : Prices q) : hit686 q → False := by
  intro h686
  rw [hit686, cost_wzd, cost_p] at h686
  linarith only [h686, _rows.nonneg 3 5, _rows.nonneg 3 7, _rows.D_wg_de, _rows.D_d_g, _rows.D_de_py]

theorem ban688 (_rows : Prices q) : hit688 q → False := by
  intro h688
  rw [hit688, cost_wzd, cost_py] at h688
  linarith only [h688, _rows.nonneg 3 7, _rows.D_wg_de, _rows.D_d_g, _rows.D_de_py]

theorem ban689 (_rows : Prices q) : hit689 q → False := by
  intro h689
  rw [hit689, cost_wzd, cost_q] at h689
  linarith only [h689, _rows.nonneg 3 7, _rows.D_wg_de, _rows.D_d_g, _rows.capD 6]

theorem ban691 (_rows : Prices q) : hit691 q → False := by
  intro h691
  rw [hit691, cost_wzd, cost_u] at h691
  linarith only [h691, _rows.nonneg 3 1, _rows.nonneg 3 3, _rows.nonneg 3 2, _rows.nonneg 3 7, _rows.D_wg_de, _rows.D_d_g, _rows.D_de_uvxw]

theorem ban694 (_rows : Prices q) : hit694 q → False := by
  intro h694
  rw [hit694, cost_wzd, cost_ux] at h694
  linarith only [h694, _rows.nonneg 3 1, _rows.nonneg 3 3, _rows.nonneg 3 7, _rows.D_wg_de, _rows.D_d_g, _rows.D_de_uvxw]

theorem ban695 (_rows : Prices q) : hit695 q → False := by
  intro h695
  rw [hit695, cost_wzd, cost_uy] at h695
  linarith only [h695, _rows.nonneg 3 1, _rows.nonneg 3 2, _rows.nonneg 3 7, _rows.D_wg_de, _rows.D_wp_de, _rows.D_d_g, _rows.D_de_py, _rows.D_de_uvxw]

theorem ban696 (_rows : Prices q) : hit696 q → False := by
  intro h696
  rw [hit696, cost_wzd, cost_v] at h696
  linarith only [h696, _rows.nonneg 3 0, _rows.nonneg 3 2, _rows.nonneg 3 7, _rows.capD 8, _rows.D_wg_de, _rows.D_d_g, _rows.D_de_uvxw]

theorem ban699 (_rows : Prices q) : hit699 q → False := by
  intro h699
  rw [hit699, cost_wzd, cost_vx] at h699
  linarith only [h699, _rows.nonneg 3 0, _rows.nonneg 3 7, _rows.capD 8, _rows.D_wg_de, _rows.D_d_g, _rows.D_de_uvxw]

theorem ban700 (_rows : Prices q) : hit700 q → False := by
  intro h700
  rw [hit700, cost_wzd, cost_vy] at h700
  linarith only [h700, _rows.nonneg 3 0, _rows.nonneg 3 2, _rows.nonneg 3 7, _rows.D_wg_de, _rows.D_wp_de, _rows.D_d_g, _rows.D_de_py, _rows.D_de_uvxw]

theorem ban701 (_rows : Prices q) : hit701 q → False := by
  intro h701
  rw [hit701, cost_wzd, cost_x] at h701
  linarith only [h701, _rows.nonneg 3 0, _rows.nonneg 3 1, _rows.nonneg 3 7, _rows.capD 8, _rows.D_wg_de, _rows.D_d_g, _rows.D_de_uvxw]

theorem ban702 (_rows : Prices q) : hit702 q → False := by
  intro h702
  rw [hit702, cost_wzd, cost_xe] at h702
  linarith only [h702, _rows.nonneg 3 0, _rows.nonneg 3 1, _rows.nonneg 3 7, _rows.D_wg_de, _rows.D_d_g, _rows.D_de_uvxw]

theorem ban704 (_rows : Prices q) : hit704 q → False := by
  intro h704
  rw [hit704, cost_wzd, cost_y] at h704
  linarith only [h704, _rows.nonneg 3 4, _rows.nonneg 3 7, _rows.D_wg_de, _rows.D_d_g, _rows.D_de_py]

theorem ban706 (_rows : Prices q) : hit706 q → False := by
  intro h706
  rw [hit706, cost_wze, cost_d] at h706
  linarith only [h706, _rows.nonneg 3 7, _rows.capD 8, _rows.D_wg_de, _rows.D_e_g]

theorem ban707 (_rows : Prices q) : hit707 q → False := by
  intro h707
  rw [hit707, cost_wze, cost_g] at h707
  linarith only [h707, _rows.nonneg 3 7, _rows.capD 8, _rows.D_wg_de, _rows.D_d_g, _rows.D_e_g]

theorem ban708 (_rows : Prices q) : hit708 q → False := by
  intro h708
  rw [hit708, cost_wze, cost_p] at h708
  linarith only [h708, _rows.nonneg 3 5, _rows.nonneg 3 7, _rows.D_wg_de, _rows.D_e_g, _rows.D_de_py]

theorem ban709 (_rows : Prices q) : hit709 q → False := by
  intro h709
  rw [hit709, cost_wze, cost_py] at h709
  linarith only [h709, _rows.nonneg 3 7, _rows.D_wg_de, _rows.D_e_g, _rows.D_de_py]

theorem ban710 (_rows : Prices q) : hit710 q → False := by
  intro h710
  rw [hit710, cost_wze, cost_q] at h710
  linarith only [h710, _rows.nonneg 3 7, _rows.D_wg_de, _rows.D_e_g, _rows.capD 6]

theorem ban711 (_rows : Prices q) : hit711 q → False := by
  intro h711
  rw [hit711, cost_wze, cost_u] at h711
  linarith only [h711, _rows.nonneg 3 1, _rows.nonneg 3 3, _rows.nonneg 3 2, _rows.nonneg 3 7, _rows.D_wg_de, _rows.D_e_g, _rows.D_de_uvxw]

theorem ban714 (_rows : Prices q) : hit714 q → False := by
  intro h714
  rw [hit714, cost_wze, cost_ux] at h714
  linarith only [h714, _rows.nonneg 3 1, _rows.nonneg 3 3, _rows.nonneg 3 7, _rows.D_wg_de, _rows.D_e_g, _rows.D_de_uvxw]

theorem ban715 (_rows : Prices q) : hit715 q → False := by
  intro h715
  rw [hit715, cost_wze, cost_uy] at h715
  linarith only [h715, _rows.nonneg 3 1, _rows.nonneg 3 2, _rows.nonneg 3 7, _rows.D_wg_de, _rows.D_wp_de, _rows.D_e_g, _rows.D_de_py, _rows.D_de_uvxw]

theorem ban716 (_rows : Prices q) : hit716 q → False := by
  intro h716
  rw [hit716, cost_wze, cost_v] at h716
  linarith only [h716, _rows.nonneg 3 0, _rows.nonneg 3 2, _rows.nonneg 3 7, _rows.capD 8, _rows.D_wg_de, _rows.D_d_g, _rows.D_e_g, _rows.D_de_uvxw]

theorem ban719 (_rows : Prices q) : hit719 q → False := by
  intro h719
  rw [hit719, cost_wze, cost_vx] at h719
  linarith only [h719, _rows.nonneg 3 0, _rows.nonneg 3 7, _rows.capD 8, _rows.D_wg_de, _rows.D_d_g, _rows.D_e_g, _rows.D_de_uvxw]

theorem ban720 (_rows : Prices q) : hit720 q → False := by
  intro h720
  rw [hit720, cost_wze, cost_vy] at h720
  linarith only [h720, _rows.nonneg 3 0, _rows.nonneg 3 2, _rows.nonneg 3 7, _rows.D_wg_de, _rows.D_wp_de, _rows.D_e_g, _rows.D_de_py, _rows.D_de_uvxw]

theorem ban721 (_rows : Prices q) : hit721 q → False := by
  intro h721
  rw [hit721, cost_wze, cost_x] at h721
  linarith only [h721, _rows.nonneg 3 0, _rows.nonneg 3 1, _rows.nonneg 3 7, _rows.capD 8, _rows.D_wg_de, _rows.D_d_g, _rows.D_e_g, _rows.D_de_uvxw]

theorem ban723 (_rows : Prices q) : hit723 q → False := by
  intro h723
  rw [hit723, cost_wze, cost_y] at h723
  linarith only [h723, _rows.nonneg 3 7, _rows.capD 8, _rows.D_wp_de, _rows.D_de_py]

end Submission.Eleven.Pair.Personal.Ticket
