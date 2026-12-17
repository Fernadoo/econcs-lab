import Submission.A9.Funded_a_b_d_lib2

namespace Submission.A9.Payment.Owner.Scene.Request.Reserve.Triple

set_option maxHeartbeats 3000000
set_option maxRecDepth 4000

variable {W : Rates} (s : Bounds W)
include s

theorem endCase0
    (hdzp_x : W 3 7 + W 3 9 < W 3 8) : False := by
  apply move10 s
  · linarith only [hdzp_x, s.hd_p, s.hd_q, s.hd_t]
  · linarith only [hdzp_x, s.hdu_z, s.hd_q, s.hd_t]
  · linarith only [hdzp_x, s.hdr_z, s.hd_q, s.hd_t]

theorem endCase1
    (hcij_vx : W 2 0 + W 2 1 < W 2 5 + W 2 8)
    (hdijq_z : W 3 0 + W 3 1 + W 3 6 < W 3 7) : False := by
  apply move16 s
  · linarith only [hcij_vx]
  · linarith only [hdijq_z, s.hd_p, s.hd_q]
  · linarith only [hdijq_z, s.hd_p, s.hd_j]
  · linarith only [hdijq_z, s.hd_p, s.hd_i]
  · apply le_of_not_gt
    intro hdzp_x
    exact endCase0 s hdzp_x

theorem endCase2
    (hcij_vx : W 2 0 + W 2 1 < W 2 5 + W 2 8)
    (hdijq_x : W 3 0 + W 3 1 + W 3 6 < W 3 8)
    (hdtqx_z : W 3 3 + W 3 6 + W 3 8 < W 3 7) : False := by
  apply move16 s
  · linarith only [hcij_vx]
  · linarith only [hdijq_x, hdtqx_z, s.hd_p, s.hd_q, s.hd_t]
  · linarith only [hdijq_x, hdtqx_z, s.hd_p, s.hd_q, s.hd_j, s.hd_t]
  · linarith only [hdijq_x, hdtqx_z, s.hd_p, s.hd_q, s.hd_t, s.hd_i]
  · linarith only [hdtqx_z, s.hd_p, s.hd_q, s.hd_t]

theorem endCase3
    (hcij_vx : W 2 0 + W 2 1 < W 2 5 + W 2 8)
    (hdijq_x : W 3 0 + W 3 1 + W 3 6 < W 3 8)
    (hdtqx_up : W 3 3 + W 3 6 + W 3 8 < W 3 2 + W 3 9) : False := by
  apply move16 s
  · linarith only [hcij_vx]
  · linarith only [hdijq_x, hdtqx_up, hdur_z s, s.hd_q, s.hd_r, s.hd_t]
  · linarith only [hdijq_x, hdtqx_up, hdur_z s, s.hd_q, s.hd_r, s.hd_j, s.hd_t]
  · linarith only [hdijq_x, hdtqx_up, hdur_z s, s.hd_q, s.hd_r, s.hd_t, s.hd_i]
  · linarith only [hdtqx_up, hdur_z s, s.hd_q, s.hd_r, s.hd_t]

theorem endCase4
    (hcij_vx : W 2 0 + W 2 1 < W 2 5 + W 2 8)
    (hdijq_x : W 3 0 + W 3 1 + W 3 6 < W 3 8)
    (hdtqx_rp : W 3 3 + W 3 6 + W 3 8 < W 3 4 + W 3 9) : False := by
  apply move16 s
  · linarith only [hcij_vx]
  · linarith only [hdijq_x, hdtqx_rp, hdur_z s, s.hd_q, s.hd_u, s.hd_t]
  · linarith only [hdijq_x, hdtqx_rp, hdur_z s, s.hd_q, s.hd_u, s.hd_j, s.hd_t]
  · linarith only [hdijq_x, hdtqx_rp, hdur_z s, s.hd_q, s.hd_u, s.hd_t, s.hd_i]
  · linarith only [hdtqx_rp, hdur_z s, s.hd_q, s.hd_u, s.hd_t]

theorem endCase5
    (hcij_vx : W 2 0 + W 2 1 < W 2 5 + W 2 8)
    (hdijq_x : W 3 0 + W 3 1 + W 3 6 < W 3 8) : False := by
  apply move10 s
  · apply le_of_not_gt
    intro hdtqx_z
    exact endCase2 s hcij_vx hdijq_x hdtqx_z
  · apply le_of_not_gt
    intro hdtqx_up
    exact endCase3 s hcij_vx hdijq_x hdtqx_up
  · apply le_of_not_gt
    intro hdtqx_rp
    exact endCase4 s hcij_vx hdijq_x hdtqx_rp

theorem endCase6
    (hcij_vx : W 2 0 + W 2 1 < W 2 5 + W 2 8) : False := by
  apply move12 s
  · linarith only [hcij_vx]
  · apply le_of_not_gt
    intro hdijq_z
    exact endCase1 s hcij_vx hdijq_z
  · apply le_of_not_gt
    intro hdijq_x
    exact endCase5 s hcij_vx hdijq_x

theorem endCase7
    (hbvx_utr : W 1 5 + W 1 8 < W 1 2 + W 1 3 + W 1 4)
    (hdvqx_z : W 3 5 + W 3 6 + W 3 8 < W 3 7) : False := by
  apply move14 s
  · linarith only [hbvx_utr]
  · linarith only [hdvqx_z, s.hdp_x, s.hd_p]
  · linarith only [hdvqx_z, s.hd_p, s.hd_q]
  · linarith only [hdvqx_z, s.hd_v, s.hd_p]

theorem endCase8
    (hbvx_utr : W 1 5 + W 1 8 < W 1 2 + W 1 3 + W 1 4) : False := by
  apply move11 s
  · linarith only [hbvx_utr]
  · apply le_of_not_gt
    intro hcij_vx
    exact endCase6 s hcij_vx
  · apply le_of_not_gt
    intro hdvqx_z
    exact endCase7 s hbvx_utr hdvqx_z

theorem endCase9
    (hdq_x : W 3 6 < W 3 8)
    (hdtz_vq : W 3 3 + W 3 7 < W 3 5 + W 3 6)
    (hdurx_z : W 3 2 + W 3 4 + W 3 8 < W 3 7) : False := by
  apply move15 s
  · linarith only [hdtz_vq, hdq_x, s.hd_t]
  · linarith only [hdtz_vq, hdurx_z, hdq_x, s.hdv_z, s.hd_t]
  · linarith only [hdtz_vq, hdurx_z, hdq_x, s.hd_r]
  · linarith only [hdtz_vq, hdurx_z, hdq_x, s.hd_t]
  · linarith only [hdtz_vq, hdq_x, hdrq_z s]

theorem endCase10
    (hdq_x : W 3 6 < W 3 8)
    (hdtz_vx : W 3 3 + W 3 7 < W 3 5 + W 3 8)
    (hdurx_z : W 3 2 + W 3 4 + W 3 8 < W 3 7) : False := by
  apply move15 s
  · linarith only [hdtz_vx, s.hd_t]
  · linarith only [hdtz_vx, hdurx_z, s.hdv_z, s.hd_t]
  · linarith only [hdtz_vx, hduq_z s]
  · linarith only [hdtz_vx, hdurx_z, hdq_x, s.hd_t]
  · linarith only [hdtz_vx, hdrq_z s]

theorem endCase11
    (hbutr_vx : W 1 2 + W 1 3 + W 1 4 < W 1 5 + W 1 8)
    (hcvx_ij : W 2 5 + W 2 8 < W 2 0 + W 2 1)
    (hdq_x : W 3 6 < W 3 8)
    (hdtqx_z : W 3 3 + W 3 6 + W 3 8 < W 3 7)
    (hdurx_z : W 3 2 + W 3 4 + W 3 8 < W 3 7) : False := by
  apply move17 s
  · linarith only [hbutr_vx, s.hbp_tr, s.hb_q]
  · linarith only [hbutr_vx, s.hbz_utr, s.hb_q]
  · linarith only [hcvx_ij]
  · linarith only [hdurx_z, s.hdp_x, s.hd_r, s.hd_t]
  · linarith only [hdurx_z, s.hdp_x, s.hd_u, s.hd_t]
  · apply le_of_not_gt
    intro hdtz_vq
    exact endCase9 s hdq_x hdtz_vq hdurx_z
  · apply le_of_not_gt
    intro hdtz_vx
    exact endCase10 s hdq_x hdtz_vx hdurx_z
  · linarith only [hdtqx_z, s.hd_t]

theorem endCase12
    (hbutr_vx : W 1 2 + W 1 3 + W 1 4 < W 1 5 + W 1 8)
    (hcvx_ij : W 2 5 + W 2 8 < W 2 0 + W 2 1)
    (hdq_x : W 3 6 < W 3 8)
    (hdtqx_z : W 3 3 + W 3 6 + W 3 8 < W 3 7)
    (hdurx_vq : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 6)
    (hdvx_z : W 3 5 + W 3 8 < W 3 7) : False := by
  apply move17 s
  · linarith only [hbutr_vx, s.hbp_tr, s.hb_q]
  · linarith only [hbutr_vx, s.hbz_utr, s.hb_q]
  · linarith only [hcvx_ij]
  · linarith only [hdvx_z, hdurx_vq, hdq_x, s.hdp_x, s.hd_r, s.hd_t]
  · linarith only [hdvx_z, hdurx_vq, hdq_x, s.hdp_x, s.hd_u, s.hd_t]
  · linarith only [hdvx_z, hdq_x, s.hd_t]
  · linarith only [hdvx_z, s.hd_t]
  · linarith only [hdtqx_z, s.hd_t]

theorem endCase13
    (hbutr_vx : W 1 2 + W 1 3 + W 1 4 < W 1 5 + W 1 8)
    (hcvx_ij : W 2 5 + W 2 8 < W 2 0 + W 2 1)
    (hdq_x : W 3 6 < W 3 8)
    (hdtqx_z : W 3 3 + W 3 6 + W 3 8 < W 3 7)
    (hdurx_vq : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 6)
    (hdvx_utr : W 3 5 + W 3 8 < W 3 2 + W 3 3 + W 3 4) : False := by
  apply move17 s
  · linarith only [hbutr_vx, s.hbp_tr, s.hb_q]
  · linarith only [hbutr_vx, s.hbz_utr, s.hb_q]
  · linarith only [hcvx_ij]
  · linarith only [hdvx_utr, hdurx_vq, hdq_x, s.hdv_z, s.hdp_x, s.hd_r]
  · linarith only [hdvx_utr, hdurx_vq, hdq_x, s.hdv_z, s.hdp_x, s.hd_u]
  · linarith only [hdvx_utr, hdurx_vq, hdq_x, s.hdv_z]
  · linarith only [hdvx_utr, hdurx_vq, hdq_x, s.hdv_z]
  · linarith only [hdvx_utr, hdurx_vq, hdtqx_z, hdq_x, s.hd_q]

theorem endCase14
    (hbutr_vx : W 1 2 + W 1 3 + W 1 4 < W 1 5 + W 1 8)
    (hcvx_ij : W 2 5 + W 2 8 < W 2 0 + W 2 1)
    (hdq_x : W 3 6 < W 3 8)
    (hdtqx_z : W 3 3 + W 3 6 + W 3 8 < W 3 7)
    (hdurx_vq : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 6)
    (hdvx_utq : W 3 5 + W 3 8 < W 3 2 + W 3 3 + W 3 6) : False := by
  apply move17 s
  · linarith only [hbutr_vx, s.hbp_tr, s.hb_q]
  · linarith only [hbutr_vx, s.hbz_utr, s.hb_q]
  · linarith only [hcvx_ij]
  · linarith only [hdvx_utq, hdurx_vq, hdq_x, hduq_z s, s.hdp_x, s.hd_r]
  · linarith only [hdvx_utq, hdurx_vq, hdtqx_z, hdq_x, s.hdp_x, s.hd_q, s.hd_r]
  · linarith only [hdvx_utq, hdq_x, hduq_z s]
  · linarith only [hdvx_utq, hduq_z s]
  · linarith only [hdvx_utq, hdurx_vq, hdtqx_z, hdq_x, s.hd_r]

theorem endCase15
    (hbutr_vx : W 1 2 + W 1 3 + W 1 4 < W 1 5 + W 1 8)
    (hcvx_ij : W 2 5 + W 2 8 < W 2 0 + W 2 1)
    (hdq_x : W 3 6 < W 3 8)
    (hdtqx_z : W 3 3 + W 3 6 + W 3 8 < W 3 7)
    (hdurx_vq : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 6)
    (hdvx_trq : W 3 5 + W 3 8 < W 3 3 + W 3 4 + W 3 6) : False := by
  apply move17 s
  · linarith only [hbutr_vx, s.hbp_tr, s.hb_q]
  · linarith only [hbutr_vx, s.hbz_utr, s.hb_q]
  · linarith only [hcvx_ij]
  · linarith only [hdvx_trq, hdurx_vq, hdtqx_z, hdq_x, s.hdp_x, s.hd_p, s.hd_u]
  · linarith only [hdvx_trq, hdurx_vq, hdq_x, hdrq_z s, s.hdp_x, s.hd_u]
  · linarith only [hdvx_trq, hdq_x, hdrq_z s]
  · linarith only [hdvx_trq, hdrq_z s]
  · linarith only [hdvx_trq, hdurx_vq, hdtqx_z, hdq_x, s.hd_u]

theorem endCase16
    (hbutr_vx : W 1 2 + W 1 3 + W 1 4 < W 1 5 + W 1 8)
    (hcvx_ij : W 2 5 + W 2 8 < W 2 0 + W 2 1)
    (hdq_x : W 3 6 < W 3 8)
    (hdtqx_z : W 3 3 + W 3 6 + W 3 8 < W 3 7)
    (hdurx_vq : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 6) : False := by
  apply move15 s
  · apply le_of_not_gt
    intro hdvx_z
    exact endCase12 s hbutr_vx hcvx_ij hdq_x hdtqx_z hdurx_vq hdvx_z
  · apply le_of_not_gt
    intro hdvx_utr
    exact endCase13 s hbutr_vx hcvx_ij hdq_x hdtqx_z hdurx_vq hdvx_utr
  · apply le_of_not_gt
    intro hdvx_utq
    exact endCase14 s hbutr_vx hcvx_ij hdq_x hdtqx_z hdurx_vq hdvx_utq
  · linarith only [hdurx_vq, hdq_x]
  · apply le_of_not_gt
    intro hdvx_trq
    exact endCase15 s hbutr_vx hcvx_ij hdq_x hdtqx_z hdurx_vq hdvx_trq

theorem endCase17
    (hbutr_vx : W 1 2 + W 1 3 + W 1 4 < W 1 5 + W 1 8)
    (hcvx_ij : W 2 5 + W 2 8 < W 2 0 + W 2 1)
    (hdq_x : W 3 6 < W 3 8)
    (hdtqx_z : W 3 3 + W 3 6 + W 3 8 < W 3 7)
    (hdurx_vp : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 9)
    (hdvx_z : W 3 5 + W 3 8 < W 3 7) : False := by
  apply move17 s
  · linarith only [hbutr_vx, s.hbp_tr, s.hb_q]
  · linarith only [hbutr_vx, s.hbz_utr, s.hb_q]
  · linarith only [hcvx_ij]
  · linarith only [hdvx_z, hdurx_vp, s.hdp_x, s.hd_r, s.hd_t]
  · linarith only [hdvx_z, hdurx_vp, s.hdp_x, s.hd_u, s.hd_t]
  · linarith only [hdvx_z, hdq_x, s.hd_t]
  · linarith only [hdvx_z, s.hd_t]
  · linarith only [hdtqx_z, s.hd_t]

theorem endCase18
    (hbutr_vx : W 1 2 + W 1 3 + W 1 4 < W 1 5 + W 1 8)
    (hcvx_ij : W 2 5 + W 2 8 < W 2 0 + W 2 1)
    (hdq_x : W 3 6 < W 3 8)
    (hdtqx_z : W 3 3 + W 3 6 + W 3 8 < W 3 7)
    (hdurx_vp : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 9)
    (hdvx_utr : W 3 5 + W 3 8 < W 3 2 + W 3 3 + W 3 4) : False := by
  apply move17 s
  · linarith only [hbutr_vx, s.hbp_tr, s.hb_q]
  · linarith only [hbutr_vx, s.hbz_utr, s.hb_q]
  · linarith only [hcvx_ij]
  · linarith only [hdvx_utr, hdurx_vp, s.hdv_z, s.hdp_x, s.hd_r]
  · linarith only [hdvx_utr, hdurx_vp, s.hdv_z, s.hdp_x, s.hd_u]
  · linarith only [hdvx_utr, hdurx_vp, hdq_x, s.hdv_z, s.hdp_x]
  · linarith only [hdvx_utr, hdurx_vp, s.hdv_z, s.hdp_x]
  · linarith only [hdvx_utr, hdurx_vp, hdtqx_z, hdq_x, s.hdp_x, s.hd_q]

