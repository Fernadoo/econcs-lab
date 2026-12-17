import Submission.A9.Funded_a_c_libNode2

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

namespace Submission.A9.Payment.Owner.Scene.Retained

set_option maxHeartbeats 3000000
set_option maxRecDepth 4000

variable {W : Weights} (data : Input W)

include data

theorem node60 (haxy_uk : W 0 0 + W 0 1 < W 0 2 + W 0 8) (hduk_ht : W 3 2 + W 3 8 < W 3 3 + W 3 6) (hdvk_ut : W 3 5 + W 3 8 < W 3 2 + W 3 6) (hdvtp_k : W 3 5 + W 3 6 + W 3 9 < W 3 8) (hdxyg_tp : W 3 0 + W 3 1 + W 3 4 < W 3 6 + W 3 9) : False := by
  apply move77 data
  · exact haxy_uk
  · linarith only [hduk_ht, hdvk_ut, hdvtp_k, data.hdt_z, data.board.pos 3 9, data.board.pos 3 5]
  · linarith only [hduk_ht, hdvk_ut, hdvtp_k, data.hdt_z, data.board.pos 3 9, data.board.pos 3 5]
  · linarith only [hduk_ht, hdvk_ut, hdvtp_k, data.hdh_z, data.board.pos 3 9, data.board.pos 3 5]
  · linarith only [hduk_ht, hdvk_ut, hdvtp_k, data.hdt_z, data.board.pos 3 9, data.board.pos 3 5]
  · linarith only [hduk_ht, hdygt_zk data, data.board.pos 3 2]
  · linarith only [hduk_ht, hdvk_ut, hdvtp_k, hdxgt_zk data, data.board.pos 3 9, data.board.pos 3 5]
  · linarith only [hduk_ht, hdvk_ut, hdvtp_k, hdxyg_tp, data.hdt_z, data.board.pos 3 9, data.board.pos 3 5, data.board.pos 3 4]

theorem node61 (haxy_uk : W 0 0 + W 0 1 < W 0 2 + W 0 8) (hdht_uk : W 3 3 + W 3 6 < W 3 2 + W 3 8) (hduk_hv : W 3 2 + W 3 8 < W 3 3 + W 3 5) (hdvk_ut : W 3 5 + W 3 8 < W 3 2 + W 3 6) (hdvtp_k : W 3 5 + W 3 6 + W 3 9 < W 3 8) (hdxyg_tp : W 3 0 + W 3 1 + W 3 4 < W 3 6 + W 3 9) (hdz_uk : W 3 7 < W 3 2 + W 3 8) : False := by
  apply move77 data
  · exact haxy_uk
  · linarith only [hduk_hv, hdvk_ut, hdvtp_k, data.hdt_z, data.board.pos 3 9, data.board.pos 3 6, data.board.pos 3 5]
  · linarith only [hduk_hv, hdht_uk, hdz_uk, hdvk_ut, hdvtp_k, data.hduhg_zk, data.board.pos 3 9, data.board.pos 3 4]
  · linarith only [hduk_hv, hdht_uk, hdz_uk, hdvk_ut, hdvtp_k, data.hduhg_zk, data.board.pos 3 9, data.board.pos 3 4]
  · linarith only [hduk_hv, hdz_uk, hdvk_ut, hdvtp_k, data.hdh_z, data.board.pos 3 9, data.board.pos 3 8]
  · linarith only [hduk_hv, hdht_uk, hdz_uk, hdvk_ut, hdvtp_k, hdxyg_tp, data.hduhg_zk, data.board.pos 3 9, data.board.pos 3 4, data.board.pos 3 0]
  · linarith only [hduk_hv, hdht_uk, hdz_uk, hdvk_ut, hdvtp_k, data.hduhg_zk, data.board.pos 3 9, data.hdx_zk]
  · linarith only [hduk_hv, hdht_uk, hdz_uk, hdvk_ut, hdvtp_k, hdxyg_tp, data.hduhg_zk, data.board.pos 3 9, data.board.pos 3 4]

