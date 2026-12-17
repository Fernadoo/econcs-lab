import Submission.A9.Funded_a_b_d_lib

namespace Submission.A9.Payment.Owner.Scene.Request.Reserve.Triple

set_option maxHeartbeats 3000000
set_option maxRecDepth 4000

structure Bounds (W : Rates) : Prop where
  stop : Stop W
  gapvx : W 1 2 + (W 1 3 + W 1 4) ≠ W 1 5 + W 1 8
  gaptv : W 1 2 + (W 1 3 + W 1 4) ≠ W 1 3 + W 1 5
  gaprv : W 1 2 + (W 1 3 + W 1 4) ≠ W 1 4 + W 1 5
  ha_t : 0 < W 0 3
  ha_r : 0 < W 0 4
  ha_q : 0 < W 0 6
  haz_ij : W 0 7 < W 0 0 + W 0 1
  hb_q : 0 < W 1 6
  hbz_utr : W 1 7 < W 1 2 + W 1 3 + W 1 4
  hcz_vq : W 2 7 < W 2 5 + W 2 6
  hc_x : 0 < W 2 8
  hcx_vq : W 2 8 < W 2 5 + W 2 6
  hc_p : 0 < W 2 9
  hd_i : 0 < W 3 0
  hd_j : 0 < W 3 1
  hd_u : 0 < W 3 2
  hd_t : 0 < W 3 3
  hdt_zx : W 3 3 < W 3 7 + W 3 8
  hd_r : 0 < W 3 4
  hdr_zx : W 3 4 < W 3 7 + W 3 8
  hd_q : 0 < W 3 6
  hd_p : 0 < W 3 9
  hap_i : W 0 9 < W 0 0
  hap_j : W 0 9 < W 0 1
  haij_up : W 0 0 + W 0 1 < W 0 2 + W 0 9
  havp_z : W 0 5 + W 0 9 < W 0 7
  hbutr_vp : W 1 2 + W 1 3 + W 1 4 < W 1 5 + W 1 9
  hbvq_utr : W 1 5 + W 1 6 < W 1 2 + W 1 3 + W 1 4
  hcvq_ij : W 2 5 + W 2 6 < W 2 0 + W 2 1
  hcp_q : W 2 9 < W 2 6
  hdp_x : W 3 9 < W 3 8
  hdi_z : W 3 0 < W 3 7
  hdj_z : W 3 1 < W 3 7
  hdv_z : W 3 5 < W 3 7
  hautr_z : W 0 2 + W 0 3 + W 0 4 < W 0 7
  hcutr_vq : W 2 2 + W 2 3 + W 2 4 < W 2 5 + W 2 6
  hautq_z : W 0 2 + W 0 3 + W 0 6 < W 0 7
  hcut_v : W 2 2 + W 2 3 < W 2 5
  hctr_v : W 2 3 + W 2 4 < W 2 5
  haux_z : W 0 2 + W 0 8 < W 0 7
  hbux_vp : W 1 2 + W 1 8 < W 1 5 + W 1 9
  hcux_ij : W 2 2 + W 2 8 < W 2 0 + W 2 1
  hctx_ij : W 2 3 + W 2 8 < W 2 0 + W 2 1
  hcrx_ij : W 2 4 + W 2 8 < W 2 0 + W 2 1
  hbij_utr : W 1 0 + W 1 1 < W 1 2 + W 1 3 + W 1 4
  hbip_utr : W 1 0 + W 1 9 < W 1 2 + W 1 3 + W 1 4
  hbjp_utr : W 1 1 + W 1 9 < W 1 2 + W 1 3 + W 1 4
  hcq_t : W 2 6 < W 2 3
  hbp_tr : W 1 9 < W 1 3 + W 1 4
  hbp_u : W 1 9 < W 1 2
  hci_vq : W 2 0 < W 2 5 + W 2 6
  hcj_vq : W 2 1 < W 2 5 + W 2 6
  hdp_z : W 3 9 < W 3 7
  hd_v : 0 < W 3 5
  hd_x : 0 < W 3 8
  hc_t : 0 < W 2 3
  hc_q : 0 < W 2 6
  hc_v : 0 < W 2 5
  hb_x : 0 < W 1 8
  hb_r : 0 < W 1 4
  hb_t : 0 < W 1 3
  ha_v : 0 < W 0 5
  ha_p : 0 < W 0 9
  ha_u : 0 < W 0 2
  ha_x : 0 < W 0 8
  hbq_p : W 1 6 < W 1 9
  hcqx_ij : W 2 6 + W 2 8 < W 2 0 + W 2 1
  hdq_z : W 3 6 < W 3 7
  hdu_z : W 3 2 < W 3 7
  hdt_z : W 3 3 < W 3 7
  hdr_z : W 3 4 < W 3 7

