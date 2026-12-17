import Submission.Eleven.Landing.La23422AFMeasure0

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Landing.La23422AF

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem up2085 (term : hit2085 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,1,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2085, cost_fhij, cost_bg] at term
  exact strict_of (weigh_fhij _) (weigh_bg _) (term)

theorem up2084 (term : hit2084 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,1,1,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit2084, cost_fhij, cost_beg] at term
  exact strict_of (weigh_fhij _) (weigh_beg _) (term)

theorem up2083 (term : hit2083 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,1,1,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2083, cost_fhij, cost_be] at term
  exact strict_of (weigh_fhij _) (weigh_be _) (term)

theorem up2082 (term : hit2082 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,1,1,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2082, cost_fhij, cost_bdg] at term
  exact strict_of (weigh_fhij _) (weigh_bdg _) (term)

theorem up2081 (term : hit2081 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,1,1,0,0⟩ ⟨0,1,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit2081, cost_fhij, cost_bde] at term
  exact strict_of (weigh_fhij _) (weigh_bde _) (term)

theorem up2080 (term : hit2080 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,1,1,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2080, cost_fhij, cost_bd] at term
  exact strict_of (weigh_fhij _) (weigh_bd _) (term)

theorem up2079 (term : hit2079 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,1,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2079, cost_fhij, cost_b] at term
  exact strict_of (weigh_fhij _) (weigh_b _) (term)

theorem up2078 (term : hit2078 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2078, cost_fhij, cost_ag] at term
  exact strict_of (weigh_fhij _) (weigh_ag _) (term)

theorem up2077 (term : hit2077 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,1,1,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit2077, cost_fhij, cost_aeg] at term
  exact strict_of (weigh_fhij _) (weigh_aeg _) (term)

theorem up2076 (term : hit2076 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,1,1,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2076, cost_fhij, cost_ae] at term
  exact strict_of (weigh_fhij _) (weigh_ae _) (term)

theorem up2075 (term : hit2075 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,1,1,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2075, cost_fhij, cost_adg] at term
  exact strict_of (weigh_fhij _) (weigh_adg _) (term)

theorem up2074 (term : hit2074 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,1,1,0,0⟩ ⟨1,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit2074, cost_fhij, cost_ade] at term
  exact strict_of (weigh_fhij _) (weigh_ade _) (term)

theorem up2073 (term : hit2073 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,1,1,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2073, cost_fhij, cost_ad] at term
  exact strict_of (weigh_fhij _) (weigh_ad _) (term)

theorem up2072 (term : hit2072 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,1,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2072, cost_fhij, cost_ab] at term
  exact strict_of (weigh_fhij _) (weigh_ab _) (term)

theorem up2071 (term : hit2071 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2071, cost_fhij, cost_a] at term
  exact strict_of (weigh_fhij _) (weigh_a _) (term)