theorem endCase19
    (hbutr_vx : W 1 2 + W 1 3 + W 1 4 < W 1 5 + W 1 8)
    (hcvx_ij : W 2 5 + W 2 8 < W 2 0 + W 2 1)
    (hdq_x : W 3 6 < W 3 8)
    (hdtqx_z : W 3 3 + W 3 6 + W 3 8 < W 3 7)
    (hdurx_vp : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 9)
    (hdvx_utq : W 3 5 + W 3 8 < W 3 2 + W 3 3 + W 3 6) : False := by
  apply move17 s
  · linarith only [hbutr_vx, s.hbp_tr, s.hb_q]
  · linarith only [hbutr_vx, s.hbz_utr, s.hb_q]
  · linarith only [hcvx_ij]
  · linarith only [hdvx_utq, hdurx_vp, hduq_z s, s.hdp_x, s.hd_r]
  · linarith only [hdvx_utq, hdurx_vp, hdtqx_z, hdq_x, s.hdp_x, s.hd_q, s.hd_r]
  · linarith only [hdvx_utq, hdq_x, hduq_z s]
  · linarith only [hdvx_utq, hduq_z s]
  · linarith only [hdvx_utq, hdurx_vp, hdtqx_z, hdq_x, s.hdp_x, s.hd_r]

theorem endCase20
    (hbutr_vx : W 1 2 + W 1 3 + W 1 4 < W 1 5 + W 1 8)
    (hcvx_ij : W 2 5 + W 2 8 < W 2 0 + W 2 1)
    (hdq_x : W 3 6 < W 3 8)
    (hdtqx_z : W 3 3 + W 3 6 + W 3 8 < W 3 7)
    (hdurx_vp : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 9)
    (hdvx_trq : W 3 5 + W 3 8 < W 3 3 + W 3 4 + W 3 6) : False := by
  apply move17 s
  · linarith only [hbutr_vx, s.hbp_tr, s.hb_q]
  · linarith only [hbutr_vx, s.hbz_utr, s.hb_q]
  · linarith only [hcvx_ij]
  · linarith only [hdvx_trq, hdurx_vp, hdtqx_z, hdq_x, s.hdp_x, s.hd_p, s.hd_u]
  · linarith only [hdvx_trq, hdurx_vp, hdrq_z s, s.hdp_x, s.hd_u]
  · linarith only [hdvx_trq, hdq_x, hdrq_z s]
  · linarith only [hdvx_trq, hdrq_z s]
  · linarith only [hdvx_trq, hdurx_vp, hdtqx_z, hdq_x, s.hdp_x, s.hd_u]

theorem endCase21
    (hbutr_vx : W 1 2 + W 1 3 + W 1 4 < W 1 5 + W 1 8)
    (hcvx_ij : W 2 5 + W 2 8 < W 2 0 + W 2 1)
    (hdq_x : W 3 6 < W 3 8)
    (hdtqx_z : W 3 3 + W 3 6 + W 3 8 < W 3 7)
    (hdurx_vp : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 9) : False := by
  apply move15 s
  · apply le_of_not_gt
    intro hdvx_z
    exact endCase17 s hbutr_vx hcvx_ij hdq_x hdtqx_z hdurx_vp hdvx_z
  · apply le_of_not_gt
    intro hdvx_utr
    exact endCase18 s hbutr_vx hcvx_ij hdq_x hdtqx_z hdurx_vp hdvx_utr
  · apply le_of_not_gt
    intro hdvx_utq
    exact endCase19 s hbutr_vx hcvx_ij hdq_x hdtqx_z hdurx_vp hdvx_utq
  · linarith only [hdurx_vp, hdq_x, s.hdp_x]
  · apply le_of_not_gt
    intro hdvx_trq
    exact endCase20 s hbutr_vx hcvx_ij hdq_x hdtqx_z hdurx_vp hdvx_trq

theorem endCase22
    (hdq_x : W 3 6 < W 3 8)
    (hdtqx_z : W 3 3 + W 3 6 + W 3 8 < W 3 7)
    (hdtz_vq : W 3 3 + W 3 7 < W 3 5 + W 3 6)
    (hdurx_qp : W 3 2 + W 3 4 + W 3 8 < W 3 6 + W 3 9) : False := by
  apply move15 s
  · linarith only [hdtz_vq, hdq_x, s.hd_t]
  · linarith only [hdtz_vq, hdurx_qp, hdtqx_z, hdq_x, s.hdp_x, s.hd_r, s.hd_u, s.hd_t]
  · linarith only [hdtz_vq, hdurx_qp, hdtqx_z, hdq_x, s.hdp_x, s.hd_r, s.hd_t]
  · linarith only [hdtz_vq, hdurx_qp, hdtqx_z, hdq_x, s.hdp_x, s.hd_t]
  · linarith only [hdtz_vq, hdq_x, hdrq_z s]

theorem endCase23
    (hdq_x : W 3 6 < W 3 8)
    (hdtqx_z : W 3 3 + W 3 6 + W 3 8 < W 3 7)
    (hdtz_vx : W 3 3 + W 3 7 < W 3 5 + W 3 8)
    (hdurx_qp : W 3 2 + W 3 4 + W 3 8 < W 3 6 + W 3 9) : False := by
  apply move15 s
  · linarith only [hdtz_vx, s.hd_t]
  · linarith only [hdtz_vx, hdurx_qp, hdtqx_z, hdq_x, s.hdp_x, s.hd_r, s.hd_u, s.hd_t]
  · linarith only [hdtz_vx, hdurx_qp, hdtqx_z, hdq_x, s.hdp_x, s.hd_r, s.hd_t]
  · linarith only [hdtz_vx, hdurx_qp, hdtqx_z, hdq_x, s.hdp_x, s.hd_t]
  · linarith only [hdtz_vx, hdurx_qp, hdtqx_z, hdq_x, s.hdp_x, s.hd_u, s.hd_t]

theorem endCase24
    (hbutr_vx : W 1 2 + W 1 3 + W 1 4 < W 1 5 + W 1 8)
    (hcvx_ij : W 2 5 + W 2 8 < W 2 0 + W 2 1)
    (hdq_x : W 3 6 < W 3 8)
    (hdtqx_z : W 3 3 + W 3 6 + W 3 8 < W 3 7)
    (hdurx_qp : W 3 2 + W 3 4 + W 3 8 < W 3 6 + W 3 9) : False := by
  apply move17 s
  · linarith only [hbutr_vx, s.hbp_tr, s.hb_q]
  · linarith only [hbutr_vx, s.hbz_utr, s.hb_q]
  · linarith only [hcvx_ij]
  · linarith only [hdurx_qp, hdtqx_z, s.hdp_x, s.hd_r, s.hd_t]
  · linarith only [hdurx_qp, hdtqx_z, s.hdp_x, s.hd_u, s.hd_t]
  · apply le_of_not_gt
    intro hdtz_vq
    exact endCase22 s hdq_x hdtqx_z hdtz_vq hdurx_qp
  · apply le_of_not_gt
    intro hdtz_vx
    exact endCase23 s hdq_x hdtqx_z hdtz_vx hdurx_qp
  · linarith only [hdtqx_z, s.hd_t]

theorem endCase25
    (hbutr_vx : W 1 2 + W 1 3 + W 1 4 < W 1 5 + W 1 8)
    (hcvx_ij : W 2 5 + W 2 8 < W 2 0 + W 2 1)
    (hdq_x : W 3 6 < W 3 8)
    (hdtqx_z : W 3 3 + W 3 6 + W 3 8 < W 3 7) : False := by
  apply move13 s
  · apply le_of_not_gt
    intro hdurx_z
    exact endCase11 s hbutr_vx hcvx_ij hdq_x hdtqx_z hdurx_z
  · apply le_of_not_gt
    intro hdurx_vq
    exact endCase16 s hbutr_vx hcvx_ij hdq_x hdtqx_z hdurx_vq
  · apply le_of_not_gt
    intro hdurx_vp
    exact endCase21 s hbutr_vx hcvx_ij hdq_x hdtqx_z hdurx_vp
  · apply le_of_not_gt
    intro hdurx_qp
    exact endCase24 s hbutr_vx hcvx_ij hdq_x hdtqx_z hdurx_qp

theorem endCase26
    (hbutr_vx : W 1 2 + W 1 3 + W 1 4 < W 1 5 + W 1 8)
    (hdijq_z : W 3 0 + W 3 1 + W 3 6 < W 3 7)
    (hdq_x : W 3 6 < W 3 8)
    (hdtqx_z : W 3 3 + W 3 6 + W 3 8 < W 3 7) : False := by
  apply move16 s
  · apply le_of_not_gt
    intro hcvx_ij
    exact endCase25 s hbutr_vx hcvx_ij hdq_x hdtqx_z
  · linarith only [hdijq_z, s.hd_p, s.hd_q]
  · linarith only [hdijq_z, s.hd_p, s.hd_j]
  · linarith only [hdijq_z, s.hd_p, s.hd_i]
  · linarith only [hdtqx_z, s.hd_p, s.hd_q, s.hd_t]

theorem endCase27
    (hdijq_x : W 3 0 + W 3 1 + W 3 6 < W 3 8)
    (hdq_x : W 3 6 < W 3 8)
    (hdtz_vq : W 3 3 + W 3 7 < W 3 5 + W 3 6)
    (hdurx_z : W 3 2 + W 3 4 + W 3 8 < W 3 7) : False := by
  apply move15 s
  · linarith only [hdtz_vq, hdijq_x, s.hd_j, s.hd_t, s.hd_i]
  · linarith only [hdtz_vq, hdijq_x, hdurx_z, s.hdv_z, s.hd_j, s.hd_t, s.hd_i]
  · linarith only [hdtz_vq, hdijq_x, hdurx_z, s.hd_r, s.hd_j, s.hd_i]
  · linarith only [hdtz_vq, hdurx_z, hdq_x, s.hd_t]
  · linarith only [hdtz_vq, hdq_x, hdrq_z s]

theorem endCase28
    (hdijq_x : W 3 0 + W 3 1 + W 3 6 < W 3 8)
    (hdq_x : W 3 6 < W 3 8)
    (hdtz_vx : W 3 3 + W 3 7 < W 3 5 + W 3 8)
    (hdurx_z : W 3 2 + W 3 4 + W 3 8 < W 3 7) : False := by
  apply move15 s
  · linarith only [hdtz_vx, s.hd_t]
  · linarith only [hdtz_vx, hdijq_x, hdurx_z, s.hd_q, s.hd_j, s.hd_i]
  · linarith only [hdtz_vx, hdijq_x, hdurx_z, s.hd_r, s.hd_j, s.hd_i]
  · linarith only [hdtz_vx, hdurx_z, hdq_x, s.hd_t]
  · linarith only [hdtz_vx, hdijq_x, hdurx_z, s.hd_u, s.hd_j, s.hd_i]

theorem endCase29
    (hbutr_vx : W 1 2 + W 1 3 + W 1 4 < W 1 5 + W 1 8)
    (hcvx_ij : W 2 5 + W 2 8 < W 2 0 + W 2 1)
    (hdijq_x : W 3 0 + W 3 1 + W 3 6 < W 3 8)
    (hdq_x : W 3 6 < W 3 8)
    (hdtqx_z : W 3 3 + W 3 6 + W 3 8 < W 3 7)
    (hdurx_z : W 3 2 + W 3 4 + W 3 8 < W 3 7) : False := by
  apply move17 s
  · linarith only [hbutr_vx, s.hbp_tr, s.hb_q]
  · linarith only [hbutr_vx, s.hbz_utr, s.hb_q]
  · linarith only [hcvx_ij]
  · linarith only [hdurx_z, s.hdp_x, s.hd_r, s.hd_t]
  · linarith only [hdurx_z, s.hdp_x, s.hd_u, s.hd_t]
  · apply le_of_not_gt
    intro hdtz_vq
    exact endCase27 s hdijq_x hdq_x hdtz_vq hdurx_z
  · apply le_of_not_gt
    intro hdtz_vx
    exact endCase28 s hdijq_x hdq_x hdtz_vx hdurx_z
  · linarith only [hdtqx_z, s.hd_t]

theorem endCase30
    (hbutr_vx : W 1 2 + W 1 3 + W 1 4 < W 1 5 + W 1 8)
    (hcvx_ij : W 2 5 + W 2 8 < W 2 0 + W 2 1)
    (hdijq_x : W 3 0 + W 3 1 + W 3 6 < W 3 8)
    (hdtqx_z : W 3 3 + W 3 6 + W 3 8 < W 3 7)
    (hdurx_vq : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 6)
    (hdvx_z : W 3 5 + W 3 8 < W 3 7) : False := by
  apply move17 s
  · linarith only [hbutr_vx, s.hbp_tr, s.hb_q]
  · linarith only [hbutr_vx, s.hbz_utr, s.hb_q]
  · linarith only [hcvx_ij]
  · linarith only [hdvx_z, hdijq_x, hdurx_vq, s.hdp_x, s.hd_r, s.hd_j, s.hd_t, s.hd_i]
  · linarith only [hdvx_z, hdijq_x, hdurx_vq, s.hdp_x, s.hd_u, s.hd_j, s.hd_t, s.hd_i]
  · linarith only [hdvx_z, hdijq_x, s.hd_j, s.hd_t, s.hd_i]
  · linarith only [hdvx_z, s.hd_t]
  · linarith only [hdtqx_z, s.hd_t]

theorem endCase31
    (hbutr_vx : W 1 2 + W 1 3 + W 1 4 < W 1 5 + W 1 8)
    (hcvx_ij : W 2 5 + W 2 8 < W 2 0 + W 2 1)
    (hdijq_x : W 3 0 + W 3 1 + W 3 6 < W 3 8)
    (hdtqx_z : W 3 3 + W 3 6 + W 3 8 < W 3 7)
    (hdurx_vq : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 6)
    (hdvx_utr : W 3 5 + W 3 8 < W 3 2 + W 3 3 + W 3 4) : False := by
  apply move17 s
  · linarith only [hbutr_vx, s.hbp_tr, s.hb_q]
  · linarith only [hbutr_vx, s.hbz_utr, s.hb_q]
  · linarith only [hcvx_ij]
  · linarith only [hdvx_utr, hdijq_x, hdurx_vq, s.hdv_z, s.hdp_x, s.hd_r, s.hd_j, s.hd_i]
  · linarith only [hdvx_utr, hdijq_x, hdurx_vq, s.hdv_z, s.hdp_x, s.hd_u, s.hd_j, s.hd_i]
  · linarith only [hdvx_utr, hdijq_x, hdurx_vq, s.hdv_z, s.hd_j, s.hd_i]
  · linarith only [hdvx_utr, hdijq_x, hdurx_vq, s.hdv_z, s.hd_j, s.hd_i]
  · linarith only [hdvx_utr, hdijq_x, hdurx_vq, hdtqx_z, s.hd_q, s.hd_j, s.hd_i]

theorem endCase32
    (hbutr_vx : W 1 2 + W 1 3 + W 1 4 < W 1 5 + W 1 8)
    (hcvx_ij : W 2 5 + W 2 8 < W 2 0 + W 2 1)
    (hdijq_x : W 3 0 + W 3 1 + W 3 6 < W 3 8)
    (hdtqx_z : W 3 3 + W 3 6 + W 3 8 < W 3 7)
    (hdurx_vq : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 6)
    (hdvx_utq : W 3 5 + W 3 8 < W 3 2 + W 3 3 + W 3 6) : False := by
  apply move17 s
  · linarith only [hbutr_vx, s.hbp_tr, s.hb_q]
  · linarith only [hbutr_vx, s.hbz_utr, s.hb_q]
  · linarith only [hcvx_ij]
  · linarith only [hdvx_utq, hdijq_x, hdurx_vq, hduq_z s, s.hdp_x, s.hd_r, s.hd_j, s.hd_i]
  · linarith only [hdvx_utq, hdijq_x, hdurx_vq, hdtqx_z, hdut_z s, s.hdp_x, s.hd_r, s.hd_u, s.hd_j, s.hd_i]
  · linarith only [hdvx_utq, hdijq_x, hduq_z s, s.hd_j, s.hd_i]
  · linarith only [hdvx_utq, hduq_z s]
  · linarith only [hdvx_utq, hdijq_x, hdurx_vq, hdtqx_z, s.hd_r, s.hd_j, s.hd_i]

theorem endCase33
    (hbutr_vx : W 1 2 + W 1 3 + W 1 4 < W 1 5 + W 1 8)
    (hcvx_ij : W 2 5 + W 2 8 < W 2 0 + W 2 1)
    (hdijq_x : W 3 0 + W 3 1 + W 3 6 < W 3 8)
    (hdq_x : W 3 6 < W 3 8)
    (hdtqx_z : W 3 3 + W 3 6 + W 3 8 < W 3 7)
    (hdurx_vq : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 6)
    (hdvx_trq : W 3 5 + W 3 8 < W 3 3 + W 3 4 + W 3 6) : False := by
  apply move17 s
  · linarith only [hbutr_vx, s.hbp_tr, s.hb_q]
  · linarith only [hbutr_vx, s.hbz_utr, s.hb_q]
  · linarith only [hcvx_ij]
  · linarith only [hdvx_trq, hdijq_x, hdurx_vq, hdtqx_z, s.hdp_x, s.hd_q, s.hd_u, s.hd_j, s.hd_i]
  · linarith only [hdvx_trq, hdijq_x, hdurx_vq, hdrq_z s, s.hdp_x, s.hd_u, s.hd_j, s.hd_i]
  · linarith only [hdvx_trq, hdq_x, hdrq_z s]
  · linarith only [hdvx_trq, hdrq_z s]
  · linarith only [hdvx_trq, hdijq_x, hdurx_vq, hdtqx_z, s.hd_u, s.hd_j, s.hd_i]