variable {W : Rates} (s : Bounds W)
include s

theorem hduq_z : W 3 2 + W 3 6 < W 3 7 := by
  by_contra! hdz_uq
  apply s.stop {7} {5,9} {0,1} {2,6,8} (by unfold Separate; decide)
  · right
    unfold Improves
    refine ⟨?_,?_,?_,?_⟩
    · simp
    · simp; linarith only [s.hbutr_vp]
    · simp; linarith only [s.hcvq_ij]
    · simp; linarith only [hdz_uq]
  refine ⟨?_,?_,?_,?_,?_,?_,?_,?_,?_,?_,?_,?_⟩
  · simp [Covers, Finset.erase_insert_of_ne]; repeat' apply And.intro
    all_goals linarith only [s.hautq_z, s.havp_z, s.haij_up, s.haz_ij, s.ha_q, s.ha_t, s.hap_j, s.hap_i]
  · simp [Covers, Finset.erase_insert_of_ne]; repeat' apply And.intro
    all_goals linarith only [s.hautq_z, s.haij_up, s.hap_j, s.ha_q, s.ha_t, s.hap_i]
  · simp [Covers, Finset.erase_insert_of_ne]; repeat' apply And.intro
    all_goals linarith only [s.hautq_z, s.ha_t, s.haux_z, s.haij_up, s.hap_j, s.hap_i, s.haz_ij]
  · simp [Covers]; linarith only [s.hb_t, s.hb_r, s.hbp_u, s.hbvq_utr, s.hbutr_vp, s.hb_q]
  · simp [Covers, Finset.erase_insert_of_ne]; repeat' apply And.intro
    all_goals linarith only [s.hbip_utr, s.hbvq_utr, s.hbutr_vp, s.hb_q, s.hbjp_utr]
  · simp [Covers, Finset.erase_insert_of_ne]; repeat' apply And.intro
    all_goals linarith only [s.hbp_tr, s.hbvq_utr, s.hbutr_vp, s.hbux_vp, s.hbp_u]
  · simp [Covers]; linarith only [s.hc_v, s.hcp_q, s.hcvq_ij, s.hc_p]
  · simp [Covers, Finset.erase_insert_of_ne]; repeat' apply And.intro
    all_goals linarith only [s.hcp_q, s.hcvq_ij, s.hc_p, s.hc_v]
  · simp [Covers, Finset.erase_insert_of_ne]; repeat' apply And.intro
    all_goals linarith only [s.hcq_t, s.hcut_v, s.hcp_q, s.hcvq_ij, s.hc_p, s.hcux_ij, s.hcqx_ij]
  · simp [Covers]; linarith only [hdz_uq, s.hd_x, s.hdi_z, s.hd_i]
  · simp [Covers, Finset.erase_insert_of_ne]; repeat' apply And.intro
    all_goals linarith only [hdz_uq, s.hdv_z, s.hdp_x, s.hd_p, s.hdi_z, s.hd_i]
  · simp [Covers, Finset.erase_insert_of_ne]; repeat' apply And.intro
    all_goals linarith only [hdz_uq, s.hdi_z, s.hdp_x, s.hd_p, s.hdj_z]

