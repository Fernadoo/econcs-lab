import Submission.Eleven.Early.Measure0

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Early

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem up2103 (term : hit2103 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit2103, cost_zd, cost_xwy] at term
  exact strict_of (weigh_zd _) (weigh_xwy _) (term)

theorem up2102 (term : hit2102 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2102, cost_zd, cost_xq] at term
  exact strict_of (weigh_zd _) (weigh_xq _) (term)

theorem up2101 (term : hit2101 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2101, cost_zd, cost_xe] at term
  exact strict_of (weigh_zd _) (weigh_xe _) (term)

theorem up2096 (term : hit2096 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,1,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit2096, cost_zd, cost_vwy] at term
  exact strict_of (weigh_zd _) (weigh_vwy _) (term)

theorem up2095 (term : hit2095 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2095, cost_zd, cost_vq] at term
  exact strict_of (weigh_zd _) (weigh_vq _) (term)

theorem up2094 (term : hit2094 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2094, cost_zd, cost_ve] at term
  exact strict_of (weigh_zd _) (weigh_ve _) (term)

theorem up2093 (term : hit2093 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2093, cost_zd, cost_uxy] at term
  exact strict_of (weigh_zd _) (weigh_uxy _) (term)

theorem up2092 (term : hit2092 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2092, cost_zd, cost_uxw] at term
  exact strict_of (weigh_zd _) (weigh_uxw _) (term)

theorem up2091 (term : hit2091 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit2091, cost_zd, cost_uwy] at term
  exact strict_of (weigh_zd _) (weigh_uwy _) (term)

theorem up2090 (term : hit2090 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2090, cost_zd, cost_uvy] at term
  exact strict_of (weigh_zd _) (weigh_uvy _) (term)

theorem up2089 (term : hit2089 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2089, cost_zd, cost_uvw] at term
  exact strict_of (weigh_zd _) (weigh_uvw _) (term)

theorem up2087 (term : hit2087 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,1,0⟩ := by
  rw [hit2087, cost_zd, cost_qe] at term
  exact strict_of (weigh_zd _) (weigh_qe _) (term)

theorem up2086 (term : hit2086 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2086, cost_zd, cost_q] at term
  exact strict_of (weigh_zd _) (weigh_q _) (term)

theorem up2085 (term : hit2085 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2085, cost_zd, cost_p] at term
  exact strict_of (weigh_zd _) (weigh_p _) (term)

theorem up2084 (term : hit2084 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2084, cost_zd, cost_g] at term
  exact strict_of (weigh_zd _) (weigh_g _) (term)

theorem up2083 (term : hit2083 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2083, cost_z, cost_y] at term
  exact strict_of (weigh_z _) (weigh_y _) (term)

theorem up2082 (term : hit2082 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2082, cost_z, cost_x] at term
  exact strict_of (weigh_z _) (weigh_x _) (term)

theorem up2081 (term : hit2081 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2081, cost_z, cost_w] at term
  exact strict_of (weigh_z _) (weigh_w _) (term)

theorem up2080 (term : hit2080 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2080, cost_z, cost_v] at term
  exact strict_of (weigh_z _) (weigh_v _) (term)

theorem up2079 (term : hit2079 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2079, cost_z, cost_u] at term
  exact strict_of (weigh_z _) (weigh_u _) (term)

theorem up2078 (term : hit2078 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2078, cost_z, cost_q] at term
  exact strict_of (weigh_z _) (weigh_q _) (term)

theorem up2077 (term : hit2077 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2077, cost_z, cost_p] at term
  exact strict_of (weigh_z _) (weigh_p _) (term)

theorem up2076 (term : hit2076 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2076, cost_z, cost_g] at term
  exact strict_of (weigh_z _) (weigh_g _) (term)

theorem up2075 (term : hit2075 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2075, cost_z, cost_e] at term
  exact strict_of (weigh_z _) (weigh_e _) (term)

theorem up2074 (term : hit2074 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2074, cost_z, cost_d] at term
  exact strict_of (weigh_z _) (weigh_d _) (term)

theorem up2073 (term : hit2073 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,1,0,1,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2073, cost_yze, cost_vxw] at term
  exact strict_of (weigh_yze _) (weigh_vxw _) (term)

theorem up2072 (term : hit2072 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,1,0,1,0⟩ ⟨1,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2072, cost_yze, cost_uxw] at term
  exact strict_of (weigh_yze _) (weigh_uxw _) (term)

theorem up2071 (term : hit2071 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,1,0,1,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2071, cost_yze, cost_uvx] at term
  exact strict_of (weigh_yze _) (weigh_uvx _) (term)

theorem up2070 (term : hit2070 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,1,0,1,0⟩ ⟨1,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2070, cost_yze, cost_uvw] at term
  exact strict_of (weigh_yze _) (weigh_uvw _) (term)

theorem up2069 (term : hit2069 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,1,0,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2069, cost_yze, cost_q] at term
  exact strict_of (weigh_yze _) (weigh_q _) (term)

theorem up2068 (term : hit2068 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,1,0,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2068, cost_yze, cost_p] at term
  exact strict_of (weigh_yze _) (weigh_p _) (term)

theorem up2067 (term : hit2067 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,1,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2067, cost_yze, cost_g] at term
  exact strict_of (weigh_yze _) (weigh_g _) (term)

theorem up2066 (term : hit2066 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,1,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2066, cost_yze, cost_d] at term
  exact strict_of (weigh_yze _) (weigh_d _) (term)

theorem up2065 (term : hit2065 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2065, cost_yzd, cost_vxw] at term
  exact strict_of (weigh_yzd _) (weigh_vxw _) (term)

theorem up2064 (term : hit2064 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨1,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2064, cost_yzd, cost_uxw] at term
  exact strict_of (weigh_yzd _) (weigh_uxw _) (term)

theorem up2063 (term : hit2063 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2063, cost_yzd, cost_uvx] at term
  exact strict_of (weigh_yzd _) (weigh_uvx _) (term)

theorem up2062 (term : hit2062 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨1,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2062, cost_yzd, cost_uvw] at term
  exact strict_of (weigh_yzd _) (weigh_uvw _) (term)

theorem up2061 (term : hit2061 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2061, cost_yzd, cost_q] at term
  exact strict_of (weigh_yzd _) (weigh_q _) (term)

theorem up2060 (term : hit2060 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2060, cost_yzd, cost_p] at term
  exact strict_of (weigh_yzd _) (weigh_p _) (term)

theorem up2059 (term : hit2059 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2059, cost_yzd, cost_g] at term
  exact strict_of (weigh_yzd _) (weigh_g _) (term)

theorem up2058 (term : hit2058 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2058, cost_yzd, cost_e] at term
  exact strict_of (weigh_yzd _) (weigh_e _) (term)

theorem up2057 (term : hit2057 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2057, cost_yq, cost_z] at term
  exact strict_of (weigh_yq _) (weigh_z _) (term)

theorem up2055 (term : hit2055 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2055, cost_yq, cost_x] at term
  exact strict_of (weigh_yq _) (weigh_x _) (term)

theorem up2054 (term : hit2054 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2054, cost_yq, cost_w] at term
  exact strict_of (weigh_yq _) (weigh_w _) (term)

theorem up2053 (term : hit2053 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2053, cost_yq, cost_vxwg] at term
  exact strict_of (weigh_yq _) (weigh_vxwg _) (term)

theorem up2051 (term : hit2051 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2051, cost_yq, cost_vx] at term
  exact strict_of (weigh_yq _) (weigh_vx _) (term)

theorem up2049 (term : hit2049 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2049, cost_yq, cost_v] at term
  exact strict_of (weigh_yq _) (weigh_v _) (term)

theorem up2048 (term : hit2048 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨1,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2048, cost_yq, cost_uxwg] at term
  exact strict_of (weigh_yq _) (weigh_uxwg _) (term)

theorem up2046 (term : hit2046 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2046, cost_yq, cost_ux] at term
  exact strict_of (weigh_yq _) (weigh_ux _) (term)

theorem up2045 (term : hit2045 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2045, cost_yq, cost_uvxw] at term
  exact strict_of (weigh_yq _) (weigh_uvxw _) (term)

theorem up2044 (term : hit2044 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2044, cost_yq, cost_uvxg] at term
  exact strict_of (weigh_yq _) (weigh_uvxg _) (term)

theorem up2042 (term : hit2042 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨1,1,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2042, cost_yq, cost_uvwg] at term
  exact strict_of (weigh_yq _) (weigh_uvwg _) (term)

theorem up2040 (term : hit2040 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2040, cost_yq, cost_uv] at term
  exact strict_of (weigh_yq _) (weigh_uv _) (term)

theorem up2039 (term : hit2039 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2039, cost_yq, cost_u] at term
  exact strict_of (weigh_yq _) (weigh_u _) (term)

theorem up2038 (term : hit2038 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2038, cost_yq, cost_p] at term
  exact strict_of (weigh_yq _) (weigh_p _) (term)

theorem up2037 (term : hit2037 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2037, cost_yq, cost_g] at term
  exact strict_of (weigh_yq _) (weigh_g _) (term)

theorem up2035 (term : hit2035 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2035, cost_yq, cost_e] at term
  exact strict_of (weigh_yq _) (weigh_e _) (term)

theorem up2033 (term : hit2033 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit2033, cost_yq, cost_de] at term
  exact strict_of (weigh_yq _) (weigh_de _) (term)

theorem up2032 (term : hit2032 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2032, cost_yq, cost_d] at term
  exact strict_of (weigh_yq _) (weigh_d _) (term)

theorem up2031 (term : hit2031 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2031, cost_yde, cost_z] at term
  exact strict_of (weigh_yde _) (weigh_z _) (term)

theorem up2030 (term : hit2030 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,0,1,1,0⟩ ⟨0,0,1,1,0,0,0,1,0,0,0⟩ := by
  rw [hit2030, cost_yde, cost_xwz] at term
  exact strict_of (weigh_yde _) (weigh_xwz _) (term)

theorem up2029 (term : hit2029 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,0,1,1,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit2029, cost_yde, cost_xwp] at term
  exact strict_of (weigh_yde _) (weigh_xwp _) (term)

theorem up2028 (term : hit2028 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,0,1,1,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2028, cost_yde, cost_xwg] at term
  exact strict_of (weigh_yde _) (weigh_xwg _) (term)

theorem up2027 (term : hit2027 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,0,1,1,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2027, cost_yde, cost_xw] at term
  exact strict_of (weigh_yde _) (weigh_xw _) (term)

theorem up2026 (term : hit2026 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,0,1,1,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2026, cost_yde, cost_xp] at term
  exact strict_of (weigh_yde _) (weigh_xp _) (term)

theorem up2025 (term : hit2025 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,0,1,1,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2025, cost_yde, cost_xg] at term
  exact strict_of (weigh_yde _) (weigh_xg _) (term)

theorem up2024 (term : hit2024 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,0,1,1,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2024, cost_yde, cost_x] at term
  exact strict_of (weigh_yde _) (weigh_x _) (term)

theorem up2023 (term : hit2023 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,0,1,1,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit2023, cost_yde, cost_wz] at term
  exact strict_of (weigh_yde _) (weigh_wz _) (term)

theorem up2022 (term : hit2022 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,0,1,1,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit2022, cost_yde, cost_wq] at term
  exact strict_of (weigh_yde _) (weigh_wq _) (term)

theorem up2021 (term : hit2021 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,0,1,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit2021, cost_yde, cost_wp] at term
  exact strict_of (weigh_yde _) (weigh_wp _) (term)

theorem up2020 (term : hit2020 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,0,1,1,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2020, cost_yde, cost_wg] at term
  exact strict_of (weigh_yde _) (weigh_wg _) (term)

theorem up2019 (term : hit2019 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,0,1,1,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2019, cost_yde, cost_w] at term
  exact strict_of (weigh_yde _) (weigh_w _) (term)

theorem up2018 (term : hit2018 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,0,1,1,0⟩ ⟨0,1,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2018, cost_yde, cost_vxz] at term
  exact strict_of (weigh_yde _) (weigh_vxz _) (term)

theorem up2017 (term : hit2017 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,0,1,1,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2017, cost_yde, cost_vxw] at term
  exact strict_of (weigh_yde _) (weigh_vxw _) (term)

theorem up2016 (term : hit2016 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,0,1,1,0⟩ ⟨0,1,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2016, cost_yde, cost_vxp] at term
  exact strict_of (weigh_yde _) (weigh_vxp _) (term)

theorem up2015 (term : hit2015 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,0,1,1,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2015, cost_yde, cost_vx] at term
  exact strict_of (weigh_yde _) (weigh_vx _) (term)

theorem up2014 (term : hit2014 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,0,1,1,0⟩ ⟨0,1,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit2014, cost_yde, cost_vwz] at term
  exact strict_of (weigh_yde _) (weigh_vwz _) (term)

theorem up2013 (term : hit2013 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,0,1,1,0⟩ ⟨0,1,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit2013, cost_yde, cost_vwp] at term
  exact strict_of (weigh_yde _) (weigh_vwp _) (term)

theorem up2012 (term : hit2012 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,0,1,1,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2012, cost_yde, cost_vw] at term
  exact strict_of (weigh_yde _) (weigh_vw _) (term)

theorem up2011 (term : hit2011 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,0,1,1,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2011, cost_yde, cost_vp] at term
  exact strict_of (weigh_yde _) (weigh_vp _) (term)

theorem up2010 (term : hit2010 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,0,1,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2010, cost_yde, cost_v] at term
  exact strict_of (weigh_yde _) (weigh_v _) (term)

theorem up2009 (term : hit2009 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,0,1,1,0⟩ ⟨1,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2009, cost_yde, cost_uxz] at term
  exact strict_of (weigh_yde _) (weigh_uxz _) (term)

theorem up2008 (term : hit2008 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,0,1,1,0⟩ ⟨1,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2008, cost_yde, cost_uxw] at term
  exact strict_of (weigh_yde _) (weigh_uxw _) (term)

theorem up2007 (term : hit2007 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,0,1,1,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2007, cost_yde, cost_uxg] at term
  exact strict_of (weigh_yde _) (weigh_uxg _) (term)

theorem up2006 (term : hit2006 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,0,1,1,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2006, cost_yde, cost_ux] at term
  exact strict_of (weigh_yde _) (weigh_ux _) (term)

theorem up2005 (term : hit2005 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,0,1,1,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2005, cost_yde, cost_uwg] at term
  exact strict_of (weigh_yde _) (weigh_uwg _) (term)

theorem up2004 (term : hit2004 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,0,1,1,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2004, cost_yde, cost_uw] at term
  exact strict_of (weigh_yde _) (weigh_uw _) (term)

theorem up2003 (term : hit2003 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,0,1,1,0⟩ ⟨1,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2003, cost_yde, cost_uvz] at term
  exact strict_of (weigh_yde _) (weigh_uvz _) (term)

theorem up2002 (term : hit2002 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,0,1,1,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2002, cost_yde, cost_uvx] at term
  exact strict_of (weigh_yde _) (weigh_uvx _) (term)

theorem up2001 (term : hit2001 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,0,1,1,0⟩ ⟨1,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2001, cost_yde, cost_uvw] at term
  exact strict_of (weigh_yde _) (weigh_uvw _) (term)

theorem up2000 (term : hit2000 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,0,1,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2000, cost_yde, cost_ug] at term
  exact strict_of (weigh_yde _) (weigh_ug _) (term)

theorem up1999 (term : hit1999 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,0,1,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1999, cost_yde, cost_u] at term
  exact strict_of (weigh_yde _) (weigh_u _) (term)

theorem up1998 (term : hit1998 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1998, cost_yde, cost_qz] at term
  exact strict_of (weigh_yde _) (weigh_qz _) (term)

theorem up1997 (term : hit1997 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1997, cost_yde, cost_q] at term
  exact strict_of (weigh_yde _) (weigh_q _) (term)

theorem up1996 (term : hit1996 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,0,1,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1996, cost_yde, cost_py] at term
  exact strict_of (weigh_yde _) (weigh_py _) (term)

theorem up1995 (term : hit1995 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,0,1,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1995, cost_yde, cost_p] at term
  exact strict_of (weigh_yde _) (weigh_p _) (term)

theorem up1994 (term : hit1994 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1994, cost_yde, cost_g] at term
  exact strict_of (weigh_yde _) (weigh_g _) (term)

theorem up1993 (term : hit1993 q) :
    Strict (q 1) ⟨0,0,1,0,0,1,0,0,0,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1993, cost_xye, cost_py] at term
  exact strict_of (weigh_xye _) (weigh_py _) (term)

theorem up1992 (term : hit1992 q) :
    Strict (q 1) ⟨0,0,1,0,0,1,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1992, cost_xyde, cost_z] at term
  exact strict_of (weigh_xyde _) (weigh_z _) (term)

