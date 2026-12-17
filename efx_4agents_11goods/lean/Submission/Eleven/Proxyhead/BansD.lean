import Submission.Eleven.Proxyhead.Atoms

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Proxyhead

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

theorem ban289 (_rows : Prices q) : hit289 q → False := by
  intro h289
  rw [hit289, cost_de, cost_g] at h289
  linarith only [h289, _rows.capD 10]

theorem ban290 (_rows : Prices q) : hit290 q → False := by
  intro h290
  rw [hit290, cost_de, cost_py] at h290
  linarith only [h290, _rows.D_bid, _rows.D_refuse, _rows.D_rest]

theorem ban291_318 (_rows : Prices q) : hit291 q → hit318 q → False := by
  intro h291 h318
  rw [hit291, cost_de, cost_pz] at h291
  rw [hit318, cost_uz, cost_de] at h318
  linarith only [h291, h318, _rows.D_bid, _rows.D_refuse]

theorem ban292 (_rows : Prices q) : hit292 q → False := by
  intro h292
  rw [hit292, cost_de, cost_q] at h292
  linarith only [h292, _rows.capD 6]

theorem ban293 (_rows : Prices q) : hit293 q → False := by
  intro h293
  rw [hit293, cost_de, cost_uvw] at h293
  linarith only [h293, _rows.nonneg 3 2, _rows.D_first]

theorem ban294 (_rows : Prices q) : hit294 q → False := by
  intro h294
  rw [hit294, cost_de, cost_uvx] at h294
  linarith only [h294, _rows.nonneg 3 3, _rows.D_first]

theorem ban295 (_rows : Prices q) : hit295 q → False := by
  intro h295
  rw [hit295, cost_de, cost_uxw] at h295
  linarith only [h295, _rows.nonneg 3 1, _rows.D_first]

theorem ban296 (_rows : Prices q) : hit296 q → False := by
  intro h296
  rw [hit296, cost_de, cost_vxw] at h296
  linarith only [h296, _rows.nonneg 3 0, _rows.D_first]

theorem ban297_318 (_rows : Prices q) : hit297 q → hit318 q → False := by
  intro h297 h318
  rw [hit297, cost_de, cost_yz] at h297
  rw [hit318, cost_uz, cost_de] at h318
  linarith only [h297, h318, _rows.D_bid, _rows.D_one, _rows.D_two, _rows.D_rest]

theorem ban298 (_rows : Prices q) : hit298 q → False := by
  intro h298
  rw [hit298, cost_deg, cost_vp] at h298
  linarith only [h298, _rows.nonneg 3 1, _rows.nonneg 3 3, _rows.nonneg 3 2, _rows.D_bid, _rows.D_refuse, _rows.D_first]

theorem ban299 (_rows : Prices q) : hit299 q → False := by
  intro h299
  rw [hit299, cost_deg, cost_vw] at h299
  linarith only [h299, _rows.nonneg 3 8, _rows.nonneg 3 2, _rows.capD 8, _rows.D_bid, _rows.D_first]

theorem ban300 (_rows : Prices q) : hit300 q → False := by
  intro h300
  rw [hit300, cost_deg, cost_vx] at h300
  linarith only [h300, _rows.nonneg 3 8, _rows.nonneg 3 3, _rows.capD 8, _rows.D_bid, _rows.D_first]

theorem ban301 (_rows : Prices q) : hit301 q → False := by
  intro h301
  rw [hit301, cost_deg, cost_wp] at h301
  linarith only [h301, _rows.nonneg 3 1, _rows.nonneg 3 3, _rows.nonneg 3 2, _rows.D_bid, _rows.D_refuse, _rows.D_first]

theorem ban302 (_rows : Prices q) : hit302 q → False := by
  intro h302
  rw [hit302, cost_deg, cost_xp] at h302
  linarith only [h302, _rows.nonneg 3 1, _rows.nonneg 3 3, _rows.nonneg 3 2, _rows.D_bid, _rows.D_refuse, _rows.D_first]

