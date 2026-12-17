import Submission.Eleven.Pair.FaceDAtoms

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Pair.Personal.SecondOwner

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

theorem ban479 (_rows : Prices q) : hit479 q → False := by
  intro h479
  rw [hit479, cost_de, cost_wg] at h479
  linarith only [h479, _rows.nonneg 3 0, _rows.nonneg 3 1, _rows.D_x_e, _rows.D_e_g, _rows.D_de_uvxw]

theorem ban480_524 (_rows : Prices q) : hit480 q → hit524 q → False := by
  intro h480 h524
  rw [hit480, cost_de, cost_xg] at h480
  rw [hit524, cost_xe, cost_de] at h524
  linarith only [h480, h524, _rows.D_e_g]

theorem ban481_524 (_rows : Prices q) : hit481 q → hit524 q → False := by
  intro h481 h524
  rw [hit481, cost_pd, cost_de] at h481
  rw [hit524, cost_xe, cost_de] at h524
  linarith only [h481, h524, _rows.D_xp_de]

theorem ban482 (_rows : Prices q) : hit482 q → False := by
  intro h482
  rw [hit482, cost_pd, cost_ug] at h482
  linarith only [h482, _rows.nonneg 3 1, _rows.nonneg 3 3, _rows.D_xp_de, _rows.D_d_g, _rows.D_de_uvxw]

theorem ban483 (_rows : Prices q) : hit483 q → False := by
  intro h483
  rw [hit483, cost_pd, cost_uv] at h483
  linarith only [h483, _rows.nonneg 3 4, _rows.nonneg 3 3, _rows.D_x_e, _rows.D_de_uvxw]

theorem ban484 (_rows : Prices q) : hit484 q → False := by
  intro h484
  rw [hit484, cost_pd, cost_uvw] at h484
  linarith only [h484, _rows.nonneg 3 4, _rows.D_x_e, _rows.D_de_uvxw]

theorem ban485_524 (_rows : Prices q) : hit485 q → hit524 q → False := by
  intro h485 h524
  rw [hit485, cost_pd, cost_uvx] at h485
  rw [hit524, cost_xe, cost_de] at h524
  linarith only [h485, h524, _rows.nonneg 3 3, _rows.D_xp_de, _rows.D_de_uvxw]

theorem ban486_524 (_rows : Prices q) : hit486 q → hit524 q → False := by
  intro h486 h524
  rw [hit486, cost_pd, cost_uxw] at h486
  rw [hit524, cost_xe, cost_de] at h524
  linarith only [h486, h524, _rows.nonneg 3 1, _rows.D_xp_de, _rows.D_de_uvxw]

theorem ban487 (_rows : Prices q) : hit487 q → False := by
  intro h487
  rw [hit487, cost_pd, cost_vg] at h487
  linarith only [h487, _rows.nonneg 3 0, _rows.nonneg 3 3, _rows.D_xp_de, _rows.D_d_g, _rows.D_de_uvxw]

theorem ban488_524 (_rows : Prices q) : hit488 q → hit524 q → False := by
  intro h488 h524
  rw [hit488, cost_pd, cost_vxw] at h488
  rw [hit524, cost_xe, cost_de] at h524
  linarith only [h488, h524, _rows.nonneg 3 0, _rows.D_xp_de, _rows.D_de_uvxw]

theorem ban489_524 (_rows : Prices q) : hit489 q → hit524 q → False := by
  intro h489 h524
  rw [hit489, cost_pd, cost_we] at h489
  rw [hit524, cost_xe, cost_de] at h524
  linarith only [h489, h524, _rows.nonneg 3 0, _rows.nonneg 3 1, _rows.D_xp_de, _rows.D_d_p, _rows.D_de_uvxw]

theorem ban490 (_rows : Prices q) : hit490 q → False := by
  intro h490
  rw [hit490, cost_pd, cost_wy] at h490
  linarith only [h490, _rows.nonneg 3 0, _rows.nonneg 3 1, _rows.D_xp_de, _rows.D_de_uvxw, _rows.D_d_y]

theorem ban491_524 (_rows : Prices q) : hit491 q → hit524 q → False := by
  intro h491 h524
  rw [hit491, cost_pd, cost_ye] at h491
  rw [hit524, cost_xe, cost_de] at h524
  linarith only [h491, h524, _rows.D_xp_de, _rows.D_de_py]

theorem ban492_507 (_rows : Prices q) : hit492 q → hit507 q → False := by
  intro h492 h507
  rw [hit492, cost_qd, cost_de] at h492
  rw [hit507, cost_xd, cost_uq] at h507
  linarith only [h492, h507, _rows.nonneg 3 1, _rows.nonneg 3 3, _rows.D_xp_de, _rows.D_d_p, _rows.D_de_uvxw]

theorem ban492_515 (_rows : Prices q) : hit492 q → hit515 q → False := by
  intro h492 h515
  rw [hit492, cost_qd, cost_de] at h492
  rw [hit515, cost_xd, cost_vq] at h515
  linarith only [h492, h515, _rows.nonneg 3 0, _rows.nonneg 3 3, _rows.D_xp_de, _rows.D_d_p, _rows.D_de_uvxw]

theorem ban492_521 (_rows : Prices q) : hit492 q → hit521 q → False := by
  intro h492 h521
  rw [hit492, cost_qd, cost_de] at h492
  rw [hit521, cost_xd, cost_wq] at h521
  linarith only [h492, h521, _rows.nonneg 3 0, _rows.nonneg 3 1, _rows.D_xp_de, _rows.D_d_p, _rows.D_de_uvxw]

theorem ban493_507 (_rows : Prices q) : hit493 q → hit507 q → False := by
  intro h493 h507
  rw [hit493, cost_qd, cost_ug] at h493
  rw [hit507, cost_xd, cost_uq] at h507
  linarith only [h493, h507, _rows.nonneg 3 1, _rows.nonneg 3 3, _rows.D_xp_de, _rows.D_e_g, _rows.D_d_p, _rows.D_de_uvxw]