theorem endCase34
    (hbutr_vx : W 1 2 + W 1 3 + W 1 4 < W 1 5 + W 1 8)
    (hcvx_ij : W 2 5 + W 2 8 < W 2 0 + W 2 1)
    (hdijq_x : W 3 0 + W 3 1 + W 3 6 < W 3 8)
    (hdq_x : W 3 6 < W 3 8)
    (hdtqx_z : W 3 3 + W 3 6 + W 3 8 < W 3 7)
    (hdurx_vq : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 6) : False := by
  apply move15 s
  · apply le_of_not_gt
    intro hdvx_z
    exact endCase30 s hbutr_vx hcvx_ij hdijq_x hdtqx_z hdurx_vq hdvx_z
  · apply le_of_not_gt
    intro hdvx_utr
    exact endCase31 s hbutr_vx hcvx_ij hdijq_x hdtqx_z hdurx_vq hdvx_utr
  · apply le_of_not_gt
    intro hdvx_utq
    exact endCase32 s hbutr_vx hcvx_ij hdijq_x hdtqx_z hdurx_vq hdvx_utq
  · linarith only [hdurx_vq, hdq_x]
  · apply le_of_not_gt
    intro hdvx_trq
    exact endCase33 s hbutr_vx hcvx_ij hdijq_x hdq_x hdtqx_z hdurx_vq hdvx_trq

theorem endCase35
    (hbutr_vx : W 1 2 + W 1 3 + W 1 4 < W 1 5 + W 1 8)
    (hcvx_ij : W 2 5 + W 2 8 < W 2 0 + W 2 1)
    (hdijq_x : W 3 0 + W 3 1 + W 3 6 < W 3 8)
    (hdtqx_z : W 3 3 + W 3 6 + W 3 8 < W 3 7)
    (hdurx_vp : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 9)
    (hdvx_z : W 3 5 + W 3 8 < W 3 7) : False := by
  apply move17 s
  · linarith only [hbutr_vx, s.hbp_tr, s.hb_q]
  · linarith only [hbutr_vx, s.hbz_utr, s.hb_q]
  · linarith only [hcvx_ij]
  · linarith only [hdvx_z, hdurx_vp, s.hdp_x, s.hd_r, s.hd_t]
  · linarith only [hdvx_z, hdurx_vp, s.hdp_x, s.hd_u, s.hd_t]
  · linarith only [hdvx_z, hdijq_x, s.hd_j, s.hd_t, s.hd_i]
  · linarith only [hdvx_z, s.hd_t]
  · linarith only [hdtqx_z, s.hd_t]

theorem endCase36
    (hbutr_vx : W 1 2 + W 1 3 + W 1 4 < W 1 5 + W 1 8)
    (hcvx_ij : W 2 5 + W 2 8 < W 2 0 + W 2 1)
    (hdijq_x : W 3 0 + W 3 1 + W 3 6 < W 3 8)
    (hdtqx_z : W 3 3 + W 3 6 + W 3 8 < W 3 7)
    (hdurx_vp : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 9)
    (hdvx_utr : W 3 5 + W 3 8 < W 3 2 + W 3 3 + W 3 4) : False := by
  apply move17 s
  · linarith only [hbutr_vx, s.hbp_tr, s.hb_q]
  · linarith only [hbutr_vx, s.hbz_utr, s.hb_q]
  · linarith only [hcvx_ij]
  · linarith only [hdvx_utr, hdurx_vp, s.hdv_z, s.hdp_x, s.hd_r]
  · linarith only [hdvx_utr, hdurx_vp, s.hdv_z, s.hdp_x, s.hd_u]
  · linarith only [hdvx_utr, hdijq_x, hdurx_vp, s.hdv_z, s.hdp_x, s.hd_j, s.hd_i]
  · linarith only [hdvx_utr, hdurx_vp, s.hdv_z, s.hdp_x]
  · linarith only [hdvx_utr, hdijq_x, hdurx_vp, hdtqx_z, s.hdp_x, s.hd_q, s.hd_j, s.hd_i]

theorem endCase37
    (hbutr_vx : W 1 2 + W 1 3 + W 1 4 < W 1 5 + W 1 8)
    (hcvx_ij : W 2 5 + W 2 8 < W 2 0 + W 2 1)
    (hdijq_x : W 3 0 + W 3 1 + W 3 6 < W 3 8)
    (hdtqx_z : W 3 3 + W 3 6 + W 3 8 < W 3 7)
    (hdurx_vp : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 9)
    (hdvx_utq : W 3 5 + W 3 8 < W 3 2 + W 3 3 + W 3 6) : False := by
  apply move17 s
  · linarith only [hbutr_vx, s.hbp_tr, s.hb_q]
  · linarith only [hbutr_vx, s.hbz_utr, s.hb_q]
  · linarith only [hcvx_ij]
  · linarith only [hdvx_utq, hdurx_vp, hduq_z s, s.hdp_x, s.hd_r]
  · linarith only [hdvx_utq, hdijq_x, hdurx_vp, hdtqx_z, hdut_z s, s.hdp_x, s.hd_r, s.hd_u, s.hd_j, s.hd_i]
  · linarith only [hdvx_utq, hdijq_x, hduq_z s, s.hd_j, s.hd_i]
  · linarith only [hdvx_utq, hduq_z s]
  · linarith only [hdvx_utq, hdijq_x, hdurx_vp, hdtqx_z, s.hdp_x, s.hd_r, s.hd_j, s.hd_i]

theorem endCase38
    (hbutr_vx : W 1 2 + W 1 3 + W 1 4 < W 1 5 + W 1 8)
    (hcvx_ij : W 2 5 + W 2 8 < W 2 0 + W 2 1)
    (hdijq_x : W 3 0 + W 3 1 + W 3 6 < W 3 8)
    (hdq_x : W 3 6 < W 3 8)
    (hdtqx_z : W 3 3 + W 3 6 + W 3 8 < W 3 7)
    (hdurx_vp : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 9)
    (hdvx_trq : W 3 5 + W 3 8 < W 3 3 + W 3 4 + W 3 6) : False := by
  apply move17 s
  · linarith only [hbutr_vx, s.hbp_tr, s.hb_q]
  · linarith only [hbutr_vx, s.hbz_utr, s.hb_q]
  · linarith only [hcvx_ij]
  · linarith only [hdvx_trq, hdijq_x, hdurx_vp, hdtqx_z, s.hdp_x, s.hd_q, s.hd_u, s.hd_j, s.hd_i]
  · linarith only [hdvx_trq, hdurx_vp, hdrq_z s, s.hdp_x, s.hd_u]
  · linarith only [hdvx_trq, hdq_x, hdrq_z s]
  · linarith only [hdvx_trq, hdrq_z s]
  · linarith only [hdvx_trq, hdijq_x, hdurx_vp, hdtqx_z, s.hdp_x, s.hd_u, s.hd_j, s.hd_i]

theorem endCase39
    (hbutr_vx : W 1 2 + W 1 3 + W 1 4 < W 1 5 + W 1 8)
    (hcvx_ij : W 2 5 + W 2 8 < W 2 0 + W 2 1)
    (hdijq_x : W 3 0 + W 3 1 + W 3 6 < W 3 8)
    (hdq_x : W 3 6 < W 3 8)
    (hdtqx_z : W 3 3 + W 3 6 + W 3 8 < W 3 7)
    (hdurx_vp : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 9) : False := by
  apply move15 s
  · apply le_of_not_gt
    intro hdvx_z
    exact endCase35 s hbutr_vx hcvx_ij hdijq_x hdtqx_z hdurx_vp hdvx_z
  · apply le_of_not_gt
    intro hdvx_utr
    exact endCase36 s hbutr_vx hcvx_ij hdijq_x hdtqx_z hdurx_vp hdvx_utr
  · apply le_of_not_gt
    intro hdvx_utq
    exact endCase37 s hbutr_vx hcvx_ij hdijq_x hdtqx_z hdurx_vp hdvx_utq
  · linarith only [hdijq_x, hdurx_vp, s.hdp_x, s.hd_j, s.hd_i]
  · apply le_of_not_gt
    intro hdvx_trq
    exact endCase38 s hbutr_vx hcvx_ij hdijq_x hdq_x hdtqx_z hdurx_vp hdvx_trq

theorem endCase40
    (hdijq_x : W 3 0 + W 3 1 + W 3 6 < W 3 8)
    (hdq_x : W 3 6 < W 3 8)
    (hdtqx_z : W 3 3 + W 3 6 + W 3 8 < W 3 7)
    (hdtz_vq : W 3 3 + W 3 7 < W 3 5 + W 3 6)
    (hdurx_qp : W 3 2 + W 3 4 + W 3 8 < W 3 6 + W 3 9) : False := by
  apply move15 s
  · linarith only [hdtz_vq, hdijq_x, s.hd_j, s.hd_t, s.hd_i]
  · linarith only [hdtz_vq, hdijq_x, hdurx_qp, hdtqx_z, s.hdp_x, s.hd_r, s.hd_u, s.hd_j, s.hd_t, s.hd_i]
  · linarith only [hdtz_vq, hdijq_x, hdurx_qp, hdtqx_z, s.hdp_x, s.hd_r, s.hd_j, s.hd_t, s.hd_i]
  · linarith only [hdtz_vq, hdurx_qp, hdtqx_z, hdq_x, s.hdp_x, s.hd_t]
  · linarith only [hdtz_vq, hdq_x, hdrq_z s]

theorem endCase41
    (hdijq_x : W 3 0 + W 3 1 + W 3 6 < W 3 8)
    (hdq_x : W 3 6 < W 3 8)
    (hdtqx_z : W 3 3 + W 3 6 + W 3 8 < W 3 7)
    (hdtz_vx : W 3 3 + W 3 7 < W 3 5 + W 3 8)
    (hdurx_qp : W 3 2 + W 3 4 + W 3 8 < W 3 6 + W 3 9) : False := by
  apply move15 s
  · linarith only [hdtz_vx, s.hd_t]
  · linarith only [hdtz_vx, hdijq_x, hdurx_qp, hdtqx_z, s.hdp_x, s.hd_r, s.hd_u, s.hd_j, s.hd_t, s.hd_i]
  · linarith only [hdtz_vx, hdijq_x, hdurx_qp, hdtqx_z, s.hdp_x, s.hd_r, s.hd_j, s.hd_t, s.hd_i]
  · linarith only [hdtz_vx, hdurx_qp, hdtqx_z, hdq_x, s.hdp_x, s.hd_t]
  · linarith only [hdtz_vx, hdijq_x, hdurx_qp, hdtqx_z, s.hdp_x, s.hd_u, s.hd_j, s.hd_t, s.hd_i]

theorem endCase42
    (hbutr_vx : W 1 2 + W 1 3 + W 1 4 < W 1 5 + W 1 8)
    (hcvx_ij : W 2 5 + W 2 8 < W 2 0 + W 2 1)
    (hdijq_x : W 3 0 + W 3 1 + W 3 6 < W 3 8)
    (hdq_x : W 3 6 < W 3 8)
    (hdtqx_z : W 3 3 + W 3 6 + W 3 8 < W 3 7)
    (hdurx_qp : W 3 2 + W 3 4 + W 3 8 < W 3 6 + W 3 9) : False := by
  apply move17 s
  · linarith only [hbutr_vx, s.hbp_tr, s.hb_q]
  · linarith only [hbutr_vx, s.hbz_utr, s.hb_q]
  · linarith only [hcvx_ij]
  · linarith only [hdurx_qp, hdtqx_z, s.hdp_x, s.hd_r, s.hd_t]
  · linarith only [hdurx_qp, hdtqx_z, s.hdp_x, s.hd_u, s.hd_t]
  · apply le_of_not_gt
    intro hdtz_vq
    exact endCase40 s hdijq_x hdq_x hdtqx_z hdtz_vq hdurx_qp
  · apply le_of_not_gt
    intro hdtz_vx
    exact endCase41 s hdijq_x hdq_x hdtqx_z hdtz_vx hdurx_qp
  · linarith only [hdtqx_z, s.hd_t]

theorem endCase43
    (hbutr_vx : W 1 2 + W 1 3 + W 1 4 < W 1 5 + W 1 8)
    (hcvx_ij : W 2 5 + W 2 8 < W 2 0 + W 2 1)
    (hdijq_x : W 3 0 + W 3 1 + W 3 6 < W 3 8)
    (hdq_x : W 3 6 < W 3 8)
    (hdtqx_z : W 3 3 + W 3 6 + W 3 8 < W 3 7) : False := by
  apply move13 s
  · apply le_of_not_gt
    intro hdurx_z
    exact endCase29 s hbutr_vx hcvx_ij hdijq_x hdq_x hdtqx_z hdurx_z
  · apply le_of_not_gt
    intro hdurx_vq
    exact endCase34 s hbutr_vx hcvx_ij hdijq_x hdq_x hdtqx_z hdurx_vq
  · apply le_of_not_gt
    intro hdurx_vp
    exact endCase39 s hbutr_vx hcvx_ij hdijq_x hdq_x hdtqx_z hdurx_vp
  · apply le_of_not_gt
    intro hdurx_qp
    exact endCase42 s hbutr_vx hcvx_ij hdijq_x hdq_x hdtqx_z hdurx_qp

theorem endCase44
    (hbutr_vx : W 1 2 + W 1 3 + W 1 4 < W 1 5 + W 1 8)
    (hdijq_x : W 3 0 + W 3 1 + W 3 6 < W 3 8)
    (hdq_x : W 3 6 < W 3 8)
    (hdtqx_z : W 3 3 + W 3 6 + W 3 8 < W 3 7) : False := by
  apply move16 s
  · apply le_of_not_gt
    intro hcvx_ij
    exact endCase43 s hbutr_vx hcvx_ij hdijq_x hdq_x hdtqx_z
  · linarith only [hdijq_x, hdtqx_z, s.hd_p, s.hd_q, s.hd_t]
  · linarith only [hdijq_x, hdtqx_z, s.hd_p, s.hd_q, s.hd_j, s.hd_t]
  · linarith only [hdijq_x, hdtqx_z, s.hd_p, s.hd_q, s.hd_t, s.hd_i]
  · linarith only [hdtqx_z, s.hd_p, s.hd_q, s.hd_t]

theorem endCase45
    (hbutr_vx : W 1 2 + W 1 3 + W 1 4 < W 1 5 + W 1 8)
    (hdq_x : W 3 6 < W 3 8)
    (hdtqx_z : W 3 3 + W 3 6 + W 3 8 < W 3 7) : False := by
  apply move12 s
  · apply le_of_not_gt
    intro hcvx_ij
    exact endCase25 s hbutr_vx hcvx_ij hdq_x hdtqx_z
  · apply le_of_not_gt
    intro hdijq_z
    exact endCase26 s hbutr_vx hdijq_z hdq_x hdtqx_z
  · apply le_of_not_gt
    intro hdijq_x
    exact endCase44 s hbutr_vx hdijq_x hdq_x hdtqx_z

theorem endCase46
    (hcij_vx : W 2 0 + W 2 1 < W 2 5 + W 2 8)
    (hdijq_z : W 3 0 + W 3 1 + W 3 6 < W 3 7)
    (hdtqx_z : W 3 3 + W 3 6 + W 3 8 < W 3 7) : False := by
  apply move16 s
  · linarith only [hcij_vx]
  · linarith only [hdijq_z, s.hd_p, s.hd_q]
  · linarith only [hdijq_z, s.hd_p, s.hd_j]
  · linarith only [hdijq_z, s.hd_p, s.hd_i]
  · linarith only [hdtqx_z, s.hd_p, s.hd_q, s.hd_t]

theorem endCase47
    (hcij_vx : W 2 0 + W 2 1 < W 2 5 + W 2 8)
    (hdtqx_z : W 3 3 + W 3 6 + W 3 8 < W 3 7) : False := by
  apply move12 s
  · linarith only [hcij_vx]
  · apply le_of_not_gt
    intro hdijq_z
    exact endCase46 s hcij_vx hdijq_z hdtqx_z
  · apply le_of_not_gt
    intro hdijq_x
    exact endCase2 s hcij_vx hdijq_x hdtqx_z

theorem endCase48
    (hdtz_up : W 3 3 + W 3 7 < W 3 2 + W 3 9)
    (hdvqx_z : W 3 5 + W 3 6 + W 3 8 < W 3 7) : False := by
  apply move13 s
  · linarith only [hdtz_up, s.hdp_x, s.hd_r, s.hd_t]
  · linarith only [hdtz_up, hdvqx_z, hdut_z s, s.hdp_x, s.hd_r, s.hd_t]
  · linarith only [hdtz_up, hdvqx_z, s.hdp_x, s.hd_q, s.hd_r, s.hd_t]
  · linarith only [hdtz_up, hdvqx_z, s.hd_v, s.hdp_x, s.hd_r, s.hd_t]