theorem hcjt_vq : W 2 1 + W 2 3 < W 2 5 + W 2 6 := by
  by_contra! hcvq_jt
  apply s.stop {0,2} {5,9} {1,3} {7,8} (by unfold Separate; decide)
  · right
    unfold Improves
    refine ⟨?_,?_,?_,?_⟩
    · simp; linarith only [s.haij_up, s.hap_i, s.haz_ij]
    · simp; linarith only [s.hbutr_vp]
    · simp; linarith only [hcvq_jt]
    · simp
  refine ⟨?_,?_,?_,?_,?_,?_,?_,?_,?_,?_,?_,?_⟩
  · simp [Covers, Finset.erase_insert_of_ne]; repeat' apply And.intro
    all_goals linarith only [s.hautq_z, s.havp_z, s.haij_up, s.hap_i, s.haz_ij, s.ha_q, s.ha_t, s.hap_j]
  · simp [Covers, Finset.erase_insert_of_ne]; repeat' apply And.intro
    all_goals linarith only [s.hautq_z, s.haij_up, s.hap_i, s.haz_ij, s.ha_q, s.ha_t, s.hap_j]
  · simp [Covers, Finset.erase_insert_of_ne]; repeat' apply And.intro
    all_goals linarith only [s.haij_up, s.hap_i, s.haz_ij, s.haux_z, s.hautq_z, s.hap_j, s.ha_q, s.ha_t]
  · simp [Covers, Finset.erase_insert_of_ne]; repeat' apply And.intro
    all_goals linarith only [s.hbip_utr, s.hbvq_utr, s.hbutr_vp, s.hb_q, s.hb_t, s.hb_r]
  · simp [Covers, Finset.erase_insert_of_ne]; repeat' apply And.intro
    all_goals linarith only [s.hbjp_utr, s.hbvq_utr, s.hbutr_vp, s.hb_q, s.hb_r, s.hbp_u]
  · simp [Covers, Finset.erase_insert_of_ne]; repeat' apply And.intro
    all_goals linarith only [s.hbutr_vp, s.hbz_utr, s.hbp_u, s.hbux_vp, s.hbvq_utr, s.hb_q]
  · simp [Covers, Finset.erase_insert_of_ne]; repeat' apply And.intro
    all_goals linarith only [hcvq_jt, s.hci_vq, s.hcq_t, s.hcut_v, s.hcp_q, s.hc_p]
  · simp [Covers, Finset.erase_insert_of_ne]; repeat' apply And.intro
    all_goals linarith only [hcvq_jt, s.hcp_q, s.hc_p, s.hci_vq, s.hcq_t, s.hcvq_ij]
  · simp [Covers, Finset.erase_insert_of_ne]; repeat' apply And.intro
    all_goals linarith only [hcvq_jt, s.hcz_vq, s.hcx_vq]
  · simp [Covers, Finset.erase_insert_of_ne]; repeat' apply And.intro
    all_goals linarith only [s.hdi_z, s.hdp_x, s.hd_p, hduq_z s, s.hd_q]
  · simp [Covers, Finset.erase_insert_of_ne]; repeat' apply And.intro
    all_goals linarith only [s.hdv_z, s.hdp_x, s.hd_p, hduq_z s, s.hd_q, s.hd_u]
  · simp [Covers, Finset.erase_insert_of_ne]; repeat' apply And.intro
    all_goals linarith only [s.hdj_z, s.hdp_x, s.hd_p, s.hdt_zx]

