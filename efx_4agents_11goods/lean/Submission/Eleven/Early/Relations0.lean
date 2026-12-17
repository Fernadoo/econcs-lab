import Submission.Eleven.Early.Measure0

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Early

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem up4132 (term : hit4132 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,1,0⟩ := by
  rw [hit4132, cost_zg, cost_ye] at term
  exact strict_of (weigh_zg _) (weigh_ye _) (term)

theorem up4131 (term : hit4131 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit4131, cost_zg, cost_yd] at term
  exact strict_of (weigh_zg _) (weigh_yd _) (term)

theorem up4130 (term : hit4130 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit4130, cost_zg, cost_vxw] at term
  exact strict_of (weigh_zg _) (weigh_vxw _) (term)

theorem up4129 (term : hit4129 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨1,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit4129, cost_zg, cost_uxw] at term
  exact strict_of (weigh_zg _) (weigh_uxw _) (term)

theorem up4128 (term : hit4128 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4128, cost_zg, cost_uvx] at term
  exact strict_of (weigh_zg _) (weigh_uvx _) (term)

theorem up4127 (term : hit4127 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨1,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit4127, cost_zg, cost_uvw] at term
  exact strict_of (weigh_zg _) (weigh_uvw _) (term)

theorem up4126 (term : hit4126 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit4126, cost_zg, cost_q] at term
  exact strict_of (weigh_zg _) (weigh_q _) (term)

theorem up4125 (term : hit4125 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit4125, cost_zg, cost_p] at term
  exact strict_of (weigh_zg _) (weigh_p _) (term)

theorem up4124 (term : hit4124 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit4124, cost_zg, cost_de] at term
  exact strict_of (weigh_zg _) (weigh_de _) (term)

theorem up4123 (term : hit4123 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,1,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit4123, cost_zdg, cost_y] at term
  exact strict_of (weigh_zdg _) (weigh_y _) (term)

theorem up4122 (term : hit4122 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,1,0,1⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit4122, cost_zdg, cost_vxw] at term
  exact strict_of (weigh_zdg _) (weigh_vxw _) (term)

theorem up4121 (term : hit4121 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,1,0,1⟩ ⟨1,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit4121, cost_zdg, cost_uxw] at term
  exact strict_of (weigh_zdg _) (weigh_uxw _) (term)

theorem up4120 (term : hit4120 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,1,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4120, cost_zdg, cost_uvx] at term
  exact strict_of (weigh_zdg _) (weigh_uvx _) (term)

theorem up4119 (term : hit4119 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,1,0,1⟩ ⟨1,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit4119, cost_zdg, cost_uvw] at term
  exact strict_of (weigh_zdg _) (weigh_uvw _) (term)

theorem up4118 (term : hit4118 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,1,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit4118, cost_zdg, cost_q] at term
  exact strict_of (weigh_zdg _) (weigh_q _) (term)

theorem up4117 (term : hit4117 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,1,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit4117, cost_zdg, cost_p] at term
  exact strict_of (weigh_zdg _) (weigh_p _) (term)

theorem up4116 (term : hit4116 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,1,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4116, cost_zdg, cost_e] at term
  exact strict_of (weigh_zdg _) (weigh_e _) (term)

theorem up4115 (term : hit4115 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit4115, cost_zd, cost_y] at term
  exact strict_of (weigh_zd _) (weigh_y _) (term)

theorem up4114 (term : hit4114 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4114, cost_zd, cost_x] at term
  exact strict_of (weigh_zd _) (weigh_x _) (term)

theorem up4113 (term : hit4113 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit4113, cost_zd, cost_w] at term
  exact strict_of (weigh_zd _) (weigh_w _) (term)

theorem up4112 (term : hit4112 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit4112, cost_zd, cost_vxw] at term
  exact strict_of (weigh_zd _) (weigh_vxw _) (term)

theorem up4111 (term : hit4111 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4111, cost_zd, cost_v] at term
  exact strict_of (weigh_zd _) (weigh_v _) (term)

theorem up4110 (term : hit4110 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit4110, cost_zd, cost_uxw] at term
  exact strict_of (weigh_zd _) (weigh_uxw _) (term)

theorem up4109 (term : hit4109 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4109, cost_zd, cost_uvx] at term
  exact strict_of (weigh_zd _) (weigh_uvx _) (term)

theorem up4108 (term : hit4108 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit4108, cost_zd, cost_uvw] at term
  exact strict_of (weigh_zd _) (weigh_uvw _) (term)

theorem up4107 (term : hit4107 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4107, cost_zd, cost_u] at term
  exact strict_of (weigh_zd _) (weigh_u _) (term)

theorem up4106 (term : hit4106 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit4106, cost_zd, cost_q] at term
  exact strict_of (weigh_zd _) (weigh_q _) (term)

theorem up4105 (term : hit4105 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit4105, cost_zd, cost_p] at term
  exact strict_of (weigh_zd _) (weigh_p _) (term)

theorem up4104 (term : hit4104 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit4104, cost_zd, cost_g] at term
  exact strict_of (weigh_zd _) (weigh_g _) (term)

theorem up4103 (term : hit4103 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4103, cost_zd, cost_e] at term
  exact strict_of (weigh_zd _) (weigh_e _) (term)

theorem up4102 (term : hit4102 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit4102, cost_yzd, cost_vxw] at term
  exact strict_of (weigh_yzd _) (weigh_vxw _) (term)

theorem up4101 (term : hit4101 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨1,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit4101, cost_yzd, cost_uxw] at term
  exact strict_of (weigh_yzd _) (weigh_uxw _) (term)

theorem up4100 (term : hit4100 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4100, cost_yzd, cost_uvx] at term
  exact strict_of (weigh_yzd _) (weigh_uvx _) (term)

theorem up4099 (term : hit4099 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨1,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit4099, cost_yzd, cost_uvw] at term
  exact strict_of (weigh_yzd _) (weigh_uvw _) (term)

theorem up4098 (term : hit4098 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit4098, cost_yzd, cost_q] at term
  exact strict_of (weigh_yzd _) (weigh_q _) (term)

theorem up4097 (term : hit4097 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit4097, cost_yzd, cost_p] at term
  exact strict_of (weigh_yzd _) (weigh_p _) (term)

theorem up4096 (term : hit4096 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit4096, cost_yzd, cost_g] at term
  exact strict_of (weigh_yzd _) (weigh_g _) (term)

theorem up4095 (term : hit4095 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4095, cost_yzd, cost_e] at term
  exact strict_of (weigh_yzd _) (weigh_e _) (term)

theorem up4094 (term : hit4094 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit4094, cost_yqg, cost_z] at term
  exact strict_of (weigh_yqg _) (weigh_z _) (term)

theorem up4093 (term : hit4093 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,1,0,0,0,1⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit4093, cost_yqg, cost_vxw] at term
  exact strict_of (weigh_yqg _) (weigh_vxw _) (term)

theorem up4092 (term : hit4092 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,1,0,0,0,1⟩ ⟨1,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit4092, cost_yqg, cost_uxw] at term
  exact strict_of (weigh_yqg _) (weigh_uxw _) (term)

theorem up4091 (term : hit4091 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,1,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4091, cost_yqg, cost_uvx] at term
  exact strict_of (weigh_yqg _) (weigh_uvx _) (term)

theorem up4090 (term : hit4090 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,1,0,0,0,1⟩ ⟨1,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit4090, cost_yqg, cost_uvw] at term
  exact strict_of (weigh_yqg _) (weigh_uvw _) (term)

theorem up4089 (term : hit4089 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,1,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit4089, cost_yqg, cost_p] at term
  exact strict_of (weigh_yqg _) (weigh_p _) (term)

theorem up4088 (term : hit4088 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4088, cost_yqg, cost_e] at term
  exact strict_of (weigh_yqg _) (weigh_e _) (term)

theorem up4087 (term : hit4087 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit4087, cost_yqg, cost_d] at term
  exact strict_of (weigh_yqg _) (weigh_d _) (term)

theorem up4086 (term : hit4086 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,1,0⟩ := by
  rw [hit4086, cost_yq, cost_ze] at term
  exact strict_of (weigh_yq _) (weigh_ze _) (term)

theorem up4085 (term : hit4085 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit4085, cost_yq, cost_zd] at term
  exact strict_of (weigh_yq _) (weigh_zd _) (term)

theorem up4084 (term : hit4084 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit4084, cost_yq, cost_z] at term
  exact strict_of (weigh_yq _) (weigh_z _) (term)

theorem up4083 (term : hit4083 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit4083, cost_yq, cost_xw] at term
  exact strict_of (weigh_yq _) (weigh_xw _) (term)

theorem up4082 (term : hit4082 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit4082, cost_yq, cost_xp] at term
  exact strict_of (weigh_yq _) (weigh_xp _) (term)

theorem up4081 (term : hit4081 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4081, cost_yq, cost_x] at term
  exact strict_of (weigh_yq _) (weigh_x _) (term)

theorem up4080 (term : hit4080 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit4080, cost_yq, cost_wp] at term
  exact strict_of (weigh_yq _) (weigh_wp _) (term)

theorem up4079 (term : hit4079 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit4079, cost_yq, cost_w] at term
  exact strict_of (weigh_yq _) (weigh_w _) (term)

theorem up4078 (term : hit4078 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit4078, cost_yq, cost_vxw] at term
  exact strict_of (weigh_yq _) (weigh_vxw _) (term)

theorem up4077 (term : hit4077 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4077, cost_yq, cost_vx] at term
  exact strict_of (weigh_yq _) (weigh_vx _) (term)

theorem up4076 (term : hit4076 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit4076, cost_yq, cost_vw] at term
  exact strict_of (weigh_yq _) (weigh_vw _) (term)

theorem up4075 (term : hit4075 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit4075, cost_yq, cost_vp] at term
  exact strict_of (weigh_yq _) (weigh_vp _) (term)

theorem up4074 (term : hit4074 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4074, cost_yq, cost_v] at term
  exact strict_of (weigh_yq _) (weigh_v _) (term)

theorem up4073 (term : hit4073 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨1,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit4073, cost_yq, cost_uxw] at term
  exact strict_of (weigh_yq _) (weigh_uxw _) (term)

theorem up4072 (term : hit4072 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4072, cost_yq, cost_uvx] at term
  exact strict_of (weigh_yq _) (weigh_uvx _) (term)

theorem up4071 (term : hit4071 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨1,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit4071, cost_yq, cost_uvw] at term
  exact strict_of (weigh_yq _) (weigh_uvw _) (term)

theorem up4070 (term : hit4070 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4070, cost_yq, cost_u] at term
  exact strict_of (weigh_yq _) (weigh_u _) (term)

theorem up4069 (term : hit4069 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit4069, cost_yq, cost_p] at term
  exact strict_of (weigh_yq _) (weigh_p _) (term)

theorem up4068 (term : hit4068 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit4068, cost_yq, cost_g] at term
  exact strict_of (weigh_yq _) (weigh_g _) (term)

theorem up4067 (term : hit4067 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4067, cost_yq, cost_e] at term
  exact strict_of (weigh_yq _) (weigh_e _) (term)

theorem up4066 (term : hit4066 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit4066, cost_yq, cost_de] at term
  exact strict_of (weigh_yq _) (weigh_de _) (term)

theorem up4065 (term : hit4065 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit4065, cost_yq, cost_d] at term
  exact strict_of (weigh_yq _) (weigh_d _) (term)

theorem up4064 (term : hit4064 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit4064, cost_ydg, cost_z] at term
  exact strict_of (weigh_ydg _) (weigh_z _) (term)

theorem up4063 (term : hit4063 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,1,0,1⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit4063, cost_ydg, cost_vxw] at term
  exact strict_of (weigh_ydg _) (weigh_vxw _) (term)

theorem up4062 (term : hit4062 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,1,0,1⟩ ⟨1,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit4062, cost_ydg, cost_uxw] at term
  exact strict_of (weigh_ydg _) (weigh_uxw _) (term)

theorem up4061 (term : hit4061 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,1,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4061, cost_ydg, cost_uvx] at term
  exact strict_of (weigh_ydg _) (weigh_uvx _) (term)

theorem up4060 (term : hit4060 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,1,0,1⟩ ⟨1,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit4060, cost_ydg, cost_uvw] at term
  exact strict_of (weigh_ydg _) (weigh_uvw _) (term)

theorem up4059 (term : hit4059 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit4059, cost_ydg, cost_q] at term
  exact strict_of (weigh_ydg _) (weigh_q _) (term)

theorem up4058 (term : hit4058 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,1,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit4058, cost_ydg, cost_p] at term
  exact strict_of (weigh_ydg _) (weigh_p _) (term)

theorem up4057 (term : hit4057 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4057, cost_ydg, cost_e] at term
  exact strict_of (weigh_ydg _) (weigh_e _) (term)

theorem up4056 (term : hit4056 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit4056, cost_yde, cost_z] at term
  exact strict_of (weigh_yde _) (weigh_z _) (term)

theorem up4055 (term : hit4055 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,1,1,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit4055, cost_yde, cost_xwp] at term
  exact strict_of (weigh_yde _) (weigh_xwp _) (term)

theorem up4054 (term : hit4054 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,1,1,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit4054, cost_yde, cost_xwg] at term
  exact strict_of (weigh_yde _) (weigh_xwg _) (term)

theorem up4053 (term : hit4053 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,1,1,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit4053, cost_yde, cost_xw] at term
  exact strict_of (weigh_yde _) (weigh_xw _) (term)

theorem up4052 (term : hit4052 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,1,1,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit4052, cost_yde, cost_xp] at term
  exact strict_of (weigh_yde _) (weigh_xp _) (term)

theorem up4051 (term : hit4051 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,1,1,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit4051, cost_yde, cost_xg] at term
  exact strict_of (weigh_yde _) (weigh_xg _) (term)

theorem up4050 (term : hit4050 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,1,1,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4050, cost_yde, cost_x] at term
  exact strict_of (weigh_yde _) (weigh_x _) (term)

theorem up4049 (term : hit4049 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,1,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit4049, cost_yde, cost_wp] at term
  exact strict_of (weigh_yde _) (weigh_wp _) (term)

theorem up4048 (term : hit4048 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,1,1,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit4048, cost_yde, cost_wg] at term
  exact strict_of (weigh_yde _) (weigh_wg _) (term)

theorem up4047 (term : hit4047 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,1,1,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit4047, cost_yde, cost_w] at term
  exact strict_of (weigh_yde _) (weigh_w _) (term)

theorem up4046 (term : hit4046 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,1,1,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit4046, cost_yde, cost_vxw] at term
  exact strict_of (weigh_yde _) (weigh_vxw _) (term)

theorem up4045 (term : hit4045 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,1,1,0⟩ ⟨0,1,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit4045, cost_yde, cost_vxp] at term
  exact strict_of (weigh_yde _) (weigh_vxp _) (term)

theorem up4044 (term : hit4044 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,1,1,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4044, cost_yde, cost_vx] at term
  exact strict_of (weigh_yde _) (weigh_vx _) (term)

theorem up4043 (term : hit4043 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,1,1,0⟩ ⟨0,1,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit4043, cost_yde, cost_vwp] at term
  exact strict_of (weigh_yde _) (weigh_vwp _) (term)

theorem up4042 (term : hit4042 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,1,1,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit4042, cost_yde, cost_vw] at term
  exact strict_of (weigh_yde _) (weigh_vw _) (term)

theorem up4041 (term : hit4041 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,1,1,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit4041, cost_yde, cost_vp] at term
  exact strict_of (weigh_yde _) (weigh_vp _) (term)

theorem up4040 (term : hit4040 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,1,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit4040, cost_yde, cost_vg] at term
  exact strict_of (weigh_yde _) (weigh_vg _) (term)

theorem up4039 (term : hit4039 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,1,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4039, cost_yde, cost_v] at term
  exact strict_of (weigh_yde _) (weigh_v _) (term)

theorem up4038 (term : hit4038 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,1,1,0⟩ ⟨1,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit4038, cost_yde, cost_uxw] at term
  exact strict_of (weigh_yde _) (weigh_uxw _) (term)

theorem up4037 (term : hit4037 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,1,1,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit4037, cost_yde, cost_uxg] at term
  exact strict_of (weigh_yde _) (weigh_uxg _) (term)

theorem up4036 (term : hit4036 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,1,1,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4036, cost_yde, cost_ux] at term
  exact strict_of (weigh_yde _) (weigh_ux _) (term)

theorem up4035 (term : hit4035 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,1,1,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit4035, cost_yde, cost_uwg] at term
  exact strict_of (weigh_yde _) (weigh_uwg _) (term)

theorem up4034 (term : hit4034 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,1,1,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit4034, cost_yde, cost_uw] at term
  exact strict_of (weigh_yde _) (weigh_uw _) (term)

theorem up4033 (term : hit4033 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,1,1,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4033, cost_yde, cost_uvx] at term
  exact strict_of (weigh_yde _) (weigh_uvx _) (term)

theorem up4032 (term : hit4032 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,1,1,0⟩ ⟨1,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit4032, cost_yde, cost_uvw] at term
  exact strict_of (weigh_yde _) (weigh_uvw _) (term)

theorem up4031 (term : hit4031 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,1,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4031, cost_yde, cost_uv] at term
  exact strict_of (weigh_yde _) (weigh_uv _) (term)

theorem up4030 (term : hit4030 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,1,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit4030, cost_yde, cost_ug] at term
  exact strict_of (weigh_yde _) (weigh_ug _) (term)

theorem up4029 (term : hit4029 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,1,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4029, cost_yde, cost_u] at term
  exact strict_of (weigh_yde _) (weigh_u _) (term)

theorem up4028 (term : hit4028 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit4028, cost_yde, cost_q] at term
  exact strict_of (weigh_yde _) (weigh_q _) (term)

theorem up4027 (term : hit4027 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,1,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit4027, cost_yde, cost_p] at term
  exact strict_of (weigh_yde _) (weigh_p _) (term)

theorem up4026 (term : hit4026 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit4026, cost_yde, cost_g] at term
  exact strict_of (weigh_yde _) (weigh_g _) (term)

theorem up4025 (term : hit4025 q) :
    Strict (q 3) ⟨0,0,1,0,0,1,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit4025, cost_xydg, cost_z] at term
  exact strict_of (weigh_xydg _) (weigh_z _) (term)

theorem up4024 (term : hit4024 q) :
    Strict (q 3) ⟨0,0,1,0,0,1,0,0,1,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,1,0⟩ := by
  rw [hit4024, cost_xydg, cost_we] at term
  exact strict_of (weigh_xydg _) (weigh_we _) (term)

theorem up4023 (term : hit4023 q) :
    Strict (q 3) ⟨0,0,1,0,0,1,0,0,1,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4023, cost_xydg, cost_v] at term
  exact strict_of (weigh_xydg _) (weigh_v _) (term)

