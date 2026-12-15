import Submission.A9.Funded_a_b_d_lib1

namespace Submission.A9.Payment.Owner.Scene.Request.Reserve.Triple

set_option maxHeartbeats 3000000
set_option maxRecDepth 4000

variable {W : Rates} (s : Bounds W)
include s

theorem move9 (hbutr_vx : W 1 2 + W 1 3 + W 1 4 ≤ W 1 5 + W 1 8)
    (hdx_q : W 3 8 ≤ W 3 6) : False := by
  apply s.stop {2,9} {5,8} {0,1} {6,7} (by unfold Separate; decide)
  · right
    unfold Improves
    refine ⟨?_,?_,?_,?_⟩
    · simp; linarith only [s.haij_up, s.haz_ij]
    · simp; exact lt_of_le_of_ne (by linarith only [hbutr_vx]) s.gapvx
    · simp; linarith only [s.hcvq_ij]
    · simp; linarith only [hdx_q]
  refine ⟨?_,?_,?_,?_,?_,?_,?_,?_,?_,?_,?_,?_⟩
  · simp [Covers, Finset.erase_insert_of_ne]; repeat' apply And.intro
    all_goals linarith only [s.hautr_z, s.havp_z, s.haij_up, s.haz_ij, s.ha_r, s.ha_t, s.haux_z, s.hap_j, s.hap_i]
  · simp [Covers, Finset.erase_insert_of_ne]; repeat' apply And.intro
    all_goals linarith only [s.hautr_z, s.haij_up, s.hap_j, s.haz_ij, s.ha_r, s.ha_t, s.hap_i]
  · simp [Covers, Finset.erase_insert_of_ne]; repeat' apply And.intro
    all_goals linarith only [s.hautq_z, s.hautr_z, s.haij_up, s.hap_j, s.hap_i, s.haz_ij, s.ha_r, s.ha_t]
  · simp [Covers, Finset.erase_insert_of_ne]; repeat' apply And.intro
    all_goals linarith only [s.hb_x, s.hbp_tr, s.hbutr_vp, hbutr_vx, hbv_ut s, hbv_ur s, s.hbp_u]
  · simp [Covers, Finset.erase_insert_of_ne]; repeat' apply And.intro
    all_goals linarith only [hbutr_vx, hbv_ut s, hbv_ur s, s.hbp_tr, s.hbip_utr, s.hbutr_vp, s.hbjp_utr]
  · simp [Covers, Finset.erase_insert_of_ne]; repeat' apply And.intro
    all_goals linarith only [hbutr_vx, hbv_ut s, hbv_ur s, s.hbp_u, s.hbp_tr, s.hbvq_utr, s.hbutr_vp, s.hbz_utr]
  · simp [Covers, Finset.erase_insert_of_ne]; repeat' apply And.intro
    all_goals linarith only [s.hcq_t, s.hcut_v, s.hcp_q, s.hcvq_ij, s.hc_p, s.hctx_ij, s.hc_x]
  · simp [Covers, Finset.erase_insert_of_ne]; repeat' apply And.intro
    all_goals linarith only [s.hcp_q, s.hcvq_ij, s.hc_p, s.hcq_t, s.hctx_ij]
  · simp [Covers, Finset.erase_insert_of_ne]; repeat' apply And.intro
    all_goals linarith only [hcit_vq s, hcjt_vq s, s.hcq_t, s.hcp_q, s.hcvq_ij, s.hc_p, s.hcz_vq]
  · simp [Covers, Finset.erase_insert_of_ne]; repeat' apply And.intro
    all_goals linarith only [hdx_q, hdut_z s, s.hdp_x, s.hd_p, s.hd_t, hdrq_z s, s.hd_r]
  · simp [Covers, Finset.erase_insert_of_ne]; repeat' apply And.intro
    all_goals linarith only [hdx_q, s.hdv_z, s.hdp_x, s.hd_p, hdrq_z s, s.hd_r]
  · simp [Covers, Finset.erase_insert_of_ne]; repeat' apply And.intro
    all_goals linarith only [hdx_q, s.hdi_z, s.hdp_x, s.hd_p, s.hdj_z]