theorem ban493_515 (_rows : Prices q) : hit493 q → hit515 q → False := by
  intro h493 h515
  rw [hit493, cost_qd, cost_ug] at h493
  rw [hit515, cost_xd, cost_vq] at h515
  linarith only [h493, h515, _rows.nonneg 3 6, _rows.nonneg 3 1, _rows.nonneg 3 3, _rows.D_xp_de, _rows.D_d_g, _rows.D_e_g, _rows.D_d_p, _rows.D_de_uvxw]

theorem ban493_521 (_rows : Prices q) : hit493 q → hit521 q → False := by
  intro h493 h521
  rw [hit493, cost_qd, cost_ug] at h493
  rw [hit521, cost_xd, cost_wq] at h521
  linarith only [h493, h521, _rows.nonneg 3 6, _rows.nonneg 3 1, _rows.nonneg 3 3, _rows.D_xp_de, _rows.D_d_g, _rows.D_e_g, _rows.D_d_p, _rows.D_de_uvxw]

theorem ban494 (_rows : Prices q) : hit494 q → False := by
  intro h494
  rw [hit494, cost_qd, cost_uv] at h494
  linarith only [h494, _rows.nonneg 3 6, _rows.nonneg 3 3, _rows.D_x_e, _rows.D_de_uvxw]

theorem ban495_507 (_rows : Prices q) : hit495 q → hit507 q → False := by
  intro h495 h507
  rw [hit495, cost_qd, cost_vg] at h495
  rw [hit507, cost_xd, cost_uq] at h507
  linarith only [h495, h507, _rows.nonneg 3 0, _rows.nonneg 3 1, _rows.nonneg 3 3, _rows.D_xp_de, _rows.D_e_g, _rows.D_d_p, _rows.D_de_uvxw]

theorem ban495_515 (_rows : Prices q) : hit495 q → hit515 q → False := by
  intro h495 h515
  rw [hit495, cost_qd, cost_vg] at h495
  rw [hit515, cost_xd, cost_vq] at h515
  linarith only [h495, h515, _rows.nonneg 3 0, _rows.nonneg 3 3, _rows.D_xp_de, _rows.D_e_g, _rows.D_d_p, _rows.D_de_uvxw]

theorem ban495_521 (_rows : Prices q) : hit495 q → hit521 q → False := by
  intro h495 h521
  rw [hit495, cost_qd, cost_vg] at h495
  rw [hit521, cost_xd, cost_wq] at h521
  linarith only [h495, h521, _rows.nonneg 3 6, _rows.nonneg 3 0, _rows.nonneg 3 3, _rows.D_xp_de, _rows.D_d_g, _rows.D_e_g, _rows.D_d_p, _rows.D_de_uvxw]

theorem ban496_499_521 (_rows : Prices q) : hit496 q → hit499 q → hit521 q → False := by
  intro h496 h499 h521
  rw [hit496, cost_qd, cost_wp] at h496
  rw [hit499, cost_wp, cost_de] at h499
  rw [hit521, cost_xd, cost_wq] at h521
  linarith only [h496, h499, h521, _rows.nonneg 3 0, _rows.nonneg 3 1, _rows.D_xp_de, _rows.D_d_p, _rows.D_de_uvxw]

theorem ban496_500_521 (_rows : Prices q) : hit496 q → hit500 q → hit521 q → False := by
  intro h496 h500 h521
  rw [hit496, cost_qd, cost_wp] at h496
  rw [hit500, cost_wp, cost_uvg] at h500
  rw [hit521, cost_xd, cost_wq] at h521
  linarith only [h496, h500, h521, _rows.nonneg 3 0, _rows.nonneg 3 1, _rows.capD 8, _rows.D_xp_de, _rows.D_e_g, _rows.D_d_p, _rows.D_de_uvxw]

theorem ban496_501_521 (_rows : Prices q) : hit496 q → hit501 q → hit521 q → False := by
  intro h496 h501 h521
  rw [hit496, cost_qd, cost_wp] at h496
  rw [hit501, cost_wp, cost_uvx] at h501
  rw [hit521, cost_xd, cost_wq] at h521
  linarith only [h496, h501, h521, _rows.nonneg 3 0, _rows.nonneg 3 1, _rows.capD 8, _rows.D_xp_de, _rows.D_d_p, _rows.D_de_uvxw]

theorem ban496_502_521 (_rows : Prices q) : hit496 q → hit502 q → hit521 q → False := by
  intro h496 h502 h521
  rw [hit496, cost_qd, cost_wp] at h496
  rw [hit502, cost_wp, cost_uxg] at h502
  rw [hit521, cost_xd, cost_wq] at h521
  linarith only [h496, h502, h521, _rows.nonneg 3 0, _rows.nonneg 3 1, _rows.D_xp_de, _rows.D_e_g, _rows.D_d_p, _rows.D_de_uvxw]

theorem ban496_503_521 (_rows : Prices q) : hit496 q → hit503 q → hit521 q → False := by
  intro h496 h503 h521
  rw [hit496, cost_qd, cost_wp] at h496
  rw [hit503, cost_wp, cost_vxg] at h503
  rw [hit521, cost_xd, cost_wq] at h521
  linarith only [h496, h503, h521, _rows.nonneg 3 0, _rows.D_xp_de, _rows.D_d_g, _rows.D_d_p, _rows.D_de_uvxw]

theorem ban496_507 (_rows : Prices q) : hit496 q → hit507 q → False := by
  intro h496 h507
  rw [hit496, cost_qd, cost_wp] at h496
  rw [hit507, cost_xd, cost_uq] at h507
  linarith only [h496, h507, _rows.nonneg 3 1, _rows.capD 8, _rows.D_xp_de, _rows.D_d_p, _rows.D_de_uvxw]

theorem ban496_515 (_rows : Prices q) : hit496 q → hit515 q → False := by
  intro h496 h515
  rw [hit496, cost_qd, cost_wp] at h496
  rw [hit515, cost_xd, cost_vq] at h515
  linarith only [h496, h515, _rows.nonneg 3 0, _rows.capD 8, _rows.D_xp_de, _rows.D_d_p, _rows.D_de_uvxw]