theorem up4022 (term : hit4022 q) :
    Strict (q 3) ⟨0,0,1,0,0,1,0,0,1,0,1⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit4022, cost_xydg, cost_uw] at term
  exact strict_of (weigh_xydg _) (weigh_uw _) (term)

theorem up4021 (term : hit4021 q) :
    Strict (q 3) ⟨0,0,1,0,0,1,0,0,1,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4021, cost_xydg, cost_ue] at term
  exact strict_of (weigh_xydg _) (weigh_ue _) (term)

theorem up4020 (term : hit4020 q) :
    Strict (q 3) ⟨0,0,1,0,0,1,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit4020, cost_xydg, cost_q] at term
  exact strict_of (weigh_xydg _) (weigh_q _) (term)

theorem up4019 (term : hit4019 q) :
    Strict (q 3) ⟨0,0,1,0,0,1,0,0,1,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit4019, cost_xydg, cost_p] at term
  exact strict_of (weigh_xydg _) (weigh_p _) (term)

theorem up4018 (term : hit4018 q) :
    Strict (q 3) ⟨0,0,1,0,0,1,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit4018, cost_xyde, cost_z] at term
  exact strict_of (weigh_xyde _) (weigh_z _) (term)

theorem up4017 (term : hit4017 q) :
    Strict (q 3) ⟨0,0,1,0,0,1,0,0,1,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit4017, cost_xyde, cost_wp] at term
  exact strict_of (weigh_xyde _) (weigh_wp _) (term)