theorem up2070 (term : hit2070 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,1,1,0,0⟩ := by
  rw [hit2070, cost_fhg, cost_eij] at term
  exact strict_of (weigh_fhg _) (weigh_eij _) (term)

theorem up2069 (term : hit2069 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2069, cost_fhg, cost_cij] at term
  exact strict_of (weigh_fhg _) (weigh_cij _) (term)

theorem up2068 (term : hit2068 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,0,0,0,1⟩ ⟨0,0,1,0,1,0,0,0,1,0,0⟩ := by
  rw [hit2068, cost_fhg, cost_cej] at term
  exact strict_of (weigh_fhg _) (weigh_cej _) (term)

theorem up2067 (term : hit2067 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,0,0,0,1⟩ ⟨0,0,1,0,1,0,0,1,0,0,0⟩ := by
  rw [hit2067, cost_fhg, cost_cei] at term
  exact strict_of (weigh_fhg _) (weigh_cei _) (term)

theorem up2066 (term : hit2066 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,0,0,0,1⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2066, cost_fhg, cost_bd] at term
  exact strict_of (weigh_fhg _) (weigh_bd _) (term)

theorem up2065 (term : hit2065 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,0,0,0,1⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2065, cost_fhg, cost_ad] at term
  exact strict_of (weigh_fhg _) (weigh_ad _) (term)

theorem up2064 (term : hit2064 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2064, cost_fhg, cost_ab] at term
  exact strict_of (weigh_fhg _) (weigh_ab _) (term)

theorem up2063 (term : hit2063 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2063, cost_eij, cost_t] at term
  exact strict_of (weigh_eij _) (weigh_t _) (term)

theorem up2062 (term : hit2062 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit2062, cost_eij, cost_hg] at term
  exact strict_of (weigh_eij _) (weigh_hg _) (term)

theorem up2061 (term : hit2061 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2061, cost_eij, cost_h] at term
  exact strict_of (weigh_eij _) (weigh_h _) (term)

theorem up2060 (term : hit2060 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2060, cost_eij, cost_g] at term
  exact strict_of (weigh_eij _) (weigh_g _) (term)

theorem up2059 (term : hit2059 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit2059, cost_eij, cost_fh] at term
  exact strict_of (weigh_eij _) (weigh_fh _) (term)

theorem up2058 (term : hit2058 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit2058, cost_eij, cost_fg] at term
  exact strict_of (weigh_eij _) (weigh_fg _) (term)

theorem up2057 (term : hit2057 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2057, cost_eij, cost_f] at term
  exact strict_of (weigh_eij _) (weigh_f _) (term)

theorem up2056 (term : hit2056 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2056, cost_eij, cost_d] at term
  exact strict_of (weigh_eij _) (weigh_d _) (term)

theorem up2055 (term : hit2055 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2055, cost_eij, cost_c] at term
  exact strict_of (weigh_eij _) (weigh_c _) (term)

theorem up2054 (term : hit2054 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2054, cost_eij, cost_b] at term
  exact strict_of (weigh_eij _) (weigh_b _) (term)

theorem up2053 (term : hit2053 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2053, cost_eij, cost_a] at term
  exact strict_of (weigh_eij _) (weigh_a _) (term)

theorem up2052 (term : hit2052 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2052, cost_efij, cost_t] at term
  exact strict_of (weigh_efij _) (weigh_t _) (term)

theorem up2051 (term : hit2051 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit2051, cost_efij, cost_hg] at term
  exact strict_of (weigh_efij _) (weigh_hg _) (term)

theorem up2050 (term : hit2050 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2050, cost_efij, cost_h] at term
  exact strict_of (weigh_efij _) (weigh_h _) (term)

theorem up2049 (term : hit2049 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2049, cost_efij, cost_g] at term
  exact strict_of (weigh_efij _) (weigh_g _) (term)

theorem up2048 (term : hit2048 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,0,1,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2048, cost_efij, cost_d] at term
  exact strict_of (weigh_efij _) (weigh_d _) (term)

theorem up2047 (term : hit2047 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,0,1,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2047, cost_efij, cost_c] at term
  exact strict_of (weigh_efij _) (weigh_c _) (term)

theorem up2046 (term : hit2046 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,0,1,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2046, cost_efij, cost_b] at term
  exact strict_of (weigh_efij _) (weigh_b _) (term)

theorem up2045 (term : hit2045 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2045, cost_efij, cost_ah] at term
  exact strict_of (weigh_efij _) (weigh_ah _) (term)

theorem up2044 (term : hit2044 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2044, cost_efij, cost_ag] at term
  exact strict_of (weigh_efij _) (weigh_ag _) (term)

theorem up2043 (term : hit2043 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2043, cost_efij, cost_a] at term
  exact strict_of (weigh_efij _) (weigh_a _) (term)

theorem up2042 (term : hit2042 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,1,1,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2042, cost_efhij, cost_dg] at term
  exact strict_of (weigh_efhij _) (weigh_dg _) (term)

theorem up2041 (term : hit2041 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,1,1,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2041, cost_efhij, cost_cg] at term
  exact strict_of (weigh_efhij _) (weigh_cg _) (term)

theorem up2040 (term : hit2040 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,1,1,1,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2040, cost_efhij, cost_cd] at term
  exact strict_of (weigh_efhij _) (weigh_cd _) (term)

theorem up2039 (term : hit2039 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,1,1,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2039, cost_efhij, cost_b] at term
  exact strict_of (weigh_efhij _) (weigh_b _) (term)

theorem up2038 (term : hit2038 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,1,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2038, cost_efhij, cost_a] at term
  exact strict_of (weigh_efhij _) (weigh_a _) (term)

theorem up2037 (term : hit2037 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,1,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,1⟩ := by
  rw [hit2037, cost_efhi, cost_djg] at term
  exact strict_of (weigh_efhi _) (weigh_djg _) (term)

theorem up2036 (term : hit2036 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,1,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit2036, cost_efhi, cost_dj] at term
  exact strict_of (weigh_efhi _) (weigh_dj _) (term)

theorem up2035 (term : hit2035 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,1,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,1⟩ := by
  rw [hit2035, cost_efhi, cost_cjg] at term
  exact strict_of (weigh_efhi _) (weigh_cjg _) (term)

theorem up2034 (term : hit2034 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,1,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2034, cost_efhi, cost_cj] at term
  exact strict_of (weigh_efhi _) (weigh_cj _) (term)

theorem up2033 (term : hit2033 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,1,1,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,1,0,0⟩ := by
  rw [hit2033, cost_efhi, cost_cdj] at term
  exact strict_of (weigh_efhi _) (weigh_cdj _) (term)

theorem up2032 (term : hit2032 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,1,1,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2032, cost_efhi, cost_cdg] at term
  exact strict_of (weigh_efhi _) (weigh_cdg _) (term)

theorem up2031 (term : hit2031 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,1,1,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2031, cost_efhi, cost_cd] at term
  exact strict_of (weigh_efhi _) (weigh_cd _) (term)

theorem up2030 (term : hit2030 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,1,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2030, cost_efhi, cost_bg] at term
  exact strict_of (weigh_efhi _) (weigh_bg _) (term)

theorem up2029 (term : hit2029 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,1,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2029, cost_efhi, cost_b] at term
  exact strict_of (weigh_efhi _) (weigh_b _) (term)

theorem up2028 (term : hit2028 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2028, cost_efhi, cost_ag] at term
  exact strict_of (weigh_efhi _) (weigh_ag _) (term)

theorem up2027 (term : hit2027 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,1,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2027, cost_efhi, cost_ab] at term
  exact strict_of (weigh_efhi _) (weigh_ab _) (term)

theorem up2026 (term : hit2026 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2026, cost_efhi, cost_a] at term
  exact strict_of (weigh_efhi _) (weigh_a _) (term)

theorem up2025 (term : hit2025 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2025, cost_efhg, cost_ij] at term
  exact strict_of (weigh_efhg _) (weigh_ij _) (term)

theorem up2024 (term : hit2024 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,1,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit2024, cost_efhg, cost_di] at term
  exact strict_of (weigh_efhg _) (weigh_di _) (term)

theorem up2023 (term : hit2023 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,1,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2023, cost_efhg, cost_cj] at term
  exact strict_of (weigh_efhg _) (weigh_cj _) (term)

theorem up2022 (term : hit2022 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,1,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2022, cost_efhg, cost_ci] at term
  exact strict_of (weigh_efhg _) (weigh_ci _) (term)

theorem up2021 (term : hit2021 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,1,0,0,0,1⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2021, cost_efhg, cost_cd] at term
  exact strict_of (weigh_efhg _) (weigh_cd _) (term)

theorem up2020 (term : hit2020 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,1,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2020, cost_efhg, cost_bj] at term
  exact strict_of (weigh_efhg _) (weigh_bj _) (term)

theorem up2019 (term : hit2019 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,1,0,0,0,1⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2019, cost_efhg, cost_bd] at term
  exact strict_of (weigh_efhg _) (weigh_bd _) (term)

theorem up2018 (term : hit2018 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,1,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2018, cost_efhg, cost_aj] at term
  exact strict_of (weigh_efhg _) (weigh_aj _) (term)

theorem up2017 (term : hit2017 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,1,0,0,0,1⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2017, cost_efhg, cost_ad] at term
  exact strict_of (weigh_efhg _) (weigh_ad _) (term)

theorem up2016 (term : hit2016 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,1,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2016, cost_efhg, cost_ab] at term
  exact strict_of (weigh_efhg _) (weigh_ab _) (term)

theorem up2015 (term : hit2015 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2015, cost_efg, cost_t] at term
  exact strict_of (weigh_efg _) (weigh_t _) (term)

theorem up2014 (term : hit2014 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2014, cost_efg, cost_j] at term
  exact strict_of (weigh_efg _) (weigh_j _) (term)

theorem up2013 (term : hit2013 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2013, cost_efg, cost_ij] at term
  exact strict_of (weigh_efg _) (weigh_ij _) (term)

theorem up2012 (term : hit2012 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2012, cost_efg, cost_i] at term
  exact strict_of (weigh_efg _) (weigh_i _) (term)

theorem up2011 (term : hit2011 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2011, cost_efg, cost_h] at term
  exact strict_of (weigh_efg _) (weigh_h _) (term)

theorem up2010 (term : hit2010 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit2010, cost_efg, cost_di] at term
  exact strict_of (weigh_efg _) (weigh_di _) (term)

theorem up2009 (term : hit2009 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2009, cost_efg, cost_d] at term
  exact strict_of (weigh_efg _) (weigh_d _) (term)

theorem up2008 (term : hit2008 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2008, cost_efg, cost_cj] at term
  exact strict_of (weigh_efg _) (weigh_cj _) (term)

theorem up2007 (term : hit2007 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2007, cost_efg, cost_ci] at term
  exact strict_of (weigh_efg _) (weigh_ci _) (term)

theorem up2006 (term : hit2006 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2006, cost_efg, cost_cd] at term
  exact strict_of (weigh_efg _) (weigh_cd _) (term)

theorem up2005 (term : hit2005 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2005, cost_efg, cost_c] at term
  exact strict_of (weigh_efg _) (weigh_c _) (term)

theorem up2004 (term : hit2004 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2004, cost_efg, cost_bj] at term
  exact strict_of (weigh_efg _) (weigh_bj _) (term)

theorem up2003 (term : hit2003 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2003, cost_efg, cost_bh] at term
  exact strict_of (weigh_efg _) (weigh_bh _) (term)

theorem up2002 (term : hit2002 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2002, cost_efg, cost_b] at term
  exact strict_of (weigh_efg _) (weigh_b _) (term)

theorem up2001 (term : hit2001 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2001, cost_efg, cost_aj] at term
  exact strict_of (weigh_efg _) (weigh_aj _) (term)

theorem up2000 (term : hit2000 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2000, cost_efg, cost_ah] at term
  exact strict_of (weigh_efg _) (weigh_ah _) (term)

theorem up1999 (term : hit1999 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1999, cost_efg, cost_ab] at term
  exact strict_of (weigh_efg _) (weigh_ab _) (term)

theorem up1998 (term : hit1998 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1998, cost_efg, cost_a] at term
  exact strict_of (weigh_efg _) (weigh_a _) (term)

theorem up1997 (term : hit1997 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,1,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1997, cost_dijg, cost_t] at term
  exact strict_of (weigh_dijg _) (weigh_t _) (term)

theorem up1996 (term : hit1996 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,1,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1996, cost_dijg, cost_h] at term
  exact strict_of (weigh_dijg _) (weigh_h _) (term)

theorem up1995 (term : hit1995 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,1,0,1⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit1995, cost_dijg, cost_fh] at term
  exact strict_of (weigh_dijg _) (weigh_fh _) (term)

theorem up1994 (term : hit1994 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,1,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1994, cost_dijg, cost_f] at term
  exact strict_of (weigh_dijg _) (weigh_f _) (term)

theorem up1993 (term : hit1993 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,1,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1993, cost_dijg, cost_e] at term
  exact strict_of (weigh_dijg _) (weigh_e _) (term)

theorem up1992 (term : hit1992 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,1,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1992, cost_dijg, cost_c] at term
  exact strict_of (weigh_dijg _) (weigh_c _) (term)

theorem up1991 (term : hit1991 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,1,0,1⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1991, cost_dijg, cost_bh] at term
  exact strict_of (weigh_dijg _) (weigh_bh _) (term)

theorem up1990 (term : hit1990 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,1,0,1⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1990, cost_dijg, cost_bf] at term
  exact strict_of (weigh_dijg _) (weigh_bf _) (term)

theorem up1989 (term : hit1989 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,1,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1989, cost_dijg, cost_b] at term
  exact strict_of (weigh_dijg _) (weigh_b _) (term)

theorem up1988 (term : hit1988 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,1,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1988, cost_dijg, cost_a] at term
  exact strict_of (weigh_dijg _) (weigh_a _) (term)

theorem up1987 (term : hit1987 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1987, cost_dij, cost_t] at term
  exact strict_of (weigh_dij _) (weigh_t _) (term)

theorem up1986 (term : hit1986 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit1986, cost_dij, cost_hg] at term
  exact strict_of (weigh_dij _) (weigh_hg _) (term)

theorem up1985 (term : hit1985 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1985, cost_dij, cost_h] at term
  exact strict_of (weigh_dij _) (weigh_h _) (term)

theorem up1984 (term : hit1984 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1984, cost_dij, cost_g] at term
  exact strict_of (weigh_dij _) (weigh_g _) (term)

theorem up1983 (term : hit1983 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit1983, cost_dij, cost_fh] at term
  exact strict_of (weigh_dij _) (weigh_fh _) (term)

theorem up1982 (term : hit1982 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit1982, cost_dij, cost_fg] at term
  exact strict_of (weigh_dij _) (weigh_fg _) (term)

theorem up1981 (term : hit1981 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1981, cost_dij, cost_f] at term
  exact strict_of (weigh_dij _) (weigh_f _) (term)

theorem up1980 (term : hit1980 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1980, cost_dij, cost_e] at term
  exact strict_of (weigh_dij _) (weigh_e _) (term)

theorem up1979 (term : hit1979 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1979, cost_dij, cost_c] at term
  exact strict_of (weigh_dij _) (weigh_c _) (term)

theorem up1978 (term : hit1978 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1978, cost_dij, cost_b] at term
  exact strict_of (weigh_dij _) (weigh_b _) (term)

theorem up1977 (term : hit1977 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1977, cost_dij, cost_a] at term
  exact strict_of (weigh_dij _) (weigh_a _) (term)

theorem up1976 (term : hit1976 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,1,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit1976, cost_dhij, cost_efg] at term
  exact strict_of (weigh_dhij _) (weigh_efg _) (term)

theorem up1975 (term : hit1975 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,1,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1975, cost_dhij, cost_c] at term
  exact strict_of (weigh_dhij _) (weigh_c _) (term)

theorem up1974 (term : hit1974 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,1,1,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit1974, cost_dhij, cost_bfg] at term
  exact strict_of (weigh_dhij _) (weigh_bfg _) (term)

theorem up1973 (term : hit1973 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,1,1,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit1973, cost_dhij, cost_beg] at term
  exact strict_of (weigh_dhij _) (weigh_beg _) (term)

theorem up1972 (term : hit1972 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,1,1,0,0⟩ ⟨0,1,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1972, cost_dhij, cost_bef] at term
  exact strict_of (weigh_dhij _) (weigh_bef _) (term)

theorem up1971 (term : hit1971 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1971, cost_dhij, cost_a] at term
  exact strict_of (weigh_dhij _) (weigh_a _) (term)

theorem up1970 (term : hit1970 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,1,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1970, cost_dhig, cost_t] at term
  exact strict_of (weigh_dhig _) (weigh_t _) (term)

theorem up1969 (term : hit1969 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,1,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1969, cost_dhig, cost_j] at term
  exact strict_of (weigh_dhig _) (weigh_j _) (term)

theorem up1968 (term : hit1968 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,1,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1968, cost_dhig, cost_f] at term
  exact strict_of (weigh_dhig _) (weigh_f _) (term)

theorem up1967 (term : hit1967 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,1,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1967, cost_dhig, cost_ef] at term
  exact strict_of (weigh_dhig _) (weigh_ef _) (term)

theorem up1966 (term : hit1966 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,1,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1966, cost_dhig, cost_e] at term
  exact strict_of (weigh_dhig _) (weigh_e _) (term)

theorem up1965 (term : hit1965 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,1,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1965, cost_dhig, cost_c] at term
  exact strict_of (weigh_dhig _) (weigh_c _) (term)

theorem up1964 (term : hit1964 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,1,0,0,1⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1964, cost_dhig, cost_bf] at term
  exact strict_of (weigh_dhig _) (weigh_bf _) (term)

theorem up1963 (term : hit1963 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,1,0,0,1⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1963, cost_dhig, cost_be] at term
  exact strict_of (weigh_dhig _) (weigh_be _) (term)

theorem up1962 (term : hit1962 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,1,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1962, cost_dhig, cost_b] at term
  exact strict_of (weigh_dhig _) (weigh_b _) (term)

theorem up1961 (term : hit1961 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,1,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1961, cost_dhig, cost_a] at term
  exact strict_of (weigh_dhig _) (weigh_a _) (term)

theorem up1960 (term : hit1960 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1960, cost_dhg, cost_t] at term
  exact strict_of (weigh_dhg _) (weigh_t _) (term)

theorem up1959 (term : hit1959 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1959, cost_dhg, cost_j] at term
  exact strict_of (weigh_dhg _) (weigh_j _) (term)

theorem up1958 (term : hit1958 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1958, cost_dhg, cost_ij] at term
  exact strict_of (weigh_dhg _) (weigh_ij _) (term)

theorem up1957 (term : hit1957 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1957, cost_dhg, cost_i] at term
  exact strict_of (weigh_dhg _) (weigh_i _) (term)

theorem up1956 (term : hit1956 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1956, cost_dhg, cost_f] at term
  exact strict_of (weigh_dhg _) (weigh_f _) (term)

theorem up1955 (term : hit1955 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1955, cost_dhg, cost_e] at term
  exact strict_of (weigh_dhg _) (weigh_e _) (term)

theorem up1954 (term : hit1954 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1954, cost_dhg, cost_cj] at term
  exact strict_of (weigh_dhg _) (weigh_cj _) (term)

theorem up1953 (term : hit1953 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1953, cost_dhg, cost_ci] at term
  exact strict_of (weigh_dhg _) (weigh_ci _) (term)

theorem up1952 (term : hit1952 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1952, cost_dhg, cost_c] at term
  exact strict_of (weigh_dhg _) (weigh_c _) (term)

theorem up1951 (term : hit1951 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,1⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1951, cost_dhg, cost_be] at term
  exact strict_of (weigh_dhg _) (weigh_be _) (term)

theorem up1950 (term : hit1950 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1950, cost_dhg, cost_b] at term
  exact strict_of (weigh_dhg _) (weigh_b _) (term)

theorem up1949 (term : hit1949 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,1⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1949, cost_dhg, cost_ae] at term
  exact strict_of (weigh_dhg _) (weigh_ae _) (term)

theorem up1948 (term : hit1948 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1948, cost_dhg, cost_ab] at term
  exact strict_of (weigh_dhg _) (weigh_ab _) (term)

theorem up1947 (term : hit1947 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1947, cost_dhg, cost_a] at term
  exact strict_of (weigh_dhg _) (weigh_a _) (term)

theorem up1946 (term : hit1946 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,0,1,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1946, cost_dfig, cost_t] at term
  exact strict_of (weigh_dfig _) (weigh_t _) (term)

theorem up1945 (term : hit1945 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,0,1,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1945, cost_dfig, cost_j] at term
  exact strict_of (weigh_dfig _) (weigh_j _) (term)

theorem up1944 (term : hit1944 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,0,1,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1944, cost_dfig, cost_h] at term
  exact strict_of (weigh_dfig _) (weigh_h _) (term)

theorem up1943 (term : hit1943 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,0,1,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1943, cost_dfig, cost_e] at term
  exact strict_of (weigh_dfig _) (weigh_e _) (term)

theorem up1942 (term : hit1942 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,0,1,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1942, cost_dfig, cost_c] at term
  exact strict_of (weigh_dfig _) (weigh_c _) (term)

theorem up1941 (term : hit1941 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,0,1,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1941, cost_dfig, cost_b] at term
  exact strict_of (weigh_dfig _) (weigh_b _) (term)

theorem up1940 (term : hit1940 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,0,1,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1940, cost_dfig, cost_a] at term
  exact strict_of (weigh_dfig _) (weigh_a _) (term)

theorem up1939 (term : hit1939 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,1,1,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit1939, cost_dfhij, cost_eg] at term
  exact strict_of (weigh_dfhij _) (weigh_eg _) (term)

theorem up1938 (term : hit1938 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,1,1,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1938, cost_dfhij, cost_cg] at term
  exact strict_of (weigh_dfhij _) (weigh_cg _) (term)

theorem up1937 (term : hit1937 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,1,1,1,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1937, cost_dfhij, cost_ce] at term
  exact strict_of (weigh_dfhij _) (weigh_ce _) (term)

theorem up1936 (term : hit1936 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,1,1,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1936, cost_dfhij, cost_b] at term
  exact strict_of (weigh_dfhij _) (weigh_b _) (term)

theorem up1935 (term : hit1935 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,1,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1935, cost_dfhij, cost_a] at term
  exact strict_of (weigh_dfhij _) (weigh_a _) (term)

theorem up1934 (term : hit1934 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,1,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,1⟩ := by
  rw [hit1934, cost_dfhi, cost_ejg] at term
  exact strict_of (weigh_dfhi _) (weigh_ejg _) (term)

theorem up1933 (term : hit1933 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,1,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit1933, cost_dfhi, cost_ej] at term
  exact strict_of (weigh_dfhi _) (weigh_ej _) (term)

theorem up1932 (term : hit1932 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,1,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1932, cost_dfhi, cost_cj] at term
  exact strict_of (weigh_dfhi _) (weigh_cj _) (term)

theorem up1931 (term : hit1931 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,1,1,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1931, cost_dfhi, cost_ce] at term
  exact strict_of (weigh_dfhi _) (weigh_ce _) (term)

theorem up1930 (term : hit1930 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,1,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1930, cost_dfhi, cost_c] at term
  exact strict_of (weigh_dfhi _) (weigh_c _) (term)

theorem up1929 (term : hit1929 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,1,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1929, cost_dfhi, cost_bg] at term
  exact strict_of (weigh_dfhi _) (weigh_bg _) (term)

theorem up1928 (term : hit1928 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,1,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1928, cost_dfhi, cost_b] at term
  exact strict_of (weigh_dfhi _) (weigh_b _) (term)

theorem up1927 (term : hit1927 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit1927, cost_dfhi, cost_ajg] at term
  exact strict_of (weigh_dfhi _) (weigh_ajg _) (term)

theorem up1926 (term : hit1926 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1926, cost_dfhi, cost_ag] at term
  exact strict_of (weigh_dfhi _) (weigh_ag _) (term)

theorem up1925 (term : hit1925 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,1,1,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit1925, cost_dfhi, cost_aej] at term
  exact strict_of (weigh_dfhi _) (weigh_aej _) (term)

theorem up1924 (term : hit1924 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,1,1,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit1924, cost_dfhi, cost_aeg] at term
  exact strict_of (weigh_dfhi _) (weigh_aeg _) (term)

theorem up1923 (term : hit1923 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,1,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1923, cost_dfhi, cost_ab] at term
  exact strict_of (weigh_dfhi _) (weigh_ab _) (term)

theorem up1922 (term : hit1922 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1922, cost_dfhg, cost_ij] at term
  exact strict_of (weigh_dfhg _) (weigh_ij _) (term)

theorem up1921 (term : hit1921 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,1,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1921, cost_dfhg, cost_cj] at term
  exact strict_of (weigh_dfhg _) (weigh_cj _) (term)

theorem up1920 (term : hit1920 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,1,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1920, cost_dfhg, cost_ci] at term
  exact strict_of (weigh_dfhg _) (weigh_ci _) (term)

theorem up1919 (term : hit1919 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,1,0,0,0,1⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1919, cost_dfhg, cost_be] at term
  exact strict_of (weigh_dfhg _) (weigh_be _) (term)

theorem up1918 (term : hit1918 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,1,0,0,0,1⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1918, cost_dfhg, cost_ae] at term
  exact strict_of (weigh_dfhg _) (weigh_ae _) (term)

theorem up1917 (term : hit1917 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,1,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1917, cost_dfhg, cost_ab] at term
  exact strict_of (weigh_dfhg _) (weigh_ab _) (term)

theorem up1916 (term : hit1916 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1916, cost_dfg, cost_t] at term
  exact strict_of (weigh_dfg _) (weigh_t _) (term)

theorem up1915 (term : hit1915 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1915, cost_dfg, cost_j] at term
  exact strict_of (weigh_dfg _) (weigh_j _) (term)

theorem up1914 (term : hit1914 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1914, cost_dfg, cost_ij] at term
  exact strict_of (weigh_dfg _) (weigh_ij _) (term)

theorem up1913 (term : hit1913 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1913, cost_dfg, cost_i] at term
  exact strict_of (weigh_dfg _) (weigh_i _) (term)

theorem up1912 (term : hit1912 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1912, cost_dfg, cost_h] at term
  exact strict_of (weigh_dfg _) (weigh_h _) (term)

theorem up1911 (term : hit1911 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1911, cost_dfg, cost_e] at term
  exact strict_of (weigh_dfg _) (weigh_e _) (term)

theorem up1910 (term : hit1910 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1910, cost_dfg, cost_cj] at term
  exact strict_of (weigh_dfg _) (weigh_cj _) (term)

theorem up1909 (term : hit1909 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1909, cost_dfg, cost_ci] at term
  exact strict_of (weigh_dfg _) (weigh_ci _) (term)

theorem up1908 (term : hit1908 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1908, cost_dfg, cost_c] at term
  exact strict_of (weigh_dfg _) (weigh_c _) (term)

theorem up1907 (term : hit1907 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1907, cost_dfg, cost_be] at term
  exact strict_of (weigh_dfg _) (weigh_be _) (term)

theorem up1906 (term : hit1906 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1906, cost_dfg, cost_b] at term
  exact strict_of (weigh_dfg _) (weigh_b _) (term)

theorem up1905 (term : hit1905 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1905, cost_dfg, cost_ae] at term
  exact strict_of (weigh_dfg _) (weigh_ae _) (term)

theorem up1904 (term : hit1904 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1904, cost_dfg, cost_ab] at term
  exact strict_of (weigh_dfg _) (weigh_ab _) (term)

theorem up1903 (term : hit1903 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1903, cost_dfg, cost_a] at term
  exact strict_of (weigh_dfg _) (weigh_a _) (term)

theorem up1902 (term : hit1902 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,1,1,0,1⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit1902, cost_deijg, cost_fh] at term
  exact strict_of (weigh_deijg _) (weigh_fh _) (term)

theorem up1901 (term : hit1901 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,1,1,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1901, cost_deijg, cost_c] at term
  exact strict_of (weigh_deijg _) (weigh_c _) (term)

theorem up1900 (term : hit1900 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,1,1,0,1⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1900, cost_deijg, cost_bh] at term
  exact strict_of (weigh_deijg _) (weigh_bh _) (term)

theorem up1899 (term : hit1899 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,1,1,0,1⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1899, cost_deijg, cost_bf] at term
  exact strict_of (weigh_deijg _) (weigh_bf _) (term)

theorem up1898 (term : hit1898 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,1,1,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1898, cost_deijg, cost_a] at term
  exact strict_of (weigh_deijg _) (weigh_a _) (term)

theorem up1897 (term : hit1897 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1897, cost_deij, cost_t] at term
  exact strict_of (weigh_deij _) (weigh_t _) (term)

theorem up1896 (term : hit1896 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit1896, cost_deij, cost_hg] at term
  exact strict_of (weigh_deij _) (weigh_hg _) (term)

theorem up1895 (term : hit1895 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1895, cost_deij, cost_h] at term
  exact strict_of (weigh_deij _) (weigh_h _) (term)

theorem up1894 (term : hit1894 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1894, cost_deij, cost_g] at term
  exact strict_of (weigh_deij _) (weigh_g _) (term)

theorem up1893 (term : hit1893 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit1893, cost_deij, cost_fh] at term
  exact strict_of (weigh_deij _) (weigh_fh _) (term)

theorem up1892 (term : hit1892 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit1892, cost_deij, cost_fg] at term
  exact strict_of (weigh_deij _) (weigh_fg _) (term)

theorem up1891 (term : hit1891 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1891, cost_deij, cost_f] at term
  exact strict_of (weigh_deij _) (weigh_f _) (term)

theorem up1890 (term : hit1890 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,1,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1890, cost_deij, cost_c] at term
  exact strict_of (weigh_deij _) (weigh_c _) (term)

theorem up1889 (term : hit1889 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,1,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1889, cost_deij, cost_b] at term
  exact strict_of (weigh_deij _) (weigh_b _) (term)

theorem up1888 (term : hit1888 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1888, cost_deij, cost_a] at term
  exact strict_of (weigh_deij _) (weigh_a _) (term)

theorem up1887 (term : hit1887 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,1,0,1,0,1⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit1887, cost_dehjg, cost_fi] at term
  exact strict_of (weigh_dehjg _) (weigh_fi _) (term)

theorem up1886 (term : hit1886 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,1,0,1,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1886, cost_dehjg, cost_c] at term
  exact strict_of (weigh_dehjg _) (weigh_c _) (term)

theorem up1885 (term : hit1885 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,1,0,1,0,1⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1885, cost_dehjg, cost_bi] at term
  exact strict_of (weigh_dehjg _) (weigh_bi _) (term)

theorem up1884 (term : hit1884 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,1,0,1,0,1⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1884, cost_dehjg, cost_bf] at term
  exact strict_of (weigh_dehjg _) (weigh_bf _) (term)

theorem up1883 (term : hit1883 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,1,0,1,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1883, cost_dehjg, cost_a] at term
  exact strict_of (weigh_dehjg _) (weigh_a _) (term)

theorem up1882 (term : hit1882 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,1,1,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit1882, cost_dehig, cost_fj] at term
  exact strict_of (weigh_dehig _) (weigh_fj _) (term)

theorem up1881 (term : hit1881 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,1,1,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1881, cost_dehig, cost_c] at term
  exact strict_of (weigh_dehig _) (weigh_c _) (term)

theorem up1880 (term : hit1880 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,1,1,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1880, cost_dehig, cost_bj] at term
  exact strict_of (weigh_dehig _) (weigh_bj _) (term)

theorem up1879 (term : hit1879 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,1,1,0,0,1⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1879, cost_dehig, cost_bf] at term
  exact strict_of (weigh_dehig _) (weigh_bf _) (term)

theorem up1878 (term : hit1878 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,1,1,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1878, cost_dehig, cost_a] at term
  exact strict_of (weigh_dehig _) (weigh_a _) (term)

theorem up1877 (term : hit1877 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1877, cost_dehg, cost_t] at term
  exact strict_of (weigh_dehg _) (weigh_t _) (term)

theorem up1876 (term : hit1876 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1876, cost_dehg, cost_j] at term
  exact strict_of (weigh_dehg _) (weigh_j _) (term)

theorem up1875 (term : hit1875 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1875, cost_dehg, cost_ij] at term
  exact strict_of (weigh_dehg _) (weigh_ij _) (term)

theorem up1874 (term : hit1874 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1874, cost_dehg, cost_i] at term
  exact strict_of (weigh_dehg _) (weigh_i _) (term)

theorem up1873 (term : hit1873 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1873, cost_dehg, cost_f] at term
  exact strict_of (weigh_dehg _) (weigh_f _) (term)

theorem up1872 (term : hit1872 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,1,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1872, cost_dehg, cost_cj] at term
  exact strict_of (weigh_dehg _) (weigh_cj _) (term)

theorem up1871 (term : hit1871 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,1,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1871, cost_dehg, cost_ci] at term
  exact strict_of (weigh_dehg _) (weigh_ci _) (term)

theorem up1870 (term : hit1870 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,1,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1870, cost_dehg, cost_c] at term
  exact strict_of (weigh_dehg _) (weigh_c _) (term)

theorem up1869 (term : hit1869 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,1,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1869, cost_dehg, cost_bj] at term
  exact strict_of (weigh_dehg _) (weigh_bj _) (term)

theorem up1868 (term : hit1868 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,1,0,0,0,1⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1868, cost_dehg, cost_bf] at term
  exact strict_of (weigh_dehg _) (weigh_bf _) (term)

theorem up1867 (term : hit1867 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,1,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1867, cost_dehg, cost_b] at term
  exact strict_of (weigh_dehg _) (weigh_b _) (term)

theorem up1866 (term : hit1866 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,1,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1866, cost_dehg, cost_aj] at term
  exact strict_of (weigh_dehg _) (weigh_aj _) (term)

theorem up1865 (term : hit1865 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,1,0,0,0,1⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1865, cost_dehg, cost_af] at term
  exact strict_of (weigh_dehg _) (weigh_af _) (term)

theorem up1864 (term : hit1864 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,1,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1864, cost_dehg, cost_ab] at term
  exact strict_of (weigh_dehg _) (weigh_ab _) (term)

theorem up1863 (term : hit1863 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,1,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1863, cost_dehg, cost_a] at term
  exact strict_of (weigh_dehg _) (weigh_a _) (term)

theorem up1862 (term : hit1862 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1862, cost_deg, cost_t] at term
  exact strict_of (weigh_deg _) (weigh_t _) (term)

theorem up1861 (term : hit1861 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1861, cost_deg, cost_j] at term
  exact strict_of (weigh_deg _) (weigh_j _) (term)

theorem up1860 (term : hit1860 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1860, cost_deg, cost_ij] at term
  exact strict_of (weigh_deg _) (weigh_ij _) (term)

theorem up1859 (term : hit1859 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1859, cost_deg, cost_i] at term
  exact strict_of (weigh_deg _) (weigh_i _) (term)

theorem up1858 (term : hit1858 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1858, cost_deg, cost_h] at term
  exact strict_of (weigh_deg _) (weigh_h _) (term)

theorem up1857 (term : hit1857 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit1857, cost_deg, cost_fh] at term
  exact strict_of (weigh_deg _) (weigh_fh _) (term)

theorem up1856 (term : hit1856 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1856, cost_deg, cost_f] at term
  exact strict_of (weigh_deg _) (weigh_f _) (term)

theorem up1855 (term : hit1855 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1855, cost_deg, cost_cj] at term
  exact strict_of (weigh_deg _) (weigh_cj _) (term)

theorem up1854 (term : hit1854 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1854, cost_deg, cost_ci] at term
  exact strict_of (weigh_deg _) (weigh_ci _) (term)

theorem up1853 (term : hit1853 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1853, cost_deg, cost_c] at term
  exact strict_of (weigh_deg _) (weigh_c _) (term)

theorem up1852 (term : hit1852 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1852, cost_deg, cost_bh] at term
  exact strict_of (weigh_deg _) (weigh_bh _) (term)

theorem up1851 (term : hit1851 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1851, cost_deg, cost_bf] at term
  exact strict_of (weigh_deg _) (weigh_bf _) (term)

theorem up1850 (term : hit1850 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1850, cost_deg, cost_b] at term
  exact strict_of (weigh_deg _) (weigh_b _) (term)

theorem up1849 (term : hit1849 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1849, cost_deg, cost_a] at term
  exact strict_of (weigh_deg _) (weigh_a _) (term)

theorem up1848 (term : hit1848 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1848, cost_defjg, cost_i] at term
  exact strict_of (weigh_defjg _) (weigh_i _) (term)

theorem up1847 (term : hit1847 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,0,1,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1847, cost_defjg, cost_c] at term
  exact strict_of (weigh_defjg _) (weigh_c _) (term)

theorem up1846 (term : hit1846 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,0,1,0,1⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1846, cost_defjg, cost_bh] at term
  exact strict_of (weigh_defjg _) (weigh_bh _) (term)

theorem up1845 (term : hit1845 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,0,1,0,1⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1845, cost_defjg, cost_ah] at term
  exact strict_of (weigh_defjg _) (weigh_ah _) (term)

theorem up1844 (term : hit1844 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,0,1,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1844, cost_defjg, cost_ab] at term
  exact strict_of (weigh_defjg _) (weigh_ab _) (term)

theorem up1843 (term : hit1843 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit1843, cost_defij, cost_hg] at term
  exact strict_of (weigh_defij _) (weigh_hg _) (term)

theorem up1842 (term : hit1842 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,1,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1842, cost_defij, cost_c] at term
  exact strict_of (weigh_defij _) (weigh_c _) (term)

theorem up1841 (term : hit1841 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,1,1,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1841, cost_defij, cost_bh] at term
  exact strict_of (weigh_defij _) (weigh_bh _) (term)

theorem up1840 (term : hit1840 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,1,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1840, cost_defij, cost_bg] at term
  exact strict_of (weigh_defij _) (weigh_bg _) (term)

theorem up1839 (term : hit1839 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1839, cost_defij, cost_a] at term
  exact strict_of (weigh_defij _) (weigh_a _) (term)

theorem up1838 (term : hit1838 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1838, cost_defhj, cost_i] at term
  exact strict_of (weigh_defhj _) (weigh_i _) (term)

theorem up1837 (term : hit1837 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,1,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1837, cost_defhj, cost_c] at term
  exact strict_of (weigh_defhj _) (weigh_c _) (term)

theorem up1836 (term : hit1836 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,1,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1836, cost_defhj, cost_bg] at term
  exact strict_of (weigh_defhj _) (weigh_bg _) (term)

theorem up1835 (term : hit1835 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,1,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1835, cost_defhj, cost_ag] at term
  exact strict_of (weigh_defhj _) (weigh_ag _) (term)

theorem up1834 (term : hit1834 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,1,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1834, cost_defhj, cost_ab] at term
  exact strict_of (weigh_defhj _) (weigh_ab _) (term)

theorem up1833 (term : hit1833 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1833, cost_defg, cost_t] at term
  exact strict_of (weigh_defg _) (weigh_t _) (term)

theorem up1832 (term : hit1832 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1832, cost_defg, cost_j] at term
  exact strict_of (weigh_defg _) (weigh_j _) (term)

theorem up1831 (term : hit1831 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1831, cost_defg, cost_ij] at term
  exact strict_of (weigh_defg _) (weigh_ij _) (term)

theorem up1830 (term : hit1830 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1830, cost_defg, cost_i] at term
  exact strict_of (weigh_defg _) (weigh_i _) (term)

theorem up1829 (term : hit1829 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1829, cost_defg, cost_h] at term
  exact strict_of (weigh_defg _) (weigh_h _) (term)

theorem up1828 (term : hit1828 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1828, cost_defg, cost_cj] at term
  exact strict_of (weigh_defg _) (weigh_cj _) (term)

theorem up1827 (term : hit1827 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1827, cost_defg, cost_ci] at term
  exact strict_of (weigh_defg _) (weigh_ci _) (term)

theorem up1826 (term : hit1826 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1826, cost_defg, cost_c] at term
  exact strict_of (weigh_defg _) (weigh_c _) (term)

theorem up1825 (term : hit1825 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1825, cost_defg, cost_bj] at term
  exact strict_of (weigh_defg _) (weigh_bj _) (term)

theorem up1824 (term : hit1824 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1824, cost_defg, cost_bh] at term
  exact strict_of (weigh_defg _) (weigh_bh _) (term)

theorem up1823 (term : hit1823 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1823, cost_defg, cost_b] at term
  exact strict_of (weigh_defg _) (weigh_b _) (term)

theorem up1822 (term : hit1822 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1822, cost_defg, cost_aj] at term
  exact strict_of (weigh_defg _) (weigh_aj _) (term)

theorem up1821 (term : hit1821 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1821, cost_defg, cost_ah] at term
  exact strict_of (weigh_defg _) (weigh_ah _) (term)

theorem up1820 (term : hit1820 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1820, cost_defg, cost_ab] at term
  exact strict_of (weigh_defg _) (weigh_ab _) (term)

theorem up1819 (term : hit1819 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1819, cost_defg, cost_a] at term
  exact strict_of (weigh_defg _) (weigh_a _) (term)

theorem up1818 (term : hit1818 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1818, cost_cjg, cost_t] at term
  exact strict_of (weigh_cjg _) (weigh_t _) (term)

theorem up1817 (term : hit1817 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1817, cost_cjg, cost_i] at term
  exact strict_of (weigh_cjg _) (weigh_i _) (term)

theorem up1816 (term : hit1816 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1816, cost_cjg, cost_h] at term
  exact strict_of (weigh_cjg _) (weigh_h _) (term)

theorem up1815 (term : hit1815 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit1815, cost_cjg, cost_fhi] at term
  exact strict_of (weigh_cjg _) (weigh_fhi _) (term)

theorem up1814 (term : hit1814 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1814, cost_cjg, cost_f] at term
  exact strict_of (weigh_cjg _) (weigh_f _) (term)

theorem up1813 (term : hit1813 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,1,0,1,1,0,0,0⟩ := by
  rw [hit1813, cost_cjg, cost_ehi] at term
  exact strict_of (weigh_cjg _) (weigh_ehi _) (term)

theorem up1812 (term : hit1812 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,1,1,0,1,0,0,0⟩ := by
  rw [hit1812, cost_cjg, cost_efi] at term
  exact strict_of (weigh_cjg _) (weigh_efi _) (term)

theorem up1811 (term : hit1811 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit1811, cost_cjg, cost_efh] at term
  exact strict_of (weigh_cjg _) (weigh_efh _) (term)

theorem up1810 (term : hit1810 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1810, cost_cjg, cost_e] at term
  exact strict_of (weigh_cjg _) (weigh_e _) (term)

theorem up1809 (term : hit1809 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,1,0,0,1,1,0,0,0⟩ := by
  rw [hit1809, cost_cjg, cost_dhi] at term
  exact strict_of (weigh_cjg _) (weigh_dhi _) (term)

theorem up1808 (term : hit1808 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,1,0,1,0,1,0,0,0⟩ := by
  rw [hit1808, cost_cjg, cost_dfi] at term
  exact strict_of (weigh_cjg _) (weigh_dfi _) (term)

theorem up1807 (term : hit1807 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit1807, cost_cjg, cost_dfh] at term
  exact strict_of (weigh_cjg _) (weigh_dfh _) (term)

theorem up1806 (term : hit1806 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,1,1,0,0,1,0,0,0⟩ := by
  rw [hit1806, cost_cjg, cost_dei] at term
  exact strict_of (weigh_cjg _) (weigh_dei _) (term)

theorem up1805 (term : hit1805 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1805, cost_cjg, cost_def] at term
  exact strict_of (weigh_cjg _) (weigh_def _) (term)

theorem up1804 (term : hit1804 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1804, cost_cjg, cost_d] at term
  exact strict_of (weigh_cjg _) (weigh_d _) (term)

theorem up1803 (term : hit1803 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,0,1,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1803, cost_cjg, cost_b] at term
  exact strict_of (weigh_cjg _) (weigh_b _) (term)

theorem up1802 (term : hit1802 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,0,1,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1802, cost_cjg, cost_a] at term
  exact strict_of (weigh_cjg _) (weigh_a _) (term)

theorem up1801 (term : hit1801 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1801, cost_cij, cost_t] at term
  exact strict_of (weigh_cij _) (weigh_t _) (term)

theorem up1800 (term : hit1800 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit1800, cost_cij, cost_hg] at term
  exact strict_of (weigh_cij _) (weigh_hg _) (term)

theorem up1799 (term : hit1799 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1799, cost_cij, cost_h] at term
  exact strict_of (weigh_cij _) (weigh_h _) (term)

theorem up1798 (term : hit1798 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1798, cost_cij, cost_g] at term
  exact strict_of (weigh_cij _) (weigh_g _) (term)

theorem up1797 (term : hit1797 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit1797, cost_cij, cost_fh] at term
  exact strict_of (weigh_cij _) (weigh_fh _) (term)

theorem up1796 (term : hit1796 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit1796, cost_cij, cost_fg] at term
  exact strict_of (weigh_cij _) (weigh_fg _) (term)

theorem up1795 (term : hit1795 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1795, cost_cij, cost_f] at term
  exact strict_of (weigh_cij _) (weigh_f _) (term)

theorem up1794 (term : hit1794 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1794, cost_cij, cost_e] at term
  exact strict_of (weigh_cij _) (weigh_e _) (term)

theorem up1793 (term : hit1793 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1793, cost_cij, cost_d] at term
  exact strict_of (weigh_cij _) (weigh_d _) (term)

theorem up1792 (term : hit1792 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1792, cost_cij, cost_be] at term
  exact strict_of (weigh_cij _) (weigh_be _) (term)

theorem up1791 (term : hit1791 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1791, cost_cij, cost_bd] at term
  exact strict_of (weigh_cij _) (weigh_bd _) (term)

theorem up1790 (term : hit1790 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1790, cost_cij, cost_b] at term
  exact strict_of (weigh_cij _) (weigh_b _) (term)

theorem up1789 (term : hit1789 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1789, cost_cij, cost_ae] at term
  exact strict_of (weigh_cij _) (weigh_ae _) (term)

theorem up1788 (term : hit1788 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1788, cost_cij, cost_ad] at term
  exact strict_of (weigh_cij _) (weigh_ad _) (term)

theorem up1787 (term : hit1787 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1787, cost_cij, cost_ab] at term
  exact strict_of (weigh_cij _) (weigh_ab _) (term)

theorem up1786 (term : hit1786 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1786, cost_cij, cost_a] at term
  exact strict_of (weigh_cij _) (weigh_a _) (term)

theorem up1785 (term : hit1785 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1785, cost_cig, cost_t] at term
  exact strict_of (weigh_cig _) (weigh_t _) (term)

theorem up1784 (term : hit1784 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1784, cost_cig, cost_j] at term
  exact strict_of (weigh_cig _) (weigh_j _) (term)

theorem up1783 (term : hit1783 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1783, cost_cig, cost_h] at term
  exact strict_of (weigh_cig _) (weigh_h _) (term)

theorem up1782 (term : hit1782 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit1782, cost_cig, cost_fhj] at term
  exact strict_of (weigh_cig _) (weigh_fhj _) (term)

theorem up1781 (term : hit1781 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1781, cost_cig, cost_f] at term
  exact strict_of (weigh_cig _) (weigh_f _) (term)

theorem up1780 (term : hit1780 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1780, cost_cig, cost_e] at term
  exact strict_of (weigh_cig _) (weigh_e _) (term)

theorem up1779 (term : hit1779 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,1,0,0,1,0,1,0,0⟩ := by
  rw [hit1779, cost_cig, cost_dhj] at term
  exact strict_of (weigh_cig _) (weigh_dhj _) (term)

theorem up1778 (term : hit1778 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,1,0,1,0,0,1,0,0⟩ := by
  rw [hit1778, cost_cig, cost_dfj] at term
  exact strict_of (weigh_cig _) (weigh_dfj _) (term)

theorem up1777 (term : hit1777 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit1777, cost_cig, cost_dfh] at term
  exact strict_of (weigh_cig _) (weigh_dfh _) (term)

theorem up1776 (term : hit1776 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1776, cost_cig, cost_d] at term
  exact strict_of (weigh_cig _) (weigh_d _) (term)

theorem up1775 (term : hit1775 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1775, cost_cig, cost_b] at term
  exact strict_of (weigh_cig _) (weigh_b _) (term)

theorem up1774 (term : hit1774 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1774, cost_cig, cost_a] at term
  exact strict_of (weigh_cig _) (weigh_a _) (term)

theorem up1773 (term : hit1773 q) :
    Strict (q 2) ⟨0,0,1,0,1,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit1773, cost_cejg, cost_fh] at term
  exact strict_of (weigh_cejg _) (weigh_fh _) (term)

theorem up1772 (term : hit1772 q) :
    Strict (q 2) ⟨0,0,1,0,1,0,0,0,1,0,1⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit1772, cost_cejg, cost_dh] at term
  exact strict_of (weigh_cejg _) (weigh_dh _) (term)

theorem up1771 (term : hit1771 q) :
    Strict (q 2) ⟨0,0,1,0,1,0,0,0,1,0,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1771, cost_cejg, cost_df] at term
  exact strict_of (weigh_cejg _) (weigh_df _) (term)

theorem up1770 (term : hit1770 q) :
    Strict (q 2) ⟨0,0,1,0,1,0,0,0,1,0,1⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1770, cost_cejg, cost_bi] at term
  exact strict_of (weigh_cejg _) (weigh_bi _) (term)

theorem up1769 (term : hit1769 q) :
    Strict (q 2) ⟨0,0,1,0,1,0,0,0,1,0,1⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1769, cost_cejg, cost_ai] at term
  exact strict_of (weigh_cejg _) (weigh_ai _) (term)

theorem up1768 (term : hit1768 q) :
    Strict (q 2) ⟨0,0,1,0,1,0,0,0,1,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1768, cost_cejg, cost_ab] at term
  exact strict_of (weigh_cejg _) (weigh_ab _) (term)

theorem up1767 (term : hit1767 q) :
    Strict (q 2) ⟨0,0,1,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1767, cost_cej, cost_t] at term
  exact strict_of (weigh_cej _) (weigh_t _) (term)

theorem up1766 (term : hit1766 q) :
    Strict (q 2) ⟨0,0,1,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1766, cost_cej, cost_i] at term
  exact strict_of (weigh_cej _) (weigh_i _) (term)

theorem up1765 (term : hit1765 q) :
    Strict (q 2) ⟨0,0,1,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit1765, cost_cej, cost_hg] at term
  exact strict_of (weigh_cej _) (weigh_hg _) (term)

theorem up1764 (term : hit1764 q) :
    Strict (q 2) ⟨0,0,1,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1764, cost_cej, cost_h] at term
  exact strict_of (weigh_cej _) (weigh_h _) (term)

theorem up1763 (term : hit1763 q) :
    Strict (q 2) ⟨0,0,1,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1763, cost_cej, cost_g] at term
  exact strict_of (weigh_cej _) (weigh_g _) (term)

theorem up1762 (term : hit1762 q) :
    Strict (q 2) ⟨0,0,1,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit1762, cost_cej, cost_fh] at term
  exact strict_of (weigh_cej _) (weigh_fh _) (term)

theorem up1761 (term : hit1761 q) :
    Strict (q 2) ⟨0,0,1,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit1761, cost_cej, cost_fg] at term
  exact strict_of (weigh_cej _) (weigh_fg _) (term)

theorem up1760 (term : hit1760 q) :
    Strict (q 2) ⟨0,0,1,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1760, cost_cej, cost_f] at term
  exact strict_of (weigh_cej _) (weigh_f _) (term)