theorem move10 (hdz_tqx : W 3 7 ≤ W 3 3 + W 3 6 + W 3 8)
    (hdup_tqx : W 3 2 + W 3 9 ≤ W 3 3 + W 3 6 + W 3 8)
    (hdrp_tqx : W 3 4 + W 3 9 ≤ W 3 3 + W 3 6 + W 3 8) : False := by
  apply s.stop {0,7} {2,4,9} {1,5} {3,6,8} (by unfold Separate; decide)
  · exact Or.inl (by decide)
  refine ⟨?_,?_,?_,?_,?_,?_,?_,?_,?_,?_,?_,?_⟩
  · simp [Covers, Finset.erase_insert_of_ne]; repeat' apply And.intro
    all_goals linarith only [s.hautr_z, s.haij_up, s.hap_i, s.haz_ij, s.ha_r, s.ha_t, s.hap_j]
  · simp [Covers, Finset.erase_insert_of_ne]; repeat' apply And.intro
    all_goals linarith only [s.hautr_z, s.haij_up, s.hap_i, s.haz_ij, s.ha_r, s.ha_t, s.havp_z]
  · simp [Covers, Finset.erase_insert_of_ne]; repeat' apply And.intro
    all_goals linarith only [s.hautq_z, s.hautr_z, s.haij_up, s.hap_j, s.hap_i, s.haz_ij, s.ha_r, s.ha_t, s.haux_z]
  · simp [Covers, Finset.erase_insert_of_ne]; repeat' apply And.intro
    all_goals linarith only [hbv_ut s, hbv_ur s, s.hbp_tr, s.hbip_utr, s.hbutr_vp, s.hbz_utr]
  · simp [Covers, Finset.erase_insert_of_ne]; repeat' apply And.intro
    all_goals linarith only [hbv_ut s, hbv_ur s, s.hbp_tr, s.hbjp_utr, s.hbutr_vp]
  · simp [Covers, Finset.erase_insert_of_ne]; repeat' apply And.intro
    all_goals linarith only [hbv_ur s, s.hbp_u, s.hbp_tr, s.hbvq_utr, s.hbutr_vp, s.hbux_vp]
  · simp [Covers, Finset.erase_insert_of_ne]; repeat' apply And.intro
    all_goals linarith only [hcit_vq s, s.hcq_t, s.hcp_q, s.hcvq_ij, s.hc_p, s.hcz_vq]
  · simp [Covers, Finset.erase_insert_of_ne]; repeat' apply And.intro
    all_goals linarith only [hcit_vq s, s.hcq_t, s.hcutr_vq, s.hcp_q, s.hcvq_ij, s.hc_p, s.hcut_v, s.hctr_v]
  · simp [Covers, Finset.erase_insert_of_ne]; repeat' apply And.intro
    all_goals linarith only [hcit_vq s, hcjt_vq s, s.hcq_t, s.hcvq_ij, s.hctx_ij]
  · simp [Covers, Finset.erase_insert_of_ne]; repeat' apply And.intro
    all_goals linarith only [hdz_tqx, s.hdi_z]
  · simp [Covers, Finset.erase_insert_of_ne]; repeat' apply And.intro
    all_goals linarith only [hdz_tqx, hdur_z s, hdup_tqx, hdrp_tqx]
  · simp [Covers, Finset.erase_insert_of_ne]; repeat' apply And.intro
    all_goals linarith only [hdz_tqx, s.hdj_z, s.hdv_z]