theorem endCase49
    (hdtz_rp : W 3 3 + W 3 7 < W 3 4 + W 3 9)
    (hdvqx_z : W 3 5 + W 3 6 + W 3 8 < W 3 7) : False := by
  apply move13 s
  · linarith only [hdtz_rp, s.hdp_x, s.hd_u, s.hd_t]
  · linarith only [hdtz_rp, hdvqx_z, hdtr_z s, s.hdp_x, s.hd_u, s.hd_t]
  · linarith only [hdtz_rp, hdvqx_z, s.hdp_x, s.hd_q, s.hd_u, s.hd_t]
  · linarith only [hdtz_rp, hdvqx_z, s.hd_v, s.hdp_x, s.hd_u, s.hd_t]

theorem endCase50
    (hbutr_vx : W 1 2 + W 1 3 + W 1 4 < W 1 5 + W 1 8)
    (hcvx_ij : W 2 5 + W 2 8 < W 2 0 + W 2 1)
    (hdvqx_z : W 3 5 + W 3 6 + W 3 8 < W 3 7) : False := by
  apply move17 s
  · linarith only [hbutr_vx, s.hbp_tr, s.hb_q]
  · linarith only [hbutr_vx, s.hbz_utr, s.hb_q]
  · linarith only [hcvx_ij]
  · apply le_of_not_gt
    intro hdtz_up
    exact endCase48 s hdtz_up hdvqx_z
  · apply le_of_not_gt
    intro hdtz_rp
    exact endCase49 s hdtz_rp hdvqx_z
  · linarith only [hdvqx_z, s.hd_x, s.hd_t]
  · linarith only [hdvqx_z, s.hd_q, s.hd_t]
  · linarith only [hdvqx_z, s.hd_v, s.hd_t]

theorem endCase51
    (hbutr_vx : W 1 2 + W 1 3 + W 1 4 < W 1 5 + W 1 8)
    (hdijq_z : W 3 0 + W 3 1 + W 3 6 < W 3 7)
    (hdvqx_z : W 3 5 + W 3 6 + W 3 8 < W 3 7) : False := by
  apply move16 s
  · apply le_of_not_gt
    intro hcvx_ij
    exact endCase50 s hbutr_vx hcvx_ij hdvqx_z
  · linarith only [hdijq_z, s.hd_p, s.hd_q]
  · linarith only [hdijq_z, s.hd_p, s.hd_j]
  · linarith only [hdijq_z, s.hd_p, s.hd_i]
  · linarith only [hdvqx_z, s.hd_v, s.hd_p, s.hd_q]

theorem endCase52
    (hbutr_vx : W 1 2 + W 1 3 + W 1 4 < W 1 5 + W 1 8)
    (hcvx_ij : W 2 5 + W 2 8 < W 2 0 + W 2 1)
    (hdijq_x : W 3 0 + W 3 1 + W 3 6 < W 3 8)
    (hdvqx_z : W 3 5 + W 3 6 + W 3 8 < W 3 7) : False := by
  apply move17 s
  · linarith only [hbutr_vx, s.hbp_tr, s.hb_q]
  · linarith only [hbutr_vx, s.hbz_utr, s.hb_q]
  · linarith only [hcvx_ij]
  · apply le_of_not_gt
    intro hdtz_up
    exact endCase48 s hdtz_up hdvqx_z
  · apply le_of_not_gt
    intro hdtz_rp
    exact endCase49 s hdtz_rp hdvqx_z
  · linarith only [hdijq_x, hdvqx_z, s.hd_q, s.hd_j, s.hd_t, s.hd_i]
  · linarith only [hdvqx_z, s.hd_q, s.hd_t]
  · linarith only [hdvqx_z, s.hd_v, s.hd_t]

theorem endCase53
    (hbutr_vx : W 1 2 + W 1 3 + W 1 4 < W 1 5 + W 1 8)
    (hdijq_x : W 3 0 + W 3 1 + W 3 6 < W 3 8)
    (hdvqx_z : W 3 5 + W 3 6 + W 3 8 < W 3 7) : False := by
  apply move16 s
  · apply le_of_not_gt
    intro hcvx_ij
    exact endCase52 s hbutr_vx hcvx_ij hdijq_x hdvqx_z
  · linarith only [hdijq_x, hdvqx_z, s.hd_v, s.hd_p, s.hd_q]
  · linarith only [hdijq_x, hdvqx_z, s.hd_v, s.hd_p, s.hd_q, s.hd_j]
  · linarith only [hdijq_x, hdvqx_z, s.hd_v, s.hd_p, s.hd_q, s.hd_i]
  · linarith only [hdvqx_z, s.hd_v, s.hd_p, s.hd_q]

theorem endCase54
    (hbutr_vx : W 1 2 + W 1 3 + W 1 4 < W 1 5 + W 1 8)
    (hdvqx_z : W 3 5 + W 3 6 + W 3 8 < W 3 7) : False := by
  apply move12 s
  · apply le_of_not_gt
    intro hcvx_ij
    exact endCase50 s hbutr_vx hcvx_ij hdvqx_z
  · apply le_of_not_gt
    intro hdijq_z
    exact endCase51 s hbutr_vx hdijq_z hdvqx_z
  · apply le_of_not_gt
    intro hdijq_x
    exact endCase53 s hbutr_vx hdijq_x hdvqx_z

theorem endCase55
    (hdtqx_z : W 3 3 + W 3 6 + W 3 8 < W 3 7)
    (hdvqx_z : W 3 5 + W 3 6 + W 3 8 < W 3 7) : False := by
  apply move14 s
  · apply le_of_not_gt
    intro hbutr_vx
    exact endCase54 s hbutr_vx hdvqx_z
  · linarith only [hdvqx_z, s.hd_x, s.hd_p]
  · linarith only [hdvqx_z, s.hd_p, s.hd_q]
  · linarith only [hdtqx_z, s.hd_p, s.hd_t]

theorem endCase56
    (hdq_x : W 3 6 < W 3 8)
    (hdtqx_z : W 3 3 + W 3 6 + W 3 8 < W 3 7) : False := by
  apply move11 s
  · apply le_of_not_gt
    intro hbutr_vx
    exact endCase45 s hbutr_vx hdq_x hdtqx_z
  · apply le_of_not_gt
    intro hcij_vx
    exact endCase47 s hcij_vx hdtqx_z
  · apply le_of_not_gt
    intro hdvqx_z
    exact endCase55 s hdtqx_z hdvqx_z

theorem endCase57
    (hdq_x : W 3 6 < W 3 8)
    (hdtqx_up : W 3 3 + W 3 6 + W 3 8 < W 3 2 + W 3 9)
    (hdtz_vx : W 3 3 + W 3 7 < W 3 5 + W 3 8)
    (hdurx_z : W 3 2 + W 3 4 + W 3 8 < W 3 7) : False := by
  apply move15 s
  · linarith only [hdtz_vx, s.hd_t]
  · linarith only [hdtz_vx, hdurx_z, s.hdv_z, s.hd_t]
  · linarith only [hdtz_vx, hduq_z s]
  · linarith only [hdtz_vx, hdurx_z, hdq_x, s.hd_t]
  · linarith only [hdtz_vx, hdurx_z, hdtqx_up, s.hdv_z, s.hdp_x, s.hd_t]

theorem endCase58
    (hbutr_vx : W 1 2 + W 1 3 + W 1 4 < W 1 5 + W 1 8)
    (hcvx_ij : W 2 5 + W 2 8 < W 2 0 + W 2 1)
    (hdq_x : W 3 6 < W 3 8)
    (hdtqx_up : W 3 3 + W 3 6 + W 3 8 < W 3 2 + W 3 9)
    (hdurx_z : W 3 2 + W 3 4 + W 3 8 < W 3 7) : False := by
  apply move17 s
  · linarith only [hbutr_vx, s.hbp_tr, s.hb_q]
  · linarith only [hbutr_vx, s.hbz_utr, s.hb_q]
  · linarith only [hcvx_ij]
  · linarith only [hdurx_z, s.hdp_x, s.hd_r, s.hd_t]
  · linarith only [hdurx_z, s.hdp_x, s.hd_u, s.hd_t]
  · apply le_of_not_gt
    intro hdtz_vq
    exact endCase9 s hdq_x hdtz_vq hdurx_z
  · apply le_of_not_gt
    intro hdtz_vx
    exact endCase57 s hdq_x hdtqx_up hdtz_vx hdurx_z
  · linarith only [hdurx_z, hdtqx_up, s.hdp_x, s.hd_r, s.hd_t]

theorem endCase59
    (hbutr_vx : W 1 2 + W 1 3 + W 1 4 < W 1 5 + W 1 8)
    (hcvx_ij : W 2 5 + W 2 8 < W 2 0 + W 2 1)
    (hdq_x : W 3 6 < W 3 8)
    (hdtqx_up : W 3 3 + W 3 6 + W 3 8 < W 3 2 + W 3 9)
    (hdurx_vq : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 6)
    (hdvx_z : W 3 5 + W 3 8 < W 3 7) : False := by
  apply move17 s
  · linarith only [hbutr_vx, s.hbp_tr, s.hb_q]
  · linarith only [hbutr_vx, s.hbz_utr, s.hb_q]
  · linarith only [hcvx_ij]
  · linarith only [hdvx_z, hdurx_vq, hdq_x, s.hdp_x, s.hd_r, s.hd_t]
  · linarith only [hdvx_z, hdurx_vq, hdtqx_up, s.hdp_x, s.hd_p, s.hd_t]
  · linarith only [hdvx_z, hdq_x, s.hd_t]
  · linarith only [hdvx_z, s.hd_t]
  · linarith only [hdvx_z, hdurx_vq, hdtqx_up, hdq_x, s.hdp_x, s.hd_r, s.hd_t]

theorem endCase60
    (hbutr_vx : W 1 2 + W 1 3 + W 1 4 < W 1 5 + W 1 8)
    (hcvx_ij : W 2 5 + W 2 8 < W 2 0 + W 2 1)
    (hdq_x : W 3 6 < W 3 8)
    (hdtqx_up : W 3 3 + W 3 6 + W 3 8 < W 3 2 + W 3 9)
    (hdurx_vq : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 6)
    (hdvx_utr : W 3 5 + W 3 8 < W 3 2 + W 3 3 + W 3 4) : False := by
  apply move17 s
  · linarith only [hbutr_vx, s.hbp_tr, s.hb_q]
  · linarith only [hbutr_vx, s.hbz_utr, s.hb_q]
  · linarith only [hcvx_ij]
  · linarith only [hdvx_utr, hdurx_vq, hdq_x, s.hdv_z, s.hdp_x, s.hd_r]
  · linarith only [hdvx_utr, hdurx_vq, hdtqx_up, hdq_x, s.hdv_z, s.hdp_x, s.hd_p]
  · linarith only [hdvx_utr, hdurx_vq, hdq_x, s.hdv_z]
  · linarith only [hdvx_utr, hdurx_vq, hdq_x, s.hdv_z]
  · linarith only [hdvx_utr, hdurx_vq, hdtqx_up, hdq_x, hdut_z s, s.hdp_x, s.hd_q]

theorem endCase61
    (hbutr_vx : W 1 2 + W 1 3 + W 1 4 < W 1 5 + W 1 8)
    (hcvx_ij : W 2 5 + W 2 8 < W 2 0 + W 2 1)
    (hdq_x : W 3 6 < W 3 8)
    (hdtqx_up : W 3 3 + W 3 6 + W 3 8 < W 3 2 + W 3 9)
    (hdurx_vq : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 6)
    (hdvx_utq : W 3 5 + W 3 8 < W 3 2 + W 3 3 + W 3 6) : False := by
  apply move17 s
  · linarith only [hbutr_vx, s.hbp_tr, s.hb_q]
  · linarith only [hbutr_vx, s.hbz_utr, s.hb_q]
  · linarith only [hcvx_ij]
  · linarith only [hdvx_utq, hdurx_vq, hdq_x, hduq_z s, s.hdp_x, s.hd_r]
  · linarith only [hdvx_utq, hdurx_vq, hdtqx_up, hdq_x, hdut_z s, s.hdp_x, s.hd_r]
  · linarith only [hdvx_utq, hdq_x, hduq_z s]
  · linarith only [hdvx_utq, hduq_z s]
  · linarith only [hdvx_utq, hdurx_vq, hdtqx_up, hdq_x, hduq_z s, s.hdp_x, s.hd_r]

theorem endCase62
    (hbutr_vx : W 1 2 + W 1 3 + W 1 4 < W 1 5 + W 1 8)
    (hcvx_ij : W 2 5 + W 2 8 < W 2 0 + W 2 1)
    (hdq_x : W 3 6 < W 3 8)
    (hdtqx_up : W 3 3 + W 3 6 + W 3 8 < W 3 2 + W 3 9)
    (hdurx_vq : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 6) : False := by
  apply move15 s
  · apply le_of_not_gt
    intro hdvx_z
    exact endCase59 s hbutr_vx hcvx_ij hdq_x hdtqx_up hdurx_vq hdvx_z
  · apply le_of_not_gt
    intro hdvx_utr
    exact endCase60 s hbutr_vx hcvx_ij hdq_x hdtqx_up hdurx_vq hdvx_utr
  · apply le_of_not_gt
    intro hdvx_utq
    exact endCase61 s hbutr_vx hcvx_ij hdq_x hdtqx_up hdurx_vq hdvx_utq
  · linarith only [hdurx_vq, hdq_x]
  · linarith only [hdurx_vq, hdtqx_up, hdq_x, s.hdp_x, s.hd_p]

theorem endCase63
    (hbutr_vx : W 1 2 + W 1 3 + W 1 4 < W 1 5 + W 1 8)
    (hcvx_ij : W 2 5 + W 2 8 < W 2 0 + W 2 1)
    (hdq_x : W 3 6 < W 3 8)
    (hdtqx_up : W 3 3 + W 3 6 + W 3 8 < W 3 2 + W 3 9)
    (hdurx_vp : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 9)
    (hdvx_z : W 3 5 + W 3 8 < W 3 7) : False := by
  apply move17 s
  · linarith only [hbutr_vx, s.hbp_tr, s.hb_q]
  · linarith only [hbutr_vx, s.hbz_utr, s.hb_q]
  · linarith only [hcvx_ij]
  · linarith only [hdvx_z, hdurx_vp, s.hdp_x, s.hd_r, s.hd_t]
  · linarith only [hdvx_z, hdurx_vp, hdtqx_up, s.hdp_x, s.hd_q, s.hd_t]
  · linarith only [hdvx_z, hdq_x, s.hd_t]
  · linarith only [hdvx_z, s.hd_t]
  · linarith only [hdvx_z, hdurx_vp, hdtqx_up, s.hdp_x, s.hd_r, s.hd_t]

theorem endCase64
    (hbutr_vx : W 1 2 + W 1 3 + W 1 4 < W 1 5 + W 1 8)
    (hcvx_ij : W 2 5 + W 2 8 < W 2 0 + W 2 1)
    (hdq_x : W 3 6 < W 3 8)
    (hdtqx_up : W 3 3 + W 3 6 + W 3 8 < W 3 2 + W 3 9)
    (hdurx_vp : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 9)
    (hdvx_utr : W 3 5 + W 3 8 < W 3 2 + W 3 3 + W 3 4) : False := by
  apply move17 s
  · linarith only [hbutr_vx, s.hbp_tr, s.hb_q]
  · linarith only [hbutr_vx, s.hbz_utr, s.hb_q]
  · linarith only [hcvx_ij]
  · linarith only [hdvx_utr, hdurx_vp, hdut_z s, s.hdp_x, s.hd_p]
  · linarith only [hdvx_utr, hdurx_vp, hdtqx_up, s.hdv_z, s.hdp_x, s.hd_p, s.hd_q]
  · linarith only [hdvx_utr, hdurx_vp, hdq_x, s.hdv_z, s.hdp_x]
  · linarith only [hdvx_utr, hdurx_vp, s.hdv_z, s.hdp_x]
  · linarith only [hdvx_utr, hdurx_vp, hdtqx_up, hdq_x, hdut_z s, s.hdp_x, s.hd_q]

theorem endCase65
    (hbutr_vx : W 1 2 + W 1 3 + W 1 4 < W 1 5 + W 1 8)
    (hcvx_ij : W 2 5 + W 2 8 < W 2 0 + W 2 1)
    (hdq_x : W 3 6 < W 3 8)
    (hdtqx_up : W 3 3 + W 3 6 + W 3 8 < W 3 2 + W 3 9)
    (hdurx_vp : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 9)
    (hdvx_utq : W 3 5 + W 3 8 < W 3 2 + W 3 3 + W 3 6) : False := by
  apply move17 s
  · linarith only [hbutr_vx, s.hbp_tr, s.hb_q]
  · linarith only [hbutr_vx, s.hbz_utr, s.hb_q]
  · linarith only [hcvx_ij]
  · linarith only [hdvx_utq, hdurx_vp, hduq_z s, s.hdp_x, s.hd_r]
  · linarith only [hdvx_utq, hdurx_vp, hdtqx_up, hdq_x, hdut_z s, s.hdp_x, s.hd_r]
  · linarith only [hdvx_utq, hdq_x, hduq_z s]
  · linarith only [hdvx_utq, hduq_z s]
  · linarith only [hdvx_utq, hdurx_vp, hdtqx_up, hdq_x, hduq_z s, s.hdp_x, s.hd_r]