theorem hcit_vq : W 2 0 + W 2 3 < W 2 5 + W 2 6 := by
  by_contra! hcvq_it
  apply s.stop {1,2} {5,9} {0,3} {7,8} (by unfold Separate; decide)
  · right
    unfold Improves
    refine ⟨?_,?_,?_,?_⟩
    · simp; linarith only [s.haij_up, s.hap_j, s.haz_ij]
    · simp; linarith only [s.hbutr_vp]
    · simp; linarith only [hcvq_it]
    · simp
  refine ⟨?_,?_,?_,?_,?_,?_,?_,?_,?_,?_,?_,?_⟩
  · simp [Covers, Finset.erase_insert_of_ne]; repeat' apply And.intro
    all_goals linarith only [s.hautq_z, s.havp_z, s.haij_up, s.hap_j, s.haz_ij, s.ha_q, s.ha_t, s.hap_i]
  · simp [Covers, Finset.erase_insert_of_ne]; repeat' apply And.intro
    all_goals linarith only [s.hautq_z, s.haij_up, s.hap_j, s.haz_ij, s.ha_q, s.ha_t, s.hap_i]
  · simp [Covers, Finset.erase_insert_of_ne]; repeat' apply And.intro
    all_goals linarith only [s.haij_up, s.hap_j, s.haz_ij, s.haux_z, s.hautq_z, s.hap_i, s.ha_q, s.ha_t]
  · simp [Covers, Finset.erase_insert_of_ne]; repeat' apply And.intro
    all_goals linarith only [s.hbjp_utr, s.hbvq_utr, s.hbutr_vp, s.hb_q, s.hb_t, s.hb_r]
  · simp [Covers, Finset.erase_insert_of_ne]; repeat' apply And.intro
    all_goals linarith only [s.hbip_utr, s.hbvq_utr, s.hbutr_vp, s.hb_q, s.hb_r, s.hbp_u]
  · simp [Covers, Finset.erase_insert_of_ne]; repeat' apply And.intro
    all_goals linarith only [s.hbutr_vp, s.hbz_utr, s.hbp_u, s.hbux_vp, s.hbvq_utr, s.hb_q]
  · simp [Covers, Finset.erase_insert_of_ne]; repeat' apply And.intro
    all_goals linarith only [hcvq_it, hcjt_vq s, s.hcq_t, s.hcp_q, s.hc_p, s.hcut_v]
  · simp [Covers, Finset.erase_insert_of_ne]; repeat' apply And.intro
    all_goals linarith only [hcvq_it, s.hcp_q, s.hc_p, hcjt_vq s, s.hcq_t, s.hcvq_ij]
  · simp [Covers, Finset.erase_insert_of_ne]; repeat' apply And.intro
    all_goals linarith only [hcvq_it, s.hcz_vq, s.hcx_vq]
  · simp [Covers, Finset.erase_insert_of_ne]; repeat' apply And.intro
    all_goals linarith only [s.hd_x, s.hdj_z, hduq_z s, s.hdp_x, s.hd_p, s.hd_q]
  · simp [Covers, Finset.erase_insert_of_ne]; repeat' apply And.intro
    all_goals linarith only [s.hdv_z, s.hdp_x, s.hd_p, hduq_z s, s.hd_q, s.hd_u]
  · simp [Covers, Finset.erase_insert_of_ne]; repeat' apply And.intro
    all_goals linarith only [s.hdi_z, s.hdp_x, s.hd_p, s.hdt_zx]

theorem hbv_ur : W 1 5 < W 1 2 + W 1 4 := by
  by_contra! hbur_v
  apply s.stop {2,9} {3,5} {0,1} {7,8} (by unfold Separate; decide)
  · right
    unfold Improves
    refine ⟨?_,?_,?_,?_⟩
    · simp; linarith only [s.haij_up, s.haz_ij]
    · simp; exact lt_of_le_of_ne (by linarith only [hbur_v]) s.gaptv
    · simp; linarith only [s.hcvq_ij]
    · simp
  refine ⟨?_,?_,?_,?_,?_,?_,?_,?_,?_,?_,?_,?_⟩
  · simp [Covers, Finset.erase_insert_of_ne]; repeat' apply And.intro
    all_goals linarith only [s.hautq_z, s.haij_up, s.hap_j, s.hap_i, s.haz_ij, s.ha_q, s.ha_t, s.havp_z]
  · simp [Covers, Finset.erase_insert_of_ne]; repeat' apply And.intro
    all_goals linarith only [s.hautq_z, s.haij_up, s.hap_j, s.haz_ij, s.ha_q, s.ha_t, s.hap_i]
  · simp [Covers, Finset.erase_insert_of_ne]; repeat' apply And.intro
    all_goals linarith only [s.haij_up, s.haz_ij, s.haux_z, s.hautq_z, s.hap_j, s.hap_i, s.ha_q, s.ha_t]
  · simp [Covers, Finset.erase_insert_of_ne]; repeat' apply And.intro
    all_goals linarith only [s.hb_t, s.hbp_tr, s.hbutr_vp, s.hbp_u]
  · simp [Covers, Finset.erase_insert_of_ne]; repeat' apply And.intro
    all_goals linarith only [s.hb_t, s.hbip_utr, s.hbutr_vp, s.hbjp_utr]
  · simp [Covers, Finset.erase_insert_of_ne]; repeat' apply And.intro
    all_goals linarith only [hbur_v, s.hbz_utr, s.hbp_u, s.hbux_vp, s.hbvq_utr, s.hb_q]
  · simp [Covers, Finset.erase_insert_of_ne]; repeat' apply And.intro
    all_goals linarith only [s.hcux_ij, s.hc_x, s.hc_v, s.hcp_q, s.hcvq_ij]
  · simp [Covers, Finset.erase_insert_of_ne]; repeat' apply And.intro
    all_goals linarith only [hcit_vq s, hcjt_vq s, s.hcq_t, s.hcp_q, s.hcvq_ij, s.hc_p]
  · simp [Covers, Finset.erase_insert_of_ne]; repeat' apply And.intro
    all_goals linarith only [s.hcvq_ij, s.hcz_vq, s.hcx_vq]
  · simp [Covers, Finset.erase_insert_of_ne]; repeat' apply And.intro
    all_goals linarith only [hduq_z s, s.hdp_x, s.hd_p, s.hd_q, s.hd_u]
  · simp [Covers, Finset.erase_insert_of_ne]; repeat' apply And.intro
    all_goals linarith only [s.hdt_zx, s.hdv_z, s.hdp_x, s.hd_p]
  · simp [Covers, Finset.erase_insert_of_ne]; repeat' apply And.intro
    all_goals linarith only [s.hdi_z, s.hdp_x, s.hd_p, s.hdj_z]