theorem up1991 (term : hit1991 q) :
    Strict (q 1) ⟨0,0,1,0,0,1,0,0,1,1,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1991, cost_xyde, cost_wg] at term
  exact strict_of (weigh_xyde _) (weigh_wg _) (term)

theorem up1990 (term : hit1990 q) :
    Strict (q 1) ⟨0,0,1,0,0,1,0,0,1,1,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1990, cost_xyde, cost_w] at term
  exact strict_of (weigh_xyde _) (weigh_w _) (term)

theorem up1989 (term : hit1989 q) :
    Strict (q 1) ⟨0,0,1,0,0,1,0,0,1,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1989, cost_xyde, cost_vg] at term
  exact strict_of (weigh_xyde _) (weigh_vg _) (term)

theorem up1988 (term : hit1988 q) :
    Strict (q 1) ⟨0,0,1,0,0,1,0,0,1,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1988, cost_xyde, cost_v] at term
  exact strict_of (weigh_xyde _) (weigh_v _) (term)

theorem up1987 (term : hit1987 q) :
    Strict (q 1) ⟨0,0,1,0,0,1,0,0,1,1,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1987, cost_xyde, cost_uw] at term
  exact strict_of (weigh_xyde _) (weigh_uw _) (term)

theorem up1986 (term : hit1986 q) :
    Strict (q 1) ⟨0,0,1,0,0,1,0,0,1,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1986, cost_xyde, cost_uv] at term
  exact strict_of (weigh_xyde _) (weigh_uv _) (term)

theorem up1985 (term : hit1985 q) :
    Strict (q 1) ⟨0,0,1,0,0,1,0,0,1,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1985, cost_xyde, cost_ug] at term
  exact strict_of (weigh_xyde _) (weigh_ug _) (term)

theorem up1984 (term : hit1984 q) :
    Strict (q 1) ⟨0,0,1,0,0,1,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1984, cost_xyde, cost_q] at term
  exact strict_of (weigh_xyde _) (weigh_q _) (term)

theorem up1983 (term : hit1983 q) :
    Strict (q 1) ⟨0,0,1,0,0,1,0,0,1,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1983, cost_xyde, cost_p] at term
  exact strict_of (weigh_xyde _) (weigh_p _) (term)