theorem endCase66
    (hbutr_vx : W 1 2 + W 1 3 + W 1 4 < W 1 5 + W 1 8)
    (hcvx_ij : W 2 5 + W 2 8 < W 2 0 + W 2 1)
    (hdq_x : W 3 6 < W 3 8)
    (hdtqx_up : W 3 3 + W 3 6 + W 3 8 < W 3 2 + W 3 9)
    (hdurx_vp : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 9) : False := by
  apply move15 s
  · apply le_of_not_gt
    intro hdvx_z
    exact endCase63 s hbutr_vx hcvx_ij hdq_x hdtqx_up hdurx_vp hdvx_z
  · apply le_of_not_gt
    intro hdvx_utr
    exact endCase64 s hbutr_vx hcvx_ij hdq_x hdtqx_up hdurx_vp hdvx_utr
  · apply le_of_not_gt
    intro hdvx_utq
    exact endCase65 s hbutr_vx hcvx_ij hdq_x hdtqx_up hdurx_vp hdvx_utq
  · linarith only [hdurx_vp, hdq_x, s.hdp_x]
  · linarith only [hdurx_vp, hdtqx_up, hdq_x, s.hdp_x, s.hd_q]

theorem endCase67
    (hbutr_vx : W 1 2 + W 1 3 + W 1 4 < W 1 5 + W 1 8)
    (hcvx_ij : W 2 5 + W 2 8 < W 2 0 + W 2 1)
    (hdq_x : W 3 6 < W 3 8)
    (hdtqx_up : W 3 3 + W 3 6 + W 3 8 < W 3 2 + W 3 9) : False := by
  apply move13 s
  · apply le_of_not_gt
    intro hdurx_z
    exact endCase58 s hbutr_vx hcvx_ij hdq_x hdtqx_up hdurx_z
  · apply le_of_not_gt
    intro hdurx_vq
    exact endCase62 s hbutr_vx hcvx_ij hdq_x hdtqx_up hdurx_vq
  · apply le_of_not_gt
    intro hdurx_vp
    exact endCase66 s hbutr_vx hcvx_ij hdq_x hdtqx_up hdurx_vp
  · linarith only [hdtqx_up, s.hdp_x, s.hd_r, s.hd_t]

theorem endCase68
    (hbutr_vx : W 1 2 + W 1 3 + W 1 4 < W 1 5 + W 1 8)
    (hdijq_z : W 3 0 + W 3 1 + W 3 6 < W 3 7)
    (hdq_x : W 3 6 < W 3 8)
    (hdtqx_up : W 3 3 + W 3 6 + W 3 8 < W 3 2 + W 3 9) : False := by
  apply move16 s
  · apply le_of_not_gt
    intro hcvx_ij
    exact endCase67 s hbutr_vx hcvx_ij hdq_x hdtqx_up
  · linarith only [hdijq_z, s.hd_p, s.hd_q]
  · linarith only [hdijq_z, s.hd_p, s.hd_j]
  · linarith only [hdijq_z, s.hd_p, s.hd_i]
  · linarith only [hdtqx_up, hduq_z s, s.hd_q, s.hd_t]

theorem endCase69
    (hdijq_x : W 3 0 + W 3 1 + W 3 6 < W 3 8)
    (hdq_x : W 3 6 < W 3 8)
    (hdtqx_up : W 3 3 + W 3 6 + W 3 8 < W 3 2 + W 3 9)
    (hdtz_vx : W 3 3 + W 3 7 < W 3 5 + W 3 8)
    (hdurx_z : W 3 2 + W 3 4 + W 3 8 < W 3 7) : False := by
  apply move15 s
  · linarith only [hdtz_vx, s.hd_t]
  · linarith only [hdtz_vx, hdijq_x, hdurx_z, s.hd_q, s.hd_j, s.hd_i]
  · linarith only [hdtz_vx, hdijq_x, hdurx_z, s.hd_r, s.hd_j, s.hd_i]
  · linarith only [hdtz_vx, hdurx_z, hdq_x, s.hd_t]
  · linarith only [hdtz_vx, hdijq_x, hdurx_z, hdtqx_up, s.hdp_x, s.hd_q, s.hd_j, s.hd_t, s.hd_i]

theorem endCase70
    (hbutr_vx : W 1 2 + W 1 3 + W 1 4 < W 1 5 + W 1 8)
    (hcvx_ij : W 2 5 + W 2 8 < W 2 0 + W 2 1)
    (hdijq_x : W 3 0 + W 3 1 + W 3 6 < W 3 8)
    (hdq_x : W 3 6 < W 3 8)
    (hdtqx_up : W 3 3 + W 3 6 + W 3 8 < W 3 2 + W 3 9)
    (hdurx_z : W 3 2 + W 3 4 + W 3 8 < W 3 7) : False := by
  apply move17 s
  · linarith only [hbutr_vx, s.hbp_tr, s.hb_q]
  · linarith only [hbutr_vx, s.hbz_utr, s.hb_q]
  · linarith only [hcvx_ij]
  · linarith only [hdurx_z, s.hdp_x, s.hd_r, s.hd_t]
  · linarith only [hdurx_z, hdtqx_up, s.hdp_x, s.hd_q, s.hd_t]
  · apply le_of_not_gt
    intro hdtz_vq
    exact endCase27 s hdijq_x hdq_x hdtz_vq hdurx_z
  · apply le_of_not_gt
    intro hdtz_vx
    exact endCase69 s hdijq_x hdq_x hdtqx_up hdtz_vx hdurx_z
  · linarith only [hdurx_z, hdtqx_up, s.hdp_x, s.hd_r, s.hd_t]

theorem endCase71
    (hbutr_vx : W 1 2 + W 1 3 + W 1 4 < W 1 5 + W 1 8)
    (hcvx_ij : W 2 5 + W 2 8 < W 2 0 + W 2 1)
    (hdijq_x : W 3 0 + W 3 1 + W 3 6 < W 3 8)
    (hdtqx_up : W 3 3 + W 3 6 + W 3 8 < W 3 2 + W 3 9)
    (hdurx_vq : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 6)
    (hdvx_z : W 3 5 + W 3 8 < W 3 7) : False := by
  apply move17 s
  · linarith only [hbutr_vx, s.hbp_tr, s.hb_q]
  · linarith only [hbutr_vx, s.hbz_utr, s.hb_q]
  · linarith only [hcvx_ij]
  · linarith only [hdvx_z, hdijq_x, hdurx_vq, s.hdp_x, s.hd_r, s.hd_j, s.hd_t, s.hd_i]
  · linarith only [hdvx_z, hdijq_x, hdurx_vq, hdtqx_up, s.hdp_x, s.hd_q, s.hd_j, s.hd_t, s.hd_i]
  · linarith only [hdvx_z, hdijq_x, s.hd_j, s.hd_t, s.hd_i]
  · linarith only [hdvx_z, s.hd_t]
  · linarith only [hdvx_z, hdijq_x, hdurx_vq, hdtqx_up, s.hdp_x, s.hd_r, s.hd_j, s.hd_t, s.hd_i]

theorem endCase72
    (hbutr_vx : W 1 2 + W 1 3 + W 1 4 < W 1 5 + W 1 8)
    (hcvx_ij : W 2 5 + W 2 8 < W 2 0 + W 2 1)
    (hdijq_x : W 3 0 + W 3 1 + W 3 6 < W 3 8)
    (hdtqx_up : W 3 3 + W 3 6 + W 3 8 < W 3 2 + W 3 9)
    (hdurx_vq : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 6)
    (hdvx_utr : W 3 5 + W 3 8 < W 3 2 + W 3 3 + W 3 4) : False := by
  apply move17 s
  · linarith only [hbutr_vx, s.hbp_tr, s.hb_q]
  · linarith only [hbutr_vx, s.hbz_utr, s.hb_q]
  · linarith only [hcvx_ij]
  · linarith only [hdvx_utr, hdijq_x, hdurx_vq, hdut_z s, s.hdp_x, s.hd_q, s.hd_j, s.hd_i]
  · linarith only [hdvx_utr, hdurx_vq, hdtqx_up, hdur_z s, s.hdp_x, s.hd_q, s.hd_t]
  · linarith only [hdvx_utr, hdijq_x, hdurx_vq, s.hdv_z, s.hd_j, s.hd_i]
  · linarith only [hdvx_utr, hdijq_x, hdurx_vq, s.hdv_z, s.hd_j, s.hd_i]
  · linarith only [hdvx_utr, hdijq_x, hdurx_vq, hdtqx_up, hdut_z s, s.hdp_x, s.hd_q, s.hd_j, s.hd_i]

theorem endCase73
    (hbutr_vx : W 1 2 + W 1 3 + W 1 4 < W 1 5 + W 1 8)
    (hcvx_ij : W 2 5 + W 2 8 < W 2 0 + W 2 1)
    (hdijq_x : W 3 0 + W 3 1 + W 3 6 < W 3 8)
    (hdtqx_up : W 3 3 + W 3 6 + W 3 8 < W 3 2 + W 3 9)
    (hdurx_vq : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 6)
    (hdvx_utq : W 3 5 + W 3 8 < W 3 2 + W 3 3 + W 3 6) : False := by
  apply move17 s
  · linarith only [hbutr_vx, s.hbp_tr, s.hb_q]
  · linarith only [hbutr_vx, s.hbz_utr, s.hb_q]
  · linarith only [hcvx_ij]
  · linarith only [hdvx_utq, hdijq_x, hdurx_vq, hduq_z s, s.hdp_x, s.hd_r, s.hd_j, s.hd_i]
  · linarith only [hdvx_utq, hdijq_x, hdurx_vq, hdtqx_up, hdut_z s, s.hdp_x, s.hd_r, s.hd_j, s.hd_i]
  · linarith only [hdvx_utq, hdijq_x, hduq_z s, s.hd_j, s.hd_i]
  · linarith only [hdvx_utq, hduq_z s]
  · linarith only [hdvx_utq, hdijq_x, hdurx_vq, hdtqx_up, hduq_z s, s.hdp_x, s.hd_r, s.hd_j, s.hd_i]

theorem endCase74
    (hbutr_vx : W 1 2 + W 1 3 + W 1 4 < W 1 5 + W 1 8)
    (hcvx_ij : W 2 5 + W 2 8 < W 2 0 + W 2 1)
    (hdijq_x : W 3 0 + W 3 1 + W 3 6 < W 3 8)
    (hdq_x : W 3 6 < W 3 8)
    (hdtqx_up : W 3 3 + W 3 6 + W 3 8 < W 3 2 + W 3 9)
    (hdurx_vq : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 6) : False := by
  apply move15 s
  · apply le_of_not_gt
    intro hdvx_z
    exact endCase71 s hbutr_vx hcvx_ij hdijq_x hdtqx_up hdurx_vq hdvx_z
  · apply le_of_not_gt
    intro hdvx_utr
    exact endCase72 s hbutr_vx hcvx_ij hdijq_x hdtqx_up hdurx_vq hdvx_utr
  · apply le_of_not_gt
    intro hdvx_utq
    exact endCase73 s hbutr_vx hcvx_ij hdijq_x hdtqx_up hdurx_vq hdvx_utq
  · linarith only [hdurx_vq, hdq_x]
  · linarith only [hdijq_x, hdurx_vq, hdtqx_up, s.hdp_x, s.hd_q, s.hd_j, s.hd_i]

theorem endCase75
    (hbutr_vx : W 1 2 + W 1 3 + W 1 4 < W 1 5 + W 1 8)
    (hcvx_ij : W 2 5 + W 2 8 < W 2 0 + W 2 1)
    (hdijq_x : W 3 0 + W 3 1 + W 3 6 < W 3 8)
    (hdtqx_up : W 3 3 + W 3 6 + W 3 8 < W 3 2 + W 3 9)
    (hdurx_vp : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 9)
    (hdvx_z : W 3 5 + W 3 8 < W 3 7) : False := by
  apply move17 s
  · linarith only [hbutr_vx, s.hbp_tr, s.hb_q]
  · linarith only [hbutr_vx, s.hbz_utr, s.hb_q]
  · linarith only [hcvx_ij]
  · linarith only [hdvx_z, hdurx_vp, s.hdp_x, s.hd_r, s.hd_t]
  · linarith only [hdvx_z, hdurx_vp, hdtqx_up, s.hdp_x, s.hd_q, s.hd_t]
  · linarith only [hdvx_z, hdijq_x, s.hd_j, s.hd_t, s.hd_i]
  · linarith only [hdvx_z, s.hd_t]
  · linarith only [hdvx_z, hdurx_vp, hdtqx_up, s.hdp_x, s.hd_r, s.hd_t]

theorem endCase76
    (hbutr_vx : W 1 2 + W 1 3 + W 1 4 < W 1 5 + W 1 8)
    (hcvx_ij : W 2 5 + W 2 8 < W 2 0 + W 2 1)
    (hdijq_x : W 3 0 + W 3 1 + W 3 6 < W 3 8)
    (hdtqx_up : W 3 3 + W 3 6 + W 3 8 < W 3 2 + W 3 9)
    (hdurx_vp : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 9)
    (hdvx_utr : W 3 5 + W 3 8 < W 3 2 + W 3 3 + W 3 4) : False := by
  apply move17 s
  · linarith only [hbutr_vx, s.hbp_tr, s.hb_q]
  · linarith only [hbutr_vx, s.hbz_utr, s.hb_q]
  · linarith only [hcvx_ij]
  · linarith only [hdvx_utr, hdurx_vp, s.hdv_z, s.hdp_x, s.hd_r]
  · linarith only [hdvx_utr, hdijq_x, hdurx_vp, hdtqx_up, s.hdv_z, s.hdp_x, s.hd_q, s.hd_j, s.hd_i]
  · linarith only [hdvx_utr, hdijq_x, hdurx_vp, s.hdv_z, s.hdp_x, s.hd_j, s.hd_i]
  · linarith only [hdvx_utr, hdurx_vp, s.hdv_z, s.hdp_x]
  · linarith only [hdvx_utr, hdijq_x, hdurx_vp, hdtqx_up, hdut_z s, s.hdp_x, s.hd_q, s.hd_j, s.hd_i]

theorem endCase77
    (hbutr_vx : W 1 2 + W 1 3 + W 1 4 < W 1 5 + W 1 8)
    (hcvx_ij : W 2 5 + W 2 8 < W 2 0 + W 2 1)
    (hdijq_x : W 3 0 + W 3 1 + W 3 6 < W 3 8)
    (hdtqx_up : W 3 3 + W 3 6 + W 3 8 < W 3 2 + W 3 9)
    (hdurx_vp : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 9)
    (hdvx_utq : W 3 5 + W 3 8 < W 3 2 + W 3 3 + W 3 6) : False := by
  apply move17 s
  · linarith only [hbutr_vx, s.hbp_tr, s.hb_q]
  · linarith only [hbutr_vx, s.hbz_utr, s.hb_q]
  · linarith only [hcvx_ij]
  · linarith only [hdvx_utq, hdurx_vp, hduq_z s, s.hdp_x, s.hd_r]
  · linarith only [hdvx_utq, hdijq_x, hdurx_vp, hdtqx_up, hdut_z s, s.hdp_x, s.hd_r, s.hd_j, s.hd_i]
  · linarith only [hdvx_utq, hdijq_x, hduq_z s, s.hd_j, s.hd_i]
  · linarith only [hdvx_utq, hduq_z s]
  · linarith only [hdvx_utq, hdijq_x, hdurx_vp, hdtqx_up, hduq_z s, s.hdp_x, s.hd_r, s.hd_j, s.hd_i]

theorem endCase78
    (hbutr_vx : W 1 2 + W 1 3 + W 1 4 < W 1 5 + W 1 8)
    (hcvx_ij : W 2 5 + W 2 8 < W 2 0 + W 2 1)
    (hdijq_x : W 3 0 + W 3 1 + W 3 6 < W 3 8)
    (hdtqx_up : W 3 3 + W 3 6 + W 3 8 < W 3 2 + W 3 9)
    (hdurx_vp : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 9) : False := by
  apply move15 s
  · apply le_of_not_gt
    intro hdvx_z
    exact endCase75 s hbutr_vx hcvx_ij hdijq_x hdtqx_up hdurx_vp hdvx_z
  · apply le_of_not_gt
    intro hdvx_utr
    exact endCase76 s hbutr_vx hcvx_ij hdijq_x hdtqx_up hdurx_vp hdvx_utr
  · apply le_of_not_gt
    intro hdvx_utq
    exact endCase77 s hbutr_vx hcvx_ij hdijq_x hdtqx_up hdurx_vp hdvx_utq
  · linarith only [hdijq_x, hdurx_vp, s.hdp_x, s.hd_j, s.hd_i]
  · linarith only [hdijq_x, hdurx_vp, hdtqx_up, s.hdp_x, s.hd_q, s.hd_j, s.hd_i]

