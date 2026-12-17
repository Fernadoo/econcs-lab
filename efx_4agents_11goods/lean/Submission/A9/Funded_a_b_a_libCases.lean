import Submission.A9.Funded_a_b_a_lib3

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

namespace Submission.A9.Payment.Owner.Scene.Request.Reserve.Exchange

open Retained

set_option maxHeartbeats 3000000
set_option maxRecDepth 4000

variable {W : Weights} (data : Input W)

include data

theorem branch0 (hbtk_hg : W 1 6 + W 1 8 < W 1 3 + W 1 4) (hdvtk_z : W 3 5 + W 3 6 + W 3 8 < W 3 7) : False := by
  apply move30 data
  · linarith only [hbtk_hg, hbv_ug data, data.hbuhg_vp, data.hbvp_uht]
  · linarith only [hdvtk_z, data.board.pos 3 9, data.board.pos 3 6]
  · linarith only [hdvtk_z, data.board.pos 3 9, data.board.pos 3 8]

theorem branch1 (hbtk_hg : W 1 6 + W 1 8 < W 1 3 + W 1 4) (hcvk_xy : W 2 5 + W 2 8 < W 2 0 + W 2 1) : False := by
  apply move29 data
  · linarith only [hbtk_hg, hbv_ug data, data.hbuhg_vp, data.hbvp_uht]
  · exact hcvk_xy
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {7} {5, 6, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hdvtk_z
    exact branch0 data hbtk_hg hdvtk_z

theorem branch2 (hbtk_hg : W 1 6 + W 1 8 < W 1 3 + W 1 4) (hdxyg_z : W 3 0 + W 3 1 + W 3 4 < W 3 7) : False := by
  apply move28 data
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {0, 1} {5, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hcvk_xy
    exact branch1 data hbtk_hg hcvk_xy
  · linarith only [hdxyg_z, data.board.pos 3 9, data.board.pos 3 4]

theorem branch3 (hbtk_hg : W 1 6 + W 1 8 < W 1 3 + W 1 4) : False := by
  apply move27 data
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {0, 1} {5, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hcvk_xy
    exact branch1 data hbtk_hg hcvk_xy
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {7} {0, 1, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hdxyg_z
    exact branch2 data hbtk_hg hdxyg_z

theorem branch4 (hbuhg_vk : W 1 2 + W 1 3 + W 1 4 < W 1 5 + W 1 8) (hcxy_hv : W 2 0 + W 2 1 < W 2 3 + W 2 5) (hdxyt_z : W 3 0 + W 3 1 + W 3 6 < W 3 7) : False := by
  apply move32 data
  · linarith only [hbuhg_vk, hbv_ug data, hbxy_uhg data]
  · linarith only [hbuhg_vk, hbv_ug data, data.hbz_uhg]
  · exact hcxy_hv
  · linarith only [hdxyt_z, data.board.pos 3 9, data.board.pos 3 6]

theorem branch5 (hbuhg_vk : W 1 2 + W 1 3 + W 1 4 < W 1 5 + W 1 8) (hcxy_hv : W 2 0 + W 2 1 < W 2 3 + W 2 5) : False := by
  apply move31 data
  · linarith only [hbuhg_vk, hbv_ug data, data.hbz_uhg]
  · linarith only [hbuhg_vk, hbv_ug data, hbxy_uhg data]
  · exact hcxy_hv
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {7} {0, 1, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hdxyt_z
    exact branch4 data hbuhg_vk hcxy_hv hdxyt_z

theorem branch6 (hcxy_hv : W 2 0 + W 2 1 < W 2 3 + W 2 5) (hdvtk_z : W 3 5 + W 3 6 + W 3 8 < W 3 7) : False := by
  apply move30 data
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 1 {5, 8} {2, 3, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hbuhg_vk
    exact branch5 data hbuhg_vk hcxy_hv
  · linarith only [hdvtk_z, data.board.pos 3 9, data.board.pos 3 6]
  · linarith only [hdvtk_z, data.board.pos 3 9, data.board.pos 3 8]

theorem branch7 (hcvk_xy : W 2 5 + W 2 8 < W 2 0 + W 2 1) (hcxy_hv : W 2 0 + W 2 1 < W 2 3 + W 2 5) : False := by
  apply move29 data
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 1 {5, 8} {2, 3, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hbuhg_vk
    exact branch5 data hbuhg_vk hcxy_hv
  · exact hcvk_xy
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {7} {5, 6, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hdvtk_z
    exact branch6 data hcxy_hv hdvtk_z

theorem branch8 (hbuhg_vk : W 1 2 + W 1 3 + W 1 4 < W 1 5 + W 1 8) (hcxy_hv : W 2 0 + W 2 1 < W 2 3 + W 2 5) (hdxyg_z : W 3 0 + W 3 1 + W 3 4 < W 3 7) : False := by
  apply move32 data
  · linarith only [hbuhg_vk, hbv_ug data, hbxy_uhg data]
  · linarith only [hbuhg_vk, hbv_ug data, data.hbz_uhg]
  · exact hcxy_hv
  · linarith only [hdxyg_z, data.board.pos 3 9, data.board.pos 3 4]

theorem branch9 (hcxy_hv : W 2 0 + W 2 1 < W 2 3 + W 2 5) (hdvtk_z : W 3 5 + W 3 6 + W 3 8 < W 3 7) (hdxyg_z : W 3 0 + W 3 1 + W 3 4 < W 3 7) : False := by
  apply move30 data
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 1 {5, 8} {2, 3, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hbuhg_vk
    exact branch8 data hbuhg_vk hcxy_hv hdxyg_z
  · linarith only [hdvtk_z, data.board.pos 3 9, data.board.pos 3 6]
  · linarith only [hdvtk_z, data.board.pos 3 9, data.board.pos 3 8]

theorem branch10 (hcvk_xy : W 2 5 + W 2 8 < W 2 0 + W 2 1) (hcxy_hv : W 2 0 + W 2 1 < W 2 3 + W 2 5) (hdxyg_z : W 3 0 + W 3 1 + W 3 4 < W 3 7) : False := by
  apply move29 data
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 1 {5, 8} {2, 3, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hbuhg_vk
    exact branch8 data hbuhg_vk hcxy_hv hdxyg_z
  · exact hcvk_xy
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {7} {5, 6, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hdvtk_z
    exact branch9 data hcxy_hv hdvtk_z hdxyg_z

theorem branch11 (hcxy_hv : W 2 0 + W 2 1 < W 2 3 + W 2 5) (hdxyg_z : W 3 0 + W 3 1 + W 3 4 < W 3 7) : False := by
  apply move28 data
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {0, 1} {5, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hcvk_xy
    exact branch10 data hcvk_xy hcxy_hv hdxyg_z
  · linarith only [hdxyg_z, data.board.pos 3 9, data.board.pos 3 4]

theorem branch12 (hcxy_hv : W 2 0 + W 2 1 < W 2 3 + W 2 5) : False := by
  apply move27 data
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {0, 1} {5, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hcvk_xy
    exact branch7 data hcvk_xy hcxy_hv
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {7} {0, 1, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hdxyg_z
    exact branch11 data hcxy_hv hdxyg_z

theorem branch13 (hdzk_hv : W 3 7 + W 3 8 < W 3 3 + W 3 5) : False := by
  apply move26 data
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 1 {3, 4} {6, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hbtk_hg
    exact branch3 data hbtk_hg
  · exact hdzk_hv

theorem contradiction : False := by
  apply move25 data
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {3, 5} {0, 1} (by decide) (by simp; linarith only [eq]))
    by_contra! hcxy_hv
    exact branch12 data hcxy_hv
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {3, 5} {7, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hdzk_hv
    exact branch13 data hdzk_hv

end Submission.A9.Payment.Owner.Scene.Request.Reserve.Exchange