theorem up1982 (term : hit1982 q) :
    Strict (q 1) ⟨0,0,1,1,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,1,0⟩ := by
  rw [hit1982, cost_xwyq, cost_ze] at term
  exact strict_of (weigh_xwyq _) (weigh_ze _) (term)

theorem up1981 (term : hit1981 q) :
    Strict (q 1) ⟨0,0,1,1,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1981, cost_xwyq, cost_zd] at term
  exact strict_of (weigh_xwyq _) (weigh_zd _) (term)

theorem up1980 (term : hit1980 q) :
    Strict (q 1) ⟨0,0,1,1,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1980, cost_xwyq, cost_z] at term
  exact strict_of (weigh_xwyq _) (weigh_z _) (term)

theorem up1979 (term : hit1979 q) :
    Strict (q 1) ⟨0,0,1,1,0,1,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1979, cost_xwyq, cost_vz] at term
  exact strict_of (weigh_xwyq _) (weigh_vz _) (term)

theorem up1978 (term : hit1978 q) :
    Strict (q 1) ⟨0,0,1,1,0,1,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1978, cost_xwyq, cost_ve] at term
  exact strict_of (weigh_xwyq _) (weigh_ve _) (term)

theorem up1977 (term : hit1977 q) :
    Strict (q 1) ⟨0,0,1,1,0,1,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1977, cost_xwyq, cost_vd] at term
  exact strict_of (weigh_xwyq _) (weigh_vd _) (term)

theorem up1976 (term : hit1976 q) :
    Strict (q 1) ⟨0,0,1,1,0,1,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1976, cost_xwyq, cost_v] at term
  exact strict_of (weigh_xwyq _) (weigh_v _) (term)

theorem up1975 (term : hit1975 q) :
    Strict (q 1) ⟨0,0,1,1,0,1,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1975, cost_xwyq, cost_uz] at term
  exact strict_of (weigh_xwyq _) (weigh_uz _) (term)

theorem up1974 (term : hit1974 q) :
    Strict (q 1) ⟨0,0,1,1,0,1,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1974, cost_xwyq, cost_uv] at term
  exact strict_of (weigh_xwyq _) (weigh_uv _) (term)

theorem up1973 (term : hit1973 q) :
    Strict (q 1) ⟨0,0,1,1,0,1,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1973, cost_xwyq, cost_u] at term
  exact strict_of (weigh_xwyq _) (weigh_u _) (term)

theorem up1972 (term : hit1972 q) :
    Strict (q 1) ⟨0,0,1,1,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1972, cost_xwyq, cost_p] at term
  exact strict_of (weigh_xwyq _) (weigh_p _) (term)

theorem up1971 (term : hit1971 q) :
    Strict (q 1) ⟨0,0,1,1,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1971, cost_xwyq, cost_g] at term
  exact strict_of (weigh_xwyq _) (weigh_g _) (term)

theorem up1970 (term : hit1970 q) :
    Strict (q 1) ⟨0,0,1,1,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1970, cost_xwyq, cost_e] at term
  exact strict_of (weigh_xwyq _) (weigh_e _) (term)

theorem up1969 (term : hit1969 q) :
    Strict (q 1) ⟨0,0,1,1,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1969, cost_xwyq, cost_de] at term
  exact strict_of (weigh_xwyq _) (weigh_de _) (term)

theorem up1968 (term : hit1968 q) :
    Strict (q 1) ⟨0,0,1,1,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1968, cost_xwyq, cost_d] at term
  exact strict_of (weigh_xwyq _) (weigh_d _) (term)

theorem up1967 (term : hit1967 q) :
    Strict (q 1) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,1,0⟩ := by
  rw [hit1967, cost_xwpy, cost_ze] at term
  exact strict_of (weigh_xwpy _) (weigh_ze _) (term)

theorem up1966 (term : hit1966 q) :
    Strict (q 1) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1966, cost_xwpy, cost_zd] at term
  exact strict_of (weigh_xwpy _) (weigh_zd _) (term)

theorem up1965 (term : hit1965 q) :
    Strict (q 1) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1965, cost_xwpy, cost_z] at term
  exact strict_of (weigh_xwpy _) (weigh_z _) (term)

theorem up1964 (term : hit1964 q) :
    Strict (q 1) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1964, cost_xwpy, cost_vz] at term
  exact strict_of (weigh_xwpy _) (weigh_vz _) (term)

theorem up1963 (term : hit1963 q) :
    Strict (q 1) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1963, cost_xwpy, cost_vg] at term
  exact strict_of (weigh_xwpy _) (weigh_vg _) (term)

theorem up1962 (term : hit1962 q) :
    Strict (q 1) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1962, cost_xwpy, cost_ve] at term
  exact strict_of (weigh_xwpy _) (weigh_ve _) (term)

theorem up1961 (term : hit1961 q) :
    Strict (q 1) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1961, cost_xwpy, cost_vd] at term
  exact strict_of (weigh_xwpy _) (weigh_vd _) (term)

theorem up1960 (term : hit1960 q) :
    Strict (q 1) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1960, cost_xwpy, cost_v] at term
  exact strict_of (weigh_xwpy _) (weigh_v _) (term)

theorem up1959 (term : hit1959 q) :
    Strict (q 1) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1959, cost_xwpy, cost_uz] at term
  exact strict_of (weigh_xwpy _) (weigh_uz _) (term)

theorem up1958 (term : hit1958 q) :
    Strict (q 1) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1958, cost_xwpy, cost_uv] at term
  exact strict_of (weigh_xwpy _) (weigh_uv _) (term)

theorem up1957 (term : hit1957 q) :
    Strict (q 1) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1957, cost_xwpy, cost_ug] at term
  exact strict_of (weigh_xwpy _) (weigh_ug _) (term)

theorem up1956 (term : hit1956 q) :
    Strict (q 1) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1956, cost_xwpy, cost_u] at term
  exact strict_of (weigh_xwpy _) (weigh_u _) (term)

theorem up1955 (term : hit1955 q) :
    Strict (q 1) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1955, cost_xwpy, cost_q] at term
  exact strict_of (weigh_xwpy _) (weigh_q _) (term)

theorem up1954 (term : hit1954 q) :
    Strict (q 1) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1954, cost_xwpy, cost_g] at term
  exact strict_of (weigh_xwpy _) (weigh_g _) (term)

theorem up1953 (term : hit1953 q) :
    Strict (q 1) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1953, cost_xwpy, cost_e] at term
  exact strict_of (weigh_xwpy _) (weigh_e _) (term)

theorem up1952 (term : hit1952 q) :
    Strict (q 1) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit1952, cost_xwpy, cost_dg] at term
  exact strict_of (weigh_xwpy _) (weigh_dg _) (term)

theorem up1951 (term : hit1951 q) :
    Strict (q 1) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1951, cost_xwpy, cost_de] at term
  exact strict_of (weigh_xwpy _) (weigh_de _) (term)

theorem up1950 (term : hit1950 q) :
    Strict (q 1) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1950, cost_xwpy, cost_d] at term
  exact strict_of (weigh_xwpy _) (weigh_d _) (term)

theorem up1949 (term : hit1949 q) :
    Strict (q 1) ⟨0,0,1,1,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1949, cost_xwpg, cost_z] at term
  exact strict_of (weigh_xwpg _) (weigh_z _) (term)

theorem up1948 (term : hit1948 q) :
    Strict (q 1) ⟨0,0,1,1,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1948, cost_xwpg, cost_vy] at term
  exact strict_of (weigh_xwpg _) (weigh_vy _) (term)

theorem up1947 (term : hit1947 q) :
    Strict (q 1) ⟨0,0,1,1,1,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1947, cost_xwpg, cost_uy] at term
  exact strict_of (weigh_xwpg _) (weigh_uy _) (term)

theorem up1946 (term : hit1946 q) :
    Strict (q 1) ⟨0,0,1,1,1,0,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1946, cost_xwpg, cost_uv] at term
  exact strict_of (weigh_xwpg _) (weigh_uv _) (term)

theorem up1945 (term : hit1945 q) :
    Strict (q 1) ⟨0,0,1,1,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1945, cost_xwpg, cost_q] at term
  exact strict_of (weigh_xwpg _) (weigh_q _) (term)

theorem up1944 (term : hit1944 q) :
    Strict (q 1) ⟨0,0,1,1,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1944, cost_xwpg, cost_e] at term
  exact strict_of (weigh_xwpg _) (weigh_e _) (term)

theorem up1943 (term : hit1943 q) :
    Strict (q 1) ⟨0,0,1,1,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1943, cost_xwpg, cost_d] at term
  exact strict_of (weigh_xwpg _) (weigh_d _) (term)

theorem up1942 (term : hit1942 q) :
    Strict (q 1) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1942, cost_xwp, cost_z] at term
  exact strict_of (weigh_xwp _) (weigh_z _) (term)

theorem up1941 (term : hit1941 q) :
    Strict (q 1) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,1,0⟩ := by
  rw [hit1941, cost_xwp, cost_ye] at term
  exact strict_of (weigh_xwp _) (weigh_ye _) (term)

theorem up1940 (term : hit1940 q) :
    Strict (q 1) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,1,0⟩ := by
  rw [hit1940, cost_xwp, cost_yde] at term
  exact strict_of (weigh_xwp _) (weigh_yde _) (term)

theorem up1939 (term : hit1939 q) :
    Strict (q 1) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit1939, cost_xwp, cost_yd] at term
  exact strict_of (weigh_xwp _) (weigh_yd _) (term)

theorem up1938 (term : hit1938 q) :
    Strict (q 1) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,1,0⟩ := by
  rw [hit1938, cost_xwp, cost_vye] at term
  exact strict_of (weigh_xwp _) (weigh_vye _) (term)