theorem endCase79
    (hbutr_vx : W 1 2 + W 1 3 + W 1 4 < W 1 5 + W 1 8)
    (hcvx_ij : W 2 5 + W 2 8 < W 2 0 + W 2 1)
    (hdijq_x : W 3 0 + W 3 1 + W 3 6 < W 3 8)
    (hdq_x : W 3 6 < W 3 8)
    (hdtqx_up : W 3 3 + W 3 6 + W 3 8 < W 3 2 + W 3 9) : False := by
  apply move13 s
  · apply le_of_not_gt
    intro hdurx_z
    exact endCase70 s hbutr_vx hcvx_ij hdijq_x hdq_x hdtqx_up hdurx_z
  · apply le_of_not_gt
    intro hdurx_vq
    exact endCase74 s hbutr_vx hcvx_ij hdijq_x hdq_x hdtqx_up hdurx_vq
  · apply le_of_not_gt
    intro hdurx_vp
    exact endCase78 s hbutr_vx hcvx_ij hdijq_x hdtqx_up hdurx_vp
  · linarith only [hdtqx_up, s.hdp_x, s.hd_r, s.hd_t]

theorem endCase80
    (hbutr_vx : W 1 2 + W 1 3 + W 1 4 < W 1 5 + W 1 8)
    (hdijq_x : W 3 0 + W 3 1 + W 3 6 < W 3 8)
    (hdq_x : W 3 6 < W 3 8)
    (hdtqx_up : W 3 3 + W 3 6 + W 3 8 < W 3 2 + W 3 9) : False := by
  apply move16 s
  · apply le_of_not_gt
    intro hcvx_ij
    exact endCase79 s hbutr_vx hcvx_ij hdijq_x hdq_x hdtqx_up
  · linarith only [hdijq_x, hdtqx_up, s.hdu_z, s.hd_q, s.hd_t]
  · linarith only [hdijq_x, hdtqx_up, hdut_z s, s.hd_q, s.hd_j, s.hd_t]
  · linarith only [hdijq_x, hdtqx_up, hdut_z s, s.hd_q, s.hd_t, s.hd_i]
  · linarith only [hdtqx_up, hdut_z s, s.hd_q, s.hd_t]

theorem endCase81
    (hbutr_vx : W 1 2 + W 1 3 + W 1 4 < W 1 5 + W 1 8)
    (hdq_x : W 3 6 < W 3 8)
    (hdtqx_up : W 3 3 + W 3 6 + W 3 8 < W 3 2 + W 3 9) : False := by
  apply move12 s
  · apply le_of_not_gt
    intro hcvx_ij
    exact endCase67 s hbutr_vx hcvx_ij hdq_x hdtqx_up
  · apply le_of_not_gt
    intro hdijq_z
    exact endCase68 s hbutr_vx hdijq_z hdq_x hdtqx_up
  · apply le_of_not_gt
    intro hdijq_x
    exact endCase80 s hbutr_vx hdijq_x hdq_x hdtqx_up

theorem endCase82
    (hcij_vx : W 2 0 + W 2 1 < W 2 5 + W 2 8)
    (hdijq_z : W 3 0 + W 3 1 + W 3 6 < W 3 7)
    (hdtqx_up : W 3 3 + W 3 6 + W 3 8 < W 3 2 + W 3 9) : False := by
  apply move16 s
  · linarith only [hcij_vx]
  · linarith only [hdijq_z, s.hd_p, s.hd_q]
  · linarith only [hdijq_z, s.hd_p, s.hd_j]
  · linarith only [hdijq_z, s.hd_p, s.hd_i]
  · linarith only [hdtqx_up, hdur_z s, s.hd_q, s.hd_r, s.hd_t]

theorem endCase83
    (hcij_vx : W 2 0 + W 2 1 < W 2 5 + W 2 8)
    (hdtqx_up : W 3 3 + W 3 6 + W 3 8 < W 3 2 + W 3 9) : False := by
  apply move12 s
  · linarith only [hcij_vx]
  · apply le_of_not_gt
    intro hdijq_z
    exact endCase82 s hcij_vx hdijq_z hdtqx_up
  · apply le_of_not_gt
    intro hdijq_x
    exact endCase3 s hcij_vx hdijq_x hdtqx_up

theorem endCase84
    (hdtqx_up : W 3 3 + W 3 6 + W 3 8 < W 3 2 + W 3 9)
    (hdtz_rp : W 3 3 + W 3 7 < W 3 4 + W 3 9)
    (hdvqx_z : W 3 5 + W 3 6 + W 3 8 < W 3 7) : False := by
  apply move13 s
  · linarith only [hdtz_rp, hdtqx_up, s.hdp_x, s.hd_q, s.hd_t]
  · linarith only [hdtz_rp, hdvqx_z, hdtqx_up, hdur_z s, s.hdp_x, s.hd_q, s.hd_t]
  · linarith only [hdtz_rp, hdvqx_z, hdtqx_up, s.hdp_x, s.hd_q, s.hd_t]
  · linarith only [hdtz_rp, hdvqx_z, hdtqx_up, s.hd_v, s.hdp_x, s.hd_q, s.hd_t]

theorem endCase85
    (hbutr_vx : W 1 2 + W 1 3 + W 1 4 < W 1 5 + W 1 8)
    (hcvx_ij : W 2 5 + W 2 8 < W 2 0 + W 2 1)
    (hdtqx_up : W 3 3 + W 3 6 + W 3 8 < W 3 2 + W 3 9)
    (hdvqx_z : W 3 5 + W 3 6 + W 3 8 < W 3 7) : False := by
  apply move17 s
  · linarith only [hbutr_vx, s.hbp_tr, s.hb_q]
  · linarith only [hbutr_vx, s.hbz_utr, s.hb_q]
  · linarith only [hcvx_ij]
  · apply le_of_not_gt
    intro hdtz_up
    exact endCase48 s hdtz_up hdvqx_z
  · apply le_of_not_gt
    intro hdtz_rp
    exact endCase84 s hdtqx_up hdtz_rp hdvqx_z
  · linarith only [hdvqx_z, s.hd_x, s.hd_t]
  · linarith only [hdvqx_z, s.hd_q, s.hd_t]
  · linarith only [hdvqx_z, s.hd_v, s.hd_t]

theorem endCase86
    (hbutr_vx : W 1 2 + W 1 3 + W 1 4 < W 1 5 + W 1 8)
    (hdijq_z : W 3 0 + W 3 1 + W 3 6 < W 3 7)
    (hdtqx_up : W 3 3 + W 3 6 + W 3 8 < W 3 2 + W 3 9)
    (hdvqx_z : W 3 5 + W 3 6 + W 3 8 < W 3 7) : False := by
  apply move16 s
  · apply le_of_not_gt
    intro hcvx_ij
    exact endCase85 s hbutr_vx hcvx_ij hdtqx_up hdvqx_z
  · linarith only [hdijq_z, s.hd_p, s.hd_q]
  · linarith only [hdijq_z, s.hd_p, s.hd_j]
  · linarith only [hdijq_z, s.hd_p, s.hd_i]
  · linarith only [hdvqx_z, s.hd_v, s.hd_p, s.hd_q]

theorem endCase87
    (hbutr_vx : W 1 2 + W 1 3 + W 1 4 < W 1 5 + W 1 8)
    (hcvx_ij : W 2 5 + W 2 8 < W 2 0 + W 2 1)
    (hdijq_x : W 3 0 + W 3 1 + W 3 6 < W 3 8)
    (hdtqx_up : W 3 3 + W 3 6 + W 3 8 < W 3 2 + W 3 9)
    (hdvqx_z : W 3 5 + W 3 6 + W 3 8 < W 3 7) : False := by
  apply move17 s
  · linarith only [hbutr_vx, s.hbp_tr, s.hb_q]
  · linarith only [hbutr_vx, s.hbz_utr, s.hb_q]
  · linarith only [hcvx_ij]
  · apply le_of_not_gt
    intro hdtz_up
    exact endCase48 s hdtz_up hdvqx_z
  · apply le_of_not_gt
    intro hdtz_rp
    exact endCase84 s hdtqx_up hdtz_rp hdvqx_z
  · linarith only [hdijq_x, hdvqx_z, s.hd_q, s.hd_j, s.hd_t, s.hd_i]
  · linarith only [hdvqx_z, s.hd_q, s.hd_t]
  · linarith only [hdvqx_z, s.hd_v, s.hd_t]

theorem endCase88
    (hbutr_vx : W 1 2 + W 1 3 + W 1 4 < W 1 5 + W 1 8)
    (hdijq_x : W 3 0 + W 3 1 + W 3 6 < W 3 8)
    (hdtqx_up : W 3 3 + W 3 6 + W 3 8 < W 3 2 + W 3 9)
    (hdvqx_z : W 3 5 + W 3 6 + W 3 8 < W 3 7) : False := by
  apply move16 s
  · apply le_of_not_gt
    intro hcvx_ij
    exact endCase87 s hbutr_vx hcvx_ij hdijq_x hdtqx_up hdvqx_z
  · linarith only [hdijq_x, hdvqx_z, s.hd_v, s.hd_p, s.hd_q]
  · linarith only [hdijq_x, hdvqx_z, s.hd_v, s.hd_p, s.hd_q, s.hd_j]
  · linarith only [hdijq_x, hdtqx_up, hdut_z s, s.hd_q, s.hd_t, s.hd_i]
  · linarith only [hdtqx_up, hdut_z s, s.hd_q, s.hd_t]

theorem endCase89
    (hbutr_vx : W 1 2 + W 1 3 + W 1 4 < W 1 5 + W 1 8)
    (hdtqx_up : W 3 3 + W 3 6 + W 3 8 < W 3 2 + W 3 9)
    (hdvqx_z : W 3 5 + W 3 6 + W 3 8 < W 3 7) : False := by
  apply move12 s
  · apply le_of_not_gt
    intro hcvx_ij
    exact endCase85 s hbutr_vx hcvx_ij hdtqx_up hdvqx_z
  · apply le_of_not_gt
    intro hdijq_z
    exact endCase86 s hbutr_vx hdijq_z hdtqx_up hdvqx_z
  · apply le_of_not_gt
    intro hdijq_x
    exact endCase88 s hbutr_vx hdijq_x hdtqx_up hdvqx_z

theorem endCase90
    (hdtqx_up : W 3 3 + W 3 6 + W 3 8 < W 3 2 + W 3 9)
    (hdvqx_z : W 3 5 + W 3 6 + W 3 8 < W 3 7) : False := by
  apply move14 s
  · apply le_of_not_gt
    intro hbutr_vx
    exact endCase89 s hbutr_vx hdtqx_up hdvqx_z
  · linarith only [hdvqx_z, s.hd_x, s.hd_p]
  · linarith only [hdvqx_z, s.hd_p, s.hd_q]
  · linarith only [hdvqx_z, s.hd_v, s.hd_p]

theorem endCase91
    (hdq_x : W 3 6 < W 3 8)
    (hdtqx_up : W 3 3 + W 3 6 + W 3 8 < W 3 2 + W 3 9) : False := by
  apply move11 s
  · apply le_of_not_gt
    intro hbutr_vx
    exact endCase81 s hbutr_vx hdq_x hdtqx_up
  · apply le_of_not_gt
    intro hcij_vx
    exact endCase83 s hcij_vx hdtqx_up
  · apply le_of_not_gt
    intro hdvqx_z
    exact endCase90 s hdtqx_up hdvqx_z

theorem endCase92
    (hdq_x : W 3 6 < W 3 8)
    (hdtqx_rp : W 3 3 + W 3 6 + W 3 8 < W 3 4 + W 3 9)
    (hdtz_vq : W 3 3 + W 3 7 < W 3 5 + W 3 6)
    (hdurx_z : W 3 2 + W 3 4 + W 3 8 < W 3 7) : False := by
  apply move15 s
  · linarith only [hdtz_vq, hdq_x, s.hd_t]
  · linarith only [hdtz_vq, hdurx_z, hdq_x, s.hdv_z, s.hd_t]
  · linarith only [hdtz_vq, hdurx_z, hdtqx_rp, hdq_x, s.hdv_z, s.hdp_x, s.hd_t]
  · linarith only [hdtz_vq, hdurx_z, hdq_x, s.hd_t]
  · linarith only [hdtz_vq, hdq_x, hdrq_z s]

theorem endCase93
    (hdq_x : W 3 6 < W 3 8)
    (hdtqx_rp : W 3 3 + W 3 6 + W 3 8 < W 3 4 + W 3 9)
    (hdtz_vx : W 3 3 + W 3 7 < W 3 5 + W 3 8)
    (hdurx_z : W 3 2 + W 3 4 + W 3 8 < W 3 7) : False := by
  apply move15 s
  · linarith only [hdtz_vx, s.hd_t]
  · linarith only [hdtz_vx, hdurx_z, s.hdv_z, s.hd_t]
  · linarith only [hdtz_vx, hdurx_z, hdtqx_rp, s.hdv_z, s.hdp_x, s.hd_t]
  · linarith only [hdtz_vx, hdurx_z, hdq_x, s.hd_t]
  · linarith only [hdtz_vx, hdurx_z, hdq_x, s.hd_u]

theorem endCase94
    (hbutr_vx : W 1 2 + W 1 3 + W 1 4 < W 1 5 + W 1 8)
    (hcvx_ij : W 2 5 + W 2 8 < W 2 0 + W 2 1)
    (hdq_x : W 3 6 < W 3 8)
    (hdtqx_rp : W 3 3 + W 3 6 + W 3 8 < W 3 4 + W 3 9)
    (hdurx_z : W 3 2 + W 3 4 + W 3 8 < W 3 7) : False := by
  apply move17 s
  · linarith only [hbutr_vx, s.hbp_tr, s.hb_q]
  · linarith only [hbutr_vx, s.hbz_utr, s.hb_q]
  · linarith only [hcvx_ij]
  · linarith only [hdurx_z, s.hdp_x, s.hd_r, s.hd_t]
  · linarith only [hdurx_z, s.hdp_x, s.hd_u, s.hd_t]
  · apply le_of_not_gt
    intro hdtz_vq
    exact endCase92 s hdq_x hdtqx_rp hdtz_vq hdurx_z
  · apply le_of_not_gt
    intro hdtz_vx
    exact endCase93 s hdq_x hdtqx_rp hdtz_vx hdurx_z
  · linarith only [hdurx_z, hdtqx_rp, s.hdp_x, s.hd_u, s.hd_t]

theorem endCase95
    (hbutr_vx : W 1 2 + W 1 3 + W 1 4 < W 1 5 + W 1 8)
    (hcvx_ij : W 2 5 + W 2 8 < W 2 0 + W 2 1)
    (hdq_x : W 3 6 < W 3 8)
    (hdtqx_rp : W 3 3 + W 3 6 + W 3 8 < W 3 4 + W 3 9)
    (hdurx_vq : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 6)
    (hdvx_z : W 3 5 + W 3 8 < W 3 7) : False := by
  apply move17 s
  · linarith only [hbutr_vx, s.hbp_tr, s.hb_q]
  · linarith only [hbutr_vx, s.hbz_utr, s.hb_q]
  · linarith only [hcvx_ij]
  · linarith only [hdvx_z, hdurx_vq, hdtqx_rp, s.hdp_x, s.hd_p, s.hd_t]
  · linarith only [hdvx_z, hdurx_vq, hdrq_z s, s.hdp_x, s.hd_u, s.hd_t]
  · linarith only [hdvx_z, hdq_x, s.hd_t]
  · linarith only [hdvx_z, s.hd_t]
  · linarith only [hdvx_z, hdurx_vq, hdtqx_rp, hdq_x, s.hdp_x, s.hd_u, s.hd_t]

theorem endCase96
    (hbutr_vx : W 1 2 + W 1 3 + W 1 4 < W 1 5 + W 1 8)
    (hcvx_ij : W 2 5 + W 2 8 < W 2 0 + W 2 1)
    (hdq_x : W 3 6 < W 3 8)
    (hdtqx_rp : W 3 3 + W 3 6 + W 3 8 < W 3 4 + W 3 9)
    (hdurx_vq : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 6)
    (hdvx_utr : W 3 5 + W 3 8 < W 3 2 + W 3 3 + W 3 4) : False := by
  apply move17 s
  · linarith only [hbutr_vx, s.hbp_tr, s.hb_q]
  · linarith only [hbutr_vx, s.hbz_utr, s.hb_q]
  · linarith only [hcvx_ij]
  · linarith only [hdvx_utr, hdurx_vq, hdtqx_rp, hdq_x, s.hdv_z, s.hdp_x, s.hd_p]
  · linarith only [hdvx_utr, hdurx_vq, hdq_x, hdtr_z s, s.hdp_x, s.hd_q]
  · linarith only [hdvx_utr, hdurx_vq, hdq_x, s.hdv_z]
  · linarith only [hdvx_utr, hdurx_vq, hdq_x, s.hdv_z]
  · linarith only [hdvx_utr, hdurx_vq, hdtqx_rp, hdq_x, hdtr_z s, s.hdp_x, s.hd_t]