theorem hbv_ut : W 1 5 < W 1 2 + W 1 3 := by
  by_contra! hbut_v
  apply s.stop {2,9} {4,5} {0,1} {7,8} (by unfold Separate; decide)
  · right
    unfold Improves
    refine ⟨?_,?_,?_,?_⟩
    · simp; linarith only [s.haij_up, s.haz_ij]
    · simp; exact lt_of_le_of_ne (by linarith only [hbut_v]) s.gaprv
    · simp; linarith only [s.hcvq_ij]
    · simp
  refine ⟨?_,?_,?_,?_,?_,?_,?_,?_,?_,?_,?_,?_⟩
  · simp [Covers, Finset.erase_insert_of_ne]; repeat' apply And.intro
    all_goals linarith only [s.hautq_z, s.hautr_z, s.haij_up, s.hap_j, s.hap_i, s.haz_ij, s.ha_q, s.ha_t, s.havp_z]
  · simp [Covers, Finset.erase_insert_of_ne]; repeat' apply And.intro
    all_goals linarith only [s.hautq_z, s.haij_up, s.hap_j, s.haz_ij, s.ha_q, s.ha_t, s.hap_i]
  · simp [Covers, Finset.erase_insert_of_ne]; repeat' apply And.intro
    all_goals linarith only [s.haij_up, s.haz_ij, s.haux_z, s.hautq_z, s.hap_j, s.hap_i, s.ha_q, s.ha_t]
  · simp [Covers, Finset.erase_insert_of_ne]; repeat' apply And.intro
    all_goals linarith only [hbv_ur s, s.hbp_tr, s.hbutr_vp, s.hbp_u]
  · simp [Covers, Finset.erase_insert_of_ne]; repeat' apply And.intro
    all_goals linarith only [s.hb_r, s.hbip_utr, s.hbutr_vp, hbv_ur s, s.hbp_tr, s.hbjp_utr]
  · simp [Covers, Finset.erase_insert_of_ne]; repeat' apply And.intro
    all_goals linarith only [hbut_v, s.hbz_utr, hbv_ur s, s.hbp_u, s.hbp_tr, s.hbux_vp, s.hbutr_vp]
  · simp [Covers, Finset.erase_insert_of_ne]; repeat' apply And.intro
    all_goals linarith only [s.hcux_ij, s.hc_x, s.hc_v, s.hcp_q, s.hcvq_ij]
  · simp [Covers, Finset.erase_insert_of_ne]; repeat' apply And.intro
    all_goals linarith only [s.hcq_t, s.hctr_v, s.hcp_q, s.hcvq_ij, s.hc_p]
  · simp [Covers, Finset.erase_insert_of_ne]; repeat' apply And.intro
    all_goals linarith only [s.hcvq_ij, s.hcz_vq, s.hcx_vq]
  · simp [Covers, Finset.erase_insert_of_ne]; repeat' apply And.intro
    all_goals linarith only [hduq_z s, s.hdp_x, s.hd_p, s.hd_q, s.hd_u]
  · simp [Covers, Finset.erase_insert_of_ne]; repeat' apply And.intro
    all_goals linarith only [s.hdr_zx, s.hdv_z, s.hdp_x, s.hd_p]
  · simp [Covers, Finset.erase_insert_of_ne]; repeat' apply And.intro
    all_goals linarith only [s.hdi_z, s.hdp_x, s.hd_p, s.hdj_z]