theorem up1937 (term : hit1937 q) :
    Strict (q 1) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit1937, cost_xwp, cost_vyd] at term
  exact strict_of (weigh_xwp _) (weigh_vyd _) (term)

theorem up1936 (term : hit1936 q) :
    Strict (q 1) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1936, cost_xwp, cost_vg] at term
  exact strict_of (weigh_xwp _) (weigh_vg _) (term)

theorem up1935 (term : hit1935 q) :
    Strict (q 1) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1935, cost_xwp, cost_vde] at term
  exact strict_of (weigh_xwp _) (weigh_vde _) (term)

theorem up1934 (term : hit1934 q) :
    Strict (q 1) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1934, cost_xwp, cost_uv] at term
  exact strict_of (weigh_xwp _) (weigh_uv _) (term)

theorem up1933 (term : hit1933 q) :
    Strict (q 1) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1933, cost_xwp, cost_ug] at term
  exact strict_of (weigh_xwp _) (weigh_ug _) (term)

theorem up1932 (term : hit1932 q) :
    Strict (q 1) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1932, cost_xwp, cost_u] at term
  exact strict_of (weigh_xwp _) (weigh_u _) (term)

theorem up1931 (term : hit1931 q) :
    Strict (q 1) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1931, cost_xwp, cost_q] at term
  exact strict_of (weigh_xwp _) (weigh_q _) (term)

theorem up1930 (term : hit1930 q) :
    Strict (q 1) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1930, cost_xwp, cost_g] at term
  exact strict_of (weigh_xwp _) (weigh_g _) (term)

theorem up1929 (term : hit1929 q) :
    Strict (q 1) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1929, cost_xwp, cost_de] at term
  exact strict_of (weigh_xwp _) (weigh_de _) (term)

theorem up1928 (term : hit1928 q) :
    Strict (q 1) ⟨0,0,1,1,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1928, cost_xwde, cost_z] at term
  exact strict_of (weigh_xwde _) (weigh_z _) (term)

theorem up1927 (term : hit1927 q) :
    Strict (q 1) ⟨0,0,1,1,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit1927, cost_xwde, cost_yg] at term
  exact strict_of (weigh_xwde _) (weigh_yg _) (term)

theorem up1926 (term : hit1926 q) :
    Strict (q 1) ⟨0,0,1,1,0,0,0,0,1,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1926, cost_xwde, cost_v] at term
  exact strict_of (weigh_xwde _) (weigh_v _) (term)

theorem up1925 (term : hit1925 q) :
    Strict (q 1) ⟨0,0,1,1,0,0,0,0,1,1,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1925, cost_xwde, cost_uy] at term
  exact strict_of (weigh_xwde _) (weigh_uy _) (term)

theorem up1924 (term : hit1924 q) :
    Strict (q 1) ⟨0,0,1,1,0,0,0,0,1,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1924, cost_xwde, cost_ug] at term
  exact strict_of (weigh_xwde _) (weigh_ug _) (term)

theorem up1923 (term : hit1923 q) :
    Strict (q 1) ⟨0,0,1,1,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1923, cost_xwde, cost_q] at term
  exact strict_of (weigh_xwde _) (weigh_q _) (term)

theorem up1922 (term : hit1922 q) :
    Strict (q 1) ⟨0,0,1,1,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1922, cost_xwde, cost_p] at term
  exact strict_of (weigh_xwde _) (weigh_p _) (term)

theorem up1921 (term : hit1921 q) :
    Strict (q 1) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1921, cost_xpy, cost_z] at term
  exact strict_of (weigh_xpy _) (weigh_z _) (term)

theorem up1920 (term : hit1920 q) :
    Strict (q 1) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1920, cost_xpy, cost_wg] at term
  exact strict_of (weigh_xpy _) (weigh_wg _) (term)

theorem up1919 (term : hit1919 q) :
    Strict (q 1) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,1,1⟩ := by
  rw [hit1919, cost_xpy, cost_weg] at term
  exact strict_of (weigh_xpy _) (weigh_weg _) (term)

theorem up1918 (term : hit1918 q) :
    Strict (q 1) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,1,0⟩ := by
  rw [hit1918, cost_xpy, cost_we] at term
  exact strict_of (weigh_xpy _) (weigh_we _) (term)

theorem up1917 (term : hit1917 q) :
    Strict (q 1) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit1917, cost_xpy, cost_wd] at term
  exact strict_of (weigh_xpy _) (weigh_wd _) (term)

theorem up1916 (term : hit1916 q) :
    Strict (q 1) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1916, cost_xpy, cost_vwg] at term
  exact strict_of (weigh_xpy _) (weigh_vwg _) (term)

theorem up1915 (term : hit1915 q) :
    Strict (q 1) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,1,0⟩ := by
  rw [hit1915, cost_xpy, cost_vwe] at term
  exact strict_of (weigh_xpy _) (weigh_vwe _) (term)

theorem up1914 (term : hit1914 q) :
    Strict (q 1) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1914, cost_xpy, cost_vw] at term
  exact strict_of (weigh_xpy _) (weigh_vw _) (term)

theorem up1913 (term : hit1913 q) :
    Strict (q 1) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1913, cost_xpy, cost_vg] at term
  exact strict_of (weigh_xpy _) (weigh_vg _) (term)

theorem up1912 (term : hit1912 q) :
    Strict (q 1) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,1,1⟩ := by
  rw [hit1912, cost_xpy, cost_veg] at term
  exact strict_of (weigh_xpy _) (weigh_veg _) (term)

theorem up1911 (term : hit1911 q) :
    Strict (q 1) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1911, cost_xpy, cost_ve] at term
  exact strict_of (weigh_xpy _) (weigh_ve _) (term)

theorem up1910 (term : hit1910 q) :
    Strict (q 1) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1910, cost_xpy, cost_vd] at term
  exact strict_of (weigh_xpy _) (weigh_vd _) (term)

theorem up1909 (term : hit1909 q) :
    Strict (q 1) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1909, cost_xpy, cost_uw] at term
  exact strict_of (weigh_xpy _) (weigh_uw _) (term)

theorem up1908 (term : hit1908 q) :
    Strict (q 1) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1908, cost_xpy, cost_uv] at term
  exact strict_of (weigh_xpy _) (weigh_uv _) (term)

theorem up1907 (term : hit1907 q) :
    Strict (q 1) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1907, cost_xpy, cost_ug] at term
  exact strict_of (weigh_xpy _) (weigh_ug _) (term)

theorem up1906 (term : hit1906 q) :
    Strict (q 1) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1906, cost_xpy, cost_u] at term
  exact strict_of (weigh_xpy _) (weigh_u _) (term)

theorem up1905 (term : hit1905 q) :
    Strict (q 1) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1905, cost_xpy, cost_q] at term
  exact strict_of (weigh_xpy _) (weigh_q _) (term)

theorem up1904 (term : hit1904 q) :
    Strict (q 1) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,1⟩ := by
  rw [hit1904, cost_xpy, cost_eg] at term
  exact strict_of (weigh_xpy _) (weigh_eg _) (term)

theorem up1903 (term : hit1903 q) :
    Strict (q 1) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit1903, cost_xpy, cost_dg] at term
  exact strict_of (weigh_xpy _) (weigh_dg _) (term)

theorem up1902 (term : hit1902 q) :
    Strict (q 1) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1902, cost_xpy, cost_de] at term
  exact strict_of (weigh_xpy _) (weigh_de _) (term)

theorem up1901 (term : hit1901 q) :
    Strict (q 1) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1901, cost_xpy, cost_d] at term
  exact strict_of (weigh_xpy _) (weigh_d _) (term)

theorem up1900 (term : hit1900 q) :
    Strict (q 1) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1900, cost_xpg, cost_z] at term
  exact strict_of (weigh_xpg _) (weigh_z _) (term)

theorem up1899 (term : hit1899 q) :
    Strict (q 1) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨0,1,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1899, cost_xpg, cost_vwy] at term
  exact strict_of (weigh_xpg _) (weigh_vwy _) (term)

theorem up1898 (term : hit1898 q) :
    Strict (q 1) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨1,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1898, cost_xpg, cost_uwy] at term
  exact strict_of (weigh_xpg _) (weigh_uwy _) (term)

theorem up1897 (term : hit1897 q) :
    Strict (q 1) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1897, cost_xpg, cost_uvy] at term
  exact strict_of (weigh_xpg _) (weigh_uvy _) (term)

theorem up1896 (term : hit1896 q) :
    Strict (q 1) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨1,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1896, cost_xpg, cost_uvw] at term
  exact strict_of (weigh_xpg _) (weigh_uvw _) (term)

theorem up1895 (term : hit1895 q) :
    Strict (q 1) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1895, cost_xpg, cost_q] at term
  exact strict_of (weigh_xpg _) (weigh_q _) (term)

theorem up1894 (term : hit1894 q) :
    Strict (q 1) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1894, cost_xpg, cost_e] at term
  exact strict_of (weigh_xpg _) (weigh_e _) (term)

theorem up1893 (term : hit1893 q) :
    Strict (q 1) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1893, cost_xpg, cost_d] at term
  exact strict_of (weigh_xpg _) (weigh_d _) (term)

theorem up1892 (term : hit1892 q) :
    Strict (q 1) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,1,0⟩ := by
  rw [hit1892, cost_xp, cost_ze] at term
  exact strict_of (weigh_xp _) (weigh_ze _) (term)

theorem up1891 (term : hit1891 q) :
    Strict (q 1) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1891, cost_xp, cost_zd] at term
  exact strict_of (weigh_xp _) (weigh_zd _) (term)