theorem move11 (hbvx_utr : W 1 5 + W 1 8 ≤ W 1 2 + W 1 3 + W 1 4)
    (hcvx_ij : W 2 5 + W 2 8 ≤ W 2 0 + W 2 1)
    (hdz_vqx : W 3 7 ≤ W 3 5 + W 3 6 + W 3 8) : False := by
  apply s.stop {7,9} {2,3,4} {0,1} {5,6,8} (by unfold Separate; decide)
  · exact Or.inl (by decide)
  refine ⟨?_,?_,?_,?_,?_,?_,?_,?_,?_,?_,?_,?_⟩
  · simp [Covers, Finset.erase_insert_of_ne]; repeat' apply And.intro
    all_goals linarith only [s.hautq_z, s.haij_up, s.haz_ij, s.ha_q, s.ha_t, s.hautr_z, s.hap_j, s.hap_i]
  · simp [Covers, Finset.erase_insert_of_ne]; repeat' apply And.intro
    all_goals linarith only [s.hautr_z, s.haij_up, s.hap_j, s.haz_ij, s.ha_r, s.ha_t, s.hap_i]
  · simp [Covers, Finset.erase_insert_of_ne]; repeat' apply And.intro
    all_goals linarith only [s.hautq_z, s.hautr_z, s.havp_z, s.haij_up, s.haz_ij, s.ha_r, s.ha_t, s.haux_z, s.hap_j, s.hap_i]
  · simp [Covers, Finset.erase_insert_of_ne]; repeat' apply And.intro
    all_goals linarith only [s.hbz_utr, s.hb_t, s.hb_r, s.hbp_u]
  · simp [Covers, Finset.erase_insert_of_ne]; repeat' apply And.intro
    all_goals linarith only [hbv_ut s, hbv_ur s, s.hbp_tr, s.hbip_utr, s.hbutr_vp, s.hbjp_utr]
  · simp [Covers, Finset.erase_insert_of_ne]; repeat' apply And.intro
    all_goals linarith only [s.hbvq_utr, hbvx_utr, s.hbp_u, s.hbux_vp]
  · simp [Covers, Finset.erase_insert_of_ne]; repeat' apply And.intro
    all_goals linarith only [s.hcvq_ij, s.hcz_vq, hcit_vq s, hcjt_vq s, s.hcq_t, s.hcp_q, s.hc_p]
  · simp [Covers, Finset.erase_insert_of_ne]; repeat' apply And.intro
    all_goals linarith only [s.hcut_v, s.hcp_q, s.hcvq_ij, s.hc_p, s.hcq_t, s.hcutr_vq, s.hctr_v]
  · simp [Covers, Finset.erase_insert_of_ne]; repeat' apply And.intro
    all_goals linarith only [s.hcvq_ij, hcvx_ij, s.hcqx_ij]
  · simp [Covers, Finset.erase_insert_of_ne]; repeat' apply And.intro
    all_goals linarith only [hdz_vqx, s.hd_v, s.hdp_x, s.hd_q]
  · simp [Covers, Finset.erase_insert_of_ne]; repeat' apply And.intro
    all_goals linarith only [hdz_vqx, hdut_z s, hdur_z s, hdtr_z s]
  · simp [Covers, Finset.erase_insert_of_ne]; repeat' apply And.intro
    all_goals linarith only [hdz_vqx, s.hdi_z, s.hdj_z]