theorem hdut_z : W 3 2 + W 3 3 < W 3 7 := by
  by_contra! hdz_ut
  apply s.stop {7} {5,9} {0,1} {2,3,8} (by unfold Separate; decide)
  · right
    unfold Improves
    refine ⟨?_,?_,?_,?_⟩
    · simp
    · simp; linarith only [s.hbutr_vp]
    · simp; linarith only [s.hcvq_ij]
    · simp; linarith only [hdz_ut]
  refine ⟨?_,?_,?_,?_,?_,?_,?_,?_,?_,?_,?_,?_⟩
  · simp [Covers, Finset.erase_insert_of_ne]; repeat' apply And.intro
    all_goals linarith only [s.hautq_z, s.havp_z, s.haij_up, s.haz_ij, s.ha_q, s.ha_t, s.hap_j, s.hap_i]
  · simp [Covers, Finset.erase_insert_of_ne]; repeat' apply And.intro
    all_goals linarith only [s.hautq_z, s.haij_up, s.hap_j, s.ha_q, s.ha_t, s.hap_i]
  · simp [Covers, Finset.erase_insert_of_ne]; repeat' apply And.intro
    all_goals linarith only [s.hautq_z, s.ha_q, s.haux_z, s.hautr_z, s.haij_up, s.hap_j, s.hap_i, s.haz_ij, s.ha_r]
  · simp [Covers]; linarith only [s.hbp_u, s.hbp_tr, s.hbvq_utr, s.hbutr_vp, s.hb_q]
  · simp [Covers, Finset.erase_insert_of_ne]; repeat' apply And.intro
    all_goals linarith only [s.hbip_utr, s.hbvq_utr, s.hbutr_vp, s.hb_q, s.hbjp_utr]
  · simp [Covers, Finset.erase_insert_of_ne]; repeat' apply And.intro
    all_goals linarith only [s.hb_r, s.hbutr_vp, s.hbux_vp, hbv_ur s, s.hbp_u]
  · simp [Covers]; linarith only [s.hcq_t, s.hctx_ij, s.hcp_q, s.hc_p, s.hc_x]
  · simp [Covers, Finset.erase_insert_of_ne]; repeat' apply And.intro
    all_goals linarith only [s.hcp_q, s.hcvq_ij, s.hc_p, s.hc_v]
  · simp [Covers, Finset.erase_insert_of_ne]; repeat' apply And.intro
    all_goals linarith only [s.hcut_v, s.hcp_q, s.hcvq_ij, s.hc_p, s.hcux_ij, s.hctx_ij]
  · simp [Covers]; linarith only [hduq_z s, hdz_ut, s.hdp_x, s.hd_p, s.hd_q, s.hd_u]
  · simp [Covers, Finset.erase_insert_of_ne]; repeat' apply And.intro
    all_goals linarith only [hdz_ut, s.hdv_z, s.hdp_x, s.hd_p, s.hdi_z, s.hd_i]
  · simp [Covers, Finset.erase_insert_of_ne]; repeat' apply And.intro
    all_goals linarith only [hdz_ut, s.hdi_z, s.hdp_x, s.hd_p, s.hdj_z]