theorem up1890 (term : hit1890 q) :
    Strict (q 1) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1890, cost_xp, cost_z] at term
  exact strict_of (weigh_xp _) (weigh_z _) (term)

theorem up1889 (term : hit1889 q) :
    Strict (q 1) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,1,0⟩ := by
  rw [hit1889, cost_xp, cost_ye] at term
  exact strict_of (weigh_xp _) (weigh_ye _) (term)

theorem up1888 (term : hit1888 q) :
    Strict (q 1) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit1888, cost_xp, cost_yd] at term
  exact strict_of (weigh_xp _) (weigh_yd _) (term)

theorem up1887 (term : hit1887 q) :
    Strict (q 1) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1887, cost_xp, cost_y] at term
  exact strict_of (weigh_xp _) (weigh_y _) (term)

theorem up1886 (term : hit1886 q) :
    Strict (q 1) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1886, cost_xp, cost_w] at term
  exact strict_of (weigh_xp _) (weigh_w _) (term)

theorem up1885 (term : hit1885 q) :
    Strict (q 1) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1885, cost_xp, cost_vy] at term
  exact strict_of (weigh_xp _) (weigh_vy _) (term)

theorem up1884 (term : hit1884 q) :
    Strict (q 1) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1884, cost_xp, cost_vwy] at term
  exact strict_of (weigh_xp _) (weigh_vwy _) (term)

theorem up1883 (term : hit1883 q) :
    Strict (q 1) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1883, cost_xp, cost_vg] at term
  exact strict_of (weigh_xp _) (weigh_vg _) (term)

theorem up1882 (term : hit1882 q) :
    Strict (q 1) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1882, cost_xp, cost_v] at term
  exact strict_of (weigh_xp _) (weigh_v _) (term)

theorem up1881 (term : hit1881 q) :
    Strict (q 1) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1881, cost_xp, cost_uy] at term
  exact strict_of (weigh_xp _) (weigh_uy _) (term)

theorem up1880 (term : hit1880 q) :
    Strict (q 1) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨1,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1880, cost_xp, cost_uwy] at term
  exact strict_of (weigh_xp _) (weigh_uwy _) (term)

theorem up1879 (term : hit1879 q) :
    Strict (q 1) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1879, cost_xp, cost_uvy] at term
  exact strict_of (weigh_xp _) (weigh_uvy _) (term)

theorem up1878 (term : hit1878 q) :
    Strict (q 1) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨1,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1878, cost_xp, cost_uvw] at term
  exact strict_of (weigh_xp _) (weigh_uvw _) (term)

theorem up1877 (term : hit1877 q) :
    Strict (q 1) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1877, cost_xp, cost_uv] at term
  exact strict_of (weigh_xp _) (weigh_uv _) (term)

theorem up1876 (term : hit1876 q) :
    Strict (q 1) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1876, cost_xp, cost_ug] at term
  exact strict_of (weigh_xp _) (weigh_ug _) (term)

theorem up1875 (term : hit1875 q) :
    Strict (q 1) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1875, cost_xp, cost_u] at term
  exact strict_of (weigh_xp _) (weigh_u _) (term)

theorem up1874 (term : hit1874 q) :
    Strict (q 1) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1874, cost_xp, cost_q] at term
  exact strict_of (weigh_xp _) (weigh_q _) (term)

theorem up1873 (term : hit1873 q) :
    Strict (q 1) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1873, cost_xp, cost_py] at term
  exact strict_of (weigh_xp _) (weigh_py _) (term)

theorem up1872 (term : hit1872 q) :
    Strict (q 1) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1872, cost_xp, cost_g] at term
  exact strict_of (weigh_xp _) (weigh_g _) (term)

theorem up1871 (term : hit1871 q) :
    Strict (q 1) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,1⟩ := by
  rw [hit1871, cost_xp, cost_eg] at term
  exact strict_of (weigh_xp _) (weigh_eg _) (term)

theorem up1870 (term : hit1870 q) :
    Strict (q 1) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1870, cost_xp, cost_e] at term
  exact strict_of (weigh_xp _) (weigh_e _) (term)

theorem up1869 (term : hit1869 q) :
    Strict (q 1) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit1869, cost_xp, cost_dg] at term
  exact strict_of (weigh_xp _) (weigh_dg _) (term)

theorem up1868 (term : hit1868 q) :
    Strict (q 1) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1868, cost_xp, cost_de] at term
  exact strict_of (weigh_xp _) (weigh_de _) (term)

theorem up1867 (term : hit1867 q) :
    Strict (q 1) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1867, cost_xp, cost_d] at term
  exact strict_of (weigh_xp _) (weigh_d _) (term)

theorem up1866 (term : hit1866 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1866, cost_xe, cost_py] at term
  exact strict_of (weigh_xe _) (weigh_py _) (term)

theorem up1865 (term : hit1865 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1865, cost_xde, cost_z] at term
  exact strict_of (weigh_xde _) (weigh_z _) (term)

theorem up1864 (term : hit1864 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit1864, cost_xde, cost_yg] at term
  exact strict_of (weigh_xde _) (weigh_yg _) (term)