theorem ban497_507 (_rows : Prices q) : hit497 q → hit507 q → False := by
  intro h497 h507
  rw [hit497, cost_qd, cost_xp] at h497
  rw [hit507, cost_xd, cost_uq] at h507
  linarith only [h497, h507, _rows.nonneg 3 1, _rows.nonneg 3 3, _rows.D_xp_de, _rows.D_d_p, _rows.D_de_uvxw]

theorem ban497_515 (_rows : Prices q) : hit497 q → hit515 q → False := by
  intro h497 h515
  rw [hit497, cost_qd, cost_xp] at h497
  rw [hit515, cost_xd, cost_vq] at h515
  linarith only [h497, h515, _rows.nonneg 3 0, _rows.nonneg 3 3, _rows.D_xp_de, _rows.D_d_p, _rows.D_de_uvxw]

theorem ban497_521 (_rows : Prices q) : hit497 q → hit521 q → False := by
  intro h497 h521
  rw [hit497, cost_qd, cost_xp] at h497
  rw [hit521, cost_xd, cost_wq] at h521
  linarith only [h497, h521, _rows.nonneg 3 0, _rows.nonneg 3 1, _rows.D_xp_de, _rows.D_d_p, _rows.D_de_uvxw]

theorem ban498_507 (_rows : Prices q) : hit498 q → hit507 q → False := by
  intro h498 h507
  rw [hit498, cost_qd, cost_xw] at h498
  rw [hit507, cost_xd, cost_uq] at h507
  linarith only [h498, h507, _rows.nonneg 3 4, _rows.nonneg 3 1, _rows.D_xp_de, _rows.D_d_p, _rows.D_de_uvxw]

theorem ban498_515 (_rows : Prices q) : hit498 q → hit515 q → False := by
  intro h498 h515
  rw [hit498, cost_qd, cost_xw] at h498
  rw [hit515, cost_xd, cost_vq] at h515
  linarith only [h498, h515, _rows.nonneg 3 4, _rows.nonneg 3 0, _rows.D_xp_de, _rows.D_d_p, _rows.D_de_uvxw]

theorem ban498_521 (_rows : Prices q) : hit498 q → hit521 q → False := by
  intro h498 h521
  rw [hit498, cost_qd, cost_xw] at h498
  rw [hit521, cost_xd, cost_wq] at h521
  linarith only [h498, h521, _rows.nonneg 3 0, _rows.nonneg 3 1, _rows.D_xp_de, _rows.D_d_p, _rows.D_de_uvxw]

theorem ban499_505_537 (_rows : Prices q) : hit499 q → hit505 q → hit537 q → False := by
  intro h499 h505 h537
  rw [hit499, cost_wp, cost_de] at h499
  rw [hit505, cost_xd, cost_pz] at h505
  rw [hit537, cost_zd, cost_wp] at h537
  linarith only [h499, h505, h537, _rows.D_xp_de, _rows.D_d_p]

theorem ban499_512_537 (_rows : Prices q) : hit499 q → hit512 q → hit537 q → False := by
  intro h499 h512 h537
  rw [hit499, cost_wp, cost_de] at h499
  rw [hit512, cost_xd, cost_uwz] at h512
  rw [hit537, cost_zd, cost_wp] at h537
  linarith only [h499, h512, h537, _rows.nonneg 3 1, _rows.D_xp_de, _rows.D_d_p, _rows.D_de_uvxw]

theorem ban499_517_537 (_rows : Prices q) : hit499 q → hit517 q → hit537 q → False := by
  intro h499 h517 h537
  rw [hit499, cost_wp, cost_de] at h499
  rw [hit517, cost_xd, cost_vwz] at h517
  rw [hit537, cost_zd, cost_wp] at h537
  linarith only [h499, h517, h537, _rows.nonneg 3 0, _rows.D_xp_de, _rows.D_d_p, _rows.D_de_uvxw]

theorem ban499_520 (_rows : Prices q) : hit499 q → hit520 q → False := by
  intro h499 h520
  rw [hit499, cost_wp, cost_de] at h499
  rw [hit520, cost_xd, cost_wp] at h520
  linarith only [h499, h520, _rows.D_xp_de, _rows.D_d_p]

theorem ban499_523_537 (_rows : Prices q) : hit499 q → hit523 q → hit537 q → False := by
  intro h499 h523 h537
  rw [hit499, cost_wp, cost_de] at h499
  rw [hit523, cost_xd, cost_wz] at h523
  rw [hit537, cost_zd, cost_wp] at h537
  linarith only [h499, h523, h537, _rows.nonneg 3 0, _rows.nonneg 3 1, _rows.D_xp_de, _rows.D_d_p, _rows.D_de_uvxw]

theorem ban500_505_537 (_rows : Prices q) : hit500 q → hit505 q → hit537 q → False := by
  intro h500 h505 h537
  rw [hit500, cost_wp, cost_uvg] at h500
  rw [hit505, cost_xd, cost_pz] at h505
  rw [hit537, cost_zd, cost_wp] at h537
  linarith only [h500, h505, h537, _rows.capD 8, _rows.D_xp_de, _rows.D_e_g, _rows.D_d_p, _rows.D_de_uvxw]

theorem ban500_512_537 (_rows : Prices q) : hit500 q → hit512 q → hit537 q → False := by
  intro h500 h512 h537
  rw [hit500, cost_wp, cost_uvg] at h500
  rw [hit512, cost_xd, cost_uwz] at h512
  rw [hit537, cost_zd, cost_wp] at h537
  linarith only [h500, h512, h537, _rows.nonneg 3 1, _rows.nonneg 3 7, _rows.D_xp_de, _rows.D_e_g, _rows.D_d_p, _rows.D_de_uvxw]

