import Submission.A9.Funded_b_a_libSteps2

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

namespace Submission.A9.Payment.Fourth.Retain

open Owner.Scene.Retained Owner.Scene.Request.Reserve.Exchange

set_option maxHeartbeats 3000000
set_option maxRecDepth 4000

variable {W : Weights} (data : Input W)

include data

theorem branch106 (hatz_up : W 0 6 + W 0 7 < W 0 2 + W 0 9) (haugk_z : W 0 2 + W 0 4 + W 0 8 < W 0 7) (hbk_h : W 1 8 < W 1 3) (hbxy_uhg : W 1 0 + W 1 1 < W 1 2 + W 1 3 + W 1 4) (hdhgk_xy : W 3 3 + W 3 4 + W 3 8 < W 3 0 + W 3 1) (hduh_z : W 3 2 + W 3 3 < W 3 7) (hdxh_zk : W 3 0 + W 3 3 < W 3 7 + W 3 8) (hdyh_zk : W 3 1 + W 3 3 < W 3 7 + W 3 8) (hdzp_vt : W 3 7 + W 3 9 < W 3 5 + W 3 6) : False := by
  apply move13 data
  · linarith only [data.board.pos 0 5, haugk_z, data.havt_xy, data.board.pos 0 4, data.haxy_up]
  · linarith only [haugk_z, data.hav_xy, data.board.pos 0 4, data.haxy_up]
  · linarith only [hbk_h, data.hbv_ug]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {7} {0, 1} (by decide) (by simp; linarith only [eq]))
    by_contra! hdxy_z
    exact branch95 data hatz_up haugk_z hbk_h hbxy_uhg hdhgk_xy hduh_z hdxh_zk hdxy_z hdyh_zk hdzp_vt
  · linarith only [hdhgk_xy, data.board.pos 3 8]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {2, 3} {0, 1} (by decide) (by simp; linarith only [eq]))
    by_contra! hdxy_uh
    exact branch98 data hatz_up haugk_z hbk_h hbxy_uhg hdhgk_xy hduh_z hdxh_zk hdxy_uh hdyh_zk hdzp_vt
  · linarith only [hdhgk_xy, data.hdvt_zk, data.hdzk_vh, data.board.pos 3 4]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {5, 8} {0, 1} (by decide) (by simp; linarith only [eq]))
    by_contra! hdxy_vk
    exact branch102 data hatz_up haugk_z hbk_h hbxy_uhg hdhgk_xy hduh_z hdxh_zk hdxy_vk hdyh_zk hdzp_vt
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {5, 6} {0, 1} (by decide) (by simp; linarith only [eq]))
    by_contra! hdxy_vt
    exact branch105 data hatz_up haugk_z hbk_h hbxy_uhg hdhgk_xy hduh_z hdxh_zk hdxy_vt hdyh_zk hdzp_vt

theorem branch107 (hatz_up : W 0 6 + W 0 7 < W 0 2 + W 0 9) (haugk_z : W 0 2 + W 0 4 + W 0 8 < W 0 7) (hbk_h : W 1 8 < W 1 3) (hbxy_uhg : W 1 0 + W 1 1 < W 1 2 + W 1 3 + W 1 4) (hdhgk_xy : W 3 3 + W 3 4 + W 3 8 < W 3 0 + W 3 1) (hduh_z : W 3 2 + W 3 3 < W 3 7) (hdxh_zk : W 3 0 + W 3 3 < W 3 7 + W 3 8) (hdyh_zk : W 3 1 + W 3 3 < W 3 7 + W 3 8) : False := by
  apply move10 data
  · linarith only [haugk_z, data.hatp_xy, data.board.pos 0 4, data.haxy_up, data.haz_xy]
  · linarith only [haugk_z, data.board.pos 0 4, data.haxy_up, data.haz_xy, data.havp_xy]
  · linarith only [hbk_h, data.hbv_ug]
  · linarith only [hdyh_zk, data.hdv_z, data.hdzk_vh, data.board.pos 3 9]
  · linarith only [hdxh_zk, data.hdv_z, data.hdzk_vh, data.board.pos 3 9]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {3, 4} {7, 9} (by decide) (by simp; linarith only [eq]))
    by_contra! hdzp_hg
    exact branch75 data haugk_z hbk_h hdhgk_xy hdzp_hg
  · linarith only [hduh_z, data.board.pos 3 9]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {6, 8} {7, 9} (by decide) (by simp; linarith only [eq]))
    by_contra! hdzp_tk
    exact branch82 data hatz_up haugk_z hbk_h hbxy_uhg hdhgk_xy hduh_z hdxh_zk hdyh_zk hdzp_tk
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {5, 8} {7, 9} (by decide) (by simp; linarith only [eq]))
    by_contra! hdzp_vk
    exact branch92 data hatz_up haugk_z hbk_h hbxy_uhg hdhgk_xy hduh_z hdxh_zk hdyh_zk hdzp_vk
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {5, 6} {7, 9} (by decide) (by simp; linarith only [eq]))
    by_contra! hdzp_vt
    exact branch106 data hatz_up haugk_z hbk_h hbxy_uhg hdhgk_xy hduh_z hdxh_zk hdyh_zk hdzp_vt

