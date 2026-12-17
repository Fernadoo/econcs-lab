import Submission.A9.Funded_a_b_h_lib3

namespace Submission.A9.Payment.Owner.Scene.Request.Reserve.Accept

open Retained

set_option maxHeartbeats 4000000
set_option maxRecDepth 5000

variable {W : Weights} (data : Input W)

include data

theorem bestKP (hdzp_kp : W 3 7 + W 3 9 < W 3 8 + W 3 9) (hdhgt_kp : W 3 3 + W 3 4 + W 3 6 < W 3 8 + W 3 9) (hduht_kp : W 3 2 + W 3 3 + W 3 6 < W 3 8 + W 3 9) (hduhg_kp : W 3 2 + W 3 3 + W 3 4 < W 3 8 + W 3 9) (hdugt_kp : W 3 2 + W 3 4 + W 3 6 < W 3 8 + W 3 9) : False := by
  apply move18 data
  · linarith only [hdzp_kp, data.board.pos 3 9]
  · exact hdhgt_kp
  · exact hdugt_kp
  · exact hduht_kp
  · exact hduhg_kp

theorem bestZP (hdkp_zp : W 3 8 + W 3 9 < W 3 7 + W 3 9) (hdhgt_zp : W 3 3 + W 3 4 + W 3 6 < W 3 7 + W 3 9) (hduht_zp : W 3 2 + W 3 3 + W 3 6 < W 3 7 + W 3 9) (hduhg_zp : W 3 2 + W 3 3 + W 3 4 < W 3 7 + W 3 9) (hdugt_zp : W 3 2 + W 3 4 + W 3 6 < W 3 7 + W 3 9) : False := by
  apply move22 data
  · exact hdhgt_zp
  · exact hdugt_zp
  · exact hduht_zp
  · exact hduhg_zp
  · linarith only [hdkp_zp, data.board.pos 3 9]

theorem bestXY (hdkp_xy : W 3 8 + W 3 9 < W 3 0 + W 3 1) (hdzp_xy : W 3 7 + W 3 9 < W 3 0 + W 3 1) (hdhgt_xy : W 3 3 + W 3 4 + W 3 6 < W 3 0 + W 3 1) (hduht_xy : W 3 2 + W 3 3 + W 3 6 < W 3 0 + W 3 1) (hduhg_xy : W 3 2 + W 3 3 + W 3 4 < W 3 0 + W 3 1) (hdugt_xy : W 3 2 + W 3 4 + W 3 6 < W 3 0 + W 3 1) : False := by
  apply move25 data
  · linarith only [hdzp_xy, data.board.pos 3 9]
  · exact hdhgt_xy
  · exact hdugt_xy
  · exact hduht_xy
  · exact hduhg_xy
  · linarith only [hdkp_xy, data.board.pos 3 9]