theorem move12 (hcij_vx : W 2 0 + W 2 1 ≤ W 2 5 + W 2 8)
    (hdz_ijq : W 3 7 ≤ W 3 0 + W 3 1 + W 3 6)
    (hdx_ijq : W 3 8 ≤ W 3 0 + W 3 1 + W 3 6) : False := by
  apply s.stop {7,9} {2,3,4} {5,8} {0,1,6} (by unfold Separate; decide)
  · exact Or.inl (by decide)
  refine ⟨?_,?_,?_,?_,?_,?_,?_,?_,?_,?_,?_,?_⟩
  · simp [Covers, Finset.erase_insert_of_ne]; repeat' apply And.intro
    all_goals linarith only [s.hautr_z, s.haij_up, s.haz_ij, s.ha_r, s.ha_t, s.hap_j, s.hap_i]
  · simp [Covers, Finset.erase_insert_of_ne]; repeat' apply And.intro
    all_goals linarith only [s.hautr_z, s.havp_z, s.haij_up, s.haz_ij, s.ha_r, s.ha_t, s.haux_z, s.hap_j, s.hap_i]
  · simp [Covers, Finset.erase_insert_of_ne]; repeat' apply And.intro
    all_goals linarith only [s.hautr_z, s.haij_up, s.ha_r, s.ha_t, s.hautq_z, s.hap_j, s.haz_ij, s.hap_i]
  · simp [Covers, Finset.erase_insert_of_ne]; repeat' apply And.intro
    all_goals linarith only [s.hbz_utr, s.hb_t, s.hb_r, s.hbp_u]
  · simp [Covers, Finset.erase_insert_of_ne]; repeat' apply And.intro
    all_goals linarith only [hbv_ut s, hbv_ur s, s.hbp_tr, s.hbutr_vp, s.hbp_u, s.hbux_vp]
  · simp [Covers, Finset.erase_insert_of_ne]; repeat' apply And.intro
    all_goals linarith only [s.hbij_utr, s.hbip_utr, s.hbvq_utr, s.hbutr_vp, s.hbjp_utr]
  · simp [Covers, Finset.erase_insert_of_ne]; repeat' apply And.intro
    all_goals linarith only [hcij_vx, s.hcvq_ij, s.hcz_vq, hcit_vq s, hcjt_vq s, s.hcq_t, s.hcp_q, s.hc_p]
  · simp [Covers, Finset.erase_insert_of_ne]; repeat' apply And.intro
    all_goals linarith only [hcij_vx, s.hcut_v, s.hcp_q, s.hcvq_ij, s.hc_p, s.hcq_t, s.hcutr_vq, s.hc_x, s.hctr_v]
  · simp [Covers, Finset.erase_insert_of_ne]; repeat' apply And.intro
    all_goals linarith only [hcij_vx, hcit_vq s, s.hcq_t, s.hcvq_ij, hcjt_vq s]
  · simp [Covers, Finset.erase_insert_of_ne]; repeat' apply And.intro
    all_goals linarith only [hdz_ijq, s.hdp_z]
  · simp [Covers, Finset.erase_insert_of_ne]; repeat' apply And.intro
    all_goals linarith only [hdz_ijq, hdut_z s, hdur_z s, hdtr_z s]
  · simp [Covers, Finset.erase_insert_of_ne]; repeat' apply And.intro
    all_goals linarith only [hdz_ijq, s.hdv_z, hdx_ijq]

theorem move13 (hdz_urx : W 3 7 ≤ W 3 2 + W 3 4 + W 3 8)
    (hdvq_urx : W 3 5 + W 3 6 ≤ W 3 2 + W 3 4 + W 3 8)
    (hdvp_urx : W 3 5 + W 3 9 ≤ W 3 2 + W 3 4 + W 3 8)
    (hdqp_urx : W 3 6 + W 3 9 ≤ W 3 2 + W 3 4 + W 3 8) : False := by
  apply s.stop {3,7} {5,6,9} {0,1} {2,4,8} (by unfold Separate; decide)
  · exact Or.inl (by decide)
  refine ⟨?_,?_,?_,?_,?_,?_,?_,?_,?_,?_,?_,?_⟩
  · simp [Covers, Finset.erase_insert_of_ne]; repeat' apply And.intro
    all_goals linarith only [s.hautq_z, s.havp_z, s.haij_up, s.haz_ij, s.ha_t, s.hap_j, s.hap_i]
  · simp [Covers, Finset.erase_insert_of_ne]; repeat' apply And.intro
    all_goals linarith only [s.hautr_z, s.haij_up, s.hap_j, s.ha_r, s.ha_t, s.hap_i]
  · simp [Covers, Finset.erase_insert_of_ne]; repeat' apply And.intro
    all_goals linarith only [s.hautr_z, s.ha_t, s.haux_z, s.haij_up, s.hap_j, s.hap_i, s.haz_ij]
  · simp [Covers, Finset.erase_insert_of_ne]; repeat' apply And.intro
    all_goals linarith only [hbv_ut s, hbv_ur s, s.hbp_u, s.hbp_tr, s.hbutr_vp, s.hb_q, s.hbz_utr]
  · simp [Covers, Finset.erase_insert_of_ne]; repeat' apply And.intro
    all_goals linarith only [hbv_ut s, hbv_ur s, s.hbp_tr, s.hbip_utr, s.hbutr_vp, s.hb_q, s.hbjp_utr]
  · simp [Covers, Finset.erase_insert_of_ne]; repeat' apply And.intro
    all_goals linarith only [hbv_ut s, s.hbp_tr, s.hbutr_vp, s.hb_q, s.hbux_vp, s.hbp_u]
  · simp [Covers, Finset.erase_insert_of_ne]; repeat' apply And.intro
    all_goals linarith only [hcit_vq s, hcjt_vq s, s.hcq_t, s.hcp_q, s.hcvq_ij, s.hc_p, s.hcz_vq]
  · simp [Covers, Finset.erase_insert_of_ne]; repeat' apply And.intro
    all_goals linarith only [s.hcvq_ij, s.hcp_q, hcit_vq s, hcjt_vq s, s.hcq_t]
  · simp [Covers, Finset.erase_insert_of_ne]; repeat' apply And.intro
    all_goals linarith only [s.hcq_t, s.hcutr_vq, s.hcp_q, s.hcvq_ij, s.hc_p, s.hcux_ij, s.hcrx_ij]
  · simp [Covers, Finset.erase_insert_of_ne]; repeat' apply And.intro
    all_goals linarith only [hdz_urx, hdtr_z s, s.hd_r]
  · simp [Covers, Finset.erase_insert_of_ne]; repeat' apply And.intro
    all_goals linarith only [hdvq_urx, hdvp_urx, hdqp_urx]
  · simp [Covers, Finset.erase_insert_of_ne]; repeat' apply And.intro
    all_goals linarith only [hdz_urx, s.hdi_z, s.hdj_z]

