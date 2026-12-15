import Submission.A9.Funded_b_a_lib

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

namespace Submission.A9.Payment.Fourth.Retain

open Owner.Scene.Retained Owner.Scene.Request.Reserve.Exchange

set_option maxHeartbeats 3000000
set_option maxRecDepth 4000

variable {W : Weights} (data : Input W)

include data

theorem branch0 (haugk_z : W 0 2 + W 0 4 + W 0 8 < W 0 7) (hbk_h : W 1 8 < W 1 3) (hdhgk_z : W 3 3 + W 3 4 + W 3 8 < W 3 7) (hdvk_yt : W 3 5 + W 3 8 < W 3 1 + W 3 6) (hdvt_xk : W 3 5 + W 3 6 < W 3 0 + W 3 8) (hdyh_zk : W 3 1 + W 3 3 < W 3 7 + W 3 8) (hdzp_vk : W 3 7 + W 3 9 < W 3 5 + W 3 8) : False := by
  apply move13 data
  · linarith only [haugk_z, data.hatp_xy, data.board.pos 0 4, data.hauhg_z, data.haxy_up, data.haz_xy, data.board.pos 0 3]
  · linarith only [haugk_z, data.hav_xy, data.board.pos 0 4, data.haxy_up]
  · linarith only [hbk_h, data.hbv_ug]
  · linarith only [hdyh_zk, hdhgk_z, hdzp_vk, hdvk_yt, hdvt_xk, data.hdvt_zk, data.hdzk_vh, data.board.pos 3 4, data.board.pos 3 9]
  · linarith only [data.board.pos 3 0, hdhgk_z, hdzp_vk, hdvk_yt, hdvt_xk, data.hdvt_zk, data.hdzk_vh, data.board.pos 3 4, data.board.pos 3 9]
  · linarith only [data.hduh_zk, hdhgk_z, hdzp_vk, hdvk_yt, hdvt_xk, data.hdzk_vh, data.board.pos 3 4, data.board.pos 3 9]
  · linarith only [hdyh_zk, hdhgk_z, hdzp_vk, hdvk_yt, hdvt_xk, data.hdvt_zk, data.hdzk_vh, data.board.pos 3 4, data.board.pos 3 9]
  · linarith only [hdyh_zk, hdhgk_z, hdzp_vk, hdvk_yt, hdvt_xk, data.hdvt_zk, data.hdzk_vh, data.board.pos 3 4, data.board.pos 3 9]
  · linarith only [hdhgk_z, hdzp_vk, hdvk_yt, hdvt_xk, data.hdvt_zk, data.hdzk_vh, data.board.pos 3 4, data.board.pos 3 9]

theorem branch1 (haugk_z : W 0 2 + W 0 4 + W 0 8 < W 0 7) (hbk_h : W 1 8 < W 1 3) (hdhgk_z : W 3 3 + W 3 4 + W 3 8 < W 3 7) (hduh_z : W 3 2 + W 3 3 < W 3 7) (hdvk_yt : W 3 5 + W 3 8 < W 3 1 + W 3 6) (hdvt_xy : W 3 5 + W 3 6 < W 3 0 + W 3 1) (hdyh_zk : W 3 1 + W 3 3 < W 3 7 + W 3 8) (hdzp_vk : W 3 7 + W 3 9 < W 3 5 + W 3 8) : False := by
  apply move13 data
  · linarith only [haugk_z, data.hatp_xy, data.board.pos 0 4, data.hauhg_z, data.haxy_up, data.haz_xy, data.board.pos 0 3]
  · linarith only [haugk_z, data.hav_xy, data.board.pos 0 4, data.haxy_up]
  · linarith only [hbk_h, data.hbv_ug]
  · linarith only [hdyh_zk, hdzp_vk, hdvk_yt, hdvt_xy, data.hdzk_vh, data.board.pos 3 9]
  · linarith only [hdyh_zk, hdhgk_z, hdzp_vk, hdvk_yt, hdvt_xy, data.hdvt_zk, data.hdzk_vh, data.board.pos 3 9]
  · linarith only [hduh_z, hdyh_zk, hdzp_vk, hdvk_yt, hdvt_xy, data.hdzk_vh, data.board.pos 3 9]
  · linarith only [hduh_z, hdvt_xy, data.hdzk_vh, data.board.pos 3 2]
  · linarith only [hdyh_zk, hdvk_yt, hdvt_xy, data.hdzk_vh]
  · exact hdvt_xy