theorem hdrq_z : W 3 4 + W 3 6 < W 3 7 := by
  by_contra! hdz_rq
  apply s.stop {7} {2,5} {0,1} {4,6,8} (by unfold Separate; decide)
  · right
    unfold Improves
    refine ⟨?_,?_,?_,?_⟩
    · simp
    · simp; linarith only [s.hbp_u, s.hbutr_vp]
    · simp; linarith only [s.hcvq_ij]
    · simp; linarith only [hdz_rq]
  refine ⟨?_,?_,?_,?_,?_,?_,?_,?_,?_,?_,?_,?_⟩
  · simp [Covers, Finset.erase_insert_of_ne]; repeat' apply And.intro
    all_goals linarith only [s.hautr_z, s.ha_r, s.ha_t, s.havp_z, s.haij_up, s.haz_ij]
  · simp [Covers, Finset.erase_insert_of_ne]; repeat' apply And.intro
    all_goals linarith only [s.hautr_z, s.haij_up, s.hap_j, s.ha_r, s.ha_t, s.hap_i]
  · simp [Covers, Finset.erase_insert_of_ne]; repeat' apply And.intro
    all_goals linarith only [s.hautq_z, s.hautr_z, s.haij_up, s.hap_j, s.hap_i, s.haz_ij, s.ha_t, s.haux_z]
  · simp [Covers]; linarith only [s.hbp_u, s.hbp_tr, s.hbvq_utr, s.hbutr_vp, s.hb_q]
  · simp [Covers, Finset.erase_insert_of_ne]; repeat' apply And.intro
    all_goals linarith only [s.hbp_u, s.hbip_utr, s.hbvq_utr, s.hbutr_vp, s.hb_q, s.hbjp_utr]
  · simp [Covers, Finset.erase_insert_of_ne]; repeat' apply And.intro
    all_goals linarith only [s.hb_t, s.hbp_u, s.hbvq_utr, s.hbutr_vp, hbv_ut s, s.hbux_vp]
  · simp [Covers]; linarith only [hcit_vq s, s.hcj_vq, s.hcq_t, s.hcp_q, s.hcvq_ij, s.hc_p]
  · simp [Covers, Finset.erase_insert_of_ne]; repeat' apply And.intro
    all_goals linarith only [s.hcq_t, s.hcut_v, s.hcp_q, s.hcvq_ij, s.hc_p]
  · simp [Covers, Finset.erase_insert_of_ne]; repeat' apply And.intro
    all_goals linarith only [s.hcq_t, s.hctr_v, s.hcp_q, s.hcvq_ij, s.hc_p, s.hcrx_ij, s.hcqx_ij]
  · simp [Covers]; linarith only [hdut_z s, hdz_rq, s.hdp_x, s.hd_p, s.hd_u, s.hd_t]
  · simp [Covers, Finset.erase_insert_of_ne]; repeat' apply And.intro
    all_goals linarith only [hdut_z s, hdz_rq, s.hdp_x, s.hd_p, s.hd_t, s.hdv_z]
  · simp [Covers, Finset.erase_insert_of_ne]; repeat' apply And.intro
    all_goals linarith only [hdz_rq, s.hdi_z, s.hdp_x, s.hd_p, s.hdj_z]

theorem hdur_z : W 3 2 + W 3 4 < W 3 7 := by
  by_contra! hdz_ur
  apply s.stop {7} {5,9} {0,1} {2,4,8} (by unfold Separate; decide)
  · right
    unfold Improves
    refine ⟨?_,?_,?_,?_⟩
    · simp
    · simp; linarith only [s.hbutr_vp]
    · simp; linarith only [s.hcvq_ij]
    · simp; linarith only [hdz_ur]
  refine ⟨?_,?_,?_,?_,?_,?_,?_,?_,?_,?_,?_,?_⟩
  · simp [Covers, Finset.erase_insert_of_ne]; repeat' apply And.intro
    all_goals linarith only [s.hautr_z, s.havp_z, s.haij_up, s.haz_ij, s.ha_r, s.ha_t, s.hap_j, s.hap_i]
  · simp [Covers, Finset.erase_insert_of_ne]; repeat' apply And.intro
    all_goals linarith only [s.hautr_z, s.haij_up, s.hap_j, s.ha_r, s.ha_t, s.hap_i]
  · simp [Covers, Finset.erase_insert_of_ne]; repeat' apply And.intro
    all_goals linarith only [s.hautr_z, s.ha_t, s.haux_z, s.haij_up, s.hap_j, s.hap_i, s.haz_ij]
  · simp [Covers]; linarith only [s.hbp_u, s.hbp_tr, s.hbvq_utr, s.hbutr_vp, s.hb_q]
  · simp [Covers, Finset.erase_insert_of_ne]; repeat' apply And.intro
    all_goals linarith only [s.hbip_utr, s.hbvq_utr, s.hbutr_vp, s.hb_q, s.hbjp_utr]
  · simp [Covers, Finset.erase_insert_of_ne]; repeat' apply And.intro
    all_goals linarith only [s.hb_t, s.hbutr_vp, s.hbux_vp, hbv_ut s, s.hbp_u]
  · simp [Covers]; linarith only [hcit_vq s, s.hcj_vq, s.hcq_t, s.hcp_q, s.hcvq_ij, s.hc_p]
  · simp [Covers, Finset.erase_insert_of_ne]; repeat' apply And.intro
    all_goals linarith only [s.hcp_q, s.hcvq_ij, s.hc_p, hcit_vq s, s.hcj_vq, s.hcq_t]
  · simp [Covers, Finset.erase_insert_of_ne]; repeat' apply And.intro
    all_goals linarith only [s.hcq_t, s.hcutr_vq, s.hcp_q, s.hcvq_ij, s.hc_p, s.hcux_ij, s.hcrx_ij]
  · simp [Covers]; linarith only [hdz_ur, hdut_z s, hdrq_z s, s.hdp_x, s.hd_p, s.hd_q, s.hd_t]
  · simp [Covers, Finset.erase_insert_of_ne]; repeat' apply And.intro
    all_goals linarith only [hdz_ur, s.hdv_z, s.hdp_x, s.hd_p, hdut_z s, hdrq_z s, s.hd_q, s.hd_t]
  · simp [Covers, Finset.erase_insert_of_ne]; repeat' apply And.intro
    all_goals linarith only [hdz_ur, s.hdi_z, s.hdp_x, s.hd_p, s.hdj_z]