theorem up1863 (term : hit1863 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,1⟩ := by
  rw [hit1863, cost_xde, cost_wyg] at term
  exact strict_of (weigh_xde _) (weigh_wyg _) (term)

theorem up1862 (term : hit1862 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1862, cost_xde, cost_wp] at term
  exact strict_of (weigh_xde _) (weigh_wp _) (term)

theorem up1861 (term : hit1861 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1861, cost_xde, cost_wg] at term
  exact strict_of (weigh_xde _) (weigh_wg _) (term)

theorem up1860 (term : hit1860 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,1,1,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1860, cost_xde, cost_vy] at term
  exact strict_of (weigh_xde _) (weigh_vy _) (term)

theorem up1859 (term : hit1859 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,1,1,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1859, cost_xde, cost_vw] at term
  exact strict_of (weigh_xde _) (weigh_vw _) (term)

theorem up1858 (term : hit1858 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,1,1,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1858, cost_xde, cost_vp] at term
  exact strict_of (weigh_xde _) (weigh_vp _) (term)

theorem up1857 (term : hit1857 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,1,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1857, cost_xde, cost_v] at term
  exact strict_of (weigh_xde _) (weigh_v _) (term)

theorem up1856 (term : hit1856 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,1,1,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit1856, cost_xde, cost_uyg] at term
  exact strict_of (weigh_xde _) (weigh_uyg _) (term)

theorem up1855 (term : hit1855 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,1,1,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1855, cost_xde, cost_uy] at term
  exact strict_of (weigh_xde _) (weigh_uy _) (term)

theorem up1854 (term : hit1854 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,1,1,0⟩ ⟨1,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1854, cost_xde, cost_uwy] at term
  exact strict_of (weigh_xde _) (weigh_uwy _) (term)

theorem up1853 (term : hit1853 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,1,1,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1853, cost_xde, cost_uwg] at term
  exact strict_of (weigh_xde _) (weigh_uwg _) (term)

theorem up1852 (term : hit1852 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,1,1,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1852, cost_xde, cost_uw] at term
  exact strict_of (weigh_xde _) (weigh_uw _) (term)

theorem up1851 (term : hit1851 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,1,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1851, cost_xde, cost_ug] at term
  exact strict_of (weigh_xde _) (weigh_ug _) (term)

theorem up1850 (term : hit1850 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1850, cost_xde, cost_q] at term
  exact strict_of (weigh_xde _) (weigh_q _) (term)

theorem up1849 (term : hit1849 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1849, cost_xde, cost_py] at term
  exact strict_of (weigh_xde _) (weigh_py _) (term)

theorem up1848 (term : hit1848 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1848, cost_xde, cost_p] at term
  exact strict_of (weigh_xde _) (weigh_p _) (term)

theorem up1847 (term : hit1847 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1847, cost_xd, cost_py] at term
  exact strict_of (weigh_xd _) (weigh_py _) (term)

theorem up1846 (term : hit1846 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,0,0,0,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1846, cost_wye, cost_py] at term
  exact strict_of (weigh_wye _) (weigh_py _) (term)

theorem up1845 (term : hit1845 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1845, cost_wyde, cost_z] at term
  exact strict_of (weigh_wyde _) (weigh_z _) (term)

theorem up1844 (term : hit1844 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,0,0,1,1,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1844, cost_wyde, cost_xz] at term
  exact strict_of (weigh_wyde _) (weigh_xz _) (term)

theorem up1843 (term : hit1843 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,0,0,1,1,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1843, cost_wyde, cost_xq] at term
  exact strict_of (weigh_wyde _) (weigh_xq _) (term)

theorem up1842 (term : hit1842 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,0,0,1,1,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1842, cost_wyde, cost_xp] at term
  exact strict_of (weigh_wyde _) (weigh_xp _) (term)

theorem up1841 (term : hit1841 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,0,0,1,1,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1841, cost_wyde, cost_xg] at term
  exact strict_of (weigh_wyde _) (weigh_xg _) (term)

theorem up1840 (term : hit1840 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,0,0,1,1,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1840, cost_wyde, cost_x] at term
  exact strict_of (weigh_wyde _) (weigh_x _) (term)

theorem up1839 (term : hit1839 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,0,0,1,1,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1839, cost_wyde, cost_vx] at term
  exact strict_of (weigh_wyde _) (weigh_vx _) (term)

theorem up1838 (term : hit1838 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,0,0,1,1,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1838, cost_wyde, cost_vq] at term
  exact strict_of (weigh_wyde _) (weigh_vq _) (term)

theorem up1837 (term : hit1837 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,0,0,1,1,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1837, cost_wyde, cost_vp] at term
  exact strict_of (weigh_wyde _) (weigh_vp _) (term)

theorem up1836 (term : hit1836 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,0,0,1,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1836, cost_wyde, cost_vg] at term
  exact strict_of (weigh_wyde _) (weigh_vg _) (term)

theorem up1835 (term : hit1835 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,0,0,1,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1835, cost_wyde, cost_v] at term
  exact strict_of (weigh_wyde _) (weigh_v _) (term)

theorem up1834 (term : hit1834 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,0,0,1,1,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1834, cost_wyde, cost_uz] at term
  exact strict_of (weigh_wyde _) (weigh_uz _) (term)

theorem up1833 (term : hit1833 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,0,0,1,1,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1833, cost_wyde, cost_ux] at term
  exact strict_of (weigh_wyde _) (weigh_ux _) (term)

theorem up1832 (term : hit1832 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,0,0,1,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1832, cost_wyde, cost_uv] at term
  exact strict_of (weigh_wyde _) (weigh_uv _) (term)

theorem up1831 (term : hit1831 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,0,0,1,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1831, cost_wyde, cost_ug] at term
  exact strict_of (weigh_wyde _) (weigh_ug _) (term)

theorem up1830 (term : hit1830 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,0,0,1,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1830, cost_wyde, cost_u] at term
  exact strict_of (weigh_wyde _) (weigh_u _) (term)

theorem up1829 (term : hit1829 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1829, cost_wyde, cost_q] at term
  exact strict_of (weigh_wyde _) (weigh_q _) (term)

theorem up1828 (term : hit1828 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,0,0,1,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1828, cost_wyde, cost_p] at term
  exact strict_of (weigh_wyde _) (weigh_p _) (term)

theorem up1827 (term : hit1827 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1827, cost_wyde, cost_g] at term
  exact strict_of (weigh_wyde _) (weigh_g _) (term)

theorem up1826 (term : hit1826 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1826, cost_wpy, cost_z] at term
  exact strict_of (weigh_wpy _) (weigh_z _) (term)

theorem up1825 (term : hit1825 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1825, cost_wpy, cost_xg] at term
  exact strict_of (weigh_wpy _) (weigh_xg _) (term)

theorem up1824 (term : hit1824 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,1⟩ := by
  rw [hit1824, cost_wpy, cost_xdg] at term
  exact strict_of (weigh_wpy _) (weigh_xdg _) (term)

theorem up1823 (term : hit1823 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1823, cost_wpy, cost_vxg] at term
  exact strict_of (weigh_wpy _) (weigh_vxg _) (term)

theorem up1822 (term : hit1822 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1822, cost_wpy, cost_vxd] at term
  exact strict_of (weigh_wpy _) (weigh_vxd _) (term)

theorem up1821 (term : hit1821 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1821, cost_wpy, cost_ve] at term
  exact strict_of (weigh_wpy _) (weigh_ve _) (term)

theorem up1820 (term : hit1820 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit1820, cost_wpy, cost_vdg] at term
  exact strict_of (weigh_wpy _) (weigh_vdg _) (term)

theorem up1819 (term : hit1819 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1819, cost_wpy, cost_vd] at term
  exact strict_of (weigh_wpy _) (weigh_vd _) (term)

theorem up1818 (term : hit1818 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1818, cost_wpy, cost_ux] at term
  exact strict_of (weigh_wpy _) (weigh_ux _) (term)

theorem up1817 (term : hit1817 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1817, cost_wpy, cost_ug] at term
  exact strict_of (weigh_wpy _) (weigh_ug _) (term)

theorem up1816 (term : hit1816 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1816, cost_wpy, cost_u] at term
  exact strict_of (weigh_wpy _) (weigh_u _) (term)

theorem up1815 (term : hit1815 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1815, cost_wpy, cost_q] at term
  exact strict_of (weigh_wpy _) (weigh_q _) (term)

theorem up1814 (term : hit1814 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1814, cost_wpy, cost_e] at term
  exact strict_of (weigh_wpy _) (weigh_e _) (term)

theorem up1813 (term : hit1813 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1813, cost_wpy, cost_de] at term
  exact strict_of (weigh_wpy _) (weigh_de _) (term)

theorem up1812 (term : hit1812 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1812, cost_wpg, cost_z] at term
  exact strict_of (weigh_wpg _) (weigh_z _) (term)

theorem up1811 (term : hit1811 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1811, cost_wpg, cost_vxy] at term
  exact strict_of (weigh_wpg _) (weigh_vxy _) (term)

theorem up1810 (term : hit1810 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨1,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1810, cost_wpg, cost_uxy] at term
  exact strict_of (weigh_wpg _) (weigh_uxy _) (term)

theorem up1809 (term : hit1809 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1809, cost_wpg, cost_uvy] at term
  exact strict_of (weigh_wpg _) (weigh_uvy _) (term)

theorem up1808 (term : hit1808 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1808, cost_wpg, cost_uvx] at term
  exact strict_of (weigh_wpg _) (weigh_uvx _) (term)

theorem up1807 (term : hit1807 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1807, cost_wpg, cost_q] at term
  exact strict_of (weigh_wpg _) (weigh_q _) (term)

theorem up1806 (term : hit1806 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1806, cost_wpg, cost_e] at term
  exact strict_of (weigh_wpg _) (weigh_e _) (term)

theorem up1805 (term : hit1805 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1805, cost_wpg, cost_d] at term
  exact strict_of (weigh_wpg _) (weigh_d _) (term)

theorem up1804 (term : hit1804 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1804, cost_wp, cost_z] at term
  exact strict_of (weigh_wp _) (weigh_z _) (term)

theorem up1803 (term : hit1803 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1803, cost_wp, cost_vy] at term
  exact strict_of (weigh_wp _) (weigh_vy _) (term)

theorem up1802 (term : hit1802 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1802, cost_wp, cost_vxy] at term
  exact strict_of (weigh_wp _) (weigh_vxy _) (term)

theorem up1801 (term : hit1801 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1801, cost_wp, cost_uy] at term
  exact strict_of (weigh_wp _) (weigh_uy _) (term)

theorem up1800 (term : hit1800 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1800, cost_wp, cost_uxy] at term
  exact strict_of (weigh_wp _) (weigh_uxy _) (term)

theorem up1799 (term : hit1799 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1799, cost_wp, cost_uvy] at term
  exact strict_of (weigh_wp _) (weigh_uvy _) (term)

theorem up1798 (term : hit1798 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1798, cost_wp, cost_uvx] at term
  exact strict_of (weigh_wp _) (weigh_uvx _) (term)

theorem up1797 (term : hit1797 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1797, cost_wp, cost_uv] at term
  exact strict_of (weigh_wp _) (weigh_uv _) (term)

theorem up1796 (term : hit1796 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1796, cost_wp, cost_q] at term
  exact strict_of (weigh_wp _) (weigh_q _) (term)

theorem up1795 (term : hit1795 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1795, cost_wp, cost_py] at term
  exact strict_of (weigh_wp _) (weigh_py _) (term)

theorem up1794 (term : hit1794 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,1⟩ := by
  rw [hit1794, cost_wp, cost_eg] at term
  exact strict_of (weigh_wp _) (weigh_eg _) (term)

theorem up1793 (term : hit1793 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit1793, cost_wp, cost_dg] at term
  exact strict_of (weigh_wp _) (weigh_dg _) (term)

theorem up1792 (term : hit1792 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1792, cost_wp, cost_de] at term
  exact strict_of (weigh_wp _) (weigh_de _) (term)

theorem up1791 (term : hit1791 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1791, cost_we, cost_py] at term
  exact strict_of (weigh_we _) (weigh_py _) (term)

theorem up1790 (term : hit1790 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1790, cost_wde, cost_z] at term
  exact strict_of (weigh_wde _) (weigh_z _) (term)

theorem up1789 (term : hit1789 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit1789, cost_wde, cost_yg] at term
  exact strict_of (weigh_wde _) (weigh_yg _) (term)

theorem up1788 (term : hit1788 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1788, cost_wde, cost_y] at term
  exact strict_of (weigh_wde _) (weigh_y _) (term)

theorem up1787 (term : hit1787 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,1,1,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,1⟩ := by
  rw [hit1787, cost_wde, cost_xyg] at term
  exact strict_of (weigh_wde _) (weigh_xyg _) (term)

theorem up1786 (term : hit1786 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,1,1,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1786, cost_wde, cost_xp] at term
  exact strict_of (weigh_wde _) (weigh_xp _) (term)

theorem up1785 (term : hit1785 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,1,1,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1785, cost_wde, cost_xg] at term
  exact strict_of (weigh_wde _) (weigh_xg _) (term)

theorem up1784 (term : hit1784 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,1,1,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1784, cost_wde, cost_x] at term
  exact strict_of (weigh_wde _) (weigh_x _) (term)

theorem up1783 (term : hit1783 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,1,1,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1783, cost_wde, cost_vy] at term
  exact strict_of (weigh_wde _) (weigh_vy _) (term)

theorem up1782 (term : hit1782 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,1,1,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1782, cost_wde, cost_vx] at term
  exact strict_of (weigh_wde _) (weigh_vx _) (term)

theorem up1781 (term : hit1781 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,1,1,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1781, cost_wde, cost_vp] at term
  exact strict_of (weigh_wde _) (weigh_vp _) (term)

theorem up1780 (term : hit1780 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,1,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1780, cost_wde, cost_v] at term
  exact strict_of (weigh_wde _) (weigh_v _) (term)

theorem up1779 (term : hit1779 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,1,1,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit1779, cost_wde, cost_uyg] at term
  exact strict_of (weigh_wde _) (weigh_uyg _) (term)

theorem up1778 (term : hit1778 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,1,1,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1778, cost_wde, cost_uy] at term
  exact strict_of (weigh_wde _) (weigh_uy _) (term)

theorem up1777 (term : hit1777 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,1,1,0⟩ ⟨1,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1777, cost_wde, cost_uxy] at term
  exact strict_of (weigh_wde _) (weigh_uxy _) (term)

theorem up1776 (term : hit1776 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,1,1,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1776, cost_wde, cost_uxg] at term
  exact strict_of (weigh_wde _) (weigh_uxg _) (term)

theorem up1775 (term : hit1775 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,1,1,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1775, cost_wde, cost_ux] at term
  exact strict_of (weigh_wde _) (weigh_ux _) (term)

theorem up1774 (term : hit1774 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,1,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1774, cost_wde, cost_ug] at term
  exact strict_of (weigh_wde _) (weigh_ug _) (term)

theorem up1773 (term : hit1773 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,1,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1773, cost_wde, cost_u] at term
  exact strict_of (weigh_wde _) (weigh_u _) (term)

theorem up1772 (term : hit1772 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1772, cost_wde, cost_q] at term
  exact strict_of (weigh_wde _) (weigh_q _) (term)

theorem up1771 (term : hit1771 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1771, cost_wde, cost_py] at term
  exact strict_of (weigh_wde _) (weigh_py _) (term)

theorem up1770 (term : hit1770 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1770, cost_wde, cost_p] at term
  exact strict_of (weigh_wde _) (weigh_p _) (term)

theorem up1769 (term : hit1769 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1769, cost_wde, cost_g] at term
  exact strict_of (weigh_wde _) (weigh_g _) (term)

theorem up1768 (term : hit1768 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1768, cost_wd, cost_py] at term
  exact strict_of (weigh_wd _) (weigh_py _) (term)

theorem up1767 (term : hit1767 q) :
    Strict (q 1) ⟨0,1,0,0,0,1,0,0,0,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1767, cost_vye, cost_py] at term
  exact strict_of (weigh_vye _) (weigh_py _) (term)

theorem up1766 (term : hit1766 q) :
    Strict (q 1) ⟨0,1,0,0,0,1,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1766, cost_vyde, cost_z] at term
  exact strict_of (weigh_vyde _) (weigh_z _) (term)

theorem up1765 (term : hit1765 q) :
    Strict (q 1) ⟨0,1,0,0,0,1,0,0,1,1,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1765, cost_vyde, cost_xg] at term
  exact strict_of (weigh_vyde _) (weigh_xg _) (term)

theorem up1764 (term : hit1764 q) :
    Strict (q 1) ⟨0,1,0,0,0,1,0,0,1,1,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1764, cost_vyde, cost_w] at term
  exact strict_of (weigh_vyde _) (weigh_w _) (term)