theorem up4016 (term : hit4016 q) :
    Strict (q 3) ⟨0,0,1,0,0,1,0,0,1,1,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit4016, cost_xyde, cost_vw] at term
  exact strict_of (weigh_xyde _) (weigh_vw _) (term)

theorem up4015 (term : hit4015 q) :
    Strict (q 3) ⟨0,0,1,0,0,1,0,0,1,1,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit4015, cost_xyde, cost_vp] at term
  exact strict_of (weigh_xyde _) (weigh_vp _) (term)

theorem up4014 (term : hit4014 q) :
    Strict (q 3) ⟨0,0,1,0,0,1,0,0,1,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4014, cost_xyde, cost_u] at term
  exact strict_of (weigh_xyde _) (weigh_u _) (term)

theorem up4013 (term : hit4013 q) :
    Strict (q 3) ⟨0,0,1,0,0,1,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit4013, cost_xyde, cost_q] at term
  exact strict_of (weigh_xyde _) (weigh_q _) (term)

theorem up4012 (term : hit4012 q) :
    Strict (q 3) ⟨0,0,1,0,0,1,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit4012, cost_xyde, cost_g] at term
  exact strict_of (weigh_xyde _) (weigh_g _) (term)

theorem up4011 (term : hit4011 q) :
    Strict (q 3) ⟨0,0,1,1,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,1,0⟩ := by
  rw [hit4011, cost_xwyq, cost_ze] at term
  exact strict_of (weigh_xwyq _) (weigh_ze _) (term)

theorem up4010 (term : hit4010 q) :
    Strict (q 3) ⟨0,0,1,1,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit4010, cost_xwyq, cost_zd] at term
  exact strict_of (weigh_xwyq _) (weigh_zd _) (term)

theorem up4009 (term : hit4009 q) :
    Strict (q 3) ⟨0,0,1,1,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit4009, cost_xwyq, cost_z] at term
  exact strict_of (weigh_xwyq _) (weigh_z _) (term)

theorem up4008 (term : hit4008 q) :
    Strict (q 3) ⟨0,0,1,1,0,1,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4008, cost_xwyq, cost_ve] at term
  exact strict_of (weigh_xwyq _) (weigh_ve _) (term)

theorem up4007 (term : hit4007 q) :
    Strict (q 3) ⟨0,0,1,1,0,1,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit4007, cost_xwyq, cost_vd] at term
  exact strict_of (weigh_xwyq _) (weigh_vd _) (term)

theorem up4006 (term : hit4006 q) :
    Strict (q 3) ⟨0,0,1,1,0,1,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4006, cost_xwyq, cost_v] at term
  exact strict_of (weigh_xwyq _) (weigh_v _) (term)

theorem up4005 (term : hit4005 q) :
    Strict (q 3) ⟨0,0,1,1,0,1,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4005, cost_xwyq, cost_u] at term
  exact strict_of (weigh_xwyq _) (weigh_u _) (term)

theorem up4004 (term : hit4004 q) :
    Strict (q 3) ⟨0,0,1,1,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit4004, cost_xwyq, cost_p] at term
  exact strict_of (weigh_xwyq _) (weigh_p _) (term)

theorem up4003 (term : hit4003 q) :
    Strict (q 3) ⟨0,0,1,1,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit4003, cost_xwyq, cost_g] at term
  exact strict_of (weigh_xwyq _) (weigh_g _) (term)

theorem up4002 (term : hit4002 q) :
    Strict (q 3) ⟨0,0,1,1,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4002, cost_xwyq, cost_e] at term
  exact strict_of (weigh_xwyq _) (weigh_e _) (term)

theorem up4001 (term : hit4001 q) :
    Strict (q 3) ⟨0,0,1,1,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit4001, cost_xwyq, cost_de] at term
  exact strict_of (weigh_xwyq _) (weigh_de _) (term)

theorem up4000 (term : hit4000 q) :
    Strict (q 3) ⟨0,0,1,1,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit4000, cost_xwyq, cost_d] at term
  exact strict_of (weigh_xwyq _) (weigh_d _) (term)

theorem up3999 (term : hit3999 q) :
    Strict (q 3) ⟨0,0,1,1,0,1,0,0,1,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3999, cost_xwydg, cost_ve] at term
  exact strict_of (weigh_xwydg _) (weigh_ve _) (term)

theorem up3998 (term : hit3998 q) :
    Strict (q 3) ⟨0,0,1,1,0,1,0,0,1,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3998, cost_xwydg, cost_uv] at term
  exact strict_of (weigh_xwydg _) (weigh_uv _) (term)

theorem up3997 (term : hit3997 q) :
    Strict (q 3) ⟨0,0,1,1,0,1,0,0,1,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3997, cost_xwydg, cost_ue] at term
  exact strict_of (weigh_xwydg _) (weigh_ue _) (term)

theorem up3996 (term : hit3996 q) :
    Strict (q 3) ⟨0,0,1,1,0,1,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3996, cost_xwydg, cost_q] at term
  exact strict_of (weigh_xwydg _) (weigh_q _) (term)

theorem up3995 (term : hit3995 q) :
    Strict (q 3) ⟨0,0,1,1,0,1,0,0,1,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3995, cost_xwydg, cost_p] at term
  exact strict_of (weigh_xwydg _) (weigh_p _) (term)

theorem up3994 (term : hit3994 q) :
    Strict (q 3) ⟨0,0,1,1,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3994, cost_xwde, cost_z] at term
  exact strict_of (weigh_xwde _) (weigh_z _) (term)

theorem up3993 (term : hit3993 q) :
    Strict (q 3) ⟨0,0,1,1,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit3993, cost_xwde, cost_yg] at term
  exact strict_of (weigh_xwde _) (weigh_yg _) (term)

theorem up3992 (term : hit3992 q) :
    Strict (q 3) ⟨0,0,1,1,0,0,0,0,1,1,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3992, cost_xwde, cost_vy] at term
  exact strict_of (weigh_xwde _) (weigh_vy _) (term)

theorem up3991 (term : hit3991 q) :
    Strict (q 3) ⟨0,0,1,1,0,0,0,0,1,1,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3991, cost_xwde, cost_vp] at term
  exact strict_of (weigh_xwde _) (weigh_vp _) (term)

theorem up3990 (term : hit3990 q) :
    Strict (q 3) ⟨0,0,1,1,0,0,0,0,1,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3990, cost_xwde, cost_v] at term
  exact strict_of (weigh_xwde _) (weigh_v _) (term)

theorem up3989 (term : hit3989 q) :
    Strict (q 3) ⟨0,0,1,1,0,0,0,0,1,1,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3989, cost_xwde, cost_uy] at term
  exact strict_of (weigh_xwde _) (weigh_uy _) (term)

theorem up3988 (term : hit3988 q) :
    Strict (q 3) ⟨0,0,1,1,0,0,0,0,1,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3988, cost_xwde, cost_ug] at term
  exact strict_of (weigh_xwde _) (weigh_ug _) (term)

theorem up3987 (term : hit3987 q) :
    Strict (q 3) ⟨0,0,1,1,0,0,0,0,1,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3987, cost_xwde, cost_u] at term
  exact strict_of (weigh_xwde _) (weigh_u _) (term)

theorem up3986 (term : hit3986 q) :
    Strict (q 3) ⟨0,0,1,1,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3986, cost_xwde, cost_q] at term
  exact strict_of (weigh_xwde _) (weigh_q _) (term)