theorem endCase97
    (hbutr_vx : W 1 2 + W 1 3 + W 1 4 < W 1 5 + W 1 8)
    (hcvx_ij : W 2 5 + W 2 8 < W 2 0 + W 2 1)
    (hdq_x : W 3 6 < W 3 8)
    (hdtqx_rp : W 3 3 + W 3 6 + W 3 8 < W 3 4 + W 3 9)
    (hdurx_vq : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 6)
    (hdvx_trq : W 3 5 + W 3 8 < W 3 3 + W 3 4 + W 3 6) : False := by
  apply move17 s
  · linarith only [hbutr_vx, s.hbp_tr, s.hb_q]
  · linarith only [hbutr_vx, s.hbz_utr, s.hb_q]
  · linarith only [hcvx_ij]
  · linarith only [hdvx_trq, hdurx_vq, hdtqx_rp, hdq_x, hdtr_z s, s.hdp_x, s.hd_u]
  · linarith only [hdvx_trq, hdurx_vq, hdq_x, hdrq_z s, s.hdp_x, s.hd_u]
  · linarith only [hdvx_trq, hdq_x, hdrq_z s]
  · linarith only [hdvx_trq, hdrq_z s]
  · linarith only [hdvx_trq, hdurx_vq, hdtqx_rp, hdrq_z s, s.hdp_x, s.hd_u, s.hd_t]

theorem endCase98
    (hbutr_vx : W 1 2 + W 1 3 + W 1 4 < W 1 5 + W 1 8)
    (hcvx_ij : W 2 5 + W 2 8 < W 2 0 + W 2 1)
    (hdq_x : W 3 6 < W 3 8)
    (hdtqx_rp : W 3 3 + W 3 6 + W 3 8 < W 3 4 + W 3 9)
    (hdurx_vq : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 6) : False := by
  apply move15 s
  · apply le_of_not_gt
    intro hdvx_z
    exact endCase95 s hbutr_vx hcvx_ij hdq_x hdtqx_rp hdurx_vq hdvx_z
  · apply le_of_not_gt
    intro hdvx_utr
    exact endCase96 s hbutr_vx hcvx_ij hdq_x hdtqx_rp hdurx_vq hdvx_utr
  · linarith only [hdurx_vq, hdtqx_rp, hdq_x, s.hdp_x, s.hd_p]
  · linarith only [hdurx_vq, hdq_x]
  · apply le_of_not_gt
    intro hdvx_trq
    exact endCase97 s hbutr_vx hcvx_ij hdq_x hdtqx_rp hdurx_vq hdvx_trq

theorem endCase99
    (hbutr_vx : W 1 2 + W 1 3 + W 1 4 < W 1 5 + W 1 8)
    (hcvx_ij : W 2 5 + W 2 8 < W 2 0 + W 2 1)
    (hdq_x : W 3 6 < W 3 8)
    (hdtqx_rp : W 3 3 + W 3 6 + W 3 8 < W 3 4 + W 3 9)
    (hdurx_vp : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 9)
    (hdvx_z : W 3 5 + W 3 8 < W 3 7) : False := by
  apply move17 s
  · linarith only [hbutr_vx, s.hbp_tr, s.hb_q]
  · linarith only [hbutr_vx, s.hbz_utr, s.hb_q]
  · linarith only [hcvx_ij]
  · linarith only [hdvx_z, hdurx_vp, hdtqx_rp, s.hdp_x, s.hd_q, s.hd_t]
  · linarith only [hdvx_z, hdurx_vp, s.hdp_x, s.hd_u, s.hd_t]
  · linarith only [hdvx_z, hdq_x, s.hd_t]
  · linarith only [hdvx_z, s.hd_t]
  · linarith only [hdvx_z, hdurx_vp, hdtqx_rp, s.hdp_x, s.hd_u, s.hd_t]

theorem endCase100
    (hbutr_vx : W 1 2 + W 1 3 + W 1 4 < W 1 5 + W 1 8)
    (hcvx_ij : W 2 5 + W 2 8 < W 2 0 + W 2 1)
    (hdq_x : W 3 6 < W 3 8)
    (hdtqx_rp : W 3 3 + W 3 6 + W 3 8 < W 3 4 + W 3 9)
    (hdurx_vp : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 9)
    (hdvx_utr : W 3 5 + W 3 8 < W 3 2 + W 3 3 + W 3 4) : False := by
  apply move17 s
  · linarith only [hbutr_vx, s.hbp_tr, s.hb_q]
  · linarith only [hbutr_vx, s.hbz_utr, s.hb_q]
  · linarith only [hcvx_ij]
  · linarith only [hdvx_utr, hdurx_vp, hdtqx_rp, s.hdv_z, s.hdp_x, s.hd_p, s.hd_q]
  · linarith only [hdvx_utr, hdurx_vp, hdtr_z s, s.hdp_x, s.hd_p]
  · linarith only [hdvx_utr, hdurx_vp, hdq_x, s.hdv_z, s.hdp_x]
  · linarith only [hdvx_utr, hdurx_vp, s.hdv_z, s.hdp_x]
  · linarith only [hdvx_utr, hdurx_vp, hdtqx_rp, hdtr_z s, s.hdp_x, s.hd_t]

theorem endCase101
    (hbutr_vx : W 1 2 + W 1 3 + W 1 4 < W 1 5 + W 1 8)
    (hcvx_ij : W 2 5 + W 2 8 < W 2 0 + W 2 1)
    (hdq_x : W 3 6 < W 3 8)
    (hdtqx_rp : W 3 3 + W 3 6 + W 3 8 < W 3 4 + W 3 9)
    (hdurx_vp : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 9)
    (hdvx_trq : W 3 5 + W 3 8 < W 3 3 + W 3 4 + W 3 6) : False := by
  apply move17 s
  · linarith only [hbutr_vx, s.hbp_tr, s.hb_q]
  · linarith only [hbutr_vx, s.hbz_utr, s.hb_q]
  · linarith only [hcvx_ij]
  · linarith only [hdvx_trq, hdurx_vp, hdtqx_rp, hdq_x, hdtr_z s, s.hdp_x, s.hd_u]
  · linarith only [hdvx_trq, hdurx_vp, hdrq_z s, s.hdp_x, s.hd_u]
  · linarith only [hdvx_trq, hdq_x, hdrq_z s]
  · linarith only [hdvx_trq, hdrq_z s]
  · linarith only [hdvx_trq, hdurx_vp, hdtqx_rp, hdrq_z s, s.hdp_x, s.hd_u, s.hd_t]

theorem endCase102
    (hbutr_vx : W 1 2 + W 1 3 + W 1 4 < W 1 5 + W 1 8)
    (hcvx_ij : W 2 5 + W 2 8 < W 2 0 + W 2 1)
    (hdq_x : W 3 6 < W 3 8)
    (hdtqx_rp : W 3 3 + W 3 6 + W 3 8 < W 3 4 + W 3 9)
    (hdurx_vp : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 9) : False := by
  apply move15 s
  · apply le_of_not_gt
    intro hdvx_z
    exact endCase99 s hbutr_vx hcvx_ij hdq_x hdtqx_rp hdurx_vp hdvx_z
  · apply le_of_not_gt
    intro hdvx_utr
    exact endCase100 s hbutr_vx hcvx_ij hdq_x hdtqx_rp hdurx_vp hdvx_utr
  · linarith only [hdurx_vp, hdtqx_rp, s.hdp_x, s.hd_p]
  · linarith only [hdurx_vp, hdq_x, s.hdp_x]
  · apply le_of_not_gt
    intro hdvx_trq
    exact endCase101 s hbutr_vx hcvx_ij hdq_x hdtqx_rp hdurx_vp hdvx_trq

theorem endCase103
    (hbutr_vx : W 1 2 + W 1 3 + W 1 4 < W 1 5 + W 1 8)
    (hcvx_ij : W 2 5 + W 2 8 < W 2 0 + W 2 1)
    (hdq_x : W 3 6 < W 3 8)
    (hdtqx_rp : W 3 3 + W 3 6 + W 3 8 < W 3 4 + W 3 9) : False := by
  apply move13 s
  · apply le_of_not_gt
    intro hdurx_z
    exact endCase94 s hbutr_vx hcvx_ij hdq_x hdtqx_rp hdurx_z
  · apply le_of_not_gt
    intro hdurx_vq
    exact endCase98 s hbutr_vx hcvx_ij hdq_x hdtqx_rp hdurx_vq
  · apply le_of_not_gt
    intro hdurx_vp
    exact endCase102 s hbutr_vx hcvx_ij hdq_x hdtqx_rp hdurx_vp
  · linarith only [hdtqx_rp, s.hdp_x, s.hd_u, s.hd_t]

theorem endCase104
    (hbutr_vx : W 1 2 + W 1 3 + W 1 4 < W 1 5 + W 1 8)
    (hdijq_z : W 3 0 + W 3 1 + W 3 6 < W 3 7)
    (hdq_x : W 3 6 < W 3 8)
    (hdtqx_rp : W 3 3 + W 3 6 + W 3 8 < W 3 4 + W 3 9) : False := by
  apply move16 s
  · apply le_of_not_gt
    intro hcvx_ij
    exact endCase103 s hbutr_vx hcvx_ij hdq_x hdtqx_rp
  · linarith only [hdijq_z, s.hd_p, s.hd_q]
  · linarith only [hdijq_z, s.hd_p, s.hd_j]
  · linarith only [hdijq_z, s.hd_p, s.hd_i]
  · linarith only [hdtqx_rp, s.hdr_z, s.hd_q, s.hd_t]

theorem endCase105
    (hdijq_x : W 3 0 + W 3 1 + W 3 6 < W 3 8)
    (hdq_x : W 3 6 < W 3 8)
    (hdtqx_rp : W 3 3 + W 3 6 + W 3 8 < W 3 4 + W 3 9)
    (hdtz_vq : W 3 3 + W 3 7 < W 3 5 + W 3 6)
    (hdurx_z : W 3 2 + W 3 4 + W 3 8 < W 3 7) : False := by
  apply move15 s
  · linarith only [hdtz_vq, hdijq_x, s.hd_j, s.hd_t, s.hd_i]
  · linarith only [hdtz_vq, hdijq_x, hdurx_z, s.hdv_z, s.hd_j, s.hd_t, s.hd_i]
  · linarith only [hdtz_vq, hdijq_x, hdurx_z, hdtqx_rp, s.hdv_z, s.hdp_x, s.hd_j, s.hd_t, s.hd_i]
  · linarith only [hdtz_vq, hdurx_z, hdq_x, s.hd_t]
  · linarith only [hdtz_vq, hdq_x, hdrq_z s]

theorem endCase106
    (hdijq_x : W 3 0 + W 3 1 + W 3 6 < W 3 8)
    (hdq_x : W 3 6 < W 3 8)
    (hdtqx_rp : W 3 3 + W 3 6 + W 3 8 < W 3 4 + W 3 9)
    (hdtz_vx : W 3 3 + W 3 7 < W 3 5 + W 3 8)
    (hdurx_z : W 3 2 + W 3 4 + W 3 8 < W 3 7) : False := by
  apply move15 s
  · linarith only [hdtz_vx, s.hd_t]
  · linarith only [hdtz_vx, hdijq_x, hdurx_z, s.hd_q, s.hd_j, s.hd_i]
  · linarith only [hdtz_vx, hdijq_x, hdurx_z, hdtqx_rp, s.hdp_x, s.hd_q, s.hd_j, s.hd_t, s.hd_i]
  · linarith only [hdtz_vx, hdurx_z, hdq_x, s.hd_t]
  · linarith only [hdtz_vx, hdijq_x, hdurx_z, s.hd_u, s.hd_j, s.hd_i]

theorem endCase107
    (hbutr_vx : W 1 2 + W 1 3 + W 1 4 < W 1 5 + W 1 8)
    (hcvx_ij : W 2 5 + W 2 8 < W 2 0 + W 2 1)
    (hdijq_x : W 3 0 + W 3 1 + W 3 6 < W 3 8)
    (hdq_x : W 3 6 < W 3 8)
    (hdtqx_rp : W 3 3 + W 3 6 + W 3 8 < W 3 4 + W 3 9)
    (hdurx_z : W 3 2 + W 3 4 + W 3 8 < W 3 7) : False := by
  apply move17 s
  · linarith only [hbutr_vx, s.hbp_tr, s.hb_q]
  · linarith only [hbutr_vx, s.hbz_utr, s.hb_q]
  · linarith only [hcvx_ij]
  · linarith only [hdurx_z, hdtqx_rp, s.hdp_x, s.hd_q, s.hd_t]
  · linarith only [hdurx_z, s.hdp_x, s.hd_u, s.hd_t]
  · apply le_of_not_gt
    intro hdtz_vq
    exact endCase105 s hdijq_x hdq_x hdtqx_rp hdtz_vq hdurx_z
  · apply le_of_not_gt
    intro hdtz_vx
    exact endCase106 s hdijq_x hdq_x hdtqx_rp hdtz_vx hdurx_z
  · linarith only [hdurx_z, hdtqx_rp, s.hdp_x, s.hd_u, s.hd_t]

theorem endCase108
    (hbutr_vx : W 1 2 + W 1 3 + W 1 4 < W 1 5 + W 1 8)
    (hcvx_ij : W 2 5 + W 2 8 < W 2 0 + W 2 1)
    (hdijq_x : W 3 0 + W 3 1 + W 3 6 < W 3 8)
    (hdtqx_rp : W 3 3 + W 3 6 + W 3 8 < W 3 4 + W 3 9)
    (hdurx_vq : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 6)
    (hdvx_z : W 3 5 + W 3 8 < W 3 7) : False := by
  apply move17 s
  · linarith only [hbutr_vx, s.hbp_tr, s.hb_q]
  · linarith only [hbutr_vx, s.hbz_utr, s.hb_q]
  · linarith only [hcvx_ij]
  · linarith only [hdvx_z, hdijq_x, hdurx_vq, hdtqx_rp, s.hdp_x, s.hd_q, s.hd_j, s.hd_t, s.hd_i]
  · linarith only [hdvx_z, hdijq_x, hdurx_vq, s.hdp_x, s.hd_u, s.hd_j, s.hd_t, s.hd_i]
  · linarith only [hdvx_z, hdijq_x, s.hd_j, s.hd_t, s.hd_i]
  · linarith only [hdvx_z, s.hd_t]
  · linarith only [hdvx_z, hdijq_x, hdurx_vq, hdtqx_rp, s.hdp_x, s.hd_u, s.hd_j, s.hd_t, s.hd_i]

theorem endCase109
    (hbutr_vx : W 1 2 + W 1 3 + W 1 4 < W 1 5 + W 1 8)
    (hcvx_ij : W 2 5 + W 2 8 < W 2 0 + W 2 1)
    (hdijq_x : W 3 0 + W 3 1 + W 3 6 < W 3 8)
    (hdtqx_rp : W 3 3 + W 3 6 + W 3 8 < W 3 4 + W 3 9)
    (hdurx_vq : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 6)
    (hdvx_utr : W 3 5 + W 3 8 < W 3 2 + W 3 3 + W 3 4) : False := by
  apply move17 s
  · linarith only [hbutr_vx, s.hbp_tr, s.hb_q]
  · linarith only [hbutr_vx, s.hbz_utr, s.hb_q]
  · linarith only [hcvx_ij]
  · linarith only [hdvx_utr, hdijq_x, hdurx_vq, hdtqx_rp, s.hdv_z, s.hdp_x, s.hd_q, s.hd_j, s.hd_i]
  · linarith only [hdvx_utr, hdijq_x, hdurx_vq, hdtr_z s, s.hdp_x, s.hd_q, s.hd_j, s.hd_i]
  · linarith only [hdvx_utr, hdijq_x, hdurx_vq, s.hdv_z, s.hd_j, s.hd_i]
  · linarith only [hdvx_utr, hdijq_x, hdurx_vq, s.hdv_z, s.hd_j, s.hd_i]
  · linarith only [hdvx_utr, hdijq_x, hdurx_vq, hdtqx_rp, hdtr_z s, s.hdp_x, s.hd_j, s.hd_t, s.hd_i]

theorem endCase110
    (hbutr_vx : W 1 2 + W 1 3 + W 1 4 < W 1 5 + W 1 8)
    (hcvx_ij : W 2 5 + W 2 8 < W 2 0 + W 2 1)
    (hdijq_x : W 3 0 + W 3 1 + W 3 6 < W 3 8)
    (hdq_x : W 3 6 < W 3 8)
    (hdtqx_rp : W 3 3 + W 3 6 + W 3 8 < W 3 4 + W 3 9)
    (hdurx_vq : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 6)
    (hdvx_trq : W 3 5 + W 3 8 < W 3 3 + W 3 4 + W 3 6) : False := by
  apply move17 s
  · linarith only [hbutr_vx, s.hbp_tr, s.hb_q]
  · linarith only [hbutr_vx, s.hbz_utr, s.hb_q]
  · linarith only [hcvx_ij]
  · linarith only [hdvx_trq, hdijq_x, hdurx_vq, hdtqx_rp, hdtr_z s, s.hdp_x, s.hd_u, s.hd_j, s.hd_i]
  · linarith only [hdvx_trq, hdijq_x, hdurx_vq, hdrq_z s, s.hdp_x, s.hd_u, s.hd_j, s.hd_i]
  · linarith only [hdvx_trq, hdq_x, hdrq_z s]
  · linarith only [hdvx_trq, hdrq_z s]
  · linarith only [hdvx_trq, hdurx_vq, hdtqx_rp, hdrq_z s, s.hdp_x, s.hd_u, s.hd_t]