theorem branch2 (haugk_z : W 0 2 + W 0 4 + W 0 8 < W 0 7) (hbk_h : W 1 8 < W 1 3) (hbxy_uhg : W 1 0 + W 1 1 < W 1 2 + W 1 3 + W 1 4) (hdhgk_z : W 3 3 + W 3 4 + W 3 8 < W 3 7) (hduh_z : W 3 2 + W 3 3 < W 3 7) (hdvk_yt : W 3 5 + W 3 8 < W 3 1 + W 3 6) (hdyh_zk : W 3 1 + W 3 3 < W 3 7 + W 3 8) (hdzp_vk : W 3 7 + W 3 9 < W 3 5 + W 3 8) : False := by
  apply move15 data
  · linarith only [haugk_z, data.board.pos 0 4, data.hap_x, data.hauhg_z, data.haxy_up, data.haz_xy, data.board.pos 0 3]
  · linarith only [haugk_z, data.board.pos 0 4, data.hauhg_z, data.haxy_up, data.haz_xy, data.board.pos 0 3, data.hap_y]
  · linarith only [hbk_h, data.hbv_ug, data.hbuhg_vp, data.hbyp_uhg]
  · linarith only [hbk_h, data.hbxp_uhg, data.hbv_ug, data.hbuhg_vp]
  · exact hbxy_uhg
  · linarith only [hdyh_zk, hdzp_vk, hdvk_yt, data.hdzk_vh, data.board.pos 3 9]
  · linarith only [hdyh_zk, hdhgk_z, hdzp_vk, hdvk_yt, data.board.pos 3 8, data.hdzk_vh, data.board.pos 3 9]
  · linarith only [hduh_z, hdyh_zk, hdzp_vk, hdvk_yt, data.hdzk_vh, data.board.pos 3 9]
  · linarith only [hdyh_zk, hdvk_yt, data.hdzk_vh]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {0, 8} {5, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hdvt_xk
    exact branch0 data haugk_z hbk_h hdhgk_z hdvk_yt hdvt_xk hdyh_zk hdzp_vk
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {0, 1} {5, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hdvt_xy
    exact branch1 data haugk_z hbk_h hdhgk_z hduh_z hdvk_yt hdvt_xy hdyh_zk hdzp_vk

theorem branch3 (haugk_z : W 0 2 + W 0 4 + W 0 8 < W 0 7) (hbk_h : W 1 8 < W 1 3) (hdhgk_z : W 3 3 + W 3 4 + W 3 8 < W 3 7) (hduh_z : W 3 2 + W 3 3 < W 3 7) (hdvk_xt : W 3 5 + W 3 8 < W 3 0 + W 3 6) (hdvt_yk : W 3 5 + W 3 6 < W 3 1 + W 3 8) (hdxh_zk : W 3 0 + W 3 3 < W 3 7 + W 3 8) (hdzp_vk : W 3 7 + W 3 9 < W 3 5 + W 3 8) : False := by
  apply move13 data
  · linarith only [haugk_z, data.hatp_xy, data.board.pos 0 4, data.hauhg_z, data.haxy_up, data.haz_xy, data.board.pos 0 3]
  · linarith only [haugk_z, data.hav_xy, data.board.pos 0 4, data.haxy_up]
  · linarith only [hbk_h, data.hbv_ug]
  · linarith only [hdxh_zk, hdvk_xt, hdvt_yk, hdhgk_z, hdzp_vk, data.hdvt_zk, data.hdzk_vh, data.board.pos 3 4, data.board.pos 3 9]
  · linarith only [hdxh_zk, hdvk_xt, hdvt_yk, hdhgk_z, hdzp_vk, data.hdvt_zk, data.hdzk_vh, data.board.pos 3 4, data.board.pos 3 9]
  · linarith only [hdxh_zk, hdvk_xt, hdvt_yk, hduh_z, hdhgk_z, hdzp_vk, data.hdvt_zk, data.hdzk_vh, data.board.pos 3 4, data.board.pos 3 9]
  · linarith only [hdxh_zk, hdvk_xt, hdvt_yk, hdhgk_z, hdzp_vk, data.hdvt_zk, data.hdzk_vh, data.board.pos 3 4, data.board.pos 3 9]
  · linarith only [hdxh_zk, hdvk_xt, hdvt_yk, hdhgk_z, hdzp_vk, data.hdvt_zk, data.hdzk_vh, data.board.pos 3 4, data.board.pos 3 9]
  · linarith only [hdvk_xt, hdvt_yk, hdhgk_z, hdzp_vk, data.hdvt_zk, data.hdzk_vh, data.board.pos 3 4, data.board.pos 3 9]

theorem branch4 (haugk_z : W 0 2 + W 0 4 + W 0 8 < W 0 7) (hbk_h : W 1 8 < W 1 3) (hdhgk_z : W 3 3 + W 3 4 + W 3 8 < W 3 7) (hduh_z : W 3 2 + W 3 3 < W 3 7) (hdvk_xt : W 3 5 + W 3 8 < W 3 0 + W 3 6) (hdvt_xy : W 3 5 + W 3 6 < W 3 0 + W 3 1) (hdxh_zk : W 3 0 + W 3 3 < W 3 7 + W 3 8) (hdzp_vk : W 3 7 + W 3 9 < W 3 5 + W 3 8) : False := by
  apply move13 data
  · linarith only [haugk_z, data.hatp_xy, data.board.pos 0 4, data.hauhg_z, data.haxy_up, data.haz_xy, data.board.pos 0 3]
  · linarith only [haugk_z, data.hav_xy, data.board.pos 0 4, data.haxy_up]
  · linarith only [hbk_h, data.hbv_ug]
  · linarith only [hdxh_zk, hdvk_xt, hdzp_vk, hdvt_xy, data.hdzk_vh, data.board.pos 3 9]
  · linarith only [hdxh_zk, hdvk_xt, hdhgk_z, hdzp_vk, hdvt_xy, data.hdvt_zk, data.hdzk_vh, data.board.pos 3 9]
  · linarith only [hdxh_zk, hdvk_xt, hduh_z, hdzp_vk, hdvt_xy, data.hdzk_vh, data.board.pos 3 9]
  · linarith only [hdxh_zk, hdvk_xt, hdhgk_z, hdzp_vk, hdvt_xy, data.hdvt_zk, data.hdzk_vh, data.board.pos 3 4, data.board.pos 3 9]
  · linarith only [hdxh_zk, hdvk_xt, hdvt_xy, data.hdzk_vh]
  · exact hdvt_xy

theorem branch5 (haugk_z : W 0 2 + W 0 4 + W 0 8 < W 0 7) (hbk_h : W 1 8 < W 1 3) (hbxy_uhg : W 1 0 + W 1 1 < W 1 2 + W 1 3 + W 1 4) (hdhgk_z : W 3 3 + W 3 4 + W 3 8 < W 3 7) (hduh_z : W 3 2 + W 3 3 < W 3 7) (hdvk_xt : W 3 5 + W 3 8 < W 3 0 + W 3 6) (hdxh_zk : W 3 0 + W 3 3 < W 3 7 + W 3 8) (hdzp_vk : W 3 7 + W 3 9 < W 3 5 + W 3 8) : False := by
  apply move15 data
  · linarith only [haugk_z, data.board.pos 0 4, data.hap_x, data.hauhg_z, data.haxy_up, data.haz_xy, data.board.pos 0 3]
  · linarith only [haugk_z, data.board.pos 0 4, data.hauhg_z, data.haxy_up, data.haz_xy, data.board.pos 0 3, data.hap_y]
  · linarith only [hbk_h, data.hbv_ug, data.hbuhg_vp, data.hbyp_uhg]
  · linarith only [hbk_h, data.hbxp_uhg, data.hbv_ug, data.hbuhg_vp]
  · exact hbxy_uhg
  · linarith only [hdxh_zk, hdvk_xt, hdzp_vk, data.hdzk_vh, data.board.pos 3 9]
  · linarith only [hdxh_zk, hdvk_xt, hdhgk_z, hdzp_vk, data.hdvt_zk, data.hdzk_vh, data.board.pos 3 9]
  · linarith only [hdxh_zk, hdvk_xt, hduh_z, hdzp_vk, data.hdzk_vh, data.board.pos 3 9]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {1, 8} {5, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hdvt_yk
    exact branch3 data haugk_z hbk_h hdhgk_z hduh_z hdvk_xt hdvt_yk hdxh_zk hdzp_vk
  · linarith only [hdxh_zk, hdvk_xt, data.hdzk_vh]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {0, 1} {5, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hdvt_xy
    exact branch4 data haugk_z hbk_h hdhgk_z hduh_z hdvk_xt hdvt_xy hdxh_zk hdzp_vk

theorem branch6 (haugk_z : W 0 2 + W 0 4 + W 0 8 < W 0 7) (hbk_h : W 1 8 < W 1 3) (hbxy_uhg : W 1 0 + W 1 1 < W 1 2 + W 1 3 + W 1 4) (hdhgk_z : W 3 3 + W 3 4 + W 3 8 < W 3 7) (hduh_z : W 3 2 + W 3 3 < W 3 7) (hdvk_xy : W 3 5 + W 3 8 < W 3 0 + W 3 1) (hdxh_zk : W 3 0 + W 3 3 < W 3 7 + W 3 8) (hdxy_vt : W 3 0 + W 3 1 < W 3 5 + W 3 6) (hdyh_zk : W 3 1 + W 3 3 < W 3 7 + W 3 8) (hdzp_vk : W 3 7 + W 3 9 < W 3 5 + W 3 8) : False := by
  apply move15 data
  · linarith only [haugk_z, data.board.pos 0 4, data.hap_x, data.hauhg_z, data.haxy_up, data.haz_xy, data.board.pos 0 3]
  · linarith only [haugk_z, data.board.pos 0 4, data.hauhg_z, data.haxy_up, data.haz_xy, data.board.pos 0 3, data.hap_y]
  · linarith only [hbk_h, data.hbv_ug, data.hbuhg_vp, data.hbyp_uhg]
  · linarith only [hbk_h, data.hbxp_uhg, data.hbv_ug, data.hbuhg_vp]
  · exact hbxy_uhg
  · linarith only [hdzp_vk, hdxy_vt, hdvk_xy, data.board.pos 3 9]
  · linarith only [hdhgk_z, hdzp_vk, hdxy_vt, hdvk_xy, data.hdvt_zk, data.board.pos 3 9]
  · linarith only [hduh_z, hdzp_vk, hdxy_vt, hdvk_xy, data.board.pos 3 9]
  · linarith only [hdyh_zk, hdxy_vt, hdvk_xy, data.hdzk_vh]
  · linarith only [hdxh_zk, hdxy_vt, hdvk_xy, data.hdzk_vh]
  · exact hdxy_vt

theorem branch7 (haugk_z : W 0 2 + W 0 4 + W 0 8 < W 0 7) (hbk_h : W 1 8 < W 1 3) (hbxy_uhg : W 1 0 + W 1 1 < W 1 2 + W 1 3 + W 1 4) (hdhgk_z : W 3 3 + W 3 4 + W 3 8 < W 3 7) (hduh_z : W 3 2 + W 3 3 < W 3 7) (hdvk_xy : W 3 5 + W 3 8 < W 3 0 + W 3 1) (hdxh_zk : W 3 0 + W 3 3 < W 3 7 + W 3 8) (hdyh_zk : W 3 1 + W 3 3 < W 3 7 + W 3 8) (hdzp_vk : W 3 7 + W 3 9 < W 3 5 + W 3 8) : False := by
  apply move13 data
  · linarith only [haugk_z, data.hatp_xy, data.board.pos 0 4, data.hauhg_z, data.haxy_up, data.haz_xy, data.board.pos 0 3]
  · linarith only [haugk_z, data.hav_xy, data.board.pos 0 4, data.haxy_up]
  · linarith only [hbk_h, data.hbv_ug]
  · linarith only [hdzp_vk, hdvk_xy, data.board.pos 3 9]
  · linarith only [hdhgk_z, hdzp_vk, hdvk_xy, data.board.pos 3 8, data.board.pos 3 9]
  · linarith only [hduh_z, hdzp_vk, hdvk_xy, data.board.pos 3 9]
  · linarith only [hdhgk_z, hdzp_vk, hdvk_xy, data.hdvt_zk, data.hdzk_vh, data.board.pos 3 4, data.board.pos 3 9]
  · exact hdvk_xy
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {5, 6} {0, 1} (by decide) (by simp; linarith only [eq]))
    by_contra! hdxy_vt
    exact branch6 data haugk_z hbk_h hbxy_uhg hdhgk_z hduh_z hdvk_xy hdxh_zk hdxy_vt hdyh_zk hdzp_vk

theorem branch8 (hatz_up : W 0 6 + W 0 7 < W 0 2 + W 0 9) (haugk_z : W 0 2 + W 0 4 + W 0 8 < W 0 7) (hbk_h : W 1 8 < W 1 3) (hbxy_uhg : W 1 0 + W 1 1 < W 1 2 + W 1 3 + W 1 4) (hdhgk_z : W 3 3 + W 3 4 + W 3 8 < W 3 7) (hduh_z : W 3 2 + W 3 3 < W 3 7) (hdxh_zk : W 3 0 + W 3 3 < W 3 7 + W 3 8) (hdyh_zk : W 3 1 + W 3 3 < W 3 7 + W 3 8) (hdzp_vk : W 3 7 + W 3 9 < W 3 5 + W 3 8) : False := by
  apply move11 data
  · linarith only [hatz_up, data.board.pos 0 4, data.hap_x, data.hauhg_z, data.haxy_up, data.board.pos 0 3]
  · linarith only [hatz_up, data.board.pos 0 4, data.hauhg_z, data.haxy_up, data.board.pos 0 3, data.hap_y]
  · exact hbxy_uhg
  · linarith only [hdzp_vk, data.board.pos 3 9]
  · linarith only [hdhgk_z, hdzp_vk, data.board.pos 3 8, data.board.pos 3 9]
  · linarith only [hduh_z, hdzp_vk, data.board.pos 3 9]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {1, 6} {5, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hdvk_yt
    exact branch2 data haugk_z hbk_h hbxy_uhg hdhgk_z hduh_z hdvk_yt hdyh_zk hdzp_vk
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {0, 6} {5, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hdvk_xt
    exact branch5 data haugk_z hbk_h hbxy_uhg hdhgk_z hduh_z hdvk_xt hdxh_zk hdzp_vk
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {0, 1} {5, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hdvk_xy
    exact branch7 data haugk_z hbk_h hbxy_uhg hdhgk_z hduh_z hdvk_xy hdxh_zk hdyh_zk hdzp_vk

theorem branch9 (haugk_z : W 0 2 + W 0 4 + W 0 8 < W 0 7) (hbk_h : W 1 8 < W 1 3) (hdhgk_z : W 3 3 + W 3 4 + W 3 8 < W 3 7) (hdvk_xt : W 3 5 + W 3 8 < W 3 0 + W 3 6) (hdvt_yk : W 3 5 + W 3 6 < W 3 1 + W 3 8) (hdyh_zk : W 3 1 + W 3 3 < W 3 7 + W 3 8) (hdzp_vt : W 3 7 + W 3 9 < W 3 5 + W 3 6) : False := by
  apply move13 data
  · linarith only [data.board.pos 0 5, haugk_z, data.havt_xy, data.board.pos 0 4, data.haxy_up]
  · linarith only [haugk_z, data.hav_xy, data.board.pos 0 4, data.haxy_up]
  · linarith only [hbk_h, data.hbv_ug]
  · linarith only [hdzp_vt, hdvk_xt, hdvt_yk, hdyh_zk, hdhgk_z, data.hdv_z, data.hdzk_vh, data.board.pos 3 4, data.board.pos 3 9]
  · linarith only [hdzp_vt, hdvk_xt, hdvt_yk, hdyh_zk, hdhgk_z, data.hdv_z, data.hdzk_vh, data.board.pos 3 4, data.board.pos 3 9]
  · linarith only [hdzp_vt, hdvk_xt, hdvt_yk, hdyh_zk, hdhgk_z, data.hdzk_vh, data.hduhg_zk, data.board.pos 3 4, data.board.pos 3 9]
  · linarith only [hdzp_vt, hdvk_xt, hdvt_yk, hdyh_zk, hdhgk_z, data.hdv_z, data.hdzk_vh, data.board.pos 3 4, data.board.pos 3 9]
  · linarith only [hdzp_vt, hdvk_xt, hdvt_yk, hdyh_zk, hdhgk_z, data.hdv_z, data.hdzk_vh, data.board.pos 3 4, data.board.pos 3 9]
  · linarith only [hdzp_vt, hdvk_xt, hdvt_yk, hdyh_zk, hdhgk_z, data.hdv_z, data.hdzk_vh, data.board.pos 3 4, data.board.pos 3 9]

theorem branch10 (haugk_z : W 0 2 + W 0 4 + W 0 8 < W 0 7) (hbk_h : W 1 8 < W 1 3) (hdhgk_z : W 3 3 + W 3 4 + W 3 8 < W 3 7) (hduh_z : W 3 2 + W 3 3 < W 3 7) (hdvk_xy : W 3 5 + W 3 8 < W 3 0 + W 3 1) (hdvt_yk : W 3 5 + W 3 6 < W 3 1 + W 3 8) (hdyh_zk : W 3 1 + W 3 3 < W 3 7 + W 3 8) (hdzp_vt : W 3 7 + W 3 9 < W 3 5 + W 3 6) : False := by
  apply move13 data
  · linarith only [data.board.pos 0 5, haugk_z, data.havt_xy, data.board.pos 0 4, data.haxy_up]
  · linarith only [haugk_z, data.hav_xy, data.board.pos 0 4, data.haxy_up]
  · linarith only [hbk_h, data.hbv_ug]
  · linarith only [hdzp_vt, hdvt_yk, hdyh_zk, hdvk_xy, data.hdzk_vh, data.board.pos 3 9]
  · linarith only [hdzp_vt, hdvt_yk, data.board.pos 3 0, hdhgk_z, data.board.pos 3 9]
  · linarith only [hdzp_vt, hdvt_yk, hduh_z, hdyh_zk, hdvk_xy, data.hdzk_vh, data.board.pos 3 9]
  · linarith only [hdvt_yk, data.board.pos 3 0, hdhgk_z, data.hdzk_vh, data.board.pos 3 4]
  · exact hdvk_xy
  · linarith only [hdvt_yk, hdyh_zk, hdvk_xy, data.hdzk_vh]

theorem branch11 (hatz_up : W 0 6 + W 0 7 < W 0 2 + W 0 9) (haugk_z : W 0 2 + W 0 4 + W 0 8 < W 0 7) (hbk_h : W 1 8 < W 1 3) (hbxy_uhg : W 1 0 + W 1 1 < W 1 2 + W 1 3 + W 1 4) (hdhgk_z : W 3 3 + W 3 4 + W 3 8 < W 3 7) (hduh_z : W 3 2 + W 3 3 < W 3 7) (hdvt_yk : W 3 5 + W 3 6 < W 3 1 + W 3 8) (hdyh_zk : W 3 1 + W 3 3 < W 3 7 + W 3 8) (hdzp_vt : W 3 7 + W 3 9 < W 3 5 + W 3 6) : False := by
  apply move11 data
  · linarith only [hatz_up, data.board.pos 0 4, data.hap_x, data.hauhg_z, data.haxy_up, data.board.pos 0 3]
  · linarith only [hatz_up, data.board.pos 0 4, data.hauhg_z, data.haxy_up, data.board.pos 0 3, data.hap_y]
  · exact hbxy_uhg
  · linarith only [hdzp_vt, hdvt_yk, hdyh_zk, data.hdzk_vh, data.board.pos 3 9]
  · linarith only [hdzp_vt, hdvt_yk, hdyh_zk, hdhgk_z, data.hdzk_vh, data.hduhg_zk, data.board.pos 3 2, data.board.pos 3 9]
  · linarith only [hdzp_vt, hdvt_yk, hduh_z, hdyh_zk, data.hdzk_vh, data.board.pos 3 9]
  · linarith only [hdvt_yk, hdyh_zk, data.hdzk_vh]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {0, 6} {5, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hdvk_xt
    exact branch9 data haugk_z hbk_h hdhgk_z hdvk_xt hdvt_yk hdyh_zk hdzp_vt
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {0, 1} {5, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hdvk_xy
    exact branch10 data haugk_z hbk_h hdhgk_z hduh_z hdvk_xy hdvt_yk hdyh_zk hdzp_vt

theorem branch12 (haugk_z : W 0 2 + W 0 4 + W 0 8 < W 0 7) (hbk_h : W 1 8 < W 1 3) (hdhgk_z : W 3 3 + W 3 4 + W 3 8 < W 3 7) (hduh_z : W 3 2 + W 3 3 < W 3 7) (hdvk_yt : W 3 5 + W 3 8 < W 3 1 + W 3 6) (hdvt_xk : W 3 5 + W 3 6 < W 3 0 + W 3 8) (hdxh_zk : W 3 0 + W 3 3 < W 3 7 + W 3 8) (hdzp_vt : W 3 7 + W 3 9 < W 3 5 + W 3 6) : False := by
  apply move13 data
  · linarith only [data.board.pos 0 5, haugk_z, data.havt_xy, data.board.pos 0 4, data.haxy_up]
  · linarith only [haugk_z, data.hav_xy, data.board.pos 0 4, data.haxy_up]
  · linarith only [hbk_h, data.hbv_ug]
  · linarith only [hdzp_vt, hdxh_zk, hduh_z, hdvk_yt, hdvt_xk, data.hdzk_vh, data.board.pos 3 2, data.board.pos 3 9]
  · linarith only [hdzp_vt, hdxh_zk, hdhgk_z, hdvk_yt, hdvt_xk, data.hdv_z, data.hdzk_vh, data.board.pos 3 4, data.board.pos 3 9]
  · linarith only [hdzp_vt, hdxh_zk, hdhgk_z, hdvk_yt, hdvt_xk, data.hdzk_vh, data.hduhg_zk, data.board.pos 3 4, data.board.pos 3 9]
  · linarith only [hdzp_vt, hdxh_zk, hdhgk_z, hdvk_yt, hdvt_xk, data.hdv_z, data.hdzk_vh, data.board.pos 3 4, data.board.pos 3 9]
  · linarith only [hdzp_vt, hdxh_zk, hdhgk_z, hdvk_yt, hdvt_xk, data.hdv_z, data.hdzk_vh, data.board.pos 3 4, data.board.pos 3 9]
  · linarith only [hdzp_vt, hdxh_zk, hdhgk_z, hdvk_yt, hdvt_xk, data.hdv_z, data.hdzk_vh, data.board.pos 3 4, data.board.pos 3 9]

theorem branch13 (haugk_z : W 0 2 + W 0 4 + W 0 8 < W 0 7) (hbk_h : W 1 8 < W 1 3) (hdhgk_z : W 3 3 + W 3 4 + W 3 8 < W 3 7) (hduh_z : W 3 2 + W 3 3 < W 3 7) (hdvk_xy : W 3 5 + W 3 8 < W 3 0 + W 3 1) (hdvt_xk : W 3 5 + W 3 6 < W 3 0 + W 3 8) (hdxh_zk : W 3 0 + W 3 3 < W 3 7 + W 3 8) (hdzp_vt : W 3 7 + W 3 9 < W 3 5 + W 3 6) : False := by
  apply move13 data
  · linarith only [data.board.pos 0 5, haugk_z, data.havt_xy, data.board.pos 0 4, data.haxy_up]
  · linarith only [haugk_z, data.hav_xy, data.board.pos 0 4, data.haxy_up]
  · linarith only [hbk_h, data.hbv_ug]
  · linarith only [hdzp_vt, hdxh_zk, hdvt_xk, hdvk_xy, data.hdzk_vh, data.board.pos 3 9]
  · linarith only [hdzp_vt, hdxh_zk, hdhgk_z, hdvt_xk, hdvk_xy, data.hdv_z, data.hdzk_vh, data.board.pos 3 9]
  · linarith only [hdzp_vt, hdxh_zk, hduh_z, hdvt_xk, hdvk_xy, data.hdzk_vh, data.board.pos 3 9]
  · linarith only [hdzp_vt, hdxh_zk, hdhgk_z, hdvt_xk, hdvk_xy, data.hdv_z, data.hdzk_vh, data.board.pos 3 4, data.board.pos 3 9]
  · exact hdvk_xy
  · linarith only [hdxh_zk, hdvt_xk, hdvk_xy, data.hdzk_vh]

theorem branch14 (hatz_up : W 0 6 + W 0 7 < W 0 2 + W 0 9) (haugk_z : W 0 2 + W 0 4 + W 0 8 < W 0 7) (hbk_h : W 1 8 < W 1 3) (hbxy_uhg : W 1 0 + W 1 1 < W 1 2 + W 1 3 + W 1 4) (hdhgk_z : W 3 3 + W 3 4 + W 3 8 < W 3 7) (hduh_z : W 3 2 + W 3 3 < W 3 7) (hdvt_xk : W 3 5 + W 3 6 < W 3 0 + W 3 8) (hdxh_zk : W 3 0 + W 3 3 < W 3 7 + W 3 8) (hdzp_vt : W 3 7 + W 3 9 < W 3 5 + W 3 6) : False := by
  apply move11 data
  · linarith only [hatz_up, data.board.pos 0 4, data.hap_x, data.hauhg_z, data.haxy_up, data.board.pos 0 3]
  · linarith only [hatz_up, data.board.pos 0 4, data.hauhg_z, data.haxy_up, data.board.pos 0 3, data.hap_y]
  · exact hbxy_uhg
  · linarith only [hdzp_vt, hdxh_zk, hdvt_xk, data.hdzk_vh, data.board.pos 3 9]
  · linarith only [hdzp_vt, hdxh_zk, hdhgk_z, hdvt_xk, data.hdv_z, data.hdzk_vh, data.board.pos 3 9]
  · linarith only [hdzp_vt, hdxh_zk, hduh_z, hdvt_xk, data.hdzk_vh, data.board.pos 3 9]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {1, 6} {5, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hdvk_yt
    exact branch12 data haugk_z hbk_h hdhgk_z hduh_z hdvk_yt hdvt_xk hdxh_zk hdzp_vt
  · linarith only [hdxh_zk, hdvt_xk, data.hdzk_vh]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {0, 1} {5, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hdvk_xy
    exact branch13 data haugk_z hbk_h hdhgk_z hduh_z hdvk_xy hdvt_xk hdxh_zk hdzp_vt

theorem branch15 (hatz_up : W 0 6 + W 0 7 < W 0 2 + W 0 9) (hbxy_uhg : W 1 0 + W 1 1 < W 1 2 + W 1 3 + W 1 4) (hdhgk_z : W 3 3 + W 3 4 + W 3 8 < W 3 7) (hduh_z : W 3 2 + W 3 3 < W 3 7) (hdvt_xy : W 3 5 + W 3 6 < W 3 0 + W 3 1) (hdxh_zk : W 3 0 + W 3 3 < W 3 7 + W 3 8) (hdxy_vk : W 3 0 + W 3 1 < W 3 5 + W 3 8) (hdyh_zk : W 3 1 + W 3 3 < W 3 7 + W 3 8) (hdzp_vt : W 3 7 + W 3 9 < W 3 5 + W 3 6) : False := by
  apply move11 data
  · linarith only [hatz_up, data.board.pos 0 4, data.hap_x, data.hauhg_z, data.haxy_up, data.board.pos 0 3]
  · linarith only [hatz_up, data.board.pos 0 4, data.hauhg_z, data.haxy_up, data.board.pos 0 3, data.hap_y]
  · exact hbxy_uhg
  · linarith only [hdzp_vt, hdvt_xy, hdxy_vk, data.board.pos 3 9]
  · linarith only [hdzp_vt, hdhgk_z, hdvt_xy, hdxy_vk, data.hdvt_zk, data.board.pos 3 9]
  · linarith only [hdzp_vt, hduh_z, hdvt_xy, hdxy_vk, data.board.pos 3 9]
  · linarith only [hdyh_zk, hdvt_xy, hdxy_vk, data.hdzk_vh]
  · linarith only [hdxh_zk, hdvt_xy, hdxy_vk, data.hdzk_vh]
  · exact hdxy_vk

theorem branch16 (hatz_up : W 0 6 + W 0 7 < W 0 2 + W 0 9) (haugk_z : W 0 2 + W 0 4 + W 0 8 < W 0 7) (hbk_h : W 1 8 < W 1 3) (hbxy_uhg : W 1 0 + W 1 1 < W 1 2 + W 1 3 + W 1 4) (hdhgk_z : W 3 3 + W 3 4 + W 3 8 < W 3 7) (hduh_z : W 3 2 + W 3 3 < W 3 7) (hdvt_xy : W 3 5 + W 3 6 < W 3 0 + W 3 1) (hdxh_zk : W 3 0 + W 3 3 < W 3 7 + W 3 8) (hdyh_zk : W 3 1 + W 3 3 < W 3 7 + W 3 8) (hdzp_vt : W 3 7 + W 3 9 < W 3 5 + W 3 6) : False := by
  apply move13 data
  · linarith only [data.board.pos 0 5, haugk_z, data.havt_xy, data.board.pos 0 4, data.haxy_up]
  · linarith only [haugk_z, data.hav_xy, data.board.pos 0 4, data.haxy_up]
  · linarith only [hbk_h, data.hbv_ug]
  · linarith only [hdzp_vt, hdvt_xy, data.board.pos 3 9]
  · linarith only [hdzp_vt, hdhgk_z, hdvt_xy, data.hdvt_zk, data.board.pos 3 9]
  · linarith only [hdzp_vt, hduh_z, hdvt_xy, data.board.pos 3 9]
  · linarith only [hdzp_vt, hdhgk_z, hdvt_xy, data.hdvt_zk, data.hdzk_vh, data.board.pos 3 4, data.board.pos 3 9]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {5, 8} {0, 1} (by decide) (by simp; linarith only [eq]))
    by_contra! hdxy_vk
    exact branch15 data hatz_up hbxy_uhg hdhgk_z hduh_z hdvt_xy hdxh_zk hdxy_vk hdyh_zk hdzp_vt
  · exact hdvt_xy

theorem branch17 (hatz_up : W 0 6 + W 0 7 < W 0 2 + W 0 9) (haugk_z : W 0 2 + W 0 4 + W 0 8 < W 0 7) (hbk_h : W 1 8 < W 1 3) (hbxy_uhg : W 1 0 + W 1 1 < W 1 2 + W 1 3 + W 1 4) (hdhgk_z : W 3 3 + W 3 4 + W 3 8 < W 3 7) (hduh_z : W 3 2 + W 3 3 < W 3 7) (hdxh_zk : W 3 0 + W 3 3 < W 3 7 + W 3 8) (hdyh_zk : W 3 1 + W 3 3 < W 3 7 + W 3 8) (hdzp_vt : W 3 7 + W 3 9 < W 3 5 + W 3 6) : False := by
  apply move15 data
  · linarith only [haugk_z, data.board.pos 0 4, data.hap_x, data.hauhg_z, data.haxy_up, data.haz_xy, data.board.pos 0 3]
  · linarith only [haugk_z, data.board.pos 0 4, data.hauhg_z, data.haxy_up, data.haz_xy, data.board.pos 0 3, data.hap_y]
  · linarith only [hbk_h, data.hbv_ug, data.hbuhg_vp, data.hbyp_uhg]
  · linarith only [hbk_h, data.hbxp_uhg, data.hbv_ug, data.hbuhg_vp]
  · exact hbxy_uhg
  · linarith only [hdzp_vt, data.board.pos 3 9]
  · linarith only [hdzp_vt, hdhgk_z, data.board.pos 3 8, data.board.pos 3 9]
  · linarith only [hdzp_vt, hduh_z, data.board.pos 3 9]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {1, 8} {5, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hdvt_yk
    exact branch11 data hatz_up haugk_z hbk_h hbxy_uhg hdhgk_z hduh_z hdvt_yk hdyh_zk hdzp_vt
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {0, 8} {5, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hdvt_xk
    exact branch14 data hatz_up haugk_z hbk_h hbxy_uhg hdhgk_z hduh_z hdvt_xk hdxh_zk hdzp_vt
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {0, 1} {5, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hdvt_xy
    exact branch16 data hatz_up haugk_z hbk_h hbxy_uhg hdhgk_z hduh_z hdvt_xy hdxh_zk hdyh_zk hdzp_vt

theorem branch18 (hatz_up : W 0 6 + W 0 7 < W 0 2 + W 0 9) (haugk_z : W 0 2 + W 0 4 + W 0 8 < W 0 7) (hbk_h : W 1 8 < W 1 3) (hbxy_uhg : W 1 0 + W 1 1 < W 1 2 + W 1 3 + W 1 4) (hdhgk_z : W 3 3 + W 3 4 + W 3 8 < W 3 7) (hduh_z : W 3 2 + W 3 3 < W 3 7) (hdxh_zk : W 3 0 + W 3 3 < W 3 7 + W 3 8) (hdyh_zk : W 3 1 + W 3 3 < W 3 7 + W 3 8) : False := by
  apply move10 data
  · linarith only [haugk_z, data.hatp_xy, data.board.pos 0 4, data.haxy_up, data.haz_xy]
  · linarith only [haugk_z, data.board.pos 0 4, data.haxy_up, data.haz_xy, data.havp_xy]
  · linarith only [hbk_h, data.hbv_ug]
  · linarith only [hdyh_zk, data.hdv_z, data.hdzk_vh, data.board.pos 3 9]
  · linarith only [hdxh_zk, data.hdv_z, data.hdzk_vh, data.board.pos 3 9]
  · linarith only [hdhgk_z, data.board.pos 3 8, data.board.pos 3 9]
  · linarith only [hduh_z, data.board.pos 3 9]
  · linarith only [hdhgk_z, data.hdvt_zk, data.hdzk_vh, data.board.pos 3 4, data.board.pos 3 9]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {5, 8} {7, 9} (by decide) (by simp; linarith only [eq]))
    by_contra! hdzp_vk
    exact branch8 data hatz_up haugk_z hbk_h hbxy_uhg hdhgk_z hduh_z hdxh_zk hdyh_zk hdzp_vk
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {5, 6} {7, 9} (by decide) (by simp; linarith only [eq]))
    by_contra! hdzp_vt
    exact branch17 data hatz_up haugk_z hbk_h hbxy_uhg hdhgk_z hduh_z hdxh_zk hdyh_zk hdzp_vt

theorem branch19 (haugk_z : W 0 2 + W 0 4 + W 0 8 < W 0 7) (hbk_h : W 1 8 < W 1 3) (hdhgk_yt : W 3 3 + W 3 4 + W 3 8 < W 3 1 + W 3 6) (hdzp_x : W 3 7 + W 3 9 < W 3 0) : False := by
  apply move13 data
  · linarith only [haugk_z, data.hatp_xy, data.board.pos 0 4, data.hauhg_z, data.haxy_up, data.haz_xy, data.board.pos 0 3]
  · linarith only [haugk_z, data.hav_xy, data.board.pos 0 4, data.haxy_up]
  · linarith only [hbk_h, data.hbv_ug]
  · linarith only [hdhgk_yt, hdzp_x, data.board.pos 3 8, data.hdvt_zk, data.hdzk_vh, data.board.pos 3 4, data.board.pos 3 9]
  · linarith only [hdhgk_yt, hdzp_x, data.hdvt_zk, data.hdzk_vh, data.hduhg_zk, data.board.pos 3 2, data.board.pos 3 4, data.board.pos 3 9]
  · linarith only [hdhgk_yt, hdzp_x, data.hdvt_zk, data.hdzk_vh, data.hduhg_zk, data.board.pos 3 4, data.board.pos 3 9]
  · linarith only [data.hdt_z, hdhgk_yt, hdzp_x, data.hdvt_zk, data.hdzk_vh, data.board.pos 3 4, data.board.pos 3 9]
  · linarith only [hdhgk_yt, hdzp_x, data.hdvt_zk, data.hdv_z, data.hdzk_vh, data.board.pos 3 4, data.board.pos 3 9]
  · linarith only [hdhgk_yt, hdzp_x, data.hdvt_zk, data.hdzk_vh, data.board.pos 3 4, data.board.pos 3 9]

theorem branch20 (haugk_z : W 0 2 + W 0 4 + W 0 8 < W 0 7) (hbk_h : W 1 8 < W 1 3) (hdhgk_yt : W 3 3 + W 3 4 + W 3 8 < W 3 1 + W 3 6) (hduh_z : W 3 2 + W 3 3 < W 3 7) (hdvk_xt : W 3 5 + W 3 8 < W 3 0 + W 3 6) (hdvt_yk : W 3 5 + W 3 6 < W 3 1 + W 3 8) (hdyh_zk : W 3 1 + W 3 3 < W 3 7 + W 3 8) (hdzp_tk : W 3 7 + W 3 9 < W 3 6 + W 3 8) : False := by
  apply move13 data
  · linarith only [data.board.pos 0 5, haugk_z, data.havt_xy, data.board.pos 0 4, data.haxy_up]
  · linarith only [haugk_z, data.hav_xy, data.board.pos 0 4, data.haxy_up]
  · linarith only [hbk_h, data.hbv_ug]
  · linarith only [hdhgk_yt, hdzp_tk, hdvk_xt, hdvt_yk, hdyh_zk, data.hdvt_zk, data.hdzk_vh, data.board.pos 3 4, data.board.pos 3 9]
  · linarith only [hdhgk_yt, hdzp_tk, hdvk_xt, hdvt_yk, hdyh_zk, data.hdvt_zk, data.hdzk_vh, data.board.pos 3 4, data.board.pos 3 9]
  · linarith only [hdhgk_yt, hdzp_tk, hdvk_xt, hdvt_yk, hduh_z, hdyh_zk, data.hdvt_zk, data.hdzk_vh, data.board.pos 3 4, data.board.pos 3 9]
  · linarith only [hdhgk_yt, hdvk_xt, hdvt_yk, hdyh_zk, data.hdvt_zk, data.hdzk_vh, data.board.pos 3 4]
  · linarith only [hdhgk_yt, hdvk_xt, hdvt_yk, hdyh_zk, data.hdvt_zk, data.hdzk_vh, data.board.pos 3 4]
  · linarith only [hdhgk_yt, hdvk_xt, hdvt_yk, hdyh_zk, data.hdv_z, data.hdzk_vh, data.board.pos 3 4]

theorem branch21 (haugk_z : W 0 2 + W 0 4 + W 0 8 < W 0 7) (hbk_h : W 1 8 < W 1 3) (hdhgk_yt : W 3 3 + W 3 4 + W 3 8 < W 3 1 + W 3 6) (hduh_z : W 3 2 + W 3 3 < W 3 7) (hdvk_xy : W 3 5 + W 3 8 < W 3 0 + W 3 1) (hdvt_yk : W 3 5 + W 3 6 < W 3 1 + W 3 8) (hdyh_zk : W 3 1 + W 3 3 < W 3 7 + W 3 8) (hdzp_tk : W 3 7 + W 3 9 < W 3 6 + W 3 8) : False := by
  apply move13 data
  · linarith only [data.board.pos 0 5, haugk_z, data.havt_xy, data.board.pos 0 4, data.haxy_up]
  · linarith only [haugk_z, data.hav_xy, data.board.pos 0 4, data.haxy_up]
  · linarith only [hbk_h, data.hbv_ug]
  · linarith only [hdhgk_yt, hdzp_tk, hdvt_yk, hdyh_zk, hdvk_xy, data.hdv_z, data.hdzk_vh, data.board.pos 3 4, data.board.pos 3 9]
  · linarith only [hdhgk_yt, hdzp_tk, hdvt_yk, hdyh_zk, hdvk_xy, data.hdv_z, data.hdzk_vh, data.board.pos 3 4, data.board.pos 3 9]
  · linarith only [hdhgk_yt, hdzp_tk, hdvt_yk, hduh_z, hdyh_zk, hdvk_xy, data.hdzk_vh, data.hduhg_zk, data.board.pos 3 4, data.board.pos 3 9]
  · linarith only [hdhgk_yt, hdvt_yk, hdyh_zk, hdvk_xy, data.hdv_z, data.hdzk_vh, data.board.pos 3 4]
  · exact hdvk_xy
  · linarith only [hdvt_yk, hdyh_zk, hdvk_xy, data.hdzk_vh]

theorem branch22 (hatz_up : W 0 6 + W 0 7 < W 0 2 + W 0 9) (haugk_z : W 0 2 + W 0 4 + W 0 8 < W 0 7) (hbk_h : W 1 8 < W 1 3) (hbxy_uhg : W 1 0 + W 1 1 < W 1 2 + W 1 3 + W 1 4) (hdhgk_yt : W 3 3 + W 3 4 + W 3 8 < W 3 1 + W 3 6) (hduh_z : W 3 2 + W 3 3 < W 3 7) (hdvt_yk : W 3 5 + W 3 6 < W 3 1 + W 3 8) (hdyh_zk : W 3 1 + W 3 3 < W 3 7 + W 3 8) (hdzp_tk : W 3 7 + W 3 9 < W 3 6 + W 3 8) : False := by
  apply move11 data
  · linarith only [hatz_up, data.board.pos 0 4, data.hap_x, data.hauhg_z, data.haxy_up, data.board.pos 0 3]
  · linarith only [hatz_up, data.board.pos 0 4, data.hauhg_z, data.haxy_up, data.board.pos 0 3, data.hap_y]
  · exact hbxy_uhg
  · linarith only [hdhgk_yt, hdzp_tk, hdvt_yk, hdyh_zk, data.hdvt_zk, data.hdzk_vh, data.board.pos 3 4, data.board.pos 3 9]
  · linarith only [hdhgk_yt, hdzp_tk, hdvt_yk, hdyh_zk, data.hdvt_zk, data.hdzk_vh, data.board.pos 3 4, data.board.pos 3 9]
  · linarith only [hdhgk_yt, hdzp_tk, hdvt_yk, hduh_z, hdyh_zk, data.hdvt_zk, data.hdzk_vh, data.board.pos 3 4, data.board.pos 3 9]
  · linarith only [hdvt_yk, hdyh_zk, data.hdzk_vh]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {0, 6} {5, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hdvk_xt
    exact branch20 data haugk_z hbk_h hdhgk_yt hduh_z hdvk_xt hdvt_yk hdyh_zk hdzp_tk
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {0, 1} {5, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hdvk_xy
    exact branch21 data haugk_z hbk_h hdhgk_yt hduh_z hdvk_xy hdvt_yk hdyh_zk hdzp_tk

theorem branch23 (haugk_z : W 0 2 + W 0 4 + W 0 8 < W 0 7) (hbk_h : W 1 8 < W 1 3) (hdhgk_yt : W 3 3 + W 3 4 + W 3 8 < W 3 1 + W 3 6) (hdvt_xk : W 3 5 + W 3 6 < W 3 0 + W 3 8) : False := by
  apply move13 data
  · linarith only [haugk_z, data.hatp_xy, data.board.pos 0 4, data.hauhg_z, data.haxy_up, data.haz_xy, data.board.pos 0 3]
  · linarith only [haugk_z, data.hav_xy, data.board.pos 0 4, data.haxy_up]
  · linarith only [hbk_h, data.hbv_ug]
  · linarith only [hdhgk_yt, hdvt_xk, data.board.pos 3 8, data.hdzk_vh, data.board.pos 3 4]
  · linarith only [hdhgk_yt, hdvt_xk, data.hdzk_vh, data.hduhg_zk, data.board.pos 3 2, data.board.pos 3 4]
  · linarith only [hdhgk_yt, hdvt_xk, data.hdzk_vh, data.hduhg_zk, data.board.pos 3 4]
  · linarith only [data.hdt_z, hdhgk_yt, hdvt_xk, data.hdzk_vh, data.board.pos 3 4]
  · linarith only [hdhgk_yt, hdvt_xk, data.hdv_z, data.hdzk_vh, data.board.pos 3 4]
  · linarith only [hdhgk_yt, hdvt_xk, data.hdvt_zk, data.hdzk_vh, data.board.pos 3 4]

theorem branch24 (hatz_up : W 0 6 + W 0 7 < W 0 2 + W 0 9) (hbxy_uhg : W 1 0 + W 1 1 < W 1 2 + W 1 3 + W 1 4) (hdhgk_yt : W 3 3 + W 3 4 + W 3 8 < W 3 1 + W 3 6) (hduh_z : W 3 2 + W 3 3 < W 3 7) (hdvt_xy : W 3 5 + W 3 6 < W 3 0 + W 3 1) (hdxy_vk : W 3 0 + W 3 1 < W 3 5 + W 3 8) (hdyh_zk : W 3 1 + W 3 3 < W 3 7 + W 3 8) (hdzp_tk : W 3 7 + W 3 9 < W 3 6 + W 3 8) : False := by
  apply move11 data
  · linarith only [hatz_up, data.board.pos 0 4, data.hap_x, data.hauhg_z, data.haxy_up, data.board.pos 0 3]
  · linarith only [hatz_up, data.board.pos 0 4, data.hauhg_z, data.haxy_up, data.board.pos 0 3, data.hap_y]
  · exact hbxy_uhg
  · linarith only [hdhgk_yt, hdzp_tk, hdyh_zk, hdvt_xy, hdxy_vk, data.hdvt_zk, data.hdzk_vh, data.board.pos 3 4, data.board.pos 3 9]
  · linarith only [hdhgk_yt, hdzp_tk, hdyh_zk, hdvt_xy, hdxy_vk, data.hdvt_zk, data.hdzk_vh, data.board.pos 3 4, data.board.pos 3 9]
  · linarith only [hdhgk_yt, hdzp_tk, hduh_z, hdyh_zk, hdvt_xy, hdxy_vk, data.hdzk_vh, data.hduhg_zk, data.board.pos 3 4, data.board.pos 3 9]
  · linarith only [hdyh_zk, hdvt_xy, hdxy_vk, data.hdzk_vh]
  · linarith only [hdhgk_yt, hdvt_xy, hdxy_vk, data.hdv_z, data.hdzk_vh, data.board.pos 3 4]
  · exact hdxy_vk

theorem branch25 (hatz_up : W 0 6 + W 0 7 < W 0 2 + W 0 9) (haugk_z : W 0 2 + W 0 4 + W 0 8 < W 0 7) (hbk_h : W 1 8 < W 1 3) (hbxy_uhg : W 1 0 + W 1 1 < W 1 2 + W 1 3 + W 1 4) (hdhgk_yt : W 3 3 + W 3 4 + W 3 8 < W 3 1 + W 3 6) (hduh_z : W 3 2 + W 3 3 < W 3 7) (hdvt_xy : W 3 5 + W 3 6 < W 3 0 + W 3 1) (hdyh_zk : W 3 1 + W 3 3 < W 3 7 + W 3 8) (hdzp_tk : W 3 7 + W 3 9 < W 3 6 + W 3 8) : False := by
  apply move13 data
  · linarith only [data.board.pos 0 5, haugk_z, data.havt_xy, data.board.pos 0 4, data.haxy_up]
  · linarith only [haugk_z, data.hav_xy, data.board.pos 0 4, data.haxy_up]
  · linarith only [hbk_h, data.hbv_ug]
  · linarith only [hdhgk_yt, hdzp_tk, hdyh_zk, hdvt_xy, data.hdvt_zk, data.hdzk_vh, data.board.pos 3 4, data.board.pos 3 9]
  · linarith only [hdhgk_yt, hdzp_tk, hdyh_zk, hdvt_xy, data.hdvt_zk, data.hdzk_vh, data.board.pos 3 4, data.board.pos 3 9]
  · linarith only [hdhgk_yt, hdzp_tk, hduh_z, hdyh_zk, hdvt_xy, data.hdzk_vh, data.hduhg_zk, data.board.pos 3 4, data.board.pos 3 9]
  · linarith only [hdhgk_yt, hdyh_zk, hdvt_xy, data.hdvt_zk, data.hdzk_vh, data.board.pos 3 4]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {5, 8} {0, 1} (by decide) (by simp; linarith only [eq]))
    by_contra! hdxy_vk
    exact branch24 data hatz_up hbxy_uhg hdhgk_yt hduh_z hdvt_xy hdxy_vk hdyh_zk hdzp_tk
  · exact hdvt_xy

theorem branch26 (hatz_up : W 0 6 + W 0 7 < W 0 2 + W 0 9) (haugk_z : W 0 2 + W 0 4 + W 0 8 < W 0 7) (hbk_h : W 1 8 < W 1 3) (hbxy_uhg : W 1 0 + W 1 1 < W 1 2 + W 1 3 + W 1 4) (hdhgk_yt : W 3 3 + W 3 4 + W 3 8 < W 3 1 + W 3 6) (hduh_z : W 3 2 + W 3 3 < W 3 7) (hdyh_zk : W 3 1 + W 3 3 < W 3 7 + W 3 8) (hdzp_tk : W 3 7 + W 3 9 < W 3 6 + W 3 8) : False := by
  apply move15 data
  · linarith only [haugk_z, data.board.pos 0 4, data.hap_x, data.hauhg_z, data.haxy_up, data.haz_xy, data.board.pos 0 3]
  · linarith only [haugk_z, data.board.pos 0 4, data.hauhg_z, data.haxy_up, data.haz_xy, data.board.pos 0 3, data.hap_y]
  · linarith only [hbk_h, data.hbv_ug, data.hbuhg_vp, data.hbyp_uhg]
  · linarith only [hbk_h, data.hbxp_uhg, data.hbv_ug, data.hbuhg_vp]
  · exact hbxy_uhg
  · linarith only [hdhgk_yt, hdzp_tk, hdyh_zk, data.hdvt_zk, data.hdzk_vh, data.board.pos 3 4, data.board.pos 3 9]
  · linarith only [hdhgk_yt, hdzp_tk, hdyh_zk, data.hdvt_zk, data.hdzk_vh, data.board.pos 3 4, data.board.pos 3 9]
  · linarith only [hdhgk_yt, hdzp_tk, hduh_z, hdyh_zk, data.hdvt_zk, data.hdzk_vh, data.board.pos 3 4, data.board.pos 3 9]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {1, 8} {5, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hdvt_yk
    exact branch22 data hatz_up haugk_z hbk_h hbxy_uhg hdhgk_yt hduh_z hdvt_yk hdyh_zk hdzp_tk
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {0, 8} {5, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hdvt_xk
    exact branch23 data haugk_z hbk_h hdhgk_yt hdvt_xk
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {0, 1} {5, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hdvt_xy
    exact branch25 data hatz_up haugk_z hbk_h hbxy_uhg hdhgk_yt hduh_z hdvt_xy hdyh_zk hdzp_tk

theorem branch27 (haugk_z : W 0 2 + W 0 4 + W 0 8 < W 0 7) (hbk_h : W 1 8 < W 1 3) (hdhgk_yt : W 3 3 + W 3 4 + W 3 8 < W 3 1 + W 3 6) (hduh_z : W 3 2 + W 3 3 < W 3 7) (hdvk_yt : W 3 5 + W 3 8 < W 3 1 + W 3 6) (hdvt_xk : W 3 5 + W 3 6 < W 3 0 + W 3 8) (hdyh_zk : W 3 1 + W 3 3 < W 3 7 + W 3 8) (hdzp_vk : W 3 7 + W 3 9 < W 3 5 + W 3 8) : False := by
  apply move13 data
  · linarith only [haugk_z, data.hatp_xy, data.board.pos 0 4, data.hauhg_z, data.haxy_up, data.haz_xy, data.board.pos 0 3]
  · linarith only [haugk_z, data.hav_xy, data.board.pos 0 4, data.haxy_up]
  · linarith only [hbk_h, data.hbv_ug]
  · linarith only [hdhgk_yt, hdyh_zk, hdzp_vk, hdvk_yt, hdvt_xk, data.hdvt_zk, data.hdzk_vh, data.board.pos 3 4, data.board.pos 3 9]
  · linarith only [hdhgk_yt, hdyh_zk, hdzp_vk, hdvk_yt, hdvt_xk, data.hdvt_zk, data.hdzk_vh, data.board.pos 3 4, data.board.pos 3 9]
  · linarith only [hdhgk_yt, hduh_z, hdyh_zk, hdzp_vk, hdvk_yt, hdvt_xk, data.hdvt_zk, data.hdzk_vh, data.board.pos 3 4, data.board.pos 3 9]
  · linarith only [hdhgk_yt, hdyh_zk, hdvt_xk, data.hdvt_zk, data.hdzk_vh, data.board.pos 3 4]
  · linarith only [hdhgk_yt, hdyh_zk, hdvk_yt, hdvt_xk, data.hdvt_zk, data.hdzk_vh, data.board.pos 3 4]
  · linarith only [hdhgk_yt, hdvt_xk, data.hdvt_zk, data.hdzk_vh, data.board.pos 3 4]

theorem branch28 (haugk_z : W 0 2 + W 0 4 + W 0 8 < W 0 7) (hbk_h : W 1 8 < W 1 3) (hdhgk_yt : W 3 3 + W 3 4 + W 3 8 < W 3 1 + W 3 6) (hduh_z : W 3 2 + W 3 3 < W 3 7) (hdvk_yt : W 3 5 + W 3 8 < W 3 1 + W 3 6) (hdvt_xy : W 3 5 + W 3 6 < W 3 0 + W 3 1) (hdyh_zk : W 3 1 + W 3 3 < W 3 7 + W 3 8) (hdzp_vk : W 3 7 + W 3 9 < W 3 5 + W 3 8) : False := by
  apply move13 data
  · linarith only [haugk_z, data.hatp_xy, data.board.pos 0 4, data.hauhg_z, data.haxy_up, data.haz_xy, data.board.pos 0 3]
  · linarith only [haugk_z, data.hav_xy, data.board.pos 0 4, data.haxy_up]
  · linarith only [hbk_h, data.hbv_ug]
  · linarith only [hdyh_zk, hdzp_vk, hdvk_yt, hdvt_xy, data.hdzk_vh, data.board.pos 3 9]
  · linarith only [hdhgk_yt, hdyh_zk, hdzp_vk, hdvk_yt, hdvt_xy, data.hdvt_zk, data.hdzk_vh, data.board.pos 3 9]
  · linarith only [hduh_z, hdyh_zk, hdzp_vk, hdvk_yt, hdvt_xy, data.hdzk_vh, data.board.pos 3 9]
  · linarith only [hduh_z, hdvt_xy, data.hdzk_vh, data.board.pos 3 2]
  · linarith only [hdyh_zk, hdvk_yt, hdvt_xy, data.hdzk_vh]
  · exact hdvt_xy

theorem branch29 (haugk_z : W 0 2 + W 0 4 + W 0 8 < W 0 7) (hbk_h : W 1 8 < W 1 3) (hbxy_uhg : W 1 0 + W 1 1 < W 1 2 + W 1 3 + W 1 4) (hdhgk_yt : W 3 3 + W 3 4 + W 3 8 < W 3 1 + W 3 6) (hduh_z : W 3 2 + W 3 3 < W 3 7) (hdvk_yt : W 3 5 + W 3 8 < W 3 1 + W 3 6) (hdyh_zk : W 3 1 + W 3 3 < W 3 7 + W 3 8) (hdzp_vk : W 3 7 + W 3 9 < W 3 5 + W 3 8) : False := by
  apply move15 data
  · linarith only [haugk_z, data.board.pos 0 4, data.hap_x, data.hauhg_z, data.haxy_up, data.haz_xy, data.board.pos 0 3]
  · linarith only [haugk_z, data.board.pos 0 4, data.hauhg_z, data.haxy_up, data.haz_xy, data.board.pos 0 3, data.hap_y]
  · linarith only [hbk_h, data.hbv_ug, data.hbuhg_vp, data.hbyp_uhg]
  · linarith only [hbk_h, data.hbxp_uhg, data.hbv_ug, data.hbuhg_vp]
  · exact hbxy_uhg
  · linarith only [hdyh_zk, hdzp_vk, hdvk_yt, data.hdzk_vh, data.board.pos 3 9]
  · linarith only [hdhgk_yt, hdyh_zk, hdzp_vk, hdvk_yt, data.hdvt_zk, data.hdzk_vh, data.board.pos 3 9]
  · linarith only [hduh_z, hdyh_zk, hdzp_vk, hdvk_yt, data.hdzk_vh, data.board.pos 3 9]
  · linarith only [hdyh_zk, hdvk_yt, data.hdzk_vh]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {0, 8} {5, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hdvt_xk
    exact branch27 data haugk_z hbk_h hdhgk_yt hduh_z hdvk_yt hdvt_xk hdyh_zk hdzp_vk
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {0, 1} {5, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hdvt_xy
    exact branch28 data haugk_z hbk_h hdhgk_yt hduh_z hdvk_yt hdvt_xy hdyh_zk hdzp_vk

theorem branch30 (haugk_z : W 0 2 + W 0 4 + W 0 8 < W 0 7) (hbk_h : W 1 8 < W 1 3) (hdhgk_yt : W 3 3 + W 3 4 + W 3 8 < W 3 1 + W 3 6) (hdvk_xt : W 3 5 + W 3 8 < W 3 0 + W 3 6) (hdvt_z : W 3 5 + W 3 6 < W 3 7) (hdzp_vk : W 3 7 + W 3 9 < W 3 5 + W 3 8) : False := by
  apply move13 data
  · linarith only [haugk_z, data.hatp_xy, data.board.pos 0 4, data.hauhg_z, data.haxy_up, data.haz_xy, data.board.pos 0 3]
  · linarith only [haugk_z, data.hav_xy, data.board.pos 0 4, data.haxy_up]
  · linarith only [hbk_h, data.hbv_ug]
  · linarith only [hdhgk_yt, data.board.pos 3 1, hdvk_xt, hdvt_z, hdzp_vk, data.hdzk_vh, data.board.pos 3 4, data.board.pos 3 9]
  · linarith only [hdhgk_yt, hdvt_z, data.board.pos 3 0, hdzp_vk, data.board.pos 3 9]
  · linarith only [hdhgk_yt, hdvk_xt, hdvt_z, hdzp_vk, data.hdzk_vh, data.hduhg_zk, data.board.pos 3 4, data.board.pos 3 9]
  · linarith only [hdhgk_yt, hdvt_z, data.board.pos 3 0, hdzp_vk, data.hdzk_vh, data.board.pos 3 4, data.board.pos 3 9]
  · linarith only [hdhgk_yt, hdvk_xt, hdvt_z, hdzp_vk, data.board.pos 3 6, data.hdzk_vh, data.board.pos 3 4, data.board.pos 3 9]
  · linarith only [hdhgk_yt, data.board.pos 3 1, hdvk_xt, hdvt_z, hdzp_vk, data.hdzk_vh, data.board.pos 3 4, data.board.pos 3 9]

theorem branch31 (haugk_z : W 0 2 + W 0 4 + W 0 8 < W 0 7) (hbk_h : W 1 8 < W 1 3) (hdhgk_yt : W 3 3 + W 3 4 + W 3 8 < W 3 1 + W 3 6) (hduh_z : W 3 2 + W 3 3 < W 3 7) (hdvk_xt : W 3 5 + W 3 8 < W 3 0 + W 3 6) (hdvt_uh : W 3 5 + W 3 6 < W 3 2 + W 3 3) (hdyh_zk : W 3 1 + W 3 3 < W 3 7 + W 3 8) (hdzp_vk : W 3 7 + W 3 9 < W 3 5 + W 3 8) : False := by
  apply move13 data
  · linarith only [haugk_z, data.hatp_xy, data.board.pos 0 4, data.hauhg_z, data.haxy_up, data.haz_xy, data.board.pos 0 3]
  · linarith only [haugk_z, data.hav_xy, data.board.pos 0 4, data.haxy_up]
  · linarith only [hbk_h, data.hbv_ug]
  · linarith only [hdhgk_yt, hdvk_xt, hdvt_uh, hduh_z, hdzp_vk, data.hdzk_vh, data.hduhg_zk, data.board.pos 3 4, data.board.pos 3 9]
  · linarith only [hdhgk_yt, hdvk_xt, hdvt_uh, hduh_z, hdyh_zk, hdzp_vk, data.hdzk_vh, data.hduhg_zk, data.board.pos 3 4, data.board.pos 3 9]
  · linarith only [hdhgk_yt, hdvk_xt, hdvt_uh, hduh_z, hdzp_vk, data.hdzk_vh, data.hduhg_zk, data.board.pos 3 4, data.board.pos 3 9]
  · linarith only [hdhgk_yt, hdvk_xt, hdvt_uh, hduh_z, hdyh_zk, hdzp_vk, data.board.pos 3 6, data.hdzk_vh, data.board.pos 3 4, data.board.pos 3 9]
  · linarith only [hdhgk_yt, hdvk_xt, hdvt_uh, hduh_z, hdzp_vk, data.hdzk_vh, data.hduhg_zk, data.board.pos 3 4, data.board.pos 3 9]
  · linarith only [hdhgk_yt, hdvk_xt, hdvt_uh, hduh_z, hdzp_vk, data.board.pos 3 6, data.hdzk_vh, data.board.pos 3 4, data.board.pos 3 9]

theorem branch32 (haugk_z : W 0 2 + W 0 4 + W 0 8 < W 0 7) (hbk_h : W 1 8 < W 1 3) (hdhgk_yt : W 3 3 + W 3 4 + W 3 8 < W 3 1 + W 3 6) (hduh_z : W 3 2 + W 3 3 < W 3 7) (hdvk_xt : W 3 5 + W 3 8 < W 3 0 + W 3 6) (hdvt_yk : W 3 5 + W 3 6 < W 3 1 + W 3 8) (hdyh_zk : W 3 1 + W 3 3 < W 3 7 + W 3 8) (hdzp_vk : W 3 7 + W 3 9 < W 3 5 + W 3 8) : False := by
  apply move13 data
  · linarith only [haugk_z, data.hatp_xy, data.board.pos 0 4, data.hauhg_z, data.haxy_up, data.haz_xy, data.board.pos 0 3]
  · linarith only [haugk_z, data.hav_xy, data.board.pos 0 4, data.haxy_up]
  · linarith only [hbk_h, data.hbv_ug]
  · linarith only [hdhgk_yt, hdvk_xt, hdvt_yk, hdyh_zk, hdzp_vk, data.hdvt_zk, data.hdzk_vh, data.board.pos 3 4, data.board.pos 3 9]
  · linarith only [hdhgk_yt, hdvk_xt, hdvt_yk, hdyh_zk, hdzp_vk, data.hdvt_zk, data.hdzk_vh, data.board.pos 3 4, data.board.pos 3 9]
  · linarith only [hdhgk_yt, hdvk_xt, hdvt_yk, hduh_z, hdyh_zk, hdzp_vk, data.hdvt_zk, data.hdzk_vh, data.board.pos 3 4, data.board.pos 3 9]
  · linarith only [hdhgk_yt, hdvk_xt, hdvt_yk, hdyh_zk, data.hdvt_zk, data.hdzk_vh, data.board.pos 3 4]
  · linarith only [hdhgk_yt, hdvk_xt, hdvt_yk, hdyh_zk, data.hdvt_zk, data.hdzk_vh, data.board.pos 3 4]
  · linarith only [hdhgk_yt, hdvk_xt, hdvt_yk, hdyh_zk, data.hdvt_zk, data.hdzk_vh, data.board.pos 3 4]

theorem branch33 (haugk_z : W 0 2 + W 0 4 + W 0 8 < W 0 7) (hbk_h : W 1 8 < W 1 3) (hdhgk_yt : W 3 3 + W 3 4 + W 3 8 < W 3 1 + W 3 6) (hdvk_xt : W 3 5 + W 3 8 < W 3 0 + W 3 6) (hdvt_xk : W 3 5 + W 3 6 < W 3 0 + W 3 8) (hdyh_zk : W 3 1 + W 3 3 < W 3 7 + W 3 8) (hdzp_vk : W 3 7 + W 3 9 < W 3 5 + W 3 8) : False := by
  apply move13 data
  · linarith only [haugk_z, data.hatp_xy, data.board.pos 0 4, data.hauhg_z, data.haxy_up, data.haz_xy, data.board.pos 0 3]
  · linarith only [haugk_z, data.hav_xy, data.board.pos 0 4, data.haxy_up]
  · linarith only [hbk_h, data.hbv_ug]
  · linarith only [hdhgk_yt, hdvk_xt, hdzp_vk, hdvt_xk, data.hdvt_zk, data.hdzk_vh, data.board.pos 3 4, data.board.pos 3 9]
  · linarith only [hdhgk_yt, hdvk_xt, hdyh_zk, hdzp_vk, hdvt_xk, data.hdvt_zk, data.hdzk_vh, data.board.pos 3 4, data.board.pos 3 9]
  · linarith only [hdhgk_yt, data.hduh_zk, hdvt_xk, data.hdzk_vh, data.board.pos 3 4]
  · linarith only [hdhgk_yt, hdyh_zk, hdvt_xk, data.hdvt_zk, data.hdzk_vh, data.board.pos 3 4]
  · linarith only [hdhgk_yt, hdvt_xk, data.hdv_z, data.hdzk_vh, data.board.pos 3 4]
  · linarith only [hdhgk_yt, hdvt_xk, data.hdvt_zk, data.hdzk_vh, data.board.pos 3 4]

theorem branch34 (haugk_z : W 0 2 + W 0 4 + W 0 8 < W 0 7) (hbk_h : W 1 8 < W 1 3) (hdhgk_yt : W 3 3 + W 3 4 + W 3 8 < W 3 1 + W 3 6) (hduh_z : W 3 2 + W 3 3 < W 3 7) (hdvk_xt : W 3 5 + W 3 8 < W 3 0 + W 3 6) (hdvt_xy : W 3 5 + W 3 6 < W 3 0 + W 3 1) (hdyh_zk : W 3 1 + W 3 3 < W 3 7 + W 3 8) (hdzp_vk : W 3 7 + W 3 9 < W 3 5 + W 3 8) : False := by
  apply move13 data
  · linarith only [haugk_z, data.hatp_xy, data.board.pos 0 4, data.hauhg_z, data.haxy_up, data.haz_xy, data.board.pos 0 3]
  · linarith only [haugk_z, data.hav_xy, data.board.pos 0 4, data.haxy_up]
  · linarith only [hbk_h, data.hbv_ug]
  · linarith only [hdhgk_yt, hdvk_xt, hdzp_vk, hdvt_xy, data.hdvt_zk, data.hdzk_vh, data.board.pos 3 4, data.board.pos 3 9]
  · linarith only [hdhgk_yt, hdvk_xt, hdyh_zk, hdzp_vk, hdvt_xy, data.hdvt_zk, data.hdzk_vh, data.board.pos 3 4, data.board.pos 3 9]
  · linarith only [hdhgk_yt, hdvk_xt, hduh_z, hdzp_vk, hdvt_xy, data.hdzk_vh, data.hduhg_zk, data.board.pos 3 4, data.board.pos 3 9]
  · linarith only [hdhgk_yt, hdyh_zk, hdvt_xy, data.hdvt_zk, data.hdzk_vh, data.board.pos 3 4]
  · linarith only [hdhgk_yt, hdvk_xt, hdvt_xy, data.hdvt_zk, data.hdzk_vh, data.board.pos 3 4]
  · exact hdvt_xy

theorem branch35 (haugk_z : W 0 2 + W 0 4 + W 0 8 < W 0 7) (hbk_h : W 1 8 < W 1 3) (hbxy_uhg : W 1 0 + W 1 1 < W 1 2 + W 1 3 + W 1 4) (hdhgk_yt : W 3 3 + W 3 4 + W 3 8 < W 3 1 + W 3 6) (hduh_z : W 3 2 + W 3 3 < W 3 7) (hdvk_xt : W 3 5 + W 3 8 < W 3 0 + W 3 6) (hdyh_zk : W 3 1 + W 3 3 < W 3 7 + W 3 8) (hdzp_vk : W 3 7 + W 3 9 < W 3 5 + W 3 8) : False := by
  apply move15 data
  · linarith only [haugk_z, data.board.pos 0 4, data.hap_x, data.hauhg_z, data.haxy_up, data.haz_xy, data.board.pos 0 3]
  · linarith only [haugk_z, data.board.pos 0 4, data.hauhg_z, data.haxy_up, data.haz_xy, data.board.pos 0 3, data.hap_y]
  · linarith only [hbk_h, data.hbv_ug, data.hbuhg_vp, data.hbyp_uhg]
  · linarith only [hbk_h, data.hbxp_uhg, data.hbv_ug, data.hbuhg_vp]
  · exact hbxy_uhg
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {7} {5, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hdvt_z
    exact branch30 data haugk_z hbk_h hdhgk_yt hdvk_xt hdvt_z hdzp_vk
  · linarith only [hdhgk_yt, hdyh_zk, data.board.pos 3 8, data.hdzk_vh]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {2, 3} {5, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hdvt_uh
    exact branch31 data haugk_z hbk_h hdhgk_yt hduh_z hdvk_xt hdvt_uh hdyh_zk hdzp_vk
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {1, 8} {5, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hdvt_yk
    exact branch32 data haugk_z hbk_h hdhgk_yt hduh_z hdvk_xt hdvt_yk hdyh_zk hdzp_vk
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {0, 8} {5, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hdvt_xk
    exact branch33 data haugk_z hbk_h hdhgk_yt hdvk_xt hdvt_xk hdyh_zk hdzp_vk
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {0, 1} {5, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hdvt_xy
    exact branch34 data haugk_z hbk_h hdhgk_yt hduh_z hdvk_xt hdvt_xy hdyh_zk hdzp_vk

theorem branch36 (haugk_z : W 0 2 + W 0 4 + W 0 8 < W 0 7) (hbk_h : W 1 8 < W 1 3) (hbxy_uhg : W 1 0 + W 1 1 < W 1 2 + W 1 3 + W 1 4) (hdhgk_yt : W 3 3 + W 3 4 + W 3 8 < W 3 1 + W 3 6) (hduh_z : W 3 2 + W 3 3 < W 3 7) (hdvk_xy : W 3 5 + W 3 8 < W 3 0 + W 3 1) (hdxy_tk : W 3 0 + W 3 1 < W 3 6 + W 3 8) (hdyh_zk : W 3 1 + W 3 3 < W 3 7 + W 3 8) (hdzp_vk : W 3 7 + W 3 9 < W 3 5 + W 3 8) : False := by
  apply move15 data
  · linarith only [haugk_z, data.board.pos 0 4, data.hap_x, data.hauhg_z, data.haxy_up, data.haz_xy, data.board.pos 0 3]
  · linarith only [haugk_z, data.board.pos 0 4, data.hauhg_z, data.haxy_up, data.haz_xy, data.board.pos 0 3, data.hap_y]
  · linarith only [hbk_h, data.hbv_ug, data.hbuhg_vp, data.hbyp_uhg]
  · linarith only [hbk_h, data.hbxp_uhg, data.hbv_ug, data.hbuhg_vp]
  · exact hbxy_uhg
  · linarith only [hdhgk_yt, hdyh_zk, hdxy_tk, hdzp_vk, hdvk_xy, data.hdvt_zk, data.hdzk_vh, data.board.pos 3 4, data.board.pos 3 9]
  · linarith only [hdhgk_yt, hdyh_zk, hdxy_tk, hdzp_vk, hdvk_xy, data.hdvt_zk, data.hdzk_vh, data.board.pos 3 4, data.board.pos 3 9]
  · linarith only [hdhgk_yt, hduh_z, hdyh_zk, hdxy_tk, hdzp_vk, hdvk_xy, data.hdvt_zk, data.hdzk_vh, data.board.pos 3 4, data.board.pos 3 9]
  · linarith only [hdhgk_yt, hdyh_zk, hdxy_tk, hdvk_xy, data.hdvt_zk, data.hdzk_vh, data.board.pos 3 4]
  · linarith only [hdhgk_yt, hdyh_zk, hdxy_tk, data.hdvt_zk, data.hdzk_vh, data.board.pos 3 4]
  · linarith only [hdhgk_yt, hdyh_zk, hdxy_tk, data.hdvt_zk, data.hdzk_vh, data.board.pos 3 4]

theorem branch37 (haugk_z : W 0 2 + W 0 4 + W 0 8 < W 0 7) (hbk_h : W 1 8 < W 1 3) (hbxy_uhg : W 1 0 + W 1 1 < W 1 2 + W 1 3 + W 1 4) (hdhgk_yt : W 3 3 + W 3 4 + W 3 8 < W 3 1 + W 3 6) (hduh_z : W 3 2 + W 3 3 < W 3 7) (hdvk_xy : W 3 5 + W 3 8 < W 3 0 + W 3 1) (hdxy_vt : W 3 0 + W 3 1 < W 3 5 + W 3 6) (hdyh_zk : W 3 1 + W 3 3 < W 3 7 + W 3 8) (hdzp_vk : W 3 7 + W 3 9 < W 3 5 + W 3 8) : False := by
  apply move15 data
  · linarith only [haugk_z, data.board.pos 0 4, data.hap_x, data.hauhg_z, data.haxy_up, data.haz_xy, data.board.pos 0 3]
  · linarith only [haugk_z, data.board.pos 0 4, data.hauhg_z, data.haxy_up, data.haz_xy, data.board.pos 0 3, data.hap_y]
  · linarith only [hbk_h, data.hbv_ug, data.hbuhg_vp, data.hbyp_uhg]
  · linarith only [hbk_h, data.hbxp_uhg, data.hbv_ug, data.hbuhg_vp]
  · exact hbxy_uhg
  · linarith only [hdzp_vk, hdxy_vt, hdvk_xy, data.board.pos 3 9]
  · linarith only [hdhgk_yt, hdyh_zk, hdzp_vk, hdxy_vt, hdvk_xy, data.hdvt_zk, data.hdzk_vh, data.board.pos 3 9]
  · linarith only [hduh_z, hdzp_vk, hdxy_vt, hdvk_xy, data.board.pos 3 9]
  · linarith only [hdyh_zk, hdxy_vt, hdvk_xy, data.hdzk_vh]
  · linarith only [hdhgk_yt, hdxy_vt, data.hdvt_zk, data.hdzk_vh, data.board.pos 3 4]
  · exact hdxy_vt

theorem branch38 (haugk_z : W 0 2 + W 0 4 + W 0 8 < W 0 7) (hbk_h : W 1 8 < W 1 3) (hbxy_uhg : W 1 0 + W 1 1 < W 1 2 + W 1 3 + W 1 4) (hdhgk_yt : W 3 3 + W 3 4 + W 3 8 < W 3 1 + W 3 6) (hduh_z : W 3 2 + W 3 3 < W 3 7) (hdvk_xy : W 3 5 + W 3 8 < W 3 0 + W 3 1) (hdyh_zk : W 3 1 + W 3 3 < W 3 7 + W 3 8) (hdzp_vk : W 3 7 + W 3 9 < W 3 5 + W 3 8) : False := by
  apply move13 data
  · linarith only [haugk_z, data.hatp_xy, data.board.pos 0 4, data.hauhg_z, data.haxy_up, data.haz_xy, data.board.pos 0 3]
  · linarith only [haugk_z, data.hav_xy, data.board.pos 0 4, data.haxy_up]
  · linarith only [hbk_h, data.hbv_ug]
  · linarith only [hdzp_vk, hdvk_xy, data.board.pos 3 9]
  · linarith only [hdhgk_yt, hdyh_zk, hdzp_vk, hdvk_xy, data.hdvt_zk, data.hdzk_vh, data.board.pos 3 9]
  · linarith only [hduh_z, hdzp_vk, hdvk_xy, data.board.pos 3 9]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {6, 8} {0, 1} (by decide) (by simp; linarith only [eq]))
    by_contra! hdxy_tk
    exact branch36 data haugk_z hbk_h hbxy_uhg hdhgk_yt hduh_z hdvk_xy hdxy_tk hdyh_zk hdzp_vk
  · exact hdvk_xy
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {5, 6} {0, 1} (by decide) (by simp; linarith only [eq]))
    by_contra! hdxy_vt
    exact branch37 data haugk_z hbk_h hbxy_uhg hdhgk_yt hduh_z hdvk_xy hdxy_vt hdyh_zk hdzp_vk

theorem branch39 (hatz_up : W 0 6 + W 0 7 < W 0 2 + W 0 9) (haugk_z : W 0 2 + W 0 4 + W 0 8 < W 0 7) (hbk_h : W 1 8 < W 1 3) (hbxy_uhg : W 1 0 + W 1 1 < W 1 2 + W 1 3 + W 1 4) (hdhgk_yt : W 3 3 + W 3 4 + W 3 8 < W 3 1 + W 3 6) (hduh_z : W 3 2 + W 3 3 < W 3 7) (hdyh_zk : W 3 1 + W 3 3 < W 3 7 + W 3 8) (hdzp_vk : W 3 7 + W 3 9 < W 3 5 + W 3 8) : False := by
  apply move11 data
  · linarith only [hatz_up, data.board.pos 0 4, data.hap_x, data.hauhg_z, data.haxy_up, data.board.pos 0 3]
  · linarith only [hatz_up, data.board.pos 0 4, data.hauhg_z, data.haxy_up, data.board.pos 0 3, data.hap_y]
  · exact hbxy_uhg
  · linarith only [hdzp_vk, data.board.pos 3 9]
  · linarith only [hdhgk_yt, hdyh_zk, hdzp_vk, data.hdvt_zk, data.hdzk_vh, data.board.pos 3 9]
  · linarith only [hduh_z, hdzp_vk, data.board.pos 3 9]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {1, 6} {5, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hdvk_yt
    exact branch29 data haugk_z hbk_h hbxy_uhg hdhgk_yt hduh_z hdvk_yt hdyh_zk hdzp_vk
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {0, 6} {5, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hdvk_xt
    exact branch35 data haugk_z hbk_h hbxy_uhg hdhgk_yt hduh_z hdvk_xt hdyh_zk hdzp_vk
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {0, 1} {5, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hdvk_xy
    exact branch38 data haugk_z hbk_h hbxy_uhg hdhgk_yt hduh_z hdvk_xy hdyh_zk hdzp_vk

theorem branch40 (haugk_z : W 0 2 + W 0 4 + W 0 8 < W 0 7) (hbk_h : W 1 8 < W 1 3) (hdhgk_yt : W 3 3 + W 3 4 + W 3 8 < W 3 1 + W 3 6) (hdvk_xt : W 3 5 + W 3 8 < W 3 0 + W 3 6) (hdvt_yk : W 3 5 + W 3 6 < W 3 1 + W 3 8) (hdyh_zk : W 3 1 + W 3 3 < W 3 7 + W 3 8) (hdzp_vt : W 3 7 + W 3 9 < W 3 5 + W 3 6) : False := by
  apply move13 data
  · linarith only [data.board.pos 0 5, haugk_z, data.havt_xy, data.board.pos 0 4, data.haxy_up]
  · linarith only [haugk_z, data.hav_xy, data.board.pos 0 4, data.haxy_up]
  · linarith only [hbk_h, data.hbv_ug]
  · linarith only [hdhgk_yt, hdzp_vt, hdvk_xt, hdvt_yk, hdyh_zk, data.hdvt_zk, data.hdzk_vh, data.board.pos 3 4, data.board.pos 3 9]
  · linarith only [hdhgk_yt, hdzp_vt, hdvk_xt, hdvt_yk, hdyh_zk, data.hdvt_zk, data.hdzk_vh, data.board.pos 3 4, data.board.pos 3 9]
  · linarith only [hdhgk_yt, hdvk_xt, hdvt_yk, hdyh_zk, data.hdzk_vh, data.hduhg_zk, data.board.pos 3 4]
  · linarith only [hdhgk_yt, hdvk_xt, hdvt_yk, hdyh_zk, data.hdv_z, data.hdzk_vh, data.board.pos 3 4]
  · linarith only [hdhgk_yt, hdvk_xt, hdvt_yk, hdyh_zk, data.hdv_z, data.hdzk_vh, data.board.pos 3 4]
  · linarith only [hdhgk_yt, hdvk_xt, hdvt_yk, hdyh_zk, data.hdv_z, data.hdzk_vh, data.board.pos 3 4]

theorem branch41 (haugk_z : W 0 2 + W 0 4 + W 0 8 < W 0 7) (hbk_h : W 1 8 < W 1 3) (hdhgk_yt : W 3 3 + W 3 4 + W 3 8 < W 3 1 + W 3 6) (hduh_z : W 3 2 + W 3 3 < W 3 7) (hdvk_xy : W 3 5 + W 3 8 < W 3 0 + W 3 1) (hdvt_yk : W 3 5 + W 3 6 < W 3 1 + W 3 8) (hdyh_zk : W 3 1 + W 3 3 < W 3 7 + W 3 8) (hdzp_vt : W 3 7 + W 3 9 < W 3 5 + W 3 6) : False := by
  apply move13 data
  · linarith only [data.board.pos 0 5, haugk_z, data.havt_xy, data.board.pos 0 4, data.haxy_up]
  · linarith only [haugk_z, data.hav_xy, data.board.pos 0 4, data.haxy_up]
  · linarith only [hbk_h, data.hbv_ug]
  · linarith only [hdzp_vt, hdvt_yk, hdyh_zk, hdvk_xy, data.hdzk_vh, data.board.pos 3 9]
  · linarith only [hdhgk_yt, hdvt_yk, data.board.pos 3 0, hdyh_zk, data.hdzk_vh]
  · linarith only [hdzp_vt, hdvt_yk, hduh_z, hdyh_zk, hdvk_xy, data.hdzk_vh, data.board.pos 3 9]
  · linarith only [hdhgk_yt, hdvt_yk, hdyh_zk, hdvk_xy, data.hdvt_zk, data.hdzk_vh, data.board.pos 3 4]
  · exact hdvk_xy
  · linarith only [hdvt_yk, hdyh_zk, hdvk_xy, data.hdzk_vh]

theorem branch42 (hatz_up : W 0 6 + W 0 7 < W 0 2 + W 0 9) (haugk_z : W 0 2 + W 0 4 + W 0 8 < W 0 7) (hbk_h : W 1 8 < W 1 3) (hbxy_uhg : W 1 0 + W 1 1 < W 1 2 + W 1 3 + W 1 4) (hdhgk_yt : W 3 3 + W 3 4 + W 3 8 < W 3 1 + W 3 6) (hduh_z : W 3 2 + W 3 3 < W 3 7) (hdvt_yk : W 3 5 + W 3 6 < W 3 1 + W 3 8) (hdyh_zk : W 3 1 + W 3 3 < W 3 7 + W 3 8) (hdzp_vt : W 3 7 + W 3 9 < W 3 5 + W 3 6) : False := by
  apply move11 data
  · linarith only [hatz_up, data.board.pos 0 4, data.hap_x, data.hauhg_z, data.haxy_up, data.board.pos 0 3]
  · linarith only [hatz_up, data.board.pos 0 4, data.hauhg_z, data.haxy_up, data.board.pos 0 3, data.hap_y]
  · exact hbxy_uhg
  · linarith only [hdzp_vt, hdvt_yk, hdyh_zk, data.hdzk_vh, data.board.pos 3 9]
  · linarith only [hdhgk_yt, hdvt_yk, hdyh_zk, data.board.pos 3 8, data.hdzk_vh]
  · linarith only [hdzp_vt, hdvt_yk, hduh_z, hdyh_zk, data.hdzk_vh, data.board.pos 3 9]
  · linarith only [hdvt_yk, hdyh_zk, data.hdzk_vh]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {0, 6} {5, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hdvk_xt
    exact branch40 data haugk_z hbk_h hdhgk_yt hdvk_xt hdvt_yk hdyh_zk hdzp_vt
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {0, 1} {5, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hdvk_xy
    exact branch41 data haugk_z hbk_h hdhgk_yt hduh_z hdvk_xy hdvt_yk hdyh_zk hdzp_vt

theorem branch43 (hatz_up : W 0 6 + W 0 7 < W 0 2 + W 0 9) (hbxy_uhg : W 1 0 + W 1 1 < W 1 2 + W 1 3 + W 1 4) (hdhgk_yt : W 3 3 + W 3 4 + W 3 8 < W 3 1 + W 3 6) (hduh_z : W 3 2 + W 3 3 < W 3 7) (hdvt_xy : W 3 5 + W 3 6 < W 3 0 + W 3 1) (hdxy_vk : W 3 0 + W 3 1 < W 3 5 + W 3 8) (hdyh_zk : W 3 1 + W 3 3 < W 3 7 + W 3 8) (hdzp_vt : W 3 7 + W 3 9 < W 3 5 + W 3 6) : False := by
  apply move11 data
  · linarith only [hatz_up, data.board.pos 0 4, data.hap_x, data.hauhg_z, data.haxy_up, data.board.pos 0 3]
  · linarith only [hatz_up, data.board.pos 0 4, data.hauhg_z, data.haxy_up, data.board.pos 0 3, data.hap_y]
  · exact hbxy_uhg
  · linarith only [hdzp_vt, hdvt_xy, hdxy_vk, data.board.pos 3 9]
  · linarith only [hdhgk_yt, data.board.pos 3 0, hdvt_xy, hdxy_vk]
  · linarith only [hdzp_vt, hduh_z, hdvt_xy, hdxy_vk, data.board.pos 3 9]
  · linarith only [hdyh_zk, hdvt_xy, hdxy_vk, data.hdzk_vh]
  · linarith only [hdhgk_yt, hdvt_xy, hdxy_vk, data.hdv_z, data.hdzk_vh, data.board.pos 3 4]
  · exact hdxy_vk

theorem branch44 (hatz_up : W 0 6 + W 0 7 < W 0 2 + W 0 9) (haugk_z : W 0 2 + W 0 4 + W 0 8 < W 0 7) (hbk_h : W 1 8 < W 1 3) (hbxy_uhg : W 1 0 + W 1 1 < W 1 2 + W 1 3 + W 1 4) (hdhgk_yt : W 3 3 + W 3 4 + W 3 8 < W 3 1 + W 3 6) (hduh_z : W 3 2 + W 3 3 < W 3 7) (hdvt_xy : W 3 5 + W 3 6 < W 3 0 + W 3 1) (hdyh_zk : W 3 1 + W 3 3 < W 3 7 + W 3 8) (hdzp_vt : W 3 7 + W 3 9 < W 3 5 + W 3 6) : False := by
  apply move13 data
  · linarith only [data.board.pos 0 5, haugk_z, data.havt_xy, data.board.pos 0 4, data.haxy_up]
  · linarith only [haugk_z, data.hav_xy, data.board.pos 0 4, data.haxy_up]
  · linarith only [hbk_h, data.hbv_ug]
  · linarith only [hdzp_vt, hdvt_xy, data.board.pos 3 9]
  · linarith only [hdhgk_yt, hdzp_vt, hdyh_zk, hdvt_xy, data.hdvt_zk, data.hdzk_vh, data.board.pos 3 9]
  · linarith only [hdzp_vt, hduh_z, hdvt_xy, data.board.pos 3 9]
  · linarith only [hduh_z, hdvt_xy, data.hdzk_vh, data.board.pos 3 2]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {5, 8} {0, 1} (by decide) (by simp; linarith only [eq]))
    by_contra! hdxy_vk
    exact branch43 data hatz_up hbxy_uhg hdhgk_yt hduh_z hdvt_xy hdxy_vk hdyh_zk hdzp_vt
  · exact hdvt_xy

theorem branch45 (hatz_up : W 0 6 + W 0 7 < W 0 2 + W 0 9) (haugk_z : W 0 2 + W 0 4 + W 0 8 < W 0 7) (hbk_h : W 1 8 < W 1 3) (hbxy_uhg : W 1 0 + W 1 1 < W 1 2 + W 1 3 + W 1 4) (hdhgk_yt : W 3 3 + W 3 4 + W 3 8 < W 3 1 + W 3 6) (hduh_z : W 3 2 + W 3 3 < W 3 7) (hdyh_zk : W 3 1 + W 3 3 < W 3 7 + W 3 8) (hdzp_vt : W 3 7 + W 3 9 < W 3 5 + W 3 6) : False := by
  apply move15 data
  · linarith only [haugk_z, data.board.pos 0 4, data.hap_x, data.hauhg_z, data.haxy_up, data.haz_xy, data.board.pos 0 3]
  · linarith only [haugk_z, data.board.pos 0 4, data.hauhg_z, data.haxy_up, data.haz_xy, data.board.pos 0 3, data.hap_y]
  · linarith only [hbk_h, data.hbv_ug, data.hbuhg_vp, data.hbyp_uhg]
  · linarith only [hbk_h, data.hbxp_uhg, data.hbv_ug, data.hbuhg_vp]
  · exact hbxy_uhg
  · linarith only [hdzp_vt, data.board.pos 3 9]
  · linarith only [hdhgk_yt, hdyh_zk, data.board.pos 3 8, data.hdzk_vh]
  · linarith only [hdzp_vt, hduh_z, data.board.pos 3 9]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {1, 8} {5, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hdvt_yk
    exact branch42 data hatz_up haugk_z hbk_h hbxy_uhg hdhgk_yt hduh_z hdvt_yk hdyh_zk hdzp_vt
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {0, 8} {5, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hdvt_xk
    exact branch23 data haugk_z hbk_h hdhgk_yt hdvt_xk
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {0, 1} {5, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hdvt_xy
    exact branch44 data hatz_up haugk_z hbk_h hbxy_uhg hdhgk_yt hduh_z hdvt_xy hdyh_zk hdzp_vt

theorem branch46 (hatz_up : W 0 6 + W 0 7 < W 0 2 + W 0 9) (haugk_z : W 0 2 + W 0 4 + W 0 8 < W 0 7) (hbk_h : W 1 8 < W 1 3) (hbxy_uhg : W 1 0 + W 1 1 < W 1 2 + W 1 3 + W 1 4) (hdhgk_yt : W 3 3 + W 3 4 + W 3 8 < W 3 1 + W 3 6) (hduh_z : W 3 2 + W 3 3 < W 3 7) (hdyh_zk : W 3 1 + W 3 3 < W 3 7 + W 3 8) : False := by
  apply move10 data
  · linarith only [haugk_z, data.hatp_xy, data.board.pos 0 4, data.haxy_up, data.haz_xy]
  · linarith only [haugk_z, data.board.pos 0 4, data.haxy_up, data.haz_xy, data.havp_xy]
  · linarith only [hbk_h, data.hbv_ug]
  · linarith only [hdyh_zk, data.hdv_z, data.hdzk_vh, data.board.pos 3 9]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {0} {7, 9} (by decide) (by simp; linarith only [eq]))
    by_contra! hdzp_x
    exact branch19 data haugk_z hbk_h hdhgk_yt hdzp_x
  · linarith only [hdhgk_yt, hdyh_zk, data.hdvt_zk, data.hdzk_vh, data.board.pos 3 9]
  · linarith only [hduh_z, data.board.pos 3 9]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {6, 8} {7, 9} (by decide) (by simp; linarith only [eq]))
    by_contra! hdzp_tk
    exact branch26 data hatz_up haugk_z hbk_h hbxy_uhg hdhgk_yt hduh_z hdyh_zk hdzp_tk
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {5, 8} {7, 9} (by decide) (by simp; linarith only [eq]))
    by_contra! hdzp_vk
    exact branch39 data hatz_up haugk_z hbk_h hbxy_uhg hdhgk_yt hduh_z hdyh_zk hdzp_vk
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {5, 6} {7, 9} (by decide) (by simp; linarith only [eq]))
    by_contra! hdzp_vt
    exact branch45 data hatz_up haugk_z hbk_h hbxy_uhg hdhgk_yt hduh_z hdyh_zk hdzp_vt

theorem branch47 (haugk_z : W 0 2 + W 0 4 + W 0 8 < W 0 7) (hbk_h : W 1 8 < W 1 3) (hdhgk_xt : W 3 3 + W 3 4 + W 3 8 < W 3 0 + W 3 6) (hdzp_y : W 3 7 + W 3 9 < W 3 1) : False := by
  apply move13 data
  · linarith only [haugk_z, data.hatp_xy, data.board.pos 0 4, data.hauhg_z, data.haxy_up, data.haz_xy, data.board.pos 0 3]
  · linarith only [haugk_z, data.hav_xy, data.board.pos 0 4, data.haxy_up]
  · linarith only [hbk_h, data.hbv_ug]
  · linarith only [hdzp_y, data.board.pos 3 0, data.board.pos 3 9]
  · linarith only [hdhgk_xt, hdzp_y, data.hdvt_zk, data.hdzk_vh, data.hduhg_zk, data.board.pos 3 2, data.board.pos 3 4, data.board.pos 3 9]
  · linarith only [hdhgk_xt, hdzp_y, data.hdvt_zk, data.hdzk_vh, data.hduhg_zk, data.board.pos 3 4, data.board.pos 3 9]
  · linarith only [data.hdt_z, hdhgk_xt, hdzp_y, data.hdvt_zk, data.hdzk_vh, data.board.pos 3 4, data.board.pos 3 9]
  · linarith only [hdhgk_xt, hdzp_y, data.hdvt_zk, data.hdv_z, data.hdzk_vh, data.board.pos 3 4, data.board.pos 3 9]
  · linarith only [hdhgk_xt, hdzp_y, data.hdvt_zk, data.hdzk_vh, data.board.pos 3 4, data.board.pos 3 9]

theorem branch48 (haugk_z : W 0 2 + W 0 4 + W 0 8 < W 0 7) (hbk_h : W 1 8 < W 1 3) (hdhgk_xt : W 3 3 + W 3 4 + W 3 8 < W 3 0 + W 3 6) (hdvt_yk : W 3 5 + W 3 6 < W 3 1 + W 3 8) : False := by
  apply move13 data
  · linarith only [haugk_z, data.hatp_xy, data.board.pos 0 4, data.hauhg_z, data.haxy_up, data.haz_xy, data.board.pos 0 3]
  · linarith only [haugk_z, data.hav_xy, data.board.pos 0 4, data.haxy_up]
  · linarith only [hbk_h, data.hbv_ug]
  · linarith only [hdhgk_xt, hdvt_yk, data.hdzk_vh, data.board.pos 3 4, data.hdp_k, data.board.pos 3 9]
  · linarith only [hdhgk_xt, hdvt_yk, data.hdzk_vh, data.hduhg_zk, data.board.pos 3 2, data.board.pos 3 4]
  · linarith only [hdhgk_xt, hdvt_yk, data.hdzk_vh, data.hduhg_zk, data.board.pos 3 4]
  · linarith only [data.hdt_z, hdhgk_xt, hdvt_yk, data.hdzk_vh, data.board.pos 3 4]
  · linarith only [hdhgk_xt, hdvt_yk, data.hdv_z, data.hdzk_vh, data.board.pos 3 4]
  · linarith only [hdhgk_xt, hdvt_yk, data.hdvt_zk, data.hdzk_vh, data.board.pos 3 4]

theorem branch49 (haugk_z : W 0 2 + W 0 4 + W 0 8 < W 0 7) (hbk_h : W 1 8 < W 1 3) (hdhgk_xt : W 3 3 + W 3 4 + W 3 8 < W 3 0 + W 3 6) (hduh_z : W 3 2 + W 3 3 < W 3 7) (hdvk_yt : W 3 5 + W 3 8 < W 3 1 + W 3 6) (hdvt_xk : W 3 5 + W 3 6 < W 3 0 + W 3 8) (hdxh_zk : W 3 0 + W 3 3 < W 3 7 + W 3 8) (hdzp_tk : W 3 7 + W 3 9 < W 3 6 + W 3 8) : False := by
  apply move13 data
  · linarith only [data.board.pos 0 5, haugk_z, data.havt_xy, data.board.pos 0 4, data.haxy_up]
  · linarith only [haugk_z, data.hav_xy, data.board.pos 0 4, data.haxy_up]
  · linarith only [hbk_h, data.hbv_ug]
  · linarith only [hdhgk_xt, hdzp_tk, hdxh_zk, hdvk_yt, hdvt_xk, data.hdvt_zk, data.hdzk_vh, data.board.pos 3 4, data.board.pos 3 9]
  · linarith only [hdhgk_xt, hdzp_tk, hdxh_zk, hdvk_yt, hdvt_xk, data.hdvt_zk, data.hdzk_vh, data.board.pos 3 4, data.board.pos 3 9]
  · linarith only [hdhgk_xt, hdzp_tk, hdxh_zk, hduh_z, hdvk_yt, hdvt_xk, data.hdvt_zk, data.hdzk_vh, data.board.pos 3 4, data.board.pos 3 9]
  · linarith only [hdhgk_xt, hdxh_zk, hdvk_yt, hdvt_xk, data.hdvt_zk, data.hdzk_vh, data.board.pos 3 4]
  · linarith only [hdhgk_xt, hdxh_zk, hdvk_yt, hdvt_xk, data.hdvt_zk, data.hdzk_vh, data.board.pos 3 4]
  · linarith only [hdhgk_xt, hdxh_zk, hdvk_yt, hdvt_xk, data.hdvt_zk, data.hdzk_vh, data.board.pos 3 4]

theorem branch50 (haugk_z : W 0 2 + W 0 4 + W 0 8 < W 0 7) (hbk_h : W 1 8 < W 1 3) (hdhgk_xt : W 3 3 + W 3 4 + W 3 8 < W 3 0 + W 3 6) (hduh_z : W 3 2 + W 3 3 < W 3 7) (hdvk_xy : W 3 5 + W 3 8 < W 3 0 + W 3 1) (hdvt_xk : W 3 5 + W 3 6 < W 3 0 + W 3 8) (hdxh_zk : W 3 0 + W 3 3 < W 3 7 + W 3 8) (hdzp_tk : W 3 7 + W 3 9 < W 3 6 + W 3 8) : False := by
  apply move13 data
  · linarith only [data.board.pos 0 5, haugk_z, data.havt_xy, data.board.pos 0 4, data.haxy_up]
  · linarith only [haugk_z, data.hav_xy, data.board.pos 0 4, data.haxy_up]
  · linarith only [hbk_h, data.hbv_ug]
  · linarith only [hdhgk_xt, hdzp_tk, hdxh_zk, hdvt_xk, hdvk_xy, data.hdv_z, data.hdzk_vh, data.board.pos 3 4, data.board.pos 3 9]
  · linarith only [hdhgk_xt, hdzp_tk, hdxh_zk, hdvt_xk, hdvk_xy, data.hdv_z, data.hdzk_vh, data.board.pos 3 4, data.board.pos 3 9]
  · linarith only [hdhgk_xt, hdzp_tk, hdxh_zk, hduh_z, hdvt_xk, hdvk_xy, data.hdvt_zk, data.hdzk_vh, data.board.pos 3 4, data.board.pos 3 9]
  · linarith only [hdhgk_xt, hdxh_zk, hdvt_xk, hdvk_xy, data.hdv_z, data.hdzk_vh, data.board.pos 3 4]
  · exact hdvk_xy
  · linarith only [hdxh_zk, hdvt_xk, hdvk_xy, data.hdzk_vh]

theorem branch51 (hatz_up : W 0 6 + W 0 7 < W 0 2 + W 0 9) (haugk_z : W 0 2 + W 0 4 + W 0 8 < W 0 7) (hbk_h : W 1 8 < W 1 3) (hbxy_uhg : W 1 0 + W 1 1 < W 1 2 + W 1 3 + W 1 4) (hdhgk_xt : W 3 3 + W 3 4 + W 3 8 < W 3 0 + W 3 6) (hduh_z : W 3 2 + W 3 3 < W 3 7) (hdvt_xk : W 3 5 + W 3 6 < W 3 0 + W 3 8) (hdxh_zk : W 3 0 + W 3 3 < W 3 7 + W 3 8) (hdzp_tk : W 3 7 + W 3 9 < W 3 6 + W 3 8) : False := by
  apply move11 data
  · linarith only [hatz_up, data.board.pos 0 4, data.hap_x, data.hauhg_z, data.haxy_up, data.board.pos 0 3]
  · linarith only [hatz_up, data.board.pos 0 4, data.hauhg_z, data.haxy_up, data.board.pos 0 3, data.hap_y]
  · exact hbxy_uhg
  · linarith only [hdhgk_xt, hdzp_tk, hdxh_zk, hdvt_xk, data.hdv_z, data.hdzk_vh, data.board.pos 3 4, data.board.pos 3 9]
  · linarith only [hdhgk_xt, hdzp_tk, hdxh_zk, hdvt_xk, data.hdvt_zk, data.hdzk_vh, data.board.pos 3 4, data.board.pos 3 9]
  · linarith only [hdhgk_xt, hdzp_tk, hdxh_zk, hduh_z, hdvt_xk, data.hdv_z, data.hdzk_vh, data.board.pos 3 4, data.board.pos 3 9]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {1, 6} {5, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hdvk_yt
    exact branch49 data haugk_z hbk_h hdhgk_xt hduh_z hdvk_yt hdvt_xk hdxh_zk hdzp_tk
  · linarith only [hdxh_zk, hdvt_xk, data.hdzk_vh]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {0, 1} {5, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hdvk_xy
    exact branch50 data haugk_z hbk_h hdhgk_xt hduh_z hdvk_xy hdvt_xk hdxh_zk hdzp_tk

theorem branch52 (hatz_up : W 0 6 + W 0 7 < W 0 2 + W 0 9) (hbxy_uhg : W 1 0 + W 1 1 < W 1 2 + W 1 3 + W 1 4) (hdhgk_xt : W 3 3 + W 3 4 + W 3 8 < W 3 0 + W 3 6) (hduh_z : W 3 2 + W 3 3 < W 3 7) (hdvt_xy : W 3 5 + W 3 6 < W 3 0 + W 3 1) (hdxh_zk : W 3 0 + W 3 3 < W 3 7 + W 3 8) (hdxy_vk : W 3 0 + W 3 1 < W 3 5 + W 3 8) (hdzp_tk : W 3 7 + W 3 9 < W 3 6 + W 3 8) : False := by
  apply move11 data
  · linarith only [hatz_up, data.board.pos 0 4, data.hap_x, data.hauhg_z, data.haxy_up, data.board.pos 0 3]
  · linarith only [hatz_up, data.board.pos 0 4, data.hauhg_z, data.haxy_up, data.board.pos 0 3, data.hap_y]
  · exact hbxy_uhg
  · linarith only [hdhgk_xt, hdzp_tk, hdxh_zk, hdvt_xy, hdxy_vk, data.hdv_z, data.hdzk_vh, data.board.pos 3 4, data.board.pos 3 9]
  · linarith only [hdhgk_xt, hdzp_tk, hdxh_zk, hdvt_xy, hdxy_vk, data.hdvt_zk, data.hdzk_vh, data.board.pos 3 4, data.board.pos 3 9]
  · linarith only [hdhgk_xt, hdzp_tk, hdxh_zk, hduh_z, hdvt_xy, hdxy_vk, data.hdzk_vh, data.hduhg_zk, data.board.pos 3 4, data.board.pos 3 9]
  · linarith only [hdhgk_xt, hdvt_xy, hdxy_vk, data.hdv_z, data.hdzk_vh, data.board.pos 3 4]
  · linarith only [hdxh_zk, hdvt_xy, hdxy_vk, data.hdzk_vh]
  · exact hdxy_vk

end Submission.A9.Payment.Fourth.Retain