theorem ban500_517_537 (_rows : Prices q) : hit500 q → hit517 q → hit537 q → False := by
  intro h500 h517 h537
  rw [hit500, cost_wp, cost_uvg] at h500
  rw [hit517, cost_xd, cost_vwz] at h517
  rw [hit537, cost_zd, cost_wp] at h537
  linarith only [h500, h517, h537, _rows.nonneg 3 0, _rows.nonneg 3 7, _rows.D_xp_de, _rows.D_e_g, _rows.D_d_p, _rows.D_de_uvxw]

theorem ban500_520 (_rows : Prices q) : hit500 q → hit520 q → False := by
  intro h500 h520
  rw [hit500, cost_wp, cost_uvg] at h500
  rw [hit520, cost_xd, cost_wp] at h520
  linarith only [h500, h520, _rows.capD 8, _rows.D_xp_de, _rows.D_e_g, _rows.D_d_p, _rows.D_de_uvxw]

theorem ban500_523_537 (_rows : Prices q) : hit500 q → hit523 q → hit537 q → False := by
  intro h500 h523 h537
  rw [hit500, cost_wp, cost_uvg] at h500
  rw [hit523, cost_xd, cost_wz] at h523
  rw [hit537, cost_zd, cost_wp] at h537
  linarith only [h500, h523, h537, _rows.nonneg 3 0, _rows.nonneg 3 1, _rows.capD 8, _rows.D_xp_de, _rows.D_e_g, _rows.D_d_p, _rows.D_de_uvxw]

theorem ban501_505_537 (_rows : Prices q) : hit501 q → hit505 q → hit537 q → False := by
  intro h501 h505 h537
  rw [hit501, cost_wp, cost_uvx] at h501
  rw [hit505, cost_xd, cost_pz] at h505
  rw [hit537, cost_zd, cost_wp] at h537
  linarith only [h501, h505, h537, _rows.capD 8, _rows.D_xp_de, _rows.D_d_p, _rows.D_de_uvxw]

theorem ban501_512_537 (_rows : Prices q) : hit501 q → hit512 q → hit537 q → False := by
  intro h501 h512 h537
  rw [hit501, cost_wp, cost_uvx] at h501
  rw [hit512, cost_xd, cost_uwz] at h512
  rw [hit537, cost_zd, cost_wp] at h537
  linarith only [h501, h512, h537, _rows.nonneg 3 1, _rows.capD 8, _rows.D_xp_de, _rows.D_d_p, _rows.D_de_uvxw]

theorem ban501_517_537 (_rows : Prices q) : hit501 q → hit517 q → hit537 q → False := by
  intro h501 h517 h537
  rw [hit501, cost_wp, cost_uvx] at h501
  rw [hit517, cost_xd, cost_vwz] at h517
  rw [hit537, cost_zd, cost_wp] at h537
  linarith only [h501, h517, h537, _rows.nonneg 3 0, _rows.capD 8, _rows.D_xp_de, _rows.D_d_p, _rows.D_de_uvxw]

theorem ban501_520 (_rows : Prices q) : hit501 q → hit520 q → False := by
  intro h501 h520
  rw [hit501, cost_wp, cost_uvx] at h501
  rw [hit520, cost_xd, cost_wp] at h520
  linarith only [h501, h520, _rows.capD 8, _rows.D_xp_de, _rows.D_d_p, _rows.D_de_uvxw]

theorem ban501_523_537 (_rows : Prices q) : hit501 q → hit523 q → hit537 q → False := by
  intro h501 h523 h537
  rw [hit501, cost_wp, cost_uvx] at h501
  rw [hit523, cost_xd, cost_wz] at h523
  rw [hit537, cost_zd, cost_wp] at h537
  linarith only [h501, h523, h537, _rows.nonneg 3 0, _rows.nonneg 3 1, _rows.capD 8, _rows.D_xp_de, _rows.D_d_p, _rows.D_de_uvxw]

theorem ban502_505_537 (_rows : Prices q) : hit502 q → hit505 q → hit537 q → False := by
  intro h502 h505 h537
  rw [hit502, cost_wp, cost_uxg] at h502
  rw [hit505, cost_xd, cost_pz] at h505
  rw [hit537, cost_zd, cost_wp] at h537
  linarith only [h502, h505, h537, _rows.nonneg 3 1, _rows.D_xp_de, _rows.D_e_g, _rows.D_d_p, _rows.D_de_uvxw]

theorem ban502_512_537 (_rows : Prices q) : hit502 q → hit512 q → hit537 q → False := by
  intro h502 h512 h537
  rw [hit502, cost_wp, cost_uxg] at h502
  rw [hit512, cost_xd, cost_uwz] at h512
  rw [hit537, cost_zd, cost_wp] at h537
  linarith only [h502, h512, h537, _rows.nonneg 3 1, _rows.D_xp_de, _rows.D_e_g, _rows.D_d_p, _rows.D_de_uvxw]

theorem ban502_517_537 (_rows : Prices q) : hit502 q → hit517 q → hit537 q → False := by
  intro h502 h517 h537
  rw [hit502, cost_wp, cost_uxg] at h502
  rw [hit517, cost_xd, cost_vwz] at h517
  rw [hit537, cost_zd, cost_wp] at h537
  linarith only [h502, h517, h537, _rows.nonneg 3 0, _rows.nonneg 3 1, _rows.D_xp_de, _rows.D_e_g, _rows.D_d_p, _rows.D_de_uvxw]

theorem ban502_520 (_rows : Prices q) : hit502 q → hit520 q → False := by
  intro h502 h520
  rw [hit502, cost_wp, cost_uxg] at h502
  rw [hit520, cost_xd, cost_wp] at h520
  linarith only [h502, h520, _rows.nonneg 3 1, _rows.D_xp_de, _rows.D_e_g, _rows.D_d_p, _rows.D_de_uvxw]