theorem branch108 (hatz_up : W 0 6 + W 0 7 < W 0 2 + W 0 9) (haugk_z : W 0 2 + W 0 4 + W 0 8 < W 0 7) (hbk_h : W 1 8 < W 1 3) (hbxy_uhg : W 1 0 + W 1 1 < W 1 2 + W 1 3 + W 1 4) (hduh_z : W 3 2 + W 3 3 < W 3 7) (hdxh_zk : W 3 0 + W 3 3 < W 3 7 + W 3 8) (hdyh_zk : W 3 1 + W 3 3 < W 3 7 + W 3 8) : False := by
  apply move9 data
  · linarith only [hbxy_uhg, data.hbuhg_vp]
  · linarith only [hbk_h, data.hbp_ug, data.hbv_ug, data.hbuhg_vp]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {7} {3, 4, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hdhgk_z
    exact branch18 data hatz_up haugk_z hbk_h hbxy_uhg hdhgk_z hduh_z hdxh_zk hdyh_zk
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {1, 6} {3, 4, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hdhgk_yt
    exact branch46 data hatz_up haugk_z hbk_h hbxy_uhg hdhgk_yt hduh_z hdyh_zk
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {0, 6} {3, 4, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hdhgk_xt
    exact branch74 data hatz_up haugk_z hbk_h hbxy_uhg hdhgk_xt hduh_z hdxh_zk
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {0, 1} {3, 4, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hdhgk_xy
    exact branch107 data hatz_up haugk_z hbk_h hbxy_uhg hdhgk_xy hduh_z hdxh_zk hdyh_zk

theorem branch109 (hatz_up : W 0 6 + W 0 7 < W 0 2 + W 0 9) (haugk_z : W 0 2 + W 0 4 + W 0 8 < W 0 7) (hbk_h : W 1 8 < W 1 3) (hbxy_uhg : W 1 0 + W 1 1 < W 1 2 + W 1 3 + W 1 4) (hck_v : W 2 8 < W 2 5) (hcuk_vt : W 2 2 + W 2 8 < W 2 5 + W 2 6) (hdxh_zk : W 3 0 + W 3 3 < W 3 7 + W 3 8) (hdyh_zk : W 3 1 + W 3 3 < W 3 7 + W 3 8) : False := by
  apply move14 data
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {7} {2, 3} (by decide) (by simp; linarith only [eq]))
    by_contra! hduh_z
    exact branch108 data hatz_up haugk_z hbk_h hbxy_uhg hduh_z hdxh_zk hdyh_zk
  · linarith only [haugk_z, data.board.pos 0 4]
  · linarith only [hbk_h, data.hbp_ug, data.hbv_ug, data.hbuhg_vp]
  · linarith only [hck_v, data.hcvt_xy, data.hch_t]
  · linarith only [hcuk_vt, data.hcvt_xy]

theorem branch110 (hatz_up : W 0 6 + W 0 7 < W 0 2 + W 0 9) (haugk_z : W 0 2 + W 0 4 + W 0 8 < W 0 7) (hbk_h : W 1 8 < W 1 3) (hbxy_uhg : W 1 0 + W 1 1 < W 1 2 + W 1 3 + W 1 4) (hctk_up : W 2 6 + W 2 8 < W 2 2 + W 2 9) (hcuk_vt : W 2 2 + W 2 8 < W 2 5 + W 2 6) (hdxh_zk : W 3 0 + W 3 3 < W 3 7 + W 3 8) (hdyh_zk : W 3 1 + W 3 3 < W 3 7 + W 3 8) : False := by
  apply move14 data
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {7} {2, 3} (by decide) (by simp; linarith only [eq]))
    by_contra! hduh_z
    exact branch108 data hatz_up haugk_z hbk_h hbxy_uhg hduh_z hdxh_zk hdyh_zk
  · linarith only [haugk_z, data.board.pos 0 4]
  · linarith only [hbk_h, data.hbp_ug, data.hbv_ug, data.hbuhg_vp]
  · linarith only [hctk_up, data.hcuh_vt, data.hcvt_xy, data.hcp_t]
  · linarith only [hcuk_vt, data.hcvt_xy]

theorem branch111 (hatz_up : W 0 6 + W 0 7 < W 0 2 + W 0 9) (haugk_z : W 0 2 + W 0 4 + W 0 8 < W 0 7) (hbk_h : W 1 8 < W 1 3) (hbxy_uhg : W 1 0 + W 1 1 < W 1 2 + W 1 3 + W 1 4) (hcuk_vt : W 2 2 + W 2 8 < W 2 5 + W 2 6) (hdxh_zk : W 3 0 + W 3 3 < W 3 7 + W 3 8) (hdyh_zk : W 3 1 + W 3 3 < W 3 7 + W 3 8) : False := by
  apply move5 data
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {5} {8} (by decide) (by simp; linarith only [eq]))
    by_contra! hck_v
    exact branch109 data hatz_up haugk_z hbk_h hbxy_uhg hck_v hcuk_vt hdxh_zk hdyh_zk
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {2, 9} {6, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hctk_up
    exact branch110 data hatz_up haugk_z hbk_h hbxy_uhg hctk_up hcuk_vt hdxh_zk hdyh_zk

theorem branch112 (hatz_up : W 0 6 + W 0 7 < W 0 2 + W 0 9) (haugk_z : W 0 2 + W 0 4 + W 0 8 < W 0 7) (hbk_h : W 1 8 < W 1 3) (hcug_v : W 2 2 + W 2 4 < W 2 5) (hcuk_vt : W 2 2 + W 2 8 < W 2 5 + W 2 6) (hdxh_zk : W 3 0 + W 3 3 < W 3 7 + W 3 8) (hdyh_zk : W 3 1 + W 3 3 < W 3 7 + W 3 8) : False := by
  apply move12 data
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 1 {2, 3, 4} {0, 1} (by decide) (by simp; linarith only [eq]))
    by_contra! hbxy_uhg
    exact branch111 data hatz_up haugk_z hbk_h hbxy_uhg hcuk_vt hdxh_zk hdyh_zk
  · linarith only [hcug_v, data.board.pos 2 4, data.hcp_t]

theorem branch113 (hatz_up : W 0 6 + W 0 7 < W 0 2 + W 0 9) (haugk_z : W 0 2 + W 0 4 + W 0 8 < W 0 7) (hbk_h : W 1 8 < W 1 3) (hcug_v : W 2 2 + W 2 4 < W 2 5) (hcuk_vt : W 2 2 + W 2 8 < W 2 5 + W 2 6) (hdxh_zk : W 3 0 + W 3 3 < W 3 7 + W 3 8) : False := by
  apply move8 data
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {7, 8} {1, 3} (by decide) (by simp; linarith only [eq]))
    by_contra! hdyh_zk
    exact branch112 data hatz_up haugk_z hbk_h hcug_v hcuk_vt hdxh_zk hdyh_zk
  · linarith only [hcug_v, data.board.pos 2 4, data.hcp_t]