theorem up3985 (term : hit3985 q) :
    Strict (q 3) ⟨0,0,1,1,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit3985, cost_xwde, cost_py] at term
  exact strict_of (weigh_xwde _) (weigh_py _) (term)

theorem up3984 (term : hit3984 q) :
    Strict (q 3) ⟨0,0,1,1,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3984, cost_xwde, cost_p] at term
  exact strict_of (weigh_xwde _) (weigh_p _) (term)

theorem up3983 (term : hit3983 q) :
    Strict (q 3) ⟨0,0,1,1,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3983, cost_xwde, cost_g] at term
  exact strict_of (weigh_xwde _) (weigh_g _) (term)

theorem up3982 (term : hit3982 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,1,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3982, cost_xqe, cost_z] at term
  exact strict_of (weigh_xqe _) (weigh_z _) (term)

theorem up3981 (term : hit3981 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,1,0,0,1,0⟩ ⟨0,1,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit3981, cost_xqe, cost_vwy] at term
  exact strict_of (weigh_xqe _) (weigh_vwy _) (term)

theorem up3980 (term : hit3980 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,1,0,0,1,0⟩ ⟨1,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit3980, cost_xqe, cost_uwy] at term
  exact strict_of (weigh_xqe _) (weigh_uwy _) (term)

theorem up3979 (term : hit3979 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,1,0,0,1,0⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3979, cost_xqe, cost_uvy] at term
  exact strict_of (weigh_xqe _) (weigh_uvy _) (term)

theorem up3978 (term : hit3978 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,1,0,0,1,0⟩ ⟨1,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3978, cost_xqe, cost_uvw] at term
  exact strict_of (weigh_xqe _) (weigh_uvw _) (term)

theorem up3977 (term : hit3977 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,1,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3977, cost_xqe, cost_p] at term
  exact strict_of (weigh_xqe _) (weigh_p _) (term)

theorem up3976 (term : hit3976 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,1,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3976, cost_xqe, cost_g] at term
  exact strict_of (weigh_xqe _) (weigh_g _) (term)

theorem up3975 (term : hit3975 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,1,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3975, cost_xqe, cost_d] at term
  exact strict_of (weigh_xqe _) (weigh_d _) (term)

theorem up3974 (term : hit3974 q) :
    Strict (q 3) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3974, cost_xpg, cost_z] at term
  exact strict_of (weigh_xpg _) (weigh_z _) (term)

theorem up3973 (term : hit3973 q) :
    Strict (q 3) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3973, cost_xpg, cost_y] at term
  exact strict_of (weigh_xpg _) (weigh_y _) (term)

theorem up3972 (term : hit3972 q) :
    Strict (q 3) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3972, cost_xpg, cost_w] at term
  exact strict_of (weigh_xpg _) (weigh_w _) (term)

theorem up3971 (term : hit3971 q) :
    Strict (q 3) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3971, cost_xpg, cost_vy] at term
  exact strict_of (weigh_xpg _) (weigh_vy _) (term)

theorem up3970 (term : hit3970 q) :
    Strict (q 3) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3970, cost_xpg, cost_v] at term
  exact strict_of (weigh_xpg _) (weigh_v _) (term)

theorem up3969 (term : hit3969 q) :
    Strict (q 3) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3969, cost_xpg, cost_uy] at term
  exact strict_of (weigh_xpg _) (weigh_uy _) (term)

theorem up3968 (term : hit3968 q) :
    Strict (q 3) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3968, cost_xpg, cost_uv] at term
  exact strict_of (weigh_xpg _) (weigh_uv _) (term)

theorem up3967 (term : hit3967 q) :
    Strict (q 3) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3967, cost_xpg, cost_u] at term
  exact strict_of (weigh_xpg _) (weigh_u _) (term)

theorem up3966 (term : hit3966 q) :
    Strict (q 3) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3966, cost_xpg, cost_q] at term
  exact strict_of (weigh_xpg _) (weigh_q _) (term)

theorem up3965 (term : hit3965 q) :
    Strict (q 3) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3965, cost_xpg, cost_e] at term
  exact strict_of (weigh_xpg _) (weigh_e _) (term)

theorem up3964 (term : hit3964 q) :
    Strict (q 3) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3964, cost_xpg, cost_d] at term
  exact strict_of (weigh_xpg _) (weigh_d _) (term)

theorem up3963 (term : hit3963 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,0,0,1,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3963, cost_xeg, cost_z] at term
  exact strict_of (weigh_xeg _) (weigh_z _) (term)

theorem up3962 (term : hit3962 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,0,0,1,1⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit3962, cost_xeg, cost_wd] at term
  exact strict_of (weigh_xeg _) (weigh_wd _) (term)

theorem up3961 (term : hit3961 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,0,0,1,1⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3961, cost_xeg, cost_vy] at term
  exact strict_of (weigh_xeg _) (weigh_vy _) (term)

theorem up3960 (term : hit3960 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,0,0,1,1⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3960, cost_xeg, cost_vp] at term
  exact strict_of (weigh_xeg _) (weigh_vp _) (term)

theorem up3959 (term : hit3959 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,0,0,1,1⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3959, cost_xeg, cost_uw] at term
  exact strict_of (weigh_xeg _) (weigh_uw _) (term)

theorem up3958 (term : hit3958 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,0,0,1,1⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3958, cost_xeg, cost_ud] at term
  exact strict_of (weigh_xeg _) (weigh_ud _) (term)

theorem up3957 (term : hit3957 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,0,0,1,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3957, cost_xeg, cost_q] at term
  exact strict_of (weigh_xeg _) (weigh_q _) (term)

theorem up3956 (term : hit3956 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,0,0,1,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit3956, cost_xeg, cost_py] at term
  exact strict_of (weigh_xeg _) (weigh_py _) (term)

theorem up3955 (term : hit3955 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3955, cost_xde, cost_z] at term
  exact strict_of (weigh_xde _) (weigh_z _) (term)

theorem up3954 (term : hit3954 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit3954, cost_xde, cost_yg] at term
  exact strict_of (weigh_xde _) (weigh_yg _) (term)