theorem node62 (haxy_uk : W 0 0 + W 0 1 < W 0 2 + W 0 8) (hdvk_ut : W 3 5 + W 3 8 < W 3 2 + W 3 6) (hdvtp_k : W 3 5 + W 3 6 + W 3 9 < W 3 8) (hdxyg_tp : W 3 0 + W 3 1 + W 3 4 < W 3 6 + W 3 9) : False := by
  have hdz_uk : W 3 7 < W 3 2 + W 3 8 := by
    apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {7} {2, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hduk_z
    exact node59 data haxy_uk hduk_z hdvk_ut hdvtp_k hdxyg_tp
  have hdht_uk : W 3 3 + W 3 6 < W 3 2 + W 3 8 := by
    apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {3, 6} {2, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hduk_ht
    exact node60 data haxy_uk hduk_ht hdvk_ut hdvtp_k hdxyg_tp
  have hdhv_uk : W 3 3 + W 3 5 < W 3 2 + W 3 8 := by
    apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {3, 5} {2, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hduk_hv
    exact node61 data haxy_uk hdht_uk hduk_hv hdvk_ut hdvtp_k hdxyg_tp hdz_uk
  apply move76 data
  · linarith only [hdvk_ut, hdvtp_k, hdxyg_tp, data.board.pos 3 9, data.board.pos 3 5, data.board.pos 3 0]
  · linarith only [hdvk_ut, hdvtp_k, hdxyg_tp, data.board.pos 3 9, data.board.pos 3 5, data.board.pos 3 1]
  · linarith only [hdvk_ut, hdvtp_k, hdxyg_tp, data.board.pos 3 9, data.board.pos 3 5, data.board.pos 3 4]
  · exact hdz_uk
  · linarith only [hdvk_ut, hdvtp_k, data.board.pos 3 9, data.board.pos 3 5]
  · exact hdht_uk
  · exact hdhv_uk

theorem node63 (haxy_uk : W 0 0 + W 0 1 < W 0 2 + W 0 8) (hdt_k : W 3 6 < W 3 8) (hdvk_z : W 3 5 + W 3 8 < W 3 7) (hdvtp_k : W 3 5 + W 3 6 + W 3 9 < W 3 8) (hdxyg_tp : W 3 0 + W 3 1 + W 3 4 < W 3 6 + W 3 9) : False := by
  apply move77 data
  · exact haxy_uk
  · linarith only [hdvk_z, data.board.pos 3 5, data.board.pos 3 3]
  · linarith only [hdvk_z, hdvtp_k, data.board.pos 3 5, data.board.pos 3 3]
  · linarith only [hdvk_z, hdvtp_k, data.board.pos 3 6, data.board.pos 3 5, data.board.pos 3 3]
  · linarith only [hdvk_z, hdt_k, data.board.pos 3 3]
  · linarith only [hdvk_z, hdvtp_k, hdxyg_tp, data.board.pos 3 5, data.board.pos 3 3, data.board.pos 3 0]
  · linarith only [hdvk_z, hdvtp_k, hdxyg_tp, data.board.pos 3 5, data.board.pos 3 3, data.board.pos 3 1]
  · linarith only [hdvk_z, hdvtp_k, hdxyg_tp, data.board.pos 3 5, data.board.pos 3 4, data.board.pos 3 3]

theorem node64 (haxy_uk : W 0 0 + W 0 1 < W 0 2 + W 0 8) (hdt_k : W 3 6 < W 3 8) (hdvtp_k : W 3 5 + W 3 6 + W 3 9 < W 3 8) (hdxyg_tp : W 3 0 + W 3 1 + W 3 4 < W 3 6 + W 3 9) : False := by
  have hdup_vk : W 3 2 + W 3 9 < W 3 5 + W 3 8 := by
    apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {2, 9} {5, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hdvk_up
    exact node58 data haxy_uk hdvk_up hdvtp_k hdxyg_tp
  have hdut_vk : W 3 2 + W 3 6 < W 3 5 + W 3 8 := by
    apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {2, 6} {5, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hdvk_ut
    exact node62 data haxy_uk hdvk_ut hdvtp_k hdxyg_tp
  have hdz_vk : W 3 7 < W 3 5 + W 3 8 := by
    apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {7} {5, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hdvk_z
    exact node63 data haxy_uk hdt_k hdvk_z hdvtp_k hdxyg_tp
  apply move74 data
  · linarith only [hdvtp_k, data.board.pos 3 5]
  · exact hdup_vk
  · exact hdut_vk
  · exact hdz_vk
  · linarith only [hdvtp_k, hdxyg_tp, data.board.pos 3 5, data.board.pos 3 0]
  · linarith only [hdvtp_k, hdxyg_tp, data.board.pos 3 5, data.board.pos 3 1]
  · linarith only [hdvtp_k, hdxyg_tp, data.board.pos 3 5, data.board.pos 3 4]

theorem node65 (haxy_uk : W 0 0 + W 0 1 < W 0 2 + W 0 8) (hdk_vtp : W 3 8 < W 3 5 + W 3 6 + W 3 9) (hdvtp_z : W 3 5 + W 3 6 + W 3 9 < W 3 7) (hdxyg_tp : W 3 0 + W 3 1 + W 3 4 < W 3 6 + W 3 9) : False := by
  apply move77 data
  · exact haxy_uk
  · linarith only [hdvtp_z, hdk_vtp, data.board.pos 3 3]
  · linarith only [hdvtp_z, data.board.pos 3 5, data.board.pos 3 3]
  · linarith only [hdvtp_z, data.board.pos 3 6, data.board.pos 3 3]
  · linarith only [hdvtp_z, data.board.pos 3 9, data.board.pos 3 3]
  · linarith only [hdvtp_z, hdxyg_tp, data.board.pos 3 5, data.board.pos 3 3, data.board.pos 3 0]
  · linarith only [hdvtp_z, hdxyg_tp, data.board.pos 3 5, data.board.pos 3 3, data.board.pos 3 1]
  · linarith only [hdvtp_z, hdxyg_tp, data.board.pos 3 5, data.board.pos 3 4, data.board.pos 3 3]

theorem node66 (hbz_vk : W 1 7 < W 1 5 + W 1 8) (hcxyt_gv : W 2 0 + W 2 1 + W 2 6 < W 2 4 + W 2 5) (hdt_k : W 3 6 < W 3 8) (hdxyg_tp : W 3 0 + W 3 1 + W 3 4 < W 3 6 + W 3 9) : False := by
  have haxy_uk : W 0 0 + W 0 1 < W 0 2 + W 0 8 := by
    apply lt_of_le_of_ne _ (fun eq => data.board.gen 0 {0, 1} {2, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hauk_xy
    exact node54 data hauk_xy hbz_vk hcxyt_gv hdt_k hdxyg_tp
  have hdk_vtp : W 3 8 < W 3 5 + W 3 6 + W 3 9 := by
    apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {8} {5, 6, 9} (by decide) (by simp; linarith only [eq]))
    by_contra! hdvtp_k
    exact node64 data haxy_uk hdt_k hdvtp_k hdxyg_tp
  have hdz_vtp : W 3 7 < W 3 5 + W 3 6 + W 3 9 := by
    apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {7} {5, 6, 9} (by decide) (by simp; linarith only [eq]))
    by_contra! hdvtp_z
    exact node65 data haxy_uk hdk_vtp hdvtp_z hdxyg_tp
  apply move70 data
  · exact haxy_uk
  · exact hdk_vtp
  · exact hdz_vtp
  · linarith only [hdxyg_tp, data.board.pos 3 5, data.board.pos 3 0]
  · linarith only [hdxyg_tp, data.board.pos 3 5, data.board.pos 3 1]
  · linarith only [hdxyg_tp, data.board.pos 3 5, data.board.pos 3 4]

theorem node67 (hbz_vk : W 1 7 < W 1 5 + W 1 8) (hdt_k : W 3 6 < W 3 8) (hdtp_xyg : W 3 6 + W 3 9 < W 3 0 + W 3 1 + W 3 4) (hduk_z : W 3 2 + W 3 8 < W 3 7) (hdxyg_up : W 3 0 + W 3 1 + W 3 4 < W 3 2 + W 3 9) : False := by
  apply move78 data
  · exact hbz_vk
  · linarith only [hduk_z, hdxyg_up, hdtp_xyg, data.hdp_k, data.board.pos 3 3]
  · linarith only [hduk_z, data.hdp_k, data.board.pos 3 3]
  · linarith only [hduk_z, hdt_k, data.board.pos 3 3]
  · linarith only [hduk_z, data.board.pos 3 3, data.board.pos 3 2]
  · linarith only [hduk_z, hdxyg_up, data.hdp_k, data.board.pos 3 3, data.board.pos 3 0]
  · linarith only [hduk_z, hdxyg_up, hdxgp_zk data, data.board.pos 3 3, data.board.pos 3 1]
  · linarith only [hduk_z, hdxyg_up, data.hdp_k, data.board.pos 3 4, data.board.pos 3 3]

theorem node68 (hdt_k : W 3 6 < W 3 8) (hdtp_xyg : W 3 6 + W 3 9 < W 3 0 + W 3 1 + W 3 4) (hduk_vt : W 3 2 + W 3 8 < W 3 5 + W 3 6) (hdxyg_up : W 3 0 + W 3 1 + W 3 4 < W 3 2 + W 3 9) (hdz_uk : W 3 7 < W 3 2 + W 3 8) : False := by
  apply move74 data
  · linarith only [hduk_vt, hdxyg_up, hdtp_xyg, hdt_k, data.hdp_k]
  · linarith only [hduk_vt, hdt_k, data.hdp_k]
  · linarith only [hduk_vt, hdt_k]
  · linarith only [hduk_vt, hdz_uk, hdt_k]
  · linarith only [hduk_vt, hdz_uk, hdxyg_up, hdugt_zk data, hdytp_zk data, data.board.pos 3 0]
  · linarith only [hduk_vt, hdxyg_up, hdt_k, data.hdp_k, data.board.pos 3 1]
  · linarith only [hduk_vt, hdxyg_up, hdt_k, data.hdp_k, data.board.pos 3 4]

theorem node69 (hbz_vk : W 1 7 < W 1 5 + W 1 8) (hdt_k : W 3 6 < W 3 8) (hdtp_xyg : W 3 6 + W 3 9 < W 3 0 + W 3 1 + W 3 4) (hduk_ht : W 3 2 + W 3 8 < W 3 3 + W 3 6) (hdxyg_up : W 3 0 + W 3 1 + W 3 4 < W 3 2 + W 3 9) (hdz_uk : W 3 7 < W 3 2 + W 3 8) : False := by
  apply move78 data
  · exact hbz_vk
  · linarith only [hduk_ht, hdxyg_up, hdtp_xyg, data.hduhg_zk, data.hdp_k, data.board.pos 3 4]
  · linarith only [hduk_ht, hdt_k, data.hdp_z]
  · linarith only [hduk_ht, hdt_k, data.hdt_z]
  · linarith only [hduk_ht, hdz_uk, hdxyg_up, hdtp_xyg, data.hdh_z, data.hduhg_zk, data.board.pos 3 4]
  · linarith only [hduk_ht, hdxyg_up, hdhtp_zk data, data.board.pos 3 3, data.board.pos 3 0]
  · linarith only [hduk_ht, hdz_uk, hdxyg_up, hdtp_xyg, hdxhp_zk data, data.hduhg_zk, data.board.pos 3 1, data.hdx_zk]
  · linarith only [hduk_ht, hdxyg_up, hdtp_xyg, data.hduhg_zk, data.hdp_k, data.board.pos 3 4]

theorem node70 (hbz_vk : W 1 7 < W 1 5 + W 1 8) (hdtp_xyg : W 3 6 + W 3 9 < W 3 0 + W 3 1 + W 3 4) (hduk_hv : W 3 2 + W 3 8 < W 3 3 + W 3 5) (hdxyg_up : W 3 0 + W 3 1 + W 3 4 < W 3 2 + W 3 9) : False := by
  apply move78 data
  · exact hbz_vk
  · linarith only [hduk_hv, hdxyg_up, hdtp_xyg, data.hdv_z, data.hdp_k]
  · linarith only [hduk_hv, data.hdv_z, data.hdp_k]
  · linarith only [hduk_hv, data.hdvt_zk]
  · linarith only [hduk_hv, data.hdv_z, data.board.pos 3 2]
  · linarith only [hduk_hv, hdxyg_up, data.hdv_z, data.hdp_k, data.board.pos 3 0]
  · linarith only [hduk_hv, hdxyg_up, data.hdv_z, data.hdp_k, data.board.pos 3 1]
  · linarith only [hduk_hv, hdxyg_up, data.hdv_z, data.hdp_k, data.board.pos 3 4]

theorem node71 (hbz_vk : W 1 7 < W 1 5 + W 1 8) (hdt_k : W 3 6 < W 3 8) (hdtp_xyg : W 3 6 + W 3 9 < W 3 0 + W 3 1 + W 3 4) (hdxyg_up : W 3 0 + W 3 1 + W 3 4 < W 3 2 + W 3 9) : False := by
  have hdz_uk : W 3 7 < W 3 2 + W 3 8 := by
    apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {7} {2, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hduk_z
    exact node67 data hbz_vk hdt_k hdtp_xyg hduk_z hdxyg_up
  have hdvt_uk : W 3 5 + W 3 6 < W 3 2 + W 3 8 := by
    apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {5, 6} {2, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hduk_vt
    exact node68 data hdt_k hdtp_xyg hduk_vt hdxyg_up hdz_uk
  have hdht_uk : W 3 3 + W 3 6 < W 3 2 + W 3 8 := by
    apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {3, 6} {2, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hduk_ht
    exact node69 data hbz_vk hdt_k hdtp_xyg hduk_ht hdxyg_up hdz_uk
  have hdhv_uk : W 3 3 + W 3 5 < W 3 2 + W 3 8 := by
    apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {3, 5} {2, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hduk_hv
    exact node70 data hbz_vk hdtp_xyg hduk_hv hdxyg_up
  apply move76 data
  · linarith only [hdxyg_up, data.hdp_k, data.board.pos 3 0]
  · linarith only [hdxyg_up, data.hdp_k, data.board.pos 3 1]
  · linarith only [hdxyg_up, data.hdp_k, data.board.pos 3 4]
  · exact hdz_uk
  · exact hdvt_uk
  · exact hdht_uk
  · exact hdhv_uk

theorem node72 (hbz_vk : W 1 7 < W 1 5 + W 1 8) (hdt_k : W 3 6 < W 3 8) (hdtp_xyg : W 3 6 + W 3 9 < W 3 0 + W 3 1 + W 3 4) (hduk_z : W 3 2 + W 3 8 < W 3 7) (hdup_xyg : W 3 2 + W 3 9 < W 3 0 + W 3 1 + W 3 4) (hdxyg_ut : W 3 0 + W 3 1 + W 3 4 < W 3 2 + W 3 6) : False := by
  apply move78 data
  · exact hbz_vk
  · linarith only [hduk_z, hdxyg_ut, hdtp_xyg, hdt_k, data.board.pos 3 3]
  · linarith only [hduk_z, hdxyg_ut, hdup_xyg, hdt_k, data.board.pos 3 3]
  · linarith only [hduk_z, hdt_k, data.board.pos 3 3]
  · linarith only [hduk_z, hdxyg_ut, hdtp_xyg, data.board.pos 3 9, data.board.pos 3 3]
  · linarith only [hduk_z, hdxyg_ut, hdt_k, data.board.pos 3 3, data.board.pos 3 0]
  · linarith only [hduk_z, hdxyg_ut, hdt_k, data.board.pos 3 3, data.board.pos 3 1]
  · linarith only [hduk_z, hdxyg_ut, hdt_k, data.board.pos 3 4, data.board.pos 3 3]

theorem node73 (hdt_k : W 3 6 < W 3 8) (hdtp_xyg : W 3 6 + W 3 9 < W 3 0 + W 3 1 + W 3 4) (hduk_vt : W 3 2 + W 3 8 < W 3 5 + W 3 6) (hdxyg_ut : W 3 0 + W 3 1 + W 3 4 < W 3 2 + W 3 6) (hdz_uk : W 3 7 < W 3 2 + W 3 8) : False := by
  apply move74 data
  · linarith only [hduk_vt, hdxyg_ut, hdtp_xyg, hdt_k]
  · linarith only [hduk_vt, hdt_k, data.hdp_k]
  · linarith only [hduk_vt, hdt_k]
  · linarith only [hduk_vt, hdz_uk, hdt_k]
  · linarith only [hduk_vt, hdz_uk, hdygt_zk data]
  · linarith only [hduk_vt, hdxyg_ut, hdt_k, data.board.pos 3 1]
  · linarith only [hduk_vt, hdxyg_ut, hdt_k, data.board.pos 3 4]

theorem node74 (hbz_vk : W 1 7 < W 1 5 + W 1 8) (hdt_k : W 3 6 < W 3 8) (hdtp_xyg : W 3 6 + W 3 9 < W 3 0 + W 3 1 + W 3 4) (hduk_ht : W 3 2 + W 3 8 < W 3 3 + W 3 6) (hdxyg_ut : W 3 0 + W 3 1 + W 3 4 < W 3 2 + W 3 6) (hdz_uk : W 3 7 < W 3 2 + W 3 8) : False := by
  apply move78 data
  · exact hbz_vk
  · linarith only [hduk_ht, hdxyg_ut, hdtp_xyg, hdt_k, data.hdt_z]
  · linarith only [hduk_ht, hdt_k, hdhtp_zk data, data.board.pos 3 2]
  · linarith only [hduk_ht, hdt_k, data.hdt_z]
  · linarith only [hduk_ht, hdxyg_ut, hdtp_xyg, data.hdt_z, data.board.pos 3 9]
  · linarith only [hduk_ht, hdygt_zk data, data.board.pos 3 2]
  · linarith only [hduk_ht, hdz_uk, hdxyg_ut, hdxgt_zk data, data.hdt_z, data.board.pos 3 1]
  · linarith only [hduk_ht, hdz_uk, hdxyg_ut, hdxyt_zk data, data.hdt_z, data.board.pos 3 4]

theorem node75 (hbz_vk : W 1 7 < W 1 5 + W 1 8) (hdtp_xyg : W 3 6 + W 3 9 < W 3 0 + W 3 1 + W 3 4) (hduk_hv : W 3 2 + W 3 8 < W 3 3 + W 3 5) (hdup_xyg : W 3 2 + W 3 9 < W 3 0 + W 3 1 + W 3 4) (hdvt_uk : W 3 5 + W 3 6 < W 3 2 + W 3 8) (hdxyg_ut : W 3 0 + W 3 1 + W 3 4 < W 3 2 + W 3 6) : False := by
  apply move78 data
  · exact hbz_vk
  · linarith only [hduk_hv, hdxyg_ut, hdtp_xyg, data.hdvt_zk]
  · linarith only [hduk_hv, data.hdv_z, data.hdp_k]
  · linarith only [hduk_hv, data.hdvt_zk]
  · linarith only [hduk_hv, data.hdv_z, data.board.pos 3 2]
  · linarith only [hduk_hv, hdvt_uk, hdxyg_ut, data.hdvh_zk, data.board.pos 3 0]
  · linarith only [hduk_hv, hdvt_uk, hdxyg_ut, hdup_xyg, hdxht_zk data, data.hdv_z, data.hduhg_zk, data.board.pos 3 9, data.board.pos 3 1]
  · linarith only [hduk_hv, hdvt_uk, hdxyg_ut, data.hdvh_zk, data.board.pos 3 4]

theorem node76 (hbz_vk : W 1 7 < W 1 5 + W 1 8) (hdt_k : W 3 6 < W 3 8) (hdtp_xyg : W 3 6 + W 3 9 < W 3 0 + W 3 1 + W 3 4) (hdup_xyg : W 3 2 + W 3 9 < W 3 0 + W 3 1 + W 3 4) (hdxyg_ut : W 3 0 + W 3 1 + W 3 4 < W 3 2 + W 3 6) : False := by
  have hdz_uk : W 3 7 < W 3 2 + W 3 8 := by
    apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {7} {2, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hduk_z
    exact node72 data hbz_vk hdt_k hdtp_xyg hduk_z hdup_xyg hdxyg_ut
  have hdvt_uk : W 3 5 + W 3 6 < W 3 2 + W 3 8 := by
    apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {5, 6} {2, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hduk_vt
    exact node73 data hdt_k hdtp_xyg hduk_vt hdxyg_ut hdz_uk
  have hdht_uk : W 3 3 + W 3 6 < W 3 2 + W 3 8 := by
    apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {3, 6} {2, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hduk_ht
    exact node74 data hbz_vk hdt_k hdtp_xyg hduk_ht hdxyg_ut hdz_uk
  have hdhv_uk : W 3 3 + W 3 5 < W 3 2 + W 3 8 := by
    apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {3, 5} {2, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hduk_hv
    exact node75 data hbz_vk hdtp_xyg hduk_hv hdup_xyg hdvt_uk hdxyg_ut
  apply move76 data
  · linarith only [hdxyg_ut, hdt_k, data.board.pos 3 0]
  · linarith only [hdxyg_ut, hdt_k, data.board.pos 3 1]
  · linarith only [hdxyg_ut, hdt_k, data.board.pos 3 4]
  · exact hdz_uk
  · exact hdvt_uk
  · exact hdht_uk
  · exact hdhv_uk

theorem node77 (hbz_vk : W 1 7 < W 1 5 + W 1 8) (hdtp_xyg : W 3 6 + W 3 9 < W 3 0 + W 3 1 + W 3 4) (hdup_xyg : W 3 2 + W 3 9 < W 3 0 + W 3 1 + W 3 4) (hdut_xyg : W 3 2 + W 3 6 < W 3 0 + W 3 1 + W 3 4) (hdvk_z : W 3 5 + W 3 8 < W 3 7) (hdxyg_k : W 3 0 + W 3 1 + W 3 4 < W 3 8) : False := by
  apply move78 data
  · exact hbz_vk
  · linarith only [hdvk_z, hdxyg_k, hdtp_xyg, data.board.pos 3 5, data.board.pos 3 3]
  · linarith only [hdvk_z, hdxyg_k, hdup_xyg, data.board.pos 3 5, data.board.pos 3 3]
  · linarith only [hdvk_z, hdxyg_k, hdut_xyg, data.board.pos 3 5, data.board.pos 3 3]
  · linarith only [hdvk_z, data.board.pos 3 5, data.board.pos 3 3]
  · linarith only [hdvk_z, hdxyg_k, data.board.pos 3 5, data.board.pos 3 3, data.board.pos 3 0]
  · linarith only [hdvk_z, hdxyg_k, data.board.pos 3 5, data.board.pos 3 3, data.board.pos 3 1]
  · linarith only [hdvk_z, hdxyg_k, data.board.pos 3 5, data.board.pos 3 4, data.board.pos 3 3]

theorem node78 (hbz_vk : W 1 7 < W 1 5 + W 1 8) (hdtp_xyg : W 3 6 + W 3 9 < W 3 0 + W 3 1 + W 3 4) (hdup_xyg : W 3 2 + W 3 9 < W 3 0 + W 3 1 + W 3 4) (hdut_xyg : W 3 2 + W 3 6 < W 3 0 + W 3 1 + W 3 4) (hdxyg_k : W 3 0 + W 3 1 + W 3 4 < W 3 8) : False := by
  have hdz_vk : W 3 7 < W 3 5 + W 3 8 := by
    apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {7} {5, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hdvk_z
    exact node77 data hbz_vk hdtp_xyg hdup_xyg hdut_xyg hdvk_z hdxyg_k
  apply move74 data
  · linarith only [hdxyg_k, hdtp_xyg, data.board.pos 3 5]
  · linarith only [hdxyg_k, hdup_xyg, data.board.pos 3 5]
  · linarith only [hdxyg_k, hdut_xyg, data.board.pos 3 5]
  · exact hdz_vk
  · linarith only [hdxyg_k, data.board.pos 3 5, data.board.pos 3 0]
  · linarith only [hdxyg_k, data.board.pos 3 5, data.board.pos 3 1]
  · linarith only [hdxyg_k, data.board.pos 3 5, data.board.pos 3 4]

theorem node79 (hbz_vk : W 1 7 < W 1 5 + W 1 8) (hdk_xyg : W 3 8 < W 3 0 + W 3 1 + W 3 4) (hdtp_xyg : W 3 6 + W 3 9 < W 3 0 + W 3 1 + W 3 4) (hdup_xyg : W 3 2 + W 3 9 < W 3 0 + W 3 1 + W 3 4) (hdut_xyg : W 3 2 + W 3 6 < W 3 0 + W 3 1 + W 3 4) (hdxyg_z : W 3 0 + W 3 1 + W 3 4 < W 3 7) : False := by
  apply move78 data
  · exact hbz_vk
  · linarith only [hdxyg_z, hdtp_xyg, data.board.pos 3 3]
  · linarith only [hdxyg_z, hdup_xyg, data.board.pos 3 3]
  · linarith only [hdxyg_z, hdut_xyg, data.board.pos 3 3]
  · linarith only [hdxyg_z, hdk_xyg, data.board.pos 3 3]
  · linarith only [hdxyg_z, data.board.pos 3 3, data.board.pos 3 0]
  · linarith only [hdxyg_z, data.board.pos 3 3, data.board.pos 3 1]
  · linarith only [hdxyg_z, data.board.pos 3 4, data.board.pos 3 3]

theorem node80 (hbz_vk : W 1 7 < W 1 5 + W 1 8) (hcxyt_gv : W 2 0 + W 2 1 + W 2 6 < W 2 4 + W 2 5) (hdt_k : W 3 6 < W 3 8) : False := by
  have hdtp_xyg : W 3 6 + W 3 9 < W 3 0 + W 3 1 + W 3 4 := by
    apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {6, 9} {0, 1, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hdxyg_tp
    exact node66 data hbz_vk hcxyt_gv hdt_k hdxyg_tp
  have hdup_xyg : W 3 2 + W 3 9 < W 3 0 + W 3 1 + W 3 4 := by
    apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {2, 9} {0, 1, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hdxyg_up
    exact node71 data hbz_vk hdt_k hdtp_xyg hdxyg_up
  have hdut_xyg : W 3 2 + W 3 6 < W 3 0 + W 3 1 + W 3 4 := by
    apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {2, 6} {0, 1, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hdxyg_ut
    exact node76 data hbz_vk hdt_k hdtp_xyg hdup_xyg hdxyg_ut
  have hdk_xyg : W 3 8 < W 3 0 + W 3 1 + W 3 4 := by
    apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {8} {0, 1, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hdxyg_k
    exact node78 data hbz_vk hdtp_xyg hdup_xyg hdut_xyg hdxyg_k
  have hdz_xyg : W 3 7 < W 3 0 + W 3 1 + W 3 4 := by
    apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {7} {0, 1, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hdxyg_z
    exact node79 data hbz_vk hdk_xyg hdtp_xyg hdup_xyg hdut_xyg hdxyg_z
  apply move69 data
  · exact hdtp_xyg
  · exact hdup_xyg
  · exact hdut_xyg
  · exact hdk_xyg
  · exact hdz_xyg

theorem node81 (hdhtk_z : W 3 3 + W 3 6 + W 3 8 < W 3 7) (hdt_k : W 3 6 < W 3 8) (hduhg_z : W 3 2 + W 3 3 + W 3 4 < W 3 7) (hdvk_ut : W 3 5 + W 3 8 < W 3 2 + W 3 6) (hdxyg_tp : W 3 0 + W 3 1 + W 3 4 < W 3 6 + W 3 9) (hdzp_vk : W 3 7 + W 3 9 < W 3 5 + W 3 8) : False := by
  apply move76 data
  · linarith only [hdzp_vk, hdvk_ut, hduhg_z, hdhtk_z, hdxyg_tp, hdt_k, data.board.pos 3 9, data.board.pos 3 4, data.board.pos 3 3, data.board.pos 3 0]
  · linarith only [hdzp_vk, hdvk_ut, hdhtk_z, hdxyg_tp, hdt_k, data.hdp_k, data.board.pos 3 5, data.board.pos 3 3, data.board.pos 3 1]
  · linarith only [hdzp_vk, hdvk_ut, hdhtk_z, hdxyg_tp, hdt_k, data.hdp_k, data.board.pos 3 5, data.board.pos 3 4, data.board.pos 3 3]
  · linarith only [hdzp_vk, hdvk_ut, hdt_k, data.board.pos 3 9]
  · linarith only [hdvk_ut, hdt_k]
  · linarith only [hdzp_vk, hdvk_ut, hduhg_z, hdhtk_z, hdt_k, data.board.pos 3 9, data.board.pos 3 4, data.board.pos 3 3]
  · linarith only [hdzp_vk, hdvk_ut, hduhg_z, hdt_k, data.board.pos 3 9, data.board.pos 3 4]

theorem node82 (hdhtk_z : W 3 3 + W 3 6 + W 3 8 < W 3 7) (hdt_k : W 3 6 < W 3 8) (hduhg_z : W 3 2 + W 3 3 + W 3 4 < W 3 7) (hdxyg_tp : W 3 0 + W 3 1 + W 3 4 < W 3 6 + W 3 9) (hdzp_vk : W 3 7 + W 3 9 < W 3 5 + W 3 8) : False := by
  have hdut_vk : W 3 2 + W 3 6 < W 3 5 + W 3 8 := by
    apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {2, 6} {5, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hdvk_ut
    exact node81 data hdhtk_z hdt_k hduhg_z hdvk_ut hdxyg_tp hdzp_vk
  apply move74 data
  · linarith only [hdzp_vk, hdhtk_z, hdt_k, data.hdp_k, data.board.pos 3 5, data.board.pos 3 3]
  · linarith only [hdzp_vk, hdu_z data]
  · exact hdut_vk
  · linarith only [hdzp_vk, data.board.pos 3 9]
  · linarith only [hdzp_vk, hdhtk_z, hdxyg_tp, data.board.pos 3 8, data.board.pos 3 3, data.board.pos 3 0]
  · linarith only [hdzp_vk, hdhtk_z, hdxyg_tp, hdt_k, data.hdp_k, data.board.pos 3 5, data.board.pos 3 3, data.board.pos 3 1]
  · linarith only [hdzp_vk, hdhtk_z, hdxyg_tp, hdt_k, data.hdp_k, data.board.pos 3 5, data.board.pos 3 4, data.board.pos 3 3]

theorem node83 (hauk_xy : W 0 2 + W 0 8 < W 0 0 + W 0 1) (hbvk_z : W 1 5 + W 1 8 < W 1 7) (hdhtk_z : W 3 3 + W 3 6 + W 3 8 < W 3 7) (hdt_k : W 3 6 < W 3 8) (hduhg_z : W 3 2 + W 3 3 + W 3 4 < W 3 7) (hdxyg_tp : W 3 0 + W 3 1 + W 3 4 < W 3 6 + W 3 9) : False := by
  have hdvk_zp : W 3 5 + W 3 8 < W 3 7 + W 3 9 := by
    apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {5, 8} {7, 9} (by decide) (by simp; linarith only [eq]))
    by_contra! hdzp_vk
    exact node82 data hdhtk_z hdt_k hduhg_z hdxyg_tp hdzp_vk
  apply move75 data
  · linarith only [hauk_xy, haxyt_up data, data.hap_y, data.board.pos 0 0]
  · linarith only [hauk_xy, haxyt_up data, data.havp_xy, data.board.pos 0 6]
  · linarith only [hbvk_z, data.hbz_uhg]
  · linarith only [hduhg_z, data.board.pos 3 9, data.board.pos 3 2]
  · linarith only [hduhg_z, data.board.pos 3 9, data.board.pos 3 3]
  · linarith only [hduhg_z, data.board.pos 3 9, data.board.pos 3 4]
  · linarith only [hdhtk_z, data.board.pos 3 9, data.board.pos 3 3]
  · exact hdvk_zp
  · linarith only [hdvk_zp, hdt_k]

theorem node84 (hauk_xy : W 0 2 + W 0 8 < W 0 0 + W 0 1) (hbvk_z : W 1 5 + W 1 8 < W 1 7) (hdhtk_z : W 3 3 + W 3 6 + W 3 8 < W 3 7) (hduhg_vk : W 3 2 + W 3 3 + W 3 4 < W 3 5 + W 3 8) (hdvk_up : W 3 5 + W 3 8 < W 3 2 + W 3 9) (hdxyg_tp : W 3 0 + W 3 1 + W 3 4 < W 3 6 + W 3 9) (hdz_uhg : W 3 7 < W 3 2 + W 3 3 + W 3 4) : False := by
  apply move75 data
  · linarith only [hauk_xy, haxyt_up data, data.hap_y, data.board.pos 0 0]
  · linarith only [hauk_xy, haxyt_up data, data.havp_xy, data.board.pos 0 6]
  · linarith only [hbvk_z, data.hbz_uhg]
  · linarith only [hdhtk_z, hdxyg_tp, data.board.pos 3 8, data.board.pos 3 1, data.board.pos 3 0]
  · linarith only [hdvk_up, hduhg_vk, hdu_z data, data.board.pos 3 3]
  · linarith only [hdvk_up, hduhg_vk, hdu_z data, data.board.pos 3 4]
  · linarith only [hdvk_up, hduhg_vk, hdhtk_z, hdz_uhg, hdu_z data, data.board.pos 3 3]
  · linarith only [hdvk_up, hdu_z data]
  · linarith only [hdvk_up, hdugt_zk data, data.board.pos 3 4]

theorem node85 (hdhtk_z : W 3 3 + W 3 6 + W 3 8 < W 3 7) (hdt_k : W 3 6 < W 3 8) (hduhg_vk : W 3 2 + W 3 3 + W 3 4 < W 3 5 + W 3 8) (hdup_vk : W 3 2 + W 3 9 < W 3 5 + W 3 8) (hdvk_ut : W 3 5 + W 3 8 < W 3 2 + W 3 6) (hdxyg_tp : W 3 0 + W 3 1 + W 3 4 < W 3 6 + W 3 9) (hdz_uhg : W 3 7 < W 3 2 + W 3 3 + W 3 4) : False := by
  apply move76 data
  · linarith only [hdvk_ut, hdup_vk, hduhg_vk, hdhtk_z, hdxyg_tp, hdz_uhg, hdt_k, data.board.pos 3 3, data.board.pos 3 0]
  · linarith only [hdvk_ut, hdup_vk, hduhg_vk, hdhtk_z, hdxyg_tp, hdz_uhg, hdt_k, data.board.pos 3 3, data.board.pos 3 1]
  · linarith only [hdhtk_z, hdxyg_tp, hdz_uhg, data.hdp_k, data.board.pos 3 8]
  · linarith only [hdvk_ut, hduhg_vk, hdz_uhg, hdt_k]
  · linarith only [hdvk_ut, hdt_k]
  · linarith only [hdvk_ut, hduhg_vk, hdhtk_z, hdz_uhg, hdt_k, data.hdp_k, data.board.pos 3 9]
  · linarith only [hdvk_ut, hduhg_vk, hdt_k, data.board.pos 3 4]

theorem node86 (hauk_xy : W 0 2 + W 0 8 < W 0 0 + W 0 1) (hbvk_z : W 1 5 + W 1 8 < W 1 7) (hdhtk_z : W 3 3 + W 3 6 + W 3 8 < W 3 7) (hdt_k : W 3 6 < W 3 8) (hduhg_vk : W 3 2 + W 3 3 + W 3 4 < W 3 5 + W 3 8) (hdxyg_tp : W 3 0 + W 3 1 + W 3 4 < W 3 6 + W 3 9) (hdz_uhg : W 3 7 < W 3 2 + W 3 3 + W 3 4) : False := by
  have hdup_vk : W 3 2 + W 3 9 < W 3 5 + W 3 8 := by
    apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {2, 9} {5, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hdvk_up
    exact node84 data hauk_xy hbvk_z hdhtk_z hduhg_vk hdvk_up hdxyg_tp hdz_uhg
  have hdut_vk : W 3 2 + W 3 6 < W 3 5 + W 3 8 := by
    apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {2, 6} {5, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hdvk_ut
    exact node85 data hdhtk_z hdt_k hduhg_vk hdup_vk hdvk_ut hdxyg_tp hdz_uhg
  apply move74 data
  · linarith only [hduhg_vk, hdhtk_z, hdz_uhg, data.hdp_k, data.board.pos 3 3]
  · exact hdup_vk
  · exact hdut_vk
  · linarith only [hduhg_vk, hdz_uhg]
  · linarith only [hdup_vk, hduhg_vk, hdhtk_z, hdxyg_tp, hdz_uhg, hdgtp_zk data, data.board.pos 3 0]
  · linarith only [hduhg_vk, hdhtk_z, hdxyg_tp, hdz_uhg, data.hdp_k, data.board.pos 3 3, data.board.pos 3 1]
  · linarith only [hduhg_vk, hdhtk_z, hdxyg_tp, hdz_uhg, data.hdp_k, data.board.pos 3 4, data.board.pos 3 3]

theorem node87 (hauk_xy : W 0 2 + W 0 8 < W 0 0 + W 0 1) (hbvk_z : W 1 5 + W 1 8 < W 1 7) (hdhtk_z : W 3 3 + W 3 6 + W 3 8 < W 3 7) (hdt_k : W 3 6 < W 3 8) (hdxyg_tp : W 3 0 + W 3 1 + W 3 4 < W 3 6 + W 3 9) : False := by
  have hdz_uhg : W 3 7 < W 3 2 + W 3 3 + W 3 4 := by
    apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {7} {2, 3, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hduhg_z
    exact node83 data hauk_xy hbvk_z hdhtk_z hdt_k hduhg_z hdxyg_tp
  have hdvk_uhg : W 3 5 + W 3 8 < W 3 2 + W 3 3 + W 3 4 := by
    apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {5, 8} {2, 3, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hduhg_vk
    exact node86 data hauk_xy hbvk_z hdhtk_z hdt_k hduhg_vk hdxyg_tp hdz_uhg
  apply move73 data
  · linarith only [hauk_xy, haxyt_up data, data.hap_y, data.board.pos 0 0]
  · linarith only [hauk_xy, haxyt_up data, data.havp_xy, data.board.pos 0 6]
  · linarith only [hbup_z data, hbvk_z, data.hbvh_z, data.hbvg_z, data.hbuhg_vp, data.hbz_uhg]
  · exact hdz_uhg
  · linarith only [hdhtk_z, hdz_uhg, data.board.pos 3 3]
  · exact hdvk_uhg
  · linarith only [hdvk_uhg, hdt_k]

theorem node88 (hauk_xy : W 0 2 + W 0 8 < W 0 0 + W 0 1) (hbvk_z : W 1 5 + W 1 8 < W 1 7) (hchv_tk : W 2 3 + W 2 5 < W 2 6 + W 2 8) (hcxyt_gv : W 2 0 + W 2 1 + W 2 6 < W 2 4 + W 2 5) (hdt_k : W 3 6 < W 3 8) (hdxyg_tp : W 3 0 + W 3 1 + W 3 4 < W 3 6 + W 3 9) : False := by
  have hdz_htk : W 3 7 < W 3 3 + W 3 6 + W 3 8 := by
    apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {7} {3, 6, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hdhtk_z
    exact node87 data hauk_xy hbvk_z hdhtk_z hdt_k hdxyg_tp
  apply move72 data
  · linarith only [hauk_xy, haxyt_up data, data.hauhg_xy, data.hap_y, data.hap_x, data.board.pos 0 6, data.board.pos 0 4]
  · linarith only [hchv_tk, hcxyt_gv, data.hcvt_xy, data.hck_vt]
  · exact hdz_htk
  · linarith only [hdxyg_tp, data.hdp_k, data.board.pos 3 3, data.board.pos 3 0]
  · linarith only [hdxyg_tp, data.hdp_k, data.board.pos 3 3, data.board.pos 3 1]
  · linarith only [hdxyg_tp, data.hdp_k, data.board.pos 3 4, data.board.pos 3 3]

theorem node89 (hdt_k : W 3 6 < W 3 8) (hdtkp_z : W 3 6 + W 3 8 + W 3 9 < W 3 7) (hduhg_z : W 3 2 + W 3 3 + W 3 4 < W 3 7) (hdvk_ut : W 3 5 + W 3 8 < W 3 2 + W 3 6) (hdxyg_tp : W 3 0 + W 3 1 + W 3 4 < W 3 6 + W 3 9) (hdzp_vk : W 3 7 + W 3 9 < W 3 5 + W 3 8) : False := by
  apply move76 data
  · linarith only [hdzp_vk, hdvk_ut, hduhg_z, hdtkp_z, hdxyg_tp, hdt_k, data.board.pos 3 9, data.board.pos 3 4, data.board.pos 3 3, data.board.pos 3 0]
  · linarith only [hdzp_vk, hdvk_ut, hdtkp_z, hdxyg_tp, hdt_k, data.hdp_k, data.board.pos 3 5, data.board.pos 3 1]
  · linarith only [hdzp_vk, hdvk_ut, hdxyt_zk data, data.board.pos 3 9]
  · linarith only [hdzp_vk, hdvk_ut, hdt_k, data.board.pos 3 9]
  · linarith only [hdvk_ut, hdt_k]
  · linarith only [hdzp_vk, hdvk_ut, hduhg_z, hdtkp_z, hdt_k, data.board.pos 3 9, data.board.pos 3 4]
  · linarith only [hdzp_vk, hdvk_ut, hduhg_z, hdt_k, data.board.pos 3 9, data.board.pos 3 4]

end Submission.A9.Payment.Owner.Scene.Retained