theorem up1759 (term : hit1759 q) :
    Strict (q 2) ⟨0,0,1,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1759, cost_cej, cost_d] at term
  exact strict_of (weigh_cej _) (weigh_d _) (term)

theorem up1758 (term : hit1758 q) :
    Strict (q 2) ⟨0,0,1,0,1,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1758, cost_cej, cost_b] at term
  exact strict_of (weigh_cej _) (weigh_b _) (term)

theorem up1757 (term : hit1757 q) :
    Strict (q 2) ⟨0,0,1,0,1,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1757, cost_cej, cost_a] at term
  exact strict_of (weigh_cej _) (weigh_a _) (term)

theorem up1756 (term : hit1756 q) :
    Strict (q 2) ⟨0,0,1,0,1,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit1756, cost_ceij, cost_hg] at term
  exact strict_of (weigh_ceij _) (weigh_hg _) (term)

theorem up1755 (term : hit1755 q) :
    Strict (q 2) ⟨0,0,1,0,1,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit1755, cost_ceij, cost_fh] at term
  exact strict_of (weigh_ceij _) (weigh_fh _) (term)

theorem up1754 (term : hit1754 q) :
    Strict (q 2) ⟨0,0,1,0,1,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit1754, cost_ceij, cost_fg] at term
  exact strict_of (weigh_ceij _) (weigh_fg _) (term)