theorem up3953 (term : hit3953 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,0,1,0,1,0,0,0⟩ := by
  rw [hit3953, cost_xde, cost_wyz] at term
  exact strict_of (weigh_xde _) (weigh_wyz _) (term)

theorem up3952 (term : hit3952 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,1⟩ := by
  rw [hit3952, cost_xde, cost_wyg] at term
  exact strict_of (weigh_xde _) (weigh_wyg _) (term)

theorem up3951 (term : hit3951 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit3951, cost_xde, cost_wpy] at term
  exact strict_of (weigh_xde _) (weigh_wpy _) (term)

theorem up3950 (term : hit3950 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit3950, cost_xde, cost_wp] at term
  exact strict_of (weigh_xde _) (weigh_wp _) (term)

theorem up3949 (term : hit3949 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit3949, cost_xde, cost_wg] at term
  exact strict_of (weigh_xde _) (weigh_wg _) (term)

theorem up3948 (term : hit3948 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,0,1,1,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3948, cost_xde, cost_vy] at term
  exact strict_of (weigh_xde _) (weigh_vy _) (term)

theorem up3947 (term : hit3947 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,0,1,1,0⟩ ⟨0,1,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit3947, cost_xde, cost_vwy] at term
  exact strict_of (weigh_xde _) (weigh_vwy _) (term)

theorem up3946 (term : hit3946 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,0,1,1,0⟩ ⟨0,1,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit3946, cost_xde, cost_vwp] at term
  exact strict_of (weigh_xde _) (weigh_vwp _) (term)

theorem up3945 (term : hit3945 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,0,1,1,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3945, cost_xde, cost_vw] at term
  exact strict_of (weigh_xde _) (weigh_vw _) (term)

theorem up3944 (term : hit3944 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,0,1,1,0⟩ ⟨0,1,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit3944, cost_xde, cost_vpy] at term
  exact strict_of (weigh_xde _) (weigh_vpy _) (term)

theorem up3943 (term : hit3943 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,0,1,1,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3943, cost_xde, cost_vp] at term
  exact strict_of (weigh_xde _) (weigh_vp _) (term)

theorem up3942 (term : hit3942 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,0,1,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3942, cost_xde, cost_v] at term
  exact strict_of (weigh_xde _) (weigh_v _) (term)

theorem up3941 (term : hit3941 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,0,1,1,0⟩ ⟨1,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit3941, cost_xde, cost_uyz] at term
  exact strict_of (weigh_xde _) (weigh_uyz _) (term)

theorem up3940 (term : hit3940 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,0,1,1,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit3940, cost_xde, cost_uyg] at term
  exact strict_of (weigh_xde _) (weigh_uyg _) (term)

theorem up3939 (term : hit3939 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,0,1,1,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3939, cost_xde, cost_uy] at term
  exact strict_of (weigh_xde _) (weigh_uy _) (term)

theorem up3938 (term : hit3938 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,0,1,1,0⟩ ⟨1,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit3938, cost_xde, cost_uwz] at term
  exact strict_of (weigh_xde _) (weigh_uwz _) (term)

theorem up3937 (term : hit3937 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,0,1,1,0⟩ ⟨1,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit3937, cost_xde, cost_uwy] at term
  exact strict_of (weigh_xde _) (weigh_uwy _) (term)

theorem up3936 (term : hit3936 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,0,1,1,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit3936, cost_xde, cost_uwg] at term
  exact strict_of (weigh_xde _) (weigh_uwg _) (term)

theorem up3935 (term : hit3935 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,0,1,1,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3935, cost_xde, cost_uw] at term
  exact strict_of (weigh_xde _) (weigh_uw _) (term)

theorem up3934 (term : hit3934 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,0,1,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3934, cost_xde, cost_ug] at term
  exact strict_of (weigh_xde _) (weigh_ug _) (term)

theorem up3933 (term : hit3933 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,0,1,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3933, cost_xde, cost_u] at term
  exact strict_of (weigh_xde _) (weigh_u _) (term)

theorem up3932 (term : hit3932 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3932, cost_xde, cost_q] at term
  exact strict_of (weigh_xde _) (weigh_q _) (term)

theorem up3931 (term : hit3931 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit3931, cost_xde, cost_py] at term
  exact strict_of (weigh_xde _) (weigh_py _) (term)

theorem up3930 (term : hit3930 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3930, cost_xde, cost_p] at term
  exact strict_of (weigh_xde _) (weigh_p _) (term)

theorem up3929 (term : hit3929 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3929, cost_xde, cost_g] at term
  exact strict_of (weigh_xde _) (weigh_g _) (term)

theorem up3928 (term : hit3928 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,0,0,0,1,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3928, cost_wyeg, cost_z] at term
  exact strict_of (weigh_wyeg _) (weigh_z _) (term)

theorem up3927 (term : hit3927 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,0,0,0,1,1⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3927, cost_wyeg, cost_xd] at term
  exact strict_of (weigh_wyeg _) (weigh_xd _) (term)

theorem up3926 (term : hit3926 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,0,0,0,1,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3926, cost_wyeg, cost_v] at term
  exact strict_of (weigh_wyeg _) (weigh_v _) (term)

theorem up3925 (term : hit3925 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,0,0,0,1,1⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3925, cost_wyeg, cost_ux] at term
  exact strict_of (weigh_wyeg _) (weigh_ux _) (term)

theorem up3924 (term : hit3924 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,0,0,0,1,1⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3924, cost_wyeg, cost_ud] at term
  exact strict_of (weigh_wyeg _) (weigh_ud _) (term)

theorem up3923 (term : hit3923 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,0,0,0,1,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3923, cost_wyeg, cost_q] at term
  exact strict_of (weigh_wyeg _) (weigh_q _) (term)

theorem up3922 (term : hit3922 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,0,0,0,1,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3922, cost_wyeg, cost_p] at term
  exact strict_of (weigh_wyeg _) (weigh_p _) (term)

theorem up3921 (term : hit3921 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3921, cost_wydg, cost_z] at term
  exact strict_of (weigh_wydg _) (weigh_z _) (term)

theorem up3920 (term : hit3920 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,0,0,1,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3920, cost_wydg, cost_xe] at term
  exact strict_of (weigh_wydg _) (weigh_xe _) (term)

theorem up3919 (term : hit3919 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,0,0,1,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3919, cost_wydg, cost_v] at term
  exact strict_of (weigh_wydg _) (weigh_v _) (term)

theorem up3918 (term : hit3918 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,0,0,1,0,1⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3918, cost_wydg, cost_ux] at term
  exact strict_of (weigh_wydg _) (weigh_ux _) (term)

theorem up3917 (term : hit3917 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,0,0,1,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3917, cost_wydg, cost_ue] at term
  exact strict_of (weigh_wydg _) (weigh_ue _) (term)

theorem up3916 (term : hit3916 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3916, cost_wydg, cost_q] at term
  exact strict_of (weigh_wydg _) (weigh_q _) (term)

theorem up3915 (term : hit3915 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,0,0,1,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3915, cost_wydg, cost_p] at term
  exact strict_of (weigh_wydg _) (weigh_p _) (term)

theorem up3914 (term : hit3914 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3914, cost_wyde, cost_z] at term
  exact strict_of (weigh_wyde _) (weigh_z _) (term)

theorem up3913 (term : hit3913 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,0,0,1,1,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3913, cost_wyde, cost_xq] at term
  exact strict_of (weigh_wyde _) (weigh_xq _) (term)

theorem up3912 (term : hit3912 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,0,0,1,1,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3912, cost_wyde, cost_xp] at term
  exact strict_of (weigh_wyde _) (weigh_xp _) (term)

theorem up3911 (term : hit3911 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,0,0,1,1,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3911, cost_wyde, cost_xg] at term
  exact strict_of (weigh_wyde _) (weigh_xg _) (term)

theorem up3910 (term : hit3910 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,0,0,1,1,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3910, cost_wyde, cost_vx] at term
  exact strict_of (weigh_wyde _) (weigh_vx _) (term)

theorem up3909 (term : hit3909 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,0,0,1,1,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3909, cost_wyde, cost_vq] at term
  exact strict_of (weigh_wyde _) (weigh_vq _) (term)

theorem up3908 (term : hit3908 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,0,0,1,1,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3908, cost_wyde, cost_vp] at term
  exact strict_of (weigh_wyde _) (weigh_vp _) (term)

theorem up3907 (term : hit3907 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,0,0,1,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3907, cost_wyde, cost_v] at term
  exact strict_of (weigh_wyde _) (weigh_v _) (term)

theorem up3906 (term : hit3906 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,0,0,1,1,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3906, cost_wyde, cost_ux] at term
  exact strict_of (weigh_wyde _) (weigh_ux _) (term)

theorem up3905 (term : hit3905 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,0,0,1,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3905, cost_wyde, cost_ug] at term
  exact strict_of (weigh_wyde _) (weigh_ug _) (term)

theorem up3904 (term : hit3904 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,0,0,1,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3904, cost_wyde, cost_u] at term
  exact strict_of (weigh_wyde _) (weigh_u _) (term)

theorem up3903 (term : hit3903 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3903, cost_wyde, cost_q] at term
  exact strict_of (weigh_wyde _) (weigh_q _) (term)

theorem up3902 (term : hit3902 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,0,0,1,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3902, cost_wyde, cost_p] at term
  exact strict_of (weigh_wyde _) (weigh_p _) (term)

theorem up3901 (term : hit3901 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3901, cost_wyde, cost_g] at term
  exact strict_of (weigh_wyde _) (weigh_g _) (term)

theorem up3900 (term : hit3900 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,1,0⟩ := by
  rw [hit3900, cost_wqz, cost_ye] at term
  exact strict_of (weigh_wqz _) (weigh_ye _) (term)

theorem up3899 (term : hit3899 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit3899, cost_wqz, cost_yd] at term
  exact strict_of (weigh_wqz _) (weigh_yd _) (term)

theorem up3898 (term : hit3898 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3898, cost_wqz, cost_y] at term
  exact strict_of (weigh_wqz _) (weigh_y _) (term)

theorem up3897 (term : hit3897 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3897, cost_wqz, cost_xp] at term
  exact strict_of (weigh_wqz _) (weigh_xp _) (term)

theorem up3896 (term : hit3896 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3896, cost_wqz, cost_xe] at term
  exact strict_of (weigh_wqz _) (weigh_xe _) (term)

theorem up3895 (term : hit3895 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3895, cost_wqz, cost_xd] at term
  exact strict_of (weigh_wqz _) (weigh_xd _) (term)

theorem up3894 (term : hit3894 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3894, cost_wqz, cost_x] at term
  exact strict_of (weigh_wqz _) (weigh_x _) (term)

theorem up3893 (term : hit3893 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3893, cost_wqz, cost_vx] at term
  exact strict_of (weigh_wqz _) (weigh_vx _) (term)

theorem up3892 (term : hit3892 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3892, cost_wqz, cost_vp] at term
  exact strict_of (weigh_wqz _) (weigh_vp _) (term)

theorem up3891 (term : hit3891 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3891, cost_wqz, cost_v] at term
  exact strict_of (weigh_wqz _) (weigh_v _) (term)

theorem up3890 (term : hit3890 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3890, cost_wqz, cost_u] at term
  exact strict_of (weigh_wqz _) (weigh_u _) (term)

theorem up3889 (term : hit3889 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3889, cost_wqz, cost_p] at term
  exact strict_of (weigh_wqz _) (weigh_p _) (term)

theorem up3888 (term : hit3888 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3888, cost_wqz, cost_g] at term
  exact strict_of (weigh_wqz _) (weigh_g _) (term)

theorem up3887 (term : hit3887 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3887, cost_wqz, cost_e] at term
  exact strict_of (weigh_wqz _) (weigh_e _) (term)

theorem up3886 (term : hit3886 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit3886, cost_wqz, cost_de] at term
  exact strict_of (weigh_wqz _) (weigh_de _) (term)

theorem up3885 (term : hit3885 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3885, cost_wqz, cost_d] at term
  exact strict_of (weigh_wqz _) (weigh_d _) (term)

theorem up3884 (term : hit3884 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3884, cost_wpg, cost_z] at term
  exact strict_of (weigh_wpg _) (weigh_z _) (term)

theorem up3883 (term : hit3883 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3883, cost_wpg, cost_vxy] at term
  exact strict_of (weigh_wpg _) (weigh_vxy _) (term)

theorem up3882 (term : hit3882 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨1,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3882, cost_wpg, cost_uxy] at term
  exact strict_of (weigh_wpg _) (weigh_uxy _) (term)

theorem up3881 (term : hit3881 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3881, cost_wpg, cost_uvy] at term
  exact strict_of (weigh_wpg _) (weigh_uvy _) (term)

theorem up3880 (term : hit3880 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3880, cost_wpg, cost_uvx] at term
  exact strict_of (weigh_wpg _) (weigh_uvx _) (term)

theorem up3879 (term : hit3879 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3879, cost_wpg, cost_q] at term
  exact strict_of (weigh_wpg _) (weigh_q _) (term)

theorem up3878 (term : hit3878 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3878, cost_wpg, cost_e] at term
  exact strict_of (weigh_wpg _) (weigh_e _) (term)

theorem up3877 (term : hit3877 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3877, cost_wpg, cost_d] at term
  exact strict_of (weigh_wpg _) (weigh_d _) (term)

theorem up3876 (term : hit3876 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3876, cost_wdg, cost_z] at term
  exact strict_of (weigh_wdg _) (weigh_z _) (term)

theorem up3875 (term : hit3875 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,0,1,0,1⟩ ⟨0,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3875, cost_wdg, cost_vxy] at term
  exact strict_of (weigh_wdg _) (weigh_vxy _) (term)

theorem up3874 (term : hit3874 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,0,1,0,1⟩ ⟨1,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3874, cost_wdg, cost_uxy] at term
  exact strict_of (weigh_wdg _) (weigh_uxy _) (term)

theorem up3873 (term : hit3873 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,0,1,0,1⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3873, cost_wdg, cost_uvy] at term
  exact strict_of (weigh_wdg _) (weigh_uvy _) (term)

theorem up3872 (term : hit3872 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,0,1,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3872, cost_wdg, cost_uvx] at term
  exact strict_of (weigh_wdg _) (weigh_uvx _) (term)

theorem up3871 (term : hit3871 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3871, cost_wdg, cost_q] at term
  exact strict_of (weigh_wdg _) (weigh_q _) (term)

theorem up3870 (term : hit3870 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3870, cost_wdg, cost_p] at term
  exact strict_of (weigh_wdg _) (weigh_p _) (term)

theorem up3869 (term : hit3869 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3869, cost_wdg, cost_e] at term
  exact strict_of (weigh_wdg _) (weigh_e _) (term)

theorem up3868 (term : hit3868 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit3868, cost_wde, cost_zg] at term
  exact strict_of (weigh_wde _) (weigh_zg _) (term)

theorem up3867 (term : hit3867 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3867, cost_wde, cost_z] at term
  exact strict_of (weigh_wde _) (weigh_z _) (term)

theorem up3866 (term : hit3866 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit3866, cost_wde, cost_yg] at term
  exact strict_of (weigh_wde _) (weigh_yg _) (term)

theorem up3865 (term : hit3865 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3865, cost_wde, cost_y] at term
  exact strict_of (weigh_wde _) (weigh_y _) (term)

theorem up3864 (term : hit3864 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,0,1,1,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3864, cost_wde, cost_xy] at term
  exact strict_of (weigh_wde _) (weigh_xy _) (term)

theorem up3863 (term : hit3863 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,0,1,1,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3863, cost_wde, cost_xp] at term
  exact strict_of (weigh_wde _) (weigh_xp _) (term)

theorem up3862 (term : hit3862 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,0,1,1,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3862, cost_wde, cost_xg] at term
  exact strict_of (weigh_wde _) (weigh_xg _) (term)

theorem up3861 (term : hit3861 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,0,1,1,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3861, cost_wde, cost_x] at term
  exact strict_of (weigh_wde _) (weigh_x _) (term)

theorem up3860 (term : hit3860 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,0,1,1,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3860, cost_wde, cost_vy] at term
  exact strict_of (weigh_wde _) (weigh_vy _) (term)

theorem up3859 (term : hit3859 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,0,1,1,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3859, cost_wde, cost_vx] at term
  exact strict_of (weigh_wde _) (weigh_vx _) (term)

theorem up3858 (term : hit3858 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,0,1,1,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3858, cost_wde, cost_vp] at term
  exact strict_of (weigh_wde _) (weigh_vp _) (term)

theorem up3857 (term : hit3857 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,0,1,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3857, cost_wde, cost_vg] at term
  exact strict_of (weigh_wde _) (weigh_vg _) (term)

theorem up3856 (term : hit3856 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,0,1,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3856, cost_wde, cost_v] at term
  exact strict_of (weigh_wde _) (weigh_v _) (term)

theorem up3855 (term : hit3855 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,0,1,1,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3855, cost_wde, cost_uz] at term
  exact strict_of (weigh_wde _) (weigh_uz _) (term)

theorem up3854 (term : hit3854 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,0,1,1,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3854, cost_wde, cost_uy] at term
  exact strict_of (weigh_wde _) (weigh_uy _) (term)

theorem up3853 (term : hit3853 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,0,1,1,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3853, cost_wde, cost_ux] at term
  exact strict_of (weigh_wde _) (weigh_ux _) (term)

theorem up3852 (term : hit3852 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,0,1,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3852, cost_wde, cost_uv] at term
  exact strict_of (weigh_wde _) (weigh_uv _) (term)

theorem up3851 (term : hit3851 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,0,1,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3851, cost_wde, cost_ug] at term
  exact strict_of (weigh_wde _) (weigh_ug _) (term)

theorem up3850 (term : hit3850 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,0,1,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3850, cost_wde, cost_u] at term
  exact strict_of (weigh_wde _) (weigh_u _) (term)

theorem up3849 (term : hit3849 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3849, cost_wde, cost_q] at term
  exact strict_of (weigh_wde _) (weigh_q _) (term)

theorem up3848 (term : hit3848 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit3848, cost_wde, cost_py] at term
  exact strict_of (weigh_wde _) (weigh_py _) (term)

theorem up3847 (term : hit3847 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3847, cost_wde, cost_p] at term
  exact strict_of (weigh_wde _) (weigh_p _) (term)

theorem up3846 (term : hit3846 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3846, cost_wde, cost_g] at term
  exact strict_of (weigh_wde _) (weigh_g _) (term)

theorem up3845 (term : hit3845 q) :
    Strict (q 3) ⟨0,1,1,1,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3845, cost_vxwyq, cost_z] at term
  exact strict_of (weigh_vxwyq _) (weigh_z _) (term)

theorem up3844 (term : hit3844 q) :
    Strict (q 3) ⟨0,1,1,1,0,1,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3844, cost_vxwyq, cost_ug] at term
  exact strict_of (weigh_vxwyq _) (weigh_ug _) (term)

theorem up3843 (term : hit3843 q) :
    Strict (q 3) ⟨0,1,1,1,0,1,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3843, cost_vxwyq, cost_ue] at term
  exact strict_of (weigh_vxwyq _) (weigh_ue _) (term)