theorem endCase111
    (hbutr_vx : W 1 2 + W 1 3 + W 1 4 < W 1 5 + W 1 8)
    (hcvx_ij : W 2 5 + W 2 8 < W 2 0 + W 2 1)
    (hdijq_x : W 3 0 + W 3 1 + W 3 6 < W 3 8)
    (hdq_x : W 3 6 < W 3 8)
    (hdtqx_rp : W 3 3 + W 3 6 + W 3 8 < W 3 4 + W 3 9)
    (hdurx_vq : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 6) : False := by
  apply move15 s
  · apply le_of_not_gt
    intro hdvx_z
    exact endCase108 s hbutr_vx hcvx_ij hdijq_x hdtqx_rp hdurx_vq hdvx_z
  · apply le_of_not_gt
    intro hdvx_utr
    exact endCase109 s hbutr_vx hcvx_ij hdijq_x hdtqx_rp hdurx_vq hdvx_utr
  · linarith only [hdijq_x, hdurx_vq, hdtqx_rp, s.hdp_x, s.hd_q, s.hd_j, s.hd_i]
  · linarith only [hdurx_vq, hdq_x]
  · apply le_of_not_gt
    intro hdvx_trq
    exact endCase110 s hbutr_vx hcvx_ij hdijq_x hdq_x hdtqx_rp hdurx_vq hdvx_trq

theorem endCase112
    (hbutr_vx : W 1 2 + W 1 3 + W 1 4 < W 1 5 + W 1 8)
    (hcvx_ij : W 2 5 + W 2 8 < W 2 0 + W 2 1)
    (hdijq_x : W 3 0 + W 3 1 + W 3 6 < W 3 8)
    (hdtqx_rp : W 3 3 + W 3 6 + W 3 8 < W 3 4 + W 3 9)
    (hdurx_vp : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 9)
    (hdvx_z : W 3 5 + W 3 8 < W 3 7) : False := by
  apply move17 s
  · linarith only [hbutr_vx, s.hbp_tr, s.hb_q]
  · linarith only [hbutr_vx, s.hbz_utr, s.hb_q]
  · linarith only [hcvx_ij]
  · linarith only [hdvx_z, hdurx_vp, hdtqx_rp, s.hdp_x, s.hd_q, s.hd_t]
  · linarith only [hdvx_z, hdurx_vp, s.hdp_x, s.hd_u, s.hd_t]
  · linarith only [hdvx_z, hdijq_x, s.hd_j, s.hd_t, s.hd_i]
  · linarith only [hdvx_z, s.hd_t]
  · linarith only [hdvx_z, hdurx_vp, hdtqx_rp, s.hdp_x, s.hd_u, s.hd_t]

theorem endCase113
    (hbutr_vx : W 1 2 + W 1 3 + W 1 4 < W 1 5 + W 1 8)
    (hcvx_ij : W 2 5 + W 2 8 < W 2 0 + W 2 1)
    (hdijq_x : W 3 0 + W 3 1 + W 3 6 < W 3 8)
    (hdtqx_rp : W 3 3 + W 3 6 + W 3 8 < W 3 4 + W 3 9)
    (hdurx_vp : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 9)
    (hdvx_utr : W 3 5 + W 3 8 < W 3 2 + W 3 3 + W 3 4) : False := by
  apply move17 s
  · linarith only [hbutr_vx, s.hbp_tr, s.hb_q]
  · linarith only [hbutr_vx, s.hbz_utr, s.hb_q]
  · linarith only [hcvx_ij]
  · linarith only [hdvx_utr, hdijq_x, hdurx_vp, hdtqx_rp, s.hdv_z, s.hdp_x, s.hd_q, s.hd_j, s.hd_i]
  · linarith only [hdvx_utr, hdijq_x, hdurx_vp, hdtr_z s, s.hdp_x, s.hd_q, s.hd_j, s.hd_i]
  · linarith only [hdvx_utr, hdijq_x, hdurx_vp, s.hdv_z, s.hdp_x, s.hd_j, s.hd_i]
  · linarith only [hdvx_utr, hdurx_vp, s.hdv_z, s.hdp_x]
  · linarith only [hdvx_utr, hdurx_vp, hdtqx_rp, hdtr_z s, s.hdp_x, s.hd_t]

theorem endCase114
    (hbutr_vx : W 1 2 + W 1 3 + W 1 4 < W 1 5 + W 1 8)
    (hcvx_ij : W 2 5 + W 2 8 < W 2 0 + W 2 1)
    (hdijq_x : W 3 0 + W 3 1 + W 3 6 < W 3 8)
    (hdq_x : W 3 6 < W 3 8)
    (hdtqx_rp : W 3 3 + W 3 6 + W 3 8 < W 3 4 + W 3 9)
    (hdurx_vp : W 3 2 + W 3 4 + W 3 8 < W 3 5 + W 3 9) : False := by
  apply move15 s
  · apply le_of_not_gt
    intro hdvx_z
    exact endCase112 s hbutr_vx hcvx_ij hdijq_x hdtqx_rp hdurx_vp hdvx_z
  · apply le_of_not_gt
    intro hdvx_utr
    exact endCase113 s hbutr_vx hcvx_ij hdijq_x hdtqx_rp hdurx_vp hdvx_utr
  · linarith only [hdijq_x, hdurx_vp, hdtqx_rp, s.hdp_x, s.hd_q, s.hd_j, s.hd_i]
  · linarith only [hdijq_x, hdurx_vp, s.hdp_x, s.hd_j, s.hd_i]
  · apply le_of_not_gt
    intro hdvx_trq
    exact endCase101 s hbutr_vx hcvx_ij hdq_x hdtqx_rp hdurx_vp hdvx_trq

theorem endCase115
    (hbutr_vx : W 1 2 + W 1 3 + W 1 4 < W 1 5 + W 1 8)
    (hcvx_ij : W 2 5 + W 2 8 < W 2 0 + W 2 1)
    (hdijq_x : W 3 0 + W 3 1 + W 3 6 < W 3 8)
    (hdq_x : W 3 6 < W 3 8)
    (hdtqx_rp : W 3 3 + W 3 6 + W 3 8 < W 3 4 + W 3 9) : False := by
  apply move13 s
  · apply le_of_not_gt
    intro hdurx_z
    exact endCase107 s hbutr_vx hcvx_ij hdijq_x hdq_x hdtqx_rp hdurx_z
  · apply le_of_not_gt
    intro hdurx_vq
    exact endCase111 s hbutr_vx hcvx_ij hdijq_x hdq_x hdtqx_rp hdurx_vq
  · apply le_of_not_gt
    intro hdurx_vp
    exact endCase114 s hbutr_vx hcvx_ij hdijq_x hdq_x hdtqx_rp hdurx_vp
  · linarith only [hdtqx_rp, s.hdp_x, s.hd_u, s.hd_t]

theorem endCase116
    (hbutr_vx : W 1 2 + W 1 3 + W 1 4 < W 1 5 + W 1 8)
    (hdijq_x : W 3 0 + W 3 1 + W 3 6 < W 3 8)
    (hdq_x : W 3 6 < W 3 8)
    (hdtqx_rp : W 3 3 + W 3 6 + W 3 8 < W 3 4 + W 3 9) : False := by
  apply move16 s
  · apply le_of_not_gt
    intro hcvx_ij
    exact endCase115 s hbutr_vx hcvx_ij hdijq_x hdq_x hdtqx_rp
  · linarith only [hdijq_x, hdtqx_rp, s.hdr_z, s.hd_q, s.hd_t]
  · linarith only [hdijq_x, hdtqx_rp, hdtr_z s, s.hd_q, s.hd_j, s.hd_t]
  · linarith only [hdijq_x, hdtqx_rp, hdtr_z s, s.hd_q, s.hd_t, s.hd_i]
  · linarith only [hdtqx_rp, hdtr_z s, s.hd_q, s.hd_t]

theorem endCase117
    (hbutr_vx : W 1 2 + W 1 3 + W 1 4 < W 1 5 + W 1 8)
    (hdq_x : W 3 6 < W 3 8)
    (hdtqx_rp : W 3 3 + W 3 6 + W 3 8 < W 3 4 + W 3 9) : False := by
  apply move12 s
  · apply le_of_not_gt
    intro hcvx_ij
    exact endCase103 s hbutr_vx hcvx_ij hdq_x hdtqx_rp
  · apply le_of_not_gt
    intro hdijq_z
    exact endCase104 s hbutr_vx hdijq_z hdq_x hdtqx_rp
  · apply le_of_not_gt
    intro hdijq_x
    exact endCase116 s hbutr_vx hdijq_x hdq_x hdtqx_rp

theorem endCase118
    (hcij_vx : W 2 0 + W 2 1 < W 2 5 + W 2 8)
    (hdijq_z : W 3 0 + W 3 1 + W 3 6 < W 3 7)
    (hdtqx_rp : W 3 3 + W 3 6 + W 3 8 < W 3 4 + W 3 9) : False := by
  apply move16 s
  · linarith only [hcij_vx]
  · linarith only [hdijq_z, s.hd_p, s.hd_q]
  · linarith only [hdijq_z, s.hd_p, s.hd_j]
  · linarith only [hdijq_z, s.hd_p, s.hd_i]
  · linarith only [hdtqx_rp, hdur_z s, s.hd_q, s.hd_u, s.hd_t]

theorem endCase119
    (hcij_vx : W 2 0 + W 2 1 < W 2 5 + W 2 8)
    (hdtqx_rp : W 3 3 + W 3 6 + W 3 8 < W 3 4 + W 3 9) : False := by
  apply move12 s
  · linarith only [hcij_vx]
  · apply le_of_not_gt
    intro hdijq_z
    exact endCase118 s hcij_vx hdijq_z hdtqx_rp
  · apply le_of_not_gt
    intro hdijq_x
    exact endCase4 s hcij_vx hdijq_x hdtqx_rp

theorem endCase120
    (hdtqx_rp : W 3 3 + W 3 6 + W 3 8 < W 3 4 + W 3 9)
    (hdtz_up : W 3 3 + W 3 7 < W 3 2 + W 3 9)
    (hdvqx_z : W 3 5 + W 3 6 + W 3 8 < W 3 7) : False := by
  apply move13 s
  · linarith only [hdtz_up, s.hdp_x, s.hd_r, s.hd_t]
  · linarith only [hdtz_up, hdvqx_z, hdtqx_rp, hdur_z s, s.hdp_x, s.hd_q, s.hd_t]
  · linarith only [hdtz_up, hdvqx_z, hdtqx_rp, s.hdp_x, s.hd_q, s.hd_t]
  · linarith only [hdtqx_rp, s.hdp_x, s.hd_u, s.hd_t]

theorem endCase121
    (hbutr_vx : W 1 2 + W 1 3 + W 1 4 < W 1 5 + W 1 8)
    (hcvx_ij : W 2 5 + W 2 8 < W 2 0 + W 2 1)
    (hdtqx_rp : W 3 3 + W 3 6 + W 3 8 < W 3 4 + W 3 9)
    (hdvqx_z : W 3 5 + W 3 6 + W 3 8 < W 3 7) : False := by
  apply move17 s
  · linarith only [hbutr_vx, s.hbp_tr, s.hb_q]
  · linarith only [hbutr_vx, s.hbz_utr, s.hb_q]
  · linarith only [hcvx_ij]
  · apply le_of_not_gt
    intro hdtz_up
    exact endCase120 s hdtqx_rp hdtz_up hdvqx_z
  · apply le_of_not_gt
    intro hdtz_rp
    exact endCase49 s hdtz_rp hdvqx_z
  · linarith only [hdvqx_z, s.hd_x, s.hd_t]
  · linarith only [hdvqx_z, s.hd_q, s.hd_t]
  · linarith only [hdvqx_z, s.hd_v, s.hd_t]

theorem endCase122
    (hbutr_vx : W 1 2 + W 1 3 + W 1 4 < W 1 5 + W 1 8)
    (hdijq_z : W 3 0 + W 3 1 + W 3 6 < W 3 7)
    (hdtqx_rp : W 3 3 + W 3 6 + W 3 8 < W 3 4 + W 3 9)
    (hdvqx_z : W 3 5 + W 3 6 + W 3 8 < W 3 7) : False := by
  apply move16 s
  · apply le_of_not_gt
    intro hcvx_ij
    exact endCase121 s hbutr_vx hcvx_ij hdtqx_rp hdvqx_z
  · linarith only [hdijq_z, s.hd_p, s.hd_q]
  · linarith only [hdijq_z, s.hd_p, s.hd_j]
  · linarith only [hdijq_z, s.hd_p, s.hd_i]
  · linarith only [hdvqx_z, s.hd_v, s.hd_p, s.hd_q]

theorem endCase123
    (hbutr_vx : W 1 2 + W 1 3 + W 1 4 < W 1 5 + W 1 8)
    (hdijq_x : W 3 0 + W 3 1 + W 3 6 < W 3 8)
    (hdtqx_rp : W 3 3 + W 3 6 + W 3 8 < W 3 4 + W 3 9)
    (hdvqx_z : W 3 5 + W 3 6 + W 3 8 < W 3 7) : False := by
  apply move16 s
  · apply le_of_not_gt
    intro hcvx_ij
    exact endCase121 s hbutr_vx hcvx_ij hdtqx_rp hdvqx_z
  · linarith only [hdijq_x, hdvqx_z, s.hd_v, s.hd_p, s.hd_q]
  · linarith only [hdijq_x, hdvqx_z, s.hd_v, s.hd_p, s.hd_q, s.hd_j]
  · linarith only [hdijq_x, hdtqx_rp, hdtr_z s, s.hd_q, s.hd_t, s.hd_i]
  · linarith only [hdtqx_rp, hdtr_z s, s.hd_q, s.hd_t]

theorem endCase124
    (hbutr_vx : W 1 2 + W 1 3 + W 1 4 < W 1 5 + W 1 8)
    (hdtqx_rp : W 3 3 + W 3 6 + W 3 8 < W 3 4 + W 3 9)
    (hdvqx_z : W 3 5 + W 3 6 + W 3 8 < W 3 7) : False := by
  apply move12 s
  · apply le_of_not_gt
    intro hcvx_ij
    exact endCase121 s hbutr_vx hcvx_ij hdtqx_rp hdvqx_z
  · apply le_of_not_gt
    intro hdijq_z
    exact endCase122 s hbutr_vx hdijq_z hdtqx_rp hdvqx_z
  · apply le_of_not_gt
    intro hdijq_x
    exact endCase123 s hbutr_vx hdijq_x hdtqx_rp hdvqx_z

theorem endCase125
    (hdtqx_rp : W 3 3 + W 3 6 + W 3 8 < W 3 4 + W 3 9)
    (hdvqx_z : W 3 5 + W 3 6 + W 3 8 < W 3 7) : False := by
  apply move14 s
  · apply le_of_not_gt
    intro hbutr_vx
    exact endCase124 s hbutr_vx hdtqx_rp hdvqx_z
  · linarith only [hdvqx_z, s.hd_x, s.hd_p]
  · linarith only [hdvqx_z, s.hd_p, s.hd_q]
  · linarith only [hdvqx_z, s.hd_v, s.hd_p]

theorem endCase126
    (hdq_x : W 3 6 < W 3 8)
    (hdtqx_rp : W 3 3 + W 3 6 + W 3 8 < W 3 4 + W 3 9) : False := by
  apply move11 s
  · apply le_of_not_gt
    intro hbutr_vx
    exact endCase117 s hbutr_vx hdq_x hdtqx_rp
  · apply le_of_not_gt
    intro hcij_vx
    exact endCase119 s hcij_vx hdtqx_rp
  · apply le_of_not_gt
    intro hdvqx_z
    exact endCase125 s hdtqx_rp hdvqx_z

theorem endCase127
    (hdq_x : W 3 6 < W 3 8) : False := by
  apply move10 s
  · apply le_of_not_gt
    intro hdtqx_z
    exact endCase56 s hdq_x hdtqx_z
  · apply le_of_not_gt
    intro hdtqx_up
    exact endCase91 s hdq_x hdtqx_up
  · apply le_of_not_gt
    intro hdtqx_rp
    exact endCase126 s hdq_x hdtqx_rp

theorem impossible : False := by
  apply move9 s
  · apply le_of_not_gt
    intro hbvx_utr
    exact endCase8 s hbvx_utr
  · apply le_of_not_gt
    intro hdq_x
    exact endCase127 s hdq_x

end Submission.A9.Payment.Owner.Scene.Request.Reserve.Triple