theorem up1763 (term : hit1763 q) :
    Strict (q 1) ⟨0,1,0,0,0,1,0,0,1,1,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1763, cost_vyde, cost_ux] at term
  exact strict_of (weigh_vyde _) (weigh_ux _) (term)

theorem up1762 (term : hit1762 q) :
    Strict (q 1) ⟨0,1,0,0,0,1,0,0,1,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1762, cost_vyde, cost_ug] at term
  exact strict_of (weigh_vyde _) (weigh_ug _) (term)

theorem up1761 (term : hit1761 q) :
    Strict (q 1) ⟨0,1,0,0,0,1,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1761, cost_vyde, cost_q] at term
  exact strict_of (weigh_vyde _) (weigh_q _) (term)

theorem up1760 (term : hit1760 q) :
    Strict (q 1) ⟨0,1,0,0,0,1,0,0,1,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1760, cost_vyde, cost_p] at term
  exact strict_of (weigh_vyde _) (weigh_p _) (term)

theorem up1759 (term : hit1759 q) :
    Strict (q 1) ⟨0,1,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1759, cost_vyd, cost_py] at term
  exact strict_of (weigh_vyd _) (weigh_py _) (term)

theorem up1758 (term : hit1758 q) :
    Strict (q 1) ⟨0,1,1,0,0,1,0,0,0,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1758, cost_vxye, cost_py] at term
  exact strict_of (weigh_vxye _) (weigh_py _) (term)

theorem up1757 (term : hit1757 q) :
    Strict (q 1) ⟨0,1,1,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1757, cost_vxyd, cost_py] at term
  exact strict_of (weigh_vxyd _) (weigh_py _) (term)

theorem up1756 (term : hit1756 q) :
    Strict (q 1) ⟨0,1,1,1,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1756, cost_vxwyq, cost_z] at term
  exact strict_of (weigh_vxwyq _) (weigh_z _) (term)

theorem up1755 (term : hit1755 q) :
    Strict (q 1) ⟨0,1,1,1,0,1,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1755, cost_vxwyq, cost_u] at term
  exact strict_of (weigh_vxwyq _) (weigh_u _) (term)

theorem up1754 (term : hit1754 q) :
    Strict (q 1) ⟨0,1,1,1,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1754, cost_vxwyq, cost_p] at term
  exact strict_of (weigh_vxwyq _) (weigh_p _) (term)

theorem up1753 (term : hit1753 q) :
    Strict (q 1) ⟨0,1,1,1,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1753, cost_vxwyq, cost_g] at term
  exact strict_of (weigh_vxwyq _) (weigh_g _) (term)

theorem up1752 (term : hit1752 q) :
    Strict (q 1) ⟨0,1,1,1,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1752, cost_vxwyq, cost_e] at term
  exact strict_of (weigh_vxwyq _) (weigh_e _) (term)

theorem up1751 (term : hit1751 q) :
    Strict (q 1) ⟨0,1,1,1,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1751, cost_vxwyq, cost_d] at term
  exact strict_of (weigh_vxwyq _) (weigh_d _) (term)

theorem up1750 (term : hit1750 q) :
    Strict (q 1) ⟨0,1,1,1,0,1,0,0,0,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1750, cost_vxwye, cost_py] at term
  exact strict_of (weigh_vxwye _) (weigh_py _) (term)

theorem up1749 (term : hit1749 q) :
    Strict (q 1) ⟨0,1,1,1,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1749, cost_vxwyd, cost_z] at term
  exact strict_of (weigh_vxwyd _) (weigh_z _) (term)

theorem up1748 (term : hit1748 q) :
    Strict (q 1) ⟨0,1,1,1,0,1,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1748, cost_vxwyd, cost_u] at term
  exact strict_of (weigh_vxwyd _) (weigh_u _) (term)

theorem up1747 (term : hit1747 q) :
    Strict (q 1) ⟨0,1,1,1,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1747, cost_vxwyd, cost_q] at term
  exact strict_of (weigh_vxwyd _) (weigh_q _) (term)

theorem up1746 (term : hit1746 q) :
    Strict (q 1) ⟨0,1,1,1,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1746, cost_vxwyd, cost_p] at term
  exact strict_of (weigh_vxwyd _) (weigh_p _) (term)

theorem up1745 (term : hit1745 q) :
    Strict (q 1) ⟨0,1,1,1,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1745, cost_vxwyd, cost_g] at term
  exact strict_of (weigh_vxwyd _) (weigh_g _) (term)

theorem up1744 (term : hit1744 q) :
    Strict (q 1) ⟨0,1,1,1,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1744, cost_vxwyd, cost_e] at term
  exact strict_of (weigh_vxwyd _) (weigh_e _) (term)

theorem up1742 (term : hit1742 q) :
    Strict (q 1) ⟨0,1,1,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1742, cost_vxwpy, cost_z] at term
  exact strict_of (weigh_vxwpy _) (weigh_z _) (term)

theorem up1741 (term : hit1741 q) :
    Strict (q 1) ⟨0,1,1,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1741, cost_vxwpy, cost_u] at term
  exact strict_of (weigh_vxwpy _) (weigh_u _) (term)

theorem up1740 (term : hit1740 q) :
    Strict (q 1) ⟨0,1,1,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1740, cost_vxwpy, cost_q] at term
  exact strict_of (weigh_vxwpy _) (weigh_q _) (term)

theorem up1739 (term : hit1739 q) :
    Strict (q 1) ⟨0,1,1,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1739, cost_vxwpy, cost_g] at term
  exact strict_of (weigh_vxwpy _) (weigh_g _) (term)

theorem up1738 (term : hit1738 q) :
    Strict (q 1) ⟨0,1,1,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1738, cost_vxwpy, cost_e] at term
  exact strict_of (weigh_vxwpy _) (weigh_e _) (term)

theorem up1737 (term : hit1737 q) :
    Strict (q 1) ⟨0,1,1,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1737, cost_vxwpy, cost_d] at term
  exact strict_of (weigh_vxwpy _) (weigh_d _) (term)

theorem up1736 (term : hit1736 q) :
    Strict (q 1) ⟨0,1,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,1,0⟩ := by
  rw [hit1736, cost_vxwp, cost_ze] at term
  exact strict_of (weigh_vxwp _) (weigh_ze _) (term)

theorem up1735 (term : hit1735 q) :
    Strict (q 1) ⟨0,1,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1735, cost_vxwp, cost_zd] at term
  exact strict_of (weigh_vxwp _) (weigh_zd _) (term)

theorem up1734 (term : hit1734 q) :
    Strict (q 1) ⟨0,1,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1734, cost_vxwp, cost_z] at term
  exact strict_of (weigh_vxwp _) (weigh_z _) (term)

theorem up1733 (term : hit1733 q) :
    Strict (q 1) ⟨0,1,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit1733, cost_vxwp, cost_yg] at term
  exact strict_of (weigh_vxwp _) (weigh_yg _) (term)