theorem up3842 (term : hit3842 q) :
    Strict (q 3) ⟨0,1,1,1,0,1,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3842, cost_vxwyq, cost_u] at term
  exact strict_of (weigh_vxwyq _) (weigh_u _) (term)

theorem up3841 (term : hit3841 q) :
    Strict (q 3) ⟨0,1,1,1,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3841, cost_vxwyq, cost_p] at term
  exact strict_of (weigh_vxwyq _) (weigh_p _) (term)

theorem up3840 (term : hit3840 q) :
    Strict (q 3) ⟨0,1,1,1,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3840, cost_vxwyq, cost_g] at term
  exact strict_of (weigh_vxwyq _) (weigh_g _) (term)

theorem up3839 (term : hit3839 q) :
    Strict (q 3) ⟨0,1,1,1,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,1⟩ := by
  rw [hit3839, cost_vxwyq, cost_eg] at term
  exact strict_of (weigh_vxwyq _) (weigh_eg _) (term)

theorem up3838 (term : hit3838 q) :
    Strict (q 3) ⟨0,1,1,1,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3838, cost_vxwyq, cost_e] at term
  exact strict_of (weigh_vxwyq _) (weigh_e _) (term)

theorem up3837 (term : hit3837 q) :
    Strict (q 3) ⟨0,1,1,1,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3837, cost_vxwyq, cost_d] at term
  exact strict_of (weigh_vxwyq _) (weigh_d _) (term)

theorem up3835 (term : hit3835 q) :
    Strict (q 3) ⟨0,1,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3835, cost_vxq, cost_z] at term
  exact strict_of (weigh_vxq _) (weigh_z _) (term)

theorem up3834 (term : hit3834 q) :
    Strict (q 3) ⟨0,1,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,1,0⟩ := by
  rw [hit3834, cost_vxq, cost_yde] at term
  exact strict_of (weigh_vxq _) (weigh_yde _) (term)

theorem up3833 (term : hit3833 q) :
    Strict (q 3) ⟨0,1,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,1,0⟩ := by
  rw [hit3833, cost_vxq, cost_wye] at term
  exact strict_of (weigh_vxq _) (weigh_wye _) (term)

theorem up3832 (term : hit3832 q) :
    Strict (q 3) ⟨0,1,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,1,0,0⟩ := by
  rw [hit3832, cost_vxq, cost_wyd] at term
  exact strict_of (weigh_vxq _) (weigh_wyd _) (term)

theorem up3831 (term : hit3831 q) :
    Strict (q 3) ⟨0,1,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,1,0⟩ := by
  rw [hit3831, cost_vxq, cost_wde] at term
  exact strict_of (weigh_vxq _) (weigh_wde _) (term)

