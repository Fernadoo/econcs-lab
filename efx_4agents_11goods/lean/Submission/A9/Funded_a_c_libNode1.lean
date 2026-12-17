import Submission.A9.Funded_a_c_libPart7

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

namespace Submission.A9.Payment.Owner.Scene.Retained

set_option maxHeartbeats 3000000
set_option maxRecDepth 4000

variable {W : Weights} (data : Input W)

include data

theorem node0 (haup_hk : W 0 2 + W 0 9 < W 0 3 + W 0 8) (hduk_z : W 3 2 + W 3 8 < W 3 7) (hdvk_up : W 3 5 + W 3 8 < W 3 2 + W 3 9) (hdvtp_k : W 3 5 + W 3 6 + W 3 9 < W 3 8) (hdxyg_tp : W 3 0 + W 3 1 + W 3 4 < W 3 6 + W 3 9) : False := by
  apply move77 data
  · linarith only [haup_hk, haxyt_up data, data.hauhg_xy, data.hap_y, data.hap_x, data.board.pos 0 6, data.board.pos 0 4]
  · linarith only [hduk_z, hdvk_up, hdvtp_k, data.board.pos 3 6, data.board.pos 3 5, data.board.pos 3 3]
  · linarith only [hduk_z, hdvk_up, hdvtp_k, data.board.pos 3 6, data.board.pos 3 5, data.board.pos 3 3]
  · linarith only [hduk_z, hdvk_up, hdvtp_k, data.board.pos 3 6, data.board.pos 3 5, data.board.pos 3 3]
  · linarith only [hduk_z, hdvk_up, hdvtp_k, hdxyg_tp, data.board.pos 3 5, data.board.pos 3 4, data.board.pos 3 3, data.board.pos 3 1, data.board.pos 3 0]
  · linarith only [hduk_z, hdvk_up, hdvtp_k, hdxyg_tp, data.board.pos 3 6, data.board.pos 3 5, data.board.pos 3 3, data.board.pos 3 0]
  · linarith only [hduk_z, hdvk_up, hdvtp_k, hdxyg_tp, data.board.pos 3 6, data.board.pos 3 5, data.board.pos 3 3, data.board.pos 3 1]
  · linarith only [hduk_z, hdvk_up, hdvtp_k, hdxyg_tp, data.board.pos 3 6, data.board.pos 3 5, data.board.pos 3 4, data.board.pos 3 3]

theorem node1 (haup_hk : W 0 2 + W 0 9 < W 0 3 + W 0 8) (hduk_ht : W 3 2 + W 3 8 < W 3 3 + W 3 6) (hdvk_up : W 3 5 + W 3 8 < W 3 2 + W 3 9) (hdvtp_k : W 3 5 + W 3 6 + W 3 9 < W 3 8) (hdxyg_tp : W 3 0 + W 3 1 + W 3 4 < W 3 6 + W 3 9) (hdz_uk : W 3 7 < W 3 2 + W 3 8) : False := by
  apply move77 data
  · linarith only [haup_hk, haxyt_up data, data.hauhg_xy, data.hap_y, data.hap_x, data.board.pos 0 6, data.board.pos 0 4]
  · linarith only [hduk_ht, hdz_uk, hdvk_up, hdvtp_k, data.hdh_z, data.hduhg_zk, data.board.pos 3 5, data.board.pos 3 4]
  · linarith only [hduk_ht, hdz_uk, hdvk_up, hdvtp_k, data.hdh_z, data.hduhg_zk, data.board.pos 3 5, data.board.pos 3 4]
  · linarith only [hduk_ht, hdz_uk, hdvk_up, hdvtp_k, data.hdh_z, data.board.pos 3 8, data.board.pos 3 5]
  · linarith only [hduk_ht, hdz_uk, hdvk_up, hdvtp_k, data.hduhg_zk, data.board.pos 3 5, data.board.pos 3 4]
  · linarith only [hduk_ht, hdygt_zk data, data.board.pos 3 2]
  · linarith only [hduk_ht, hdz_uk, hdvk_up, hdvtp_k, hdxyg_tp, data.hdh_z, data.hduhg_zk, data.board.pos 3 5, data.board.pos 3 4, data.board.pos 3 1]
  · linarith only [hduk_ht, hdz_uk, hdvk_up, hdvtp_k, hdxyt_zk data, data.hdh_z, data.board.pos 3 5]

theorem node2 (haup_hk : W 0 2 + W 0 9 < W 0 3 + W 0 8) (hduk_hv : W 3 2 + W 3 8 < W 3 3 + W 3 5) (hdvk_up : W 3 5 + W 3 8 < W 3 2 + W 3 9) (hdvtp_k : W 3 5 + W 3 6 + W 3 9 < W 3 8) (hdxyg_tp : W 3 0 + W 3 1 + W 3 4 < W 3 6 + W 3 9) (hdz_uk : W 3 7 < W 3 2 + W 3 8) : False := by
  apply move77 data
  · linarith only [haup_hk, haxyt_up data, data.hauhg_xy, data.hap_y, data.hap_x, data.board.pos 0 6, data.board.pos 0 4]
  · linarith only [hduk_hv, hdz_uk, hdvk_up, hdvtp_k, data.hdh_z, data.hduhg_zk, data.board.pos 3 6, data.board.pos 3 4]
  · linarith only [hduk_hv, hdz_uk, hdvk_up, hdvtp_k, data.hdh_z, data.hduhg_zk, data.board.pos 3 6, data.board.pos 3 4]
  · linarith only [hduk_hv, hdz_uk, hdvk_up, hdvtp_k, data.hdh_z, data.hduhg_zk, data.board.pos 3 6, data.board.pos 3 4]
  · linarith only [hduk_hv, hdz_uk, hdvk_up, hdvtp_k, data.hdh_z, data.hduhg_zk, data.board.pos 3 6, data.board.pos 3 4]
  · linarith only [hduk_hv, hdz_uk, hdvk_up, hdvtp_k, hdxyg_tp, data.hdh_z, data.hduhg_zk, data.board.pos 3 6, data.board.pos 3 4, data.board.pos 3 0]
  · linarith only [hduk_hv, hdvtp_k, hdxyg_tp, data.board.pos 3 7, data.board.pos 3 2, data.board.pos 3 1]
  · linarith only [hduk_hv, hdz_uk, hdvk_up, hdvtp_k, hdxyg_tp, data.hdh_z, data.hduhg_zk, data.board.pos 3 6, data.board.pos 3 4]