theorem ban502_523_537 (_rows : Prices q) : hit502 q → hit523 q → hit537 q → False := by
  intro h502 h523 h537
  rw [hit502, cost_wp, cost_uxg] at h502
  rw [hit523, cost_xd, cost_wz] at h523
  rw [hit537, cost_zd, cost_wp] at h537
  linarith only [h502, h523, h537, _rows.nonneg 3 0, _rows.nonneg 3 1, _rows.D_xp_de, _rows.D_e_g, _rows.D_d_p, _rows.D_de_uvxw]

theorem ban503_505_537 (_rows : Prices q) : hit503 q → hit505 q → hit537 q → False := by
  intro h503 h505 h537
  rw [hit503, cost_wp, cost_vxg] at h503
  rw [hit505, cost_xd, cost_pz] at h505
  rw [hit537, cost_zd, cost_wp] at h537
  linarith only [h503, h505, h537, _rows.nonneg 3 0, _rows.D_xp_de, _rows.D_e_g, _rows.D_d_p, _rows.D_de_uvxw]

theorem ban503_512_537 (_rows : Prices q) : hit503 q → hit512 q → hit537 q → False := by
  intro h503 h512 h537
  rw [hit503, cost_wp, cost_vxg] at h503
  rw [hit512, cost_xd, cost_uwz] at h512
  rw [hit537, cost_zd, cost_wp] at h537
  linarith only [h503, h512, h537, _rows.D_xp_de, _rows.D_d_g, _rows.D_d_p, _rows.D_de_uvxw]

theorem ban503_517_537 (_rows : Prices q) : hit503 q → hit517 q → hit537 q → False := by
  intro h503 h517 h537
  rw [hit503, cost_wp, cost_vxg] at h503
  rw [hit517, cost_xd, cost_vwz] at h517
  rw [hit537, cost_zd, cost_wp] at h537
  linarith only [h503, h517, h537, _rows.nonneg 3 0, _rows.D_xp_de, _rows.D_e_g, _rows.D_d_p, _rows.D_de_uvxw]

theorem ban503_520 (_rows : Prices q) : hit503 q → hit520 q → False := by
  intro h503 h520
  rw [hit503, cost_wp, cost_vxg] at h503
  rw [hit520, cost_xd, cost_wp] at h520
  linarith only [h503, h520, _rows.nonneg 3 0, _rows.D_xp_de, _rows.D_e_g, _rows.D_d_p, _rows.D_de_uvxw]

theorem ban503_523_537 (_rows : Prices q) : hit503 q → hit523 q → hit537 q → False := by
  intro h503 h523 h537
  rw [hit503, cost_wp, cost_vxg] at h503
  rw [hit523, cost_xd, cost_wz] at h523
  rw [hit537, cost_zd, cost_wp] at h537
  linarith only [h503, h523, h537, _rows.nonneg 3 0, _rows.D_xp_de, _rows.D_d_g, _rows.D_d_p, _rows.D_de_uvxw]

theorem ban504 (_rows : Prices q) : hit504 q → False := by
  intro h504
  rw [hit504, cost_xd, cost_de] at h504
  linarith only [h504, _rows.D_x_e]

theorem ban505_533 (_rows : Prices q) : hit505 q → hit533 q → False := by
  intro h505 h533
  rw [hit505, cost_xd, cost_pz] at h505
  rw [hit533, cost_zd, cost_de] at h533
  linarith only [h505, h533, _rows.D_xp_de, _rows.D_d_p]

theorem ban505_534 (_rows : Prices q) : hit505 q → hit534 q → False := by
  intro h505 h534
  rw [hit505, cost_xd, cost_pz] at h505
  rw [hit534, cost_zd, cost_ug] at h534
  linarith only [h505, h534, _rows.nonneg 3 1, _rows.nonneg 3 3, _rows.D_xp_de, _rows.D_e_g, _rows.D_d_p, _rows.D_de_uvxw]

theorem ban505_536 (_rows : Prices q) : hit505 q → hit536 q → False := by
  intro h505 h536
  rw [hit505, cost_xd, cost_pz] at h505
  rw [hit536, cost_zd, cost_vg] at h536
  linarith only [h505, h536, _rows.D_xp_de, _rows.D_d_p, _rows.D_de_vg]

theorem ban505_538 (_rows : Prices q) : hit505 q → hit538 q → False := by
  intro h505 h538
  rw [hit505, cost_xd, cost_pz] at h505
  rw [hit538, cost_zd, cost_xp] at h538
  linarith only [h505, h538, _rows.D_d_p]

theorem ban505_539 (_rows : Prices q) : hit505 q → hit539 q → False := by
  intro h505 h539
  rw [hit505, cost_xd, cost_pz] at h505
  rw [hit539, cost_zd, cost_xw] at h539
  linarith only [h505, h539, _rows.nonneg 3 0, _rows.nonneg 3 1, _rows.D_xp_de, _rows.D_d_p, _rows.D_de_uvxw]

theorem ban506 (_rows : Prices q) : hit506 q → False := by
  intro h506
  rw [hit506, cost_xd, cost_ug] at h506
  linarith only [h506, _rows.nonneg 3 1, _rows.nonneg 3 3, _rows.D_xp_de, _rows.D_e_g, _rows.D_d_p, _rows.D_de_uvxw]

theorem ban508 (_rows : Prices q) : hit508 q → False := by
  intro h508
  rw [hit508, cost_xd, cost_uv] at h508
  linarith only [h508, _rows.nonneg 3 3, _rows.nonneg 3 2, _rows.D_xp_de, _rows.D_d_p, _rows.D_de_uvxw]

theorem ban509 (_rows : Prices q) : hit509 q → False := by
  intro h509
  rw [hit509, cost_xd, cost_uvw] at h509
  linarith only [h509, _rows.nonneg 3 2, _rows.D_xp_de, _rows.D_d_p, _rows.D_de_uvxw]

theorem ban510_533 (_rows : Prices q) : hit510 q → hit533 q → False := by
  intro h510 h533
  rw [hit510, cost_xd, cost_uvz] at h510
  rw [hit533, cost_zd, cost_de] at h533
  linarith only [h510, h533, _rows.nonneg 3 3, _rows.D_xp_de, _rows.D_d_p, _rows.D_de_uvxw]