theorem up3830 (term : hit3830 q) :
    Strict (q 3) ⟨0,1,1,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3830, cost_vxq, cost_u] at term
  exact strict_of (weigh_vxq _) (weigh_u _) (term)

theorem up3829 (term : hit3829 q) :
    Strict (q 3) ⟨0,1,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3829, cost_vxq, cost_p] at term
  exact strict_of (weigh_vxq _) (weigh_p _) (term)

theorem up3828 (term : hit3828 q) :
    Strict (q 3) ⟨0,1,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3828, cost_vxq, cost_g] at term
  exact strict_of (weigh_vxq _) (weigh_g _) (term)

theorem up3827 (term : hit3827 q) :
    Strict (q 3) ⟨0,1,1,0,0,0,0,0,0,1,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3827, cost_vxeg, cost_z] at term
  exact strict_of (weigh_vxeg _) (weigh_z _) (term)

theorem up3826 (term : hit3826 q) :
    Strict (q 3) ⟨0,1,1,0,0,0,0,0,0,1,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3826, cost_vxeg, cost_y] at term
  exact strict_of (weigh_vxeg _) (weigh_y _) (term)

theorem up3825 (term : hit3825 q) :
    Strict (q 3) ⟨0,1,1,0,0,0,0,0,0,1,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3825, cost_vxeg, cost_w] at term
  exact strict_of (weigh_vxeg _) (weigh_w _) (term)

theorem up3824 (term : hit3824 q) :
    Strict (q 3) ⟨0,1,1,0,0,0,0,0,0,1,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3824, cost_vxeg, cost_u] at term
  exact strict_of (weigh_vxeg _) (weigh_u _) (term)

theorem up3823 (term : hit3823 q) :
    Strict (q 3) ⟨0,1,1,0,0,0,0,0,0,1,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3823, cost_vxeg, cost_q] at term
  exact strict_of (weigh_vxeg _) (weigh_q _) (term)

theorem up3822 (term : hit3822 q) :
    Strict (q 3) ⟨0,1,1,0,0,0,0,0,0,1,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3822, cost_vxeg, cost_p] at term
  exact strict_of (weigh_vxeg _) (weigh_p _) (term)

theorem up3821 (term : hit3821 q) :
    Strict (q 3) ⟨0,1,1,0,0,0,0,0,0,1,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3821, cost_vxeg, cost_d] at term
  exact strict_of (weigh_vxeg _) (weigh_d _) (term)

theorem up3820 (term : hit3820 q) :
    Strict (q 3) ⟨0,1,1,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3820, cost_vxdg, cost_z] at term
  exact strict_of (weigh_vxdg _) (weigh_z _) (term)

theorem up3819 (term : hit3819 q) :
    Strict (q 3) ⟨0,1,1,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,1,0,1,0,0,0,1,0⟩ := by
  rw [hit3819, cost_vxdg, cost_wye] at term
  exact strict_of (weigh_vxdg _) (weigh_wye _) (term)

theorem up3818 (term : hit3818 q) :
    Strict (q 3) ⟨0,1,1,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit3818, cost_vxdg, cost_wy] at term
  exact strict_of (weigh_vxdg _) (weigh_wy _) (term)

theorem up3817 (term : hit3817 q) :
    Strict (q 3) ⟨0,1,1,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit3817, cost_vxdg, cost_wp] at term
  exact strict_of (weigh_vxdg _) (weigh_wp _) (term)

theorem up3816 (term : hit3816 q) :
    Strict (q 3) ⟨0,1,1,0,0,0,0,0,1,0,1⟩ ⟨1,0,0,0,0,1,0,0,0,1,0⟩ := by
  rw [hit3816, cost_vxdg, cost_uye] at term
  exact strict_of (weigh_vxdg _) (weigh_uye _) (term)

theorem up3815 (term : hit3815 q) :
    Strict (q 3) ⟨0,1,1,0,0,0,0,0,1,0,1⟩ ⟨1,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit3815, cost_vxdg, cost_uwy] at term
  exact strict_of (weigh_vxdg _) (weigh_uwy _) (term)

theorem up3814 (term : hit3814 q) :
    Strict (q 3) ⟨0,1,1,0,0,0,0,0,1,0,1⟩ ⟨1,0,0,1,0,0,0,0,0,1,0⟩ := by
  rw [hit3814, cost_vxdg, cost_uwe] at term
  exact strict_of (weigh_vxdg _) (weigh_uwe _) (term)

theorem up3813 (term : hit3813 q) :
    Strict (q 3) ⟨0,1,1,0,0,0,0,0,1,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3813, cost_vxdg, cost_u] at term
  exact strict_of (weigh_vxdg _) (weigh_u _) (term)

theorem up3812 (term : hit3812 q) :
    Strict (q 3) ⟨0,1,1,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3812, cost_vxdg, cost_q] at term
  exact strict_of (weigh_vxdg _) (weigh_q _) (term)

theorem up3811 (term : hit3811 q) :
    Strict (q 3) ⟨0,1,1,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit3811, cost_vxdg, cost_py] at term
  exact strict_of (weigh_vxdg _) (weigh_py _) (term)

theorem up3810 (term : hit3810 q) :
    Strict (q 3) ⟨0,1,1,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3810, cost_vxdg, cost_p] at term
  exact strict_of (weigh_vxdg _) (weigh_p _) (term)

theorem up3809 (term : hit3809 q) :
    Strict (q 3) ⟨0,1,1,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3809, cost_vxdg, cost_e] at term
  exact strict_of (weigh_vxdg _) (weigh_e _) (term)

theorem up3808 (term : hit3808 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3808, cost_vqe, cost_z] at term
  exact strict_of (weigh_vqe _) (weigh_z _) (term)

theorem up3807 (term : hit3807 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,0,0,1,0⟩ ⟨0,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit3807, cost_vqe, cost_xwy] at term
  exact strict_of (weigh_vqe _) (weigh_xwy _) (term)

theorem up3806 (term : hit3806 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,0,0,1,0⟩ ⟨1,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3806, cost_vqe, cost_uxy] at term
  exact strict_of (weigh_vqe _) (weigh_uxy _) (term)

theorem up3805 (term : hit3805 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,0,0,1,0⟩ ⟨1,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3805, cost_vqe, cost_uxw] at term
  exact strict_of (weigh_vqe _) (weigh_uxw _) (term)

theorem up3804 (term : hit3804 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,0,0,1,0⟩ ⟨1,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit3804, cost_vqe, cost_uwy] at term
  exact strict_of (weigh_vqe _) (weigh_uwy _) (term)

theorem up3803 (term : hit3803 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3803, cost_vqe, cost_p] at term
  exact strict_of (weigh_vqe _) (weigh_p _) (term)

theorem up3802 (term : hit3802 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3802, cost_vqe, cost_g] at term
  exact strict_of (weigh_vqe _) (weigh_g _) (term)

theorem up3801 (term : hit3801 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3801, cost_vqe, cost_d] at term
  exact strict_of (weigh_vqe _) (weigh_d _) (term)

theorem up3800 (term : hit3800 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3800, cost_vde, cost_z] at term
  exact strict_of (weigh_vde _) (weigh_z _) (term)