theorem node3 (haup_hk : W 0 2 + W 0 9 < W 0 3 + W 0 8) (hdvk_up : W 3 5 + W 3 8 < W 3 2 + W 3 9) (hdvtp_k : W 3 5 + W 3 6 + W 3 9 < W 3 8) (hdxyg_tp : W 3 0 + W 3 1 + W 3 4 < W 3 6 + W 3 9) : False := by
  have hdz_uk : W 3 7 < W 3 2 + W 3 8 := by
    apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {7} {2, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hduk_z
    exact node0 data haup_hk hduk_z hdvk_up hdvtp_k hdxyg_tp
  have hdht_uk : W 3 3 + W 3 6 < W 3 2 + W 3 8 := by
    apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {3, 6} {2, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hduk_ht
    exact node1 data haup_hk hduk_ht hdvk_up hdvtp_k hdxyg_tp hdz_uk
  have hdhv_uk : W 3 3 + W 3 5 < W 3 2 + W 3 8 := by
    apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {3, 5} {2, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hduk_hv
    exact node2 data haup_hk hduk_hv hdvk_up hdvtp_k hdxyg_tp hdz_uk
  apply move76 data
  · linarith only [hdvk_up, hdvtp_k, hdxyg_tp, data.board.pos 3 6, data.board.pos 3 5, data.board.pos 3 0]
  · linarith only [hdvk_up, hdvtp_k, hdxyg_tp, data.board.pos 3 6, data.board.pos 3 5, data.board.pos 3 1]
  · linarith only [hdvk_up, hdvtp_k, hdxyg_tp, data.board.pos 3 6, data.board.pos 3 5, data.board.pos 3 4]
  · exact hdz_uk
  · linarith only [hdvk_up, hdvtp_k, hdxyg_tp, data.board.pos 3 5, data.board.pos 3 4, data.board.pos 3 1, data.board.pos 3 0]
  · exact hdht_uk
  · exact hdhv_uk

theorem node4 (haup_hk : W 0 2 + W 0 9 < W 0 3 + W 0 8) (hduk_z : W 3 2 + W 3 8 < W 3 7) (hdvk_ut : W 3 5 + W 3 8 < W 3 2 + W 3 6) (hdvtp_k : W 3 5 + W 3 6 + W 3 9 < W 3 8) (hdxyg_tp : W 3 0 + W 3 1 + W 3 4 < W 3 6 + W 3 9) : False := by
  apply move77 data
  · linarith only [haup_hk, haxyt_up data, data.hauhg_xy, data.hap_y, data.hap_x, data.board.pos 0 6, data.board.pos 0 4]
  · linarith only [hduk_z, hdvk_ut, hdvtp_k, data.board.pos 3 9, data.board.pos 3 5, data.board.pos 3 3]
  · linarith only [hduk_z, hdvk_ut, hdvtp_k, data.board.pos 3 9, data.board.pos 3 5, data.board.pos 3 3]
  · linarith only [hduk_z, hdvk_ut, hdvtp_k, hdxyg_tp, data.board.pos 3 5, data.board.pos 3 4, data.board.pos 3 3, data.board.pos 3 1, data.board.pos 3 0]
  · linarith only [hduk_z, hdvk_ut, hdvtp_k, data.board.pos 3 9, data.board.pos 3 5, data.board.pos 3 3]
  · linarith only [hduk_z, hdvk_ut, hdvtp_k, hdxyg_tp, data.board.pos 3 9, data.board.pos 3 5, data.board.pos 3 3, data.board.pos 3 0]
  · linarith only [hduk_z, hdvtp_k, hdxyg_tp, data.board.pos 3 5, data.board.pos 3 3, data.board.pos 3 2, data.board.pos 3 1]
  · linarith only [hduk_z, hdvk_ut, hdvtp_k, hdxyg_tp, data.board.pos 3 9, data.board.pos 3 5, data.board.pos 3 4, data.board.pos 3 3]

theorem node5 (haup_hk : W 0 2 + W 0 9 < W 0 3 + W 0 8) (hduk_ht : W 3 2 + W 3 8 < W 3 3 + W 3 6) (hdvk_ut : W 3 5 + W 3 8 < W 3 2 + W 3 6) (hdvtp_k : W 3 5 + W 3 6 + W 3 9 < W 3 8) (hdxyg_tp : W 3 0 + W 3 1 + W 3 4 < W 3 6 + W 3 9) : False := by
  apply move77 data
  · linarith only [haup_hk, haxyt_up data, data.hauhg_xy, data.hap_y, data.hap_x, data.board.pos 0 6, data.board.pos 0 4]
  · linarith only [hduk_ht, hdvk_ut, hdvtp_k, data.hdt_z, data.board.pos 3 9, data.board.pos 3 5]
  · linarith only [hduk_ht, hdvk_ut, hdvtp_k, data.hdt_z, data.board.pos 3 9, data.board.pos 3 5]
  · linarith only [hduk_ht, hdvk_ut, hdvtp_k, data.hdh_z, data.board.pos 3 9, data.board.pos 3 5]
  · linarith only [hduk_ht, hdvk_ut, hdvtp_k, data.hdt_z, data.board.pos 3 9, data.board.pos 3 5]
  · linarith only [hduk_ht, hdygt_zk data, data.board.pos 3 2]
  · linarith only [hduk_ht, hdvk_ut, hdvtp_k, hdxgt_zk data, data.board.pos 3 9, data.board.pos 3 5]
  · linarith only [hduk_ht, hdvk_ut, hdvtp_k, hdxyg_tp, data.hdt_z, data.board.pos 3 9, data.board.pos 3 5, data.board.pos 3 4]

theorem node6 (haup_hk : W 0 2 + W 0 9 < W 0 3 + W 0 8) (hdht_uk : W 3 3 + W 3 6 < W 3 2 + W 3 8) (hduk_hv : W 3 2 + W 3 8 < W 3 3 + W 3 5) (hdvk_ut : W 3 5 + W 3 8 < W 3 2 + W 3 6) (hdvtp_k : W 3 5 + W 3 6 + W 3 9 < W 3 8) (hdxyg_tp : W 3 0 + W 3 1 + W 3 4 < W 3 6 + W 3 9) (hdz_uk : W 3 7 < W 3 2 + W 3 8) : False := by
  apply move77 data
  · linarith only [haup_hk, haxyt_up data, data.hauhg_xy, data.hap_y, data.hap_x, data.board.pos 0 6, data.board.pos 0 4]
  · linarith only [hduk_hv, hdvk_ut, hdvtp_k, data.hdt_z, data.board.pos 3 9, data.board.pos 3 6, data.board.pos 3 5]
  · linarith only [hduk_hv, hdht_uk, hdz_uk, hdvk_ut, hdvtp_k, data.hduhg_zk, data.board.pos 3 9, data.board.pos 3 4]
  · linarith only [hduk_hv, hdht_uk, hdz_uk, hdvk_ut, hdvtp_k, data.hduhg_zk, data.board.pos 3 9, data.board.pos 3 4]
  · linarith only [hduk_hv, hdz_uk, hdvk_ut, hdvtp_k, data.hdh_z, data.board.pos 3 9, data.board.pos 3 8]
  · linarith only [hduk_hv, hdht_uk, hdz_uk, hdvk_ut, hdvtp_k, hdxyg_tp, data.hduhg_zk, data.board.pos 3 9, data.board.pos 3 4, data.board.pos 3 0]
  · linarith only [hduk_hv, hdht_uk, hdz_uk, hdvk_ut, hdvtp_k, data.hduhg_zk, data.board.pos 3 9, data.hdx_zk]
  · linarith only [hduk_hv, hdht_uk, hdz_uk, hdvk_ut, hdvtp_k, hdxyg_tp, data.hduhg_zk, data.board.pos 3 9, data.board.pos 3 4]

theorem node7 (haup_hk : W 0 2 + W 0 9 < W 0 3 + W 0 8) (hdvk_ut : W 3 5 + W 3 8 < W 3 2 + W 3 6) (hdvtp_k : W 3 5 + W 3 6 + W 3 9 < W 3 8) (hdxyg_tp : W 3 0 + W 3 1 + W 3 4 < W 3 6 + W 3 9) : False := by
  have hdz_uk : W 3 7 < W 3 2 + W 3 8 := by
    apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {7} {2, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hduk_z
    exact node4 data haup_hk hduk_z hdvk_ut hdvtp_k hdxyg_tp
  have hdht_uk : W 3 3 + W 3 6 < W 3 2 + W 3 8 := by
    apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {3, 6} {2, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hduk_ht
    exact node5 data haup_hk hduk_ht hdvk_ut hdvtp_k hdxyg_tp
  have hdhv_uk : W 3 3 + W 3 5 < W 3 2 + W 3 8 := by
    apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {3, 5} {2, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hduk_hv
    exact node6 data haup_hk hdht_uk hduk_hv hdvk_ut hdvtp_k hdxyg_tp hdz_uk
  apply move76 data
  · linarith only [hdvk_ut, hdvtp_k, hdxyg_tp, data.board.pos 3 9, data.board.pos 3 5, data.board.pos 3 0]
  · linarith only [hdvk_ut, hdvtp_k, hdxyg_tp, data.board.pos 3 9, data.board.pos 3 5, data.board.pos 3 1]
  · linarith only [hdvk_ut, hdvtp_k, hdxyg_tp, data.board.pos 3 9, data.board.pos 3 5, data.board.pos 3 4]
  · exact hdz_uk
  · linarith only [hdvk_ut, hdvtp_k, data.board.pos 3 9, data.board.pos 3 5]
  · exact hdht_uk
  · exact hdhv_uk

theorem node8 (haup_hk : W 0 2 + W 0 9 < W 0 3 + W 0 8) (hdt_k : W 3 6 < W 3 8) (hdvk_z : W 3 5 + W 3 8 < W 3 7) (hdvtp_k : W 3 5 + W 3 6 + W 3 9 < W 3 8) (hdxyg_tp : W 3 0 + W 3 1 + W 3 4 < W 3 6 + W 3 9) : False := by
  apply move77 data
  · linarith only [haup_hk, haxyt_up data, data.hauhg_xy, data.hap_y, data.hap_x, data.board.pos 0 6, data.board.pos 0 4]
  · linarith only [hdvk_z, data.board.pos 3 5, data.board.pos 3 3]
  · linarith only [hdvk_z, hdvtp_k, data.board.pos 3 5, data.board.pos 3 3]
  · linarith only [hdvk_z, hdvtp_k, data.board.pos 3 6, data.board.pos 3 5, data.board.pos 3 3]
  · linarith only [hdvk_z, hdt_k, data.board.pos 3 3]
  · linarith only [hdvk_z, hdvtp_k, hdxyg_tp, data.board.pos 3 5, data.board.pos 3 3, data.board.pos 3 0]
  · linarith only [hdvk_z, hdvtp_k, hdxyg_tp, data.board.pos 3 5, data.board.pos 3 3, data.board.pos 3 1]
  · linarith only [hdvk_z, hdvtp_k, hdxyg_tp, data.board.pos 3 5, data.board.pos 3 4, data.board.pos 3 3]

theorem node9 (haup_hk : W 0 2 + W 0 9 < W 0 3 + W 0 8) (hdt_k : W 3 6 < W 3 8) (hdvtp_k : W 3 5 + W 3 6 + W 3 9 < W 3 8) (hdxyg_tp : W 3 0 + W 3 1 + W 3 4 < W 3 6 + W 3 9) : False := by
  have hdup_vk : W 3 2 + W 3 9 < W 3 5 + W 3 8 := by
    apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {2, 9} {5, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hdvk_up
    exact node3 data haup_hk hdvk_up hdvtp_k hdxyg_tp
  have hdut_vk : W 3 2 + W 3 6 < W 3 5 + W 3 8 := by
    apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {2, 6} {5, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hdvk_ut
    exact node7 data haup_hk hdvk_ut hdvtp_k hdxyg_tp
  have hdz_vk : W 3 7 < W 3 5 + W 3 8 := by
    apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {7} {5, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hdvk_z
    exact node8 data haup_hk hdt_k hdvk_z hdvtp_k hdxyg_tp
  apply move74 data
  · linarith only [hdvtp_k, data.board.pos 3 5]
  · exact hdup_vk
  · exact hdut_vk
  · exact hdz_vk
  · linarith only [hdvtp_k, hdxyg_tp, data.board.pos 3 5, data.board.pos 3 0]
  · linarith only [hdvtp_k, hdxyg_tp, data.board.pos 3 5, data.board.pos 3 1]
  · linarith only [hdvtp_k, hdxyg_tp, data.board.pos 3 5, data.board.pos 3 4]

theorem node10 (haup_vk : W 0 2 + W 0 9 < W 0 5 + W 0 8) (hduk_z : W 3 2 + W 3 8 < W 3 7) (hdvk_up : W 3 5 + W 3 8 < W 3 2 + W 3 9) (hdvtp_k : W 3 5 + W 3 6 + W 3 9 < W 3 8) (hdxyg_tp : W 3 0 + W 3 1 + W 3 4 < W 3 6 + W 3 9) : False := by
  apply move77 data
  · linarith only [haxyt_up data, data.havp_xy, data.board.pos 0 6, haup_vk]
  · linarith only [hduk_z, hdvk_up, hdvtp_k, data.board.pos 3 6, data.board.pos 3 5, data.board.pos 3 3]
  · linarith only [hduk_z, hdvk_up, hdvtp_k, data.board.pos 3 6, data.board.pos 3 5, data.board.pos 3 3]
  · linarith only [hduk_z, hdvk_up, hdvtp_k, data.board.pos 3 6, data.board.pos 3 5, data.board.pos 3 3]
  · linarith only [hduk_z, hdvk_up, hdvtp_k, hdxyg_tp, data.board.pos 3 5, data.board.pos 3 4, data.board.pos 3 3, data.board.pos 3 1, data.board.pos 3 0]
  · linarith only [hduk_z, hdvk_up, hdvtp_k, hdxyg_tp, data.board.pos 3 6, data.board.pos 3 5, data.board.pos 3 3, data.board.pos 3 0]
  · linarith only [hduk_z, hdvk_up, hdvtp_k, hdxyg_tp, data.board.pos 3 6, data.board.pos 3 5, data.board.pos 3 3, data.board.pos 3 1]
  · linarith only [hduk_z, hdvk_up, hdvtp_k, hdxyg_tp, data.board.pos 3 6, data.board.pos 3 5, data.board.pos 3 4, data.board.pos 3 3]

theorem node11 (haup_vk : W 0 2 + W 0 9 < W 0 5 + W 0 8) (hduk_ht : W 3 2 + W 3 8 < W 3 3 + W 3 6) (hdvk_up : W 3 5 + W 3 8 < W 3 2 + W 3 9) (hdvtp_k : W 3 5 + W 3 6 + W 3 9 < W 3 8) (hdxyg_tp : W 3 0 + W 3 1 + W 3 4 < W 3 6 + W 3 9) (hdz_uk : W 3 7 < W 3 2 + W 3 8) : False := by
  apply move77 data
  · linarith only [haxyt_up data, data.havp_xy, data.board.pos 0 6, haup_vk]
  · linarith only [hduk_ht, hdz_uk, hdvk_up, hdvtp_k, data.hdh_z, data.hduhg_zk, data.board.pos 3 5, data.board.pos 3 4]
  · linarith only [hduk_ht, hdz_uk, hdvk_up, hdvtp_k, data.hdh_z, data.hduhg_zk, data.board.pos 3 5, data.board.pos 3 4]
  · linarith only [hduk_ht, hdz_uk, hdvk_up, hdvtp_k, data.hdh_z, data.board.pos 3 8, data.board.pos 3 5]
  · linarith only [hduk_ht, hdz_uk, hdvk_up, hdvtp_k, data.hduhg_zk, data.board.pos 3 5, data.board.pos 3 4]
  · linarith only [hduk_ht, hdygt_zk data, data.board.pos 3 2]
  · linarith only [hduk_ht, hdz_uk, hdvk_up, hdvtp_k, hdxyg_tp, data.hdh_z, data.hduhg_zk, data.board.pos 3 5, data.board.pos 3 4, data.board.pos 3 1]
  · linarith only [hduk_ht, hdz_uk, hdvk_up, hdvtp_k, hdxyt_zk data, data.hdh_z, data.board.pos 3 5]

theorem node12 (haup_vk : W 0 2 + W 0 9 < W 0 5 + W 0 8) (hduk_hv : W 3 2 + W 3 8 < W 3 3 + W 3 5) (hdvk_up : W 3 5 + W 3 8 < W 3 2 + W 3 9) (hdvtp_k : W 3 5 + W 3 6 + W 3 9 < W 3 8) (hdxyg_tp : W 3 0 + W 3 1 + W 3 4 < W 3 6 + W 3 9) (hdz_uk : W 3 7 < W 3 2 + W 3 8) : False := by
  apply move77 data
  · linarith only [haxyt_up data, data.havp_xy, data.board.pos 0 6, haup_vk]
  · linarith only [hduk_hv, hdz_uk, hdvk_up, hdvtp_k, data.hdh_z, data.hduhg_zk, data.board.pos 3 6, data.board.pos 3 4]
  · linarith only [hduk_hv, hdz_uk, hdvk_up, hdvtp_k, data.hdh_z, data.hduhg_zk, data.board.pos 3 6, data.board.pos 3 4]
  · linarith only [hduk_hv, hdz_uk, hdvk_up, hdvtp_k, data.hdh_z, data.hduhg_zk, data.board.pos 3 6, data.board.pos 3 4]
  · linarith only [hduk_hv, hdz_uk, hdvk_up, hdvtp_k, data.hdh_z, data.hduhg_zk, data.board.pos 3 6, data.board.pos 3 4]
  · linarith only [hduk_hv, hdz_uk, hdvk_up, hdvtp_k, hdxyg_tp, data.hdh_z, data.hduhg_zk, data.board.pos 3 6, data.board.pos 3 4, data.board.pos 3 0]
  · linarith only [hduk_hv, hdvtp_k, hdxyg_tp, data.board.pos 3 7, data.board.pos 3 2, data.board.pos 3 1]
  · linarith only [hduk_hv, hdz_uk, hdvk_up, hdvtp_k, hdxyg_tp, data.hdh_z, data.hduhg_zk, data.board.pos 3 6, data.board.pos 3 4]

theorem node13 (haup_vk : W 0 2 + W 0 9 < W 0 5 + W 0 8) (hdvk_up : W 3 5 + W 3 8 < W 3 2 + W 3 9) (hdvtp_k : W 3 5 + W 3 6 + W 3 9 < W 3 8) (hdxyg_tp : W 3 0 + W 3 1 + W 3 4 < W 3 6 + W 3 9) : False := by
  have hdz_uk : W 3 7 < W 3 2 + W 3 8 := by
    apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {7} {2, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hduk_z
    exact node10 data haup_vk hduk_z hdvk_up hdvtp_k hdxyg_tp
  have hdht_uk : W 3 3 + W 3 6 < W 3 2 + W 3 8 := by
    apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {3, 6} {2, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hduk_ht
    exact node11 data haup_vk hduk_ht hdvk_up hdvtp_k hdxyg_tp hdz_uk
  have hdhv_uk : W 3 3 + W 3 5 < W 3 2 + W 3 8 := by
    apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {3, 5} {2, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hduk_hv
    exact node12 data haup_vk hduk_hv hdvk_up hdvtp_k hdxyg_tp hdz_uk
  apply move76 data
  · linarith only [hdvk_up, hdvtp_k, hdxyg_tp, data.board.pos 3 6, data.board.pos 3 5, data.board.pos 3 0]
  · linarith only [hdvk_up, hdvtp_k, hdxyg_tp, data.board.pos 3 6, data.board.pos 3 5, data.board.pos 3 1]
  · linarith only [hdvk_up, hdvtp_k, hdxyg_tp, data.board.pos 3 6, data.board.pos 3 5, data.board.pos 3 4]
  · exact hdz_uk
  · linarith only [hdvk_up, hdvtp_k, hdxyg_tp, data.board.pos 3 5, data.board.pos 3 4, data.board.pos 3 1, data.board.pos 3 0]
  · exact hdht_uk
  · exact hdhv_uk

theorem node14 (haup_vk : W 0 2 + W 0 9 < W 0 5 + W 0 8) (hduk_z : W 3 2 + W 3 8 < W 3 7) (hdvk_ut : W 3 5 + W 3 8 < W 3 2 + W 3 6) (hdvtp_k : W 3 5 + W 3 6 + W 3 9 < W 3 8) (hdxyg_tp : W 3 0 + W 3 1 + W 3 4 < W 3 6 + W 3 9) : False := by
  apply move77 data
  · linarith only [haxyt_up data, data.havp_xy, data.board.pos 0 6, haup_vk]
  · linarith only [hduk_z, hdvk_ut, hdvtp_k, data.board.pos 3 9, data.board.pos 3 5, data.board.pos 3 3]
  · linarith only [hduk_z, hdvk_ut, hdvtp_k, data.board.pos 3 9, data.board.pos 3 5, data.board.pos 3 3]
  · linarith only [hduk_z, hdvk_ut, hdvtp_k, hdxyg_tp, data.board.pos 3 5, data.board.pos 3 4, data.board.pos 3 3, data.board.pos 3 1, data.board.pos 3 0]
  · linarith only [hduk_z, hdvk_ut, hdvtp_k, data.board.pos 3 9, data.board.pos 3 5, data.board.pos 3 3]
  · linarith only [hduk_z, hdvk_ut, hdvtp_k, hdxyg_tp, data.board.pos 3 9, data.board.pos 3 5, data.board.pos 3 3, data.board.pos 3 0]
  · linarith only [hduk_z, hdvtp_k, hdxyg_tp, data.board.pos 3 5, data.board.pos 3 3, data.board.pos 3 2, data.board.pos 3 1]
  · linarith only [hduk_z, hdvk_ut, hdvtp_k, hdxyg_tp, data.board.pos 3 9, data.board.pos 3 5, data.board.pos 3 4, data.board.pos 3 3]

theorem node15 (haup_vk : W 0 2 + W 0 9 < W 0 5 + W 0 8) (hduk_ht : W 3 2 + W 3 8 < W 3 3 + W 3 6) (hdvk_ut : W 3 5 + W 3 8 < W 3 2 + W 3 6) (hdvtp_k : W 3 5 + W 3 6 + W 3 9 < W 3 8) (hdxyg_tp : W 3 0 + W 3 1 + W 3 4 < W 3 6 + W 3 9) : False := by
  apply move77 data
  · linarith only [haxyt_up data, data.havp_xy, data.board.pos 0 6, haup_vk]
  · linarith only [hduk_ht, hdvk_ut, hdvtp_k, data.hdt_z, data.board.pos 3 9, data.board.pos 3 5]
  · linarith only [hduk_ht, hdvk_ut, hdvtp_k, data.hdt_z, data.board.pos 3 9, data.board.pos 3 5]
  · linarith only [hduk_ht, hdvk_ut, hdvtp_k, data.hdh_z, data.board.pos 3 9, data.board.pos 3 5]
  · linarith only [hduk_ht, hdvk_ut, hdvtp_k, data.hdt_z, data.board.pos 3 9, data.board.pos 3 5]
  · linarith only [hduk_ht, hdygt_zk data, data.board.pos 3 2]
  · linarith only [hduk_ht, hdvk_ut, hdvtp_k, hdxgt_zk data, data.board.pos 3 9, data.board.pos 3 5]
  · linarith only [hduk_ht, hdvk_ut, hdvtp_k, hdxyg_tp, data.hdt_z, data.board.pos 3 9, data.board.pos 3 5, data.board.pos 3 4]

theorem node16 (haup_vk : W 0 2 + W 0 9 < W 0 5 + W 0 8) (hdht_uk : W 3 3 + W 3 6 < W 3 2 + W 3 8) (hduk_hv : W 3 2 + W 3 8 < W 3 3 + W 3 5) (hdvk_ut : W 3 5 + W 3 8 < W 3 2 + W 3 6) (hdvtp_k : W 3 5 + W 3 6 + W 3 9 < W 3 8) (hdxyg_tp : W 3 0 + W 3 1 + W 3 4 < W 3 6 + W 3 9) (hdz_uk : W 3 7 < W 3 2 + W 3 8) : False := by
  apply move77 data
  · linarith only [haxyt_up data, data.havp_xy, data.board.pos 0 6, haup_vk]
  · linarith only [hduk_hv, hdvk_ut, hdvtp_k, data.hdt_z, data.board.pos 3 9, data.board.pos 3 6, data.board.pos 3 5]
  · linarith only [hduk_hv, hdht_uk, hdz_uk, hdvk_ut, hdvtp_k, data.hduhg_zk, data.board.pos 3 9, data.board.pos 3 4]
  · linarith only [hduk_hv, hdht_uk, hdz_uk, hdvk_ut, hdvtp_k, data.hduhg_zk, data.board.pos 3 9, data.board.pos 3 4]
  · linarith only [hduk_hv, hdz_uk, hdvk_ut, hdvtp_k, data.hdh_z, data.board.pos 3 9, data.board.pos 3 8]
  · linarith only [hduk_hv, hdht_uk, hdz_uk, hdvk_ut, hdvtp_k, hdxyg_tp, data.hduhg_zk, data.board.pos 3 9, data.board.pos 3 4, data.board.pos 3 0]
  · linarith only [hduk_hv, hdht_uk, hdz_uk, hdvk_ut, hdvtp_k, data.hduhg_zk, data.board.pos 3 9, data.hdx_zk]
  · linarith only [hduk_hv, hdht_uk, hdz_uk, hdvk_ut, hdvtp_k, hdxyg_tp, data.hduhg_zk, data.board.pos 3 9, data.board.pos 3 4]

theorem node17 (haup_vk : W 0 2 + W 0 9 < W 0 5 + W 0 8) (hdvk_ut : W 3 5 + W 3 8 < W 3 2 + W 3 6) (hdvtp_k : W 3 5 + W 3 6 + W 3 9 < W 3 8) (hdxyg_tp : W 3 0 + W 3 1 + W 3 4 < W 3 6 + W 3 9) : False := by
  have hdz_uk : W 3 7 < W 3 2 + W 3 8 := by
    apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {7} {2, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hduk_z
    exact node14 data haup_vk hduk_z hdvk_ut hdvtp_k hdxyg_tp
  have hdht_uk : W 3 3 + W 3 6 < W 3 2 + W 3 8 := by
    apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {3, 6} {2, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hduk_ht
    exact node15 data haup_vk hduk_ht hdvk_ut hdvtp_k hdxyg_tp
  have hdhv_uk : W 3 3 + W 3 5 < W 3 2 + W 3 8 := by
    apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {3, 5} {2, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hduk_hv
    exact node16 data haup_vk hdht_uk hduk_hv hdvk_ut hdvtp_k hdxyg_tp hdz_uk
  apply move76 data
  · linarith only [hdvk_ut, hdvtp_k, hdxyg_tp, data.board.pos 3 9, data.board.pos 3 5, data.board.pos 3 0]
  · linarith only [hdvk_ut, hdvtp_k, hdxyg_tp, data.board.pos 3 9, data.board.pos 3 5, data.board.pos 3 1]
  · linarith only [hdvk_ut, hdvtp_k, hdxyg_tp, data.board.pos 3 9, data.board.pos 3 5, data.board.pos 3 4]
  · exact hdz_uk
  · linarith only [hdvk_ut, hdvtp_k, data.board.pos 3 9, data.board.pos 3 5]
  · exact hdht_uk
  · exact hdhv_uk

theorem node18 (haup_vk : W 0 2 + W 0 9 < W 0 5 + W 0 8) (hdt_k : W 3 6 < W 3 8) (hdvk_z : W 3 5 + W 3 8 < W 3 7) (hdvtp_k : W 3 5 + W 3 6 + W 3 9 < W 3 8) (hdxyg_tp : W 3 0 + W 3 1 + W 3 4 < W 3 6 + W 3 9) : False := by
  apply move77 data
  · linarith only [haxyt_up data, data.havp_xy, data.board.pos 0 6, haup_vk]
  · linarith only [hdvk_z, data.board.pos 3 5, data.board.pos 3 3]
  · linarith only [hdvk_z, hdvtp_k, data.board.pos 3 5, data.board.pos 3 3]
  · linarith only [hdvk_z, hdvtp_k, data.board.pos 3 6, data.board.pos 3 5, data.board.pos 3 3]
  · linarith only [hdvk_z, hdt_k, data.board.pos 3 3]
  · linarith only [hdvk_z, hdvtp_k, hdxyg_tp, data.board.pos 3 5, data.board.pos 3 3, data.board.pos 3 0]
  · linarith only [hdvk_z, hdvtp_k, hdxyg_tp, data.board.pos 3 5, data.board.pos 3 3, data.board.pos 3 1]
  · linarith only [hdvk_z, hdvtp_k, hdxyg_tp, data.board.pos 3 5, data.board.pos 3 4, data.board.pos 3 3]

theorem node19 (haup_vk : W 0 2 + W 0 9 < W 0 5 + W 0 8) (hdt_k : W 3 6 < W 3 8) (hdvtp_k : W 3 5 + W 3 6 + W 3 9 < W 3 8) (hdxyg_tp : W 3 0 + W 3 1 + W 3 4 < W 3 6 + W 3 9) : False := by
  have hdup_vk : W 3 2 + W 3 9 < W 3 5 + W 3 8 := by
    apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {2, 9} {5, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hdvk_up
    exact node13 data haup_vk hdvk_up hdvtp_k hdxyg_tp
  have hdut_vk : W 3 2 + W 3 6 < W 3 5 + W 3 8 := by
    apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {2, 6} {5, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hdvk_ut
    exact node17 data haup_vk hdvk_ut hdvtp_k hdxyg_tp
  have hdz_vk : W 3 7 < W 3 5 + W 3 8 := by
    apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {7} {5, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hdvk_z
    exact node18 data haup_vk hdt_k hdvk_z hdvtp_k hdxyg_tp
  apply move74 data
  · linarith only [hdvtp_k, data.board.pos 3 5]
  · exact hdup_vk
  · exact hdut_vk
  · exact hdz_vk
  · linarith only [hdvtp_k, hdxyg_tp, data.board.pos 3 5, data.board.pos 3 0]
  · linarith only [hdvtp_k, hdxyg_tp, data.board.pos 3 5, data.board.pos 3 1]
  · linarith only [hdvtp_k, hdxyg_tp, data.board.pos 3 5, data.board.pos 3 4]

theorem node20 (haup_vk : W 0 2 + W 0 9 < W 0 5 + W 0 8) (hdk_vtp : W 3 8 < W 3 5 + W 3 6 + W 3 9) (hdvtp_z : W 3 5 + W 3 6 + W 3 9 < W 3 7) (hdxyg_tp : W 3 0 + W 3 1 + W 3 4 < W 3 6 + W 3 9) : False := by
  apply move77 data
  · linarith only [haxyt_up data, data.havp_xy, data.board.pos 0 6, haup_vk]
  · linarith only [hdvtp_z, hdk_vtp, data.board.pos 3 3]
  · linarith only [hdvtp_z, data.board.pos 3 5, data.board.pos 3 3]
  · linarith only [hdvtp_z, data.board.pos 3 6, data.board.pos 3 3]
  · linarith only [hdvtp_z, data.board.pos 3 9, data.board.pos 3 3]
  · linarith only [hdvtp_z, hdxyg_tp, data.board.pos 3 5, data.board.pos 3 3, data.board.pos 3 0]
  · linarith only [hdvtp_z, hdxyg_tp, data.board.pos 3 5, data.board.pos 3 3, data.board.pos 3 1]
  · linarith only [hdvtp_z, hdxyg_tp, data.board.pos 3 5, data.board.pos 3 4, data.board.pos 3 3]

theorem node21 (haup_vk : W 0 2 + W 0 9 < W 0 5 + W 0 8) (hdt_k : W 3 6 < W 3 8) (hdxyg_tp : W 3 0 + W 3 1 + W 3 4 < W 3 6 + W 3 9) : False := by
  have hdk_vtp : W 3 8 < W 3 5 + W 3 6 + W 3 9 := by
    apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {8} {5, 6, 9} (by decide) (by simp; linarith only [eq]))
    by_contra! hdvtp_k
    exact node19 data haup_vk hdt_k hdvtp_k hdxyg_tp
  have hdz_vtp : W 3 7 < W 3 5 + W 3 6 + W 3 9 := by
    apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {7} {5, 6, 9} (by decide) (by simp; linarith only [eq]))
    by_contra! hdvtp_z
    exact node20 data haup_vk hdk_vtp hdvtp_z hdxyg_tp
  apply move70 data
  · linarith only [haxyt_up data, data.havp_xy, data.board.pos 0 6, haup_vk]
  · exact hdk_vtp
  · exact hdz_vtp
  · linarith only [hdxyg_tp, data.board.pos 3 5, data.board.pos 3 0]
  · linarith only [hdxyg_tp, data.board.pos 3 5, data.board.pos 3 1]
  · linarith only [hdxyg_tp, data.board.pos 3 5, data.board.pos 3 4]

theorem node22 (haup_vk : W 0 2 + W 0 9 < W 0 5 + W 0 8) (hdhz_vp : W 3 3 + W 3 7 < W 3 5 + W 3 9) (hdtp_xyg : W 3 6 + W 3 9 < W 3 0 + W 3 1 + W 3 4) (hduk_z : W 3 2 + W 3 8 < W 3 7) (hdxyg_up : W 3 0 + W 3 1 + W 3 4 < W 3 2 + W 3 9) : False := by
  apply move70 data
  · linarith only [haxyt_up data, data.havp_xy, data.board.pos 0 6, haup_vk]
  · linarith only [hdhz_vp, hduk_z, hdxyg_up, hdtp_xyg, data.board.pos 3 6, data.board.pos 3 3]
  · linarith only [hdhz_vp, data.board.pos 3 6, data.board.pos 3 3]
  · linarith only [hdhz_vp, hduk_z, hdxyg_up, data.hdp_k, data.board.pos 3 6, data.board.pos 3 3, data.board.pos 3 0]
  · linarith only [hdhz_vp, hduk_z, hdxyg_up, hdxgp_zk data, data.board.pos 3 6, data.board.pos 3 3, data.board.pos 3 1]
  · linarith only [hdhz_vp, hduk_z, hdxyg_up, data.hdp_k, data.board.pos 3 6, data.board.pos 3 4, data.board.pos 3 3]

theorem node23 (haup_vk : W 0 2 + W 0 9 < W 0 5 + W 0 8) (hdhz_vt : W 3 3 + W 3 7 < W 3 5 + W 3 6) (hduk_z : W 3 2 + W 3 8 < W 3 7) (hdxyg_up : W 3 0 + W 3 1 + W 3 4 < W 3 2 + W 3 9) : False := by
  apply move70 data
  · linarith only [haxyt_up data, data.havp_xy, data.board.pos 0 6, haup_vk]
  · linarith only [hdhz_vt, hduk_z, hdxyg_up, data.board.pos 3 4, data.board.pos 3 3, data.board.pos 3 1, data.board.pos 3 0]
  · linarith only [hdhz_vt, data.board.pos 3 9, data.board.pos 3 3]
  · linarith only [hdhz_vt, hdxyg_up, hdu_z data, data.board.pos 3 3, data.board.pos 3 0]
  · linarith only [hdhz_vt, hdxyg_up, hdu_z data, data.board.pos 3 3, data.board.pos 3 1]
  · linarith only [hdhz_vt, hdxyg_up, hdu_z data, data.board.pos 3 4, data.board.pos 3 3]

theorem node24 (haup_vk : W 0 2 + W 0 9 < W 0 5 + W 0 8) (hdtp_xyg : W 3 6 + W 3 9 < W 3 0 + W 3 1 + W 3 4) (hduk_z : W 3 2 + W 3 8 < W 3 7) (hdxyg_up : W 3 0 + W 3 1 + W 3 4 < W 3 2 + W 3 9) : False := by
  have hdvp_hz : W 3 5 + W 3 9 < W 3 3 + W 3 7 := by
    apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {5, 9} {3, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hdhz_vp
    exact node22 data haup_vk hdhz_vp hdtp_xyg hduk_z hdxyg_up
  have hdvt_hz : W 3 5 + W 3 6 < W 3 3 + W 3 7 := by
    apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {5, 6} {3, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hdhz_vt
    exact node23 data haup_vk hdhz_vt hduk_z hdxyg_up
  apply move77 data
  · linarith only [haxyt_up data, data.havp_xy, data.board.pos 0 6, haup_vk]
  · linarith only [hduk_z, data.board.pos 3 3, data.board.pos 3 2]
  · linarith only [hduk_z, hdxyg_up, hdtp_xyg, data.hdp_k, data.board.pos 3 3]
  · exact hdvp_hz
  · exact hdvt_hz
  · linarith only [hduk_z, hdxyg_up, data.hdp_k, data.board.pos 3 3, data.board.pos 3 0]
  · linarith only [hduk_z, hdxyg_up, data.hdp_k, data.board.pos 3 3, data.board.pos 3 1]
  · linarith only [hduk_z, hdxyg_up, data.hdp_k, data.board.pos 3 4, data.board.pos 3 3]

theorem node25 (haup_vk : W 0 2 + W 0 9 < W 0 5 + W 0 8) (hduk_vt : W 3 2 + W 3 8 < W 3 5 + W 3 6) (hdxyg_up : W 3 0 + W 3 1 + W 3 4 < W 3 2 + W 3 9) (hdz_uk : W 3 7 < W 3 2 + W 3 8) : False := by
  apply move70 data
  · linarith only [haxyt_up data, data.havp_xy, data.board.pos 0 6, haup_vk]
  · linarith only [hduk_vt, hdxyg_up, data.board.pos 3 4, data.board.pos 3 1, data.board.pos 3 0]
  · linarith only [hduk_vt, hdz_uk, data.board.pos 3 9]
  · linarith only [hduk_vt, hdxyg_up, data.hdp_k, data.board.pos 3 9, data.board.pos 3 0]
  · linarith only [hduk_vt, hdxyg_up, data.hdp_k, data.board.pos 3 9, data.board.pos 3 1]
  · linarith only [hduk_vt, hdxyg_up, data.hdp_k, data.board.pos 3 9, data.board.pos 3 4]

theorem node26 (haup_vk : W 0 2 + W 0 9 < W 0 5 + W 0 8) (hdtp_xyg : W 3 6 + W 3 9 < W 3 0 + W 3 1 + W 3 4) (hduk_ht : W 3 2 + W 3 8 < W 3 3 + W 3 6) (hdvt_uk : W 3 5 + W 3 6 < W 3 2 + W 3 8) (hdxyg_up : W 3 0 + W 3 1 + W 3 4 < W 3 2 + W 3 9) (hdz_uk : W 3 7 < W 3 2 + W 3 8) : False := by
  apply move77 data
  · linarith only [haxyt_up data, data.havp_xy, data.board.pos 0 6, haup_vk]
  · linarith only [hduk_ht, hdz_uk, hdxyg_up, hdtp_xyg, data.hdh_z, data.hduhg_zk, data.board.pos 3 4]
  · linarith only [hduk_ht, hdxyg_up, hdtp_xyg, data.hduhg_zk, data.hdp_k, data.board.pos 3 4]
  · linarith only [hduk_ht, hdxyg_up, hdtp_xyg, data.hdvh_zk, data.hdp_k]
  · linarith only [hduk_ht, hdvt_uk, hdxyg_up, hdtp_xyg, hdhtp_zk data, data.board.pos 3 9]
  · linarith only [hduk_ht, hdxyg_up, hdhtp_zk data, data.board.pos 3 3, data.board.pos 3 0]
  · linarith only [hduk_ht, hdz_uk, hdxyg_up, hdtp_xyg, hdxhp_zk data, data.hduhg_zk, data.board.pos 3 1, data.hdx_zk]
  · linarith only [hduk_ht, hdxyg_up, hdtp_xyg, data.hduhg_zk, data.hdp_k, data.board.pos 3 4]

theorem node27 (haup_vk : W 0 2 + W 0 9 < W 0 5 + W 0 8) (hdhz_vp : W 3 3 + W 3 7 < W 3 5 + W 3 9) (hdtp_xyg : W 3 6 + W 3 9 < W 3 0 + W 3 1 + W 3 4) (hduk_hv : W 3 2 + W 3 8 < W 3 3 + W 3 5) (hdxyg_up : W 3 0 + W 3 1 + W 3 4 < W 3 2 + W 3 9) : False := by
  apply move70 data
  · linarith only [haxyt_up data, data.havp_xy, data.board.pos 0 6, haup_vk]
  · linarith only [hdhz_vp, hduk_hv, hdxyg_up, hdtp_xyg, data.hdv_z, data.board.pos 3 6]
  · linarith only [hdhz_vp, data.board.pos 3 6, data.board.pos 3 3]
  · linarith only [hdhz_vp, hduk_hv, hdxyg_up, hdygp_zk data, hdu_z data, data.board.pos 3 6, data.board.pos 3 3, data.board.pos 3 0]
  · linarith only [hdhz_vp, hduk_hv, hdxyg_up, data.hdv_z, data.hdp_k, data.board.pos 3 6, data.board.pos 3 1]
  · linarith only [hdhz_vp, hduk_hv, hdxyg_up, data.hdv_z, data.hdp_k, data.board.pos 3 6, data.board.pos 3 4]

theorem node28 (haup_vk : W 0 2 + W 0 9 < W 0 5 + W 0 8) (hdtp_xyg : W 3 6 + W 3 9 < W 3 0 + W 3 1 + W 3 4) (hduk_hv : W 3 2 + W 3 8 < W 3 3 + W 3 5) (hdvt_uk : W 3 5 + W 3 6 < W 3 2 + W 3 8) (hdxyg_up : W 3 0 + W 3 1 + W 3 4 < W 3 2 + W 3 9) : False := by
  have hdvp_hz : W 3 5 + W 3 9 < W 3 3 + W 3 7 := by
    apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {5, 9} {3, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hdhz_vp
    exact node27 data haup_vk hdhz_vp hdtp_xyg hduk_hv hdxyg_up
  apply move77 data
  · linarith only [haxyt_up data, data.havp_xy, data.board.pos 0 6, haup_vk]
  · linarith only [hduk_hv, hdxyg_up, hdtp_xyg, data.hdv_z, data.board.pos 3 6]
  · linarith only [hduk_hv, hdxyg_up, hdtp_xyg, data.hdv_z, data.hdp_k]
  · exact hdvp_hz
  · linarith only [hduk_hv, hdvt_uk, data.hdv_z]
  · linarith only [hduk_hv, hdxyg_up, data.hdv_z, data.hdp_k, data.board.pos 3 0]
  · linarith only [hduk_hv, hdxyg_up, data.hdv_z, data.hdp_k, data.board.pos 3 1]
  · linarith only [hdvp_hz, hduk_hv, hdxyg_up, data.hdp_k, data.hduh_zk, data.board.pos 3 4]

theorem node29 (haup_vk : W 0 2 + W 0 9 < W 0 5 + W 0 8) (hdtp_xyg : W 3 6 + W 3 9 < W 3 0 + W 3 1 + W 3 4) (hdxyg_up : W 3 0 + W 3 1 + W 3 4 < W 3 2 + W 3 9) : False := by
  have hdz_uk : W 3 7 < W 3 2 + W 3 8 := by
    apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {7} {2, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hduk_z
    exact node24 data haup_vk hdtp_xyg hduk_z hdxyg_up
  have hdvt_uk : W 3 5 + W 3 6 < W 3 2 + W 3 8 := by
    apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {5, 6} {2, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hduk_vt
    exact node25 data haup_vk hduk_vt hdxyg_up hdz_uk
  have hdht_uk : W 3 3 + W 3 6 < W 3 2 + W 3 8 := by
    apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {3, 6} {2, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hduk_ht
    exact node26 data haup_vk hdtp_xyg hduk_ht hdvt_uk hdxyg_up hdz_uk
  have hdhv_uk : W 3 3 + W 3 5 < W 3 2 + W 3 8 := by
    apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {3, 5} {2, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hduk_hv
    exact node28 data haup_vk hdtp_xyg hduk_hv hdvt_uk hdxyg_up
  apply move76 data
  · linarith only [hdxyg_up, data.hdp_k, data.board.pos 3 0]
  · linarith only [hdxyg_up, data.hdp_k, data.board.pos 3 1]
  · linarith only [hdxyg_up, data.hdp_k, data.board.pos 3 4]
  · exact hdz_uk
  · exact hdvt_uk
  · exact hdht_uk
  · exact hdhv_uk

end Submission.A9.Payment.Owner.Scene.Retained