theorem ban510_534 (_rows : Prices q) : hit510 q → hit534 q → False := by
  intro h510 h534
  rw [hit510, cost_xd, cost_uvz] at h510
  rw [hit534, cost_zd, cost_ug] at h534
  linarith only [h510, h534, _rows.nonneg 3 1, _rows.nonneg 3 3, _rows.D_xp_de, _rows.D_e_g, _rows.D_d_p, _rows.D_de_uvxw]

theorem ban510_536 (_rows : Prices q) : hit510 q → hit536 q → False := by
  intro h510 h536
  rw [hit510, cost_xd, cost_uvz] at h510
  rw [hit536, cost_zd, cost_vg] at h536
  linarith only [h510, h536, _rows.nonneg 3 3, _rows.D_xp_de, _rows.D_d_p, _rows.D_de_uvxw, _rows.D_de_vg]

theorem ban510_537 (_rows : Prices q) : hit510 q → hit537 q → False := by
  intro h510 h537
  rw [hit510, cost_xd, cost_uvz] at h510
  rw [hit537, cost_zd, cost_wp] at h537
  linarith only [h510, h537, _rows.capD 8, _rows.D_xp_de, _rows.D_d_p, _rows.D_de_uvxw]

theorem ban510_538 (_rows : Prices q) : hit510 q → hit538 q → False := by
  intro h510 h538
  rw [hit510, cost_xd, cost_uvz] at h510
  rw [hit538, cost_zd, cost_xp] at h538
  linarith only [h510, h538, _rows.nonneg 3 3, _rows.D_xp_de, _rows.D_d_p, _rows.D_de_uvxw]

theorem ban510_539 (_rows : Prices q) : hit510 q → hit539 q → False := by
  intro h510 h539
  rw [hit510, cost_xd, cost_uvz] at h510
  rw [hit539, cost_zd, cost_xw] at h539
  linarith only [h510, h539, _rows.nonneg 3 3, _rows.D_xp_de, _rows.D_d_p, _rows.D_de_uvxw, _rows.capD 7]

theorem ban511 (_rows : Prices q) : hit511 q → False := by
  intro h511
  rw [hit511, cost_xd, cost_uw] at h511
  linarith only [h511, _rows.nonneg 3 1, _rows.nonneg 3 2, _rows.D_xp_de, _rows.D_d_p, _rows.D_de_uvxw]

theorem ban512_533 (_rows : Prices q) : hit512 q → hit533 q → False := by
  intro h512 h533
  rw [hit512, cost_xd, cost_uwz] at h512
  rw [hit533, cost_zd, cost_de] at h533
  linarith only [h512, h533, _rows.nonneg 3 1, _rows.D_xp_de, _rows.D_d_p, _rows.D_de_uvxw]

theorem ban512_534 (_rows : Prices q) : hit512 q → hit534 q → False := by
  intro h512 h534
  rw [hit512, cost_xd, cost_uwz] at h512
  rw [hit534, cost_zd, cost_ug] at h534
  linarith only [h512, h534, _rows.nonneg 3 1, _rows.nonneg 3 3, _rows.D_xp_de, _rows.D_e_g, _rows.D_d_p, _rows.D_de_uvxw]

theorem ban512_536 (_rows : Prices q) : hit512 q → hit536 q → False := by
  intro h512 h536
  rw [hit512, cost_xd, cost_uwz] at h512
  rw [hit536, cost_zd, cost_vg] at h536
  linarith only [h512, h536, _rows.nonneg 3 1, _rows.D_xp_de, _rows.D_e_g, _rows.D_d_p, _rows.D_de_uvxw, _rows.capD 7]

theorem ban512_538 (_rows : Prices q) : hit512 q → hit538 q → False := by
  intro h512 h538
  rw [hit512, cost_xd, cost_uwz] at h512
  rw [hit538, cost_zd, cost_xp] at h538
  linarith only [h512, h538, _rows.nonneg 3 1, _rows.D_xp_de, _rows.D_d_p, _rows.D_de_uvxw]

theorem ban512_539 (_rows : Prices q) : hit512 q → hit539 q → False := by
  intro h512 h539
  rw [hit512, cost_xd, cost_uwz] at h512
  rw [hit539, cost_zd, cost_xw] at h539
  linarith only [h512, h539, _rows.nonneg 3 0, _rows.nonneg 3 1, _rows.D_xp_de, _rows.D_d_p, _rows.D_de_uvxw]

theorem ban513_533 (_rows : Prices q) : hit513 q → hit533 q → False := by
  intro h513 h533
  rw [hit513, cost_xd, cost_uz] at h513
  rw [hit533, cost_zd, cost_de] at h533
  linarith only [h513, h533, _rows.nonneg 3 1, _rows.nonneg 3 3, _rows.D_xp_de, _rows.D_d_p, _rows.D_de_uvxw]

theorem ban513_534 (_rows : Prices q) : hit513 q → hit534 q → False := by
  intro h513 h534
  rw [hit513, cost_xd, cost_uz] at h513
  rw [hit534, cost_zd, cost_ug] at h534
  linarith only [h513, h534, _rows.nonneg 3 1, _rows.nonneg 3 3, _rows.D_xp_de, _rows.D_e_g, _rows.D_d_p, _rows.D_de_uvxw]

theorem ban513_536 (_rows : Prices q) : hit513 q → hit536 q → False := by
  intro h513 h536
  rw [hit513, cost_xd, cost_uz] at h513
  rw [hit536, cost_zd, cost_vg] at h536
  linarith only [h513, h536, _rows.nonneg 3 1, _rows.nonneg 3 3, _rows.D_xp_de, _rows.D_e_g, _rows.D_d_p, _rows.D_de_uvxw, _rows.capD 7]

