import Submission.Eleven.Pair.HalfOutsideAtoms

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Pair.Half.Outside

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

theorem ban147 (_rows : Prices q) : hit147 q → False := by
  intro h147
  rw [hit147, cost_deg, cost_py] at h147
  linarith only [h147, _rows.nonneg 3 10, _rows.D_second]

theorem ban148 (_rows : Prices q) : hit148 q → False := by
  intro h148
  rw [hit148, cost_deg, cost_wp] at h148
  linarith only [h148, _rows.nonneg 3 2, _rows.nonneg 3 5, _rows.D_bid, _rows.D_second, _rows.D_first]

theorem ban149 (_rows : Prices q) : hit149 q → False := by
  intro h149
  rw [hit149, cost_deg, cost_wy] at h149
  linarith only [h149, _rows.nonneg 3 4, _rows.nonneg 3 2, _rows.D_bid, _rows.D_second, _rows.D_first]

theorem ban150 (_rows : Prices q) : hit150 q → False := by
  intro h150
  rw [hit150, cost_deg, cost_xp] at h150
  linarith only [h150, _rows.nonneg 3 3, _rows.nonneg 3 5, _rows.D_bid, _rows.D_second, _rows.D_first]

theorem ban151 (_rows : Prices q) : hit151 q → False := by
  intro h151
  rw [hit151, cost_deg, cost_xy] at h151
  linarith only [h151, _rows.nonneg 3 4, _rows.nonneg 3 3, _rows.D_bid, _rows.D_second, _rows.D_first]

theorem ban152 (_rows : Prices q) : hit152 q → False := by
  intro h152
  rw [hit152, cost_uvg, cost_de] at h152
  linarith only [h152, _rows.D_bid]

theorem ban153 (_rows : Prices q) : hit153 q → False := by
  intro h153
  rw [hit153, cost_uvg, cost_wp] at h153
  linarith only [h153, _rows.nonneg 3 2, _rows.D_bid, _rows.D_refuse, _rows.D_first]

theorem ban154 (_rows : Prices q) : hit154 q → False := by
  intro h154
  rw [hit154, cost_uvg, cost_xp] at h154
  linarith only [h154, _rows.nonneg 3 3, _rows.D_bid, _rows.D_refuse, _rows.D_first]

theorem ban155 (_rows : Prices q) : hit155 q → False := by
  intro h155
  rw [hit155, cost_uvg, cost_xw] at h155
  linarith only [h155, _rows.nonneg 3 0, _rows.nonneg 3 1, _rows.D_bid, _rows.D_first]

end Submission.Eleven.Pair.Half.Outside
