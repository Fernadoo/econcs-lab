import Submission.A9.Funded_a_b_e_lib3

namespace Submission.A9.Payment.Owner.Scene.Request.Reserve.PairSwap

open Retained

theorem lastChoice {W : Weights} (data : Input W) :
    W 1 2 + W 1 9 < W 1 7 + W 1 8 ∧
    (W 1 5 + W 1 9 < W 1 4 + W 1 8 ∨ W 1 5 + W 1 9 < W 1 4 + W 1 7) := by
  have diff : W 1 2 + W 1 9 ≠ W 1 3 + W 1 5 := by
    simpa using data.board.gen 1 {2,9} {3,5} (by decide)
  have threshold : W 1 2 + W 1 9 ≤ W 1 8 ∨ W 1 2 + W 1 9 ≤ W 1 7 := by
    by_contra! high
    rcases lt_or_gt_of_ne diff with less | more
    · exact move35 data less (high.1.trans less) (high.2.trans less)
    exact move36 data more high.1 high.2
  rcases threshold with fund | fund
  · exact ⟨by linarith only [fund, data.board.pos 1 7],
      Or.inl (by linarith only [fund, hbv_ug data])⟩
  exact ⟨by linarith only [fund, data.board.pos 1 8],
    Or.inr (by linarith only [fund, hbv_ug data])⟩

set_option maxHeartbeats 1000000 in
theorem largest {W : Weights} (data : Input W) : False := by
  classical
  obtain ⟨fund, split⟩ := lastChoice data
  obtain ⟨last, choice⟩ : ∃ last : ℝ,
      last = W 3 7 ∧ W 1 5 + W 1 9 < W 1 4 + W 1 8 ∨
      last = W 3 8 ∧ W 1 5 + W 1 9 < W 1 4 + W 1 7 := by
    rcases split with gain | gain
    · exact ⟨_, Or.inl ⟨rfl, gain⟩⟩
    exact ⟨_, Or.inr ⟨rfl, gain⟩⟩
  have cheap : W 3 9 < last ∧ W 3 3 < last ∧ W 3 4 < last := by
    rcases choice with ⟨rfl, _⟩ | ⟨rfl, _⟩
    · exact ⟨data.hdp_z, data.hdh_z, data.hdg_z⟩
    exact ⟨data.hdp_k, hdh_k data, hdg_k data⟩
  let options : Finset ℝ := {W 3 3 + W 3 4 + W 3 9, W 3 0 + W 3 1 + W 3 4,
    W 3 5 + W 3 8, W 3 6 + W 3 7, W 3 2 + last}
  obtain ⟨top, mem, maximal⟩ := Finset.exists_max_image options id (by simp [options])
  have first : W 3 3 + W 3 4 + W 3 9 ≤ top := maximal _ (by simp [options])
  have second : W 3 0 + W 3 1 + W 3 4 ≤ top := maximal _ (by simp [options])
  have third : W 3 5 + W 3 8 ≤ top := maximal _ (by simp [options])
  have fourth : W 3 6 + W 3 7 ≤ top := maximal _ (by simp [options])
  have fifth : W 3 2 + last ≤ top := maximal _ (by simp [options])
  have hp : W 3 3 + W 3 9 < top := by linarith only [first, data.board.pos 3 4]
  have hg : W 3 3 + W 3 4 < top := by linarith only [first, data.board.pos 3 9]
  have xy : W 3 0 + W 3 1 < top := by linarith only [second, data.board.pos 3 4]
  have xg : W 3 0 + W 3 4 < top := by linarith only [second, data.board.pos 3 1]
  have yg : W 3 1 + W 3 4 < top := by linarith only [second, data.board.pos 3 0]
  have partner : W 3 8 < top := by linarith only [third, data.board.pos 3 5]
  have vp : W 3 5 + W 3 9 < top := by linarith only [third, data.hdp_k]
  have hv : W 3 3 + W 3 5 < top := by linarith only [third, hdh_k data]
  have peak : W 3 7 < top := by linarith only [fourth, data.board.pos 3 6]
  have yt : W 3 1 + W 3 6 < top := by linarith only [fourth, data.hdy_z]
  have xt : W 3 0 + W 3 6 < top := by linarith only [fourth, data.hdx_z]
  have tp : W 3 6 + W 3 9 < top := by linarith only [fourth, data.hdp_z]
  have ut : W 3 2 + W 3 6 < top := by linarith only [fourth, data.hdu_z]
  have up : W 3 2 + W 3 9 < top := by linarith only [fifth, cheap.1]
  have uh : W 3 2 + W 3 3 < top := by linarith only [fifth, cheap.2.1]
  have ug : W 3 2 + W 3 4 < top := by linarith only [fifth, cheap.2.2]
  simp only [options, Finset.mem_insert, Finset.mem_singleton] at mem
  rcases mem with rfl | rfl | rfl | rfl | rfl
  · exact move37 data peak partner yt xt xy
  · exact move38 data fund tp up ut partner peak
  · exact move39 data peak hg ug uh yt xt xy
  · exact move40 data hp up uh partner yg xg xy
  rcases choice with ⟨rfl, gain⟩ | ⟨rfl, gain⟩
  · exact move41 data gain yt xt xy partner vp hp hv
  exact move42 data gain yt xt xy peak vp hp hv

end Submission.A9.Payment.Owner.Scene.Request.Reserve.PairSwap
