import Submission.A9.Funded_a_b_h_libMax

namespace Submission.A9.Payment.Owner.Scene.Request.Reserve.Accept

open Retained

set_option maxHeartbeats 4000000
set_option maxRecDepth 5000

variable {W : Weights} (data : Input W)

include data

theorem contradiction : False := by
  have hbvp_uht : W 1 5 + W 1 9 < W 1 2 + W 1 3 + W 1 6 := by
    apply lt_of_le_of_ne _ (fun eq => data.board.gen 1 {5, 9} {2, 3, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hbuht_vp
    apply move16 data
    · exact hbuht_vp
    · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {8} {2, 3, 4, 6} (by decide) (by simp; linarith only [eq]))
      by_contra! hduhgt_k
      apply move18 data
      · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {7} {8, 9} (by decide) (by simp; linarith only [eq]))
        by_contra! hdkp_z
        apply move22 data
        · linarith only [hdkp_z, hduhgt_k, data.board.pos 3 9, data.board.pos 3 2]
        · linarith only [hdkp_z, hduhgt_k, data.board.pos 3 9, data.board.pos 3 3]
        · linarith only [hdkp_z, hduhgt_k, data.board.pos 3 9, data.board.pos 3 4]
        · linarith only [hdkp_z, hduhgt_k, data.board.pos 3 9, data.board.pos 3 6]
        · linarith only [hdkp_z, data.board.pos 3 9]
      · linarith only [hduhgt_k, data.board.pos 3 9, data.board.pos 3 2]
      · linarith only [hduhgt_k, data.board.pos 3 9, data.board.pos 3 3]
      · linarith only [hduhgt_k, data.board.pos 3 9, data.board.pos 3 4]
      · linarith only [hduhgt_k, data.board.pos 3 9, data.board.pos 3 6]
    · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {7} {2, 3, 4, 6} (by decide) (by simp; linarith only [eq]))
      by_contra! hduhgt_z
      apply move22 data
      · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 2]
      · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 3]
      · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 4]
      · linarith only [hduhgt_z, data.board.pos 3 9, data.board.pos 3 6]
      · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {8} {7, 9} (by decide) (by simp; linarith only [eq]))
        by_contra! hdzp_k
        apply move18 data
        · linarith only [hdzp_k, data.board.pos 3 9]
        · linarith only [hduhgt_z, hdzp_k, data.board.pos 3 9, data.board.pos 3 2]
        · linarith only [hduhgt_z, hdzp_k, data.board.pos 3 9, data.board.pos 3 3]
        · linarith only [hduhgt_z, hdzp_k, data.board.pos 3 9, data.board.pos 3 4]
        · linarith only [hduhgt_z, hdzp_k, data.board.pos 3 9, data.board.pos 3 6]
  have hbg_t : W 1 4 < W 1 6 := by
    linarith only [hbvp_uht, data.hbuhg_vp]
  have hcg_t : W 2 4 < W 2 6 := by
    apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {4} {6} (by decide) (by simp; linarith only [eq]))
    by_contra! hct_g
    apply move15 data
    · exact hbg_t
    · exact hct_g
  have hdg_k : W 3 4 < W 3 8 := by
    apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {4} {8} (by decide) (by simp; linarith only [eq]))
    by_contra! hdk_g
    apply move14 data
    · exact hbg_t
    · exact hdk_g
  have hcgv_xy : W 2 4 + W 2 5 < W 2 0 + W 2 1 := by
    linarith only [hcg_t, data.hcvt_xy]
  let menu : Finset Bundle := {{8, 9},{7, 9},{0, 1},{3, 4, 6},{2, 3, 6},{2, 3, 4},{2, 4, 6},{4, 5, 9}}
  obtain ⟨chosen,mem,greatest⟩ := Finset.exists_max_image menu (fun pack => ∑ item ∈ pack, W 3 item) (by unfold menu; decide)
  have above (pack : Bundle) (hit : pack ∈ menu) (ne : pack ≠ chosen) :
      (∑ item ∈ pack, W 3 item) < ∑ item ∈ chosen, W 3 item :=
    lt_of_le_of_ne (greatest pack hit) (data.board.gen 3 pack chosen ne)
  simp only [menu, Finset.mem_insert, Finset.mem_singleton] at mem
  rcases mem with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · apply bestKP data
    · have better := above {7, 9} (by unfold menu; decide) (by decide)
      simp at better
      linarith only [better]
    · have better := above {3, 4, 6} (by unfold menu; decide) (by decide)
      simp at better
      linarith only [better]
    · have better := above {2, 3, 6} (by unfold menu; decide) (by decide)
      simp at better
      linarith only [better]
    · have better := above {2, 3, 4} (by unfold menu; decide) (by decide)
      simp at better
      linarith only [better]
    · have better := above {2, 4, 6} (by unfold menu; decide) (by decide)
      simp at better
      linarith only [better]
  · apply bestZP data
    · have better := above {8, 9} (by unfold menu; decide) (by decide)
      simp at better
      linarith only [better]
    · have better := above {3, 4, 6} (by unfold menu; decide) (by decide)
      simp at better
      linarith only [better]
    · have better := above {2, 3, 6} (by unfold menu; decide) (by decide)
      simp at better
      linarith only [better]
    · have better := above {2, 3, 4} (by unfold menu; decide) (by decide)
      simp at better
      linarith only [better]
    · have better := above {2, 4, 6} (by unfold menu; decide) (by decide)
      simp at better
      linarith only [better]
  · apply bestXY data
    · have better := above {8, 9} (by unfold menu; decide) (by decide)
      simp at better
      linarith only [better]
    · have better := above {7, 9} (by unfold menu; decide) (by decide)
      simp at better
      linarith only [better]
    · have better := above {3, 4, 6} (by unfold menu; decide) (by decide)
      simp at better
      linarith only [better]
    · have better := above {2, 3, 6} (by unfold menu; decide) (by decide)
      simp at better
      linarith only [better]
    · have better := above {2, 3, 4} (by unfold menu; decide) (by decide)
      simp at better
      linarith only [better]
    · have better := above {2, 4, 6} (by unfold menu; decide) (by decide)
      simp at better
      linarith only [better]
  · apply bestHGT data
    · exact hbvp_uht
    · exact hcgv_xy
    · have better := above {8, 9} (by unfold menu; decide) (by decide)
      simp at better
      linarith only [better]
    · have better := above {7, 9} (by unfold menu; decide) (by decide)
      simp at better
      linarith only [better]
    · have better := above {0, 1} (by unfold menu; decide) (by decide)
      simp at better
      linarith only [better]
    · have better := above {2, 3, 6} (by unfold menu; decide) (by decide)
      simp at better
      linarith only [better]
    · have better := above {2, 3, 4} (by unfold menu; decide) (by decide)
      simp at better
      linarith only [better]
    · have better := above {2, 4, 6} (by unfold menu; decide) (by decide)
      simp at better
      linarith only [better]
    · have better := above {4, 5, 9} (by unfold menu; decide) (by decide)
      simp at better
      linarith only [better]
  · apply bestUHT data
    · exact hdg_k
    · exact hcgv_xy
    · have better := above {8, 9} (by unfold menu; decide) (by decide)
      simp at better
      linarith only [better]
    · have better := above {7, 9} (by unfold menu; decide) (by decide)
      simp at better
      linarith only [better]
    · have better := above {4, 5, 9} (by unfold menu; decide) (by decide)
      simp at better
      linarith only [better]
  · apply bestUHG data
    · have better := above {8, 9} (by unfold menu; decide) (by decide)
      simp at better
      linarith only [better]
    · have better := above {7, 9} (by unfold menu; decide) (by decide)
      simp at better
      linarith only [better]
    · have better := above {3, 4, 6} (by unfold menu; decide) (by decide)
      simp at better
      linarith only [better]
    · have better := above {2, 3, 6} (by unfold menu; decide) (by decide)
      simp at better
      linarith only [better]
    · have better := above {4, 5, 9} (by unfold menu; decide) (by decide)
      simp at better
      linarith only [better]
  · apply bestUGT data
    · exact hbvp_uht
    · exact hdg_k
    · exact hcgv_xy
    · have better := above {8, 9} (by unfold menu; decide) (by decide)
      simp at better
      linarith only [better]
    · have better := above {7, 9} (by unfold menu; decide) (by decide)
      simp at better
      linarith only [better]
    · have better := above {0, 1} (by unfold menu; decide) (by decide)
      simp at better
      linarith only [better]
    · have better := above {3, 4, 6} (by unfold menu; decide) (by decide)
      simp at better
      linarith only [better]
    · have better := above {2, 3, 6} (by unfold menu; decide) (by decide)
      simp at better
      linarith only [better]
    · have better := above {2, 3, 4} (by unfold menu; decide) (by decide)
      simp at better
      linarith only [better]
    · have better := above {4, 5, 9} (by unfold menu; decide) (by decide)
      simp at better
      linarith only [better]
  · apply bestGVP data
    · exact hbvp_uht
    · exact hcgv_xy
    · have better := above {8, 9} (by unfold menu; decide) (by decide)
      simp at better
      linarith only [better]
    · have better := above {7, 9} (by unfold menu; decide) (by decide)
      simp at better
      linarith only [better]
    · have better := above {3, 4, 6} (by unfold menu; decide) (by decide)
      simp at better
      linarith only [better]
    · have better := above {2, 3, 6} (by unfold menu; decide) (by decide)
      simp at better
      linarith only [better]
    · have better := above {2, 4, 6} (by unfold menu; decide) (by decide)
      simp at better
      linarith only [better]

end Submission.A9.Payment.Owner.Scene.Request.Reserve.Accept