theorem move14 (hbvx_utr : W 1 5 + W 1 8 ≤ W 1 2 + W 1 3 + W 1 4)
    (hdvq_zp : W 3 5 + W 3 6 ≤ W 3 7 + W 3 9)
    (hdvx_zp : W 3 5 + W 3 8 ≤ W 3 7 + W 3 9)
    (hdqx_zp : W 3 6 + W 3 8 ≤ W 3 7 + W 3 9) : False := by
  apply s.stop {0,1} {2,3,4} {5,6,8} {7,9} (by unfold Separate; decide)
  · exact Or.inl (by decide)
  refine ⟨?_,?_,?_,?_,?_,?_,?_,?_,?_,?_,?_,?_⟩
  · simp [Covers, Finset.erase_insert_of_ne]; repeat' apply And.intro
    all_goals linarith only [s.hautr_z, s.haz_ij, s.ha_r, s.ha_t, s.haij_up, s.hap_j, s.hap_i]
  · simp [Covers, Finset.erase_insert_of_ne]; repeat' apply And.intro
    all_goals linarith only [s.hautq_z, s.havp_z, s.haij_up, s.haz_ij, s.ha_t, s.haux_z, s.hap_j, s.hap_i]
  · simp [Covers, Finset.erase_insert_of_ne]; repeat' apply And.intro
    all_goals linarith only [s.haz_ij, s.hautq_z, s.haij_up, s.hap_j, s.hap_i, s.ha_q, s.ha_t]
  · simp [Covers, Finset.erase_insert_of_ne]; repeat' apply And.intro
    all_goals linarith only [hbv_ut s, hbv_ur s, s.hbp_tr, s.hbip_utr, s.hbutr_vp, s.hbjp_utr]
  · simp [Covers, Finset.erase_insert_of_ne]; repeat' apply And.intro
    all_goals linarith only [s.hbvq_utr, hbvx_utr, s.hbp_u, s.hbux_vp]
  · simp [Covers, Finset.erase_insert_of_ne]; repeat' apply And.intro
    all_goals linarith only [s.hbz_utr, s.hb_t, s.hb_r, s.hbp_u]
  · simp [Covers, Finset.erase_insert_of_ne]; repeat' apply And.intro
    all_goals linarith only [s.hci_vq, s.hc_x, hcjt_vq s, s.hcq_t, s.hcp_q, s.hc_p]
  · simp [Covers, Finset.erase_insert_of_ne]; repeat' apply And.intro
    all_goals linarith only [s.hcut_v, s.hcp_q, s.hc_p, s.hc_x, s.hcq_t, s.hcutr_vq, s.hctr_v]
  · simp [Covers, Finset.erase_insert_of_ne]; repeat' apply And.intro
    all_goals linarith only [s.hc_x, s.hcz_vq, hcit_vq s, hcjt_vq s, s.hcq_t, s.hcp_q, s.hcvq_ij, s.hc_p]
  · simp [Covers, Finset.erase_insert_of_ne]; repeat' apply And.intro
    all_goals linarith only [s.hdi_z, s.hd_p, s.hdj_z]
  · simp [Covers, Finset.erase_insert_of_ne]; repeat' apply And.intro
    all_goals linarith only [hdut_z s, s.hd_p, hdur_z s, hdtr_z s]
  · simp [Covers, Finset.erase_insert_of_ne]; repeat' apply And.intro
    all_goals linarith only [hdvq_zp, hdvx_zp, hdqx_zp]