theorem ban303 (_rows : Prices q) : hit303 q → False := by
  intro h303
  rw [hit303, cost_deg, cost_xw] at h303
  linarith only [h303, _rows.nonneg 3 8, _rows.nonneg 3 1, _rows.capD 8, _rows.D_bid, _rows.D_first]

theorem ban304 (_rows : Prices q) : hit304 q → False := by
  intro h304
  rw [hit304, cost_ud, cost_de] at h304
  linarith only [h304, _rows.D_bid, _rows.D_one]

theorem ban305 (_rows : Prices q) : hit305 q → False := by
  intro h305
  rw [hit305, cost_ud, cost_eg] at h305
  linarith only [h305, _rows.D_bid, _rows.D_one]

theorem ban306 (_rows : Prices q) : hit306 q → False := by
  intro h306
  rw [hit306, cost_ud, cost_ve] at h306
  linarith only [h306, _rows.nonneg 3 3, _rows.nonneg 3 2, _rows.D_bid, _rows.D_one, _rows.D_first]

theorem ban307 (_rows : Prices q) : hit307 q → False := by
  intro h307
  rw [hit307, cost_ud, cost_vg] at h307
  linarith only [h307, _rows.nonneg 3 3, _rows.nonneg 3 2, _rows.D_bid, _rows.D_one, _rows.D_two, _rows.D_first]

theorem ban308 (_rows : Prices q) : hit308 q → False := by
  intro h308
  rw [hit308, cost_ud, cost_vw] at h308
  linarith only [h308, _rows.nonneg 3 0, _rows.nonneg 3 2, _rows.D_bid, _rows.D_one, _rows.D_first]

theorem ban309 (_rows : Prices q) : hit309 q → False := by
  intro h309
  rw [hit309, cost_ud, cost_we] at h309
  linarith only [h309, _rows.nonneg 3 1, _rows.nonneg 3 2, _rows.D_bid, _rows.D_one, _rows.D_first]

theorem ban310 (_rows : Prices q) : hit310 q → False := by
  intro h310
  rw [hit310, cost_ue, cost_de] at h310
  linarith only [h310, _rows.D_bid, _rows.D_two]

theorem ban311 (_rows : Prices q) : hit311 q → False := by
  intro h311
  rw [hit311, cost_ug, cost_de] at h311
  linarith only [h311, _rows.D_bid]

theorem ban312 (_rows : Prices q) : hit312 q → False := by
  intro h312
  rw [hit312, cost_ug, cost_vwp] at h312
  linarith only [h312, _rows.nonneg 3 2, _rows.D_bid, _rows.D_refuse, _rows.D_first]

theorem ban313 (_rows : Prices q) : hit313 q → False := by
  intro h313
  rw [hit313, cost_ug, cost_vxp] at h313
  linarith only [h313, _rows.nonneg 3 3, _rows.D_bid, _rows.D_refuse, _rows.D_first]

theorem ban314 (_rows : Prices q) : hit314 q → False := by
  intro h314
  rw [hit314, cost_ug, cost_vxw] at h314
  linarith only [h314, _rows.nonneg 3 0, _rows.D_bid, _rows.D_first]

theorem ban315 (_rows : Prices q) : hit315 q → False := by
  intro h315
  rw [hit315, cost_ug, cost_xwp] at h315
  linarith only [h315, _rows.nonneg 3 1, _rows.D_bid, _rows.D_refuse, _rows.D_first]

theorem ban316 (_rows : Prices q) : hit316 q → False := by
  intro h316
  rw [hit316, cost_ug, cost_yd] at h316
  linarith only [h316, _rows.D_bid, _rows.D_two, _rows.D_rest]

theorem ban317 (_rows : Prices q) : hit317 q → False := by
  intro h317
  rw [hit317, cost_ug, cost_ye] at h317
  linarith only [h317, _rows.D_bid, _rows.D_one, _rows.D_rest]

end Submission.Eleven.Proxyhead