theorem up1753 (term : hit1753 q) :
    Strict (q 2) ⟨0,0,1,0,1,0,0,1,1,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1753, cost_ceij, cost_bd] at term
  exact strict_of (weigh_ceij _) (weigh_bd _) (term)

theorem up1752 (term : hit1752 q) :
    Strict (q 2) ⟨0,0,1,0,1,0,0,1,1,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1752, cost_ceij, cost_ad] at term
  exact strict_of (weigh_ceij _) (weigh_ad _) (term)

theorem up1751 (term : hit1751 q) :
    Strict (q 2) ⟨0,0,1,0,1,0,0,1,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1751, cost_ceij, cost_ab] at term
  exact strict_of (weigh_ceij _) (weigh_ab _) (term)

theorem up1750 (term : hit1750 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit1750, cost_cdjg, cost_fhi] at term
  exact strict_of (weigh_cdjg _) (weigh_fhi _) (term)

theorem up1749 (term : hit1749 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,1,0,1,1,0,0,0⟩ := by
  rw [hit1749, cost_cdjg, cost_ehi] at term
  exact strict_of (weigh_cdjg _) (weigh_ehi _) (term)

theorem up1748 (term : hit1748 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,1,1,0,1,0,0,0⟩ := by
  rw [hit1748, cost_cdjg, cost_efi] at term
  exact strict_of (weigh_cdjg _) (weigh_efi _) (term)

theorem up1747 (term : hit1747 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit1747, cost_cdjg, cost_efh] at term
  exact strict_of (weigh_cdjg _) (weigh_efh _) (term)

theorem up1746 (term : hit1746 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,1,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1746, cost_cdjg, cost_b] at term
  exact strict_of (weigh_cdjg _) (weigh_b _) (term)

theorem up1745 (term : hit1745 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,1,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1745, cost_cdjg, cost_a] at term
  exact strict_of (weigh_cdjg _) (weigh_a _) (term)

theorem up1744 (term : hit1744 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1744, cost_cdj, cost_t] at term
  exact strict_of (weigh_cdj _) (weigh_t _) (term)

theorem up1743 (term : hit1743 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1743, cost_cdj, cost_i] at term
  exact strict_of (weigh_cdj _) (weigh_i _) (term)

theorem up1742 (term : hit1742 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit1742, cost_cdj, cost_hg] at term
  exact strict_of (weigh_cdj _) (weigh_hg _) (term)

theorem up1741 (term : hit1741 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1741, cost_cdj, cost_h] at term
  exact strict_of (weigh_cdj _) (weigh_h _) (term)

theorem up1740 (term : hit1740 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1740, cost_cdj, cost_g] at term
  exact strict_of (weigh_cdj _) (weigh_g _) (term)

theorem up1739 (term : hit1739 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit1739, cost_cdj, cost_fh] at term
  exact strict_of (weigh_cdj _) (weigh_fh _) (term)

theorem up1738 (term : hit1738 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit1738, cost_cdj, cost_fg] at term
  exact strict_of (weigh_cdj _) (weigh_fg _) (term)

theorem up1737 (term : hit1737 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1737, cost_cdj, cost_f] at term
  exact strict_of (weigh_cdj _) (weigh_f _) (term)

theorem up1736 (term : hit1736 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1736, cost_cdj, cost_e] at term
  exact strict_of (weigh_cdj _) (weigh_e _) (term)

theorem up1735 (term : hit1735 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1735, cost_cdj, cost_bi] at term
  exact strict_of (weigh_cdj _) (weigh_bi _) (term)

theorem up1734 (term : hit1734 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1734, cost_cdj, cost_b] at term
  exact strict_of (weigh_cdj _) (weigh_b _) (term)

theorem up1733 (term : hit1733 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1733, cost_cdj, cost_ai] at term
  exact strict_of (weigh_cdj _) (weigh_ai _) (term)

theorem up1732 (term : hit1732 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1732, cost_cdj, cost_ab] at term
  exact strict_of (weigh_cdj _) (weigh_ab _) (term)

theorem up1731 (term : hit1731 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1731, cost_cdj, cost_a] at term
  exact strict_of (weigh_cdj _) (weigh_a _) (term)

theorem up1730 (term : hit1730 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit1730, cost_cdij, cost_hg] at term
  exact strict_of (weigh_cdij _) (weigh_hg _) (term)

theorem up1729 (term : hit1729 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit1729, cost_cdij, cost_fh] at term
  exact strict_of (weigh_cdij _) (weigh_fh _) (term)

theorem up1728 (term : hit1728 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit1728, cost_cdij, cost_fg] at term
  exact strict_of (weigh_cdij _) (weigh_fg _) (term)

theorem up1727 (term : hit1727 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,1,1,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1727, cost_cdij, cost_be] at term
  exact strict_of (weigh_cdij _) (weigh_be _) (term)

theorem up1726 (term : hit1726 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1726, cost_cdij, cost_ae] at term
  exact strict_of (weigh_cdij _) (weigh_ae _) (term)

theorem up1725 (term : hit1725 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,1,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1725, cost_cdij, cost_ab] at term
  exact strict_of (weigh_cdij _) (weigh_ab _) (term)

theorem up1724 (term : hit1724 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1724, cost_cdi, cost_t] at term
  exact strict_of (weigh_cdi _) (weigh_t _) (term)

theorem up1723 (term : hit1723 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1723, cost_cdi, cost_j] at term
  exact strict_of (weigh_cdi _) (weigh_j _) (term)

theorem up1722 (term : hit1722 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit1722, cost_cdi, cost_hg] at term
  exact strict_of (weigh_cdi _) (weigh_hg _) (term)

theorem up1721 (term : hit1721 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1721, cost_cdi, cost_h] at term
  exact strict_of (weigh_cdi _) (weigh_h _) (term)

theorem up1720 (term : hit1720 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1720, cost_cdi, cost_g] at term
  exact strict_of (weigh_cdi _) (weigh_g _) (term)

theorem up1719 (term : hit1719 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit1719, cost_cdi, cost_fh] at term
  exact strict_of (weigh_cdi _) (weigh_fh _) (term)

theorem up1718 (term : hit1718 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit1718, cost_cdi, cost_fg] at term
  exact strict_of (weigh_cdi _) (weigh_fg _) (term)

theorem up1717 (term : hit1717 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1717, cost_cdi, cost_f] at term
  exact strict_of (weigh_cdi _) (weigh_f _) (term)

theorem up1716 (term : hit1716 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1716, cost_cdi, cost_e] at term
  exact strict_of (weigh_cdi _) (weigh_e _) (term)

theorem up1715 (term : hit1715 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit1715, cost_cdi, cost_bej] at term
  exact strict_of (weigh_cdi _) (weigh_bej _) (term)

theorem up1714 (term : hit1714 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1714, cost_cdi, cost_be] at term
  exact strict_of (weigh_cdi _) (weigh_be _) (term)

theorem up1713 (term : hit1713 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1713, cost_cdi, cost_b] at term
  exact strict_of (weigh_cdi _) (weigh_b _) (term)

theorem up1712 (term : hit1712 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit1712, cost_cdi, cost_aej] at term
  exact strict_of (weigh_cdi _) (weigh_aej _) (term)

theorem up1711 (term : hit1711 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1711, cost_cdi, cost_ae] at term
  exact strict_of (weigh_cdi _) (weigh_ae _) (term)

theorem up1710 (term : hit1710 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1710, cost_cdi, cost_abj] at term
  exact strict_of (weigh_cdi _) (weigh_abj _) (term)

theorem up1709 (term : hit1709 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,1,0,0,0⟩ ⟨1,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1709, cost_cdi, cost_abe] at term
  exact strict_of (weigh_cdi _) (weigh_abe _) (term)

theorem up1708 (term : hit1708 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1708, cost_cdi, cost_ab] at term
  exact strict_of (weigh_cdi _) (weigh_ab _) (term)

theorem up1707 (term : hit1707 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1707, cost_cdi, cost_a] at term
  exact strict_of (weigh_cdi _) (weigh_a _) (term)

theorem up1706 (term : hit1706 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1706, cost_cdg, cost_t] at term
  exact strict_of (weigh_cdg _) (weigh_t _) (term)

theorem up1705 (term : hit1705 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1705, cost_cdg, cost_j] at term
  exact strict_of (weigh_cdg _) (weigh_j _) (term)

theorem up1704 (term : hit1704 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1704, cost_cdg, cost_ij] at term
  exact strict_of (weigh_cdg _) (weigh_ij _) (term)

theorem up1703 (term : hit1703 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1703, cost_cdg, cost_i] at term
  exact strict_of (weigh_cdg _) (weigh_i _) (term)

theorem up1702 (term : hit1702 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit1702, cost_cdg, cost_hij] at term
  exact strict_of (weigh_cdg _) (weigh_hij _) (term)

theorem up1701 (term : hit1701 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1701, cost_cdg, cost_hi] at term
  exact strict_of (weigh_cdg _) (weigh_hi _) (term)

theorem up1700 (term : hit1700 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1700, cost_cdg, cost_h] at term
  exact strict_of (weigh_cdg _) (weigh_h _) (term)

theorem up1699 (term : hit1699 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit1699, cost_cdg, cost_fij] at term
  exact strict_of (weigh_cdg _) (weigh_fij _) (term)

theorem up1698 (term : hit1698 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit1698, cost_cdg, cost_fi] at term
  exact strict_of (weigh_cdg _) (weigh_fi _) (term)

theorem up1697 (term : hit1697 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit1697, cost_cdg, cost_fhj] at term
  exact strict_of (weigh_cdg _) (weigh_fhj _) (term)

theorem up1696 (term : hit1696 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,1,1,0,0⟩ := by
  rw [hit1696, cost_cdg, cost_fhij] at term
  exact strict_of (weigh_cdg _) (weigh_fhij _) (term)

theorem up1695 (term : hit1695 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit1695, cost_cdg, cost_fhi] at term
  exact strict_of (weigh_cdg _) (weigh_fhi _) (term)

theorem up1694 (term : hit1694 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit1694, cost_cdg, cost_fh] at term
  exact strict_of (weigh_cdg _) (weigh_fh _) (term)

theorem up1693 (term : hit1693 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1693, cost_cdg, cost_f] at term
  exact strict_of (weigh_cdg _) (weigh_f _) (term)

theorem up1692 (term : hit1692 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,1,1,0,0⟩ := by
  rw [hit1692, cost_cdg, cost_eij] at term
  exact strict_of (weigh_cdg _) (weigh_eij _) (term)

theorem up1691 (term : hit1691 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit1691, cost_cdg, cost_ei] at term
  exact strict_of (weigh_cdg _) (weigh_ei _) (term)

theorem up1690 (term : hit1690 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,1,0,1,0,0⟩ := by
  rw [hit1690, cost_cdg, cost_ehj] at term
  exact strict_of (weigh_cdg _) (weigh_ehj _) (term)

theorem up1689 (term : hit1689 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,1,1,1,0,0⟩ := by
  rw [hit1689, cost_cdg, cost_ehij] at term
  exact strict_of (weigh_cdg _) (weigh_ehij _) (term)

theorem up1688 (term : hit1688 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,1,1,0,0,0⟩ := by
  rw [hit1688, cost_cdg, cost_ehi] at term
  exact strict_of (weigh_cdg _) (weigh_ehi _) (term)

theorem up1687 (term : hit1687 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit1687, cost_cdg, cost_eh] at term
  exact strict_of (weigh_cdg _) (weigh_eh _) (term)

theorem up1686 (term : hit1686 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,1,0,0⟩ := by
  rw [hit1686, cost_cdg, cost_efj] at term
  exact strict_of (weigh_cdg _) (weigh_efj _) (term)

end Submission.Eleven.Landing.La23422AF