theorem move15 (hdz_vx : W 3 7 ≤ W 3 5 + W 3 8)
    (hdutr_vx : W 3 2 + W 3 3 + W 3 4 ≤ W 3 5 + W 3 8)
    (hdutq_vx : W 3 2 + W 3 3 + W 3 6 ≤ W 3 5 + W 3 8)
    (hdurq_vx : W 3 2 + W 3 4 + W 3 6 ≤ W 3 5 + W 3 8)
    (hdtrq_vx : W 3 3 + W 3 4 + W 3 6 ≤ W 3 5 + W 3 8) : False := by
  apply s.stop {7,9} {2,3,4,6} {0,1} {5,8} (by unfold Separate; decide)
  · exact Or.inl (by decide)
  refine ⟨?_,?_,?_,?_,?_,?_,?_,?_,?_,?_,?_,?_⟩
  · simp [Covers, Finset.erase_insert_of_ne]; repeat' apply And.intro
    all_goals linarith only [s.hautq_z, s.hautr_z, s.haij_up, s.haz_ij, s.ha_q, s.ha_t, s.hap_j, s.hap_i]
  · simp [Covers, Finset.erase_insert_of_ne]; repeat' apply And.intro
    all_goals linarith only [s.hautq_z, s.haij_up, s.hap_j, s.haz_ij, s.ha_q, s.ha_t, s.hap_i]
  · simp [Covers, Finset.erase_insert_of_ne]; repeat' apply And.intro
    all_goals linarith only [s.hautq_z, s.havp_z, s.haij_up, s.haz_ij, s.ha_q, s.ha_t, s.haux_z, s.hautr_z, s.hap_j, s.hap_i, s.ha_r]
  · simp [Covers, Finset.erase_insert_of_ne]; repeat' apply And.intro
    all_goals linarith only [s.hbz_utr, s.hb_q, hbv_ut s, hbv_ur s, s.hbp_u, s.hbp_tr, s.hbutr_vp]
  · simp [Covers, Finset.erase_insert_of_ne]; repeat' apply And.intro
    all_goals linarith only [hbv_ut s, hbv_ur s, s.hbp_tr, s.hbip_utr, s.hbutr_vp, s.hb_q, s.hbjp_utr]
  · simp [Covers, Finset.erase_insert_of_ne]; repeat' apply And.intro
    all_goals linarith only [hbv_ut s, hbv_ur s, s.hbp_tr, s.hbutr_vp, s.hb_q, s.hbp_u, s.hbux_vp]
  · simp [Covers, Finset.erase_insert_of_ne]; repeat' apply And.intro
    all_goals linarith only [s.hcvq_ij, s.hcz_vq, hcit_vq s, hcjt_vq s, s.hcq_t, s.hcp_q, s.hc_p]
  · simp [Covers, Finset.erase_insert_of_ne]; repeat' apply And.intro
    all_goals linarith only [s.hcutr_vq, s.hcvq_ij, s.hcut_v, s.hcq_t, s.hctr_v]
  · simp [Covers, Finset.erase_insert_of_ne]; repeat' apply And.intro
    all_goals linarith only [s.hcp_q, s.hcvq_ij, s.hc_p, s.hcx_vq]
  · simp [Covers, Finset.erase_insert_of_ne]; repeat' apply And.intro
    all_goals linarith only [hdz_vx, s.hd_v, s.hdp_x]
  · simp [Covers, Finset.erase_insert_of_ne]; repeat' apply And.intro
    all_goals linarith only [hdutr_vx, hdutq_vx, hdurq_vx, hdtrq_vx]
  · simp [Covers, Finset.erase_insert_of_ne]; repeat' apply And.intro
    all_goals linarith only [hdz_vx, s.hdi_z, s.hdj_z]

