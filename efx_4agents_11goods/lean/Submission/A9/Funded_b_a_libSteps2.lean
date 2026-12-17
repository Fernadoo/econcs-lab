import Submission.A9.Funded_b_a_libSteps1

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

namespace Submission.A9.Payment.Fourth.Retain

open Owner.Scene.Retained Owner.Scene.Request.Reserve.Exchange

set_option maxHeartbeats 3000000
set_option maxRecDepth 4000

variable {W : Weights} (data : Input W)

include data

theorem branch53 (hatz_up : W 0 6 + W 0 7 < W 0 2 + W 0 9) (haugk_z : W 0 2 + W 0 4 + W 0 8 < W 0 7) (hbk_h : W 1 8 < W 1 3) (hbxy_uhg : W 1 0 + W 1 1 < W 1 2 + W 1 3 + W 1 4) (hdhgk_xt : W 3 3 + W 3 4 + W 3 8 < W 3 0 + W 3 6) (hduh_z : W 3 2 + W 3 3 < W 3 7) (hdvt_xy : W 3 5 + W 3 6 < W 3 0 + W 3 1) (hdxh_zk : W 3 0 + W 3 3 < W 3 7 + W 3 8) (hdzp_tk : W 3 7 + W 3 9 < W 3 6 + W 3 8) : False := by
  apply move13 data
  · linarith only [data.board.pos 0 5, haugk_z, data.havt_xy, data.board.pos 0 4, data.haxy_up]
  · linarith only [haugk_z, data.hav_xy, data.board.pos 0 4, data.haxy_up]
  · linarith only [hbk_h, data.hbv_ug]
  · linarith only [hdhgk_xt, hdzp_tk, hdxh_zk, hdvt_xy, data.hdvt_zk, data.hdzk_vh, data.board.pos 3 4, data.board.pos 3 9]
  · linarith only [hdhgk_xt, hdzp_tk, hdxh_zk, hdvt_xy, data.hdvt_zk, data.hdzk_vh, data.board.pos 3 4, data.board.pos 3 9]
  · linarith only [hdzp_tk, hduh_z, hdvt_xy, data.hdzk_vh, data.board.pos 3 2, data.board.pos 3 9]
  · linarith only [hdhgk_xt, hdxh_zk, hdvt_xy, data.hdvt_zk, data.hdzk_vh, data.board.pos 3 4]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {5, 8} {0, 1} (by decide) (by simp; linarith only [eq]))
    by_contra! hdxy_vk
    exact branch52 data hatz_up hbxy_uhg hdhgk_xt hduh_z hdvt_xy hdxh_zk hdxy_vk hdzp_tk
  · exact hdvt_xy