theorem up1732 (term : hit1732 q) :
    Strict (q 1) ⟨0,1,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,1,0⟩ := by
  rw [hit1732, cost_vxwp, cost_ye] at term
  exact strict_of (weigh_vxwp _) (weigh_ye _) (term)

theorem up1731 (term : hit1731 q) :
    Strict (q 1) ⟨0,1,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit1731, cost_vxwp, cost_yd] at term
  exact strict_of (weigh_vxwp _) (weigh_yd _) (term)

theorem up1730 (term : hit1730 q) :
    Strict (q 1) ⟨0,1,1,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1730, cost_vxwp, cost_uy] at term
  exact strict_of (weigh_vxwp _) (weigh_uy _) (term)

theorem up1729 (term : hit1729 q) :
    Strict (q 1) ⟨0,1,1,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1729, cost_vxwp, cost_ug] at term
  exact strict_of (weigh_vxwp _) (weigh_ug _) (term)

theorem up1728 (term : hit1728 q) :
    Strict (q 1) ⟨0,1,1,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1728, cost_vxwp, cost_u] at term
  exact strict_of (weigh_vxwp _) (weigh_u _) (term)

theorem up1727 (term : hit1727 q) :
    Strict (q 1) ⟨0,1,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1727, cost_vxwp, cost_q] at term
  exact strict_of (weigh_vxwp _) (weigh_q _) (term)

theorem up1726 (term : hit1726 q) :
    Strict (q 1) ⟨0,1,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1726, cost_vxwp, cost_g] at term
  exact strict_of (weigh_vxwp _) (weigh_g _) (term)

theorem up1725 (term : hit1725 q) :
    Strict (q 1) ⟨0,1,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1725, cost_vxwp, cost_de] at term
  exact strict_of (weigh_vxwp _) (weigh_de _) (term)

theorem up1724 (term : hit1724 q) :
    Strict (q 1) ⟨0,1,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1724, cost_vxq, cost_z] at term
  exact strict_of (weigh_vxq _) (weigh_z _) (term)

theorem up1723 (term : hit1723 q) :
    Strict (q 1) ⟨0,1,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,1,0⟩ := by
  rw [hit1723, cost_vxq, cost_yde] at term
  exact strict_of (weigh_vxq _) (weigh_yde _) (term)

theorem up1722 (term : hit1722 q) :
    Strict (q 1) ⟨0,1,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,1,0⟩ := by
  rw [hit1722, cost_vxq, cost_wye] at term
  exact strict_of (weigh_vxq _) (weigh_wye _) (term)

theorem up1721 (term : hit1721 q) :
    Strict (q 1) ⟨0,1,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,1,0,0⟩ := by
  rw [hit1721, cost_vxq, cost_wyd] at term
  exact strict_of (weigh_vxq _) (weigh_wyd _) (term)

theorem up1720 (term : hit1720 q) :
    Strict (q 1) ⟨0,1,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,1,0⟩ := by
  rw [hit1720, cost_vxq, cost_wde] at term
  exact strict_of (weigh_vxq _) (weigh_wde _) (term)

theorem up1719 (term : hit1719 q) :
    Strict (q 1) ⟨0,1,1,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit1719, cost_vxq, cost_uyd] at term
  exact strict_of (weigh_vxq _) (weigh_uyd _) (term)

theorem up1718 (term : hit1718 q) :
    Strict (q 1) ⟨0,1,1,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1718, cost_vxq, cost_uwy] at term
  exact strict_of (weigh_vxq _) (weigh_uwy _) (term)

theorem up1717 (term : hit1717 q) :
    Strict (q 1) ⟨0,1,1,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit1717, cost_vxq, cost_uwd] at term
  exact strict_of (weigh_vxq _) (weigh_uwd _) (term)

theorem up1716 (term : hit1716 q) :
    Strict (q 1) ⟨0,1,1,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1716, cost_vxq, cost_u] at term
  exact strict_of (weigh_vxq _) (weigh_u _) (term)

theorem up1715 (term : hit1715 q) :
    Strict (q 1) ⟨0,1,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1715, cost_vxq, cost_p] at term
  exact strict_of (weigh_vxq _) (weigh_p _) (term)

theorem up1714 (term : hit1714 q) :
    Strict (q 1) ⟨0,1,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1714, cost_vxq, cost_g] at term
  exact strict_of (weigh_vxq _) (weigh_g _) (term)

theorem up1713 (term : hit1713 q) :
    Strict (q 1) ⟨0,1,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1713, cost_vxq, cost_e] at term
  exact strict_of (weigh_vxq _) (weigh_e _) (term)

theorem up1712 (term : hit1712 q) :
    Strict (q 1) ⟨0,1,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1712, cost_vxpy, cost_z] at term
  exact strict_of (weigh_vxpy _) (weigh_z _) (term)

theorem up1711 (term : hit1711 q) :
    Strict (q 1) ⟨0,1,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,1,0⟩ := by
  rw [hit1711, cost_vxpy, cost_we] at term
  exact strict_of (weigh_vxpy _) (weigh_we _) (term)

theorem up1710 (term : hit1710 q) :
    Strict (q 1) ⟨0,1,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit1710, cost_vxpy, cost_wd] at term
  exact strict_of (weigh_vxpy _) (weigh_wd _) (term)

theorem up1709 (term : hit1709 q) :
    Strict (q 1) ⟨0,1,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1709, cost_vxpy, cost_w] at term
  exact strict_of (weigh_vxpy _) (weigh_w _) (term)

theorem up1708 (term : hit1708 q) :
    Strict (q 1) ⟨0,1,1,0,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1708, cost_vxpy, cost_u] at term
  exact strict_of (weigh_vxpy _) (weigh_u _) (term)

theorem up1707 (term : hit1707 q) :
    Strict (q 1) ⟨0,1,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1707, cost_vxpy, cost_q] at term
  exact strict_of (weigh_vxpy _) (weigh_q _) (term)

theorem up1706 (term : hit1706 q) :
    Strict (q 1) ⟨0,1,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1706, cost_vxpy, cost_g] at term
  exact strict_of (weigh_vxpy _) (weigh_g _) (term)

theorem up1705 (term : hit1705 q) :
    Strict (q 1) ⟨0,1,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,1⟩ := by
  rw [hit1705, cost_vxpy, cost_eg] at term
  exact strict_of (weigh_vxpy _) (weigh_eg _) (term)

theorem up1704 (term : hit1704 q) :
    Strict (q 1) ⟨0,1,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit1704, cost_vxpy, cost_dg] at term
  exact strict_of (weigh_vxpy _) (weigh_dg _) (term)

theorem up1703 (term : hit1703 q) :
    Strict (q 1) ⟨0,1,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1703, cost_vxpy, cost_de] at term
  exact strict_of (weigh_vxpy _) (weigh_de _) (term)

theorem up1702 (term : hit1702 q) :
    Strict (q 1) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit1702, cost_vxp, cost_zg] at term
  exact strict_of (weigh_vxp _) (weigh_zg _) (term)

theorem up1701 (term : hit1701 q) :
    Strict (q 1) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,1,0⟩ := by
  rw [hit1701, cost_vxp, cost_ze] at term
  exact strict_of (weigh_vxp _) (weigh_ze _) (term)

theorem up1700 (term : hit1700 q) :
    Strict (q 1) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1700, cost_vxp, cost_zd] at term
  exact strict_of (weigh_vxp _) (weigh_zd _) (term)

theorem up1699 (term : hit1699 q) :
    Strict (q 1) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1699, cost_vxp, cost_z] at term
  exact strict_of (weigh_vxp _) (weigh_z _) (term)

theorem up1698 (term : hit1698 q) :
    Strict (q 1) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit1698, cost_vxp, cost_yg] at term
  exact strict_of (weigh_vxp _) (weigh_yg _) (term)

theorem up1697 (term : hit1697 q) :
    Strict (q 1) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,1,0⟩ := by
  rw [hit1697, cost_vxp, cost_ye] at term
  exact strict_of (weigh_vxp _) (weigh_ye _) (term)

theorem up1696 (term : hit1696 q) :
    Strict (q 1) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,1⟩ := by
  rw [hit1696, cost_vxp, cost_ydg] at term
  exact strict_of (weigh_vxp _) (weigh_ydg _) (term)

theorem up1695 (term : hit1695 q) :
    Strict (q 1) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,1,0⟩ := by
  rw [hit1695, cost_vxp, cost_yde] at term
  exact strict_of (weigh_vxp _) (weigh_yde _) (term)

theorem up1694 (term : hit1694 q) :
    Strict (q 1) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit1694, cost_vxp, cost_yd] at term
  exact strict_of (weigh_vxp _) (weigh_yd _) (term)

theorem up1693 (term : hit1693 q) :
    Strict (q 1) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1693, cost_vxp, cost_y] at term
  exact strict_of (weigh_vxp _) (weigh_y _) (term)

theorem up1692 (term : hit1692 q) :
    Strict (q 1) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,1⟩ := by
  rw [hit1692, cost_vxp, cost_wyg] at term
  exact strict_of (weigh_vxp _) (weigh_wyg _) (term)

theorem up1691 (term : hit1691 q) :
    Strict (q 1) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,1,0⟩ := by
  rw [hit1691, cost_vxp, cost_wye] at term
  exact strict_of (weigh_vxp _) (weigh_wye _) (term)

theorem up1690 (term : hit1690 q) :
    Strict (q 1) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,1,0,0⟩ := by
  rw [hit1690, cost_vxp, cost_wyd] at term
  exact strict_of (weigh_vxp _) (weigh_wyd _) (term)

end Submission.Eleven.Early