theorem move16 (hcij_vx : W 2 0 + W 2 1 ≤ W 2 5 + W 2 8)
    (hdij_zp : W 3 0 + W 3 1 ≤ W 3 7 + W 3 9)
    (hdiq_zp : W 3 0 + W 3 6 ≤ W 3 7 + W 3 9)
    (hdjq_zp : W 3 1 + W 3 6 ≤ W 3 7 + W 3 9)
    (hdx_zp : W 3 8 ≤ W 3 7 + W 3 9) : False := by
  apply s.stop {0,1,6} {2,3,4} {5,8} {7,9} (by unfold Separate; decide)
  · exact Or.inl (by decide)
  refine ⟨?_,?_,?_,?_,?_,?_,?_,?_,?_,?_,?_,?_⟩
  · simp [Covers, Finset.erase_insert_of_ne]; repeat' apply And.intro
    all_goals linarith only [s.hautr_z, s.haz_ij, s.ha_r, s.ha_q, s.ha_t, s.haij_up, s.hap_j, s.hap_i]
  · simp [Covers, Finset.erase_insert_of_ne]; repeat' apply And.intro
    all_goals linarith only [s.hautr_z, s.havp_z, s.haij_up, s.haz_ij, s.ha_r, s.ha_q, s.ha_t, s.haux_z, s.hap_j, s.hap_i]
  · simp [Covers, Finset.erase_insert_of_ne]; repeat' apply And.intro
    all_goals linarith only [s.haz_ij, s.ha_q, s.hautr_z, s.haij_up, s.hap_j, s.hap_i, s.ha_r, s.ha_t]
  · simp [Covers, Finset.erase_insert_of_ne]; repeat' apply And.intro
    all_goals linarith only [s.hbij_utr, s.hbip_utr, s.hbvq_utr, s.hbutr_vp, s.hbjp_utr]
  · simp [Covers, Finset.erase_insert_of_ne]; repeat' apply And.intro
    all_goals linarith only [hbv_ut s, hbv_ur s, s.hbp_tr, s.hbutr_vp, s.hbp_u, s.hbux_vp]
  · simp [Covers, Finset.erase_insert_of_ne]; repeat' apply And.intro
    all_goals linarith only [s.hbz_utr, s.hb_t, s.hb_r, s.hbp_u]
  · simp [Covers, Finset.erase_insert_of_ne]; repeat' apply And.intro
    all_goals linarith only [hcij_vx, hcit_vq s, s.hcq_t, s.hcvq_ij, hcjt_vq s]
  · simp [Covers, Finset.erase_insert_of_ne]; repeat' apply And.intro
    all_goals linarith only [hcij_vx, s.hcut_v, s.hcp_q, s.hcvq_ij, s.hc_p, s.hcq_t, s.hcutr_vq, s.hc_x, s.hctr_v]
  · simp [Covers, Finset.erase_insert_of_ne]; repeat' apply And.intro
    all_goals linarith only [hcij_vx, s.hcvq_ij, s.hcz_vq, hcit_vq s, hcjt_vq s, s.hcq_t, s.hcp_q, s.hc_p]
  · simp [Covers, Finset.erase_insert_of_ne]; repeat' apply And.intro
    all_goals linarith only [hdij_zp, hdiq_zp, hdjq_zp]
  · simp [Covers, Finset.erase_insert_of_ne]; repeat' apply And.intro
    all_goals linarith only [hdut_z s, s.hd_p, hdur_z s, hdtr_z s]
  · simp [Covers, Finset.erase_insert_of_ne]; repeat' apply And.intro
    all_goals linarith only [s.hdv_z, s.hd_p, hdx_zp]