theorem hdtr_z : W 3 3 + W 3 4 < W 3 7 := by
  by_contra! hdz_tr
  apply s.stop {7} {2,5} {0,1} {3,4,8} (by unfold Separate; decide)
  · right
    unfold Improves
    refine ⟨?_,?_,?_,?_⟩
    · simp
    · simp; linarith only [s.hbp_u, s.hbutr_vp]
    · simp; linarith only [s.hcvq_ij]
    · simp; linarith only [hdz_tr]
  refine ⟨?_,?_,?_,?_,?_,?_,?_,?_,?_,?_,?_,?_⟩
  · simp [Covers, Finset.erase_insert_of_ne]; repeat' apply And.intro
    all_goals linarith only [s.hautr_z, s.ha_r, s.ha_t, s.havp_z, s.haij_up, s.haz_ij]
  · simp [Covers, Finset.erase_insert_of_ne]; repeat' apply And.intro
    all_goals linarith only [s.hautr_z, s.haij_up, s.hap_j, s.ha_r, s.ha_t, s.hap_i]
  · simp [Covers, Finset.erase_insert_of_ne]; repeat' apply And.intro
    all_goals linarith only [s.hautr_z, s.haij_up, s.hap_j, s.hap_i, s.haz_ij, s.ha_r, s.ha_t, s.haux_z]
  · simp [Covers]; linarith only [s.hbp_u, s.hbp_tr, s.hbvq_utr, s.hbutr_vp, s.hb_q]
  · simp [Covers, Finset.erase_insert_of_ne]; repeat' apply And.intro
    all_goals linarith only [s.hbp_u, s.hbip_utr, s.hbvq_utr, s.hbutr_vp, s.hb_q, s.hbjp_utr]
  · simp [Covers, Finset.erase_insert_of_ne]; repeat' apply And.intro
    all_goals linarith only [s.hbp_u, s.hbvq_utr, s.hbutr_vp, s.hb_q, hbv_ur s, s.hbux_vp, hbv_ut s]
  · simp [Covers]; linarith only [s.hcvq_ij, s.hcx_vq, s.hc_x]
  · simp [Covers, Finset.erase_insert_of_ne]; repeat' apply And.intro
    all_goals linarith only [s.hcq_t, s.hcut_v, s.hcp_q, s.hcvq_ij, s.hc_p]
  · simp [Covers, Finset.erase_insert_of_ne]; repeat' apply And.intro
    all_goals linarith only [s.hctr_v, s.hcp_q, s.hcvq_ij, s.hc_p, s.hctx_ij, s.hcrx_ij]
  · simp [Covers]; linarith only [hdz_tr, s.hdi_z, s.hdp_x, s.hd_p, s.hd_i]
  · simp [Covers, Finset.erase_insert_of_ne]; repeat' apply And.intro
    all_goals linarith only [hdut_z s, hdrq_z s, hdz_tr, s.hdp_x, s.hd_p, s.hd_q, s.hdv_z]
  · simp [Covers, Finset.erase_insert_of_ne]; repeat' apply And.intro
    all_goals linarith only [hdz_tr, s.hdi_z, s.hdp_x, s.hd_p, s.hdj_z]

end Submission.A9.Payment.Owner.Scene.Request.Reserve.Triple