theorem bestHGT (hbvp_uht : W 1 5 + W 1 9 < W 1 2 + W 1 3 + W 1 6) (hcgv_xy : W 2 4 + W 2 5 < W 2 0 + W 2 1) (hdkp_hgt : W 3 8 + W 3 9 < W 3 3 + W 3 4 + W 3 6) (hdzp_hgt : W 3 7 + W 3 9 < W 3 3 + W 3 4 + W 3 6) (hdxy_hgt : W 3 0 + W 3 1 < W 3 3 + W 3 4 + W 3 6) (hduht_hgt : W 3 2 + W 3 3 + W 3 6 < W 3 3 + W 3 4 + W 3 6) (hduhg_hgt : W 3 2 + W 3 3 + W 3 4 < W 3 3 + W 3 4 + W 3 6) (hdugt_hgt : W 3 2 + W 3 4 + W 3 6 < W 3 3 + W 3 4 + W 3 6) (hdgvp_hgt : W 3 4 + W 3 5 + W 3 9 < W 3 3 + W 3 4 + W 3 6) : False := by
  have hdp_g : W 3 9 < W 3 4 := by
    apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {9} {4} (by decide) (by simp; linarith only [eq]))
    by_contra! hdg_p
    apply move24 data
    · exact hcgv_xy
    · linarith only [hdg_p, data.board.pos 3 2, hdkp_hgt]
    · linarith only [hdg_p, hdzp_hgt, data.board.pos 3 2]
    · linarith only [hdgvp_hgt, data.board.pos 3 2]
    · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {4, 9} {2, 3, 6} (by decide) (by simp; linarith only [eq]))
      by_contra! hduht_gp
      apply move27 data
      · exact hbvp_uht
      · exact hcgv_xy
      · linarith only [hduht_gp, hdg_p, data.board.pos 3 5, data.board.pos 3 2, hdkp_hgt]
      · linarith only [hduht_gp, hdg_p, hdzp_hgt, data.board.pos 3 5, data.board.pos 3 2]
      · linarith only [hduht_gp, data.board.pos 3 5, data.board.pos 3 2]
      · linarith only [hduht_gp, data.board.pos 3 5, data.board.pos 3 3]
      · linarith only [hduht_gp, data.board.pos 3 6, data.board.pos 3 5]
    · linarith only [hdgvp_hgt, hdg_p, data.board.pos 3 2]
  have hdp_t : W 3 9 < W 3 6 := by
    apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {9} {6} (by decide) (by simp; linarith only [eq]))
    by_contra! hdt_p
    apply move19 data
    · linarith only [hdt_p, data.board.pos 3 2, hdkp_hgt]
    · linarith only [hdt_p, hdzp_hgt, data.board.pos 3 2]
    · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {6, 9} {2, 3, 4} (by decide) (by simp; linarith only [eq]))
      by_contra! hduhg_tp
      apply move27 data
      · exact hbvp_uht
      · exact hcgv_xy
      · linarith only [hdt_p, hdp_g, hduhg_tp, data.board.pos 3 5, data.board.pos 3 2, hdkp_hgt]
      · linarith only [hdt_p, hdp_g, hduhg_tp, hdzp_hgt, data.board.pos 3 5, data.board.pos 3 2]
      · linarith only [hdt_p, hdp_g, hduhg_tp, data.board.pos 3 5, data.board.pos 3 2]
      · linarith only [hdt_p, hdp_g, hduhg_tp, hdzp_hgt, data.board.pos 3 5, data.hdg_z]
      · linarith only [hdt_p, hdp_g, hduhg_tp, data.board.pos 3 5, data.board.pos 3 4]
    · linarith only [hdt_p, hdp_g, hdgvp_hgt, data.board.pos 3 2]
    · linarith only [hdt_p, hdp_g, hdgvp_hgt, data.board.pos 3 2]
  have hdxk_hgt : W 3 0 + W 3 8 < W 3 3 + W 3 4 + W 3 6 := by
    apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {0, 8} {3, 4, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hdhgt_xk
    apply move21 data
    · linarith only [hdhgt_xk, hdzp_hgt, data.board.pos 3 9]
    · linarith only [hdhgt_xk, hdp_t]
    · linarith only [hdhgt_xk, hdp_t, hdugt_hgt]
    · linarith only [hdhgt_xk, hdp_t, hduht_hgt]
    · linarith only [hdhgt_xk, hduhg_hgt]
  have hdyk_hgt : W 3 1 + W 3 8 < W 3 3 + W 3 4 + W 3 6 := by
    apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {1, 8} {3, 4, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hdhgt_yk
    apply move20 data
    · linarith only [hdhgt_yk, hdzp_hgt, data.board.pos 3 9]
    · linarith only [hdhgt_yk, hdp_t]
    · linarith only [hdhgt_yk, hdp_t, hdugt_hgt]
    · linarith only [hdhgt_yk, hdp_t, hduht_hgt]
    · linarith only [hdhgt_yk, hduhg_hgt]
  apply move17 data
  · linarith only [hdzp_hgt, data.board.pos 3 9]
  · exact hdyk_hgt
  · exact hdxk_hgt
  · exact hdxy_hgt

theorem bestUHT (hdg_k : W 3 4 < W 3 8) (hcgv_xy : W 2 4 + W 2 5 < W 2 0 + W 2 1) (hdkp_uht : W 3 8 + W 3 9 < W 3 2 + W 3 3 + W 3 6) (hdzp_uht : W 3 7 + W 3 9 < W 3 2 + W 3 3 + W 3 6) (hdgvp_uht : W 3 4 + W 3 5 + W 3 9 < W 3 2 + W 3 3 + W 3 6) : False := by
  apply move24 data
  · exact hcgv_xy
  · linarith only [hdkp_uht, data.board.pos 3 9]
  · linarith only [data.board.pos 3 9, hdzp_uht]
  · linarith only [hdzp_uht, data.hdv_z]
  · linarith only [hdg_k, hdkp_uht]
  · linarith only [hdgvp_uht, data.board.pos 3 9]

theorem bestUHG (hdkp_uhg : W 3 8 + W 3 9 < W 3 2 + W 3 3 + W 3 4) (hdzp_uhg : W 3 7 + W 3 9 < W 3 2 + W 3 3 + W 3 4) (hdhgt_uhg : W 3 3 + W 3 4 + W 3 6 < W 3 2 + W 3 3 + W 3 4) (hduht_uhg : W 3 2 + W 3 3 + W 3 6 < W 3 2 + W 3 3 + W 3 4) (hdgvp_uhg : W 3 4 + W 3 5 + W 3 9 < W 3 2 + W 3 3 + W 3 4) : False := by
  apply move19 data
  · linarith only [hdkp_uhg, data.board.pos 3 9]
  · linarith only [hdzp_uhg, data.board.pos 3 9]
  · linarith only [hdhgt_uhg, hdzp_uhg, data.hdu_z]
  · linarith only [hdzp_uhg, data.hdv_z]
  · linarith only [hdgvp_uhg, hduht_uhg, data.board.pos 3 9]

theorem bestUGT (hbvp_uht : W 1 5 + W 1 9 < W 1 2 + W 1 3 + W 1 6) (hdg_k : W 3 4 < W 3 8) (hcgv_xy : W 2 4 + W 2 5 < W 2 0 + W 2 1) (hdkp_ugt : W 3 8 + W 3 9 < W 3 2 + W 3 4 + W 3 6) (hdzp_ugt : W 3 7 + W 3 9 < W 3 2 + W 3 4 + W 3 6) (hdxy_ugt : W 3 0 + W 3 1 < W 3 2 + W 3 4 + W 3 6) (hdhgt_ugt : W 3 3 + W 3 4 + W 3 6 < W 3 2 + W 3 4 + W 3 6) (hduht_ugt : W 3 2 + W 3 3 + W 3 6 < W 3 2 + W 3 4 + W 3 6) (hduhg_ugt : W 3 2 + W 3 3 + W 3 4 < W 3 2 + W 3 4 + W 3 6) (hdgvp_ugt : W 3 4 + W 3 5 + W 3 9 < W 3 2 + W 3 4 + W 3 6) : False := by
  have hdp_g : W 3 9 < W 3 4 := by
    apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {9} {4} (by decide) (by simp; linarith only [eq]))
    by_contra! hdg_p
    apply move24 data
    · exact hcgv_xy
    · linarith only [hdg_p, hdkp_ugt, data.board.pos 3 3]
    · linarith only [hdg_p, hdzp_ugt, data.board.pos 3 3]
    · linarith only [hdgvp_ugt, data.board.pos 3 3]
    · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {4, 9} {2, 3, 6} (by decide) (by simp; linarith only [eq]))
      by_contra! hduht_gp
      apply move27 data
      · exact hbvp_uht
      · exact hcgv_xy
      · linarith only [hduht_gp, hdg_p, hdkp_ugt, data.board.pos 3 5, data.board.pos 3 3]
      · linarith only [hduht_gp, hdg_p, hdzp_ugt, data.board.pos 3 5, data.board.pos 3 3]
      · linarith only [hduht_gp, hdg_p, hdzp_ugt, data.board.pos 3 5, data.hdt_z]
      · linarith only [hduht_gp, data.board.pos 3 5, data.board.pos 3 3]
      · linarith only [hduht_gp, data.board.pos 3 6, data.board.pos 3 5]
    · linarith only [hdgvp_ugt, hdg_p, data.board.pos 3 3]
  have hdp_t : W 3 9 < W 3 6 := by
    apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {9} {6} (by decide) (by simp; linarith only [eq]))
    by_contra! hdt_p
    apply move19 data
    · linarith only [hdt_p, hdkp_ugt, data.board.pos 3 3]
    · linarith only [hdt_p, hdzp_ugt, data.board.pos 3 3]
    · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {6, 9} {2, 3, 4} (by decide) (by simp; linarith only [eq]))
      by_contra! hduhg_tp
      apply move27 data
      · exact hbvp_uht
      · exact hcgv_xy
      · linarith only [hdt_p, hdp_g, hduhg_tp, hdkp_ugt, data.board.pos 3 5, data.board.pos 3 3]
      · linarith only [hdt_p, hdp_g, hduhg_tp, hdzp_ugt, data.board.pos 3 5, data.board.pos 3 3]
      · linarith only [hdt_p, hdp_g, hduhg_tp, hdkp_ugt, hdzp_ugt, data.board.pos 3 5, data.hdugt_zk]
      · linarith only [hdt_p, hdp_g, hduhg_tp, data.board.pos 3 5, data.board.pos 3 3]
      · linarith only [hdt_p, hdp_g, hduhg_tp, hdzp_ugt, data.board.pos 3 5, data.board.pos 3 3, data.hdg_z]
    · linarith only [hdgvp_ugt, hdt_p, hdp_g, data.board.pos 3 3]
    · linarith only [hdgvp_ugt, hdt_p, hdp_g, data.board.pos 3 3]
  have hdxk_ugt : W 3 0 + W 3 8 < W 3 2 + W 3 4 + W 3 6 := by
    apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {0, 8} {2, 4, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hdugt_xk
    apply move21 data
    · linarith only [hdugt_xk, hdzp_ugt, data.board.pos 3 9]
    · linarith only [hdugt_xk, hdp_t, hdhgt_ugt]
    · linarith only [hdugt_xk, hdp_t]
    · linarith only [hdugt_xk, hdp_t, hduht_ugt]
    · linarith only [hdugt_xk, hduhg_ugt]
  have hdyk_ugt : W 3 1 + W 3 8 < W 3 2 + W 3 4 + W 3 6 := by
    apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {1, 8} {2, 4, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hdugt_yk
    apply move20 data
    · linarith only [hdugt_yk, hdzp_ugt, data.board.pos 3 9]
    · linarith only [hdugt_yk, hdp_t, hdhgt_ugt]
    · linarith only [hdugt_yk, hdp_t]
    · linarith only [hdugt_yk, hdp_t, hduht_ugt]
    · linarith only [hdugt_yk, hduhg_ugt]
  have hdtk_ugt : W 3 6 + W 3 8 < W 3 2 + W 3 4 + W 3 6 := by
    apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {6, 8} {2, 4, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hdugt_tk
    apply move23 data
    · linarith only [hdugt_tk, hdzp_ugt, data.board.pos 3 9]
    · linarith only [hdugt_tk, hdhgt_ugt, hdkp_ugt]
    · linarith only [hdugt_tk, hdkp_ugt]
    · linarith only [hdugt_tk, hduht_ugt, hdkp_ugt]
    · linarith only [hdugt_tk, hduhg_ugt]
  have hchv_xyk : W 2 3 + W 2 5 < W 2 0 + W 2 1 + W 2 8 := by
    apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {3, 5} {0, 1, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hcxyk_hv
    apply move26 data
    · exact hcgv_xy
    · linarith only [hcxyk_hv, data.board.pos 2 9, hcyh_vt data, data.hct_k, hcxh_vt data, data.hcp_t, data.hcvt_xy]
    · linarith only [hcxyk_hv, data.board.pos 2 9, data.hcuh_vt, data.hcp_t, data.hcvt_xy]
    · linarith only [hdg_k, hdzp_ugt, data.board.pos 3 9]
    · linarith only [hdg_k, hdzp_ugt, data.hdv_z]
    · linarith only [hdp_t, hdhgt_ugt, hdg_k, data.board.pos 3 3]
    · linarith only [hdgvp_ugt, hdg_k, data.board.pos 3 9]
  have hdug_z : W 3 2 + W 3 4 < W 3 7 := by
    apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {2, 4} {7} (by decide) (by simp; linarith only [eq]))
    by_contra! hdz_ug
    apply move19 data
    · linarith only [hdtk_ugt, data.board.pos 3 3]
    · linarith only [hdz_ug, data.board.pos 3 3]
    · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {6, 9} {2, 3, 4} (by decide) (by simp; linarith only [eq]))
      by_contra! hduhg_tp
      apply move23 data
      · linarith only [hdz_ug, hdp_t, hduhg_tp, data.board.pos 3 3, data.hdugt_zk]
      · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {3, 4, 9} {6, 8} (by decide) (by simp; linarith only [eq]))
        by_contra! hdtk_hgp
        apply move27 data
        · exact hbvp_uht
        · exact hcgv_xy
        · linarith only [hdtk_ugt, hdtk_hgp, hdz_ug, hdp_g, hduhg_tp, data.board.pos 3 5, data.board.pos 3 3, data.hdugt_zk]
        · linarith only [hdtk_hgp, hdz_ug, hdp_g, hduhg_tp, data.board.pos 3 5, data.board.pos 3 3, data.hdugt_zk]
        · linarith only [hdtk_hgp, hdz_ug, hdhgt_ugt, hdp_g, hduhg_tp, data.board.pos 3 5, data.hdugt_zk]
        · linarith only [hdtk_hgp, hdz_ug, hdp_g, hduhg_tp, data.board.pos 3 5, data.hdugt_zk]
        · linarith only [hdtk_hgp, hdp_g, hduhg_tp, hdzp_ugt, data.board.pos 3 5, data.hdugt_zk, data.hdhgt_zk]
      · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {2, 4, 9} {6, 8} (by decide) (by simp; linarith only [eq]))
        by_contra! hdtk_ugp
        apply move27 data
        · exact hbvp_uht
        · exact hcgv_xy
        · linarith only [hdtk_ugp, hdp_g, hduhg_tp, data.board.pos 3 5, data.board.pos 3 3]
        · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {7} {4, 5, 9} (by decide) (by simp; linarith only [eq]))
          by_contra! hdgvp_z
          apply move24 data
          · exact hcgv_xy
          · linarith only [hdtk_ugp, hdgvp_z, hduhg_tp, hdzp_ugt, data.board.pos 3 5, data.board.pos 3 3]
          · linarith only [hdz_ug, hdgvp_z, hduhg_tp, data.board.pos 3 5, data.board.pos 3 3]
          · linarith only [hdgvp_ugt, data.board.pos 3 3]
          · linarith only [hdz_ug, hdgvp_z, hduhg_tp, data.board.pos 3 5, data.board.pos 3 3]
          · linarith only [hdtk_ugp, hdgvp_z, hdg_k, hduhg_tp, hdzp_ugt, data.board.pos 3 3]
        · linarith only [hdz_ug, hdtk_ugp, hdp_g, hduhg_tp, data.board.pos 3 5, data.hdugt_zk]
        · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {2, 6} {4, 5, 9} (by decide) (by simp; linarith only [eq]))
          by_contra! hdgvp_ut
          apply move24 data
          · exact hcgv_xy
          · linarith only [hdtk_ugp, hdgvp_ut, hduhg_tp, hdkp_ugt, data.board.pos 3 5, data.board.pos 3 3]
          · linarith only [hdz_ug, hdgvp_ut, hduhg_tp, data.board.pos 3 5, data.board.pos 3 3]
          · linarith only [hdgvp_ugt, data.board.pos 3 3]
          · linarith only [hdgvp_ut, data.board.pos 3 5, data.board.pos 3 3]
          · linarith only [hdgvp_ut, data.board.pos 3 9, data.board.pos 3 3]
        · linarith only [hdz_ug, hdtk_ugp, hdp_g, hduhg_tp, data.board.pos 3 5, data.board.pos 3 3, data.hdugt_zk]
      · linarith only [hdp_g, hduhg_tp, hdzp_ugt, data.hdugt_zk]
      · linarith only [hduhg_tp, hdzp_ugt, data.hdugt_zk]
    · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {5, 9} {2, 3, 4} (by decide) (by simp; linarith only [eq]))
      by_contra! hduhg_vp
      apply move27 data
      · exact hbvp_uht
      · exact hcgv_xy
      · linarith only [hdtk_ugt, hduhg_vp, hdp_g, data.board.pos 3 9, data.board.pos 3 3]
      · linarith only [hdz_ug, hduhg_vp, hdp_g, data.board.pos 3 3, data.hdv_z]
      · linarith only [hdz_ug, hduhg_vp, hdp_g, data.board.pos 3 3, data.hdv_z, data.hdt_z]
      · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {2, 6} {4, 5, 9} (by decide) (by simp; linarith only [eq]))
        by_contra! hdgvp_ut
        apply move24 data
        · exact hcgv_xy
        · linarith only [hdtk_ugt, hdyk_ugt, hduhg_vp, hdgvp_ut, data.board.pos 3 3, data.board.pos 3 1]
        · linarith only [hdz_ug, hduhg_vp, hdgvp_ut, hdzp_ugt, data.board.pos 3 9, data.board.pos 3 3]
        · linarith only [hdgvp_ugt, data.board.pos 3 3]
        · linarith only [hdgvp_ut, data.board.pos 3 5, data.board.pos 3 3]
        · linarith only [hdgvp_ut, data.board.pos 3 9, data.board.pos 3 3]
      · linarith only [hduhg_vp, data.board.pos 3 4]
    · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {5, 6} {2, 3, 4} (by decide) (by simp; linarith only [eq]))
      by_contra! hduhg_vt
      apply move23 data
      · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {7} {6, 8} (by decide) (by simp; linarith only [eq]))
        by_contra! hdtk_z
        apply move24 data
        · exact hcgv_xy
        · linarith only [hdz_ug, hdtk_z, hdgvp_ugt, hduhg_vt, data.board.pos 3 9, data.board.pos 3 3]
        · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {7} {2, 3, 6} (by decide) (by simp; linarith only [eq]))
          by_contra! hduht_z
          apply move27 data
          · exact hbvp_uht
          · exact hcgv_xy
          · linarith only [hdz_ug, hdtk_z, hduhg_vt, hduht_z, hdzp_ugt, data.board.pos 3 9, data.board.pos 3 3]
          · linarith only [hdz_ug, hduhg_vt, hduht_z, data.board.pos 3 9, data.board.pos 3 3]
          · linarith only [hdz_ug, hduhg_vt, hduht_z, data.board.pos 3 9, data.board.pos 3 3, data.hdg_z]
          · linarith only [hdz_ug, hduhg_vt, hduht_z, data.board.pos 3 9, data.board.pos 3 3]
          · linarith only [hdz_ug, hduhg_vt, hduht_z, data.board.pos 3 9, data.board.pos 3 3, data.hdv_z]
        · linarith only [hdgvp_ugt, data.board.pos 3 3]
        · linarith only [hdz_ug, hdtk_z, hdgvp_ugt, hduhg_vt, hdg_k, data.board.pos 3 3]
        · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {4, 5} {2, 3, 6} (by decide) (by simp; linarith only [eq]))
          by_contra! hduht_gv
          apply move27 data
          · exact hbvp_uht
          · exact hcgv_xy
          · linarith only [hdtk_z, hduht_gv, hduhg_vt, hdzp_ugt, data.board.pos 3 9, data.board.pos 3 3]
          · linarith only [hdz_ug, hduht_gv, hduhg_vt, data.board.pos 3 9, data.board.pos 3 3]
          · linarith only [hduht_gv, hdhgt_ugt, data.board.pos 3 9, data.board.pos 3 3]
          · linarith only [hduht_gv, data.board.pos 3 9, data.board.pos 3 3]
          · linarith only [hduht_gv, data.board.pos 3 9, data.board.pos 3 6]
      · linarith only [hdz_ug, hdgvp_ugt, hduhg_vt, data.hdugt_zk]
      · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {2, 4, 9} {6, 8} (by decide) (by simp; linarith only [eq]))
        by_contra! hdtk_ugp
        apply move24 data
        · exact hcgv_xy
        · linarith only [hdtk_ugp, hdgvp_ugt, hduhg_vt, data.board.pos 3 3]
        · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {7} {2, 3, 6} (by decide) (by simp; linarith only [eq]))
          by_contra! hduht_z
          apply move27 data
          · exact hbvp_uht
          · exact hcgv_xy
          · linarith only [hdtk_ugp, hduhg_vt, hduht_z, hdzp_ugt, data.board.pos 3 9, data.board.pos 3 3]
          · linarith only [hdz_ug, hduhg_vt, hduht_z, data.board.pos 3 9, data.board.pos 3 3]
          · linarith only [hdz_ug, hdtk_ugp, hduhg_vt, hdg_k, hduht_z, hdzp_ugt, data.board.pos 3 9, data.board.pos 3 3]
          · linarith only [hdz_ug, hduhg_vt, hduht_z, data.board.pos 3 9, data.board.pos 3 3]
          · linarith only [hdz_ug, hduhg_vt, hduht_z, hdzp_ugt, data.board.pos 3 9, data.board.pos 3 3]
        · linarith only [hdgvp_ugt, data.board.pos 3 3]
        · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {4, 9} {2, 3, 6} (by decide) (by simp; linarith only [eq]))
          by_contra! hduht_gp
          apply move27 data
          · exact hbvp_uht
          · exact hcgv_xy
          · linarith only [hdtk_ugt, hduht_gp, hduhg_vt, data.board.pos 3 9, data.board.pos 3 5, data.board.pos 3 3]
          · linarith only [hdtk_ugp, hduht_gp, hduhg_vt, hdg_k, hdzp_ugt, data.board.pos 3 3]
          · linarith only [hduht_gp, hdhgt_ugt, data.board.pos 3 5, data.board.pos 3 3]
          · linarith only [hduht_gp, data.board.pos 3 5, data.board.pos 3 3]
          · linarith only [hduht_gp, data.board.pos 3 6, data.board.pos 3 5]
        · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {4, 5} {2, 3, 6} (by decide) (by simp; linarith only [eq]))
          by_contra! hduht_gv
          apply move27 data
          · exact hbvp_uht
          · exact hcgv_xy
          · linarith only [hdtk_ugt, hduht_gv, hduhg_vt, data.board.pos 3 9, data.board.pos 3 3]
          · linarith only [hdz_ug, hduht_gv, hduhg_vt, data.board.pos 3 9, data.board.pos 3 3]
          · linarith only [hduht_gv, hdhgt_ugt, data.board.pos 3 9, data.board.pos 3 3]
          · linarith only [hduht_gv, data.board.pos 3 9, data.board.pos 3 3]
          · linarith only [hduht_gv, hdp_t, data.board.pos 3 9]
      · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {2, 3, 9} {6, 8} (by decide) (by simp; linarith only [eq]))
        by_contra! hdtk_uhp
        apply move24 data
        · exact hcgv_xy
        · linarith only [hdtk_ugt, hdtk_uhp, hdgvp_ugt, hduhg_vt, data.board.pos 3 9, data.board.pos 3 3]
        · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {7} {2, 3, 6} (by decide) (by simp; linarith only [eq]))
          by_contra! hduht_z
          apply move27 data
          · exact hbvp_uht
          · exact hcgv_xy
          · linarith only [hdtk_uhp, hduhg_vt, hduht_z, hdzp_ugt, data.board.pos 3 9, data.board.pos 3 3]
          · linarith only [hdz_ug, hduhg_vt, hduht_z, data.board.pos 3 9, data.board.pos 3 3]
          · linarith only [hdz_ug, hduhg_vt, hdhgt_ugt, hduht_z, data.board.pos 3 9, data.board.pos 3 3]
          · linarith only [hdz_ug, hduhg_vt, hduht_z, data.board.pos 3 9, data.board.pos 3 3]
          · linarith only [hdz_ug, hduhg_vt, hduht_z, data.board.pos 3 9, data.board.pos 3 3, data.hdv_z]
        · linarith only [hdgvp_ugt, data.board.pos 3 3]
        · linarith only [hdz_ug, hdtk_uhp, hdgvp_ugt, hduhg_vt, hdp_g, data.board.pos 3 3, data.hdugt_zk]
        · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {4, 5} {2, 3, 6} (by decide) (by simp; linarith only [eq]))
          by_contra! hduht_gv
          apply move27 data
          · exact hbvp_uht
          · exact hcgv_xy
          · linarith only [hdtk_uhp, hduhg_vt, data.board.pos 3 4]
          · linarith only [hdz_ug, hduht_gv, hduhg_vt, data.board.pos 3 9, data.board.pos 3 3]
          · linarith only [hduht_gv, data.board.pos 3 9, data.board.pos 3 2]
          · linarith only [hduht_gv, data.board.pos 3 9, data.board.pos 3 3]
          · linarith only [hduht_gv, data.board.pos 3 9, data.board.pos 3 6]
      · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {2, 3, 4} {6, 8} (by decide) (by simp; linarith only [eq]))
        by_contra! hdtk_uhg
        apply move24 data
        · exact hcgv_xy
        · linarith only [hdtk_uhg, hdgvp_ugt, hduhg_vt, data.board.pos 3 9, data.board.pos 3 3]
        · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {7} {2, 3, 6} (by decide) (by simp; linarith only [eq]))
          by_contra! hduht_z
          apply move27 data
          · exact hbvp_uht
          · exact hcgv_xy
          · linarith only [hdtk_uhg, hduhg_vt, hduht_z, hdzp_ugt, data.board.pos 3 9, data.board.pos 3 3]
          · linarith only [hdz_ug, hduhg_vt, hduht_z, data.board.pos 3 9, data.board.pos 3 3]
          · linarith only [hdz_ug, hduht_z, data.board.pos 3 9, data.board.pos 3 5]
          · linarith only [hdz_ug, hduhg_vt, hduht_z, data.board.pos 3 9, data.board.pos 3 3]
          · linarith only [hdz_ug, hduhg_vt, hduht_z, data.board.pos 3 9, data.board.pos 3 3, data.hdv_z]
        · linarith only [hdgvp_ugt, data.board.pos 3 3]
        · linarith only [hdtk_uhg, hdgvp_ugt, hduhg_vt, hdg_k, data.board.pos 3 3]
        · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {4, 5} {2, 3, 6} (by decide) (by simp; linarith only [eq]))
          by_contra! hduht_gv
          apply move27 data
          · exact hbvp_uht
          · exact hcgv_xy
          · linarith only [hdtk_uhg, hduht_gv, hdp_t, hduhg_vt, data.board.pos 3 9]
          · linarith only [hdz_ug, hduht_gv, hduhg_vt, data.board.pos 3 9, data.board.pos 3 3]
          · linarith only [hduht_gv, data.board.pos 3 9, data.board.pos 3 2]
          · linarith only [hduht_gv, data.board.pos 3 9, data.board.pos 3 3]
          · linarith only [hduht_gv, data.board.pos 3 9, data.board.pos 3 6]
  have hdgv_tz : W 3 4 + W 3 5 < W 3 6 + W 3 7 := by
    linarith only [hdug_z, hdgvp_ugt, data.board.pos 3 9]
  have hdhv_tz : W 3 3 + W 3 5 < W 3 6 + W 3 7 := by
    linarith only [hdug_z, hdgvp_ugt, hduht_ugt, data.board.pos 3 9]
  have hdhg_tz : W 3 3 + W 3 4 < W 3 6 + W 3 7 := by
    linarith only [hdug_z, hdhgt_ugt, hdzp_ugt, data.board.pos 3 9]
  have hdyk_tz : W 3 1 + W 3 8 < W 3 6 + W 3 7 := by
    linarith only [hdug_z, hdyk_ugt]
  have hdxk_tz : W 3 0 + W 3 8 < W 3 6 + W 3 7 := by
    linarith only [hdug_z, hdxk_ugt]
  have hdxy_tz : W 3 0 + W 3 1 < W 3 6 + W 3 7 := by
    linarith only [hdug_z, hdxy_ugt]
  apply move28 data
  · exact hchv_xyk
  · exact hdgv_tz
  · exact hdhv_tz
  · exact hdhg_tz
  · exact hdyk_tz
  · exact hdxk_tz
  · exact hdxy_tz