theorem ban513_537 (_rows : Prices q) : hit513 q → hit537 q → False := by
  intro h513 h537
  rw [hit513, cost_xd, cost_uz] at h513
  rw [hit537, cost_zd, cost_wp] at h537
  linarith only [h513, h537, _rows.nonneg 3 1, _rows.capD 8, _rows.D_xp_de, _rows.D_d_p, _rows.D_de_uvxw]

theorem ban513_538 (_rows : Prices q) : hit513 q → hit538 q → False := by
  intro h513 h538
  rw [hit513, cost_xd, cost_uz] at h513
  rw [hit538, cost_zd, cost_xp] at h538
  linarith only [h513, h538, _rows.nonneg 3 1, _rows.nonneg 3 3, _rows.D_xp_de, _rows.D_d_p, _rows.D_de_uvxw]

theorem ban513_539 (_rows : Prices q) : hit513 q → hit539 q → False := by
  intro h513 h539
  rw [hit513, cost_xd, cost_uz] at h513
  rw [hit539, cost_zd, cost_xw] at h539
  linarith only [h513, h539, _rows.nonneg 3 1, _rows.nonneg 3 3, _rows.D_xp_de, _rows.D_d_p, _rows.D_de_uvxw, _rows.capD 7]

theorem ban514 (_rows : Prices q) : hit514 q → False := by
  intro h514
  rw [hit514, cost_xd, cost_vg] at h514
  linarith only [h514, _rows.nonneg 3 0, _rows.nonneg 3 3, _rows.D_xp_de, _rows.D_e_g, _rows.D_d_p, _rows.D_de_uvxw]

theorem ban516 (_rows : Prices q) : hit516 q → False := by
  intro h516
  rw [hit516, cost_xd, cost_vw] at h516
  linarith only [h516, _rows.nonneg 3 0, _rows.nonneg 3 2, _rows.D_xp_de, _rows.D_d_p, _rows.D_de_uvxw]

theorem ban517_533 (_rows : Prices q) : hit517 q → hit533 q → False := by
  intro h517 h533
  rw [hit517, cost_xd, cost_vwz] at h517
  rw [hit533, cost_zd, cost_de] at h533
  linarith only [h517, h533, _rows.nonneg 3 0, _rows.D_xp_de, _rows.D_d_p, _rows.D_de_uvxw]

theorem ban517_534 (_rows : Prices q) : hit517 q → hit534 q → False := by
  intro h517 h534
  rw [hit517, cost_xd, cost_vwz] at h517
  rw [hit534, cost_zd, cost_ug] at h534
  linarith only [h517, h534, _rows.nonneg 3 0, _rows.D_xp_de, _rows.D_e_g, _rows.D_d_p, _rows.D_de_uvxw, _rows.capD 7]

theorem ban517_536 (_rows : Prices q) : hit517 q → hit536 q → False := by
  intro h517 h536
  rw [hit517, cost_xd, cost_vwz] at h517
  rw [hit536, cost_zd, cost_vg] at h536
  linarith only [h517, h536, _rows.nonneg 3 0, _rows.nonneg 3 3, _rows.D_xp_de, _rows.D_e_g, _rows.D_d_p, _rows.D_de_uvxw]

theorem ban517_538 (_rows : Prices q) : hit517 q → hit538 q → False := by
  intro h517 h538
  rw [hit517, cost_xd, cost_vwz] at h517
  rw [hit538, cost_zd, cost_xp] at h538
  linarith only [h517, h538, _rows.nonneg 3 0, _rows.D_xp_de, _rows.D_d_p, _rows.D_de_uvxw]

theorem ban517_539 (_rows : Prices q) : hit517 q → hit539 q → False := by
  intro h517 h539
  rw [hit517, cost_xd, cost_vwz] at h517
  rw [hit539, cost_zd, cost_xw] at h539
  linarith only [h517, h539, _rows.nonneg 3 0, _rows.nonneg 3 1, _rows.D_xp_de, _rows.D_d_p, _rows.D_de_uvxw]

theorem ban518 (_rows : Prices q) : hit518 q → False := by
  intro h518
  rw [hit518, cost_xd, cost_vy] at h518
  linarith only [h518, _rows.nonneg 3 0, _rows.nonneg 3 3, _rows.D_xp_de, _rows.D_d_p, _rows.D_de_py, _rows.D_de_uvxw]

theorem ban519_533 (_rows : Prices q) : hit519 q → hit533 q → False := by
  intro h519 h533
  rw [hit519, cost_xd, cost_vz] at h519
  rw [hit533, cost_zd, cost_de] at h533
  linarith only [h519, h533, _rows.nonneg 3 0, _rows.nonneg 3 3, _rows.D_xp_de, _rows.D_d_p, _rows.D_de_uvxw]

theorem ban519_534 (_rows : Prices q) : hit519 q → hit534 q → False := by
  intro h519 h534
  rw [hit519, cost_xd, cost_vz] at h519
  rw [hit534, cost_zd, cost_ug] at h534
  linarith only [h519, h534, _rows.nonneg 3 0, _rows.nonneg 3 3, _rows.D_xp_de, _rows.D_e_g, _rows.D_d_p, _rows.D_de_uvxw, _rows.capD 7]

theorem ban519_536 (_rows : Prices q) : hit519 q → hit536 q → False := by
  intro h519 h536
  rw [hit519, cost_xd, cost_vz] at h519
  rw [hit536, cost_zd, cost_vg] at h536
  linarith only [h519, h536, _rows.nonneg 3 0, _rows.nonneg 3 3, _rows.D_xp_de, _rows.D_e_g, _rows.D_d_p, _rows.D_de_uvxw]

theorem ban519_537 (_rows : Prices q) : hit519 q → hit537 q → False := by
  intro h519 h537
  rw [hit519, cost_xd, cost_vz] at h519
  rw [hit537, cost_zd, cost_wp] at h537
  linarith only [h519, h537, _rows.nonneg 3 0, _rows.capD 8, _rows.D_xp_de, _rows.D_d_p, _rows.D_de_uvxw]