theorem up3799 (term : hit3799 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,1,0,0,1,1,0,0,0,0⟩ := by
  rw [hit3799, cost_vde, cost_xyq] at term
  exact strict_of (weigh_vde _) (weigh_xyq _) (term)

theorem up3798 (term : hit3798 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit3798, cost_vde, cost_xwy] at term
  exact strict_of (weigh_vde _) (weigh_xwy _) (term)

theorem up3797 (term : hit3797 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,1,1,0,0,1,0,0,0,0⟩ := by
  rw [hit3797, cost_vde, cost_xwq] at term
  exact strict_of (weigh_vde _) (weigh_xwq _) (term)

theorem up3796 (term : hit3796 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit3796, cost_vde, cost_xwp] at term
  exact strict_of (weigh_vde _) (weigh_xwp _) (term)

theorem up3795 (term : hit3795 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit3795, cost_vde, cost_xpy] at term
  exact strict_of (weigh_vde _) (weigh_xpy _) (term)

theorem up3794 (term : hit3794 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3794, cost_vde, cost_xg] at term
  exact strict_of (weigh_vde _) (weigh_xg _) (term)

theorem up3793 (term : hit3793 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit3793, cost_vde, cost_wyq] at term
  exact strict_of (weigh_vde _) (weigh_wyq _) (term)

theorem up3792 (term : hit3792 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit3792, cost_vde, cost_wy] at term
  exact strict_of (weigh_vde _) (weigh_wy _) (term)

theorem up3791 (term : hit3791 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit3791, cost_vde, cost_wpy] at term
  exact strict_of (weigh_vde _) (weigh_wpy _) (term)

theorem up3790 (term : hit3790 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit3790, cost_vde, cost_wp] at term
  exact strict_of (weigh_vde _) (weigh_wp _) (term)

theorem up3789 (term : hit3789 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3789, cost_vde, cost_ux] at term
  exact strict_of (weigh_vde _) (weigh_ux _) (term)

theorem up3788 (term : hit3788 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3788, cost_vde, cost_ug] at term
  exact strict_of (weigh_vde _) (weigh_ug _) (term)

theorem up3787 (term : hit3787 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3787, cost_vde, cost_u] at term
  exact strict_of (weigh_vde _) (weigh_u _) (term)

theorem up3786 (term : hit3786 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3786, cost_vde, cost_q] at term
  exact strict_of (weigh_vde _) (weigh_q _) (term)

theorem up3785 (term : hit3785 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit3785, cost_vde, cost_py] at term
  exact strict_of (weigh_vde _) (weigh_py _) (term)

theorem up3784 (term : hit3784 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3784, cost_vde, cost_p] at term
  exact strict_of (weigh_vde _) (weigh_p _) (term)

theorem up3783 (term : hit3783 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3783, cost_vde, cost_g] at term
  exact strict_of (weigh_vde _) (weigh_g _) (term)

theorem up3782 (term : hit3782 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,1,0⟩ := by
  rw [hit3782, cost_uz, cost_ye] at term
  exact strict_of (weigh_uz _) (weigh_ye _) (term)

theorem up3781 (term : hit3781 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit3781, cost_uz, cost_yd] at term
  exact strict_of (weigh_uz _) (weigh_yd _) (term)

theorem up3780 (term : hit3780 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3780, cost_uz, cost_y] at term
  exact strict_of (weigh_uz _) (weigh_y _) (term)

theorem up3779 (term : hit3779 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3779, cost_uz, cost_xp] at term
  exact strict_of (weigh_uz _) (weigh_xp _) (term)

theorem up3778 (term : hit3778 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3778, cost_uz, cost_xe] at term
  exact strict_of (weigh_uz _) (weigh_xe _) (term)

theorem up3777 (term : hit3777 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3777, cost_uz, cost_xd] at term
  exact strict_of (weigh_uz _) (weigh_xd _) (term)

theorem up3776 (term : hit3776 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3776, cost_uz, cost_x] at term
  exact strict_of (weigh_uz _) (weigh_x _) (term)

theorem up3775 (term : hit3775 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,1,0⟩ := by
  rw [hit3775, cost_uz, cost_we] at term
  exact strict_of (weigh_uz _) (weigh_we _) (term)

theorem up3774 (term : hit3774 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit3774, cost_uz, cost_wd] at term
  exact strict_of (weigh_uz _) (weigh_wd _) (term)

theorem up3773 (term : hit3773 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3773, cost_uz, cost_w] at term
  exact strict_of (weigh_uz _) (weigh_w _) (term)

theorem up3772 (term : hit3772 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3772, cost_uz, cost_vx] at term
  exact strict_of (weigh_uz _) (weigh_vx _) (term)

theorem up3771 (term : hit3771 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3771, cost_uz, cost_vp] at term
  exact strict_of (weigh_uz _) (weigh_vp _) (term)

theorem up3770 (term : hit3770 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3770, cost_uz, cost_v] at term
  exact strict_of (weigh_uz _) (weigh_v _) (term)

theorem up3769 (term : hit3769 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3769, cost_uz, cost_q] at term
  exact strict_of (weigh_uz _) (weigh_q _) (term)

theorem up3768 (term : hit3768 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3768, cost_uz, cost_p] at term
  exact strict_of (weigh_uz _) (weigh_p _) (term)

theorem up3767 (term : hit3767 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3767, cost_uz, cost_g] at term
  exact strict_of (weigh_uz _) (weigh_g _) (term)

theorem up3766 (term : hit3766 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3766, cost_uz, cost_e] at term
  exact strict_of (weigh_uz _) (weigh_e _) (term)

theorem up3765 (term : hit3765 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit3765, cost_uz, cost_de] at term
  exact strict_of (weigh_uz _) (weigh_de _) (term)

theorem up3764 (term : hit3764 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3764, cost_uz, cost_d] at term
  exact strict_of (weigh_uz _) (weigh_d _) (term)

theorem up3763 (term : hit3763 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,1,0⟩ := by
  rw [hit3763, cost_uyg, cost_ze] at term
  exact strict_of (weigh_uyg _) (weigh_ze _) (term)

theorem up3762 (term : hit3762 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit3762, cost_uyg, cost_zd] at term
  exact strict_of (weigh_uyg _) (weigh_zd _) (term)

theorem up3761 (term : hit3761 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3761, cost_uyg, cost_z] at term
  exact strict_of (weigh_uyg _) (weigh_z _) (term)

theorem up3760 (term : hit3760 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit3760, cost_uyg, cost_xwp] at term
  exact strict_of (weigh_uyg _) (weigh_xwp _) (term)

theorem up3759 (term : hit3759 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,1,1,0,0,0,0,0,1,0⟩ := by
  rw [hit3759, cost_uyg, cost_xwe] at term
  exact strict_of (weigh_uyg _) (weigh_xwe _) (term)

theorem up3758 (term : hit3758 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,1,1,0,0,0,0,1,0,0⟩ := by
  rw [hit3758, cost_uyg, cost_xwd] at term
  exact strict_of (weigh_uyg _) (weigh_xwd _) (term)

theorem up3757 (term : hit3757 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3757, cost_uyg, cost_xw] at term
  exact strict_of (weigh_uyg _) (weigh_xw _) (term)

theorem up3756 (term : hit3756 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3756, cost_uyg, cost_xq] at term
  exact strict_of (weigh_uyg _) (weigh_xq _) (term)

theorem up3755 (term : hit3755 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3755, cost_uyg, cost_xp] at term
  exact strict_of (weigh_uyg _) (weigh_xp _) (term)

theorem up3754 (term : hit3754 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3754, cost_uyg, cost_xe] at term
  exact strict_of (weigh_uyg _) (weigh_xe _) (term)

theorem up3753 (term : hit3753 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,1,1,0⟩ := by
  rw [hit3753, cost_uyg, cost_xde] at term
  exact strict_of (weigh_uyg _) (weigh_xde _) (term)

theorem up3752 (term : hit3752 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3752, cost_uyg, cost_xd] at term
  exact strict_of (weigh_uyg _) (weigh_xd _) (term)

theorem up3751 (term : hit3751 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit3751, cost_uyg, cost_wq] at term
  exact strict_of (weigh_uyg _) (weigh_wq _) (term)

theorem up3750 (term : hit3750 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit3750, cost_uyg, cost_wp] at term
  exact strict_of (weigh_uyg _) (weigh_wp _) (term)

theorem up3749 (term : hit3749 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,1,0⟩ := by
  rw [hit3749, cost_uyg, cost_we] at term
  exact strict_of (weigh_uyg _) (weigh_we _) (term)

theorem up3748 (term : hit3748 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,1,1,0⟩ := by
  rw [hit3748, cost_uyg, cost_wde] at term
  exact strict_of (weigh_uyg _) (weigh_wde _) (term)

theorem up3747 (term : hit3747 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit3747, cost_uyg, cost_wd] at term
  exact strict_of (weigh_uyg _) (weigh_wd _) (term)

theorem up3746 (term : hit3746 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3746, cost_uyg, cost_vxw] at term
  exact strict_of (weigh_uyg _) (weigh_vxw _) (term)

theorem up3745 (term : hit3745 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,1,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3745, cost_uyg, cost_vxp] at term
  exact strict_of (weigh_uyg _) (weigh_vxp _) (term)

theorem up3744 (term : hit3744 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3744, cost_uyg, cost_vx] at term
  exact strict_of (weigh_uyg _) (weigh_vx _) (term)

theorem up3743 (term : hit3743 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,1,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit3743, cost_uyg, cost_vwp] at term
  exact strict_of (weigh_uyg _) (weigh_vwp _) (term)

theorem up3742 (term : hit3742 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3742, cost_uyg, cost_vw] at term
  exact strict_of (weigh_uyg _) (weigh_vw _) (term)

theorem up3741 (term : hit3741 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3741, cost_uyg, cost_vp] at term
  exact strict_of (weigh_uyg _) (weigh_vp _) (term)

theorem up3740 (term : hit3740 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3740, cost_uyg, cost_ve] at term
  exact strict_of (weigh_uyg _) (weigh_ve _) (term)

theorem up3739 (term : hit3739 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3739, cost_uyg, cost_vd] at term
  exact strict_of (weigh_uyg _) (weigh_vd _) (term)

theorem up3738 (term : hit3738 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3738, cost_uyg, cost_v] at term
  exact strict_of (weigh_uyg _) (weigh_v _) (term)

theorem up3737 (term : hit3737 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3737, cost_uyg, cost_q] at term
  exact strict_of (weigh_uyg _) (weigh_q _) (term)

theorem up3736 (term : hit3736 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3736, cost_uyg, cost_p] at term
  exact strict_of (weigh_uyg _) (weigh_p _) (term)

theorem up3735 (term : hit3735 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit3735, cost_uyg, cost_de] at term
  exact strict_of (weigh_uyg _) (weigh_de _) (term)

theorem up3734 (term : hit3734 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,1,0⟩ := by
  rw [hit3734, cost_uxz, cost_yde] at term
  exact strict_of (weigh_uxz _) (weigh_yde _) (term)

theorem up3733 (term : hit3733 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3733, cost_uxz, cost_y] at term
  exact strict_of (weigh_uxz _) (weigh_y _) (term)

theorem up3732 (term : hit3732 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,1,0⟩ := by
  rw [hit3732, cost_uxz, cost_wye] at term
  exact strict_of (weigh_uxz _) (weigh_wye _) (term)

end Submission.Eleven.Early