theorem branch114 (hatz_up : W 0 6 + W 0 7 < W 0 2 + W 0 9) (haugk_z : W 0 2 + W 0 4 + W 0 8 < W 0 7) (hbk_h : W 1 8 < W 1 3) (hcug_v : W 2 2 + W 2 4 < W 2 5) (hcuk_vt : W 2 2 + W 2 8 < W 2 5 + W 2 6) : False := by
  apply move7 data
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {7, 8} {0, 3} (by decide) (by simp; linarith only [eq]))
    by_contra! hdxh_zk
    exact branch113 data hatz_up haugk_z hbk_h hcug_v hcuk_vt hdxh_zk
  · linarith only [hcug_v, data.board.pos 2 4, data.hcp_t]

theorem branch115 (hatz_up : W 0 6 + W 0 7 < W 0 2 + W 0 9) (haugk_z : W 0 2 + W 0 4 + W 0 8 < W 0 7) (hbk_h : W 1 8 < W 1 3) (hcuk_vt : W 2 2 + W 2 8 < W 2 5 + W 2 6) (hcxy_vk : W 2 0 + W 2 1 < W 2 5 + W 2 8) (hdxh_zk : W 3 0 + W 3 3 < W 3 7 + W 3 8) (hdyh_zk : W 3 1 + W 3 3 < W 3 7 + W 3 8) : False := by
  apply move12 data
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 1 {2, 3, 4} {0, 1} (by decide) (by simp; linarith only [eq]))
    by_contra! hbxy_uhg
    exact branch111 data hatz_up haugk_z hbk_h hbxy_uhg hcuk_vt hdxh_zk hdyh_zk
  · linarith only [hcxy_vk, hcuk_vt, data.hcvt_xy, data.hcp_t]