theorem move17 (hbup_vqx : W 1 2 + W 1 9 ≤ W 1 5 + W 1 6 + W 1 8)
    (hbz_vqx : W 1 7 ≤ W 1 5 + W 1 6 + W 1 8)
    (hcvx_ij : W 2 5 + W 2 8 ≤ W 2 0 + W 2 1)
    (hdup_tz : W 3 2 + W 3 9 ≤ W 3 3 + W 3 7)
    (hdrp_tz : W 3 4 + W 3 9 ≤ W 3 3 + W 3 7)
    (hdvq_tz : W 3 5 + W 3 6 ≤ W 3 3 + W 3 7)
    (hdvx_tz : W 3 5 + W 3 8 ≤ W 3 3 + W 3 7)
    (hdqx_tz : W 3 6 + W 3 8 ≤ W 3 3 + W 3 7) : False := by
  apply s.stop {2,4,9} {5,6,8} {0,1} {3,7} (by unfold Separate; decide)
  · exact Or.inl (by decide)
  refine ⟨?_,?_,?_,?_,?_,?_,?_,?_,?_,?_,?_,?_⟩
  · simp [Covers, Finset.erase_insert_of_ne]; repeat' apply And.intro
    all_goals linarith only [s.hautq_z, s.havp_z, s.haij_up, s.haz_ij, s.ha_r, s.ha_t, s.haux_z, s.hap_j, s.hap_i]
  · simp [Covers, Finset.erase_insert_of_ne]; repeat' apply And.intro
    all_goals linarith only [s.hautr_z, s.haij_up, s.hap_j, s.haz_ij, s.ha_r, s.ha_t, s.hap_i]
  · simp [Covers, Finset.erase_insert_of_ne]; repeat' apply And.intro
    all_goals linarith only [s.hautr_z, s.haij_up, s.hap_j, s.hap_i, s.haz_ij, s.ha_r, s.ha_t]
  · simp [Covers, Finset.erase_insert_of_ne]; repeat' apply And.intro
    all_goals linarith only [hbup_vqx, hbv_ut s, s.hbutr_vp, s.hbp_u]
  · simp [Covers, Finset.erase_insert_of_ne]; repeat' apply And.intro
    all_goals linarith only [hbup_vqx, hbv_ut s, hbv_ur s, s.hbip_utr, s.hbutr_vp, s.hb_x, s.hbjp_utr, s.hb_q]
  · simp [Covers, Finset.erase_insert_of_ne]; repeat' apply And.intro
    all_goals linarith only [hbup_vqx, hbv_ut s, hbv_ur s, s.hbp_u, s.hbp_tr, s.hbutr_vp, hbz_vqx]
  · simp [Covers, Finset.erase_insert_of_ne]; repeat' apply And.intro
    all_goals linarith only [s.hcq_t, s.hcutr_vq, s.hcp_q, s.hcvq_ij, s.hc_p, s.hcut_v, s.hctr_v]
  · simp [Covers, Finset.erase_insert_of_ne]; repeat' apply And.intro
    all_goals linarith only [s.hcvq_ij, hcvx_ij, s.hcqx_ij]
  · simp [Covers, Finset.erase_insert_of_ne]; repeat' apply And.intro
    all_goals linarith only [hcit_vq s, hcjt_vq s, s.hcq_t, s.hcp_q, s.hcvq_ij, s.hc_p, s.hcz_vq]
  · simp [Covers, Finset.erase_insert_of_ne]; repeat' apply And.intro
    all_goals linarith only [hdur_z s, s.hd_t, hdup_tz, hdrp_tz]
  · simp [Covers, Finset.erase_insert_of_ne]; repeat' apply And.intro
    all_goals linarith only [hdvq_tz, hdvx_tz, hdqx_tz]
  · simp [Covers, Finset.erase_insert_of_ne]; repeat' apply And.intro
    all_goals linarith only [s.hdi_z, s.hd_t, s.hdj_z]

end Submission.A9.Payment.Owner.Scene.Request.Reserve.Triple