theorem bestGVP (hbvp_uht : W 1 5 + W 1 9 < W 1 2 + W 1 3 + W 1 6) (hcgv_xy : W 2 4 + W 2 5 < W 2 0 + W 2 1) (hdkp_gvp : W 3 8 + W 3 9 < W 3 4 + W 3 5 + W 3 9) (hdzp_gvp : W 3 7 + W 3 9 < W 3 4 + W 3 5 + W 3 9) (hdhgt_gvp : W 3 3 + W 3 4 + W 3 6 < W 3 4 + W 3 5 + W 3 9) (hduht_gvp : W 3 2 + W 3 3 + W 3 6 < W 3 4 + W 3 5 + W 3 9) (hdugt_gvp : W 3 2 + W 3 4 + W 3 6 < W 3 4 + W 3 5 + W 3 9) : False := by
  apply move27 data
  · exact hbvp_uht
  · exact hcgv_xy
  · linarith only [hdkp_gvp, data.board.pos 3 9]
  · linarith only [hdzp_gvp, data.board.pos 3 9]
  · linarith only [hdhgt_gvp, hdzp_gvp, data.hdv_z]
  · linarith only [hdugt_gvp, hdzp_gvp, data.hdv_z]
  · linarith only [hduht_gvp, data.board.pos 3 6]

end Submission.A9.Payment.Owner.Scene.Request.Reserve.Accept