theorem branch116 (hatz_up : W 0 6 + W 0 7 < W 0 2 + W 0 9) (haugk_z : W 0 2 + W 0 4 + W 0 8 < W 0 7) (hbk_h : W 1 8 < W 1 3) (hcuk_vt : W 2 2 + W 2 8 < W 2 5 + W 2 6) (hcxy_vk : W 2 0 + W 2 1 < W 2 5 + W 2 8) (hdxh_zk : W 3 0 + W 3 3 < W 3 7 + W 3 8) : False := by
  apply move8 data
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {7, 8} {1, 3} (by decide) (by simp; linarith only [eq]))
    by_contra! hdyh_zk
    exact branch115 data hatz_up haugk_z hbk_h hcuk_vt hcxy_vk hdxh_zk hdyh_zk
  · linarith only [hcxy_vk, hcuk_vt, data.hcvt_xy, data.hcp_t]

theorem branch117 (hatz_up : W 0 6 + W 0 7 < W 0 2 + W 0 9) (haugk_z : W 0 2 + W 0 4 + W 0 8 < W 0 7) (hbk_h : W 1 8 < W 1 3) (hcuk_vt : W 2 2 + W 2 8 < W 2 5 + W 2 6) (hcxy_vk : W 2 0 + W 2 1 < W 2 5 + W 2 8) : False := by
  apply move7 data
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {7, 8} {0, 3} (by decide) (by simp; linarith only [eq]))
    by_contra! hdxh_zk
    exact branch116 data hatz_up haugk_z hbk_h hcuk_vt hcxy_vk hdxh_zk
  · linarith only [hcxy_vk, hcuk_vt, data.hcvt_xy, data.hcp_t]

theorem branch118 (hatz_up : W 0 6 + W 0 7 < W 0 2 + W 0 9) (haugk_z : W 0 2 + W 0 4 + W 0 8 < W 0 7) (haxy_ut : W 0 0 + W 0 1 < W 0 2 + W 0 6) (hbk_h : W 1 8 < W 1 3) (hcuk_vt : W 2 2 + W 2 8 < W 2 5 + W 2 6) : False := by
  apply move4 data
  · linarith only [haxy_ut, data.haz_xy]
  · linarith only [haxy_ut, hatz_up, haugk_z, data.board.pos 0 8, data.board.pos 0 4, data.hap_x, data.haz_xy, data.hap_y]
  · linarith only [haxy_ut, data.havp_xy]
  · linarith only [haxy_ut, hatz_up, haugk_z, data.board.pos 0 8, data.board.pos 0 4, data.haz_xy, data.havp_xy]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {5, 8} {0, 1} (by decide) (by simp; linarith only [eq]))
    by_contra! hcxy_vk
    exact branch117 data hatz_up haugk_z hbk_h hcuk_vt hcxy_vk