theorem branch54 (hatz_up : W 0 6 + W 0 7 < W 0 2 + W 0 9) (haugk_z : W 0 2 + W 0 4 + W 0 8 < W 0 7) (hbk_h : W 1 8 < W 1 3) (hbxy_uhg : W 1 0 + W 1 1 < W 1 2 + W 1 3 + W 1 4) (hdhgk_xt : W 3 3 + W 3 4 + W 3 8 < W 3 0 + W 3 6) (hduh_z : W 3 2 + W 3 3 < W 3 7) (hdxh_zk : W 3 0 + W 3 3 < W 3 7 + W 3 8) (hdzp_tk : W 3 7 + W 3 9 < W 3 6 + W 3 8) : False := by
  apply move15 data
  · linarith only [haugk_z, data.board.pos 0 4, data.hap_x, data.hauhg_z, data.haxy_up, data.haz_xy, data.board.pos 0 3]
  · linarith only [haugk_z, data.board.pos 0 4, data.hauhg_z, data.haxy_up, data.haz_xy, data.board.pos 0 3, data.hap_y]
  · linarith only [hbk_h, data.hbv_ug, data.hbuhg_vp, data.hbyp_uhg]
  · linarith only [hbk_h, data.hbxp_uhg, data.hbv_ug, data.hbuhg_vp]
  · exact hbxy_uhg
  · linarith only [hdhgk_xt, hdzp_tk, hdxh_zk, data.hdvt_zk, data.hdzk_vh, data.board.pos 3 4, data.board.pos 3 9]
  · linarith only [hdhgk_xt, hdzp_tk, hdxh_zk, data.hdvt_zk, data.hdzk_vh, data.board.pos 3 4, data.board.pos 3 9]
  · linarith only [hdhgk_xt, hdzp_tk, hdxh_zk, hduh_z, data.hdvt_zk, data.hdzk_vh, data.board.pos 3 4, data.board.pos 3 9]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {1, 8} {5, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hdvt_yk
    exact branch48 data haugk_z hbk_h hdhgk_xt hdvt_yk
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {0, 8} {5, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hdvt_xk
    exact branch51 data hatz_up haugk_z hbk_h hbxy_uhg hdhgk_xt hduh_z hdvt_xk hdxh_zk hdzp_tk
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {0, 1} {5, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hdvt_xy
    exact branch53 data hatz_up haugk_z hbk_h hbxy_uhg hdhgk_xt hduh_z hdvt_xy hdxh_zk hdzp_tk

theorem branch55 (haugk_z : W 0 2 + W 0 4 + W 0 8 < W 0 7) (hbk_h : W 1 8 < W 1 3) (hdhgk_xt : W 3 3 + W 3 4 + W 3 8 < W 3 0 + W 3 6) (hdvk_yt : W 3 5 + W 3 8 < W 3 1 + W 3 6) (hdvt_z : W 3 5 + W 3 6 < W 3 7) (hdxh_zk : W 3 0 + W 3 3 < W 3 7 + W 3 8) (hdzp_vk : W 3 7 + W 3 9 < W 3 5 + W 3 8) : False := by
  apply move13 data
  · linarith only [haugk_z, data.hatp_xy, data.board.pos 0 4, data.hauhg_z, data.haxy_up, data.haz_xy, data.board.pos 0 3]
  · linarith only [haugk_z, data.hav_xy, data.board.pos 0 4, data.haxy_up]
  · linarith only [hbk_h, data.hbv_ug]
  · linarith only [hdhgk_xt, hdvt_z, hdzp_vk, hdvk_yt, data.hdvt_zk, data.hdzk_vh, data.board.pos 3 4, data.board.pos 3 9]
  · linarith only [hdhgk_xt, hdxh_zk, hdvt_z, hdzp_vk, hdvk_yt, data.hdvt_zk, data.hdzk_vh, data.board.pos 3 4, data.board.pos 3 9]
  · linarith only [hdhgk_xt, hdvt_z, hdzp_vk, hdvk_yt, data.hdzk_vh, data.hduhg_zk, data.board.pos 3 4, data.board.pos 3 9]
  · linarith only [hdhgk_xt, hdxh_zk, hdvt_z, hdzp_vk, hdvk_yt, data.board.pos 3 6, data.hdzk_vh, data.board.pos 3 4, data.board.pos 3 9]
  · linarith only [hdhgk_xt, hdvt_z, hdzp_vk, hdvk_yt, data.board.pos 3 6, data.hdzk_vh, data.board.pos 3 4, data.board.pos 3 9]
  · linarith only [hdhgk_xt, hdvt_z, hdzp_vk, hdvk_yt, data.board.pos 3 6, data.hdzk_vh, data.board.pos 3 4, data.board.pos 3 9]

theorem branch56 (haugk_z : W 0 2 + W 0 4 + W 0 8 < W 0 7) (hbk_h : W 1 8 < W 1 3) (hdhgk_xt : W 3 3 + W 3 4 + W 3 8 < W 3 0 + W 3 6) (hduh_z : W 3 2 + W 3 3 < W 3 7) (hdvk_yt : W 3 5 + W 3 8 < W 3 1 + W 3 6) (hdvt_uh : W 3 5 + W 3 6 < W 3 2 + W 3 3) (hdxh_zk : W 3 0 + W 3 3 < W 3 7 + W 3 8) (hdzp_vk : W 3 7 + W 3 9 < W 3 5 + W 3 8) : False := by
  apply move13 data
  · linarith only [haugk_z, data.hatp_xy, data.board.pos 0 4, data.hauhg_z, data.haxy_up, data.haz_xy, data.board.pos 0 3]
  · linarith only [haugk_z, data.hav_xy, data.board.pos 0 4, data.haxy_up]
  · linarith only [hbk_h, data.hbv_ug]
  · linarith only [hdhgk_xt, hdvt_uh, hduh_z, hdzp_vk, hdvk_yt, data.hdzk_vh, data.hduhg_zk, data.board.pos 3 4, data.board.pos 3 9]
  · linarith only [hdhgk_xt, hdxh_zk, hdvt_uh, hduh_z, hdzp_vk, hdvk_yt, data.hdzk_vh, data.hduhg_zk, data.board.pos 3 4, data.board.pos 3 9]
  · linarith only [hdhgk_xt, hdvt_uh, hduh_z, hdzp_vk, hdvk_yt, data.hdzk_vh, data.hduhg_zk, data.board.pos 3 4, data.board.pos 3 9]
  · linarith only [hdhgk_xt, data.board.pos 3 1, hdvt_uh, hduh_z, hdzp_vk, data.hdzk_vh, data.board.pos 3 4, data.board.pos 3 9]
  · linarith only [hdhgk_xt, hdvt_uh, hduh_z, hdzp_vk, hdvk_yt, data.board.pos 3 6, data.hdzk_vh, data.board.pos 3 4, data.board.pos 3 9]
  · linarith only [hdhgk_xt, hdvt_uh, hduh_z, hdzp_vk, hdvk_yt, data.hdzk_vh, data.hduhg_zk, data.board.pos 3 4, data.board.pos 3 9]

theorem branch57 (haugk_z : W 0 2 + W 0 4 + W 0 8 < W 0 7) (hbk_h : W 1 8 < W 1 3) (hdhgk_xt : W 3 3 + W 3 4 + W 3 8 < W 3 0 + W 3 6) (hduh_z : W 3 2 + W 3 3 < W 3 7) (hdvk_yt : W 3 5 + W 3 8 < W 3 1 + W 3 6) (hdvt_yk : W 3 5 + W 3 6 < W 3 1 + W 3 8) (hdxh_zk : W 3 0 + W 3 3 < W 3 7 + W 3 8) (hdzp_vk : W 3 7 + W 3 9 < W 3 5 + W 3 8) : False := by
  apply move13 data
  · linarith only [haugk_z, data.hatp_xy, data.board.pos 0 4, data.hauhg_z, data.haxy_up, data.haz_xy, data.board.pos 0 3]
  · linarith only [haugk_z, data.hav_xy, data.board.pos 0 4, data.haxy_up]
  · linarith only [hbk_h, data.hbv_ug]
  · linarith only [hdhgk_xt, hdvt_yk, hdzp_vk, hdvk_yt, data.hdvt_zk, data.hdzk_vh, data.board.pos 3 4, data.board.pos 3 9]
  · linarith only [hdhgk_xt, hdxh_zk, hdvt_yk, hdzp_vk, hdvk_yt, data.hdvt_zk, data.hdzk_vh, data.board.pos 3 4, data.board.pos 3 9]
  · linarith only [hdhgk_xt, hdvt_yk, hduh_z, hdzp_vk, hdvk_yt, data.hdvt_zk, data.hdzk_vh, data.board.pos 3 4, data.board.pos 3 9]
  · linarith only [hdhgk_xt, hdxh_zk, hdvt_yk, data.hdvt_zk, data.hdzk_vh, data.board.pos 3 4]
  · linarith only [hdhgk_xt, hdvt_yk, hdvk_yt, data.hdvt_zk, data.hdzk_vh, data.board.pos 3 4]
  · linarith only [hdhgk_xt, hdvt_yk, data.hdvt_zk, data.hdzk_vh, data.board.pos 3 4]

theorem branch58 (haugk_z : W 0 2 + W 0 4 + W 0 8 < W 0 7) (hbk_h : W 1 8 < W 1 3) (hdhgk_xt : W 3 3 + W 3 4 + W 3 8 < W 3 0 + W 3 6) (hduh_z : W 3 2 + W 3 3 < W 3 7) (hdvk_yt : W 3 5 + W 3 8 < W 3 1 + W 3 6) (hdvt_xk : W 3 5 + W 3 6 < W 3 0 + W 3 8) (hdxh_zk : W 3 0 + W 3 3 < W 3 7 + W 3 8) (hdzp_vk : W 3 7 + W 3 9 < W 3 5 + W 3 8) : False := by
  apply move13 data
  · linarith only [haugk_z, data.hatp_xy, data.board.pos 0 4, data.hauhg_z, data.haxy_up, data.haz_xy, data.board.pos 0 3]
  · linarith only [haugk_z, data.hav_xy, data.board.pos 0 4, data.haxy_up]
  · linarith only [hbk_h, data.hbv_ug]
  · linarith only [hdhgk_xt, hdxh_zk, hdzp_vk, hdvk_yt, hdvt_xk, data.hdvt_zk, data.hdzk_vh, data.board.pos 3 4, data.board.pos 3 9]
  · linarith only [hdhgk_xt, hdxh_zk, hdzp_vk, hdvk_yt, hdvt_xk, data.hdvt_zk, data.hdzk_vh, data.board.pos 3 4, data.board.pos 3 9]
  · linarith only [hdhgk_xt, hdxh_zk, hduh_z, hdzp_vk, hdvk_yt, hdvt_xk, data.hdvt_zk, data.hdzk_vh, data.board.pos 3 4, data.board.pos 3 9]
  · linarith only [hdhgk_xt, hdxh_zk, hdvk_yt, hdvt_xk, data.hdvt_zk, data.hdzk_vh, data.board.pos 3 4]
  · linarith only [hdhgk_xt, hdxh_zk, hdvk_yt, hdvt_xk, data.hdvt_zk, data.hdzk_vh, data.board.pos 3 4]
  · linarith only [hdhgk_xt, hdxh_zk, hdvk_yt, hdvt_xk, data.hdv_z, data.hdzk_vh, data.board.pos 3 4]

theorem branch59 (haugk_z : W 0 2 + W 0 4 + W 0 8 < W 0 7) (hbk_h : W 1 8 < W 1 3) (hdhgk_xt : W 3 3 + W 3 4 + W 3 8 < W 3 0 + W 3 6) (hduh_z : W 3 2 + W 3 3 < W 3 7) (hdvk_yt : W 3 5 + W 3 8 < W 3 1 + W 3 6) (hdvt_xy : W 3 5 + W 3 6 < W 3 0 + W 3 1) (hdxh_zk : W 3 0 + W 3 3 < W 3 7 + W 3 8) (hdzp_vk : W 3 7 + W 3 9 < W 3 5 + W 3 8) : False := by
  apply move13 data
  · linarith only [haugk_z, data.hatp_xy, data.board.pos 0 4, data.hauhg_z, data.haxy_up, data.haz_xy, data.board.pos 0 3]
  · linarith only [haugk_z, data.hav_xy, data.board.pos 0 4, data.haxy_up]
  · linarith only [hbk_h, data.hbv_ug]
  · linarith only [hdhgk_xt, hdzp_vk, hdvk_yt, hdvt_xy, data.hdvt_zk, data.hdzk_vh, data.board.pos 3 4, data.board.pos 3 9]
  · linarith only [hdhgk_xt, hdxh_zk, hdzp_vk, hdvk_yt, hdvt_xy, data.hdvt_zk, data.hdzk_vh, data.board.pos 3 4, data.board.pos 3 9]
  · linarith only [hdhgk_xt, hduh_z, hdzp_vk, hdvk_yt, hdvt_xy, data.hdzk_vh, data.hduhg_zk, data.board.pos 3 4, data.board.pos 3 9]
  · linarith only [hduh_z, hdvt_xy, data.hdzk_vh, data.board.pos 3 2]
  · linarith only [hdhgk_xt, hdvk_yt, hdvt_xy, data.hdvt_zk, data.hdzk_vh, data.board.pos 3 4]
  · exact hdvt_xy

theorem branch60 (haugk_z : W 0 2 + W 0 4 + W 0 8 < W 0 7) (hbk_h : W 1 8 < W 1 3) (hbxy_uhg : W 1 0 + W 1 1 < W 1 2 + W 1 3 + W 1 4) (hdhgk_xt : W 3 3 + W 3 4 + W 3 8 < W 3 0 + W 3 6) (hduh_z : W 3 2 + W 3 3 < W 3 7) (hdvk_yt : W 3 5 + W 3 8 < W 3 1 + W 3 6) (hdxh_zk : W 3 0 + W 3 3 < W 3 7 + W 3 8) (hdzp_vk : W 3 7 + W 3 9 < W 3 5 + W 3 8) : False := by
  apply move15 data
  · linarith only [haugk_z, data.board.pos 0 4, data.hap_x, data.hauhg_z, data.haxy_up, data.haz_xy, data.board.pos 0 3]
  · linarith only [haugk_z, data.board.pos 0 4, data.hauhg_z, data.haxy_up, data.haz_xy, data.board.pos 0 3, data.hap_y]
  · linarith only [hbk_h, data.hbv_ug, data.hbuhg_vp, data.hbyp_uhg]
  · linarith only [hbk_h, data.hbxp_uhg, data.hbv_ug, data.hbuhg_vp]
  · exact hbxy_uhg
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {7} {5, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hdvt_z
    exact branch55 data haugk_z hbk_h hdhgk_xt hdvk_yt hdvt_z hdxh_zk hdzp_vk
  · linarith only [hdhgk_xt, hdxh_zk, hdzp_vk, data.hdx_zk, data.hdzk_vh, data.board.pos 3 9]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {2, 3} {5, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hdvt_uh
    exact branch56 data haugk_z hbk_h hdhgk_xt hduh_z hdvk_yt hdvt_uh hdxh_zk hdzp_vk
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {1, 8} {5, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hdvt_yk
    exact branch57 data haugk_z hbk_h hdhgk_xt hduh_z hdvk_yt hdvt_yk hdxh_zk hdzp_vk
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {0, 8} {5, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hdvt_xk
    exact branch58 data haugk_z hbk_h hdhgk_xt hduh_z hdvk_yt hdvt_xk hdxh_zk hdzp_vk
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {0, 1} {5, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hdvt_xy
    exact branch59 data haugk_z hbk_h hdhgk_xt hduh_z hdvk_yt hdvt_xy hdxh_zk hdzp_vk

theorem branch61 (haugk_z : W 0 2 + W 0 4 + W 0 8 < W 0 7) (hbk_h : W 1 8 < W 1 3) (hdhgk_xt : W 3 3 + W 3 4 + W 3 8 < W 3 0 + W 3 6) (hduh_z : W 3 2 + W 3 3 < W 3 7) (hdvk_xt : W 3 5 + W 3 8 < W 3 0 + W 3 6) (hdvt_yk : W 3 5 + W 3 6 < W 3 1 + W 3 8) (hdxh_zk : W 3 0 + W 3 3 < W 3 7 + W 3 8) (hdzp_vk : W 3 7 + W 3 9 < W 3 5 + W 3 8) : False := by
  apply move13 data
  · linarith only [haugk_z, data.hatp_xy, data.board.pos 0 4, data.hauhg_z, data.haxy_up, data.haz_xy, data.board.pos 0 3]
  · linarith only [haugk_z, data.hav_xy, data.board.pos 0 4, data.haxy_up]
  · linarith only [hbk_h, data.hbv_ug]
  · linarith only [hdhgk_xt, hdxh_zk, hdvk_xt, hdvt_yk, hdzp_vk, data.hdvt_zk, data.hdzk_vh, data.board.pos 3 4, data.board.pos 3 9]
  · linarith only [hdhgk_xt, hdxh_zk, hdvk_xt, hdvt_yk, hdzp_vk, data.hdvt_zk, data.hdzk_vh, data.board.pos 3 4, data.board.pos 3 9]
  · linarith only [hdhgk_xt, hdxh_zk, hdvk_xt, hdvt_yk, hduh_z, hdzp_vk, data.hdvt_zk, data.hdzk_vh, data.board.pos 3 4, data.board.pos 3 9]
  · linarith only [hdhgk_xt, hdxh_zk, hdvt_yk, data.hdvt_zk, data.hdzk_vh, data.board.pos 3 4]
  · linarith only [hdhgk_xt, hdxh_zk, hdvk_xt, hdvt_yk, data.hdvt_zk, data.hdzk_vh, data.board.pos 3 4]
  · linarith only [hdhgk_xt, hdvt_yk, data.hdvt_zk, data.hdzk_vh, data.board.pos 3 4]

theorem branch62 (haugk_z : W 0 2 + W 0 4 + W 0 8 < W 0 7) (hbk_h : W 1 8 < W 1 3) (hdhgk_xt : W 3 3 + W 3 4 + W 3 8 < W 3 0 + W 3 6) (hduh_z : W 3 2 + W 3 3 < W 3 7) (hdvk_xt : W 3 5 + W 3 8 < W 3 0 + W 3 6) (hdvt_xy : W 3 5 + W 3 6 < W 3 0 + W 3 1) (hdxh_zk : W 3 0 + W 3 3 < W 3 7 + W 3 8) (hdzp_vk : W 3 7 + W 3 9 < W 3 5 + W 3 8) : False := by
  apply move13 data
  · linarith only [haugk_z, data.hatp_xy, data.board.pos 0 4, data.hauhg_z, data.haxy_up, data.haz_xy, data.board.pos 0 3]
  · linarith only [haugk_z, data.hav_xy, data.board.pos 0 4, data.haxy_up]
  · linarith only [hbk_h, data.hbv_ug]
  · linarith only [hdxh_zk, hdvk_xt, hdzp_vk, hdvt_xy, data.hdzk_vh, data.board.pos 3 9]
  · linarith only [hdhgk_xt, hdxh_zk, hdvk_xt, hdzp_vk, hdvt_xy, data.hdvt_zk, data.hdzk_vh, data.board.pos 3 9]
  · linarith only [hdxh_zk, hdvk_xt, hduh_z, hdzp_vk, hdvt_xy, data.hdzk_vh, data.board.pos 3 9]
  · linarith only [hduh_z, hdvt_xy, data.hdzk_vh, data.board.pos 3 2]
  · linarith only [hdxh_zk, hdvk_xt, hdvt_xy, data.hdzk_vh]
  · exact hdvt_xy

theorem branch63 (haugk_z : W 0 2 + W 0 4 + W 0 8 < W 0 7) (hbk_h : W 1 8 < W 1 3) (hbxy_uhg : W 1 0 + W 1 1 < W 1 2 + W 1 3 + W 1 4) (hdhgk_xt : W 3 3 + W 3 4 + W 3 8 < W 3 0 + W 3 6) (hduh_z : W 3 2 + W 3 3 < W 3 7) (hdvk_xt : W 3 5 + W 3 8 < W 3 0 + W 3 6) (hdxh_zk : W 3 0 + W 3 3 < W 3 7 + W 3 8) (hdzp_vk : W 3 7 + W 3 9 < W 3 5 + W 3 8) : False := by
  apply move15 data
  · linarith only [haugk_z, data.board.pos 0 4, data.hap_x, data.hauhg_z, data.haxy_up, data.haz_xy, data.board.pos 0 3]
  · linarith only [haugk_z, data.board.pos 0 4, data.hauhg_z, data.haxy_up, data.haz_xy, data.board.pos 0 3, data.hap_y]
  · linarith only [hbk_h, data.hbv_ug, data.hbuhg_vp, data.hbyp_uhg]
  · linarith only [hbk_h, data.hbxp_uhg, data.hbv_ug, data.hbuhg_vp]
  · exact hbxy_uhg
  · linarith only [hdxh_zk, hdvk_xt, hdzp_vk, data.hdzk_vh, data.board.pos 3 9]
  · linarith only [hdhgk_xt, hdxh_zk, hdvk_xt, hdzp_vk, data.hdvt_zk, data.hdzk_vh, data.board.pos 3 9]
  · linarith only [hdxh_zk, hdvk_xt, hduh_z, hdzp_vk, data.hdzk_vh, data.board.pos 3 9]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {1, 8} {5, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hdvt_yk
    exact branch61 data haugk_z hbk_h hdhgk_xt hduh_z hdvk_xt hdvt_yk hdxh_zk hdzp_vk
  · linarith only [hdxh_zk, hdvk_xt, data.hdzk_vh]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {0, 1} {5, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hdvt_xy
    exact branch62 data haugk_z hbk_h hdhgk_xt hduh_z hdvk_xt hdvt_xy hdxh_zk hdzp_vk

theorem branch64 (haugk_z : W 0 2 + W 0 4 + W 0 8 < W 0 7) (hbk_h : W 1 8 < W 1 3) (hbxy_uhg : W 1 0 + W 1 1 < W 1 2 + W 1 3 + W 1 4) (hdhgk_xt : W 3 3 + W 3 4 + W 3 8 < W 3 0 + W 3 6) (hduh_z : W 3 2 + W 3 3 < W 3 7) (hdvk_xy : W 3 5 + W 3 8 < W 3 0 + W 3 1) (hdxh_zk : W 3 0 + W 3 3 < W 3 7 + W 3 8) (hdxy_tk : W 3 0 + W 3 1 < W 3 6 + W 3 8) (hdzp_vk : W 3 7 + W 3 9 < W 3 5 + W 3 8) : False := by
  apply move15 data
  · linarith only [haugk_z, data.board.pos 0 4, data.hap_x, data.hauhg_z, data.haxy_up, data.haz_xy, data.board.pos 0 3]
  · linarith only [haugk_z, data.board.pos 0 4, data.hauhg_z, data.haxy_up, data.haz_xy, data.board.pos 0 3, data.hap_y]
  · linarith only [hbk_h, data.hbv_ug, data.hbuhg_vp, data.hbyp_uhg]
  · linarith only [hbk_h, data.hbxp_uhg, data.hbv_ug, data.hbuhg_vp]
  · exact hbxy_uhg
  · linarith only [hdhgk_xt, hdxh_zk, hdxy_tk, hdzp_vk, hdvk_xy, data.hdvt_zk, data.hdzk_vh, data.board.pos 3 4, data.board.pos 3 9]
  · linarith only [hdhgk_xt, hdxh_zk, hdzp_vk, data.hdv_z, data.hdzk_vh, data.board.pos 3 9]
  · linarith only [hdhgk_xt, hdxh_zk, hduh_z, hdxy_tk, hdzp_vk, hdvk_xy, data.hdvt_zk, data.hdzk_vh, data.board.pos 3 4, data.board.pos 3 9]
  · linarith only [hdhgk_xt, hdxh_zk, hdxy_tk, data.hdvt_zk, data.hdzk_vh, data.board.pos 3 4]
  · linarith only [hdhgk_xt, hdxh_zk, hdxy_tk, hdvk_xy, data.hdvt_zk, data.hdzk_vh, data.board.pos 3 4]
  · linarith only [hduh_z, hdxy_tk, data.hdzk_vh, data.board.pos 3 2]

theorem branch65 (haugk_z : W 0 2 + W 0 4 + W 0 8 < W 0 7) (hbk_h : W 1 8 < W 1 3) (hbxy_uhg : W 1 0 + W 1 1 < W 1 2 + W 1 3 + W 1 4) (hdhgk_xt : W 3 3 + W 3 4 + W 3 8 < W 3 0 + W 3 6) (hduh_z : W 3 2 + W 3 3 < W 3 7) (hdvk_xy : W 3 5 + W 3 8 < W 3 0 + W 3 1) (hdxh_zk : W 3 0 + W 3 3 < W 3 7 + W 3 8) (hdxy_vt : W 3 0 + W 3 1 < W 3 5 + W 3 6) (hdzp_vk : W 3 7 + W 3 9 < W 3 5 + W 3 8) : False := by
  apply move15 data
  · linarith only [haugk_z, data.board.pos 0 4, data.hap_x, data.hauhg_z, data.haxy_up, data.haz_xy, data.board.pos 0 3]
  · linarith only [haugk_z, data.board.pos 0 4, data.hauhg_z, data.haxy_up, data.haz_xy, data.board.pos 0 3, data.hap_y]
  · linarith only [hbk_h, data.hbv_ug, data.hbuhg_vp, data.hbyp_uhg]
  · linarith only [hbk_h, data.hbxp_uhg, data.hbv_ug, data.hbuhg_vp]
  · exact hbxy_uhg
  · linarith only [hdzp_vk, hdxy_vt, hdvk_xy, data.board.pos 3 9]
  · linarith only [hdhgk_xt, data.board.pos 3 1, hdxh_zk, hdzp_vk, hdxy_vt, data.hdzk_vh, data.hduhg_zk, data.board.pos 3 2, data.board.pos 3 9]
  · linarith only [hduh_z, hdzp_vk, hdxy_vt, hdvk_xy, data.board.pos 3 9]
  · linarith only [hdhgk_xt, hdxy_vt, data.hdvt_zk, data.hdzk_vh, data.board.pos 3 4]
  · linarith only [hdxh_zk, hdxy_vt, hdvk_xy, data.hdzk_vh]
  · exact hdxy_vt

theorem branch66 (haugk_z : W 0 2 + W 0 4 + W 0 8 < W 0 7) (hbk_h : W 1 8 < W 1 3) (hbxy_uhg : W 1 0 + W 1 1 < W 1 2 + W 1 3 + W 1 4) (hdhgk_xt : W 3 3 + W 3 4 + W 3 8 < W 3 0 + W 3 6) (hduh_z : W 3 2 + W 3 3 < W 3 7) (hdvk_xy : W 3 5 + W 3 8 < W 3 0 + W 3 1) (hdxh_zk : W 3 0 + W 3 3 < W 3 7 + W 3 8) (hdzp_vk : W 3 7 + W 3 9 < W 3 5 + W 3 8) : False := by
  apply move13 data
  · linarith only [haugk_z, data.hatp_xy, data.board.pos 0 4, data.hauhg_z, data.haxy_up, data.haz_xy, data.board.pos 0 3]
  · linarith only [haugk_z, data.hav_xy, data.board.pos 0 4, data.haxy_up]
  · linarith only [hbk_h, data.hbv_ug]
  · linarith only [hdzp_vk, hdvk_xy, data.board.pos 3 9]
  · linarith only [hdhgk_xt, hdxh_zk, hdzp_vk, hdvk_xy, data.hdvt_zk, data.hdzk_vh, data.board.pos 3 9]
  · linarith only [hduh_z, hdzp_vk, hdvk_xy, data.board.pos 3 9]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {6, 8} {0, 1} (by decide) (by simp; linarith only [eq]))
    by_contra! hdxy_tk
    exact branch64 data haugk_z hbk_h hbxy_uhg hdhgk_xt hduh_z hdvk_xy hdxh_zk hdxy_tk hdzp_vk
  · exact hdvk_xy
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {5, 6} {0, 1} (by decide) (by simp; linarith only [eq]))
    by_contra! hdxy_vt
    exact branch65 data haugk_z hbk_h hbxy_uhg hdhgk_xt hduh_z hdvk_xy hdxh_zk hdxy_vt hdzp_vk

theorem branch67 (hatz_up : W 0 6 + W 0 7 < W 0 2 + W 0 9) (haugk_z : W 0 2 + W 0 4 + W 0 8 < W 0 7) (hbk_h : W 1 8 < W 1 3) (hbxy_uhg : W 1 0 + W 1 1 < W 1 2 + W 1 3 + W 1 4) (hdhgk_xt : W 3 3 + W 3 4 + W 3 8 < W 3 0 + W 3 6) (hduh_z : W 3 2 + W 3 3 < W 3 7) (hdxh_zk : W 3 0 + W 3 3 < W 3 7 + W 3 8) (hdzp_vk : W 3 7 + W 3 9 < W 3 5 + W 3 8) : False := by
  apply move11 data
  · linarith only [hatz_up, data.board.pos 0 4, data.hap_x, data.hauhg_z, data.haxy_up, data.board.pos 0 3]
  · linarith only [hatz_up, data.board.pos 0 4, data.hauhg_z, data.haxy_up, data.board.pos 0 3, data.hap_y]
  · exact hbxy_uhg
  · linarith only [hdzp_vk, data.board.pos 3 9]
  · linarith only [hdhgk_xt, hdxh_zk, hdzp_vk, data.hdvt_zk, data.hdzk_vh, data.board.pos 3 9]
  · linarith only [hduh_z, hdzp_vk, data.board.pos 3 9]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {1, 6} {5, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hdvk_yt
    exact branch60 data haugk_z hbk_h hbxy_uhg hdhgk_xt hduh_z hdvk_yt hdxh_zk hdzp_vk
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {0, 6} {5, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hdvk_xt
    exact branch63 data haugk_z hbk_h hbxy_uhg hdhgk_xt hduh_z hdvk_xt hdxh_zk hdzp_vk
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {0, 1} {5, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hdvk_xy
    exact branch66 data haugk_z hbk_h hbxy_uhg hdhgk_xt hduh_z hdvk_xy hdxh_zk hdzp_vk

theorem branch68 (haugk_z : W 0 2 + W 0 4 + W 0 8 < W 0 7) (hbk_h : W 1 8 < W 1 3) (hdhgk_xt : W 3 3 + W 3 4 + W 3 8 < W 3 0 + W 3 6) (hdvk_yt : W 3 5 + W 3 8 < W 3 1 + W 3 6) (hdvt_xk : W 3 5 + W 3 6 < W 3 0 + W 3 8) (hdxh_zk : W 3 0 + W 3 3 < W 3 7 + W 3 8) (hdzp_vt : W 3 7 + W 3 9 < W 3 5 + W 3 6) : False := by
  apply move13 data
  · linarith only [data.board.pos 0 5, haugk_z, data.havt_xy, data.board.pos 0 4, data.haxy_up]
  · linarith only [haugk_z, data.hav_xy, data.board.pos 0 4, data.haxy_up]
  · linarith only [hbk_h, data.hbv_ug]
  · linarith only [hdhgk_xt, hdzp_vt, hdxh_zk, hdvk_yt, hdvt_xk, data.hdv_z, data.hdzk_vh, data.board.pos 3 4, data.board.pos 3 9]
  · linarith only [hdhgk_xt, hdzp_vt, hdxh_zk, hdvk_yt, hdvt_xk, data.hdv_z, data.hdzk_vh, data.board.pos 3 4, data.board.pos 3 9]
  · linarith only [hdhgk_xt, hdxh_zk, hdvk_yt, hdvt_xk, data.hdzk_vh, data.hduhg_zk, data.board.pos 3 4]
  · linarith only [hdhgk_xt, hdxh_zk, hdvk_yt, hdvt_xk, data.hdv_z, data.hdzk_vh, data.board.pos 3 4]
  · linarith only [hdhgk_xt, hdxh_zk, hdvk_yt, hdvt_xk, data.hdv_z, data.hdzk_vh, data.board.pos 3 4]
  · linarith only [hdhgk_xt, hdxh_zk, hdvk_yt, hdvt_xk, data.hdv_z, data.hdzk_vh, data.board.pos 3 4]

theorem branch69 (haugk_z : W 0 2 + W 0 4 + W 0 8 < W 0 7) (hbk_h : W 1 8 < W 1 3) (hdhgk_xt : W 3 3 + W 3 4 + W 3 8 < W 3 0 + W 3 6) (hduh_z : W 3 2 + W 3 3 < W 3 7) (hdvk_xy : W 3 5 + W 3 8 < W 3 0 + W 3 1) (hdvt_xk : W 3 5 + W 3 6 < W 3 0 + W 3 8) (hdxh_zk : W 3 0 + W 3 3 < W 3 7 + W 3 8) (hdzp_vt : W 3 7 + W 3 9 < W 3 5 + W 3 6) : False := by
  apply move13 data
  · linarith only [data.board.pos 0 5, haugk_z, data.havt_xy, data.board.pos 0 4, data.haxy_up]
  · linarith only [haugk_z, data.hav_xy, data.board.pos 0 4, data.haxy_up]
  · linarith only [hbk_h, data.hbv_ug]
  · linarith only [hdzp_vt, hdxh_zk, hdvt_xk, hdvk_xy, data.hdzk_vh, data.board.pos 3 9]
  · linarith only [hdhgk_xt, hdzp_vt, hdxh_zk, hdvt_xk, hdvk_xy, data.hdv_z, data.hdzk_vh, data.board.pos 3 9]
  · linarith only [hdzp_vt, hdxh_zk, hduh_z, hdvt_xk, hdvk_xy, data.hdzk_vh, data.board.pos 3 9]
  · linarith only [hdhgk_xt, hdxh_zk, hdvt_xk, hdvk_xy, data.hdv_z, data.hdzk_vh, data.board.pos 3 4]
  · exact hdvk_xy
  · linarith only [hdxh_zk, hdvt_xk, hdvk_xy, data.hdzk_vh]

theorem branch70 (hatz_up : W 0 6 + W 0 7 < W 0 2 + W 0 9) (haugk_z : W 0 2 + W 0 4 + W 0 8 < W 0 7) (hbk_h : W 1 8 < W 1 3) (hbxy_uhg : W 1 0 + W 1 1 < W 1 2 + W 1 3 + W 1 4) (hdhgk_xt : W 3 3 + W 3 4 + W 3 8 < W 3 0 + W 3 6) (hduh_z : W 3 2 + W 3 3 < W 3 7) (hdvt_xk : W 3 5 + W 3 6 < W 3 0 + W 3 8) (hdxh_zk : W 3 0 + W 3 3 < W 3 7 + W 3 8) (hdzp_vt : W 3 7 + W 3 9 < W 3 5 + W 3 6) : False := by
  apply move11 data
  · linarith only [hatz_up, data.board.pos 0 4, data.hap_x, data.hauhg_z, data.haxy_up, data.board.pos 0 3]
  · linarith only [hatz_up, data.board.pos 0 4, data.hauhg_z, data.haxy_up, data.board.pos 0 3, data.hap_y]
  · exact hbxy_uhg
  · linarith only [hdzp_vt, hdxh_zk, hdvt_xk, data.hdzk_vh, data.board.pos 3 9]
  · linarith only [hdhgk_xt, hdzp_vt, hdxh_zk, hdvt_xk, data.hdzk_vh, data.hduhg_zk, data.board.pos 3 2, data.board.pos 3 9]
  · linarith only [hdzp_vt, hdxh_zk, hduh_z, hdvt_xk, data.hdzk_vh, data.board.pos 3 9]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {1, 6} {5, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hdvk_yt
    exact branch68 data haugk_z hbk_h hdhgk_xt hdvk_yt hdvt_xk hdxh_zk hdzp_vt
  · linarith only [hdxh_zk, hdvt_xk, data.hdzk_vh]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {0, 1} {5, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hdvk_xy
    exact branch69 data haugk_z hbk_h hdhgk_xt hduh_z hdvk_xy hdvt_xk hdxh_zk hdzp_vt

theorem branch71 (hatz_up : W 0 6 + W 0 7 < W 0 2 + W 0 9) (hbxy_uhg : W 1 0 + W 1 1 < W 1 2 + W 1 3 + W 1 4) (hdhgk_xt : W 3 3 + W 3 4 + W 3 8 < W 3 0 + W 3 6) (hduh_z : W 3 2 + W 3 3 < W 3 7) (hdvt_xy : W 3 5 + W 3 6 < W 3 0 + W 3 1) (hdxh_zk : W 3 0 + W 3 3 < W 3 7 + W 3 8) (hdxy_vk : W 3 0 + W 3 1 < W 3 5 + W 3 8) (hdzp_vt : W 3 7 + W 3 9 < W 3 5 + W 3 6) : False := by
  apply move11 data
  · linarith only [hatz_up, data.board.pos 0 4, data.hap_x, data.hauhg_z, data.haxy_up, data.board.pos 0 3]
  · linarith only [hatz_up, data.board.pos 0 4, data.hauhg_z, data.haxy_up, data.board.pos 0 3, data.hap_y]
  · exact hbxy_uhg
  · linarith only [hdzp_vt, hdvt_xy, hdxy_vk, data.board.pos 3 9]
  · linarith only [hdhgk_xt, data.board.pos 3 1, hdvt_xy, hdxy_vk]
  · linarith only [hdzp_vt, hduh_z, hdvt_xy, hdxy_vk, data.board.pos 3 9]
  · linarith only [hdhgk_xt, hdvt_xy, hdxy_vk, data.hdv_z, data.hdzk_vh, data.board.pos 3 4]
  · linarith only [hdxh_zk, hdvt_xy, hdxy_vk, data.hdzk_vh]
  · exact hdxy_vk

theorem branch72 (hatz_up : W 0 6 + W 0 7 < W 0 2 + W 0 9) (haugk_z : W 0 2 + W 0 4 + W 0 8 < W 0 7) (hbk_h : W 1 8 < W 1 3) (hbxy_uhg : W 1 0 + W 1 1 < W 1 2 + W 1 3 + W 1 4) (hdhgk_xt : W 3 3 + W 3 4 + W 3 8 < W 3 0 + W 3 6) (hduh_z : W 3 2 + W 3 3 < W 3 7) (hdvt_xy : W 3 5 + W 3 6 < W 3 0 + W 3 1) (hdxh_zk : W 3 0 + W 3 3 < W 3 7 + W 3 8) (hdzp_vt : W 3 7 + W 3 9 < W 3 5 + W 3 6) : False := by
  apply move13 data
  · linarith only [data.board.pos 0 5, haugk_z, data.havt_xy, data.board.pos 0 4, data.haxy_up]
  · linarith only [haugk_z, data.hav_xy, data.board.pos 0 4, data.haxy_up]
  · linarith only [hbk_h, data.hbv_ug]
  · linarith only [hdzp_vt, hdvt_xy, data.board.pos 3 9]
  · linarith only [hdhgk_xt, hdxh_zk, hdvt_xy, data.board.pos 3 8, data.hdzk_vh]
  · linarith only [hdzp_vt, hduh_z, hdvt_xy, data.board.pos 3 9]
  · linarith only [hduh_z, hdvt_xy, data.hdzk_vh, data.board.pos 3 2]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {5, 8} {0, 1} (by decide) (by simp; linarith only [eq]))
    by_contra! hdxy_vk
    exact branch71 data hatz_up hbxy_uhg hdhgk_xt hduh_z hdvt_xy hdxh_zk hdxy_vk hdzp_vt
  · exact hdvt_xy

theorem branch73 (hatz_up : W 0 6 + W 0 7 < W 0 2 + W 0 9) (haugk_z : W 0 2 + W 0 4 + W 0 8 < W 0 7) (hbk_h : W 1 8 < W 1 3) (hbxy_uhg : W 1 0 + W 1 1 < W 1 2 + W 1 3 + W 1 4) (hdhgk_xt : W 3 3 + W 3 4 + W 3 8 < W 3 0 + W 3 6) (hduh_z : W 3 2 + W 3 3 < W 3 7) (hdxh_zk : W 3 0 + W 3 3 < W 3 7 + W 3 8) (hdzp_vt : W 3 7 + W 3 9 < W 3 5 + W 3 6) : False := by
  apply move15 data
  · linarith only [haugk_z, data.board.pos 0 4, data.hap_x, data.hauhg_z, data.haxy_up, data.haz_xy, data.board.pos 0 3]
  · linarith only [haugk_z, data.board.pos 0 4, data.hauhg_z, data.haxy_up, data.haz_xy, data.board.pos 0 3, data.hap_y]
  · linarith only [hbk_h, data.hbv_ug, data.hbuhg_vp, data.hbyp_uhg]
  · linarith only [hbk_h, data.hbxp_uhg, data.hbv_ug, data.hbuhg_vp]
  · exact hbxy_uhg
  · linarith only [hdzp_vt, data.board.pos 3 9]
  · linarith only [hdhgk_xt, hdxh_zk, data.board.pos 3 8, data.hdzk_vh]
  · linarith only [hdzp_vt, hduh_z, data.board.pos 3 9]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {1, 8} {5, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hdvt_yk
    exact branch48 data haugk_z hbk_h hdhgk_xt hdvt_yk
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {0, 8} {5, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hdvt_xk
    exact branch70 data hatz_up haugk_z hbk_h hbxy_uhg hdhgk_xt hduh_z hdvt_xk hdxh_zk hdzp_vt
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {0, 1} {5, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hdvt_xy
    exact branch72 data hatz_up haugk_z hbk_h hbxy_uhg hdhgk_xt hduh_z hdvt_xy hdxh_zk hdzp_vt

theorem branch74 (hatz_up : W 0 6 + W 0 7 < W 0 2 + W 0 9) (haugk_z : W 0 2 + W 0 4 + W 0 8 < W 0 7) (hbk_h : W 1 8 < W 1 3) (hbxy_uhg : W 1 0 + W 1 1 < W 1 2 + W 1 3 + W 1 4) (hdhgk_xt : W 3 3 + W 3 4 + W 3 8 < W 3 0 + W 3 6) (hduh_z : W 3 2 + W 3 3 < W 3 7) (hdxh_zk : W 3 0 + W 3 3 < W 3 7 + W 3 8) : False := by
  apply move10 data
  · linarith only [haugk_z, data.hatp_xy, data.board.pos 0 4, data.haxy_up, data.haz_xy]
  · linarith only [haugk_z, data.board.pos 0 4, data.haxy_up, data.haz_xy, data.havp_xy]
  · linarith only [hbk_h, data.hbv_ug]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {1} {7, 9} (by decide) (by simp; linarith only [eq]))
    by_contra! hdzp_y
    exact branch47 data haugk_z hbk_h hdhgk_xt hdzp_y
  · linarith only [hdxh_zk, data.hdv_z, data.hdzk_vh, data.board.pos 3 9]
  · linarith only [hdhgk_xt, hdxh_zk, data.hdvt_zk, data.hdzk_vh, data.board.pos 3 9]
  · linarith only [hduh_z, data.board.pos 3 9]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {6, 8} {7, 9} (by decide) (by simp; linarith only [eq]))
    by_contra! hdzp_tk
    exact branch54 data hatz_up haugk_z hbk_h hbxy_uhg hdhgk_xt hduh_z hdxh_zk hdzp_tk
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {5, 8} {7, 9} (by decide) (by simp; linarith only [eq]))
    by_contra! hdzp_vk
    exact branch67 data hatz_up haugk_z hbk_h hbxy_uhg hdhgk_xt hduh_z hdxh_zk hdzp_vk
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {5, 6} {7, 9} (by decide) (by simp; linarith only [eq]))
    by_contra! hdzp_vt
    exact branch73 data hatz_up haugk_z hbk_h hbxy_uhg hdhgk_xt hduh_z hdxh_zk hdzp_vt

theorem branch75 (haugk_z : W 0 2 + W 0 4 + W 0 8 < W 0 7) (hbk_h : W 1 8 < W 1 3) (hdhgk_xy : W 3 3 + W 3 4 + W 3 8 < W 3 0 + W 3 1) (hdzp_hg : W 3 7 + W 3 9 < W 3 3 + W 3 4) : False := by
  apply move13 data
  · linarith only [haugk_z, data.hatp_xy, data.board.pos 0 4, data.hauhg_z, data.haxy_up, data.haz_xy, data.board.pos 0 3]
  · linarith only [haugk_z, data.hav_xy, data.board.pos 0 4, data.haxy_up]
  · linarith only [hbk_h, data.hbv_ug]
  · linarith only [hdhgk_xy, hdzp_hg, data.hduhg_zk, data.board.pos 3 2, data.board.pos 3 9]
  · linarith only [hdhgk_xy, hdzp_hg, data.hduhg_zk, data.board.pos 3 2, data.board.pos 3 9]
  · linarith only [hdhgk_xy, hdzp_hg, data.hduhg_zk, data.board.pos 3 4, data.board.pos 3 9]
  · linarith only [data.hdt_z, hdhgk_xy, hdzp_hg, data.board.pos 3 9]
  · linarith only [hdhgk_xy, hdzp_hg, data.hdv_z, data.board.pos 3 9]
  · linarith only [hdhgk_xy, hdzp_hg, data.hdvt_zk, data.board.pos 3 9]

theorem branch76 (haugk_z : W 0 2 + W 0 4 + W 0 8 < W 0 7) (hbk_h : W 1 8 < W 1 3) (hbxy_uhg : W 1 0 + W 1 1 < W 1 2 + W 1 3 + W 1 4) (hdhgk_xy : W 3 3 + W 3 4 + W 3 8 < W 3 0 + W 3 1) (hduh_z : W 3 2 + W 3 3 < W 3 7) (hdvk_yt : W 3 5 + W 3 8 < W 3 1 + W 3 6) (hdxh_zk : W 3 0 + W 3 3 < W 3 7 + W 3 8) (hdxy_vk : W 3 0 + W 3 1 < W 3 5 + W 3 8) (hdyh_zk : W 3 1 + W 3 3 < W 3 7 + W 3 8) (hdzp_tk : W 3 7 + W 3 9 < W 3 6 + W 3 8) : False := by
  apply move15 data
  · linarith only [haugk_z, data.board.pos 0 4, data.hap_x, data.hauhg_z, data.haxy_up, data.haz_xy, data.board.pos 0 3]
  · linarith only [haugk_z, data.board.pos 0 4, data.hauhg_z, data.haxy_up, data.haz_xy, data.board.pos 0 3, data.hap_y]
  · linarith only [hbk_h, data.hbv_ug, data.hbuhg_vp, data.hbyp_uhg]
  · linarith only [hbk_h, data.hbxp_uhg, data.hbv_ug, data.hbuhg_vp]
  · exact hbxy_uhg
  · linarith only [hdhgk_xy, hdzp_tk, hdyh_zk, hdvk_yt, hdxy_vk, data.hdvt_zk, data.hdzk_vh, data.board.pos 3 4, data.board.pos 3 9]
  · linarith only [hdhgk_xy, hdxy_vk, data.board.pos 3 6]
  · linarith only [hdhgk_xy, hdzp_tk, hduh_z, hdxy_vk, data.board.pos 3 6, data.hdzk_vh, data.board.pos 3 4, data.board.pos 3 9]
  · linarith only [hdyh_zk, hdvk_yt, data.hdzk_vh]
  · linarith only [hdxh_zk, hdyh_zk, hdvk_yt, data.hdzk_vh]
  · linarith only [hdyh_zk, hdvk_yt, hdxy_vk, data.hdzk_vh]

theorem branch77 (haugk_z : W 0 2 + W 0 4 + W 0 8 < W 0 7) (hbk_h : W 1 8 < W 1 3) (hbxy_uhg : W 1 0 + W 1 1 < W 1 2 + W 1 3 + W 1 4) (hdhgk_xy : W 3 3 + W 3 4 + W 3 8 < W 3 0 + W 3 1) (hduh_z : W 3 2 + W 3 3 < W 3 7) (hdvk_xt : W 3 5 + W 3 8 < W 3 0 + W 3 6) (hdxh_zk : W 3 0 + W 3 3 < W 3 7 + W 3 8) (hdxy_vk : W 3 0 + W 3 1 < W 3 5 + W 3 8) (hdyh_zk : W 3 1 + W 3 3 < W 3 7 + W 3 8) (hdzp_tk : W 3 7 + W 3 9 < W 3 6 + W 3 8) : False := by
  apply move15 data
  · linarith only [haugk_z, data.board.pos 0 4, data.hap_x, data.hauhg_z, data.haxy_up, data.haz_xy, data.board.pos 0 3]
  · linarith only [haugk_z, data.board.pos 0 4, data.hauhg_z, data.haxy_up, data.haz_xy, data.board.pos 0 3, data.hap_y]
  · linarith only [hbk_h, data.hbv_ug, data.hbuhg_vp, data.hbyp_uhg]
  · linarith only [hbk_h, data.hbxp_uhg, data.hbv_ug, data.hbuhg_vp]
  · exact hbxy_uhg
  · linarith only [hdhgk_xy, hdzp_tk, hdxh_zk, hdvk_xt, hdxy_vk, data.hdvt_zk, data.hdzk_vh, data.board.pos 3 4, data.board.pos 3 9]
  · linarith only [hdhgk_xy, hdxy_vk, data.board.pos 3 6]
  · linarith only [hdhgk_xy, hdzp_tk, hdxh_zk, hdvk_xt, hduh_z, hdxy_vk, data.hdvt_zk, data.hdzk_vh, data.board.pos 3 4, data.board.pos 3 9]
  · linarith only [hdxh_zk, hdvk_xt, hdyh_zk, data.hdzk_vh]
  · linarith only [hdxh_zk, hdvk_xt, data.hdzk_vh]
  · linarith only [hdxh_zk, hdvk_xt, hdxy_vk, data.hdzk_vh]

theorem branch78 (hatz_up : W 0 6 + W 0 7 < W 0 2 + W 0 9) (haugk_z : W 0 2 + W 0 4 + W 0 8 < W 0 7) (hbk_h : W 1 8 < W 1 3) (hbxy_uhg : W 1 0 + W 1 1 < W 1 2 + W 1 3 + W 1 4) (hdhgk_xy : W 3 3 + W 3 4 + W 3 8 < W 3 0 + W 3 1) (hduh_z : W 3 2 + W 3 3 < W 3 7) (hdxh_zk : W 3 0 + W 3 3 < W 3 7 + W 3 8) (hdxy_vk : W 3 0 + W 3 1 < W 3 5 + W 3 8) (hdyh_zk : W 3 1 + W 3 3 < W 3 7 + W 3 8) (hdzp_tk : W 3 7 + W 3 9 < W 3 6 + W 3 8) : False := by
  apply move11 data
  · linarith only [hatz_up, data.board.pos 0 4, data.hap_x, data.hauhg_z, data.haxy_up, data.board.pos 0 3]
  · linarith only [hatz_up, data.board.pos 0 4, data.hauhg_z, data.haxy_up, data.board.pos 0 3, data.hap_y]
  · exact hbxy_uhg
  · linarith only [hdhgk_xy, hdzp_tk, hdxy_vk, data.hdvt_zk, data.hdzk_vh, data.board.pos 3 4, data.board.pos 3 9]
  · linarith only [hdhgk_xy, hdzp_tk, hdxy_vk, data.hdvt_zk, data.hdzk_vh, data.hduhg_zk, data.board.pos 3 2, data.board.pos 3 4, data.board.pos 3 9]
  · linarith only [hdhgk_xy, hdzp_tk, hduh_z, hdxy_vk, data.hdvt_zk, data.hdzk_vh, data.board.pos 3 4, data.board.pos 3 9]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {1, 6} {5, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hdvk_yt
    exact branch76 data haugk_z hbk_h hbxy_uhg hdhgk_xy hduh_z hdvk_yt hdxh_zk hdxy_vk hdyh_zk hdzp_tk
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {0, 6} {5, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hdvk_xt
    exact branch77 data haugk_z hbk_h hbxy_uhg hdhgk_xy hduh_z hdvk_xt hdxh_zk hdxy_vk hdyh_zk hdzp_tk
  · exact hdxy_vk

theorem branch79 (hatz_up : W 0 6 + W 0 7 < W 0 2 + W 0 9) (hbxy_uhg : W 1 0 + W 1 1 < W 1 2 + W 1 3 + W 1 4) (hdhgk_xy : W 3 3 + W 3 4 + W 3 8 < W 3 0 + W 3 1) (hduh_z : W 3 2 + W 3 3 < W 3 7) (hdvt_yk : W 3 5 + W 3 6 < W 3 1 + W 3 8) (hdxh_zk : W 3 0 + W 3 3 < W 3 7 + W 3 8) (hdxy_vt : W 3 0 + W 3 1 < W 3 5 + W 3 6) (hdyh_zk : W 3 1 + W 3 3 < W 3 7 + W 3 8) (hdzp_tk : W 3 7 + W 3 9 < W 3 6 + W 3 8) : False := by
  apply move11 data
  · linarith only [hatz_up, data.board.pos 0 4, data.hap_x, data.hauhg_z, data.haxy_up, data.board.pos 0 3]
  · linarith only [hatz_up, data.board.pos 0 4, data.hauhg_z, data.haxy_up, data.board.pos 0 3, data.hap_y]
  · exact hbxy_uhg
  · linarith only [hdhgk_xy, hdzp_tk, hdxh_zk, hdvt_yk, hdyh_zk, data.hdvt_zk, data.hdzk_vh, data.board.pos 3 4, data.board.pos 3 9]
  · linarith only [hdhgk_xy, hdzp_tk, hdxh_zk, hdyh_zk, data.hdvt_zk, data.hdzk_vh, data.board.pos 3 9]
  · linarith only [hdhgk_xy, hdzp_tk, hdxh_zk, hdvt_yk, hduh_z, hdyh_zk, data.hdvt_zk, data.hdzk_vh, data.board.pos 3 4, data.board.pos 3 9]
  · linarith only [hdvt_yk, hdyh_zk, data.hdzk_vh]
  · linarith only [hdxh_zk, hdvt_yk, hdyh_zk, data.hdzk_vh]
  · linarith only [hdvt_yk, hdyh_zk, hdxy_vt, data.hdzk_vh]

theorem branch80 (hatz_up : W 0 6 + W 0 7 < W 0 2 + W 0 9) (hbxy_uhg : W 1 0 + W 1 1 < W 1 2 + W 1 3 + W 1 4) (hdhgk_xy : W 3 3 + W 3 4 + W 3 8 < W 3 0 + W 3 1) (hduh_z : W 3 2 + W 3 3 < W 3 7) (hdvt_xk : W 3 5 + W 3 6 < W 3 0 + W 3 8) (hdxh_zk : W 3 0 + W 3 3 < W 3 7 + W 3 8) (hdxy_vt : W 3 0 + W 3 1 < W 3 5 + W 3 6) (hdyh_zk : W 3 1 + W 3 3 < W 3 7 + W 3 8) (hdzp_tk : W 3 7 + W 3 9 < W 3 6 + W 3 8) : False := by
  apply move11 data
  · linarith only [hatz_up, data.board.pos 0 4, data.hap_x, data.hauhg_z, data.haxy_up, data.board.pos 0 3]
  · linarith only [hatz_up, data.board.pos 0 4, data.hauhg_z, data.haxy_up, data.board.pos 0 3, data.hap_y]
  · exact hbxy_uhg
  · linarith only [hdhgk_xy, hdzp_tk, hdxh_zk, hdyh_zk, hdvt_xk, data.hdvt_zk, data.hdzk_vh, data.board.pos 3 4, data.board.pos 3 9]
  · linarith only [hdhgk_xy, hdzp_tk, hdxh_zk, hdyh_zk, data.hdvt_zk, data.hdzk_vh, data.board.pos 3 9]
  · linarith only [hdhgk_xy, hdzp_tk, hdxh_zk, hduh_z, hdyh_zk, hdvt_xk, data.hdvt_zk, data.hdzk_vh, data.board.pos 3 4, data.board.pos 3 9]
  · linarith only [hdxh_zk, hdyh_zk, hdvt_xk, data.hdzk_vh]
  · linarith only [hdxh_zk, hdvt_xk, data.hdzk_vh]
  · linarith only [hdxh_zk, hdxy_vt, hdvt_xk, data.hdzk_vh]

theorem branch81 (hatz_up : W 0 6 + W 0 7 < W 0 2 + W 0 9) (haugk_z : W 0 2 + W 0 4 + W 0 8 < W 0 7) (hbk_h : W 1 8 < W 1 3) (hbxy_uhg : W 1 0 + W 1 1 < W 1 2 + W 1 3 + W 1 4) (hdhgk_xy : W 3 3 + W 3 4 + W 3 8 < W 3 0 + W 3 1) (hduh_z : W 3 2 + W 3 3 < W 3 7) (hdxh_zk : W 3 0 + W 3 3 < W 3 7 + W 3 8) (hdxy_vt : W 3 0 + W 3 1 < W 3 5 + W 3 6) (hdyh_zk : W 3 1 + W 3 3 < W 3 7 + W 3 8) (hdzp_tk : W 3 7 + W 3 9 < W 3 6 + W 3 8) : False := by
  apply move15 data
  · linarith only [haugk_z, data.board.pos 0 4, data.hap_x, data.hauhg_z, data.haxy_up, data.haz_xy, data.board.pos 0 3]
  · linarith only [haugk_z, data.board.pos 0 4, data.hauhg_z, data.haxy_up, data.haz_xy, data.board.pos 0 3, data.hap_y]
  · linarith only [hbk_h, data.hbv_ug, data.hbuhg_vp, data.hbyp_uhg]
  · linarith only [hbk_h, data.hbxp_uhg, data.hbv_ug, data.hbuhg_vp]
  · exact hbxy_uhg
  · linarith only [hdhgk_xy, hdzp_tk, hdxy_vt, data.hdvt_zk, data.hdzk_vh, data.board.pos 3 4, data.board.pos 3 9]
  · linarith only [hdhgk_xy, hdzp_tk, hdxy_vt, data.hdvt_zk, data.hdzk_vh, data.board.pos 3 4, data.board.pos 3 9]
  · linarith only [hdhgk_xy, hdzp_tk, hduh_z, hdxy_vt, data.hdvt_zk, data.hdzk_vh, data.board.pos 3 4, data.board.pos 3 9]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {1, 8} {5, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hdvt_yk
    exact branch79 data hatz_up hbxy_uhg hdhgk_xy hduh_z hdvt_yk hdxh_zk hdxy_vt hdyh_zk hdzp_tk
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {0, 8} {5, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hdvt_xk
    exact branch80 data hatz_up hbxy_uhg hdhgk_xy hduh_z hdvt_xk hdxh_zk hdxy_vt hdyh_zk hdzp_tk
  · exact hdxy_vt

theorem branch82 (hatz_up : W 0 6 + W 0 7 < W 0 2 + W 0 9) (haugk_z : W 0 2 + W 0 4 + W 0 8 < W 0 7) (hbk_h : W 1 8 < W 1 3) (hbxy_uhg : W 1 0 + W 1 1 < W 1 2 + W 1 3 + W 1 4) (hdhgk_xy : W 3 3 + W 3 4 + W 3 8 < W 3 0 + W 3 1) (hduh_z : W 3 2 + W 3 3 < W 3 7) (hdxh_zk : W 3 0 + W 3 3 < W 3 7 + W 3 8) (hdyh_zk : W 3 1 + W 3 3 < W 3 7 + W 3 8) (hdzp_tk : W 3 7 + W 3 9 < W 3 6 + W 3 8) : False := by
  apply move13 data
  · linarith only [data.board.pos 0 5, haugk_z, data.havt_xy, data.board.pos 0 4, data.haxy_up]
  · linarith only [haugk_z, data.hav_xy, data.board.pos 0 4, data.haxy_up]
  · linarith only [hbk_h, data.hbv_ug]
  · linarith only [hdhgk_xy, hdzp_tk, data.hdvt_zk, data.hdzk_vh, data.board.pos 3 4, data.board.pos 3 9]
  · linarith only [hdhgk_xy, hdzp_tk, data.hdvt_zk, data.hdzk_vh, data.hduhg_zk, data.board.pos 3 2, data.board.pos 3 4, data.board.pos 3 9]
  · linarith only [hdhgk_xy, hdzp_tk, hduh_z, data.hdvt_zk, data.hdzk_vh, data.board.pos 3 4, data.board.pos 3 9]
  · linarith only [hdhgk_xy, data.hdvt_zk, data.hdzk_vh, data.board.pos 3 4]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {5, 8} {0, 1} (by decide) (by simp; linarith only [eq]))
    by_contra! hdxy_vk
    exact branch78 data hatz_up haugk_z hbk_h hbxy_uhg hdhgk_xy hduh_z hdxh_zk hdxy_vk hdyh_zk hdzp_tk
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {5, 6} {0, 1} (by decide) (by simp; linarith only [eq]))
    by_contra! hdxy_vt
    exact branch81 data hatz_up haugk_z hbk_h hbxy_uhg hdhgk_xy hduh_z hdxh_zk hdxy_vt hdyh_zk hdzp_tk

theorem branch83 (haugk_z : W 0 2 + W 0 4 + W 0 8 < W 0 7) (hbk_h : W 1 8 < W 1 3) (hdhgk_xy : W 3 3 + W 3 4 + W 3 8 < W 3 0 + W 3 1) (hdvk_hg : W 3 5 + W 3 8 < W 3 3 + W 3 4) (hdzp_vk : W 3 7 + W 3 9 < W 3 5 + W 3 8) : False := by
  apply move13 data
  · linarith only [haugk_z, data.hatp_xy, data.board.pos 0 4, data.hauhg_z, data.haxy_up, data.haz_xy, data.board.pos 0 3]
  · linarith only [haugk_z, data.hav_xy, data.board.pos 0 4, data.haxy_up]
  · linarith only [hbk_h, data.hbv_ug]
  · linarith only [hdhgk_xy, hdvk_hg, hdzp_vk, data.hduhg_zk, data.board.pos 3 2, data.board.pos 3 9]
  · linarith only [hdhgk_xy, hdvk_hg, hdzp_vk, data.hduhg_zk, data.board.pos 3 2, data.board.pos 3 9]
  · linarith only [hdhgk_xy, hdvk_hg, hdzp_vk, data.hduhg_zk, data.board.pos 3 4, data.board.pos 3 9]
  · linarith only [data.hdt_z, hdhgk_xy, hdvk_hg, hdzp_vk, data.board.pos 3 9]
  · linarith only [hdhgk_xy, hdvk_hg, data.board.pos 3 8]
  · linarith only [hdhgk_xy, hdvk_hg, hdzp_vk, data.hdvt_zk, data.board.pos 3 9]

theorem branch84 (haugk_z : W 0 2 + W 0 4 + W 0 8 < W 0 7) (hbk_h : W 1 8 < W 1 3) (hdhgk_xy : W 3 3 + W 3 4 + W 3 8 < W 3 0 + W 3 1) (hduh_z : W 3 2 + W 3 3 < W 3 7) (hdvk_yt : W 3 5 + W 3 8 < W 3 1 + W 3 6) (hdvt_hg : W 3 5 + W 3 6 < W 3 3 + W 3 4) (hdyh_zk : W 3 1 + W 3 3 < W 3 7 + W 3 8) (hdzp_vk : W 3 7 + W 3 9 < W 3 5 + W 3 8) : False := by
  apply move13 data
  · linarith only [haugk_z, data.hatp_xy, data.board.pos 0 4, data.hauhg_z, data.haxy_up, data.haz_xy, data.board.pos 0 3]
  · linarith only [haugk_z, data.hav_xy, data.board.pos 0 4, data.haxy_up]
  · linarith only [hbk_h, data.hbv_ug]
  · linarith only [hdhgk_xy, hdvt_hg, hdyh_zk, hdzp_vk, hdvk_yt, data.hdvt_zk, data.hdzk_vh, data.board.pos 3 9]
  · linarith only [hdhgk_xy, hdyh_zk, hdzp_vk, hdvk_yt, data.hdvt_zk, data.hdzk_vh, data.board.pos 3 9]
  · linarith only [hdhgk_xy, hdvt_hg, hduh_z, hdyh_zk, hdzp_vk, hdvk_yt, data.hdvt_zk, data.hdzk_vh, data.board.pos 3 9]
  · linarith only [hdhgk_xy, data.hdvt_zk, data.hdzk_vh, data.board.pos 3 4]
  · linarith only [hdhgk_xy, hdvt_hg, data.board.pos 3 6]
  · linarith only [hdhgk_xy, hdvt_hg, hdzp_vk, data.board.pos 3 6, data.hduhg_zk, data.board.pos 3 2, data.board.pos 3 9]

theorem branch85 (haugk_z : W 0 2 + W 0 4 + W 0 8 < W 0 7) (hbk_h : W 1 8 < W 1 3) (hdhgk_xy : W 3 3 + W 3 4 + W 3 8 < W 3 0 + W 3 1) (hduh_z : W 3 2 + W 3 3 < W 3 7) (hdvk_yt : W 3 5 + W 3 8 < W 3 1 + W 3 6) (hdvt_xy : W 3 5 + W 3 6 < W 3 0 + W 3 1) (hdyh_zk : W 3 1 + W 3 3 < W 3 7 + W 3 8) (hdzp_vk : W 3 7 + W 3 9 < W 3 5 + W 3 8) : False := by
  apply move13 data
  · linarith only [haugk_z, data.hatp_xy, data.board.pos 0 4, data.hauhg_z, data.haxy_up, data.haz_xy, data.board.pos 0 3]
  · linarith only [haugk_z, data.hav_xy, data.board.pos 0 4, data.haxy_up]
  · linarith only [hbk_h, data.hbv_ug]
  · linarith only [hdyh_zk, hdzp_vk, hdvk_yt, hdvt_xy, data.hdzk_vh, data.board.pos 3 9]
  · linarith only [hdhgk_xy, data.board.pos 3 8]
  · linarith only [hduh_z, hdyh_zk, hdzp_vk, hdvk_yt, hdvt_xy, data.hdzk_vh, data.board.pos 3 9]
  · linarith only [hduh_z, hdvt_xy, data.hdzk_vh, data.board.pos 3 2]
  · linarith only [hdyh_zk, hdvk_yt, hdvt_xy, data.hdzk_vh]
  · exact hdvt_xy

theorem branch86 (haugk_z : W 0 2 + W 0 4 + W 0 8 < W 0 7) (hbk_h : W 1 8 < W 1 3) (hbxy_uhg : W 1 0 + W 1 1 < W 1 2 + W 1 3 + W 1 4) (hdhgk_xy : W 3 3 + W 3 4 + W 3 8 < W 3 0 + W 3 1) (hduh_z : W 3 2 + W 3 3 < W 3 7) (hdvk_yt : W 3 5 + W 3 8 < W 3 1 + W 3 6) (hdxh_zk : W 3 0 + W 3 3 < W 3 7 + W 3 8) (hdyh_zk : W 3 1 + W 3 3 < W 3 7 + W 3 8) (hdzp_vk : W 3 7 + W 3 9 < W 3 5 + W 3 8) : False := by
  apply move15 data
  · linarith only [haugk_z, data.board.pos 0 4, data.hap_x, data.hauhg_z, data.haxy_up, data.haz_xy, data.board.pos 0 3]
  · linarith only [haugk_z, data.board.pos 0 4, data.hauhg_z, data.haxy_up, data.haz_xy, data.board.pos 0 3, data.hap_y]
  · linarith only [hbk_h, data.hbv_ug, data.hbuhg_vp, data.hbyp_uhg]
  · linarith only [hbk_h, data.hbxp_uhg, data.hbv_ug, data.hbuhg_vp]
  · exact hbxy_uhg
  · linarith only [hdyh_zk, hdzp_vk, hdvk_yt, data.hdzk_vh, data.board.pos 3 9]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {3, 4} {5, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hdvt_hg
    exact branch84 data haugk_z hbk_h hdhgk_xy hduh_z hdvk_yt hdvt_hg hdyh_zk hdzp_vk
  · linarith only [hduh_z, hdyh_zk, hdzp_vk, hdvk_yt, data.hdzk_vh, data.board.pos 3 9]
  · linarith only [hdyh_zk, hdvk_yt, data.hdzk_vh]
  · linarith only [hdxh_zk, hdyh_zk, hdvk_yt, data.hdzk_vh]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {0, 1} {5, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hdvt_xy
    exact branch85 data haugk_z hbk_h hdhgk_xy hduh_z hdvk_yt hdvt_xy hdyh_zk hdzp_vk

theorem branch87 (haugk_z : W 0 2 + W 0 4 + W 0 8 < W 0 7) (hbk_h : W 1 8 < W 1 3) (hdhgk_xy : W 3 3 + W 3 4 + W 3 8 < W 3 0 + W 3 1) (hduh_z : W 3 2 + W 3 3 < W 3 7) (hdvk_xt : W 3 5 + W 3 8 < W 3 0 + W 3 6) (hdvt_hg : W 3 5 + W 3 6 < W 3 3 + W 3 4) (hdxh_zk : W 3 0 + W 3 3 < W 3 7 + W 3 8) (hdzp_vk : W 3 7 + W 3 9 < W 3 5 + W 3 8) : False := by
  apply move13 data
  · linarith only [haugk_z, data.hatp_xy, data.board.pos 0 4, data.hauhg_z, data.haxy_up, data.haz_xy, data.board.pos 0 3]
  · linarith only [haugk_z, data.hav_xy, data.board.pos 0 4, data.haxy_up]
  · linarith only [hbk_h, data.hbv_ug]
  · linarith only [hdhgk_xy, hdxh_zk, hdvk_xt, hdvt_hg, hdzp_vk, data.hdvt_zk, data.hdzk_vh, data.board.pos 3 9]
  · linarith only [hdhgk_xy, hdzp_vk, data.board.pos 3 6, data.hdvt_zk, data.board.pos 3 9]
  · linarith only [hdhgk_xy, hdxh_zk, hdvk_xt, hdvt_hg, hduh_z, hdzp_vk, data.hdvt_zk, data.hdzk_vh, data.board.pos 3 9]
  · linarith only [hdhgk_xy, data.hdvt_zk, data.hdzk_vh, data.board.pos 3 4]
  · linarith only [hdhgk_xy, hdvt_hg, data.board.pos 3 6]
  · linarith only [hdhgk_xy, hdvt_hg, data.board.pos 3 8]

theorem branch88 (haugk_z : W 0 2 + W 0 4 + W 0 8 < W 0 7) (hbk_h : W 1 8 < W 1 3) (hdhgk_xy : W 3 3 + W 3 4 + W 3 8 < W 3 0 + W 3 1) (hduh_z : W 3 2 + W 3 3 < W 3 7) (hdvk_xt : W 3 5 + W 3 8 < W 3 0 + W 3 6) (hdvt_xy : W 3 5 + W 3 6 < W 3 0 + W 3 1) (hdxh_zk : W 3 0 + W 3 3 < W 3 7 + W 3 8) (hdzp_vk : W 3 7 + W 3 9 < W 3 5 + W 3 8) : False := by
  apply move13 data
  · linarith only [haugk_z, data.hatp_xy, data.board.pos 0 4, data.hauhg_z, data.haxy_up, data.haz_xy, data.board.pos 0 3]
  · linarith only [haugk_z, data.hav_xy, data.board.pos 0 4, data.haxy_up]
  · linarith only [hbk_h, data.hbv_ug]
  · linarith only [hdxh_zk, hdvk_xt, hdzp_vk, hdvt_xy, data.hdzk_vh, data.board.pos 3 9]
  · linarith only [hdhgk_xy, data.board.pos 3 8]
  · linarith only [hdxh_zk, hdvk_xt, hduh_z, hdzp_vk, hdvt_xy, data.hdzk_vh, data.board.pos 3 9]
  · linarith only [hduh_z, hdvt_xy, data.hdzk_vh, data.board.pos 3 2]
  · linarith only [hdxh_zk, hdvk_xt, hdvt_xy, data.hdzk_vh]
  · exact hdvt_xy

theorem branch89 (haugk_z : W 0 2 + W 0 4 + W 0 8 < W 0 7) (hbk_h : W 1 8 < W 1 3) (hbxy_uhg : W 1 0 + W 1 1 < W 1 2 + W 1 3 + W 1 4) (hdhgk_xy : W 3 3 + W 3 4 + W 3 8 < W 3 0 + W 3 1) (hduh_z : W 3 2 + W 3 3 < W 3 7) (hdvk_xt : W 3 5 + W 3 8 < W 3 0 + W 3 6) (hdxh_zk : W 3 0 + W 3 3 < W 3 7 + W 3 8) (hdyh_zk : W 3 1 + W 3 3 < W 3 7 + W 3 8) (hdzp_vk : W 3 7 + W 3 9 < W 3 5 + W 3 8) : False := by
  apply move15 data
  · linarith only [haugk_z, data.board.pos 0 4, data.hap_x, data.hauhg_z, data.haxy_up, data.haz_xy, data.board.pos 0 3]
  · linarith only [haugk_z, data.board.pos 0 4, data.hauhg_z, data.haxy_up, data.haz_xy, data.board.pos 0 3, data.hap_y]
  · linarith only [hbk_h, data.hbv_ug, data.hbuhg_vp, data.hbyp_uhg]
  · linarith only [hbk_h, data.hbxp_uhg, data.hbv_ug, data.hbuhg_vp]
  · exact hbxy_uhg
  · linarith only [hdxh_zk, hdvk_xt, hdzp_vk, data.hdzk_vh, data.board.pos 3 9]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {3, 4} {5, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hdvt_hg
    exact branch87 data haugk_z hbk_h hdhgk_xy hduh_z hdvk_xt hdvt_hg hdxh_zk hdzp_vk
  · linarith only [hdxh_zk, hdvk_xt, hduh_z, hdzp_vk, data.hdzk_vh, data.board.pos 3 9]
  · linarith only [hdxh_zk, hdvk_xt, hdyh_zk, data.hdzk_vh]
  · linarith only [hdxh_zk, hdvk_xt, data.hdzk_vh]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {0, 1} {5, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hdvt_xy
    exact branch88 data haugk_z hbk_h hdhgk_xy hduh_z hdvk_xt hdvt_xy hdxh_zk hdzp_vk

theorem branch90 (haugk_z : W 0 2 + W 0 4 + W 0 8 < W 0 7) (hbk_h : W 1 8 < W 1 3) (hbxy_uhg : W 1 0 + W 1 1 < W 1 2 + W 1 3 + W 1 4) (hdhgk_xy : W 3 3 + W 3 4 + W 3 8 < W 3 0 + W 3 1) (hduh_z : W 3 2 + W 3 3 < W 3 7) (hdvk_xy : W 3 5 + W 3 8 < W 3 0 + W 3 1) (hdxh_zk : W 3 0 + W 3 3 < W 3 7 + W 3 8) (hdxy_vt : W 3 0 + W 3 1 < W 3 5 + W 3 6) (hdyh_zk : W 3 1 + W 3 3 < W 3 7 + W 3 8) (hdzp_vk : W 3 7 + W 3 9 < W 3 5 + W 3 8) : False := by
  apply move15 data
  · linarith only [haugk_z, data.board.pos 0 4, data.hap_x, data.hauhg_z, data.haxy_up, data.haz_xy, data.board.pos 0 3]
  · linarith only [haugk_z, data.board.pos 0 4, data.hauhg_z, data.haxy_up, data.haz_xy, data.board.pos 0 3, data.hap_y]
  · linarith only [hbk_h, data.hbv_ug, data.hbuhg_vp, data.hbyp_uhg]
  · linarith only [hbk_h, data.hbxp_uhg, data.hbv_ug, data.hbuhg_vp]
  · exact hbxy_uhg
  · linarith only [hdzp_vk, hdxy_vt, hdvk_xy, data.board.pos 3 9]
  · linarith only [hdhgk_xy, hdzp_vk, hdxy_vt, hdvk_xy, data.hduhg_zk, data.board.pos 3 2, data.board.pos 3 9]
  · linarith only [hduh_z, hdzp_vk, hdxy_vt, hdvk_xy, data.board.pos 3 9]
  · linarith only [hdyh_zk, hdxy_vt, hdvk_xy, data.hdzk_vh]
  · linarith only [hdxh_zk, hdxy_vt, hdvk_xy, data.hdzk_vh]
  · exact hdxy_vt

theorem branch91 (haugk_z : W 0 2 + W 0 4 + W 0 8 < W 0 7) (hbk_h : W 1 8 < W 1 3) (hbxy_uhg : W 1 0 + W 1 1 < W 1 2 + W 1 3 + W 1 4) (hdhgk_xy : W 3 3 + W 3 4 + W 3 8 < W 3 0 + W 3 1) (hduh_z : W 3 2 + W 3 3 < W 3 7) (hdvk_xy : W 3 5 + W 3 8 < W 3 0 + W 3 1) (hdxh_zk : W 3 0 + W 3 3 < W 3 7 + W 3 8) (hdyh_zk : W 3 1 + W 3 3 < W 3 7 + W 3 8) (hdzp_vk : W 3 7 + W 3 9 < W 3 5 + W 3 8) : False := by
  apply move13 data
  · linarith only [haugk_z, data.hatp_xy, data.board.pos 0 4, data.hauhg_z, data.haxy_up, data.haz_xy, data.board.pos 0 3]
  · linarith only [haugk_z, data.hav_xy, data.board.pos 0 4, data.haxy_up]
  · linarith only [hbk_h, data.hbv_ug]
  · linarith only [hdzp_vk, hdvk_xy, data.board.pos 3 9]
  · linarith only [hdhgk_xy, data.board.pos 3 8]
  · linarith only [hduh_z, hdzp_vk, hdvk_xy, data.board.pos 3 9]
  · linarith only [hdhgk_xy, data.hdvt_zk, data.hdzk_vh, data.board.pos 3 4]
  · exact hdvk_xy
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {5, 6} {0, 1} (by decide) (by simp; linarith only [eq]))
    by_contra! hdxy_vt
    exact branch90 data haugk_z hbk_h hbxy_uhg hdhgk_xy hduh_z hdvk_xy hdxh_zk hdxy_vt hdyh_zk hdzp_vk

theorem branch92 (hatz_up : W 0 6 + W 0 7 < W 0 2 + W 0 9) (haugk_z : W 0 2 + W 0 4 + W 0 8 < W 0 7) (hbk_h : W 1 8 < W 1 3) (hbxy_uhg : W 1 0 + W 1 1 < W 1 2 + W 1 3 + W 1 4) (hdhgk_xy : W 3 3 + W 3 4 + W 3 8 < W 3 0 + W 3 1) (hduh_z : W 3 2 + W 3 3 < W 3 7) (hdxh_zk : W 3 0 + W 3 3 < W 3 7 + W 3 8) (hdyh_zk : W 3 1 + W 3 3 < W 3 7 + W 3 8) (hdzp_vk : W 3 7 + W 3 9 < W 3 5 + W 3 8) : False := by
  apply move11 data
  · linarith only [hatz_up, data.board.pos 0 4, data.hap_x, data.hauhg_z, data.haxy_up, data.board.pos 0 3]
  · linarith only [hatz_up, data.board.pos 0 4, data.hauhg_z, data.haxy_up, data.board.pos 0 3, data.hap_y]
  · exact hbxy_uhg
  · linarith only [hdzp_vk, data.board.pos 3 9]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {3, 4} {5, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hdvk_hg
    exact branch83 data haugk_z hbk_h hdhgk_xy hdvk_hg hdzp_vk
  · linarith only [hduh_z, hdzp_vk, data.board.pos 3 9]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {1, 6} {5, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hdvk_yt
    exact branch86 data haugk_z hbk_h hbxy_uhg hdhgk_xy hduh_z hdvk_yt hdxh_zk hdyh_zk hdzp_vk
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {0, 6} {5, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hdvk_xt
    exact branch89 data haugk_z hbk_h hbxy_uhg hdhgk_xy hduh_z hdvk_xt hdxh_zk hdyh_zk hdzp_vk
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {0, 1} {5, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hdvk_xy
    exact branch91 data haugk_z hbk_h hbxy_uhg hdhgk_xy hduh_z hdvk_xy hdxh_zk hdyh_zk hdzp_vk

theorem branch93 (hatz_up : W 0 6 + W 0 7 < W 0 2 + W 0 9) (hbxy_uhg : W 1 0 + W 1 1 < W 1 2 + W 1 3 + W 1 4) (hdhgk_xy : W 3 3 + W 3 4 + W 3 8 < W 3 0 + W 3 1) (hduh_z : W 3 2 + W 3 3 < W 3 7) (hdvt_yk : W 3 5 + W 3 6 < W 3 1 + W 3 8) (hdxh_zk : W 3 0 + W 3 3 < W 3 7 + W 3 8) (hdxy_z : W 3 0 + W 3 1 < W 3 7) (hdyh_zk : W 3 1 + W 3 3 < W 3 7 + W 3 8) (hdzp_vt : W 3 7 + W 3 9 < W 3 5 + W 3 6) : False := by
  apply move11 data
  · linarith only [hatz_up, data.board.pos 0 4, data.hap_x, data.hauhg_z, data.haxy_up, data.board.pos 0 3]
  · linarith only [hatz_up, data.board.pos 0 4, data.hauhg_z, data.haxy_up, data.board.pos 0 3, data.hap_y]
  · exact hbxy_uhg
  · linarith only [hdzp_vt, hdvt_yk, hdyh_zk, data.hdzk_vh, data.board.pos 3 9]
  · linarith only [hdhgk_xy, hdzp_vt, hdvt_yk, hdxy_z, hdyh_zk, data.hdzk_vh, data.hduhg_zk, data.board.pos 3 2, data.board.pos 3 9]
  · linarith only [hdzp_vt, hdvt_yk, hduh_z, hdyh_zk, data.hdzk_vh, data.board.pos 3 9]
  · linarith only [hdvt_yk, hdyh_zk, data.hdzk_vh]
  · linarith only [hdxh_zk, hdvt_yk, hdyh_zk, data.hdzk_vh]
  · linarith only [hdzp_vt, hdvt_yk, hdxy_z, hdyh_zk, data.hdzk_vh, data.board.pos 3 9]

theorem branch94 (hatz_up : W 0 6 + W 0 7 < W 0 2 + W 0 9) (hbxy_uhg : W 1 0 + W 1 1 < W 1 2 + W 1 3 + W 1 4) (hdhgk_xy : W 3 3 + W 3 4 + W 3 8 < W 3 0 + W 3 1) (hduh_z : W 3 2 + W 3 3 < W 3 7) (hdvt_xk : W 3 5 + W 3 6 < W 3 0 + W 3 8) (hdxh_zk : W 3 0 + W 3 3 < W 3 7 + W 3 8) (hdxy_z : W 3 0 + W 3 1 < W 3 7) (hdyh_zk : W 3 1 + W 3 3 < W 3 7 + W 3 8) (hdzp_vt : W 3 7 + W 3 9 < W 3 5 + W 3 6) : False := by
  apply move11 data
  · linarith only [hatz_up, data.board.pos 0 4, data.hap_x, data.hauhg_z, data.haxy_up, data.board.pos 0 3]
  · linarith only [hatz_up, data.board.pos 0 4, data.hauhg_z, data.haxy_up, data.board.pos 0 3, data.hap_y]
  · exact hbxy_uhg
  · linarith only [hdzp_vt, hdxh_zk, hdvt_xk, data.hdzk_vh, data.board.pos 3 9]
  · linarith only [hdhgk_xy, hdzp_vt, hdxh_zk, hdxy_z, hdvt_xk, data.hdzk_vh, data.hduhg_zk, data.board.pos 3 2, data.board.pos 3 9]
  · linarith only [hdzp_vt, hdxh_zk, hduh_z, hdvt_xk, data.hdzk_vh, data.board.pos 3 9]
  · linarith only [hdxh_zk, hdyh_zk, hdvt_xk, data.hdzk_vh]
  · linarith only [hdxh_zk, hdvt_xk, data.hdzk_vh]
  · linarith only [hdzp_vt, hdxh_zk, hdxy_z, hdvt_xk, data.hdzk_vh, data.board.pos 3 9]

theorem branch95 (hatz_up : W 0 6 + W 0 7 < W 0 2 + W 0 9) (haugk_z : W 0 2 + W 0 4 + W 0 8 < W 0 7) (hbk_h : W 1 8 < W 1 3) (hbxy_uhg : W 1 0 + W 1 1 < W 1 2 + W 1 3 + W 1 4) (hdhgk_xy : W 3 3 + W 3 4 + W 3 8 < W 3 0 + W 3 1) (hduh_z : W 3 2 + W 3 3 < W 3 7) (hdxh_zk : W 3 0 + W 3 3 < W 3 7 + W 3 8) (hdxy_z : W 3 0 + W 3 1 < W 3 7) (hdyh_zk : W 3 1 + W 3 3 < W 3 7 + W 3 8) (hdzp_vt : W 3 7 + W 3 9 < W 3 5 + W 3 6) : False := by
  apply move15 data
  · linarith only [haugk_z, data.board.pos 0 4, data.hap_x, data.hauhg_z, data.haxy_up, data.haz_xy, data.board.pos 0 3]
  · linarith only [haugk_z, data.board.pos 0 4, data.hauhg_z, data.haxy_up, data.haz_xy, data.board.pos 0 3, data.hap_y]
  · linarith only [hbk_h, data.hbv_ug, data.hbuhg_vp, data.hbyp_uhg]
  · linarith only [hbk_h, data.hbxp_uhg, data.hbv_ug, data.hbuhg_vp]
  · exact hbxy_uhg
  · linarith only [hdzp_vt, data.board.pos 3 9]
  · linarith only [hdhgk_xy, hdzp_vt, hdxy_z, data.board.pos 3 8, data.board.pos 3 9]
  · linarith only [hdzp_vt, hduh_z, data.board.pos 3 9]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {1, 8} {5, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hdvt_yk
    exact branch93 data hatz_up hbxy_uhg hdhgk_xy hduh_z hdvt_yk hdxh_zk hdxy_z hdyh_zk hdzp_vt
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {0, 8} {5, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hdvt_xk
    exact branch94 data hatz_up hbxy_uhg hdhgk_xy hduh_z hdvt_xk hdxh_zk hdxy_z hdyh_zk hdzp_vt
  · linarith only [hdzp_vt, hdxy_z, data.board.pos 3 9]

theorem branch96 (hatz_up : W 0 6 + W 0 7 < W 0 2 + W 0 9) (hbxy_uhg : W 1 0 + W 1 1 < W 1 2 + W 1 3 + W 1 4) (hdhgk_xy : W 3 3 + W 3 4 + W 3 8 < W 3 0 + W 3 1) (hduh_z : W 3 2 + W 3 3 < W 3 7) (hdvt_yk : W 3 5 + W 3 6 < W 3 1 + W 3 8) (hdxh_zk : W 3 0 + W 3 3 < W 3 7 + W 3 8) (hdxy_uh : W 3 0 + W 3 1 < W 3 2 + W 3 3) (hdyh_zk : W 3 1 + W 3 3 < W 3 7 + W 3 8) (hdzp_vt : W 3 7 + W 3 9 < W 3 5 + W 3 6) : False := by
  apply move11 data
  · linarith only [hatz_up, data.board.pos 0 4, data.hap_x, data.hauhg_z, data.haxy_up, data.board.pos 0 3]
  · linarith only [hatz_up, data.board.pos 0 4, data.hauhg_z, data.haxy_up, data.board.pos 0 3, data.hap_y]
  · exact hbxy_uhg
  · linarith only [hdzp_vt, hdvt_yk, hdyh_zk, data.hdzk_vh, data.board.pos 3 9]
  · linarith only [hdhgk_xy, hdzp_vt, hdxh_zk, hdvt_yk, hdxy_uh, hdyh_zk, data.hdzk_vh, data.hduhg_zk, data.board.pos 3 2, data.board.pos 3 9]
  · linarith only [hdzp_vt, hdvt_yk, hduh_z, hdyh_zk, data.hdzk_vh, data.board.pos 3 9]
  · linarith only [hdvt_yk, hdyh_zk, data.hdzk_vh]
  · linarith only [hdxh_zk, hdvt_yk, hdyh_zk, data.hdzk_vh]
  · linarith only [hdzp_vt, hdvt_yk, hduh_z, hdxy_uh, hdyh_zk, data.hdzk_vh, data.board.pos 3 9]

theorem branch97 (hatz_up : W 0 6 + W 0 7 < W 0 2 + W 0 9) (hbxy_uhg : W 1 0 + W 1 1 < W 1 2 + W 1 3 + W 1 4) (hdhgk_xy : W 3 3 + W 3 4 + W 3 8 < W 3 0 + W 3 1) (hduh_z : W 3 2 + W 3 3 < W 3 7) (hdvt_xk : W 3 5 + W 3 6 < W 3 0 + W 3 8) (hdxh_zk : W 3 0 + W 3 3 < W 3 7 + W 3 8) (hdxy_uh : W 3 0 + W 3 1 < W 3 2 + W 3 3) (hdyh_zk : W 3 1 + W 3 3 < W 3 7 + W 3 8) (hdzp_vt : W 3 7 + W 3 9 < W 3 5 + W 3 6) : False := by
  apply move11 data
  · linarith only [hatz_up, data.board.pos 0 4, data.hap_x, data.hauhg_z, data.haxy_up, data.board.pos 0 3]
  · linarith only [hatz_up, data.board.pos 0 4, data.hauhg_z, data.haxy_up, data.board.pos 0 3, data.hap_y]
  · exact hbxy_uhg
  · linarith only [hdzp_vt, hdxh_zk, hdvt_xk, data.hdzk_vh, data.board.pos 3 9]
  · linarith only [hdhgk_xy, hdzp_vt, hdxh_zk, hdxy_uh, hdyh_zk, hdvt_xk, data.hdzk_vh, data.hduhg_zk, data.board.pos 3 2, data.board.pos 3 9]
  · linarith only [hdzp_vt, hdxh_zk, hduh_z, hdvt_xk, data.hdzk_vh, data.board.pos 3 9]
  · linarith only [hdxh_zk, hdyh_zk, hdvt_xk, data.hdzk_vh]
  · linarith only [hdxh_zk, hdvt_xk, data.hdzk_vh]
  · linarith only [hdzp_vt, hdxh_zk, hduh_z, hdxy_uh, hdvt_xk, data.hdzk_vh, data.board.pos 3 9]

theorem branch98 (hatz_up : W 0 6 + W 0 7 < W 0 2 + W 0 9) (haugk_z : W 0 2 + W 0 4 + W 0 8 < W 0 7) (hbk_h : W 1 8 < W 1 3) (hbxy_uhg : W 1 0 + W 1 1 < W 1 2 + W 1 3 + W 1 4) (hdhgk_xy : W 3 3 + W 3 4 + W 3 8 < W 3 0 + W 3 1) (hduh_z : W 3 2 + W 3 3 < W 3 7) (hdxh_zk : W 3 0 + W 3 3 < W 3 7 + W 3 8) (hdxy_uh : W 3 0 + W 3 1 < W 3 2 + W 3 3) (hdyh_zk : W 3 1 + W 3 3 < W 3 7 + W 3 8) (hdzp_vt : W 3 7 + W 3 9 < W 3 5 + W 3 6) : False := by
  apply move15 data
  · linarith only [haugk_z, data.board.pos 0 4, data.hap_x, data.hauhg_z, data.haxy_up, data.haz_xy, data.board.pos 0 3]
  · linarith only [haugk_z, data.board.pos 0 4, data.hauhg_z, data.haxy_up, data.haz_xy, data.board.pos 0 3, data.hap_y]
  · linarith only [hbk_h, data.hbv_ug, data.hbuhg_vp, data.hbyp_uhg]
  · linarith only [hbk_h, data.hbxp_uhg, data.hbv_ug, data.hbuhg_vp]
  · exact hbxy_uhg
  · linarith only [hdzp_vt, data.board.pos 3 9]
  · linarith only [hdhgk_xy, hdzp_vt, hduh_z, hdxy_uh, data.hdvt_zk, data.board.pos 3 9]
  · linarith only [hdzp_vt, hduh_z, data.board.pos 3 9]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {1, 8} {5, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hdvt_yk
    exact branch96 data hatz_up hbxy_uhg hdhgk_xy hduh_z hdvt_yk hdxh_zk hdxy_uh hdyh_zk hdzp_vt
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {0, 8} {5, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hdvt_xk
    exact branch97 data hatz_up hbxy_uhg hdhgk_xy hduh_z hdvt_xk hdxh_zk hdxy_uh hdyh_zk hdzp_vt
  · linarith only [hdzp_vt, hduh_z, hdxy_uh, data.board.pos 3 9]

theorem branch99 (hatz_up : W 0 6 + W 0 7 < W 0 2 + W 0 9) (hbxy_uhg : W 1 0 + W 1 1 < W 1 2 + W 1 3 + W 1 4) (hdhgk_xy : W 3 3 + W 3 4 + W 3 8 < W 3 0 + W 3 1) (hduh_z : W 3 2 + W 3 3 < W 3 7) (hdvt_yk : W 3 5 + W 3 6 < W 3 1 + W 3 8) (hdxh_zk : W 3 0 + W 3 3 < W 3 7 + W 3 8) (hdxy_vk : W 3 0 + W 3 1 < W 3 5 + W 3 8) (hdyh_zk : W 3 1 + W 3 3 < W 3 7 + W 3 8) (hdzp_vt : W 3 7 + W 3 9 < W 3 5 + W 3 6) : False := by
  apply move11 data
  · linarith only [hatz_up, data.board.pos 0 4, data.hap_x, data.hauhg_z, data.haxy_up, data.board.pos 0 3]
  · linarith only [hatz_up, data.board.pos 0 4, data.hauhg_z, data.haxy_up, data.board.pos 0 3, data.hap_y]
  · exact hbxy_uhg
  · linarith only [hdzp_vt, hdvt_yk, hdyh_zk, data.hdzk_vh, data.board.pos 3 9]
  · linarith only [hdhgk_xy, hdxy_vk, data.board.pos 3 8]
  · linarith only [hdzp_vt, hdvt_yk, hduh_z, hdyh_zk, data.hdzk_vh, data.board.pos 3 9]
  · linarith only [hdvt_yk, hdyh_zk, data.hdzk_vh]
  · linarith only [hdxh_zk, hdvt_yk, hdyh_zk, data.hdzk_vh]
  · exact hdxy_vk

theorem branch100 (hatz_up : W 0 6 + W 0 7 < W 0 2 + W 0 9) (hbxy_uhg : W 1 0 + W 1 1 < W 1 2 + W 1 3 + W 1 4) (hdhgk_xy : W 3 3 + W 3 4 + W 3 8 < W 3 0 + W 3 1) (hduh_z : W 3 2 + W 3 3 < W 3 7) (hdvt_xk : W 3 5 + W 3 6 < W 3 0 + W 3 8) (hdxh_zk : W 3 0 + W 3 3 < W 3 7 + W 3 8) (hdxy_vk : W 3 0 + W 3 1 < W 3 5 + W 3 8) (hdyh_zk : W 3 1 + W 3 3 < W 3 7 + W 3 8) (hdzp_vt : W 3 7 + W 3 9 < W 3 5 + W 3 6) : False := by
  apply move11 data
  · linarith only [hatz_up, data.board.pos 0 4, data.hap_x, data.hauhg_z, data.haxy_up, data.board.pos 0 3]
  · linarith only [hatz_up, data.board.pos 0 4, data.hauhg_z, data.haxy_up, data.board.pos 0 3, data.hap_y]
  · exact hbxy_uhg
  · linarith only [hdzp_vt, hdxh_zk, hdvt_xk, data.hdzk_vh, data.board.pos 3 9]
  · linarith only [hdhgk_xy, hdxy_vk, data.board.pos 3 8]
  · linarith only [hdzp_vt, hdxh_zk, hduh_z, hdvt_xk, data.hdzk_vh, data.board.pos 3 9]
  · linarith only [hdxh_zk, hdyh_zk, hdvt_xk, data.hdzk_vh]
  · linarith only [hdxh_zk, hdvt_xk, data.hdzk_vh]
  · exact hdxy_vk

theorem branch101 (hatz_up : W 0 6 + W 0 7 < W 0 2 + W 0 9) (hbxy_uhg : W 1 0 + W 1 1 < W 1 2 + W 1 3 + W 1 4) (hdhgk_xy : W 3 3 + W 3 4 + W 3 8 < W 3 0 + W 3 1) (hduh_z : W 3 2 + W 3 3 < W 3 7) (hdvt_xy : W 3 5 + W 3 6 < W 3 0 + W 3 1) (hdxh_zk : W 3 0 + W 3 3 < W 3 7 + W 3 8) (hdxy_vk : W 3 0 + W 3 1 < W 3 5 + W 3 8) (hdyh_zk : W 3 1 + W 3 3 < W 3 7 + W 3 8) (hdzp_vt : W 3 7 + W 3 9 < W 3 5 + W 3 6) : False := by
  apply move11 data
  · linarith only [hatz_up, data.board.pos 0 4, data.hap_x, data.hauhg_z, data.haxy_up, data.board.pos 0 3]
  · linarith only [hatz_up, data.board.pos 0 4, data.hauhg_z, data.haxy_up, data.board.pos 0 3, data.hap_y]
  · exact hbxy_uhg
  · linarith only [hdzp_vt, hdvt_xy, hdxy_vk, data.board.pos 3 9]
  · linarith only [hdhgk_xy, hdxy_vk, data.board.pos 3 8]
  · linarith only [hdzp_vt, hduh_z, hdvt_xy, hdxy_vk, data.board.pos 3 9]
  · linarith only [hdyh_zk, hdvt_xy, hdxy_vk, data.hdzk_vh]
  · linarith only [hdxh_zk, hdvt_xy, hdxy_vk, data.hdzk_vh]
  · exact hdxy_vk

theorem branch102 (hatz_up : W 0 6 + W 0 7 < W 0 2 + W 0 9) (haugk_z : W 0 2 + W 0 4 + W 0 8 < W 0 7) (hbk_h : W 1 8 < W 1 3) (hbxy_uhg : W 1 0 + W 1 1 < W 1 2 + W 1 3 + W 1 4) (hdhgk_xy : W 3 3 + W 3 4 + W 3 8 < W 3 0 + W 3 1) (hduh_z : W 3 2 + W 3 3 < W 3 7) (hdxh_zk : W 3 0 + W 3 3 < W 3 7 + W 3 8) (hdxy_vk : W 3 0 + W 3 1 < W 3 5 + W 3 8) (hdyh_zk : W 3 1 + W 3 3 < W 3 7 + W 3 8) (hdzp_vt : W 3 7 + W 3 9 < W 3 5 + W 3 6) : False := by
  apply move15 data
  · linarith only [haugk_z, data.board.pos 0 4, data.hap_x, data.hauhg_z, data.haxy_up, data.haz_xy, data.board.pos 0 3]
  · linarith only [haugk_z, data.board.pos 0 4, data.hauhg_z, data.haxy_up, data.haz_xy, data.board.pos 0 3, data.hap_y]
  · linarith only [hbk_h, data.hbv_ug, data.hbuhg_vp, data.hbyp_uhg]
  · linarith only [hbk_h, data.hbxp_uhg, data.hbv_ug, data.hbuhg_vp]
  · exact hbxy_uhg
  · linarith only [hdzp_vt, data.board.pos 3 9]
  · linarith only [hdhgk_xy, hdxy_vk, data.board.pos 3 6]
  · linarith only [hdzp_vt, hduh_z, data.board.pos 3 9]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {1, 8} {5, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hdvt_yk
    exact branch99 data hatz_up hbxy_uhg hdhgk_xy hduh_z hdvt_yk hdxh_zk hdxy_vk hdyh_zk hdzp_vt
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {0, 8} {5, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hdvt_xk
    exact branch100 data hatz_up hbxy_uhg hdhgk_xy hduh_z hdvt_xk hdxh_zk hdxy_vk hdyh_zk hdzp_vt
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {0, 1} {5, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hdvt_xy
    exact branch101 data hatz_up hbxy_uhg hdhgk_xy hduh_z hdvt_xy hdxh_zk hdxy_vk hdyh_zk hdzp_vt

theorem branch103 (hatz_up : W 0 6 + W 0 7 < W 0 2 + W 0 9) (hbxy_uhg : W 1 0 + W 1 1 < W 1 2 + W 1 3 + W 1 4) (hdhgk_xy : W 3 3 + W 3 4 + W 3 8 < W 3 0 + W 3 1) (hduh_z : W 3 2 + W 3 3 < W 3 7) (hdvt_yk : W 3 5 + W 3 6 < W 3 1 + W 3 8) (hdxh_zk : W 3 0 + W 3 3 < W 3 7 + W 3 8) (hdxy_vt : W 3 0 + W 3 1 < W 3 5 + W 3 6) (hdyh_zk : W 3 1 + W 3 3 < W 3 7 + W 3 8) (hdzp_vt : W 3 7 + W 3 9 < W 3 5 + W 3 6) : False := by
  apply move11 data
  · linarith only [hatz_up, data.board.pos 0 4, data.hap_x, data.hauhg_z, data.haxy_up, data.board.pos 0 3]
  · linarith only [hatz_up, data.board.pos 0 4, data.hauhg_z, data.haxy_up, data.board.pos 0 3, data.hap_y]
  · exact hbxy_uhg
  · linarith only [hdzp_vt, hdvt_yk, hdyh_zk, data.hdzk_vh, data.board.pos 3 9]
  · linarith only [hdhgk_xy, hdzp_vt, hdvt_yk, hdyh_zk, hdxy_vt, data.hdzk_vh, data.hduhg_zk, data.board.pos 3 2, data.board.pos 3 9]
  · linarith only [hdzp_vt, hdvt_yk, hduh_z, hdyh_zk, data.hdzk_vh, data.board.pos 3 9]
  · linarith only [hdvt_yk, hdyh_zk, data.hdzk_vh]
  · linarith only [hdxh_zk, hdvt_yk, hdyh_zk, data.hdzk_vh]
  · linarith only [hdvt_yk, hdyh_zk, hdxy_vt, data.hdzk_vh]

theorem branch104 (hatz_up : W 0 6 + W 0 7 < W 0 2 + W 0 9) (hbxy_uhg : W 1 0 + W 1 1 < W 1 2 + W 1 3 + W 1 4) (hdhgk_xy : W 3 3 + W 3 4 + W 3 8 < W 3 0 + W 3 1) (hduh_z : W 3 2 + W 3 3 < W 3 7) (hdvt_xk : W 3 5 + W 3 6 < W 3 0 + W 3 8) (hdxh_zk : W 3 0 + W 3 3 < W 3 7 + W 3 8) (hdxy_vt : W 3 0 + W 3 1 < W 3 5 + W 3 6) (hdyh_zk : W 3 1 + W 3 3 < W 3 7 + W 3 8) (hdzp_vt : W 3 7 + W 3 9 < W 3 5 + W 3 6) : False := by
  apply move11 data
  · linarith only [hatz_up, data.board.pos 0 4, data.hap_x, data.hauhg_z, data.haxy_up, data.board.pos 0 3]
  · linarith only [hatz_up, data.board.pos 0 4, data.hauhg_z, data.haxy_up, data.board.pos 0 3, data.hap_y]
  · exact hbxy_uhg
  · linarith only [hdzp_vt, hdxh_zk, hdvt_xk, data.hdzk_vh, data.board.pos 3 9]
  · linarith only [hdhgk_xy, hdzp_vt, hdxh_zk, hdxy_vt, hdvt_xk, data.hdzk_vh, data.hduhg_zk, data.board.pos 3 2, data.board.pos 3 9]
  · linarith only [hdzp_vt, hdxh_zk, hduh_z, hdvt_xk, data.hdzk_vh, data.board.pos 3 9]
  · linarith only [hdxh_zk, hdyh_zk, hdvt_xk, data.hdzk_vh]
  · linarith only [hdxh_zk, hdvt_xk, data.hdzk_vh]
  · linarith only [hdxh_zk, hdxy_vt, hdvt_xk, data.hdzk_vh]

theorem branch105 (hatz_up : W 0 6 + W 0 7 < W 0 2 + W 0 9) (haugk_z : W 0 2 + W 0 4 + W 0 8 < W 0 7) (hbk_h : W 1 8 < W 1 3) (hbxy_uhg : W 1 0 + W 1 1 < W 1 2 + W 1 3 + W 1 4) (hdhgk_xy : W 3 3 + W 3 4 + W 3 8 < W 3 0 + W 3 1) (hduh_z : W 3 2 + W 3 3 < W 3 7) (hdxh_zk : W 3 0 + W 3 3 < W 3 7 + W 3 8) (hdxy_vt : W 3 0 + W 3 1 < W 3 5 + W 3 6) (hdyh_zk : W 3 1 + W 3 3 < W 3 7 + W 3 8) (hdzp_vt : W 3 7 + W 3 9 < W 3 5 + W 3 6) : False := by
  apply move15 data
  · linarith only [haugk_z, data.board.pos 0 4, data.hap_x, data.hauhg_z, data.haxy_up, data.haz_xy, data.board.pos 0 3]
  · linarith only [haugk_z, data.board.pos 0 4, data.hauhg_z, data.haxy_up, data.haz_xy, data.board.pos 0 3, data.hap_y]
  · linarith only [hbk_h, data.hbv_ug, data.hbuhg_vp, data.hbyp_uhg]
  · linarith only [hbk_h, data.hbxp_uhg, data.hbv_ug, data.hbuhg_vp]
  · exact hbxy_uhg
  · linarith only [hdzp_vt, data.board.pos 3 9]
  · linarith only [hdhgk_xy, hdxy_vt, data.hdp_k, data.board.pos 3 9]
  · linarith only [hdzp_vt, hduh_z, data.board.pos 3 9]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {1, 8} {5, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hdvt_yk
    exact branch103 data hatz_up hbxy_uhg hdhgk_xy hduh_z hdvt_yk hdxh_zk hdxy_vt hdyh_zk hdzp_vt
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {0, 8} {5, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hdvt_xk
    exact branch104 data hatz_up hbxy_uhg hdhgk_xy hduh_z hdvt_xk hdxh_zk hdxy_vt hdyh_zk hdzp_vt
  · exact hdxy_vt

end Submission.A9.Payment.Fourth.Retain