theorem ban519_538 (_rows : Prices q) : hit519 q → hit538 q → False := by
  intro h519 h538
  rw [hit519, cost_xd, cost_vz] at h519
  rw [hit538, cost_zd, cost_xp] at h538
  linarith only [h519, h538, _rows.nonneg 3 0, _rows.nonneg 3 3, _rows.D_xp_de, _rows.D_d_p, _rows.D_de_uvxw]

theorem ban519_539 (_rows : Prices q) : hit519 q → hit539 q → False := by
  intro h519 h539
  rw [hit519, cost_xd, cost_vz] at h519
  rw [hit539, cost_zd, cost_xw] at h539
  linarith only [h519, h539, _rows.nonneg 3 4, _rows.nonneg 3 0, _rows.D_xp_de, _rows.D_d_p, _rows.D_de_uvxw]

theorem ban522 (_rows : Prices q) : hit522 q → False := by
  intro h522
  rw [hit522, cost_xd, cost_wy] at h522
  linarith only [h522, _rows.nonneg 3 0, _rows.nonneg 3 1, _rows.D_xp_de, _rows.D_d_p, _rows.D_de_py, _rows.D_de_uvxw]

theorem ban523_533 (_rows : Prices q) : hit523 q → hit533 q → False := by
  intro h523 h533
  rw [hit523, cost_xd, cost_wz] at h523
  rw [hit533, cost_zd, cost_de] at h533
  linarith only [h523, h533, _rows.nonneg 3 0, _rows.nonneg 3 1, _rows.D_xp_de, _rows.D_d_p, _rows.D_de_uvxw]

theorem ban523_534 (_rows : Prices q) : hit523 q → hit534 q → False := by
  intro h523 h534
  rw [hit523, cost_xd, cost_wz] at h523
  rw [hit534, cost_zd, cost_ug] at h534
  linarith only [h523, h534, _rows.nonneg 3 0, _rows.nonneg 3 1, _rows.D_xp_de, _rows.D_e_g, _rows.D_d_p, _rows.D_de_uvxw, _rows.capD 7]

theorem ban523_536 (_rows : Prices q) : hit523 q → hit536 q → False := by
  intro h523 h536
  rw [hit523, cost_xd, cost_wz] at h523
  rw [hit536, cost_zd, cost_vg] at h536
  linarith only [h523, h536, _rows.nonneg 3 0, _rows.nonneg 3 1, _rows.D_xp_de, _rows.D_e_g, _rows.D_d_p, _rows.D_de_uvxw, _rows.capD 7]

theorem ban523_538 (_rows : Prices q) : hit523 q → hit538 q → False := by
  intro h523 h538
  rw [hit523, cost_xd, cost_wz] at h523
  rw [hit538, cost_zd, cost_xp] at h538
  linarith only [h523, h538, _rows.nonneg 3 0, _rows.nonneg 3 1, _rows.D_xp_de, _rows.D_d_p, _rows.D_de_uvxw]

theorem ban523_539 (_rows : Prices q) : hit523 q → hit539 q → False := by
  intro h523 h539
  rw [hit523, cost_xd, cost_wz] at h523
  rw [hit539, cost_zd, cost_xw] at h539
  linarith only [h523, h539, _rows.nonneg 3 0, _rows.nonneg 3 1, _rows.D_xp_de, _rows.D_d_p, _rows.D_de_uvxw]

theorem ban525 (_rows : Prices q) : hit525 q → False := by
  intro h525
  rw [hit525, cost_xp, cost_de] at h525
  linarith only [h525, _rows.D_xp_de]

theorem ban526 (_rows : Prices q) : hit526 q → False := by
  intro h526
  rw [hit526, cost_xp, cost_ug] at h526
  linarith only [h526, _rows.nonneg 3 1, _rows.nonneg 3 3, _rows.D_xp_de, _rows.D_e_g, _rows.D_d_p, _rows.D_de_uvxw]

theorem ban527 (_rows : Prices q) : hit527 q → False := by
  intro h527
  rw [hit527, cost_xp, cost_uv] at h527
  linarith only [h527, _rows.nonneg 3 3, _rows.nonneg 3 2, _rows.D_xp_de, _rows.D_de_uvxw]

theorem ban528 (_rows : Prices q) : hit528 q → False := by
  intro h528
  rw [hit528, cost_xp, cost_uvg] at h528
  linarith only [h528, _rows.nonneg 3 3, _rows.D_xp_de, _rows.D_e_g, _rows.D_d_p, _rows.D_de_uvxw]

theorem ban529 (_rows : Prices q) : hit529 q → False := by
  intro h529
  rw [hit529, cost_xp, cost_uvw] at h529
  linarith only [h529, _rows.nonneg 3 2, _rows.D_xp_de, _rows.D_de_uvxw]

theorem ban530 (_rows : Prices q) : hit530 q → False := by
  intro h530
  rw [hit530, cost_xp, cost_uwg] at h530
  linarith only [h530, _rows.nonneg 3 1, _rows.D_xp_de, _rows.D_e_g, _rows.D_d_p, _rows.D_de_uvxw]

theorem ban531 (_rows : Prices q) : hit531 q → False := by
  intro h531
  rw [hit531, cost_xp, cost_vg] at h531
  linarith only [h531, _rows.nonneg 3 0, _rows.nonneg 3 3, _rows.D_xp_de, _rows.D_e_g, _rows.D_d_p, _rows.D_de_uvxw]

theorem ban532 (_rows : Prices q) : hit532 q → False := by
  intro h532
  rw [hit532, cost_xp, cost_vwg] at h532
  linarith only [h532, _rows.nonneg 3 0, _rows.D_xp_de, _rows.D_e_g, _rows.D_d_p, _rows.D_de_uvxw]

theorem ban535 (_rows : Prices q) : hit535 q → False := by
  intro h535
  rw [hit535, cost_zd, cost_uv] at h535
  linarith only [h535, _rows.nonneg 3 3, _rows.nonneg 3 7, _rows.D_xp_de, _rows.D_d_p, _rows.D_de_uvxw]

end Submission.Eleven.Pair.Personal.SecondOwner