theorem branch119 (hatz_up : W 0 6 + W 0 7 < W 0 2 + W 0 9) (haugk_z : W 0 2 + W 0 4 + W 0 8 < W 0 7) (hbk_h : W 1 8 < W 1 3) (hcuk_vt : W 2 2 + W 2 8 < W 2 5 + W 2 6) : False := by
  apply move3 data
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {5} {2, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hcug_v
    exact branch114 data hatz_up haugk_z hbk_h hcug_v hcuk_vt
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 0 {2, 6} {0, 1} (by decide) (by simp; linarith only [eq]))
    by_contra! haxy_ut
    exact branch118 data hatz_up haugk_z haxy_ut hbk_h hcuk_vt

theorem branch120 (haugk_z : W 0 2 + W 0 4 + W 0 8 < W 0 7) (haxy_ut : W 0 0 + W 0 1 < W 0 2 + W 0 6) (hcuk_vt : W 2 2 + W 2 8 < W 2 5 + W 2 6) (hcxy_up : W 2 0 + W 2 1 < W 2 2 + W 2 9) : False := by
  apply move4 data
  · linarith only [haxy_ut, data.haz_xy]
  · linarith only [haxy_ut, haugk_z, data.board.pos 0 4, data.hap_x, data.haxy_up, data.haz_xy, data.hap_y]
  · linarith only [haxy_ut, data.havp_xy]
  · linarith only [haxy_ut, haugk_z, data.board.pos 0 4, data.haxy_up, data.haz_xy, data.havp_xy]
  · linarith only [hcxy_up, hcuk_vt, data.hcvt_xy, data.hcp_t]

theorem branch121 (haugk_z : W 0 2 + W 0 4 + W 0 8 < W 0 7) (hcuk_vt : W 2 2 + W 2 8 < W 2 5 + W 2 6) (hcxy_up : W 2 0 + W 2 1 < W 2 2 + W 2 9) : False := by
  apply move3 data
  · linarith only [hcxy_up, data.board.pos 2 4, data.hcvt_xy, data.hcp_t]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 0 {2, 6} {0, 1} (by decide) (by simp; linarith only [eq]))
    by_contra! haxy_ut
    exact branch120 data haugk_z haxy_ut hcuk_vt hcxy_up

theorem branch122 (haugk_z : W 0 2 + W 0 4 + W 0 8 < W 0 7) (hbk_h : W 1 8 < W 1 3) (hcuk_vt : W 2 2 + W 2 8 < W 2 5 + W 2 6) : False := by
  apply move2 data
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 0 {2, 9} {6, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hatz_up
    exact branch119 data hatz_up haugk_z hbk_h hcuk_vt
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {2, 9} {0, 1} (by decide) (by simp; linarith only [eq]))
    by_contra! hcxy_up
    exact branch121 data haugk_z hcuk_vt hcxy_up

theorem branch123 (hcxy_gk : W 2 0 + W 2 1 < W 2 4 + W 2 8) : False := by
  apply move5 data
  · linarith only [hcxy_gk, data.hcg_t, data.hcvt_xy]
  · linarith only [hcxy_gk, data.hcug_vt, data.hcvt_xy, data.hcp_t]

theorem branch124 (haugk_z : W 0 2 + W 0 4 + W 0 8 < W 0 7) (hcuk_vt : W 2 2 + W 2 8 < W 2 5 + W 2 6) : False := by
  apply move1 data
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 1 {3} {8} (by decide) (by simp; linarith only [eq]))
    by_contra! hbk_h
    exact branch122 data haugk_z hbk_h hcuk_vt
  · linarith only [haugk_z, data.board.pos 0 8, data.board.pos 0 4, data.haxy_up, data.haz_xy]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {4, 8} {0, 1} (by decide) (by simp; linarith only [eq]))
    by_contra! hcxy_gk
    exact branch123 data hcxy_gk
  · linarith only [hcuk_vt, data.hcvt_xy]

theorem branch125 (hcuk_vt : W 2 2 + W 2 8 < W 2 5 + W 2 6) : False := by
  apply move0 data
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 0 {7} {2, 4, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! haugk_z
    exact branch124 data haugk_z hcuk_vt
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {4, 8} {0, 1} (by decide) (by simp; linarith only [eq]))
    by_contra! hcxy_gk
    exact branch123 data hcxy_gk
  · linarith only [hcuk_vt, data.hcvt_xy]

theorem contradiction : False := by
  apply move6 data
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {5, 6} {2, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hcuk_vt
    exact branch125 data hcuk_vt

end Submission.A9.Payment.Fourth.Retain
